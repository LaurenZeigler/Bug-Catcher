extends CharacterBody3D
signal bugcaught

@export var bugInfo : BugInfo
@export var bug_item : Item

@onready var bug_name : String = bugInfo.name
@onready var bug_icon = bugInfo.icon

@onready var disposition = bugInfo.bug_disposition
@onready var attack_type = bugInfo.bug_attack
@onready var bug_size = bugInfo.bug_size
@onready var stun_time = bugInfo.stun_time
@onready var effect_time = bugInfo.effect_time

@onready var walk_speed : float = bugInfo.walking_speed
@onready var fly_speed : float = bugInfo.flying_speed
@onready var fly_height : float = bugInfo.flying_height

@onready var nav_agent : NavigationAgent3D = $NavigationAgent3D
@onready var timer : Timer = $Timer
@onready var skin : MeshInstance3D = $MeshInstance3D
@onready var detector : Area3D = $Detection
@onready var detector_bait : Area3D = $DetectionBait

@onready var inventory := get_node("/root/Node3D/GAME_nodes/Play_Menu/Inventory")

enum State {IDLE,WALKING,RUNNING,BAITED}
var state = State.IDLE
var prev_state

enum anim_state {IDLE, WALK, FLYING}
var cur_anim_state : anim_state = anim_state.WALK
@export var flies : bool


#@onready var _anim_tree : AnimationTree = $buganims/AnimationTree
#@onready var _anim_state_machine : AnimationNodeStateMachinePlayback = _anim_tree.get("parameters/StateMachine/playback")
@export var _anim_player : AnimationPlayer

@export var walking_duration = 2
@export var idle_duration = 2

@onready var walk_chance : float = bugInfo.timeWalking
@onready var fly_chance : float = bugInfo.timeFlying

var isRunning : bool = false
var playerTarget
var bait_list : Array
var bait

var target_position : Vector3
var dir : Vector3
var _gravity := -300.0

func _ready() -> void:
	timer.timeout.connect(_on_timer_timout)
	timer.start(idle_duration)
	
func _physics_process(delta : float) -> void:
	if state == State.RUNNING:
		run_from_target(playerTarget)
	elif state == State.WALKING:
		if nav_agent.is_navigation_finished():
			state = State.IDLE
			timer.start(idle_duration)
		else:
			move_toward_target(walk_speed)
	elif state == State.BAITED:
		run_to_target()
	elif state == State.IDLE:
		dir = Vector3(0,0,0)
	velocity = dir * walk_speed
	if not is_on_floor():
		velocity.y += _gravity * delta
	move_and_slide()


func _on_timer_timout():
	match state:
		State.IDLE:
			var random_target = position + Vector3(randf_range(-10,10), 0, randf_range(-10,10))
			nav_agent.target_position = random_target
			prev_state = State.IDLE
			state = State.WALKING
			timer.start(idle_duration)
		State.WALKING:
			state = State.IDLE
			prev_state = State.WALKING


func move_toward_target(move_speed):
	var next_position = nav_agent.target_position
	var direction
	direction = (next_position - transform.origin).normalized()
	dir.x = direction.x * move_speed
	dir.z = direction.z * move_speed
	if direction.length() > 0:
		#var nepo = Vector3(position.x, next_position.y, position.z) - next_position
		var target_rotation = (global_transform.looking_at(global_position - next_position).basis)
		global_transform.basis = global_transform.basis.slerp(target_rotation,0.1)
		
func run_from_target(target):
	timer.stop()
	#direction math, ask Kade if curious
	var pos_dif = (global_position - target.position) 
	var total = (sign(pos_dif.x) * pos_dif.x) + (sign(pos_dif.z) * pos_dif.z)
	var direction = Vector3(pos_dif.x / total, 0, pos_dif.z / total)
	

	dir = direction * (walk_speed * 4)
	#move_and_slide()
	if direction.length() > 0:
		var target_rotation = global_transform.looking_at(target.position).basis
		global_transform.basis = global_transform.basis.slerp(target_rotation,0.1)
		
func run_to_target():
	timer.stop()
	var target = bait_list[0]
	if ((target != null) and (target.get_meta("Bait") != null)):
		var target_position = target.global_position 
		#direction math, ask Kade if curious
		var pos_dif = (global_position - target_position) 
		var total = (sign(pos_dif.x) * pos_dif.x) + (sign(pos_dif.z) * pos_dif.z)
		var direction = Vector3((pos_dif.x * -1) / total, 0, (pos_dif.z * -1) / total)

		dir = direction * (walk_speed)
		if direction.length() > 0:
			var target_rotation = target.global_transform.looking_at(global_position).basis
			global_transform.basis = global_transform.basis.slerp(target_rotation,0.1)


func escaped_player(body):
	if state != State.BAITED:
		if (disposition == bugInfo.bugDisposition.EVASIVE):
			print("it escaped you")
			state = State.IDLE
			timer.start(idle_duration)
		elif (disposition == bugInfo.bugDisposition.DEFENSIVE):
			print("lower the defenses")
		else:
			print("escaped but dont matter")
	

func detected_body_distanced(body):
	if (body.get_meta("Bait") != null):
		detected_bait(body)
		print("detecting bait")
	else:
		print("reacting to player")
		react_to_player(body)

func detected_bait(body):
	if (!bait_list.has(body)):
		bait_list.append(body)
	state = State.BAITED
	print("bait detected")
	print(body.get_meta("Bait"))

func eat_bait(body):
	print("ate the bait")
	bait_list.remove_at(bait_list.find(body))
	state = State.IDLE
	timer.start(idle_duration * 2)
	var one_body = body.get_parent()
	one_body.get_parent().queue_free()

func react_to_player(body):
	playerTarget = body
	print(body)
	if (disposition == bugInfo.bugDisposition.PEACEFUL):
		print("this is peaceful, weow")
	elif (disposition == bugInfo.bugDisposition.EVASIVE):
		print("this is evasive, runnin")
		if (state != State.BAITED):
			state = State.RUNNING
		
	elif (disposition == bugInfo.bugDisposition.DEFENSIVE):
		if (attack_type != bugInfo.bugAttack.NONE):
			defend_effect(body)
			
		print("this is defensive, AH")
	else:
		print("ERROR no reaction type")
	print(disposition)

func attempt_to_catch():
	var outcome : String
	if (disposition == bugInfo.bugDisposition.DEFENSIVE):
		if (playerTarget.get_node("player_skin/Cat_Skeleton/R_Hand_Tools/Net_Objects/Nets").compare_bug_size(bug_size) == false):
			return "catch"
		else:
			defend_physical()
			return "stun"
	elif (playerTarget.get_node("player_skin/Cat_Skeleton/R_Hand_Tools/Net_Objects/Nets").compare_bug_size(bug_size) == false):
		return "catch"
	else:
		return "fail"

func caught_by_player():
	print("bug been caught")
	inventory.add_item(bug_item as Item, 1)
	bugcaught.emit()
	queue_free()

func compare_net_size(net_size):
	if (net_size >= bug_size):
		return true
	else:
		return false

func defend_physical():
	print("not caught and u stunned, loser")
	var clash = $P_Clash
	var clash_effects = clash.get_children()
	print(clash_effects.size())
	if clash_effects.size() != 0:
		print("clashing")
		for i in clash_effects:
			i.restart()
	
	playerTarget.start_stun(stun_time)

func defend_effect(body):
	print("attempt defense effect")
	var defense = $P_Defense
	var defense_effects = defense.get_children()
	print(defense_effects.size())
	if defense_effects.size() != 0:
		print("defense effecting")
		for i in defense_effects:
			i.restart()
	print("get sprayed with " + str(attack_type))
	body.is_poisoned(effect_time)
	

func _animate_state():
	## CHANGE STATE ##
	var cur_state: anim_state
	if _is_moving() and is_on_floor and flies == false:
		cur_state = anim_state.WALK
	if _is_moving() and is_on_floor and flies == true: ## temporary anim fix
		cur_state = anim_state.FLYING
	elif not is_on_floor():
		return
		# fall
	else:
		cur_state = anim_state.IDLE
	
	## START ANIMATING UNLESS ALREADY RUNNING ##
	#TODO change anim states once added
	if cur_state == cur_anim_state:
		return
	if cur_state == anim_state.IDLE:
		#_anim_state_machine.travel("fly_large-winged")
		_anim_player.play("fly_large-winged")
		cur_anim_state = anim_state.IDLE
	elif cur_state == anim_state.WALK:
		#_anim_state_machine.travel("walk_insect")
		_anim_player.play("walk_insect")
		cur_anim_state = anim_state.WALK


func _is_moving():
	return abs(velocity.z) > 0 or abs(velocity.x) > 0
