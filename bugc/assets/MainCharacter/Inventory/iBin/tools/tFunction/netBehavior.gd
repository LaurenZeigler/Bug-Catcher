extends Node3D

@export var net_info : NetInfo

@onready var collider = $Area3D
@onready var inventory : Inventory = get_node("/root/Node3D/GAME_nodes/Play_Menu/Inventory")

signal catch_bug

var net_equipped : bool = false

func _ready() -> void:
	pass

func use_net():
	if net_equipped:
		print("net used")
		var bodies = collider.get_overlapping_bodies()
		print(bodies)
		if (bodies.get(0) != null):
			print("theres something")
			var result = bodies.get(0).attempt_to_catch()
			if (result == "catch"):
				bodies.get(0).caught_by_player()
				$"../../../../../Bug_Caught_Audio".play()
			if (result == "fail"):
				print("failed to catch")
			if (result == "stun"):
				bodies.get(0).defend_physical()
		else:
			print("theres nothing")
	else:
		print("no net equipped")
	

func get_net_name():
	return net_info.name

func get_speed():
	return net_info.speed

func get_size():
	return net_info.size

func compare_bug_size(bug_size):
	if (get_size() < bug_size):
		$"../../../../../Net_Too_Small_Audio".play()
		return true
	else:
		return false

func equip_new_net(new_net : Resource):
	net_info = new_net
	
func unequip_net():
	net_info = null
