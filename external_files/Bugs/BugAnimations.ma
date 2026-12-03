//Maya ASCII 2026 scene
//Name: BugAnimations.ma
//Last modified: Thu, Dec 03, 2026 12:36:36 PM
//Codeset: 1252
requires maya "2026";
requires -nodeType "displayPoints" "Type" "2.0a";
requires "stereoCamera" "10.0";
requires -nodeType "gameFbxExporter" "gameFbxExporter" "1.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" "mtoa" "5.5.5.2";
currentUnit -l meter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202610212225-2f5e3ba88d";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26300)";
fileInfo "UUID" "39417C65-4932-228D-2443-5E97AA27A8BD";
createNode transform -s -n "persp";
	rename -uid "E00475F0-4494-E784-0A65-1C8C0D029113";
	setAttr ".t" -type "double3" 1.1694826444006781 1.5894410970584807 2.0336108618044215 ;
	setAttr ".r" -type "double3" -749.09802865616518 2189.2593427755382 9.1142113266328861e-16 ;
	setAttr ".rp" -type "double3" 4.7184478546569156e-18 4.4408920985006263e-18 1.7763568394002505e-17 ;
	setAttr ".rpt" -type "double3" 2.5725557922186092e-17 -7.6616474017804988e-18 -2.4000424048426585e-17 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "FCEE228D-40CD-91BC-9F74-B0A47A06CF61";
	setAttr -k off ".v";
	setAttr ".pze" yes;
	setAttr ".fl" 35.181377253365341;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 2.9663496719726101;
	setAttr ".ow" 0.1;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -6.3899630031727384e-07 15.450701693845232 -19.53583916408121 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "59E89829-4656-A211-2403-2AB02BA5FFFF";
	setAttr ".t" -type "double3" 0.020581780587767495 10.006781990357833 -0.026466583729816834 ;
	setAttr ".r" -type "double3" -89.999999999999957 89.999999999999943 0 ;
	setAttr ".rpt" -type "double3" -1.0275163009968225e-18 0 5.1682683326560568e-19 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "E7DFC03A-448E-DF5B-221B-9FB909DA5005";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 10.006781990283327;
	setAttr ".ow" 0.26167712634175527;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".tp" -type "double3" 1.1596656354951798 7.4505805969238281e-09 -3.545170796262922 ;
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
createNode transform -s -n "front";
	rename -uid "407BBB97-4141-CE4A-27DC-14914F3B44C8";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0.63141750589670032 0.40432596288520878 9.4689530681154448 ;
	setAttr ".rpt" -type "double3" 0 -2.3442778042467666e-16 2.4899275859788033e-16 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "8C5A3B14-4C0E-3EE4-D9F0-22A76CEC8399";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 9.9744881029470989;
	setAttr ".ow" 1.9491230422868233;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".tp" -type "double3" 89.652811126521442 7.2004218127493438 -50.5535034831654 ;
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
createNode transform -s -n "side";
	rename -uid "EB2E2538-474A-9617-A500-8FAB93736202";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 10.001804650476135 0.67038187200449595 -0.0691685990459905 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "88FD49BB-4B1D-9CCF-5F21-59A89DF43234";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 10.000666569266519;
	setAttr ".ow" 2.7861790679210889;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".tp" -type "double3" 0.11380812096170854 -0.11485174554391107 0.80684840126946367 ;
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
createNode transform -n "anim_bug";
	rename -uid "15497956-4224-17E1-F2AA-C4B11319F6FE";
createNode transform -n "UNIVERSAL_SKELETON" -p "anim_bug";
	rename -uid "13BC9144-4E92-57DF-7089-DFACD9753391";
createNode joint -n "root_jnt" -p "UNIVERSAL_SKELETON";
	rename -uid "B8B29CD1-473F-B979-730E-A5ACEB819E77";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" 0 -90 0 ;
	setAttr ".bps" -type "matrix" 0 0 1 0 0 1 0 0 -1 0 0 0 0 0 0 1;
createNode joint -n "body_jnt" -p "root_jnt";
	rename -uid "49900639-4FA8-0254-D8F4-14816302CB14";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".jo" -type "double3" 0 180 0 ;
	setAttr ".bps" -type "matrix" 1.2246467991473532e-16 0 -1 0 0 1 0 0 1 0 1.2246467991473532e-16 0
		 9.8844446681720555e-15 4.0080918346891163 -6.8015189909509557 1;
	setAttr ".radi" 2;
createNode joint -n "head_jnt" -p "body_jnt";
	rename -uid "6D7558C4-423D-7E86-DA1B-0592EE6B3B0A";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" -0.10345851435294659 0.060086351315113272 3.7747435139729918e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".jo" -type "double3" 0 180 0 ;
	setAttr ".bps" -type "matrix" -2.4492935982947064e-16 0 1 0 0 1 0 0 -1 0 -2.4492935982947064e-16 0
		 1.2392186797676283e-14 10.016726966200444 3.544332444343703 1;
createNode joint -n "R_antenna_01_jnt" -p "head_jnt";
	rename -uid "9A9ECC4D-4A9B-1E96-A22A-F29B7C3DB920";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.091286056391543649 0.042639265705677672 0.035895219513059747 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".jo" -type "double3" 179.99999999999997 0 -90 ;
	setAttr ".bps" -type "matrix" 0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895219513059646 14.280653536768211 12.672938083498067 1;
	setAttr ".radi" 0.83223905234501272;
createNode joint -n "R_antenna_02_jnt" -p "R_antenna_01_jnt";
	rename -uid "15E7AF23-4B0B-1988-D6A4-E0891960990B";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.35013054364530904 0 0 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".bps" -type "matrix" 0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895219513059646 49.293707901299115 12.672938083498067 1;
	setAttr ".radi" 0.81051402256406591;
createNode joint -n "R_antenna_03_jnt" -p "R_antenna_02_jnt";
	rename -uid "C2D9C319-4026-8E0B-36F6-EBA9894ADFA0";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.33031825750254085 0 0 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".bps" -type "matrix" 0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895219513059646 82.325533651553201 12.672938083498067 1;
	setAttr ".radi" 0.79008296440387593;
createNode joint -n "R_antenna_04_jnt" -p "R_antenna_03_jnt";
	rename -uid "68644CE3-4DB9-00A4-D23C-C895BBC72F7F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 6;
	setAttr ".t" -type "double3" -0.31168904965188232 0 0 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895219513059646 113.49443861674143 12.672938083498067 1;
	setAttr ".radi" 0.79008296440387593;
createNode joint -n "L_antenna_01_jnt" -p "head_jnt";
	rename -uid "C0069A5E-4CE6-0619-47A4-ED98FD5C5749";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.091286102009642184 0.042639840984275694 -0.035895242754885613 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".jo" -type "double3" -180 0 90 ;
	setAttr ".bps" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242754885714 14.280711064628013 12.67294264530792 1;
	setAttr ".radi" 0.83223905234501272;
createNode joint -n "L_antenna_02_jnt" -p "L_antenna_01_jnt";
	rename -uid "F5346FAB-4989-8164-71E5-D581B0414B0F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.35012971309860369 0 4.4408920985006263e-18 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".bps" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242754885719 49.293682374488384 12.67294264530792 1;
	setAttr ".radi" 0.81051402256406591;
createNode joint -n "L_antenna_03_jnt" -p "L_antenna_02_jnt";
	rename -uid "B0964432-453C-BCC4-FE41-9F90481F583F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.33031901603987551 0 -4.4408920985006263e-18 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".bps" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242754885714 82.325583978475933 12.67294264530792 1;
	setAttr ".radi" 0.79008296440387593;
createNode joint -n "L_antenna_04_jnt" -p "L_antenna_03_jnt";
	rename -uid "24F7213E-4243-8F2E-0715-31A94D5CF0A0";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 6;
	setAttr ".t" -type "double3" 0.31168827040307306 0 4.4408920985006263e-18 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242754885719 113.49441101878324 12.67294264530792 1;
	setAttr ".radi" 0.79008296440387593;
createNode joint -n "butt_jnt" -p "body_jnt";
	rename -uid "0AA82912-4FE3-5352-C545-59A7176E4604";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.19138657869564771 0.057603654988362604 4.4484334994199154e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".pa" -type "double3" 0 0 180 ;
	setAttr ".bps" -type "matrix" -1.2246467991473532e-16 1.2246467991473532e-16 1 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 1 0 1.2246467991473532e-16 0
		 1.667668777758585e-14 9.7684573335253759 -25.940176860515727 1;
createNode joint -n "L_wing_01_jnt" -p "body_jnt";
	rename -uid "F7B76480-4629-F99A-3744-B584FC854A59";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.068669593372114673 0.11442611553001344 0.07970178722007408 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" 0 -90 0 ;
	setAttr ".bps" -type "matrix" 1 0 1.2246467991473532e-16 0 0 1 0 0 -1.2246467991473532e-16 0 1 0
		 7.9701787220074189 15.45070338769046 -13.668478328162422 1;
createNode joint -n "L_wing_02_jnt" -p "body_jnt";
	rename -uid "9BE90963-4596-3C4B-E14A-96B41B14654F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.18601675068619136 0.11442611553001342 0.05604766408107846 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".jo" -type "double3" 0 -90 0 ;
	setAttr ".bps" -type "matrix" 1 0 1.2246467991473532e-16 0 0 1 0 0 -1.2246467991473532e-16 0 1 0
		 5.6047664081078583 15.450703387690458 -25.403194059570094 1;
createNode joint -n "L_leg_01_01_jnt" -p "body_jnt";
	rename -uid "A26C87F1-4D4B-82E5-C209-D69B48932E49";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" -0.038670120050312139 -0.040080918346891162 0.026914141916590886 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" 0 231.53357600476247 0 ;
	setAttr ".bps" -type "matrix" 0.7829728233969987 0 0.6220559121346988 0 0 1 0 0 -0.6220559121346988 0 0.7829728233969987 0
		 2.6914141916590979 0 -2.9345069859197412 1;
createNode joint -n "L_leg_01_02_jnt" -p "L_leg_01_01_jnt";
	rename -uid "461F15CE-49CF-2EB4-68EF-488A84906579";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.074511950562142479 0 2.3865405075430921e-18 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.7829728233969987 0 0.6220559121346988 0 0 1 0 0 -0.6220559121346988 0 0.7829728233969987 0
		 8.5254974225049267 0 1.7005529512671709 1;
createNode joint -n "L_leg_01_03_jnt" -p "L_leg_01_02_jnt";
	rename -uid "82093A74-4295-3605-2717-FDB354F08B84";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.25793668995374547 0 -9.9153459339682734e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.7829728233969987 0 0.6220559121346988 0 0 1 0 0 -0.6220559121346988 0 0.7829728233969987 0
		 28.721239261580969 0 17.745657245485376 1;
createNode joint -n "L_leg_01_04_jnt" -p "L_leg_01_03_jnt";
	rename -uid "D790F74E-4130-5C75-A27B-838A153BC714";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.38618217424646595 0 -1.8437770628380044e-16 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.7829728233969987 0 0.6220559121346988 0 0 1 0 0 -0.6220559121346988 0 0.7829728233969987 0
		 58.958253993115697 0 41.768347710590021 1;
createNode joint -n "L_leg_02_01_jnt" -p "body_jnt";
	rename -uid "A75AC53A-4676-A773-111D-729207A0528E";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.011742389266334925 -0.040080918346891162 0.042987313312915422 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" 0 246.11132006480508 0 ;
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 0.40496094752338851 0 0 1 0 0
		 -0.40496094752338851 0 0.91433398218646544 0 4.2987313312915516 0 -7.9757579175844473 1;
createNode joint -n "L_leg_02_02_jnt" -p "L_leg_02_01_jnt";
	rename -uid "9153D875-4280-55A8-0CB0-C88BBE86803B";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.080135480220840924 0 3.3742760395187522e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 0.40496094752338851 0 0 1 0 0
		 -0.40496094752338851 0 0.91433398218646544 0 11.625790605766174 0 -4.7305839175370945 1;
createNode joint -n "L_leg_02_03_jnt" -p "L_leg_02_02_jnt";
	rename -uid "DAB67789-4123-293D-04A0-38AFE1A10BC8";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.27740356224843427 0 5.3290705182007512e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 0.40496094752338851 0 0 1 0 0
		 -0.40496094752338851 0 0.91433398218646544 0 36.989740980098368 0 6.5031770239118334 1;
createNode joint -n "L_leg_02_04_jnt" -p "L_leg_02_03_jnt";
	rename -uid "DE305974-41B7-C04D-7613-29AE5643C5C2";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.41532792729884987 0 1.5987211554602254e-16 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 0.40496094752338851 0 0 1 0 0
		 -0.40496094752338851 0 0.91433398218646544 0 74.964584748139174 0 23.322336121098573 1;
createNode joint -n "L_leg_03_01_jnt" -p "body_jnt";
	rename -uid "D3395822-41F3-A259-9E42-0BAFD652569E";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.073445463603367109 -0.040080918346891162 0.039971561722415956 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" 0 -62.744501200369932 0 ;
	setAttr ".bps" -type "matrix" 0.88897319424365617 0 -0.45795923390213555 0 0 1 0 0
		 0.45795923390213555 0 0.88897319424365617 0 3.9971561722416062 0 -14.146065351287666 1;
createNode joint -n "L_leg_03_02_jnt" -p "L_leg_03_01_jnt";
	rename -uid "8CA8424C-4D7F-7D49-09BA-6B99A14A56A6";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.088736648445999156 0 2.5384092485209951e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.88897319424365617 0 -0.45795923390213555 0 0 1 0 0
		 0.45795923390213555 0 0.88897319424365617 0 11.88560635379323 0 -18.209842105424954 1;
createNode joint -n "L_leg_03_03_jnt" -p "L_leg_03_02_jnt";
	rename -uid "8B519B20-469C-1FC5-53FE-B289C9C5145F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.30717807284700432 0 -5.3290705182007506e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.88897319424365617 0 -0.45795923390213555 0 0 1 0 0
		 0.45795923390213555 0 0.88897319424365617 0 39.192913615834421 0 -32.277345596679808 1;
createNode joint -n "L_leg_03_04_jnt" -p "L_leg_03_03_jnt";
	rename -uid "87C5142A-403B-3D54-5198-0FAA79907B2A";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.45990625092602455 0 3.5527136788005004e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.88897319424365617 0 -0.45795923390213555 0 0 1 0 0
		 0.45795923390213555 0 0.88897319424365617 0 80.077346509667677 0 -53.339177030768354 1;
createNode joint -n "L_leg_04_01_jnt" -p "body_jnt";
	rename -uid "E3060453-486B-63D9-82EE-28B7A7E2326F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.12527309840775305 -0.040080918346891162 0.021781893812896573 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" 0 228.00743940549114 0 ;
	setAttr ".bps" -type "matrix" 0.66903410921893725 0 -0.74323170054944721 0 0 1 0 0
		 0.74323170054944721 0 0.66903410921893725 0 2.1781893812896684 0 -19.328828831726263 1;
createNode joint -n "L_leg_04_02_jnt" -p "L_leg_04_01_jnt";
	rename -uid "EE1EB580-47B3-33AC-E49B-BE955E3AA665";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.095188281077866435 0 -1.4426528957452715e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.66903410921893725 0 -0.74323170054944721 0 0 1 0 0
		 0.74323170054944721 0 0.66903410921893725 0 8.5466100651908867 0 -26.403523633514407 1;
createNode joint -n "L_leg_04_03_jnt" -p "L_leg_04_02_jnt";
	rename -uid "1151071B-4ACA-6E5F-F530-9BB62F5D0C4A";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.32951157443039886 0 -2.1210682383472353e-16 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.66903410921893725 0 -0.74323170054944721 0 0 1 0 0
		 0.74323170054944721 0 0.66903410921893725 0 30.592058332828014 0 -50.893868414977533 1;
createNode joint -n "L_leg_04_04_jnt" -p "L_leg_04_03_jnt";
	rename -uid "E37BCA6A-4422-C78F-0AFF-109FAFEF67A1";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.49334391425945257 0 -1.6282096309055682e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.66903410921893725 0 -0.74323170054944721 0 0 1 0 0
		 0.74323170054944721 0 0.66903410921893725 0 63.598448954343667 0 -87.560752050054901 1;
createNode joint -n "R_wing_01_jnt" -p "body_jnt";
	rename -uid "F1DEA9F6-4536-CD49-DBE3-DC95B2A3968B";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.068669810090490432 0.11442608165310887 -0.079701800000000114 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" -180 -89.999999999999986 0 ;
	setAttr ".bps" -type "matrix" 1.0000000000000002 -1.2325951644078309e-32 -9.9579925010295963e-17 0
		 -2.198025710561635e-32 -1 -1.2246467991473535e-16 0 -3.2162452993532727e-16 1.2246467991473535e-16 -1.0000000000000002 0
		 -7.9701800000000009 15.450700000000003 -13.6685 1;
createNode joint -n "R_wing_02_jnt" -p "body_jnt";
	rename -uid "17B6D245-4102-9FB1-C529-A79E5D3949AE";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.18601681009049045 0.11442608165310887 -0.056047700000000131 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".jo" -type "double3" -180 -89.999999999999986 0 ;
	setAttr ".bps" -type "matrix" 1.0000000000000002 -1.2325951644078309e-32 -9.9579925010295963e-17 0
		 -2.198025710561635e-32 -1 -1.2246467991473535e-16 0 -3.2162452993532727e-16 1.2246467991473535e-16 -1.0000000000000002 0
		 -5.6047700000000003 15.450700000000003 -25.403200000000002 1;
createNode joint -n "R_leg_01_01_jnt" -p "body_jnt";
	rename -uid "7F72E1DD-4BFB-9C07-FD3E-C5A4B7A9BEC2";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" -0.038670089909509556 -0.040080918346891162 -0.026914100000000094 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" 180 -51.533576004762473 8.8318310030629359e-15 ;
	setAttr ".bps" -type "matrix" 0.78297282339699892 0 -0.62205591213469869 0 7.6179878168644577e-17 -1 9.5886516199250053e-17 0
		 -0.62205591213469857 -1.224646799147353e-16 -0.78297282339699892 0 -2.6914099999999999 0 -2.9345100000000004 1;
createNode joint -n "R_leg_01_02_jnt" -p "R_leg_01_01_jnt";
	rename -uid "CB6AE260-4AB6-C796-5124-399E042D96BB";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" -0.07451200395351254 -7.144699644437581e-18 4.1616114301312738e-08 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.78297282339699892 0 -0.62205591213469869 0 7.6179878168644577e-17 -1 9.5886516199250053e-17 0
		 -0.62205591213469857 -1.224646799147353e-16 -0.78297282339699892 0 -8.525500000000001 7.144694547933463e-16 1.7005499999999998 1;
createNode joint -n "R_leg_01_03_jnt" -p "R_leg_01_02_jnt";
	rename -uid "0D42F42A-40DE-38B9-5433-01947A9A92E9";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.2579366466806684 -2.4732599361540206e-17 -6.1812629618351874e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.78297282339699892 0 -0.62205591213469869 0 7.6179878168644577e-17 -1 9.5886516199250053e-17 0
		 -0.62205591213469857 -1.224646799147353e-16 -0.78297282339699892 0 -28.72120000000001 3.1877369608112675e-15 17.745700000000003 1;
createNode joint -n "R_leg_01_04_jnt" -p "R_leg_01_03_jnt";
	rename -uid "D012C1CF-4C69-BB7A-1173-D688D8363664";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.38618227913184411 -3.7029767730498426e-17 1.2387347133913097e-06 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.78297282339699892 0 -0.62205591213469869 0 7.6179878168644577e-17 -1 9.5886516199250053e-17 0
		 -0.62205591213469857 -1.224646799147353e-16 -0.78297282339699892 0 -58.958300000000008 6.8906985637360926e-15 41.768300000000011 1;
createNode joint -n "R_leg_02_01_jnt" -p "body_jnt";
	rename -uid "9F3CFA9B-4F17-FA76-CF4C-31A6EE781F04";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.011742410090490445 -0.040080918346891162 -0.042987300000000089 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" 180 -66.111320064805071 1.5842554187039633e-14 ;
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 -0.40496094752338807 0 4.9593412816419663e-17 -1 1.1197361846363081e-16 0
		 -0.40496094752338829 -1.2246467991473535e-16 -0.91433398218646544 0 -4.2987299999999991 0 -7.9757600000000011 1;
createNode joint -n "R_leg_02_02_jnt" -p "R_leg_02_01_jnt";
	rename -uid "7658226D-41A3-4EFD-6C73-58B53A626711";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" -0.080135602585429344 -8.9730728226286019e-18 -1.1425416808208411e-08 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 -0.40496094752338807 0 4.9593412816419663e-17 -1 1.1197361846363081e-16 0
		 -0.40496094752338829 -1.2246467991473535e-16 -0.91433398218646544 0 -11.625800000000002 8.9730742218386148e-16 -4.7305800000000024 1;
createNode joint -n "R_leg_02_03_jnt" -p "R_leg_02_02_jnt";
	rename -uid "DA6010FC-4D46-28CA-92E3-ACB55BC07F90";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.27740309784629619 -3.1061818948893551e-17 -1.9538838559540751e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 -0.40496094752338807 0 4.9593412816419663e-17 -1 1.1197361846363081e-16 0
		 -0.40496094752338829 -1.2246467991473535e-16 -0.91433398218646544 0 -36.989699999999999 4.0034917098908268e-15 6.5031799999999889 1;
createNode joint -n "R_leg_02_04_jnt" -p "R_leg_02_03_jnt";
	rename -uid "39B32177-4EDC-0630-2FA1-0381BFBE7CA0";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.41532828311842374 -4.6505839732940835e-17 5.8519633899578599e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 -0.40496094752338807 0 4.9593412816419663e-17 -1 1.1197361846363081e-16 0
		 -0.40496094752338829 -1.2246467991473535e-16 -0.91433398218646544 0 -74.964600000000004 8.6540685165966767e-15 23.322299999999977 1;
createNode joint -n "R_leg_03_01_jnt" -p "body_jnt";
	rename -uid "CD47B06A-4CEA-8466-AF7C-5387CE84CAEF";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.073445810090490463 -0.040080918346891162 -0.039971600000000114 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" 1.5321689746809056e-14 -62.74450120036996 180 ;
	setAttr ".bps" -type "matrix" 0.88897319424365617 5.6083830993822417e-17 0.45795923390213555 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 0.45795923390213544 -1.0886781768582921e-16 -0.88897319424365617 0
		 -3.9971600000000009 0 -14.146100000000004 1;
createNode joint -n "R_leg_03_02_jnt" -p "R_leg_03_01_jnt";
	rename -uid "A422F52B-48E2-ED8B-E63E-059E12BF757E";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" -0.088736206432075332 -9.6605527962659452e-18 -6.3569635013749346e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.88897319424365617 5.6083830993822417e-17 0.45795923390213555 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 0.45795923390213544 -1.0886781768582921e-16 -0.88897319424365617 0
		 -11.885599999999997 4.6839555985708452e-16 -18.209800000000005 1;
createNode joint -n "R_leg_03_03_jnt" -p "R_leg_03_02_jnt";
	rename -uid "993A5978-4DD4-6EB7-109E-69B9A541874F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.30717799230088078 -3.3441797538356516e-17 2.2208684491431541e-09 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.88897319424365617 5.6083830993822417e-17 0.45795923390213555 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 0.45795923390213544 -1.0886781768582921e-16 -0.88897319424365617 0
		 -39.192899999999995 2.0898034289921978e-15 -32.277299999999997 1;
createNode joint -n "R_leg_03_04_jnt" -p "R_leg_03_03_jnt";
	rename -uid "318416C0-4661-5E41-B8FB-C889148992DC";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.45990627251258703 -5.0068949595060032e-17 7.6017292011343334e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.88897319424365617 5.6083830993822417e-17 0.45795923390213555 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 0.45795923390213544 -1.0886781768582921e-16 -0.88897319424365617 0
		 -80.077299999999966 4.5173595466020367e-15 -53.339200000000005 1;
createNode joint -n "R_leg_04_01_jnt" -p "body_jnt";
	rename -uid "AF6D9B74-4355-A5CE-9FD3-D59D8090955F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.12527338719104616 -0.040080918346891162 -0.021781900000000104 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jo" -type "double3" -1.0487819980847496e-14 48.007439405491105 180 ;
	setAttr ".bps" -type "matrix" 0.66903410921893691 9.1019632310272471e-17 0.74323170054944743 0
		 -1.8203926462054499e-16 -1 2.8633077598980968e-16 0 0.74323170054944754 -3.2686240786700783e-16 -0.66903410921893691 0
		 -2.1781899999999994 0 -19.328857710055573 1;
createNode joint -n "R_leg_04_02_jnt" -p "R_leg_04_01_jnt";
	rename -uid "7EA2BAF7-4B2A-D7BB-CED8-9BB5C4E8D623";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" -0.095188315137092416 -7.7990651686259939e-18 3.9860781022582615e-08 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.66903410921893691 9.1019632310272471e-17 0.74323170054944743 0
		 -1.8203926462054499e-16 -1 2.8633077598980968e-16 0 0.74323170054944754 -3.2686240786700783e-16 -0.66903410921893691 0
		 -8.5466099999999994 -8.6495330437736503e-17 -26.403557710055576 1;
createNode joint -n "R_leg_04_03_jnt" -p "R_leg_04_02_jnt";
	rename -uid "1726601E-47C6-2CF0-79EE-AFBC2BEA1CFD";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.32951152080411122 -2.6997938764134982e-17 -6.0977141309592757e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".bps" -type "matrix" 0.66903410921893691 9.1019632310272471e-17 0.74323170054944743 0
		 -1.8203926462054499e-16 -1 2.8633077598980968e-16 0 0.74323170054944754 -3.2686240786700783e-16 -0.66903410921893691 0
		 -30.592100000000002 -3.8588326944789526e-16 -50.89385771005557 1;
createNode joint -n "R_leg_04_04_jnt" -p "R_leg_04_03_jnt";
	rename -uid "0E216559-40DF-F537-CF15-C2AF88883613";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.4933434295998953 -4.0421059646697291e-17 7.830147461262982e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.66903410921893691 9.1019632310272471e-17 0.74323170054944743 0
		 -1.8203926462054499e-16 -1 2.8633077598980968e-16 0 0.74323170054944754 -3.2686240786700783e-16 -0.66903410921893691 0
		 -63.598399999999991 -8.3419665507382381e-16 -87.560757710055555 1;
createNode transform -n "geo" -p "anim_bug";
	rename -uid "D67B7402-4EAB-413D-0DE2-15940D677505";
	setAttr -l on ".tx";
	setAttr -l on ".ty";
	setAttr -l on ".tz";
	setAttr -l on ".rx";
	setAttr -l on ".ry";
	setAttr -l on ".rz";
	setAttr -l on ".sx";
	setAttr -l on ".sy";
	setAttr -l on ".sz";
createNode mesh -n "geoShape" -p "geo";
	rename -uid "BB7B803D-4D8D-0C21-0EA6-08AAC8CA0C0C";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50014001131057739 0.37516048550605774 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".vcs" 2;
createNode mesh -n "geoShapeOrig" -p "geo";
	rename -uid "135A38D2-4B31-3EAF-427B-4F8F97E2DEC3";
	setAttr -k off ".v" no;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 56 "f[218]" "f[224]" "f[230]" "f[242:245]" "f[262:263]" "f[288]" "f[294]" "f[300]" "f[306]" "f[310]" "f[316]" "f[322]" "f[328]" "f[334]" "f[338]" "f[344]" "f[350]" "f[356]" "f[360]" "f[366]" "f[372]" "f[378]" "f[384]" "f[390]" "f[396]" "f[402]" "f[406]" "f[418:421]" "f[436]" "f[442]" "f[448]" "f[454]" "f[460]" "f[466]" "f[472]" "f[478]" "f[482]" "f[488]" "f[494]" "f[498]" "f[504]" "f[516:519]" "f[536:537]" "f[542:543]" "f[580:583]" "f[596:599]" "f[606]" "f[612]" "f[618]" "f[624]" "f[630]" "f[636]" "f[642]" "f[648]" "f[652]" "f[658]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 57 "f[219]" "f[225]" "f[231]" "f[246:249]" "f[264:265]" "f[268:270]" "f[278:280]" "f[289]" "f[295]" "f[301]" "f[307]" "f[311]" "f[317]" "f[323]" "f[329]" "f[335]" "f[339]" "f[345]" "f[351]" "f[357]" "f[361]" "f[367]" "f[373]" "f[379]" "f[385]" "f[391]" "f[397]" "f[403]" "f[407]" "f[422:425]" "f[437]" "f[443]" "f[449]" "f[455]" "f[461]" "f[467]" "f[473]" "f[479]" "f[483]" "f[489]" "f[495]" "f[499]" "f[505]" "f[520:523]" "f[538:541]" "f[554:557]" "f[566:569]" "f[607]" "f[613]" "f[619]" "f[625]" "f[631]" "f[637]" "f[643]" "f[649]" "f[653]" "f[659]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 56 "f[216]" "f[222]" "f[228]" "f[234:237]" "f[258:259]" "f[286]" "f[292]" "f[298]" "f[304]" "f[308]" "f[314]" "f[320]" "f[326]" "f[332]" "f[336]" "f[342]" "f[348]" "f[354]" "f[358]" "f[364]" "f[370]" "f[376]" "f[382]" "f[388]" "f[394]" "f[400]" "f[404]" "f[410:413]" "f[434]" "f[440]" "f[446]" "f[452]" "f[458]" "f[464]" "f[470]" "f[476]" "f[480]" "f[486]" "f[492]" "f[496]" "f[502]" "f[508:511]" "f[532:533]" "f[546:547]" "f[572:575]" "f[588:591]" "f[604]" "f[610]" "f[616]" "f[622]" "f[628]" "f[634]" "f[640]" "f[646]" "f[650]" "f[656]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 49 "f[221]" "f[227]" "f[233]" "f[254:257]" "f[266:267]" "f[276:277]" "f[291]" "f[297]" "f[303]" "f[313]" "f[319]" "f[325]" "f[331]" "f[341]" "f[347]" "f[353]" "f[363]" "f[369]" "f[375]" "f[381]" "f[387]" "f[393]" "f[399]" "f[409]" "f[430:433]" "f[439]" "f[445]" "f[451]" "f[457]" "f[463]" "f[469]" "f[475]" "f[485]" "f[491]" "f[501]" "f[507]" "f[528:531]" "f[552:553]" "f[564:565]" "f[576:579]" "f[592:595]" "f[609]" "f[615]" "f[621]" "f[627]" "f[633]" "f[639]" "f[645]" "f[655]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 49 "f[220]" "f[226]" "f[232]" "f[250:253]" "f[271:272]" "f[281:282]" "f[290]" "f[296]" "f[302]" "f[312]" "f[318]" "f[324]" "f[330]" "f[340]" "f[346]" "f[352]" "f[362]" "f[368]" "f[374]" "f[380]" "f[386]" "f[392]" "f[398]" "f[408]" "f[426:429]" "f[438]" "f[444]" "f[450]" "f[456]" "f[462]" "f[468]" "f[474]" "f[484]" "f[490]" "f[500]" "f[506]" "f[524:527]" "f[558:559]" "f[570:571]" "f[584:587]" "f[600:603]" "f[608]" "f[614]" "f[620]" "f[626]" "f[632]" "f[638]" "f[644]" "f[654]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 58 "f[217]" "f[223]" "f[229]" "f[238:241]" "f[260:261]" "f[273:275]" "f[283:285]" "f[287]" "f[293]" "f[299]" "f[305]" "f[309]" "f[315]" "f[321]" "f[327]" "f[333]" "f[337]" "f[343]" "f[349]" "f[355]" "f[359]" "f[365]" "f[371]" "f[377]" "f[383]" "f[389]" "f[395]" "f[401]" "f[405]" "f[414:417]" "f[435]" "f[441]" "f[447]" "f[453]" "f[459]" "f[465]" "f[471]" "f[477]" "f[481]" "f[487]" "f[493]" "f[497]" "f[503]" "f[512:515]" "f[534:535]" "f[544:545]" "f[548:551]" "f[560:563]" "f[605]" "f[611]" "f[617]" "f[623]" "f[629]" "f[635]" "f[641]" "f[647]" "f[651]" "f[657]";
	setAttr ".pv" -type "double2" 0.50014001131057739 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 1320 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.375 0 0.44051623 0 0.44051623
		 0.25 0.375 0.25 0.375 0.5 0.44051623 0.5 0.44051623 0.75 0.375 0.75 0.625 0 0.71049249
		 0 0.71049249 0.25 0.625 0.25 0.28950751 0.25 0.28950751 0 0.125 0 0.15320809 0 0.15320811
		 0.25 0.125 0.25 0.18617526 0.25 0.18617524 0 0.81382471 0 0.81382471 0.25 0.59942472
		 0.25 0.59942472 0 0.5 0 0.5 0.25 0.5 0.5 0.5 0.75 0.62315214 0.49969864 0.87528002
		 0.00032635656 0.87525487 0.24974473 0.62300467 0.75032097 0.375 0 0.375 0.25 0.5
		 0.25 0.5 0 0.375 0.5 0.375 0.75 0.5 0.75 0.5 0.5 0.625 0 0.625 0.25 0.65547526 0.25
		 0.65547526 0 0.34452474 0.25 0.34452474 0 0.125 0 0.125 0.25 0.14043885 0.25 0.14043885
		 0 0.85956109 0.25 0.875 0.25 0.875 0 0.85956109 0 0.18617526 0.25 0.24163255 0.25
		 0.24163254 0 0.18617524 0 0.75836742 0.25 0.81382471 0.25 0.81382471 0 0.75836742
		 0 0.625 0.75 0.625 0.5 0.26734269 0.25 0.28950751 0.25 0.28950751 0 0.26734269 0
		 0.71049249 0.25 0.73265731 0.25 0.73265731 0 0.71049249 0 0.375 0 0.5 0 0.5 0.25
		 0.375 0.25 0.375 0.5 0.5 0.5 0.5 0.75 0.375 0.75 0.625 0 0.65236127 0 0.65236127
		 0.25 0.625 0.25 0.34763876 0.25 0.34763873 0 0.125 0 0.14353445 0 0.14353445 0.25
		 0.125 0.25 0.85646552 0.25 0.85646546 0 0.875 0 0.875 0.25 0.18617526 0.25 0.18617524
		 0 0.24163254 0 0.24163255 0.25 0.75836742 0.25 0.75836742 0 0.81382471 0 0.81382471
		 0.25 0.625 0.5 0.625 0.75 0.28131503 0.25 0.28131503 0 0.28950751 0 0.28950751 0.25
		 0.71049249 0.25 0.71049249 0 0.71868497 0 0.71868497 0.25 0.2658363 0 0.2658363 0.25
		 0.73416364 0.25 0.73416364 0 0.375 0 0.5 0 0.5 0.25 0.375 0.25 0.375 0.5 0.5 0.5
		 0.5 0.75 0.375 0.75 0.625 0 0.65547526 0 0.65547526 0.25 0.625 0.25 0.34452474 0.25
		 0.34452474 0 0.125 0 0.14043885 0 0.14043885 0.25 0.125 0.25 0.85956109 0.25 0.85956109
		 0 0.875 0 0.875 0.25 0.18617526 0.25 0.18617524 0 0.24163254 0 0.24163255 0.25 0.75836742
		 0.25 0.75836742 0 0.81382471 0 0.81382471 0.25 0.625 0.5 0.625 0.75 0.26734269 0.25
		 0.26734269 0 0.28950751 0 0.28950751 0.25 0.71049249 0.25 0.71049249 0 0.73265731
		 0 0.73265731 0.25 0.375 0 0.5 0 0.5 0.25 0.375 0.25 0.375 0.5 0.5 0.5 0.5 0.75 0.375
		 0.75 0.625 0 0.65547526 0 0.65547526 0.25 0.625 0.25 0.34452474 0.25 0.34452474 0
		 0.125 0 0.14043885 0 0.14043885 0.25 0.125 0.25 0.85956109 0.25 0.85956109 0 0.875
		 0 0.875 0.25 0.18617526 0.25 0.18617524 0 0.24163254 0 0.24163255 0.25 0.75836742
		 0.25 0.75836742 0 0.81382471 0 0.81382471 0.25 0.625 0.5 0.625 0.75 0.26734269 0.25
		 0.26734269 0 0.28950751 0 0.28950751 0.25 0.71049249 0.25 0.71049249 0 0.73265731
		 0 0.73265731 0.25 0.375 0 0.375 0.25 0.3950907 0.25 0.3950907 0 0.375 0.5 0.375 0.75
		 0.3950907 0.75 0.3950907 0.5 0.625 0 0.625 0.25 0.71049249 0.25 0.71049249 0 0.28950751
		 0.25 0.28950751 0 0.125 0 0.125 0.25 0.15320811 0.25 0.15320809 0 0.84679186 0.25
		 0.875 0.25 0.875 0 0.84679192 0 0.58139724 0 0.58139724 0.25 0.58139724 0.5 0.58139724
		 0.75 0.625 0.75 0.625 0.5 0.44051623 0.25 0.5 0.25 0.5 0 0.44051623 0 0.44051623
		 0.75 0.5 0.75 0.5 0.5 0.44051623 0.5 0.375 0 0.375 0.25 0.5 0.25 0.5 0 0.375 0.5
		 0.375 0.75 0.5 0.75 0.5 0.5 0.625 0 0.625 0.25 0.65236127 0.25 0.65236127 0 0.34763876
		 0.25 0.34763873 0 0.125 0 0.125 0.25 0.14353445 0.25 0.14353445 0;
	setAttr ".uvst[0].uvsp[250:499]" 0.85646552 0.25 0.875 0.25 0.875 0 0.85646546
		 0 0.18617526 0.25 0.24163255 0.25 0.24163254 0 0.18617524 0 0.75836742 0.25 0.81382471
		 0.25 0.81382471 0 0.75836742 0 0.625 0.75 0.625 0.5 0.28131503 0.25 0.28950751 0.25
		 0.28950751 0 0.28131503 0 0.71049249 0.25 0.71868497 0.25 0.71868497 0 0.71049249
		 0 0.2658363 0.25 0.2658363 0 0.73416364 0.25 0.73416364 0 0.2702727 0.25 0.2702727
		 0 0.72972727 0.25 0.72972727 0 0.375 0 0.375 0.25 0.3950907 0.25 0.3950907 0 0.375
		 0.5 0.375 0.75 0.3950907 0.75 0.3950907 0.5 0.625 0 0.625 0.25 0.71049249 0.25 0.71049249
		 0 0.28950751 0.25 0.28950751 0 0.125 0 0.125 0.25 0.15320811 0.25 0.15320809 0 0.84679186
		 0.25 0.875 0.25 0.875 0 0.84679192 0 0.58139724 0 0.58139724 0.25 0.58139724 0.5
		 0.58139724 0.75 0.625 0.75 0.625 0.5 0.44051623 0.25 0.5 0.25 0.5 0 0.44051623 0
		 0.44051623 0.75 0.5 0.75 0.5 0.5 0.44051623 0.5 0.375 0 0.5 0 0.5 0.25 0.375 0.25
		 0.375 0.5 0.5 0.5 0.5 0.75 0.375 0.75 0.625 0 0.65547526 0 0.65547526 0.25 0.625
		 0.25 0.34452474 0.25 0.34452474 0 0.125 0 0.14043885 0 0.14043885 0.25 0.125 0.25
		 0.85956109 0.25 0.85956109 0 0.875 0 0.875 0.25 0.18617526 0.25 0.18617524 0 0.24163254
		 0 0.24163255 0.25 0.75836742 0.25 0.75836742 0 0.81382471 0 0.81382471 0.25 0.625
		 0.5 0.625 0.75 0.26734269 0.25 0.26734269 0 0.28950751 0 0.28950751 0.25 0.71049249
		 0.25 0.71049249 0 0.73265731 0 0.73265731 0.25 0.375 0 0.44051623 0 0.44051623 0.25
		 0.375 0.25 0.375 0.5 0.44051623 0.5 0.44051623 0.75 0.375 0.75 0.625 0 0.71049249
		 0 0.71049249 0.25 0.625 0.25 0.28950751 0.25 0.28950751 0 0.125 0 0.15320809 0 0.15320811
		 0.25 0.125 0.25 0.18617526 0.25 0.18617524 0 0.81382471 0 0.81382471 0.25 0.59942472
		 0.25 0.59942472 0 0.5 0 0.5 0.25 0.5 0.5 0.5 0.75 0.87528002 0.00032635656 0.87525487
		 0.24974473 0.62315214 0.49969864 0.62300467 0.75032097 0.375 0 0.5 0 0.5 0.25 0.375
		 0.25 0.375 0.5 0.5 0.5 0.5 0.75 0.375 0.75 0.625 0 0.65236127 0 0.65236127 0.25 0.625
		 0.25 0.34763876 0.25 0.34763873 0 0.125 0 0.14353445 0 0.14353445 0.25 0.125 0.25
		 0.85646552 0.25 0.85646546 0 0.875 0 0.875 0.25 0.18617526 0.25 0.18617524 0 0.24163254
		 0 0.24163255 0.25 0.75836742 0.25 0.75836742 0 0.81382471 0 0.81382471 0.25 0.625
		 0.5 0.625 0.75 0.28131503 0.25 0.28131503 0 0.28950751 0 0.28950751 0.25 0.71049249
		 0.25 0.71049249 0 0.71868497 0 0.71868497 0.25 0.2658363 0 0.2658363 0.25 0.73416364
		 0.25 0.73416364 0 0.2702727 0 0.2702727 0.25 0.72972727 0.25 0.72972727 0 0.375 0
		 0.5 0 0.5 0.25 0.375 0.25 0.375 0.5 0.5 0.5 0.5 0.75 0.375 0.75 0.625 0 0.65236127
		 0 0.65236127 0.25 0.625 0.25 0.34763876 0.25 0.34763873 0 0.125 0 0.14353445 0 0.14353445
		 0.25 0.125 0.25 0.85646552 0.25 0.85646546 0 0.875 0 0.875 0.25 0.18617526 0.25 0.18617524
		 0 0.24163254 0 0.24163255 0.25 0.75836742 0.25 0.75836742 0 0.81382471 0 0.81382471
		 0.25 0.625 0.5 0.625 0.75 0.28131503 0.25 0.28131503 0 0.28950751 0 0.28950751 0.25
		 0.71049249 0.25 0.71049249 0 0.71868497 0 0.71868497 0.25 0.2658363 0 0.2658363 0.25
		 0.73416364 0.25 0.73416364 0 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625
		 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375
		 0 0.375 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5;
	setAttr ".uvst[0].uvsp[500:749]" 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875
		 0.25 0.875 0 0.125 0 0.125 0.25 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625
		 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375
		 0 0.5 0 0.5 0.125 0.375 0.125 0.5 0 0.625 0 0.625 0.125 0.5 0.125 0.625 0.25 0.5
		 0.25 0.5 0.25 0.375 0.25 0.5 0.30023426 0.375 0.30023426 0.625 0.30023426 0.5 0.30023426
		 0.5 0.375 0.625 0.375 0.625 0.44976574 0.5 0.44976574 0.375 0.375 0.5 0.375 0.5 0.44976574
		 0.375 0.44976574 0.375 0.5 0.5 0.5 0.5 0.625 0.375 0.625 0.5 0.5 0.625 0.5 0.625
		 0.625 0.5 0.625 0.625 0.75 0.5 0.75 0.5 0.75 0.375 0.75 0.375 0.80023426 0.5 0.80023426
		 0.5 0.875 0.375 0.875 0.5 0.80023426 0.625 0.80023426 0.625 0.875 0.5 0.875 0.5 0.94976574
		 0.625 0.94976574 0.625 1 0.5 1 0.375 0.94976574 0.5 0.94976574 0.5 1 0.375 1 0.6752342
		 0 0.6752342 0.125 0.75 0 0.82476574 0 0.82476574 0.125 0.75 0.125 0.82476574 0.25
		 0.75 0.25 0.6752342 0.25 0.17523426 0.125 0.17523426 0 0.25 0 0.25 0.125 0.32476574
		 0.125 0.32476574 0 0.32476574 0.25 0.17523426 0.25 0.25 0.25 0.125 0.125 0.125 0.25
		 0.125 0 0.875 0 0.875 0.125 0.875 0.25 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375
		 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125
		 0.25 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75
		 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375 0 0.375 0.25 0.5 0.25
		 0.5 0 0.375 0.5 0.5 0.5 0.375 0.75 0.5 0.75 0.375 1 0.5 1 0.625 0 0.625 0.25 0.875
		 0.25 0.875 0 0.125 0 0.125 0.25 0.625 0.5 0.625 0.75 0.625 1 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375
		 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1
		 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.5 0 0.5 0.25 0.375 0.25 0.5
		 0.5 0.375 0.5 0.5 0.75 0.375 0.75 0.5 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625
		 0.25 0.125 0 0.125 0.25 0.625 0.5 0.625 0.75 0.625 1 0.375 0 0.625 0 0.625 0.25 0.375
		 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25
		 0.125 0 0.125 0.25 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375
		 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375 0 0.375
		 0.25 0.5 0.25 0.5 0 0.375 0.5 0.5 0.5 0.375 0.75 0.5 0.75 0.375 1 0.5 1 0.625 0 0.625
		 0.25 0.875 0.25 0.875 0 0.125 0 0.125 0.25;
	setAttr ".uvst[0].uvsp[750:999]" 0.625 0.5 0.625 0.75 0.625 1 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1
		 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625
		 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125
		 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75
		 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25
		 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875
		 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5
		 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375
		 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1
		 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.5 0 0.5 0.25 0.375 0.25 0.5
		 0.5 0.375 0.5 0.5 0.75 0.375 0.75 0.5 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625
		 0.25 0.125 0 0.125 0.25 0.625 0.5 0.625 0.75 0.625 1 0.375 0 0.375 0.25 0.625 0.25
		 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0.25 0.875
		 0 0.125 0 0.125 0.25 0.375 0 0.5 0 0.5 0.125 0.375 0.125 0.625 0 0.625 0.125 0.625
		 0.25 0.5 0.25 0.375 0.25 0.5 0.375 0.375 0.375 0.625 0.375 0.625 0.5 0.5 0.5 0.375
		 0.5 0.5 0.625 0.375 0.625 0.625 0.625 0.625 0.75 0.5 0.75 0.375 0.75 0.5 0.875 0.375
		 0.875 0.625 0.875 0.625 1 0.5 1 0.375 1 0.75 0 0.75 0.125 0.875 0 0.875 0.125 0.875
		 0.25 0.75 0.25 0.125 0 0.25 0 0.25 0.125 0.125 0.125 0.25 0.25 0.125 0.25 0.375 0
		 0.375 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625
		 1 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375
		 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125
		 0.25 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75
		 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375 0 0.375 0.25 0.625 0.25
		 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0.25 0.875
		 0 0.125 0 0.125 0.25 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375
		 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375 0 0.375
		 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1
		 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375 0 0.375 0.25 0.5 0.25 0.5 0 0.375 0.5
		 0.5 0.5 0.375 0.75;
	setAttr ".uvst[0].uvsp[1000:1249]" 0.5 0.75 0.375 1 0.5 1 0.625 0 0.625 0.25
		 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.625 0.5 0.625 0.75 0.625 1 0.375 0 0.375
		 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1
		 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375 0 0.375 0.25 0.5 0.25 0.5 0 0.375 0.5
		 0.5 0.5 0.375 0.75 0.5 0.75 0.375 1 0.5 1 0.625 0 0.625 0.25 0.875 0.25 0.875 0 0.125
		 0 0.125 0.25 0.625 0.5 0.625 0.75 0.625 1 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375
		 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125
		 0.25 0.375 0 0.375 0.25 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75
		 0.375 1 0.625 1 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.375 0 0.5 0 0.5 0.0625 0.375
		 0.0625 0.5 0 0.625 0 0.625 0.0625 0.5 0.0625 0.5 0.125 0.625 0.125 0.625 0.1875 0.5
		 0.1875 0.375 0.125 0.5 0.125 0.5 0.1875 0.375 0.1875 0.375 0.25 0.5 0.25 0.5 0.31011751
		 0.375 0.31011751 0.5 0.25 0.625 0.25 0.625 0.31011751 0.5 0.31011751 0.5 0.375 0.625
		 0.375 0.625 0.43988252 0.5 0.43988252 0.375 0.375 0.5 0.375 0.5 0.43988252 0.375
		 0.43988252 0.375 0.5625 0.5 0.5625 0.5 0.625 0.375 0.625 0.5 0.5625 0.625 0.5625
		 0.625 0.625 0.5 0.625 0.5 0.6875 0.625 0.6875 0.625 0.75 0.5 0.75 0.375 0.6875 0.5
		 0.6875 0.5 0.75 0.375 0.75 0.375 0.81011748 0.5 0.81011748 0.5 0.875 0.375 0.875
		 0.5 0.81011748 0.625 0.81011748 0.625 0.875 0.5 0.875 0.5 0.93988252 0.625 0.93988252
		 0.625 1 0.5 1 0.375 0.93988252 0.5 0.93988252 0.5 1 0.375 1 0.68511748 0 0.68511748
		 0.0625 0.75 0 0.81488252 0 0.81488252 0.0625 0.75 0.0625 0.75 0.125 0.81488252 0.125
		 0.81488252 0.1875 0.75 0.1875 0.68511748 0.125 0.68511748 0.1875 0.25 0.0625 0.18511751
		 0.0625 0.18511751 0 0.25 0 0.31488252 0.0625 0.31488252 0 0.31488252 0.1875 0.31488252
		 0.125 0.25 0.1875 0.1851175 0.1875 0.1851175 0.125 0.25 0.125 0.5 0.0625 0.5 0 0.5
		 0.1875 0.5 0.125 0.5 0.31011748 0.5 0.25 0.5 0.43988252 0.5 0.375 0.5 0.5625 0.5
		 0.625 0.5 0.6875 0.5 0.75 0.5 0.81011748 0.5 0.875 0.5 0.93988252 0.5 1 0.625 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.375 0.5 0.125 0.125 0.125 0.1875 0.125 0 0.125 0.0625 0.875
		 0.0625 0.875 0 0.875 0.1875 0.875 0.125 0.31488252 0.25 0.25 0.25 0.1851175 0.25
		 0.125 0.25 0.81488252 0.25 0.875 0.25 0.75 0.25 0.68511754 0.25 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375
		 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1
		 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25
		 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1;
	setAttr ".uvst[0].uvsp[1250:1319]" 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375
		 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1
		 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25
		 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125
		 0 0.125 0.25 0.375 0 0.5 0 0.5 0.25 0.375 0.25 0.5 0.5 0.375 0.5 0.5 0.75 0.375 0.75
		 0.5 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.625 0.5
		 0.625 0.75 0.625 1 0.375 0 0.5 0 0.5 0.25 0.375 0.25 0.5 0.5 0.375 0.5 0.5 0.75 0.375
		 0.75 0.5 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.625
		 0.5 0.625 0.75 0.625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 962 ".vt";
	setAttr ".vt[0:165]"  -0.086402133 0.18642454 -0.01468606 -0.57912278 0.18642454 -0.78633964
		 -0.086402133 0.14126278 -0.01468606 -0.57912278 0.14126278 -0.78633964 -2.65861821 0.14126275 0.12515615
		 -1.73010707 0.14126275 -1.063196898 -2.65861821 0.18642452 0.12515615 -1.73010707 0.18642452 -1.063196898
		 -1.54511225 0.14126278 0.50248915 -1.54511225 0.18642451 0.50248915 -1.0091319084 0.18642451 -1.14112008
		 -1.0091319084 0.14126278 -1.14112008 -0.74876451 0.14126241 0.40469933 -0.74876451 0.18642454 0.40469933
		 -0.74665242 0.18642454 -1.048576236 -0.74665242 0.14126241 -1.048576236 -0.08276058 0.18642454 -0.15736014
		 -0.08276058 0.14126249 -0.15736014 -2.23141623 0.14126247 -0.64997423 -2.23141623 0.18642458 -0.64997423
		 -0.086797908 0.18642454 -0.08942692 -0.086797886 0.1412624 -0.08942692 -2.58047795 0.14126241 -0.24174179
		 -2.58047795 0.18642454 -0.24174179 -2.32465887 0.18642454 0.38081697 -2.32465839 0.14126272 0.38081717
		 -0.49658638 0.14126241 -0.63065726 -0.49658638 0.18642454 -0.63065726 -0.082100451 0.16291432 -0.077785589
		 -0.075131923 0.16291432 -0.15869741 -0.082100451 0.14655517 -0.077785589 -0.075131923 0.14655517 -0.15869741
		 -1.38111174 0.16669424 -0.23934479 -1.26317942 0.16536766 -0.39234337 -1.38081074 0.18305068 -0.23940024
		 -1.2628783 0.18172409 -0.39239895 -1.049678922 0.16108418 0.030675374 -1.049377918 0.17744058 0.030620251
		 -0.97799432 0.17552797 -0.38746634 -0.97829539 0.15917155 -0.38741121 -0.37269035 0.14669943 0.034221038
		 -0.37273207 0.16306019 0.036083449 -0.3862339 0.16276766 -0.21056052 -0.3860718 0.14640932 -0.21054989
		 -0.079799451 0.18007988 -0.11776904 -0.079799451 0.12937918 -0.11776904 -1.36220932 0.16633697 -0.30589885
		 -1.36190832 0.18269347 -0.30595404 -0.80608016 0.17200318 0.057976514 -0.80844724 0.1556821 0.057647362
		 -0.79692382 0.15373892 -0.31406003 -0.79663229 0.17009532 -0.31412762 -1.29191685 0.18226217 -0.07919088
		 -1.29221785 0.16590576 -0.079135649 -1.15590763 0.16320497 -0.41461852 -1.15560663 0.17956139 -0.41467378
		 -0.61939859 0.15157677 0.070137829 -0.61806238 0.16792198 0.071129896 -0.62328398 0.16559355 -0.26298654
		 -0.62356484 0.14923714 -0.26288328 -0.19405296 0.14655517 0.0020375347 -0.19401051 0.16291432 0.0025905799
		 -0.19191693 0.16291432 -0.18285027 -0.19191693 0.14655517 -0.18285027 0.056047663 0.16219406 -0.23469423
		 0.056047663 0.16219406 -0.31041703 0.056047663 0.14725761 -0.23469423 0.056047663 0.14725761 -0.31041703
		 1.5162425 0.14725761 -0.31521901 1.5162425 0.14725761 -0.43419257 1.5162425 0.16219406 -0.31521901
		 1.5162425 0.16219406 -0.43419257 1.12216771 0.14725761 -0.25294009 1.12216771 0.16219406 -0.25294009
		 1.11733198 0.16219406 -0.65434831 1.11733198 0.14725761 -0.65434831 0.35692677 0.14725761 -0.24813145
		 0.35692677 0.16219406 -0.24813145 0.19345105 0.16219406 -0.57581168 0.19345105 0.14725761 -0.57581168
		 0.056047663 0.17783974 -0.27255565 0.056047663 0.13157767 -0.27255565 1.53803098 0.14725757 -0.37470576
		 1.53803098 0.16219412 -0.37470576 0.77623677 0.16219406 -0.26954529 0.77841657 0.14725761 -0.26959479
		 0.7668646 0.14725761 -0.76159906 0.7668646 0.16219406 -0.76159906 1.41134095 0.16219406 -0.26075286
		 1.41134095 0.14725761 -0.26075286 1.41134095 0.14725761 -0.5312531 1.41134095 0.16219406 -0.5312531
		 0.62203389 0.14725761 -0.26866937 0.62095201 0.16219406 -0.26864171 0.52188063 0.16219406 -0.7827307
		 0.52188063 0.14725761 -0.7827307 0.19181013 0.14725761 -0.22160184 0.19181015 0.16219406 -0.22160187
		 0.14220837 0.16219406 -0.37642694 0.14220837 0.14725761 -0.37642694 0.47829354 0.14725761 -0.2633836
		 0.47791904 0.16219406 -0.26337403 0.31868264 0.16219406 -0.73279649 0.31868258 0.14725761 -0.73279649
		 -0.082100451 0.16291432 -0.085639194 -0.075131923 0.16291432 -0.16655098 -0.082100451 0.14655517 -0.085639194
		 -0.075131923 0.14655517 -0.16655098 -1.59670532 0.14655517 0.12506902 -1.61248326 0.14655517 -0.027239133
		 -1.59670532 0.16291432 0.12506902 -1.61248326 0.16291432 -0.027239133 -1.16936851 0.14655517 0.20840338
		 -1.16936851 0.16291432 0.20840338 -1.3006413 0.16291432 -0.17097543 -1.3006413 0.14655517 -0.17097543
		 -0.34084359 0.14655517 0.039779052 -0.34026787 0.16291432 0.041565437 -0.42153627 0.16291432 -0.23704727
		 -0.42153627 0.14655517 -0.23704727 -0.079799451 0.18007988 -0.12562266 -0.079799451 0.12937918 -0.12562266
		 -1.62370026 0.14655513 0.050562173 -1.62370026 0.16291435 0.050562173 -0.83569247 0.16291432 0.17063609
		 -0.83777165 0.14655517 0.17101452 -0.97863996 0.14655517 -0.22546667 -0.97863996 0.16291432 -0.22546667
		 -1.49464142 0.16291432 0.19862235 -1.49464142 0.14655517 0.19862235 -1.52810061 0.14655517 -0.11342651
		 -1.52810061 0.16291432 -0.11342651 -0.59303212 0.14655517 0.1319112 -0.59174311 0.16291434 0.13271868
		 -0.68943083 0.16291434 -0.23766762 -0.68943083 0.14655517 -0.23766762 -0.177238 0.14655517 -0.025307382
		 -0.17704487 0.16291432 -0.024787389 -0.22611313 0.16291432 -0.20363078 -0.22611313 0.14655517 -0.20363078
		 0.082100451 0.16291432 -0.077785566 0.075131923 0.16291432 -0.15869735 0.082100451 0.14655517 -0.077785566
		 0.075131923 0.14655517 -0.15869735 1.38111174 0.16669424 -0.23934492 1.26317942 0.16536766 -0.39234343
		 1.38081074 0.18305068 -0.23940039 1.2628783 0.18172409 -0.39239907 1.049678922 0.16108418 0.030675447
		 1.049377918 0.17744058 0.030620288 0.97799432 0.17552797 -0.38746634 0.97829539 0.15917155 -0.38741121
		 0.37269035 0.14669943 0.034221075 0.37273207 0.16306019 0.036083449 0.3862339 0.16276766 -0.21056059
		 0.3860718 0.14640932 -0.21054995 0.079799451 0.18007988 -0.11776903 0.079799451 0.12937918 -0.11776903
		 1.36220932 0.16633697 -0.3058989 1.36190832 0.18269347 -0.30595413 0.80608016 0.17200318 0.057976607
		 0.80844724 0.1556821 0.057647496 0.79692382 0.15373892 -0.31406009 0.79663229 0.17009532 -0.31412768
		 1.29191685 0.18226217 -0.079190791 1.29221785 0.16590576 -0.079135567;
	setAttr ".vt[166:331]" 1.15590763 0.16320497 -0.41461864 1.15560663 0.17956139 -0.41467381
		 0.61939859 0.15157677 0.070138 0.61806238 0.16792198 0.071130045 0.62328398 0.16559355 -0.2629866
		 0.62356484 0.14923714 -0.26288337 0.19405296 0.14655517 0.0020373918 0.19401051 0.16291432 0.002590456
		 0.19191693 0.16291432 -0.18285027 0.19191693 0.14655517 -0.18285027 -0.042450491 0.15524516 -0.71099561
		 -0.09702532 0.15524513 -0.18547134 -0.040958382 0.11205155 -0.71114546 -0.0955332 0.11205149 -0.18562119
		 -0.14148957 0.11205155 -2.21767616 -1.41556728 0.11205092 -0.62293851 -0.14298165 0.15524514 -2.21752644
		 -1.41506028 0.15524454 -0.62213248 -0.046990637 0.11205155 -1.49579895 -0.050110277 0.15524516 -1.49618328
		 -0.66703284 0.15524486 -0.10745989 -0.66554075 0.11205122 -0.10760973 -0.073434502 0.15524514 -0.3937372
		 -0.071942389 0.11205155 -0.39388695 -1.55077398 0.11205088 -1.23619795 -1.55218673 0.15524444 -1.23602223
		 -0.068684094 0.15524514 -0.47626355 -0.067191981 0.11205155 -0.47641337 -1.13728094 0.11205105 -1.87450457
		 -1.13911593 0.15524465 -1.87108874 -0.08205799 0.15524516 -2.053136349 -0.080515102 0.11205155 -2.053269148
		 -1.27678478 0.11205095 -0.34377158 -1.27646518 0.1552446 -0.34302703 -0.063424066 0.15524514 -0.56814855
		 -0.47196221 0.15524501 -2.20095682 -0.47040862 0.11205135 -2.20108652 -0.061931953 0.11205152 -0.56829834
		 -1.51232803 0.11205091 -0.86168706 -1.51362813 0.1552445 -0.86147416 -0.081968553 0.15524513 -0.30265084
		 -0.080476448 0.11205149 -0.30280069 -0.071546935 0.16219406 -0.16894647 -0.063491814 0.16219406 -0.22043936
		 -0.071546949 0.14725761 -0.16894646 -0.063491821 0.14725761 -0.22043936 -1.07077837 0.14725761 -0.42410019
		 -1.070778251 0.14725761 -0.53517598 -1.07077837 0.16219406 -0.42410019 -1.070778251 0.16219406 -0.53517598
		 -0.8902688 0.14725761 -0.34533432 -0.88952082 0.16219406 -0.34748539 -0.79307574 0.16219406 -0.65401083
		 -0.79307574 0.14725761 -0.65401077 -0.3154673 0.14725761 -0.20566288 -0.3154673 0.16219406 -0.20566288
		 -0.2234423 0.16219406 -0.37555781 -0.22344236 0.14725761 -0.37555775 -0.068264976 0.17783974 -0.19368237
		 -0.068264976 0.13157767 -0.19368237 -1.088483334 0.14725755 -0.47963822 -1.088483334 0.16219412 -0.47963822
		 -0.63784623 0.16219406 -0.2783986 -0.64058959 0.14725761 -0.27565062 -0.5988149 0.14725761 -0.60266703
		 -0.5988149 0.16219406 -0.60266703 -0.98553675 0.16219406 -0.37324929 -0.98553675 0.14725761 -0.37324929
		 -0.95141852 0.14725761 -0.63593191 -0.95141846 0.16219406 -0.63593191 -0.52376848 0.14725761 -0.24531031
		 -0.52294904 0.16219406 -0.245112 -0.522071 0.16219406 -0.62328798 -0.52207088 0.14725761 -0.62328792
		 -0.17702091 0.14725761 -0.19318397 -0.17702091 0.16219406 -0.19318412 -0.14437285 0.16219406 -0.29348102
		 -0.14437285 0.14725761 -0.29348099 -0.41309479 0.14725761 -0.22275898 -0.41279039 0.16219406 -0.22274999
		 -0.34446657 0.16219406 -0.54629093 -0.34446639 0.14725761 -0.5462907 -0.49137628 0.16219406 -0.23870276
		 -0.49204782 0.14725761 -0.23884678 -0.45230472 0.14725761 -0.61368716 -0.45230475 0.16219406 -0.61368704
		 0.042450491 0.15524516 -0.71099561 0.09702532 0.15524513 -0.18547134 0.040958382 0.11205155 -0.71114546
		 0.0955332 0.11205149 -0.18562119 0.14148957 0.11205155 -2.21767616 1.41556728 0.11205092 -0.62293851
		 0.14298165 0.15524514 -2.21752644 1.41506028 0.15524454 -0.62213248 0.046990637 0.11205155 -1.49579895
		 0.050110277 0.15524516 -1.49618328 0.66703284 0.15524486 -0.10745989 0.66554075 0.11205122 -0.10760973
		 0.073434502 0.15524514 -0.3937372 0.071942389 0.11205155 -0.39388695 1.55077398 0.11205088 -1.23619795
		 1.55218673 0.15524444 -1.23602223 0.068684094 0.15524514 -0.47626355 0.067191981 0.11205155 -0.47641337
		 1.13728094 0.11205105 -1.87450457 1.13911593 0.15524465 -1.87108874 0.08205799 0.15524516 -2.053136349
		 0.080515102 0.11205155 -2.053269148 1.27678478 0.11205095 -0.34377158 1.27646518 0.1552446 -0.34302703
		 0.063424066 0.15524514 -0.56814855 0.47196221 0.15524501 -2.20095682 0.47040862 0.11205135 -2.20108652
		 0.061931953 0.11205152 -0.56829834 1.51232803 0.11205091 -0.86168706 1.51362813 0.1552445 -0.86147416
		 0.081968553 0.15524513 -0.30265084 0.080476448 0.11205149 -0.30280069 0.082100451 0.16291432 -0.085639194
		 0.075131923 0.16291432 -0.16655098 0.082100451 0.14655517 -0.085639194 0.075131923 0.14655517 -0.16655098
		 1.59670532 0.14655517 0.12506902 1.61248326 0.14655517 -0.027239133 1.59670532 0.16291432 0.12506902
		 1.61248326 0.16291432 -0.027239133 1.16936851 0.14655517 0.20840338 1.16936851 0.16291432 0.20840338
		 1.3006413 0.16291432 -0.17097543 1.3006413 0.14655517 -0.17097543 0.34084359 0.14655517 0.039779052
		 0.34026787 0.16291432 0.041565437 0.42153627 0.16291432 -0.23704727 0.42153627 0.14655517 -0.23704727
		 0.079799451 0.18007988 -0.12562266 0.079799451 0.12937918 -0.12562266 1.62370026 0.14655513 0.050562173
		 1.62370026 0.16291435 0.050562173 0.83569247 0.16291432 0.17063609 0.83777165 0.14655517 0.17101452
		 0.97863996 0.14655517 -0.22546667 0.97863996 0.16291432 -0.22546667 1.49464142 0.16291432 0.19862235
		 1.49464142 0.14655517 0.19862235 1.52810061 0.14655517 -0.11342651 1.52810061 0.16291432 -0.11342651
		 0.59303212 0.14655517 0.1319112 0.59174311 0.16291434 0.13271868 0.68943083 0.16291434 -0.23766762
		 0.68943083 0.14655517 -0.23766762 0.177238 0.14655517 -0.025307382 0.17704487 0.16291432 -0.024787389
		 0.22611313 0.16291432 -0.20363078 0.22611313 0.14655517 -0.20363078 0.086402133 0.18642454 -0.01468606
		 0.57912278 0.18642454 -0.78633964 0.086402133 0.14126278 -0.01468606 0.57912278 0.14126278 -0.78633964
		 2.65861821 0.14126275 0.12515615 1.73010707 0.14126275 -1.063196898 2.65861821 0.18642452 0.12515615
		 1.73010707 0.18642452 -1.063196898 1.54511225 0.14126278 0.50248915 1.54511225 0.18642451 0.50248915
		 1.0091319084 0.18642451 -1.14112008 1.0091319084 0.14126278 -1.14112008;
	setAttr ".vt[332:497]" 0.74876451 0.14126241 0.40469933 0.74876451 0.18642454 0.40469933
		 0.74665242 0.18642454 -1.048576236 0.74665242 0.14126241 -1.048576236 0.08276058 0.18642454 -0.15736014
		 0.08276058 0.14126249 -0.15736014 2.23141623 0.14126247 -0.64997423 2.23141623 0.18642458 -0.64997423
		 0.086797908 0.18642454 -0.08942692 0.086797886 0.1412624 -0.08942692 2.58047795 0.14126241 -0.24174179
		 2.58047795 0.18642454 -0.24174179 2.32465887 0.18642454 0.38081697 2.32465839 0.14126272 0.38081717
		 0.49658638 0.14126241 -0.63065726 0.49658638 0.18642454 -0.63065726 0.071546935 0.16219406 -0.16894652
		 0.063491814 0.16219406 -0.22043937 0.071546949 0.14725761 -0.16894647 0.063491821 0.14725761 -0.22043936
		 1.07077837 0.14725761 -0.42410007 1.070778251 0.14725761 -0.5351761 1.07077837 0.16219406 -0.42410007
		 1.070778251 0.16219406 -0.5351761 0.8902688 0.14725761 -0.34533441 0.88952082 0.16219406 -0.34748542
		 0.79307574 0.16219406 -0.65401042 0.79307574 0.14725761 -0.6540103 0.3154673 0.14725761 -0.20566285
		 0.3154673 0.16219406 -0.20566285 0.2234423 0.16219406 -0.37555787 0.22344236 0.14725761 -0.37555781
		 0.068264976 0.17783974 -0.19368234 0.068264976 0.13157767 -0.19368233 1.088483334 0.14725755 -0.47963801
		 1.088483334 0.16219412 -0.47963801 0.63784623 0.16219406 -0.27839851 0.64058959 0.14725761 -0.27565053
		 0.5988149 0.14725761 -0.60266662 0.5988149 0.16219406 -0.60266662 0.98553675 0.16219406 -0.37324932
		 0.98553675 0.14725761 -0.37324932 0.95141852 0.14725761 -0.63593149 0.95141846 0.16219406 -0.63593149
		 0.52376848 0.14725761 -0.24531032 0.52294904 0.16219406 -0.24511203 0.522071 0.16219406 -0.62328756
		 0.52207088 0.14725761 -0.62328756 0.17702091 0.14725761 -0.19318397 0.17702091 0.16219406 -0.19318411
		 0.14437285 0.16219406 -0.29348102 0.14437285 0.14725761 -0.29348099 0.41309479 0.14725761 -0.22275899
		 0.41279039 0.16219406 -0.22275001 0.34446657 0.16219406 -0.54629076 0.34446639 0.14725761 -0.54629052
		 0.49137628 0.16219406 -0.23870279 0.49204782 0.14725761 -0.23884682 0.45230472 0.14725761 -0.6136868
		 0.45230475 0.16219406 -0.61368662 -0.056047663 0.16219406 -0.23469423 -0.056047663 0.16219406 -0.31041703
		 -0.056047663 0.14725761 -0.23469423 -0.056047663 0.14725761 -0.31041703 -1.5162425 0.14725761 -0.31521901
		 -1.5162425 0.14725761 -0.43419257 -1.5162425 0.16219406 -0.31521901 -1.5162425 0.16219406 -0.43419257
		 -1.12216771 0.14725761 -0.25294009 -1.12216771 0.16219406 -0.25294009 -1.11733198 0.16219406 -0.65434831
		 -1.11733198 0.14725761 -0.65434831 -0.35692677 0.14725761 -0.24813145 -0.35692677 0.16219406 -0.24813145
		 -0.19345105 0.16219406 -0.57581168 -0.19345105 0.14725761 -0.57581168 -0.056047663 0.17783974 -0.27255565
		 -0.056047663 0.13157767 -0.27255565 -1.53803098 0.14725757 -0.37470576 -1.53803098 0.16219412 -0.37470576
		 -0.77623677 0.16219406 -0.26954529 -0.77841657 0.14725761 -0.26959479 -0.7668646 0.14725761 -0.76159906
		 -0.7668646 0.16219406 -0.76159906 -1.41134095 0.16219406 -0.26075286 -1.41134095 0.14725761 -0.26075286
		 -1.41134095 0.14725761 -0.5312531 -1.41134095 0.16219406 -0.5312531 -0.62203389 0.14725761 -0.26866937
		 -0.62095201 0.16219406 -0.26864171 -0.52188063 0.16219406 -0.7827307 -0.52188063 0.14725761 -0.7827307
		 -0.19181013 0.14725761 -0.22160184 -0.19181015 0.16219406 -0.22160187 -0.14220837 0.16219406 -0.37642694
		 -0.14220837 0.14725761 -0.37642694 -0.47829354 0.14725761 -0.2633836 -0.47791904 0.16219406 -0.26337403
		 -0.31868264 0.16219406 -0.73279649 -0.31868258 0.14725761 -0.73279649 -0.078332759 -0.015987318 0.034600038
		 -0.10082882 -0.015987318 0.006284547 -0.078332759 0.015987318 0.034600038 -0.10082882 0.015987318 0.006284547
		 -0.015295335 0.005836233 -0.026696377 -0.026867321 0.005836233 -0.041261863 -0.015295335 -0.0096798064 -0.026696377
		 -0.026867321 -0.0096798064 -0.041261863 -0.28048569 -0.027612992 0.19936986 -0.30703735 -0.027612992 0.16594955
		 -0.28048569 0.027612992 0.19936986 -0.30703735 0.027612992 0.16594955 -0.073764913 0.016753502 0.032396935
		 -0.097649984 0.016753502 0.0023331356 -0.073764913 -0.016757201 0.032396935 -0.097649984 -0.016757201 0.0023331356
		 -0.11381555 -0.017193906 -0.027118824 -0.12956588 -0.017193906 -0.062680416 -0.11381555 0.017193906 -0.027118824
		 -0.12956588 0.017193906 -0.062680416 -0.031610858 0.0062767016 -0.073855609 -0.039712824 0.0062767016 -0.092148498
		 -0.031610858 -0.010410356 -0.073855609 -0.039712824 -0.010410356 -0.092148498 0.091709107 0.036055051 0.0089830542
		 0.091709107 0.12754494 0.0089830542 -0.090866454 0.12753546 0.0089827301 -0.090866454 0.036045358 0.0089827301
		 1.0026596e-16 0.14455089 0.058538709 -0.10987861 0.017042944 -0.05251902 -0.10364697 0.083181478 0.021237398
		 1.0026596e-16 0.020169659 0.058538709 0.11072171 0.017054031 -0.052518662 0.11072171 0.15383205 -0.052518662
		 0.10449008 0.083192423 0.021237588 -0.10987861 0.15382084 -0.05251902 0.13050443 0.083192423 -0.052518662
		 1.0026596e-16 0.18259656 -0.04538741 -0.12966108 0.083181478 -0.05251902 1.0026596e-16 -0.0097646285 -0.04538741
		 1.0026596e-16 0.083961323 0.079838336 0.11072171 0.017054031 -0.1735187 0.091231495 0.036055051 -0.25243312
		 0.10401246 0.083192423 -0.26468822 0.13050443 0.083192423 -0.1735187 0.091231495 0.12754494 -0.25243312
		 0.11072171 0.15383205 -0.1735187 1.1055395e-16 0.14455089 -0.29421961 1.1055395e-16 0.18259656 -0.18126971
		 -0.090388842 0.12753546 -0.25243348 -0.10987861 0.15382084 -0.17351918 -0.10316934 0.083181478 -0.2646879
		 -0.12966108 0.083181478 -0.17351918 -0.090388842 0.036045358 -0.25243348 -0.10987861 0.017042944 -0.17351918
		 1.1055395e-16 0.020169659 -0.29421961 1.1055395e-16 -0.0097646285 -0.18126971 1.1055395e-16 0.083961323 -0.31552011
		 0.055944066 0.1411913 0.050980039 0.055282135 0.083038159 0.067568354 0.055412125 0.02157609 0.050967868
		 0.057667449 -0.0051140548 -0.044888541 0.060965575 -0.0051286556 -0.18072638 0.063575573 0.021544514 -0.28521723
		 0.064261049 0.082998753 -0.30218947 0.064107448 0.14115964 -0.28520662;
	setAttr ".vt[498:663]" 0.0616781 0.17650653 -0.18071054 0.058379218 0.17652111 -0.044872619
		 -0.05510119 0.14118105 0.05097957 -0.05443944 0.083026618 0.067567773 -0.054569196 0.02156592 0.050967336
		 -0.056824494 -0.0051258183 -0.044888917 -0.060122848 -0.005140176 -0.18072668 -0.062732704 0.021534286 -0.28521836
		 -0.063417912 0.0829871 -0.30219001 -0.063264683 0.14114933 -0.28520623 -0.060835086 0.17649496 -0.18071058
		 -0.057536494 0.17650957 -0.044872951 -0.36882758 -0.029696999 0.08966101 -0.38741741 -0.029696999 0.047688361
		 -0.36882758 0.029696999 0.08966101 -0.38741741 0.029696999 0.047688361 -0.10846478 0.018017922 -0.028175501
		 -0.12518759 0.018017922 -0.065932795 -0.10846478 -0.018021889 -0.028175501 -0.12518759 -0.018021889 -0.065932795
		 -0.7553755 -0.010938223 0.24867386 -0.764938 -0.010938223 0.22708343 -0.7553755 0.010938223 0.24867386
		 -0.764938 0.010938223 0.22708343 -0.3589704 0.030693207 0.086138561 -0.37818471 0.030693207 0.042755861
		 -0.3589704 -0.030693207 0.086138561 -0.37818471 -0.030693207 0.042755861 -0.81823045 -0.0040873834 0.30886608
		 -0.8517518 -0.0040873834 0.23317993 -0.81823045 0.0040873834 0.30886608 -0.8517518 0.0040873834 0.23317993
		 -0.74238932 0.0088139139 0.24638516 -0.75451612 0.0088139139 0.21900469 -0.74238932 -0.0088139139 0.24638516
		 -0.75451612 -0.0088139139 0.21900469 -0.79890639 -0.010447446 0.255041 -0.79890639 0.010447446 0.255041
		 -0.74879038 0.0058712647 0.23284447 -0.74879038 -0.0058712647 0.23284447 0.078332752 -0.015987318 0.034600038
		 0.10082882 -0.015987318 0.006284547 0.078332752 0.015987318 0.034600038 0.10082882 0.015987318 0.006284547
		 0.015295336 0.005836233 -0.026696377 0.026867319 0.005836233 -0.041261867 0.015295336 -0.0096798064 -0.026696377
		 0.026867319 -0.0096798064 -0.041261867 0.28048569 -0.027612992 0.19936986 0.30703735 -0.027612992 0.16594955
		 0.28048569 0.027612992 0.19936986 0.30703735 0.027612992 0.16594955 0.073764913 0.016753502 0.032396935
		 0.097650014 0.016753502 0.0023331069 0.073764913 -0.016757201 0.032396935 0.097650014 -0.016757201 0.0023331069
		 0.59112269 -0.010170631 0.43292812 0.60478067 -0.010170631 0.41573703 0.59112269 0.010170631 0.43292812
		 0.60478067 0.010170631 0.41573703 0.2724396 0.028539276 0.1938931 0.29988328 0.028539276 0.15935014
		 0.2724396 -0.028539276 0.1938931 0.29988328 -0.028539276 0.15935014 0.63359827 -0.0038005505 0.50180453
		 0.68147689 -0.0038005505 0.44154036 0.63359827 0.0038005505 0.50180453 0.68147689 0.0038005505 0.44154036
		 0.57997221 0.0081953956 0.42782944 0.59729284 0.0081953956 0.40602803 0.57997221 -0.0081953956 0.42782944
		 0.59729284 -0.0081953956 0.40602803 0.6288057 -0.0097142933 0.44884545 0.6288057 0.0097142933 0.44884545
		 0.58890134 0.0054592472 0.4171423 0.58890134 -0.0054592472 0.4171423 0.11381555 -0.017193906 -0.027118834
		 0.12956588 -0.017193906 -0.062680416 0.11381555 0.017193906 -0.027118834 0.12956588 0.017193906 -0.062680416
		 0.031610861 0.0062767016 -0.073855609 0.039712831 0.0062767016 -0.092148483 0.031610861 -0.010410356 -0.073855609
		 0.039712831 -0.010410356 -0.092148483 -0.59112269 -0.010170631 0.43292812 -0.60478067 -0.010170631 0.41573703
		 -0.59112269 0.010170631 0.43292812 -0.60478067 0.010170631 0.41573703 -0.27243966 0.028539276 0.19389307
		 -0.29988331 0.028539276 0.15935017 -0.27243966 -0.028539276 0.19389307 -0.29988331 -0.028539276 0.15935017
		 -0.63359839 -0.0038005505 0.50180459 -0.68147689 -0.0038005505 0.44154045 -0.63359839 0.0038005505 0.50180459
		 -0.68147689 0.0038005505 0.44154045 -0.57997221 0.0081953956 0.42782944 -0.5972929 0.0081953956 0.40602803
		 -0.57997221 -0.0081953956 0.42782944 -0.5972929 -0.0081953956 0.40602803 -0.62880576 -0.0097142933 0.44884551
		 -0.62880576 0.0097142933 0.44884551 -0.5889014 0.0054592472 0.41714227 -0.5889014 -0.0054592472 0.41714227
		 0.022851823 0.50896531 0.11265068 0.022851823 0.50896531 0.14080818 0.04893874 0.50896502 0.11265068
		 0.04893874 0.50896502 0.14080818 0.054338597 0.14156871 0.11247368 0.054338597 0.14156871 0.14098519
		 0.017451813 0.14156862 0.11247368 0.017451813 0.14156862 0.14098519 0.027265821 0.84135038 0.11741493
		 0.027265821 0.84135038 0.13604401 0.04452477 0.8413502 0.11741493 0.04452477 0.8413502 0.13604401
		 0.048966412 0.49175844 0.11261848 0.048966412 0.49175844 0.14084047 0.022824025 0.49175832 0.11261848
		 0.022824025 0.49175832 0.14084047 0.030698434 1.1318047 0.11937222 0.030698434 1.1318047 0.13408667
		 0.041092109 1.13180435 0.11937222 0.041092109 1.13180435 0.13408667 0.04546589 0.82221228 0.11702606
		 0.04546589 0.82221228 0.1364328 0.026324539 0.82221222 0.11702606 0.026324539 0.82221222 0.1364328
		 0.03021499 1.26071012 0.12059822 0.03021499 1.26071012 0.13286072 0.041575614 1.26071012 0.12059822
		 0.041575614 1.26071012 0.13286072 0.04177596 1.11430967 0.11912697 0.04177596 1.11430967 0.13433182
		 0.030014448 1.11430967 0.11912697 0.030014448 1.11430967 0.13433182 0.36882758 -0.029696999 0.08966101
		 0.38741741 -0.029696999 0.047688361 0.36882758 0.029696999 0.08966101 0.38741741 0.029696999 0.047688361
		 0.10846478 0.018017922 -0.028175501 0.12518759 0.018017922 -0.065932795 0.10846478 -0.018021889 -0.028175501
		 0.12518759 -0.018021889 -0.065932795 0.7553755 -0.010938223 0.24867383 0.764938 -0.010938223 0.22708343
		 0.7553755 0.010938223 0.24867383 0.764938 0.010938223 0.22708343 0.3589704 0.030693207 0.086138524
		 0.37818474 0.030693207 0.042755831 0.3589704 -0.030693207 0.086138524 0.37818474 -0.030693207 0.042755831
		 0.81823027 -0.0040873834 0.30886599 0.8517518 -0.0040873834 0.23317993 0.81823027 0.0040873834 0.30886599
		 0.8517518 0.0040873834 0.23317993 0.7423892 0.0088139139 0.24638517 0.75451624 0.0088139139 0.21900472
		 0.7423892 -0.0088139139 0.24638517 0.75451624 -0.0088139139 0.21900472 0.79890639 -0.010447446 0.255041
		 0.79890639 0.010447446 0.255041 0.74879038 0.0058712647 0.23284447 0.74879038 -0.0058712647 0.23284447
		 -0.1345668 -0.019039376 -0.16596846 -0.11484348 -0.019039376 -0.20425475;
	setAttr ".vt[664:829]" -0.1345668 0.019039376 -0.16596846 -0.11484348 0.019039376 -0.20425475
		 -0.037157666 0.006950398 -0.12755053 -0.027011985 0.006950398 -0.14724497 -0.037157666 -0.01152773 -0.12755053
		 -0.027011985 -0.01152773 -0.14724497 -0.065909259 0.045528192 0.069485284 -0.065909423 0.045528192 0.21769243
		 -0.065909259 0.19373539 0.069485284 -0.065909259 0.19373539 0.21769243 0.065909363 0.19373532 0.069485284
		 0.065909363 0.19373532 0.21769243 0.065909259 0.045528192 0.069485284 0.065909259 0.045528192 0.21769243
		 1.9055835e-10 0.21407367 0.049147021 0.086247846 0.11963159 0.23803084 0.086247846 0.025189729 0.14358881
		 0.086247846 0.11963159 0.049147021 1.9055835e-10 0.025189729 0.23803084 1.9055835e-10 0.025189729 0.049147021
		 -0.086247846 0.025189729 0.14358881 -0.086247846 0.11963159 0.23803084 -0.086247846 0.21407367 0.14358881
		 -0.086247846 0.11963159 0.049147021 1.9055835e-10 0.21407367 0.23803084 0.086247846 0.21407367 0.14358881
		 -0.11773027 0.11963159 0.14358881 1.9055835e-10 0.2455561 0.14358881 0.11773027 0.11963159 0.14358881
		 1.9055835e-10 -0.006292677 0.14358881 1.9055832e-10 0.11963159 0.26951343 1.9055832e-10 0.11963159 0.017664583
		 -0.41242397 -0.032884445 -0.30474091 -0.38914487 -0.032884445 -0.34992966 -0.41242397 0.032884445 -0.30474091
		 -0.38914487 0.032884445 -0.34992966 -0.12993848 0.01995182 -0.16208848 -0.10899727 0.01995182 -0.20273872
		 -0.12993848 -0.019956246 -0.16208848 -0.10899727 -0.019956246 -0.20273872 -0.022851836 0.50896531 0.11265068
		 -0.022851836 0.50896531 0.14080818 -0.048938762 0.50896502 0.11265068 -0.048938762 0.50896502 0.14080818
		 -0.054338656 0.14156871 0.11247368 -0.054338656 0.14156871 0.14098519 -0.017451828 0.14156862 0.11247368
		 -0.017451828 0.14156862 0.14098519 -0.027265811 0.84135038 0.11741493 -0.027265811 0.84135038 0.13604401
		 -0.044524722 0.8413502 0.11741493 -0.044524722 0.8413502 0.13604401 -0.048966404 0.49175844 0.11261848
		 -0.048966404 0.49175844 0.14084047 -0.022824015 0.49175832 0.11261848 -0.022824015 0.49175832 0.14084047
		 -0.10735648 -0.020423641 -0.2538265 -0.073019713 -0.020423641 -0.28473538 -0.10735648 0.020423641 -0.2538265
		 -0.073019713 0.020423641 -0.28473538 -0.024246274 0.0074557294 -0.17826536 -0.0065834522 0.0074557294 -0.1941649
		 -0.024246274 -0.012365859 -0.17826536 -0.0065834522 -0.012365859 -0.1941649 -0.3333331 -0.035275307 -0.49863994
		 -0.29280594 -0.035275307 -0.53512114 -0.3333331 0.035275307 -0.49863994 -0.29280594 0.035275307 -0.53512114
		 -0.10418845 0.021402435 -0.24817528 -0.067731619 0.021402435 -0.2809926 -0.10418845 -0.021407165 -0.24817528
		 -0.067731619 -0.021407165 -0.2809926 -0.65554357 -0.012992897 -0.87637365 -0.63469666 -0.012992897 -0.89513916
		 -0.65554357 0.012992897 -0.87637365 -0.63469666 0.012992897 -0.89513916 -0.32571769 0.036458664 -0.48881105
		 -0.28382918 0.036458664 -0.52651769 -0.32571769 -0.036458664 -0.48881105 -0.28382918 -0.036458664 -0.52651769
		 -0.74670333 -0.0048551653 -0.92512155 -0.67362386 -0.0048551653 -0.99090499 -0.74670333 0.0048551653 -0.92512155
		 -0.67362386 0.0048551653 -0.99090499 -0.64816618 0.010469537 -0.86255652 -0.62172872 0.010469537 -0.88635468
		 -0.64816618 -0.010469537 -0.86255652 -0.62172872 -0.010469537 -0.88635468 -0.67880005 -0.012409913 -0.92317146
		 -0.67880005 0.012409913 -0.92317146 -0.63524103 0.0069741346 -0.87478155 -0.63524103 -0.0069741346 -0.87478155
		 -0.81807691 -0.012112274 -0.5275991 -0.80610228 -0.012112274 -0.55084372 -0.81807691 0.012112274 -0.5275991
		 -0.80610228 0.012112274 -0.55084372 -0.40253875 0.033987578 -0.29868811 -0.37847751 0.033987578 -0.34539479
		 -0.40253875 -0.033987578 -0.29868811 -0.37847751 -0.033987578 -0.34539479 -0.91364652 -0.0045260941 -0.53998393
		 -0.87166888 -0.0045260941 -0.62146902 -0.91364652 0.0045260941 -0.53998393 -0.87166888 0.0045260941 -0.62146902
		 -0.80708194 0.0097599365 -0.51799089 -0.79189593 0.0097599365 -0.54746914 -0.80708194 -0.0097599365 -0.51799089
		 -0.79189593 -0.0097599365 -0.54746914 -0.85380822 -0.011568801 -0.56071299 -0.85380822 0.011568801 -0.56071299
		 -0.79985237 0.0065014446 -0.53291738 -0.79985237 -0.0065014446 -0.53291738 -0.030698434 1.1318047 0.11937222
		 -0.030698434 1.1318047 0.13408667 -0.041092146 1.13180435 0.11937222 -0.041092146 1.13180435 0.13408667
		 -0.04546589 0.82221228 0.11702606 -0.04546589 0.82221228 0.1364328 -0.026324539 0.82221222 0.11702606
		 -0.026324539 0.82221222 0.1364328 -0.030215006 1.26071012 0.12059822 -0.030215006 1.26071012 0.13286072
		 -0.041575633 1.26071012 0.12059822 -0.041575633 1.26071012 0.13286072 -0.041775942 1.11430967 0.11912697
		 -0.041775942 1.11430967 0.13433182 -0.030014429 1.11430967 0.11912697 -0.030014429 1.11430967 0.13433182
		 0.11955278 0.27877396 -0.35803238 0.11849485 0.058651611 -0.36886159 -0.11849485 0.058651611 -0.36886159
		 -0.11955275 0.27877396 -0.35803238 -0.16288194 0.17038086 -0.33891091 -0.15963461 0.33392051 -0.43985412
		 -1.6940659e-23 0.31271777 -0.30167785 0.15963461 0.33392051 -0.43985412 0.16288194 0.17038086 -0.33891091
		 0.16223443 0.046286568 -0.50069636 2.162299e-16 0.030180931 -0.31660095 -0.16223443 0.046286568 -0.50069636
		 0.22444792 0.18844333 -0.46728179 2.0447611e-16 -0.0053795241 -0.49444568 -0.22444792 0.18844333 -0.46728179
		 1.6940659e-23 0.38756692 -0.41133815 2.758088e-16 0.17301643 -0.26235691 0.1381582 0.37153268 -0.81299502
		 0.17218916 0.3912729 -0.70228332 0.24247694 0.22861345 -0.75493169 0.18789856 0.24432938 -0.89418703
		 0.1817486 0.055358592 -0.78001767 0.14789502 0.098334387 -0.91261792 2.5681242e-16 0.0076467898 -0.77228034
		 2.5010824e-16 0.066732496 -0.98015505 -0.1817486 0.055358592 -0.78001767 -0.14789504 0.098334387 -0.91261792
		 -0.24247694 0.22861345 -0.75493169 -0.18789856 0.24432938 -0.89418703 -0.17218916 0.3912729 -0.70228332
		 -0.1381582 0.37153268 -0.81299502 1.6940659e-23 0.4521009 -0.6864109 3.9218819e-16 0.42750588 -0.84224832
		 3.2362403e-16 0.25645301 -0.97699147 0.17792 0.37738171 -0.5639025 -1.6940659e-23 0.43410361 -0.54503351
		 -0.17792 0.37738171 -0.5639025 -0.25694379 0.21394518 -0.58337408;
	setAttr ".vt[830:961]" -0.18075958 0.045306381 -0.63954544 2.2451111e-16 -0.00047647476 -0.63081574
		 0.18075958 0.045306381 -0.63954544 0.25719425 0.20519449 -0.60884619 0.058181778 0.039363112 -0.3300541
		 0.07908497 0.009843979 -0.49225318 0.095802926 0.011465664 -0.64043802 0.098792665 0.020097632 -0.78208154
		 0.08637207 0.074785441 -0.95524478 0.087486193 0.25354975 -0.95459723 0.081831649 0.40735176 -0.83327711
		 0.093844347 0.43528038 -0.69492966 0.092856817 0.41675171 -0.55278426 0.08579655 0.37126586 -0.42286474
		 0.069864683 0.30196029 -0.32376531 0.072585858 0.16875163 -0.28152886 -0.058181785 0.039363112 -0.3300541
		 -0.07908497 0.009843979 -0.49225318 -0.095802926 0.011465664 -0.64043802 -0.098792665 0.020097632 -0.78208154
		 -0.08637207 0.074785441 -0.95524478 -0.087486193 0.25354975 -0.95459723 -0.081831649 0.40735176 -0.83327711
		 -0.093844347 0.43528038 -0.69492966 -0.092856817 0.41675171 -0.55278426 -0.08579655 0.37126586 -0.42286474
		 -0.069864675 0.30196029 -0.32376531 -0.07085894 0.17062093 -0.28485739 0.14925046 0.24393585 -0.3411893
		 0.20776866 0.26764217 -0.4516159 0.23996878 0.30084163 -0.58577424 0.22148685 0.31634098 -0.72715646
		 0.1724177 0.33066317 -0.85056269 0.090316862 0.3386474 -0.91176361 3.4503861e-16 0.34321842 -0.93339938
		 -0.090316862 0.3386474 -0.91176361 -0.1724177 0.33066317 -0.85056269 -0.22148685 0.31634098 -0.72715646
		 -0.23996878 0.30084163 -0.58577424 -0.20776866 0.26764214 -0.4516159 -0.14925045 0.24393585 -0.3411893
		 -0.076241784 0.23812133 -0.28230518 3.0345024e-16 0.24046789 -0.26647583 0.076241784 0.23812133 -0.28230518
		 0.15296635 0.099049397 -0.35882014 0.21009926 0.10463256 -0.48641154 0.23759127 0.11395181 -0.62495834
		 0.23316239 0.13152486 -0.77073234 0.18483743 0.15270139 -0.91046196 0.094298512 0.16655754 -0.97485489
		 2.5348258e-16 0.16742732 -0.99315023 -0.094298512 0.16655754 -0.97485489 -0.18483743 0.15270139 -0.91046196
		 -0.23316239 0.13152486 -0.77073234 -0.23759127 0.11395181 -0.62495834 -0.21009926 0.10463256 -0.48641154
		 -0.15296635 0.099049397 -0.35882014 -0.074264042 0.10075562 -0.29707256 -2.4105637e-16 0.10198208 -0.27656785
		 0.074264042 0.10075562 -0.29707256 0.10735648 -0.020423641 -0.2538265 0.073019736 -0.020423641 -0.28473538
		 0.10735648 0.020423641 -0.2538265 0.073019736 0.020423641 -0.28473538 0.024246274 0.0074557294 -0.17826536
		 0.0065834429 0.0074557294 -0.19416489 0.024246274 -0.012365859 -0.17826536 0.0065834429 -0.012365859 -0.19416489
		 0.3333331 -0.035275307 -0.49863994 0.29280594 -0.035275307 -0.53512114 0.3333331 0.035275307 -0.49863994
		 0.29280594 0.035275307 -0.53512114 0.10418845 0.021402435 -0.24817528 0.067731619 0.021402435 -0.2809926
		 0.10418845 -0.021407165 -0.24817528 0.067731619 -0.021407165 -0.2809926 0.65554357 -0.012992897 -0.87637365
		 0.63469678 -0.012992897 -0.89513916 0.65554357 0.012992897 -0.87637365 0.63469678 0.012992897 -0.89513916
		 0.32571769 0.036458664 -0.48881105 0.28382918 0.036458664 -0.52651763 0.32571769 -0.036458664 -0.48881105
		 0.28382918 -0.036458664 -0.52651763 0.1345668 -0.019039376 -0.16596843 0.11484347 -0.019039376 -0.20425475
		 0.1345668 0.019039376 -0.16596843 0.11484347 0.019039376 -0.20425475 0.037157673 0.006950398 -0.12755053
		 0.027011981 0.006950398 -0.14724499 0.037157673 -0.01152773 -0.12755053 0.027011981 -0.01152773 -0.14724499
		 0.41242397 -0.032884445 -0.30474094 0.38914487 -0.032884445 -0.34992966 0.41242397 0.032884445 -0.30474094
		 0.38914487 0.032884445 -0.34992966 0.12993848 0.01995182 -0.16208848 0.10899729 0.01995182 -0.2027387
		 0.12993848 -0.019956246 -0.16208848 0.10899729 -0.019956246 -0.2027387 0.81807691 -0.012112274 -0.52759904
		 0.80610228 -0.012112274 -0.55084372 0.81807691 0.012112274 -0.52759904 0.80610228 0.012112274 -0.55084372
		 0.40253875 0.033987578 -0.29868811 0.37847754 0.033987578 -0.34539473 0.40253875 -0.033987578 -0.29868811
		 0.37847754 -0.033987578 -0.34539473 0.91364652 -0.0045260941 -0.53998393 0.87166893 -0.0045260941 -0.62146896
		 0.91364652 0.0045260941 -0.53998393 0.87166893 0.0045260941 -0.62146896 0.80708194 0.0097599365 -0.51799089
		 0.79189593 0.0097599365 -0.5474692 0.80708194 -0.0097599365 -0.51799089 0.79189593 -0.0097599365 -0.5474692
		 0.85380822 -0.011568801 -0.56071287 0.85380822 0.011568801 -0.56071287 0.79985237 0.0065014446 -0.53291726
		 0.79985237 -0.0065014446 -0.53291726 0.74670333 -0.0048551653 -0.92512155 0.67362386 -0.0048551653 -0.99090499
		 0.74670333 0.0048551653 -0.92512155 0.67362386 0.0048551653 -0.99090499 0.64816618 0.010469537 -0.86255652
		 0.62172872 0.010469537 -0.88635468 0.64816618 -0.010469537 -0.86255652 0.62172872 -0.010469537 -0.88635468
		 0.67880005 -0.012409913 -0.92317146 0.67880005 0.012409913 -0.92317146 0.63524103 0.0069741346 -0.87478155
		 0.63524103 -0.0069741346 -0.87478155;
	setAttr -s 1536 ".ed";
	setAttr ".ed[0:165]"  0 20 0 2 21 0 4 22 0 6 23 0 0 2 0 1 3 0 2 12 0 3 15 0
		 4 6 0 5 7 0 6 24 0 8 25 0 9 13 0 10 14 0 11 5 0 8 9 0 10 11 0 12 8 0 13 0 0 14 1 0
		 15 11 0 12 13 0 14 15 0 16 27 0 17 26 0 18 5 0 19 7 0 16 17 0 18 19 0 20 16 0 21 17 0
		 22 18 0 23 19 0 20 21 0 22 23 0 24 9 0 25 4 0 7 10 0 24 25 0 26 3 0 27 1 0 26 27 0
		 28 44 0 30 45 0 32 46 0 34 47 0 28 30 1 29 31 1 30 60 0 31 63 0 32 34 1 33 35 1 34 52 0
		 35 55 0 36 53 0 37 48 0 38 51 0 39 54 0 36 37 1 38 39 1 40 56 0 41 61 0 42 62 0 43 59 0
		 40 41 1 42 43 1 44 29 0 45 31 0 46 33 0 47 35 0 44 45 1 46 47 1 48 57 0 49 36 0 50 39 0
		 51 58 0 48 49 1 50 51 1 52 37 0 53 32 0 54 33 0 55 38 0 52 53 1 54 55 1 56 49 0 57 41 0
		 58 42 0 59 50 0 56 57 1 58 59 1 60 40 0 61 28 0 62 29 0 63 43 0 60 61 1 62 63 1 64 80 0
		 66 81 0 68 82 0 70 83 0 64 66 1 65 67 1 66 96 0 67 99 0 68 70 1 69 71 1 70 88 0 71 91 0
		 72 89 0 73 84 0 74 87 0 75 90 0 72 73 1 74 75 1 76 100 0 77 97 0 78 98 0 79 103 0
		 76 77 1 78 79 1 80 65 0 81 67 0 82 69 0 83 71 0 80 81 1 82 83 1 84 93 0 85 72 0 86 75 0
		 87 94 0 84 85 1 86 87 1 88 73 0 89 68 0 90 69 0 91 74 0 88 89 1 90 91 1 92 85 0 93 101 0
		 94 102 0 95 86 0 92 93 1 94 95 1 96 76 0 97 64 0 98 65 0 99 79 0 96 97 1 98 99 1
		 100 92 0 101 77 0 102 78 0 103 95 0 100 101 1 102 103 1 104 120 0 106 121 0 108 122 0
		 110 123 0 104 106 1 105 107 1 106 136 0 107 139 0 108 110 1 109 111 1;
	setAttr ".ed[166:331]" 110 128 0 111 131 0 112 129 0 113 124 0 114 127 0 115 130 0
		 112 113 1 114 115 1 116 132 0 117 137 0 118 138 0 119 135 0 116 117 1 118 119 1 120 105 0
		 121 107 0 122 109 0 123 111 0 120 121 1 122 123 1 124 133 0 125 112 0 126 115 0 127 134 0
		 124 125 1 126 127 1 128 113 0 129 108 0 130 109 0 131 114 0 128 129 1 130 131 1 132 125 0
		 133 117 0 134 118 0 135 126 0 132 133 1 134 135 1 136 116 0 137 104 0 138 105 0 139 119 0
		 136 137 1 138 139 1 140 156 0 142 157 0 144 158 0 146 159 0 140 142 1 141 143 1 142 172 0
		 143 175 0 144 146 1 145 147 1 146 164 0 147 167 0 148 165 0 149 160 0 150 163 0 151 166 0
		 148 149 1 150 151 1 152 168 0 153 173 0 154 174 0 155 171 0 152 153 1 154 155 1 156 141 0
		 157 143 0 158 145 0 159 147 0 156 157 1 158 159 1 160 169 0 161 148 0 162 151 0 163 170 0
		 160 161 1 162 163 1 164 149 0 165 144 0 166 145 0 167 150 0 164 165 1 166 167 1 168 161 0
		 169 153 0 170 154 0 171 162 0 168 169 1 170 171 1 172 152 0 173 140 0 174 141 0 175 155 0
		 172 173 1 174 175 1 176 200 0 178 203 0 180 202 0 182 201 0 176 178 0 177 179 0 178 184 0
		 179 187 0 180 182 0 181 183 0 182 196 0 183 199 0 184 197 0 185 176 0 186 177 0 187 198 0
		 184 185 0 186 187 0 188 206 0 189 207 0 190 204 0 191 205 0 188 189 0 190 191 0 192 188 0
		 193 189 0 194 190 0 195 191 0 192 193 0 194 195 0 196 185 0 197 180 0 198 181 0 199 186 0
		 196 197 0 198 199 0 200 192 0 201 195 0 202 194 0 203 193 0 201 202 0 203 200 0 204 181 0
		 205 183 0 206 177 0 207 179 0 204 205 0 206 207 0 208 224 0 210 225 0 212 226 0 214 227 0
		 208 210 1 209 211 1 210 240 0 211 243 0 212 214 1 213 215 1 214 232 0 215 235 0 216 233 0
		 217 228 0 218 231 0 219 234 0 216 217 1 218 219 1 220 244 0 221 241 0;
	setAttr ".ed[332:497]" 222 242 0 223 247 0 220 221 1 222 223 1 224 209 0 225 211 0
		 226 213 0 227 215 0 224 225 1 226 227 1 228 237 0 229 216 0 230 219 0 231 238 0 228 229 1
		 230 231 1 232 217 0 233 212 0 234 213 0 235 218 0 232 233 1 234 235 1 236 229 0 237 248 0
		 238 251 0 239 230 0 236 237 1 238 239 1 240 220 0 241 208 0 242 209 0 243 223 0 240 241 1
		 242 243 1 244 249 0 245 221 0 246 222 0 247 250 0 244 245 1 246 247 1 248 245 0 249 236 0
		 250 239 0 251 246 0 248 249 1 250 251 1 252 276 0 254 279 0 256 278 0 258 277 0 252 254 0
		 253 255 0 254 260 0 255 263 0 256 258 0 257 259 0 258 272 0 259 275 0 260 273 0 261 252 0
		 262 253 0 263 274 0 260 261 0 262 263 0 264 282 0 265 283 0 266 280 0 267 281 0 264 265 0
		 266 267 0 268 264 0 269 265 0 270 266 0 271 267 0 268 269 0 270 271 0 272 261 0 273 256 0
		 274 257 0 275 262 0 272 273 0 274 275 0 276 268 0 277 271 0 278 270 0 279 269 0 277 278 0
		 279 276 0 280 257 0 281 259 0 282 253 0 283 255 0 280 281 0 282 283 0 284 300 0 286 301 0
		 288 302 0 290 303 0 284 286 1 285 287 1 286 316 0 287 319 0 288 290 1 289 291 1 290 308 0
		 291 311 0 292 309 0 293 304 0 294 307 0 295 310 0 292 293 1 294 295 1 296 312 0 297 317 0
		 298 318 0 299 315 0 296 297 1 298 299 1 300 285 0 301 287 0 302 289 0 303 291 0 300 301 1
		 302 303 1 304 313 0 305 292 0 306 295 0 307 314 0 304 305 1 306 307 1 308 293 0 309 288 0
		 310 289 0 311 294 0 308 309 1 310 311 1 312 305 0 313 297 0 314 298 0 315 306 0 312 313 1
		 314 315 1 316 296 0 317 284 0 318 285 0 319 299 0 316 317 1 318 319 1 320 340 0 322 341 0
		 324 342 0 326 343 0 320 322 0 321 323 0 322 332 0 323 335 0 324 326 0 325 327 0 326 344 0
		 328 345 0 329 333 0 330 334 0 331 325 0 328 329 0 330 331 0 332 328 0;
	setAttr ".ed[498:663]" 333 320 0 334 321 0 335 331 0 332 333 0 334 335 0 336 347 0
		 337 346 0 338 325 0 339 327 0 336 337 0 338 339 0 340 336 0 341 337 0 342 338 0 343 339 0
		 340 341 0 342 343 0 344 329 0 345 324 0 327 330 0 344 345 0 346 323 0 347 321 0 346 347 0
		 348 364 0 350 365 0 352 366 0 354 367 0 348 350 1 349 351 1 350 380 0 351 383 0 352 354 1
		 353 355 1 354 372 0 355 375 0 356 373 0 357 368 0 358 371 0 359 374 0 356 357 1 358 359 1
		 360 384 0 361 381 0 362 382 0 363 387 0 360 361 1 362 363 1 364 349 0 365 351 0 366 353 0
		 367 355 0 364 365 1 366 367 1 368 377 0 369 356 0 370 359 0 371 378 0 368 369 1 370 371 1
		 372 357 0 373 352 0 374 353 0 375 358 0 372 373 1 374 375 1 376 369 0 377 388 0 378 391 0
		 379 370 0 376 377 1 378 379 1 380 360 0 381 348 0 382 349 0 383 363 0 380 381 1 382 383 1
		 384 389 0 385 361 0 386 362 0 387 390 0 384 385 1 386 387 1 388 385 0 389 376 0 390 379 0
		 391 386 0 388 389 1 390 391 1 392 408 0 394 409 0 396 410 0 398 411 0 392 394 1 393 395 1
		 394 424 0 395 427 0 396 398 1 397 399 1 398 416 0 399 419 0 400 417 0 401 412 0 402 415 0
		 403 418 0 400 401 1 402 403 1 404 428 0 405 425 0 406 426 0 407 431 0 404 405 1 406 407 1
		 408 393 0 409 395 0 410 397 0 411 399 0 408 409 1 410 411 1 412 421 0 413 400 0 414 403 0
		 415 422 0 412 413 1 414 415 1 416 401 0 417 396 0 418 397 0 419 402 0 416 417 1 418 419 1
		 420 413 0 421 429 0 422 430 0 423 414 0 420 421 1 422 423 1 424 404 0 425 392 0 426 393 0
		 427 407 0 424 425 1 426 427 1 428 420 0 429 405 0 430 406 0 431 423 0 428 429 1 430 431 1
		 432 433 0 434 435 0 436 437 0 438 439 0 432 434 0 433 435 0 434 436 0 435 437 0 436 438 0
		 437 439 0 438 432 0 439 433 0 440 441 0 442 443 0 444 445 0 446 447 0;
	setAttr ".ed[664:829]" 440 442 0 441 443 0 442 444 0 443 445 0 444 446 0 445 447 0
		 446 440 0 447 441 0 448 449 0 450 451 0 452 453 0 454 455 0 448 450 0 449 451 0 450 452 0
		 451 453 0 452 454 0 453 455 0 454 448 0 455 449 0 456 464 1 457 465 1 458 467 1 459 461 1
		 456 466 1 466 457 1 457 490 1 460 500 1 458 462 1 462 459 1 459 502 1 463 492 1 464 468 1
		 468 466 1 465 468 1 465 499 1 469 460 1 467 509 1 467 470 1 470 462 1 461 470 1 461 503 1
		 471 463 1 464 493 1 463 472 1 472 501 1 466 491 1 460 472 1 464 473 1 473 474 1 474 475 1
		 468 476 1 475 476 1 473 476 1 475 477 1 465 478 1 478 477 1 478 476 1 477 497 1 469 480 1
		 479 480 1 478 498 1 479 507 1 467 482 1 482 481 1 482 508 1 481 483 1 470 484 1 483 484 1
		 482 484 1 483 485 1 461 486 1 486 485 1 486 484 1 485 505 1 471 488 1 487 488 1 486 504 1
		 487 495 1 473 494 1 487 489 1 489 496 1 483 506 1 479 489 1 490 460 1 491 472 1 492 456 1
		 493 471 1 494 488 1 495 474 1 496 475 1 497 479 1 498 480 1 499 469 1 490 491 1 491 492 1
		 492 493 1 493 494 1 494 495 1 495 496 1 496 497 1 497 498 1 498 499 1 499 490 1 500 458 1
		 501 462 1 502 463 1 503 471 1 504 488 1 505 487 1 506 489 1 507 481 1 508 480 1 509 469 1
		 500 501 1 501 502 1 502 503 1 503 504 1 504 505 1 505 506 1 506 507 1 507 508 1 508 509 1
		 509 500 1 510 511 0 512 513 0 514 515 0 516 517 0 510 512 0 511 513 0 512 514 0 513 515 0
		 514 516 0 515 517 0 516 510 0 517 511 0 518 519 0 520 521 0 522 523 0 524 525 0 518 520 0
		 519 521 0 520 522 0 521 523 0 522 524 0 523 525 0 524 518 0 525 519 0 526 534 0 528 535 0
		 530 536 0 532 537 0 526 528 0 527 529 0 528 530 0 529 531 0 530 532 0 531 533 0 532 526 0
		 533 527 0 534 527 0 535 529 0 536 531 0 537 533 0 534 535 0 535 536 0;
	setAttr ".ed[830:995]" 536 537 0 537 534 0 538 539 0 540 541 0 542 543 0 544 545 0
		 538 540 0 539 541 0 540 542 0 541 543 0 542 544 0 543 545 0 544 538 0 545 539 0 546 547 0
		 548 549 0 550 551 0 552 553 0 546 548 0 547 549 0 548 550 0 549 551 0 550 552 0 551 553 0
		 552 546 0 553 547 0 554 555 0 556 557 0 558 559 0 560 561 0 554 556 0 555 557 0 556 558 0
		 557 559 0 558 560 0 559 561 0 560 554 0 561 555 0 562 570 0 564 571 0 566 572 0 568 573 0
		 562 564 0 563 565 0 564 566 0 565 567 0 566 568 0 567 569 0 568 562 0 569 563 0 570 563 0
		 571 565 0 572 567 0 573 569 0 570 571 0 571 572 0 572 573 0 573 570 0 574 575 0 576 577 0
		 578 579 0 580 581 0 574 576 0 575 577 0 576 578 0 577 579 0 578 580 0 579 581 0 580 574 0
		 581 575 0 582 583 0 584 585 0 586 587 0 588 589 0 582 584 0 583 585 0 584 586 0 585 587 0
		 586 588 0 587 589 0 588 582 0 589 583 0 590 598 0 592 599 0 594 600 0 596 601 0 590 592 0
		 591 593 0 592 594 0 593 595 0 594 596 0 595 597 0 596 590 0 597 591 0 598 591 0 599 593 0
		 600 595 0 601 597 0 598 599 0 599 600 0 600 601 0 601 598 0 602 603 1 604 605 1 606 607 1
		 608 609 1 602 604 1 603 605 1 604 606 1 605 607 1 606 608 1 607 609 1 608 602 1 609 603 1
		 610 611 1 612 613 1 614 615 1 616 617 1 610 612 1 611 613 1 612 614 1 613 615 1 614 616 1
		 615 617 1 616 610 1 617 611 1 618 619 1 620 621 1 622 623 1 624 625 1 618 620 1 619 621 1
		 620 622 1 621 623 1 622 624 1 623 625 1 624 618 1 625 619 1 626 627 1 628 629 1 630 631 1
		 632 633 1 626 628 1 627 629 1 628 630 1 629 631 1 630 632 1 631 633 1 632 626 1 633 627 1
		 634 635 0 636 637 0 638 639 0 640 641 0 634 636 0 635 637 0 636 638 0 637 639 0 638 640 0
		 639 641 0 640 634 0 641 635 0 642 643 0 644 645 0 646 647 0 648 649 0;
	setAttr ".ed[996:1161]" 642 644 0 643 645 0 644 646 0 645 647 0 646 648 0 647 649 0
		 648 642 0 649 643 0 650 658 0 652 659 0 654 660 0 656 661 0 650 652 0 651 653 0 652 654 0
		 653 655 0 654 656 0 655 657 0 656 650 0 657 651 0 658 651 0 659 653 0 660 655 0 661 657 0
		 658 659 0 659 660 0 660 661 0 661 658 0 662 663 0 664 665 0 666 667 0 668 669 0 662 664 0
		 663 665 0 664 666 0 665 667 0 666 668 0 667 669 0 668 662 0 669 663 0 670 684 1 684 671 1
		 672 686 1 686 673 1 674 689 1 689 675 1 676 680 1 680 677 1 670 687 1 687 672 1 671 685 1
		 685 673 1 672 678 1 678 674 1 673 688 1 688 675 1 674 681 1 681 676 1 675 679 1 679 677 1
		 676 683 1 683 670 1 677 682 1 682 671 1 684 690 1 690 687 1 685 690 1 686 690 1 686 691 1
		 691 678 1 688 691 1 689 691 1 689 692 1 692 681 1 679 692 1 680 692 1 680 693 1 693 683 1
		 682 693 1 684 693 1 682 694 1 694 685 1 679 694 1 688 694 1 683 695 1 695 681 1 687 695 1
		 678 695 1 696 697 0 698 699 0 700 701 0 702 703 0 696 698 0 697 699 0 698 700 0 699 701 0
		 700 702 0 701 703 0 702 696 0 703 697 0 704 705 1 706 707 1 708 709 1 710 711 1 704 706 1
		 705 707 1 706 708 1 707 709 1 708 710 1 709 711 1 710 704 1 711 705 1 712 713 1 714 715 1
		 716 717 1 718 719 1 712 714 1 713 715 1 714 716 1 715 717 1 716 718 1 717 719 1 718 712 1
		 719 713 1 720 721 0 722 723 0 724 725 0 726 727 0 720 722 0 721 723 0 722 724 0 723 725 0
		 724 726 0 725 727 0 726 720 0 727 721 0 728 729 0 730 731 0 732 733 0 734 735 0 728 730 0
		 729 731 0 730 732 0 731 733 0 732 734 0 733 735 0 734 728 0 735 729 0 736 737 0 738 739 0
		 740 741 0 742 743 0 736 738 0 737 739 0 738 740 0 739 741 0 740 742 0 741 743 0 742 736 0
		 743 737 0 744 752 0 746 753 0 748 754 0 750 755 0 744 746 0 745 747 0;
	setAttr ".ed[1162:1327]" 746 748 0 747 749 0 748 750 0 749 751 0 750 744 0 751 745 0
		 752 745 0 753 747 0 754 749 0 755 751 0 752 753 0 753 754 0 754 755 0 755 752 0 756 757 0
		 758 759 0 760 761 0 762 763 0 756 758 0 757 759 0 758 760 0 759 761 0 760 762 0 761 763 0
		 762 756 0 763 757 0 764 772 0 766 773 0 768 774 0 770 775 0 764 766 0 765 767 0 766 768 0
		 767 769 0 768 770 0 769 771 0 770 764 0 771 765 0 772 765 0 773 767 0 774 769 0 775 771 0
		 772 773 0 773 774 0 774 775 0 775 772 0 776 777 1 778 779 1 780 781 1 782 783 1 776 778 1
		 777 779 1 778 780 1 779 781 1 780 782 1 781 783 1 782 776 1 783 777 1 784 785 1 786 787 1
		 788 789 1 790 791 1 784 786 1 785 787 1 786 788 1 787 789 1 788 790 1 789 791 1 790 784 1
		 791 785 1 799 792 1 801 793 1 803 794 1 797 795 1 792 858 1 800 874 1 793 834 1 802 846 1
		 794 886 1 796 870 1 795 856 1 798 844 1 799 859 1 800 804 1 801 875 1 801 835 1 802 805 1
		 803 847 1 803 885 1 796 806 1 797 869 1 797 855 1 798 807 1 799 843 1 798 872 1 808 845 1
		 796 857 1 802 888 1 799 826 1 809 810 1 804 833 1 810 861 1 811 812 1 809 862 1 801 832 1
		 813 877 1 814 813 1 812 878 1 805 831 1 813 837 1 815 816 1 814 838 1 803 830 1 817 849 1
		 818 817 1 816 850 1 806 829 1 817 883 1 819 820 1 818 882 1 797 828 1 821 867 1 822 821 1
		 820 866 1 807 827 1 821 853 1 823 824 1 822 852 1 810 841 1 824 840 1 824 864 1 825 851 1
		 812 839 1 816 880 1 826 810 1 827 823 1 828 821 1 829 819 1 830 817 1 831 815 1 832 813 1
		 833 811 1 826 842 1 827 854 1 828 868 1 829 884 1 830 848 1 831 836 1 832 876 1 833 860 1
		 834 802 1 835 805 1 836 832 1 837 815 1 838 816 1 839 825 1 840 809 1 841 823 1 842 827 1
		 843 807 1 844 792 1 845 800 1 834 835 1 835 836 1 836 837 1 837 838 1;
	setAttr ".ed[1328:1493]" 838 879 1 839 863 1 840 841 1 841 842 1 842 843 1 843 844 1
		 844 873 1 845 889 1 846 794 1 847 805 1 848 831 1 849 815 1 850 818 1 851 820 1 852 824 1
		 853 823 1 854 828 1 855 807 1 856 798 1 857 808 1 846 847 1 847 848 1 848 849 1 849 850 1
		 850 881 1 851 865 1 852 853 1 853 854 1 854 855 1 855 856 1 856 871 1 857 887 1 858 800 1
		 859 804 1 860 826 1 861 811 1 862 812 1 863 840 1 864 825 1 865 852 1 866 822 1 867 819 1
		 868 829 1 869 806 1 870 795 1 871 857 1 872 808 1 873 845 1 858 859 1 859 860 1 860 861 1
		 861 862 1 862 863 1 863 864 1 864 865 1 865 866 1 866 867 1 867 868 1 868 869 1 869 870 1
		 870 871 1 871 872 1 872 873 1 873 858 1 874 793 1 875 804 1 876 833 1 877 811 1 878 814 1
		 879 839 1 880 825 1 881 851 1 882 820 1 883 819 1 884 830 1 885 806 1 886 796 1 887 846 1
		 888 808 1 889 834 1 874 875 1 875 876 1 876 877 1 877 878 1 878 879 1 879 880 1 880 881 1
		 881 882 1 882 883 1 883 884 1 884 885 1 885 886 1 886 887 1 887 888 1 888 889 1 889 874 1
		 890 891 0 892 893 0 894 895 0 896 897 0 890 892 0 891 893 0 892 894 0 893 895 0 894 896 0
		 895 897 0 896 890 0 897 891 0 898 899 0 900 901 0 902 903 0 904 905 0 898 900 0 899 901 0
		 900 902 0 901 903 0 902 904 0 903 905 0 904 898 0 905 899 0 906 907 0 908 909 0 910 911 0
		 912 913 0 906 908 0 907 909 0 908 910 0 909 911 0 910 912 0 911 913 0 912 906 0 913 907 0
		 914 915 0 916 917 0 918 919 0 920 921 0 914 916 0 915 917 0 916 918 0 917 919 0 918 920 0
		 919 921 0 920 914 0 921 915 0 922 923 0 924 925 0 926 927 0 928 929 0 922 924 0 923 925 0
		 924 926 0 925 927 0 926 928 0 927 929 0 928 922 0 929 923 0 930 931 0 932 933 0 934 935 0
		 936 937 0 930 932 0 931 933 0 932 934 0 933 935 0 934 936 0 935 937 0;
	setAttr ".ed[1494:1535]" 936 930 0 937 931 0 938 946 0 940 947 0 942 948 0 944 949 0
		 938 940 0 939 941 0 940 942 0 941 943 0 942 944 0 943 945 0 944 938 0 945 939 0 946 939 0
		 947 941 0 948 943 0 949 945 0 946 947 0 947 948 0 948 949 0 949 946 0 950 958 0 952 959 0
		 954 960 0 956 961 0 950 952 0 951 953 0 952 954 0 953 955 0 954 956 0 955 957 0 956 950 0
		 957 951 0 958 951 0 959 953 0 960 955 0 961 957 0 958 959 0 959 960 0 960 961 0 961 958 0;
	setAttr -s 660 -ch 2640 ".fc";
	setAttr ".fc[0:499]" -type "polyFaces" 
		f 4 4 1 -34 -1
		mu 0 4 0 3 2 1
		f 4 8 3 -35 -3
		mu 0 4 4 7 6 5
		f 4 5 7 -23 19
		mu 0 4 8 11 10 9
		f 4 -7 -5 -19 -22
		mu 0 4 12 3 0 13
		f 4 -9 -37 -39 -11
		mu 0 4 14 17 16 15
		f 4 -18 21 -13 -16
		mu 0 4 18 12 13 19
		f 4 20 -17 13 22
		mu 0 4 10 21 20 9
		f 4 39 -6 -41 -42
		mu 0 4 22 11 8 23
		f 4 30 -28 -30 33
		mu 0 4 2 25 24 1
		f 4 32 -29 -32 34
		mu 0 4 6 27 26 5
		f 4 -12 15 -36 38
		mu 0 4 16 18 19 15
		f 4 14 9 37 16
		mu 0 4 21 30 29 20
		f 4 24 41 -24 27
		mu 0 4 25 22 23 24
		f 4 26 -10 -26 28
		mu 0 4 27 31 28 26
		f 4 46 43 -71 -43
		mu 0 4 32 33 34 35
		f 4 50 45 -72 -45
		mu 0 4 36 37 38 39
		f 4 47 49 -96 92
		mu 0 4 40 41 42 43
		f 4 -49 -47 -92 -95
		mu 0 4 44 33 32 45
		f 4 -51 -80 -83 -53
		mu 0 4 46 47 48 49
		f 4 80 51 53 -84
		mu 0 4 50 51 52 53
		f 4 -74 -77 -56 -59
		mu 0 4 54 55 56 57
		f 4 74 -60 56 -78
		mu 0 4 58 59 60 61
		f 4 67 -48 -67 70
		mu 0 4 34 41 40 35
		f 4 69 -52 -69 71
		mu 0 4 38 62 63 39
		f 4 -61 64 -86 -89
		mu 0 4 64 65 66 67
		f 4 63 -90 86 65
		mu 0 4 68 69 70 71
		f 4 -55 58 -79 82
		mu 0 4 48 54 57 49
		f 4 57 83 81 59
		mu 0 4 59 50 53 60
		f 4 -85 88 -73 76
		mu 0 4 55 64 67 56
		f 4 87 77 75 89
		mu 0 4 69 58 61 70
		f 4 -91 94 -62 -65
		mu 0 4 65 44 45 66
		f 4 93 -66 62 95
		mu 0 4 42 68 71 43
		f 4 96 124 -98 -101
		mu 0 4 72 73 74 75
		f 4 98 125 -100 -105
		mu 0 4 76 77 78 79
		f 4 -147 149 -104 -102
		mu 0 4 80 81 82 83
		f 4 148 145 100 102
		mu 0 4 84 85 72 75
		f 4 106 136 133 104
		mu 0 4 86 87 88 89
		f 4 137 -108 -106 -135
		mu 0 4 90 91 92 93
		f 4 112 109 130 127
		mu 0 4 94 95 96 97
		f 4 131 -111 113 -129
		mu 0 4 98 99 100 101
		f 4 -125 120 101 -122
		mu 0 4 74 73 80 83
		f 4 -126 122 105 -124
		mu 0 4 78 77 102 103
		f 4 154 151 -119 114
		mu 0 4 104 105 106 107
		f 4 -120 -153 155 -118
		mu 0 4 108 109 110 111
		f 4 -137 132 -113 108
		mu 0 4 88 87 95 94
		f 4 -114 -136 -138 -112
		mu 0 4 101 100 91 90
		f 4 -131 126 -143 138
		mu 0 4 97 96 112 113
		f 4 -144 -130 -132 -142
		mu 0 4 114 115 99 98
		f 4 118 115 -149 144
		mu 0 4 107 106 85 84
		f 4 -150 -117 119 -148
		mu 0 4 82 81 109 108
		f 4 142 139 -155 150
		mu 0 4 113 112 105 104
		f 4 -156 -141 143 -154
		mu 0 4 111 110 115 114
		f 4 160 157 -185 -157
		mu 0 4 116 119 118 117
		f 4 164 159 -186 -159
		mu 0 4 120 123 122 121
		f 4 161 163 -210 206
		mu 0 4 124 127 126 125
		f 4 -163 -161 -206 -209
		mu 0 4 128 119 116 129
		f 4 -165 -194 -197 -167
		mu 0 4 130 133 132 131
		f 4 194 165 167 -198
		mu 0 4 134 137 136 135
		f 4 -188 -191 -170 -173
		mu 0 4 138 141 140 139
		f 4 188 -174 170 -192
		mu 0 4 142 145 144 143
		f 4 181 -162 -181 184
		mu 0 4 118 127 124 117
		f 4 183 -166 -183 185
		mu 0 4 122 147 146 121
		f 4 -175 178 -200 -203
		mu 0 4 148 151 150 149
		f 4 177 -204 200 179
		mu 0 4 152 155 154 153
		f 4 -169 172 -193 196
		mu 0 4 132 138 139 131
		f 4 171 197 195 173
		mu 0 4 145 134 135 144
		f 4 -199 202 -187 190
		mu 0 4 141 148 149 140
		f 4 201 191 189 203
		mu 0 4 155 142 143 154
		f 4 -205 208 -176 -179
		mu 0 4 151 128 129 150
		f 4 207 -180 176 209
		mu 0 4 126 152 153 125
		f 4 210 238 -212 -215
		mu 0 4 156 157 158 159
		f 4 212 239 -214 -219
		mu 0 4 160 161 162 163
		f 4 -261 263 -218 -216
		mu 0 4 164 165 166 167
		f 4 262 259 214 216
		mu 0 4 168 169 156 159
		f 4 220 250 247 218
		mu 0 4 170 171 172 173
		f 4 251 -222 -220 -249
		mu 0 4 174 175 176 177
		f 4 226 223 244 241
		mu 0 4 178 179 180 181
		f 4 245 -225 227 -243
		mu 0 4 182 183 184 185
		f 4 -239 234 215 -236
		mu 0 4 158 157 164 167
		f 4 -240 236 219 -238
		mu 0 4 162 161 186 187
		f 4 256 253 -233 228
		mu 0 4 188 189 190 191
		f 4 -234 -255 257 -232
		mu 0 4 192 193 194 195
		f 4 -251 246 -227 222
		mu 0 4 172 171 179 178
		f 4 -228 -250 -252 -226
		mu 0 4 185 184 175 174
		f 4 -245 240 -257 252
		mu 0 4 181 180 189 188
		f 4 -258 -244 -246 -256
		mu 0 4 195 194 183 182
		f 4 232 229 -263 258
		mu 0 4 191 190 169 168
		f 4 -264 -231 233 -262
		mu 0 4 166 165 193 192
		f 4 264 -306 -266 -269
		mu 0 4 196 199 198 197
		f 4 266 -305 -268 -273
		mu 0 4 200 203 202 201
		f 4 -279 281 -272 -270
		mu 0 4 204 207 206 205
		f 4 280 277 268 270
		mu 0 4 208 209 196 197
		f 4 274 298 295 272
		mu 0 4 210 213 212 211
		f 4 299 -276 -274 -297
		mu 0 4 214 217 216 215
		f 4 308 269 -310 -312
		mu 0 4 218 204 205 219
		f 4 306 273 -308 -311
		mu 0 4 220 223 222 221
		f 4 -293 288 286 -290
		mu 0 4 224 227 226 225
		f 4 -294 290 287 -292
		mu 0 4 228 231 230 229
		f 4 -281 276 -299 294
		mu 0 4 209 208 212 213
		f 4 -280 -282 -298 -300
		mu 0 4 214 206 207 217
		f 4 302 293 -302 304
		mu 0 4 203 231 228 202
		f 4 300 292 -304 305
		mu 0 4 199 227 224 198
		f 4 -288 284 310 -286
		mu 0 4 229 230 220 221
		f 4 -287 282 311 -284
		mu 0 4 225 226 218 219
		f 4 316 313 -341 -313
		mu 0 4 232 233 234 235
		f 4 320 315 -342 -315
		mu 0 4 236 237 238 239
		f 4 317 319 -366 362
		mu 0 4 240 241 242 243
		f 4 -319 -317 -362 -365
		mu 0 4 244 233 232 245
		f 4 -321 -350 -353 -323
		mu 0 4 246 247 248 249
		f 4 350 321 323 -354
		mu 0 4 250 251 252 253
		f 4 -344 -347 -326 -329
		mu 0 4 254 255 256 257
		f 4 344 -330 326 -348
		mu 0 4 258 259 260 261
		f 4 337 -318 -337 340
		mu 0 4 234 241 240 235
		f 4 339 -322 -339 341
		mu 0 4 238 262 263 239
		f 4 -331 334 -368 -371
		mu 0 4 264 265 266 267
		f 4 333 -372 368 335
		mu 0 4 268 269 270 271
		f 4 -325 328 -349 352
		mu 0 4 248 254 257 249
		f 4 327 353 351 329
		mu 0 4 259 250 253 260
		f 4 -355 358 -343 346
		mu 0 4 255 272 273 256
		f 4 357 347 345 359
		mu 0 4 274 258 261 275
		f 4 -361 364 -332 -335
		mu 0 4 265 244 245 266
		f 4 363 -336 332 365
		mu 0 4 242 268 271 243
		f 4 -374 -377 -356 -359
		mu 0 4 272 276 277 273
		f 4 374 -360 356 -378
		mu 0 4 278 274 275 279
		f 4 -367 370 -373 376
		mu 0 4 276 264 267 277
		f 4 369 377 375 371
		mu 0 4 269 278 279 270
		f 4 382 379 419 -379
		mu 0 4 280 281 282 283
		f 4 386 381 418 -381
		mu 0 4 284 285 286 287
		f 4 383 385 -396 392
		mu 0 4 288 289 290 291
		f 4 -385 -383 -392 -395
		mu 0 4 292 281 280 293
		f 4 -387 -410 -413 -389
		mu 0 4 294 295 296 297
		f 4 410 387 389 -414
		mu 0 4 298 299 300 301
		f 4 425 423 -384 -423
		mu 0 4 302 303 289 288
		f 4 424 421 -388 -421
		mu 0 4 304 305 306 307
		f 4 403 -401 -403 406
		mu 0 4 308 309 310 311
		f 4 405 -402 -405 407
		mu 0 4 312 313 314 315
		f 4 -409 412 -391 394
		mu 0 4 293 297 296 292
		f 4 413 411 395 393
		mu 0 4 298 301 291 290
		f 4 -419 415 -408 -417
		mu 0 4 287 286 312 315
		f 4 -420 417 -407 -415
		mu 0 4 283 282 308 311
		f 4 399 -425 -399 401
		mu 0 4 313 305 304 314
		f 4 397 -426 -397 400
		mu 0 4 309 303 302 310
		f 4 426 454 -428 -431
		mu 0 4 316 317 318 319
		f 4 428 455 -430 -435
		mu 0 4 320 321 322 323
		f 4 -477 479 -434 -432
		mu 0 4 324 325 326 327
		f 4 478 475 430 432
		mu 0 4 328 329 316 319
		f 4 436 466 463 434
		mu 0 4 330 331 332 333
		f 4 467 -438 -436 -465
		mu 0 4 334 335 336 337
		f 4 442 439 460 457
		mu 0 4 338 339 340 341
		f 4 461 -441 443 -459
		mu 0 4 342 343 344 345
		f 4 -455 450 431 -452
		mu 0 4 318 317 324 327
		f 4 -456 452 435 -454
		mu 0 4 322 321 346 347
		f 4 472 469 -449 444
		mu 0 4 348 349 350 351
		f 4 -450 -471 473 -448
		mu 0 4 352 353 354 355
		f 4 -467 462 -443 438
		mu 0 4 332 331 339 338
		f 4 -444 -466 -468 -442
		mu 0 4 345 344 335 334
		f 4 -461 456 -473 468
		mu 0 4 341 340 349 348
		f 4 -474 -460 -462 -472
		mu 0 4 355 354 343 342
		f 4 448 445 -479 474
		mu 0 4 351 350 329 328
		f 4 -480 -447 449 -478
		mu 0 4 326 325 353 352
		f 4 480 513 -482 -485
		mu 0 4 356 357 358 359
		f 4 482 514 -484 -489
		mu 0 4 360 361 362 363
		f 4 -500 502 -488 -486
		mu 0 4 364 365 366 367
		f 4 501 498 484 486
		mu 0 4 368 369 356 359
		f 4 490 518 516 488
		mu 0 4 370 371 372 373
		f 4 495 492 -502 497
		mu 0 4 374 375 369 368
		f 4 -503 -494 496 -501
		mu 0 4 366 365 376 377
		f 4 521 520 485 -520
		mu 0 4 378 379 364 367
		f 4 -514 509 507 -511
		mu 0 4 358 357 380 381
		f 4 -515 511 508 -513
		mu 0 4 362 361 382 383
		f 4 -519 515 -496 491
		mu 0 4 372 371 375 374
		f 4 -497 -518 -490 -495
		mu 0 4 377 376 384 385
		f 4 -508 503 -522 -505
		mu 0 4 381 380 379 378
		f 4 -509 505 489 -507
		mu 0 4 383 382 386 387
		f 4 522 550 -524 -527
		mu 0 4 388 389 390 391
		f 4 524 551 -526 -531
		mu 0 4 392 393 394 395
		f 4 -573 575 -530 -528
		mu 0 4 396 397 398 399
		f 4 574 571 526 528
		mu 0 4 400 401 388 391
		f 4 532 562 559 530
		mu 0 4 402 403 404 405
		f 4 563 -534 -532 -561
		mu 0 4 406 407 408 409
		f 4 538 535 556 553
		mu 0 4 410 411 412 413
		f 4 557 -537 539 -555
		mu 0 4 414 415 416 417
		f 4 -551 546 527 -548
		mu 0 4 390 389 396 399
		f 4 -552 548 531 -550
		mu 0 4 394 393 418 419
		f 4 580 577 -545 540
		mu 0 4 420 421 422 423
		f 4 -546 -579 581 -544
		mu 0 4 424 425 426 427
		f 4 -563 558 -539 534
		mu 0 4 404 403 411 410
		f 4 -540 -562 -564 -538
		mu 0 4 417 416 407 406
		f 4 -557 552 -569 564
		mu 0 4 413 412 428 429
		f 4 -570 -556 -558 -568
		mu 0 4 430 431 415 414
		f 4 544 541 -575 570
		mu 0 4 423 422 401 400
		f 4 -576 -543 545 -574
		mu 0 4 398 397 425 424
		f 4 568 565 586 583
		mu 0 4 429 428 432 433
		f 4 587 -567 569 -585
		mu 0 4 434 435 431 430
		f 4 -587 582 -581 576
		mu 0 4 433 432 421 420
		f 4 -582 -586 -588 -580
		mu 0 4 427 426 435 434
		f 4 592 589 -617 -589
		mu 0 4 436 439 438 437
		f 4 596 591 -618 -591
		mu 0 4 440 443 442 441
		f 4 593 595 -642 638
		mu 0 4 444 447 446 445
		f 4 -595 -593 -638 -641
		mu 0 4 448 439 436 449
		f 4 -597 -626 -629 -599
		mu 0 4 450 453 452 451
		f 4 626 597 599 -630
		mu 0 4 454 457 456 455
		f 4 -620 -623 -602 -605
		mu 0 4 458 461 460 459
		f 4 620 -606 602 -624
		mu 0 4 462 465 464 463
		f 4 613 -594 -613 616
		mu 0 4 438 447 444 437
		f 4 615 -598 -615 617
		mu 0 4 442 467 466 441
		f 4 -607 610 -644 -647
		mu 0 4 468 471 470 469
		f 4 609 -648 644 611
		mu 0 4 472 475 474 473
		f 4 -601 604 -625 628
		mu 0 4 452 458 459 451
		f 4 603 629 627 605
		mu 0 4 465 454 455 464
		f 4 -631 634 -619 622
		mu 0 4 461 477 476 460
		f 4 633 623 621 635
		mu 0 4 478 462 463 479
		f 4 -637 640 -608 -611
		mu 0 4 471 448 449 470
		f 4 639 -612 608 641
		mu 0 4 446 472 473 445
		f 4 -643 646 -632 -635
		mu 0 4 477 468 469 476
		f 4 645 -636 632 647
		mu 0 4 475 478 479 474
		f 4 652 649 -654 -649
		mu 0 4 480 481 482 483
		f 4 654 650 -656 -650
		mu 0 4 481 484 485 482
		f 4 656 651 -658 -651
		mu 0 4 484 486 487 485
		f 4 658 648 -660 -652
		mu 0 4 486 488 489 487
		f 4 653 655 657 659
		mu 0 4 483 482 490 491
		f 4 -657 -655 -653 -659
		mu 0 4 492 493 481 480
		f 4 664 661 -666 -661
		mu 0 4 494 495 496 497
		f 4 666 662 -668 -662
		mu 0 4 495 498 499 496
		f 4 668 663 -670 -663
		mu 0 4 498 500 501 499
		f 4 670 660 -672 -664
		mu 0 4 500 502 503 501
		f 4 665 667 669 671
		mu 0 4 497 496 504 505
		f 4 -669 -667 -665 -671
		mu 0 4 506 507 495 494
		f 4 676 673 -678 -673
		mu 0 4 508 509 510 511
		f 4 678 674 -680 -674
		mu 0 4 509 512 513 510
		f 4 680 675 -682 -675
		mu 0 4 512 514 515 513
		f 4 682 672 -684 -676
		mu 0 4 514 516 517 515
		f 4 677 679 681 683
		mu 0 4 511 510 518 519
		f 4 -681 -679 -677 -683
		mu 0 4 520 521 509 508
		f 4 684 696 697 -689
		mu 0 4 522 523 524 525
		f 4 713 714 716 -718
		mu 0 4 526 527 528 529
		f 4 -717 718 -721 721
		mu 0 4 529 528 530 531
		f 4 -698 -699 -686 -690
		mu 0 4 525 524 532 533
		f 4 685 699 767 -691
		mu 0 4 533 532 534 535
		f 4 720 722 765 -726
		mu 0 4 531 530 536 537
		f 4 -725 726 785 776
		mu 0 4 538 539 540 541
		f 4 -701 -778 787 -692
		mu 0 4 542 543 544 545
		f 4 686 702 703 -693
		mu 0 4 546 547 548 549
		f 4 728 730 732 -734
		mu 0 4 550 551 552 553
		f 4 -733 734 -737 737
		mu 0 4 553 552 554 555
		f 4 -704 -705 -688 -694
		mu 0 4 549 548 556 557
		f 4 780 771 706 -771
		mu 0 4 558 559 560 561
		f 4 782 773 740 -773
		mu 0 4 562 563 564 565
		f 4 762 753 -714 743
		mu 0 4 566 567 568 569
		f 4 760 -708 -685 -751
		mu 0 4 570 571 572 573
		f 4 -754 763 754 -715
		mu 0 4 527 574 575 528
		f 4 -774 783 774 -745
		mu 0 4 576 577 578 579
		f 4 -775 784 -727 747
		mu 0 4 579 578 580 581
		f 4 -755 764 -723 -719
		mu 0 4 528 575 582 530
		f 4 779 770 708 709
		mu 0 4 583 584 585 586
		f 4 759 750 688 710
		mu 0 4 587 588 522 525
		f 4 758 -711 689 690
		mu 0 4 589 587 525 533
		f 4 778 -710 -712 691
		mu 0 4 590 583 586 591
		f 4 -697 712 717 -716
		mu 0 4 524 523 526 529
		f 4 698 715 -722 -720
		mu 0 4 532 524 529 531
		f 4 766 -700 719 725
		mu 0 4 537 534 532 531
		f 4 786 777 723 -777
		mu 0 4 541 544 543 538
		f 4 -703 727 733 -732
		mu 0 4 548 547 550 553
		f 4 704 731 -738 -736
		mu 0 4 556 548 553 555
		f 4 -772 781 772 -740
		mu 0 4 560 559 562 565
		f 4 707 761 -744 -713
		mu 0 4 572 571 566 569
		f 4 -750 -759 748 711
		mu 0 4 586 587 589 591
		f 4 695 -760 749 -709
		mu 0 4 585 588 587 586
		f 4 -707 -752 -761 -696
		mu 0 4 561 560 571 570
		f 4 -762 751 739 -753
		mu 0 4 566 571 560 565
		f 4 -741 742 -763 752
		mu 0 4 565 564 567 566
		f 4 -764 -743 744 745
		mu 0 4 575 574 576 579
		f 4 -765 -746 -748 -756
		mu 0 4 582 575 579 581
		f 4 -766 755 724 -757
		mu 0 4 537 536 539 538
		f 4 -758 -767 756 -724
		mu 0 4 543 534 537 538
		f 4 -768 757 700 -749
		mu 0 4 535 534 543 542
		f 4 -770 -779 768 692
		mu 0 4 592 583 590 593
		f 4 694 -780 769 693
		mu 0 4 594 584 583 592
		f 4 687 705 -781 -695
		mu 0 4 557 556 559 558
		f 4 -782 -706 735 741
		mu 0 4 562 559 556 555
		f 4 736 738 -783 -742
		mu 0 4 555 554 563 562
		f 4 -784 -739 -735 746
		mu 0 4 578 577 595 596
		f 4 -785 -747 -731 -776
		mu 0 4 580 578 596 597
		f 4 -786 775 -729 729
		mu 0 4 541 540 551 550
		f 4 701 -787 -730 -728
		mu 0 4 547 544 541 550
		f 4 -788 -702 -687 -769
		mu 0 4 545 544 547 546
		f 4 792 789 -794 -789
		mu 0 4 598 599 600 601
		f 4 794 790 -796 -790
		mu 0 4 599 602 603 600
		f 4 796 791 -798 -791
		mu 0 4 602 604 605 603
		f 4 798 788 -800 -792
		mu 0 4 604 606 607 605
		f 4 793 795 797 799
		mu 0 4 601 600 608 609
		f 4 -797 -795 -793 -799
		mu 0 4 610 611 599 598
		f 4 804 801 -806 -801
		mu 0 4 612 613 614 615
		f 4 806 802 -808 -802
		mu 0 4 613 616 617 614
		f 4 808 803 -810 -803
		mu 0 4 616 618 619 617
		f 4 810 800 -812 -804
		mu 0 4 618 620 621 619
		f 4 805 807 809 811
		mu 0 4 615 614 622 623
		f 4 -809 -807 -805 -811
		mu 0 4 624 625 613 612
		f 4 816 813 -829 -813
		mu 0 4 626 627 628 629
		f 4 818 814 -830 -814
		mu 0 4 627 630 631 628
		f 4 820 815 -831 -815
		mu 0 4 630 632 633 631
		f 4 822 812 -832 -816
		mu 0 4 632 634 635 633
		f 4 817 819 821 823
		mu 0 4 636 637 638 639
		f 4 -821 -819 -817 -823
		mu 0 4 640 641 627 626
		f 4 825 -818 -825 828
		mu 0 4 628 637 636 629
		f 4 826 -820 -826 829
		mu 0 4 631 642 637 628
		f 4 827 -822 -827 830
		mu 0 4 633 643 642 631
		f 4 824 -824 -828 831
		mu 0 4 635 644 643 633
		f 4 832 837 -834 -837
		mu 0 4 645 646 647 648
		f 4 833 839 -835 -839
		mu 0 4 648 647 649 650
		f 4 834 841 -836 -841
		mu 0 4 650 649 651 652
		f 4 835 843 -833 -843
		mu 0 4 652 651 653 654
		f 4 -844 -842 -840 -838
		mu 0 4 646 655 656 647
		f 4 842 836 838 840
		mu 0 4 657 645 648 658
		f 4 844 849 -846 -849
		mu 0 4 659 660 661 662
		f 4 845 851 -847 -851
		mu 0 4 662 661 663 664
		f 4 846 853 -848 -853
		mu 0 4 664 663 665 666
		f 4 847 855 -845 -855
		mu 0 4 666 665 667 668
		f 4 -856 -854 -852 -850
		mu 0 4 660 669 670 661
		f 4 854 848 850 852
		mu 0 4 671 659 662 672
		f 4 856 861 -858 -861
		mu 0 4 673 674 675 676
		f 4 857 863 -859 -863
		mu 0 4 676 675 677 678
		f 4 858 865 -860 -865
		mu 0 4 678 677 679 680
		f 4 859 867 -857 -867
		mu 0 4 680 679 681 682
		f 4 -868 -866 -864 -862
		mu 0 4 674 683 684 675
		f 4 866 860 862 864
		mu 0 4 685 673 676 686
		f 4 868 884 -870 -873
		mu 0 4 687 688 689 690
		f 4 869 885 -871 -875
		mu 0 4 690 689 691 692
		f 4 870 886 -872 -877
		mu 0 4 692 691 693 694
		f 4 871 887 -869 -879
		mu 0 4 694 693 695 696
		f 4 -880 -878 -876 -874
		mu 0 4 697 698 699 700
		f 4 878 872 874 876
		mu 0 4 701 687 690 702
		f 4 -885 880 873 -882
		mu 0 4 689 688 697 700
		f 4 -886 881 875 -883
		mu 0 4 691 689 700 703
		f 4 -887 882 877 -884
		mu 0 4 693 691 703 704
		f 4 -888 883 879 -881
		mu 0 4 695 693 704 705
		f 4 888 893 -890 -893
		mu 0 4 706 707 708 709
		f 4 889 895 -891 -895
		mu 0 4 709 708 710 711
		f 4 890 897 -892 -897
		mu 0 4 711 710 712 713
		f 4 891 899 -889 -899
		mu 0 4 713 712 714 715
		f 4 -900 -898 -896 -894
		mu 0 4 707 716 717 708
		f 4 898 892 894 896
		mu 0 4 718 706 709 719
		f 4 904 901 -906 -901
		mu 0 4 720 721 722 723
		f 4 906 902 -908 -902
		mu 0 4 721 724 725 722
		f 4 908 903 -910 -903
		mu 0 4 724 726 727 725
		f 4 910 900 -912 -904
		mu 0 4 726 728 729 727
		f 4 905 907 909 911
		mu 0 4 723 722 730 731
		f 4 -909 -907 -905 -911
		mu 0 4 732 733 721 720
		f 4 916 913 -929 -913
		mu 0 4 734 735 736 737
		f 4 918 914 -930 -914
		mu 0 4 735 738 739 736
		f 4 920 915 -931 -915
		mu 0 4 738 740 741 739
		f 4 922 912 -932 -916
		mu 0 4 740 742 743 741
		f 4 917 919 921 923
		mu 0 4 744 745 746 747
		f 4 -921 -919 -917 -923
		mu 0 4 748 749 735 734
		f 4 925 -918 -925 928
		mu 0 4 736 745 744 737
		f 4 926 -920 -926 929
		mu 0 4 739 750 745 736
		f 4 927 -922 -927 930
		mu 0 4 741 751 750 739
		f 4 924 -924 -928 931
		mu 0 4 743 752 751 741
		f 4 932 937 -934 -937
		mu 0 4 753 754 755 756
		f 4 933 939 -935 -939
		mu 0 4 756 755 757 758
		f 4 934 941 -936 -941
		mu 0 4 758 757 759 760
		f 4 935 943 -933 -943
		mu 0 4 760 759 761 762
		f 4 -944 -942 -940 -938
		mu 0 4 754 763 764 755
		f 4 942 936 938 940
		mu 0 4 765 753 756 766
		f 4 944 949 -946 -949
		mu 0 4 767 768 769 770
		f 4 945 951 -947 -951
		mu 0 4 770 769 771 772
		f 4 946 953 -948 -953
		mu 0 4 772 771 773 774
		f 4 947 955 -945 -955
		mu 0 4 774 773 775 776
		f 4 -956 -954 -952 -950
		mu 0 4 768 777 778 769
		f 4 954 948 950 952
		mu 0 4 779 767 770 780
		f 4 956 961 -958 -961
		mu 0 4 781 782 783 784
		f 4 957 963 -959 -963
		mu 0 4 784 783 785 786
		f 4 958 965 -960 -965
		mu 0 4 786 785 787 788
		f 4 959 967 -957 -967
		mu 0 4 788 787 789 790
		f 4 -968 -966 -964 -962
		mu 0 4 782 791 792 783
		f 4 966 960 962 964
		mu 0 4 793 781 784 794
		f 4 968 973 -970 -973
		mu 0 4 795 796 797 798
		f 4 969 975 -971 -975
		mu 0 4 798 797 799 800
		f 4 970 977 -972 -977
		mu 0 4 800 799 801 802
		f 4 971 979 -969 -979
		mu 0 4 802 801 803 804
		f 4 -980 -978 -976 -974
		mu 0 4 796 805 806 797
		f 4 978 972 974 976
		mu 0 4 807 795 798 808
		f 4 980 985 -982 -985
		mu 0 4 809 810 811 812
		f 4 981 987 -983 -987
		mu 0 4 812 811 813 814
		f 4 982 989 -984 -989
		mu 0 4 814 813 815 816
		f 4 983 991 -981 -991
		mu 0 4 816 815 817 818
		f 4 -992 -990 -988 -986
		mu 0 4 810 819 820 811
		f 4 990 984 986 988
		mu 0 4 821 809 812 822
		f 4 992 997 -994 -997
		mu 0 4 823 824 825 826
		f 4 993 999 -995 -999
		mu 0 4 826 825 827 828
		f 4 994 1001 -996 -1001
		mu 0 4 828 827 829 830
		f 4 995 1003 -993 -1003
		mu 0 4 830 829 831 832
		f 4 -1004 -1002 -1000 -998
		mu 0 4 824 833 834 825
		f 4 1002 996 998 1000
		mu 0 4 835 823 826 836
		f 4 1004 1020 -1006 -1009
		mu 0 4 837 838 839 840
		f 4 1005 1021 -1007 -1011
		mu 0 4 840 839 841 842
		f 4 1006 1022 -1008 -1013
		mu 0 4 842 841 843 844
		f 4 1007 1023 -1005 -1015
		mu 0 4 844 843 845 846
		f 4 -1016 -1014 -1012 -1010
		mu 0 4 847 848 849 850
		f 4 1014 1008 1010 1012
		mu 0 4 851 837 840 852
		f 4 -1021 1016 1009 -1018
		mu 0 4 839 838 847 850
		f 4 -1022 1017 1011 -1019
		mu 0 4 841 839 850 853
		f 4 -1023 1018 1013 -1020
		mu 0 4 843 841 853 854
		f 4 -1024 1019 1015 -1017
		mu 0 4 845 843 854 855
		f 4 1028 1025 -1030 -1025
		mu 0 4 856 857 858 859
		f 4 1030 1026 -1032 -1026
		mu 0 4 857 860 861 858
		f 4 1032 1027 -1034 -1027
		mu 0 4 860 862 863 861
		f 4 1034 1024 -1036 -1028
		mu 0 4 862 864 865 863
		f 4 1029 1031 1033 1035
		mu 0 4 859 858 866 867
		f 4 -1033 -1031 -1029 -1035
		mu 0 4 868 869 857 856
		f 4 1036 1060 1061 -1045
		mu 0 4 870 871 872 873
		f 4 1037 1046 1062 -1061
		mu 0 4 871 874 875 872
		f 4 -1063 1047 -1040 1063
		mu 0 4 872 875 876 877
		f 4 -1062 -1064 -1039 -1046
		mu 0 4 873 872 877 878
		f 4 1038 1064 1065 -1049
		mu 0 4 878 877 879 880
		f 4 1039 1050 1066 -1065
		mu 0 4 877 876 881 879
		f 4 -1067 1051 -1042 1067
		mu 0 4 879 881 882 883
		f 4 -1066 -1068 -1041 -1050
		mu 0 4 880 879 883 884
		f 4 1040 1068 1069 -1053
		mu 0 4 884 883 885 886
		f 4 1041 1054 1070 -1069
		mu 0 4 883 882 887 885
		f 4 -1071 1055 -1044 1071
		mu 0 4 885 887 888 889
		f 4 -1070 -1072 -1043 -1054
		mu 0 4 886 885 889 890
		f 4 1042 1072 1073 -1057
		mu 0 4 890 889 891 892
		f 4 1043 1058 1074 -1073
		mu 0 4 889 888 893 891
		f 4 -1075 1059 -1038 1075
		mu 0 4 891 893 894 895
		f 4 -1074 -1076 -1037 -1058
		mu 0 4 892 891 895 896
		f 4 -1060 1076 1077 -1047
		mu 0 4 874 897 898 875
		f 4 -1059 -1056 1078 -1077
		mu 0 4 897 899 900 898
		f 4 -1079 -1055 -1052 1079
		mu 0 4 898 900 901 902
		f 4 -1078 -1080 -1051 -1048
		mu 0 4 875 898 902 876
		f 4 1056 1080 1081 1053
		mu 0 4 903 904 905 906
		f 4 1057 1044 1082 -1081
		mu 0 4 904 870 873 905
		f 4 -1083 1045 1048 1083
		mu 0 4 905 873 878 907
		f 4 -1082 -1084 1049 1052
		mu 0 4 906 905 907 908
		f 4 1088 1085 -1090 -1085
		mu 0 4 909 910 911 912
		f 4 1090 1086 -1092 -1086
		mu 0 4 910 913 914 911
		f 4 1092 1087 -1094 -1087
		mu 0 4 913 915 916 914
		f 4 1094 1084 -1096 -1088
		mu 0 4 915 917 918 916
		f 4 1089 1091 1093 1095
		mu 0 4 912 911 919 920
		f 4 -1093 -1091 -1089 -1095
		mu 0 4 921 922 910 909
		f 4 1100 1097 -1102 -1097
		mu 0 4 923 924 925 926
		f 4 1102 1098 -1104 -1098
		mu 0 4 924 927 928 925
		f 4 1104 1099 -1106 -1099
		mu 0 4 927 929 930 928
		f 4 1106 1096 -1108 -1100
		mu 0 4 929 931 932 930
		f 4 1101 1103 1105 1107
		mu 0 4 926 925 933 934
		f 4 -1105 -1103 -1101 -1107
		mu 0 4 935 936 924 923
		f 4 1112 1109 -1114 -1109
		mu 0 4 937 938 939 940
		f 4 1114 1110 -1116 -1110
		mu 0 4 938 941 942 939
		f 4 1116 1111 -1118 -1111
		mu 0 4 941 943 944 942
		f 4 1118 1108 -1120 -1112
		mu 0 4 943 945 946 944
		f 4 1113 1115 1117 1119
		mu 0 4 940 939 947 948
		f 4 -1117 -1115 -1113 -1119
		mu 0 4 949 950 938 937
		f 4 1124 1121 -1126 -1121
		mu 0 4 951 952 953 954
		f 4 1126 1122 -1128 -1122
		mu 0 4 952 955 956 953
		f 4 1128 1123 -1130 -1123
		mu 0 4 955 957 958 956
		f 4 1130 1120 -1132 -1124
		mu 0 4 957 959 960 958
		f 4 1125 1127 1129 1131
		mu 0 4 954 953 961 962
		f 4 -1129 -1127 -1125 -1131
		mu 0 4 963 964 952 951
		f 4 1136 1133 -1138 -1133
		mu 0 4 965 966 967 968
		f 4 1138 1134 -1140 -1134
		mu 0 4 966 969 970 967
		f 4 1140 1135 -1142 -1135
		mu 0 4 969 971 972 970
		f 4 1142 1132 -1144 -1136
		mu 0 4 971 973 974 972
		f 4 1137 1139 1141 1143
		mu 0 4 968 967 975 976
		f 4 -1141 -1139 -1137 -1143
		mu 0 4 977 978 966 965
		f 4 1148 1145 -1150 -1145
		mu 0 4 979 980 981 982
		f 4 1150 1146 -1152 -1146
		mu 0 4 980 983 984 981
		f 4 1152 1147 -1154 -1147
		mu 0 4 983 985 986 984
		f 4 1154 1144 -1156 -1148
		mu 0 4 985 987 988 986
		f 4 1149 1151 1153 1155
		mu 0 4 982 981 989 990
		f 4 -1153 -1151 -1149 -1155
		mu 0 4 991 992 980 979
		f 4 1160 1157 -1173 -1157
		mu 0 4 993 994 995 996
		f 4 1162 1158 -1174 -1158
		mu 0 4 994 997 998 995
		f 4 1164 1159 -1175 -1159
		mu 0 4 997 999 1000 998
		f 4 1166 1156 -1176 -1160
		mu 0 4 999 1001 1002 1000
		f 4 1161 1163 1165 1167
		mu 0 4 1003 1004 1005 1006
		f 4 -1165 -1163 -1161 -1167
		mu 0 4 1007 1008 994 993
		f 4 1169 -1162 -1169 1172
		mu 0 4 995 1004 1003 996
		f 4 1170 -1164 -1170 1173
		mu 0 4 998 1009 1004 995
		f 4 1171 -1166 -1171 1174
		mu 0 4 1000 1010 1009 998
		f 4 1168 -1168 -1172 1175
		mu 0 4 1002 1011 1010 1000
		f 4 1180 1177 -1182 -1177
		mu 0 4 1012 1013 1014 1015
		f 4 1182 1178 -1184 -1178
		mu 0 4 1013 1016 1017 1014
		f 4 1184 1179 -1186 -1179
		mu 0 4 1016 1018 1019 1017
		f 4 1186 1176 -1188 -1180
		mu 0 4 1018 1020 1021 1019
		f 4 1181 1183 1185 1187
		mu 0 4 1015 1014 1022 1023
		f 4 -1185 -1183 -1181 -1187
		mu 0 4 1024 1025 1013 1012
		f 4 1192 1189 -1205 -1189
		mu 0 4 1026 1027 1028 1029
		f 4 1194 1190 -1206 -1190
		mu 0 4 1027 1030 1031 1028
		f 4 1196 1191 -1207 -1191
		mu 0 4 1030 1032 1033 1031
		f 4 1198 1188 -1208 -1192
		mu 0 4 1032 1034 1035 1033
		f 4 1193 1195 1197 1199
		mu 0 4 1036 1037 1038 1039
		f 4 -1197 -1195 -1193 -1199
		mu 0 4 1040 1041 1027 1026
		f 4 1201 -1194 -1201 1204
		mu 0 4 1028 1037 1036 1029
		f 4 1202 -1196 -1202 1205
		mu 0 4 1031 1042 1037 1028
		f 4 1203 -1198 -1203 1206
		mu 0 4 1033 1043 1042 1031
		f 4 1200 -1200 -1204 1207
		mu 0 4 1035 1044 1043 1033
		f 4 1212 1209 -1214 -1209
		mu 0 4 1045 1046 1047 1048
		f 4 1214 1210 -1216 -1210
		mu 0 4 1046 1049 1050 1047
		f 4 1216 1211 -1218 -1211
		mu 0 4 1049 1051 1052 1050
		f 4 1218 1208 -1220 -1212
		mu 0 4 1051 1053 1054 1052;
	setAttr ".fc[500:659]"
		f 4 1213 1215 1217 1219
		mu 0 4 1048 1047 1055 1056
		f 4 -1217 -1215 -1213 -1219
		mu 0 4 1057 1058 1046 1045
		f 4 1224 1221 -1226 -1221
		mu 0 4 1059 1060 1061 1062
		f 4 1226 1222 -1228 -1222
		mu 0 4 1060 1063 1064 1061
		f 4 1228 1223 -1230 -1223
		mu 0 4 1063 1065 1066 1064
		f 4 1230 1220 -1232 -1224
		mu 0 4 1065 1067 1068 1066
		f 4 1225 1227 1229 1231
		mu 0 4 1062 1061 1069 1070
		f 4 -1229 -1227 -1225 -1231
		mu 0 4 1071 1072 1060 1059
		f 4 1261 1263 1379 -1266
		mu 0 4 1073 1074 1075 1076
		f 4 1232 1236 1376 -1245
		mu 0 4 1077 1078 1079 1080
		f 4 -1246 1237 1408 1393
		mu 0 4 1081 1082 1083 1084
		f 4 -1265 -1396 1411 -1270
		mu 0 4 1085 1086 1087 1088
		f 4 1268 1271 1327 -1274
		mu 0 4 1089 1090 1091 1092
		f 4 1233 1238 1324 -1248
		mu 0 4 1093 1094 1095 1096
		f 4 -1249 1239 1348 1337
		mu 0 4 1097 1098 1099 1100
		f 4 -1273 -1340 1351 -1278
		mu 0 4 1101 1102 1103 1104
		f 4 1416 1401 1280 -1401
		mu 0 4 1105 1106 1107 1108
		f 4 1419 1404 1251 -1404
		mu 0 4 1109 1110 1111 1112
		f 4 1387 1372 -1236 1252
		mu 0 4 1113 1114 1115 1116
		f 4 1384 -1284 -1285 -1369
		mu 0 4 1117 1118 1119 1120
		f 4 1354 1343 1288 -1343
		mu 0 4 1121 1122 1123 1124
		f 4 1357 1346 1254 -1346
		mu 0 4 1125 1126 1127 1128
		f 4 1333 1322 -1233 1255
		mu 0 4 1129 1130 1131 1132
		f 4 1330 -1291 -1262 -1319
		mu 0 4 1133 1134 1135 1136
		f 4 -1323 1334 1391 -1237
		mu 0 4 1078 1137 1138 1079
		f 4 -1347 1358 1389 -1257
		mu 0 4 1139 1140 1141 1142
		f 4 -1348 1359 1421 1406
		mu 0 4 1143 1144 1145 1146
		f 4 -1324 1335 1423 -1238
		mu 0 4 1082 1147 1148 1083
		f 4 1382 1367 1342 1292
		mu 0 4 1149 1150 1151 1152
		f 4 1380 1365 1318 1265
		mu 0 4 1076 1153 1154 1073
		f 4 1412 1397 -1295 1269
		mu 0 4 1088 1155 1156 1085
		f 4 1414 1399 -1294 -1399
		mu 0 4 1157 1158 1159 1160
		f 4 1244 1377 1362 -1261
		mu 0 4 1077 1080 1161 1162
		f 4 -1394 1409 1394 -1263
		mu 0 4 1081 1084 1163 1164
		f 4 1247 1325 1314 -1267
		mu 0 4 1093 1096 1165 1166
		f 4 -1338 1349 1338 -1271
		mu 0 4 1097 1100 1167 1168
		f 4 1418 1403 1278 1307
		mu 0 4 1169 1109 1112 1170
		f 4 1386 -1253 1282 1306
		mu 0 4 1171 1113 1116 1172
		f 4 1356 1345 1286 1305
		mu 0 4 1173 1125 1128 1174
		f 4 1332 -1256 1260 1304
		mu 0 4 1175 1129 1132 1176
		f 4 1331 -1305 1296 1290
		mu 0 4 1134 1175 1176 1135
		f 4 1355 -1306 1297 -1344
		mu 0 4 1122 1173 1174 1123
		f 4 1385 -1307 1298 1283
		mu 0 4 1118 1171 1172 1119
		f 4 1417 -1308 1299 -1402
		mu 0 4 1106 1169 1170 1107
		f 4 -1339 1350 1339 -1302
		mu 0 4 1168 1167 1103 1102
		f 4 -1315 1326 -1272 -1303
		mu 0 4 1166 1165 1091 1090
		f 4 -1395 1410 1395 -1304
		mu 0 4 1164 1163 1087 1086
		f 4 -1363 1378 -1264 -1297
		mu 0 4 1162 1161 1075 1074
		f 4 -1325 1312 1248 -1314
		mu 0 4 1096 1095 1098 1097
		f 4 -1326 1313 1270 1309
		mu 0 4 1165 1096 1097 1168
		f 4 -1327 -1310 1301 -1316
		mu 0 4 1091 1165 1168 1102
		f 4 -1328 1315 1272 -1317
		mu 0 4 1092 1091 1102 1101
		f 4 -1318 -1398 1413 1398
		mu 0 4 1160 1156 1155 1157
		f 4 1291 -1366 1381 -1293
		mu 0 4 1152 1154 1153 1149
		f 4 -1289 -1320 -1331 -1292
		mu 0 4 1124 1123 1134 1133
		f 4 -1321 -1332 1319 -1298
		mu 0 4 1174 1175 1134 1123
		f 4 -1322 -1333 1320 -1287
		mu 0 4 1128 1129 1175 1174
		f 4 -1255 1243 -1334 1321
		mu 0 4 1128 1127 1130 1129
		f 4 1390 -1335 -1244 1256
		mu 0 4 1142 1138 1137 1139
		f 4 1422 -1336 -1258 -1407
		mu 0 4 1146 1148 1147 1143
		f 4 -1349 1336 -1235 1249
		mu 0 4 1100 1099 1177 1178
		f 4 -1350 -1250 1274 1308
		mu 0 4 1167 1100 1178 1179
		f 4 -1351 -1309 1300 1275
		mu 0 4 1103 1167 1179 1180
		f 4 -1352 -1276 -1277 -1341
		mu 0 4 1104 1103 1180 1181
		f 4 -1342 -1400 1415 1400
		mu 0 4 1182 1159 1158 1183
		f 4 1289 -1368 1383 1368
		mu 0 4 1184 1151 1150 1185
		f 4 1284 1287 -1355 -1290
		mu 0 4 1120 1119 1122 1121
		f 4 -1345 -1356 -1288 -1299
		mu 0 4 1172 1173 1122 1119
		f 4 1253 -1357 1344 -1283
		mu 0 4 1116 1125 1173 1172
		f 4 1235 1242 -1358 -1254
		mu 0 4 1116 1115 1126 1125
		f 4 1388 -1359 -1243 -1373
		mu 0 4 1186 1141 1140 1187
		f 4 1420 -1360 -1259 -1405
		mu 0 4 1188 1145 1144 1189
		f 4 -1377 1360 1245 -1362
		mu 0 4 1080 1079 1082 1081
		f 4 -1378 1361 1262 1311
		mu 0 4 1161 1080 1081 1164
		f 4 -1379 -1312 1303 -1364
		mu 0 4 1075 1161 1164 1086
		f 4 -1380 1363 1264 -1365
		mu 0 4 1076 1075 1086 1085
		f 4 1329 -1381 1364 1294
		mu 0 4 1156 1153 1076 1085
		f 4 -1382 -1330 1317 -1367
		mu 0 4 1149 1153 1156 1160
		f 4 1353 -1383 1366 1293
		mu 0 4 1159 1150 1149 1160
		f 4 -1384 -1354 1341 1285
		mu 0 4 1185 1150 1159 1182
		f 4 -1281 -1370 -1385 -1286
		mu 0 4 1108 1107 1118 1117
		f 4 -1371 -1386 1369 -1300
		mu 0 4 1170 1171 1118 1107
		f 4 -1372 -1387 1370 -1279
		mu 0 4 1112 1113 1171 1170
		f 4 -1252 1241 -1388 1371
		mu 0 4 1112 1111 1114 1113
		f 4 -1374 -1389 -1242 1258
		mu 0 4 1144 1141 1186 1189
		f 4 -1390 1373 1347 -1375
		mu 0 4 1142 1141 1144 1143
		f 4 -1376 -1391 1374 1257
		mu 0 4 1147 1138 1142 1143
		f 4 -1392 1375 1323 -1361
		mu 0 4 1079 1138 1147 1082
		f 4 -1409 1392 -1234 1246
		mu 0 4 1084 1083 1094 1093
		f 4 -1410 -1247 1266 1310
		mu 0 4 1163 1084 1093 1166
		f 4 -1411 -1311 1302 1267
		mu 0 4 1087 1163 1166 1090
		f 4 -1412 -1268 -1269 -1397
		mu 0 4 1088 1087 1090 1089
		f 4 1328 -1413 1396 1273
		mu 0 4 1190 1155 1088 1089
		f 4 -1414 -1329 1316 1295
		mu 0 4 1157 1155 1190 1191
		f 4 1352 -1415 -1296 1277
		mu 0 4 1192 1158 1157 1191
		f 4 -1416 -1353 1340 1281
		mu 0 4 1183 1158 1192 1193
		f 4 1276 1279 -1417 -1282
		mu 0 4 1181 1180 1106 1105
		f 4 -1403 -1418 -1280 -1301
		mu 0 4 1179 1169 1106 1180
		f 4 1250 -1419 1402 -1275
		mu 0 4 1178 1109 1169 1179
		f 4 1234 1240 -1420 -1251
		mu 0 4 1178 1177 1110 1109
		f 4 -1406 -1421 -1241 -1337
		mu 0 4 1194 1145 1188 1195
		f 4 -1422 1405 -1240 1259
		mu 0 4 1146 1145 1194 1196
		f 4 -1408 -1423 -1260 -1313
		mu 0 4 1197 1148 1146 1196
		f 4 -1424 1407 -1239 -1393
		mu 0 4 1083 1148 1197 1094
		f 4 1424 1429 -1426 -1429
		mu 0 4 1198 1199 1200 1201
		f 4 1425 1431 -1427 -1431
		mu 0 4 1201 1200 1202 1203
		f 4 1426 1433 -1428 -1433
		mu 0 4 1203 1202 1204 1205
		f 4 1427 1435 -1425 -1435
		mu 0 4 1205 1204 1206 1207
		f 4 -1436 -1434 -1432 -1430
		mu 0 4 1199 1208 1209 1200
		f 4 1434 1428 1430 1432
		mu 0 4 1210 1198 1201 1211
		f 4 1436 1441 -1438 -1441
		mu 0 4 1212 1213 1214 1215
		f 4 1437 1443 -1439 -1443
		mu 0 4 1215 1214 1216 1217
		f 4 1438 1445 -1440 -1445
		mu 0 4 1217 1216 1218 1219
		f 4 1439 1447 -1437 -1447
		mu 0 4 1219 1218 1220 1221
		f 4 -1448 -1446 -1444 -1442
		mu 0 4 1213 1222 1223 1214
		f 4 1446 1440 1442 1444
		mu 0 4 1224 1212 1215 1225
		f 4 1448 1453 -1450 -1453
		mu 0 4 1226 1227 1228 1229
		f 4 1449 1455 -1451 -1455
		mu 0 4 1229 1228 1230 1231
		f 4 1450 1457 -1452 -1457
		mu 0 4 1231 1230 1232 1233
		f 4 1451 1459 -1449 -1459
		mu 0 4 1233 1232 1234 1235
		f 4 -1460 -1458 -1456 -1454
		mu 0 4 1227 1236 1237 1228
		f 4 1458 1452 1454 1456
		mu 0 4 1238 1226 1229 1239
		f 4 1460 1465 -1462 -1465
		mu 0 4 1240 1241 1242 1243
		f 4 1461 1467 -1463 -1467
		mu 0 4 1243 1242 1244 1245
		f 4 1462 1469 -1464 -1469
		mu 0 4 1245 1244 1246 1247
		f 4 1463 1471 -1461 -1471
		mu 0 4 1247 1246 1248 1249
		f 4 -1472 -1470 -1468 -1466
		mu 0 4 1241 1250 1251 1242
		f 4 1470 1464 1466 1468
		mu 0 4 1252 1240 1243 1253
		f 4 1472 1477 -1474 -1477
		mu 0 4 1254 1255 1256 1257
		f 4 1473 1479 -1475 -1479
		mu 0 4 1257 1256 1258 1259
		f 4 1474 1481 -1476 -1481
		mu 0 4 1259 1258 1260 1261
		f 4 1475 1483 -1473 -1483
		mu 0 4 1261 1260 1262 1263
		f 4 -1484 -1482 -1480 -1478
		mu 0 4 1255 1264 1265 1256
		f 4 1482 1476 1478 1480
		mu 0 4 1266 1254 1257 1267
		f 4 1484 1489 -1486 -1489
		mu 0 4 1268 1269 1270 1271
		f 4 1485 1491 -1487 -1491
		mu 0 4 1271 1270 1272 1273
		f 4 1486 1493 -1488 -1493
		mu 0 4 1273 1272 1274 1275
		f 4 1487 1495 -1485 -1495
		mu 0 4 1275 1274 1276 1277
		f 4 -1496 -1494 -1492 -1490
		mu 0 4 1269 1278 1279 1270
		f 4 1494 1488 1490 1492
		mu 0 4 1280 1268 1271 1281
		f 4 1496 1512 -1498 -1501
		mu 0 4 1282 1283 1284 1285
		f 4 1497 1513 -1499 -1503
		mu 0 4 1285 1284 1286 1287
		f 4 1498 1514 -1500 -1505
		mu 0 4 1287 1286 1288 1289
		f 4 1499 1515 -1497 -1507
		mu 0 4 1289 1288 1290 1291
		f 4 -1508 -1506 -1504 -1502
		mu 0 4 1292 1293 1294 1295
		f 4 1506 1500 1502 1504
		mu 0 4 1296 1282 1285 1297
		f 4 -1513 1508 1501 -1510
		mu 0 4 1284 1283 1292 1295
		f 4 -1514 1509 1503 -1511
		mu 0 4 1286 1284 1295 1298
		f 4 -1515 1510 1505 -1512
		mu 0 4 1288 1286 1298 1299
		f 4 -1516 1511 1507 -1509
		mu 0 4 1290 1288 1299 1300
		f 4 1516 1532 -1518 -1521
		mu 0 4 1301 1302 1303 1304
		f 4 1517 1533 -1519 -1523
		mu 0 4 1304 1303 1305 1306
		f 4 1518 1534 -1520 -1525
		mu 0 4 1306 1305 1307 1308
		f 4 1519 1535 -1517 -1527
		mu 0 4 1308 1307 1309 1310
		f 4 -1528 -1526 -1524 -1522
		mu 0 4 1311 1312 1313 1314
		f 4 1526 1520 1522 1524
		mu 0 4 1315 1301 1304 1316
		f 4 -1533 1528 1521 -1530
		mu 0 4 1303 1302 1311 1314
		f 4 -1534 1529 1523 -1531
		mu 0 4 1305 1303 1314 1317
		f 4 -1535 1530 1525 -1532
		mu 0 4 1307 1305 1317 1318
		f 4 -1536 1531 1527 -1529
		mu 0 4 1309 1307 1318 1319;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".vcs" 2;
createNode transform -n "CatModel2:transform1";
	rename -uid "DFFD18EF-445E-AED3-4610-6E8E53BAC97A";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:displayPoints1" -p "CatModel2:transform1";
	rename -uid "3FCEF074-4DD7-D940-29BB-77A3D45DC8C0";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:transform2";
	rename -uid "D41CCC19-4585-3D63-9BF9-E2922457F4E6";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:displayPoints2" -p "CatModel2:transform2";
	rename -uid "73747411-498A-71BB-5C84-E0A00BBDE127";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:transform3";
	rename -uid "A95588E6-48DF-6991-8375-16A0A2DAF8A5";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:displayPoints3" -p "CatModel2:transform3";
	rename -uid "96B77730-417A-9E18-2D26-11A5B531AA93";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:transform4";
	rename -uid "A9A87202-4C97-B12F-4140-079EB4024665";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:displayPoints4" -p "CatModel2:transform4";
	rename -uid "74C082D8-4613-C1A5-481E-5790F9C1E97E";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatDraft:transform1";
	rename -uid "E3EB5D82-443E-AAAD-A3ED-EFA1997BD0C5";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatDraft:displayPoints1" -p "CatModel2:CatDraft:transform1";
	rename -uid "24D1A095-430A-F6E0-5858-FFA30F23E3B9";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatDraft:transform2";
	rename -uid "E9E509D8-403E-E801-2393-12AB137A0297";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatDraft:displayPoints2" -p "CatModel2:CatDraft:transform2";
	rename -uid "DE943826-4BFD-DB43-4A06-989EA4680539";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatDraft:transform3";
	rename -uid "4F73D143-40BC-48FE-9A6E-37A1672AD152";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatDraft:displayPoints3" -p "CatModel2:CatDraft:transform3";
	rename -uid "78B27563-4B2C-A75A-7E8C-50BBFFF107BC";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatDraft:transform4";
	rename -uid "07A2A663-40E1-8004-F1C6-A4B5A64DD1E3";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatDraft:displayPoints4" -p "CatModel2:CatDraft:transform4";
	rename -uid "A0418142-414F-0531-F76A-8FBD90386B18";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatModel:transform1";
	rename -uid "53929B3B-4738-DB65-5C6E-F08EA72D541E";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatModel:displayPoints1" -p "CatModel2:CatModel:transform1";
	rename -uid "7C375738-4C08-8766-9E93-A58CE380B127";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatModel:transform2";
	rename -uid "7A317E9A-471B-14C7-2F1E-52AC33BEDAFD";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatModel:displayPoints2" -p "CatModel2:CatModel:transform2";
	rename -uid "178FF0B6-4F19-49ED-F6A5-1FB600AC0669";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatModel:transform3";
	rename -uid "52A89C62-4791-8471-516A-388FB84FB03B";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatModel:displayPoints3" -p "CatModel2:CatModel:transform3";
	rename -uid "91E28E3A-4569-BC2B-7909-B99A4CB3838E";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatModel:transform4";
	rename -uid "C0464C8A-4170-032D-4E7F-EBB63BF1F6D3";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatModel:displayPoints4" -p "CatModel2:CatModel:transform4";
	rename -uid "EA8FAC2A-4710-F5A1-AAF4-ECA82F3CFB68";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatModel:CatDraft:transform1";
	rename -uid "FB0FCC28-471B-2ECE-90CE-3CBF16CD626D";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatModel:CatDraft:displayPoints1" -p "CatModel2:CatModel:CatDraft:transform1";
	rename -uid "C54596C0-4E29-CC55-981A-2E8AB79B5637";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatModel:CatDraft:transform2";
	rename -uid "10AA57D5-47B0-705C-E1F1-67BA556D0014";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatModel:CatDraft:displayPoints2" -p "CatModel2:CatModel:CatDraft:transform2";
	rename -uid "27196655-4BE1-2130-71E7-8A8913C81A3E";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatModel:CatDraft:transform3";
	rename -uid "FDAD7436-4651-DEF4-2547-3DBFDB9C7811";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatModel:CatDraft:displayPoints3" -p "CatModel2:CatModel:CatDraft:transform3";
	rename -uid "8815D04D-49A7-B076-1D25-D4BD075C5C88";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel2:CatModel:CatDraft:transform4";
	rename -uid "A6B44A74-4118-30E5-88DF-67858766641E";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel2:CatModel:CatDraft:displayPoints4" -p "CatModel2:CatModel:CatDraft:transform4";
	rename -uid "FD472E61-4387-49B2-00AE-AF93CF2877FC";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:transform1";
	rename -uid "4AAA67A6-47E9-5CD1-ACDB-7F8552C6DD7C";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:displayPoints1" -p "CatModel3:transform1";
	rename -uid "19758676-4722-5BE3-2AE6-138E9490ADC5";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:transform2";
	rename -uid "60497F69-4F38-A9FE-B734-43AAA8560A64";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:displayPoints2" -p "CatModel3:transform2";
	rename -uid "65C28B6C-4F09-BE67-CDCA-3BA24F50BB0C";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:transform3";
	rename -uid "E1B8E354-42F5-54EC-AC99-989F723CE219";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:displayPoints3" -p "CatModel3:transform3";
	rename -uid "92E9A3F7-40F1-8D5F-38D9-26ABD9F4364B";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:transform4";
	rename -uid "0C9ECB59-422E-C941-DBA7-FEA5526D9905";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:displayPoints4" -p "CatModel3:transform4";
	rename -uid "0C2DFAF8-42E4-161B-5C17-44850DE6EA5B";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatDraft:transform1";
	rename -uid "42C85931-4565-B21B-270D-EAB0B6359836";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatDraft:displayPoints1" -p "CatModel3:CatDraft:transform1";
	rename -uid "B33A33B7-41E9-85F8-BFB2-F2A477C05D7F";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatDraft:transform2";
	rename -uid "CE337597-4FD5-397D-567D-43874C943F93";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatDraft:displayPoints2" -p "CatModel3:CatDraft:transform2";
	rename -uid "76B3A995-4F43-886A-C5D7-9694E1F10CCF";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatDraft:transform3";
	rename -uid "74CEF775-47CF-620E-13EC-E2AB811D0997";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatDraft:displayPoints3" -p "CatModel3:CatDraft:transform3";
	rename -uid "D60F0280-471C-D4C3-A8CF-02AAE0D395D6";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatDraft:transform4";
	rename -uid "692DB1D6-484C-73E0-2A27-1A9A1C957DE1";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatDraft:displayPoints4" -p "CatModel3:CatDraft:transform4";
	rename -uid "D0241839-48E2-78A4-70D3-A89AF84378D6";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatModel:transform1";
	rename -uid "3E8996D1-43E4-B60F-60DB-929375BC762D";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatModel:displayPoints1" -p "CatModel3:CatModel:transform1";
	rename -uid "BE36CE2C-49CC-1B64-E948-12BE729344D6";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatModel:transform2";
	rename -uid "04D4E81A-474A-D739-C20C-6E823A18B0C7";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatModel:displayPoints2" -p "CatModel3:CatModel:transform2";
	rename -uid "26DD4A63-4384-34F3-14C9-D28F1AAC004A";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatModel:transform3";
	rename -uid "BA9360A1-4A5B-024F-0602-368066CB00E3";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatModel:displayPoints3" -p "CatModel3:CatModel:transform3";
	rename -uid "13BADC1B-481D-2621-89A1-69808BA0E1C3";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatModel:transform4";
	rename -uid "99CF237E-4EAB-06E1-27C7-D6B9672EA792";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatModel:displayPoints4" -p "CatModel3:CatModel:transform4";
	rename -uid "E02DEF47-44F0-9D9B-7753-5F89502880C5";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatModel:CatDraft:transform1";
	rename -uid "CBE4178D-49B4-36FB-F6AA-28B6CF02308F";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatModel:CatDraft:displayPoints1" -p "CatModel3:CatModel:CatDraft:transform1";
	rename -uid "0CDA28AC-43B0-46AF-CDE2-82953CBBBAA0";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatModel:CatDraft:transform2";
	rename -uid "25794F8D-45E3-C89E-72F5-BA8E37149B52";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatModel:CatDraft:displayPoints2" -p "CatModel3:CatModel:CatDraft:transform2";
	rename -uid "C8C59DF0-44EC-1D9C-52FA-07A8D8F2F3A2";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatModel:CatDraft:transform3";
	rename -uid "CF99B23A-46E7-7269-D13D-A282E1EC10C2";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatModel:CatDraft:displayPoints3" -p "CatModel3:CatModel:CatDraft:transform3";
	rename -uid "0A7D28B0-433C-CDE0-45B6-05A2E515612C";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode transform -n "CatModel3:CatModel:CatDraft:transform4";
	rename -uid "5AE9BBBA-407B-1543-2FB3-9D9FDA03F0ED";
	setAttr ".hio" yes;
createNode displayPoints -n "CatModel3:CatModel:CatDraft:displayPoints4" -p "CatModel3:CatModel:CatDraft:transform4";
	rename -uid "A3B05BB5-4D37-3A23-92DA-76B47C9E51DD";
	setAttr -k off ".v";
	setAttr ".hio" yes;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "9EF208ED-45EC-1B0C-B724-2C99458A046E";
	setAttr -s 328 ".lnk";
	setAttr -s 328 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "BA14ABE7-4B2A-393B-523F-9F83D3BD200C";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "9FE25D29-45D4-5540-130A-F085E8B2767F";
createNode displayLayerManager -n "layerManager";
	rename -uid "6120BFDE-4528-D2EE-8F16-37B7BC579C64";
	setAttr ".cdl" 9;
	setAttr -s 9 ".dli[1:8]"  9 1 2 3 4 6 7 8;
	setAttr -s 3 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "02772323-4A37-FF26-8AFC-FB878A08FA2F";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "CE84EF5A-421C-DB8C-58AB-33B46B262303";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "20D79030-48BC-E4E2-0A78-E4A382A5A886";
	setAttr ".g" yes;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "60A94F6C-41A5-625E-E2EA-5598978AB1FD";
	setAttr ".version" -type "string" "5.3.4.1";
	setAttr ".avp_region_left" 234;
	setAttr ".avp_region_right" 1364;
	setAttr ".avp_region_bottom" 488;
	setAttr ".avp_region_top" 1173;
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "4D32D8E1-4A1F-BCD0-7A2A-65B9150EC2B8";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "D88A9977-47F4-7030-AD82-1BA448537E0F";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "28C298A5-48E3-D8B8-F068-968C87E3FA3B";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "6DF0C3C1-462F-C7E2-0729-4FBEB38E0580";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"all\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 0\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n"
		+ "            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 0\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1376\n            -height 692\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n"
		+ "            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n"
		+ "            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n"
		+ "            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n"
		+ "            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n"
		+ "            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n"
		+ "                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n"
		+ "                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"display\" \n                -expandAttribute 1\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 1\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n"
		+ "                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n"
		+ "                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n"
		+ "                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n"
		+ "                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n"
		+ "                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n"
		+ "                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n"
		+ "                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 16384\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap true\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 0\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1376\\n    -height 692\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 0\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1376\\n    -height 692\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "AE806706-4A44-7AE0-1B04-7C838E0F8E40";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 378 -ast -306 -aet 924 ";
	setAttr ".st" 6;
createNode shadingEngine -n "lambert2SG";
	rename -uid "409DFD66-4191-CC00-14FB-4EAC99A0BE8B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "88B95974-42B6-9970-8872-4CAD9182B7E0";
createNode shadingEngine -n "lambert3SG";
	rename -uid "11BE9439-413B-96A7-341C-9D8C9133C43C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "B7CB03A7-4E46-9427-47F3-26A54B4FABB4";
createNode shadingEngine -n "lambert4SG";
	rename -uid "1EBBB959-4AA8-2B50-1B3C-2FBA83B4BB07";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo3";
	rename -uid "B14B329A-4745-E303-7637-97999F38FEB8";
createNode shadingEngine -n "lambert5SG";
	rename -uid "F1785535-47F1-49CF-2BDF-DA8C7AB97F02";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo4";
	rename -uid "BF4CD3E9-4AF5-C5DF-2199-D4AD2451FF94";
createNode shadingEngine -n "lambert6SG";
	rename -uid "A548EBEA-4F4A-6867-2299-1BB694C4A3DA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo5";
	rename -uid "66B3E5A0-4C11-3064-B5CC-47854D42DC7A";
createNode shadingEngine -n "lambert1SG";
	rename -uid "DEBEA6C0-49D1-38F5-E90D-1B8455B60298";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo6";
	rename -uid "D3320B7C-429D-119A-D5E5-63A29182B949";
createNode groupId -n "groupId11";
	rename -uid "94429E5A-462D-CF94-9156-E0A7E837FC73";
	setAttr ".ihi" 0;
createNode groupId -n "groupId13";
	rename -uid "C2E8E64A-4A90-9FE0-14B8-9E8AA016FE6F";
	setAttr ".ihi" 0;
createNode shadingEngine -n "lambert7SG";
	rename -uid "AC20F65C-43B6-A57F-E764-9D86E7228BF9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo7";
	rename -uid "34976BFD-45B0-1C7A-AA49-55902E39C87B";
createNode shadingEngine -n "lambert8SG";
	rename -uid "35B4D4B4-4376-99B4-42C7-21B01B63342D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo8";
	rename -uid "9BD57A54-42EA-75A6-0353-1294581FBE51";
createNode shadingEngine -n "lambert9SG";
	rename -uid "807DFC85-44B6-0D53-4101-02A47163C639";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo9";
	rename -uid "1FD84E47-4C3A-2579-BDF4-C098F571D9D7";
createNode shadingEngine -n "lambert10SG";
	rename -uid "30FE1126-4218-E065-A467-B6875C4B2F0C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo10";
	rename -uid "D822C0B2-49AE-C498-25D5-3E99EB5EE0CF";
createNode shadingEngine -n "lambert11SG";
	rename -uid "6321E030-40B5-0770-F59C-EE8364864833";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo11";
	rename -uid "3BA8E044-47F2-57A7-5608-99AADEFF072B";
createNode shadingEngine -n "lambert12SG";
	rename -uid "B11312CC-4BF0-6FAC-C32D-B296794FB3EC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo12";
	rename -uid "FD328206-4BCE-18B0-5D18-47B1280A31CF";
createNode shadingEngine -n "lambert13SG";
	rename -uid "3D21F79C-49A4-3B61-6C04-94A99B850D72";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo13";
	rename -uid "BC603B9C-408E-B8D4-2E48-74BEF0BF67C8";
createNode shadingEngine -n "lambert14SG";
	rename -uid "02588E45-4197-7329-A841-EB8606729AC6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo14";
	rename -uid "2BF36201-4D1F-C6D2-0807-38985137194A";
createNode groupId -n "groupId23";
	rename -uid "71E41FA2-4F7D-2EF4-4A8C-E1BAD7921E75";
	setAttr ".ihi" 0;
createNode groupId -n "groupId19";
	rename -uid "6DD3F255-4FDB-71C2-A65F-1DB4F5D815C4";
	setAttr ".ihi" 0;
createNode shadingEngine -n "standardSurface2SG";
	rename -uid "64C2EE90-475C-14C6-E1DA-54AE10A3FD58";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo15";
	rename -uid "B07141C1-4FC6-2955-B471-E59C17BF37F9";
createNode groupId -n "groupId17";
	rename -uid "E9477D60-42DF-71BE-748E-2CA690038936";
	setAttr ".ihi" 0;
createNode shadingEngine -n "lambert15SG";
	rename -uid "089589B5-4A8B-DD12-127D-DC8044B56AB5";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo16";
	rename -uid "B4FCF8AD-40BB-5EAF-4EC0-6497839F80D9";
createNode groupId -n "groupId246";
	rename -uid "E3C6F723-406F-8644-3728-77BA5FA61A32";
	setAttr ".ihi" 0;
createNode groupId -n "groupId373";
	rename -uid "9B5F62B8-44BA-2947-83A6-92B6768CD40B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId476";
	rename -uid "449B85A9-48D2-811C-0CB7-F0ACD805EC6F";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel2:lambert2SG";
	rename -uid "B1AC030D-46C8-DE17-D4FB-A08B2F814E6A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:materialInfo1";
	rename -uid "5DA3C3D5-4F1A-CC64-6D5B-39BA41687FFA";
createNode shadingEngine -n "CatModel2:hog:Horse:ElkBullSG";
	rename -uid "A021E485-41B8-90E9-829B-B98721B9126A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse:materialInfo1";
	rename -uid "8BB8103C-4A3C-0DDB-A9D4-66B92CCF3F80";
createNode shadingEngine -n "CatModel2:hog:Horse:ElkBullAntlersSG";
	rename -uid "1032172B-49D2-0A03-54E4-488B9B0D9CEC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse:materialInfo2";
	rename -uid "5CF60012-411E-0605-FBE2-BFA511C6C596";
createNode shadingEngine -n "CatModel2:hog:Horse:hgeadSG";
	rename -uid "EC353F7B-4CEF-F1A6-1F77-46B0D130D5E1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse:materialInfo3";
	rename -uid "051E0B4D-4F2F-DBBD-ABC5-FFA0C2B1314A";
createNode shadingEngine -n "CatModel2:hog:Horse:horkjSG";
	rename -uid "E78FE185-40A8-E847-0D82-E89B2F892812";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse:materialInfo4";
	rename -uid "3B3AB2F9-40C6-DBEC-6B61-5CB07387AA78";
createNode shadingEngine -n "CatModel2:hog:Horse:ElkBullSG1";
	rename -uid "093D4D1F-4330-A65E-A949-26B095BEECE7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse:materialInfo5";
	rename -uid "E4F72554-4900-D4E4-3240-3F9CDCFB0E35";
createNode shadingEngine -n "CatModel2:hog:Horse:ElkBullAntlersSG1";
	rename -uid "11A8C310-4CAA-E018-A4D2-3287DF77D9C3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse:materialInfo6";
	rename -uid "DA6F2D2D-4F84-93FA-1F15-A7B8A0966088";
createNode shadingEngine -n "CatModel2:hog:Horse:ElkBullSG2";
	rename -uid "4262BE53-4829-704E-3123-25BCC7FC6C66";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse:materialInfo7";
	rename -uid "79B501E1-4AC6-7CD0-14CE-C0806C56CD1D";
createNode shadingEngine -n "CatModel2:hog:Horse:ElkBullAntlersSG2";
	rename -uid "BF11C6FB-47AF-72BB-A895-C498DD4ED3C6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse:materialInfo8";
	rename -uid "94E88CC9-4400-4288-FB0F-80BD23C8E76A";
createNode sequencer -n "CatModel2:hog:Horse:sequencer1";
	rename -uid "C9E5A297-4B0B-6F13-5EC8-919FEC7E3327";
createNode trackInfoManager -n "CatModel2:hog:Horse:trackInfoManager1";
	rename -uid "D847183D-41B4-1BDE-35F7-1EBA70748B35";
createNode groupId -n "CatModel2:hog:Horse:groupId9";
	rename -uid "9BC4DB94-4D90-DBE2-B56C-09B543718954";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:hog:Horse:groupId11";
	rename -uid "1D76B72D-4920-3563-E10A-6DB27D36494F";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel2:hog:ElkBullSG";
	rename -uid "D58126A6-46F2-11DA-2DE2-88B49FCB04EA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:materialInfo1";
	rename -uid "026DA876-4C4E-6033-AB06-8E9AABBC5AF3";
createNode shadingEngine -n "CatModel2:hog:ElkBullAntlersSG";
	rename -uid "ADE32C73-4066-B5B0-AF57-22979871D0A8";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:materialInfo2";
	rename -uid "3EFE0ADB-47F9-EF69-6FF9-719FB65A0ECF";
createNode shadingEngine -n "CatModel2:hog:Horse1:ElkBullSG";
	rename -uid "DF6D12D9-4086-84AC-F888-06BEEE66B66A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse1:materialInfo1";
	rename -uid "C78C7117-47B9-8AFC-F15C-91A1F8438486";
createNode shadingEngine -n "CatModel2:hog:Horse1:ElkBullAntlersSG";
	rename -uid "285374D6-492E-F4B4-F1AB-F09545DD19B1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse1:materialInfo2";
	rename -uid "8D98B35C-4ADD-79BD-D3E7-0E8F2E357689";
createNode shadingEngine -n "CatModel2:hog:Horse1:hgeadSG";
	rename -uid "B0D2A0A2-4CE6-C657-212E-458B6CB2154D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse1:materialInfo3";
	rename -uid "C8CB207C-4E1F-3144-41BF-0DB23061358E";
createNode shadingEngine -n "CatModel2:hog:Horse1:horkjSG";
	rename -uid "DA49B435-47A7-FBB5-DD34-9DB3FFE43284";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse1:materialInfo4";
	rename -uid "58821B19-450C-54E8-D0C2-D48875AE6EDB";
createNode shadingEngine -n "CatModel2:hog:Horse1:ElkBullSG1";
	rename -uid "E63E5AB0-4B2A-623A-FB5B-9C80D77A298B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse1:materialInfo5";
	rename -uid "819DCD10-4BFC-9685-4B54-49A88AE4C438";
createNode shadingEngine -n "CatModel2:hog:Horse1:ElkBullAntlersSG1";
	rename -uid "A5D6EA12-47E0-6FF7-247C-55BAE612D744";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse1:materialInfo6";
	rename -uid "355E921F-4C05-1234-D8F3-77823687E2B8";
createNode shadingEngine -n "CatModel2:hog:Horse1:ElkBullSG2";
	rename -uid "15BDDE31-4FBA-B4D3-A32C-9FA515CEC6EE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse1:materialInfo7";
	rename -uid "81BD87B0-429A-B23C-10DD-1EB7B5FE05E8";
createNode shadingEngine -n "CatModel2:hog:Horse1:ElkBullAntlersSG2";
	rename -uid "C3C4158D-489A-53DC-1F6C-6087B4DBBFAF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse1:materialInfo8";
	rename -uid "264A0B62-4B8F-CD82-3427-77B8885D96D8";
createNode sequencer -n "CatModel2:hog:Horse1:sequencer1";
	rename -uid "AB1798B9-40B3-38F0-6A78-628BF0678DB1";
createNode trackInfoManager -n "CatModel2:hog:Horse1:trackInfoManager1";
	rename -uid "5D8A5E92-4D7C-DE32-AC7C-1D86731D0C63";
createNode groupId -n "CatModel2:hog:Horse1:groupId9";
	rename -uid "6847B0C1-420B-5474-4F2C-CAA2ED170BA2";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:hog:Horse1:groupId11";
	rename -uid "20B7DE24-405A-9B0E-004F-DF81BD7BE0F2";
	setAttr ".ihi" 0;
createNode polyBridgeEdge -n "CatModel2:hog:polyBridgeEdge1";
	rename -uid "363FBCC7-4531-EF0D-9613-A6BA39401095";
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
createNode shadingEngine -n "CatModel2:hog:Horse2:ElkBullSG";
	rename -uid "6EDDCC21-495E-0DE7-F7A3-43AD0A491935";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse2:materialInfo1";
	rename -uid "B3732E00-437D-38EC-E4D6-C5A623BB5E36";
createNode shadingEngine -n "CatModel2:hog:Horse2:ElkBullAntlersSG";
	rename -uid "790E4F11-4589-DC8D-9EA8-56B4ACDB58EA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse2:materialInfo2";
	rename -uid "75A870C7-47A6-3BC2-6FDA-DF92D45338AB";
createNode shadingEngine -n "CatModel2:hog:Horse2:hgeadSG";
	rename -uid "4BD278F6-4AA5-3C35-EC9A-599F547F27BF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse2:materialInfo3";
	rename -uid "23AE0008-46F2-BBD7-8CE5-378AEA9CAB92";
createNode shadingEngine -n "CatModel2:hog:Horse2:horkjSG";
	rename -uid "6AB9E33D-4FC8-6419-9DFC-0E82E0D09A3E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse2:materialInfo4";
	rename -uid "470070D0-4CBB-D7A6-130F-99B3AD99B3C8";
createNode shadingEngine -n "CatModel2:hog:Horse2:ElkBullSG1";
	rename -uid "EF9EAF08-430C-2E4F-0615-B38A33477863";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse2:materialInfo5";
	rename -uid "F7E789CA-46F5-E54E-C9DA-699BC58E3422";
createNode shadingEngine -n "CatModel2:hog:Horse2:ElkBullAntlersSG1";
	rename -uid "3D0C38D6-4FE6-55B0-8B03-EB88707A2A7F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse2:materialInfo6";
	rename -uid "FD918858-41D2-C005-D91A-EC9B7E45B083";
createNode shadingEngine -n "CatModel2:hog:Horse2:ElkBullSG2";
	rename -uid "06FA66E1-47D9-4F16-ECD3-4BAFE8DD4ACB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse2:materialInfo7";
	rename -uid "75D3D1FA-451A-0FDA-5BDC-A9B1BB255115";
createNode shadingEngine -n "CatModel2:hog:Horse2:ElkBullAntlersSG2";
	rename -uid "D23BC5BA-47DE-3BC4-476C-28B7FC66564A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:hog:Horse2:materialInfo8";
	rename -uid "8C3C2AA2-493B-6FF8-80E3-5884A06542BB";
createNode sequencer -n "CatModel2:hog:Horse2:sequencer1";
	rename -uid "A9B479BA-4F9F-32B4-69F2-B08CAE7FB264";
createNode trackInfoManager -n "CatModel2:hog:Horse2:trackInfoManager1";
	rename -uid "C558B548-4A8C-A207-F7E0-C5B630B6C5F2";
createNode groupId -n "CatModel2:hog:Horse2:groupId9";
	rename -uid "C0C986FE-4618-1E59-B376-73BE11B9CF57";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:hog:Horse2:groupId11";
	rename -uid "231560BD-49B9-CD77-CD3F-C783E7DF3C00";
	setAttr ".ihi" 0;
createNode polyUnite -n "CatModel2:polyUnite3";
	rename -uid "2A082D71-4C14-2345-140B-DDB176A09D34";
createNode shadingEngine -n "CatModel2:typeStandardSurfaceSG";
	rename -uid "460CCEC7-4A5C-883D-07A1-A888D23B7256";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:materialInfo2";
	rename -uid "2C459DA0-4D0D-F0EC-7D54-5DBD808C5B14";
createNode shadingEngine -n "CatModel2:typeStandardSurface1SG";
	rename -uid "2CC04D65-4618-F1C3-1D55-71BEE0511953";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:materialInfo3";
	rename -uid "24A6F95D-4518-A4EE-61E0-999CA0D84E64";
createNode shadingEngine -n "CatModel2:typeStandardSurface2SG";
	rename -uid "F574A79C-4136-CE6F-B012-C69438EF84CB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:materialInfo4";
	rename -uid "2033AFAD-4667-AA2C-EBBB-50A5B61E2891";
createNode shadingEngine -n "CatModel2:typeStandardSurface3SG";
	rename -uid "9DBE35D0-45D1-E3C9-F366-4BB71597FE1A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:materialInfo5";
	rename -uid "52C84E07-484A-3EFD-53D2-D699BCC57ED2";
createNode polyUnite -n "CatModel2:polyUnite4";
	rename -uid "2A91B228-4CB4-5D97-EAEA-A69C7EDCE354";
createNode shadingEngine -n "CatModel2:standardSurface2SG";
	rename -uid "E2453433-44B9-97EB-3F65-D5ABEB62799C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:materialInfo6";
	rename -uid "4DFB8C45-4AEB-788F-C467-9CB28AAF35DF";
createNode file -n "CatModel2:file1";
	rename -uid "B15E315F-4069-446B-7478-FBA8295B9A82";
	setAttr ".ftn" -type "string" "C:/Users/Wren/Desktop/Textures/calico.png";
	setAttr ".dfl" yes;
	setAttr ".ft" 0;
	setAttr ".cs" -type "string" "sRGB";
	setAttr ".vinu" yes;
	setAttr ".vin" -type "string" "ACES 1.0 SDR-video";
createNode place2dTexture -n "CatModel2:place2dTexture1";
	rename -uid "E1FF92E0-456E-D8D5-1C26-908D78290F6C";
createNode file -n "CatModel2:file2";
	rename -uid "3391CBDC-4210-D2D7-CFB2-F0A08788F0E8";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "CatModel2:place2dTexture2";
	rename -uid "9FB1409A-417F-7F35-AD4E-38A883C0FCC3";
createNode shadingEngine -n "CatModel2:CatDraft:lambert2SG";
	rename -uid "74C1BBA6-40AA-D557-BE61-F686E41589E4";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:materialInfo1";
	rename -uid "A17D260E-4431-36FE-8E09-8392FEE2171A";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse:ElkBullSG";
	rename -uid "C39A18AD-4A47-539B-9B78-9686D0967634";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse:materialInfo1";
	rename -uid "CE0FA94D-4597-FA12-FD3A-74AE81D9747C";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG";
	rename -uid "9720D544-43FD-EA89-2433-3DB83E28B673";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse:materialInfo2";
	rename -uid "FF5108AF-4290-939E-ECE9-49A11093CF6B";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse:hgeadSG";
	rename -uid "D60517BB-411A-2F7D-2983-3E9E9500910E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse:materialInfo3";
	rename -uid "79DAF33C-4288-0807-81D6-00BF4F956136";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse:horkjSG";
	rename -uid "BE3E3732-4A77-C902-7C0E-579002FFF019";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse:materialInfo4";
	rename -uid "D8757CF7-49F7-B09C-917A-02A901CCCCAC";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse:ElkBullSG1";
	rename -uid "AFE9F50C-40B6-B586-2AC7-8A9FD719B6E2";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse:materialInfo5";
	rename -uid "217DB6C1-40DB-AE5D-9080-4E8815717F35";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG1";
	rename -uid "F150E9B3-4746-DF2D-B706-CAAE89509DB0";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse:materialInfo6";
	rename -uid "0E457AC6-4B84-049B-7DE4-BCAE0D1C0D7F";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse:ElkBullSG2";
	rename -uid "6EBEB3BE-4754-8AFF-0C71-4A9E84699279";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse:materialInfo7";
	rename -uid "936BB5D5-4BE3-19EE-81F0-2B90AA8A63AA";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG2";
	rename -uid "5594692A-4181-31BF-9E19-7FA7B0516AE4";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse:materialInfo8";
	rename -uid "EDF43FDE-4ED8-A715-60D5-189FD9E2750F";
createNode sequencer -n "CatModel2:CatDraft:hog:Horse:sequencer1";
	rename -uid "4C7F3810-4615-B0DB-464C-4685C5247A3D";
createNode trackInfoManager -n "CatModel2:CatDraft:hog:Horse:trackInfoManager1";
	rename -uid "6C485050-43DC-DFA6-DF7F-7C9B44580AF3";
createNode groupId -n "CatModel2:CatDraft:hog:Horse:groupId9";
	rename -uid "565AF24D-4351-8098-E4F9-D0B4CB994663";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatDraft:hog:Horse:groupId11";
	rename -uid "26BC14E3-4585-F22C-E884-F690F10745EF";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel2:CatDraft:hog:ElkBullSG";
	rename -uid "5AE3DEED-4A1C-D2D5-136B-F88B2430234E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:materialInfo1";
	rename -uid "C71404DC-41C2-A6E4-CDB7-E4A00FA38688";
createNode shadingEngine -n "CatModel2:CatDraft:hog:ElkBullAntlersSG";
	rename -uid "F1A5D989-42D2-9449-4FBA-37AD6163ADAB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:materialInfo2";
	rename -uid "03BA5F60-4725-0895-250D-B9B27319DC16";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse1:ElkBullSG";
	rename -uid "4093E4DD-4A5B-3C95-8A87-B28CD31DF008";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse1:materialInfo1";
	rename -uid "284E2F36-4F94-0942-7B3B-52B86E517ECF";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG";
	rename -uid "DDC6E60E-4867-7174-7C07-5F8F284F3231";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse1:materialInfo2";
	rename -uid "38169C31-46C5-B1A0-E969-FBAD3FE805E4";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse1:hgeadSG";
	rename -uid "58CCE7BB-4D69-8685-7428-C38C5657E546";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse1:materialInfo3";
	rename -uid "6BE5BD41-414E-43A2-1FC0-199D1DAAA5B9";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse1:horkjSG";
	rename -uid "DBB980E3-48CA-A9B5-7A5B-6993E10830F7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse1:materialInfo4";
	rename -uid "94F8CC81-4C75-BF99-2B49-76AD271E4F22";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse1:ElkBullSG1";
	rename -uid "8638BBEF-43BF-7281-7E10-8BA077281662";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse1:materialInfo5";
	rename -uid "64AED8EB-44CC-C6FB-4D2D-5FA0842DE0D2";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG1";
	rename -uid "469A0AAC-41CF-F04C-8F44-608663F27F0B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse1:materialInfo6";
	rename -uid "724E1A65-45AA-CEB3-8C46-0DB0726F4F34";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse1:ElkBullSG2";
	rename -uid "03761EFA-40AD-BF74-5624-5AA27A96DA0A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse1:materialInfo7";
	rename -uid "535F8454-49E0-415F-4525-9CAE06BA8266";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG2";
	rename -uid "105090DA-465A-EDE7-915B-579617870E86";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse1:materialInfo8";
	rename -uid "E67878FA-4D80-79FB-6F68-22B650C4B264";
createNode sequencer -n "CatModel2:CatDraft:hog:Horse1:sequencer1";
	rename -uid "7DC65C77-4A3A-BFCE-9A41-CBBBA86861C1";
createNode trackInfoManager -n "CatModel2:CatDraft:hog:Horse1:trackInfoManager1";
	rename -uid "DC8692F8-4966-70B8-47E0-D8808544BA17";
createNode groupId -n "CatModel2:CatDraft:hog:Horse1:groupId9";
	rename -uid "538B263F-4107-4D6E-D35E-23B8978359B6";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatDraft:hog:Horse1:groupId11";
	rename -uid "B0F4858E-4F7C-BD47-E670-1F837F5AC36B";
	setAttr ".ihi" 0;
createNode polyBridgeEdge -n "CatModel2:CatDraft:hog:polyBridgeEdge1";
	rename -uid "82F2BE03-4CE7-BAE3-E0C0-C38582ABE7AD";
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse2:ElkBullSG";
	rename -uid "933DBAE1-4B8B-0761-75C6-AD8BFA61F78C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse2:materialInfo1";
	rename -uid "0C453A80-4115-543C-70A2-14915DDA8CF1";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG";
	rename -uid "158E9FA4-4839-52DA-93FB-EEA2121757FF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse2:materialInfo2";
	rename -uid "630753B6-46BF-1782-84B2-8DA5A2C56610";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse2:hgeadSG";
	rename -uid "383FC5CA-460F-FEF7-3884-589F054049A7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse2:materialInfo3";
	rename -uid "85A3D91B-4701-106D-3D1E-CE893547915C";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse2:horkjSG";
	rename -uid "DE982938-4185-8D86-7BF5-73866F87DC1E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse2:materialInfo4";
	rename -uid "AAB09600-4CAD-9981-92D6-65A4010637C4";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse2:ElkBullSG1";
	rename -uid "55FF51C6-4125-3517-95EA-5ABD7A97C1CE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse2:materialInfo5";
	rename -uid "0E95C5AC-46D6-A89D-C056-D082004F92AA";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG1";
	rename -uid "D13380D3-49CE-C0FA-6DFA-71977AE41475";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse2:materialInfo6";
	rename -uid "BE1081E3-465D-FFB2-C895-30B96F4A9FE3";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse2:ElkBullSG2";
	rename -uid "889C7763-47E9-E169-D8FB-6AB4DC48C524";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse2:materialInfo7";
	rename -uid "897217C1-4307-088B-5B2A-BB84F7EE774D";
createNode shadingEngine -n "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG2";
	rename -uid "33C69CED-4A45-6ED9-8642-B4AEA72B8E57";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:hog:Horse2:materialInfo8";
	rename -uid "8EE626BF-4FBB-17AC-5FA7-4284027BC5F2";
createNode sequencer -n "CatModel2:CatDraft:hog:Horse2:sequencer1";
	rename -uid "83F78549-4BD9-D70E-9D1A-27AAB68ECF4F";
createNode trackInfoManager -n "CatModel2:CatDraft:hog:Horse2:trackInfoManager1";
	rename -uid "53D242B8-49D9-6D16-D538-B38BACAB5379";
createNode groupId -n "CatModel2:CatDraft:hog:Horse2:groupId9";
	rename -uid "8C1E9439-4792-AEC8-203B-448674CB0779";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatDraft:hog:Horse2:groupId11";
	rename -uid "D7EA77E8-4F88-F2F4-C51D-CDB537BB0C61";
	setAttr ".ihi" 0;
createNode polyUnite -n "CatModel2:CatDraft:polyUnite3";
	rename -uid "C46B15D8-4095-7827-EF17-828A3F958C83";
createNode shadingEngine -n "CatModel2:CatDraft:typeStandardSurfaceSG";
	rename -uid "19783294-4914-8F4C-08A8-30A0BA19E96D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:materialInfo2";
	rename -uid "BBA286CA-4006-3DB8-5913-46A638D37DB0";
createNode shadingEngine -n "CatModel2:CatDraft:typeStandardSurface1SG";
	rename -uid "0E7C82B3-4B8E-A925-DF17-CA9D227C694B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:materialInfo3";
	rename -uid "0C094843-4EC6-14D5-9895-EEA30BD895FA";
createNode shadingEngine -n "CatModel2:CatDraft:typeStandardSurface2SG";
	rename -uid "0D29017B-44F2-229D-58AC-D6A9A52DBF09";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:materialInfo4";
	rename -uid "EAE4E1FA-4B5B-FA04-11FC-AFBBA28A8EB0";
createNode shadingEngine -n "CatModel2:CatDraft:typeStandardSurface3SG";
	rename -uid "15238EFE-44AA-4716-E4B8-D0A6E91BDCDC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatDraft:materialInfo5";
	rename -uid "FF7BEA37-49B0-1C6D-8108-55A4A74628F7";
createNode polyUnite -n "CatModel2:CatDraft:polyUnite4";
	rename -uid "69098DA7-42B9-3F2A-DA9C-3DB6EA07022A";
createNode file -n "CatModel2:file3";
	rename -uid "FFB906AA-4A7D-A196-8772-F9B5D4472DF0";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "CatModel2:place2dTexture3";
	rename -uid "806CC73A-42D0-240A-5A96-5EAE04D8533F";
createNode groupId -n "CatModel2:groupId1";
	rename -uid "212AAD29-4615-A6E6-3A96-53A9B7685381";
	setAttr ".ihi" 0;
createNode rgbToHsv -n "CatModel2:RemapRgbToHsv1";
	rename -uid "DCD49DCC-48FC-CCD9-287A-16B4347FE58A";
createNode ramp -n "CatModel2:RemapRamp1";
	rename -uid "D9AEF1DE-440C-AE58-91D5-8A94D3B19AA7";
	setAttr -s 3 ".cel";
	setAttr ".cel[0].ep" 0;
	setAttr ".cel[0].ec" -type "float3" 0 0.066100001 0.2624 ;
	setAttr ".cel[1].ep" 1;
	setAttr ".cel[1].ec" -type "float3" 0.94252872 0.94252872 0.94252872 ;
	setAttr ".cel[2].ep" 0.42735043168067932;
	setAttr ".cel[2].ec" -type "float3" 0.31920001 0.1312 0.1312 ;
	setAttr ".nf" 0.55965906381607056;
createNode file -n "CatModel2:file4";
	rename -uid "C1E1FCCC-4B90-2B85-27AF-76A0BAB58360";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "CatModel2:place2dTexture4";
	rename -uid "B0A8A79C-4309-3D9D-903E-7E997C50FE43";
createNode shadingEngine -n "CatModel2:standardSurface3SG";
	rename -uid "0FC3A1B9-4183-82BB-2674-CDB45D1FE920";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:materialInfo7";
	rename -uid "D7A1D027-439A-75A5-E2AB-D8B992C8E911";
createNode nodeGraphEditorInfo -n "CatModel2:hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "7EE57439-46C3-0BDE-4CD6-E9AB91B47B96";
	setAttr ".def" no;
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -119.64285238867734 -259.52379921126033 ;
	setAttr ".tgi[0].vh" -type "double2" 1395.238039796317 101.78571024111356 ;
createNode shadingEngine -n "CatModel2:BugNet:lambert2SG";
	rename -uid "52791888-4677-3186-0CBD-8FB305C666E4";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:BugNet:materialInfo1";
	rename -uid "8EFF63AC-4154-4500-7CF8-7AA15DE102C3";
createNode shadingEngine -n "CatModel2:BugNet:lambert3SG";
	rename -uid "89DAD769-4F7D-833D-F10F-E886B98DA718";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:BugNet:materialInfo2";
	rename -uid "FF3ACDE6-4A79-47C6-9E80-B4B921FA29CE";
createNode shadingEngine -n "CatModel2:BugNet:lambert4SG";
	rename -uid "12CEA7A1-4311-DE7C-E330-8B8A5D3407B8";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:BugNet:materialInfo3";
	rename -uid "A68D423C-4FB1-C435-E6CF-408D2CAC9FDB";
createNode shadingEngine -n "CatModel2:BugNet:lambert5SG";
	rename -uid "A40E8D3F-45B5-49B8-A40F-86B968321971";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:BugNet:materialInfo4";
	rename -uid "08E14A6A-4116-818E-8291-8DA9DA74B2B8";
createNode groupId -n "CatModel2:BugNet:groupId7";
	rename -uid "8767658F-4C36-915A-1C12-839BFAAE9612";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel2:CatModel:lambert2SG";
	rename -uid "2A722F98-43F5-8DF0-1826-19858242E650";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:materialInfo1";
	rename -uid "5ABFB02B-4388-3A22-299A-5995AF25ACDA";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse:ElkBullSG";
	rename -uid "253C3093-4160-8CA0-1575-BDAB478283C9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse:materialInfo1";
	rename -uid "A901DAB8-48D9-FACB-01D0-3C801A629897";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG";
	rename -uid "7BFB383D-4C2F-9959-3122-11B323D312FA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse:materialInfo2";
	rename -uid "1A07E028-44D2-ADF9-90D2-E8B5FCA5F967";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse:hgeadSG";
	rename -uid "68D23220-4BCC-203E-327F-AB8B309224DE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse:materialInfo3";
	rename -uid "FEFD5FC8-4CD2-5100-AF53-92A164AC8FE3";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse:horkjSG";
	rename -uid "7E3178FF-43FE-2F30-D146-04BABBEFDF02";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse:materialInfo4";
	rename -uid "D9A692CE-4FC7-E9D4-C0E0-B0A37F4F8E6D";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse:ElkBullSG1";
	rename -uid "12B8AD72-4D6E-28AF-8FE4-1FB56C3A9803";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse:materialInfo5";
	rename -uid "7536634F-490D-E7E8-96BD-26ABD769FF3B";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG1";
	rename -uid "D9BB319E-4F69-311E-D65D-18A88237C2A6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse:materialInfo6";
	rename -uid "6859955C-4A2C-268C-3843-98A516A3A9B5";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse:ElkBullSG2";
	rename -uid "04B270BD-42FB-FFC5-6F91-1BBC10805BF7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse:materialInfo7";
	rename -uid "0D3D8BEE-47F8-DD08-C799-4FA86B80E0A4";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG2";
	rename -uid "759C7E11-45AB-BBA1-CC64-4BBD19BA6D4F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse:materialInfo8";
	rename -uid "DCA6BF21-4967-BD71-02B3-3880182FE5A2";
createNode sequencer -n "CatModel2:CatModel:hog:Horse:sequencer1";
	rename -uid "F36063DD-433F-7096-D839-D8BA1FB33A98";
createNode trackInfoManager -n "CatModel2:CatModel:hog:Horse:trackInfoManager1";
	rename -uid "079A89A5-4964-5F44-9480-BB928A081CEA";
createNode groupId -n "CatModel2:CatModel:hog:Horse:groupId9";
	rename -uid "613B2630-4CA8-36F6-79C7-88A3B17E7FB6";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:hog:Horse:groupId11";
	rename -uid "69106AC2-4461-5ECF-481B-B9A30E41A6F9";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel2:CatModel:hog:ElkBullSG";
	rename -uid "07F28ED4-4A12-7636-F466-CEB8FA085BF7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:materialInfo1";
	rename -uid "1AFC194D-469B-CFC4-3A6E-19B24C83DCA0";
createNode shadingEngine -n "CatModel2:CatModel:hog:ElkBullAntlersSG";
	rename -uid "AD354F89-4BA3-B1F9-5E46-A7B49D92A148";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:materialInfo2";
	rename -uid "F3756919-4869-89AF-43E3-3BB6A146E01E";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse1:ElkBullSG";
	rename -uid "CA9357F0-4F75-5960-5E1A-AABE1DAE1211";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse1:materialInfo1";
	rename -uid "647A68DC-423C-657E-B3B8-D88807729384";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG";
	rename -uid "DDB62DDA-4913-E20F-BC45-43AFB93688F8";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse1:materialInfo2";
	rename -uid "3FFC4456-43BA-F853-F647-C993EF983288";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse1:hgeadSG";
	rename -uid "0845AC9C-40DB-6B04-03A9-AD94D8E383C0";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse1:materialInfo3";
	rename -uid "E742C63D-457C-E138-20E9-708F9E23862F";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse1:horkjSG";
	rename -uid "06BAE2FE-4E78-0564-B100-C786498D67F6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse1:materialInfo4";
	rename -uid "EC2A8855-4BB2-799B-E8F8-DFB06488F7FA";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse1:ElkBullSG1";
	rename -uid "509C86E8-4FB0-9666-0791-B6B298B1DAEB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse1:materialInfo5";
	rename -uid "057DEAD2-4014-DFE2-4165-97A75702AE19";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG1";
	rename -uid "8D8E1FC6-459B-41A1-1E1E-27BC5A3666F7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse1:materialInfo6";
	rename -uid "BC0C3EC5-495A-74B2-9316-CBB075DABD2A";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse1:ElkBullSG2";
	rename -uid "BC949961-4C80-8E3E-3A48-7486447066C9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse1:materialInfo7";
	rename -uid "FCFC1202-46D2-9999-289A-2780726062E7";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG2";
	rename -uid "1E804705-4543-6055-E8DB-6CA1AB0C16BF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse1:materialInfo8";
	rename -uid "36EDAF92-4D5C-4C3E-EA0D-E6B06130F894";
createNode sequencer -n "CatModel2:CatModel:hog:Horse1:sequencer1";
	rename -uid "98A51CAA-489E-8107-5C09-398237077BC0";
createNode trackInfoManager -n "CatModel2:CatModel:hog:Horse1:trackInfoManager1";
	rename -uid "B8A7B650-456D-DD59-A95E-ADB5A176D0A2";
createNode groupId -n "CatModel2:CatModel:hog:Horse1:groupId9";
	rename -uid "F3D71BEA-4703-9C26-627A-0F97E4D08195";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:hog:Horse1:groupId11";
	rename -uid "DA8021B9-43C6-5A3A-8C29-95A14A116EBC";
	setAttr ".ihi" 0;
createNode polyBridgeEdge -n "CatModel2:CatModel:hog:polyBridgeEdge1";
	rename -uid "3B34AA82-459D-91D0-85D9-E9A1D2A35C91";
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse2:ElkBullSG";
	rename -uid "1414FE60-405A-0646-BAE3-D18E4A4F651D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse2:materialInfo1";
	rename -uid "76469614-445F-C8A0-70C6-3E972F0DAA02";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG";
	rename -uid "C30F2361-4797-1BED-8BC7-809C17E3FFC1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse2:materialInfo2";
	rename -uid "67D26676-4D42-7FB7-FCD3-AF81BC2432F8";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse2:hgeadSG";
	rename -uid "3B2A6D6C-4EB6-79C7-CBEA-1C8E56327F73";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse2:materialInfo3";
	rename -uid "506F78A4-4697-6CF1-D22A-BFA98BD078C0";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse2:horkjSG";
	rename -uid "B3BEA60E-46CB-8178-6BD8-E992C3DA0C3E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse2:materialInfo4";
	rename -uid "E61D8D65-4F22-CE2A-CB12-C0900F505E00";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse2:ElkBullSG1";
	rename -uid "C8E79CBE-4F1E-CB63-760A-B8B00809C0CC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse2:materialInfo5";
	rename -uid "21B98AD2-41DF-853E-2FCE-D5B083DA95CE";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG1";
	rename -uid "0F8A5253-4CB2-00B7-7889-6A9371D2FB16";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse2:materialInfo6";
	rename -uid "9DC8EF78-456D-9B4D-79F4-6E94F668B066";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse2:ElkBullSG2";
	rename -uid "BA4F00F2-448E-278C-B022-54A6199CD44E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse2:materialInfo7";
	rename -uid "C74A0A84-4B44-28AE-C60B-1A94A273633A";
createNode shadingEngine -n "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG2";
	rename -uid "E0DBA2FF-4C28-7466-82C4-FD881F4CA1D2";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:hog:Horse2:materialInfo8";
	rename -uid "725F942D-4FBB-5BE9-3B42-9184BE8B9BA5";
createNode sequencer -n "CatModel2:CatModel:hog:Horse2:sequencer1";
	rename -uid "D45F2698-4C99-E808-6D5D-89A19B069342";
createNode trackInfoManager -n "CatModel2:CatModel:hog:Horse2:trackInfoManager1";
	rename -uid "1D1BE503-482A-32DB-72B0-62AEDBEE951C";
createNode groupId -n "CatModel2:CatModel:hog:Horse2:groupId9";
	rename -uid "386B52F2-4B55-CFCB-84E4-50B70F31CD59";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:hog:Horse2:groupId11";
	rename -uid "47F146A7-493A-DFE8-CA36-7A89C6FC7A77";
	setAttr ".ihi" 0;
createNode polyUnite -n "CatModel2:CatModel:polyUnite3";
	rename -uid "F97E8576-431A-9A2D-8A33-9C929F3BC813";
createNode shadingEngine -n "CatModel2:CatModel:typeStandardSurfaceSG";
	rename -uid "C69D831E-44B7-65DB-11F2-528F26AD5407";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:materialInfo2";
	rename -uid "519FF171-4741-F6B9-CD16-1C9E88B9A8C4";
createNode shadingEngine -n "CatModel2:CatModel:typeStandardSurface1SG";
	rename -uid "4C136375-4AF6-FD3B-15DF-BC81FEC350B8";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:materialInfo3";
	rename -uid "DADDEF68-4CA6-E7A5-8EDA-A38FBF99ECB9";
createNode shadingEngine -n "CatModel2:CatModel:typeStandardSurface2SG";
	rename -uid "026BFD01-44E5-67AE-8789-F9A45FB41451";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:materialInfo4";
	rename -uid "0A1117B2-4AF0-DA45-3437-1FB0BB807281";
createNode shadingEngine -n "CatModel2:CatModel:typeStandardSurface3SG";
	rename -uid "916665AE-43CC-1DF8-4843-4F80BC31B416";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:materialInfo5";
	rename -uid "B1B81AF8-4091-DAB9-35EE-8D8206AD2C36";
createNode polyUnite -n "CatModel2:CatModel:polyUnite4";
	rename -uid "8892AAE9-47D8-738A-492D-8890249654EE";
createNode shadingEngine -n "CatModel2:CatModel:standardSurface2SG";
	rename -uid "5EF103CD-488F-6F98-2263-6AB13CC1FA32";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
	setAttr -s 8 ".gn";
createNode materialInfo -n "CatModel2:CatModel:materialInfo6";
	rename -uid "A1B3E554-4229-EE53-074C-D4992F8A1A4B";
createNode file -n "CatModel2:CatModel:file1";
	rename -uid "95BF63BB-47FC-2185-CF53-92A17282B7A1";
	setAttr ".ftn" -type "string" "C:/Users/Wren/Desktop/Textures/calico.png";
	setAttr ".dfl" yes;
	setAttr ".ft" 0;
	setAttr ".cs" -type "string" "sRGB";
	setAttr ".vinu" yes;
	setAttr ".vin" -type "string" "ACES 1.0 SDR-video";
createNode place2dTexture -n "CatModel2:CatModel:place2dTexture1";
	rename -uid "7287C1D9-4653-7164-215A-AA9419C91981";
createNode file -n "CatModel2:CatModel:file2";
	rename -uid "AEA7CA92-41F9-DACD-E915-BA839A879BD0";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "CatModel2:CatModel:place2dTexture2";
	rename -uid "0FBCF082-4387-8AC6-6E74-189622980B40";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:lambert2SG";
	rename -uid "3230566F-4E6A-DC51-CC11-7BBD08BA8441";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:materialInfo1";
	rename -uid "16BA5D93-4C1F-3A8B-B7BF-45890DF9FA43";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG";
	rename -uid "A8059557-4126-F8D0-DB02-39B7C1F3D8C1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo1";
	rename -uid "CBCF404A-423E-350D-731D-FCA6CC2435EA";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG";
	rename -uid "D01E343D-487E-DAFE-31F7-C392369AD0EE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo2";
	rename -uid "854F89CF-4D48-0A8A-5885-B4A700E2BAF1";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse:hgeadSG";
	rename -uid "71B92EFB-4BD0-FDF3-5009-F0B46D2C9E5C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo3";
	rename -uid "43C22FB6-4CCC-3954-7D15-0DAD50E958F9";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse:horkjSG";
	rename -uid "E0112E36-4A7A-DCA5-96B8-E4BF479B8298";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo4";
	rename -uid "87E09E16-4E88-5E07-32C1-209D9CB80BB6";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG1";
	rename -uid "FA59799C-40DB-A598-7B68-CEBA6F1AD4D9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo5";
	rename -uid "88283F75-4EF7-7BEA-C35E-97ADAFD94873";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1";
	rename -uid "9033091D-47F6-06FA-84A3-ED96E7F3E132";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo6";
	rename -uid "A6B2C370-43E0-204A-71D7-94853678B6DD";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG2";
	rename -uid "31DC323F-47F8-B6CF-5B50-968BC38570CF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo7";
	rename -uid "CB239784-43AD-8230-674D-CCB1F99A11C6";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2";
	rename -uid "2B413570-42A1-185D-0DF6-C5AF30978C66";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo8";
	rename -uid "D9B1D2CF-49BD-029B-641A-1EAD627D4FA0";
createNode sequencer -n "CatModel2:CatModel:CatDraft:hog:Horse:sequencer1";
	rename -uid "31CCCD13-4E02-194B-1748-CFB0B6BC323F";
createNode trackInfoManager -n "CatModel2:CatModel:CatDraft:hog:Horse:trackInfoManager1";
	rename -uid "DA69B251-4223-89C3-B37F-B1A6FA3A0FA4";
createNode groupId -n "CatModel2:CatModel:CatDraft:hog:Horse:groupId9";
	rename -uid "41DBB7BC-4765-2974-0BC2-969D406888DA";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:CatDraft:hog:Horse:groupId11";
	rename -uid "8591C0E7-49F9-4110-C02C-6AA07CAB1A9F";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:ElkBullSG";
	rename -uid "D7E225F5-4D31-8C9F-3428-62AE17FE7CAE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:materialInfo1";
	rename -uid "1FF635DB-4446-4785-7941-1E8EA72FA336";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:ElkBullAntlersSG";
	rename -uid "27C8F2FC-4919-3BB0-9B0E-2E8C162E2155";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:materialInfo2";
	rename -uid "950FFA43-41F9-6979-D3F9-F39FF92984E0";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG";
	rename -uid "3E987B19-4FEA-1DED-4D79-DDA0753353CB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo1";
	rename -uid "994A7502-481C-D843-7C40-39912A3A49F0";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG";
	rename -uid "5E86A39F-416E-AEDF-AB24-768242F927D9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo2";
	rename -uid "C1997015-43F8-3590-4DDC-2CA57E300A68";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse1:hgeadSG";
	rename -uid "B90AF1B9-471D-1700-ECC9-61B188224483";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo3";
	rename -uid "B01A2F26-48B8-6F73-F5E6-B7B00E0574C0";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse1:horkjSG";
	rename -uid "1FD28F0B-445F-5010-7369-CEB331CEA17A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo4";
	rename -uid "11B52452-4398-E1C8-7C40-F7959F40AB94";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG1";
	rename -uid "CBD4CE32-46C3-4E9A-558F-879858B14E31";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo5";
	rename -uid "2C8AA466-4FD5-FF79-40FF-2FBB8EBB21C7";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1";
	rename -uid "4A4C5AB0-4457-0F00-53D5-9B9657E793AC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo6";
	rename -uid "19F8B4E4-4751-B034-159F-16BD50F2E140";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG2";
	rename -uid "FE13EC1F-487A-68AE-98BD-EB95B0B9522D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo7";
	rename -uid "FDC4848E-4790-3392-7C00-7DA6D55EDE8D";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2";
	rename -uid "54914790-42E9-B812-D20A-6AA0064A60B9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo8";
	rename -uid "90BE9C61-4EAB-1BDC-6B5E-B4AA72EF80D3";
createNode sequencer -n "CatModel2:CatModel:CatDraft:hog:Horse1:sequencer1";
	rename -uid "8BDB97A7-4FC2-4785-2332-359E6F6D2B27";
createNode trackInfoManager -n "CatModel2:CatModel:CatDraft:hog:Horse1:trackInfoManager1";
	rename -uid "32DB040E-4E12-188C-3B48-A4A3095B3055";
createNode groupId -n "CatModel2:CatModel:CatDraft:hog:Horse1:groupId9";
	rename -uid "AF1045F3-4B1C-EDEF-84DC-3187B8F910D3";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:CatDraft:hog:Horse1:groupId11";
	rename -uid "D6A3FCBF-4206-3183-D1B1-7E837C31A6F3";
	setAttr ".ihi" 0;
createNode polyBridgeEdge -n "CatModel2:CatModel:CatDraft:hog:polyBridgeEdge1";
	rename -uid "B8A00164-4BEE-B124-FB12-46B1D4E0EEBE";
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG";
	rename -uid "8A7555CC-4BBB-FB31-1128-298EACB55854";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo1";
	rename -uid "73FAE42C-46E4-DA30-D9D4-8F88D69056FB";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG";
	rename -uid "BA5BE214-4E4E-F86D-4716-94898A8134F0";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo2";
	rename -uid "905761E3-40ED-27BD-7306-048F3EE6FB92";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse2:hgeadSG";
	rename -uid "AE042DE2-4296-78D3-9FCC-E18B812695E0";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo3";
	rename -uid "7ACEDF9F-4D94-2254-B837-EB9033D4E31C";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse2:horkjSG";
	rename -uid "094CA640-4B06-AF16-F446-368E3F1770AA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo4";
	rename -uid "B501C591-41CD-215F-FE0C-EAAA1293F955";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG1";
	rename -uid "74056C31-4A0B-20FD-533C-18BE4F945365";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo5";
	rename -uid "1EE282E0-4761-7814-EAA4-D09FDE3FB277";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1";
	rename -uid "210E0FED-4467-B750-C5D3-AEB60D8CC0AD";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo6";
	rename -uid "83CD3977-43E1-D19D-620F-5E93865F6EA5";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG2";
	rename -uid "DFE07D4B-494F-D350-5B34-64BB395C3FDB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo7";
	rename -uid "D3DA20B3-429A-C6CA-BBF3-2BB2DD7927E5";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2";
	rename -uid "1D46ABDD-4B6F-F4E4-1E9D-7D968EC126F8";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo8";
	rename -uid "867E64AD-4AD8-295D-82CC-03BEB9AB5B7D";
createNode sequencer -n "CatModel2:CatModel:CatDraft:hog:Horse2:sequencer1";
	rename -uid "12262C29-497F-F205-9ACE-0391F0F6901A";
createNode trackInfoManager -n "CatModel2:CatModel:CatDraft:hog:Horse2:trackInfoManager1";
	rename -uid "50AD5476-46DB-FDAF-C72B-929798C4FAED";
createNode groupId -n "CatModel2:CatModel:CatDraft:hog:Horse2:groupId9";
	rename -uid "2A0D4DAA-421B-989A-66FE-0EAD32492CE9";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:CatDraft:hog:Horse2:groupId11";
	rename -uid "0A2A9C05-4B0C-FDF3-DC44-50851B9F247C";
	setAttr ".ihi" 0;
createNode polyUnite -n "CatModel2:CatModel:CatDraft:polyUnite3";
	rename -uid "9732E9DF-4175-B2F5-5DE4-C4B51BCB2041";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:typeStandardSurfaceSG";
	rename -uid "305C3560-44E9-E0C9-433C-7ABB77C6B7CF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:materialInfo2";
	rename -uid "146041C6-459D-A085-5BE7-42B897BA0D1E";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:typeStandardSurface1SG";
	rename -uid "3AB4E75D-4BC6-9963-4186-1E97A3326D83";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:materialInfo3";
	rename -uid "3CBACF22-4DB6-0876-69DC-EA85424AD739";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:typeStandardSurface2SG";
	rename -uid "EBA7EAA9-4B66-6E6E-6B01-819E5FDBED3A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:materialInfo4";
	rename -uid "66F7ED6E-4CD8-21A8-0C01-3C8904CB6A4F";
createNode shadingEngine -n "CatModel2:CatModel:CatDraft:typeStandardSurface3SG";
	rename -uid "EBE98875-4A26-3373-53AD-17B52E4DF859";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:CatDraft:materialInfo5";
	rename -uid "D37963E3-48DA-20FA-63FC-D6B734D5BF03";
createNode polyUnite -n "CatModel2:CatModel:CatDraft:polyUnite4";
	rename -uid "0C7F721C-4F11-64BC-68EB-4BBCA5018D73";
createNode file -n "CatModel2:CatModel:file3";
	rename -uid "DB207F45-4139-A20F-F06D-E980C6F091A5";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "CatModel2:CatModel:place2dTexture3";
	rename -uid "A9DD9C9E-4E57-28FD-CDC1-90AA65023CAD";
createNode groupId -n "CatModel2:CatModel:groupId1";
	rename -uid "8F93D4A1-476C-764C-2B39-81A396D56194";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:groupId5";
	rename -uid "431B235E-4F7B-B3E8-5725-36B521C9E306";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:groupId7";
	rename -uid "69BD63DE-4F4A-DB9E-D867-F5B9965E50BE";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:groupId9";
	rename -uid "1DEAB406-45DB-4741-6C26-12A39D4985E9";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:groupId11";
	rename -uid "28270C01-45E2-7D89-6C4C-1F99EAD3ED6D";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:groupId13";
	rename -uid "E479A910-4C3B-16AC-6F0C-AD9401F8B3A0";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:groupId15";
	rename -uid "DBA4D9CA-46A0-0C19-2F5E-52A165E13401";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel2:CatModel:groupId17";
	rename -uid "3517E7CE-47E5-1DE1-EAA6-FEAB3CB59117";
	setAttr ".ihi" 0;
createNode rgbToHsv -n "CatModel2:CatModel:RemapRgbToHsv1";
	rename -uid "6300B95F-4CF6-8801-E8C6-31B9007D70D4";
createNode ramp -n "CatModel2:CatModel:RemapRamp1";
	rename -uid "AEE4EABB-46E8-1366-AEC3-FC9FAB7C7A98";
	setAttr -s 3 ".cel";
	setAttr ".cel[0].ep" 0;
	setAttr ".cel[0].ec" -type "float3" 0 0.066100001 0.2624 ;
	setAttr ".cel[1].ep" 1;
	setAttr ".cel[1].ec" -type "float3" 0.94252872 0.94252872 0.94252872 ;
	setAttr ".cel[2].ep" 0.42735043168067932;
	setAttr ".cel[2].ec" -type "float3" 0.31920001 0.1312 0.1312 ;
	setAttr ".nf" 0.55965906381607056;
createNode file -n "CatModel2:CatModel:file4";
	rename -uid "50FEAD04-4A85-9C44-60C2-5CB596432778";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "CatModel2:CatModel:place2dTexture4";
	rename -uid "2F85E3C5-429B-ABFA-13D3-749786CF5991";
createNode shadingEngine -n "CatModel2:CatModel:standardSurface3SG";
	rename -uid "0A125F01-46C8-1BB6-D90E-1CB1F2C06F4B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:materialInfo7";
	rename -uid "8DD23BC2-4AB9-C0CE-4B3B-AEB6C5BDD8F5";
createNode nodeGraphEditorInfo -n "CatModel2:CatModel:hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "9B518855-4FF8-FB24-E9E5-618CF73860FC";
	setAttr ".def" no;
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -119.64285238867734 -259.52379921126033 ;
	setAttr ".tgi[0].vh" -type "double2" 1395.238039796317 101.78571024111356 ;
createNode shadingEngine -n "CatModel2:CatModel:BugNet:lambert2SG";
	rename -uid "9C31B8C8-4C1B-9DFD-B6A7-FBAFA42AF509";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:BugNet:materialInfo1";
	rename -uid "449E4484-41A6-FE00-6F04-B4A6C617EA7A";
createNode shadingEngine -n "CatModel2:CatModel:BugNet:lambert3SG";
	rename -uid "3FAEBF5D-4F1F-1028-B237-6795425E2A8C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:BugNet:materialInfo2";
	rename -uid "7AA27FAF-44E7-F5ED-72FF-AC89F9A31F90";
createNode shadingEngine -n "CatModel2:CatModel:BugNet:lambert4SG";
	rename -uid "56448608-4343-2A63-46B6-04A25162FDD2";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:BugNet:materialInfo3";
	rename -uid "820E1EC0-4FA7-E172-0D9F-E0B15AE514CB";
createNode shadingEngine -n "CatModel2:CatModel:BugNet:lambert5SG";
	rename -uid "92E41DF9-41AC-D04C-0C8E-0A8CFFCE8190";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel2:CatModel:BugNet:materialInfo4";
	rename -uid "DF8FCDDA-4948-B422-CC0A-6AA8BD7157D4";
createNode groupId -n "CatModel2:CatModel:BugNet:groupId7";
	rename -uid "3B96D3EF-4A4F-DD40-322A-49BC40EFB611";
	setAttr ".ihi" 0;
createNode gameFbxExporter -n "CatModel2:gameExporterPreset1";
	rename -uid "702AE510-403A-F42F-5427-BDBC34D1CC65";
	setAttr ".pn" -type "string" "Model Default";
	setAttr ".ils" yes;
	setAttr ".esi" 2;
	setAttr ".tri" yes;
	setAttr ".ebm" yes;
	setAttr ".ich" yes;
	setAttr ".inc" yes;
	setAttr ".fv" -type "string" "FBX201800";
	setAttr ".exp" -type "string" "C:/Users/Lauren/Desktop/3D_Anim-and-games/_WORKDIR/Maya";
	setAttr ".exf" -type "string" "cat2";
createNode gameFbxExporter -n "CatModel2:gameExporterPreset2";
	rename -uid "B8D5D378-4E8D-1319-86AF-B3938AE12AAB";
	setAttr ".pn" -type "string" "Anim Default";
	setAttr ".ils" yes;
	setAttr ".ilu" yes;
	setAttr ".eti" 2;
	setAttr ".esi" 2;
	setAttr -s 3 ".ac";
	setAttr ".ac[0].acn" -type "string" "T-pose";
	setAttr ".ac[0].acs" 1;
	setAttr ".ac[0].ace" 8;
	setAttr ".ac[1].acn" -type "string" "Idle";
	setAttr ".ac[1].acs" 10;
	setAttr ".ac[1].ace" 26;
	setAttr ".ac[2].acn" -type "string" "Walk";
	setAttr ".ac[2].acs" 30;
	setAttr ".ac[2].ace" 54;
	setAttr ".spt" 2;
	setAttr ".ic" no;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
	setAttr ".exp" -type "string" "C:/Users/Lauren/Desktop/3D_Anim-and-games/_WORKDIR/Maya";
	setAttr ".exf" -type "string" "cat2";
createNode gameFbxExporter -n "CatModel2:gameExporterPreset3";
	rename -uid "05F5CAFA-4490-9D9A-AD0C-E5BD0E5F8DC9";
	setAttr ".pn" -type "string" "TE Anim Default";
	setAttr ".ils" yes;
	setAttr ".eti" 3;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
createNode shadingEngine -n "cat_geoSG";
	rename -uid "D2F5550E-47C4-1CC7-3265-BA8FD11AF9E7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo17";
	rename -uid "F03257B6-4C53-A55D-D659-93817B27022F";
createNode file -n "file4";
	rename -uid "E5EAA7FD-4997-BD3F-21F0-CFAD53D1A781";
	setAttr ".ftn" -type "string" "C:/Users/Lauren/Desktop/3D_Anim-and-games/_WORKDIR/Maya//cat2T-pose.fbm/calico.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "FE9ABA67-4413-17EC-3874-F5BA26D8BA1B";
createNode shadingEngine -n "net_geoSG";
	rename -uid "B3B52A46-4878-3452-4ED5-958EAD39A409";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo18";
	rename -uid "8A95DE9F-4EA4-58C4-B1BD-40AD52C0B7C5";
createNode shadingEngine -n "net_geoSG1";
	rename -uid "DDCA864E-4E0A-51F5-EA28-28AEAD1F6A4C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo19";
	rename -uid "C9425F78-4761-E582-ECE7-22AF16AE0BCC";
createNode shadingEngine -n "CatModel3:lambert2SG";
	rename -uid "1B9AC536-4D1E-98F5-FE27-EFA819D36177";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:materialInfo1";
	rename -uid "94FF9CE5-4D1D-E84A-B6F0-4B9AA5852376";
createNode shadingEngine -n "CatModel3:hog:Horse:ElkBullSG";
	rename -uid "1E721CFF-4610-AAAF-D909-379E710FA0CA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse:materialInfo1";
	rename -uid "1C8B3AE9-4302-3CF1-9ED9-CDB40DA5B007";
createNode shadingEngine -n "CatModel3:hog:Horse:ElkBullAntlersSG";
	rename -uid "2FAD1F23-413F-A17B-965B-3DA974E7FA97";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse:materialInfo2";
	rename -uid "39930AFC-429C-133F-895F-C090EC9E5C85";
createNode shadingEngine -n "CatModel3:hog:Horse:hgeadSG";
	rename -uid "12EE16B5-4A29-63D1-2AEE-BBB4E72C89F8";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse:materialInfo3";
	rename -uid "7C7CC051-472C-8187-836D-CC962C610EB3";
createNode shadingEngine -n "CatModel3:hog:Horse:horkjSG";
	rename -uid "5016EF24-44A4-42AF-BCA0-C1A6AA7EFC16";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse:materialInfo4";
	rename -uid "7C310DEE-4F06-D51D-CF8E-D0901E971D5E";
createNode shadingEngine -n "CatModel3:hog:Horse:ElkBullSG1";
	rename -uid "3C5BB49D-4FDF-B0C4-2648-40967E09E30C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse:materialInfo5";
	rename -uid "F64C4B5A-4D4D-6B8A-4C32-F48598FB00DF";
createNode shadingEngine -n "CatModel3:hog:Horse:ElkBullAntlersSG1";
	rename -uid "03DFB339-4630-6EFE-4B5B-A190174F41FF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse:materialInfo6";
	rename -uid "CAF950E2-4468-8627-FE82-D1A9FAB8101F";
createNode shadingEngine -n "CatModel3:hog:Horse:ElkBullSG2";
	rename -uid "151C5E9F-4408-656B-3CB2-E183B532C507";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse:materialInfo7";
	rename -uid "55FCE93A-4909-051C-927D-A2AA79CF1BF7";
createNode shadingEngine -n "CatModel3:hog:Horse:ElkBullAntlersSG2";
	rename -uid "63E947D2-4462-331C-ACC0-48B31D7E0AD5";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse:materialInfo8";
	rename -uid "FE52BB29-432F-4CB5-3CA5-158056FFDFD4";
createNode sequencer -n "CatModel3:hog:Horse:sequencer1";
	rename -uid "B027E4D6-4914-D1BB-E025-69B8BC4B7C4B";
createNode trackInfoManager -n "CatModel3:hog:Horse:trackInfoManager1";
	rename -uid "ABFE6869-48D8-44CF-604F-4688C7E69A12";
createNode groupId -n "CatModel3:hog:Horse:groupId9";
	rename -uid "ABA3330A-41EC-9B57-369B-F49703DCB82E";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:hog:Horse:groupId11";
	rename -uid "683B5957-42A2-B670-291D-8DB03F3BD384";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel3:hog:ElkBullSG";
	rename -uid "0EA5DB20-4A84-B4EC-941F-6CA1F505DACA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:materialInfo1";
	rename -uid "246D5291-4C68-4139-1BEE-C4BDCD8FFF79";
createNode shadingEngine -n "CatModel3:hog:ElkBullAntlersSG";
	rename -uid "584060B3-42E9-93EA-B8CF-9DA6F3CE29FA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:materialInfo2";
	rename -uid "1D4961C1-4460-4886-07A8-8E9D5746C1A4";
createNode shadingEngine -n "CatModel3:hog:Horse1:ElkBullSG";
	rename -uid "123F7452-4BD0-F2AC-892B-B8BEA401AD32";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse1:materialInfo1";
	rename -uid "16C902E7-4D32-7B63-B47C-B5B8BEC69270";
createNode shadingEngine -n "CatModel3:hog:Horse1:ElkBullAntlersSG";
	rename -uid "4D4249EC-45BA-0358-1DC5-9D9C335913D1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse1:materialInfo2";
	rename -uid "55928102-4B08-0B88-6922-B69B7E294BAB";
createNode shadingEngine -n "CatModel3:hog:Horse1:hgeadSG";
	rename -uid "D7448A24-4D3A-046A-6E05-4D83E6E4AC21";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse1:materialInfo3";
	rename -uid "4E583DE5-4DC7-76B2-E41A-2F8263FAF850";
createNode shadingEngine -n "CatModel3:hog:Horse1:horkjSG";
	rename -uid "5556BE75-4B40-5195-9347-F6A22520692E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse1:materialInfo4";
	rename -uid "61529953-471A-4EAD-F82F-588BEC17693E";
createNode shadingEngine -n "CatModel3:hog:Horse1:ElkBullSG1";
	rename -uid "6E651B26-4EE8-74E8-70E9-64BCD69666EA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse1:materialInfo5";
	rename -uid "3E893E66-497C-4639-CBB4-3FBC974EF978";
createNode shadingEngine -n "CatModel3:hog:Horse1:ElkBullAntlersSG1";
	rename -uid "7FB7570C-4E4E-2CBC-035F-629A1396B1A3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse1:materialInfo6";
	rename -uid "74E17EDE-4036-BB7E-8AEE-2D906211B7D4";
createNode shadingEngine -n "CatModel3:hog:Horse1:ElkBullSG2";
	rename -uid "6F334A0F-4229-FE04-3F8D-12853FA07328";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse1:materialInfo7";
	rename -uid "1C3111E0-4586-8B8E-E69A-D19A7D6E8198";
createNode shadingEngine -n "CatModel3:hog:Horse1:ElkBullAntlersSG2";
	rename -uid "892BC73B-4742-73F0-B009-6B8797C4BF2B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse1:materialInfo8";
	rename -uid "CBE6D403-411B-7456-7F5D-0888F0A3E712";
createNode sequencer -n "CatModel3:hog:Horse1:sequencer1";
	rename -uid "825AD899-47D0-B492-3F42-CCA2FE6039F0";
createNode trackInfoManager -n "CatModel3:hog:Horse1:trackInfoManager1";
	rename -uid "70067765-4F0D-6BBF-A62B-4089FFBC9218";
createNode groupId -n "CatModel3:hog:Horse1:groupId9";
	rename -uid "39D7C1AC-4D07-DEE0-43DB-7D900061D454";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:hog:Horse1:groupId11";
	rename -uid "906E0CF0-4FB6-1B6B-A8EC-4B81176A4BD7";
	setAttr ".ihi" 0;
createNode polyBridgeEdge -n "CatModel3:hog:polyBridgeEdge1";
	rename -uid "B73CC84E-421A-DEB7-B698-E39E97B3C8C4";
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
createNode shadingEngine -n "CatModel3:hog:Horse2:ElkBullSG";
	rename -uid "E5D8DC96-438B-287E-B8CC-90A4C943CDFA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse2:materialInfo1";
	rename -uid "1156D272-4CAE-027A-F41A-D9A3610B67C9";
createNode shadingEngine -n "CatModel3:hog:Horse2:ElkBullAntlersSG";
	rename -uid "DC02F295-4630-07F6-538A-3AA95D63E42E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse2:materialInfo2";
	rename -uid "BD3840BE-4268-B18C-1F37-23B24A9CF487";
createNode shadingEngine -n "CatModel3:hog:Horse2:hgeadSG";
	rename -uid "DAB2B8CA-4467-A74B-E0AA-41892DE33BB6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse2:materialInfo3";
	rename -uid "9E2C4515-4E31-C01E-708F-2B988DCD2CEA";
createNode shadingEngine -n "CatModel3:hog:Horse2:horkjSG";
	rename -uid "4135C8C0-4738-0AB9-0815-438FF5B73FC3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse2:materialInfo4";
	rename -uid "3B1FE7F3-4E7E-AB9B-7700-90BC2874D9E9";
createNode shadingEngine -n "CatModel3:hog:Horse2:ElkBullSG1";
	rename -uid "8335150D-4E7F-C61B-09F7-0E8F7D356AC7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse2:materialInfo5";
	rename -uid "813CD725-4129-00FE-85DA-F6B8450ADA83";
createNode shadingEngine -n "CatModel3:hog:Horse2:ElkBullAntlersSG1";
	rename -uid "E7E00DE7-4243-8EE1-EF03-9D8586CEBF10";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse2:materialInfo6";
	rename -uid "B8410642-4D6E-B470-AA94-AAB058C1EE8F";
createNode shadingEngine -n "CatModel3:hog:Horse2:ElkBullSG2";
	rename -uid "F61D3855-479D-A636-4C28-869221879A29";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse2:materialInfo7";
	rename -uid "4F141B0B-4DD4-43E6-CC4F-34B69E069836";
createNode shadingEngine -n "CatModel3:hog:Horse2:ElkBullAntlersSG2";
	rename -uid "D6778F07-4C1B-6DA3-0C02-509C097481D3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:hog:Horse2:materialInfo8";
	rename -uid "C63E1CC6-43EA-99EB-67BF-1294BEFBA801";
createNode sequencer -n "CatModel3:hog:Horse2:sequencer1";
	rename -uid "EDDDA111-4292-56FD-E2C8-ECA93E48D568";
createNode trackInfoManager -n "CatModel3:hog:Horse2:trackInfoManager1";
	rename -uid "8368BDED-4539-32B4-B4D1-4FBCD97CC1CA";
createNode groupId -n "CatModel3:hog:Horse2:groupId9";
	rename -uid "347ED3C3-44D2-1705-40DF-31ACF0F54E71";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:hog:Horse2:groupId11";
	rename -uid "F341DCA8-4DCC-2D75-9DEC-EA891AB3E1CE";
	setAttr ".ihi" 0;
createNode polyUnite -n "CatModel3:polyUnite3";
	rename -uid "276184A3-4377-7628-322C-26B31305E275";
createNode shadingEngine -n "CatModel3:typeStandardSurfaceSG";
	rename -uid "4B8E1A2F-4A0D-5D25-2666-F0BC1888994C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:materialInfo2";
	rename -uid "E293A03A-4E57-E93C-6A3C-80BE1283FE20";
createNode shadingEngine -n "CatModel3:typeStandardSurface1SG";
	rename -uid "550E4599-4661-F156-5E94-808D58D62669";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:materialInfo3";
	rename -uid "22D2504D-48D5-A2C4-5C36-8BBE757073B8";
createNode shadingEngine -n "CatModel3:typeStandardSurface2SG";
	rename -uid "5CBB9D09-4370-E5CE-6694-D58BCE23E869";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:materialInfo4";
	rename -uid "C73A3616-409E-A4E3-BFA2-138A0ABD69C5";
createNode shadingEngine -n "CatModel3:typeStandardSurface3SG";
	rename -uid "C02438F7-41E1-7B8D-1343-70BED9281F41";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:materialInfo5";
	rename -uid "CC840B3D-4BFE-7A2B-EC58-9BB15B612E13";
createNode polyUnite -n "CatModel3:polyUnite4";
	rename -uid "D44ED8F9-4D8D-7C5C-C02E-029E29B71211";
createNode shadingEngine -n "CatModel3:standardSurface2SG";
	rename -uid "19F23228-4A06-DADC-2B5F-8BB61C7986AD";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:materialInfo6";
	rename -uid "C2F5A04B-40D6-BB70-7A83-229EC28A4201";
createNode file -n "CatModel3:file1";
	rename -uid "32CC8A70-4423-6FCD-919E-42A96AF6D51F";
	setAttr ".ftn" -type "string" "C:/Users/Wren/Desktop/Textures/calico.png";
	setAttr ".dfl" yes;
	setAttr ".ft" 0;
	setAttr ".cs" -type "string" "sRGB";
	setAttr ".vinu" yes;
	setAttr ".vin" -type "string" "ACES 1.0 SDR-video";
createNode place2dTexture -n "CatModel3:place2dTexture1";
	rename -uid "2C40564F-4AFD-2B20-7212-7A8B153153CE";
createNode file -n "CatModel3:file2";
	rename -uid "DD727E92-48B1-819C-B4CA-0492100A894E";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "CatModel3:place2dTexture2";
	rename -uid "93B265A6-4A67-1919-A6E6-6F9B2334F311";
createNode shadingEngine -n "CatModel3:CatDraft:lambert2SG";
	rename -uid "A71A13C6-4919-1B9D-EFBF-49A434CF2151";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:materialInfo1";
	rename -uid "38E0C999-437B-C856-15AE-D191938D300A";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse:ElkBullSG";
	rename -uid "8A4AB7D9-47B4-8531-493A-2BA2ACFFFC26";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse:materialInfo1";
	rename -uid "22747760-44C9-84A8-6EBC-D392FAAFC930";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG";
	rename -uid "C2CA25A2-4FA0-4761-49FE-1F85E2222CFD";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse:materialInfo2";
	rename -uid "F1AB4E28-42FA-BDB4-696D-A79FAA01D340";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse:hgeadSG";
	rename -uid "BFB1426F-4874-7479-542B-FA818C18B393";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse:materialInfo3";
	rename -uid "5DD3D9AA-4733-B347-12C7-61BC66C2B8E1";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse:horkjSG";
	rename -uid "1C75A079-4AB0-3BE8-33C6-A6857E3BF6CC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse:materialInfo4";
	rename -uid "27C74420-4566-B476-4813-41A2C4868474";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse:ElkBullSG1";
	rename -uid "732D9BBE-4EFE-8740-4919-9DB4772BB4E4";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse:materialInfo5";
	rename -uid "D23E5200-4B22-E57D-453C-19BB75E5D490";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG1";
	rename -uid "9BB177B1-4987-B9B9-9C9D-80821656A4DE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse:materialInfo6";
	rename -uid "455900C2-4D21-CFDD-B58F-C7987B9ACB50";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse:ElkBullSG2";
	rename -uid "6FE5D9CD-4789-070A-9A04-BF85FE70ABAE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse:materialInfo7";
	rename -uid "5D24D19B-4B72-B1F9-4ACD-F99E49001491";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG2";
	rename -uid "B5AE722A-4DF0-2A50-60B0-2EBC9E609DC6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse:materialInfo8";
	rename -uid "13737E1C-4E7C-EB38-CAB3-A88985A5A761";
createNode sequencer -n "CatModel3:CatDraft:hog:Horse:sequencer1";
	rename -uid "CA313CFE-41F3-B40E-0C7E-09A84EBA4637";
createNode trackInfoManager -n "CatModel3:CatDraft:hog:Horse:trackInfoManager1";
	rename -uid "561D5636-4506-9463-E61B-599FB9681DC7";
createNode groupId -n "CatModel3:CatDraft:hog:Horse:groupId9";
	rename -uid "F3DA0A16-4787-E07C-F3D5-FCA7F2AB9294";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:CatDraft:hog:Horse:groupId11";
	rename -uid "FD891722-4940-FB47-1394-BFB20EA99150";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel3:CatDraft:hog:ElkBullSG";
	rename -uid "361909FD-4633-BFB9-539E-9696ED35BFD6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:materialInfo1";
	rename -uid "D147449E-45E0-DB9B-D21A-ED983C8DF2C5";
createNode shadingEngine -n "CatModel3:CatDraft:hog:ElkBullAntlersSG";
	rename -uid "95CEB48B-4EAD-1CD8-2B92-81832DB716B5";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:materialInfo2";
	rename -uid "321611F4-40D8-6CC0-5C0A-07888EFF646C";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse1:ElkBullSG";
	rename -uid "52241A12-49AE-6F20-B6BD-CBBBBD45D2AE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse1:materialInfo1";
	rename -uid "E28605A8-47AD-D761-232B-E18956DDAAF7";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG";
	rename -uid "C95C264A-4B7D-A668-E472-8FA8ADEFBFBF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse1:materialInfo2";
	rename -uid "90F2D9EA-43F7-008D-4F4A-4D80A52AF93A";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse1:hgeadSG";
	rename -uid "373FFE5F-4650-0F01-672A-238C5D2E9DFB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse1:materialInfo3";
	rename -uid "982ED554-404A-16CB-6E21-FA9A21DBA297";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse1:horkjSG";
	rename -uid "470FF6C2-4FD7-6C9B-BEE1-0EA2D9F72327";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse1:materialInfo4";
	rename -uid "183622AC-4BF2-F8C4-C301-9F908DF39584";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse1:ElkBullSG1";
	rename -uid "49828B54-4B1E-EC68-0AB6-4C82906CBF49";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse1:materialInfo5";
	rename -uid "C1FC315F-4105-5F25-44ED-6F802C88AFCB";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG1";
	rename -uid "0F5ED87A-45FE-1C5E-0C59-B19F0F3125E5";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse1:materialInfo6";
	rename -uid "C7C31051-4933-4569-6E9C-57BBFFFB9A77";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse1:ElkBullSG2";
	rename -uid "D8211D29-4890-7184-61DD-DEAE9022CA50";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse1:materialInfo7";
	rename -uid "B39D394F-4AEB-0F7A-F6F4-3585B933BFE5";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG2";
	rename -uid "4D4F9F1F-4F0B-33AD-8FE7-9B8CFDDE21F3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse1:materialInfo8";
	rename -uid "0B836B2C-4BC8-00DA-D8C9-8BA5289DE84E";
createNode sequencer -n "CatModel3:CatDraft:hog:Horse1:sequencer1";
	rename -uid "99AC72D8-47DF-2958-5A2B-94B0B29EAD85";
createNode trackInfoManager -n "CatModel3:CatDraft:hog:Horse1:trackInfoManager1";
	rename -uid "872F9F40-4192-B95A-B80C-DF817FA4F2BB";
createNode groupId -n "CatModel3:CatDraft:hog:Horse1:groupId9";
	rename -uid "FA83A145-4D13-9719-4A97-61A5E0D87D46";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:CatDraft:hog:Horse1:groupId11";
	rename -uid "B4CDE153-4F49-708D-2F6F-2D985CC81BB1";
	setAttr ".ihi" 0;
createNode polyBridgeEdge -n "CatModel3:CatDraft:hog:polyBridgeEdge1";
	rename -uid "E674F478-471D-A340-450A-18A7462F0636";
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse2:ElkBullSG";
	rename -uid "24FC0C7B-4E04-0DBA-7C6E-5DA8CAB63B6E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse2:materialInfo1";
	rename -uid "FF9DE286-48F3-4D78-4E3D-7EB46A6C9B40";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG";
	rename -uid "7BA8F0B3-45B4-D2C3-C543-769FBA0D91B1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse2:materialInfo2";
	rename -uid "DBBAC148-4E59-8632-7CF3-078EFEEF4FA9";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse2:hgeadSG";
	rename -uid "68A8AF63-4744-262B-8F52-8A983FF43B9B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse2:materialInfo3";
	rename -uid "D397FCB1-4E8F-E312-A61B-41871504E986";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse2:horkjSG";
	rename -uid "D9162AE7-4818-F33E-2F56-1391274C496C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse2:materialInfo4";
	rename -uid "712BEFB5-4314-C6A2-E51B-95BC3D272E61";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse2:ElkBullSG1";
	rename -uid "8F1A3501-4A5D-D367-4F4D-2C9A9D20C6AE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse2:materialInfo5";
	rename -uid "580317DC-4632-1B39-45FF-23B1407E0404";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG1";
	rename -uid "78CEEC81-488B-C8A3-8FB2-ECAAE18DDB84";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse2:materialInfo6";
	rename -uid "600279A4-4A56-C6FA-5FA3-4B9FF42217B7";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse2:ElkBullSG2";
	rename -uid "31DA45F7-42D2-2007-DA16-7686302D9A0A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse2:materialInfo7";
	rename -uid "046ABEF0-4A43-811F-E5A9-1C94E4864343";
createNode shadingEngine -n "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG2";
	rename -uid "A62BBB81-4434-B5B0-00D1-8EAA98DD05A7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:hog:Horse2:materialInfo8";
	rename -uid "8BE9EE14-47D9-188E-3E43-FBBDCB51E428";
createNode sequencer -n "CatModel3:CatDraft:hog:Horse2:sequencer1";
	rename -uid "397F9A50-4966-CB34-4E00-8CA1B3CE5D34";
createNode trackInfoManager -n "CatModel3:CatDraft:hog:Horse2:trackInfoManager1";
	rename -uid "C3225E02-43C2-DAAF-DD38-A7BCE8E40D0E";
createNode groupId -n "CatModel3:CatDraft:hog:Horse2:groupId9";
	rename -uid "09D70890-452B-628D-2EAD-578E27604283";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:CatDraft:hog:Horse2:groupId11";
	rename -uid "02FB89A6-4E59-9E30-E899-BCB95881809A";
	setAttr ".ihi" 0;
createNode polyUnite -n "CatModel3:CatDraft:polyUnite3";
	rename -uid "5334C0F4-4B7B-E62F-3337-63BDE9957737";
createNode shadingEngine -n "CatModel3:CatDraft:typeStandardSurfaceSG";
	rename -uid "17E1B8DA-49CD-F77D-E517-6383126A5AFE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:materialInfo2";
	rename -uid "5204C14D-4A3C-F0A5-4D80-64805A516FFA";
createNode shadingEngine -n "CatModel3:CatDraft:typeStandardSurface1SG";
	rename -uid "969E5CF8-4396-8D36-45D5-4198AA908C87";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:materialInfo3";
	rename -uid "EA004814-4D12-C62A-8AEF-A3BB2991D1CA";
createNode shadingEngine -n "CatModel3:CatDraft:typeStandardSurface2SG";
	rename -uid "AC64D13F-4EAA-62E3-A1FD-F1A10B75E772";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:materialInfo4";
	rename -uid "AD64BDE3-4D07-DDAB-942C-DD82273BD478";
createNode shadingEngine -n "CatModel3:CatDraft:typeStandardSurface3SG";
	rename -uid "6998D303-4A3E-EC3D-694E-B18E82B0DAC4";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatDraft:materialInfo5";
	rename -uid "AAEDB928-460A-B2ED-8D6C-DF9390F75F41";
createNode polyUnite -n "CatModel3:CatDraft:polyUnite4";
	rename -uid "0694442E-460A-7923-951F-FDB5C6D70142";
createNode file -n "CatModel3:file3";
	rename -uid "4E5496C9-462B-59A7-D30D-798B9B2DD64A";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "CatModel3:place2dTexture3";
	rename -uid "20F9177D-4A7A-D83F-0BB4-A780B2459DE9";
createNode groupId -n "CatModel3:groupId1";
	rename -uid "FDF8F0EF-4C2A-2286-A2A0-08B557945EA1";
	setAttr ".ihi" 0;
createNode rgbToHsv -n "CatModel3:RemapRgbToHsv1";
	rename -uid "6B447D03-49C7-7B15-8376-94B916B89C8C";
createNode ramp -n "CatModel3:RemapRamp1";
	rename -uid "4130120E-4202-125E-ECF4-DCB7C858E264";
	setAttr -s 3 ".cel";
	setAttr ".cel[0].ep" 0;
	setAttr ".cel[0].ec" -type "float3" 0 0.066100001 0.2624 ;
	setAttr ".cel[1].ep" 1;
	setAttr ".cel[1].ec" -type "float3" 0.94252872 0.94252872 0.94252872 ;
	setAttr ".cel[2].ep" 0.42735043168067932;
	setAttr ".cel[2].ec" -type "float3" 0.31920001 0.1312 0.1312 ;
	setAttr ".nf" 0.55965906381607056;
createNode file -n "CatModel3:file4";
	rename -uid "EBF40C64-4D9B-A507-8EEB-DDBEA252159D";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "CatModel3:place2dTexture4";
	rename -uid "44CF3FFB-4FC6-BE07-7F9D-C08B3E48FAE8";
createNode shadingEngine -n "CatModel3:standardSurface3SG";
	rename -uid "E0BE2411-46C3-11B8-8493-C28B0CFD1ED1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:materialInfo7";
	rename -uid "F4F4FCD1-40D7-5470-85BA-DAAE133CFDDE";
createNode nodeGraphEditorInfo -n "CatModel3:hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "D3E34A0B-483B-5255-A6D7-D4B0B0D88B5E";
	setAttr ".def" no;
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -119.64285238867734 -259.52379921126033 ;
	setAttr ".tgi[0].vh" -type "double2" 1395.238039796317 101.78571024111356 ;
createNode shadingEngine -n "CatModel3:BugNet:lambert2SG";
	rename -uid "B42C72B1-4BE9-B110-E668-16B339632D6B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "CatModel3:BugNet:materialInfo1";
	rename -uid "808CB215-40B0-2A66-A150-2AA7E623A37E";
createNode shadingEngine -n "CatModel3:BugNet:lambert3SG";
	rename -uid "6F1431CA-46ED-8A39-B45D-DBA38E4A0DDB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:BugNet:materialInfo2";
	rename -uid "8CCDCA45-464A-45E8-1435-4FBDCDD5E036";
createNode shadingEngine -n "CatModel3:BugNet:lambert4SG";
	rename -uid "2FD2F179-40D5-1126-F518-0EA6C7E1BD63";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:BugNet:materialInfo3";
	rename -uid "5B1BED54-403E-A522-3FBB-D2A10F25FB98";
createNode shadingEngine -n "CatModel3:BugNet:lambert5SG";
	rename -uid "3BC953DC-4B0A-05D6-9C2E-BAA0982DAE6D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:BugNet:materialInfo4";
	rename -uid "991B0C4C-46E3-CE28-B34E-DF95571A1725";
createNode groupId -n "CatModel3:BugNet:groupId7";
	rename -uid "915FAFCC-4EF1-51CE-52AB-88B4F971DC62";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel3:CatModel:lambert2SG";
	rename -uid "CF04F10F-4808-5C6D-7389-50B8FFFB89CA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:materialInfo1";
	rename -uid "A7279606-4B19-924B-BDB3-CAACDBA03FB6";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse:ElkBullSG";
	rename -uid "2AD6B00F-4591-398C-CC39-40AF77730556";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse:materialInfo1";
	rename -uid "ADA47AA3-4874-2163-935C-C09E1C75981D";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG";
	rename -uid "EFA8E265-4D5F-7A19-3606-C2B55D895273";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse:materialInfo2";
	rename -uid "C22CDDAC-40FE-9310-60E4-C48A3A16BCDD";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse:hgeadSG";
	rename -uid "B4DB9577-4946-4EE4-CA12-849BE3B102E3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse:materialInfo3";
	rename -uid "89A75FC7-491E-397D-8858-FCAD921BBCEF";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse:horkjSG";
	rename -uid "CA6D533F-4409-E4A5-C2B3-72984A9E929A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse:materialInfo4";
	rename -uid "E7B2C814-4BD7-E891-2145-C0A0BD1ECC2E";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse:ElkBullSG1";
	rename -uid "7D621E21-4797-029F-6EE7-87AA5BC93AAC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse:materialInfo5";
	rename -uid "CAC6E6CF-4648-5571-3FEA-35A46BAB1EF8";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG1";
	rename -uid "B35D6AF2-49E4-0D0D-DE68-178DA9B31C56";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse:materialInfo6";
	rename -uid "0F572A2E-45BB-F52C-0EC7-6BAA4836182B";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse:ElkBullSG2";
	rename -uid "9CA71BAE-4202-293B-8647-D9978156C2ED";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse:materialInfo7";
	rename -uid "AC12C2FF-4A6D-371B-615A-BA9CEA464711";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG2";
	rename -uid "B2E03BB3-4441-9934-C467-A1872F0C6C5D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse:materialInfo8";
	rename -uid "45CAA399-4403-4F3F-75E6-3E8927E72149";
createNode sequencer -n "CatModel3:CatModel:hog:Horse:sequencer1";
	rename -uid "15C089B3-4C16-256B-FC78-5794A018497C";
createNode trackInfoManager -n "CatModel3:CatModel:hog:Horse:trackInfoManager1";
	rename -uid "8C4909B2-4E8C-BAD2-0D87-4BACAEB44B83";
createNode groupId -n "CatModel3:CatModel:hog:Horse:groupId9";
	rename -uid "82025945-43B4-2DBE-3D1D-CDB9FEBE11AB";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:CatModel:hog:Horse:groupId11";
	rename -uid "57D7BEAA-40E0-700B-0E13-098DAB85E844";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel3:CatModel:hog:ElkBullSG";
	rename -uid "C436EF1F-4947-C3E7-85A0-A3A1B13ABDD6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:materialInfo1";
	rename -uid "9BE10DE2-44AA-0ED2-7E81-92B5FF4035EB";
createNode shadingEngine -n "CatModel3:CatModel:hog:ElkBullAntlersSG";
	rename -uid "0D389A26-448E-4F65-3A27-3683BB3D6227";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:materialInfo2";
	rename -uid "83808047-4E20-A98A-2BE9-AD8F269F72CC";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse1:ElkBullSG";
	rename -uid "3AAAB24A-4FCC-B69D-59B2-62AA3A94BDC9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse1:materialInfo1";
	rename -uid "2705A7A5-41B1-06C5-5676-B0B061FCA051";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG";
	rename -uid "DBA52964-4BED-2F45-4045-E5AB83A2DC28";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse1:materialInfo2";
	rename -uid "E0948FE7-4EBC-A670-25D2-F2B9C2526751";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse1:hgeadSG";
	rename -uid "A3F9D28B-4E28-897D-F88C-928DD5EC0D5B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse1:materialInfo3";
	rename -uid "7083CFA9-468E-83B8-C9FA-7E9ECD75CEC7";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse1:horkjSG";
	rename -uid "59F91C31-438C-D61B-2DE4-CC88295BDAA9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse1:materialInfo4";
	rename -uid "BAFC889F-47A7-FE7A-636D-FD926CF1E9CE";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse1:ElkBullSG1";
	rename -uid "2F2AC1CD-4067-B6A9-B2C3-54916CB3A245";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse1:materialInfo5";
	rename -uid "6AED9156-48D8-55F6-E25A-DDA64B734641";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG1";
	rename -uid "EE38C2F1-4855-4782-DB51-FC8DE8B5563A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse1:materialInfo6";
	rename -uid "F99CC284-4D11-DCD8-841C-F680557AEF69";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse1:ElkBullSG2";
	rename -uid "2F9AEE56-4A95-F154-B63F-0E8CAB337B8C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse1:materialInfo7";
	rename -uid "DF0773A6-4384-649B-6F6D-D685790E96EE";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG2";
	rename -uid "4DA0A850-4DB3-AB3A-E42C-898FE3E7793D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse1:materialInfo8";
	rename -uid "771443D3-49B8-D2AE-D1FA-F6BD8066F088";
createNode sequencer -n "CatModel3:CatModel:hog:Horse1:sequencer1";
	rename -uid "5A802B95-41BC-D540-5E23-DDAF56E9A6D1";
createNode trackInfoManager -n "CatModel3:CatModel:hog:Horse1:trackInfoManager1";
	rename -uid "78196D0E-4F15-FA29-08A2-F3A4F8EE6EFA";
createNode groupId -n "CatModel3:CatModel:hog:Horse1:groupId9";
	rename -uid "5B79053F-4498-7A00-3083-14BFF092A895";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:CatModel:hog:Horse1:groupId11";
	rename -uid "6C7CE0EE-4490-FBBF-0CB0-FC98083AE1F6";
	setAttr ".ihi" 0;
createNode polyBridgeEdge -n "CatModel3:CatModel:hog:polyBridgeEdge1";
	rename -uid "4870C007-4B9F-78F3-8813-828B26A313A8";
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse2:ElkBullSG";
	rename -uid "E337C30E-43A7-FE0A-3853-0E8CD6D89369";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse2:materialInfo1";
	rename -uid "F418579B-45FA-1996-8C9D-69B55EE789E9";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG";
	rename -uid "A8AB3095-4A12-783A-431F-B9A2EFAD1277";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse2:materialInfo2";
	rename -uid "47E971C8-479F-46AC-B516-CBBA7D63A952";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse2:hgeadSG";
	rename -uid "0099D166-46CB-84DC-E82D-5DAD6A177CDC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse2:materialInfo3";
	rename -uid "2F0DD4AD-4E4F-751B-03C0-3997394C907F";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse2:horkjSG";
	rename -uid "D6006026-4E05-809F-D4EE-45B0C84D5078";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse2:materialInfo4";
	rename -uid "D5A2C6A9-4742-538E-EC27-07B17852B2CF";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse2:ElkBullSG1";
	rename -uid "A952D956-4212-F21A-2B26-0E9DF35D6C2E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse2:materialInfo5";
	rename -uid "69E83E5A-4028-EC50-A840-E9B17A8F4CD1";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG1";
	rename -uid "7F6DC0AF-4084-21D5-B64B-D0B2ADC2E508";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse2:materialInfo6";
	rename -uid "80FDB9C0-4D2E-D776-F10A-CFB4797BDAC7";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse2:ElkBullSG2";
	rename -uid "6F2EC9FB-43B7-AEB8-D5E7-E6A3976D8F5E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse2:materialInfo7";
	rename -uid "BA20AED1-4DD9-BCF5-36FF-BC82E794C9EC";
createNode shadingEngine -n "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG2";
	rename -uid "6CB2DBE6-41D1-64B4-091C-698739A7929A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:hog:Horse2:materialInfo8";
	rename -uid "717919C3-45E0-1326-E687-D2A2F6CD5A51";
createNode sequencer -n "CatModel3:CatModel:hog:Horse2:sequencer1";
	rename -uid "284ABB6F-41BC-7EA9-2C9C-62B7E2539E1A";
createNode trackInfoManager -n "CatModel3:CatModel:hog:Horse2:trackInfoManager1";
	rename -uid "695294D6-4C2C-D7A5-9311-65A22DC5D939";
createNode groupId -n "CatModel3:CatModel:hog:Horse2:groupId9";
	rename -uid "D23F1397-4ED6-E51A-2DC9-2B8752FFD9CA";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:CatModel:hog:Horse2:groupId11";
	rename -uid "FB7E9505-4230-9AA4-C6F9-12BC67C7026B";
	setAttr ".ihi" 0;
createNode polyUnite -n "CatModel3:CatModel:polyUnite3";
	rename -uid "161A9CA7-4913-0DCE-A05C-939CA8542627";
createNode shadingEngine -n "CatModel3:CatModel:typeStandardSurfaceSG";
	rename -uid "CB41A708-4E4A-FF69-E9EB-6C801255D7BB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:materialInfo2";
	rename -uid "6275AB33-4225-2A67-9AF5-5DAFCDB794F7";
createNode shadingEngine -n "CatModel3:CatModel:typeStandardSurface1SG";
	rename -uid "0E4438DF-47A9-96DA-7D52-CFB11D0DB750";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:materialInfo3";
	rename -uid "20FCE56D-448E-8A2C-F49C-DF8A68A60489";
createNode shadingEngine -n "CatModel3:CatModel:typeStandardSurface2SG";
	rename -uid "C2C01252-4EB9-45A3-67A7-5F9D7FF69872";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:materialInfo4";
	rename -uid "F3CEC902-4F46-CBD2-2B7E-D2BCFC7A4C2A";
createNode shadingEngine -n "CatModel3:CatModel:typeStandardSurface3SG";
	rename -uid "41F9F207-419A-2257-13F2-2FBB103FBDEA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:materialInfo5";
	rename -uid "69531C9D-44C8-125E-1307-F5BE53F9587E";
createNode polyUnite -n "CatModel3:CatModel:polyUnite4";
	rename -uid "3BCB25A6-4CC5-41B6-304A-A0BF59355DB4";
createNode shadingEngine -n "CatModel3:CatModel:standardSurface2SG";
	rename -uid "DA301F03-47D4-31EC-1EBF-FA9E22ACAE59";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:materialInfo6";
	rename -uid "8A915D16-498D-F972-FD7A-03BAFBE3C617";
createNode file -n "CatModel3:CatModel:file1";
	rename -uid "57D3D537-4DF7-68AB-9924-238DF70B758D";
	setAttr ".ftn" -type "string" "C:/Users/Wren/Desktop/Textures/calico.png";
	setAttr ".dfl" yes;
	setAttr ".ft" 0;
	setAttr ".cs" -type "string" "sRGB";
	setAttr ".vinu" yes;
	setAttr ".vin" -type "string" "ACES 1.0 SDR-video";
createNode place2dTexture -n "CatModel3:CatModel:place2dTexture1";
	rename -uid "D7BC4E85-4959-B268-F5CE-08B11A722E2D";
createNode file -n "CatModel3:CatModel:file2";
	rename -uid "E698A6FF-433F-78AF-823B-F2B1A4CC8D12";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "CatModel3:CatModel:place2dTexture2";
	rename -uid "9FBE0DD4-473F-11D3-262A-B4B38D0EEE30";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:lambert2SG";
	rename -uid "FDAF79AD-400D-9B9D-DBBC-B5ABA230DDFB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:materialInfo1";
	rename -uid "AC3BB42C-4C95-81EA-452C-7CAE4FCB0933";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG";
	rename -uid "ABD8095F-49EE-F7A8-4F0F-328E23E968E0";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo1";
	rename -uid "88E73550-453C-1203-68E6-6FAFF9C49133";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG";
	rename -uid "48F87C63-448E-709F-4315-2BA563F56ACF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo2";
	rename -uid "57D6E932-4196-DD2B-28FE-BBA11B6484EF";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse:hgeadSG";
	rename -uid "12E77FE3-4DF7-C355-6156-CA832CD42B2B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo3";
	rename -uid "511D4DF4-446B-B49D-539F-F9BEFD856397";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse:horkjSG";
	rename -uid "235E0EE2-4187-1DB3-C0DD-039609ED3FDA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo4";
	rename -uid "B1F0BABD-4C3E-679C-C581-4C88414CCB3F";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG1";
	rename -uid "DD7600C0-453B-6FC2-3904-92BC59ABB861";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo5";
	rename -uid "4779601A-4164-87B6-44B7-D18386B1D843";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1";
	rename -uid "A073458F-4703-2D1B-B49C-C2AC5A1793F4";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo6";
	rename -uid "65540E1D-4C75-A5EB-8679-069FA2732951";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG2";
	rename -uid "CD1F2AC2-44EF-0F9C-89FE-4E9E1B81C37E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo7";
	rename -uid "E2A9DB5A-4D56-55F8-2FC6-298CA741B3E7";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2";
	rename -uid "69A43067-47E2-2A29-3585-24854B439780";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo8";
	rename -uid "D8C1D956-4D2E-F256-E236-6994AC142FD1";
createNode sequencer -n "CatModel3:CatModel:CatDraft:hog:Horse:sequencer1";
	rename -uid "1A446EE0-4C12-A26B-8A04-26AB04980289";
createNode trackInfoManager -n "CatModel3:CatModel:CatDraft:hog:Horse:trackInfoManager1";
	rename -uid "5C0AA4D1-4174-670D-A2CC-05BB0E153489";
createNode groupId -n "CatModel3:CatModel:CatDraft:hog:Horse:groupId9";
	rename -uid "993C9C8E-4A2F-3CD0-21FD-0CA3E45B0BCC";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:CatModel:CatDraft:hog:Horse:groupId11";
	rename -uid "1A0B62D4-448D-EA67-EB12-5C9995F1B4E4";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:ElkBullSG";
	rename -uid "6C2C2CD0-4495-96F0-17A8-C68E32B703F9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:materialInfo1";
	rename -uid "BD1E4CAD-4CF2-35A5-F4D2-E986C9E49E77";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:ElkBullAntlersSG";
	rename -uid "EE4CF018-4DC5-700E-1496-8BB41AA28889";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:materialInfo2";
	rename -uid "9C4D991C-4FEE-AF55-B3E8-5095FDA9C2B7";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG";
	rename -uid "D6052D09-4D9E-CED8-BD7C-C1845115A408";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo1";
	rename -uid "72169979-44AA-B2AF-3572-2998714702AA";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG";
	rename -uid "BAB2A7C3-4643-0F02-10D3-B2839B189B67";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo2";
	rename -uid "A9A3F0DE-449F-F407-4AB3-5FB633A74B10";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse1:hgeadSG";
	rename -uid "6737964E-407E-9B6A-6243-12BAE7BDE2A2";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo3";
	rename -uid "A878A731-4080-E8DD-8391-CDB97055DBB3";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse1:horkjSG";
	rename -uid "8376FD5D-49BC-C985-49E8-A1AF3A1A68A6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo4";
	rename -uid "A48F9C82-454C-B9D7-832B-9E85B8710B6A";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG1";
	rename -uid "C1BDD698-4CDB-7AB8-AACD-9C96F2FA11EB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo5";
	rename -uid "6B205AD8-448A-DE25-5F60-89BBC3D39F6F";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1";
	rename -uid "F25C8525-41A8-793F-185D-50AA80A1AADE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo6";
	rename -uid "F45150BA-4A0D-58A6-0431-9E8A110017B5";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG2";
	rename -uid "80444358-476F-1679-DF94-ACAC4BF8B248";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo7";
	rename -uid "26E28385-4C7A-B9EA-D4FA-83AC99BD9657";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2";
	rename -uid "2D39A5DC-481A-F617-863D-C088438B221F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo8";
	rename -uid "3E759832-4F11-7C8C-4100-968241CF4338";
createNode sequencer -n "CatModel3:CatModel:CatDraft:hog:Horse1:sequencer1";
	rename -uid "73F2C698-4548-0F09-8A99-2B9293340222";
createNode trackInfoManager -n "CatModel3:CatModel:CatDraft:hog:Horse1:trackInfoManager1";
	rename -uid "E1502207-457F-45B0-51C8-5E93B6FC040D";
createNode groupId -n "CatModel3:CatModel:CatDraft:hog:Horse1:groupId9";
	rename -uid "1C6D5605-455D-9188-1593-9DA2C27B9FF7";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:CatModel:CatDraft:hog:Horse1:groupId11";
	rename -uid "E0986CC1-475D-36D5-C650-1CB70FD1C0E1";
	setAttr ".ihi" 0;
createNode polyBridgeEdge -n "CatModel3:CatModel:CatDraft:hog:polyBridgeEdge1";
	rename -uid "06BD76AC-46BF-DFBA-CFD0-77998FE12B77";
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG";
	rename -uid "4ABF1F63-4027-C1AF-DBCD-028BB41E3322";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo1";
	rename -uid "F5BFF727-4A8D-D3CA-BA67-61A52854C14B";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG";
	rename -uid "426341F8-4FB8-3720-253C-0BB6C66BEEE2";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo2";
	rename -uid "9004A14F-4A47-0CD8-5068-9AA1C21D2DAC";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse2:hgeadSG";
	rename -uid "37983E3E-49DF-98E9-9916-04848F46E77B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo3";
	rename -uid "3138BCF6-4FC4-055A-1A5C-A697A5CA3C43";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse2:horkjSG";
	rename -uid "1ED142A3-48D5-E4E2-3D77-2CAD08F3C462";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo4";
	rename -uid "0E155F75-44EA-A3B6-EBB9-6AAFDC536F00";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG1";
	rename -uid "63975962-4137-9674-D20E-2A8081893A7F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo5";
	rename -uid "E12A1059-443E-8D7B-0A61-6DA690838AF4";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1";
	rename -uid "08CEE295-4962-2730-C9E2-77B9F5EF1A88";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo6";
	rename -uid "FABB1B07-4ED7-B603-E08E-0EB1199A1311";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG2";
	rename -uid "2CF284F7-4EBB-4FDC-E477-F8ACF9780237";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo7";
	rename -uid "9F3D6924-4430-F8C1-08BF-6E840CC4CF1C";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2";
	rename -uid "4D33D680-4C87-965E-B07F-9C8A909943E7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo8";
	rename -uid "DDEBA12D-45D0-FB6B-E28B-9CB760557AB2";
createNode sequencer -n "CatModel3:CatModel:CatDraft:hog:Horse2:sequencer1";
	rename -uid "EB39DA30-4446-93FE-B350-69ADD393E570";
createNode trackInfoManager -n "CatModel3:CatModel:CatDraft:hog:Horse2:trackInfoManager1";
	rename -uid "233155BE-4DDA-65B0-C2F6-AEBD3C0C51A6";
createNode groupId -n "CatModel3:CatModel:CatDraft:hog:Horse2:groupId9";
	rename -uid "CDA039C4-4F5E-60BE-2B9E-40930A57C055";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:CatModel:CatDraft:hog:Horse2:groupId11";
	rename -uid "A4850779-433D-E23D-15DB-369409B140C8";
	setAttr ".ihi" 0;
createNode polyUnite -n "CatModel3:CatModel:CatDraft:polyUnite3";
	rename -uid "CFCC4726-4F39-A811-C43F-B08B8C79FCB2";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:typeStandardSurfaceSG";
	rename -uid "8F591D9E-4C77-B29E-C6A7-C59FCFF32707";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:materialInfo2";
	rename -uid "01A06BCC-4D71-B3CA-8771-6E811EA90F93";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:typeStandardSurface1SG";
	rename -uid "A3FB4F25-4B46-019E-6409-6A8778FEE52E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:materialInfo3";
	rename -uid "86ACBC36-40AC-22B8-439D-2A853D7B7FC1";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:typeStandardSurface2SG";
	rename -uid "1CFE06A1-4C6D-50AA-62A0-E48291CF73A9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:materialInfo4";
	rename -uid "7B168B70-42AF-075D-18A2-069BB04A11DB";
createNode shadingEngine -n "CatModel3:CatModel:CatDraft:typeStandardSurface3SG";
	rename -uid "28DB6F6C-4CE1-0AAE-971E-5A8A6F75B938";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:CatDraft:materialInfo5";
	rename -uid "FB30745B-4A49-27E7-C3A5-4B82EA6E3767";
createNode polyUnite -n "CatModel3:CatModel:CatDraft:polyUnite4";
	rename -uid "F1622684-4C89-DEE3-8CC8-AD910BCE0845";
createNode file -n "CatModel3:CatModel:file3";
	rename -uid "65ED3887-4BD5-3C89-6765-99B59628CB04";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "CatModel3:CatModel:place2dTexture3";
	rename -uid "64E68111-4E66-6000-9CCB-ED860D3EA70D";
createNode groupId -n "CatModel3:CatModel:groupId1";
	rename -uid "29D30B92-41C7-F75A-2C2C-F88714F1E1CE";
	setAttr ".ihi" 0;
createNode rgbToHsv -n "CatModel3:CatModel:RemapRgbToHsv1";
	rename -uid "7D0C8796-49E1-29CD-272E-0B8220A1CBFF";
createNode ramp -n "CatModel3:CatModel:RemapRamp1";
	rename -uid "6CBDD7F4-43D6-3770-BD2F-6C977A3D452C";
	setAttr -s 3 ".cel";
	setAttr ".cel[0].ep" 0;
	setAttr ".cel[0].ec" -type "float3" 0 0.066100001 0.2624 ;
	setAttr ".cel[1].ep" 1;
	setAttr ".cel[1].ec" -type "float3" 0.94252872 0.94252872 0.94252872 ;
	setAttr ".cel[2].ep" 0.42735043168067932;
	setAttr ".cel[2].ec" -type "float3" 0.31920001 0.1312 0.1312 ;
	setAttr ".nf" 0.55965906381607056;
createNode file -n "CatModel3:CatModel:file4";
	rename -uid "D2C72B9A-4C74-AC73-3BCD-BCB6C8C6ED21";
	setAttr ".ftn" -type "string" "G:/textures/calico.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "CatModel3:CatModel:place2dTexture4";
	rename -uid "7CD65C89-4379-B649-A671-DAAD3294D623";
createNode shadingEngine -n "CatModel3:CatModel:standardSurface3SG";
	rename -uid "B7E540C5-4ED1-0120-00E1-B9B966A49477";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:materialInfo7";
	rename -uid "19FA61EB-4449-8798-2892-4BB65C88F174";
createNode nodeGraphEditorInfo -n "CatModel3:CatModel:hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "B0B4C19D-4F8E-4B3A-BC96-FEB78F7ABEB5";
	setAttr ".def" no;
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -119.64285238867734 -259.52379921126033 ;
	setAttr ".tgi[0].vh" -type "double2" 1395.238039796317 101.78571024111356 ;
createNode shadingEngine -n "CatModel3:CatModel:BugNet:lambert2SG";
	rename -uid "A1C10BBC-4A4B-AC65-5534-FD87C709F52D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "CatModel3:CatModel:BugNet:materialInfo1";
	rename -uid "CBAA5B28-4438-83FE-3CAD-ABB08833D0E7";
createNode shadingEngine -n "CatModel3:CatModel:BugNet:lambert3SG";
	rename -uid "E9349EA6-43F6-FE3D-7DFA-A986F116F2C3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:BugNet:materialInfo2";
	rename -uid "432454E6-48EE-F7C3-2981-56BDD1465E8C";
createNode shadingEngine -n "CatModel3:CatModel:BugNet:lambert4SG";
	rename -uid "7538D115-4B3F-BEF8-D089-2A91A460D657";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:BugNet:materialInfo3";
	rename -uid "067F8634-4096-86D3-4829-60B9BD665DE3";
createNode shadingEngine -n "CatModel3:CatModel:BugNet:lambert5SG";
	rename -uid "BB0F599A-4361-559E-7773-919A5D82C174";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:CatModel:BugNet:materialInfo4";
	rename -uid "7A764ACE-44B2-DF8D-4074-5299DD46A9FD";
createNode groupId -n "CatModel3:CatModel:BugNet:groupId7";
	rename -uid "0884BC7F-4281-7093-F685-E5B069184A99";
	setAttr ".ihi" 0;
createNode gameFbxExporter -n "CatModel3:gameExporterPreset1";
	rename -uid "708BC623-43A1-56C5-82D3-469E73C2DE5D";
	setAttr ".pn" -type "string" "Model Default";
	setAttr ".ils" yes;
	setAttr ".esi" 2;
	setAttr ".tri" yes;
	setAttr ".ebm" yes;
	setAttr ".ich" yes;
	setAttr ".inc" yes;
	setAttr ".fv" -type "string" "FBX201800";
	setAttr ".exp" -type "string" "C:/Users/Lauren/Desktop/3D_Anim-and-games/_WORKDIR/Maya";
	setAttr ".exf" -type "string" "cat2";
createNode gameFbxExporter -n "CatModel3:gameExporterPreset2";
	rename -uid "84809C5F-4F24-BA99-6F2B-D2AE27EA0C3A";
	setAttr ".pn" -type "string" "Anim Default";
	setAttr ".ils" yes;
	setAttr ".ilu" yes;
	setAttr ".eti" 2;
	setAttr ".esi" 2;
	setAttr -s 3 ".ac";
	setAttr ".ac[0].acn" -type "string" "T-pose";
	setAttr ".ac[0].acs" 1;
	setAttr ".ac[0].ace" 8;
	setAttr ".ac[1].acn" -type "string" "Idle";
	setAttr ".ac[1].acs" 10;
	setAttr ".ac[1].ace" 26;
	setAttr ".ac[2].acn" -type "string" "Walk";
	setAttr ".ac[2].acs" 30;
	setAttr ".ac[2].ace" 54;
	setAttr ".spt" 2;
	setAttr ".ic" no;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
	setAttr ".exp" -type "string" "C:/Users/Lauren/Desktop/3D_Anim-and-games/_WORKDIR/Maya";
	setAttr ".exf" -type "string" "cat2";
createNode gameFbxExporter -n "CatModel3:gameExporterPreset3";
	rename -uid "97967B06-4F74-3265-9E7B-74A8F3E15F36";
	setAttr ".pn" -type "string" "TE Anim Default";
	setAttr ".ils" yes;
	setAttr ".eti" 3;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
createNode groupId -n "CatModel3:groupId59";
	rename -uid "2C3B7569-4C28-F2EC-41ED-CD9DA5D67419";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:groupId60";
	rename -uid "1D10BDA5-4BB8-AFCD-2A24-398321820B31";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:groupId61";
	rename -uid "DE492EAE-4710-BC9E-194B-9F8F82AEC86E";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:groupId62";
	rename -uid "2D7164DA-4CD2-F12C-76DA-249EB84FE47C";
	setAttr ".ihi" 0;
createNode groupId -n "CatModel3:groupId92";
	rename -uid "F8B4AE25-48CC-11AD-C233-21B07E422CBD";
	setAttr ".ihi" 0;
createNode shadingEngine -n "CatModel3:lambert1SG";
	rename -uid "DD2AABF9-4516-F1C1-945F-BBBA81D02FD3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:materialInfo8";
	rename -uid "EF645262-4157-2737-6956-09B2A0F89472";
createNode file -n "CatModel3:file5";
	rename -uid "CBC7E97B-4D34-6C4A-E479-D78A4358B257";
	setAttr ".ftn" -type "string" "C:/Users/Lauren/Pictures/_3D-Screenshots/BUGC/catV2texture.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "CatModel3:place2dTexture5";
	rename -uid "B932D9D0-41D2-6D58-4653-B0A3A666C10D";
createNode shadingEngine -n "CatModel3:lambert3SG";
	rename -uid "962E8FEB-4FD5-D4BF-3B8E-C5B90C67D19B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CatModel3:materialInfo9";
	rename -uid "51426D1E-4951-A828-6717-87900FBEE9DF";
createNode file -n "CatModel3:file6";
	rename -uid "817D5BE4-444E-23DB-1DC9-3BA901A47161";
	setAttr ".ftn" -type "string" "C:/Users/Lauren/Desktop/REPOSITORIES/Bug-Catcher/bugc/assets/MainCharacter/Character/mesh/catV2_0.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "CatModel3:place2dTexture6";
	rename -uid "57D63510-459A-EBEB-6A34-BB988BDA64AD";
createNode shadingEngine -n "QuickBugs:lambert2SG";
	rename -uid "5550A7BC-4F28-EC69-9C55-56BD5207FC4D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo1";
	rename -uid "83C8A49D-4BAA-6C50-4F39-76B372593A93";
createNode shadingEngine -n "QuickBugs:lambert3SG";
	rename -uid "3D3D3E1E-44FA-AA7B-7F34-2AA68ADF242C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo2";
	rename -uid "48E52030-4EFF-8104-D33F-E5ADD8F3FAFC";
createNode shadingEngine -n "QuickBugs:lambert4SG";
	rename -uid "54FA06F6-4007-0AB3-D3E9-58A183E05BFB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo3";
	rename -uid "8700CE80-429D-0AAB-141A-4EAD43DA36C0";
createNode shadingEngine -n "QuickBugs:lambert5SG";
	rename -uid "EC0AEA80-4C39-F8F9-0B49-04851CD32F92";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo4";
	rename -uid "997C29E1-4C8A-DA14-DCAD-58A308B83E84";
createNode shadingEngine -n "QuickBugs:lambert6SG";
	rename -uid "37F51897-43E4-BB83-FB31-1C8E839CB631";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo5";
	rename -uid "A7F3B428-4429-88F2-AD6A-16A08F9CC22B";
createNode shadingEngine -n "QuickBugs:lambert1SG";
	rename -uid "F3D6570A-4ABD-0415-1D6B-5693D97CB72D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo6";
	rename -uid "27E0801F-4A9F-9BCF-E496-FE9B4FF5A0FD";
createNode groupId -n "QuickBugs:groupId11";
	rename -uid "D85D1488-4FDC-30F7-A7A1-499A4CCD65AE";
	setAttr ".ihi" 0;
createNode groupId -n "QuickBugs:groupId13";
	rename -uid "997715BE-446A-2B90-9B33-A8B398469479";
	setAttr ".ihi" 0;
createNode shadingEngine -n "QuickBugs:lambert7SG";
	rename -uid "3F0EC5C0-412F-BAE5-3D92-A88FF2DECDEC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo7";
	rename -uid "3B01DA19-482A-63E5-BBDC-809F405EE427";
createNode shadingEngine -n "QuickBugs:lambert8SG";
	rename -uid "FD46EA4F-4911-0C41-3581-FD845C8097FD";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo8";
	rename -uid "C3B5CC7A-4142-5483-0019-C5A83914949C";
createNode shadingEngine -n "QuickBugs:lambert9SG";
	rename -uid "6615AE2D-49E3-ED01-9EC9-0DA5A71CCD5F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo9";
	rename -uid "66F89528-44CD-BD9B-388C-A690310E4FFD";
createNode shadingEngine -n "QuickBugs:lambert10SG";
	rename -uid "DA610E27-46EA-71BF-AE22-BF87A49E6814";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo10";
	rename -uid "DAEFDB35-4284-440E-95AF-71ACFC963007";
createNode shadingEngine -n "QuickBugs:lambert11SG";
	rename -uid "70148A99-4495-3AD6-FD93-87B1A9E3F56A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo11";
	rename -uid "344E3F93-49A4-4A95-65B0-2F86C9EB275E";
createNode shadingEngine -n "QuickBugs:lambert12SG";
	rename -uid "6711C141-4D7D-77B4-7F14-19BE5950B5B2";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo12";
	rename -uid "C45BFE32-44F6-9F4B-A213-D0B438C5C54B";
createNode shadingEngine -n "QuickBugs:lambert13SG";
	rename -uid "36B97716-4251-1EF1-5835-6594CDD65DA8";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo13";
	rename -uid "B0AEF194-47F4-719C-F2B0-F4B6950EC3F3";
createNode shadingEngine -n "QuickBugs:lambert14SG";
	rename -uid "342B7CCF-4B6C-D541-BAAF-90BD6B698FE7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo14";
	rename -uid "0F097881-4B01-8296-2F10-8086028BCF88";
createNode groupId -n "QuickBugs:groupId23";
	rename -uid "CCA3A01E-4208-A0AC-66F5-DE86F652064C";
	setAttr ".ihi" 0;
createNode groupId -n "QuickBugs:groupId19";
	rename -uid "0A96F1D8-4ED9-1403-EEC6-A985EE5C3452";
	setAttr ".ihi" 0;
createNode shadingEngine -n "QuickBugs:standardSurface2SG";
	rename -uid "2ECBCFB2-4044-DE39-936D-608F7514BF37";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo15";
	rename -uid "3B16BA70-49D9-D790-720D-338CF0A8089F";
createNode groupId -n "QuickBugs:groupId17";
	rename -uid "6227341C-4082-0C26-4D07-97A86530B6D0";
	setAttr ".ihi" 0;
createNode shadingEngine -n "QuickBugs:lambert15SG";
	rename -uid "2D74A892-4212-94F7-C91E-BF8728593241";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs:materialInfo16";
	rename -uid "5C213037-4EEB-9BC8-2769-DFAF7311FF81";
createNode groupId -n "QuickBugs:groupId29";
	rename -uid "48CFB002-40E4-ACC3-2A56-A3B22978FB91";
	setAttr ".ihi" 0;
createNode shadingEngine -n "lambert16SG";
	rename -uid "13D0A42B-4874-EB5D-3116-F8BAEBB7093A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo20";
	rename -uid "AB5E96A8-42BA-9E1B-C6DC-058F7EF6598B";
createNode file -n "file5";
	rename -uid "DC08F845-484E-2C6D-8D7C-1BB4C58A077B";
	setAttr ".ftn" -type "string" "C:/Users/Lauren/Desktop/REPOSITORIES/Bug-Catcher/bugc/assets/MainCharacter/Character/mesh/catV2_0.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "F0F3998B-4FB0-CFA9-7BDF-F6ABA6081816";
createNode shadingEngine -n "QuickBugs1:lambert2SG";
	rename -uid "B6F97357-40AE-1CB8-C16D-828C5A4EC550";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo1";
	rename -uid "866BC480-4902-A2A1-30E6-D7AD60973CED";
createNode shadingEngine -n "QuickBugs1:lambert3SG";
	rename -uid "88C7F8D8-4801-4ED5-7F8F-7282DFCAF1BC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo2";
	rename -uid "83892549-4619-B6E5-4FD6-25AB5DD08D64";
createNode shadingEngine -n "QuickBugs1:lambert4SG";
	rename -uid "55FBA3AB-46CC-0A0D-CB26-5CA9F765EA45";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo3";
	rename -uid "FD3E4B38-46E6-538B-D6DD-0B89D4440B92";
createNode shadingEngine -n "QuickBugs1:lambert5SG";
	rename -uid "B581EC75-4DDF-5570-D21C-EDB9001F47EE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo4";
	rename -uid "5EF26945-465C-D94D-8276-4189E7EA60B0";
createNode shadingEngine -n "QuickBugs1:lambert6SG";
	rename -uid "1F295A04-41F2-2B8A-6521-0CB6B64F04E9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo5";
	rename -uid "4A6E2C90-431B-0CCC-A55D-D4A4BA9F42CE";
createNode shadingEngine -n "QuickBugs1:lambert1SG";
	rename -uid "03EDA50F-47CC-3C26-F022-46AF6A111A87";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo6";
	rename -uid "59E792A4-41BF-EEC0-CD12-8BB18D52D863";
createNode groupId -n "QuickBugs1:groupId11";
	rename -uid "E9189F6E-4EFA-D7C5-40A0-34AE5B67A8A7";
	setAttr ".ihi" 0;
createNode groupId -n "QuickBugs1:groupId13";
	rename -uid "958A574A-48CC-1477-7E7D-4AA28215B2C1";
	setAttr ".ihi" 0;
createNode shadingEngine -n "QuickBugs1:lambert7SG";
	rename -uid "0BA2E088-4776-B92A-8D2A-68BB348198BF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo7";
	rename -uid "B76A0C86-454A-1007-B4EE-25A8C268FC20";
createNode shadingEngine -n "QuickBugs1:lambert8SG";
	rename -uid "334F2DEF-4C6D-FBFA-DF48-08925497F444";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo8";
	rename -uid "BB731D4B-42F0-76C6-97FF-CABAE894069C";
createNode shadingEngine -n "QuickBugs1:lambert9SG";
	rename -uid "EFA96D30-42BC-9A9B-5BDA-61B1B06EC5E7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo9";
	rename -uid "8E5CFF60-4E98-91A5-351D-FDB4EB85C843";
createNode shadingEngine -n "QuickBugs1:lambert10SG";
	rename -uid "48E2C29E-488F-9793-E71C-F0B9DBC01048";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo10";
	rename -uid "8BDC30C0-464F-984C-111B-42970915A497";
createNode shadingEngine -n "QuickBugs1:lambert11SG";
	rename -uid "A96AABC7-4B09-DFB7-D324-649251A4E45D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo11";
	rename -uid "DA7458DD-4785-6DB6-8C6B-90998AC53AA1";
createNode shadingEngine -n "QuickBugs1:lambert12SG";
	rename -uid "52DCD830-4A29-58AF-C96B-9F90988F6917";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo12";
	rename -uid "B3F8B695-4998-67C4-C28A-7B847DBE01D5";
createNode shadingEngine -n "QuickBugs1:lambert13SG";
	rename -uid "BDB568AA-4C9B-6433-5E47-8E82E1988518";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo13";
	rename -uid "DC099527-4443-EF11-D96E-8BB9BB1D5003";
createNode shadingEngine -n "QuickBugs1:lambert14SG";
	rename -uid "14AE76C2-4448-9BD1-4ACA-B493B9977F1B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo14";
	rename -uid "A56820CC-48D3-974C-C6ED-C18E26488E33";
createNode groupId -n "QuickBugs1:groupId23";
	rename -uid "95A2E89A-45B8-17DC-D885-A3A41CD05212";
	setAttr ".ihi" 0;
createNode groupId -n "QuickBugs1:groupId19";
	rename -uid "B013F13F-4DE9-228E-ECAB-079AB833547C";
	setAttr ".ihi" 0;
createNode shadingEngine -n "QuickBugs1:standardSurface2SG";
	rename -uid "A312EDB1-4EFF-55B4-0978-33A015902E7E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo15";
	rename -uid "7E35F74E-48E0-42A2-C34C-4AAF0613C3E6";
createNode groupId -n "QuickBugs1:groupId17";
	rename -uid "B8F1A016-4FFC-7B7B-2615-F39AB3DE4C53";
	setAttr ".ihi" 0;
createNode shadingEngine -n "QuickBugs1:lambert15SG";
	rename -uid "A1AE6EC2-4EB6-DAFF-5F4F-14A3C4C8BAAA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "QuickBugs1:materialInfo16";
	rename -uid "B809E1A3-4F19-086B-E7DC-5798587A4A3A";
createNode groupId -n "groupId482";
	rename -uid "B741A88A-4C4D-8CD8-7F2B-9FA772785BB1";
	setAttr ".ihi" 0;
createNode groupId -n "groupId485";
	rename -uid "622B323C-40D0-99C7-7C1B-3E82CA4E1F40";
	setAttr ".ihi" 0;
createNode displayLayer -n "jnts";
	rename -uid "4D93476D-43CF-2BAB-5FD3-8F9FD1CEBB6B";
	setAttr ".c" 30;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "EFFA6FCF-4E86-E145-4C3D-5592FB29BA2B";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -43.253966535210047 98.41269450212927 ;
	setAttr ".tgi[0].vh" -type "double2" 617.85711830570676 406.34919020234025 ;
createNode groupId -n "groupId497";
	rename -uid "8FD10612-4423-3E12-C8E0-18957C541F80";
	setAttr ".ihi" 0;
createNode groupId -n "groupId498";
	rename -uid "3F63A3C1-42F9-4800-10BC-57B73B1A0475";
	setAttr ".ihi" 0;
createNode groupId -n "groupId499";
	rename -uid "2F7A5E40-4DB1-29C8-6188-FC81DF3C489C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId500";
	rename -uid "5C8980C6-45FF-6A13-E275-079248490958";
	setAttr ".ihi" 0;
createNode groupId -n "groupId501";
	rename -uid "95C23066-4EAD-9177-B44E-67A1E59E9B5A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId502";
	rename -uid "0C673A18-4FF9-4A49-20F4-2BA08EFDC345";
	setAttr ".ihi" 0;
createNode groupId -n "groupId503";
	rename -uid "C3D40EE3-44D0-D235-ACDE-91942062C53A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId504";
	rename -uid "397327A7-4F7F-E9B2-46AA-F0B9DAFD75EA";
	setAttr ".ihi" 0;
createNode displayLayer -n "geometry";
	rename -uid "96AAD3A2-43C0-B765-83C3-0D81073874A8";
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 2;
createNode skinCluster -n "skinCluster1";
	rename -uid "9FA53E27-4BB7-EE0E-98ED-3388C7F07D39";
	setAttr -s 962 ".wl";
	setAttr ".wl[0:499].w"
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 30 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 12 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 13 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 31 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
		1 33 1
		1 33 1
		1 33 1
		1 33 1
		1 33 1
		1 33 1
		1 33 1
		1 33 1
		1 36 1
		1 36 1
		1 36 1
		1 36 1
		1 36 1
		1 36 1
		1 36 1
		1 36 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1;
	setAttr ".wl[500:961].w"
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 1 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 39 1
		1 39 1
		1 39 1
		1 39 1
		1 39 1
		1 39 1
		1 39 1
		1 39 1
		1 39 1
		1 39 1
		1 39 1
		1 39 1
		1 14 1
		1 14 1
		1 14 1
		1 14 1
		1 14 1
		1 14 1
		1 14 1
		1 14 1
		1 15 1
		1 15 1
		1 15 1
		1 15 1
		1 15 1
		1 15 1
		1 15 1
		1 15 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 35 1
		1 35 1
		1 35 1
		1 35 1
		1 35 1
		1 35 1
		1 35 1
		1 35 1
		1 35 1
		1 35 1
		1 35 1
		1 35 1
		1 7 1
		1 7 1
		1 7 1
		1 7 1
		1 7 1
		1 7 1
		1 7 1
		1 7 1
		1 8 1
		1 8 1
		1 8 1
		1 8 1
		1 8 1
		1 8 1
		1 8 1
		1 8 1
		1 9 1
		1 9 1
		1 9 1
		1 9 1
		1 9 1
		1 9 1
		1 9 1
		1 9 1
		1 10 1
		1 10 1
		1 10 1
		1 10 1
		1 10 1
		1 10 1
		1 10 1
		1 10 1
		1 19 1
		1 19 1
		1 19 1
		1 19 1
		1 19 1
		1 19 1
		1 19 1
		1 19 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 2 1
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 3 1
		1 3 1
		1 3 1
		1 3 1
		1 3 1
		1 3 1
		1 3 1
		1 3 1
		1 4 1
		1 4 1
		1 4 1
		1 4 1
		1 4 1
		1 4 1
		1 4 1
		1 4 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 45 1
		1 45 1
		1 45 1
		1 45 1
		1 45 1
		1 45 1
		1 45 1
		1 45 1
		1 46 1
		1 46 1
		1 46 1
		1 46 1
		1 46 1
		1 46 1
		1 46 1
		1 46 1
		1 47 1
		1 47 1
		1 47 1
		1 47 1
		1 47 1
		1 47 1
		1 47 1
		1 47 1
		1 47 1
		1 47 1
		1 47 1
		1 47 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 43 1
		1 43 1
		1 43 1
		1 43 1
		1 43 1
		1 43 1
		1 43 1
		1 43 1
		1 43 1
		1 43 1
		1 43 1
		1 43 1
		1 5 1
		1 5 1
		1 5 1
		1 5 1
		1 5 1
		1 5 1
		1 5 1
		1 5 1
		1 6 1
		1 6 1
		1 6 1
		1 6 1
		1 6 1
		1 6 1
		1 6 1
		1 6 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 27 1
		1 27 1
		1 27 1
		1 27 1
		1 27 1
		1 27 1
		1 27 1
		1 27 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 23 1
		1 23 1
		1 23 1
		1 23 1
		1 23 1
		1 23 1
		1 23 1
		1 23 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1;
	setAttr -s 48 ".pm";
	setAttr ".pm[0]" -type "matrix" 0 0 -1 0 0 1 0 0 1 0 0 0 0 0 0 1;
	setAttr ".pm[1]" -type "matrix" 1.2246467991473532e-16 0 1 0 0 1 0 0 -1 0 1.2246467991473532e-16 0
		 -6.8015189909509557 -4.0080918346891163 -9.0514988220112528e-15 1;
	setAttr ".pm[2]" -type "matrix" -2.4492935982947064e-16 0 -1 0 0 1 0 0 1 0 -2.4492935982947064e-16 0
		 -3.544332444343703 -10.016726966200444 1.3260297874292211e-14 1;
	setAttr ".pm[3]" -type "matrix" 0 -3.2162452993532732e-16 1 0 -1 0 0 0 0 -1 -3.2162452993532732e-16 0
		 14.280653536768211 12.672938083498066 3.5895219513059686 1;
	setAttr ".pm[4]" -type "matrix" 0 -3.2162452993532732e-16 1 0 -1 0 0 0 0 -1 -3.2162452993532732e-16 0
		 49.293707901299115 12.672938083498066 3.5895219513059686 1;
	setAttr ".pm[5]" -type "matrix" 0 -3.2162452993532732e-16 1 0 -1 0 0 0 0 -1 -3.2162452993532732e-16 0
		 82.325533651553201 12.672938083498066 3.5895219513059686 1;
	setAttr ".pm[6]" -type "matrix" 0 -3.2162452993532732e-16 1 0 -1 0 0 0 0 -1 -3.2162452993532732e-16 0
		 113.49443861674143 12.672938083498066 3.5895219513059686 1;
	setAttr ".pm[7]" -type "matrix" 0 -1.2246467991473532e-16 1 0 1 0 0 0 0 1 1.2246467991473532e-16 0
		 -14.280711064628013 -12.67294264530792 -3.5895242754885728 1;
	setAttr ".pm[8]" -type "matrix" 0 -1.2246467991473532e-16 1 0 1 0 0 0 0 1 1.2246467991473532e-16 0
		 -49.293682374488384 -12.67294264530792 -3.5895242754885732 1;
	setAttr ".pm[9]" -type "matrix" 0 -1.2246467991473532e-16 1 0 1 0 0 0 0 1 1.2246467991473532e-16 0
		 -82.325583978475933 -12.67294264530792 -3.5895242754885728 1;
	setAttr ".pm[10]" -type "matrix" 0 -1.2246467991473532e-16 1 0 1 0 0 0 0 1 1.2246467991473532e-16 0
		 -113.49441101878324 -12.67294264530792 -3.5895242754885732 1;
	setAttr ".pm[11]" -type "matrix" -1.2246467991473532e-16 -1.4997597826618576e-32 1 0
		 1.2246467991473532e-16 -1 0 0 1 1.2246467991473532e-16 1.2246467991473532e-16 0 25.940176860515727 9.7684573335253795 -1.3499932321431168e-14 1;
	setAttr ".pm[12]" -type "matrix" 1 0 -1.2246467991473532e-16 0 0 1 0 0 1.2246467991473532e-16 0 1 0
		 -7.9701787220074172 -15.45070338769046 13.668478328162424 1;
	setAttr ".pm[13]" -type "matrix" 1 0 -1.2246467991473532e-16 0 0 1 0 0 1.2246467991473532e-16 0 1 0
		 -5.6047664081078548 -15.450703387690458 25.403194059570094 1;
	setAttr ".pm[14]" -type "matrix" 0.78297282339699892 0 -0.62205591213469891 0 0 1 0 0
		 0.62205591213469891 0 0.78297282339699892 0 -0.28187674878212438 0 3.9718493299685704 1;
	setAttr ".pm[15]" -type "matrix" 0.78297282339699892 0 -0.62205591213469891 0 0 1 0 0
		 0.62205591213469891 0 0.78297282339699892 0 -7.7330718049963734 0 3.9718493299685713 1;
	setAttr ".pm[16]" -type "matrix" 0.78297282339699892 0 -0.62205591213469891 0 0 1 0 0
		 0.62205591213469891 0 0.78297282339699892 0 -33.526740800370924 0 3.971849329968582 1;
	setAttr ".pm[17]" -type "matrix" 0.78297282339699892 0 -0.62205591213469891 0 0 1 0 0
		 0.62205591213469891 0 0.78297282339699892 0 -72.144958225017518 0 3.9718493299685997 1;
	setAttr ".pm[18]" -type "matrix" 0.914333982186465 0 -0.40496094752338835 0 0 1 0 0
		 0.40496094752338835 0 0.914333982186465 0 -0.70060565296736421 0 9.0333248108085193 1;
	setAttr ".pm[19]" -type "matrix" 0.914333982186465 0 -0.40496094752338835 0 0 1 0 0
		 0.40496094752338835 0 0.914333982186465 0 -8.7141536750514579 0 9.0333248108085158 1;
	setAttr ".pm[20]" -type "matrix" 0.914333982186465 0 -0.40496094752338835 0 0 1 0 0
		 0.40496094752338835 0 0.914333982186465 0 -36.45450989989488 0 9.0333248108085122 1;
	setAttr ".pm[21]" -type "matrix" 0.914333982186465 0 -0.40496094752338835 0 0 1 0 0
		 0.40496094752338835 0 0.914333982186465 0 -77.987302629779862 0 9.0333248108084945 1;
	setAttr ".pm[22]" -type "matrix" 0.88897319424365595 0 0.45795923390213544 0 0 1 0 0
		 -0.45795923390213544 0 0.88897319424365595 0 -10.031685941333608 0 10.744938322886744 1;
	setAttr ".pm[23]" -type "matrix" 0.88897319424365595 0 0.45795923390213544 0 0 1 0 0
		 -0.45795923390213544 0 0.88897319424365595 0 -18.905350785933525 0 10.744938322886741 1;
	setAttr ".pm[24]" -type "matrix" 0.88897319424365595 0 0.45795923390213544 0 0 1 0 0
		 -0.45795923390213544 0 0.88897319424365595 0 -49.623158070633949 0 10.744938322886748 1;
	setAttr ".pm[25]" -type "matrix" 0.88897319424365595 0 0.45795923390213544 0 0 1 0 0
		 -0.45795923390213544 0 0.88897319424365595 0 -95.61378316323642 0 10.744938322886737 1;
	setAttr ".pm[26]" -type "matrix" 0.66903410921893725 0 0.74323170054944721 0 0 1 0 0
		 -0.74323170054944721 0 0.66903410921893725 0 -15.823081314654377 0 11.312746381704622 1;
	setAttr ".pm[27]" -type "matrix" 0.66903410921893725 0 0.74323170054944721 0 0 1 0 0
		 -0.74323170054944721 0 0.66903410921893725 0 -25.34190942244102 0 11.312746381704624 1;
	setAttr ".pm[28]" -type "matrix" 0.66903410921893725 0 0.74323170054944721 0 0 1 0 0
		 -0.74323170054944721 0 0.66903410921893725 0 -58.29306686548091 0 11.312746381704645 1;
	setAttr ".pm[29]" -type "matrix" 0.66903410921893725 0 0.74323170054944721 0 0 1 0 0
		 -0.74323170054944721 0 0.66903410921893725 0 -107.62745829142617 0 11.312746381704663 1;
	setAttr ".pm[30]" -type "matrix" 0.99999999999999978 -2.4520975286397544e-32 -9.9579925010295913e-17 0
		 1.7407388005640708e-32 -1 1.2246467991473532e-16 0 -3.2162452993532712e-16 -1.2246467991473532e-16 -0.99999999999999978 0
		 7.9701799999999947 15.450700000000001 -13.6685 1;
	setAttr ".pm[31]" -type "matrix" 0.99999999999999978 -2.4520975286397544e-32 -9.9579925010295913e-17 0
		 1.7407388005640708e-32 -1 1.2246467991473532e-16 0 -3.2162452993532712e-16 -1.2246467991473532e-16 -0.99999999999999978 0
		 5.6047699999999905 15.450699999999999 -25.403200000000002 1;
	setAttr ".pm[32]" -type "matrix" 0.78297282339699892 7.6179878168644577e-17 -0.62205591213469869 0
		 0 -1 -1.2246467991473532e-16 0 -0.62205591213469857 9.5886516199250041e-17 -0.78297282339699892 0
		 0.28187159190052236 4.8641122655373297e-16 -3.9718490824651767 1;
	setAttr ".pm[33]" -type "matrix" 0.78297282339699892 7.6179878168644577e-17 -0.62205591213469869 0
		 0 -1 -1.2246467991473532e-16 0 -0.62205591213469857 9.5886516199250041e-17 -0.78297282339699892 0
		 7.733071987251777 1.200881190997491e-15 -3.9718532440766081 1;
	setAttr ".pm[34]" -type "matrix" 0.78297282339699892 7.6179878168644577e-17 -0.62205591213469869 0
		 0 -1 -1.2246467991473532e-16 0 -0.62205591213469857 9.5886516199250041e-17 -0.78297282339699892 0
		 33.526736655318615 3.6741411271515108e-15 -3.971791431446988 1;
	setAttr ".pm[35]" -type "matrix" 0.78297282339699892 7.6179878168644577e-17 -0.62205591213469869 0
		 0 -1 -1.2246467991473532e-16 0 -0.62205591213469857 9.5886516199250041e-17 -0.78297282339699892 0
		 72.144964568503028 7.3771179002013542e-15 -3.9719153049183333 1;
	setAttr ".pm[36]" -type "matrix" 0.91433398218646544 4.9593412816419656e-17 -0.40496094752338807 0
		 -1.2325951644078309e-32 -1 -1.2246467991473535e-16 0 -0.40496094752338829 1.1197361846363081e-16 -0.91433398218646544 0
		 0.70060359242528403 1.1062633986738157e-15 -9.0333261757107373 1;
	setAttr ".pm[37]" -type "matrix" 0.91433398218646544 4.9593412816419656e-17 -0.40496094752338807 0
		 -1.2325951644078309e-32 -1 -1.2246467991473535e-16 0 -0.40496094752338829 1.1197361846363081e-16 -0.91433398218646544 0
		 8.7141638509682195 2.0035706809366763e-15 -9.0333250331690564 1;
	setAttr ".pm[38]" -type "matrix" 0.91433398218646544 4.9593412816419656e-17 -0.40496094752338807 0
		 -1.2325951644078309e-32 -1 -1.2246467991473535e-16 0 -0.40496094752338829 1.1197361846363081e-16 -0.91433398218646544 0
		 36.454473635597843 5.1097525758260314e-15 -9.0333054943304987 1;
	setAttr ".pm[39]" -type "matrix" 0.91433398218646544 4.9593412816419656e-17 -0.40496094752338807 0
		 -1.2325951644078309e-32 -1 -1.2246467991473535e-16 0 -0.40496094752338829 1.1197361846363081e-16 -0.91433398218646544 0
		 77.98730194744023 9.7603365491201158e-15 -9.0333640139643947 1;
	setAttr ".pm[40]" -type "matrix" 0.88897319424365617 -2.4651903288156619e-32 0.45795923390213555 0
		 5.6083830993822405e-17 -1 -1.0886781768582921e-16 0 0.45795923390213544 1.2246467991473535e-16 -0.88897319424365617 0
		 10.031705211805974 1.7323976085418379e-15 -10.744967371705927 1;
	setAttr ".pm[41]" -type "matrix" 0.88897319424365617 -2.4651903288156619e-32 0.45795923390213555 0
		 5.6083830993822405e-17 -1 -1.0886781768582921e-16 0 0.45795923390213544 1.2246467991473535e-16 -0.88897319424365617 0
		 18.905325855013505 2.6984528881684324e-15 -10.744903802070914 1;
	setAttr ".pm[42]" -type "matrix" 0.88897319424365617 -2.4651903288156619e-32 0.45795923390213555 0
		 5.6083830993822405e-17 -1 -1.0886781768582921e-16 0 0.45795923390213544 1.2246467991473535e-16 -0.88897319424365617 0
		 49.623125085101577 6.0426326420040834e-15 -10.744904024157755 1;
	setAttr ".pm[43]" -type "matrix" 0.88897319424365617 -2.4651903288156619e-32 0.45795923390213555 0
		 5.6083830993822405e-17 -1 -1.0886781768582921e-16 0 0.45795923390213544 1.2246467991473535e-16 -0.88897319424365617 0
		 95.613752336360292 1.1049527601510087e-14 -10.744980041449764 1;
	setAttr ".pm[44]" -type "matrix" 0.66903410921893691 -1.8203926462054502e-16 0.74323170054944743 0
		 9.1019632310272533e-17 -1 -3.2686240786700778e-16 0 0.74323170054944754 2.8633077598980968e-16 -0.66903410921893691 0
		 15.823103191882499 5.1379307213130023e-15 -11.312765242446812 1;
	setAttr ".pm[45]" -type "matrix" 0.66903410921893691 -1.8203926462054502e-16 0.74323170054944743 0
		 9.1019632310272533e-17 -1 -3.2686240786700778e-16 0 0.74323170054944754 2.8633077598980968e-16 -0.66903410921893691 0
		 25.34193470559174 5.9178372381756026e-15 -11.312769228524912 1;
	setAttr ".pm[46]" -type "matrix" 0.66903410921893691 -1.8203926462054502e-16 0.74323170054944743 0
		 9.1019632310272533e-17 -1 -3.2686240786700778e-16 0 0.74323170054944754 2.8633077598980968e-16 -0.66903410921893691 0
		 58.29308678600286 8.6176311145890999e-15 -11.312708251383597 1;
	setAttr ".pm[47]" -type "matrix" 0.66903410921893691 -1.8203926462054502e-16 0.74323170054944743 0
		 9.1019632310272533e-17 -1 -3.2686240786700778e-16 0 0.74323170054944754 2.8633077598980968e-16 -0.66903410921893691 0
		 107.62742974599237 1.2659737079258827e-14 -11.312786552858213 1;
	setAttr ".gm" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr -s 48 ".ma";
	setAttr -s 48 ".dpf[0:47]"  4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 
		4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4;
	setAttr -s 48 ".lw";
	setAttr -s 48 ".lw";
	setAttr ".mmi" yes;
	setAttr ".mi" 5;
	setAttr ".ucm" yes;
	setAttr -s 48 ".ifcl";
	setAttr -s 48 ".ifcl";
createNode dagPose -n "bindPose2";
	rename -uid "AE2302DA-4784-81A8-2335-AAB366B89F84";
	setAttr -s 50 ".wm";
	setAttr ".wm[0]" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".wm[1]" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr -s 50 ".xm";
	setAttr ".xm[0]" -type "matrix" "xform" 1 1 1 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[1]" -type "matrix" "xform" 1 1 1 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[2]" -type "matrix" "xform" 1 1 1 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 1 0 -0.70710678118654757 0 0.70710678118654757 1 1 1 yes;
	setAttr ".xm[3]" -type "matrix" "xform" 1 1 1 0 0 0 0 -6.8015189909509557 4.0080918346891163
		 -9.8844446681720555e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 1 0 6.123233995736766e-17 1
		 1 1 yes;
	setAttr ".xm[4]" -type "matrix" "xform" 1 1 1 0 0 0 0 -10.345851435294659 6.0086351315113271
		 3.7747435139729919e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 1 0 6.123233995736766e-17 1
		 1 1 yes;
	setAttr ".xm[5]" -type "matrix" "xform" 1 1 1 0 0 0 0 9.1286056391543653 4.2639265705677669
		 3.5895219513059748 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.70710678118654757 -0.70710678118654757 -2.0030704868015219e-16 2.0030704868015219e-16 1
		 1 1 yes;
	setAttr ".xm[6]" -type "matrix" "xform" 1 1 1 0 0 0 0 -35.013054364530902 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[7]" -type "matrix" "xform" 1 1 1 0 0 0 0 -33.031825750254086 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[8]" -type "matrix" "xform" 1 1 1 0 0 0 0 -31.168904965188233 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[9]" -type "matrix" "xform" 1 1 1 0 0 0 0 9.1286102009642178 4.263984098427569
		 -3.5895242754885612 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 -0.70710678118654757 -0.70710678118654757 4.3297802811774664e-17 4.3297802811774664e-17 1
		 1 1 yes;
	setAttr ".xm[10]" -type "matrix" "xform" 1 1 1 0 0 0 0 35.012971309860369 0
		 4.4408920985006262e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[11]" -type "matrix" "xform" 1 1 1 0 0 0 0 33.031901603987549 0
		 -4.4408920985006262e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[12]" -type "matrix" "xform" 1 1 1 0 0 0 0 31.168827040307306 0
		 4.4408920985006262e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[13]" -type "matrix" "xform" 1 1 1 0 0 3.1415926535897931 0 19.138657869564771
		 5.7603654988362605 4.4484334994199156e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 
		0 0 0 1 1 1 1 yes;
	setAttr ".xm[14]" -type "matrix" "xform" 1 1 1 0 0 0 0 6.8669593372114672 11.442611553001344
		 7.9701787220074083 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 -0.70710678118654757 0 0.70710678118654757 1
		 1 1 yes;
	setAttr ".xm[15]" -type "matrix" "xform" 1 1 1 0 0 0 0 18.601675068619137 11.442611553001342
		 5.6047664081078459 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 -0.70710678118654757 0 0.70710678118654757 1
		 1 1 yes;
	setAttr ".xm[16]" -type "matrix" "xform" 1 1 1 0 0 0 0 -3.867012005031214 -4.0080918346891163
		 2.6914141916590886 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0.90057090563006159 0 -0.43470914866454169 1
		 1 1 yes;
	setAttr ".xm[17]" -type "matrix" "xform" 1 1 1 0 0 0 0 7.4511950562142477 0
		 2.386540507543092e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[18]" -type "matrix" "xform" 1 1 1 0 0 0 0 25.793668995374546 0
		 -9.9153459339682737e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[19]" -type "matrix" "xform" 1 1 1 0 0 0 0 38.618217424646595 0
		 -1.8437770628380043e-14 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[20]" -type "matrix" "xform" 1 1 1 0 0 0 0 1.1742389266334925 -4.0080918346891163
		 4.2987313312915418 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0.8381410822538734 0 -0.54545350511139434 1
		 1 1 yes;
	setAttr ".xm[21]" -type "matrix" "xform" 1 1 1 0 0 0 0 8.0135480220840929 0
		 3.3742760395187522e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[22]" -type "matrix" "xform" 1 1 1 0 0 0 0 27.740356224843428 0
		 5.3290705182007514e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[23]" -type "matrix" "xform" 1 1 1 0 0 0 0 41.532792729884989 0
		 1.5987211554602254e-14 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[24]" -type "matrix" "xform" 1 1 1 0 0 0 0 7.3445463603367109 -4.0080918346891163
		 3.9971561722415956 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 -0.52059618040178912 0 0.85380303170641636 1
		 1 1 yes;
	setAttr ".xm[25]" -type "matrix" "xform" 1 1 1 0 0 0 0 8.8736648445999151 0
		 2.538409248520995e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[26]" -type "matrix" "xform" 1 1 1 0 0 0 0 30.717807284700431 0
		 -5.3290705182007506e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[27]" -type "matrix" "xform" 1 1 1 0 0 0 0 45.990625092602457 0
		 3.5527136788005005e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[28]" -type "matrix" "xform" 1 1 1 0 1.5707963267948963 0 0 12.527309840775306
		 -4.0080918346891163 2.1781893812896573 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0.91351904994338695 0 -0.40679595055817797 1
		 1 1 yes;
	setAttr ".xm[29]" -type "matrix" "xform" 1 1 1 0 0 0 0 9.5188281077866428 0
		 -1.4426528957452716e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[30]" -type "matrix" "xform" 1 1 1 0 0 0 0 32.951157443039882 0
		 -2.1210682383472353e-14 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[31]" -type "matrix" "xform" 1 1 1 0 0 0 0 49.334391425945256 0
		 -1.6282096309055681e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[32]" -type "matrix" "xform" 1 1 1 0 0 0 0 6.8669810090490433 11.442608165310887
		 -7.9701800000000116 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 -0.70710678118654768 -4.3297802811774658e-17 -0.70710678118654746 4.3297802811774677e-17 1
		 1 1 yes;
	setAttr ".xm[33]" -type "matrix" "xform" 1 1 1 0 0 0 0 18.601681009049045 11.442608165310887
		 -5.6047700000000127 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 -0.70710678118654768 -4.3297802811774658e-17 -0.70710678118654746 4.3297802811774677e-17 1
		 1 1 yes;
	setAttr ".xm[34]" -type "matrix" "xform" 1 1 1 0 0 0 0 -3.8670089909509557 -4.0080918346891163
		 -2.6914100000000092 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.90057090563006159 -2.6618258373605093e-17 0.43470914866454169 5.5144063849254402e-17 1
		 1 1 yes;
	setAttr ".xm[35]" -type "matrix" "xform" 1 1 1 0 0 0 0 -7.451200395351254 -7.1446996444375806e-16
		 4.1616114301312734e-06 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[36]" -type "matrix" "xform" 1 1 1 0 0 0 0 -25.793664668066839 -2.4732599361540206e-15
		 -6.1812629618351878e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[37]" -type "matrix" "xform" 1 1 1 0 0 0 0 -38.618227913184413 -3.7029767730498426e-15
		 0.00012387347133913096 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[38]" -type "matrix" "xform" 1 1 1 0 0 0 0 1.1742410090490445 -4.0080918346891163
		 -4.2987300000000088 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.8381410822538734 -3.3399394455918679e-17 0.54545350511139434 5.1321339680805227e-17 1
		 1 1 yes;
	setAttr ".xm[39]" -type "matrix" "xform" 1 1 1 0 0 0 0 -8.0135602585429346 -8.973072822628602e-16
		 -1.1425416808208411e-06 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[40]" -type "matrix" "xform" 1 1 1 0 0 0 0 -27.74030978462962 -3.1061818948893551e-15
		 -1.953883855954075e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[41]" -type "matrix" "xform" 1 1 1 0 0 0 0 -41.532828311842373 -4.6505839732940836e-15
		 5.85196338995786e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[42]" -type "matrix" "xform" 1 1 1 0 0 0 0 7.3445810090490466 -4.0080918346891163
		 -3.9971600000000116 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.52059618040178923 -3.1877322298869461e-17 0.85380303170641625 5.2280357494078446e-17 1
		 1 1 yes;
	setAttr ".xm[43]" -type "matrix" "xform" 1 1 1 0 0 0 0 -8.8736206432075324 -9.6605527962659449e-16
		 -6.3569635013749348e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[44]" -type "matrix" "xform" 1 1 1 0 0 0 0 -30.717799230088076 -3.3441797538356514e-15
		 2.2208684491431541e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[45]" -type "matrix" "xform" 1 1 1 0 0 0 0 -45.990627251258701 -5.006894959506003e-15
		 7.6017292011343329e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[46]" -type "matrix" "xform" 1 1 1 6.2831853071795862 -1.5707963267948963
		 0 0 12.527338719104616 -4.0080918346891163 -2.1781900000000105 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 1 -0.40679595055817774 2.4909067937858865e-17 0.91351904994338717 5.5936909023665011e-17 1
		 1 1 yes;
	setAttr ".xm[47]" -type "matrix" "xform" 1 1 1 0 0 0 0 -9.518831513709241 -7.7990651686259942e-16
		 3.9860781022582614e-06 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[48]" -type "matrix" "xform" 1 1 1 0 0 0 0 -32.95115208041112 -2.6997938764134981e-15
		 -6.097714130959276e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[49]" -type "matrix" "xform" 1 1 1 0 0 0 0 -49.334342959989527 -4.0421059646697288e-15
		 7.8301474612629818e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr -s 50 ".m";
	setAttr -s 50 ".p";
	setAttr -s 50 ".g[0:49]" yes yes no no no no no no no no no no no no 
		no no no no no no no no no no no no no no no no no no no no no no no no no no no 
		no no no no no no no no no;
	setAttr ".bp" yes;
createNode animCurveTA -n "R_leg_04_04_jnt_rotateX";
	rename -uid "1E0EB3A6-46F0-61D1-5B91-EB9744F42EAE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 0 -48 18.304988705442355 -46 21.863570501028075
		 -44 22.03535189369968 -42 14.193238239061184 -40 -1.181180720074636 -38 -1.1867275700665154
		 -36 -6.7243941237346974 -34 -10.425875399065555 -32 -2.2900063299555984 -30 0 0 0
		 4 0 40 21.863570501028075 42 22.03535189369968 44 14.193238239061184 46 -1.181180720074636
		 48 -1.1867275700665154 50 -6.7243941237346974 52 -10.425875399065555 54 -2.2900063299555984
		 56 0 58 18.304988705442355 60 21.863570501028075 80 -1.181180720074636 82 -1.1867275700665154
		 84 -6.7243941237346974 86 -10.425875399065555 88 -2.2900063299555984 90 0 92 18.304988705442355
		 94 21.863570501028075 96 22.03535189369968 98 14.193238239061184 100 -1.181180720074636;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.96913220766719166 0.99935342619441803 
		0.52004134114586609 0.29658487629332525 0.99999932519291435 0.65300221456521224 0.7903245720436346 
		0.50614118945664099 0.90165745207586701 0.2523938764169486 0.80180230632503591 0.90059058722740215 
		0.99999932519291435 0.65300221456521224 0.79032457204363615 0.506141189456639 0.90165745207586701 
		0.25239387641694977 0.80180230632503402 0.99935342619441792 0.52004134114586509 0.29658487629332675;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.24654160716218923 0.035954548439356429 
		-0.85414109109631819 -0.95500649796431902 -0.0011617287617268757 -0.75735599804380527 
		-0.61268839618850779 0.86245063414401679 0.432450967296936 0.9676245817191842 0.5975893753840118 
		-0.43466837266748887 -0.0011617287617268787 -0.75735599804380527 -0.61268839618850568 
		0.8624506341440179 0.432450967296936 0.96762458171918375 0.59758937538401413 0.035954548439356325 
		-0.85414109109631875 -0.95500649796431858;
createNode animCurveTA -n "root_jnt_rotateX";
	rename -uid "A3DE2AE9-4BB0-C407-6F7C-08AF294417B9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 4 0;
	setAttr -s 2 ".kit[0:1]"  3 1;
	setAttr -s 2 ".kix[1]"  1;
	setAttr -s 2 ".kiy[1]"  0;
createNode animCurveTA -n "body_jnt_rotateX";
	rename -uid "99889298-4A0B-7CEB-117C-42B58CA26202";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 4 0;
	setAttr -s 2 ".kit[0:1]"  3 1;
	setAttr -s 2 ".kix[1]"  1;
	setAttr -s 2 ".kiy[1]"  0;
createNode animCurveTA -n "head_jnt_rotateX";
	rename -uid "126CEC17-4131-B15B-8356-1E8E3E8F1C15";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 4 0 40 0.039384378054925166 42 0.050507476663831319
		 44 0.063229679603590494 46 0.063262399829136021 48 0.066801930624132685;
	setAttr -s 7 ".kit[0:6]"  3 1 2 2 2 2 2;
	setAttr -s 7 ".kix[1:6]"  1 0.99999989499979758 0.99999728645493424 
		0.99999645015363836 0.99999999997651878 0.99999972522422409;
	setAttr -s 7 ".kiy[1:6]"  0 0.00045825799915524183 0.0023296100034740789 
		0.0026645224941893361 6.852908013014039e-06 0.00074131739248497358;
createNode animCurveTA -n "butt_jnt_rotateX";
	rename -uid "36413C8D-40B4-4ED9-661F-3F9D5F79DD55";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  0 0 4 0 20 0 40 -0.0016242344096446372 42 0.13436432486583874
		 44 0.31999143880910352 46 0.48067946971651432 48 0.36480982189222022 80 -0.0016242344096446372
		 82 0.13436432486583874 84 0.31999143880910352 86 0.48067946971651432 88 0.36480982189222022;
	setAttr -s 13 ".kit[0:12]"  3 1 2 2 2 2 2 1 
		2 2 2 2 2;
	setAttr -s 13 ".kix[1:12]"  1 1 0.99999999942139162 0.99959465216845889 
		0.99924511972153074 0.99943417053033334 0.99970566979450848 0.99998849646196997 0.99959465216845877 
		0.99924511972153074 0.99943417053033334 0.99970566979450848;
	setAttr -s 13 ".kiy[1:12]"  0 0 -3.4017885907299278e-05 0.028469832388299209 
		0.038848303858775052 0.033635379830536653 -0.024260539580006766 -0.0047965554024371358 
		0.028469832388299279 0.038848303858774948 0.033635379830536653 -0.024260539580006894;
createNode animCurveTA -n "L_wing_01_jnt_rotateX";
	rename -uid "AFA2088A-4F01-AB5F-0007-5BBB45C48362";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 54 ".ktv[0:53]"  0 0 197 0 200 2.4913870320294875 202 13.101635845354865
		 204 18.11456664925295 206 28.168851276430065 208 36.601358761878274 210 16.921350028241093
		 212 3.8052703575671578 214 -11.153000092407931 216 -31.389449205007953 218 -36.313856401251797
		 220 -20.20330556453877 222 -8.9238047242997158 224 2.4913870320294875 240 -15.413974625039
		 242 -6.6546545400045076 244 -0.54808715907023264 246 12.745606335775623 248 -3.513075216497902
		 250 -13.689037576082988 252 -26.990251940098151 254 -40.171936032259325 256 -27.265011591184884
		 258 -15.41397462503898 280 -18.511076871123919 282 22.039152153386926 284 -8.0031152379842592
		 286 -34.813814211957791 288 -18.511076871123919 310 -40.229833526585374 312 -26.648828058718706
		 314 -41.535814485217621 316 -41.423915646754566 318 -56.161203843439971 320 -59.578726476270006
		 322 -40.229833526585374 340 -14.001085675044843 342 -9.0358774290754109 344 3.9468058275165858
		 346 11.180986506793539 348 11.682378392249756 350 -7.9534500040121232 352 -24.588723981280708
		 354 -32.526022056182455 356 -17.160290012639667 358 -14.001085675044843 370 0.72520067663668364
		 372 7.1199457524690954 374 2.3822994779760922 376 -1.8457305324045914 378 0.72520067663668364
		 460 0 583 0;
	setAttr -s 54 ".kit[0:53]"  3 1 3 3 3 3 3 3 
		3 3 3 3 3 3 1 1 3 3 3 3 3 3 3 3 1 
		3 3 3 3 1 1 3 3 3 3 3 1 3 1 3 3 3 
		3 3 3 3 3 3 3 3 3 1 1 1;
	setAttr -s 54 ".kix[1:53]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 54 ".kiy[1:53]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "L_wing_02_jnt_rotateX";
	rename -uid "6387663C-4621-CF1C-6E83-5BB67D371EAF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 54 ".ktv[0:53]"  0 0 197 0 200 -4.1008398299313988 202 1.5975719711194216
		 204 21.109591817799487 206 24.845068042238562 208 29.440796048118695 210 17.583331823601707
		 212 -0.23828752628735714 214 -8.0451094325286618 216 -43.156527689537825 218 -45.847518510659015
		 220 -46.797266959760307 222 -29.135672433216019 224 -4.1008398299313988 240 -16.900026996492194
		 242 0.07678358010350389 244 5.3495409670198883 246 16.747090060327039 248 4.4901661803607009
		 250 -4.8022081478583694 252 -26.793483006543863 254 -48.566331616940069 256 -42.21220972937963
		 258 -16.900026996492194 280 -7.3070420550536115 282 13.55800080876185 284 -3.2927314443157898
		 286 -29.570163932881066 288 -7.3070420550536115 310 -36.859783525152778 312 -23.622473670484307
		 314 -39.767619749722321 316 -28.33648713717297 318 -73.905588355068161 320 -71.550126949845279
		 322 -36.859783525152778 340 9.566792153780959 342 -1.5721935824291839 344 -18.811948161345562
		 346 -21.927202642570844 348 -21.921572299117635 350 -17.299129484355269 352 -15.359523536553477
		 354 -2.2480460263533861 356 5.6955943602287977 358 9.566792153780959 370 -7.2725136741333589
		 372 13.740861748717611 374 -3.1474362778295193 376 -30.008889207071302 378 -7.3070420550536115
		 460 0 583 0;
	setAttr -s 54 ".kit[0:53]"  3 1 3 3 3 3 3 3 
		3 3 3 3 3 3 1 1 3 3 3 3 3 3 3 3 1 
		3 3 3 3 1 1 3 3 3 3 3 1 3 3 3 3 3 
		3 3 3 3 1 3 3 3 3 1 1 1;
	setAttr -s 54 ".kix[1:53]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 54 ".kiy[1:53]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "L_leg_01_01_jnt_rotateX";
	rename -uid "E06035B1-4649-7C88-6414-AFA5CF99FAFD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 42 ".ktv[0:41]"  -50 2.0340594497205386 -48 2.2967174169930549
		 -46 2.3572427178966779 -44 2.3682209484980778 -42 2.2905493511805091 -40 2.2202989744983679
		 -38 2.2204821881328138 -36 3.4190750325057833 -34 2.6062046114143382 -32 2.6302126054055055
		 -30 2.0340594497205386 0 0 4 0 40 2.2202989744983679 42 2.2204821881328138 44 3.4190750325057833
		 46 2.6062046114143382 48 2.6302126054055055 50 2.0340594497205386 52 2.2967174169930549
		 54 2.3572427178966779 56 2.3682209484980778 58 2.2905493511805091 60 2.2202989744983679
		 80 2.2202989744983679 82 2.2204821881328138 84 3.4190750325057833 86 2.6062046114143382
		 88 2.6302126054055055 90 2.0340594497205386 92 2.2967174169930549 94 2.3572427178966779
		 96 2.3682209484980778 98 2.2905493511805091 100 2.2202989744983679 200 174.68526216397163
		 240 174.68526216397163 280 174.68526216397163 310 174.68526216397163 340 174.68526216397163
		 370 174.68526216397163 483 174.68526216397163;
	setAttr -s 42 ".kit[0:41]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 42 ".kix[10:41]"  1 1 1 0.99966646008481852 0.99999999926378824 
		0.96990636667770092 0.98581555673559296 0.99998735872893518 0.99229520623740008 0.99849032294028361 
		0.99991966425794854 0.99999735667716516 0.99986771045611589 0.99989177837728482 1 
		0.99999999926378813 0.96990636667770103 0.98581555673559296 0.99998735872893496 0.99229520623740008 
		0.99849032294028361 0.99991966425794854 0.99999735667716516 0.99986771045611589 0.99989177837728482 
		0.8106033005390143 0.8106033005390143 0.8106033005390143 0.8106033005390143 0.8106033005390143 
		0.8106033005390143 0.8106033005390143;
	setAttr -s 42 ".kiy[10:41]"  0 0 0 0.025825734868306725 3.8372173839290203e-05 
		0.24347821232722527 -0.16783232137491472 0.0050281589402149853 -0.12389601962240572 
		0.054927907247665685 0.012675371011194965 0.0022992691627247864 -0.016265349281370044 
		-0.014711612199570429 0 3.8372173839290298e-05 0.24347821232722464 -0.16783232137491472 
		0.0050281589402149975 -0.12389601962240572 0.054927907247665393 0.012675371011195032 
		0.0022992691627247864 -0.016265349281370044 -0.01471161219957035 0.5855956703692885 
		0.5855956703692885 0.5855956703692885 0.5855956703692885 0.5855956703692885 0.5855956703692885 
		0.5855956703692885;
createNode animCurveTA -n "L_leg_01_02_jnt_rotateX";
	rename -uid "6FBC740D-412E-1AC3-F8D0-3AB5964E4828";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.34898467238973718 -48 0.2356041958513051
		 -46 -0.13877889256893824 -44 -0.10396891005230248 -42 0.042792870285403711 -40 0.13496167395587677
		 -38 0.13491550009815204 -36 0.29879179133156586 -34 -0.99581614776237948 -32 -1.9757874835977542
		 -30 -0.34898467238973718 0 0 4 0 40 0.13496167395587677 42 0.13491550009815204 44 0.29879179133156586
		 46 -0.99581614776237948 48 -1.9757874835977542 50 -0.34898467238973718 52 0.2356041958513051
		 54 -0.13877889256893824 56 -0.10396891005230248 58 0.042792870285403711 60 0.13496167395587677
		 80 0.13496167395587677 82 0.13491550009815204 84 0.29879179133156586 86 -0.99581614776237948
		 88 -1.9757874835977542 90 -0.34898467238973718 92 0.2356041958513051 94 -0.13877889256893824
		 96 -0.10396891005230248 98 0.042792870285403711 100 0.13496167395587677;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99999876700211776 0.9999999999532394 
		0.99941151419842456 0.96515114899246113 0.97958022808595246 0.94656576900649747 0.99258794211864532 
		0.99693999107402298 0.99997342473955464 0.99952793091048664 0.99981373391869721 1 
		0.9999999999532394 0.99941151419842456 0.96515114899246113 0.97958022808595224 0.94656576900649747 
		0.99258794211864532 0.99693999107402298 0.99997342473955464 0.99952793091048664 0.99981373391869721;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.0015703484467833901 -9.670630147278493e-06 
		0.034301972065934626 -0.26169306371880013 -0.20105366632586796 0.32251084469384622 
		0.12152850349063281 -0.078170673512045485 0.0072903919405099531 0.030723205070459288 
		0.019300193458937874 0 -9.6706301472785184e-06 0.034301972065934529 -0.26169306371880013 
		-0.20105366632586844 0.32251084469384622 0.12152850349063217 -0.078170673512045902 
		0.0072903919405099531 0.030723205070459288 0.019300193458937773;
createNode animCurveTA -n "L_leg_01_03_jnt_rotateX";
	rename -uid "4A8EDBD2-4AC0-44D5-AB37-63AEA3EA845B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -1.8689547189924989 -48 2.044601725931305
		 -46 4.5727640485962873 -44 9.4596387315541683 -42 13.597335325564584 -40 15.864576643751091
		 -38 15.914179426288726 -36 11.98021322946413 -34 8.4664182861121535 -32 5.1486244993932431
		 -30 -1.8689547189924989 0 0 4 0 40 15.864576643751091 42 15.914179426288726 44 11.98021322946413
		 46 8.4664182861121535 48 5.1486244993932431 50 -1.8689547189924989 52 2.044601725931305
		 54 4.5727640485962873 56 9.4596387315541683 58 13.597335325564584 60 15.864576643751091
		 80 15.864576643751091 82 15.914179426288726 84 11.98021322946413 86 8.4664182861121535
		 88 5.1486244993932431 90 -1.8689547189924989 92 2.044601725931305 94 4.5727640485962873
		 96 9.4596387315541683 98 13.597335325564584 100 15.864576643751091;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.98338615727828649 0.99994604096695927 
		0.77177927460236551 0.80540748262849327 0.82120346912406783 0.56252707305161298 0.77339922816415141 
		0.88375673679523414 0.69884601999404405 0.75571508360201267 0.90333004247460558 1 
		0.99994604096695927 0.77177927460236628 0.80540748262849327 0.82120346912406716 0.56252707305161298 
		0.77339922816415319 0.88375673679523314 0.69884601999404405 0.75571508360201267 0.90333004247460658;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.18152593664114558 0.010388221912532539 
		-0.63589051832390653 -0.59272150874254026 -0.57063548986949286 -0.82677886528622957 
		0.63391926447702684 0.46794661038310692 0.71527214424894536 0.65490053627738221 0.42894619052140703 
		0 0.010388221912532566 -0.63589051832390553 -0.59272150874254026 -0.57063548986949397 
		-0.82677886528622957 0.63391926447702496 0.46794661038310881 0.71527214424894536 
		0.65490053627738221 0.4289461905214052;
createNode animCurveTA -n "L_leg_01_04_jnt_rotateX";
	rename -uid "7D28E02D-4C9E-BF51-4C0A-A88046244A1B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 9.0572073979265753 -48 7.1398625663609092
		 -46 4.4794205887989982 -44 4.4196862523113314 -42 4.3278863319470711 -40 4.3177044930848947
		 -38 4.3325808302027768 -36 4.6658592487906407 -34 3.6930877184299318 -32 4.0941851602405279
		 -30 9.0572073979265753 0 0 4 0 40 4.3177044930848947 42 4.3325808302027768 44 4.6658592487906407
		 46 3.6930877184299318 48 4.0941851602405279 50 9.0572073979265753 52 7.1398625663609092
		 54 4.4794205887989982 56 4.4196862523113314 58 4.3278863319470711 60 4.3177044930848947
		 80 4.3177044930848947 82 4.3325808302027768 84 4.6658592487906407 86 3.6930877184299318
		 88 4.0941851602405279 90 9.0572073979265753 92 7.1398625663609092 94 4.4794205887989982
		 96 4.4196862523113314 98 4.3278863319470711 100 4.3177044930848947;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99874041667097013 0.99999514626465058 
		0.99757272966912647 0.97987020665007551 0.99649009128541877 0.69329818204789273 0.92797417378989666 
		0.87354613404273429 0.99992175000075301 0.99981522149240287 0.99999772627367711 1 
		0.99999514626465058 0.99757272966912647 0.97987020665007551 0.99649009128541866 0.69329818204789273 
		0.92797417378989733 0.87354613404273329 0.99992175000075301 0.99981522149240287 0.99999772627367711;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.050175493100687106 0.0031156776373762705 
		0.069632241242744766 -0.19963561335477739 0.083710799601830005 0.72065083831845156 
		-0.37264451261082415 -0.48674136016882036 -0.012509751213820662 -0.019222977711512899 
		-0.0021324744959554777 0 0.0031156776373762788 0.069632241242744586 -0.19963561335477739 
		0.083710799601830213 0.72065083831845156 -0.37264451261082243 -0.48674136016882236 
		-0.012509751213820662 -0.019222977711512899 -0.0021324744959554665;
createNode animCurveTA -n "L_leg_02_01_jnt_rotateX";
	rename -uid "F9AF330B-44A5-2C0B-1E3F-0EA0C556F280";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 37 ".ktv[0:36]"  -50 1.1870163713787449 -48 1.5446833468503522
		 -46 1.6164225900224678 -44 1.6209422206015645 -42 1.4421201819815561 -40 1.4436468662159418
		 -38 1.4584942717620917 -36 2.618326047221355 -34 1.5999055405252598 -32 1.3319652937080426
		 -30 1.1856802730690652 0 0 4 0 20 -7.8848775640211786 22 -7.4681599364287949 24 -7.3315690812119723
		 28 -7.8848775640211786 40 0 60 0 80 1.1870163713787449 82 1.5446833468503522 84 1.6164225900224678
		 86 1.6209422206015645 88 1.4421201819815561 90 1.4436468662159418 92 1.4584942717620917
		 94 2.618326047221355 96 1.5999055405252598 98 1.3319652937080426 100 1.1870163713787449
		 200 171.34339825498142 240 171.34339825498142 280 171.34339825498142 310 171.34339825498142
		 340 171.34339825498142 370 171.34339825498142 483 171.34339825498142;
	setAttr -s 37 ".kit[0:36]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 1 1 2 2 2 2 2 2 
		2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 37 ".kix[10:36]"  1 1 1 0.97935182651886243 0.99621297228934946 
		0.99959105583750718 0.97935182651886243 1 1 0.99969111317036075 0.99720602938227187 
		0.99988714331519923 0.99999955198473012 0.9992993958177685 0.99999994888061272 0.99999516512529119 
		0.97174089837638677 0.97799998824274292 0.9984291349689125 0.99953951323521617 0.81432477202181608 
		0.81432477202181608 0.81432477202181608 0.81432477202181608 0.81432477202181608 0.81432477202181608 
		0.81432477202181608;
	setAttr -s 37 ".kiy[10:36]"  0 0 0 -0.20216330006746558 0.086946614899141628 
		0.028595822940729612 -0.20216330006746558 0 0 0.024853133569130253 0.074700300960863192 
		0.015023336279611872 0.00094658879086220173 -0.037426160880364635 0.00031974798199452812 
		0.0031096183112225527 0.23605005067284474 -0.20860494480523364 -0.05602912140332908 
		-0.030344051830745421 0.580409481031812 0.580409481031812 0.580409481031812 0.580409481031812 
		0.580409481031812 0.580409481031812 0.580409481031812;
createNode animCurveTA -n "L_leg_02_02_jnt_rotateX";
	rename -uid "20800289-4FEC-27E6-7F37-94A909EF43FB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 1.149205912116452 -48 1.1099885571274273
		 -46 0.51414137872671539 -44 0.11849866559177841 -42 -0.070805568205547537 -40 -0.20645036492384872
		 -38 -0.20684122476338759 -36 2.4003334748036473 -34 0.82668520070420293 -32 0.9759441222828158
		 -30 1.149205912116452 0 0 4 0 40 0 60 0 80 1.149205912116452 82 1.1099885571274273
		 84 0.51414137872671539 86 0.11849866559177841 88 -0.070805568205547537 90 -0.20645036492384872
		 92 -0.20684122476338759 94 2.4003334748036473 96 0.82668520070420293 98 0.9759441222828158
		 100 1.149205912116452;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.99971046951979758 0.99996626957164358 
		0.99230302216639688 0.99658442299580752 0.99921495195140309 0.99959669768034409 0.99999999664934791 
		0.87767748315328231 0.94974612431933936 0.99951174166251477 0.99934224498053914;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 0.024061943656032331 -0.0082133865713905473 
		-0.12383340502237376 -0.082580190373438833 -0.039616660595701236 -0.028397922222423239 
		-8.1861493090947069e-05 0.479251745500963 -0.31302124423175187 0.031245452129327268 
		0.036263995880985882;
createNode animCurveTA -n "L_leg_02_03_jnt_rotateX";
	rename -uid "C9BA7370-436A-25B4-2802-1FBA3D037BEE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 -3.7966153991900744 -48 3.2240325513714554
		 -46 12.844847315814949 -44 7.8701771682114305 -42 4.9256712871580373 -40 -2.8523070896139249
		 -38 -2.8025800200579685 -36 -2.2296677328421848 -34 -0.91960032875745867 -32 3.379457851941424
		 -30 -3.7966153991900744 0 0 4 0 40 0 60 0 80 -3.7966153991900744 82 3.2240325513714554
		 84 12.844847315814949 86 7.8701771682114305 88 4.9256712871580373 90 -2.8523070896139249
		 92 -2.8025800200579685 94 -2.2296677328421848 96 -0.91960032875745867 98 3.379457851941424
		 100 -3.7966153991900744;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.99685350596159172 0.56235896285547615 
		0.44454810574686321 0.69245370682395946 0.85115976444799002 0.52315932325717818 0.99994577024573283 
		0.99287795791558908 0.9643581260195524 0.74314903984867053 0.55394491521989198;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 -0.079265929957851242 0.82689321976668373 
		0.8957549785945238 -0.72146230941453759 -0.52490671112574083 -0.85223489865710822 
		0.010414248300681245 0.11913589167572339 0.26460046254694447 0.66912592579573471 
		-0.83255332015554828;
createNode animCurveTA -n "L_leg_02_04_jnt_rotateX";
	rename -uid "92C75992-4D9B-E166-B0A0-4FB2228102B6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  -50 0 -48 -1.7267001072592998 -46 -3.0793223682985769
		 -44 -2.3821262747505414 -42 -9.2868046246987479 -40 -10.643399623888032 -38 -6.1603490053682135
		 -36 0.75853871606275636 -34 0.76700844120639156 -30 0 0 0 4 0 40 0 60 0 80 0 82 -1.7267001072592998
		 84 -3.0793223682985769 86 -2.3821262747505414 88 -9.2868046246987479 90 -10.643399623888032
		 92 -6.1603490053682135 94 0.75853871606275636 96 0.76700844120639156 100 0;
	setAttr -s 24 ".kit[0:23]"  2 2 2 2 2 2 2 2 
		2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2;
	setAttr -s 24 ".kix[9:23]"  1 1 1 1 1 1 0.9403951449062955 0.96213701874683355 
		0.98950653113339204 0.56876590151842243 0.96192683968235082 0.72901758431267216 0.56797490215625224 
		0.99999842665182515 0.99678979813433022;
	setAttr -s 24 ".kiy[9:23]"  0 0 0 0 0 0 -0.34008377120448957 -0.27256624361236498 
		0.14448814776431071 -0.82249945244354794 -0.27330707107340835 0.68449496839853841 
		0.82304587388589445 0.0017738922949899973 -0.08006308971880309;
createNode animCurveTA -n "L_leg_03_01_jnt_rotateX";
	rename -uid "50550CC5-429A-B24D-96BF-0AA65A06341A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 42 ".ktv[0:41]"  -50 3.4489559703038992 -48 4.5202982765002853
		 -46 4.6391524437260605 -44 4.7141861994540548 -42 5.1462744195954828 -40 5.2543203728799286
		 -38 5.246564789769943 -36 5.5413717738510364 -34 3.8792262873483763 -32 3.8107630551617055
		 -30 3.4489559703038992 0 0 4 0 40 4.5202982765002853 42 4.6391524437260605 44 4.7141861994540548
		 46 5.1462744195954828 48 5.2543203728799286 50 5.246564789769943 52 5.5413717738510364
		 54 3.8792262873483763 56 3.8107630551617055 58 3.4489559703038992 60 4.5202982765002853
		 80 5.2543203728799286 82 5.246564789769943 84 5.5413717738510364 86 3.8792262873483763
		 88 3.8107630551617055 90 3.4489559703038992 92 4.5202982765002853 94 4.6391524437260605
		 96 4.7141861994540548 98 5.1462744195954828 100 5.2543203728799286 200 0.83063638897721648
		 240 0.83063638897721648 280 0.83063638897721648 310 0.83063638897721648 340 0.83063638897721648
		 370 0.83063638897721648 483 0.83063638897721648;
	setAttr -s 42 ".kit[0:41]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 42 ".kix[10:41]"  1 1 1 0.99861969045339816 0.99969031919801632 
		0.99987654173478058 0.99593018633601005 0.99974406039921471 0.99999868078589971 0.99809925800553712 
		0.94441094835670725 0.99989721373965812 0.99714125152827093 0.97573884950515621 0.99988185141440522 
		0.99999868078589971 0.99809925800553712 0.94441094835670725 0.99989721373965812 0.99714125152827104 
		0.97573884950515621 0.99969031919801632 0.99987654173478058 0.99593018633601005 0.99974406039921471 
		0.99982836589437707 0.99982836589437707 0.99982836589437707 0.99982836589437707 0.99982836589437707 
		0.99982836589437707 0.99982836589437707;
	setAttr -s 42 ".kiy[10:41]"  0 0 0 0.052523459889456024 0.024885049764229859 
		0.015713092900369562 0.090128041944336976 0.022623299858579929 -0.0016243233853424533 
		0.061626870509512204 -0.32876733509274453 -0.014337431976070708 -0.075560072132266051 
		0.21893765680292229 0.015371506500710019 -0.0016243233853424619 0.06162687050951187 
		-0.32876733509274453 -0.014337431976070784 -0.075560072132265649 0.21893765680292229 
		0.024885049764229925 0.01571309290036952 0.090128041944337448 0.022623299858579745 
		-0.018526703780750307 -0.018526703780750307 -0.018526703780750307 -0.018526703780750307 
		-0.018526703780750307 -0.018526703780750307 -0.018526703780750307;
createNode animCurveTA -n "L_leg_03_02_jnt_rotateX";
	rename -uid "B4BB8F8F-4ABE-9AB8-9FF3-36B661F1F427";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.10583359050065623 -48 0.3107729230366143
		 -46 -0.10606071867398321 -44 -0.10627647372430771 -42 -0.10630093479654423 -40 -0.10630439768572036
		 -38 -0.10641922523467787 -36 0.63358137690539673 -34 -0.10599696436976308 -32 -0.10596665380041452
		 -30 -0.10583359050065623 0 0 4 0 40 0.3107729230366143 42 -0.10606071867398321 44 -0.10627647372430771
		 46 -0.10630093479654423 48 -0.10630439768572036 50 -0.10641922523467787 52 0.63358137690539673
		 54 -0.10599696436976308 56 -0.10596665380041452 58 -0.10583359050065623 60 0.3107729230366143
		 80 -0.10630439768572036 82 -0.10641922523467787 84 0.63358137690539673 86 -0.10599696436976308
		 88 -0.10596665380041452 90 -0.10583359050065623 92 0.3107729230366143 94 -0.10606071867398321
		 96 -0.10627647372430771 98 -0.10630093479654423 100 -0.10630439768572036;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99999346231023889 0.99621087535130604 
		0.99999999897903902 0.99999999998687683 0.9999999999997371 0.99999999971081255 0.98820189505619704 
		0.98821511872522938 0.99999999997985001 0.99999999961166752 0.99621498012464038 0.9999618499133679 
		0.99999999971081255 0.98820189505619704 0.98821511872522938 0.99999999997985001 0.99999999961166752 
		0.99621498012464038 0.99621087535130604 0.99999999897903891 0.99999999998687683 0.9999999999997371;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.0036159835150242803 -0.086970637756571073 
		-4.5187632025485454e-05 -5.1231149890804099e-06 -7.252658130597723e-07 -2.4049425608687666e-05 
		0.15315683010346282 -0.15307148370248699 6.3482307993112982e-06 2.7868712321380881e-05 
		0.086923606547717205 -0.0087349137279723581 -2.4049425608687795e-05 0.15315683010346201 
		-0.15307148370248699 6.3482307993113321e-06 2.7868712321380732e-05 0.086923606547717205 
		-0.086970637756571295 -4.5187632025485326e-05 -5.1231149890804378e-06 -7.2526581305976647e-07;
createNode animCurveTA -n "L_leg_03_03_jnt_rotateX";
	rename -uid "EDB1BD2A-4A22-8F5A-3CE3-61909A4059FE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.021196331786580216 -48 -0.1253957369642191
		 -46 6.2075319005201157 -44 6.7172983655444645 -42 3.7039037462451443 -40 0.25460378543638207
		 -38 0.38628318465188605 -36 3.7450795916703123 -34 3.4208081517755811 -32 2.924110368691669
		 -30 -0.021196331786580216 0 0 4 0 40 -0.1253957369642191 42 6.2075319005201157 44 6.7172983655444645
		 46 3.7039037462451443 48 0.25460378543638207 50 0.38628318465188605 52 3.7450795916703123
		 54 3.4208081517755811 56 2.924110368691669 58 -0.021196331786580216 60 -0.1253957369642191
		 80 0.25460378543638207 82 0.38628318465188605 84 3.7450795916703123 86 3.4208081517755811
		 88 2.924110368691669 90 -0.021196331786580216 92 -0.1253957369642191 94 6.2075319005201157
		 96 6.7172983655444645 98 3.7039037462451443 100 0.25460378543638207;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99999893559459208 0.60201163211150421 
		0.99434885850537025 0.84566259981895087 0.81060324436725739 0.99961991979694831 0.8178984201633861 
		0.9977017068797418 0.99463259785579949 0.85109598103652473 0.9997619530529831 0.99996833112014949 
		0.99961991979694831 0.81789842016338765 0.9977017068797418 0.99463259785579949 0.85109598103652584 
		0.9997619530529831 0.6020116321115031 0.99434885850537014 0.84566259981894953 0.8106032443672595;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.0014590440989775057 0.79848731661964611 
		0.10616189330012539 -0.53371787235153834 -0.58559574812431536 0.027568386698218983 
		0.57536264589755659 -0.067759162400739217 -0.10346977956207017 -0.52501012472472908 
		-0.021818277376657882 0.0079584393434344435 0.027568386698219129 0.57536264589755459 
		-0.067759162400739217 -0.10346977956207072 -0.52501012472472697 -0.021818277376657882 
		0.79848731661964678 0.10616189330012508 -0.53371787235154033 -0.58559574812431237;
createNode animCurveTA -n "L_leg_03_04_jnt_rotateX";
	rename -uid "D43EF5CA-4749-38C3-3712-4CA92DF890F4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 4.3785468646450747 -48 14.51247002099471
		 -46 6.0568106450773707 -44 6.8617978042023369 -42 10.766043321669905 -40 -5.7129383797643998
		 -38 -7.1359605402807285 -36 -0.77238400955887687 -34 4.8936616434741058 -32 4.050465398017197
		 -30 4.3785468646450747 0 0 4 0 40 14.51247002099471 42 6.0568106450773707 44 6.8617978042023369
		 46 10.766043321669905 48 -5.7129383797643998 50 -7.1359605402807285 52 -0.77238400955887687
		 54 4.8936616434741058 56 4.050465398017197 58 4.3785468646450747 60 14.51247002099471
		 80 -5.7129383797643998 82 -7.1359605402807285 84 -0.77238400955887687 86 4.8936616434741058
		 88 4.050465398017197 90 4.3785468646450747 92 14.51247002099471 94 6.0568106450773707
		 96 6.8617978042023369 98 10.766043321669905 100 -5.7129383797643998;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.98604092704487523 0.49169527684426451 
		0.98608365723132019 0.77413883117412519 0.27829559908806029 0.95834248211543882 0.60015813658101702 
		0.64439166660625269 0.98476197554663281 0.99764757356078759 0.42621672251087273 0.92079433602734562 
		0.95834248211543849 0.60015813658101913 0.64439166660625269 0.98476197554663258 0.99764757356078759 
		0.42621672251087273 0.49169527684426345 0.98608365723132019 0.77413883117412352 0.27829559908806234;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.16650312367184875 -0.87076733673757101 
		0.16624987501139493 0.63301585293605334 -0.96049547605817354 -0.28562158001947213 
		0.79988137313954322 0.76469561265147601 -0.17390759476656853 0.068551578889715706 
		0.90462108390866602 -0.3900484466575399 -0.28562158001947358 0.79988137313954177 
		0.76469561265147601 -0.17390759476656939 0.068551578889715331 0.90462108390866602 
		-0.87076733673757134 0.16624987501139449 0.63301585293605545 -0.96049547605817309;
createNode animCurveTA -n "L_leg_04_01_jnt_rotateX";
	rename -uid "DB66E60D-4439-9ECA-1BAA-F780F027CD40";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 44 ".ktv[0:43]"  -50 -18.923745292708951 -48 -26.036811505166263
		 -46 -31.487926865792879 -44 -36.549686483892273 -42 -45.414777293753701 -40 -60.065660909683977
		 -38 -71.238529082356635 -36 -33.295648140023346 -34 -26.905877488709919 -32 -17.493451068836066
		 -30 -18.923745292708951 0 0 4 0 20 -89.999999999999972 28 -89.999999999999972 40 -33.295648140023346
		 42 -26.905877488709919 44 -17.493451068836066 46 -18.923745292708951 48 -26.036811505166263
		 50 -31.487926865792879 52 -36.549686483892273 54 -45.414777293753701 56 -60.065660909683977
		 58 -71.238529082356635 60 -33.295648140023346 80 -18.923745292708951 82 -26.036811505166263
		 84 -31.487926865792879 86 -36.549686483892273 88 -45.414777293753701 90 -60.065660909683977
		 92 -71.238529082356635 94 -33.295648140023346 96 -26.905877488709919 98 -17.493451068836066
		 100 -18.923745292708951 200 -187.15107523607753 240 -187.15107523607753 280 -187.15107523607753
		 310 -187.15107523607753 340 -187.15107523607753 370 -187.15107523607753 483 -187.15107523607753;
	setAttr -s 44 ".kit[0:43]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 1 2 2 2 2 2 2 2 2 2 2 
		1 2 2 2 2 2 2 2 2 2 2 2 2 1 1 1 1 
		1 1;
	setAttr -s 44 ".kix[10:43]"  1 1 1 0.39068305368876866 0.39068305368876866 
		0.45093347780903331 0.59858053514286214 0.45239340172342929 0.95794218278528365 0.5573321977953295 
		0.65888924225242052 0.68617505881537222 0.47418742518927048 0.30985554400880166 0.39296485381160584 
		0.12485313888837649 0.95756116248017598 0.55733219779532839 0.65888924225242052 0.68617505881537411 
		0.4741874251892686 0.30985554400880166 0.39296485381160756 0.12485313888837585 0.59858053514286313 
		0.45239340172342829 0.95794218278528398 0.81743488399981179 0.81743488399981179 0.81743488399981179 
		0.81743488399981179 0.81743488399981179 0.81743488399981179 0.81743488399981179;
	setAttr -s 44 ".kiy[10:43]"  0 0 0 -0.92052525851299638 -0.92052525851299638 
		0.89255756037974932 0.80106263359869978 0.89181848493799676 -0.28696127690084994 
		-0.83028960086263148 -0.75223996599757381 -0.72743644991141354 -0.8804239239095959 
		-0.95078364618193212 -0.91955349146682241 0.99217523336844082 0.28823015128472251 
		-0.83028960086263215 -0.75223996599757381 -0.72743644991141176 -0.88042392390959701 
		-0.95078364618193212 -0.91955349146682153 0.99217523336844082 0.801062633598699 0.8918184849379972 
		-0.28696127690084849 -0.57602101560638752 -0.57602101560638752 -0.57602101560638752 
		-0.57602101560638752 -0.57602101560638752 -0.57602101560638752 -0.57602101560638752;
createNode animCurveTA -n "L_leg_04_02_jnt_rotateX";
	rename -uid "47379E56-4364-7796-7805-83A442698A67";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.27722829778726238 -48 0.079266063410001711
		 -46 0.079481227716321587 -44 0.079399397449415474 -42 0.07922176360973153 -40 0.079219747388688921
		 -38 0.079130172847405977 -36 0.4602116397495199 -34 -0.76896356686269707 -32 -1.1768686824617507
		 -30 -0.27722829778726238 0 0 4 0 40 0.4602116397495199 42 -0.76896356686269707 44 -1.1768686824617507
		 46 -0.27722829778726238 48 0.079266063410001711 50 0.079481227716321587 52 0.079399397449415474
		 54 0.07922176360973153 56 0.079219747388688921 58 0.079130172847405977 60 0.4602116397495199
		 80 -0.27722829778726238 82 0.079266063410001711 84 0.079481227716321587 86 0.079399397449415474
		 88 0.07922176360973153 90 0.079219747388688921 92 0.079130172847405977 94 0.4602116397495199
		 96 -0.76896356686269707 98 -1.1768686824617507 100 -0.27722829778726238;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99998566333691719 0.96842399076549546 
		0.99637058886865659 0.98270799574114742 0.99722424338211124 0.99999999898462222 0.99999999985313603 
		0.99999999930794814 0.99999999999991074 0.99999999982402277 0.99683003829560934 0.99988074877500588 
		0.99722424338211124 0.99999999898462222 0.99999999985313603 0.99999999930794814 0.99999999999991074 
		0.99999999982402277 0.99683003829560934 0.96842399076549568 0.99637058886865648 0.98270799574114776;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.0053547288097106184 -0.2493089932389756 
		-0.085121381788165001 0.18516207793826714 0.074456755307868813 4.5063906890858815e-05 
		-1.7138491021051937e-05 -3.7203544359588116e-05 -4.2227634769634635e-07 -1.8760448052911057e-05 
		0.079560510000715332 -0.015443064110909153 0.074456755307869008 4.5063906890858815e-05 
		-1.7138491021051846e-05 -3.7203544359588313e-05 -4.2227634769634635e-07 -1.8760448052910955e-05 
		0.079560510000715748 -0.24930899323897499 -0.085121381788165223 0.1851620779382662;
createNode animCurveTA -n "L_leg_04_03_jnt_rotateX";
	rename -uid "EBB93FF4-4056-C4AB-23DC-B9AB57DAE39B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.25412638022202527 -48 -0.14933354024718618
		 -46 -0.14754745410493747 -44 -0.14829819793391266 -42 -0.14916659505481802 -40 -0.14730593640296041
		 -38 -0.14898485446987997 -36 1.3736003594468882 -34 1.8734379505668486 -32 -0.30200318092477613
		 -30 -0.25412638022202527 0 0 4 0 40 1.3736003594468882 42 1.8734379505668486 44 -0.30200318092477613
		 46 -0.25412638022202527 48 -0.14933354024718618 50 -0.14754745410493747 52 -0.14829819793391266
		 54 -0.14916659505481802 56 -0.14730593640296041 58 -0.14898485446987997 60 1.3736003594468882
		 80 -0.25412638022202527 82 -0.14933354024718618 84 -0.14754745410493747 86 -0.14829819793391266
		 88 -0.14916659505481802 90 -0.14730593640296041 92 -0.14898485446987997 94 1.3736003594468882
		 96 1.8734379505668486 98 -0.30200318092477613 100 -0.25412638022202527;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99987230325717025 0.99456507871770827 
		0.90999661300354984 0.99994973048140789 0.99975923487145979 0.99999993003320387 0.9999999876385115 
		0.99999998346043939 0.99999992406874194 0.99999993817755217 0.95273077717993637 0.99941940689115072 
		0.99975923487145979 0.99999993003320387 0.99999998763851161 0.99999998346043917 0.99999992406874194 
		0.99999993817755217 0.95273077717993582 0.99456507871770827 0.90999661300354939 0.99994973048140789;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.015980524997673912 0.10411678152554732 
		-0.4146156826774256 0.010026789623783009 0.021942476825399886 0.00037407698070483742 
		-0.00015723541791209142 -0.00018187666468749792 0.00038969540717754517 -0.00035163175592883828 
		0.30381584259895755 -0.034071236099391847 0.021942476825399945 0.00037407698070483742 
		-0.0001572354179120906 -0.00018187666468749884 0.00038969540717754517 -0.00035163175592883638 
		0.303815842598959 0.10411678152554706 -0.41461568267742649 0.010026789623782955;
createNode animCurveTA -n "L_leg_04_04_jnt_rotateX";
	rename -uid "90AE2EC2-4CA2-1CB9-847F-A2BC4621C87D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 0 -48 17.98559626685449 -46 21.863570501028075
		 -44 22.03535189369968 -42 14.193238239061184 -40 -1.181180720074636 -38 -1.1867275700665154
		 -36 -6.7243941237346974 -34 -10.425875399065555 -32 -2.2900063299555984 -30 0 0 0
		 4 0 40 -6.7243941237346974 42 -10.425875399065555 44 -2.2900063299555984 46 0 48 17.98559626685449
		 50 21.863570501028075 52 22.03535189369968 54 14.193238239061184 56 -1.181180720074636
		 58 -1.1867275700665154 60 -6.7243941237346974 80 0 82 17.98559626685449 84 21.863570501028075
		 86 22.03535189369968 88 14.193238239061184 90 -1.181180720074636 92 -1.1867275700665154
		 94 -6.7243941237346974 96 -10.425875399065555 98 -2.2900063299555984 100 0;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.9969530865408891 0.79032457204363538 
		0.50614118945663999 0.90165745207586701 0.25658327671966247 0.77622756686187688 0.99935342619441792 
		0.5200413411458672 0.29658487629332525 0.99999932519291435 0.65300221456521224 0.99022783011982829 
		0.25658327671966186 0.77622756686187688 0.99935342619441792 0.52004134114586509 0.29658487629332525 
		0.99999932519291435 0.65300221456521035 0.79032457204363615 0.506141189456639 0.90165745207586789;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.078003482208132788 -0.61268839618850679 
		0.86245063414401735 0.432450967296936 0.96652212706580143 0.63045282491530674 0.035954548439356519 
		-0.85414109109631764 -0.95500649796431902 -0.0011617287617268787 -0.75735599804380538 
		0.13945911392295743 0.96652212706580154 0.63045282491530674 0.035954548439356325 
		-0.85414109109631875 -0.95500649796431902 -0.0011617287617268727 -0.75735599804380715 
		-0.61268839618850568 0.8624506341440179 0.43245096729693411;
createNode animCurveTA -n "R_wing_01_jnt_rotateX";
	rename -uid "702D3D1A-4CC7-F213-A49B-4C989F7E5D3B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 54 ".ktv[0:53]"  0 0 197 0 200 2.459774348077882 202 13.127536473440161
		 204 17.702010607974781 206 27.54278901131639 208 35.873510003525858 210 16.141240396009497
		 212 3.0192233291884794 214 -11.965202818872109 216 -32.11817225579167 218 -36.936401314033581
		 220 -20.634254666709058 222 -9.1898361531173496 224 2.459774348077882 240 -15.440072563207154
		 242 -6.6332722052643875 244 -1.0211291825285851 246 12.144728791801667 248 -4.1586140029159511
		 250 -14.331116123744044 252 -27.651237519752904 254 -40.727276348437563 256 -27.525456809787194
		 258 -15.440072563207135 280 -18.538572463049984 282 21.369456098877176 284 -8.7165702374820171
		 286 -35.52630204590983 288 -18.538572463049984 310 -40.255665141704419 312 -26.846794580948146
		 314 -42.076094755284259 316 -42.094733850649412 318 -56.832827972939491 320 -60.166266634849407
		 322 -40.255665141704419 340 -14.10926093246808 342 -9.0551215986206497 344 3.712441107525521
		 346 10.756532774862343 348 11.237621844074484 350 -8.4271993114675414 352 -25.064625319778234
		 354 -32.904493364001681 356 -17.287766118120306 358 -14.10926093246808 370 0.72086463944760126
		 372 7.0143351147513133 374 2.2697880827356718 376 -1.9580894062595706 378 0.72086463944760126
		 460 0 583 0;
	setAttr -s 54 ".kit[0:53]"  3 1 3 3 3 3 3 3 
		3 3 3 3 3 3 1 1 3 3 3 3 3 3 3 3 1 
		3 3 3 3 1 1 3 3 3 3 3 1 3 1 3 3 3 
		3 3 3 3 3 3 3 3 3 1 1 1;
	setAttr -s 54 ".kix[1:53]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 54 ".kiy[1:53]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "R_wing_02_jnt_rotateX";
	rename -uid "3A858A93-4A44-C16A-D2FC-A29B67374B18";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 54 ".ktv[0:53]"  0 0 197 0 200 -4.1008398299313988 202 1.5975719711194216
		 204 21.109591817799487 206 24.845068042238562 208 29.470550588760975 210 17.940756695863566
		 212 0.18810548621324033 214 -7.5735979991625593 216 -43.101981086543937 218 -45.988134173418054
		 220 -47.197367885928074 222 -29.836211610174882 224 -4.1008398299313988 240 -16.900026996492194
		 242 0.07678358010350389 244 5.3495409670198883 246 16.827250908197072 248 4.9642648016808311
		 250 -4.2320078134040795 252 -26.367060706347466 254 -48.644695602571076 256 -42.736107003705953
		 258 -16.900026996492194 280 -7.3070420550536115 282 13.55800080876185 284 -2.348402485773144
		 286 -29.297741742659163 288 -7.3070420550536115 310 -36.859783525152778 312 -23.622473670484307
		 314 -40.158339597910242 316 -28.012447556620657 318 -73.544979972765688 320 -71.597212562815315
		 322 -36.859783525152778 340 9.5972849892653347 342 -1.5027606095998012 344 -18.544662505046436
		 346 -21.699892128536685 348 -22.043803405768749 350 -17.447901046599306 352 -15.753032136178284
		 354 -2.2480460263533861 356 5.6955943602287977 358 9.5972849892653347 370 -7.2725136741333589
		 372 13.740861748717611 374 -2.1993276238473989 376 -29.46581935628798 378 -7.3070420550536115
		 460 0 583 0;
	setAttr -s 54 ".kit[0:53]"  3 1 3 3 3 3 3 3 
		3 3 3 3 3 3 1 1 3 3 3 3 3 3 3 3 1 
		3 3 3 3 1 1 3 3 3 3 3 1 3 3 3 3 3 
		3 3 3 3 1 3 3 3 3 1 1 1;
	setAttr -s 54 ".kix[1:53]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 54 ".kiy[1:53]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "R_leg_01_01_jnt_rotateX";
	rename -uid "BF6DAECD-4121-98B2-CEEC-C89D9881C483";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 42 ".ktv[0:41]"  -50 2.0340594497205386 -48 2.3937799820085455
		 -46 2.3572427178966779 -44 2.3682209484980778 -42 2.2905493511805091 -40 2.2202989744983679
		 -38 2.2204821881328138 -36 3.4190750325057833 -34 2.6062046114143382 -32 2.6302126054055055
		 -30 2.0340594497205386 0 0 4 0 40 2.0340594497205386 42 2.3937799820085455 44 2.3572427178966779
		 46 2.3682209484980778 48 2.2905493511805091 50 2.2202989744983679 52 2.2204821881328138
		 54 3.4190750325057833 56 2.6062046114143382 58 2.6302126054055055 60 2.0340594497205386
		 80 2.0340594497205386 82 2.3937799820085455 84 2.3572427178966779 86 2.3682209484980778
		 88 2.2905493511805091 90 2.2202989744983679 92 2.2204821881328138 94 3.4190750325057833
		 96 2.6062046114143382 98 2.6302126054055055 100 2.0340594497205386 200 174.68526216397163
		 240 174.68526216397163 280 174.68526216397163 310 174.68526216397163 340 174.68526216397163
		 370 174.68526216397163 483 174.68526216397163;
	setAttr -s 42 ".kit[0:41]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 42 ".kix[10:41]"  1 1 1 0.99972004572634099 0.99717399019277375 
		0.99997072208082827 0.99999735667716516 0.99986771045611589 0.99989177837728482 0.99999999926378813 
		0.96990636667770103 0.98581555673559296 0.99998735872893496 1 1 0.99717399019277353 
		0.99997072208082827 0.99999735667716516 0.99986771045611589 0.99989177837728482 0.99999999926378813 
		0.96990636667770069 0.98581555673559296 0.99998735872893496 0.9922952062374002 0.81030312990710629 
		0.81030312990710629 0.81030312990710629 0.81030312990710629 0.81030312990710629 0.81030312990710629 
		0.81030312990710629;
	setAttr -s 42 ".kiy[10:41]"  0 0 0 0.02366073060838518 0.075126781396664177 
		-0.007652122656286022 0.0022992691627247864 -0.016265349281370002 -0.014711612199570429 
		3.8372173839290298e-05 0.24347821232722464 -0.16783232137491472 0.0050281589402149975 
		0 0 0.075126781396664372 -0.0076521226562860012 0.0022992691627247864 -0.016265349281370044 
		-0.014711612199570429 3.8372173839290095e-05 0.24347821232722586 -0.16783232137491472 
		0.0050281589402149975 -0.12389601962240507 0.5860109535347845 0.5860109535347845 
		0.5860109535347845 0.5860109535347845 0.5860109535347845 0.5860109535347845 0.5860109535347845;
createNode animCurveTA -n "R_leg_01_02_jnt_rotateX";
	rename -uid "641B484B-46FB-132E-0C5B-B0A84CCF769C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.34898467238973718 -48 -0.097478333415439725
		 -46 -0.13877889256893824 -44 -0.10396891005230248 -42 0.042792870285403711 -40 0.13496167395587677
		 -38 0.13491550009815204 -36 0.29879179133156586 -34 -0.99581614776237948 -32 -1.9757874835977542
		 -30 -0.34898467238973718 0 0 4 0 40 -0.34898467238973718 42 -0.097478333415439725
		 44 -0.13877889256893824 46 -0.10396891005230248 48 0.042792870285403711 50 0.13496167395587677
		 52 0.13491550009815204 54 0.29879179133156586 56 -0.99581614776237948 58 -1.9757874835977542
		 60 -0.34898467238973718 80 -0.34898467238973718 82 -0.097478333415439725 84 -0.13877889256893824
		 86 -0.10396891005230248 88 0.042792870285403711 90 0.13496167395587677 92 0.13491550009815204
		 94 0.29879179133156586 96 -0.99581614776237948 98 -1.9757874835977542 100 -0.34898467238973718;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99999175578030364 0.99861553342774934 
		0.99996259111841401 0.99997342473955464 0.99952793091048664 0.99981373391869721 0.9999999999532394 
		0.99941151419842456 0.96515114899246113 0.97958022808595224 1 1 0.99861553342774911 
		0.99996259111841401 0.99997342473955464 0.99952793091048664 0.99981373391869721 0.9999999999532394 
		0.99941151419842456 0.96515114899246113 0.97958022808595224 0.9465657690064978;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.0040605875714777497 0.052602437175589545 
		-0.0086496452960571658 0.0072903919405099531 0.030723205070459204 0.019300193458937874 
		-9.6706301472785184e-06 0.034301972065934529 -0.26169306371880013 -0.20105366632586844 
		0 0 0.052602437175589677 -0.0086496452960571433 0.0072903919405099531 0.030723205070459288 
		0.019300193458937874 -9.6706301472784659e-06 0.034301972065934716 -0.26169306371880013 
		-0.20105366632586844 0.32251084469384467;
createNode animCurveTA -n "R_leg_01_03_jnt_rotateX";
	rename -uid "157FDA89-47CA-1901-0D92-90972A4E79D1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -1.8689547189924989 -48 2.481403305407444
		 -46 4.5727640485962873 -44 9.4596387315541683 -42 13.597335325564584 -40 15.864576643751091
		 -38 15.914179426288726 -36 11.98021322946413 -34 8.4664182861121535 -32 5.1486244993932431
		 -30 -1.8689547189924989 0 0 4 0 40 -1.8689547189924989 42 2.481403305407444 44 4.5727640485962873
		 46 9.4596387315541683 48 13.597335325564584 50 15.864576643751091 52 15.914179426288726
		 54 11.98021322946413 56 8.4664182861121535 58 5.1486244993932431 60 -1.8689547189924989
		 80 -1.8689547189924989 82 2.481403305407444 84 4.5727640485962873 86 9.4596387315541683
		 88 13.597335325564584 90 15.864576643751091 92 15.914179426288726 94 11.98021322946413
		 96 8.4664182861121535 98 5.1486244993932431 100 -1.8689547189924989;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99976363357856324 0.73918686387723509 
		0.91598450470090698 0.69884601999404405 0.75571508360201356 0.90333004247460558 0.99994604096695927 
		0.77177927460236628 0.80540748262849327 0.82120346912406716 1 1 0.7391868638772342 
		0.91598450470090731 0.69884601999404405 0.75571508360201267 0.90333004247460558 0.99994604096695927 
		0.77177927460236473 0.80540748262849327 0.82120346912406716 0.56252707305161498;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.021741135522057156 0.67350039366828729 
		0.40121364277381472 0.71527214424894536 0.65490053627738121 0.42894619052140703 0.010388221912532566 
		-0.63589051832390553 -0.59272150874254026 -0.57063548986949397 0 0 0.67350039366828818 
		0.40121364277381377 0.71527214424894536 0.65490053627738221 0.42894619052140703 0.010388221912532511 
		-0.63589051832390764 -0.59272150874254026 -0.57063548986949397 -0.82677886528622824;
createNode animCurveTA -n "R_leg_01_04_jnt_rotateX";
	rename -uid "459B0646-4033-A562-0A13-A0BBA2D08AAB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 9.0572073979265753 -48 7.0095643959141309
		 -46 4.4794205887989982 -44 4.4196862523113314 -42 4.3278863319470711 -40 4.3177044930848947
		 -38 4.3325808302027768 -36 4.6658592487906407 -34 3.6930877184299318 -32 4.0941851602405279
		 -30 9.0572073979265753 0 0 4 0 40 9.0572073979265753 42 7.0095643959141309 44 4.4794205887989982
		 46 4.4196862523113314 48 4.3278863319470711 50 4.3177044930848947 52 4.3325808302027768
		 54 4.6658592487906407 56 3.6930877184299318 58 4.0941851602405279 60 9.0572073979265753
		 80 9.0572073979265753 82 7.0095643959141309 84 4.4794205887989982 86 4.4196862523113314
		 88 4.3278863319470711 90 4.3177044930848947 92 4.3325808302027768 94 4.6658592487906407
		 96 3.6930877184299318 98 4.0941851602405279 100 9.0572073979265753;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99449278984769274 0.91904986099283625 
		0.88360504244975913 0.99992175000075301 0.99981522149240287 0.99999772627367711 0.99999514626465058 
		0.99757272966912647 0.97987020665007551 0.99649009128541866 1 1 0.91904986099283581 
		0.88360504244975968 0.99992175000075301 0.99981522149240287 0.99999772627367711 0.99999514626465058 
		0.99757272966912647 0.97987020665007551 0.99649009128541866 0.69329818204789462;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.1048050139113245 -0.39414128559318451 
		-0.4682329857638815 -0.012509751213820662 -0.019222977711512847 -0.0021324744959554777 
		0.0031156776373762788 0.069632241242744586 -0.19963561335477739 0.083710799601830213 
		0 0 -0.3941412855931854 -0.4682329857638805 -0.012509751213820662 -0.019222977711512899 
		-0.0021324744959554777 0.0031156776373762623 0.069632241242744961 -0.19963561335477739 
		0.083710799601830213 0.72065083831844978;
createNode animCurveTA -n "R_leg_02_01_jnt_rotateX";
	rename -uid "EDCD7994-4FE3-B480-DC8F-9D8240AAFD7B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 37 ".ktv[0:36]"  -50 1.1870163713787449 -48 1.6661454972054377
		 -46 1.6164225900224678 -44 1.6209422206015645 -42 1.4421201819815561 -40 1.4436468662159418
		 -38 1.4584942717620917 -36 2.618326047221355 -34 1.5999055405252598 -32 1.3319652937080426
		 -30 1.1856802730690652 0 0 4 0 20 -7.8848775640211786 22 -7.4681599364287949 24 -7.3315690812119723
		 28 -7.8848775640211786 40 0 60 0 80 1.4436468662159418 82 1.4584942717620917 84 2.618326047221355
		 86 1.5999055405252598 88 1.3319652937080426 90 1.1870163713787449 92 1.6661454972054377
		 94 1.6164225900224678 96 1.6209422206015645 98 1.4421201819815561 100 1.4436468662159418
		 200 171.34339825498142 240 171.34339825498142 280 171.34339825498142 310 171.34339825498142
		 340 171.34339825498142 370 171.34339825498142 483 171.34339825498142;
	setAttr -s 37 ".kit[0:36]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 1 1 2 2 2 2 2 2 
		2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 37 ".kix[10:36]"  1 1 1 0.97935182651886243 0.99621297228934946 
		0.99959105583750718 0.97935182651886243 1 1 0.99954321532123447 0.99999516512529119 
		0.97174089837638711 0.97799998824274292 0.9984291349689125 0.99953951323521617 0.99500279159193661 
		0.9999457793231491 0.99999955198473012 0.9992993958177685 0.99999994888061272 0.81473851431976407 
		0.81473851431976407 0.81473851431976407 0.81473851431976407 0.81473851431976407 0.81473851431976407 
		0.81473851431976407;
	setAttr -s 37 ".kiy[10:36]"  0 0 0 -0.20216330006746558 0.086946614899141628 
		0.028595822940729612 -0.20216330006746558 0 0 0.030221858071408481 0.0031096183112225696 
		0.23605005067284354 -0.20860494480523364 -0.05602912140332908 -0.03034405183074558 
		0.099847106739520297 -0.010413376677128869 0.00094658879086220173 -0.037426160880364635 
		0.00031974798199452644 0.57982855507815734 0.57982855507815734 0.57982855507815734 
		0.57982855507815734 0.57982855507815734 0.57982855507815734 0.57982855507815734;
createNode animCurveTA -n "R_leg_02_02_jnt_rotateX";
	rename -uid "7BAD0404-42FC-8E19-8489-A19F96D2282F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 1.149205912116452 -48 0.43855961534773558
		 -46 0.51414137872671539 -44 0.11849866559177841 -42 -0.070805568205547537 -40 -0.20645036492384872
		 -38 -0.20684122476338759 -36 2.4003334748036473 -34 0.82668520070420293 -32 0.9759441222828158
		 -30 1.149205912116452 0 0 4 0 40 0 60 0 80 -0.20645036492384872 82 -0.20684122476338759
		 84 2.4003334748036473 86 0.82668520070420293 88 0.9759441222828158 90 1.149205912116452
		 92 0.43855961534773558 94 0.51414137872671539 96 0.11849866559177841 98 -0.070805568205547537
		 100 -0.20645036492384872;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.99999065213457028 0.99999999664934791 
		0.87767748315328331 0.94974612431933936 0.99951174166251477 0.99934224498053914 0.98910440591591975 
		0.99987473213916278 0.99658442299580752 0.99921495195140309 0.99959669768034409;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 -0.0043238459127304032 -8.1861493090947503e-05 
		0.47925174550096106 -0.31302124423175187 0.031245452129327268 0.036263995880986076 
		-0.14721574031915036 0.015827824538994086 -0.082580190373438833 -0.039616660595701236 
		-0.028397922222423086;
createNode animCurveTA -n "R_leg_02_03_jnt_rotateX";
	rename -uid "8BA7A080-4C4E-E043-7948-A680388612BB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 -3.7966153991900744 -48 3.8904537697658568
		 -46 12.844847315814949 -44 7.8701771682114305 -42 4.9256712871580373 -40 -2.8523070896139249
		 -38 -2.8025800200579685 -36 -2.2296677328421848 -34 -0.91960032875745867 -32 3.379457851941424
		 -30 -3.7966153991900744 0 0 4 0 40 0 60 0 80 -2.8523070896139249 82 -2.8025800200579685
		 84 -2.2296677328421848 86 -0.91960032875745867 88 3.379457851941424 90 -3.7966153991900744
		 92 3.8904537697658568 94 12.844847315814949 96 7.8701771682114305 98 4.9256712871580373
		 100 -2.8523070896139249;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.99822041272348316 0.99994577024573261 
		0.99287795791558908 0.9643581260195524 0.74314903984867053 0.55394491521988987 0.52763119231952094 
		0.47050934437654263 0.69245370682395946 0.85115976444799002 0.52315932325718018;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 -0.059632269973220381 0.010414248300681299 
		0.11913589167572276 0.26460046254694447 0.66912592579573471 -0.8325533201555495 0.84947355749986753 
		0.88239501180273905 -0.72146230941453759 -0.52490671112574083 -0.852234898657107;
createNode animCurveTA -n "R_leg_02_04_jnt_rotateX";
	rename -uid "BF1F4CBB-451B-2CAB-AAF9-B4B3D52CEA14";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  -50 0 -48 -1.9383546744640601 -46 -3.1075231554197535
		 -44 -2.4106538649057625 -42 -9.3137797859758322 -40 -10.670237429310253 -38 -6.188349953669257
		 -36 0.72956054323941921 -34 0.73810506929982633 -30 0 0 0 4 0 40 0 60 0 80 -10.670237429310253
		 82 -6.188349953669257 84 0.72956054323941921 86 0.73810506929982633 90 0 92 -1.9383546744640601
		 94 -3.1075231554197535 96 -2.4106538649057625 98 -9.3137797859758322 100 -10.670237429310253;
	setAttr -s 24 ".kit[0:23]"  2 2 2 2 2 2 2 2 
		2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2;
	setAttr -s 24 ".kix[9:23]"  1 1 1 1 1 0.97592705617024622 0.72910621024028299 
		0.56802924807822508 0.99999839873892737 0.99702612341672059 0.92655764440072241 0.97130356903466819 
		0.98951621210225982 0.56885242287324989 0.96193411452631827;
	setAttr -s 24 ".kiy[9:23]"  0 0 0 0 0 -0.21809718254685717 0.68440056559667772 
		0.82300836771425734 0.0017895584877638229 -0.077064318751457736 -0.37615280352881131 
		-0.23784317686348586 0.14442183348370607 -0.82243961540725474 -0.27328146536212078;
createNode animCurveTA -n "R_leg_03_01_jnt_rotateX";
	rename -uid "4BE0AE51-4673-1BCC-7938-428DF827BF74";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 42 ".ktv[0:41]"  -50 3.4489559703038992 -48 4.8571848714969112
		 -46 4.6391524437260605 -44 4.7141861994540548 -42 5.1462744195954828 -40 5.2543203728799286
		 -38 5.246564789769943 -36 5.5413717738510364 -34 3.8792262873483763 -32 3.8107630551617055
		 -30 3.4489559703038992 0 0 4 0 40 5.246564789769943 42 5.5413717738510364 44 3.8792262873483763
		 46 3.8107630551617055 48 3.4489559703038992 50 4.8571848714969112 52 4.6391524437260605
		 54 4.7141861994540548 56 5.1462744195954828 58 5.2543203728799286 60 5.246564789769943
		 80 3.4489559703038992 82 4.8571848714969112 84 4.6391524437260605 86 4.7141861994540548
		 88 5.1462744195954828 90 5.2543203728799286 92 5.246564789769943 94 5.5413717738510364
		 96 3.8792262873483763 98 3.8107630551617055 100 3.4489559703038992 200 0.83063638897721648
		 240 0.83063638897721648 280 0.83063638897721648 310 0.83063638897721648 340 0.83063638897721648
		 370 0.83063638897721648 483 0.83063638897721648;
	setAttr -s 42 ".kit[0:41]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 42 ".kix[10:41]"  1 1 1 0.99814185110022824 0.99809925800553723 
		0.94441094835670691 0.99989721373965812 0.99714125152827116 0.95915202848668235 0.99895899971174873 
		0.99987654173478058 0.99593018633601005 0.99974406039921471 0.99999868078589971 0.99929202777689152 
		0.95915202848668202 0.99895899971174873 0.99987654173478058 0.99593018633601005 0.99974406039921471 
		0.99999868078589971 0.99809925800553712 0.94441094835670725 0.99989721373965812 0.99714125152827116 
		0.99993986139468671 0.99993986139468671 0.99993986139468671 0.99993986139468671 0.99993986139468671 
		0.99993986139468671 0.99993986139468671;
	setAttr -s 42 ".kiy[10:41]"  0 0 0 0.060933119747881036 0.061626870509512044 
		-0.32876733509274531 -0.014337431976070708 -0.075560072132265871 0.28289112083959489 
		-0.045617068021765024 0.01571309290036952 0.090128041944336976 0.022623299858579988 
		-0.0016243233853426198 -0.037622376606856849 0.28289112083959628 -0.045617068021764781 
		0.01571309290036952 0.090128041944337448 0.022623299858579866 -0.0016243233853424533 
		0.061626870509512204 -0.32876733509274453 -0.014337431976070784 -0.07556007213226526 
		-0.010966931839610252 -0.010966931839610252 -0.010966931839610252 -0.010966931839610252 
		-0.010966931839610252 -0.010966931839610252 -0.010966931839610252;
createNode animCurveTA -n "R_leg_03_02_jnt_rotateX";
	rename -uid "A1BF616B-47A5-3E60-4937-459041CF2289";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.10583359050065623 -48 0.31023075084565915
		 -46 -0.10606071867398321 -44 -0.10627647372430771 -42 -0.10630093479654423 -40 -0.10630439768572036
		 -38 -0.10641922523467787 -36 0.63358137690539673 -34 -0.10599696436976308 -32 -0.10596665380041452
		 -30 -0.10583359050065623 0 0 4 0 40 -0.10641922523467787 42 0.63358137690539673 44 -0.10599696436976308
		 46 -0.10596665380041452 48 -0.10583359050065623 50 0.31023075084565915 52 -0.10606071867398321
		 54 -0.10627647372430771 56 -0.10630093479654423 58 -0.10630439768572036 60 -0.10641922523467787
		 80 -0.10583359050065623 82 0.31023075084565915 84 -0.10606071867398321 86 -0.10627647372430771
		 88 -0.10630093479654423 90 -0.10630439768572036 92 -0.10641922523467787 94 0.63358137690539673
		 96 -0.10599696436976308 98 -0.10596665380041452 100 -0.10583359050065623;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99999923337688901 0.98820189505619704 
		0.98821511872522938 0.99999999997985001 0.99999999961166752 0.99622476969064233 0.99622067013692273 
		0.99999999897903891 0.99999999998687683 0.9999999999997371 0.99999999971081255 0.99999999992477873 
		0.99622476969064211 0.99622067013692273 0.99999999897903891 0.99999999998687683 0.9999999999997371 
		0.99999999971081255 0.98820189505619704 0.98821511872522938 0.99999999997985001 0.99999999961166752;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.0012382429625779762 0.15315683010346243 
		-0.15307148370248738 6.3482307993112982e-06 2.7868712321380806e-05 0.086811337133042399 
		-0.086858369728775878 -4.5187632025485326e-05 -5.1231149890804099e-06 -7.252658130597742e-07 
		-2.4049425608687666e-05 1.2265505186339986e-05 0.086811337133042843 -0.08685836972877542 
		-4.5187632025485326e-05 -5.1231149890804378e-06 -7.2526581305977039e-07 -2.4049425608687666e-05 
		0.15315683010346282 -0.15307148370248699 6.3482307993113321e-06 2.7868712321380583e-05;
createNode animCurveTA -n "R_leg_03_03_jnt_rotateX";
	rename -uid "CFC107B4-470D-EBDF-D718-FB816383D255";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.021196331786580216 -48 0.83382802321428728
		 -46 6.2075319005201157 -44 6.7172983655444645 -42 3.7039037462451443 -40 0.25460378543638207
		 -38 0.38628318465188605 -36 3.7450795916703123 -34 3.4208081517755811 -32 2.924110368691669
		 -30 -0.021196331786580216 0 0 4 0 40 0.38628318465188605 42 3.7450795916703123 44 3.4208081517755811
		 46 2.924110368691669 48 -0.021196331786580216 50 0.83382802321428728 52 6.2075319005201157
		 54 6.7172983655444645 56 3.7039037462451443 58 0.25460378543638207 60 0.38628318465188605
		 80 -0.021196331786580216 82 0.83382802321428728 84 6.2075319005201157 86 6.7172983655444645
		 88 3.7039037462451443 90 0.25460378543638207 92 0.38628318465188605 94 3.7450795916703123
		 96 3.4208081517755811 98 2.924110368691669 100 -0.021196331786580216;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99998989939825189 0.81789842016338687 
		0.9977017068797418 0.99463259785579949 0.85109598103652528 0.98434152755502735 0.66421016140402767 
		0.99434885850537014 0.84566259981895087 0.8106032443672565 0.99961991979694831 0.99996358543944286 
		0.98434152755502724 0.66421016140402966 0.99434885850537014 0.84566259981894953 0.81060324436725795 
		0.99961991979694831 0.8178984201633861 0.9977017068797418 0.99463259785579949 0.85109598103652728;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.0044945635465881264 0.57536264589755559 
		-0.067759162400739398 -0.10346977956207017 -0.52501012472472808 0.17627182738780275 
		0.74754589256288162 0.10616189330012508 -0.53371787235153834 -0.58559574812431636 
		0.027568386698218983 -0.0085339202652698603 0.17627182738780367 0.74754589256287995 
		0.10616189330012508 -0.53371787235154033 -0.58559574812431436 0.027568386698218983 
		0.57536264589755659 -0.067759162400739217 -0.10346977956207072 -0.52501012472472508;
createNode animCurveTA -n "R_leg_03_04_jnt_rotateX";
	rename -uid "3929EDC6-4348-98D7-A081-9BAAB6F1A5C6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 4.3785468646450747 -48 14.83042403730312
		 -46 6.0568106450773707 -44 6.8617978042023369 -42 10.766043321669905 -40 -5.7129383797643998
		 -38 -7.1359605402807285 -36 -0.77238400955887687 -34 4.8936616434741058 -32 4.050465398017197
		 -30 4.3785468646450747 0 0 4 0 40 -7.1359605402807285 42 -0.77238400955887687 44 4.8936616434741058
		 46 4.050465398017197 48 4.3785468646450747 50 14.83042403730312 52 6.0568106450773707
		 54 6.8617978042023369 56 10.766043321669905 58 -5.7129383797643998 60 -7.1359605402807285
		 80 4.3785468646450747 82 14.83042403730312 84 6.0568106450773707 86 6.8617978042023369
		 88 10.766043321669905 90 -5.7129383797643998 92 -7.1359605402807285 94 -0.77238400955887687
		 96 4.8936616434741058 98 4.050465398017197 100 4.3785468646450747;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99657067523372711 0.60015813658101813 
		0.64439166660625169 0.98476197554663281 0.9976475735607877 0.41551840820951502 0.47800633889822008 
		0.98608365723132019 0.77413883117412519 0.27829559908805956 0.95834248211543882 0.97213097578992169 
		0.41551840820951319 0.47800633889822203 0.98608365723132019 0.77413883117412352 0.27829559908806095 
		0.95834248211543882 0.60015813658101702 0.64439166660625269 0.98476197554663258 0.9976475735607877;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.08274593200993724 0.79988137313954255 
		0.76469561265147679 -0.17390759476656853 0.068551578889715525 0.90958476924310405 
		-0.8783563855139439 0.16624987501139449 0.63301585293605334 -0.96049547605817376 
		-0.28562158001947213 0.23443840536425475 0.90958476924310494 -0.87835638551394279 
		0.16624987501139449 0.63301585293605545 -0.96049547605817343 -0.28562158001947213 
		0.79988137313954322 0.76469561265147601 -0.17390759476656939 0.068551578889714984;
createNode animCurveTA -n "R_leg_04_01_jnt_rotateX";
	rename -uid "FA547C9E-439A-8545-AB38-088BD5A8021F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 44 ".ktv[0:43]"  -50 -18.923745292708553 -48 -24.1334872186785
		 -46 -31.487926865792293 -44 -36.549686483890198 -42 -45.41477729375044 -40 -60.065660909680695
		 -38 -71.238529082354077 -36 -33.29564814001867 -34 -26.905877488704149 -32 -17.493451068829557
		 -30 -18.923745292708553 0 0 4 0 20 89.999999999999972 28 89.999999999999972 40 -31.487926865792293
		 42 -36.549686483890198 44 -45.41477729375044 46 -60.065660909680695 48 -71.238529082354077
		 50 -33.29564814001867 52 -26.905877488704149 54 -17.493451068829557 56 -18.923745292708553
		 58 -24.1334872186785 60 -31.487926865792293 80 -60.065660909680695 82 -71.238529082354077
		 84 -33.29564814001867 86 -26.905877488704149 88 -17.493451068829557 90 -18.923745292708553
		 92 -24.1334872186785 94 -31.487926865792293 96 -36.549686483890198 98 -45.41477729375044
		 100 -60.065660909680695 200 -7.1510752360779923 240 -7.1510752360779923 280 -7.1510752360779923
		 310 -7.1510752360779923 340 -7.1510752360779923 370 -7.1510752360779923 483 -7.1510752360779923;
	setAttr -s 44 ".kit[0:43]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 1 2 2 2 2 2 2 2 2 2 2 
		1 2 2 2 2 2 2 2 2 2 2 2 2 1 1 1 1 
		1 1;
	setAttr -s 44 ".kix[10:43]"  1 1 1 0.39068305368876866 0.39068305368876866 
		0.22951372400942327 0.68617505881548035 0.47418742518931861 0.30985554400880205 0.39296485381158514 
		0.12485313888836964 0.59858053514279541 0.45239340172340198 0.95794218278494669 0.67565169240070377 
		0.54452827920260316 0.85804864371687617 0.39296485381158425 0.12485313888836964 0.59858053514279741 
		0.45239340172340003 0.95794218278494669 0.67565169240070577 0.54452827920260116 0.68617505881548135 
		0.47418742518931761 0.3098555440088035 0.97630561251783154 0.97630561251783154 0.97630561251783154 
		0.97630561251783154 0.97630561251783154 0.97630561251783154 0.97630561251783154;
	setAttr -s 44 ".kiy[10:43]"  0 0 0 0.92052525851299638 0.92052525851299638 
		-0.97330542508059947 -0.72743644991131151 -0.88042392390957003 -0.95078364618193201 
		-0.91955349146683119 0.99217523336844149 0.80106263359874974 0.89181848493801053 
		-0.28696127690197482 -0.73722099166807831 -0.83874248321439637 -0.5135684229152232 
		-0.91955349146683152 0.99217523336844149 0.80106263359874819 0.89181848493801152 
		-0.28696127690197482 -0.73722099166807653 -0.8387424832143977 -0.72743644991131051 
		-0.88042392390957058 -0.95078364618193145 0.21639628223743049 0.21639628223743049 
		0.21639628223743049 0.21639628223743049 0.21639628223743049 0.21639628223743049 0.21639628223743049;
createNode animCurveTA -n "R_leg_04_02_jnt_rotateX";
	rename -uid "0CEDFA85-433A-DE79-F632-A5867AE61286";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.27722829778726238 -48 -0.63191139352175874
		 -46 -0.63336578385465692 -44 -0.63271370985452369 -42 -0.63129821401029795 -40 -0.63128213324557791
		 -38 -0.63056833977028592 -36 0.4602116397495199 -34 -0.76896356686269707 -32 -1.1768686824617507
		 -30 -0.27722829778726238 0 0 4 0 40 -0.63336578385465692 42 -0.63271370985452369
		 44 -0.63129821401029795 46 -0.63128213324557791 48 -0.63056833977028592 50 0.4602116397495199
		 52 -0.76896356686269707 54 -1.1768686824617507 56 -0.27722829778726238 58 -0.63191139352175874
		 60 -0.63336578385465692 80 -0.63128213324557791 82 -0.63056833977028592 84 0.4602116397495199
		 86 -0.76896356686269707 88 -1.1768686824617507 90 -0.27722829778726238 92 -0.63191139352175874
		 94 -0.63336578385465692 96 -0.63271370985452369 98 -0.63129821401029795 100 -0.63128213324557791;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99997284600537628 0.99999999067430956 
		0.99999995605551284 0.99999999999432854 0.9999999888253901 0.97488370141121294 0.96842399076549512 
		0.9963705888686567 0.98270799574114742 0.99725226183213311 0.99999995360735228 0.99999999904778059 
		0.9999999888253901 0.97488370141121294 0.96842399076549568 0.99637058886865648 0.98270799574114742 
		0.99725226183213334 0.99999995360735205 0.99999999067430956 0.99999995605551284 0.99999999999432854;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.007369345419225919 0.00013657005795407085 
		0.00029646074333261537 3.3679474872125743e-06 0.00014949655420661102 0.22271454537764929 
		-0.24930899323897621 -0.085121381788164779 0.18516207793826714 -0.074080539082098773 
		-0.00030460678488745843 4.3639876265979611e-05 0.00014949655420661142 0.22271454537764929 
		-0.24930899323897499 -0.085121381788165223 0.18516207793826714 -0.074080539082098398 
		-0.00030460678488746 0.0001365700579540705 0.00029646074333261618 3.3679474872125565e-06;
createNode animCurveTA -n "R_leg_04_03_jnt_rotateX";
	rename -uid "936D46C7-4ED8-E65A-6AD5-F5A4398B00CF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.25412638022202527 -48 0.85358416483187349
		 -46 0.84304709217863527 -44 0.84733648553349461 -42 0.85229808580255717 -40 0.84166648299287627
		 -38 0.85125786237178547 -36 1.3736003594468882 -34 1.8734379505668486 -32 -0.30200318092477613
		 -30 -0.25412638022202527 0 0 4 0 40 0.84304709217863527 42 0.84733648553349461 44 0.85229808580255717
		 46 0.84166648299287627 48 0.85125786237178547 50 1.3736003594468882 52 1.8734379505668486
		 54 -0.30200318092477613 56 -0.25412638022202527 58 0.85358416483187349 60 0.84304709217863527
		 80 0.84166648299287627 82 0.85125786237178547 84 1.3736003594468882 86 1.8734379505668486
		 88 -0.30200318092477613 90 -0.25412638022202527 92 0.85358416483187349 94 0.84304709217863527
		 96 0.84733648553349461 98 0.85229808580255717 100 0.84166648299287627;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99995189230480042 0.99999959646731418 
		0.99999946007874485 0.99999752096246097 0.99999798233966575 0.99406909604414628 0.99456507871770827 
		0.90999661300355017 0.99994973048140789 0.97412819761810998 0.99999756485069347 0.99999999958194963 
		0.99999798233966553 0.99406909604414628 0.99456507871770827 0.90999661300354939 0.99994973048140789 
		0.9741281976181102 0.99999756485069335 0.99999959646731407 0.99999946007874474 0.99999752096246097;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.0098088264358529523 0.0008983680809445156 
		0.0010391545692937988 -0.0022266721655009813 0.0020088097465343429 0.10875032087297033 
		0.1041167815255476 -0.41461568267742466 0.010026789623783009 0.22599613847429434 
		-0.0022068739617696473 -2.8915411157638826e-05 0.0020088097465343481 0.10875032087297033 
		0.10411678152554706 -0.41461568267742649 0.010026789623783009 0.2259961384742932 
		-0.0022068739617696798 0.000898368080944513 0.0010391545692938014 -0.0022266721655009696;
createNode animCurveTA -n "R_leg_04_04_jnt_rotateY";
	rename -uid "1E1C6503-45DD-A0AF-77B9-1A87B4431F83";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -14.273112892394598 -48 -26.33550197872141
		 -46 -22.787682560674472 -44 -21.655852533729139 -42 -18.160365535549733 -40 -1.6737518882109113
		 -38 5.7879549018320793 -36 19.604784912805719 -34 22.251187990425894 -32 7.3537285664085887
		 -30 -14.273112892394598 0 0 4 0 40 -22.787682560674472 42 -21.655852533729139 44 -18.160365535549733
		 46 -1.6737518882109113 48 5.7879549018320793 50 19.604784912805719 52 22.251187990425894
		 54 7.3537285664085887 56 -14.273112892394598 58 -26.33550197872141 60 -22.787682560674472
		 80 -1.6737518882109113 82 5.7879549018320793 84 19.604784912805719 86 22.251187990425894
		 88 7.3537285664085887 90 -14.273112892394598 92 -26.33550197872141 94 -22.787682560674472
		 96 -21.655852533729139 98 -18.160365535549733 100 -1.6737518882109113;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.96659973546488975 0.97303491892702509 
		0.80688196193864514 0.27817674225304229 0.5389861004085823 0.32661568295670551 0.87463739209843805 
		0.30520833795098185 0.21558280411528061 0.36804529304524353 0.80266837093246191 0.91456868136018155 
		0.53898610040858119 0.32661568295670551 0.87463739209843916 0.30520833795098035 0.21558280411528061 
		0.36804529304524525 0.80266837093246013 0.97303491892702509 0.80688196193864437 0.27817674225304367;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.25629075558670666 0.23065785603069744 
		0.59071270470343107 0.96052990586940312 0.84231465828771468 0.945157233293342 0.48477771436323575 
		-0.95228560340120616 -0.97648556290904398 -0.92980786309174701 0.59642559159096098 
		0.40443062084256048 0.84231465828771535 0.945157233293342 0.48477771436323375 -0.9522856034012066 
		-0.97648556290904398 -0.92980786309174634 0.59642559159096331 0.23065785603069686 
		0.59071270470343207 0.96052990586940279;
createNode animCurveTA -n "root_jnt_rotateY";
	rename -uid "2DE5FDD2-47D0-B2B8-8C6D-98B85214E7EF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 4 0;
	setAttr -s 2 ".kit[0:1]"  3 1;
	setAttr -s 2 ".kix[1]"  1;
	setAttr -s 2 ".kiy[1]"  0;
createNode animCurveTA -n "body_jnt_rotateY";
	rename -uid "6A20C231-4CBC-7404-F112-53B04AD103BF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 4 0;
	setAttr -s 2 ".kit[0:1]"  3 1;
	setAttr -s 2 ".kix[1]"  1;
	setAttr -s 2 ".kiy[1]"  0;
createNode animCurveTA -n "head_jnt_rotateY";
	rename -uid "215B2C1D-4EAC-AD9B-7CE5-989F61049762";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  0 0 4 0 40 2.4512953844271439 42 2.7581970151131676
		 44 2.0212415925841998 46 -0.010534483000576687 48 -1.1269276335334013 50 -2.5691180579763029
		 52 -2.8758846218158816 54 -1.9556368444773125 56 0 58 1.1915001170232453 60 2.4516115606754121;
	setAttr -s 13 ".kit[0:12]"  3 1 2 2 2 2 2 2 
		2 2 2 2 2;
	setAttr -s 13 ".kix[1:12]"  1 0.9995934924298987 0.99794059185904715 
		0.98829710175690322 0.92015388264007114 0.97373692545271173 0.95728403508082272 0.99794239855408029 
		0.98192832477817171 0.92538579089272466 0.97024578293821528 0.96689362287152447;
	setAttr -s 13 ".kiy[1:12]"  0 0.028510522475014576 0.064144953971568552 
		-0.15254126870753831 -0.39155693361553712 -0.22767608572245832 -0.28914922821854144 
		-0.06411683997304489 0.18925317698346134 0.37902656636949145 0.24212211937493328 
		0.25517978378072603;
createNode animCurveTA -n "butt_jnt_rotateY";
	rename -uid "967F148D-4AC9-D22C-7B17-AD87CD3E2DA0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 25 ".ktv[0:24]"  0 0 4 0 20 0 40 0.028502966877257025 42 3.8643685058192583
		 44 4.8872852575815946 46 3.8075470291429214 48 2.0799859423039089 50 0.12947213444626957
		 52 -5.1220377436725029 54 -6.2638743525551153 56 -4.8976827170176831 58 -3.071420469350671
		 60 0.028549207659860902 80 0.028502966877257025 82 3.8643685058192583 84 4.8872852575815946
		 86 3.8075470291429214 88 2.0799859423039089 90 0.12947213444626957 92 -5.1220377436725029
		 94 -6.2638743525551153 96 -4.8976827170176831 98 -3.071420469350671 100 0.028549207659860902;
	setAttr -s 25 ".kit[0:24]"  3 1 2 2 1 2 2 2 
		2 2 2 2 2 1 2 1 2 2 2 2 2 2 2 2 1;
	setAttr -s 25 ".kix[1:24]"  1 1 0.99999982181659586 0.99910750083829269 
		0.9778117347216484 0.97537108694519636 0.94034090376544299 0.92573378916433047 0.6727150970639697 
		0.97257553328941093 0.96141715599982802 0.93400866621465017 0.99974381159360093 0.99999999999953104 
		0.99910750083829269 0.9778117347216484 0.97537108694519636 0.94034090376544266 0.92573378916433047 
		0.67271509706397159 0.9725755332894106 0.96141715599982802 0.93400866621465017 0.99974381159360093;
	setAttr -s 25 ".kiy[1:24]"  0 0 0.00059696463594481586 0.042239812602104181 
		0.20948558766807973 -0.22057026715164102 -0.34023372070620778 -0.37817582101378572 
		-0.73990161385295938 -0.23258725684529247 0.27509462399182322 0.35725034840561043 
		0.022634292131601626 -9.6846468616341842e-07 0.042239812602104181 0.2094855876680792 
		-0.22057026715164102 -0.34023372070620861 -0.37817582101378572 -0.73990161385295761 
		-0.23258725684529363 0.27509462399182322 0.35725034840561043 0.022634292131601626;
createNode animCurveTA -n "L_wing_01_jnt_rotateY";
	rename -uid "34BEDBF7-42CF-2AF5-0968-A7AC1F7A54BC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 58 ".ktv[0:57]"  0 0 4 90 20 90 40 90 80 90 197 0 200 5.0448543823819474
		 202 -6.413686848179645 204 -8.0648875371750872 206 1.4448574329315051 208 7.2238130760319912
		 210 1.5547734755075959 212 -6.2187281405741386 214 -15.859526836931082 216 -4.7445241011450836
		 218 7.5299228401521328 220 14.551305525504045 222 14.636998040273225 224 5.0448543823819474
		 240 5.0448543823819474 242 -6.413686848179645 244 2.3256965340704023 246 7.2238130760319912
		 248 3.93539195375108 250 -0.016883279857424011 252 -12.835538212995038 254 -1.1431194803072795
		 256 17.095263782983878 258 5.0448543823819474 280 3.7751888300368401 282 -8.5302105641741424
		 284 1.4163567987540886 286 3.7010063587673132 288 3.7751888300368401 310 16.740688110955141
		 312 10.662384416012207 314 0.033226799495968087 316 -17.13157584823216 318 -16.215276126192354
		 320 16.375481679023846 322 16.740688110955141 340 0.33307816683399366 342 -1.693243202718371
		 344 1.2945633972566615 346 -1.1675874739655592 348 -1.8909323671808891 350 -2.097542324728547
		 352 -3.6522249244513527 354 -0.80331805371427523 356 1.8241096609800642 358 0.33307816683399366
		 370 0.21646403035209189 372 0.38916568881298319 374 0.24956935190913598 376 0.21750515347264585
		 378 0.21646403035209189 460 0 583 0;
	setAttr -s 58 ".kit[0:57]"  3 2 1 1 1 1 3 3 
		3 3 3 3 3 3 3 3 3 3 1 1 3 3 3 3 3 
		3 3 3 1 3 3 3 3 1 1 3 3 3 3 3 1 3 
		1 3 3 3 3 3 3 3 3 3 3 3 3 1 1 1;
	setAttr -s 58 ".kix[2:57]"  0.10551104075352301 0.10551104075352301 
		0.10551104075352301 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 58 ".kiy[2:57]"  0.99441813151164349 0.99441813151164349 
		0.99441813151164349 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "L_wing_02_jnt_rotateY";
	rename -uid "4ADD6505-47E9-9578-18C3-538C57D5D683";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 58 ".ktv[0:57]"  0 0 4 90 20 90 40 90 80 90 197 0 200 7.6266232693089293
		 202 -2.8856202544384493 204 -10.798727747822184 206 -6.9808715237623096 208 -1.5101748208578349
		 210 6.7454893319632969 212 0.31635214047298615 214 -6.1023178956611588 216 -9.9665981552523242
		 218 3.2579699938544637 220 20.44701428137255 222 21.870898136791034 224 7.6266232693089293
		 240 10.765438551303632 242 1.5623113166608396 244 -2.9333817693110928 246 -0.42197311187628195
		 248 -4.4277510937076743 250 -8.5322382212939196 252 -18.013826250322964 254 -6.5602767612006545
		 256 14.099004794820379 258 10.765438551303632 280 6.5119386382492452 282 -7.6651700478693359
		 284 -1.9840269918281781 286 7.191585065431596 288 6.5119386382492452 310 13.854709301870432
		 312 8.8139142738685461 314 0.77052965825491526 316 -22.408540242954007 318 -12.806554962523863
		 320 10.337670144604155 322 13.854709301870432 340 -0.25288447955755672 342 -1.801891744131692
		 344 -6.7565471547534219 346 -7.5934854094987196 348 3.1265692604820394 350 0.683195408789396
		 352 -0.5500182565957662 354 0.82020765913916949 356 -0.32734652298122674 358 -0.25288447955755672
		 370 3.3999635962351249 372 -7.3277136653959252 374 -6.193471553478676 376 -15.820399921092893
		 378 6.5119386382492452 460 0 583 0;
	setAttr -s 58 ".kit[0:57]"  3 2 1 1 1 1 3 3 
		3 3 3 3 3 3 3 3 3 3 1 1 3 3 3 3 3 
		3 3 3 1 3 3 3 3 1 1 3 3 3 3 3 1 3 
		3 3 3 3 3 3 3 3 1 3 3 3 3 1 1 1;
	setAttr -s 58 ".kix[2:57]"  0.10551104075352301 0.10551104075352301 
		0.10551104075352301 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 58 ".kiy[2:57]"  0.99441813151164349 0.99441813151164349 
		0.99441813151164349 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "L_leg_01_01_jnt_rotateY";
	rename -uid "EEB2585F-4C0F-2817-80E6-B4BBC0D5F6FF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 42 ".ktv[0:41]"  -50 -21.424832460386426 -48 -20.150311342642855
		 -46 -18.072491311742244 -44 -14.093077386613468 -42 -12.206892415055815 -40 -8.8154608988134751
		 -38 -7.1429256087200086 -36 -14.525876412564321 -34 -17.490490191387867 -32 -21.28285434130607
		 -30 -21.424832460386426 0 0 4 0 40 16.260367898044123 42 17.932903188137601 44 10.549952384293281
		 46 7.5853386054697474 48 3.7929744555515392 50 3.650996336471183 52 4.9255174542147548
		 54 7.0033374851153694 56 10.982751410244132 58 12.868936381801779 60 16.260367898044123
		 80 -8.8154608988134751 82 -7.1429256087200086 84 -14.525876412564321 86 -17.490490191387867
		 88 -21.28285434130607 90 -21.424832460386426 92 -20.150311342642855 94 -18.072491311742244
		 96 -14.093077386613468 98 -12.206892415055815 100 -8.8154608988134751 200 84.22799287037364
		 240 84.22799287037364 280 84.22799287037364 310 84.22799287037364 340 84.22799287037364
		 370 84.22799287037364 483 84.22799287037364;
	setAttr -s 42 ".kit[0:41]"  18 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 18 2 2 2 2 2 2 
		2 2 2 2 18 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 42 ".kix[10:41]"  1 1 1 0.98256866950136923 0.94377152185407487 
		0.54304641522441321 0.84955732306444109 0.78305240498047946 1 0.96617034534928736 
		0.9169375669101234 0.76817852301249001 0.93005836913673534 0.81526760999079706 0.88532978177098676 
		0.94377152185407531 0.54304641522441477 0.8495573230644401 0.78305240498047912 1 
		0.96617034534928781 0.91693756691012274 0.76817852301248912 0.93005836913673501 0.81526760999079873 
		0.93173669166216833 0.93173669166216833 0.93173669166216833 0.93173669166216833 0.93173669166216833 
		0.93173669166216833 0.93173669166216833;
	setAttr -s 42 ".kiy[10:41]"  0 0 0 0.18589999923160117 0.33059841883657487 
		-0.83970268006712601 -0.52749630788052027 -0.62195573078337918 0 0.25790475716364508 
		0.39903069855456352 0.64023570408276143 0.3674117989378079 0.57908438426527575 -0.46496363030815324 
		0.33059841883657354 -0.83970268006712501 -0.52749630788052215 -0.62195573078337951 
		0 0.25790475716364353 0.39903069855456491 0.64023570408276265 0.36741179893780873 
		0.57908438426527331 0.36313459957767374 0.36313459957767374 0.36313459957767374 0.36313459957767374 
		0.36313459957767374 0.36313459957767374 0.36313459957767374;
createNode animCurveTA -n "L_leg_01_02_jnt_rotateY";
	rename -uid "17872DF9-4AA9-8A53-4102-2380D7A78C2B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -3.0810045903014855 -48 -5.0372042811462681
		 -46 -3.6047894075211833 -44 -1.6864050698834905 -42 0.87932854522092363 -40 5.0019173722116204
		 -38 5.7856915483460991 -36 6.4558892727295936 -34 7.6770919342014148 -32 -0.75369518636278088
		 -30 -1.138460834795761 0 0 4 0 40 5.0019173722116204 42 5.7856915483460991 44 6.4558892727295936
		 46 7.6770919342014148 48 -0.75369518636278088 50 -3.0810045903014855 52 -5.0372042811462681
		 54 -3.6047894075211833 56 -1.6864050698834905 58 0.87932854522092363 60 5.0019173722116204
		 80 5.0019173722116204 82 5.7856915483460991 84 6.4558892727295936 86 7.6770919342014148
		 88 -0.75369518636278088 90 -3.0810045903014855 92 -5.0372042811462681 94 -3.6047894075211833
		 96 -1.6864050698834905 98 0.87932854522092363 100 5.0019173722116204;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99831067323004774 0.98679316548248652 
		0.99029193168070595 0.96881337267246026 0.49279398551046466 0.89890099601396367 0.92534752610221294 
		0.95782515965723125 0.927904298952275 0.88087361912988404 0.75689915146693432 1 0.98679316548248652 
		0.99029193168070595 0.96881337267246026 0.49279398551046361 0.89890099601396367 0.9253475261022136 
		0.9578251596572307 0.927904298952275 0.88087361912988404 0.75689915146693598;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.058101632636001259 0.16198533438880791 
		0.13900320157498602 0.24779154330003456 -0.87014601524382795 -0.43815179945437166 
		-0.37911997564954858 0.2873516374193813 0.37281847055354861 0.47335152595192936 0.65353169357624485 
		0 0.16198533438880833 0.13900320157498566 0.24779154330003456 -0.8701460152438284 
		-0.43815179945437166 -0.37911997564954686 0.28735163741938269 0.37281847055354861 
		0.47335152595192936 0.65353169357624286;
createNode animCurveTA -n "L_leg_01_03_jnt_rotateY";
	rename -uid "68175B75-4B13-BBDA-7304-09BB1F8F5734";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -8.2887984956636771 -48 -12.312833618292842
		 -46 -16.667069977661946 -44 -19.586055181893517 -42 -15.712690229391946 -40 -21.097584258377825
		 -38 -21.544042492738551 -36 -4.3319287170752592 -34 6.5941855939971283 -32 2.7205160569300397
		 -30 -8.2887984956636771 0 0 4 0 40 -21.097584258377825 42 -21.544042492738551 44 -4.3319287170752592
		 46 6.5941855939971283 48 2.7205160569300397 50 -8.2887984956636771 52 -12.312833618292842
		 54 -16.667069977661946 56 -19.586055181893517 58 -15.712690229391946 60 -21.097584258377825
		 80 -21.097584258377825 82 -21.544042492738551 84 -4.3319287170752592 86 6.5941855939971283
		 88 2.7205160569300397 90 -8.2887984956636771 92 -12.312833618292842 94 -16.667069977661946
		 96 -19.586055181893517 98 -15.712690229391946 100 -21.097584258377825;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.97116622098305305 0.99565677470893177 
		0.26730630525935184 0.40042975952899401 0.77657008076160283 0.3978842171681255 0.76465242939555511 
		0.73888799523261961 0.8531908175020515 0.77659431854544725 0.66343777011018334 1 
		0.99565677470893177 0.26730630525935251 0.40042975952899401 0.77657008076160194 0.3978842171681255 
		0.76465242939555678 0.73888799523261783 0.8531908175020515 0.77659431854544725 0.66343777011018534;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.23840337921576507 -0.093099876349045013 
		0.96361161220099156 0.91632745658064407 -0.63003087993043472 -0.9174356379215427 
		-0.64444290842515739 -0.67382826484284564 -0.5215989157678349 0.63000100349359156 
		-0.74823146498341497 0 -0.093099876349045263 0.96361161220099134 0.91632745658064407 
		-0.63003087993043572 -0.9174356379215427 -0.64444290842515528 -0.67382826484284764 
		-0.5215989157678349 0.63000100349359156 -0.74823146498341331;
createNode animCurveTA -n "L_leg_01_04_jnt_rotateY";
	rename -uid "137C4689-4A2F-D1F2-F0EC-388319406294";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -7.777227685033643 -48 -21.53126773723351
		 -46 -28.843727870765072 -44 -27.407697926589083 -42 -24.967557003079872 -40 -24.676338891221803
		 -38 -25.100305196138994 -36 -1.4739079817331733 -34 14.792098532153924 -32 16.62496967356094
		 -30 -7.777227685033643 0 0 4 0 40 -24.676338891221803 42 -25.100305196138994 44 -1.4739079817331733
		 46 14.792098532153924 48 16.62496967356094 50 -7.777227685033643 52 -21.53126773723351
		 54 -28.843727870765072 56 -27.407697926589083 58 -24.967557003079872 60 -24.676338891221803
		 80 -24.676338891221803 82 -25.100305196138994 84 -1.4739079817331733 86 14.792098532153924
		 88 16.62496967356094 90 -7.777227685033643 92 -21.53126773723351 94 -28.843727870765072
		 96 -27.407697926589083 98 -24.967557003079872 100 -24.676338891221803;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.96116566399341841 0.99608085826383019 
		0.19808512241779158 0.28165206463398768 0.93357680354224448 0.19202343324018037 0.32794671182736912 
		0.54672180289582673 0.95762536984824009 0.89045243229670545 0.99814512629844754 1 
		0.99608085826383019 0.19808512241779205 0.28165206463398768 0.93357680354224393 0.19202343324018037 
		0.32794671182737062 0.54672180289582462 0.95762536984824009 0.89045243229670545 0.99814512629844754;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.27597203909108509 -0.088447293912201852 
		0.98018482148864594 0.95951660459181842 0.35837738752304898 -0.98139034083623122 
		-0.94469622323878089 -0.83731431985744564 0.28801675476093608 0.45507632966007044 
		0.060879445190114713 0 -0.088447293912202088 0.98018482148864572 0.95951660459181842 
		0.35837738752304976 -0.98139034083623122 -0.94469622323878022 -0.83731431985744698 
		0.28801675476093608 0.45507632966007044 0.060879445190114394;
createNode animCurveTA -n "L_leg_02_01_jnt_rotateY";
	rename -uid "C6DD4DA8-40CE-CA8E-3F30-898F6C3FE0A5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 37 ".ktv[0:36]"  -50 -9.3087298421581544 -48 -4.4781101196750317
		 -46 0.24248933948409315 -44 5.9670431748843038 -42 15.327292523894089 -40 17.003802203501049
		 -38 18.677057342541371 -36 11.27562418291064 -34 -0.41692483903435101 -32 -7.9125024304241034
		 -30 -8.9062639451817684 0 0 4 0 20 9.0598577896127992 22 9.4054062232349498 24 9.5118867253545858
		 28 9.0598577896127992 40 0 60 0 80 -9.3087298421581544 82 -4.4781101196750317 84 0.24248933948409315
		 86 5.9670431748843038 88 15.327292523894089 90 17.003802203501049 92 18.677057342541371
		 94 11.27562418291064 96 -0.41692483903435101 98 -7.9125024304241034 100 -9.3087298421581544
		 200 86.451583035185308 240 86.451583035185308 280 86.451583035185308 310 86.451583035185308
		 340 86.451583035185308 370 86.451583035185308 483 86.451583035185308;
	setAttr -s 37 ".kit[0:36]"  18 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 1 1 18 2 2 2 2 2 
		2 2 2 2 18 2 1 1 1 1 1 1;
	setAttr -s 37 ".kix[10:36]"  1 1 1 0.97300508107997452 0.99739142598195818 
		0.99975142041772203 0.97300508107997452 1 1 1 0.70297442219401585 0.71112025278680369 
		0.64051580649138751 0.45439564888291878 0.94352621488042532 0.94372712038945439 0.54208920091529411 
		0.37804490307161159 0.53725468389126596 1 0.92811785765344101 0.92811785765344101 
		0.92811785765344101 0.92811785765344101 0.92811785765344101 0.92811785765344101 0.92811785765344101;
	setAttr -s 37 ".kiy[10:36]"  0 0 0 0.2307836913487436 0.072182708301061632 
		0.022295680584973328 0.2307836913487436 0 0 0 0.71121513042186446 0.70307039908990088 
		0.76794498607301775 0.89079997433558056 0.33129787477950634 0.33072514606758913 -0.84032094954905057 
		-0.92578726026100389 -0.84342006416547621 0 0.37228650567108529 0.37228650567108529 
		0.37228650567108529 0.37228650567108529 0.37228650567108529 0.37228650567108529 0.37228650567108529;
createNode animCurveTA -n "L_leg_02_02_jnt_rotateY";
	rename -uid "723A2157-4F71-4CBA-EB76-64AA22CE1FEE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 -5.8783477884149926 -48 -4.4929307829464467
		 -46 -7.3415889045877325 -44 -10.48629562969754 -42 -12.233850544336361 -40 -12.908919627993106
		 -38 -13.373110500644728 -36 -8.7048630694056133 -34 -4.5408833163450995 -32 -2.9104803334199763
		 -30 -5.8783477884149926 0 0 4 0 40 0 60 0 80 -5.8783477884149926 82 -4.4929307829464467
		 84 -7.3415889045877325 86 -10.48629562969754 88 -12.233850544336361 90 -12.908919627993106
		 92 -13.373110500644728 94 -8.7048630694056133 96 -4.5408833163450995 98 -2.9104803334199763
		 100 -5.8783477884149926;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.99250632866158373 0.96038775103374507 
		0.85877025830566067 0.83513662577314329 0.93907636617282753 0.99015237721732408 0.99530738350690562 
		0.71502894407879547 0.75365810918795617 0.9463477180759684 0.84929785912835765;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 -0.12219323862924794 0.2786671269890752 
		-0.5123608527684651 -0.55004255861910245 -0.34370856622382517 -0.13999382090250262 
		-0.096763693277166912 0.69909484988058868 0.65726665399610429 0.32315011448614323 
		-0.52791395745896741;
createNode animCurveTA -n "L_leg_02_03_jnt_rotateY";
	rename -uid "2DBAB0D8-4999-E245-1595-91AA3002C28A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 -8.6517385644542397 -48 -16.449133596956766
		 -46 -20.897318641730052 -44 -15.734049745332387 -42 -11.269077661302296 -40 0.26837253952830509
		 -38 -0.23732961842661371 -36 8.8890539994029893 -34 14.375553979368144 -32 11.176613509627899
		 -30 -8.6517385644542397 0 0 4 0 40 0 60 0 80 -8.6517385644542397 82 -16.449133596956766
		 84 -20.897318641730052 86 -15.734049745332387 88 -11.269077661302296 90 0.26837253952830509
		 92 -0.23732961842661371 94 8.8890539994029893 96 14.375553979368144 98 11.176613509627899
		 100 -8.6517385644542397;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.98397651631559713 0.52221216754001665 
		0.7316781994353756 0.6789365752227553 0.73039613278305748 0.38238809951097025 0.9944378636068244 
		0.46356214103910992 0.65647450935017804 0.8307759228085082 0.23410741931662393;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 -0.17829810806461635 -0.85281560262061196 
		-0.6816502126978371 0.73419692646101142 0.68302378378468942 0.92400180808935017 -0.10532490410674486 
		0.88606441153859483 0.75434820777505851 -0.55660701224622722 -0.9722107365283057;
createNode animCurveTA -n "L_leg_02_04_jnt_rotateY";
	rename -uid "8D01667D-4CD0-D92D-F595-F8AF092E0C9D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 -5.9078982428374438 -48 -14.111572263034576
		 -46 -20.971685005597433 -44 -25.031759483672094 -42 -28.031642339451704 -40 -32.263956588399942
		 -38 -27.136658497254636 -36 -2.7026026056566472 -34 17.773429789562051 -32 32.267849860261592
		 -30 -5.9078982428374438 0 0 4 0 40 0 60 0 80 -5.9078982428374438 82 -14.111572263034576
		 84 -20.971685005597433 86 -25.031759483672094 88 -28.031642339451704 90 -32.263956588399942
		 92 -27.136658497254636 94 -2.7026026056566472 96 17.773429789562051 98 32.267849860261592
		 100 -5.9078982428374438;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.99243165323093019 0.50301963156865859 
		0.57125764894632747 0.76181148281089128 0.84674237427750598 0.74832829651196975 0.68149169101131235 
		0.19178227655433963 0.227090118858913 0.31287450886433715 0.12410331591253421;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 -0.12279826409735184 -0.86427498532384406 
		-0.82077079536269715 -0.64779878408150093 -0.53200314999339227 -0.66332854652841045 
		0.73182585024207913 0.98143749592097551 0.9738737484482497 0.94979447340090373 -0.99226930164119942;
createNode animCurveTA -n "L_leg_03_01_jnt_rotateY";
	rename -uid "680B9712-4F22-7B40-DF7F-52B7917421D7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 42 ".ktv[0:41]"  -50 -29.274435244898253 -48 -25.508565286069306
		 -46 -22.523335371619545 -44 -19.565909158139991 -42 -17.542349259849896 -40 -16.412030555102831
		 -38 -15.795386900243239 -36 -19.219999610563509 -34 -22.825270751382387 -32 -26.741385766798015
		 -30 -29.274435244898253 0 0 4 0 40 -33.816752906660106 42 -28.142401759181656 44 -22.520900129839411
		 46 -18.674499765407152 48 -16.52598007911693 50 -15.353858423226733 52 -21.863392234479861
		 54 -28.71632317150857 56 -36.160108865809811 58 -40.974951482488805 60 -33.816752906660106
		 80 -16.412030555102831 82 -15.795386900243239 84 -19.219999610563509 86 -22.825270751382387
		 88 -26.741385766798015 90 -29.274435244898253 92 -25.508565286069306 94 -22.523335371619545
		 96 -19.565909158139991 98 -17.542349259849896 100 -16.412030555102831 200 50.014938404531478
		 240 50.014938404531478 280 50.014938404531478 310 50.014938404531478 340 50.014938404531478
		 370 50.014938404531478 483 50.014938404531478;
	setAttr -s 42 ".kit[0:41]"  18 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 18 1 2 
		2 2 2 2 18 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 42 ".kix[10:41]"  1 1 1 0.93055543687718723 0.64383962430237751 
		0.64736279615440984 0.77874148635110663 0.91192665445450849 0.97116463667677877 0.59144342081689638 
		0.57166074663301236 0.53990579003835992 1 0.55490260727706775 0.9395253997520937 
		0.99176309668312634 0.81259293570624558 0.79804743987025573 0.77319605413238679 1 
		0.78516973917503041 0.84791251416866698 0.85013032705215352 0.92072374314909156 0.97310400602934077 
		0.96340083665807441 0.96340083665807441 0.96340083665807441 0.96340083665807441 0.96340083665807441 
		0.96340083665807441 0.96340083665807441;
	setAttr -s 42 ".kiy[10:41]"  0 0 0 -0.36615103290624085 0.76516046563983775 
		0.76218200592453245 0.62734495888280561 0.41035323429383069 0.23840983299448928 -0.80634650118445206 
		-0.82049009181036847 -0.84172545279506339 0 0.83191531806855945 0.34247923034932853 
		0.12808575274985076 -0.58283164021894485 -0.60259462635882399 -0.63416706148625157 
		0 0.61928061545943347 0.53013617902966237 0.52657233788549762 0.39021505455520994 
		0.23036621594680218 0.26806496959976395 0.26806496959976395 0.26806496959976395 0.26806496959976395 
		0.26806496959976395 0.26806496959976395 0.26806496959976395;
createNode animCurveTA -n "L_leg_03_02_jnt_rotateY";
	rename -uid "EEF2FC1B-4490-81D0-0AC4-64B8F2BE7D71";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.64868336519183145 -48 0.83128352988855092
		 -46 1.9953618860683278 -44 2.8950411380905341 -42 3.4407350741902811 -40 3.8417863584379961
		 -38 3.9887019561747539 -36 0.88242263584156511 -34 1.4638285581857817 -32 -0.51504820333916013
		 -30 -0.64868336519183145 0 0 4 0 40 0.83128352988855092 42 1.9953618860683278 44 2.8950411380905341
		 46 3.4407350741902811 48 3.8417863584379961 50 3.9887019561747539 52 0.88242263584156511
		 54 1.4638285581857817 56 -0.51504820333916013 58 -0.64868336519183145 60 0.83128352988855092
		 80 3.8417863584379961 82 3.9887019561747539 84 0.88242263584156511 86 1.4638285581857817
		 88 -0.51504820333916013 90 -0.64868336519183145 92 0.83128352988855092 94 1.9953618860683278
		 96 2.8950411380905341 98 3.4407350741902811 100 3.8417863584379961;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99995322539791809 0.97154235094629471 
		0.98270654010456693 0.99353220678437559 0.99649089481982767 0.99952694156643196 0.83822230797531438 
		0.99266755298137943 0.92380066287820384 0.99960855238078128 0.95516717454327937 0.99801814101262043 
		0.99952694156643196 0.83822230797531572 0.99266755298137943 0.92380066287820317 0.99960855238078128 
		0.95516717454327937 0.97154235094629449 0.98270654010456693 0.99353220678437548 0.99649089481982767;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.009671970652363384 0.23686591210587229 
		0.18516980325018254 0.11355066746685741 0.08370123380918057 0.030755374861220913 
		-0.54532867374871941 0.12087650416007388 -0.38287378503338554 -0.027977526824198937 
		0.29606700031413224 0.062926863974882355 0.030755374861221076 -0.5453286737487173 
		0.12087650416007388 -0.38287378503338731 -0.027977526824198788 0.29606700031413224 
		0.23686591210587285 0.18516980325018206 0.113550667466858 0.083701233809179904;
createNode animCurveTA -n "L_leg_03_03_jnt_rotateY";
	rename -uid "38E11DBD-4DF1-0107-8DAA-D388D38466B3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -6.1389538974794453 -48 -18.800906574961122
		 -46 -18.541737608299652 -44 -15.97840900775401 -42 -14.319440379631576 -40 4.5829901411987066
		 -38 6.0767374988389777 -36 2.1464577789001633 -34 8.4618730733806853 -32 0.80220035706483162
		 -30 -6.1389538974794453 0 0 4 0 40 -18.800906574961122 42 -18.541737608299652 44 -15.97840900775401
		 46 -14.319440379631576 48 4.5829901411987066 50 6.0767374988389777 52 2.1464577789001633
		 54 8.4618730733806853 56 0.80220035706483162 58 -6.1389538974794453 60 -18.800906574961122
		 80 4.5829901411987066 82 6.0767374988389777 84 2.1464577789001633 86 8.4618730733806853
		 88 0.80220035706483162 90 -6.1389538974794453 92 -18.800906574961122 94 -18.541737608299652
		 96 -15.97840900775401 98 -14.319440379631576 100 4.5829901411987066;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.97689828768750631 0.99853007615774625 
		0.88105859730968339 0.94460592671151555 0.24490234267115402 0.95438490818559041 0.77207174504411746 
		0.60307437593115021 0.52899096235114818 0.56673874922930334 0.35283426550142005 0.89807857639855826 
		0.95438490818559008 0.77207174504411913 0.60307437593115021 0.52899096235114618 0.56673874922930545 
		0.35283426550142 0.99853007615774625 0.88105859730968394 0.94460592671151489 0.24490234267115585;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.21370478589216935 0.05420043365514135 
		0.47300713325138471 0.32820670806898339 0.96954775155955086 0.29857904653136996 -0.6355353810013501 
		0.79768496105621411 -0.84862745757535218 -0.823897560453971 -0.93568583460907084 
		0.43983504932410633 0.29857904653137141 -0.63553538100134799 0.79768496105621411 
		-0.84862745757535341 -0.82389756045396967 -0.93568583460907084 0.054200433655141489 
		0.47300713325138372 0.32820670806898494 0.96954775155955042;
createNode animCurveTA -n "L_leg_03_04_jnt_rotateY";
	rename -uid "B969A4A5-406C-ACDC-CB4D-A0A2BA89FF41";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -20.845836342964489 -48 -29.904763879291142
		 -46 -33.078361839879115 -44 -27.442115790807385 -42 -30.523518175055841 -40 -19.54773302116519
		 -38 -15.023263635075779 -36 6.2895354031813291 -34 18.772934466612266 -32 14.599349734177537
		 -30 -20.845836342964489 0 0 4 0 40 -29.904763879291142 42 -33.078361839879115 44 -27.442115790807385
		 46 -30.523518175055841 48 -19.54773302116519 50 -15.023263635075779 52 6.2895354031813291
		 54 18.772934466612266 56 14.599349734177537 58 -20.845836342964489 60 -29.904763879291142
		 80 -19.54773302116519 82 -15.023263635075779 84 6.2895354031813291 86 18.772934466612266
		 88 14.599349734177537 90 -20.845836342964489 92 -29.904763879291142 94 -33.078361839879115
		 96 -27.442115790807385 98 -30.523518175055841 100 -19.54773302116519;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.94445821247126505 0.83281435908646972 
		0.64637738576312531 0.84021774661611259 0.39890652776424707 0.72586779201426987 0.21860864138803957 
		0.35724085961367297 0.75290735684544496 0.13349936772782878 0.46626572222562152 0.97727245291613529 
		0.7258677920142681 0.21860864138804068 0.35724085961367297 0.75290735684544319 0.1334993677278295 
		0.46626572222562152 0.83281435908646895 0.64637738576312631 0.84021774661611126 0.39890652776424973;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.32863153362935654 -0.55355238532535722 
		0.7630178734302544 -0.54224914778295574 0.91699159325866886 0.6878342449430157 0.97581261618738846 
		0.9340122955413831 -0.65812651671848454 -0.99104889829728882 -0.88464471754338736 
		0.2119871523731576 0.68783424494301759 0.97581261618738813 0.9340122955413831 -0.65812651671848654 
		-0.99104889829728882 -0.88464471754338736 -0.55355238532535822 0.76301787343025362 
		-0.54224914778295785 0.91699159325866764;
createNode animCurveTA -n "L_leg_04_01_jnt_rotateY";
	rename -uid "CD62ACFC-40FE-0E5B-7C1A-5BBCC99FDDAE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 46 ".ktv[0:45]"  -50 72.860179366145886 -48 75.019989267030752
		 -46 77.61105686912309 -44 79.038892627826428 -42 80.642636508830719 -40 81.868614730499488
		 -38 82.562013291728078 -36 80.790790774693846 -34 78.0809179486441 -32 74.003627809467488
		 -30 72.860179366145886 0 89.999999999999986 4 89.999999999999986 20 72.933100185353382
		 22 75.519478406639919 24 76.346219003535566 28 72.933100185353382 40 80.790790774693846
		 42 78.0809179486441 44 74.003627809467488 46 72.860179366145886 48 75.019989267030752
		 50 77.61105686912309 52 79.038892627826428 54 80.642636508830719 56 81.868614730499488
		 58 82.562013291728078 60 80.790790774693846 80 72.860179366145886 82 75.019989267030752
		 84 77.61105686912309 86 79.038892627826428 88 80.642636508830719 90 81.868614730499488
		 92 82.562013291728078 94 80.790790774693846 96 78.0809179486441 98 74.003627809467488
		 100 72.860179366145886 200 52.718028751642059 240 52.718028751642059 280 52.718028751642059
		 310 52.718028751642059 340 52.718028751642059 370 52.718028751642059 483 52.718028751642059;
	setAttr -s 46 ".kit[0:45]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 2 2 2 2 2 2 2 2 
		2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 1 
		1 1 1 1;
	setAttr -s 46 ".kix[10:45]"  1 1 1 0.91300807074751933 0.87928345228459726 
		0.98533804792070534 0.91300807074751933 0.96438143369082319 0.86969081720488561 0.76045667551327878 
		0.97250121969238967 0.91111867448959827 0.87892167865938431 0.95807768403463278 0.94795447306498715 
		0.96858038050983086 0.98961876376457958 0.93756736962554177 0.98648468898340047 0.91111867448959794 
		0.87892167865938431 0.95807768403463311 0.94795447306498659 0.96858038050983086 0.98961876376457969 
		0.9375673696255411 0.86969081720488628 0.76045667551327789 0.97250121969239001 0.99645963706073715 
		0.99645963706073715 0.99645963706073715 0.99645963706073715 0.99645963706073715 0.99645963706073715 
		0.99645963706073715;
	setAttr -s 46 ".kiy[10:45]"  0 0 0 -0.40794149427325105 0.47629886682468636 
		0.17061339724597788 -0.40794149427325105 0.26451550115717681 -0.49359688255650308 
		-0.64938866995605316 -0.23289778379541204 0.41214410222192616 0.47696612330706484 
		0.28650855372018907 0.31840589975074696 0.24870071670872088 0.14371743946043997 -0.34780371966590967 
		-0.1638534662475091 0.4121441022219271 0.47696612330706484 0.28650855372018763 0.31840589975074846 
		0.24870071670872088 0.14371743946043922 -0.34780371966591128 -0.49359688255650214 
		-0.64938866995605415 -0.23289778379541087 -0.084072538374810352 -0.084072538374810352 
		-0.084072538374810352 -0.084072538374810352 -0.084072538374810352 -0.084072538374810352 
		-0.084072538374810352;
createNode animCurveTA -n "L_leg_04_02_jnt_rotateY";
	rename -uid "A7DCEF20-4C0A-8DEF-D469-55930EC2DD93";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 4.0165449666218711 -48 4.5841628281715332
		 -46 4.9546975484373297 -44 5.7115209039149253 -42 7.5047420679068226 -40 8.1816184164458896
		 -38 7.717424967929654 -36 5.4771849892301345 -34 6.6954588389644227 -32 6.1939800785349517
		 -30 4.0165449666218711 0 0 4 0 40 5.4771849892301345 42 6.6954588389644227 44 6.1939800785349517
		 46 4.0165449666218711 48 4.5841628281715332 50 4.9546975484373297 52 5.7115209039149253
		 54 7.5047420679068226 56 8.1816184164458896 58 7.717424967929654 60 5.4771849892301345
		 80 4.0165449666218711 82 4.5841628281715332 84 4.9546975484373297 86 5.7115209039149253
		 88 7.5047420679068226 90 8.1816184164458896 92 7.717424967929654 94 5.4771849892301345
		 96 6.6954588389644227 98 6.1939800785349517 100 4.0165449666218711;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99797541236930487 0.96895589783028913 
		0.99452962283343926 0.90985319585251201 0.99300761179804797 0.99700229565282461 0.98766936892965462 
		0.93615320829906146 0.99010036084223074 0.99530733179271802 0.90530413567702028 0.99953240599854065 
		0.99300761179804797 0.99700229565282461 0.98766936892965473 0.9361532082990609 0.99010036084223074 
		0.99530733179271802 0.90530413567701951 0.96895589783028935 0.99452962283343904 0.9098531958525129;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.063600914351255006 0.24723363051959216 
		-0.10445491518725787 -0.4149303098075271 0.11805034058035227 0.077371974661357146 
		0.15655420044859161 0.35159233579726101 0.14036123204106077 -0.096764225205704213 
		-0.42476396024861052 -0.030577268661026911 0.11805034058035259 0.077371974661357146 
		0.15655420044859078 0.35159233579726262 0.14036123204106077 -0.096764225205703699 
		-0.4247639602486124 0.24723363051959157 -0.10445491518725813 -0.41493030980752527;
createNode animCurveTA -n "L_leg_04_03_jnt_rotateY";
	rename -uid "8B8C9B9F-4BAD-5166-E442-8F856691A395";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -9.8979706026763878 -48 -18.674913110208742
		 -46 -24.456636381476955 -44 -27.774295480101358 -42 -20.494217945807119 -40 5.950241090803507
		 -38 10.453025097634631 -36 13.844681113729981 -34 6.8839364474162412 -32 -6.1998528862465498
		 -30 -9.8979706026763878 0 0 4 0 40 4.9545512718511215 42 1.8927046475875717 44 -3.862506629981977
		 46 -5.4892103504872694 48 -9.3499541467792273 50 -11.893180587224633 52 -13.352530670950678
		 54 -10.150218003079136 56 1.4819968695002022 58 3.4626519103070641 60 4.9545512718511215
		 80 -9.8979706026763878 82 -18.674913110208742 84 -24.456636381476955 86 -27.774295480101358
		 88 -20.494217945807119 90 5.950241090803507 92 10.453025097634631 94 13.844681113729981
		 96 6.8839364474162412 98 -6.1998528862465498 100 -9.8979706026763878;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99834243707390302 0.841785036890209 
		0.63849702781956141 0.94657176592759318 0.77759898383332804 0.88260247435854866 0.95632751151424134 
		0.83050458880814915 0.37972364196879776 0.92367893781735866 0.95449012113611975 0.95486777787016441 
		0.47786643905705978 0.63675794795746077 0.82121432457697519 0.54842338446496952 0.17768088351652073 
		0.72751542015816995 0.81524951256442335 0.56565455767295436 0.34281495839602616 0.79059418024178851;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.057553265218753258 -0.53981288579261355 
		-0.76962428851069031 -0.32249324326056467 -0.6287605429266182 -0.47012006153339947 
		-0.29229726430635394 0.55701178440730215 0.92509997066800964 0.38316735225302784 
		0.29824253327376948 -0.29703118823668068 -0.87843250533147132 -0.77106375593267495 
		-0.5706198674332873 0.83620080804313268 0.98408815846589093 0.68609133024115776 0.5791098619981101 
		-0.82464229905081532 -0.93940295097467674 -0.61234046262501252;
createNode animCurveTA -n "L_leg_04_04_jnt_rotateY";
	rename -uid "C99ADCEB-43E8-00B3-6FB8-32BBDD113EC7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -14.273112892394598 -48 -25.018924942110708
		 -46 -22.787682560674472 -44 -21.655852533729139 -42 -18.160365535549733 -40 -1.6737518882109113
		 -38 5.7879549018320793 -36 19.604784912805719 -34 22.251187990425894 -32 7.3537285664085887
		 -30 -14.273112892394598 0 0 4 0 40 19.604784912805719 42 22.251187990425894 44 7.3537285664085887
		 46 -14.273112892394598 48 -25.018924942110708 50 -22.787682560674472 52 -21.655852533729139
		 54 -18.160365535549733 56 -1.6737518882109113 58 5.7879549018320793 60 19.604784912805719
		 80 -14.273112892394598 82 -25.018924942110708 84 -22.787682560674472 86 -21.655852533729139
		 88 -18.160365535549733 90 -1.6737518882109113 92 5.7879549018320793 94 19.604784912805719
		 96 22.251187990425894 98 7.3537285664085887 100 -14.273112892394598;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.97495570608331494 0.8746373920984386 
		0.30520833795098112 0.21558280411528061 0.40604840479956272 0.90595955651863591 0.97303491892702487 
		0.80688196193864581 0.27817674225304229 0.53898610040858119 0.32661568295670557 0.81556117924003402 
		0.40604840479956184 0.90595955651863591 0.97303491892702509 0.80688196193864437 0.27817674225304229 
		0.5389861004085833 0.32661568295670396 0.87463739209843916 0.30520833795098035 0.21558280411528172;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.22239912584267255 0.48477771436323475 
		-0.95228560340120638 -0.97648556290904398 -0.91385157052977173 0.42336424264757699 
		0.23065785603069799 0.59071270470342996 0.96052990586940312 0.84231465828771535 0.94515723329334189 
		-0.5786708588797308 -0.91385157052977228 0.42336424264757699 0.23065785603069686 
		0.59071270470343207 0.96052990586940312 0.84231465828771412 0.94515723329334256 0.48477771436323375 
		-0.9522856034012066 -0.97648556290904387;
createNode animCurveTA -n "R_wing_01_jnt_rotateY";
	rename -uid "6205AACA-42B3-53F6-7957-4E866987285D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 58 ".ktv[0:57]"  0 0 4 90 20 90 40 90 80 90 197 0 200 5.0378602182760224
		 202 -5.632689523418871 204 -7.3989291855106192 206 1.9128370456235233 208 7.5231174925386224
		 210 1.604891788340489 212 -6.2202923701328956 214 -15.846354234287359 216 -4.4564261547807771
		 218 8.0096561633286765 220 15.212482873098962 222 15.374963643233144 224 5.0378602182760224
		 240 5.0378602182760224 242 -5.632689523418871 244 2.8327807034373258 246 7.5231174925386224
		 248 3.982957512631609 250 -0.075271680869202343 252 -12.808174453377729 254 -0.78554620534499142
		 256 17.792810228615618 258 5.0378602182760224 280 3.7582236242634268 282 -8.1160518850636834
		 284 1.0972197984949941 286 4.0254861625426308 288 3.7582236242634268 310 16.730066592547026
		 312 11.327729298576251 314 0.38691905412024635 316 -17.06067763566903 318 -16.231524400389059
		 320 16.689940883401164 322 16.730066592547026 340 0.50341966673057736 342 -1.6925159014637954
		 344 1.5029524811620449 346 -0.99810008819193041 348 -1.9134179491995194 350 -2.1378256799299398
		 352 -3.6272601222892629 354 -0.70896788692641288 356 1.971442353189609 358 0.50341966673057736
		 370 0.21670213064281271 372 0.38335312731400367 374 0.25404831983657272 376 0.21295120130467074
		 378 0.21670213064281271 460 0 583 0;
	setAttr -s 58 ".kit[0:57]"  3 2 1 1 1 1 3 3 
		3 3 3 3 3 3 3 3 3 3 1 1 3 3 3 3 3 
		3 3 3 1 3 3 3 3 1 1 3 3 3 3 3 1 3 
		1 3 3 3 3 3 3 3 3 3 3 3 3 1 1 1;
	setAttr -s 58 ".kix[2:57]"  0.10551104075352301 0.10551104075352301 
		0.10551104075352301 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 58 ".kiy[2:57]"  0.99441813151164349 0.99441813151164349 
		0.99441813151164349 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "R_wing_02_jnt_rotateY";
	rename -uid "734C1E1E-4417-4C0C-526F-E292C32BB94D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 58 ".ktv[0:57]"  0 0 4 90 20 90 40 90 80 90 197 0 200 7.6266232693089293
		 202 -2.8856202544384493 204 -10.798727747822184 206 -6.9808715237623096 208 -2.5425713202895519
		 210 5.7756973124528503 212 -0.62435032594343831 214 -7.0228137172684155 216 -10.998029184856195
		 218 2.2347398674472068 220 19.485080996211998 222 21.069818140988897 224 7.6266232693089293
		 240 10.765438551303632 242 1.5623113166608396 244 -2.9333817693110928 246 -1.4518510770774282
		 248 -5.3266170856638642 250 -9.3768315093436367 252 -18.924556483555335 254 -7.587994284086272
		 256 13.236006737146665 258 10.765438551303632 280 6.5119386382492452 282 -7.6651700478693359
		 284 -2.4038846951703206 286 6.1948288395485127 288 6.5119386382492452 310 13.854709301870432
		 312 8.8139142738685461 314 -0.16672473705949883 316 -23.359272317007452 318 -13.739202415163044
		 320 9.3422507536331896 322 13.854709301870432 340 -0.51229170316967376 342 -2.0536980254519541
		 344 -6.9722700172074692 346 -7.7920350732054482 348 2.8858768217619124 350 0.51632868914492269
		 352 -0.68263768156912341 354 0.82020765913916949 356 -0.32734652298122674 358 -0.51229170316967376
		 370 3.3999635962351249 372 -7.3277136653959252 374 -6.6165647451660998 376 -16.711998270070175
		 378 6.5119386382492452 460 0 583 0;
	setAttr -s 58 ".kit[0:57]"  3 2 1 1 1 1 3 3 
		3 3 3 3 3 3 3 3 3 3 1 1 3 3 3 3 3 
		3 3 3 1 3 3 3 3 1 1 3 3 3 3 3 1 3 
		3 3 3 3 3 3 3 3 1 3 3 3 3 1 1 1;
	setAttr -s 58 ".kix[2:57]"  0.10551104075352301 0.10551104075352301 
		0.10551104075352301 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 58 ".kiy[2:57]"  0.99441813151164349 0.99441813151164349 
		0.99441813151164349 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "R_leg_01_01_jnt_rotateY";
	rename -uid "5D543E20-4DFA-97F9-E9D6-F8A67409BD18";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 42 ".ktv[0:41]"  -50 -21.424832460386426 -48 -20.167557373104145
		 -46 -18.072491311742244 -44 -14.093077386613468 -42 -12.206892415055815 -40 -8.8154608988134751
		 -38 -7.1429256087200086 -36 -14.525876412564321 -34 -17.490490191387867 -32 -21.28285434130607
		 -30 -21.424832460386426 0 0 4 0 40 3.650996336471183 42 4.9082714237534661 44 7.0033374851153694
		 46 10.982751410244134 48 12.868936381801783 50 16.260367898044127 52 17.932903188137601
		 54 10.549952384293281 56 7.5853386054697474 58 3.7929744555515392 60 3.650996336471183
		 80 -21.424832460386426 82 -20.167557373104145 84 -18.072491311742244 86 -14.093077386613468
		 88 -12.206892415055815 90 -8.8154608988134751 92 -7.1429256087200086 94 -14.525876412564321
		 96 -17.490490191387867 98 -21.28285434130607 100 -21.424832460386426 200 84.22799287037364
		 240 84.22799287037364 280 84.22799287037364 310 84.22799287037364 340 84.22799287037364
		 370 84.22799287037364 483 84.22799287037364;
	setAttr -s 42 ".kit[0:41]"  18 2 2 2 2 2 2 2 
		2 2 1 3 1 18 2 2 2 2 2 2 2 2 2 1 18 
		2 2 2 2 2 2 2 2 2 18 2 1 1 1 1 1 1;
	setAttr -s 42 ".kix[10:41]"  1 1 1 0.99853955580831621 0.96703521183636842 
		0.91572314735275306 0.76817852301249001 0.93005836913673556 0.81526760999079706 0.94377152185407487 
		0.54304641522441444 0.84955732306444109 0.78305240498047857 1 1 0.96703521183636831 
		0.91572314735275351 0.76817852301248912 0.93005836913673501 0.81526760999079739 0.94377152185407587 
		0.54304641522441277 0.8495573230644401 0.78305240498047912 1 0.91445080428697822 
		0.91445080428697822 0.91445080428697822 0.91445080428697822 0.91445080428697822 0.91445080428697822 
		0.91445080428697822;
	setAttr -s 42 ".kiy[10:41]"  0 0 0 0.05402550773597966 0.25464268901460768 
		0.40180980252150184 0.64023570408276165 0.36741179893780734 0.57908438426527575 0.33059841883657509 
		-0.83970268006712534 -0.5274963078805206 -0.62195573078338018 0 0 0.25464268901460801 
		0.4018098025215005 0.64023570408276265 0.36741179893780873 0.57908438426527542 0.33059841883657198 
		-0.83970268006712645 -0.52749630788052215 -0.62195573078337951 0 0.40469707997327897 
		0.40469707997327897 0.40469707997327897 0.40469707997327897 0.40469707997327897 0.40469707997327897 
		0.40469707997327897;
createNode animCurveTA -n "R_leg_01_02_jnt_rotateY";
	rename -uid "06656FE5-4166-1F27-93E2-82AF29CCAA38";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -3.0810045903014855 -48 -5.0212052053770391
		 -46 -3.6047894075211833 -44 -1.6864050698834905 -42 0.87932854522092363 -40 5.0019173722116204
		 -38 5.7856915483460991 -36 6.4558892727295936 -34 7.6770919342014148 -32 -0.75369518636278088
		 -30 -1.138460834795761 0 0 4 0 40 -3.0810045903014855 42 -5.0212052053770391 44 -3.6047894075211833
		 46 -1.6864050698834905 48 0.87932854522092363 50 5.0019173722116204 52 5.7856915483460991
		 54 6.4558892727295936 56 7.6770919342014148 58 -0.75369518636278088 60 -1.138460834795761
		 80 -3.0810045903014855 82 -5.0212052053770391 84 -3.6047894075211833 86 -1.6864050698834905
		 88 0.87932854522092363 90 5.0019173722116204 92 5.7856915483460991 94 6.4558892727295936
		 96 7.6770919342014148 98 -0.75369518636278088 100 -3.0810045903014855;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99935803913235088 0.92643276107266803 
		0.95870480059239016 0.927904298952275 0.88087361912988449 0.75689915146693432 0.98679316548248652 
		0.99029193168070595 0.96881337267246026 0.49279398551046361 1 0.99917341005763782 
		0.92643276107266792 0.95870480059239027 0.927904298952275 0.88087361912988404 0.75689915146693432 
		0.98679316548248652 0.99029193168070573 0.96881337267246026 0.49279398551046361 0.89890099601396467;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.035826102516776502 -0.37646027574137558 
		0.2844030684101449 0.37281847055354861 0.47335152595192836 0.65353169357624485 0.16198533438880833 
		0.13900320157498566 0.24779154330003456 -0.8701460152438284 0 -0.040650911844527418 
		-0.37646027574137647 0.28440306841014418 0.37281847055354861 0.47335152595192936 
		0.65353169357624485 0.16198533438880749 0.13900320157498636 0.24779154330003456 -0.8701460152438284 
		-0.43815179945436983;
createNode animCurveTA -n "R_leg_01_03_jnt_rotateY";
	rename -uid "FE32CC34-4322-CBB6-E451-EA80F4EF9550";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -8.2887984956636771 -48 -13.680523531201679
		 -46 -16.667069977661946 -44 -19.586055181893517 -42 -15.712690229391946 -40 -21.097584258377825
		 -38 -21.544042492738551 -36 -4.3319287170752592 -34 6.5941855939971283 -32 2.7205160569300397
		 -30 -8.2887984956636771 0 0 4 0 40 -8.2887984956636771 42 -13.680523531201679 44 -16.667069977661946
		 46 -19.586055181893517 48 -15.712690229391946 50 -21.097584258377825 52 -21.544042492738551
		 54 -4.3319287170752592 56 6.5941855939971283 58 2.7205160569300397 60 -8.2887984956636771
		 80 -8.2887984956636771 82 -13.680523531201679 84 -16.667069977661946 86 -19.586055181893517
		 88 -15.712690229391946 90 -21.097584258377825 92 -21.544042492738551 94 -4.3319287170752592
		 96 6.5941855939971283 98 2.7205160569300397 100 -8.2887984956636771;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99538141951452619 0.66296680102753724 
		0.84780741613915611 0.8531908175020515 0.77659431854544803 0.66343777011018334 0.99565677470893177 
		0.26730630525935251 0.40042975952899401 0.77657008076160194 1 1 0.66296680102753625 
		0.84780741613915667 0.8531908175020515 0.77659431854544725 0.66343777011018334 0.99565677470893177 
		0.26730630525935123 0.40042975952899401 0.77657008076160194 0.39788421716812722;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.095999112939895145 -0.74864879665655903 
		-0.53030423828161877 -0.5215989157678349 0.63000100349359056 -0.74823146498341497 
		-0.093099876349045263 0.96361161220099134 0.91632745658064407 -0.63003087993043572 
		0 0 -0.74864879665655992 -0.53030423828161777 -0.5215989157678349 0.63000100349359156 
		-0.74823146498341497 -0.093099876349044763 0.9636116122009919 0.91632745658064407 
		-0.63003087993043572 -0.91743563792154192;
createNode animCurveTA -n "R_leg_01_04_jnt_rotateY";
	rename -uid "6D0A1C14-4B40-4E97-0671-B6A8D0BF8D7E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -7.777227685033643 -48 -22.95559954359231
		 -46 -28.843727870765072 -44 -27.407697926589083 -42 -24.967557003079872 -40 -24.676338891221803
		 -38 -25.100305196138994 -36 -1.4739079817331733 -34 14.792098532153924 -32 16.62496967356094
		 -30 -7.777227685033643 0 0 4 0 40 -7.777227685033643 42 -22.95559954359231 44 -28.843727870765072
		 46 -27.407697926589083 48 -24.967557003079872 50 -24.676338891221803 52 -25.100305196138994
		 54 -1.4739079817331733 56 14.792098532153924 58 16.62496967356094 60 -7.777227685033643
		 80 -7.777227685033643 82 -22.95559954359231 84 -28.843727870765072 86 -27.407697926589083
		 88 -24.967557003079872 90 -24.676338891221803 92 -25.100305196138994 94 -1.4739079817331733
		 96 14.792098532153924 98 16.62496967356094 100 -7.777227685033643;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99593056107698086 0.3000726985898074 
		0.62984097181782939 0.95762536984824009 0.89045243229670601 0.99814512629844754 0.99608085826383019 
		0.19808512241779205 0.28165206463398768 0.93357680354224393 1 1 0.30007269858980673 
		0.62984097181783039 0.95762536984824009 0.89045243229670545 0.99814512629844754 0.99608085826383019 
		0.19808512241779105 0.28165206463398768 0.93357680354224393 0.19202343324018134;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.09012390089698713 -0.95391633572396195 
		-0.77672411461185642 0.28801675476093608 0.4550763296600695 0.060879445190114713 
		-0.088447293912202088 0.98018482148864572 0.95951660459181842 0.35837738752304976 
		0 0 -0.95391633572396228 -0.77672411461185553 0.28801675476093608 0.45507632966007044 
		0.060879445190114713 -0.088447293912201616 0.98018482148864594 0.95951660459181842 
		0.35837738752304976 -0.98139034083623089;
createNode animCurveTA -n "R_leg_02_01_jnt_rotateY";
	rename -uid "73097CC7-4573-F438-E0E7-C8B87073632F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 37 ".ktv[0:36]"  -50 -9.3087298421581544 -48 -5.8973790835399154
		 -46 0.24248933948409315 -44 5.9670431748843038 -42 15.327292523894089 -40 17.003802203501049
		 -38 18.677057342541371 -36 11.27562418291064 -34 -0.41692483903435101 -32 -7.9125024304241034
		 -30 -8.9062639451817684 0 0 4 0 20 9.0598577896127992 22 9.4054062232349498 24 9.5118867253545858
		 28 9.0598577896127992 40 0 60 0 80 17.003802203501049 82 18.677057342541371 84 11.27562418291064
		 86 -0.41692483903435101 88 -7.9125024304241034 90 -9.3087298421581544 92 -5.8973790835399154
		 94 0.24248933948409315 96 5.9670431748843038 98 15.327292523894089 100 17.003802203501049
		 200 86.451583035185308 240 86.451583035185308 280 86.451583035185308 310 86.451583035185308
		 340 86.451583035185308 370 86.451583035185308 483 86.451583035185308;
	setAttr -s 37 ".kit[0:36]"  18 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 1 1 2 2 2 2 2 18 
		2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 37 ".kix[10:36]"  1 1 1 0.97300508107997452 0.99739142598195818 
		0.99975142041772203 0.97300508107997452 1 1 0.94204470523941086 0.94372712038945383 
		0.54208920091529611 0.37804490307161159 0.53725468389126596 1 0.81366191639690488 
		0.61387612975970651 0.64051580649138751 0.45439564888291878 0.94352621488042598 0.9601970753335668 
		0.9601970753335668 0.9601970753335668 0.9601970753335668 0.9601970753335668 0.9601970753335668 
		0.9601970753335668;
	setAttr -s 37 ".kiy[10:36]"  0 0 0 0.2307836913487436 0.072182708301061632 
		0.022295680584973328 0.2307836913487436 0 0 0.33548736687152864 0.33072514606759074 
		-0.84032094954904923 -0.92578726026100389 -0.84342006416547621 0 0.58133835741787765 
		0.78940236718117562 0.76794498607301775 0.89079997433558056 0.33129787477950479 0.2793234263731999 
		0.2793234263731999 0.2793234263731999 0.2793234263731999 0.2793234263731999 0.2793234263731999 
		0.2793234263731999;
createNode animCurveTA -n "R_leg_02_02_jnt_rotateY";
	rename -uid "65DF1EDF-4170-7BF8-2537-148042F1935B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 -5.8783477884149926 -48 -5.7547730002556916
		 -46 -7.3415889045877325 -44 -10.48629562969754 -42 -12.233850544336361 -40 -12.908919627993106
		 -38 -13.373110500644728 -36 -8.7048630694056133 -34 -4.5408833163450995 -32 -2.9104803334199763
		 -30 -5.8783477884149926 0 0 4 0 40 0 60 0 80 -12.908919627993106 82 -13.373110500644728
		 84 -8.7048630694056133 86 -4.5408833163450995 88 -2.9104803334199763 90 -5.8783477884149926
		 92 -5.7547730002556916 94 -7.3415889045877325 96 -10.48629562969754 98 -12.233850544336361
		 100 -12.908919627993106;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.96534065307993688 0.9953073835069054 
		0.71502894407879725 0.75365810918795617 0.9463477180759684 0.84929785912835631 0.9996652436190816 
		0.94896515785472213 0.83513662577314329 0.93907636617282753 0.99015237721732419;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 -0.2609931483989591 -0.096763693277167412 
		0.69909484988058679 0.65726665399610429 0.32315011448614323 -0.52791395745896941 
		0.025872779131783007 -0.31538092709890109 -0.55004255861910245 -0.34370856622382517 
		-0.1399938209025019;
createNode animCurveTA -n "R_leg_02_03_jnt_rotateY";
	rename -uid "DB18BB15-4501-01FC-C936-B8AAE21FCACA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 -8.6517385644542397 -48 -17.733743818030835
		 -46 -20.897318641730052 -44 -15.734049745332387 -42 -11.269077661302296 -40 0.26837253952830509
		 -38 -0.23732961842661371 -36 8.8890539994029893 -34 14.375553979368144 -32 11.176613509627899
		 -30 -8.6517385644542397 0 0 4 0 40 0 60 0 80 0.26837253952830509 82 -0.23732961842661371
		 84 8.8890539994029893 86 14.375553979368144 88 11.176613509627899 90 -8.6517385644542397
		 92 -17.733743818030835 94 -20.897318641730052 96 -15.734049745332387 98 -11.269077661302296
		 100 0.26837253952830509;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.99998420378294217 0.99443786360682418 
		0.46356214103911186 0.65647450935017804 0.8307759228085082 0.23410741931662271 0.46533773474035423 
		0.8336202217953731 0.6789365752227553 0.73039613278305748 0.38238809951097202;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 0.0056206925369672337 -0.1053249041067454 
		0.88606441153859383 0.75434820777505851 -0.55660701224622722 -0.97221073652830581 
		-0.88513320614849578 -0.55233805392515978 0.73419692646101142 0.68302378378468942 
		0.92400180808934951;
createNode animCurveTA -n "R_leg_02_04_jnt_rotateY";
	rename -uid "8856FBC5-4B85-AB08-8DA2-B2A582325F7A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  -50 -5.9078982428374438 -48 -15.521837753930097
		 -46 -20.967707012524858 -44 -25.02920163584513 -42 -28.023342820534804 -40 -32.255954868705608
		 -38 -27.13074645176906 -36 -2.7026300700571411 -34 17.7734267776904 -32 32.267849860261592
		 -30 -5.9078982428374438 0 0 4 0 40 0 60 0 80 -32.255954868705608 82 -27.13074645176906
		 84 -2.7026300700571411 86 17.7734267776904 88 32.267849860261592 90 -5.9078982428374438
		 92 -15.521837753930097 94 -20.967707012524858 96 -25.02920163584513 98 -28.023342820534804
		 100 -32.255954868705608;
	setAttr -s 26 ".kit[0:25]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 1 1 2 2 2 2 2 2 2 2 2 2 
		2;
	setAttr -s 26 ".kix[10:25]"  1 1 1 1 1 0.82863068733273348 0.68164046251637944 
		0.19182719126072881 0.22708986165294023 0.31287445021474486 0.12410331591253357 0.44480313645110442 
		0.65924818263675067 0.76169966606273332 0.84720099178638753 0.74830512841800223;
	setAttr -s 26 ".kiy[10:25]"  0 0 0 0 0 -0.55979566272925141 0.73168728283362716 
		0.98142871809063126 0.97387380842409377 0.94979449272083138 -0.99226930164119964 
		-0.89562836589919381 -0.75192541763804033 -0.64793025760487566 -0.53127250965597816 
		-0.66335468249143859;
createNode animCurveTA -n "R_leg_03_01_jnt_rotateY";
	rename -uid "0DC09638-48E5-3C80-590F-0A81CAC61747";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 42 ".ktv[0:41]"  -50 -29.274435244898253 -48 -25.539385460544342
		 -46 -22.523335371619545 -44 -19.565909158139991 -42 -17.542349259849896 -40 -16.412030555102831
		 -38 -15.795386900243239 -36 -19.219999610563509 -34 -22.825270751382387 -32 -26.741385766798015
		 -30 -29.274435244898253 0 0 4 0 40 -15.353858423226733 42 -21.863392234479861 44 -28.71632317150857
		 46 -36.160108865809811 48 -40.974951482488805 50 -33.87533616403379 52 -28.142401759181656
		 54 -22.520900129839411 56 -18.674499765407152 58 -16.52598007911693 60 -15.353858423226733
		 80 -29.274435244898253 82 -25.539385460544342 84 -22.523335371619545 86 -19.565909158139991
		 88 -17.542349259849896 90 -16.412030555102831 92 -15.795386900243239 94 -19.219999610563509
		 96 -22.825270751382387 98 -26.741385766798015 100 -29.274435244898253 200 50.014938404531478
		 240 50.014938404531478 280 50.014938404531478 310 50.014938404531478 340 50.014938404531478
		 370 50.014938404531478 483 50.014938404531478;
	setAttr -s 42 ".kit[0:41]"  18 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 18 2 2 2 2 2 1 18 
		2 2 2 2 2 2 2 2 2 18 2 1 1 1 1 1 1;
	setAttr -s 42 ".kix[10:41]"  1 1 1 0.98441414409822625 0.59144342081689749 
		0.57166074663301125 0.53990579003835992 1 0.55805948551781059 0.639963121920337 0.64736279615441084 
		0.77874148635110663 0.91192665445450805 0.97116463667677877 1 0.78763560618709316 
		0.84545030778450414 0.85013032705215352 0.92072374314909156 0.97310400602934055 0.99176309668312634 
		0.81259293570624413 0.79804743987025573 0.77319605413238679 1 0.94902631836542206 
		0.94902631836542206 0.94902631836542206 0.94902631836542206 0.94902631836542206 0.94902631836542206 
		0.94902631836542206;
	setAttr -s 42 ".kiy[10:41]"  0 0 0 -0.17586583778368278 -0.80634650118445139 
		-0.82049009181036914 -0.84172545279506339 0 0.82980094638629842 0.76840562373135712 
		0.76218200592453167 0.62734495888280561 0.41035323429383153 0.23840983299448928 0 
		0.61614134081904481 0.53405409563740558 0.52657233788549762 0.39021505455520994 0.23036621594680332 
		0.12808575274985007 -0.58283164021894684 -0.60259462635882399 -0.63416706148625157 
		0 0.3151968385783277 0.3151968385783277 0.3151968385783277 0.3151968385783277 0.3151968385783277 
		0.3151968385783277 0.3151968385783277;
createNode animCurveTA -n "R_leg_03_02_jnt_rotateY";
	rename -uid "BA9A5F52-4815-4EE3-F32A-59A9D154A7A8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -0.64868336519183145 -48 0.83128352988855092
		 -46 1.9953618860683278 -44 2.8950411380905341 -42 3.4407350741902811 -40 3.8417863584379961
		 -38 3.9887019561747539 -36 0.88242263584156511 -34 1.4638285581857817 -32 -0.51504820333916013
		 -30 -0.64868336519183145 0 0 4 0 40 3.9887019561747539 42 0.88242263584156511 44 1.4638285581857817
		 46 -0.51504820333916013 48 -0.64868336519183145 50 0.83128352988855092 52 1.9953618860683278
		 54 2.8950411380905341 56 3.4407350741902811 58 3.8417863584379961 60 3.9887019561747539
		 80 -0.64868336519183145 82 0.83128352988855092 84 1.9953618860683278 86 2.8950411380905341
		 88 3.4407350741902811 90 3.8417863584379961 92 3.9887019561747539 94 0.88242263584156511
		 96 1.4638285581857817 98 -0.51504820333916013 100 -0.64868336519183145;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99892476226009552 0.83822230797531505 
		0.99266755298137943 0.92380066287820384 0.99960855238078128 0.95516717454327937 0.97154235094629449 
		0.98270654010456693 0.99353220678437559 0.99649089481982767 0.99952694156643196 0.99531646056835088 
		0.95516717454327904 0.97154235094629482 0.98270654010456693 0.99353220678437548 0.99649089481982767 
		0.99952694156643196 0.83822230797531438 0.99266755298137943 0.92380066287820317 0.99960855238078139;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.046360752189882615 -0.5453286737487183 
		0.1208765041600742 -0.38287378503338554 -0.027977526824198861 0.29606700031413224 
		0.23686591210587285 0.18516980325018206 0.11355066746685741 0.083701233809180792 
		0.030755374861220913 -0.09667028148138529 0.29606700031413369 0.23686591210587168 
		0.18516980325018206 0.113550667466858 0.083701233809180348 0.030755374861220913 -0.54532867374871941 
		0.12087650416007388 -0.38287378503338731 -0.027977526824198639;
createNode animCurveTA -n "R_leg_03_03_jnt_rotateY";
	rename -uid "096731BC-445C-9642-2137-478518CC9270";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -6.1389538974794453 -48 -19.898396730678023
		 -46 -18.541737608299652 -44 -15.97840900775401 -42 -14.319440379631576 -40 4.5829901411987066
		 -38 6.0767374988389777 -36 2.1464577789001633 -34 8.4618730733806853 -32 0.80220035706483162
		 -30 -6.1389538974794453 0 0 4 0 40 6.0767374988389777 42 2.1464577789001633 44 8.4618730733806853
		 46 0.80220035706483162 48 -6.1389538974794453 50 -19.898396730678023 52 -18.541737608299652
		 54 -15.97840900775401 56 -14.319440379631576 58 4.5829901411987066 60 6.0767374988389777
		 80 -6.1389538974794453 82 -19.898396730678023 84 -18.541737608299652 86 -15.97840900775401
		 88 -14.319440379631576 90 4.5829901411987066 92 6.0767374988389777 94 2.1464577789001633
		 96 8.4618730733806853 98 0.80220035706483162 100 -6.1389538974794453;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99750966081554249 0.77207174504411835 
		0.60307437593114921 0.52899096235114818 0.56673874922930434 0.32783178228892251 0.96192344329946355 
		0.88105859730968394 0.94460592671151555 0.24490234267115338 0.95438490818559041 0.96879551903970662 
		0.3278317822889209 0.96192344329946411 0.88105859730968394 0.94460592671151489 0.24490234267115463 
		0.95438490818559041 0.77207174504411746 0.60307437593115021 0.52899096235114618 0.56673874922930745;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.070529969372327139 -0.6355353810013491 
		0.79768496105621489 -0.84862745757535218 -0.82389756045397022 -0.94473611263742252 
		0.27331902464135849 0.47300713325138372 0.32820670806898339 0.96954775155955097 0.29857904653136996 
		-0.24786133681674788 -0.94473611263742285 0.27331902464135716 0.47300713325138372 
		0.32820670806898494 0.96954775155955075 0.29857904653136996 -0.6355353810013501 0.79768496105621411 
		-0.84862745757535341 -0.82389756045396823;
createNode animCurveTA -n "R_leg_03_04_jnt_rotateY";
	rename -uid "04854719-4145-4731-5847-78BCC2693281";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -20.845836342964489 -48 -31.233743735914594
		 -46 -33.078361839879115 -44 -27.442115790807385 -42 -30.523518175055841 -40 -19.54773302116519
		 -38 -15.023263635075779 -36 6.2895354031813291 -34 18.772934466612266 -32 14.599349734177537
		 -30 -20.845836342964489 0 0 4 0 40 -15.023263635075779 42 6.2895354031813291 44 18.772934466612266
		 46 14.599349734177537 48 -20.845836342964489 50 -31.233743735914594 52 -33.078361839879115
		 54 -27.442115790807385 56 -30.523518175055841 58 -19.54773302116519 60 -15.023263635075779
		 80 -20.845836342964489 82 -31.233743735914594 84 -33.078361839879115 86 -27.442115790807385
		 88 -30.523518175055841 90 -19.54773302116519 92 -15.023263635075779 94 6.2895354031813291
		 96 18.772934466612266 98 14.599349734177537 100 -20.845836342964489;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.985063298194085 0.21860864138804015 
		0.35724085961367213 0.75290735684544496 0.13349936772782914 0.41763204342838667 0.93280682815369154 
		0.64637738576312631 0.84021774661611259 0.39890652776424623 0.72586779201426987 0.99264630002219545 
		0.41763204342838478 0.93280682815369231 0.64637738576312631 0.84021774661611126 0.39890652776424795 
		0.72586779201426987 0.21860864138803957 0.35724085961367297 0.75290735684544319 0.13349936772783019;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.17219262048935602 0.97581261618738846 
		0.93401229554138332 -0.65812651671848454 -0.99104889829728882 -0.90861624259190432 
		-0.36037677692915937 0.76301787343025362 -0.54224914778295574 0.9169915932586693 
		0.6878342449430157 -0.12105091099304276 -0.9086162425919051 -0.3603767769291577 0.76301787343025362 
		-0.54224914778295785 0.91699159325866841 0.6878342449430157 0.97581261618738846 0.9340122955413831 
		-0.65812651671848654 -0.99104889829728882;
createNode animCurveTA -n "R_leg_04_01_jnt_rotateY";
	rename -uid "53505731-435E-98FE-47AB-11B04144B1EE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 46 ".ktv[0:45]"  -50 -107.1398206338532 -48 -106.31326148778126
		 -46 -102.38894313087592 -44 -100.96110737217208 -42 -99.357363491167675 -40 -98.131385269499248
		 -38 -97.437986708270714 -36 -99.209209225305386 -34 -101.91908205135508 -32 -105.99637219053123
		 -30 -107.1398206338532 0 -89.999999999999986 4 -89.999999999999986 20 -72.933100185353382
		 22 -75.519478406639919 24 -76.346219003535566 28 -72.933100185353382 40 -102.38894313087592
		 42 -100.96110737217208 44 -99.357363491167675 46 -98.131385269499248 48 -97.437986708270714
		 50 -99.209209225305386 52 -101.91908205135508 54 -105.99637219053123 56 -107.1398206338532
		 58 -106.31326148778126 60 -102.38894313087592 80 -98.131385269499248 82 -97.437986708270714
		 84 -99.209209225305386 86 -101.91908205135508 88 -105.99637219053123 90 -107.1398206338532
		 92 -106.31326148778126 94 -102.38894313087592 96 -100.96110737217208 98 -99.357363491167675
		 100 -98.131385269499248 200 -52.718028751642777 240 -52.718028751642777 280 -52.718028751642777
		 310 -52.718028751642777 340 -52.718028751642777 370 -52.718028751642777 483 -52.718028751642777;
	setAttr -s 46 ".kit[0:45]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 2 2 2 2 2 2 2 2 
		2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 1 
		1 1 1 1;
	setAttr -s 46 ".kix[10:45]"  1 1 1 0.91300807074751933 0.87928345228459726 
		0.98533804792070534 0.91300807074751933 0.69720680609885199 0.95807768403460569 0.94795447306497993 
		0.96858038050984752 0.98961876376458158 0.93756736962551412 0.86969081720488994 0.76045667551331475 
		0.97250121969237269 0.98534434236934654 0.77254481869915625 0.99604790082049177 0.98961876376458136 
		0.93756736962551412 0.86969081720489116 0.76045667551331297 0.97250121969237269 0.98534434236934676 
		0.77254481869915459 0.9580776840346058 0.94795447306497971 0.96858038050984785 0.98238353005513901 
		0.98238353005513901 0.98238353005513901 0.98238353005513901 0.98238353005513901 0.98238353005513901 
		0.98238353005513901;
	setAttr -s 46 ".kiy[10:45]"  0 0 0 0.40794149427325105 -0.47629886682468636 
		-0.17061339724597788 0.40794149427325105 -0.71687005065732634 0.28650855372027978 
		0.31840589975076811 0.24870071670865548 0.1437174394604267 -0.34780371966598433 -0.49359688255649525 
		-0.64938866995601119 -0.23289778379548312 0.1705770411301587 0.63496023741734231 
		0.088817674317063389 0.14371743946042703 -0.34780371966598433 -0.49359688255649331 
		-0.64938866995601319 -0.23289778379548312 0.17057704113015784 0.63496023741734431 
		0.286508553720279 0.31840589975076888 0.24870071670865423 0.18687589431599727 0.18687589431599727 
		0.18687589431599727 0.18687589431599727 0.18687589431599727 0.18687589431599727 0.18687589431599727;
createNode animCurveTA -n "R_leg_04_02_jnt_rotateY";
	rename -uid "A4C177AA-4283-699F-14E0-D9942D9BEF38";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 4.0165449666218711 -48 3.3443387445304325
		 -46 4.9546540899931628 -44 5.711556438855987 -42 7.5047969932409586 -40 8.1817233601509951
		 -38 7.7175576114585107 -36 5.4771849892301345 -34 6.6954588389644227 -32 6.1939800785349517
		 -30 4.0165449666218711 0 0 4 0 40 4.9546540899931628 42 5.711556438855987 44 7.5047969932409586
		 46 8.1817233601509951 48 7.7175576114585107 50 5.4771849892301345 52 6.6954588389644227
		 54 6.1939800785349517 56 4.0165449666218711 58 3.3443387445304325 60 4.9546540899931628
		 80 8.1817233601509951 82 7.7175576114585107 84 5.4771849892301345 86 6.6954588389644227
		 88 6.1939800785349517 90 4.0165449666218711 92 3.3443387445304325 94 4.9546540899931628
		 96 5.711556438855987 98 7.5047969932409586 100 8.1817233601509951;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.99834236844779733 0.98766684220317658 
		0.93615195694570297 0.99009891936142558 0.99530788789189895 0.90529446432372129 0.9689558978302889 
		0.99452962283343926 0.90985319585251201 0.99023450764143828 0.94756011144971397 0.9977237550561574 
		0.99530788789189895 0.90529446432372129 0.96895589783028935 0.99452962283343904 0.90985319585251201 
		0.99023450764143828 0.94756011144971342 0.98766684220317669 0.93615195694570275 0.99009891936142569;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 0.057554455622848819 0.15657014023243823 
		0.35159566764499617 0.14037139979118712 -0.096758505053390925 -0.42478457230086225 
		0.24723363051959277 -0.10445491518725759 -0.4149303098075271 -0.13941169203520357 
		0.31957758868450947 0.067433734856084046 -0.096758505053391175 -0.42478457230086225 
		0.24723363051959157 -0.10445491518725813 -0.4149303098075271 -0.13941169203520282 
		0.31957758868451097 0.15657014023243782 0.351595667644997 0.14037139979118637;
createNode animCurveTA -n "R_leg_04_03_jnt_rotateY";
	rename -uid "B8D71904-4EDD-1318-E511-C9A98F26D72C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  -50 -9.8979706026763878 -48 -19.73341389164921
		 -46 -24.456712734120423 -44 -27.774233116881128 -42 -20.494120141639691 -40 5.9495007756534575
		 -38 10.451808962808686 -36 13.844681113729981 -34 6.8839364474162412 -32 -6.1998528862465498
		 -30 -9.8979706026763878 0 0 4 0 40 -11.893214172723736 42 -13.352503239027151 44 -10.150174981624646
		 46 1.4816712245366557 48 3.4621169649111336 50 4.9545512718511215 52 1.8927046475875717
		 54 -3.862506629981977 56 -5.4892103504872694 58 -9.8155605150343845 60 -11.893214172723736
		 80 5.9495007756534575 82 10.451808962808686 84 13.844681113729981 86 6.8839364474162412
		 88 -6.1998528862465498 90 -9.8979706026763878 92 -19.73341389164921 94 -24.456712734120423
		 96 -27.774233116881128 98 -20.494120141639691 100 5.9495007756534575;
	setAttr -s 35 ".kit[0:34]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 2 2 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 2 2;
	setAttr -s 35 ".kix[10:34]"  1 1 1 0.9905603213782076 0.95633092771803518 
		0.83050333439617163 0.37973394172447378 0.92369326782684713 0.95445967462052883 0.84178503689020845 
		0.63849702781956241 0.94657176592759318 0.74103906586746948 0.91694925702479491 0.93672986173751216 
		0.72755160917666906 0.81515147739408655 0.56565455767295436 0.34281495839602616 0.79059418024178696 
		0.43671397862480527 0.7109192749844736 0.82122550464521438 0.54842151763275893 0.17768633723848187;
	setAttr -s 35 ".kiy[10:34]"  0 0 0 -0.13707753175156809 -0.29228608706190984 
		0.55701365473104947 0.92509574288415897 0.38313280591899246 0.29833995629696342 -0.53981288579261466 
		-0.76962428851068954 -0.32249324326056467 -0.67146191467444238 -0.39900383462026617 
		0.35005309044375149 0.68605295421303969 0.57924784755943459 -0.82464229905081532 
		-0.93940295097467674 -0.61234046262501451 -0.89960041177941519 -0.70327361990590165 
		-0.57060377716959854 0.8362020324044791 0.98408717375991261;
createNode animCurveTA -n "R_leg_04_04_jnt_rotateZ";
	rename -uid "A308E630-4BD1-E86F-9E69-35806D31EAAA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 38 ".ktv[0:37]"  -50 36.307970638500784 -48 25.373763445505222
		 -46 18.157638586066621 -44 17.512209544193247 -42 18.130718560719789 -40 27.377899977764464
		 -38 27.223699751725004 -36 6.0616879594558561 -34 -3.6459064985040879 -32 -0.16695942417894663
		 -30 36.307970638500784 0 0 4 0 20 29.62007356109909 24 32.7408416687162 28 29.62007356109909
		 40 18.157638586066621 42 17.512209544193247 44 18.130718560719789 46 27.377899977764464
		 48 27.223699751725004 50 6.0616879594558561 52 -3.6459064985040879 54 -0.16695942417894663
		 56 36.307970638500784 58 25.373763445505222 60 18.157638586066621 80 27.377899977764464
		 82 27.223699751725004 84 6.0616879594558561 86 -3.6459064985040879 88 -0.16695942417894663
		 90 36.307970638500784 92 25.373763445505222 94 18.157638586066621 96 17.512209544193247
		 98 18.130718560719789 100 27.377899977764464;
	setAttr -s 38 ".kit[0:37]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 1 2 2 2 2 2 2 2 2 2 
		2 1 2 2 2 2 2 2 2 2 2 2 2;
	setAttr -s 38 ".kix[10:37]"  1 1 1 0.79024218463218088 0.95052816829505882 
		0.79024218463218088 0.92844004140697201 0.99098674709178614 0.9917138062792511 0.4587877982758371 
		0.99947890406484763 0.22009111016034327 0.44135102953225258 0.80821436130683033 0.12979487280267446 
		0.40018086178984241 0.55180835182196197 0.98186030177579564 0.99947890406484763 0.22009111016034327 
		0.44135102953225452 0.80821436130682889 0.12979487280267446 0.40018086178984419 0.55180835182195997 
		0.99098674709178614 0.99171380627925088 0.4587877982758391;
	setAttr -s 38 ".kiy[10:37]"  0 0 0 0.61279465535182198 0.31063837702003322 
		0.61279465535182198 -0.37148228694275626 -0.1339599458362101 0.12846683009680032 
		0.88854586609426633 -0.032278790704285673 -0.97547931973383606 -0.89733453557233644 
		0.58888839874580001 0.99154086703178168 -0.91643618318851816 -0.83397094845056197 
		0.18960576941840035 -0.032278790704285763 -0.97547931973383606 -0.89733453557233545 
		0.58888839874580201 0.99154086703178168 -0.91643618318851727 -0.83397094845056341 
		-0.13395994583620974 0.12846683009680063 0.88854586609426534;
createNode animCurveTA -n "root_jnt_rotateZ";
	rename -uid "A76B72D3-48BF-9AE1-0945-0CBEFC204DEA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 4 0;
	setAttr -s 2 ".kit[0:1]"  3 1;
	setAttr -s 2 ".kix[1]"  1;
	setAttr -s 2 ".kiy[1]"  0;
createNode animCurveTA -n "body_jnt_rotateZ";
	rename -uid "86E426F5-4503-CEC9-26BA-37826E2742FA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 4 0;
	setAttr -s 2 ".kit[0:1]"  3 1;
	setAttr -s 2 ".kix[1]"  1;
	setAttr -s 2 ".kiy[1]"  0;
createNode animCurveTA -n "head_jnt_rotateZ";
	rename -uid "57D5FABE-42E3-C4DA-D689-4C9269A1ED71";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 18 ".ktv[0:17]"  0 0 4 0 20 0.022579491189731266 22 1.014360150405317
		 24 -0.019342650736555063 26 -0.98418367601395884 28 0.022579491189731266 40 0.0616286297585244
		 42 -1.6549757941797925 44 -4.3335959374697417 46 -3.0240349308417196 48 -1.6875785950924345
		 50 0.0616286297585244 52 -1.6549757941797925 54 -4.3335959374697417 56 -3.0240349308417196
		 58 -1.6875785950924345 60 0.0616286297585244;
	setAttr -s 18 ".kit[0:17]"  3 1 1 2 2 2 2 2 
		2 2 2 2 1 2 2 2 1 1;
	setAttr -s 18 ".kix[1:17]"  1 0.97848470766147244 0.97910053277948961 
		0.97735720066663834 0.98018743466932257 0.97848470766147244 0.99999907101855212 0.94102984567490122 
		0.87213065573240034 0.9643842206469192 0.96298732916248386 0.99869442847426526 0.94102984567490078 
		0.87213065573240089 0.9643842206469192 0.96298732916248431 0.99869442847426526;
	setAttr -s 18 ".kiy[1:17]"  0 0.20631935651470684 0.20337685883826487 
		-0.21159608291523846 -0.19807219117375469 0.20631935651470684 0.0013630708099172219 
		-0.33832355748465359 -0.48927305191658926 0.26450534014880367 0.26954666362710927 
		-0.05108266373693475 -0.33832355748465431 -0.48927305191658826 0.26450534014880367 
		0.26954666362710783 -0.05108266373693475;
createNode animCurveTA -n "butt_jnt_rotateZ";
	rename -uid "3A889C41-4170-1677-AE4F-61A0C40DA1CA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 29 ".ktv[0:28]"  0 180 4 180 20 180.60651707450819 22 178.59314170321619
		 24 180.03910206291368 26 182.16355739820654 28 180.60651707450819 40 173.0541123948374
		 42 174.03294890607069 44 175.08928001597545 46 176.26085173169281 48 174.70308926683518
		 50 173.0541123948374 52 174.03294890607069 54 175.08928001597545 56 176.26085173169281
		 58 174.70308926683518 60 173.0541123948374 80 173.0541123948374 82 174.03294890607069
		 84 175.08928001597545 86 176.26085173169281 88 174.70308926683518 90 173.0541123948374
		 92 174.03294890607069 94 175.08928001597545 96 176.26085173169281 98 174.70308926683518
		 100 173.0541123948374;
	setAttr -s 29 ".kit[0:28]"  3 1 2 2 2 2 1 2 
		2 2 2 2 2 2 2 2 1 1 2 2 2 2 2 2 2 
		2 2 1 1;
	setAttr -s 29 ".kix[1:28]"  1 0.99987395918393984 0.92142838144226746 
		0.95707461375579861 0.91364177771707933 0.99987395918393984 0.96696241034004538 0.97962605897890642 
		0.97639024240461258 0.97119053069313288 0.95068217827440149 0.94521751762141426 0.97962605897890642 
		0.9763902424046127 0.97119053069313288 0.95068217827439883 0.99989614982317021 1 
		0.97962605897890642 0.9763902424046127 0.97119053069313288 0.95068217827440127 0.94521751762141426 
		0.97962605897890642 0.97639024240461236 0.97119053069313288 0.95068217827439883 0.99989614982317021;
	setAttr -s 29 ".kiy[1:28]"  0 0.015876578530431607 -0.38854824394492299 
		0.28984165281095958 0.40652023567096246 0.015876578530431607 -0.25491900084020752 
		0.2008302381850306 0.21601410726399761 0.23830432873112209 -0.31016672276606172 -0.32644118058482047 
		0.20083023818503112 0.21601410726399706 0.23830432873112209 -0.31016672276606994 
		-0.014411438817841044 0 0.20083023818503112 0.21601410726399706 0.23830432873112209 
		-0.31016672276606244 -0.32644118058482047 0.20083023818503007 0.21601410726399814 
		0.23830432873112209 -0.31016672276606994 -0.014411438817841044;
createNode animCurveTA -n "L_wing_01_jnt_rotateZ";
	rename -uid "1613A55D-4DC7-6E25-D094-C8A2856BABCB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 54 ".ktv[0:53]"  0 0 197 0 200 77.38334911787237 202 66.333933902345606
		 204 32.871493993763671 206 11.242224200657089 208 -2.9888061015970888 210 -21.868376557072491
		 212 -25.713667045458124 214 -24.70145513909744 216 -3.9514349795454202 218 12.358988290686959
		 220 32.29071958786416 222 45.27978605787991 224 77.38334911787237 240 33.309269030582151
		 242 28.429724822809103 244 8.2692534264799118 246 -2.1839653911176518 248 -10.719629723569259
		 250 -16.843128132059508 252 -10.597419072562696 254 3.7412499451958459 256 19.85622708413857
		 258 33.309269030582151 280 67.828196747114092 282 31.050784872352136 284 -12.596664890178236
		 286 23.847717555666296 288 67.828196747114092 310 48.746238085837575 312 29.661025825357203
		 314 -6.4313124797307903 316 -31.296205983358377 318 -7.0335666178129701 320 15.753732993912113
		 322 48.746238085837575 340 28.448369508022818 342 34.064950894752606 344 20.74890650989953
		 346 -0.28975997261211628 348 -27.527235323435523 350 -34.789138880178896 352 -26.109631904516014
		 354 -7.8376450737201333 356 16.316671435846168 358 28.448369508022818 370 26.75335157090759
		 372 24.920113284946176 374 22.744425222346123 376 24.56106303893446 378 26.75335157090759
		 460 0 583 0;
	setAttr -s 54 ".kit[0:53]"  3 1 3 3 3 3 3 3 
		3 3 3 3 3 3 1 1 3 3 3 3 3 3 3 3 1 
		3 3 3 3 1 1 3 3 3 3 3 1 3 1 3 3 3 
		3 3 3 3 3 3 3 3 3 1 1 1;
	setAttr -s 54 ".kix[1:53]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 54 ".kiy[1:53]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "L_wing_02_jnt_rotateZ";
	rename -uid "683629C7-4BFF-D270-EA5E-E69DDC292441";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 54 ".ktv[0:53]"  0 0 197 0 200 62.474636729320139 202 62.750744346388579
		 204 25.8012639108154 206 11.378543893672905 208 -2.8352673934866011 210 -21.32654425661952
		 212 -25.569039203527037 214 -28.130015222622536 216 -4.1578282312221679 218 6.6334157596529266
		 220 20.234915941557464 222 38.08187283788304 224 62.474636729320139 240 24.723727744143304
		 242 16.527763786465297 244 2.1277515516826919 246 -5.0549414712843586 248 -20.068525406966529
		 250 -23.217368935932374 252 -15.169535750393448 254 3.4440324559692996 256 14.511183630736415
		 258 24.723727744143304 280 48.613217330886435 282 30.982930403944344 284 -30.056589885770247
		 286 12.518795480565011 288 48.613217330886435 310 42.161744918118117 312 22.999668543857947
		 314 -3.9423282421025907 316 -37.874130416353935 318 -8.4984563437815925 320 6.7485463579112972
		 322 42.161744918118117 340 -7.6666696396131311 342 -16.368845277463048 344 -22.603641880557205
		 346 -26.466691711646561 348 6.9576617141502162 350 25.699225603126802 352 23.255814877648628
		 354 19.149456306997038 356 -0.95550497923661626 358 -7.6666696396131311 370 26.388312856183177
		 372 6.9569554433815295 374 -52.449627166208593 376 -25.142643413611939 378 25.988780821062086
		 460 0 583 0;
	setAttr -s 54 ".kit[0:53]"  3 1 3 3 3 3 3 3 
		3 3 3 3 3 3 1 1 3 3 3 3 3 3 3 3 1 
		3 3 3 3 1 1 3 3 3 3 3 1 3 3 3 3 3 
		3 3 3 3 1 3 3 3 3 1 1 1;
	setAttr -s 54 ".kix[1:53]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 54 ".kiy[1:53]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "L_leg_01_01_jnt_rotateZ";
	rename -uid "88C11A3E-4585-A15C-22B5-1995D940122B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 46 ".ktv[0:45]"  -50 -7.5120367007568243 -48 -8.7859024902280574
		 -46 -8.9307062718930048 -44 -9.2396829751146576 -42 -9.85433093522105 -40 -9.9226925077850296
		 -38 -9.8578461205227477 -36 -8.2848445726530429 -34 -6.8629733062002423 -32 -6.1924730710044633
		 -30 -7.5120367007568243 0 0 4 0 20 -9.0693387655653606 22 -6.4829605442788445 24 -5.6562199473831392
		 28 -9.0693387655653606 40 -9.9226925077850296 42 -9.8578461205227477 44 -8.2848445726530429
		 46 -6.8629733062002423 48 -6.1924730710044633 50 -7.5120367007568243 52 -8.7859024902280574
		 54 -8.9307062718930048 56 -9.2396829751146576 58 -9.85433093522105 60 -9.9226925077850296
		 80 -9.9226925077850296 82 -9.8578461205227477 84 -8.2848445726530429 86 -6.8629733062002423
		 88 -6.1924730710044633 90 -7.5120367007568243 92 -8.7859024902280574 94 -8.9307062718930048
		 96 -9.2396829751146576 98 -9.85433093522105 100 -9.9226925077850296 200 179.03678896473824
		 240 179.03678896473824 280 179.03678896473824 310 179.03678896473824 340 179.03678896473824
		 370 179.03678896473824 483 179.03678896473824;
	setAttr -s 46 ".kit[0:45]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 2 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 1 1 
		1 1 1 1;
	setAttr -s 46 ".kix[10:45]"  1 1 1 0.97295082506923725 0.87928345228459803 
		0.98533804792070334 0.97295082506923725 0.99955664253092369 0.99990778560373839 0.94978436317960979 
		0.95840569327700542 0.99028329308555707 0.9638673125691849 0.96620338191442701 0.99954043433003059 
		0.99791273633580024 0.99181567426840489 0.9998975187164808 1 0.99990778560373816 
		0.94978436317961001 0.95840569327700542 0.99028329308555696 0.9638673125691849 0.96620338191442734 
		0.99954043433003059 0.99791273633580024 0.99181567426840489 0.9998975187164808 0.78410498355203351 
		0.78410498355203351 0.78410498355203351 0.78410498355203351 0.78410498355203351 0.78410498355203351 
		0.78410498355203351;
	setAttr -s 46 ".kiy[10:45]"  0 0 0 -0.23101232001148836 0.47629886682468503 
		0.17061339724598901 -0.23101232001148836 -0.029774458388144701 0.013580143188807113 
		0.31290519883744833 0.28540940260303743 0.13906473109895501 -0.26638281431176675 
		-0.25778096279035789 -0.030313695573677617 -0.064576858539229523 -0.12767798665200394 
		-0.014316146989501679 0 0.013580143188807148 0.31290519883744755 0.28540940260303743 
		0.13906473109895534 -0.26638281431176675 -0.25778096279035656 -0.030313695573677777 
		-0.064576858539229523 -0.12767798665200394 -0.014316146989501602 0.620628209775277 
		0.620628209775277 0.620628209775277 0.620628209775277 0.620628209775277 0.620628209775277 
		0.620628209775277;
createNode animCurveTA -n "L_leg_01_02_jnt_rotateZ";
	rename -uid "A3AE51B7-4F44-4970-8977-649FC1D7DF0E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 9.0945072698512792 -48 15.965347327574124
		 -46 19.909021011309051 -44 26.374656126988828 -42 34.125985599369784 -40 39.0039506685048
		 -38 39.002856464311847 -36 33.918612914689547 -34 29.034035844453648 -32 20.31269670125846
		 -30 9.0945072698512792 0 0 4 0 20 40.666450156673065 22 35.5967471539389 24 34.583222391530327
		 26 36.591188818224566 28 40.666450156673065 40 39.0039506685048 42 39.002856464311847
		 44 33.918612914689547 46 29.034035844453648 48 20.31269670125846 50 9.0945072698512792
		 52 15.965347327574124 54 19.909021011309051 56 26.374656126988828 58 34.125985599369784
		 60 39.0039506685048 80 39.0039506685048 82 39.002856464311847 84 33.918612914689547
		 86 29.034035844453648 88 20.31269670125846 90 9.0945072698512792 92 15.965347327574124
		 94 19.909021011309051 96 26.374656126988828 98 34.125985599369784 100 39.0039506685048
		 200 1.5065109696461703 240 1.5065109696461703 280 1.5065109696461703 310 1.5065109696461703
		 340 1.5065109696461703 370 1.5065109696461703 483 1.5065109696461703;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.68463137197629587 0.68560551285353988 
		0.97820414816215895 0.92180182026346347 0.68463137197629587 0.99832037426677589 0.99999997374065053 
		0.68456430951613334 0.69901414191175826 0.48021224478862534 0.39162118266516388 0.57065635211978283 
		0.77100940124077777 0.59404507596758804 0.52446381882035376 0.69949819376099664 1 
		0.99999997374065053 0.68456430951613434 0.69901414191175826 0.48021224478862434 0.39162118266516388 
		0.57065635211978483 0.7710094012407761 0.59404507596758804 0.52446381882035376 0.69949819376099864 
		0.98788832599936283 0.98788832599936283 0.98788832599936283 0.98788832599936283 0.98788832599936283 
		0.98788832599936283 0.98788832599936283;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 0.72888948716925173 -0.72797326925158068 
		-0.20764547796266852 0.38766145560136045 0.72888948716925173 -0.057934707420029201 
		-0.0002291695842560147 -0.72895247179545219 -0.71510784459923815 -0.87715232426019896 
		-0.92012653982370185 0.82118897203100738 0.63682376149005093 0.80443175454395288 
		0.85143273530465768 0.71463436589986573 0 -0.0002291695842560153 -0.72895247179545131 
		-0.71510784459923815 -0.87715232426019951 -0.92012653982370185 0.82118897203100594 
		0.63682376149005293 0.80443175454395288 0.85143273530465768 0.71463436589986395 -0.15516654070442068 
		-0.15516654070442068 -0.15516654070442068 -0.15516654070442068 -0.15516654070442068 
		-0.15516654070442068 -0.15516654070442068;
createNode animCurveTA -n "L_leg_01_03_jnt_rotateZ";
	rename -uid "6BB51612-4480-45B6-63E0-C1834D398707";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 -9.790094245798544 -48 -30.714811963786062
		 -46 -37.812373741999316 -44 -50.830769267652045 -42 -62.734969131221931 -40 -72.191954059317325
		 -38 -72.328378143782103 -36 -53.852060197167454 -34 -39.542935477812122 -32 -27.957872012351309
		 -30 -9.790094245798544 0 0 4 0 20 -64.785411929301887 22 -64.864994558245797 24 -66.521600556605435
		 26 -66.152213174722235 28 -64.785411929301887 40 -72.191954059317325 42 -72.328378143782103
		 44 -53.852060197167454 46 -39.542935477812122 48 -27.957872012351309 50 -9.790094245798544
		 52 -30.714811963786062 54 -37.812373741999316 56 -50.830769267652045 58 -62.734969131221931
		 60 -72.191954059317325 80 -72.191954059317325 82 -72.328378143782103 84 -53.852060197167454
		 86 -39.542935477812122 88 -27.957872012351309 90 -9.790094245798544 92 -30.714811963786062
		 94 -37.812373741999316 96 -50.830769267652045 98 -62.734969131221931 100 -72.191954059317325
		 200 -175.69841493030137 240 -175.69841493030137 280 -175.69841493030137 310 -175.69841493030137
		 340 -175.69841493030137 370 -175.69841493030137 483 -175.69841493030137;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.50789035801313032 0.99986112204380084 
		0.94475076840310823 0.9970207485807886 0.50789035801313032 0.96816652806332792 0.99959205321890987 
		0.25020060442040737 0.31652248954896306 0.3810451158916926 0.25417734499142514 0.22246416018353182 
		0.55817064939420413 0.3443332590026652 0.37226214664542506 0.45069564719547917 1 
		0.99959205321890987 0.25020060442040803 0.31652248954896306 0.38104511589169171 0.25417734499142514 
		0.22246416018353293 0.55817064939420213 0.3443332590026652 0.37226214664542506 0.450695647195481 
		0.91747744495889039 0.91747744495889039 0.91747744495889039 0.91747744495889039 0.91747744495889039 
		0.91747744495889039 0.91747744495889039;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 -0.86142172264071348 -0.016665432046955607 
		-0.32778954468032778 0.077133824612837215 -0.86142172264071348 -0.25030695942742226 
		-0.028560937337632042 0.96819401854569564 0.94858500600089934 0.92455644481831745 
		0.967157627945471 -0.97494086868580698 -0.8297261754065931 -0.93884748854358846 -0.92812762817133065 
		-0.89267767620740257 0 -0.028560937337632118 0.96819401854569542 0.94858500600089934 
		0.92455644481831778 0.967157627945471 -0.97494086868580665 -0.82972617540659444 -0.93884748854358846 
		-0.92812762817133065 -0.89267767620740157 -0.39778780523252127 -0.39778780523252127 
		-0.39778780523252127 -0.39778780523252127 -0.39778780523252127 -0.39778780523252127 
		-0.39778780523252127;
createNode animCurveTA -n "L_leg_01_04_jnt_rotateZ";
	rename -uid "9FF19EF3-4F4D-06F2-496A-FF9CE94B8B79";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 38 ".ktv[0:37]"  -50 11.513723587711024 -48 20.815787867513688
		 -46 21.005303025614907 -44 31.916113585325242 -42 33.447689826308618 -40 34.536941284321799
		 -38 34.501593293428996 -36 21.443842070384751 -34 7.2716574043058175 -32 -0.021329665005519548
		 -30 11.513723587711024 0 0 4 0 20 29.62007356109909 24 32.7408416687162 28 29.62007356109909
		 40 34.536941284321799 42 34.501593293428996 44 21.443842070384751 46 7.2716574043058175
		 48 -0.021329665005519548 50 11.513723587711024 52 20.815787867513688 54 21.005303025614907
		 56 31.916113585325242 58 33.447689826308618 60 34.536941284321799 80 34.536941284321799
		 82 34.501593293428996 84 21.443842070384751 86 7.2716574043058175 88 -0.021329665005519548
		 90 11.513723587711024 92 20.815787867513688 94 21.005303025614907 96 31.916113585325242
		 98 33.447689826308618 100 34.536941284321799;
	setAttr -s 38 ".kit[0:37]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 1 2 2 2 2 2 2 2 2 2 
		2 2 2 2 2 2 2 2 2 2 2 2 2;
	setAttr -s 38 ".kix[10:37]"  1 1 1 0.79024218463218088 0.95052816829505882 
		0.79024218463218088 0.98558900015623063 0.99997259695343466 0.34341800648976972 0.31927050183887901 
		0.5477440415068473 0.3824559369188677 0.45664669644446448 0.99921320362832222 0.40090119481219072 
		0.95221037013744136 0.97495142270119617 1 0.99997259695343466 0.34341800648977056 
		0.31927050183887901 0.54774404150684641 0.3824559369188677 0.45664669644446632 0.99921320362832222 
		0.40090119481219072 0.95221037013744136 0.9749514227011965;
	setAttr -s 38 ".kiy[10:37]"  0 0 0 0.61279465535182198 0.31063837702003322 
		0.61279465535182198 0.1691576861128147 -0.0074030630284916627 -0.93918266211562507 
		-0.94766362526771619 -0.83664596155945503 0.9239737313990648 0.88964812967057771 
		0.039660732404042498 0.91612129764467209 0.30544297504234214 0.22241790254589103 
		0 -0.0074030630284916818 -0.93918266211562496 -0.94766362526771619 -0.83664596155945581 
		0.9239737313990648 0.88964812967057672 0.039660732404042706 0.91612129764467209 0.30544297504234214 
		0.22241790254588992;
createNode animCurveTA -n "L_leg_02_01_jnt_rotateZ";
	rename -uid "723E0D98-4881-C434-EC52-C28BE3CB01A0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 37 ".ktv[0:36]"  -50 -6.0683264125129863 -48 -8.0730747980986806
		 -46 -8.2740702260047136 -44 -8.2177419592593477 -42 -8.869940588304086 -40 -8.798476739305034
		 -38 -8.7535675958388897 -36 -7.2449202448853667 -34 -6.0976392695685675 -32 -6.4627553941422979
		 -30 -6.0598854929567914 0 0 4 0 20 -35.712362863116326 22 -33.115519949739493 24 -32.284364817365862
		 28 -35.712362863116326 40 0 60 0 80 -6.0683264125129863 82 -8.0730747980986806 84 -8.2740702260047136
		 86 -8.2177419592593477 88 -8.869940588304086 90 -8.798476739305034 92 -8.7535675958388897
		 94 -7.2449202448853667 96 -6.0976392695685675 98 -6.4627553941422979 100 -6.0683264125129863
		 200 175.68447754940985 240 175.68447754940985 280 175.68447754940985 310 175.68447754940985
		 340 175.68447754940985 370 175.68447754940985 483 175.68447754940985;
	setAttr -s 37 ".kit[0:36]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 1 1 2 2 2 2 2 2 
		2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 37 ".kix[10:36]"  1 1 1 0.73046685905866016 0.8784758427030166 
		0.98518452129539225 0.73046685905866016 1 1 0.9920200115472747 0.92202373523594583 
		0.99911512312575079 0.99993041835733121 0.99079929952008972 0.99988800798021993 0.99995576887751525 
		0.95353312302781335 0.97232416857757176 0.9970889500906569 0.99660524067213418 0.79565428220009682 
		0.79565428220009682 0.79565428220009682 0.79565428220009682 0.79565428220009682 0.79565428220009682 
		0.79565428220009682;
	setAttr -s 37 ".kiy[10:36]"  0 0 0 -0.68294814431036821 0.47778676602353148 
		0.17149769386195488 -0.68294814431036821 0 0 -0.12608051669367881 -0.3871333512648506 
		-0.042059133864307451 0.011796543719770946 -0.13533938107771679 0.014965677310024916 
		0.0094053329859801037 0.30128820635535136 0.23363585170074777 -0.07624713507477833 
		0.082328575020082506 0.6057509910983625 0.6057509910983625 0.6057509910983625 0.6057509910983625 
		0.6057509910983625 0.6057509910983625 0.6057509910983625;
createNode animCurveTA -n "L_leg_02_02_jnt_rotateZ";
	rename -uid "A8180AC4-4CAD-36F4-69CA-69AE00EF50AF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 38 ".ktv[0:37]"  -50 10.348160677730439 -48 28.902789140032741
		 -46 40.420251854962949 -44 46.87585937747199 -42 53.329911347201815 -40 57.928753609350302
		 -38 59.497231962755791 -36 39.542136709160665 -34 31.242123836783097 -32 20.527990092040675
		 -30 10.348160677730439 0 0 4 0 20 78.348781657384123 22 73.279078654649936 24 72.2655538922414
		 26 74.273520318935724 28 78.348781657384123 40 0 60 0 80 10.348160677730439 82 28.902789140032741
		 84 40.420251854962949 86 46.87585937747199 88 53.329911347201815 90 57.928753609350302
		 92 59.497231962755791 94 39.542136709160665 96 31.242123836783097 98 20.527990092040675
		 100 10.348160677730439 200 1.5065109696461703 240 1.5065109696461703 280 1.5065109696461703
		 310 1.5065109696461703 340 1.5065109696461703 370 1.5065109696461703 483 1.5065109696461703;
	setAttr -s 38 ".kit[0:37]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 1 1 2 2 2 2 2 
		2 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 38 ".kix[10:37]"  1 1 1 0.43822222579580028 0.68560551285353777 
		0.9782041481621605 0.92180182026345692 0.43822222579580028 1 1 0.97731005145518712 
		0.24921033611000418 0.38295445094357122 0.59464169940044853 0.59473432996743114 0.72024236727337043 
		0.95005149462477567 0.23270126445371889 0.49863914375735141 0.40705028609254756 0.42464191111027211 
		0.99931487890813353 0.99931487890813353 0.99931487890813353 0.99931487890813353 0.99931487890813353 
		0.99931487890813353 0.99931487890813353;
	setAttr -s 38 ".kiy[10:37]"  0 0 0 0.89886666464975473 -0.7279732692515829 
		-0.20764547796266103 0.38766145560137616 0.89886666464975473 0 0 0.21181374677923906 
		0.96844938348678744 0.92376722636306374 0.80399082664800758 0.80392230766299211 0.69372251829132037 
		0.31209318730345587 -0.97254826179559861 -0.86680967017733224 -0.91340575025120962 
		-0.9053613904561072 -0.037010441672891199 -0.037010441672891199 -0.037010441672891199 
		-0.037010441672891199 -0.037010441672891199 -0.037010441672891199 -0.037010441672891199;
createNode animCurveTA -n "L_leg_02_03_jnt_rotateZ";
	rename -uid "28C7AD04-4EBE-A423-9785-0E8A51E68242";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 38 ".ktv[0:37]"  -50 -12.534566012434135 -48 -54.491932419651555
		 -46 -74.896708246183394 -44 -84.499461017294223 -42 -92.41927471727557 -40 -101.74566388986415
		 -38 -102.59167020028565 -36 -61.239335540923804 -34 -38.742399678115682 -32 -27.944111504048841
		 -30 -12.534566012434135 0 0 4 0 20 -76.862511178031554 22 -76.942093806975564 24 -78.598699805335031
		 26 -78.229312423451873 28 -76.862511178031554 40 0 60 0 80 -12.534566012434135 82 -54.491932419651555
		 84 -74.896708246183394 86 -84.499461017294223 88 -92.41927471727557 90 -101.74566388986415
		 92 -102.59167020028565 94 -61.239335540923804 96 -38.742399678115682 98 -27.944111504048841
		 100 -12.534566012434135 200 -175.69841493030137 240 -175.69841493030137 280 -175.69841493030137
		 310 -175.69841493030137 340 -175.69841493030137 370 -175.69841493030137 483 -175.69841493030137;
	setAttr -s 38 ".kit[0:37]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 1 1 2 2 2 2 2 
		2 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 38 ".kix[10:37]"  1 1 1 0.44503057620219955 0.99986112204380051 
		0.94475076840311978 0.99702074858078948 0.44503057620219955 1 1 0.96722542200325645 
		0.11306786286416086 0.22784205195111165 0.44521864612760276 0.5163042783808578 0.45570326916117687 
		0.98466256936977725 0.11470056486066936 0.20761118527269001 0.40439850537662136 0.29596808582563094 
		0.82559625877132747 0.82559625877132747 0.82559625877132747 0.82559625877132747 0.82559625877132747 
		0.82559625877132747 0.82559625877132747;
	setAttr -s 38 ".kiy[10:37]"  0 0 0 -0.89551537465592301 -0.016665432046976916 
		-0.32778954468029403 0.077133824612826654 -0.89551537465592301 0 0 -0.25391924509698455 
		-0.99358726762541161 -0.97369810483676467 -0.89542188779385123 -0.85640521491033772 
		-0.89013174894271463 -0.1744695517335576 0.99340011094253622 0.97821142691632301 
		0.91458288243830288 0.95519782881490667 -0.56426130250335915 -0.56426130250335915 
		-0.56426130250335915 -0.56426130250335915 -0.56426130250335915 -0.56426130250335915 
		-0.56426130250335915;
createNode animCurveTA -n "L_leg_02_04_jnt_rotateZ";
	rename -uid "CCCA7C4F-4062-7593-F65B-E896BC615D8F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 31 ".ktv[0:30]"  -50 27.120563346368165 -48 36.000676067283258
		 -46 44.412933959054264 -44 49.576881898394149 -42 52.507290150421831 -40 54.371933828472216
		 -38 48.296386736485147 -36 20.932053976569549 -34 1.8414867643696027 -32 -0.39791156209211787
		 -30 27.120563346368165 0 0 4 0 20 29.62007356109909 22 33.860738654210294 24 36.197888762191759
		 26 36.979317989977055 28 29.62007356109909 40 0 60 0 80 27.120563346368165 82 36.000676067283258
		 84 44.412933959054264 86 49.576881898394149 88 52.507290150421831 90 54.371933828472216
		 92 48.296386736485147 94 20.932053976569549 96 1.8414867643696027 98 -0.39791156209211787
		 100 27.120563346368165;
	setAttr -s 31 ".kit[0:30]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 1 1 2 2 2 2 2 
		2 2 2 2 2 2;
	setAttr -s 31 ".kix[10:30]"  1 1 1 0.79024218463218088 0.74767881830251992 
		0.89817066324854178 0.98687052624886029 0.79024218463218088 1 1 0.86952006641831092 
		0.4735652851580856 0.49361517974651514 0.67888844596091447 0.85228210957593376 0.93148731848300059 
		0.61790189634812542 0.17188744597456032 0.2426315890897206 0.90536549640863784 0.17095284958012968;
	setAttr -s 31 ".kiy[10:30]"  0 0 0 0.61279465535182198 0.66406052786003422 
		0.43964697164847427 0.16151335678914486 0.61279465535182198 0 0 0.49389761499312407 
		0.88075871877213974 0.86968043229902303 0.73424143028078626 0.52308240813164064 0.36377379716707081 
		-0.7862552044275386 -0.98511659508727323 -0.97011850408895772 -0.4246331568692448 
		0.98527921079277503;
createNode animCurveTA -n "L_leg_03_01_jnt_rotateZ";
	rename -uid "F5BF58E6-47B6-3D8C-EA19-C99C028454CF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 46 ".ktv[0:45]"  -50 -6.2840026526778852 -48 -8.5705237886614185
		 -46 -7.9674960482557164 -44 -7.5452825968758352 -42 -7.5714065492579339 -40 -7.9197725004521962
		 -38 -7.7664141762870651 -36 -6.0151200576216093 -34 -6.0704353879616413 -32 -6.9222019522086393
		 -30 -6.2840026526778852 0 0 4 0 20 -34.21540995687316 22 -31.629031735586654 24 -30.802291138690968
		 28 -34.21540995687316 40 -8.5705237886614185 42 -7.9674960482557164 44 -7.5452825968758352
		 46 -7.5714065492579339 48 -7.9197725004521962 50 -7.7664141762870651 52 -6.0151200576216093
		 54 -6.0704353879616413 56 -6.9222019522086393 58 -6.2840026526778852 60 -8.5705237886614185
		 80 -7.9197725004521962 82 -7.7664141762870651 84 -6.0151200576216093 86 -6.0704353879616413
		 88 -6.9222019522086393 90 -6.2840026526778852 92 -8.5705237886614185 94 -7.9674960482557164
		 96 -7.5452825968758352 98 -7.5714065492579339 100 -7.9197725004521962 200 4.961196008240476
		 240 4.961196008240476 280 4.961196008240476 310 4.961196008240476 340 4.961196008240476
		 370 4.961196008240476 483 4.961196008240476;
	setAttr -s 46 ".kit[0:45]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 2 2 2 2 2 2 2 2 
		2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 1 
		1 1 1 1;
	setAttr -s 46 ".kix[10:45]"  1 1 1 0.74486346775727386 0.87928345228459881 
		0.98533804792070401 0.74486346775727386 0.74507891677292259 0.99211859223926102 0.99611300969443362 
		0.99998503229386759 0.99734888290871504 0.99948457430045046 0.9388388301248719 0.9999328981432416 
		0.98445786115002898 0.99118489209608207 0.90191399515805826 0.99990713398612796 0.99948457430045046 
		0.93883883012487246 0.9999328981432416 0.98445786115002887 0.99118489209608229 0.90191399515805826 
		0.99211859223926102 0.99611300969443362 0.99998503229386748 0.99734888290871504 0.9985475630815881 
		0.9985475630815881 0.9985475630815881 0.9985475630815881 0.9985475630815881 0.9985475630815881 
		0.9985475630815881;
	setAttr -s 46 ".kiy[10:45]"  0 0 0 -0.66721691705217478 0.4762988668246837 
		0.17061339724598551 -0.66721691705217478 0.66697631725608386 0.12530242987742388 
		0.088084459000990045 -0.0054713058982975545 -0.072768164472784225 0.032102737195562892 
		0.34435686583798764 -0.011584438305658425 -0.17562095438731135 0.13248588483486862 
		-0.43191566924346492 0.01362803740996299 0.032102737195563058 0.34435686583798603 
		-0.011584438305658425 -0.17562095438731229 0.13248588483486795 -0.43191566924346492 
		0.12530242987742421 0.088084459000989823 -0.0054713058982975831 -0.072768164472783642 
		0.053877307503456491 0.053877307503456491 0.053877307503456491 0.053877307503456491 
		0.053877307503456491 0.053877307503456491 0.053877307503456491;
createNode animCurveTA -n "L_leg_03_02_jnt_rotateZ";
	rename -uid "C3A074B2-42EA-2261-5E47-01805657E5EB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 32.875633625325122 -48 43.264119374244643
		 -46 37.608784854866194 -44 33.887093977829593 -42 29.767215799391288 -40 25.326249161116905
		 -38 24.478690315302984 -36 34.266944504131864 -34 35.603495550114545 -32 34.500562034674658
		 -30 32.875633625325122 0 0 4 0 20 78.348781657384123 22 73.279078654649936 24 72.2655538922414
		 26 74.273520318935724 28 78.348781657384123 40 43.264119374244643 42 37.608784854866194
		 44 33.887093977829593 46 29.767215799391288 48 25.326249161116905 50 24.478690315302984
		 52 34.266944504131864 54 35.603495550114545 56 34.500562034674658 58 32.875633625325122
		 60 43.264119374244643 80 25.326249161116905 82 24.478690315302984 84 34.266944504131864
		 86 35.603495550114545 88 34.500562034674658 90 32.875633625325122 92 43.264119374244643
		 94 37.608784854866194 96 33.887093977829593 98 29.767215799391288 100 25.326249161116905
		 200 1.5065109696461703 240 1.5065109696461703 280 1.5065109696461703 310 1.5065109696461703
		 340 1.5065109696461703 370 1.5065109696461703 483 1.5065109696461703;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.43822222579580028 0.68560551285353777 
		0.9782041481621605 0.92180182026345692 0.43822222579580028 0.6324738512297664 0.64510450644734463 
		0.78870531918603581 0.75711172766990786 0.73223007398854356 0.98460751947203806 0.43841548434484884 
		0.962982370749905 0.97434236608943692 0.94667916429184207 0.41761284772170942 0.9361166873618546 
		0.98460751947203773 0.43841548434485067 0.962982370749905 0.9743423660894367 0.94667916429184262 
		0.41761284772170942 0.64510450644734352 0.78870531918603659 0.7571117276699062 0.73223007398854634 
		0.99505924558275816 0.99505924558275816 0.99505924558275816 0.99505924558275816 0.99505924558275816 
		0.99505924558275816 0.99505924558275816;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 0.89886666464975473 -0.7279732692515829 
		-0.20764547796266103 0.38766145560137616 0.89886666464975473 -0.77458171131946274 
		-0.76409435003887316 -0.61477143678578094 -0.65328541375472893 -0.68105735349288465 
		-0.17477995479779804 0.8987724200745546 0.26956437751470858 -0.22507099689484103 
		-0.32217783892704283 0.90862506536951992 -0.35168956146389646 -0.17477995479779893 
		0.8987724200745536 0.26956437751470858 -0.22507099689484217 -0.32217783892704127 
		0.90862506536951992 -0.76409435003887394 -0.61477143678577995 -0.65328541375473093 
		-0.68105735349288177 -0.099282917867436149 -0.099282917867436149 -0.099282917867436149 
		-0.099282917867436149 -0.099282917867436149 -0.099282917867436149 -0.099282917867436149;
createNode animCurveTA -n "L_leg_03_03_jnt_rotateZ";
	rename -uid "989719AB-4011-1671-8699-01A08E97EEAC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 -54.324419958691635 -48 -74.811822496412617
		 -46 -69.058480939249463 -44 -63.622477216389342 -42 -53.655970546501024 -40 -47.056010113109473
		 -38 -45.812041751378544 -36 -47.076625787288357 -34 -44.004166111446821 -32 -51.540029840387817
		 -30 -54.324419958691635 0 0 4 0 20 -76.757129308909299 22 -76.836711937853281 24 -78.09637085448739
		 26 -77.726983472604275 28 -76.757129308909299 40 -74.811822496412617 42 -69.058480939249463
		 44 -63.622477216389342 46 -53.655970546501024 48 -47.056010113109473 50 -45.812041751378544
		 52 -47.076625787288357 54 -44.004166111446821 56 -51.540029840387817 58 -54.324419958691635
		 60 -74.811822496412617 80 -47.056010113109473 82 -45.812041751378544 84 -47.076625787288357
		 86 -44.004166111446821 88 -51.540029840387817 90 -54.324419958691635 92 -74.811822496412617
		 94 -69.058480939249463 96 -63.622477216389342 98 -53.655970546501024 100 -47.056010113109473
		 200 -175.69841493030137 240 -175.69841493030137 280 -175.69841493030137 310 -175.69841493030137
		 340 -175.69841493030137 370 -175.69841493030137 483 -175.69841493030137;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.44552036172691556 0.99986112204380062 
		0.96691622992841986 0.99702074858078993 0.44552036172691556 0.9977024645211473 0.63861990935069779 
		0.65992383863714321 0.4320488331577792 0.58613661553102558 0.96769603650301628 0.96666983279177832 
		0.84093460791285224 0.53520684633735716 0.86384357272145895 0.22697058217472793 0.86453685223760002 
		0.96769603650301572 0.96666983279177865 0.84093460791285224 0.53520684633735505 0.86384357272146006 
		0.22697058217472799 0.63861990935069668 0.6599238386371441 0.43204883315777737 0.58613661553102858 
		0.88032608716400329 0.88032608716400329 0.88032608716400329 0.88032608716400329 0.88032608716400329 
		0.88032608716400329 0.88032608716400329;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 -0.89527180637319215 -0.016665432046968926 
		-0.25509410871482485 0.07713382461281873 -0.89527180637319215 0.067748005789311824 
		0.76952232675920884 0.751332501092837 0.90185021248930319 0.8102122363515839 0.25211977498076832 
		-0.25602623765996202 0.54113675278478146 -0.84472103775957941 -0.50376014319100859 
		-0.97390161455213997 0.50256942915690994 0.25211977498076954 -0.25602623765996074 
		0.54113675278478146 -0.84472103775958063 -0.50376014319100659 -0.97390161455213986 
		0.76952232675920951 0.751332501092836 0.90185021248930419 0.81021223635158157 -0.47436903383180001 
		-0.47436903383180001 -0.47436903383180001 -0.47436903383180001 -0.47436903383180001 
		-0.47436903383180001 -0.47436903383180001;
createNode animCurveTA -n "L_leg_03_04_jnt_rotateZ";
	rename -uid "1FE18A01-4220-0F89-780D-A3876CEBE297";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 40 ".ktv[0:39]"  -50 23.87920617071358 -48 24.479052971409509
		 -46 25.306772359993239 -44 29.165890211098358 -42 20.776191328510528 -40 29.328257541224538
		 -38 34.761600963478237 -36 1.0029956019533763 -34 2.6758841999747873 -32 23.098485704123448
		 -30 23.87920617071358 0 0 4 0 20 29.62007356109909 22 32.26434335618189 24 32.7408416687162
		 26 31.637384305750015 28 29.62007356109909 40 24.479052971409509 42 25.306772359993239
		 44 29.165890211098358 46 20.776191328510528 48 29.328257541224538 50 34.761600963478237
		 52 1.0029956019533763 54 2.6758841999747873 56 23.098485704123448 58 23.87920617071358
		 60 24.479052971409509 80 29.328257541224538 82 34.761600963478237 84 1.0029956019533763
		 86 2.6758841999747873 88 23.098485704123448 90 23.87920617071358 92 24.479052971409509
		 94 25.306772359993239 96 29.165890211098358 98 20.776191328510528 100 29.328257541224538;
	setAttr -s 40 ".kit[0:39]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2;
	setAttr -s 40 ".kix[10:39]"  1 1 1 0.79024218463218088 0.87480306597047885 
		0.99505711341438796 0.97431891874485255 0.79024218463218088 0.98427663323730685 0.98530407232593242 
		0.7777284565197421 0.49461807280101916 0.48747529825812147 0.66010617900333257 0.1400412511882356 
		0.94374973084548819 0.22765349305484872 0.9868938665123359 0.99220055330218493 0.99488218836361264 
		0.66010617900333057 0.14004125118823635 0.94374973084548819 0.22765349305484758 0.98689386651233613 
		0.99220055330218493 0.9853040723259322 0.77772845651974298 0.49461807280101722 0.48747529825812441;
	setAttr -s 40 ".kiy[10:39]"  0 0 0 0.61279465535182198 0.48447868453488219 
		0.099304285121165944 -0.22517247739424431 0.61279465535182198 -0.17663382819559842 
		0.17080949931995529 0.62860038809995933 -0.86911044295797391 0.87313677828170511 
		0.75117230542773616 -0.99014567007366816 0.3306606198643387 0.9737422077223139 0.16137067961786494 
		0.12465176303140803 0.10104173037329257 0.75117230542773794 -0.99014567007366816 
		0.3306606198643387 0.97374220772231423 0.16137067961786411 0.12465176303140803 0.1708094993199557 
		0.62860038809995833 -0.86911044295797502 0.87313677828170344;
createNode animCurveTA -n "L_leg_04_01_jnt_rotateZ";
	rename -uid "B702606C-411F-292D-E233-8BB65169AF57";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 44 ".ktv[0:43]"  -50 -19.980680437855817 -48 -27.341941984926557
		 -46 -33.13601633415243 -44 -38.336234010524471 -42 -47.360452460545758 -40 -62.183284985655987
		 -38 -73.459207561076425 -36 -35.903900954462429 -34 -28.469416805062416 -32 -18.593272956666858
		 -30 -19.980680437855817 0 0 4 0 20 -90.00000000000189 28 -90.00000000000189 40 -35.903900954462429
		 42 -28.469416805062416 44 -18.593272956666858 46 -19.980680437855817 48 -27.341941984926557
		 50 -33.13601633415243 52 -38.336234010524471 54 -47.360452460545758 56 -62.183284985655987
		 58 -73.459207561076425 60 -35.903900954462429 80 -19.980680437855817 82 -27.341941984926557
		 84 -33.13601633415243 86 -38.336234010524471 88 -47.360452460545758 90 -62.183284985655987
		 92 -73.459207561076425 94 -35.903900954462429 96 -28.469416805062416 98 -18.593272956666858
		 100 -19.980680437855817 200 -186.23596765793675 240 -186.23596765793675 280 -186.23596765793675
		 310 -186.23596765793675 340 -186.23596765793675 370 -186.23596765793675 483 -186.23596765793675;
	setAttr -s 44 ".kit[0:43]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 1 2 2 2 2 2 2 2 2 2 2 
		1 2 2 2 2 2 2 2 2 2 2 2 2 1 1 1 1 
		1 1;
	setAttr -s 44 ".kix[10:43]"  1 1 1 0.39068305368876155 0.39068305368876155 
		0.46799972987443289 0.54038411775745876 0.43525576538924254 0.96028054145055664 0.54417313084108487 
		0.63594989682000158 0.67632340410913927 0.46766743762442081 0.30660081847211046 0.38992158764863388 
		0.12612124263142982 0.94863723621319018 0.54417313084108387 0.63594989682000158 0.67632340410914116 
		0.46766743762441887 0.30660081847211046 0.3899215876486356 0.12612124263142915 0.54038411775745976 
		0.4352557653892416 0.96028054145055719 0.82061413280204953 0.82061413280204953 0.82061413280204953 
		0.82061413280204953 0.82061413280204953 0.82061413280204953 0.82061413280204953;
	setAttr -s 44 ".kiy[10:43]"  0 0 0 -0.92052525851299938 -0.92052525851299938 
		0.88372860813569776 0.84141844838076441 0.90030684696686858 -0.27903634478581035 
		-0.83897294573222769 -0.77173034716449318 -0.73660481471018502 -0.88390450150783173 
		-0.95183818903857376 -0.92084806319260337 0.99201483464568407 0.31636591799655045 
		-0.83897294573222847 -0.77173034716449318 -0.73660481471018313 -0.88390450150783273 
		-0.95183818903857376 -0.92084806319260259 0.99201483464568418 0.84141844838076374 
		0.90030684696686913 -0.27903634478580902 -0.57148267256806673 -0.57148267256806673 
		-0.57148267256806673 -0.57148267256806673 -0.57148267256806673 -0.57148267256806673 
		-0.57148267256806673;
createNode animCurveTA -n "L_leg_04_02_jnt_rotateZ";
	rename -uid "79AD1749-4687-2062-9E8C-8493DF93B356";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 38.124381640477566 -48 41.388356314793889
		 -46 38.166025789075874 -44 35.333155881309125 -42 31.830475318619182 -40 29.123435693644794
		 -38 29.122788018935186 -36 28.172932342839662 -34 29.94281132429581 -32 34.146282974900259
		 -30 38.124381640477566 0 0 4 0 20 49.485300237850794 22 44.415597235116635 24 43.40207247270807
		 26 45.410038899402359 28 49.485300237850794 40 28.172932342839662 42 29.94281132429581
		 44 34.146282974900259 46 38.124381640477566 48 41.388356314793889 50 38.166025789075874
		 52 35.333155881309125 54 31.830475318619182 56 29.123435693644794 58 29.122788018935186
		 60 28.172932342839662 80 38.124381640477566 82 41.388356314793889 84 38.166025789075874
		 86 35.333155881309125 88 31.830475318619182 90 29.123435693644794 92 29.122788018935186
		 94 28.172932342839662 96 29.94281132429581 98 34.146282974900259 100 38.124381640477566
		 200 1.5065109696461703 240 1.5065109696461703 280 1.5065109696461703 310 1.5065109696461703
		 340 1.5065109696461703 370 1.5065109696461703 483 1.5065109696461703;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.61103220202221931 0.68560551285353954 
		0.97820414816215995 0.92180182026346036 0.61103220202221931 0.80232699742939884 0.93765337824719264 
		0.75057463787541612 0.76828259905409135 0.82554005795840724 0.82889351732590766 0.8600189718198914 
		0.80630256292219549 0.86991231886767395 0.99999999079971869 0.98078059973350129 0.97896295443980064 
		0.82554005795840646 0.82889351732590766 0.86001897181989262 0.80630256292219404 0.86991231886767395 
		0.99999999079971869 0.98078059973350107 0.93765337824719275 0.75057463787541523 0.76828259905409357 
		0.98844016504096566 0.98844016504096566 0.98844016504096566 0.98844016504096566 0.98844016504096566 
		0.98844016504096566 0.98844016504096566;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 0.7916057403100849 -0.72797326925158123 
		-0.2076454779626635 0.38766145560136772 0.7916057403100849 -0.59688473694334432 0.34757178001331951 
		0.66078567855106229 0.64011080915001761 0.56434352366801344 -0.55940641481402875 
		-0.51026205826992155 -0.59150331953852886 -0.49320640454303366 -0.00013564867272674764 
		-0.19511385185679006 0.20403806957157963 0.56434352366801444 -0.55940641481402875 
		-0.51026205826991955 -0.59150331953853086 -0.49320640454303366 -0.00013564867272674691 
		-0.19511385185679106 0.34757178001331862 0.66078567855106329 0.64011080915001495 
		-0.1516114775793328 -0.1516114775793328 -0.1516114775793328 -0.1516114775793328 -0.1516114775793328 
		-0.1516114775793328 -0.1516114775793328;
createNode animCurveTA -n "L_leg_04_03_jnt_rotateZ";
	rename -uid "6DC8841A-45AB-92FB-38B4-AAAFD64AB24A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 -59.701139535911096 -48 -70.832650795619088
		 -46 -68.746884217256735 -44 -63.602482057842693 -42 -56.372538273090228 -40 -51.559315562458714
		 -38 -51.571075380538481 -36 -38.57217210169641 -34 -33.600790640900371 -32 -41.405531623403419
		 -30 -59.701139535911096 0 0 4 0 20 -60.828511403602235 22 -60.908094032546209 24 -61.43076370227778
		 26 -61.061376320394643 28 -60.828511403602235 40 -38.57217210169641 42 -33.600790640900371
		 44 -41.405531623403419 46 -59.701139535911096 48 -70.832650795619088 50 -68.746884217256735
		 52 -63.602482057842693 54 -56.372538273090228 56 -51.559315562458714 58 -51.571075380538481
		 60 -38.57217210169641 80 -59.701139535911096 82 -70.832650795619088 84 -68.746884217256735
		 86 -63.602482057842693 88 -56.372538273090228 90 -51.559315562458714 92 -51.571075380538481
		 94 -38.57217210169641 96 -33.600790640900371 98 -41.405531623403419 100 -59.701139535911096
		 200 -175.69841493030137 240 -175.69841493030137 280 -175.69841493030137 310 -175.69841493030137
		 340 -175.69841493030137 370 -175.69841493030137 483 -175.69841493030137;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.53179349169637447 0.99986112204380062 
		0.99406173006526932 0.9970207485807896 0.53179349169637447 0.78969077479279337 0.69269202482511372 
		0.52185455401922354 0.25251503774467254 0.39419832121414056 0.91637863953445531 0.68027537397618676 
		0.55107416166752454 0.70425621294194107 0.99999696690186124 0.34478825586300516 0.91446212771069957 
		0.39419832121413967 0.91637863953445531 0.68027537397618876 0.55107416166752254 0.70425621294194107 
		0.99999696690186124 0.34478825586300349 0.69269202482511472 0.52185455401922254 0.25251503774467376 
		0.8994466561989729 0.8994466561989729 0.8994466561989729 0.8994466561989729 0.8994466561989729 
		0.8994466561989729 0.8994466561989729;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 -0.84687406512974406 -0.016665432046968926 
		-0.10881763101466402 0.077133824612824017 -0.84687406512974406 0.61350507757243355 
		0.72123349807374038 -0.85303448022304307 -0.96759297006169209 -0.91902539875237022 
		0.40031261409675906 0.73295662597561617 0.83445627107861975 0.7099459039480932 -0.0024629630686994549 
		0.9386804880357037 -0.40467149267377378 -0.91902539875237055 0.40031261409675906 
		0.73295662597561428 0.83445627107862119 0.7099459039480932 -0.0024629630686994418 
		0.93868048803570425 0.72123349807373949 -0.85303448022304362 -0.96759297006169176 
		-0.437030562606881 -0.437030562606881 -0.437030562606881 -0.437030562606881 -0.437030562606881 
		-0.437030562606881 -0.437030562606881;
createNode animCurveTA -n "L_leg_04_04_jnt_rotateZ";
	rename -uid "4568F4CF-42AE-C681-3D4C-9291ED688FA0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 38 ".ktv[0:37]"  -50 36.307970638500784 -48 26.009160052169992
		 -46 18.157638586066621 -44 17.512209544193247 -42 18.130718560719789 -40 27.377899977764464
		 -38 27.223699751725004 -36 6.0616879594558561 -34 -3.6459064985040879 -32 -0.16695942417894663
		 -30 36.307970638500784 0 0 4 0 20 29.62007356109909 24 32.7408416687162 28 29.62007356109909
		 40 6.0616879594558561 42 -3.6459064985040879 44 -0.16695942417894663 46 36.307970638500784
		 48 26.009160052169992 50 18.157638586066621 52 17.512209544193247 54 18.130718560719789
		 56 27.377899977764464 58 27.223699751725004 60 6.0616879594558561 80 36.307970638500784
		 82 26.009160052169992 84 18.157638586066621 86 17.512209544193247 88 18.130718560719789
		 90 27.377899977764464 92 27.223699751725004 94 6.0616879594558561 96 -3.6459064985040879
		 98 -0.16695942417894663 100 36.307970638500784;
	setAttr -s 38 ".kit[0:37]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 1 2 2 2 2 2 2 2 2 2 
		2 1 2 2 2 2 2 2 2 2 2 2 2;
	setAttr -s 38 ".kix[10:37]"  1 1 1 0.79024218463218088 0.95052816829505882 
		0.79024218463218088 0.77237979979238736 0.44135102953225358 0.80821436130682967 0.12979487280267446 
		0.42060812917258711 0.51958651757779906 0.99098674709178602 0.9917138062792511 0.4587877982758371 
		0.99947890406484763 0.22009111016034327 0.84476434034739423 0.42060812917258616 0.51958651757779906 
		0.99098674709178614 0.99171380627925088 0.4587877982758371 0.99947890406484763 0.22009111016034216 
		0.44135102953225452 0.80821436130682889 0.12979487280267515;
	setAttr -s 38 ".kiy[10:37]"  0 0 0 0.61279465535182198 0.31063837702003322 
		0.61279465535182198 -0.63516095981465337 -0.897334535572336 0.58888839874580101 0.99154086703178168 
		-0.90724241615674917 -0.85441784318410374 -0.13395994583621043 0.12846683009679999 
		0.88854586609426633 -0.032278790704285763 -0.97547931973383606 0.53513849541724423 
		-0.90724241615674961 -0.85441784318410374 -0.13395994583620974 0.12846683009680063 
		0.88854586609426633 -0.03227879070428559 -0.97547931973383639 -0.89733453557233545 
		0.58888839874580201 0.99154086703178168;
createNode animCurveTA -n "R_wing_01_jnt_rotateZ";
	rename -uid "35C87CDD-4E30-D6B6-2777-E38CDA0D8FBF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 54 ".ktv[0:53]"  0 0 197 0 200 77.571868946229188 202 66.332181907101841
		 204 32.927965496873192 206 11.224847827296511 208 -3.0812512428628138 210 -21.888918502361435
		 212 -25.62754121461791 214 -24.478617079164955 216 -3.8920193382807025 218 12.275788772022127
		 220 32.181003566132809 222 45.211869535870385 224 77.571868946229188 240 33.392521475943781
		 242 28.428951122294059 244 8.25663281175534 246 -2.2247901899690969 248 -10.75028875760575
		 250 -16.861273568717028 252 -10.5283769243857 254 3.7361682425254941 256 19.818479728600096
		 258 33.392521475943781 280 67.954173524699684 282 31.129668774329421 284 -12.631365634978492
		 286 23.837643232961756 288 67.954173524699684 310 48.908764670287972 312 29.619067749680525
		 314 -6.4506390099404545 316 -31.106252746537169 318 -6.9083068402003409 320 15.536866347974186
		 322 48.908764670287972 340 28.422162276449956 342 34.166945696453197 344 20.700254367455521
		 346 -0.33689069074260225 348 -27.562551765994669 350 -34.806952804044556 352 -26.079630116426276
		 354 -7.8825541229591911 356 16.284449953366988 358 28.422162276449956 370 26.759631116966855
		 372 24.92404539930304 374 22.742695499380783 376 24.560560865640017 378 26.759631116966855
		 460 0 583 0;
	setAttr -s 54 ".kit[0:53]"  3 1 3 3 3 3 3 3 
		3 3 3 3 3 3 1 1 3 3 3 3 3 3 3 3 1 
		3 3 3 3 1 1 3 3 3 3 3 1 3 1 3 3 3 
		3 3 3 3 3 3 3 3 3 1 1 1;
	setAttr -s 54 ".kix[1:53]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 54 ".kiy[1:53]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "R_wing_02_jnt_rotateZ";
	rename -uid "9988E2CA-4847-F260-EE54-8D92F905EE30";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 54 ".ktv[0:53]"  0 0 197 0 200 62.474636729320139 202 62.750744346388579
		 204 25.8012639108154 206 11.378543893672905 208 -0.46442544574993622 210 -18.915671220324011
		 212 -23.198291205023459 214 -25.812011313684931 216 -1.7958583101681003 218 8.9985720432126968
		 220 22.470184975312886 222 40.197346673242485 224 62.474636729320139 240 24.723727744143304
		 242 16.527763786465297 244 2.1277515516826919 246 -4.0087602894854246 248 -19.065981717591328
		 250 -22.239616576813628 252 -14.215293741908262 254 4.5027454287638191 256 15.495093519461738
		 258 24.723727744143304 280 48.613217330886435 282 30.982930403944344 284 -28.51662552353481
		 286 14.169352086845088 288 48.613217330886435 310 42.161744918118117 312 22.999668543857947
		 314 -1.8793819893100061 316 -35.937901987438316 318 -6.3514655283285846 320 8.955677452722659
		 322 42.161744918118117 340 -6.7388236442796092 342 -15.443131402109962 344 -21.736641005119896
		 346 -25.604980662723076 348 7.8778870572027886 350 26.625367034689436 352 24.1025619046248
		 354 19.149456306997038 356 -0.95550497923661626 358 -6.7388236442796092 370 26.388312856183177
		 372 6.9569554433815295 374 -50.979280853015752 376 -23.675959442658652 378 25.988780821062086
		 460 0 583 0;
	setAttr -s 54 ".kit[0:53]"  3 1 3 3 3 3 3 3 
		3 3 3 3 3 3 1 1 3 3 3 3 3 3 3 3 1 
		3 3 3 3 1 1 3 3 3 3 3 1 3 3 3 3 3 
		3 3 3 3 1 3 3 3 3 1 1 1;
	setAttr -s 54 ".kix[1:53]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 54 ".kiy[1:53]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTA -n "R_leg_01_01_jnt_rotateZ";
	rename -uid "4425CB8A-42A6-7ED0-DB98-24AAEC0DBCFF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 46 ".ktv[0:45]"  -50 -7.5120367007568243 -48 -8.9644509387311917
		 -46 -8.9307062718930048 -44 -9.2396829751146576 -42 -9.85433093522105 -40 -9.9226925077850296
		 -38 -9.8578461205227477 -36 -8.2848445726530429 -34 -6.8629733062002423 -32 -6.1924730710044633
		 -30 -7.5120367007568243 0 0 4 0 20 -9.0693387655653606 22 -6.4829605442788445 24 -5.6562199473831392
		 28 -9.0693387655653606 40 -7.5120367007568243 42 -8.9644509387311917 44 -8.9307062718930048
		 46 -9.2396829751146576 48 -9.85433093522105 50 -9.9226925077850296 52 -9.8578461205227477
		 54 -8.2848445726530429 56 -6.8629733062002423 58 -6.1924730710044633 60 -7.5120367007568243
		 80 -7.5120367007568243 82 -8.9644509387311917 84 -8.9307062718930048 86 -9.2396829751146576
		 88 -9.85433093522105 90 -9.9226925077850296 92 -9.8578461205227477 94 -8.2848445726530429
		 96 -6.8629733062002423 98 -6.1924730710044633 100 -7.5120367007568243 200 179.03678896473824
		 240 179.03678896473824 280 179.03678896473824 310 179.03678896473824 340 179.03678896473824
		 370 179.03678896473824 483 179.03678896473824;
	setAttr -s 46 ".kit[0:45]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 2 2 2 2 2 2 2 2 
		2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 1 
		1 1 1 1;
	setAttr -s 46 ".kix[10:45]"  1 1 1 0.97295082506923725 0.87928345228459803 
		0.98533804792070334 0.97295082506923725 0.99852575644052011 0.95671514993938966 0.99997502639421809 
		0.99791273633580024 0.991815674268405 0.9998975187164808 0.99990778560373816 0.94978436317961001 
		0.95840569327700542 0.99028329308555696 1 1 0.95671514993938944 0.99997502639421809 
		0.99791273633580024 0.99181567426840489 0.9998975187164808 0.99990778560373839 0.94978436317960957 
		0.95840569327700542 0.99028329308555696 0.96386731256918523 0.78796171740314136 0.78796171740314136 
		0.78796171740314136 0.78796171740314136 0.78796171740314136 0.78796171740314136 0.78796171740314136;
	setAttr -s 46 ".kiy[10:45]"  0 0 0 -0.23101232001148836 0.47629886682468503 
		0.17061339724598901 -0.23101232001148836 0.054279956935197105 -0.29102598144573166 
		0.0070672899956568044 -0.064576858539229523 -0.12767798665200361 -0.014316146989501679 
		0.013580143188807148 0.31290519883744755 0.28540940260303743 0.13906473109895534 
		0 0 -0.29102598144573238 0.0070672899956567854 -0.064576858539229523 -0.12767798665200394 
		-0.014316146989501679 0.013580143188807079 0.31290519883744905 0.28540940260303743 
		0.13906473109895534 -0.26638281431176541 0.61572423365260864 0.61572423365260864 
		0.61572423365260864 0.61572423365260864 0.61572423365260864 0.61572423365260864 0.61572423365260864;
createNode animCurveTA -n "R_leg_01_02_jnt_rotateZ";
	rename -uid "9A160882-4D1B-28BC-C125-93B35F38952E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 9.0945072698512792 -48 15.860517164343607
		 -46 19.909021011309051 -44 26.374656126988828 -42 34.125985599369784 -40 39.0039506685048
		 -38 39.002856464311847 -36 33.918612914689547 -34 29.034035844453648 -32 20.31269670125846
		 -30 9.0945072698512792 0 0 4 0 20 40.666450156673065 22 35.5967471539389 24 34.583222391530327
		 26 36.591188818224566 28 40.666450156673065 40 9.0945072698512792 42 15.860517164343607
		 44 19.909021011309051 46 26.374656126988828 48 34.125985599369784 50 39.0039506685048
		 52 39.002856464311847 54 33.918612914689547 56 29.034035844453648 58 20.31269670125846
		 60 9.0945072698512792 80 9.0945072698512792 82 15.860517164343607 84 19.909021011309051
		 86 26.374656126988828 88 34.125985599369784 90 39.0039506685048 92 39.002856464311847
		 94 33.918612914689547 96 29.034035844453648 98 20.31269670125846 100 9.0945072698512792
		 200 1.5065109696461703 240 1.5065109696461703 280 1.5065109696461703 310 1.5065109696461703
		 340 1.5065109696461703 370 1.5065109696461703 483 1.5065109696461703;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.68463137197629587 0.68560551285353988 
		0.97820414816215895 0.92180182026346347 0.68463137197629587 0.67198057877232853 0.57657368481708571 
		0.76272288560604784 0.59404507596758804 0.52446381882035475 0.69949819376099664 0.99999997374065053 
		0.68456430951613434 0.69901414191175826 0.48021224478862434 1 1 0.5765736848170846 
		0.76272288560604862 0.59404507596758804 0.52446381882035376 0.69949819376099664 0.99999997374065053 
		0.68456430951613245 0.69901414191175826 0.48021224478862434 0.39162118266516566 0.99949525440824782 
		0.99949525440824782 0.99949525440824782 0.99949525440824782 0.99949525440824782 0.99949525440824782 
		0.99949525440824782;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 0.72888948716925173 -0.72797326925158068 
		-0.20764547796266852 0.38766145560136045 0.72888948716925173 -0.74056876909089708 
		0.81704515540846812 0.64672544388850495 0.80443175454395288 0.85143273530465702 0.71463436589986573 
		-0.0002291695842560153 -0.72895247179545131 -0.71510784459923815 -0.87715232426019951 
		0 0 0.81704515540846878 0.64672544388850384 0.80443175454395288 0.85143273530465768 
		0.71463436589986573 -0.00022916958425601408 -0.72895247179545308 -0.71510784459923815 
		-0.87715232426019951 -0.92012653982370107 -0.031768481477588734 -0.031768481477588734 
		-0.031768481477588734 -0.031768481477588734 -0.031768481477588734 -0.031768481477588734 
		-0.031768481477588734;
createNode animCurveTA -n "R_leg_01_03_jnt_rotateZ";
	rename -uid "4F3E22B6-4F0D-A7AC-7FAE-CBAE381B950E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 -9.790094245798544 -48 -30.920333442285045
		 -46 -37.812373741999316 -44 -50.830769267652045 -42 -62.734969131221931 -40 -72.191954059317325
		 -38 -72.328378143782103 -36 -53.852060197167454 -34 -39.542935477812122 -32 -27.957872012351309
		 -30 -9.790094245798544 0 0 4 0 20 -64.785411929301887 22 -64.864994558245797 24 -66.521600556605435
		 26 -66.152213174722235 28 -64.785411929301887 40 -9.790094245798544 42 -30.920333442285045
		 44 -37.812373741999316 46 -50.830769267652045 48 -62.734969131221931 50 -72.191954059317325
		 52 -72.328378143782103 54 -53.852060197167454 56 -39.542935477812122 58 -27.957872012351309
		 60 -9.790094245798544 80 -9.790094245798544 82 -30.920333442285045 84 -37.812373741999316
		 86 -50.830769267652045 88 -62.734969131221931 90 -72.191954059317325 92 -72.328378143782103
		 94 -53.852060197167454 96 -39.542935477812122 98 -27.957872012351309 100 -9.790094245798544
		 200 -175.69841493030137 240 -175.69841493030137 280 -175.69841493030137 310 -175.69841493030137
		 340 -175.69841493030137 370 -175.69841493030137 483 -175.69841493030137;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.50789035801313032 0.99986112204380084 
		0.94475076840310823 0.9970207485807886 0.50789035801313032 0.46199144043087231 0.22040598608002568 
		0.56947083898967243 0.3443332590026652 0.37226214664542595 0.45069564719547917 0.99959205321890987 
		0.25020060442040803 0.31652248954896306 0.38104511589169171 1 1 0.22040598608002512 
		0.56947083898967343 0.3443332590026652 0.37226214664542506 0.45069564719547917 0.99959205321890987 
		0.25020060442040676 0.31652248954896306 0.38104511589169171 0.25417734499142641 0.82117343646458407 
		0.82117343646458407 0.82117343646458407 0.82117343646458407 0.82117343646458407 0.82117343646458407 
		0.82117343646458407;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 -0.86142172264071348 -0.016665432046955607 
		-0.32778954468032778 0.077133824612837215 -0.86142172264071348 0.88688438308981832 
		-0.97540822289956708 -0.82201153491930923 -0.93884748854358846 -0.92812762817133032 
		-0.89267767620740257 -0.028560937337632118 0.96819401854569542 0.94858500600089934 
		0.92455644481831778 0 0 -0.97540822289956719 -0.82201153491930845 -0.93884748854358846 
		-0.92812762817133065 -0.89267767620740257 -0.028560937337631966 0.96819401854569576 
		0.94858500600089934 0.92455644481831778 0.96715762794547067 -0.57067870754474925 
		-0.57067870754474925 -0.57067870754474925 -0.57067870754474925 -0.57067870754474925 
		-0.57067870754474925 -0.57067870754474925;
createNode animCurveTA -n "R_leg_01_04_jnt_rotateZ";
	rename -uid "E9B12C01-4595-B3A0-3DD8-C9995A2D1E84";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 38 ".ktv[0:37]"  -50 11.513723587711024 -48 20.723849709247137
		 -46 21.005303025614907 -44 31.916113585325242 -42 33.447689826308618 -40 34.536941284321799
		 -38 34.501593293428996 -36 21.443842070384751 -34 7.2716574043058175 -32 -0.021329665005519548
		 -30 11.513723587711024 0 0 4 0 20 29.62007356109909 24 32.7408416687162 28 29.62007356109909
		 40 11.513723587711024 42 20.723849709247137 44 21.005303025614907 46 31.916113585325242
		 48 33.447689826308618 50 34.536941284321799 52 34.501593293428996 54 21.443842070384751
		 56 7.2716574043058175 58 -0.021329665005519548 60 11.513723587711024 80 11.513723587711024
		 82 20.723849709247137 84 21.005303025614907 86 31.916113585325242 88 33.447689826308618
		 90 34.536941284321799 92 34.501593293428996 94 21.443842070384751 96 7.2716574043058175
		 98 -0.021329665005519548 100 11.513723587711024;
	setAttr -s 38 ".kit[0:37]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 1 2 2 2 2 2 2 2 2 2 
		2 1 2 2 2 2 2 2 2 2 2 2 2;
	setAttr -s 38 ".kix[10:37]"  1 1 1 0.79024218463218088 0.95052816829505882 
		0.79024218463218088 0.84531639315667761 0.46024327169199325 0.99826711414957869 0.40090119481219072 
		0.9522103701374417 0.97495142270119617 0.99997259695343466 0.34341800648977056 0.31927050183887901 
		0.54774404150684641 1 1 0.46024327169199225 0.99826711414957869 0.40090119481219072 
		0.95221037013744136 0.97495142270119617 0.99997259695343466 0.34341800648976895 0.31927050183887901 
		0.54774404150684641 0.38245593691886942;
	setAttr -s 38 ".kiy[10:37]"  0 0 0 0.61279465535182198 0.31063837702003322 
		0.61279465535182198 -0.53426603435047726 0.88779284231303091 0.058845295542397764 
		0.91612129764467209 0.30544297504234141 0.22241790254589103 -0.0074030630284916818 
		-0.93918266211562496 -0.94766362526771619 -0.83664596155945581 0 0 0.88779284231303135 
		0.058845295542397612 0.91612129764467209 0.30544297504234214 0.22241790254589103 
		-0.0074030630284916427 -0.9391826621156254 -0.94766362526771619 -0.83664596155945581 
		0.92397373139906402;
createNode animCurveTA -n "R_leg_02_01_jnt_rotateZ";
	rename -uid "A1A9B11F-472C-4D8D-DC2E-35B7593E5EDD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 37 ".ktv[0:36]"  -50 -6.0683264125129863 -48 -8.2691672510423722
		 -46 -8.2740702260047136 -44 -8.2177419592593477 -42 -8.869940588304086 -40 -8.798476739305034
		 -38 -8.7535675958388897 -36 -7.2449202448853667 -34 -6.0976392695685675 -32 -6.4627553941422979
		 -30 -6.0598854929567914 0 0 4 0 20 -35.712362863116326 22 -33.115519949739493 24 -32.284364817365862
		 28 -35.712362863116326 40 0 60 0 80 -8.798476739305034 82 -8.7535675958388897 84 -7.2449202448853667
		 86 -6.0976392695685675 88 -6.4627553941422979 90 -6.0683264125129863 92 -8.2691672510423722
		 94 -8.2740702260047136 96 -8.2177419592593477 98 -8.869940588304086 100 -8.798476739305034
		 200 175.68447754940985 240 175.68447754940985 280 175.68447754940985 310 175.68447754940985
		 340 175.68447754940985 370 175.68447754940985 483 175.68447754940985;
	setAttr -s 37 ".kit[0:36]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 1 1 2 2 2 2 2 2 
		2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 37 ".kix[10:36]"  1 1 1 0.73046685905866016 0.8784758427030166 
		0.98518452129539225 0.73046685905866016 1 1 0.98344191344165222 0.99995576887751525 
		0.9535331230278139 0.97232416857757176 0.9970889500906569 0.99660524067213418 0.90816502480106331 
		0.99999947276256429 0.99993041835733121 0.99079929952008972 0.99988800798021993 0.79127232186502727 
		0.79127232186502727 0.79127232186502727 0.79127232186502727 0.79127232186502727 0.79127232186502727 
		0.79127232186502727;
	setAttr -s 37 ".kiy[10:36]"  0 0 0 -0.68294814431036821 0.47778676602353148 
		0.17149769386195488 -0.68294814431036821 0 0 -0.18122362673289028 0.009405332985980154 
		0.30128820635534992 0.23363585170074777 -0.07624713507477833 0.082328575020082936 
		-0.41861233585273638 -0.0010268761334204376 0.011796543719770946 -0.13533938107771679 
		0.014965677310024836 0.61146390952396246 0.61146390952396246 0.61146390952396246 
		0.61146390952396246 0.61146390952396246 0.61146390952396246 0.61146390952396246;
createNode animCurveTA -n "R_leg_02_02_jnt_rotateZ";
	rename -uid "215D9F53-4666-1922-D8F8-0DAB5C025320";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 38 ".ktv[0:37]"  -50 10.348160677730439 -48 28.808574432130406
		 -46 40.420251854962949 -44 46.87585937747199 -42 53.329911347201815 -40 57.928753609350302
		 -38 59.497231962755791 -36 39.542136709160665 -34 31.242123836783097 -32 20.527990092040675
		 -30 10.348160677730439 0 0 4 0 20 78.348781657384123 22 73.279078654649936 24 72.2655538922414
		 26 74.273520318935724 28 78.348781657384123 40 0 60 0 80 57.928753609350302 82 59.497231962755791
		 84 39.542136709160665 86 31.242123836783097 88 20.527990092040675 90 10.348160677730439
		 92 28.808574432130406 94 40.420251854962949 96 46.87585937747199 98 53.329911347201815
		 100 57.928753609350302 200 1.5065109696461703 240 1.5065109696461703 280 1.5065109696461703
		 310 1.5065109696461703 340 1.5065109696461703 370 1.5065109696461703 483 1.5065109696461703;
	setAttr -s 38 ".kit[0:37]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 1 1 2 2 2 2 2 
		2 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 38 ".kix[10:37]"  1 1 1 0.43822222579580028 0.68560551285353777 
		0.9782041481621605 0.92180182026345692 0.43822222579580028 1 1 0.63602827953194552 
		0.95005149462477512 0.23270126445372005 0.49863914375735141 0.40705028609254756 0.42464191111027022 
		0.25040264945802537 0.38029819527584113 0.59464169940044853 0.59473432996743114 0.72024236727337276 
		0.97318955766757687 0.97318955766757687 0.97318955766757687 0.97318955766757687 0.97318955766757687 
		0.97318955766757687 0.97318955766757687;
	setAttr -s 38 ".kiy[10:37]"  0 0 0 0.89886666464975473 -0.7279732692515829 
		-0.20764547796266103 0.38766145560137616 0.89886666464975473 0 0 0.77166574864745263 
		0.31209318730345736 -0.97254826179559839 -0.86680967017733224 -0.91340575025120962 
		-0.90536139045610808 0.9681417835959778 0.92486392656970795 0.80399082664800758 0.80392230766299211 
		0.69372251829131792 -0.23000453223096706 -0.23000453223096706 -0.23000453223096706 
		-0.23000453223096706 -0.23000453223096706 -0.23000453223096706 -0.23000453223096706;
createNode animCurveTA -n "R_leg_02_03_jnt_rotateZ";
	rename -uid "5C3BC5E3-4A08-671C-801B-90951C86BD8A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 38 ".ktv[0:37]"  -50 -12.534566012434135 -48 -54.773026862137456
		 -46 -74.896708246183394 -44 -84.499461017294223 -42 -92.41927471727557 -40 -101.74566388986415
		 -38 -102.59167020028565 -36 -61.239335540923804 -34 -38.742399678115682 -32 -27.944111504048841
		 -30 -12.534566012434135 0 0 4 0 20 -76.862511178031554 22 -76.942093806975564 24 -78.598699805335031
		 26 -78.229312423451873 28 -76.862511178031554 40 0 60 0 80 -101.74566388986415 82 -102.59167020028565
		 84 -61.239335540923804 86 -38.742399678115682 88 -27.944111504048841 90 -12.534566012434135
		 92 -54.773026862137456 94 -74.896708246183394 96 -84.499461017294223 98 -92.41927471727557
		 100 -101.74566388986415 200 -175.69841493030137 240 -175.69841493030137 280 -175.69841493030137
		 310 -175.69841493030137 340 -175.69841493030137 370 -175.69841493030137 483 -175.69841493030137;
	setAttr -s 38 ".kit[0:37]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 1 1 2 2 2 2 2 
		2 2 2 2 2 2 2 1 1 1 1 1 1;
	setAttr -s 38 ".kix[10:37]"  1 1 1 0.44503057620219955 0.99986112204380051 
		0.94475076840311978 0.99702074858078948 0.44503057620219955 1 1 0.42482193310797872 
		0.98466256936977714 0.11470056486066997 0.20761118527269001 0.40439850537662136 0.29596808582562967 
		0.1123249280688632 0.23085612033070499 0.44521864612760276 0.5163042783808578 0.45570326916117881 
		0.95521875007535761 0.95521875007535761 0.95521875007535761 0.95521875007535761 0.95521875007535761 
		0.95521875007535761 0.95521875007535761;
	setAttr -s 38 ".kiy[10:37]"  0 0 0 -0.89551537465592301 -0.016665432046976916 
		-0.32778954468029403 0.077133824612826654 -0.89551537465592301 0 0 -0.90527693285005351 
		-0.17446955173355852 0.99340011094253622 0.97821142691632301 0.91458288243830288 
		0.95519782881490722 -0.99367153050408197 -0.97298789905417371 -0.89542188779385123 
		-0.85640521491033772 -0.89013174894271363 -0.29590055678296978 -0.29590055678296978 
		-0.29590055678296978 -0.29590055678296978 -0.29590055678296978 -0.29590055678296978 
		-0.29590055678296978;
createNode animCurveTA -n "R_leg_02_04_jnt_rotateZ";
	rename -uid "356E5644-4A46-2670-8762-26A033373D13";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 31 ".ktv[0:30]"  -50 27.120563346368165 -48 35.874508890871468
		 -46 44.412315033191256 -44 49.577089383768907 -42 52.506277743277707 -40 54.371195561917993
		 -38 48.296906856992955 -36 20.933514841736187 -34 1.8417275520562839 -32 -0.39791156209211787
		 -30 27.120563346368165 0 0 4 0 20 29.62007356109909 22 33.860738654210294 24 36.197888762191759
		 26 36.979317989977055 28 29.62007356109909 40 0 60 0 80 54.371195561917993 82 48.296906856992955
		 84 20.933514841736187 86 1.8417275520562839 88 -0.39791156209211787 90 27.120563346368165
		 92 35.874508890871468 94 44.412315033191256 96 49.577089383768907 98 52.506277743277707
		 100 54.371195561917993;
	setAttr -s 31 ".kit[0:30]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 1 1 2 2 2 2 2 
		2 2 2 2 2 2;
	setAttr -s 31 ".kix[10:30]"  1 1 1 0.79024218463218088 0.74767881830251992 
		0.89817066324854178 0.98687052624886029 0.79024218463218088 1 1 0.65984737642828195 
		0.61798102137719446 0.17189318080519109 0.24261699623717281 0.90534794284142373 0.1709528495801288 
		0.47883426898002229 0.4880956442073513 0.67882987678752316 0.85237918310723571 0.93146919521501137;
	setAttr -s 31 ".kiy[10:30]"  0 0 0 0.61279465535182198 0.66406052786003422 
		0.43964697164847427 0.16151335678914486 0.61279465535182198 0 0 0.75139965385985719 
		-0.78619301524345764 -0.98511559443177732 -0.97012215371923738 -0.42467058103052313 
		0.98527921079277514 0.87790531542437289 0.87279014780519315 0.73429557970931303 0.52292420885386592 
		0.36382020060120246;
createNode animCurveTA -n "R_leg_03_01_jnt_rotateZ";
	rename -uid "CBB8C505-441C-000B-8B44-E1AF65EACA1B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 46 ".ktv[0:45]"  -50 -6.2840026526778852 -48 -8.565188828822329
		 -46 -7.9674960482557164 -44 -7.5452825968758352 -42 -7.5714065492579339 -40 -7.9197725004521962
		 -38 -7.7664141762870651 -36 -6.0151200576216093 -34 -6.0704353879616413 -32 -6.9222019522086393
		 -30 -6.2840026526778852 0 0 4 0 20 -34.21540995687316 22 -31.629031735586654 24 -30.802291138690968
		 28 -34.21540995687316 40 -7.7664141762870651 42 -6.0151200576216093 44 -6.0704353879616413
		 46 -6.9222019522086393 48 -6.2840026526778852 50 -8.565188828822329 52 -7.9674960482557164
		 54 -7.5452825968758352 56 -7.5714065492579339 58 -7.9197725004521962 60 -7.7664141762870651
		 80 -6.2840026526778852 82 -8.565188828822329 84 -7.9674960482557164 86 -7.5452825968758352
		 88 -7.5714065492579339 90 -7.9197725004521962 92 -7.7664141762870651 94 -6.0151200576216093
		 96 -6.0704353879616413 98 -6.9222019522086393 100 -6.2840026526778852 200 4.961196008240476
		 240 4.961196008240476 280 4.961196008240476 310 4.961196008240476 340 4.961196008240476
		 370 4.961196008240476 483 4.961196008240476;
	setAttr -s 46 ".kit[0:45]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 1 2 2 2 2 2 2 2 2 
		2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 1 
		1 1 1 1;
	setAttr -s 46 ".kix[10:45]"  1 1 1 0.74486346775727386 0.87928345228459881 
		0.98533804792070401 0.74486346775727386 0.73474221439648335 0.93883883012487213 0.9999328981432416 
		0.98445786115002898 0.99118489209608218 0.90230636476879111 0.99225581974916033 0.99611300969443362 
		0.99998503229386759 0.99734888290871504 0.99948457430045046 0.99951837285514633 0.90230636476879023 
		0.99225581974916055 0.99611300969443362 0.99998503229386748 0.99734888290871504 0.99948457430045046 
		0.9388388301248719 0.9999328981432416 0.98445786115002887 0.99118489209608229 0.99889245973801466 
		0.99889245973801466 0.99889245973801466 0.99889245973801466 0.99889245973801466 0.99889245973801466 
		0.99889245973801466;
	setAttr -s 46 ".kiy[10:45]"  0 0 0 -0.66721691705217478 0.4762988668246837 
		0.17061339724598551 -0.66721691705217478 0.67834642947667378 0.34435686583798686 
		-0.011584438305658456 -0.17562095438731135 0.13248588483486828 -0.43109537703126583 
		0.12421106300938631 0.088084459000989823 -0.0054713058982975545 -0.072768164472784419 
		0.032102737195562892 0.031032601002827783 -0.43109537703126771 0.12421106300938567 
		0.088084459000989823 -0.0054713058982975831 -0.07276816447278403 0.032102737195562892 
		0.34435686583798764 -0.011584438305658425 -0.17562095438731229 0.13248588483486723 
		0.047051608671103334 0.047051608671103334 0.047051608671103334 0.047051608671103334 
		0.047051608671103334 0.047051608671103334 0.047051608671103334;
createNode animCurveTA -n "R_leg_03_02_jnt_rotateZ";
	rename -uid "FECE581D-41DC-A741-CF00-3090C9983C2B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 32.875633625325122 -48 43.261993097405174
		 -46 37.608784854866194 -44 33.887093977829593 -42 29.767215799391288 -40 25.326249161116905
		 -38 24.478690315302984 -36 34.266944504131864 -34 35.603495550114545 -32 34.500562034674658
		 -30 32.875633625325122 0 0 4 0 20 78.348781657384123 22 73.279078654649936 24 72.2655538922414
		 26 74.273520318935724 28 78.348781657384123 40 24.478690315302984 42 34.266944504131864
		 44 35.603495550114545 46 34.500562034674658 48 32.875633625325122 50 43.261993097405174
		 52 37.608784854866194 54 33.887093977829593 56 29.767215799391288 58 25.326249161116905
		 60 24.478690315302984 80 32.875633625325122 82 43.261993097405174 84 37.608784854866194
		 86 33.887093977829593 88 29.767215799391288 90 25.326249161116905 92 24.478690315302984
		 94 34.266944504131864 96 35.603495550114545 98 34.500562034674658 100 32.875633625325122
		 200 1.5065109696461703 240 1.5065109696461703 280 1.5065109696461703 310 1.5065109696461703
		 340 1.5065109696461703 370 1.5065109696461703 483 1.5065109696461703;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.43822222579580028 0.68560551285353777 
		0.9782041481621605 0.92180182026345692 0.43822222579580028 0.46953102895499249 0.43841548434484978 
		0.96298237074990489 0.97434236608943692 0.94667916429184229 0.41768342688041404 0.6452461337266272 
		0.78870531918603659 0.75711172766990786 0.73223007398854267 0.98460751947203806 0.98488543493493919 
		0.41768342688041221 0.6452461337266292 0.78870531918603659 0.7571117276699062 0.73223007398854445 
		0.98460751947203806 0.43841548434484884 0.962982370749905 0.9743423660894367 0.94667916429184318 
		0.99147739779564681 0.99147739779564681 0.99147739779564681 0.99147739779564681 0.99147739779564681 
		0.99147739779564681 0.99147739779564681;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 0.89886666464975473 -0.7279732692515829 
		-0.20764547796266103 0.38766145560137616 0.89886666464975473 -0.88291597156720758 
		0.89877242007455416 0.26956437751470924 -0.22507099689484103 -0.32217783892704205 
		0.90859262318678002 -0.76397475541462723 -0.61477143678577995 -0.65328541375472893 
		-0.68105735349288554 -0.17477995479779804 0.17320704388972083 0.90859262318678069 
		-0.76397475541462556 -0.61477143678577995 -0.65328541375473093 -0.68105735349288365 
		-0.17477995479779804 0.8987724200745546 0.26956437751470858 -0.22507099689484217 
		-0.32217783892703977 -0.13027881508661662 -0.13027881508661662 -0.13027881508661662 
		-0.13027881508661662 -0.13027881508661662 -0.13027881508661662 -0.13027881508661662;
createNode animCurveTA -n "R_leg_03_03_jnt_rotateZ";
	rename -uid "B4AC6FBE-4687-E152-5FC0-17B70F8BF82E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 -54.324419958691635 -48 -75.328848334307949
		 -46 -69.058480939249463 -44 -63.622477216389342 -42 -53.655970546501024 -40 -47.056010113109473
		 -38 -45.812041751378544 -36 -47.076625787288357 -34 -44.004166111446821 -32 -51.540029840387817
		 -30 -54.324419958691635 0 0 4 0 20 -76.757129308909299 22 -76.836711937853281 24 -78.09637085448739
		 26 -77.726983472604275 28 -76.757129308909299 40 -45.812041751378544 42 -47.076625787288357
		 44 -44.004166111446821 46 -51.540029840387817 48 -54.324419958691635 50 -75.328848334307949
		 52 -69.058480939249463 54 -63.622477216389342 56 -53.655970546501024 58 -47.056010113109473
		 60 -45.812041751378544 80 -54.324419958691635 82 -75.328848334307949 84 -69.058480939249463
		 86 -63.622477216389342 88 -53.655970546501024 90 -47.056010113109473 92 -45.812041751378544
		 94 -47.076625787288357 96 -44.004166111446821 98 -51.540029840387817 100 -54.324419958691635
		 200 -175.69841493030137 240 -175.69841493030137 280 -175.69841493030137 310 -175.69841493030137
		 340 -175.69841493030137 370 -175.69841493030137 483 -175.69841493030137;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.44552036172691556 0.99986112204380062 
		0.96691622992841986 0.99702074858078993 0.44552036172691556 0.67934458599352887 0.96666983279177843 
		0.84093460791285146 0.53520684633735716 0.86384357272145951 0.22166147666227254 0.60582045538268625 
		0.6599238386371441 0.4320488331577792 0.58613661553102447 0.96769603650301628 0.98447670423102307 
		0.22166147666227143 0.60582045538268836 0.6599238386371441 0.43204883315777737 0.58613661553102658 
		0.96769603650301628 0.96666983279177832 0.84093460791285224 0.53520684633735505 0.86384357272146084 
		0.89140831334444359 0.89140831334444359 0.89140831334444359 0.89140831334444359 0.89140831334444359 
		0.89140831334444359 0.89140831334444359;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 -0.89527180637319215 -0.016665432046968926 
		-0.25509410871482485 0.07713382461281873 -0.89527180637319215 0.73381941476175239 
		-0.25602623765996135 0.54113675278478246 -0.84472103775957941 -0.50376014319100759 
		-0.97512367921402709 0.79560139255780249 0.751332501092836 0.90185021248930319 0.81021223635158457 
		0.25211977498076832 -0.175515295135275 -0.97512367921402732 0.79560139255780105 0.751332501092836 
		0.90185021248930419 0.81021223635158313 0.25211977498076832 -0.25602623765996202 
		0.54113675278478146 -0.84472103775958063 -0.50376014319100548 -0.45320107998593129 
		-0.45320107998593129 -0.45320107998593129 -0.45320107998593129 -0.45320107998593129 
		-0.45320107998593129 -0.45320107998593129;
createNode animCurveTA -n "R_leg_03_04_jnt_rotateZ";
	rename -uid "9FF07FA1-4447-0503-7377-6E82863CFA74";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 40 ".ktv[0:39]"  -50 23.87920617071358 -48 23.846058628585979
		 -46 25.306772359993239 -44 29.165890211098358 -42 20.776191328510528 -40 29.328257541224538
		 -38 34.761600963478237 -36 1.0029956019533763 -34 2.6758841999747873 -32 23.098485704123448
		 -30 23.87920617071358 0 0 4 0 20 29.62007356109909 22 32.26434335618189 24 32.7408416687162
		 26 31.637384305750015 28 29.62007356109909 40 34.761600963478237 42 1.0029956019533763
		 44 2.6758841999747873 46 23.098485704123448 48 23.87920617071358 50 23.846058628585979
		 52 25.306772359993239 54 29.165890211098358 56 20.776191328510528 58 29.328257541224538
		 60 34.761600963478237 80 23.87920617071358 82 23.846058628585979 84 25.306772359993239
		 86 29.165890211098358 88 20.776191328510528 90 29.328257541224538 92 34.761600963478237
		 94 1.0029956019533763 96 2.6758841999747873 98 23.098485704123448 100 23.87920617071358;
	setAttr -s 40 ".kit[0:39]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2;
	setAttr -s 40 ".kix[10:39]"  1 1 1 0.79024218463218088 0.87480306597047885 
		0.99505711341438796 0.97431891874485255 0.79024218463218088 0.98427360574897738 0.14004125118823596 
		0.94374973084548786 0.22765349305484872 0.98689386651233613 0.9999759023775564 0.95625113678679086 
		0.77772845651974298 0.49461807280101916 0.48747529825812047 0.66010617900333257 0.97499621401848779 
		0.9999759023775564 0.9562511367867913 0.77772845651974298 0.49461807280101722 0.48747529825812247 
		0.66010617900333257 0.1400412511882356 0.94374973084548819 0.22765349305484758 0.98689386651233624;
	setAttr -s 40 ".kiy[10:39]"  0 0 0 0.61279465535182198 0.48447868453488219 
		0.099304285121165944 -0.22517247739424431 0.61279465535182198 0.17665069777928044 
		-0.99014567007366816 0.33066061986433948 0.9737422077223139 0.16137067961786453 -0.0069422376933879594 
		0.29254702766216945 0.62860038809995833 -0.86911044295797391 0.87313677828170566 
		0.75117230542773616 -0.22222147207147924 -0.0069422376933879967 0.29254702766216806 
		0.62860038809995833 -0.86911044295797502 0.87313677828170455 0.75117230542773616 
		-0.99014567007366816 0.3306606198643387 0.97374220772231423 0.16137067961786325;
createNode animCurveTA -n "R_leg_04_01_jnt_rotateZ";
	rename -uid "ACB6F6DB-42EC-DD2A-8C15-07873768E44D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 44 ".ktv[0:43]"  -50 19.980680437855533 -48 25.6594812443903
		 -46 33.136016334151797 -44 38.336234010522958 -42 47.360452460542774 -40 62.183284985652399
		 -38 73.459207561074138 -36 35.903900954458081 -34 28.469416805056902 -32 18.593272956660698
		 -30 19.980680437855533 0 0 4 0 20 -90.00000000000189 28 -90.00000000000189 40 33.136016334151797
		 42 38.336234010522958 44 47.360452460542774 46 62.183284985652399 48 73.459207561074138
		 50 35.903900954458081 52 28.469416805056902 54 18.593272956660698 56 19.980680437855533
		 58 25.6594812443903 60 33.136016334151797 80 62.183284985652399 82 73.459207561074138
		 84 35.903900954458081 86 28.469416805056902 88 18.593272956660698 90 19.980680437855533
		 92 25.6594812443903 94 33.136016334151797 96 38.336234010522958 98 47.360452460542774
		 100 62.183284985652399 200 6.235967657940229 240 6.235967657940229 280 6.235967657940229
		 310 6.235967657940229 340 6.235967657940229 370 6.235967657940229 483 6.235967657940229;
	setAttr -s 44 ".kit[0:43]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 1 2 2 2 2 2 2 2 2 2 2 
		1 2 2 2 2 2 2 2 2 2 2 2 2 1 1 1 1 
		1 1;
	setAttr -s 44 ".kix[10:43]"  1 1 1 0.39068305368876155 0.39068305368876155 
		0.22660059197354659 0.67632340410920255 0.46766743762447932 0.30660081847212178 0.38992158764859663 
		0.12612124263142302 0.54038411775739792 0.43525576538922028 0.96028054145024 0.64354411956499114 
		0.53822701166825326 0.85432415499673942 0.38992158764859575 0.12612124263142302 0.54038411775739992 
		0.43525576538921845 0.96028054145024 0.64354411956499302 0.53822701166825082 0.67632340410920355 
		0.46766743762447838 0.30660081847212328 0.97362137743687938 0.97362137743687938 0.97362137743687938 
		0.97362137743687938 0.97362137743687938 0.97362137743687938 0.97362137743687938;
	setAttr -s 44 ".kiy[10:43]"  0 0 0 -0.92052525851299938 -0.92052525851299938 
		0.97398776774517992 0.73660481471012673 0.88390450150780076 0.9518381890385702 0.92084806319261903 
		-0.99201483464568496 -0.84141844838080337 -0.90030684696687935 0.27903634478690048 
		0.76540901887377877 0.84279990739834687 0.5197405489175414 0.92084806319261936 -0.99201483464568496 
		-0.84141844838080204 -0.90030684696688035 0.27903634478690048 0.76540901887377688 
		0.84279990739834831 0.73660481471012584 0.88390450150780131 0.95183818903856976 -0.22816970306750581 
		-0.22816970306750581 -0.22816970306750581 -0.22816970306750581 -0.22816970306750581 
		-0.22816970306750581 -0.22816970306750581;
createNode animCurveTA -n "R_leg_04_02_jnt_rotateZ";
	rename -uid "FD997E94-4A54-C8F6-1F0B-5C959B58834F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 38.124381640477566 -48 41.188451342382095
		 -46 38.157001146357807 -44 35.34055183785982 -42 31.841974288778175 -40 29.145442675226992
		 -38 29.150603730046754 -36 28.172932342839662 -34 29.94281132429581 -32 34.146282974900259
		 -30 38.124381640477566 0 0 4 0 20 49.485300237850794 22 44.415597235116635 24 43.40207247270807
		 26 45.410038899402359 28 49.485300237850794 40 38.157001146357807 42 35.34055183785982
		 44 31.841974288778175 46 29.145442675226992 48 29.150603730046754 50 28.172932342839662
		 52 29.94281132429581 54 34.146282974900259 56 38.124381640477566 58 41.188451342382095
		 60 38.157001146357807 80 29.145442675226992 82 29.150603730046754 84 28.172932342839662
		 86 29.94281132429581 88 34.146282974900259 90 38.124381640477566 92 41.188451342382095
		 94 38.157001146357807 96 35.34055183785982 98 31.841974288778175 100 29.145442675226992
		 200 1.5065109696461703 240 1.5065109696461703 280 1.5065109696461703 310 1.5065109696461703
		 340 1.5065109696461703 370 1.5065109696461703 483 1.5065109696461703;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.61103220202221931 0.68560551285353954 
		0.97820414816215995 0.92180182026346036 0.61103220202221931 0.92993420105138425 0.86131608571318574 
		0.80663302933852465 0.87073329314091008 0.99999941579698326 0.97967306497287276 0.93765337824719219 
		0.75057463787541701 0.76828259905409135 0.84160693083779858 0.84421861818748767 0.98265119777329013 
		0.99999941579698326 0.97967306497287276 0.93765337824719275 0.75057463787541523 0.76828259905409135 
		0.8416069308377998 0.84421861818748634 0.86131608571318641 0.80663302933852388 0.8707332931409113 
		0.99336485363106641 0.99336485363106641 0.99336485363106641 0.99336485363106641 0.99336485363106641 
		0.99336485363106641 0.99336485363106641;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 0.7916057403100849 -0.72797326925158123 
		-0.2076454779626635 0.38766145560136772 0.7916057403100849 -0.36772596007750613 -0.50806948392096518 
		-0.59105258309236319 -0.4917555614489641 0.0010809281622871148 -0.20060081197905838 
		0.34757178001332029 0.6607856785510613 0.64011080915001761 0.54009052386223277 -0.53599899692593556 
		-0.18546326729225474 0.0010809281622871177 -0.20060081197905838 0.34757178001331862 
		0.66078567855106329 0.64011080915001761 0.54009052386223066 -0.53599899692593767 
		-0.50806948392096418 -0.59105258309236419 -0.49175556144896215 -0.11500551104416794 
		-0.11500551104416794 -0.11500551104416794 -0.11500551104416794 -0.11500551104416794 
		-0.11500551104416794 -0.11500551104416794;
createNode animCurveTA -n "R_leg_04_03_jnt_rotateZ";
	rename -uid "F8FEA5FB-46DC-BDBB-AD98-3A8848DD522D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 47 ".ktv[0:46]"  -50 -59.701139535911096 -48 -71.376628527666725
		 -46 -68.73306440819087 -44 -63.614036112544824 -42 -56.389554522320047 -40 -51.436479855559924
		 -38 -51.369290010143438 -36 -38.57217210169641 -34 -33.600790640900371 -32 -41.405531623403419
		 -30 -59.701139535911096 0 0 4 0 20 -60.828511403602235 22 -60.908094032546209 24 -61.43076370227778
		 26 -61.061376320394643 28 -60.828511403602235 40 -68.73306440819087 42 -63.614036112544824
		 44 -56.389554522320047 46 -51.436479855559924 48 -51.369290010143438 50 -38.57217210169641
		 52 -33.600790640900371 54 -41.405531623403419 56 -59.701139535911096 58 -71.376628527666725
		 60 -68.73306440819087 80 -51.436479855559924 82 -51.369290010143438 84 -38.57217210169641
		 86 -33.600790640900371 88 -41.405531623403419 90 -59.701139535911096 92 -71.376628527666725
		 94 -68.73306440819087 96 -63.614036112544824 98 -56.389554522320047 100 -51.436479855559924
		 200 -175.69841493030137 240 -175.69841493030137 280 -175.69841493030137 310 -175.69841493030137
		 340 -175.69841493030137 370 -175.69841493030137 483 -175.69841493030137;
	setAttr -s 47 ".kit[0:46]"  2 2 2 2 2 2 2 2 
		2 2 1 3 1 2 2 2 2 1 2 2 2 2 2 2 2 
		2 2 2 1 2 2 2 2 2 2 2 2 2 2 2 2 1 
		1 1 1 1 1;
	setAttr -s 47 ".kix[10:46]"  1 1 1 0.53179349169637447 0.99986112204380062 
		0.99406173006526932 0.9970207485807896 0.53179349169637447 0.9639780657170619 0.68208066294644087 
		0.55136418177431801 0.69402025868443695 0.99990100117963077 0.34956508968739936 0.69269202482511283 
		0.52185455401922454 0.25251503774467254 0.3785182008040765 0.87485786108454522 0.94020869711469746 
		0.99990100117963077 0.34956508968739936 0.69269202482511472 0.52185455401922254 0.25251503774467254 
		0.37851820080407822 0.874857861084544 0.68208066294644176 0.55136418177431701 0.69402025868443884 
		0.88703258488399994 0.88703258488399994 0.88703258488399994 0.88703258488399994 0.88703258488399994 
		0.88703258488399994 0.88703258488399994;
	setAttr -s 47 ".kiy[10:46]"  0 0 0 -0.84687406512974406 -0.016665432046968926 
		-0.10881763101466402 0.077133824612824017 -0.84687406512974406 -0.26598174526909157 
		0.73127694427935019 0.83426466966804769 0.71995547121720471 0.014070815185060743 
		0.93691208129249803 0.72123349807374126 -0.85303448022304251 -0.96759297006169209 
		-0.92559384811052237 0.48437973006575602 0.34059889293696044 0.01407081518506078 
		0.93691208129249803 0.72123349807373949 -0.85303448022304362 -0.96759297006169209 
		-0.9255938481105217 0.48437973006575796 0.73127694427934931 0.83426466966804824 0.71995547121720271 
		-0.46170682619386244 -0.46170682619386244 -0.46170682619386244 -0.46170682619386244 
		-0.46170682619386244 -0.46170682619386244 -0.46170682619386244;
createNode groupId -n "groupId507";
	rename -uid "C29FAB97-4305-7DE6-EB2C-1E854C6299F4";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "1F74C24A-4F85-4F23-DBAB-F1B480465673";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[216:659]";
	setAttr ".gi" 210;
createNode timeEditor -s -n "timeEditor";
	rename -uid "7727D563-40B6-8719-A2B1-3FB56C58318D";
	setAttr ".ac" 0;
createNode timeEditorTracks -n "Composition1";
	rename -uid "9B0FA6F6-4AF5-3F7B-0146-C7B575B2E430";
createNode groupParts -n "groupParts1";
	rename -uid "E5B749A1-46D7-DECC-F8AA-2BA5B6A17E4C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:659]";
createNode groupId -n "groupId505";
	rename -uid "40329F70-40D0-82C4-D57A-1B9777A553ED";
	setAttr ".ihi" 0;
createNode gameFbxExporter -n "gameExporterPreset1";
	rename -uid "6EACB1D5-43A7-1C34-9A7F-F0A1902AF12D";
	setAttr ".pn" -type "string" "Model Default";
	setAttr ".ils" yes;
	setAttr ".ebm" yes;
	setAttr ".ich" yes;
	setAttr ".inc" yes;
	setAttr ".fv" -type "string" "FBX201800";
createNode gameFbxExporter -n "gameExporterPreset2";
	rename -uid "291C5F6B-4E61-9C23-3F37-C385A03F8EE4";
	setAttr ".pn" -type "string" "Anim Default";
	setAttr ".ils" yes;
	setAttr ".ilu" yes;
	setAttr ".vfr" yes;
	setAttr ".eti" 2;
	setAttr ".esi" 2;
	setAttr -s 10 ".ac";
	setAttr ".ac[0].acn" -type "string" "RESET";
	setAttr ".ac[0].ace" 2;
	setAttr ".ac[1].acn" -type "string" "idle";
	setAttr ".ac[1].acs" 20;
	setAttr ".ac[1].ace" 28;
	setAttr ".ac[2].acn" -type "string" "walk_insect";
	setAttr ".ac[2].acs" 40;
	setAttr ".ac[2].ace" 60;
	setAttr ".ac[3].acn" -type "string" "walk_spider";
	setAttr ".ac[3].acs" 80;
	setAttr ".ac[3].ace" 100;
	setAttr ".ac[4].acn" -type "string" "fly_large-winged";
	setAttr ".ac[4].acs" 200;
	setAttr ".ac[4].ace" 224;
	setAttr ".ac[5].acn" -type "string" "fly_small-butterfly";
	setAttr ".ac[5].acs" 240;
	setAttr ".ac[5].ace" 258;
	setAttr ".ac[6].acn" -type "string" "fly_small-moth";
	setAttr ".ac[6].acs" 280;
	setAttr ".ac[6].ace" 288;
	setAttr ".ac[7].acn" -type "string" "fly_bee";
	setAttr ".ac[7].acs" 310;
	setAttr ".ac[7].ace" 322;
	setAttr ".ac[8].acn" -type "string" "fly_dragonfly";
	setAttr ".ac[8].acs" 340;
	setAttr ".ac[8].ace" 358;
	setAttr ".ac[9].acn" -type "string" "fly_beetle";
	setAttr ".ac[9].acs" 370;
	setAttr ".ac[9].ace" 378;
	setAttr ".ba" no;
	setAttr ".ic" no;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
	setAttr ".exp" -type "string" "C:/Users/Wren/Desktop";
	setAttr ".exf" -type "string" "buganims";
createNode gameFbxExporter -n "gameExporterPreset3";
	rename -uid "9F5942A9-4383-8A03-AD11-F996148732FF";
	setAttr ".pn" -type "string" "TE Anim Default";
	setAttr ".ils" yes;
	setAttr ".eti" 3;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
createNode animCurveTL -n "body_jnt_translateZ";
	rename -uid "45F474E8-4991-1739-3F70-20BC2AC5F4B2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -9.8844446681720556e-17 4 0;
	setAttr -s 2 ".kit[0:1]"  3 1;
	setAttr -s 2 ".kix[1]"  1;
	setAttr -s 2 ".kiy[1]"  0;
createNode animCurveTL -n "body_jnt_translateY";
	rename -uid "34FEB570-47CD-8D6B-94D5-C2BDFEF2657F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  -50 0.18847330980163662 0 0.040080918346891162
		 4 0.040080918346891162 20 0.13529985033310088 22 0.15841948546180187 24 0.16741387705724037
		 26 0.14127864164311027 28 0.13529985033310088 40 0.18847330980163662 80 0.18847330980163662
		 100 0.18847330980163662;
	setAttr -s 11 ".kit[0:10]"  18 3 1 2 2 2 2 1 
		1 1 1;
	setAttr -s 11 ".kix[2:10]"  1 0.06984311258923033 0.036021006509646514 
		0.09225521111459431 0.031869238054395677 0.06984311258923033 1 1 1;
	setAttr -s 11 ".kiy[2:10]"  0 0.99755798810086627 0.99935103296591032 
		0.99573539458141269 -0.99949204682470205 0.99755798810086627 0 0 0;
createNode animCurveTL -n "body_jnt_translateX";
	rename -uid "48397A52-49B9-E440-B9A4-2EB90890DBB2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -0.068015189909509555 4 -0.068015189909509555;
	setAttr -s 2 ".kit[0:1]"  3 1;
	setAttr -s 2 ".kix[1]"  1;
	setAttr -s 2 ".kiy[1]"  0;
select -ne :time1;
	setAttr -av -k on ".cch";
	setAttr -av -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".o" 0;
	setAttr -av ".unw";
	setAttr -av -k on ".etw";
	setAttr -av -k on ".tps";
	setAttr -av -k on ".tms";
select -ne :sequenceManager1;
select -ne :hardwareRenderingGlobals;
	setAttr -av -k on ".ihi";
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr -av ".ta";
	setAttr -av ".tq";
	setAttr -av ".aoam";
	setAttr -av ".aora";
	setAttr -av ".hfd";
	setAttr -av ".hfs";
	setAttr -av ".hfe";
	setAttr -av ".hfcr";
	setAttr -av ".hfcg";
	setAttr -av ".hfcb";
	setAttr -av ".hfa";
	setAttr -av ".mbe";
	setAttr -av -k on ".mbsof";
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -av -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 328 ".st";
	setAttr -cb on ".an";
	setAttr -cb on ".pt";
select -ne :renderGlobalsList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
select -ne :defaultShaderList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 24 ".u";
select -ne :defaultRenderingList1;
	setAttr -k on ".ihi";
select -ne :defaultTextureList1;
	setAttr -s 24 ".tx";
select -ne :lambert1;
	setAttr ".ambc" -type "float3" 1 1 1 ;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -av -k on ".cch";
	setAttr -k on ".fzn";
	setAttr -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".bbx";
	setAttr -k on ".vwm";
	setAttr -k on ".tpv";
	setAttr -k on ".uit";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr -k on ".ro" yes;
	setAttr -s 59 ".gn";
select -ne :initialParticleSE;
	setAttr -av -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr -k on ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr -av -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -av -cb on ".macc";
	setAttr -av -cb on ".macd";
	setAttr -av -cb on ".macq";
	setAttr -av -k on ".mcfr";
	setAttr -cb on ".ifg";
	setAttr -av -k on ".clip";
	setAttr -av -k on ".edm";
	setAttr -av -k on ".edl";
	setAttr -av ".ren";
	setAttr -av -k on ".esr";
	setAttr -av -k on ".ors";
	setAttr -cb on ".sdf";
	setAttr -av ".outf";
	setAttr -av ".imfkey";
	setAttr -av -k on ".gama";
	setAttr -k on ".exrc";
	setAttr -k on ".expt";
	setAttr -av -k on ".an";
	setAttr -cb on ".ar";
	setAttr -av -k on ".fs";
	setAttr -av -k on ".ef";
	setAttr -av -k on ".bfs";
	setAttr -cb on ".me";
	setAttr -cb on ".se";
	setAttr -av -k on ".be";
	setAttr -av -cb on ".ep";
	setAttr -av -k on ".fec";
	setAttr -av -k on ".ofc";
	setAttr -cb on ".ofe";
	setAttr -cb on ".efe";
	setAttr -cb on ".oft";
	setAttr -cb on ".umfn";
	setAttr -cb on ".ufe";
	setAttr -av -cb on ".pff";
	setAttr -av -cb on ".peie";
	setAttr -av -cb on ".ifp";
	setAttr -k on ".rv";
	setAttr -av -k on ".comp";
	setAttr -av -k on ".cth";
	setAttr -av -k on ".soll";
	setAttr -cb on ".sosl";
	setAttr -av -k on ".rd";
	setAttr -av -k on ".lp";
	setAttr -av -k on ".sp";
	setAttr -av -k on ".shs";
	setAttr -av -k on ".lpr";
	setAttr -cb on ".gv";
	setAttr -cb on ".sv";
	setAttr -av -k on ".mm";
	setAttr -av -k on ".npu";
	setAttr -av -k on ".itf";
	setAttr -av -k on ".shp";
	setAttr -cb on ".isp";
	setAttr -av -k on ".uf";
	setAttr -av -k on ".oi";
	setAttr -av -k on ".rut";
	setAttr -av -k on ".mot";
	setAttr -av -k on ".mb";
	setAttr -av -k on ".mbf";
	setAttr -av -k on ".mbso";
	setAttr -av -k on ".mbsc";
	setAttr -av -k on ".afp";
	setAttr -av -k on ".pfb";
	setAttr -k on ".pram";
	setAttr -k on ".poam";
	setAttr -k on ".prlm";
	setAttr -k on ".polm";
	setAttr -cb on ".prm";
	setAttr -cb on ".pom";
	setAttr -cb on ".pfrm";
	setAttr -cb on ".pfom";
	setAttr -av -k on ".bll";
	setAttr -av -k on ".bls";
	setAttr -av -k on ".smv";
	setAttr -av -k on ".ubc";
	setAttr -av -k on ".mbc";
	setAttr -cb on ".mbt";
	setAttr -av -k on ".udbx";
	setAttr -av -k on ".smc";
	setAttr -av -k on ".kmv";
	setAttr -cb on ".isl";
	setAttr -cb on ".ism";
	setAttr -cb on ".imb";
	setAttr -av -k on ".rlen";
	setAttr -av -k on ".frts";
	setAttr -av -k on ".tlwd";
	setAttr -av -k on ".tlht";
	setAttr -av -k on ".jfc";
	setAttr -cb on ".rsb";
	setAttr -av -cb on ".ope";
	setAttr -av -cb on ".oppf";
	setAttr -av -k on ".rcp";
	setAttr -av -k on ".icp";
	setAttr -av -k on ".ocp";
	setAttr -cb on ".hbl";
	setAttr ".dss" -type "string" "standardSurface1";
select -ne :defaultResolution;
	setAttr -av -k on ".cch";
	setAttr -av -k on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -k on ".bnm";
	setAttr -av -k on ".w";
	setAttr -av -k on ".h";
	setAttr -av -k on ".pa" 1;
	setAttr -av -k on ".al";
	setAttr -av -k on ".dar";
	setAttr -av -k on ".ldar";
	setAttr -av -k on ".dpi";
	setAttr -av -k on ".off";
	setAttr -av -k on ".fld";
	setAttr -av -k on ".zsl";
	setAttr -av -k on ".isu";
	setAttr -av -k on ".pdu";
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr -av -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -av -k off -cb on ".ctrs" 256;
	setAttr -av -k off -cb on ".btrs" 512;
	setAttr -av -k off -cb on ".fbfm";
	setAttr -av -k off -cb on ".ehql";
	setAttr -av -k off -cb on ".eams";
	setAttr -av -k off -cb on ".eeaa";
	setAttr -av -k off -cb on ".engm";
	setAttr -av -k off -cb on ".mes";
	setAttr -av -k off -cb on ".emb";
	setAttr -av -k off -cb on ".mbbf";
	setAttr -av -k off -cb on ".mbs";
	setAttr -av -k off -cb on ".trm";
	setAttr -av -k off -cb on ".tshc";
	setAttr -av -k off -cb on ".enpt";
	setAttr -av -k off -cb on ".clmt";
	setAttr -av -k off -cb on ".tcov";
	setAttr -av -k off -cb on ".lith";
	setAttr -av -k off -cb on ".sobc";
	setAttr -av -k off -cb on ".cuth";
	setAttr -av -k off -cb on ".hgcd";
	setAttr -av -k off -cb on ".hgci";
	setAttr -av -k off -cb on ".mgcs";
	setAttr -av -k off -cb on ".twa";
	setAttr -av -k off -cb on ".twz";
	setAttr -cb on ".hwcc";
	setAttr -cb on ".hwdp";
	setAttr -cb on ".hwql";
	setAttr -k on ".hwfr";
	setAttr -k on ".soll";
	setAttr -k on ".sosl";
	setAttr -k on ".bswa";
	setAttr -k on ".shml";
	setAttr -k on ".hwel";
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "jnts.di" "root_jnt.do";
connectAttr "root_jnt_rotateX.o" "root_jnt.rx";
connectAttr "root_jnt_rotateY.o" "root_jnt.ry";
connectAttr "root_jnt_rotateZ.o" "root_jnt.rz";
connectAttr "root_jnt.s" "body_jnt.is";
connectAttr "body_jnt_translateX.o" "body_jnt.tx";
connectAttr "body_jnt_translateY.o" "body_jnt.ty";
connectAttr "body_jnt_translateZ.o" "body_jnt.tz";
connectAttr "body_jnt_rotateX.o" "body_jnt.rx";
connectAttr "body_jnt_rotateY.o" "body_jnt.ry";
connectAttr "body_jnt_rotateZ.o" "body_jnt.rz";
connectAttr "body_jnt.s" "head_jnt.is";
connectAttr "head_jnt_rotateX.o" "head_jnt.rx";
connectAttr "head_jnt_rotateY.o" "head_jnt.ry";
connectAttr "head_jnt_rotateZ.o" "head_jnt.rz";
connectAttr "head_jnt.s" "R_antenna_01_jnt.is";
connectAttr "R_antenna_01_jnt.s" "R_antenna_02_jnt.is";
connectAttr "R_antenna_02_jnt.s" "R_antenna_03_jnt.is";
connectAttr "R_antenna_03_jnt.s" "R_antenna_04_jnt.is";
connectAttr "head_jnt.s" "L_antenna_01_jnt.is";
connectAttr "L_antenna_01_jnt.s" "L_antenna_02_jnt.is";
connectAttr "L_antenna_02_jnt.s" "L_antenna_03_jnt.is";
connectAttr "L_antenna_03_jnt.s" "L_antenna_04_jnt.is";
connectAttr "body_jnt.s" "butt_jnt.is";
connectAttr "butt_jnt_rotateX.o" "butt_jnt.rx";
connectAttr "butt_jnt_rotateY.o" "butt_jnt.ry";
connectAttr "butt_jnt_rotateZ.o" "butt_jnt.rz";
connectAttr "body_jnt.s" "L_wing_01_jnt.is";
connectAttr "L_wing_01_jnt_rotateX.o" "L_wing_01_jnt.rx";
connectAttr "L_wing_01_jnt_rotateY.o" "L_wing_01_jnt.ry";
connectAttr "L_wing_01_jnt_rotateZ.o" "L_wing_01_jnt.rz";
connectAttr "body_jnt.s" "L_wing_02_jnt.is";
connectAttr "L_wing_02_jnt_rotateX.o" "L_wing_02_jnt.rx";
connectAttr "L_wing_02_jnt_rotateY.o" "L_wing_02_jnt.ry";
connectAttr "L_wing_02_jnt_rotateZ.o" "L_wing_02_jnt.rz";
connectAttr "body_jnt.s" "L_leg_01_01_jnt.is";
connectAttr "L_leg_01_01_jnt_rotateX.o" "L_leg_01_01_jnt.rx";
connectAttr "L_leg_01_01_jnt_rotateY.o" "L_leg_01_01_jnt.ry";
connectAttr "L_leg_01_01_jnt_rotateZ.o" "L_leg_01_01_jnt.rz";
connectAttr "L_leg_01_01_jnt.s" "L_leg_01_02_jnt.is";
connectAttr "L_leg_01_02_jnt_rotateX.o" "L_leg_01_02_jnt.rx";
connectAttr "L_leg_01_02_jnt_rotateY.o" "L_leg_01_02_jnt.ry";
connectAttr "L_leg_01_02_jnt_rotateZ.o" "L_leg_01_02_jnt.rz";
connectAttr "L_leg_01_02_jnt.s" "L_leg_01_03_jnt.is";
connectAttr "L_leg_01_03_jnt_rotateX.o" "L_leg_01_03_jnt.rx";
connectAttr "L_leg_01_03_jnt_rotateY.o" "L_leg_01_03_jnt.ry";
connectAttr "L_leg_01_03_jnt_rotateZ.o" "L_leg_01_03_jnt.rz";
connectAttr "L_leg_01_03_jnt.s" "L_leg_01_04_jnt.is";
connectAttr "L_leg_01_04_jnt_rotateX.o" "L_leg_01_04_jnt.rx";
connectAttr "L_leg_01_04_jnt_rotateY.o" "L_leg_01_04_jnt.ry";
connectAttr "L_leg_01_04_jnt_rotateZ.o" "L_leg_01_04_jnt.rz";
connectAttr "body_jnt.s" "L_leg_02_01_jnt.is";
connectAttr "L_leg_02_01_jnt_rotateX.o" "L_leg_02_01_jnt.rx";
connectAttr "L_leg_02_01_jnt_rotateY.o" "L_leg_02_01_jnt.ry";
connectAttr "L_leg_02_01_jnt_rotateZ.o" "L_leg_02_01_jnt.rz";
connectAttr "L_leg_02_02_jnt_rotateZ.o" "L_leg_02_02_jnt.rz";
connectAttr "L_leg_02_02_jnt_rotateX.o" "L_leg_02_02_jnt.rx";
connectAttr "L_leg_02_02_jnt_rotateY.o" "L_leg_02_02_jnt.ry";
connectAttr "L_leg_02_01_jnt.s" "L_leg_02_02_jnt.is";
connectAttr "L_leg_02_02_jnt.s" "L_leg_02_03_jnt.is";
connectAttr "L_leg_02_03_jnt_rotateX.o" "L_leg_02_03_jnt.rx";
connectAttr "L_leg_02_03_jnt_rotateY.o" "L_leg_02_03_jnt.ry";
connectAttr "L_leg_02_03_jnt_rotateZ.o" "L_leg_02_03_jnt.rz";
connectAttr "L_leg_02_03_jnt.s" "L_leg_02_04_jnt.is";
connectAttr "L_leg_02_04_jnt_rotateX.o" "L_leg_02_04_jnt.rx";
connectAttr "L_leg_02_04_jnt_rotateY.o" "L_leg_02_04_jnt.ry";
connectAttr "L_leg_02_04_jnt_rotateZ.o" "L_leg_02_04_jnt.rz";
connectAttr "body_jnt.s" "L_leg_03_01_jnt.is";
connectAttr "L_leg_03_01_jnt_rotateX.o" "L_leg_03_01_jnt.rx";
connectAttr "L_leg_03_01_jnt_rotateY.o" "L_leg_03_01_jnt.ry";
connectAttr "L_leg_03_01_jnt_rotateZ.o" "L_leg_03_01_jnt.rz";
connectAttr "L_leg_03_02_jnt_rotateX.o" "L_leg_03_02_jnt.rx";
connectAttr "L_leg_03_02_jnt_rotateY.o" "L_leg_03_02_jnt.ry";
connectAttr "L_leg_03_02_jnt_rotateZ.o" "L_leg_03_02_jnt.rz";
connectAttr "L_leg_03_01_jnt.s" "L_leg_03_02_jnt.is";
connectAttr "L_leg_03_02_jnt.s" "L_leg_03_03_jnt.is";
connectAttr "L_leg_03_03_jnt_rotateX.o" "L_leg_03_03_jnt.rx";
connectAttr "L_leg_03_03_jnt_rotateY.o" "L_leg_03_03_jnt.ry";
connectAttr "L_leg_03_03_jnt_rotateZ.o" "L_leg_03_03_jnt.rz";
connectAttr "L_leg_03_03_jnt.s" "L_leg_03_04_jnt.is";
connectAttr "L_leg_03_04_jnt_rotateX.o" "L_leg_03_04_jnt.rx";
connectAttr "L_leg_03_04_jnt_rotateY.o" "L_leg_03_04_jnt.ry";
connectAttr "L_leg_03_04_jnt_rotateZ.o" "L_leg_03_04_jnt.rz";
connectAttr "body_jnt.s" "L_leg_04_01_jnt.is";
connectAttr "L_leg_04_01_jnt_rotateX.o" "L_leg_04_01_jnt.rx";
connectAttr "L_leg_04_01_jnt_rotateY.o" "L_leg_04_01_jnt.ry";
connectAttr "L_leg_04_01_jnt_rotateZ.o" "L_leg_04_01_jnt.rz";
connectAttr "L_leg_04_02_jnt_rotateX.o" "L_leg_04_02_jnt.rx";
connectAttr "L_leg_04_02_jnt_rotateY.o" "L_leg_04_02_jnt.ry";
connectAttr "L_leg_04_02_jnt_rotateZ.o" "L_leg_04_02_jnt.rz";
connectAttr "L_leg_04_01_jnt.s" "L_leg_04_02_jnt.is";
connectAttr "L_leg_04_02_jnt.s" "L_leg_04_03_jnt.is";
connectAttr "L_leg_04_03_jnt_rotateX.o" "L_leg_04_03_jnt.rx";
connectAttr "L_leg_04_03_jnt_rotateY.o" "L_leg_04_03_jnt.ry";
connectAttr "L_leg_04_03_jnt_rotateZ.o" "L_leg_04_03_jnt.rz";
connectAttr "L_leg_04_03_jnt.s" "L_leg_04_04_jnt.is";
connectAttr "L_leg_04_04_jnt_rotateX.o" "L_leg_04_04_jnt.rx";
connectAttr "L_leg_04_04_jnt_rotateY.o" "L_leg_04_04_jnt.ry";
connectAttr "L_leg_04_04_jnt_rotateZ.o" "L_leg_04_04_jnt.rz";
connectAttr "body_jnt.s" "R_wing_01_jnt.is";
connectAttr "R_wing_01_jnt_rotateX.o" "R_wing_01_jnt.rx";
connectAttr "R_wing_01_jnt_rotateY.o" "R_wing_01_jnt.ry";
connectAttr "R_wing_01_jnt_rotateZ.o" "R_wing_01_jnt.rz";
connectAttr "body_jnt.s" "R_wing_02_jnt.is";
connectAttr "R_wing_02_jnt_rotateX.o" "R_wing_02_jnt.rx";
connectAttr "R_wing_02_jnt_rotateY.o" "R_wing_02_jnt.ry";
connectAttr "R_wing_02_jnt_rotateZ.o" "R_wing_02_jnt.rz";
connectAttr "body_jnt.s" "R_leg_01_01_jnt.is";
connectAttr "R_leg_01_01_jnt_rotateX.o" "R_leg_01_01_jnt.rx";
connectAttr "R_leg_01_01_jnt_rotateY.o" "R_leg_01_01_jnt.ry";
connectAttr "R_leg_01_01_jnt_rotateZ.o" "R_leg_01_01_jnt.rz";
connectAttr "R_leg_01_01_jnt.s" "R_leg_01_02_jnt.is";
connectAttr "R_leg_01_02_jnt_rotateX.o" "R_leg_01_02_jnt.rx";
connectAttr "R_leg_01_02_jnt_rotateY.o" "R_leg_01_02_jnt.ry";
connectAttr "R_leg_01_02_jnt_rotateZ.o" "R_leg_01_02_jnt.rz";
connectAttr "R_leg_01_02_jnt.s" "R_leg_01_03_jnt.is";
connectAttr "R_leg_01_03_jnt_rotateX.o" "R_leg_01_03_jnt.rx";
connectAttr "R_leg_01_03_jnt_rotateY.o" "R_leg_01_03_jnt.ry";
connectAttr "R_leg_01_03_jnt_rotateZ.o" "R_leg_01_03_jnt.rz";
connectAttr "R_leg_01_03_jnt.s" "R_leg_01_04_jnt.is";
connectAttr "R_leg_01_04_jnt_rotateX.o" "R_leg_01_04_jnt.rx";
connectAttr "R_leg_01_04_jnt_rotateY.o" "R_leg_01_04_jnt.ry";
connectAttr "R_leg_01_04_jnt_rotateZ.o" "R_leg_01_04_jnt.rz";
connectAttr "body_jnt.s" "R_leg_02_01_jnt.is";
connectAttr "R_leg_02_01_jnt_rotateX.o" "R_leg_02_01_jnt.rx";
connectAttr "R_leg_02_01_jnt_rotateY.o" "R_leg_02_01_jnt.ry";
connectAttr "R_leg_02_01_jnt_rotateZ.o" "R_leg_02_01_jnt.rz";
connectAttr "R_leg_02_02_jnt_rotateZ.o" "R_leg_02_02_jnt.rz";
connectAttr "R_leg_02_02_jnt_rotateX.o" "R_leg_02_02_jnt.rx";
connectAttr "R_leg_02_02_jnt_rotateY.o" "R_leg_02_02_jnt.ry";
connectAttr "R_leg_02_01_jnt.s" "R_leg_02_02_jnt.is";
connectAttr "R_leg_02_02_jnt.s" "R_leg_02_03_jnt.is";
connectAttr "R_leg_02_03_jnt_rotateX.o" "R_leg_02_03_jnt.rx";
connectAttr "R_leg_02_03_jnt_rotateY.o" "R_leg_02_03_jnt.ry";
connectAttr "R_leg_02_03_jnt_rotateZ.o" "R_leg_02_03_jnt.rz";
connectAttr "R_leg_02_03_jnt.s" "R_leg_02_04_jnt.is";
connectAttr "R_leg_02_04_jnt_rotateX.o" "R_leg_02_04_jnt.rx";
connectAttr "R_leg_02_04_jnt_rotateY.o" "R_leg_02_04_jnt.ry";
connectAttr "R_leg_02_04_jnt_rotateZ.o" "R_leg_02_04_jnt.rz";
connectAttr "body_jnt.s" "R_leg_03_01_jnt.is";
connectAttr "R_leg_03_01_jnt_rotateX.o" "R_leg_03_01_jnt.rx";
connectAttr "R_leg_03_01_jnt_rotateY.o" "R_leg_03_01_jnt.ry";
connectAttr "R_leg_03_01_jnt_rotateZ.o" "R_leg_03_01_jnt.rz";
connectAttr "R_leg_03_02_jnt_rotateX.o" "R_leg_03_02_jnt.rx";
connectAttr "R_leg_03_02_jnt_rotateY.o" "R_leg_03_02_jnt.ry";
connectAttr "R_leg_03_02_jnt_rotateZ.o" "R_leg_03_02_jnt.rz";
connectAttr "R_leg_03_01_jnt.s" "R_leg_03_02_jnt.is";
connectAttr "R_leg_03_02_jnt.s" "R_leg_03_03_jnt.is";
connectAttr "R_leg_03_03_jnt_rotateX.o" "R_leg_03_03_jnt.rx";
connectAttr "R_leg_03_03_jnt_rotateY.o" "R_leg_03_03_jnt.ry";
connectAttr "R_leg_03_03_jnt_rotateZ.o" "R_leg_03_03_jnt.rz";
connectAttr "R_leg_03_03_jnt.s" "R_leg_03_04_jnt.is";
connectAttr "R_leg_03_04_jnt_rotateX.o" "R_leg_03_04_jnt.rx";
connectAttr "R_leg_03_04_jnt_rotateY.o" "R_leg_03_04_jnt.ry";
connectAttr "R_leg_03_04_jnt_rotateZ.o" "R_leg_03_04_jnt.rz";
connectAttr "body_jnt.s" "R_leg_04_01_jnt.is";
connectAttr "R_leg_04_01_jnt_rotateX.o" "R_leg_04_01_jnt.rx";
connectAttr "R_leg_04_01_jnt_rotateY.o" "R_leg_04_01_jnt.ry";
connectAttr "R_leg_04_01_jnt_rotateZ.o" "R_leg_04_01_jnt.rz";
connectAttr "R_leg_04_02_jnt_rotateX.o" "R_leg_04_02_jnt.rx";
connectAttr "R_leg_04_02_jnt_rotateY.o" "R_leg_04_02_jnt.ry";
connectAttr "R_leg_04_02_jnt_rotateZ.o" "R_leg_04_02_jnt.rz";
connectAttr "R_leg_04_01_jnt.s" "R_leg_04_02_jnt.is";
connectAttr "R_leg_04_02_jnt.s" "R_leg_04_03_jnt.is";
connectAttr "R_leg_04_03_jnt_rotateX.o" "R_leg_04_03_jnt.rx";
connectAttr "R_leg_04_03_jnt_rotateY.o" "R_leg_04_03_jnt.ry";
connectAttr "R_leg_04_03_jnt_rotateZ.o" "R_leg_04_03_jnt.rz";
connectAttr "R_leg_04_03_jnt.s" "R_leg_04_04_jnt.is";
connectAttr "R_leg_04_04_jnt_rotateX.o" "R_leg_04_04_jnt.rx";
connectAttr "R_leg_04_04_jnt_rotateY.o" "R_leg_04_04_jnt.ry";
connectAttr "R_leg_04_04_jnt_rotateZ.o" "R_leg_04_04_jnt.rz";
connectAttr "geometry.di" "geo.do";
connectAttr "groupParts1.og" "geoShape.i";
connectAttr "groupId505.id" "geoShape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "geoShape.iog.og[0].gco";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert6SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert7SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert8SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert9SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert10SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert11SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert12SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert13SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert14SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "standardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert15SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:standardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatDraft:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:standardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:BugNet:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:BugNet:lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:BugNet:lambert4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:BugNet:lambert5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:standardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:CatDraft:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:standardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:BugNet:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:BugNet:lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:BugNet:lambert4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel2:CatModel:BugNet:lambert5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "cat_geoSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "net_geoSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "net_geoSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:standardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatDraft:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:standardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:BugNet:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:BugNet:lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:BugNet:lambert4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:BugNet:lambert5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:standardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:CatDraft:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:standardSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:BugNet:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:BugNet:lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:BugNet:lambert4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:CatModel:BugNet:lambert5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:lambert1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CatModel3:lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert6SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert7SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert8SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert9SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert10SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert11SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert12SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert13SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert14SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:standardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs:lambert15SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert16SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert6SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert7SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert8SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert9SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert10SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert11SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert12SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert13SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert14SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:standardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "QuickBugs1:lambert15SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert6SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert7SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert8SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert9SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert10SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert11SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert12SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert13SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert14SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "standardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert15SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:standardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatDraft:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:standardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:BugNet:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:BugNet:lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:BugNet:lambert4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:BugNet:lambert5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:standardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:CatDraft:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:standardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:BugNet:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:BugNet:lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:BugNet:lambert4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel2:CatModel:BugNet:lambert5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "cat_geoSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "net_geoSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "net_geoSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:standardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatDraft:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:standardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:BugNet:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:BugNet:lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:BugNet:lambert4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:BugNet:lambert5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:standardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:hgeadSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:horkjSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:typeStandardSurfaceSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:typeStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:typeStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:CatDraft:typeStandardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:standardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:BugNet:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:BugNet:lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:BugNet:lambert4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:CatModel:BugNet:lambert5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:lambert1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CatModel3:lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert6SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert7SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert8SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert9SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert10SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert11SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert12SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert13SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert14SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:standardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs:lambert15SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert16SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert6SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert7SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert8SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert9SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert10SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert11SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert12SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert13SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert14SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:standardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "QuickBugs1:lambert15SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "lambert2SG.msg" "materialInfo1.sg";
connectAttr "lambert3SG.msg" "materialInfo2.sg";
connectAttr "lambert4SG.msg" "materialInfo3.sg";
connectAttr "lambert5SG.msg" "materialInfo4.sg";
connectAttr "lambert6SG.msg" "materialInfo5.sg";
connectAttr ":lambert1.oc" "lambert1SG.ss";
connectAttr "lambert1SG.msg" "materialInfo6.sg";
connectAttr ":lambert1.msg" "materialInfo6.m";
connectAttr "lambert7SG.msg" "materialInfo7.sg";
connectAttr "lambert8SG.msg" "materialInfo8.sg";
connectAttr "lambert9SG.msg" "materialInfo9.sg";
connectAttr "lambert10SG.msg" "materialInfo10.sg";
connectAttr "lambert11SG.msg" "materialInfo11.sg";
connectAttr "lambert12SG.msg" "materialInfo12.sg";
connectAttr "lambert13SG.msg" "materialInfo13.sg";
connectAttr "lambert14SG.msg" "materialInfo14.sg";
connectAttr "standardSurface2SG.msg" "materialInfo15.sg";
connectAttr "lambert15SG.msg" "materialInfo16.sg";
connectAttr "CatModel2:lambert2SG.msg" "CatModel2:materialInfo1.sg";
connectAttr "CatModel2:hog:Horse:ElkBullSG.msg" "CatModel2:hog:Horse:materialInfo1.sg"
		;
connectAttr "CatModel2:hog:Horse:ElkBullAntlersSG.msg" "CatModel2:hog:Horse:materialInfo2.sg"
		;
connectAttr "CatModel2:hog:Horse:hgeadSG.msg" "CatModel2:hog:Horse:materialInfo3.sg"
		;
connectAttr "CatModel2:hog:Horse:horkjSG.msg" "CatModel2:hog:Horse:materialInfo4.sg"
		;
connectAttr "CatModel2:hog:Horse:ElkBullSG1.msg" "CatModel2:hog:Horse:materialInfo5.sg"
		;
connectAttr "CatModel2:hog:Horse:ElkBullAntlersSG1.msg" "CatModel2:hog:Horse:materialInfo6.sg"
		;
connectAttr "CatModel2:hog:Horse:ElkBullSG2.msg" "CatModel2:hog:Horse:materialInfo7.sg"
		;
connectAttr "CatModel2:hog:Horse:ElkBullAntlersSG2.msg" "CatModel2:hog:Horse:materialInfo8.sg"
		;
connectAttr "CatModel2:hog:ElkBullSG.msg" "CatModel2:hog:materialInfo1.sg";
connectAttr "CatModel2:hog:ElkBullAntlersSG.msg" "CatModel2:hog:materialInfo2.sg"
		;
connectAttr "CatModel2:hog:Horse1:ElkBullSG.msg" "CatModel2:hog:Horse1:materialInfo1.sg"
		;
connectAttr "CatModel2:hog:Horse1:ElkBullAntlersSG.msg" "CatModel2:hog:Horse1:materialInfo2.sg"
		;
connectAttr "CatModel2:hog:Horse1:hgeadSG.msg" "CatModel2:hog:Horse1:materialInfo3.sg"
		;
connectAttr "CatModel2:hog:Horse1:horkjSG.msg" "CatModel2:hog:Horse1:materialInfo4.sg"
		;
connectAttr "CatModel2:hog:Horse1:ElkBullSG1.msg" "CatModel2:hog:Horse1:materialInfo5.sg"
		;
connectAttr "CatModel2:hog:Horse1:ElkBullAntlersSG1.msg" "CatModel2:hog:Horse1:materialInfo6.sg"
		;
connectAttr "CatModel2:hog:Horse1:ElkBullSG2.msg" "CatModel2:hog:Horse1:materialInfo7.sg"
		;
connectAttr "CatModel2:hog:Horse1:ElkBullAntlersSG2.msg" "CatModel2:hog:Horse1:materialInfo8.sg"
		;
connectAttr "CatModel2:hog:Horse2:ElkBullSG.msg" "CatModel2:hog:Horse2:materialInfo1.sg"
		;
connectAttr "CatModel2:hog:Horse2:ElkBullAntlersSG.msg" "CatModel2:hog:Horse2:materialInfo2.sg"
		;
connectAttr "CatModel2:hog:Horse2:hgeadSG.msg" "CatModel2:hog:Horse2:materialInfo3.sg"
		;
connectAttr "CatModel2:hog:Horse2:horkjSG.msg" "CatModel2:hog:Horse2:materialInfo4.sg"
		;
connectAttr "CatModel2:hog:Horse2:ElkBullSG1.msg" "CatModel2:hog:Horse2:materialInfo5.sg"
		;
connectAttr "CatModel2:hog:Horse2:ElkBullAntlersSG1.msg" "CatModel2:hog:Horse2:materialInfo6.sg"
		;
connectAttr "CatModel2:hog:Horse2:ElkBullSG2.msg" "CatModel2:hog:Horse2:materialInfo7.sg"
		;
connectAttr "CatModel2:hog:Horse2:ElkBullAntlersSG2.msg" "CatModel2:hog:Horse2:materialInfo8.sg"
		;
connectAttr "CatModel2:typeStandardSurfaceSG.msg" "CatModel2:materialInfo2.sg";
connectAttr "CatModel2:typeStandardSurface1SG.msg" "CatModel2:materialInfo3.sg";
connectAttr "CatModel2:typeStandardSurface2SG.msg" "CatModel2:materialInfo4.sg";
connectAttr "CatModel2:typeStandardSurface3SG.msg" "CatModel2:materialInfo5.sg";
connectAttr "CatModel2:groupId1.msg" "CatModel2:standardSurface2SG.gn" -na;
connectAttr "CatModel2:standardSurface2SG.msg" "CatModel2:materialInfo6.sg";
connectAttr ":defaultColorMgtGlobals.cme" "CatModel2:file1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel2:file1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel2:file1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel2:file1.ws";
connectAttr "CatModel2:place2dTexture1.c" "CatModel2:file1.c";
connectAttr "CatModel2:place2dTexture1.tf" "CatModel2:file1.tf";
connectAttr "CatModel2:place2dTexture1.rf" "CatModel2:file1.rf";
connectAttr "CatModel2:place2dTexture1.mu" "CatModel2:file1.mu";
connectAttr "CatModel2:place2dTexture1.mv" "CatModel2:file1.mv";
connectAttr "CatModel2:place2dTexture1.s" "CatModel2:file1.s";
connectAttr "CatModel2:place2dTexture1.wu" "CatModel2:file1.wu";
connectAttr "CatModel2:place2dTexture1.wv" "CatModel2:file1.wv";
connectAttr "CatModel2:place2dTexture1.re" "CatModel2:file1.re";
connectAttr "CatModel2:place2dTexture1.of" "CatModel2:file1.of";
connectAttr "CatModel2:place2dTexture1.r" "CatModel2:file1.ro";
connectAttr "CatModel2:place2dTexture1.n" "CatModel2:file1.n";
connectAttr "CatModel2:place2dTexture1.vt1" "CatModel2:file1.vt1";
connectAttr "CatModel2:place2dTexture1.vt2" "CatModel2:file1.vt2";
connectAttr "CatModel2:place2dTexture1.vt3" "CatModel2:file1.vt3";
connectAttr "CatModel2:place2dTexture1.vc1" "CatModel2:file1.vc1";
connectAttr "CatModel2:place2dTexture1.o" "CatModel2:file1.uv";
connectAttr "CatModel2:place2dTexture1.ofs" "CatModel2:file1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "CatModel2:file2.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel2:file2.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel2:file2.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel2:file2.ws";
connectAttr "CatModel2:place2dTexture2.c" "CatModel2:file2.c";
connectAttr "CatModel2:place2dTexture2.tf" "CatModel2:file2.tf";
connectAttr "CatModel2:place2dTexture2.rf" "CatModel2:file2.rf";
connectAttr "CatModel2:place2dTexture2.mu" "CatModel2:file2.mu";
connectAttr "CatModel2:place2dTexture2.mv" "CatModel2:file2.mv";
connectAttr "CatModel2:place2dTexture2.s" "CatModel2:file2.s";
connectAttr "CatModel2:place2dTexture2.wu" "CatModel2:file2.wu";
connectAttr "CatModel2:place2dTexture2.wv" "CatModel2:file2.wv";
connectAttr "CatModel2:place2dTexture2.re" "CatModel2:file2.re";
connectAttr "CatModel2:place2dTexture2.of" "CatModel2:file2.of";
connectAttr "CatModel2:place2dTexture2.r" "CatModel2:file2.ro";
connectAttr "CatModel2:place2dTexture2.n" "CatModel2:file2.n";
connectAttr "CatModel2:place2dTexture2.vt1" "CatModel2:file2.vt1";
connectAttr "CatModel2:place2dTexture2.vt2" "CatModel2:file2.vt2";
connectAttr "CatModel2:place2dTexture2.vt3" "CatModel2:file2.vt3";
connectAttr "CatModel2:place2dTexture2.vc1" "CatModel2:file2.vc1";
connectAttr "CatModel2:place2dTexture2.o" "CatModel2:file2.uv";
connectAttr "CatModel2:place2dTexture2.ofs" "CatModel2:file2.fs";
connectAttr "CatModel2:CatDraft:lambert2SG.msg" "CatModel2:CatDraft:materialInfo1.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullSG.msg" "CatModel2:CatDraft:hog:Horse:materialInfo1.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG.msg" "CatModel2:CatDraft:hog:Horse:materialInfo2.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse:hgeadSG.msg" "CatModel2:CatDraft:hog:Horse:materialInfo3.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse:horkjSG.msg" "CatModel2:CatDraft:hog:Horse:materialInfo4.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullSG1.msg" "CatModel2:CatDraft:hog:Horse:materialInfo5.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG1.msg" "CatModel2:CatDraft:hog:Horse:materialInfo6.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullSG2.msg" "CatModel2:CatDraft:hog:Horse:materialInfo7.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG2.msg" "CatModel2:CatDraft:hog:Horse:materialInfo8.sg"
		;
connectAttr "CatModel2:CatDraft:hog:ElkBullSG.msg" "CatModel2:CatDraft:hog:materialInfo1.sg"
		;
connectAttr "CatModel2:CatDraft:hog:ElkBullAntlersSG.msg" "CatModel2:CatDraft:hog:materialInfo2.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullSG.msg" "CatModel2:CatDraft:hog:Horse1:materialInfo1.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG.msg" "CatModel2:CatDraft:hog:Horse1:materialInfo2.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:hgeadSG.msg" "CatModel2:CatDraft:hog:Horse1:materialInfo3.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:horkjSG.msg" "CatModel2:CatDraft:hog:Horse1:materialInfo4.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullSG1.msg" "CatModel2:CatDraft:hog:Horse1:materialInfo5.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG1.msg" "CatModel2:CatDraft:hog:Horse1:materialInfo6.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullSG2.msg" "CatModel2:CatDraft:hog:Horse1:materialInfo7.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG2.msg" "CatModel2:CatDraft:hog:Horse1:materialInfo8.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullSG.msg" "CatModel2:CatDraft:hog:Horse2:materialInfo1.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG.msg" "CatModel2:CatDraft:hog:Horse2:materialInfo2.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:hgeadSG.msg" "CatModel2:CatDraft:hog:Horse2:materialInfo3.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:horkjSG.msg" "CatModel2:CatDraft:hog:Horse2:materialInfo4.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullSG1.msg" "CatModel2:CatDraft:hog:Horse2:materialInfo5.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG1.msg" "CatModel2:CatDraft:hog:Horse2:materialInfo6.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullSG2.msg" "CatModel2:CatDraft:hog:Horse2:materialInfo7.sg"
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG2.msg" "CatModel2:CatDraft:hog:Horse2:materialInfo8.sg"
		;
connectAttr "CatModel2:CatDraft:typeStandardSurfaceSG.msg" "CatModel2:CatDraft:materialInfo2.sg"
		;
connectAttr "CatModel2:CatDraft:typeStandardSurface1SG.msg" "CatModel2:CatDraft:materialInfo3.sg"
		;
connectAttr "CatModel2:CatDraft:typeStandardSurface2SG.msg" "CatModel2:CatDraft:materialInfo4.sg"
		;
connectAttr "CatModel2:CatDraft:typeStandardSurface3SG.msg" "CatModel2:CatDraft:materialInfo5.sg"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel2:file3.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel2:file3.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel2:file3.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel2:file3.ws";
connectAttr "CatModel2:place2dTexture3.c" "CatModel2:file3.c";
connectAttr "CatModel2:place2dTexture3.tf" "CatModel2:file3.tf";
connectAttr "CatModel2:place2dTexture3.rf" "CatModel2:file3.rf";
connectAttr "CatModel2:place2dTexture3.mu" "CatModel2:file3.mu";
connectAttr "CatModel2:place2dTexture3.mv" "CatModel2:file3.mv";
connectAttr "CatModel2:place2dTexture3.s" "CatModel2:file3.s";
connectAttr "CatModel2:place2dTexture3.wu" "CatModel2:file3.wu";
connectAttr "CatModel2:place2dTexture3.wv" "CatModel2:file3.wv";
connectAttr "CatModel2:place2dTexture3.re" "CatModel2:file3.re";
connectAttr "CatModel2:place2dTexture3.of" "CatModel2:file3.of";
connectAttr "CatModel2:place2dTexture3.r" "CatModel2:file3.ro";
connectAttr "CatModel2:place2dTexture3.n" "CatModel2:file3.n";
connectAttr "CatModel2:place2dTexture3.vt1" "CatModel2:file3.vt1";
connectAttr "CatModel2:place2dTexture3.vt2" "CatModel2:file3.vt2";
connectAttr "CatModel2:place2dTexture3.vt3" "CatModel2:file3.vt3";
connectAttr "CatModel2:place2dTexture3.vc1" "CatModel2:file3.vc1";
connectAttr "CatModel2:place2dTexture3.o" "CatModel2:file3.uv";
connectAttr "CatModel2:place2dTexture3.ofs" "CatModel2:file3.fs";
connectAttr "CatModel2:file2.oc" "CatModel2:RemapRgbToHsv1.i";
connectAttr "CatModel2:RemapRgbToHsv1.oh" "CatModel2:RemapRamp1.u";
connectAttr "CatModel2:RemapRgbToHsv1.ov" "CatModel2:RemapRamp1.v";
connectAttr ":defaultColorMgtGlobals.cme" "CatModel2:file4.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel2:file4.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel2:file4.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel2:file4.ws";
connectAttr "CatModel2:place2dTexture4.c" "CatModel2:file4.c";
connectAttr "CatModel2:place2dTexture4.tf" "CatModel2:file4.tf";
connectAttr "CatModel2:place2dTexture4.rf" "CatModel2:file4.rf";
connectAttr "CatModel2:place2dTexture4.mu" "CatModel2:file4.mu";
connectAttr "CatModel2:place2dTexture4.mv" "CatModel2:file4.mv";
connectAttr "CatModel2:place2dTexture4.s" "CatModel2:file4.s";
connectAttr "CatModel2:place2dTexture4.wu" "CatModel2:file4.wu";
connectAttr "CatModel2:place2dTexture4.wv" "CatModel2:file4.wv";
connectAttr "CatModel2:place2dTexture4.re" "CatModel2:file4.re";
connectAttr "CatModel2:place2dTexture4.of" "CatModel2:file4.of";
connectAttr "CatModel2:place2dTexture4.r" "CatModel2:file4.ro";
connectAttr "CatModel2:place2dTexture4.n" "CatModel2:file4.n";
connectAttr "CatModel2:place2dTexture4.vt1" "CatModel2:file4.vt1";
connectAttr "CatModel2:place2dTexture4.vt2" "CatModel2:file4.vt2";
connectAttr "CatModel2:place2dTexture4.vt3" "CatModel2:file4.vt3";
connectAttr "CatModel2:place2dTexture4.vc1" "CatModel2:file4.vc1";
connectAttr "CatModel2:place2dTexture4.o" "CatModel2:file4.uv";
connectAttr "CatModel2:place2dTexture4.ofs" "CatModel2:file4.fs";
connectAttr "CatModel2:standardSurface3SG.msg" "CatModel2:materialInfo7.sg";
connectAttr "CatModel2:BugNet:groupId7.msg" "CatModel2:BugNet:lambert2SG.gn" -na
		;
connectAttr "CatModel2:BugNet:lambert2SG.msg" "CatModel2:BugNet:materialInfo1.sg"
		;
connectAttr "CatModel2:BugNet:lambert3SG.msg" "CatModel2:BugNet:materialInfo2.sg"
		;
connectAttr "CatModel2:BugNet:lambert4SG.msg" "CatModel2:BugNet:materialInfo3.sg"
		;
connectAttr "CatModel2:BugNet:lambert5SG.msg" "CatModel2:BugNet:materialInfo4.sg"
		;
connectAttr "CatModel2:CatModel:lambert2SG.msg" "CatModel2:CatModel:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullSG.msg" "CatModel2:CatModel:hog:Horse:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG.msg" "CatModel2:CatModel:hog:Horse:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse:hgeadSG.msg" "CatModel2:CatModel:hog:Horse:materialInfo3.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse:horkjSG.msg" "CatModel2:CatModel:hog:Horse:materialInfo4.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullSG1.msg" "CatModel2:CatModel:hog:Horse:materialInfo5.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG1.msg" "CatModel2:CatModel:hog:Horse:materialInfo6.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullSG2.msg" "CatModel2:CatModel:hog:Horse:materialInfo7.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG2.msg" "CatModel2:CatModel:hog:Horse:materialInfo8.sg"
		;
connectAttr "CatModel2:CatModel:hog:ElkBullSG.msg" "CatModel2:CatModel:hog:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:hog:ElkBullAntlersSG.msg" "CatModel2:CatModel:hog:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullSG.msg" "CatModel2:CatModel:hog:Horse1:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG.msg" "CatModel2:CatModel:hog:Horse1:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse1:hgeadSG.msg" "CatModel2:CatModel:hog:Horse1:materialInfo3.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse1:horkjSG.msg" "CatModel2:CatModel:hog:Horse1:materialInfo4.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullSG1.msg" "CatModel2:CatModel:hog:Horse1:materialInfo5.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG1.msg" "CatModel2:CatModel:hog:Horse1:materialInfo6.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullSG2.msg" "CatModel2:CatModel:hog:Horse1:materialInfo7.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG2.msg" "CatModel2:CatModel:hog:Horse1:materialInfo8.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullSG.msg" "CatModel2:CatModel:hog:Horse2:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG.msg" "CatModel2:CatModel:hog:Horse2:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse2:hgeadSG.msg" "CatModel2:CatModel:hog:Horse2:materialInfo3.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse2:horkjSG.msg" "CatModel2:CatModel:hog:Horse2:materialInfo4.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullSG1.msg" "CatModel2:CatModel:hog:Horse2:materialInfo5.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG1.msg" "CatModel2:CatModel:hog:Horse2:materialInfo6.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullSG2.msg" "CatModel2:CatModel:hog:Horse2:materialInfo7.sg"
		;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG2.msg" "CatModel2:CatModel:hog:Horse2:materialInfo8.sg"
		;
connectAttr "CatModel2:CatModel:typeStandardSurfaceSG.msg" "CatModel2:CatModel:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:typeStandardSurface1SG.msg" "CatModel2:CatModel:materialInfo3.sg"
		;
connectAttr "CatModel2:CatModel:typeStandardSurface2SG.msg" "CatModel2:CatModel:materialInfo4.sg"
		;
connectAttr "CatModel2:CatModel:typeStandardSurface3SG.msg" "CatModel2:CatModel:materialInfo5.sg"
		;
connectAttr "CatModel2:CatModel:groupId1.msg" "CatModel2:CatModel:standardSurface2SG.gn"
		 -na;
connectAttr "CatModel2:CatModel:groupId5.msg" "CatModel2:CatModel:standardSurface2SG.gn"
		 -na;
connectAttr "CatModel2:CatModel:groupId7.msg" "CatModel2:CatModel:standardSurface2SG.gn"
		 -na;
connectAttr "CatModel2:CatModel:groupId9.msg" "CatModel2:CatModel:standardSurface2SG.gn"
		 -na;
connectAttr "CatModel2:CatModel:groupId11.msg" "CatModel2:CatModel:standardSurface2SG.gn"
		 -na;
connectAttr "CatModel2:CatModel:groupId13.msg" "CatModel2:CatModel:standardSurface2SG.gn"
		 -na;
connectAttr "CatModel2:CatModel:groupId15.msg" "CatModel2:CatModel:standardSurface2SG.gn"
		 -na;
connectAttr "CatModel2:CatModel:groupId17.msg" "CatModel2:CatModel:standardSurface2SG.gn"
		 -na;
connectAttr "CatModel2:CatModel:standardSurface2SG.msg" "CatModel2:CatModel:materialInfo6.sg"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel2:CatModel:file1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel2:CatModel:file1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel2:CatModel:file1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel2:CatModel:file1.ws";
connectAttr "CatModel2:CatModel:place2dTexture1.c" "CatModel2:CatModel:file1.c";
connectAttr "CatModel2:CatModel:place2dTexture1.tf" "CatModel2:CatModel:file1.tf"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.rf" "CatModel2:CatModel:file1.rf"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.mu" "CatModel2:CatModel:file1.mu"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.mv" "CatModel2:CatModel:file1.mv"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.s" "CatModel2:CatModel:file1.s";
connectAttr "CatModel2:CatModel:place2dTexture1.wu" "CatModel2:CatModel:file1.wu"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.wv" "CatModel2:CatModel:file1.wv"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.re" "CatModel2:CatModel:file1.re"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.of" "CatModel2:CatModel:file1.of"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.r" "CatModel2:CatModel:file1.ro"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.n" "CatModel2:CatModel:file1.n";
connectAttr "CatModel2:CatModel:place2dTexture1.vt1" "CatModel2:CatModel:file1.vt1"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.vt2" "CatModel2:CatModel:file1.vt2"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.vt3" "CatModel2:CatModel:file1.vt3"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.vc1" "CatModel2:CatModel:file1.vc1"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.o" "CatModel2:CatModel:file1.uv"
		;
connectAttr "CatModel2:CatModel:place2dTexture1.ofs" "CatModel2:CatModel:file1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel2:CatModel:file2.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel2:CatModel:file2.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel2:CatModel:file2.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel2:CatModel:file2.ws";
connectAttr "CatModel2:CatModel:place2dTexture2.c" "CatModel2:CatModel:file2.c";
connectAttr "CatModel2:CatModel:place2dTexture2.tf" "CatModel2:CatModel:file2.tf"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.rf" "CatModel2:CatModel:file2.rf"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.mu" "CatModel2:CatModel:file2.mu"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.mv" "CatModel2:CatModel:file2.mv"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.s" "CatModel2:CatModel:file2.s";
connectAttr "CatModel2:CatModel:place2dTexture2.wu" "CatModel2:CatModel:file2.wu"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.wv" "CatModel2:CatModel:file2.wv"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.re" "CatModel2:CatModel:file2.re"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.of" "CatModel2:CatModel:file2.of"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.r" "CatModel2:CatModel:file2.ro"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.n" "CatModel2:CatModel:file2.n";
connectAttr "CatModel2:CatModel:place2dTexture2.vt1" "CatModel2:CatModel:file2.vt1"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.vt2" "CatModel2:CatModel:file2.vt2"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.vt3" "CatModel2:CatModel:file2.vt3"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.vc1" "CatModel2:CatModel:file2.vc1"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.o" "CatModel2:CatModel:file2.uv"
		;
connectAttr "CatModel2:CatModel:place2dTexture2.ofs" "CatModel2:CatModel:file2.fs"
		;
connectAttr "CatModel2:CatModel:CatDraft:lambert2SG.msg" "CatModel2:CatModel:CatDraft:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:hgeadSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo3.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:horkjSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo4.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG1.msg" "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo5.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1.msg" "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo6.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG2.msg" "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo7.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2.msg" "CatModel2:CatModel:CatDraft:hog:Horse:materialInfo8.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:ElkBullSG.msg" "CatModel2:CatModel:CatDraft:hog:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:ElkBullAntlersSG.msg" "CatModel2:CatModel:CatDraft:hog:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:hgeadSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo3.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:horkjSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo4.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG1.msg" "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo5.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1.msg" "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo6.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG2.msg" "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo7.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2.msg" "CatModel2:CatModel:CatDraft:hog:Horse1:materialInfo8.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:hgeadSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo3.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:horkjSG.msg" "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo4.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG1.msg" "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo5.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1.msg" "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo6.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG2.msg" "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo7.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2.msg" "CatModel2:CatModel:CatDraft:hog:Horse2:materialInfo8.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:typeStandardSurfaceSG.msg" "CatModel2:CatModel:CatDraft:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:typeStandardSurface1SG.msg" "CatModel2:CatModel:CatDraft:materialInfo3.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:typeStandardSurface2SG.msg" "CatModel2:CatModel:CatDraft:materialInfo4.sg"
		;
connectAttr "CatModel2:CatModel:CatDraft:typeStandardSurface3SG.msg" "CatModel2:CatModel:CatDraft:materialInfo5.sg"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel2:CatModel:file3.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel2:CatModel:file3.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel2:CatModel:file3.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel2:CatModel:file3.ws";
connectAttr "CatModel2:CatModel:place2dTexture3.c" "CatModel2:CatModel:file3.c";
connectAttr "CatModel2:CatModel:place2dTexture3.tf" "CatModel2:CatModel:file3.tf"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.rf" "CatModel2:CatModel:file3.rf"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.mu" "CatModel2:CatModel:file3.mu"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.mv" "CatModel2:CatModel:file3.mv"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.s" "CatModel2:CatModel:file3.s";
connectAttr "CatModel2:CatModel:place2dTexture3.wu" "CatModel2:CatModel:file3.wu"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.wv" "CatModel2:CatModel:file3.wv"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.re" "CatModel2:CatModel:file3.re"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.of" "CatModel2:CatModel:file3.of"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.r" "CatModel2:CatModel:file3.ro"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.n" "CatModel2:CatModel:file3.n";
connectAttr "CatModel2:CatModel:place2dTexture3.vt1" "CatModel2:CatModel:file3.vt1"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.vt2" "CatModel2:CatModel:file3.vt2"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.vt3" "CatModel2:CatModel:file3.vt3"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.vc1" "CatModel2:CatModel:file3.vc1"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.o" "CatModel2:CatModel:file3.uv"
		;
connectAttr "CatModel2:CatModel:place2dTexture3.ofs" "CatModel2:CatModel:file3.fs"
		;
connectAttr "CatModel2:CatModel:file2.oc" "CatModel2:CatModel:RemapRgbToHsv1.i";
connectAttr "CatModel2:CatModel:RemapRgbToHsv1.oh" "CatModel2:CatModel:RemapRamp1.u"
		;
connectAttr "CatModel2:CatModel:RemapRgbToHsv1.ov" "CatModel2:CatModel:RemapRamp1.v"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel2:CatModel:file4.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel2:CatModel:file4.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel2:CatModel:file4.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel2:CatModel:file4.ws";
connectAttr "CatModel2:CatModel:place2dTexture4.c" "CatModel2:CatModel:file4.c";
connectAttr "CatModel2:CatModel:place2dTexture4.tf" "CatModel2:CatModel:file4.tf"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.rf" "CatModel2:CatModel:file4.rf"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.mu" "CatModel2:CatModel:file4.mu"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.mv" "CatModel2:CatModel:file4.mv"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.s" "CatModel2:CatModel:file4.s";
connectAttr "CatModel2:CatModel:place2dTexture4.wu" "CatModel2:CatModel:file4.wu"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.wv" "CatModel2:CatModel:file4.wv"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.re" "CatModel2:CatModel:file4.re"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.of" "CatModel2:CatModel:file4.of"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.r" "CatModel2:CatModel:file4.ro"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.n" "CatModel2:CatModel:file4.n";
connectAttr "CatModel2:CatModel:place2dTexture4.vt1" "CatModel2:CatModel:file4.vt1"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.vt2" "CatModel2:CatModel:file4.vt2"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.vt3" "CatModel2:CatModel:file4.vt3"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.vc1" "CatModel2:CatModel:file4.vc1"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.o" "CatModel2:CatModel:file4.uv"
		;
connectAttr "CatModel2:CatModel:place2dTexture4.ofs" "CatModel2:CatModel:file4.fs"
		;
connectAttr "CatModel2:CatModel:standardSurface3SG.msg" "CatModel2:CatModel:materialInfo7.sg"
		;
connectAttr "CatModel2:CatModel:BugNet:groupId7.msg" "CatModel2:CatModel:BugNet:lambert2SG.gn"
		 -na;
connectAttr "CatModel2:CatModel:BugNet:lambert2SG.msg" "CatModel2:CatModel:BugNet:materialInfo1.sg"
		;
connectAttr "CatModel2:CatModel:BugNet:lambert3SG.msg" "CatModel2:CatModel:BugNet:materialInfo2.sg"
		;
connectAttr "CatModel2:CatModel:BugNet:lambert4SG.msg" "CatModel2:CatModel:BugNet:materialInfo3.sg"
		;
connectAttr "CatModel2:CatModel:BugNet:lambert5SG.msg" "CatModel2:CatModel:BugNet:materialInfo4.sg"
		;
connectAttr "cat_geoSG.msg" "materialInfo17.sg";
connectAttr "place2dTexture1.o" "file4.uv";
connectAttr "place2dTexture1.ofu" "file4.ofu";
connectAttr "place2dTexture1.ofv" "file4.ofv";
connectAttr "place2dTexture1.rf" "file4.rf";
connectAttr "place2dTexture1.reu" "file4.reu";
connectAttr "place2dTexture1.rev" "file4.rev";
connectAttr "place2dTexture1.vt1" "file4.vt1";
connectAttr "place2dTexture1.vt2" "file4.vt2";
connectAttr "place2dTexture1.vt3" "file4.vt3";
connectAttr "place2dTexture1.vc1" "file4.vc1";
connectAttr "place2dTexture1.ofs" "file4.fs";
connectAttr ":defaultColorMgtGlobals.cme" "file4.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file4.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file4.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file4.ws";
connectAttr "net_geoSG.msg" "materialInfo18.sg";
connectAttr "net_geoSG1.msg" "materialInfo19.sg";
connectAttr "CatModel3:lambert2SG.msg" "CatModel3:materialInfo1.sg";
connectAttr "CatModel3:hog:Horse:ElkBullSG.msg" "CatModel3:hog:Horse:materialInfo1.sg"
		;
connectAttr "CatModel3:hog:Horse:ElkBullAntlersSG.msg" "CatModel3:hog:Horse:materialInfo2.sg"
		;
connectAttr "CatModel3:hog:Horse:hgeadSG.msg" "CatModel3:hog:Horse:materialInfo3.sg"
		;
connectAttr "CatModel3:hog:Horse:horkjSG.msg" "CatModel3:hog:Horse:materialInfo4.sg"
		;
connectAttr "CatModel3:hog:Horse:ElkBullSG1.msg" "CatModel3:hog:Horse:materialInfo5.sg"
		;
connectAttr "CatModel3:hog:Horse:ElkBullAntlersSG1.msg" "CatModel3:hog:Horse:materialInfo6.sg"
		;
connectAttr "CatModel3:hog:Horse:ElkBullSG2.msg" "CatModel3:hog:Horse:materialInfo7.sg"
		;
connectAttr "CatModel3:hog:Horse:ElkBullAntlersSG2.msg" "CatModel3:hog:Horse:materialInfo8.sg"
		;
connectAttr "CatModel3:hog:ElkBullSG.msg" "CatModel3:hog:materialInfo1.sg";
connectAttr "CatModel3:hog:ElkBullAntlersSG.msg" "CatModel3:hog:materialInfo2.sg"
		;
connectAttr "CatModel3:hog:Horse1:ElkBullSG.msg" "CatModel3:hog:Horse1:materialInfo1.sg"
		;
connectAttr "CatModel3:hog:Horse1:ElkBullAntlersSG.msg" "CatModel3:hog:Horse1:materialInfo2.sg"
		;
connectAttr "CatModel3:hog:Horse1:hgeadSG.msg" "CatModel3:hog:Horse1:materialInfo3.sg"
		;
connectAttr "CatModel3:hog:Horse1:horkjSG.msg" "CatModel3:hog:Horse1:materialInfo4.sg"
		;
connectAttr "CatModel3:hog:Horse1:ElkBullSG1.msg" "CatModel3:hog:Horse1:materialInfo5.sg"
		;
connectAttr "CatModel3:hog:Horse1:ElkBullAntlersSG1.msg" "CatModel3:hog:Horse1:materialInfo6.sg"
		;
connectAttr "CatModel3:hog:Horse1:ElkBullSG2.msg" "CatModel3:hog:Horse1:materialInfo7.sg"
		;
connectAttr "CatModel3:hog:Horse1:ElkBullAntlersSG2.msg" "CatModel3:hog:Horse1:materialInfo8.sg"
		;
connectAttr "CatModel3:hog:Horse2:ElkBullSG.msg" "CatModel3:hog:Horse2:materialInfo1.sg"
		;
connectAttr "CatModel3:hog:Horse2:ElkBullAntlersSG.msg" "CatModel3:hog:Horse2:materialInfo2.sg"
		;
connectAttr "CatModel3:hog:Horse2:hgeadSG.msg" "CatModel3:hog:Horse2:materialInfo3.sg"
		;
connectAttr "CatModel3:hog:Horse2:horkjSG.msg" "CatModel3:hog:Horse2:materialInfo4.sg"
		;
connectAttr "CatModel3:hog:Horse2:ElkBullSG1.msg" "CatModel3:hog:Horse2:materialInfo5.sg"
		;
connectAttr "CatModel3:hog:Horse2:ElkBullAntlersSG1.msg" "CatModel3:hog:Horse2:materialInfo6.sg"
		;
connectAttr "CatModel3:hog:Horse2:ElkBullSG2.msg" "CatModel3:hog:Horse2:materialInfo7.sg"
		;
connectAttr "CatModel3:hog:Horse2:ElkBullAntlersSG2.msg" "CatModel3:hog:Horse2:materialInfo8.sg"
		;
connectAttr "CatModel3:typeStandardSurfaceSG.msg" "CatModel3:materialInfo2.sg";
connectAttr "CatModel3:typeStandardSurface1SG.msg" "CatModel3:materialInfo3.sg";
connectAttr "CatModel3:typeStandardSurface2SG.msg" "CatModel3:materialInfo4.sg";
connectAttr "CatModel3:typeStandardSurface3SG.msg" "CatModel3:materialInfo5.sg";
connectAttr "CatModel3:groupId1.msg" "CatModel3:standardSurface2SG.gn" -na;
connectAttr "CatModel3:standardSurface2SG.msg" "CatModel3:materialInfo6.sg";
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:file1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:file1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:file1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:file1.ws";
connectAttr "CatModel3:place2dTexture1.c" "CatModel3:file1.c";
connectAttr "CatModel3:place2dTexture1.tf" "CatModel3:file1.tf";
connectAttr "CatModel3:place2dTexture1.rf" "CatModel3:file1.rf";
connectAttr "CatModel3:place2dTexture1.mu" "CatModel3:file1.mu";
connectAttr "CatModel3:place2dTexture1.mv" "CatModel3:file1.mv";
connectAttr "CatModel3:place2dTexture1.s" "CatModel3:file1.s";
connectAttr "CatModel3:place2dTexture1.wu" "CatModel3:file1.wu";
connectAttr "CatModel3:place2dTexture1.wv" "CatModel3:file1.wv";
connectAttr "CatModel3:place2dTexture1.re" "CatModel3:file1.re";
connectAttr "CatModel3:place2dTexture1.of" "CatModel3:file1.of";
connectAttr "CatModel3:place2dTexture1.r" "CatModel3:file1.ro";
connectAttr "CatModel3:place2dTexture1.n" "CatModel3:file1.n";
connectAttr "CatModel3:place2dTexture1.vt1" "CatModel3:file1.vt1";
connectAttr "CatModel3:place2dTexture1.vt2" "CatModel3:file1.vt2";
connectAttr "CatModel3:place2dTexture1.vt3" "CatModel3:file1.vt3";
connectAttr "CatModel3:place2dTexture1.vc1" "CatModel3:file1.vc1";
connectAttr "CatModel3:place2dTexture1.o" "CatModel3:file1.uv";
connectAttr "CatModel3:place2dTexture1.ofs" "CatModel3:file1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:file2.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:file2.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:file2.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:file2.ws";
connectAttr "CatModel3:place2dTexture2.c" "CatModel3:file2.c";
connectAttr "CatModel3:place2dTexture2.tf" "CatModel3:file2.tf";
connectAttr "CatModel3:place2dTexture2.rf" "CatModel3:file2.rf";
connectAttr "CatModel3:place2dTexture2.mu" "CatModel3:file2.mu";
connectAttr "CatModel3:place2dTexture2.mv" "CatModel3:file2.mv";
connectAttr "CatModel3:place2dTexture2.s" "CatModel3:file2.s";
connectAttr "CatModel3:place2dTexture2.wu" "CatModel3:file2.wu";
connectAttr "CatModel3:place2dTexture2.wv" "CatModel3:file2.wv";
connectAttr "CatModel3:place2dTexture2.re" "CatModel3:file2.re";
connectAttr "CatModel3:place2dTexture2.of" "CatModel3:file2.of";
connectAttr "CatModel3:place2dTexture2.r" "CatModel3:file2.ro";
connectAttr "CatModel3:place2dTexture2.n" "CatModel3:file2.n";
connectAttr "CatModel3:place2dTexture2.vt1" "CatModel3:file2.vt1";
connectAttr "CatModel3:place2dTexture2.vt2" "CatModel3:file2.vt2";
connectAttr "CatModel3:place2dTexture2.vt3" "CatModel3:file2.vt3";
connectAttr "CatModel3:place2dTexture2.vc1" "CatModel3:file2.vc1";
connectAttr "CatModel3:place2dTexture2.o" "CatModel3:file2.uv";
connectAttr "CatModel3:place2dTexture2.ofs" "CatModel3:file2.fs";
connectAttr "CatModel3:CatDraft:lambert2SG.msg" "CatModel3:CatDraft:materialInfo1.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullSG.msg" "CatModel3:CatDraft:hog:Horse:materialInfo1.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG.msg" "CatModel3:CatDraft:hog:Horse:materialInfo2.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse:hgeadSG.msg" "CatModel3:CatDraft:hog:Horse:materialInfo3.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse:horkjSG.msg" "CatModel3:CatDraft:hog:Horse:materialInfo4.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullSG1.msg" "CatModel3:CatDraft:hog:Horse:materialInfo5.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG1.msg" "CatModel3:CatDraft:hog:Horse:materialInfo6.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullSG2.msg" "CatModel3:CatDraft:hog:Horse:materialInfo7.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG2.msg" "CatModel3:CatDraft:hog:Horse:materialInfo8.sg"
		;
connectAttr "CatModel3:CatDraft:hog:ElkBullSG.msg" "CatModel3:CatDraft:hog:materialInfo1.sg"
		;
connectAttr "CatModel3:CatDraft:hog:ElkBullAntlersSG.msg" "CatModel3:CatDraft:hog:materialInfo2.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullSG.msg" "CatModel3:CatDraft:hog:Horse1:materialInfo1.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG.msg" "CatModel3:CatDraft:hog:Horse1:materialInfo2.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:hgeadSG.msg" "CatModel3:CatDraft:hog:Horse1:materialInfo3.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:horkjSG.msg" "CatModel3:CatDraft:hog:Horse1:materialInfo4.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullSG1.msg" "CatModel3:CatDraft:hog:Horse1:materialInfo5.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG1.msg" "CatModel3:CatDraft:hog:Horse1:materialInfo6.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullSG2.msg" "CatModel3:CatDraft:hog:Horse1:materialInfo7.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG2.msg" "CatModel3:CatDraft:hog:Horse1:materialInfo8.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullSG.msg" "CatModel3:CatDraft:hog:Horse2:materialInfo1.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG.msg" "CatModel3:CatDraft:hog:Horse2:materialInfo2.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:hgeadSG.msg" "CatModel3:CatDraft:hog:Horse2:materialInfo3.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:horkjSG.msg" "CatModel3:CatDraft:hog:Horse2:materialInfo4.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullSG1.msg" "CatModel3:CatDraft:hog:Horse2:materialInfo5.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG1.msg" "CatModel3:CatDraft:hog:Horse2:materialInfo6.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullSG2.msg" "CatModel3:CatDraft:hog:Horse2:materialInfo7.sg"
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG2.msg" "CatModel3:CatDraft:hog:Horse2:materialInfo8.sg"
		;
connectAttr "CatModel3:CatDraft:typeStandardSurfaceSG.msg" "CatModel3:CatDraft:materialInfo2.sg"
		;
connectAttr "CatModel3:CatDraft:typeStandardSurface1SG.msg" "CatModel3:CatDraft:materialInfo3.sg"
		;
connectAttr "CatModel3:CatDraft:typeStandardSurface2SG.msg" "CatModel3:CatDraft:materialInfo4.sg"
		;
connectAttr "CatModel3:CatDraft:typeStandardSurface3SG.msg" "CatModel3:CatDraft:materialInfo5.sg"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:file3.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:file3.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:file3.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:file3.ws";
connectAttr "CatModel3:place2dTexture3.c" "CatModel3:file3.c";
connectAttr "CatModel3:place2dTexture3.tf" "CatModel3:file3.tf";
connectAttr "CatModel3:place2dTexture3.rf" "CatModel3:file3.rf";
connectAttr "CatModel3:place2dTexture3.mu" "CatModel3:file3.mu";
connectAttr "CatModel3:place2dTexture3.mv" "CatModel3:file3.mv";
connectAttr "CatModel3:place2dTexture3.s" "CatModel3:file3.s";
connectAttr "CatModel3:place2dTexture3.wu" "CatModel3:file3.wu";
connectAttr "CatModel3:place2dTexture3.wv" "CatModel3:file3.wv";
connectAttr "CatModel3:place2dTexture3.re" "CatModel3:file3.re";
connectAttr "CatModel3:place2dTexture3.of" "CatModel3:file3.of";
connectAttr "CatModel3:place2dTexture3.r" "CatModel3:file3.ro";
connectAttr "CatModel3:place2dTexture3.n" "CatModel3:file3.n";
connectAttr "CatModel3:place2dTexture3.vt1" "CatModel3:file3.vt1";
connectAttr "CatModel3:place2dTexture3.vt2" "CatModel3:file3.vt2";
connectAttr "CatModel3:place2dTexture3.vt3" "CatModel3:file3.vt3";
connectAttr "CatModel3:place2dTexture3.vc1" "CatModel3:file3.vc1";
connectAttr "CatModel3:place2dTexture3.o" "CatModel3:file3.uv";
connectAttr "CatModel3:place2dTexture3.ofs" "CatModel3:file3.fs";
connectAttr "CatModel3:file2.oc" "CatModel3:RemapRgbToHsv1.i";
connectAttr "CatModel3:RemapRgbToHsv1.oh" "CatModel3:RemapRamp1.u";
connectAttr "CatModel3:RemapRgbToHsv1.ov" "CatModel3:RemapRamp1.v";
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:file4.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:file4.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:file4.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:file4.ws";
connectAttr "CatModel3:place2dTexture4.c" "CatModel3:file4.c";
connectAttr "CatModel3:place2dTexture4.tf" "CatModel3:file4.tf";
connectAttr "CatModel3:place2dTexture4.rf" "CatModel3:file4.rf";
connectAttr "CatModel3:place2dTexture4.mu" "CatModel3:file4.mu";
connectAttr "CatModel3:place2dTexture4.mv" "CatModel3:file4.mv";
connectAttr "CatModel3:place2dTexture4.s" "CatModel3:file4.s";
connectAttr "CatModel3:place2dTexture4.wu" "CatModel3:file4.wu";
connectAttr "CatModel3:place2dTexture4.wv" "CatModel3:file4.wv";
connectAttr "CatModel3:place2dTexture4.re" "CatModel3:file4.re";
connectAttr "CatModel3:place2dTexture4.of" "CatModel3:file4.of";
connectAttr "CatModel3:place2dTexture4.r" "CatModel3:file4.ro";
connectAttr "CatModel3:place2dTexture4.n" "CatModel3:file4.n";
connectAttr "CatModel3:place2dTexture4.vt1" "CatModel3:file4.vt1";
connectAttr "CatModel3:place2dTexture4.vt2" "CatModel3:file4.vt2";
connectAttr "CatModel3:place2dTexture4.vt3" "CatModel3:file4.vt3";
connectAttr "CatModel3:place2dTexture4.vc1" "CatModel3:file4.vc1";
connectAttr "CatModel3:place2dTexture4.o" "CatModel3:file4.uv";
connectAttr "CatModel3:place2dTexture4.ofs" "CatModel3:file4.fs";
connectAttr "CatModel3:standardSurface3SG.msg" "CatModel3:materialInfo7.sg";
connectAttr "CatModel3:BugNet:groupId7.msg" "CatModel3:BugNet:lambert2SG.gn" -na
		;
connectAttr "CatModel3:groupId62.msg" "CatModel3:BugNet:lambert2SG.gn" -na;
connectAttr "CatModel3:BugNet:lambert2SG.msg" "CatModel3:BugNet:materialInfo1.sg"
		;
connectAttr "CatModel3:groupId61.msg" "CatModel3:BugNet:lambert3SG.gn" -na;
connectAttr "CatModel3:BugNet:lambert3SG.msg" "CatModel3:BugNet:materialInfo2.sg"
		;
connectAttr "CatModel3:BugNet:lambert4SG.msg" "CatModel3:BugNet:materialInfo3.sg"
		;
connectAttr "CatModel3:BugNet:lambert5SG.msg" "CatModel3:BugNet:materialInfo4.sg"
		;
connectAttr "CatModel3:CatModel:lambert2SG.msg" "CatModel3:CatModel:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullSG.msg" "CatModel3:CatModel:hog:Horse:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG.msg" "CatModel3:CatModel:hog:Horse:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse:hgeadSG.msg" "CatModel3:CatModel:hog:Horse:materialInfo3.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse:horkjSG.msg" "CatModel3:CatModel:hog:Horse:materialInfo4.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullSG1.msg" "CatModel3:CatModel:hog:Horse:materialInfo5.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG1.msg" "CatModel3:CatModel:hog:Horse:materialInfo6.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullSG2.msg" "CatModel3:CatModel:hog:Horse:materialInfo7.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG2.msg" "CatModel3:CatModel:hog:Horse:materialInfo8.sg"
		;
connectAttr "CatModel3:CatModel:hog:ElkBullSG.msg" "CatModel3:CatModel:hog:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:hog:ElkBullAntlersSG.msg" "CatModel3:CatModel:hog:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullSG.msg" "CatModel3:CatModel:hog:Horse1:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG.msg" "CatModel3:CatModel:hog:Horse1:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse1:hgeadSG.msg" "CatModel3:CatModel:hog:Horse1:materialInfo3.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse1:horkjSG.msg" "CatModel3:CatModel:hog:Horse1:materialInfo4.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullSG1.msg" "CatModel3:CatModel:hog:Horse1:materialInfo5.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG1.msg" "CatModel3:CatModel:hog:Horse1:materialInfo6.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullSG2.msg" "CatModel3:CatModel:hog:Horse1:materialInfo7.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG2.msg" "CatModel3:CatModel:hog:Horse1:materialInfo8.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullSG.msg" "CatModel3:CatModel:hog:Horse2:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG.msg" "CatModel3:CatModel:hog:Horse2:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse2:hgeadSG.msg" "CatModel3:CatModel:hog:Horse2:materialInfo3.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse2:horkjSG.msg" "CatModel3:CatModel:hog:Horse2:materialInfo4.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullSG1.msg" "CatModel3:CatModel:hog:Horse2:materialInfo5.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG1.msg" "CatModel3:CatModel:hog:Horse2:materialInfo6.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullSG2.msg" "CatModel3:CatModel:hog:Horse2:materialInfo7.sg"
		;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG2.msg" "CatModel3:CatModel:hog:Horse2:materialInfo8.sg"
		;
connectAttr "CatModel3:CatModel:typeStandardSurfaceSG.msg" "CatModel3:CatModel:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:typeStandardSurface1SG.msg" "CatModel3:CatModel:materialInfo3.sg"
		;
connectAttr "CatModel3:CatModel:typeStandardSurface2SG.msg" "CatModel3:CatModel:materialInfo4.sg"
		;
connectAttr "CatModel3:CatModel:typeStandardSurface3SG.msg" "CatModel3:CatModel:materialInfo5.sg"
		;
connectAttr "CatModel3:CatModel:groupId1.msg" "CatModel3:CatModel:standardSurface2SG.gn"
		 -na;
connectAttr "CatModel3:CatModel:standardSurface2SG.msg" "CatModel3:CatModel:materialInfo6.sg"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:CatModel:file1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:CatModel:file1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:CatModel:file1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:CatModel:file1.ws";
connectAttr "CatModel3:CatModel:place2dTexture1.c" "CatModel3:CatModel:file1.c";
connectAttr "CatModel3:CatModel:place2dTexture1.tf" "CatModel3:CatModel:file1.tf"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.rf" "CatModel3:CatModel:file1.rf"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.mu" "CatModel3:CatModel:file1.mu"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.mv" "CatModel3:CatModel:file1.mv"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.s" "CatModel3:CatModel:file1.s";
connectAttr "CatModel3:CatModel:place2dTexture1.wu" "CatModel3:CatModel:file1.wu"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.wv" "CatModel3:CatModel:file1.wv"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.re" "CatModel3:CatModel:file1.re"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.of" "CatModel3:CatModel:file1.of"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.r" "CatModel3:CatModel:file1.ro"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.n" "CatModel3:CatModel:file1.n";
connectAttr "CatModel3:CatModel:place2dTexture1.vt1" "CatModel3:CatModel:file1.vt1"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.vt2" "CatModel3:CatModel:file1.vt2"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.vt3" "CatModel3:CatModel:file1.vt3"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.vc1" "CatModel3:CatModel:file1.vc1"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.o" "CatModel3:CatModel:file1.uv"
		;
connectAttr "CatModel3:CatModel:place2dTexture1.ofs" "CatModel3:CatModel:file1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:CatModel:file2.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:CatModel:file2.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:CatModel:file2.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:CatModel:file2.ws";
connectAttr "CatModel3:CatModel:place2dTexture2.c" "CatModel3:CatModel:file2.c";
connectAttr "CatModel3:CatModel:place2dTexture2.tf" "CatModel3:CatModel:file2.tf"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.rf" "CatModel3:CatModel:file2.rf"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.mu" "CatModel3:CatModel:file2.mu"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.mv" "CatModel3:CatModel:file2.mv"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.s" "CatModel3:CatModel:file2.s";
connectAttr "CatModel3:CatModel:place2dTexture2.wu" "CatModel3:CatModel:file2.wu"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.wv" "CatModel3:CatModel:file2.wv"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.re" "CatModel3:CatModel:file2.re"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.of" "CatModel3:CatModel:file2.of"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.r" "CatModel3:CatModel:file2.ro"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.n" "CatModel3:CatModel:file2.n";
connectAttr "CatModel3:CatModel:place2dTexture2.vt1" "CatModel3:CatModel:file2.vt1"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.vt2" "CatModel3:CatModel:file2.vt2"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.vt3" "CatModel3:CatModel:file2.vt3"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.vc1" "CatModel3:CatModel:file2.vc1"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.o" "CatModel3:CatModel:file2.uv"
		;
connectAttr "CatModel3:CatModel:place2dTexture2.ofs" "CatModel3:CatModel:file2.fs"
		;
connectAttr "CatModel3:CatModel:CatDraft:lambert2SG.msg" "CatModel3:CatModel:CatDraft:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:hgeadSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo3.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:horkjSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo4.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG1.msg" "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo5.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1.msg" "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo6.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG2.msg" "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo7.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2.msg" "CatModel3:CatModel:CatDraft:hog:Horse:materialInfo8.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:ElkBullSG.msg" "CatModel3:CatModel:CatDraft:hog:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:ElkBullAntlersSG.msg" "CatModel3:CatModel:CatDraft:hog:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:hgeadSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo3.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:horkjSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo4.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG1.msg" "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo5.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1.msg" "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo6.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG2.msg" "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo7.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2.msg" "CatModel3:CatModel:CatDraft:hog:Horse1:materialInfo8.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo1.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:hgeadSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo3.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:horkjSG.msg" "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo4.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG1.msg" "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo5.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1.msg" "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo6.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG2.msg" "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo7.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2.msg" "CatModel3:CatModel:CatDraft:hog:Horse2:materialInfo8.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:typeStandardSurfaceSG.msg" "CatModel3:CatModel:CatDraft:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:typeStandardSurface1SG.msg" "CatModel3:CatModel:CatDraft:materialInfo3.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:typeStandardSurface2SG.msg" "CatModel3:CatModel:CatDraft:materialInfo4.sg"
		;
connectAttr "CatModel3:CatModel:CatDraft:typeStandardSurface3SG.msg" "CatModel3:CatModel:CatDraft:materialInfo5.sg"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:CatModel:file3.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:CatModel:file3.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:CatModel:file3.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:CatModel:file3.ws";
connectAttr "CatModel3:CatModel:place2dTexture3.c" "CatModel3:CatModel:file3.c";
connectAttr "CatModel3:CatModel:place2dTexture3.tf" "CatModel3:CatModel:file3.tf"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.rf" "CatModel3:CatModel:file3.rf"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.mu" "CatModel3:CatModel:file3.mu"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.mv" "CatModel3:CatModel:file3.mv"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.s" "CatModel3:CatModel:file3.s";
connectAttr "CatModel3:CatModel:place2dTexture3.wu" "CatModel3:CatModel:file3.wu"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.wv" "CatModel3:CatModel:file3.wv"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.re" "CatModel3:CatModel:file3.re"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.of" "CatModel3:CatModel:file3.of"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.r" "CatModel3:CatModel:file3.ro"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.n" "CatModel3:CatModel:file3.n";
connectAttr "CatModel3:CatModel:place2dTexture3.vt1" "CatModel3:CatModel:file3.vt1"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.vt2" "CatModel3:CatModel:file3.vt2"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.vt3" "CatModel3:CatModel:file3.vt3"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.vc1" "CatModel3:CatModel:file3.vc1"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.o" "CatModel3:CatModel:file3.uv"
		;
connectAttr "CatModel3:CatModel:place2dTexture3.ofs" "CatModel3:CatModel:file3.fs"
		;
connectAttr "CatModel3:CatModel:file2.oc" "CatModel3:CatModel:RemapRgbToHsv1.i";
connectAttr "CatModel3:CatModel:RemapRgbToHsv1.oh" "CatModel3:CatModel:RemapRamp1.u"
		;
connectAttr "CatModel3:CatModel:RemapRgbToHsv1.ov" "CatModel3:CatModel:RemapRamp1.v"
		;
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:CatModel:file4.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:CatModel:file4.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:CatModel:file4.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:CatModel:file4.ws";
connectAttr "CatModel3:CatModel:place2dTexture4.c" "CatModel3:CatModel:file4.c";
connectAttr "CatModel3:CatModel:place2dTexture4.tf" "CatModel3:CatModel:file4.tf"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.rf" "CatModel3:CatModel:file4.rf"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.mu" "CatModel3:CatModel:file4.mu"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.mv" "CatModel3:CatModel:file4.mv"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.s" "CatModel3:CatModel:file4.s";
connectAttr "CatModel3:CatModel:place2dTexture4.wu" "CatModel3:CatModel:file4.wu"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.wv" "CatModel3:CatModel:file4.wv"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.re" "CatModel3:CatModel:file4.re"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.of" "CatModel3:CatModel:file4.of"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.r" "CatModel3:CatModel:file4.ro"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.n" "CatModel3:CatModel:file4.n";
connectAttr "CatModel3:CatModel:place2dTexture4.vt1" "CatModel3:CatModel:file4.vt1"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.vt2" "CatModel3:CatModel:file4.vt2"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.vt3" "CatModel3:CatModel:file4.vt3"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.vc1" "CatModel3:CatModel:file4.vc1"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.o" "CatModel3:CatModel:file4.uv"
		;
connectAttr "CatModel3:CatModel:place2dTexture4.ofs" "CatModel3:CatModel:file4.fs"
		;
connectAttr "CatModel3:CatModel:standardSurface3SG.msg" "CatModel3:CatModel:materialInfo7.sg"
		;
connectAttr "CatModel3:CatModel:BugNet:groupId7.msg" "CatModel3:CatModel:BugNet:lambert2SG.gn"
		 -na;
connectAttr "CatModel3:groupId60.msg" "CatModel3:CatModel:BugNet:lambert2SG.gn" 
		-na;
connectAttr "CatModel3:CatModel:BugNet:lambert2SG.msg" "CatModel3:CatModel:BugNet:materialInfo1.sg"
		;
connectAttr "CatModel3:groupId59.msg" "CatModel3:CatModel:BugNet:lambert3SG.gn" 
		-na;
connectAttr "CatModel3:CatModel:BugNet:lambert3SG.msg" "CatModel3:CatModel:BugNet:materialInfo2.sg"
		;
connectAttr "CatModel3:CatModel:BugNet:lambert4SG.msg" "CatModel3:CatModel:BugNet:materialInfo3.sg"
		;
connectAttr "CatModel3:CatModel:BugNet:lambert5SG.msg" "CatModel3:CatModel:BugNet:materialInfo4.sg"
		;
connectAttr ":lambert1.oc" "CatModel3:lambert1SG.ss";
connectAttr "CatModel3:lambert1SG.msg" "CatModel3:materialInfo8.sg";
connectAttr ":lambert1.msg" "CatModel3:materialInfo8.m";
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:file5.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:file5.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:file5.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:file5.ws";
connectAttr "CatModel3:place2dTexture5.c" "CatModel3:file5.c";
connectAttr "CatModel3:place2dTexture5.tf" "CatModel3:file5.tf";
connectAttr "CatModel3:place2dTexture5.rf" "CatModel3:file5.rf";
connectAttr "CatModel3:place2dTexture5.mu" "CatModel3:file5.mu";
connectAttr "CatModel3:place2dTexture5.mv" "CatModel3:file5.mv";
connectAttr "CatModel3:place2dTexture5.s" "CatModel3:file5.s";
connectAttr "CatModel3:place2dTexture5.wu" "CatModel3:file5.wu";
connectAttr "CatModel3:place2dTexture5.wv" "CatModel3:file5.wv";
connectAttr "CatModel3:place2dTexture5.re" "CatModel3:file5.re";
connectAttr "CatModel3:place2dTexture5.of" "CatModel3:file5.of";
connectAttr "CatModel3:place2dTexture5.r" "CatModel3:file5.ro";
connectAttr "CatModel3:place2dTexture5.n" "CatModel3:file5.n";
connectAttr "CatModel3:place2dTexture5.vt1" "CatModel3:file5.vt1";
connectAttr "CatModel3:place2dTexture5.vt2" "CatModel3:file5.vt2";
connectAttr "CatModel3:place2dTexture5.vt3" "CatModel3:file5.vt3";
connectAttr "CatModel3:place2dTexture5.vc1" "CatModel3:file5.vc1";
connectAttr "CatModel3:place2dTexture5.o" "CatModel3:file5.uv";
connectAttr "CatModel3:place2dTexture5.ofs" "CatModel3:file5.fs";
connectAttr "CatModel3:lambert3SG.msg" "CatModel3:materialInfo9.sg";
connectAttr ":defaultColorMgtGlobals.cme" "CatModel3:file6.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CatModel3:file6.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CatModel3:file6.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CatModel3:file6.ws";
connectAttr "CatModel3:place2dTexture6.c" "CatModel3:file6.c";
connectAttr "CatModel3:place2dTexture6.tf" "CatModel3:file6.tf";
connectAttr "CatModel3:place2dTexture6.rf" "CatModel3:file6.rf";
connectAttr "CatModel3:place2dTexture6.mu" "CatModel3:file6.mu";
connectAttr "CatModel3:place2dTexture6.mv" "CatModel3:file6.mv";
connectAttr "CatModel3:place2dTexture6.s" "CatModel3:file6.s";
connectAttr "CatModel3:place2dTexture6.wu" "CatModel3:file6.wu";
connectAttr "CatModel3:place2dTexture6.wv" "CatModel3:file6.wv";
connectAttr "CatModel3:place2dTexture6.re" "CatModel3:file6.re";
connectAttr "CatModel3:place2dTexture6.of" "CatModel3:file6.of";
connectAttr "CatModel3:place2dTexture6.r" "CatModel3:file6.ro";
connectAttr "CatModel3:place2dTexture6.n" "CatModel3:file6.n";
connectAttr "CatModel3:place2dTexture6.vt1" "CatModel3:file6.vt1";
connectAttr "CatModel3:place2dTexture6.vt2" "CatModel3:file6.vt2";
connectAttr "CatModel3:place2dTexture6.vt3" "CatModel3:file6.vt3";
connectAttr "CatModel3:place2dTexture6.vc1" "CatModel3:file6.vc1";
connectAttr "CatModel3:place2dTexture6.o" "CatModel3:file6.uv";
connectAttr "CatModel3:place2dTexture6.ofs" "CatModel3:file6.fs";
connectAttr "QuickBugs:lambert2SG.msg" "QuickBugs:materialInfo1.sg";
connectAttr "QuickBugs:lambert3SG.msg" "QuickBugs:materialInfo2.sg";
connectAttr "QuickBugs:lambert4SG.msg" "QuickBugs:materialInfo3.sg";
connectAttr "QuickBugs:lambert5SG.msg" "QuickBugs:materialInfo4.sg";
connectAttr "QuickBugs:lambert6SG.msg" "QuickBugs:materialInfo5.sg";
connectAttr ":lambert1.oc" "QuickBugs:lambert1SG.ss";
connectAttr "QuickBugs:lambert1SG.msg" "QuickBugs:materialInfo6.sg";
connectAttr ":lambert1.msg" "QuickBugs:materialInfo6.m";
connectAttr "QuickBugs:lambert7SG.msg" "QuickBugs:materialInfo7.sg";
connectAttr "QuickBugs:lambert8SG.msg" "QuickBugs:materialInfo8.sg";
connectAttr "QuickBugs:lambert9SG.msg" "QuickBugs:materialInfo9.sg";
connectAttr "QuickBugs:lambert10SG.msg" "QuickBugs:materialInfo10.sg";
connectAttr "QuickBugs:lambert11SG.msg" "QuickBugs:materialInfo11.sg";
connectAttr "QuickBugs:lambert12SG.msg" "QuickBugs:materialInfo12.sg";
connectAttr "QuickBugs:lambert13SG.msg" "QuickBugs:materialInfo13.sg";
connectAttr "QuickBugs:lambert14SG.msg" "QuickBugs:materialInfo14.sg";
connectAttr "QuickBugs:standardSurface2SG.msg" "QuickBugs:materialInfo15.sg";
connectAttr "QuickBugs:lambert15SG.msg" "QuickBugs:materialInfo16.sg";
connectAttr "lambert16SG.msg" "materialInfo20.sg";
connectAttr ":defaultColorMgtGlobals.cme" "file5.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file5.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file5.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file5.ws";
connectAttr "place2dTexture2.c" "file5.c";
connectAttr "place2dTexture2.tf" "file5.tf";
connectAttr "place2dTexture2.rf" "file5.rf";
connectAttr "place2dTexture2.mu" "file5.mu";
connectAttr "place2dTexture2.mv" "file5.mv";
connectAttr "place2dTexture2.s" "file5.s";
connectAttr "place2dTexture2.wu" "file5.wu";
connectAttr "place2dTexture2.wv" "file5.wv";
connectAttr "place2dTexture2.re" "file5.re";
connectAttr "place2dTexture2.of" "file5.of";
connectAttr "place2dTexture2.r" "file5.ro";
connectAttr "place2dTexture2.n" "file5.n";
connectAttr "place2dTexture2.vt1" "file5.vt1";
connectAttr "place2dTexture2.vt2" "file5.vt2";
connectAttr "place2dTexture2.vt3" "file5.vt3";
connectAttr "place2dTexture2.vc1" "file5.vc1";
connectAttr "place2dTexture2.o" "file5.uv";
connectAttr "place2dTexture2.ofs" "file5.fs";
connectAttr "QuickBugs1:lambert2SG.msg" "QuickBugs1:materialInfo1.sg";
connectAttr "QuickBugs1:lambert3SG.msg" "QuickBugs1:materialInfo2.sg";
connectAttr "QuickBugs1:lambert4SG.msg" "QuickBugs1:materialInfo3.sg";
connectAttr "QuickBugs1:lambert5SG.msg" "QuickBugs1:materialInfo4.sg";
connectAttr "QuickBugs1:lambert6SG.msg" "QuickBugs1:materialInfo5.sg";
connectAttr ":lambert1.oc" "QuickBugs1:lambert1SG.ss";
connectAttr "QuickBugs1:lambert1SG.msg" "QuickBugs1:materialInfo6.sg";
connectAttr ":lambert1.msg" "QuickBugs1:materialInfo6.m";
connectAttr "QuickBugs1:lambert7SG.msg" "QuickBugs1:materialInfo7.sg";
connectAttr "QuickBugs1:lambert8SG.msg" "QuickBugs1:materialInfo8.sg";
connectAttr "QuickBugs1:lambert9SG.msg" "QuickBugs1:materialInfo9.sg";
connectAttr "QuickBugs1:lambert10SG.msg" "QuickBugs1:materialInfo10.sg";
connectAttr "QuickBugs1:lambert11SG.msg" "QuickBugs1:materialInfo11.sg";
connectAttr "QuickBugs1:lambert12SG.msg" "QuickBugs1:materialInfo12.sg";
connectAttr "QuickBugs1:lambert13SG.msg" "QuickBugs1:materialInfo13.sg";
connectAttr "QuickBugs1:lambert14SG.msg" "QuickBugs1:materialInfo14.sg";
connectAttr "QuickBugs1:standardSurface2SG.msg" "QuickBugs1:materialInfo15.sg";
connectAttr "QuickBugs1:lambert15SG.msg" "QuickBugs1:materialInfo16.sg";
connectAttr "layerManager.dli[8]" "jnts.id";
connectAttr "layerManager.dli[1]" "geometry.id";
connectAttr "geoShapeOrig.w" "skinCluster1.ip[0].ig";
connectAttr "geoShapeOrig.o" "skinCluster1.orggeom[0]";
connectAttr "bindPose2.msg" "skinCluster1.bp";
connectAttr "root_jnt.wm" "skinCluster1.ma[0]";
connectAttr "body_jnt.wm" "skinCluster1.ma[1]";
connectAttr "head_jnt.wm" "skinCluster1.ma[2]";
connectAttr "R_antenna_01_jnt.wm" "skinCluster1.ma[3]";
connectAttr "R_antenna_02_jnt.wm" "skinCluster1.ma[4]";
connectAttr "R_antenna_03_jnt.wm" "skinCluster1.ma[5]";
connectAttr "R_antenna_04_jnt.wm" "skinCluster1.ma[6]";
connectAttr "L_antenna_01_jnt.wm" "skinCluster1.ma[7]";
connectAttr "L_antenna_02_jnt.wm" "skinCluster1.ma[8]";
connectAttr "L_antenna_03_jnt.wm" "skinCluster1.ma[9]";
connectAttr "L_antenna_04_jnt.wm" "skinCluster1.ma[10]";
connectAttr "butt_jnt.wm" "skinCluster1.ma[11]";
connectAttr "L_wing_01_jnt.wm" "skinCluster1.ma[12]";
connectAttr "L_wing_02_jnt.wm" "skinCluster1.ma[13]";
connectAttr "L_leg_01_01_jnt.wm" "skinCluster1.ma[14]";
connectAttr "L_leg_01_02_jnt.wm" "skinCluster1.ma[15]";
connectAttr "L_leg_01_03_jnt.wm" "skinCluster1.ma[16]";
connectAttr "L_leg_01_04_jnt.wm" "skinCluster1.ma[17]";
connectAttr "L_leg_02_01_jnt.wm" "skinCluster1.ma[18]";
connectAttr "L_leg_02_02_jnt.wm" "skinCluster1.ma[19]";
connectAttr "L_leg_02_03_jnt.wm" "skinCluster1.ma[20]";
connectAttr "L_leg_02_04_jnt.wm" "skinCluster1.ma[21]";
connectAttr "L_leg_03_01_jnt.wm" "skinCluster1.ma[22]";
connectAttr "L_leg_03_02_jnt.wm" "skinCluster1.ma[23]";
connectAttr "L_leg_03_03_jnt.wm" "skinCluster1.ma[24]";
connectAttr "L_leg_03_04_jnt.wm" "skinCluster1.ma[25]";
connectAttr "L_leg_04_01_jnt.wm" "skinCluster1.ma[26]";
connectAttr "L_leg_04_02_jnt.wm" "skinCluster1.ma[27]";
connectAttr "L_leg_04_03_jnt.wm" "skinCluster1.ma[28]";
connectAttr "L_leg_04_04_jnt.wm" "skinCluster1.ma[29]";
connectAttr "R_wing_01_jnt.wm" "skinCluster1.ma[30]";
connectAttr "R_wing_02_jnt.wm" "skinCluster1.ma[31]";
connectAttr "R_leg_01_01_jnt.wm" "skinCluster1.ma[32]";
connectAttr "R_leg_01_02_jnt.wm" "skinCluster1.ma[33]";
connectAttr "R_leg_01_03_jnt.wm" "skinCluster1.ma[34]";
connectAttr "R_leg_01_04_jnt.wm" "skinCluster1.ma[35]";
connectAttr "R_leg_02_01_jnt.wm" "skinCluster1.ma[36]";
connectAttr "R_leg_02_02_jnt.wm" "skinCluster1.ma[37]";
connectAttr "R_leg_02_03_jnt.wm" "skinCluster1.ma[38]";
connectAttr "R_leg_02_04_jnt.wm" "skinCluster1.ma[39]";
connectAttr "R_leg_03_01_jnt.wm" "skinCluster1.ma[40]";
connectAttr "R_leg_03_02_jnt.wm" "skinCluster1.ma[41]";
connectAttr "R_leg_03_03_jnt.wm" "skinCluster1.ma[42]";
connectAttr "R_leg_03_04_jnt.wm" "skinCluster1.ma[43]";
connectAttr "R_leg_04_01_jnt.wm" "skinCluster1.ma[44]";
connectAttr "R_leg_04_02_jnt.wm" "skinCluster1.ma[45]";
connectAttr "R_leg_04_03_jnt.wm" "skinCluster1.ma[46]";
connectAttr "R_leg_04_04_jnt.wm" "skinCluster1.ma[47]";
connectAttr "root_jnt.liw" "skinCluster1.lw[0]";
connectAttr "body_jnt.liw" "skinCluster1.lw[1]";
connectAttr "head_jnt.liw" "skinCluster1.lw[2]";
connectAttr "R_antenna_01_jnt.liw" "skinCluster1.lw[3]";
connectAttr "R_antenna_02_jnt.liw" "skinCluster1.lw[4]";
connectAttr "R_antenna_03_jnt.liw" "skinCluster1.lw[5]";
connectAttr "R_antenna_04_jnt.liw" "skinCluster1.lw[6]";
connectAttr "L_antenna_01_jnt.liw" "skinCluster1.lw[7]";
connectAttr "L_antenna_02_jnt.liw" "skinCluster1.lw[8]";
connectAttr "L_antenna_03_jnt.liw" "skinCluster1.lw[9]";
connectAttr "L_antenna_04_jnt.liw" "skinCluster1.lw[10]";
connectAttr "butt_jnt.liw" "skinCluster1.lw[11]";
connectAttr "L_wing_01_jnt.liw" "skinCluster1.lw[12]";
connectAttr "L_wing_02_jnt.liw" "skinCluster1.lw[13]";
connectAttr "L_leg_01_01_jnt.liw" "skinCluster1.lw[14]";
connectAttr "L_leg_01_02_jnt.liw" "skinCluster1.lw[15]";
connectAttr "L_leg_01_03_jnt.liw" "skinCluster1.lw[16]";
connectAttr "L_leg_01_04_jnt.liw" "skinCluster1.lw[17]";
connectAttr "L_leg_02_01_jnt.liw" "skinCluster1.lw[18]";
connectAttr "L_leg_02_02_jnt.liw" "skinCluster1.lw[19]";
connectAttr "L_leg_02_03_jnt.liw" "skinCluster1.lw[20]";
connectAttr "L_leg_02_04_jnt.liw" "skinCluster1.lw[21]";
connectAttr "L_leg_03_01_jnt.liw" "skinCluster1.lw[22]";
connectAttr "L_leg_03_02_jnt.liw" "skinCluster1.lw[23]";
connectAttr "L_leg_03_03_jnt.liw" "skinCluster1.lw[24]";
connectAttr "L_leg_03_04_jnt.liw" "skinCluster1.lw[25]";
connectAttr "L_leg_04_01_jnt.liw" "skinCluster1.lw[26]";
connectAttr "L_leg_04_02_jnt.liw" "skinCluster1.lw[27]";
connectAttr "L_leg_04_03_jnt.liw" "skinCluster1.lw[28]";
connectAttr "L_leg_04_04_jnt.liw" "skinCluster1.lw[29]";
connectAttr "R_wing_01_jnt.liw" "skinCluster1.lw[30]";
connectAttr "R_wing_02_jnt.liw" "skinCluster1.lw[31]";
connectAttr "R_leg_01_01_jnt.liw" "skinCluster1.lw[32]";
connectAttr "R_leg_01_02_jnt.liw" "skinCluster1.lw[33]";
connectAttr "R_leg_01_03_jnt.liw" "skinCluster1.lw[34]";
connectAttr "R_leg_01_04_jnt.liw" "skinCluster1.lw[35]";
connectAttr "R_leg_02_01_jnt.liw" "skinCluster1.lw[36]";
connectAttr "R_leg_02_02_jnt.liw" "skinCluster1.lw[37]";
connectAttr "R_leg_02_03_jnt.liw" "skinCluster1.lw[38]";
connectAttr "R_leg_02_04_jnt.liw" "skinCluster1.lw[39]";
connectAttr "R_leg_03_01_jnt.liw" "skinCluster1.lw[40]";
connectAttr "R_leg_03_02_jnt.liw" "skinCluster1.lw[41]";
connectAttr "R_leg_03_03_jnt.liw" "skinCluster1.lw[42]";
connectAttr "R_leg_03_04_jnt.liw" "skinCluster1.lw[43]";
connectAttr "R_leg_04_01_jnt.liw" "skinCluster1.lw[44]";
connectAttr "R_leg_04_02_jnt.liw" "skinCluster1.lw[45]";
connectAttr "R_leg_04_03_jnt.liw" "skinCluster1.lw[46]";
connectAttr "R_leg_04_04_jnt.liw" "skinCluster1.lw[47]";
connectAttr "root_jnt.obcc" "skinCluster1.ifcl[0]";
connectAttr "body_jnt.obcc" "skinCluster1.ifcl[1]";
connectAttr "head_jnt.obcc" "skinCluster1.ifcl[2]";
connectAttr "R_antenna_01_jnt.obcc" "skinCluster1.ifcl[3]";
connectAttr "R_antenna_02_jnt.obcc" "skinCluster1.ifcl[4]";
connectAttr "R_antenna_03_jnt.obcc" "skinCluster1.ifcl[5]";
connectAttr "R_antenna_04_jnt.obcc" "skinCluster1.ifcl[6]";
connectAttr "L_antenna_01_jnt.obcc" "skinCluster1.ifcl[7]";
connectAttr "L_antenna_02_jnt.obcc" "skinCluster1.ifcl[8]";
connectAttr "L_antenna_03_jnt.obcc" "skinCluster1.ifcl[9]";
connectAttr "L_antenna_04_jnt.obcc" "skinCluster1.ifcl[10]";
connectAttr "butt_jnt.obcc" "skinCluster1.ifcl[11]";
connectAttr "L_wing_01_jnt.obcc" "skinCluster1.ifcl[12]";
connectAttr "L_wing_02_jnt.obcc" "skinCluster1.ifcl[13]";
connectAttr "L_leg_01_01_jnt.obcc" "skinCluster1.ifcl[14]";
connectAttr "L_leg_01_02_jnt.obcc" "skinCluster1.ifcl[15]";
connectAttr "L_leg_01_03_jnt.obcc" "skinCluster1.ifcl[16]";
connectAttr "L_leg_01_04_jnt.obcc" "skinCluster1.ifcl[17]";
connectAttr "L_leg_02_01_jnt.obcc" "skinCluster1.ifcl[18]";
connectAttr "L_leg_02_02_jnt.obcc" "skinCluster1.ifcl[19]";
connectAttr "L_leg_02_03_jnt.obcc" "skinCluster1.ifcl[20]";
connectAttr "L_leg_02_04_jnt.obcc" "skinCluster1.ifcl[21]";
connectAttr "L_leg_03_01_jnt.obcc" "skinCluster1.ifcl[22]";
connectAttr "L_leg_03_02_jnt.obcc" "skinCluster1.ifcl[23]";
connectAttr "L_leg_03_03_jnt.obcc" "skinCluster1.ifcl[24]";
connectAttr "L_leg_03_04_jnt.obcc" "skinCluster1.ifcl[25]";
connectAttr "L_leg_04_01_jnt.obcc" "skinCluster1.ifcl[26]";
connectAttr "L_leg_04_02_jnt.obcc" "skinCluster1.ifcl[27]";
connectAttr "L_leg_04_03_jnt.obcc" "skinCluster1.ifcl[28]";
connectAttr "L_leg_04_04_jnt.obcc" "skinCluster1.ifcl[29]";
connectAttr "R_wing_01_jnt.obcc" "skinCluster1.ifcl[30]";
connectAttr "R_wing_02_jnt.obcc" "skinCluster1.ifcl[31]";
connectAttr "R_leg_01_01_jnt.obcc" "skinCluster1.ifcl[32]";
connectAttr "R_leg_01_02_jnt.obcc" "skinCluster1.ifcl[33]";
connectAttr "R_leg_01_03_jnt.obcc" "skinCluster1.ifcl[34]";
connectAttr "R_leg_01_04_jnt.obcc" "skinCluster1.ifcl[35]";
connectAttr "R_leg_02_01_jnt.obcc" "skinCluster1.ifcl[36]";
connectAttr "R_leg_02_02_jnt.obcc" "skinCluster1.ifcl[37]";
connectAttr "R_leg_02_03_jnt.obcc" "skinCluster1.ifcl[38]";
connectAttr "R_leg_02_04_jnt.obcc" "skinCluster1.ifcl[39]";
connectAttr "R_leg_03_01_jnt.obcc" "skinCluster1.ifcl[40]";
connectAttr "R_leg_03_02_jnt.obcc" "skinCluster1.ifcl[41]";
connectAttr "R_leg_03_03_jnt.obcc" "skinCluster1.ifcl[42]";
connectAttr "R_leg_03_04_jnt.obcc" "skinCluster1.ifcl[43]";
connectAttr "R_leg_04_01_jnt.obcc" "skinCluster1.ifcl[44]";
connectAttr "R_leg_04_02_jnt.obcc" "skinCluster1.ifcl[45]";
connectAttr "R_leg_04_03_jnt.obcc" "skinCluster1.ifcl[46]";
connectAttr "R_leg_04_04_jnt.obcc" "skinCluster1.ifcl[47]";
connectAttr "body_jnt.msg" "skinCluster1.ptt";
connectAttr "anim_bug.msg" "bindPose2.m[0]";
connectAttr "UNIVERSAL_SKELETON.msg" "bindPose2.m[1]";
connectAttr "root_jnt.msg" "bindPose2.m[2]";
connectAttr "body_jnt.msg" "bindPose2.m[3]";
connectAttr "head_jnt.msg" "bindPose2.m[4]";
connectAttr "R_antenna_01_jnt.msg" "bindPose2.m[5]";
connectAttr "R_antenna_02_jnt.msg" "bindPose2.m[6]";
connectAttr "R_antenna_03_jnt.msg" "bindPose2.m[7]";
connectAttr "R_antenna_04_jnt.msg" "bindPose2.m[8]";
connectAttr "L_antenna_01_jnt.msg" "bindPose2.m[9]";
connectAttr "L_antenna_02_jnt.msg" "bindPose2.m[10]";
connectAttr "L_antenna_03_jnt.msg" "bindPose2.m[11]";
connectAttr "L_antenna_04_jnt.msg" "bindPose2.m[12]";
connectAttr "butt_jnt.msg" "bindPose2.m[13]";
connectAttr "L_wing_01_jnt.msg" "bindPose2.m[14]";
connectAttr "L_wing_02_jnt.msg" "bindPose2.m[15]";
connectAttr "L_leg_01_01_jnt.msg" "bindPose2.m[16]";
connectAttr "L_leg_01_02_jnt.msg" "bindPose2.m[17]";
connectAttr "L_leg_01_03_jnt.msg" "bindPose2.m[18]";
connectAttr "L_leg_01_04_jnt.msg" "bindPose2.m[19]";
connectAttr "L_leg_02_01_jnt.msg" "bindPose2.m[20]";
connectAttr "L_leg_02_02_jnt.msg" "bindPose2.m[21]";
connectAttr "L_leg_02_03_jnt.msg" "bindPose2.m[22]";
connectAttr "L_leg_02_04_jnt.msg" "bindPose2.m[23]";
connectAttr "L_leg_03_01_jnt.msg" "bindPose2.m[24]";
connectAttr "L_leg_03_02_jnt.msg" "bindPose2.m[25]";
connectAttr "L_leg_03_03_jnt.msg" "bindPose2.m[26]";
connectAttr "L_leg_03_04_jnt.msg" "bindPose2.m[27]";
connectAttr "L_leg_04_01_jnt.msg" "bindPose2.m[28]";
connectAttr "L_leg_04_02_jnt.msg" "bindPose2.m[29]";
connectAttr "L_leg_04_03_jnt.msg" "bindPose2.m[30]";
connectAttr "L_leg_04_04_jnt.msg" "bindPose2.m[31]";
connectAttr "R_wing_01_jnt.msg" "bindPose2.m[32]";
connectAttr "R_wing_02_jnt.msg" "bindPose2.m[33]";
connectAttr "R_leg_01_01_jnt.msg" "bindPose2.m[34]";
connectAttr "R_leg_01_02_jnt.msg" "bindPose2.m[35]";
connectAttr "R_leg_01_03_jnt.msg" "bindPose2.m[36]";
connectAttr "R_leg_01_04_jnt.msg" "bindPose2.m[37]";
connectAttr "R_leg_02_01_jnt.msg" "bindPose2.m[38]";
connectAttr "R_leg_02_02_jnt.msg" "bindPose2.m[39]";
connectAttr "R_leg_02_03_jnt.msg" "bindPose2.m[40]";
connectAttr "R_leg_02_04_jnt.msg" "bindPose2.m[41]";
connectAttr "R_leg_03_01_jnt.msg" "bindPose2.m[42]";
connectAttr "R_leg_03_02_jnt.msg" "bindPose2.m[43]";
connectAttr "R_leg_03_03_jnt.msg" "bindPose2.m[44]";
connectAttr "R_leg_03_04_jnt.msg" "bindPose2.m[45]";
connectAttr "R_leg_04_01_jnt.msg" "bindPose2.m[46]";
connectAttr "R_leg_04_02_jnt.msg" "bindPose2.m[47]";
connectAttr "R_leg_04_03_jnt.msg" "bindPose2.m[48]";
connectAttr "R_leg_04_04_jnt.msg" "bindPose2.m[49]";
connectAttr "bindPose2.w" "bindPose2.p[0]";
connectAttr "bindPose2.m[0]" "bindPose2.p[1]";
connectAttr "bindPose2.m[1]" "bindPose2.p[2]";
connectAttr "bindPose2.m[2]" "bindPose2.p[3]";
connectAttr "bindPose2.m[3]" "bindPose2.p[4]";
connectAttr "bindPose2.m[4]" "bindPose2.p[5]";
connectAttr "bindPose2.m[5]" "bindPose2.p[6]";
connectAttr "bindPose2.m[6]" "bindPose2.p[7]";
connectAttr "bindPose2.m[7]" "bindPose2.p[8]";
connectAttr "bindPose2.m[4]" "bindPose2.p[9]";
connectAttr "bindPose2.m[9]" "bindPose2.p[10]";
connectAttr "bindPose2.m[10]" "bindPose2.p[11]";
connectAttr "bindPose2.m[11]" "bindPose2.p[12]";
connectAttr "bindPose2.m[3]" "bindPose2.p[13]";
connectAttr "bindPose2.m[3]" "bindPose2.p[14]";
connectAttr "bindPose2.m[3]" "bindPose2.p[15]";
connectAttr "bindPose2.m[3]" "bindPose2.p[16]";
connectAttr "bindPose2.m[16]" "bindPose2.p[17]";
connectAttr "bindPose2.m[17]" "bindPose2.p[18]";
connectAttr "bindPose2.m[18]" "bindPose2.p[19]";
connectAttr "bindPose2.m[3]" "bindPose2.p[20]";
connectAttr "bindPose2.m[20]" "bindPose2.p[21]";
connectAttr "bindPose2.m[21]" "bindPose2.p[22]";
connectAttr "bindPose2.m[22]" "bindPose2.p[23]";
connectAttr "bindPose2.m[3]" "bindPose2.p[24]";
connectAttr "bindPose2.m[24]" "bindPose2.p[25]";
connectAttr "bindPose2.m[25]" "bindPose2.p[26]";
connectAttr "bindPose2.m[26]" "bindPose2.p[27]";
connectAttr "bindPose2.m[3]" "bindPose2.p[28]";
connectAttr "bindPose2.m[28]" "bindPose2.p[29]";
connectAttr "bindPose2.m[29]" "bindPose2.p[30]";
connectAttr "bindPose2.m[30]" "bindPose2.p[31]";
connectAttr "bindPose2.m[3]" "bindPose2.p[32]";
connectAttr "bindPose2.m[3]" "bindPose2.p[33]";
connectAttr "bindPose2.m[3]" "bindPose2.p[34]";
connectAttr "bindPose2.m[34]" "bindPose2.p[35]";
connectAttr "bindPose2.m[35]" "bindPose2.p[36]";
connectAttr "bindPose2.m[36]" "bindPose2.p[37]";
connectAttr "bindPose2.m[3]" "bindPose2.p[38]";
connectAttr "bindPose2.m[38]" "bindPose2.p[39]";
connectAttr "bindPose2.m[39]" "bindPose2.p[40]";
connectAttr "bindPose2.m[40]" "bindPose2.p[41]";
connectAttr "bindPose2.m[3]" "bindPose2.p[42]";
connectAttr "bindPose2.m[42]" "bindPose2.p[43]";
connectAttr "bindPose2.m[43]" "bindPose2.p[44]";
connectAttr "bindPose2.m[44]" "bindPose2.p[45]";
connectAttr "bindPose2.m[3]" "bindPose2.p[46]";
connectAttr "bindPose2.m[46]" "bindPose2.p[47]";
connectAttr "bindPose2.m[47]" "bindPose2.p[48]";
connectAttr "bindPose2.m[48]" "bindPose2.p[49]";
connectAttr "root_jnt.bps" "bindPose2.wm[2]";
connectAttr "body_jnt.bps" "bindPose2.wm[3]";
connectAttr "head_jnt.bps" "bindPose2.wm[4]";
connectAttr "R_antenna_01_jnt.bps" "bindPose2.wm[5]";
connectAttr "R_antenna_02_jnt.bps" "bindPose2.wm[6]";
connectAttr "R_antenna_03_jnt.bps" "bindPose2.wm[7]";
connectAttr "R_antenna_04_jnt.bps" "bindPose2.wm[8]";
connectAttr "L_antenna_01_jnt.bps" "bindPose2.wm[9]";
connectAttr "L_antenna_02_jnt.bps" "bindPose2.wm[10]";
connectAttr "L_antenna_03_jnt.bps" "bindPose2.wm[11]";
connectAttr "L_antenna_04_jnt.bps" "bindPose2.wm[12]";
connectAttr "butt_jnt.bps" "bindPose2.wm[13]";
connectAttr "L_wing_01_jnt.bps" "bindPose2.wm[14]";
connectAttr "L_wing_02_jnt.bps" "bindPose2.wm[15]";
connectAttr "L_leg_01_01_jnt.bps" "bindPose2.wm[16]";
connectAttr "L_leg_01_02_jnt.bps" "bindPose2.wm[17]";
connectAttr "L_leg_01_03_jnt.bps" "bindPose2.wm[18]";
connectAttr "L_leg_01_04_jnt.bps" "bindPose2.wm[19]";
connectAttr "L_leg_02_01_jnt.bps" "bindPose2.wm[20]";
connectAttr "L_leg_02_02_jnt.bps" "bindPose2.wm[21]";
connectAttr "L_leg_02_03_jnt.bps" "bindPose2.wm[22]";
connectAttr "L_leg_02_04_jnt.bps" "bindPose2.wm[23]";
connectAttr "L_leg_03_01_jnt.bps" "bindPose2.wm[24]";
connectAttr "L_leg_03_02_jnt.bps" "bindPose2.wm[25]";
connectAttr "L_leg_03_03_jnt.bps" "bindPose2.wm[26]";
connectAttr "L_leg_03_04_jnt.bps" "bindPose2.wm[27]";
connectAttr "L_leg_04_01_jnt.bps" "bindPose2.wm[28]";
connectAttr "L_leg_04_02_jnt.bps" "bindPose2.wm[29]";
connectAttr "L_leg_04_03_jnt.bps" "bindPose2.wm[30]";
connectAttr "L_leg_04_04_jnt.bps" "bindPose2.wm[31]";
connectAttr "R_wing_01_jnt.bps" "bindPose2.wm[32]";
connectAttr "R_wing_02_jnt.bps" "bindPose2.wm[33]";
connectAttr "R_leg_01_01_jnt.bps" "bindPose2.wm[34]";
connectAttr "R_leg_01_02_jnt.bps" "bindPose2.wm[35]";
connectAttr "R_leg_01_03_jnt.bps" "bindPose2.wm[36]";
connectAttr "R_leg_01_04_jnt.bps" "bindPose2.wm[37]";
connectAttr "R_leg_02_01_jnt.bps" "bindPose2.wm[38]";
connectAttr "R_leg_02_02_jnt.bps" "bindPose2.wm[39]";
connectAttr "R_leg_02_03_jnt.bps" "bindPose2.wm[40]";
connectAttr "R_leg_02_04_jnt.bps" "bindPose2.wm[41]";
connectAttr "R_leg_03_01_jnt.bps" "bindPose2.wm[42]";
connectAttr "R_leg_03_02_jnt.bps" "bindPose2.wm[43]";
connectAttr "R_leg_03_03_jnt.bps" "bindPose2.wm[44]";
connectAttr "R_leg_03_04_jnt.bps" "bindPose2.wm[45]";
connectAttr "R_leg_04_01_jnt.bps" "bindPose2.wm[46]";
connectAttr "R_leg_04_02_jnt.bps" "bindPose2.wm[47]";
connectAttr "R_leg_04_03_jnt.bps" "bindPose2.wm[48]";
connectAttr "R_leg_04_04_jnt.bps" "bindPose2.wm[49]";
connectAttr ":timeEditor.cmp[0]" "Composition1.cmp";
connectAttr "skinCluster1.og[0]" "groupParts1.ig";
connectAttr "groupId505.id" "groupParts1.gi";
connectAttr "CatModel2:hog:Horse:sequencer1.msg" ":sequenceManager1.seqts" -na;
connectAttr "CatModel2:hog:Horse:trackInfoManager1.msg" ":sequenceManager1.tim";
connectAttr "lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "lambert4SG.pa" ":renderPartition.st" -na;
connectAttr "lambert5SG.pa" ":renderPartition.st" -na;
connectAttr "lambert6SG.pa" ":renderPartition.st" -na;
connectAttr "lambert1SG.pa" ":renderPartition.st" -na;
connectAttr "lambert7SG.pa" ":renderPartition.st" -na;
connectAttr "lambert8SG.pa" ":renderPartition.st" -na;
connectAttr "lambert9SG.pa" ":renderPartition.st" -na;
connectAttr "lambert10SG.pa" ":renderPartition.st" -na;
connectAttr "lambert11SG.pa" ":renderPartition.st" -na;
connectAttr "lambert12SG.pa" ":renderPartition.st" -na;
connectAttr "lambert13SG.pa" ":renderPartition.st" -na;
connectAttr "lambert14SG.pa" ":renderPartition.st" -na;
connectAttr "standardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "lambert15SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse:ElkBullAntlersSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse:ElkBullSG1.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse:ElkBullAntlersSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:hog:Horse:ElkBullSG2.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse:ElkBullAntlersSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:hog:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:ElkBullAntlersSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse1:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse1:ElkBullAntlersSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:hog:Horse1:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse1:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse1:ElkBullSG1.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse1:ElkBullAntlersSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:hog:Horse1:ElkBullSG2.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse1:ElkBullAntlersSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:hog:Horse2:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse2:ElkBullAntlersSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:hog:Horse2:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse2:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse2:ElkBullSG1.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse2:ElkBullAntlersSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:hog:Horse2:ElkBullSG2.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:hog:Horse2:ElkBullAntlersSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:typeStandardSurfaceSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:typeStandardSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:typeStandardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:typeStandardSurface3SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:standardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatDraft:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatDraft:hog:Horse:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:hog:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatDraft:hog:ElkBullAntlersSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse1:hgeadSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:horkjSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullSG1.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullSG2.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatDraft:hog:Horse1:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse2:hgeadSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:horkjSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullSG1.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullSG2.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatDraft:hog:Horse2:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:typeStandardSurfaceSG.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatDraft:typeStandardSurface1SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:typeStandardSurface2SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatDraft:typeStandardSurface3SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:standardSurface3SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:BugNet:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:BugNet:lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:BugNet:lambert4SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:BugNet:lambert5SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatModel:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatModel:hog:Horse:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:hog:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatModel:hog:ElkBullAntlersSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse1:hgeadSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse1:horkjSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullSG1.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullSG2.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatModel:hog:Horse1:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse2:hgeadSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse2:horkjSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullSG1.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullSG2.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatModel:hog:Horse2:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:typeStandardSurfaceSG.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel2:CatModel:typeStandardSurface1SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:typeStandardSurface2SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:typeStandardSurface3SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:standardSurface2SG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:CatDraft:lambert2SG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:hgeadSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:horkjSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:ElkBullSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:hgeadSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:horkjSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:hgeadSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:horkjSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:typeStandardSurfaceSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:typeStandardSurface1SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:typeStandardSurface2SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:typeStandardSurface3SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel2:CatModel:standardSurface3SG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel2:CatModel:BugNet:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatModel:BugNet:lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatModel:BugNet:lambert4SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:CatModel:BugNet:lambert5SG.pa" ":renderPartition.st" -na;
connectAttr "cat_geoSG.pa" ":renderPartition.st" -na;
connectAttr "net_geoSG.pa" ":renderPartition.st" -na;
connectAttr "net_geoSG1.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse:ElkBullAntlersSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse:ElkBullSG1.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse:ElkBullAntlersSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:hog:Horse:ElkBullSG2.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse:ElkBullAntlersSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:hog:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:ElkBullAntlersSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse1:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse1:ElkBullAntlersSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:hog:Horse1:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse1:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse1:ElkBullSG1.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse1:ElkBullAntlersSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:hog:Horse1:ElkBullSG2.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse1:ElkBullAntlersSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:hog:Horse2:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse2:ElkBullAntlersSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:hog:Horse2:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse2:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse2:ElkBullSG1.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse2:ElkBullAntlersSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:hog:Horse2:ElkBullSG2.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:hog:Horse2:ElkBullAntlersSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:typeStandardSurfaceSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:typeStandardSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:typeStandardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:typeStandardSurface3SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:standardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatDraft:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatDraft:hog:Horse:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:hog:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatDraft:hog:ElkBullAntlersSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse1:hgeadSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:horkjSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullSG1.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullSG2.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatDraft:hog:Horse1:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse2:hgeadSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:horkjSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullSG1.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullSG2.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatDraft:hog:Horse2:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:typeStandardSurfaceSG.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatDraft:typeStandardSurface1SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:typeStandardSurface2SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatDraft:typeStandardSurface3SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:standardSurface3SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:BugNet:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:BugNet:lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:BugNet:lambert4SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:BugNet:lambert5SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatModel:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse:hgeadSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatModel:hog:Horse:horkjSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullSG1.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullSG2.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:hog:ElkBullSG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatModel:hog:ElkBullAntlersSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse1:hgeadSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse1:horkjSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullSG1.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullSG2.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatModel:hog:Horse1:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse2:hgeadSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse2:horkjSG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullSG1.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullSG2.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatModel:hog:Horse2:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:typeStandardSurfaceSG.pa" ":renderPartition.st" 
		-na;
connectAttr "CatModel3:CatModel:typeStandardSurface1SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:typeStandardSurface2SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:typeStandardSurface3SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:standardSurface2SG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:CatDraft:lambert2SG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:hgeadSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:horkjSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:ElkBullSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:hgeadSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:horkjSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:hgeadSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:horkjSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG1.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:ElkBullAntlersSG2.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:typeStandardSurfaceSG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:typeStandardSurface1SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:typeStandardSurface2SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:typeStandardSurface3SG.pa" ":renderPartition.st"
		 -na;
connectAttr "CatModel3:CatModel:standardSurface3SG.pa" ":renderPartition.st" -na
		;
connectAttr "CatModel3:CatModel:BugNet:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatModel:BugNet:lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatModel:BugNet:lambert4SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:CatModel:BugNet:lambert5SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:lambert1SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel3:lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert4SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert5SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert6SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert1SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert7SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert8SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert9SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert10SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert11SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert12SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert13SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert14SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:standardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs:lambert15SG.pa" ":renderPartition.st" -na;
connectAttr "lambert16SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert4SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert5SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert6SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert1SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert7SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert8SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert9SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert10SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert11SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert12SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert13SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert14SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:standardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "QuickBugs1:lambert15SG.pa" ":renderPartition.st" -na;
connectAttr "CatModel2:place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel2:place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel2:place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel2:RemapRgbToHsv1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel2:place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel2:CatModel:place2dTexture1.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "CatModel2:CatModel:place2dTexture2.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "CatModel2:CatModel:place2dTexture3.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "CatModel2:CatModel:RemapRgbToHsv1.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "CatModel2:CatModel:place2dTexture4.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel3:place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel3:place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel3:place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel3:RemapRgbToHsv1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel3:place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel3:CatModel:place2dTexture1.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "CatModel3:CatModel:place2dTexture2.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "CatModel3:CatModel:place2dTexture3.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "CatModel3:CatModel:RemapRgbToHsv1.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "CatModel3:CatModel:place2dTexture4.msg" ":defaultRenderUtilityList1.u"
		 -na;
connectAttr "CatModel3:place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CatModel3:place2dTexture6.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "CatModel2:file1.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:file2.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:file3.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:RemapRamp1.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:file4.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:CatModel:file1.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:CatModel:file2.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:CatModel:file3.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:CatModel:RemapRamp1.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:CatModel:file4.msg" ":defaultTextureList1.tx" -na;
connectAttr "file4.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:file1.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:file2.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:file3.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:RemapRamp1.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:file4.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:CatModel:file1.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:CatModel:file2.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:CatModel:file3.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:CatModel:RemapRamp1.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:CatModel:file4.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:file5.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel3:file6.msg" ":defaultTextureList1.tx" -na;
connectAttr "file5.msg" ":defaultTextureList1.tx" -na;
connectAttr "CatModel2:hog:Horse:groupId9.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel2:hog:Horse:groupId11.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel2:hog:Horse1:groupId9.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel2:hog:Horse1:groupId11.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel2:hog:Horse2:groupId9.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel2:hog:Horse2:groupId11.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel2:CatDraft:hog:Horse:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse1:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse1:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse2:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatDraft:hog:Horse2:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse1:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse1:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse2:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:hog:Horse2:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse1:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel2:CatModel:CatDraft:hog:Horse2:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:hog:Horse:groupId9.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel3:hog:Horse:groupId11.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel3:hog:Horse1:groupId9.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel3:hog:Horse1:groupId11.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel3:hog:Horse2:groupId9.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel3:hog:Horse2:groupId11.msg" ":initialShadingGroup.gn" -na;
connectAttr "CatModel3:CatDraft:hog:Horse:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse1:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse1:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse2:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatDraft:hog:Horse2:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse1:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse1:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse2:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:hog:Horse2:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse1:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:groupId9.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "CatModel3:CatModel:CatDraft:hog:Horse2:groupId11.msg" ":initialShadingGroup.gn"
		 -na;
connectAttr "groupId482.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId485.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId497.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId498.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId499.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId500.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId501.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId502.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId503.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId504.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId505.msg" ":initialShadingGroup.gn" -na;
connectAttr "geoShape.iog.og[0]" ":initialShadingGroup.dsm" -na;
// End of BugAnimations.ma
