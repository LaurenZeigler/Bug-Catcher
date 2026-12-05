//Maya ASCII 2026 scene
//Name: BlackWidow.ma
//Last modified: Fri, Dec 04, 2026 07:02:25 PM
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
fileInfo "cutIdentifier" "202607282326-107b4e8809";
fileInfo "osv" "Windows 10 Pro v2009 (Build: 19045)";
fileInfo "UUID" "74BFECB0-4C73-CEC3-27F3-1DABC9098AE7";
createNode transform -s -n "persp";
	rename -uid "E00475F0-4494-E784-0A65-1C8C0D029113";
	setAttr ".t" -type "double3" 1.6738833940613369 0.71379437265680057 1.4534982534503638 ;
	setAttr ".r" -type "double3" -375.69802971908194 -313.3408824805237 1.1585243506031585e-15 ;
	setAttr ".rp" -type "double3" 4.7184478546569156e-18 4.4408920985006263e-18 1.7763568394002505e-17 ;
	setAttr ".rpt" -type "double3" 2.5725557922186092e-17 -7.6616474017804988e-18 -2.4000424048426585e-17 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "FCEE228D-40CD-91BC-9F74-B0A47A06CF61";
	setAttr -k off ".v";
	setAttr ".pze" yes;
	setAttr ".fl" 34.999999999999979;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 2.4199042052921356;
	setAttr ".ow" 0.1;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 0 53.505925890207912 -85.759343121356494 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "59E89829-4656-A211-2403-2AB02BA5FFFF";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0.020581780587767495 10.006781990357833 -0.026466583729816834 ;
	setAttr ".r" -type "double3" -89.999999999999957 89.999999999999943 0 ;
	setAttr ".rpt" -type "double3" -1.0275163009968225e-18 0 5.1682683326560568e-19 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "E7DFC03A-448E-DF5B-221B-9FB909DA5005";
	setAttr -k off ".v" no;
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
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "407BBB97-4141-CE4A-27DC-14914F3B44C8";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -0.014383591910151665 0.37162717312283655 9.4689530681154448 ;
	setAttr ".rpt" -type "double3" 0 -2.3442778042467666e-16 2.4899275859788033e-16 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "8C5A3B14-4C0E-3EE4-D9F0-22A76CEC8399";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 9.9744881029470989;
	setAttr ".ow" 2.1527597238807172;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".tp" -type "double3" 89.652811126521442 7.2004218127493438 -50.5535034831654 ;
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "EB2E2538-474A-9617-A500-8FAB93736202";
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
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "BlackWidow";
	rename -uid "15497956-4224-17E1-F2AA-C4B11319F6FE";
createNode transform -n "UNIVERSAL_SKELETON" -p "BlackWidow";
	rename -uid "13BC9144-4E92-57DF-7089-DFACD9753391";
createNode joint -n "root_jnt" -p "UNIVERSAL_SKELETON";
	rename -uid "0BE619ED-40B3-74A1-01C7-238A60DC1A79";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 0 -90 0 ;
	setAttr ".bps" -type "matrix" 0 0 1 0 0 1 0 0 -1 0 0 0 0 0 0 1;
createNode joint -n "body_jnt" -p "root_jnt";
	rename -uid "DC334348-451F-E2C2-10AD-F0A3CBD76CC3";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".t" -type "double3" -0.068015189170837403 0.04008091926574707 -9.8844450487534277e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".jo" -type "double3" 0 180 0 ;
	setAttr ".bps" -type "matrix" 1.2246467991473532e-16 0 -1 0 0 1 0 0 1 0 1.2246467991473532e-16 0
		 9.884445048753427e-15 4.008091926574707 -6.8015189170837402 1;
	setAttr ".radi" 2;
createNode joint -n "head_jnt" -p "body_jnt";
	rename -uid "1FEC008D-445E-D3B1-86D6-19B3CC6586C2";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" -0.10345851898193359 0.060086350440979007 3.7747434606489572e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".jo" -type "double3" 0 180 0 ;
	setAttr ".bps" -type "matrix" -1.2246467991473532e-16 0 1 0 0 1 0 0 -1 0 -1.2246467991473532e-16 0
		 3.7747434606489553e-15 10.016727044097902 3.5443328981933595 1;
createNode joint -n "R_antenna_01_jnt" -p "head_jnt";
	rename -uid "0D1904A9-4F3A-3252-ECEC-FC8E868F919F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.091286058425903316 0.042639265060424807 0.035895218849182127 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".jo" -type "double3" 179.99999999999997 0 -90 ;
	setAttr ".bps" -type "matrix" 0 -1 0 0 -5.6655388976479796e-16 0 -1 0 1 0 -5.6655388976479796e-16 0
		 -3.5895218849182129 14.28065350604248 12.672937842590333 1;
	setAttr ".radi" 0.83223905234501272;
createNode joint -n "R_antenna_02_jnt" -p "R_antenna_01_jnt";
	rename -uid "35BBBA2B-4DDA-9940-96AC-81A731B87261";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.35013054364530904 0 0 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".bps" -type "matrix" 0 -1 0 0 0 0 -1 0 1 0 0 0 -3.5895220000000001 49.2937083645309 12.672938 1;
	setAttr ".radi" 0.81051402256406591;
createNode joint -n "R_antenna_03_jnt" -p "R_antenna_02_jnt";
	rename -uid "3A12E856-4A6C-9310-1BB3-5DAF6BD5801D";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.33031825750254085 0 0 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".bps" -type "matrix" 0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895218849182027 82.325533591500076 12.672938823699951 1;
	setAttr ".radi" 0.79008296440387593;
createNode joint -n "R_antenna_04_jnt" -p "R_antenna_03_jnt";
	rename -uid "18342170-4840-D4CA-8A57-3EA0A2FEA15E";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 6;
	setAttr ".t" -type "double3" -0.31168904965188232 0 0 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895218849182027 113.49443855668831 12.672938823699951 1;
	setAttr ".radi" 0.79008296440387593;
createNode joint -n "L_antenna_01_jnt" -p "head_jnt";
	rename -uid "F1475A9D-4186-F1AF-BE35-60A0FE1D9B94";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.091286106109619139 0.042639842033386229 -0.035895242691040039 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".jo" -type "double3" -180 0 90 ;
	setAttr ".bps" -type "matrix" 0 1 0 0 1.2246467991473532e-16 0 1 0 1 0 -1.2246467991473532e-16 0
		 3.5895242691040039 14.280711203338623 12.672942610961915 1;
	setAttr ".radi" 0.83223905234501272;
createNode joint -n "L_antenna_02_jnt" -p "L_antenna_01_jnt";
	rename -uid "998D2D64-4772-383A-14F9-03AB75265714";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.35012971309860369 0 4.4408920985006263e-18 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".bps" -type "matrix" 0 1 0 0 0 0 1 0 1 0 0 0 3.5895240000000004 49.293682309860372 12.672943 1;
	setAttr ".radi" 0.81051402256406591;
createNode joint -n "L_antenna_03_jnt" -p "L_antenna_02_jnt";
	rename -uid "2D7B4291-49C8-0000-C2CF-B883A96CB91F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.3303190160398754 0 -4.4408920985006263e-18 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "xzy";
	setAttr ".bps" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242691040141 82.325584087859141 12.672943592071533 1;
	setAttr ".radi" 0.79008296440387593;
createNode joint -n "L_antenna_04_jnt" -p "L_antenna_03_jnt";
	rename -uid "34E0FB79-4AD3-63CF-5083-C484B8F2CBD8";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 6;
	setAttr ".t" -type "double3" 0.31168827040307306 0 4.4408920985006263e-18 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242691040146 113.49441112816645 12.672943592071533 1;
	setAttr ".radi" 0.79008296440387593;
createNode joint -n "butt_jnt" -p "body_jnt";
	rename -uid "89AE83A3-414B-C177-A8FB-F881C77A405B";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.19138658523559571 0.057603654861450193 4.4484336563465048e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 0 0 180 ;
	setAttr ".pa" -type "double3" 0 0 180 ;
	setAttr ".bps" -type "matrix" 0 1.2246467991473532e-16 1 0 0 -1 1.2246467991473532e-16 0
		 1 0 0 0 4.4484336563465048e-15 9.7684574861450209 -25.940177523559569 1;
createNode joint -n "L_wing_01_jnt" -p "body_jnt";
	rename -uid "DC1104D3-437C-8F8B-9540-D7BE045C52D0";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.068669595718383811 0.11442611694335937 0.07970178604125977 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 0 -90 0 ;
	setAttr ".bps" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 7.9701786041259766 15.450703694335939 -13.668478571838378 1;
createNode joint -n "L_wing_02_jnt" -p "body_jnt";
	rename -uid "7DC76B98-42B2-E832-9D6E-CB8150DD8026";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.18601675033569337 0.11442611694335937 0.056047663688659669 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".jo" -type "double3" 0 -90 0 ;
	setAttr ".bps" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 5.6047663688659668 15.450703694335939 -25.403194033569335 1;
createNode joint -n "R_wing_01_jnt" -p "body_jnt";
	rename -uid "24E73F9D-4958-892F-C808-A49314B4D765";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.068669810295104966 0.11442607879638672 -0.079701800346374516 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" -180 -89.999999999999986 0 ;
	setAttr ".bps" -type "matrix" 1.0000000000000002 -1.2325951644078309e-32 -2.2204460492503131e-16 0
		 -3.6977854932234928e-32 -1 -1.2246467991473535e-16 0 -4.4408920985006262e-16 1.2246467991473535e-16 -1.0000000000000002 0
		 -7.9701800346374512 15.450699879638673 -13.668500029510497 1;
createNode joint -n "R_wing_02_jnt" -p "body_jnt";
	rename -uid "1098C338-490E-E558-0F7B-AFAB571D47D4";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.18601680755615235 0.11442607879638672 -0.056047701835632326 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".jo" -type "double3" -180 -89.999999999999986 0 ;
	setAttr ".bps" -type "matrix" 1.0000000000000002 -1.2325951644078309e-32 -2.2204460492503131e-16 0
		 -3.6977854932234928e-32 -1 -1.2246467991473535e-16 0 -4.4408920985006262e-16 1.2246467991473535e-16 -1.0000000000000002 0
		 -5.6047701835632324 15.450699879638673 -25.403199755615233 1;
createNode joint -n "L_leg_01_01_jnt" -p "body_jnt";
	rename -uid "56269487-497E-C01B-3DA3-1C8A04C2FB94";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" -0.03867012023925781 -0.04008091926574707 0.026914141178131103 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 0 231.53357600476247 0 ;
	setAttr ".bps" -type "matrix" 0.78297282339699881 0 0.62205591213469869 0 0 1 0 0
		 -0.62205591213469869 0 0.78297282339699881 0 2.6914141178131104 7.3425293400930514e-08 -2.9345069760742186 1;
createNode joint -n "L_leg_01_02_jnt" -p "L_leg_01_01_jnt";
	rename -uid "32C81F1D-4A46-E8C4-C073-7183FDF36F00";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.07451195240020754 0 -8.8817841970012525e-18 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.78297300000000003 0 0.62205600000000005 0 0 1 0 0
		 -0.62205600000000005 0 0.78297300000000003 0 8.5254986906647687 0 1.7005537062263496 1;
createNode joint -n "L_leg_01_03_jnt" -p "L_leg_01_02_jnt";
	rename -uid "24D90C74-4B77-401B-2BAA-59803F844F0D";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.25793668746948245 0 -4.4408920985006264e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.78297300000000003 0 0.62205600000000005 0 0 1 0 0
		 -0.62205600000000005 0 0.78297300000000003 0 28.721243199804313 0 17.74565940605163 1;
createNode joint -n "L_leg_01_04_jnt" -p "L_leg_01_03_jnt";
	rename -uid "F41B78CB-4CC7-7A1C-14AC-55BBD80C60F5";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.38618217468261734 0 -7.9936057773011268e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.78297300000000003 0 0.62205600000000005 0 0 1 0 0
		 -0.62205600000000005 0 0.78297300000000003 0 58.958260585777296 0 41.768350885437002 1;
createNode joint -n "L_leg_02_01_jnt" -p "body_jnt";
	rename -uid "C2888D71-433C-6065-01AA-2398D99C6913";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.011742389202117929 -0.04008091926574707 0.042987313270568851 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 0 246.11132006480508 0 ;
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 0.4049609475233884 0 0 1 0 0
		 -0.4049609475233884 0 0.91433398218646544 0 4.2987313270568848 7.3425293400930514e-08 -7.9757579202117919 1;
createNode joint -n "L_leg_02_02_jnt" -p "L_leg_02_01_jnt";
	rename -uid "E2F89D11-4572-0363-B029-D7BA5E66F7D0";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.080135478973388644 0 3.552713678800501e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.91433399999999998 0 0.40496100000000002 0 0 1 0 0
		 -0.40496100000000002 0 0.91433399999999998 0 11.625790303165434 0 -4.7305836299457518 1;
createNode joint -n "L_leg_02_03_jnt" -p "L_leg_02_02_jnt";
	rename -uid "FFCF9CBD-459B-427E-BA0F-C99BBD25BFD0";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.27740356445312486 0 8.8817841970012528e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.91433399999999998 0 0.40496100000000002 0 0 1 0 0
		 -0.40496100000000002 0 0.91433399999999998 0 36.98974207006836 0 6.5031784864502011 1;
createNode joint -n "L_leg_02_04_jnt" -p "L_leg_02_03_jnt";
	rename -uid "A9156306-4EDE-C696-4B90-E89182DC6438";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.41532791137695318 0 3.552713678800501e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.91433399999999998 0 0.40496100000000002 0 0 1 0 0
		 -0.40496100000000002 0 0.91433399999999998 0 74.9645840520935 0 23.322337631912248 1;
createNode joint -n "L_leg_03_01_jnt" -p "body_jnt";
	rename -uid "28B6FCB2-4D73-BD25-425C-809BD3230244";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.073445463180542001 -0.04008091926574707 0.039971561431884767 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 0 -62.744501200369932 0 ;
	setAttr ".bps" -type "matrix" 0.88897319424365606 0 -0.45795923390213567 0 0 1 0 0
		 0.45795923390213567 0 0.88897319424365606 0 3.9971561431884766 7.3425293400930514e-08 -14.146065318054198 1;
createNode joint -n "L_leg_03_02_jnt" -p "L_leg_03_01_jnt";
	rename -uid "237DD88A-416A-5741-8DBC-92AAC146BCF4";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.088736648559570266 0 5.3290705182007512e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.88897300000000001 0 -0.457959 0 0 1 0 0 0.457959 0 0.88897300000000001 0
		 11.885604467994691 0 -18.209839683769225 1;
createNode joint -n "L_leg_03_03_jnt" -p "L_leg_03_02_jnt";
	rename -uid "1AFEEEFA-4688-A3DF-45C4-69AD3E8E874B";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.3071780776977539 0 5.3290705182007512e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.88897300000000001 0 -0.457959 0 0 1 0 0 0.457959 0 0.88897300000000001 0
		 39.192907726520531 0 -32.27733852843857 1;
createNode joint -n "L_leg_03_04_jnt" -p "L_leg_03_03_jnt";
	rename -uid "6164BFC1-4266-4DC5-9D99-87BE12F32D64";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.45990623474121078 0 -8.8817841970012528e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.88897300000000001 0 -0.457959 0 0 1 0 0 0.457959 0 0.88897300000000001 0
		 80.077336521659845 0 -53.339165935585015 1;
createNode joint -n "L_leg_04_01_jnt" -p "body_jnt";
	rename -uid "DBDFA58F-4FC4-4CF4-F9B1-579F5DC84F99";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.12527309417724611 -0.04008091926574707 0.021781892776489259 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 0 -41.992560594508966 0 ;
	setAttr ".bps" -type "matrix" 0.66903410921893713 0 -0.74323170054944732 0 0 1 0 0
		 0.74323170054944732 0 0.66903410921893713 0 2.1781892776489258 7.3425293400930514e-08 -19.328828417724608 1;
createNode joint -n "L_leg_04_02_jnt" -p "L_leg_04_01_jnt";
	rename -uid "66EC9FEA-48F7-ACE7-61C7-B6AF52A7DF09";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" 0.095188283920288067 0 -3.552713678800501e-17 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.66903400000000002 0 -0.743232 0 0 1 0 0 0.743232 0 0.66903400000000002 0
		 8.5466088344326021 0 -26.403526863464357 1;
createNode joint -n "L_leg_04_03_jnt" -p "L_leg_04_02_jnt";
	rename -uid "9EC47A03-4558-E82E-DCEC-45A700FE3F74";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" 0.32951156616210953 0 -4.0856207306205762e-16 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.66903400000000002 0 -0.743232 0 0 1 0 0 0.743232 0 0.66903400000000002 0
		 30.592054115570058 0 -50.893878034179707 1;
createNode joint -n "L_leg_04_04_jnt" -p "L_leg_04_03_jnt";
	rename -uid "7D5238CC-47EB-2558-7AC3-BB956200DB1E";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" 0.49334392547607414 0 -2.6645352591003756e-16 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.66903400000000002 0 -0.743232 0 0 1 0 0 0.743232 0 0.66903400000000002 0
		 63.598443983695987 0 -87.560767241943353 1;
createNode joint -n "R_leg_01_01_jnt" -p "body_jnt";
	rename -uid "6C8BA87C-4B5E-D06C-92F9-CFBCFE968191";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" -0.038670089244842533 -0.04008091926574707 -0.026914100646972656 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 180 -51.533576004762473 0 ;
	setAttr ".bps" -type "matrix" 0.78297282339699881 0 -0.6220559121346988 0 7.617987816864459e-17 -1 9.5886516199250041e-17 0
		 -0.62205591213469869 -1.224646799147353e-16 -0.78297282339699881 0 -2.6914100646972656 7.3425293400930514e-08 -2.9345100755157469 1;
createNode joint -n "R_leg_01_02_jnt" -p "R_leg_01_01_jnt";
	rename -uid "3EE5BD7F-44BB-E285-7603-E2B613D09E54";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" -0.074512004852294908 -7.1446996166839737e-18 4.1616112862463693e-08 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.78297300000000003 0 -0.62205600000000005 0 0 -1 0 0
		 -0.62205600000000005 0 -0.78297300000000003 0 -8.5255013862768614 7.1446996166839739e-16 1.7005507106106434 1;
createNode joint -n "R_leg_01_03_jnt" -p "R_leg_01_02_jnt";
	rename -uid "1E4FDE79-46DC-EDD2-3F0F-7DAE7584145D";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.25793664932250976 -2.4732599730173049e-17 -6.1812628699975396e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.78297300000000003 0 -0.62205600000000005 0 0 -1 0 0
		 -0.62205600000000005 0 -0.78297300000000003 0 -28.721204762082785 2.4732599730173041e-15 17.745702430715646 1;
createNode joint -n "R_leg_01_04_jnt" -p "R_leg_01_03_jnt";
	rename -uid "F05634BC-4D39-400B-195B-80AD300BA93B";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.38618228912353514 -3.7029769001269411e-17 1.2387346941800103e-06 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.78297300000000003 0 -0.62205600000000005 0 0 -1 0 0
		 -0.62205600000000005 0 -0.78297300000000003 0 -58.958307602427062 3.7029769001269402e-15 41.768304014721011 1;
createNode joint -n "R_leg_02_01_jnt" -p "body_jnt";
	rename -uid "B6B021FA-4083-8986-A25F-819ACF13DE88";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.01174241065979003 -0.04008091926574707 -0.042987298965454106 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 180 -66.111320064805085 0 ;
	setAttr ".bps" -type "matrix" 0.91433398218646544 0 -0.40496094752338818 0 4.9593412816419675e-17 -1 1.1197361846363081e-16 0
		 -0.4049609475233884 -1.2246467991473535e-16 -0.91433398218646544 0 -4.2987298965454102 7.3425293400930514e-08 -7.9757600659790038 1;
createNode joint -n "R_leg_02_02_jnt" -p "R_leg_02_01_jnt";
	rename -uid "5ACE07C0-4C5B-4B51-500F-1D9D6B1B4E78";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" -0.080135602951049809 -8.973073172891586e-18 -1.1425416950316959e-08 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.91433399999999998 0 -0.40496100000000002 0 0 -1 0 0
		 -0.40496100000000002 0 -0.91433399999999998 0 -11.625800176179691 8.9730731728915845e-16 -4.7305795646692772 1;
createNode joint -n "R_leg_02_03_jnt" -p "R_leg_02_02_jnt";
	rename -uid "51504B3A-4847-B9D1-B664-E986386F6572";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.27740310668945306 -3.1061818376887933e-17 -1.9538838383681422e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.91433399999999998 0 -0.40496100000000002 0 0 -1 0 0
		 -0.40496100000000002 0 -0.91433399999999998 0 -36.989701302711914 3.1061818376887937e-15 6.5031818138310218 1;
createNode joint -n "R_leg_02_04_jnt" -p "R_leg_02_03_jnt";
	rename -uid "01FA48A5-4FC9-E205-3015-D5BE4F630C87";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.41532829284667971 -4.6505839984393767e-17 5.8519632149867108e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.91433399999999998 0 -0.40496100000000002 0 0 -1 0 0
		 -0.40496100000000002 0 -0.91433399999999998 0 -74.964601629336357 4.6505839984393744e-15 23.322302573459087 1;
createNode joint -n "R_leg_03_01_jnt" -p "body_jnt";
	rename -uid "60661A05-4025-586E-C778-8C95F2EC0236";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.07344581127166748 -0.04008091926574707 -0.039971599578857424 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 0 -62.74450120036996 180 ;
	setAttr ".bps" -type "matrix" 0.88897319424365628 5.6083830993822417e-17 0.45795923390213544 0
		 0 -1 1.2246467991473532e-16 0 0.45795923390213533 -1.088678176858292e-16 -0.88897319424365628 0
		 -3.9971599578857422 7.3425293400930514e-08 -14.146100127166747 1;
createNode joint -n "R_leg_03_02_jnt" -p "R_leg_03_01_jnt";
	rename -uid "40347898-441E-0262-8791-F5B0580A5B4C";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" -0.088736209869384783 -9.6605526414539586e-18 -6.3569634223270555e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.88897300000000001 0 0.457959 0 0 -1 0 0 0.457959 0 -0.88897300000000001 0
		 -11.885598581907777 9.6605526414539605e-16 -18.209798081868918 1;
createNode joint -n "R_leg_03_03_jnt" -p "R_leg_03_02_jnt";
	rename -uid "0DB8BE01-4450-5AD8-1D13-7AA79CDD6991";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.30717800140380869 -3.3441796729006502e-17 2.2208684313795857e-09 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.88897300000000001 0 0.457959 0 0 -1 0 0 0.457959 0 -0.88897300000000001 0
		 -39.19289484248813 3.3441796729006493e-15 -32.277293231917881 1;
createNode joint -n "R_leg_03_04_jnt" -p "R_leg_03_03_jnt";
	rename -uid "5BCA63D3-4801-4779-E22C-B18882E78F8F";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.45990627288818353 -5.0068947604490011e-17 7.60172915761359e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.88897300000000001 0 0.457959 0 0 -1 0 0 0.457959 0 -0.88897300000000001 0
		 -80.077291100019892 5.0068947604490002e-15 -53.339189259879703 1;
createNode joint -n "R_leg_04_01_jnt" -p "body_jnt";
	rename -uid "B10F467E-4C4A-E894-DBD2-EC8624A41FD9";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".t" -type "double3" 0.12527338981628419 -0.04008091926574707 -0.021781899929046632 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jo" -type "double3" 4.7510420180270564e-31 -41.992560594508888 180 ;
	setAttr ".bps" -type "matrix" 0.66903410921893702 9.1019632310272471e-17 0.74323170054944732 0
		 -1.8203926462054497e-16 -1 2.8633077598980968e-16 0 0.74323170054944743 -3.2686240786700783e-16 -0.66903410921893702 0
		 -2.1781899929046631 7.3425293400930514e-08 -19.328857981628417 1;
createNode joint -n "R_leg_04_02_jnt" -p "R_leg_04_01_jnt";
	rename -uid "30097F0D-4EFD-75F7-B76F-E7BC0120E069";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".t" -type "double3" -0.095188312530517585 -7.7990556278895596e-18 3.9860778997535817e-08 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.66903400000000002 0 0.743232 0 0 -1 0 0 0.743232 0 -0.66903400000000002 0
		 -8.5466087859735804 7.799065390964627e-16 -26.403560656689805 1;
createNode joint -n "R_leg_04_03_jnt" -p "R_leg_04_02_jnt";
	rename -uid "B91AF970-4FD4-935D-7D67-7C898A8868EF";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".t" -type "double3" -0.32951152801513672 -2.6998087876549901e-17 -6.0977141396634244e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".bps" -type "matrix" 0.66903400000000002 0 0.743232 0 0 -1 0 0 0.743232 0 -0.66903400000000002 0
		 -30.592096883570655 2.6997938525627832e-15 -50.893868403193792 1;
createNode joint -n "R_leg_04_04_jnt" -p "R_leg_04_03_jnt";
	rename -uid "DD11A280-491E-82D8-49E7-07BA81C28268";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".t" -type "double3" -0.4933434295654297 -4.0420868439874511e-17 7.8301476595044047e-07 ;
	setAttr ".mnrl" -type "double3" -360 -360 -360 ;
	setAttr ".mxrl" -type "double3" 360 360 360 ;
	setAttr ".dla" yes;
	setAttr ".jot" -type "string" "none";
	setAttr ".bps" -type "matrix" 0.66903400000000002 0 0.743232 0 0 -1 0 0 0.743232 0 -0.66903400000000002 0
		 -63.598394609424702 4.0421060223179862e-15 -87.560772770627437 1;
createNode transform -n "blackwidow_geo" -p "BlackWidow";
	rename -uid "A7C8BF91-4EB0-4402-A9D1-0B8BBB43AAE5";
	setAttr -l on ".tx";
	setAttr -l on ".ty";
	setAttr -l on ".tz";
	setAttr -l on ".rx";
	setAttr -l on ".ry";
	setAttr -l on ".rz";
	setAttr -l on ".sx";
	setAttr -l on ".sy";
	setAttr -l on ".sz";
createNode mesh -n "blackwidow_geoShape" -p "blackwidow_geo";
	rename -uid "7C769081-40DE-8478-8B34-3EA1B6C280A7";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0 0.82022914290428162 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 90 ".pt";
	setAttr ".pt[16]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[20]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[22]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[23]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[24]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[31]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[33]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[34]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[55]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[63]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[157]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[172]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[173]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[174]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[175]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[176]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[177]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[178]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[179]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[198]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[199]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[204]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[205]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[206]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[213]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[214]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[215]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[216]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[217]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[228]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[229]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[230]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[231]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[232]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[233]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[234]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[235]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[326]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[327]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[328]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[329]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[330]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[331]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[332]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[333]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[334]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[335]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[336]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[337]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[338]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[339]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[434]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[435]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[436]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[437]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[438]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[439]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[440]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[441]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[442]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[443]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[444]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[445]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[446]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[447]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[448]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[449]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[450]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[451]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[452]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[453]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[454]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[455]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[456]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[457]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[458]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[459]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[460]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".vcs" 2;
createNode mesh -n "blackwidow_geoShapeOrig" -p "blackwidow_geo";
	rename -uid "7DBEF2A0-458A-E923-8724-15A53C38103A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 26 "f[0]" "f[54]" "f[60]" "f[66]" "f[72]" "f[78]" "f[84]" "f[88]" "f[97]" "f[106]" "f[119:122]" "f[137]" "f[143]" "f[178]" "f[232]" "f[238]" "f[244]" "f[250]" "f[256]" "f[262]" "f[266]" "f[275]" "f[284]" "f[297:300]" "f[315]" "f[321]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 40 "f[7]" "f[15:16]" "f[24:25]" "f[33:35]" "f[55]" "f[61]" "f[67]" "f[73]" "f[79]" "f[85]" "f[95]" "f[104]" "f[113]" "f[123:126]" "f[138]" "f[144]" "f[153:154]" "f[162]" "f[165:167]" "f[175]" "f[185]" "f[193:194]" "f[202:203]" "f[211:213]" "f[233]" "f[239]" "f[245]" "f[251]" "f[257]" "f[263]" "f[273]" "f[282]" "f[291]" "f[301:304]" "f[316]" "f[322]" "f[331:332]" "f[340]" "f[343:345]" "f[353]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 38 "f[4:5]" "f[9:12]" "f[21:22]" "f[27:28]" "f[38:41]" "f[45:48]" "f[52]" "f[58]" "f[64]" "f[70]" "f[76]" "f[82]" "f[92:93]" "f[101:102]" "f[110:111]" "f[135]" "f[141]" "f[147:150]" "f[159:160]" "f[182:183]" "f[187:190]" "f[199:200]" "f[205:206]" "f[216:219]" "f[223:226]" "f[230]" "f[236]" "f[242]" "f[248]" "f[254]" "f[260]" "f[270:271]" "f[279:280]" "f[288:289]" "f[313]" "f[319]" "f[325:328]" "f[337:338]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 40 "f[2:3]" "f[19:20]" "f[42]" "f[49]" "f[57]" "f[63]" "f[69]" "f[75]" "f[81]" "f[87]" "f[90:91]" "f[99:100]" "f[108:109]" "f[131:134]" "f[140]" "f[146]" "f[157:158]" "f[163:164]" "f[173:174]" "f[176:177]" "f[180:181]" "f[197:198]" "f[220]" "f[227]" "f[235]" "f[241]" "f[247]" "f[253]" "f[259]" "f[265]" "f[268:269]" "f[277:278]" "f[286:287]" "f[309:312]" "f[318]" "f[324]" "f[335:336]" "f[341:342]" "f[351:352]" "f[354:355]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 46 "f[1]" "f[6]" "f[17:18]" "f[36:37]" "f[43:44]" "f[50:51]" "f[56]" "f[62]" "f[68]" "f[74]" "f[80]" "f[86]" "f[89]" "f[94]" "f[98]" "f[103]" "f[107]" "f[112]" "f[127:130]" "f[139]" "f[145]" "f[155:156]" "f[168:169]" "f[179]" "f[184]" "f[195:196]" "f[214:215]" "f[221:222]" "f[228:229]" "f[234]" "f[240]" "f[246]" "f[252]" "f[258]" "f[264]" "f[267]" "f[272]" "f[276]" "f[281]" "f[285]" "f[290]" "f[305:308]" "f[317]" "f[323]" "f[333:334]" "f[346:347]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 38 "f[8]" "f[13:14]" "f[23]" "f[26]" "f[29:32]" "f[53]" "f[59]" "f[65]" "f[71]" "f[77]" "f[83]" "f[96]" "f[105]" "f[114:118]" "f[136]" "f[142]" "f[151:152]" "f[161]" "f[170:172]" "f[186]" "f[191:192]" "f[201]" "f[204]" "f[207:210]" "f[231]" "f[237]" "f[243]" "f[249]" "f[255]" "f[261]" "f[274]" "f[283]" "f[292:296]" "f[314]" "f[320]" "f[329:330]" "f[339]" "f[348:350]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 904 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.4828015 0.93511027 0.44688508
		 0.93511027 0.44688508 0.88864255 0.4828015 0.88864255 0.90334862 0.024236992 0.92074442
		 0.024236992 0.93529606 0.33970255 0.88879699 0.33970255 0.94544709 0.33970255 0.95999885
		 0.024236947 0.97739452 0.024236947 0.99194622 0.33970255 0.96029115 0.017901286 0.97710216
		 0.017901286 0.67452735 0.096019544 0.68118352 0.096144214 0.68118352 0.11334787 0.67452735
		 0.11347257 0.68783981 0.096019544 0.68783981 0.11347257 0.92045206 0.017901406 0.90364099
		 0.017901406 0.81843144 0.018002078 0.82484198 0.020604953 0.82762218 0.026939645
		 0.83639896 0.3423577 0.80046397 0.3423577 0.80924082 0.026939586 0.81202096 0.020604953
		 0.87059808 0.026939631 0.87937498 0.34235758 0.84343988 0.34235758 0.85221678 0.026939675
		 0.85499686 0.020604983 0.86140746 0.018002123 0.86781788 0.020604983 0.21576336 0.48669699
		 0.19096175 0.40932399 0.25356507 0.41782245 0.2531814 0.50493973 0.21778849 0.2296958
		 0.24699363 0.16270107 0.27980381 0.16481566 0.26951391 0.24456656 0.31918281 0.25467324
		 0.32726032 0.16775732 0.37307525 0.1749519 0.37144291 0.26132566 0.31233108 0.52246225
		 0.31026822 0.4282425 0.36790174 0.43278822 0.36897641 0.52326447 0.40811676 0.52954197
		 0.42237043 0.43883836 0.4806152 0.44741189 0.44101158 0.57134247 0.41945589 0.26066452
		 0.40697023 0.16946159 0.43300182 0.12366094 0.47799981 0.23828371 0.16503938 0.19793952
		 0.22262459 0.12084872 0.13219529 0.55278707 0.11627649 0.4161126 0.27830115 0.10015681
		 0.33038938 0.095556647 0.38120931 0.10822886 0.22929959 0.59164768 0.3777158 0.59877414
		 0.30841377 0.61082542 0.25723839 0.33015212 0.19410866 0.31523907 0.37056491 0.34614995
		 0.31543002 0.3408438 0.48714313 0.34672675 0.42557025 0.35059661 0.12538216 0.29912299
		 0.46531767 0.088154078 0.5378347 0.21935746 0.56164348 0.33355004 0.023766726 0.41874558
		 0.04473269 0.2744984 0.10385875 0.15383118 0.19157535 0.065358937 0.26441872 0.036073148
		 0.39868367 0.046847343 0.3300758 0.031748801 0.48981494 0.89982653 0.52456367 0.89982653
		 0.52456367 0.94478559 0.48981494 0.94478559 0.49176899 0.66746777 0.52653229 0.66746777
		 0.52478647 0.88388163 0.49351472 0.88388163 0.55977029 0.91558748 0.55977029 0.94684654
		 0.53248924 0.94684654 0.53248924 0.91558748 0.99166381 0.88583559 0.96039188 0.88583565
		 0.95864618 0.66942108 0.99340945 0.66942108 0.88290489 0.68704593 0.87406707 0.90337324
		 0.84678566 0.90337324 0.83794487 0.68704593 0.73152888 0.90337336 0.72269112 0.68704605
		 0.76765102 0.68704605 0.75881022 0.90337336 0.11056322 0.93452603 0.11056322 0.90294433
		 0.13848639 0.90294433 0.13848639 0.93452603 0.55610943 0.12060166 0.58779669 0.12060166
		 0.58010298 0.19725803 0.56380302 0.19725803 0.94594276 0.08927691 0.94594276 0.10552239
		 0.93239284 0.10552239 0.93239284 0.08927691 0.099495173 0.11207968 0.083228528 0.11207968
		 0.075550675 0.03558011 0.10717312 0.03558011 0.072141171 0.098980978 0.066619098
		 0.17557317 0.05303514 0.17557317 0.044148147 0.098980978 0.5341332 0.14166602 0.52861118
		 0.0650739 0.55660421 0.0650739 0.54771721 0.14166602 0.15150964 0.03384167 0.15150964
		 0.0044006705 0.17754 0.0044006705 0.17754 0.03384167 0.56188291 0.024556879 0.59142244
		 0.024556827 0.58425027 0.09601754 0.56905508 0.09601754 0.68713105 0.072064757 0.68713105
		 0.087209105 0.67449939 0.087209105 0.67449939 0.072064757 0.34001613 0.80395669 0.32485199
		 0.80395669 0.31769446 0.73264194 0.34717363 0.73264199 0.5253275 0.025380135 0.52017975
		 0.096781254 0.50751656 0.096781254 0.4992319 0.025380135 0.049219131 0.086866021
		 0.044071376 0.01546523 0.070167124 0.01546523 0.061882377 0.086866021 0.66158497
		 0.90037394 0.69296539 0.90037394 0.69296539 0.94097537 0.66158497 0.94097537 0.0032629259
		 0.036875445 0.03465651 0.036875445 0.033080056 0.23231274 0.0048393784 0.23231274
		 0.99459267 0.90083605 0.99459267 0.92906392 0.96995711 0.92906392 0.96995711 0.90083605
		 0.70702952 0.8832407 0.67878878 0.8832407 0.67721242 0.68780309 0.70860606 0.68780309
		 0.81585991 0.68950117 0.80787873 0.88486004 0.78324187 0.88486004 0.77525795 0.68950117
		 0.9004463 0.88681346 0.89246523 0.69145465 0.93306714 0.69145465 0.92508334 0.88681346
		 0.39357173 0.93965483 0.39357173 0.91493279 0.41542983 0.91493279 0.41542983 0.93965483
		 0.30773783 0.81554985 0.33254206 0.81554973 0.32651967 0.87555504 0.31376022 0.87555504
		 0.99757779 0.079139769 0.99757779 0.091856718 0.98697096 0.091856718 0.98697096 0.079139769
		 0.59801394 0.94119453 0.5852809 0.94119453 0.57927084 0.88131285 0.60402411 0.88131285
		 0.55418426 0.8480649 0.54986173 0.9080196 0.5392285 0.9080196 0.53227198 0.8480649
		 0.81984651 0.92755568 0.81552392 0.8676005 0.83743632 0.8676005 0.83047974 0.92755568
		 0.0035009384 0.8832826 0.040776074 0.8832826 0.040776074 0.93151063 0.0035009384
		 0.93151063 0.58173174 0.48162091 0.61902243 0.48162094 0.61714971 0.71376997 0.58360434
		 0.71376997 0.6360665 0.90437853 0.6360665 0.93791044 0.60680205 0.93791044 0.60680205
		 0.90437853 0.57221973 0.82713264 0.53867418 0.82713264 0.53680152 0.59498394 0.57409227
		 0.59498394 0.052173197 0.63403755 0.0426929 0.86609304 0.013427973 0.86609304 0.0039445162
		 0.63403755 0.072028935 0.90339059 0.062548578 0.67133492 0.11077738 0.67133492 0.1012938
		 0.90339059 0.33314624 0.93333513 0.29461884 0.93333513 0.29461884 0.88348925 0.33314624
		 0.88348925 0.699431 0.022766605 0.71809137 0.022766605 0.73370099 0.36116821 0.68382126
		 0.36116821 0.74242485 0.36116791 0.75803459 0.022767022 0.77669501 0.022767022 0.79230469
		 0.36116791 0.75834811 0.015970692 0.77638149 0.015970692 0.9324218 0.11566326 0.93956208
		 0.11579695 0.93956208 0.13425162 0.9324218 0.13438544 0.94670236 0.11566327;
	setAttr ".uvst[0].uvsp[250:499]" 0.94670236 0.13438544 0.71777791 0.015970349
		 0.6997444 0.015970349 0.60887045 0.015978336 0.61574709 0.018770456 0.61872941 0.025565788
		 0.62814438 0.36391598 0.58959657 0.3639161 0.59901154 0.025565788 0.60199386 0.018770576
		 0.66561234 0.025565371 0.67502731 0.36391658 0.63647962 0.36391646 0.64589459 0.025565371
		 0.64887691 0.018770009 0.65575337 0.015977874 0.66263002 0.018770158 0.96127033 0.9395175
		 0.93111157 0.9395175 0.93111157 0.90049893 0.96127033 0.90049893 0.68974131 0.39673209
		 0.70434833 0.39673209 0.71656728 0.66162789 0.67752224 0.66162789 0.72831202 0.66162759
		 0.74053109 0.3967323 0.75513816 0.3967323 0.76735717 0.66162759 0.74077648 0.39141235
		 0.75489283 0.39141235 0.88150704 0.075123869 0.88709617 0.075228535 0.88709617 0.089674242
		 0.88150704 0.089778982 0.89268529 0.075123869 0.89268529 0.089778982 0.70410299 0.39141208
		 0.68998659 0.39141208 0.97354776 0.37022936 0.97893059 0.37241504 0.98126519 0.37773424
		 0.98863506 0.64259005 0.95846051 0.64259005 0.96583039 0.37773427 0.96816492 0.37241504
		 0.86015099 0.37968791 0.86752093 0.64454341 0.83734637 0.64454341 0.84471625 0.37968785
		 0.84705073 0.37436867 0.85243356 0.37218302 0.85781652 0.37436867 0.79759425 0.94215345
		 0.7651599 0.94215345 0.7651599 0.90019065 0.79759425 0.90019065 0.80017626 0.379123
		 0.81588566 0.379123 0.82902694 0.66401064 0.78703499 0.66401064 0.62685174 0.68354535
		 0.63999289 0.39865762 0.65570235 0.39865762 0.66884363 0.68354535 0.64025676 0.39293608
		 0.65543842 0.39293608 0.78777492 0.076927826 0.79378605 0.077040389 0.79378605 0.092576638
		 0.78777492 0.092689261 0.79979724 0.076927826 0.79979724 0.092689261 0.81562179 0.37340146
		 0.80044007 0.37340146 0.89273357 0.37167221 0.89852268 0.37402284 0.90103334 0.37974346
		 0.90895939 0.66458875 0.87650758 0.66458869 0.88443363 0.37974346 0.88694447 0.37402284
		 0.94205594 0.37974346 0.94998199 0.66458875 0.91753018 0.66458893 0.92545623 0.37974346
		 0.92796695 0.37402284 0.93375605 0.37167218 0.93954515 0.37402284 0.479633 0.056691349
		 0.46624282 0.040569752 0.46882445 0.046688139 0.48354989 0.063268781 0.45317852 0.036394775
		 0.45397985 0.040252626 0.46231848 0.035548836 0.4753848 0.039742678 0.48877949 0.05592519
		 0.47912985 0.03266573 0.49363527 0.051732898 0.4624114 0.027225286 0.46702296 0.022487223
		 0.48602867 0.02566649 0.49572319 0.038921833 0.48509294 0.022337086 0.49562341 0.038371056
		 0.45928708 0.017652271 0.45788583 0.023377605 0.47688979 0.0265394 0.48658091 0.039745152
		 0.4530206 0.026551425 0.45327336 0.028100356 0.49359447 0.056850672 0.48448962 0.052512288
		 0.88418943 0.9003135 0.91336805 0.9003135 0.91336805 0.93806589 0.88418943 0.93806589
		 0.45247358 0.69197935 0.48166418 0.69197947 0.48019838 0.87370169 0.45393944 0.87370169
		 0.55522001 0.028409809 0.55522001 0.054657787 0.53231227 0.054657787 0.53231227 0.028409809
		 0.65405822 0.89067745 0.62779939 0.89067745 0.62633353 0.70895529 0.65552413 0.70895529
		 0.43782866 0.71851403 0.43040758 0.90016353 0.40749961 0.90016353 0.400076 0.71851403
		 0.36256686 0.91065633 0.35514575 0.72900695 0.3928985 0.72900695 0.38547489 0.91065633
		 0.26080197 0.94121176 0.26080197 0.91462433 0.28430936 0.91462433 0.28430936 0.94121176
		 0.1163733 0.010740987 0.14304964 0.010740987 0.13657263 0.075275123 0.12285033 0.075275123
		 0.94175947 0.068892539 0.94175947 0.082568824 0.93035245 0.082568824 0.93035245 0.068892539
		 0.59950435 0.87130529 0.58581018 0.87130529 0.57934642 0.80690336 0.60596812 0.80690336
		 0.60278857 0.73218501 0.5981397 0.79666507 0.58670396 0.79666507 0.57922226 0.73218501
		 0.73038089 0.077920496 0.72573203 0.013440277 0.74929827 0.013440277 0.74181664 0.077920496
		 0.16271114 0.85139686 0.17456228 0.83101153 0.21361047 0.82937133 0.23746362 0.85241807
		 0.18052769 0.79617608 0.18789196 0.7734189 0.20691228 0.7722677 0.20845777 0.79705691
		 0.22457856 0.77254295 0.23540246 0.79488009 0.24203849 0.82838202 0.24300054 0.84962392
		 0.2646412 0.83301502 0.24824606 0.86955458 0.23047787 0.75891554 0.25524431 0.78702581
		 0.15850316 0.78920585 0.18087015 0.75994062 0.16867612 0.87355369 0.14963213 0.83808881
		 0.20626771 0.7541312 0.2170051 0.88062489 0.21777664 0.918203 0.26879418 0.89471692
		 0.15342136 0.90340018 0.11854877 0.84547573 0.12809175 0.7778936 0.16446295 0.73372471
		 0.2061823 0.72225529 0.2460518 0.73230511 0.28388891 0.77452874 0.29547268 0.83736098
		 0.06969355 0.59598351 0.56164348 0.33355004 0.5529868 0.45534539 0.48662132 0.61827826
		 0.31073007 0.69463277 0.023766726 0.41874558 0.19946803 0.6790154 0.40347677 0.67141867
		 -0.4828015 0.93511027 -0.44688508 0.93511027 -0.44688508 0.88864255 -0.4828015 0.88864255
		 -0.90334862 0.024236992 -0.92074442 0.024236992 -0.93529606 0.33970255 -0.88879699
		 0.33970255 -0.94544709 0.33970255 -0.95999885 0.024236947 -0.97739452 0.024236947
		 -0.99194622 0.33970255 -0.96029115 0.017901286 -0.97710216 0.017901286 -0.67452735
		 0.096019544 -0.68118352 0.096144214 -0.68118352 0.11334787 -0.67452735 0.11347257
		 -0.68783981 0.096019544 -0.68783981 0.11347257 -0.92045206 0.017901406 -0.90364099
		 0.017901406 -0.81843144 0.018002078 -0.82484198 0.020604953 -0.82762218 0.026939645
		 -0.83639896 0.3423577 -0.80046397 0.3423577 -0.80924082 0.026939586 -0.81202096 0.020604953
		 -0.87059808 0.026939631 -0.87937498 0.34235758 -0.84343988 0.34235758 -0.85221678
		 0.026939675 -0.85499686 0.020604983 -0.86140746 0.018002123 -0.86781788 0.020604983
		 -0.21576336 0.48669699 -0.19096175 0.40932399 -0.25356507 0.41782245 -0.2531814 0.50493973
		 -0.21778849 0.2296958 -0.24699363 0.16270107 -0.27980381 0.16481566 -0.26951391 0.24456656
		 -0.31918281 0.25467324 -0.32726032 0.16775732 -0.37307525 0.1749519 -0.37144291 0.26132566;
	setAttr ".uvst[0].uvsp[500:749]" -0.31233108 0.52246225 -0.31026822 0.4282425
		 -0.36790174 0.43278822 -0.36897641 0.52326447 -0.40811676 0.52954197 -0.42237043
		 0.43883836 -0.4806152 0.44741189 -0.44101158 0.57134247 -0.41945589 0.26066452 -0.40697023
		 0.16946159 -0.43300182 0.12366094 -0.47799981 0.23828371 -0.16503938 0.19793952 -0.22262459
		 0.12084872 -0.13219529 0.55278707 -0.11627649 0.4161126 -0.27830115 0.10015681 -0.33038938
		 0.095556647 -0.38120931 0.10822886 -0.22929959 0.59164768 -0.3777158 0.59877414 -0.30841377
		 0.61082542 -0.25723839 0.33015212 -0.19410866 0.31523907 -0.37056491 0.34614995 -0.31543002
		 0.3408438 -0.48714313 0.34672675 -0.42557025 0.35059661 -0.12538216 0.29912299 -0.46531767
		 0.088154078 -0.5378347 0.21935746 -0.56164348 0.33355004 -0.56164348 0.33355004 -0.5529868
		 0.45534539 -0.48662132 0.61827826 -0.04473269 0.2744984 -0.023766726 0.41874558 -0.023766726
		 0.41874558 -0.10385875 0.15383118 -0.19157535 0.065358937 -0.26441872 0.036073148
		 -0.39868367 0.046847343 -0.3300758 0.031748801 -0.48981494 0.89982653 -0.52456367
		 0.89982653 -0.52456367 0.94478559 -0.48981494 0.94478559 -0.49176899 0.66746777 -0.52653229
		 0.66746777 -0.52478647 0.88388163 -0.49351472 0.88388163 -0.55977029 0.91558748 -0.55977029
		 0.94684654 -0.53248924 0.94684654 -0.53248924 0.91558748 -0.99166381 0.88583559 -0.96039188
		 0.88583565 -0.95864618 0.66942108 -0.99340945 0.66942108 -0.88290489 0.68704593 -0.87406707
		 0.90337324 -0.84678566 0.90337324 -0.83794487 0.68704593 -0.73152888 0.90337336 -0.72269112
		 0.68704605 -0.76765102 0.68704605 -0.75881022 0.90337336 -0.11056322 0.93452603 -0.11056322
		 0.90294433 -0.13848639 0.90294433 -0.13848639 0.93452603 -0.55610943 0.12060166 -0.58779669
		 0.12060166 -0.58010298 0.19725803 -0.56380302 0.19725803 -0.94594276 0.08927691 -0.94594276
		 0.10552239 -0.93239284 0.10552239 -0.93239284 0.08927691 -0.099495173 0.11207968
		 -0.083228528 0.11207968 -0.075550675 0.03558011 -0.10717312 0.03558011 -0.072141171
		 0.098980978 -0.066619098 0.17557317 -0.05303514 0.17557317 -0.044148147 0.098980978
		 -0.5341332 0.14166602 -0.52861118 0.0650739 -0.55660421 0.0650739 -0.54771721 0.14166602
		 -0.15150964 0.03384167 -0.15150964 0.0044006705 -0.17754 0.0044006705 -0.17754 0.03384167
		 -0.56188291 0.024556879 -0.59142244 0.024556827 -0.58425027 0.09601754 -0.56905508
		 0.09601754 -0.68713105 0.072064757 -0.68713105 0.087209105 -0.67449939 0.087209105
		 -0.67449939 0.072064757 -0.34001613 0.80395669 -0.32485199 0.80395669 -0.31769446
		 0.73264194 -0.34717363 0.73264199 -0.5253275 0.025380135 -0.52017975 0.096781254
		 -0.50751656 0.096781254 -0.4992319 0.025380135 -0.049219131 0.086866021 -0.044071376
		 0.01546523 -0.070167124 0.01546523 -0.061882377 0.086866021 -0.66158497 0.90037394
		 -0.69296539 0.90037394 -0.69296539 0.94097537 -0.66158497 0.94097537 -0.0032629259
		 0.036875445 -0.03465651 0.036875445 -0.033080056 0.23231274 -0.0048393784 0.23231274
		 -0.99459267 0.90083605 -0.99459267 0.92906392 -0.96995711 0.92906392 -0.96995711
		 0.90083605 -0.70702952 0.8832407 -0.67878878 0.8832407 -0.67721242 0.68780309 -0.70860606
		 0.68780309 -0.81585991 0.68950117 -0.80787873 0.88486004 -0.78324187 0.88486004 -0.77525795
		 0.68950117 -0.9004463 0.88681346 -0.89246523 0.69145465 -0.93306714 0.69145465 -0.92508334
		 0.88681346 -0.39357173 0.93965483 -0.39357173 0.91493279 -0.41542983 0.91493279 -0.41542983
		 0.93965483 -0.30773783 0.81554985 -0.33254206 0.81554973 -0.32651967 0.87555504 -0.31376022
		 0.87555504 -0.99757779 0.079139769 -0.99757779 0.091856718 -0.98697096 0.091856718
		 -0.98697096 0.079139769 -0.59801394 0.94119453 -0.5852809 0.94119453 -0.57927084
		 0.88131285 -0.60402411 0.88131285 -0.55418426 0.8480649 -0.54986173 0.9080196 -0.5392285
		 0.9080196 -0.53227198 0.8480649 -0.81984651 0.92755568 -0.81552392 0.8676005 -0.83743632
		 0.8676005 -0.83047974 0.92755568 -0.0035009384 0.8832826 -0.040776074 0.8832826 -0.040776074
		 0.93151063 -0.0035009384 0.93151063 -0.58173174 0.48162091 -0.61902243 0.48162094
		 -0.61714971 0.71376997 -0.58360434 0.71376997 -0.6360665 0.90437853 -0.6360665 0.93791044
		 -0.60680205 0.93791044 -0.60680205 0.90437853 -0.57221973 0.82713264 -0.53867418
		 0.82713264 -0.53680152 0.59498394 -0.57409227 0.59498394 -0.052173197 0.63403755
		 -0.0426929 0.86609304 -0.013427973 0.86609304 -0.0039445162 0.63403755 -0.072028935
		 0.90339059 -0.062548578 0.67133492 -0.11077738 0.67133492 -0.1012938 0.90339059 -0.33314624
		 0.93333513 -0.29461884 0.93333513 -0.29461884 0.88348925 -0.33314624 0.88348925 -0.699431
		 0.022766605 -0.71809137 0.022766605 -0.73370099 0.36116821 -0.68382126 0.36116821
		 -0.74242485 0.36116791 -0.75803459 0.022767022 -0.77669501 0.022767022 -0.79230469
		 0.36116791 -0.75834811 0.015970692 -0.77638149 0.015970692 -0.9324218 0.11566326
		 -0.93956208 0.11579695 -0.93956208 0.13425162 -0.9324218 0.13438544 -0.94670236 0.11566327
		 -0.94670236 0.13438544 -0.71777791 0.015970349 -0.6997444 0.015970349 -0.60887045
		 0.015978336 -0.61574709 0.018770456 -0.61872941 0.025565788 -0.62814438 0.36391598
		 -0.58959657 0.3639161 -0.59901154 0.025565788 -0.60199386 0.018770576 -0.66561234
		 0.025565371 -0.67502731 0.36391658 -0.63647962 0.36391646 -0.64589459 0.025565371
		 -0.64887691 0.018770009 -0.65575337 0.015977874 -0.66263002 0.018770158 -0.96127033
		 0.9395175 -0.93111157 0.9395175 -0.93111157 0.90049893 -0.96127033 0.90049893 -0.68974131
		 0.39673209 -0.70434833 0.39673209 -0.71656728 0.66162789 -0.67752224 0.66162789 -0.72831202
		 0.66162759 -0.74053109 0.3967323 -0.75513816 0.3967323 -0.76735717 0.66162759 -0.74077648
		 0.39141235 -0.75489283 0.39141235 -0.88150704 0.075123869 -0.88709617 0.075228535
		 -0.88709617 0.089674242 -0.88150704 0.089778982 -0.89268529 0.075123869 -0.89268529
		 0.089778982 -0.70410299 0.39141208 -0.68998659 0.39141208 -0.97354776 0.37022936
		 -0.97893059 0.37241504 -0.98126519 0.37773424 -0.98863506 0.64259005 -0.95846051
		 0.64259005;
	setAttr ".uvst[0].uvsp[750:903]" -0.96583039 0.37773427 -0.96816492 0.37241504
		 -0.86015099 0.37968791 -0.86752093 0.64454341 -0.83734637 0.64454341 -0.84471625
		 0.37968785 -0.84705073 0.37436867 -0.85243356 0.37218302 -0.85781652 0.37436867 -0.79759425
		 0.94215345 -0.7651599 0.94215345 -0.7651599 0.90019065 -0.79759425 0.90019065 -0.80017626
		 0.379123 -0.81588566 0.379123 -0.82902694 0.66401064 -0.78703499 0.66401064 -0.62685174
		 0.68354535 -0.63999289 0.39865762 -0.65570235 0.39865762 -0.66884363 0.68354535 -0.64025676
		 0.39293608 -0.65543842 0.39293608 -0.78777492 0.076927826 -0.79378605 0.077040389
		 -0.79378605 0.092576638 -0.78777492 0.092689261 -0.79979724 0.076927826 -0.79979724
		 0.092689261 -0.81562179 0.37340146 -0.80044007 0.37340146 -0.89273357 0.37167221
		 -0.89852268 0.37402284 -0.90103334 0.37974346 -0.90895939 0.66458875 -0.87650758
		 0.66458869 -0.88443363 0.37974346 -0.88694447 0.37402284 -0.94205594 0.37974346 -0.94998199
		 0.66458875 -0.91753018 0.66458893 -0.92545623 0.37974346 -0.92796695 0.37402284 -0.93375605
		 0.37167218 -0.93954515 0.37402284 -0.479633 0.056691349 -0.46624282 0.040569752 -0.46882445
		 0.046688139 -0.48354989 0.063268781 -0.45317852 0.036394775 -0.45397985 0.040252626
		 -0.46231848 0.035548836 -0.4753848 0.039742678 -0.48877949 0.05592519 -0.47912985
		 0.03266573 -0.49363527 0.051732898 -0.4624114 0.027225286 -0.46702296 0.022487223
		 -0.48602867 0.02566649 -0.49572319 0.038921833 -0.48509294 0.022337086 -0.49562341
		 0.038371056 -0.45928708 0.017652271 -0.45788583 0.023377605 -0.47688979 0.0265394
		 -0.48658091 0.039745152 -0.4530206 0.026551425 -0.45327336 0.028100356 -0.49359447
		 0.056850672 -0.48448962 0.052512288 -0.88418943 0.9003135 -0.91336805 0.9003135 -0.91336805
		 0.93806589 -0.88418943 0.93806589 -0.45247358 0.69197935 -0.48166418 0.69197947 -0.48019838
		 0.87370169 -0.45393944 0.87370169 -0.55522001 0.028409809 -0.55522001 0.054657787
		 -0.53231227 0.054657787 -0.53231227 0.028409809 -0.65405822 0.89067745 -0.62779939
		 0.89067745 -0.62633353 0.70895529 -0.65552413 0.70895529 -0.43782866 0.71851403 -0.43040758
		 0.90016353 -0.40749961 0.90016353 -0.400076 0.71851403 -0.36256686 0.91065633 -0.35514575
		 0.72900695 -0.3928985 0.72900695 -0.38547489 0.91065633 -0.26080197 0.94121176 -0.26080197
		 0.91462433 -0.28430936 0.91462433 -0.28430936 0.94121176 -0.1163733 0.010740987 -0.14304964
		 0.010740987 -0.13657263 0.075275123 -0.12285033 0.075275123 -0.94175947 0.068892539
		 -0.94175947 0.082568824 -0.93035245 0.082568824 -0.93035245 0.068892539 -0.59950435
		 0.87130529 -0.58581018 0.87130529 -0.57934642 0.80690336 -0.60596812 0.80690336 -0.60278857
		 0.73218501 -0.5981397 0.79666507 -0.58670396 0.79666507 -0.57922226 0.73218501 -0.73038089
		 0.077920496 -0.72573203 0.013440277 -0.74929827 0.013440277 -0.74181664 0.077920496
		 -0.16271114 0.85139686 -0.17456228 0.83101153 -0.21361047 0.82937133 -0.23746362
		 0.85241807 -0.18052769 0.79617608 -0.18789196 0.7734189 -0.20691228 0.7722677 -0.20845777
		 0.79705691 -0.22457856 0.77254295 -0.23540246 0.79488009 -0.24203849 0.82838202 -0.24300054
		 0.84962392 -0.2646412 0.83301502 -0.24824606 0.86955458 -0.23047787 0.75891554 -0.25524431
		 0.78702581 -0.15850316 0.78920585 -0.18087015 0.75994062 -0.16867612 0.87355369 -0.14963213
		 0.83808881 -0.20626771 0.7541312 -0.2170051 0.88062489 -0.21777664 0.918203 -0.26879418
		 0.89471692 -0.15342136 0.90340018 -0.11854877 0.84547573 -0.12809175 0.7778936 -0.16446295
		 0.73372471 -0.2061823 0.72225529 -0.2460518 0.73230511 -0.28388891 0.77452874 -0.29547268
		 0.83736098 -0.40347677 0.67141867 -0.31073007 0.69463277 -0.19946803 0.6790154 -0.06969355
		 0.59598351;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 436 ".vt";
	setAttr ".vt[0:165]"  0.4034842 -0.017755425 -0.29917517 0.37942302 -0.017755426 -0.34588182
		 0.39559925 -0.085149415 -0.29511318 0.37153807 -0.085149415 -0.34181985 0.79864973 -0.12423416 -0.51718199
		 0.80408305 -0.12534164 -0.53509676 0.80500084 -0.1250191 -0.52502626 0.80159956 -0.099021479 -0.51870161
		 0.80785155 -0.10065358 -0.52649486 0.80689311 -0.10132421 -0.53654432 0.78634214 -0.12423416 -0.54107308
		 0.79641622 -0.1250191 -0.54169035 0.78929198 -0.099021494 -0.5425927 0.79926699 -0.10065358 -0.54315895
		 0.10194273 0.2210872 -0.23744589 0.10104063 0.033162098 -0.23707627 4.2684399e-19 0.25244886 -0.19093417
		 0.12236247 0.25213313 -0.31040305 0.13888954 0.12961429 -0.21643913 0.1383374 0.016887637 -0.34880611
		 7.5209247e-19 0.01119406 -0.19133121 0.17204286 0.13969393 -0.325701 0 -0.0097442698 -0.33890328
		 0 0.29431719 -0.29067498 3.9716841e-18 0.13519448 -0.15136161 0.024300683 0.18972176 -0.65508139
		 0.076262608 0.2411337 -0.58570606 0.10739306 0.16799442 -0.60531217 0.033193767 0.16626744 -0.66841638
		 0.03533956 0.12533364 -0.65787244 0.016081197 0.13979885 -0.66647619 -4.5230712e-18 0.26839834 -0.58006215
		 0.11060502 0.25875616 -0.42198345 7.1479417e-19 0.29457101 -0.41207054 -3.7398275e-18 0.022039482 -0.45152244
		 0.11237029 0.050186221 -0.45839673 0.1598864 0.15042698 -0.4444164 0.049611639 0.01842727 -0.20318781
		 0.06061988 0.0019954133 -0.33782119 0.059556507 0.029148009 -0.45787579 0.010575057 0.12778449 -0.65771437
		 0.0064606154 0.13371472 -0.66926265 0.015241238 0.16736183 -0.67928714 0.014230151 0.19593227 -0.65903008
		 0.0415636 0.26076552 -0.58344942 0.05772499 0.28355193 -0.41633138 0.06576442 0.281387 -0.29886019
		 0.059573662 0.24232551 -0.20927478 0.061894007 0.13072723 -0.16750236 0.12726597 0.19215347 -0.22158447
		 0.15925799 0.20093542 -0.31681079 0.14917809 0.21054186 -0.43313083 0.098096438 0.2074268 -0.59501201
		 0.030425921 0.18208122 -0.66141582 0.015747225 0.18294768 -0.67241645 3.4902956e-18 0.19245571 -0.15780836
		 0.065011412 0.18976775 -0.17118618 0.13043453 0.068001859 -0.23028538 0.16104442 0.074786261 -0.33706224
		 0.1477001 0.093267687 -0.45152107 0.10326756 0.13281262 -0.63060117 0.03264628 0.155149 -0.6684826
		 0.0070996205 0.1420401 -0.67056847 2.351515e-18 0.074083351 -0.16036822 0.063324995 0.072145455 -0.17777629
		 0.40552464 -0.085564077 -0.30118671 0.38224545 -0.085564077 -0.34637538 0.41315368 -0.020357499 -0.30511686
		 0.38987449 -0.020357499 -0.35030556 0.13157317 0.0081126168 -0.16293061 0.11063198 0.0081126187 -0.20358081
		 0.12694392 -0.031454246 -0.16054583 0.10600273 -0.031454243 -0.20119604 0.10735648 -0.020423641 -0.2538265
		 0.073019736 -0.020423641 -0.28473538 0.10735648 0.020423641 -0.2538265 0.073019736 0.020423641 -0.28473538
		 0.024246274 0.0074557294 -0.17826536 0.0065834522 0.0074557294 -0.19416489 0.024246274 -0.012365859 -0.17826536
		 0.0065834522 -0.012365859 -0.19416489 0.13163382 -0.031313945 -0.1644575 0.11191048 -0.031313952 -0.2027438
		 0.13605088 0.0064392448 -0.16673298 0.11632755 0.0064392374 -0.20501927 0.038031336 0.0080486052 -0.12800059
		 0.027885642 0.0080486033 -0.14769503 0.035887912 -0.010271541 -0.1268964 0.025742218 -0.010271542 -0.14659086
		 0.36852878 -0.033486772 0.089528665 0.38711858 -0.033486772 0.047556031 0.36909053 0.025904045 0.089777462
		 0.38768032 0.025904045 0.047804821 0.10863125 0.017181624 -0.028101783 0.12535404 0.017181624 -0.065859072
		 0.1082904 -0.018856263 -0.028252747 0.12501319 -0.018856257 -0.066010028 0.078259781 -0.016019136 0.034542061
		 0.10073461 -0.016028395 0.0062096952 0.078373656 0.015969044 0.034632538 0.10092279 0.015945338 0.0063592042
		 0.015302073 0.0059509738 -0.026691025 0.026874056 0.0059509738 -0.041256517 0.015285062 -0.0095649837 -0.02670454
		 0.026857043 -0.0095649837 -0.041270033 0.3333331 -0.035275307 -0.49863994 0.29280594 -0.035275307 -0.53512114
		 0.3333331 0.035275307 -0.49863994 0.29280594 0.035275307 -0.53512114 0.10418845 0.021402435 -0.24817528
		 0.067731626 0.021402435 -0.2809926 0.10418845 -0.021407165 -0.24817528 0.067731626 -0.021407165 -0.2809926
		 0.32571778 0.036458664 -0.48881111 0.28382924 0.036458664 -0.52651769 0.32571778 -0.036458664 -0.48881111
		 0.28382924 -0.036458664 -0.52651769 0.64645529 -0.013639494 -0.8656944 0.64512026 -0.012992897 -0.88575655
		 0.64986157 -0.013181205 -0.87599587 0.64645529 0.013639494 -0.8656944 0.64986157 0.013181205 -0.87599587
		 0.64512026 0.012992897 -0.88575655 0.62502873 -0.013639492 -0.88498199 0.63491642 -0.013181204 -0.88944888
		 0.62502873 0.013639492 -0.88498199 0.63491642 0.013181204 -0.88944888 0.2726019 0.026609709 0.19402206
		 0.30004558 0.026609709 0.15947908 0.27226594 -0.030467231 0.19375516 0.29970965 -0.030467231 0.15921217
		 0.5822643 -0.015516037 0.42628038 0.59787732 -0.015092384 0.42427352 0.59047872 -0.015215763 0.42844719
		 0.58239001 0.0058369171 0.42638019 0.59060019 0.0054197256 0.42854369 0.59799701 0.0052483045 0.42436862
		 0.59630197 -0.015516035 0.40861112 0.60027009 -0.015215763 0.41612288 0.59642768 0.0058369176 0.40871093
		 0.60039157 0.0054197265 0.41621941 0.35924327 0.027008183 0.086259365 0.37845767 0.027008181 0.042876706
		 0.35866272 -0.034374949 0.086002238 0.37787712 -0.034374949 0.042619567 0.74430633 -0.019473186 0.2441304
		 0.76001489 -0.019050932 0.23781587 0.7534436 -0.019173907 0.2441626 0.74452353 0.003490726 0.24422659
		 0.75365347 0.0030184072 0.24425556 0.76022178 0.002824343 0.2379075 0.75413477 -0.019473186 0.22193949
		 0.76029891 -0.019173898 0.22868447 0.75435197 0.003490726 0.22203568 0.76050878 0.0030184118 0.22877742
		 -7.4785653e-19 0.072038114 -0.035546083 -2.7347147e-18 0.0580827 -0.0049805674 -4.2339327e-18 0.091282628 -0.028819643
		 2.0603611e-18 0.072675332 -0.00058489258 0.072234131 0.091580778 -0.018745948 0.044498943 0.07297352 0.0094888173
		 0.079543695 0.072336294 -0.025472378 0.04933551 0.058380898 0.0050931335 0.066542223 0.099028632 -0.023344548
		 0.044566203 0.064060211 0.009685535 0.06924668 0.059274338 -0.014807717;
	setAttr ".vt[166:331]" 0.077360831 0.086460754 -0.023711611 0.041008607 0.052985482 0.0035048099
		 0.079280138 0.070564069 -0.035216395 -4.985568e-19 0.058976129 -0.024881441 -1.6788029e-18 0.063762009 -0.00038819987
		 3.86044e-19 0.075516261 -0.014254737 -2.9359163e-18 0.086162604 -0.033785325 0.035598684 0.077876754 0.00816797
		 0.058109831 0.075814441 -0.0041810069 0.051033486 0.082937211 -0.0073881256 0.062010482 0.067725517 -0.007834984
		 0.068054743 0.054560505 -0.023537999 0.034557428 0.063346237 0.0096374061 0.077167429 0.090881236 -0.033708967
		 0.28031728 -0.029613936 0.19923607 0.30686894 -0.029613936 0.16581576 0.28064233 0.025610488 0.1994943
		 0.30719399 0.025610488 0.16607399 0.073863499 0.016748685 0.032475263 0.097743198 0.01674895 0.0024071387
		 0.073666275 -0.016761072 0.03231857 0.097551376 -0.016761072 0.0022547424 0.11364872 -0.018083351 -0.027192717
		 0.12939905 -0.018083353 -0.062754303 0.11397395 0.016302617 -0.027048672 0.12972428 0.016302621 -0.062610261
		 0.031670615 0.0063592386 -0.073829144 0.039772585 0.0063592386 -0.092122018 0.031512793 -0.010326927 -0.073899046
		 0.039614767 -0.010326927 -0.092191912 0.06563893 0.035428513 -0.025289832 0.06563893 0.10088355 -0.027170487
		 -7.6095472e-19 0.11380601 -0.0012136268 -5.4106292e-19 0.024819396 0.0013431375 0.079246819 0.020896489 -0.057547212
		 0.079246819 0.1187522 -0.060358807 0.074786656 0.069339119 -0.01975351 0.093405917 0.068214163 -0.058906745
		 -2.0277342e-18 0.1394401 -0.057164486 2.6928896e-18 0.0018182617 -0.053210333 -1.4293564e-18 0.070783012 0.011338681
		 0.079246819 0.019050961 -0.12177964 0.06529709 0.03144132 -0.16406167 0.074444808 0.064978093 -0.17153618
		 0.093405917 0.066368639 -0.12313917 0.06529709 0.09689635 -0.16594231 0.079246819 0.11690667 -0.12459122
		 -2.229936e-18 0.10842564 -0.18847406 -2.2568922e-18 0.13736759 -0.12929711 -6.2645035e-19 0.019439027 -0.1859173
		 2.7789472e-18 -0.00025425325 -0.12534295 -1.7711325e-18 0.064752899 -0.1985359 0.040040832 0.11128716 -0.0051570605
		 0.039567064 0.069935411 0.0048441743 0.039660104 0.02571013 -0.0027047195 0.041274305 0.0051530497 -0.053041104
		 0.043634873 0.0030707698 -0.12514982 0.045502931 0.02055995 -0.18116669 0.045993537 0.064267561 -0.19143957
		 0.045883603 0.1061369 -0.18361986 0.044144846 0.13301909 -0.12887508 0.041783739 0.13510136 -0.05676632
		 -5.4897107e-18 0.19935261 -0.66076714 -2.9801367e-18 0.022039482 -0.45152244 0 0.12592643 -0.65703535
		 0 0.13298033 -0.67026222 0 0.16766761 -0.68320906 -2.4904092e-19 0.26839834 -0.58006215
		 -1.7763568e-17 0.18355083 -0.67622447 -4.440892e-18 0.14207514 -0.67133683 -0.4034842 -0.017755425 -0.29917517
		 -0.37942302 -0.017755426 -0.34588182 -0.39559925 -0.085149415 -0.29511318 -0.37153807 -0.085149415 -0.34181985
		 -0.79864973 -0.12423416 -0.51718199 -0.80408305 -0.12534164 -0.53509676 -0.80500084 -0.1250191 -0.52502626
		 -0.80159956 -0.099021479 -0.51870161 -0.80785155 -0.10065358 -0.52649486 -0.80689311 -0.10132421 -0.53654432
		 -0.78634214 -0.12423416 -0.54107308 -0.79641622 -0.1250191 -0.54169035 -0.78929198 -0.099021494 -0.5425927
		 -0.79926699 -0.10065358 -0.54315895 -0.10194273 0.2210872 -0.23744589 -0.10104063 0.033162098 -0.23707627
		 -0.12236247 0.25213313 -0.31040305 -0.13888954 0.12961429 -0.21643913 -0.1383374 0.016887637 -0.34880611
		 -0.17204286 0.13969393 -0.325701 -0.024300683 0.18972176 -0.65508139 -0.076262608 0.2411337 -0.58570606
		 -0.10739306 0.16799442 -0.60531217 -0.033193767 0.16626744 -0.66841638 -0.03533956 0.12533364 -0.65787244
		 -0.016081197 0.13979885 -0.66647619 -0.11060502 0.25875616 -0.42198345 -0.11237029 0.050186221 -0.45839673
		 -0.1598864 0.15042698 -0.4444164 -0.049611639 0.01842727 -0.20318781 -0.06061988 0.0019954133 -0.33782119
		 -0.059556507 0.029148009 -0.45787579 -0.010575057 0.12778449 -0.65771437 -0.0064606154 0.13371472 -0.66926265
		 -0.015241238 0.16736183 -0.67928714 -0.014230151 0.19593227 -0.65903008 -0.0415636 0.26076552 -0.58344942
		 -0.05772499 0.28355193 -0.41633138 -0.06576442 0.281387 -0.29886019 -0.059573662 0.24232551 -0.20927478
		 -0.061894007 0.13072723 -0.16750236 -0.12726597 0.19215347 -0.22158447 -0.15925799 0.20093542 -0.31681079
		 -0.14917809 0.21054186 -0.43313083 -0.098096438 0.2074268 -0.59501201 -0.030425921 0.18208122 -0.66141582
		 -0.015747225 0.18294768 -0.67241645 -0.065011412 0.18976775 -0.17118618 -0.13043453 0.068001859 -0.23028538
		 -0.16104442 0.074786261 -0.33706224 -0.1477001 0.093267687 -0.45152107 -0.10326756 0.13281262 -0.63060117
		 -0.03264628 0.155149 -0.6684826 -0.0070996205 0.1420401 -0.67056847 -0.063324995 0.072145455 -0.17777629
		 -0.40552464 -0.085564077 -0.30118671 -0.38224545 -0.085564077 -0.34637538 -0.41315368 -0.020357499 -0.30511686
		 -0.38987449 -0.020357499 -0.35030556 -0.13157317 0.0081126168 -0.16293061 -0.11063198 0.0081126187 -0.20358081
		 -0.12694392 -0.031454246 -0.16054583 -0.10600273 -0.031454243 -0.20119604 -0.10735648 -0.020423641 -0.2538265
		 -0.073019736 -0.020423641 -0.28473538 -0.10735648 0.020423641 -0.2538265 -0.073019736 0.020423641 -0.28473538
		 -0.024246274 0.0074557294 -0.17826536 -0.0065834522 0.0074557294 -0.19416489 -0.024246274 -0.012365859 -0.17826536
		 -0.0065834522 -0.012365859 -0.19416489 -0.13163382 -0.031313945 -0.1644575 -0.11191048 -0.031313952 -0.2027438
		 -0.13605088 0.0064392448 -0.16673298 -0.11632755 0.0064392374 -0.20501927 -0.038031336 0.0080486052 -0.12800059
		 -0.027885642 0.0080486033 -0.14769503 -0.035887912 -0.010271541 -0.1268964 -0.025742218 -0.010271542 -0.14659086
		 -0.36852878 -0.033486772 0.089528665 -0.38711858 -0.033486772 0.047556031 -0.36909053 0.025904045 0.089777462
		 -0.38768032 0.025904045 0.047804821 -0.10863125 0.017181624 -0.028101783 -0.12535404 0.017181624 -0.065859072
		 -0.1082904 -0.018856263 -0.028252747 -0.12501319 -0.018856257 -0.066010028 -0.078259781 -0.016019136 0.034542061
		 -0.10073461 -0.016028395 0.0062096952 -0.078373656 0.015969044 0.034632538 -0.10092279 0.015945338 0.0063592135
		 -0.015302073 0.0059509738 -0.026691014 -0.026874056 0.0059509738 -0.04125651 -0.015285062 -0.0095649837 -0.026704531
		 -0.026857043 -0.0095649837 -0.041270021 -0.3333331 -0.035275307 -0.49863994;
	setAttr ".vt[332:435]" -0.29280594 -0.035275307 -0.53512114 -0.3333331 0.035275307 -0.49863994
		 -0.29280594 0.035275307 -0.53512114 -0.10418845 0.021402435 -0.24817528 -0.067731626 0.021402435 -0.2809926
		 -0.10418845 -0.021407165 -0.24817528 -0.067731626 -0.021407165 -0.2809926 -0.32571778 0.036458664 -0.48881111
		 -0.28382924 0.036458664 -0.52651769 -0.32571778 -0.036458664 -0.48881111 -0.28382924 -0.036458664 -0.52651769
		 -0.64645529 -0.013639494 -0.8656944 -0.64512026 -0.012992897 -0.88575655 -0.64986157 -0.013181205 -0.87599587
		 -0.64645529 0.013639494 -0.8656944 -0.64986157 0.013181205 -0.87599587 -0.64512026 0.012992897 -0.88575655
		 -0.62502873 -0.013639492 -0.88498199 -0.63491642 -0.013181204 -0.88944888 -0.62502873 0.013639492 -0.88498199
		 -0.63491642 0.013181204 -0.88944888 -0.2726019 0.026609709 0.19402206 -0.30004558 0.026609709 0.15947908
		 -0.27226594 -0.030467231 0.19375516 -0.29970965 -0.030467231 0.15921217 -0.5822643 -0.015516037 0.42628038
		 -0.59787732 -0.015092384 0.42427352 -0.59047872 -0.015215763 0.42844719 -0.58239001 0.0058369171 0.42638019
		 -0.59060019 0.0054197256 0.42854369 -0.59799701 0.0052483045 0.42436862 -0.59630197 -0.015516035 0.40861112
		 -0.60027009 -0.015215763 0.41612288 -0.59642768 0.0058369176 0.40871093 -0.60039157 0.0054197265 0.41621941
		 -0.35924327 0.027008183 0.086259365 -0.37845767 0.027008181 0.042876706 -0.35866272 -0.034374949 0.086002238
		 -0.37787712 -0.034374949 0.042619567 -0.74430633 -0.019473186 0.2441304 -0.76001489 -0.019050932 0.23781587
		 -0.7534436 -0.019173907 0.2441626 -0.74452353 0.003490726 0.24422659 -0.75365347 0.0030184072 0.24425556
		 -0.76022178 0.002824343 0.2379075 -0.75413477 -0.019473186 0.22193949 -0.76029891 -0.019173898 0.22868447
		 -0.75435197 0.003490726 0.22203568 -0.76050878 0.0030184118 0.22877742 -0.072234131 0.091580778 -0.018745948
		 -0.044498943 0.07297352 0.0094888173 -0.079543695 0.072336294 -0.025472378 -0.04933551 0.058380898 0.0050931335
		 -0.066542223 0.099028632 -0.023344548 -0.044566203 0.064060211 0.009685535 -0.06924668 0.059274338 -0.014807717
		 -0.077360831 0.086460754 -0.023711611 -0.041008607 0.052985482 0.0035048099 -0.079280138 0.070564069 -0.035216395
		 -0.035598684 0.077876754 0.0081679625 -0.058109831 0.075814441 -0.0041810139 -0.051033486 0.082937211 -0.0073881326
		 -0.062010482 0.067725517 -0.0078349914 -0.068054743 0.054560505 -0.023538005 -0.034557428 0.063346237 0.0096373986
		 -0.077167429 0.090881236 -0.033708975 -0.28031728 -0.029613936 0.19923607 -0.30686894 -0.029613936 0.16581576
		 -0.28064233 0.025610488 0.1994943 -0.30719399 0.025610488 0.16607399 -0.073863499 0.016748685 0.032475263
		 -0.097743198 0.01674895 0.0024071387 -0.073666275 -0.016761072 0.03231857 -0.097551376 -0.016761072 0.0022547424
		 -0.11364872 -0.018083351 -0.027192717 -0.12939905 -0.018083353 -0.062754303 -0.11397395 0.016302617 -0.027048672
		 -0.12972428 0.016302621 -0.062610261 -0.031670615 0.0063592386 -0.073829144 -0.039772585 0.0063592386 -0.092122018
		 -0.031512793 -0.010326927 -0.073899046 -0.039614767 -0.010326927 -0.092191912 -0.06563893 0.035428513 -0.025289832
		 -0.06563893 0.10088355 -0.027170487 -0.079246819 0.020896489 -0.057547212 -0.079246819 0.1187522 -0.060358807
		 -0.074786656 0.069339119 -0.01975351 -0.093405917 0.068214163 -0.058906745 -0.079246819 0.019050961 -0.12177964
		 -0.06529709 0.03144132 -0.16406167 -0.074444808 0.064978093 -0.17153618 -0.093405917 0.066368639 -0.12313917
		 -0.06529709 0.09689635 -0.16594231 -0.079246819 0.11690667 -0.12459122 -0.040040832 0.11128716 -0.0051570605
		 -0.039567064 0.069935411 0.0048441743 -0.039660104 0.02571013 -0.0027047195 -0.041274305 0.0051530497 -0.053041104
		 -0.043634873 0.0030707698 -0.12514982 -0.045502931 0.02055995 -0.18116669 -0.045993537 0.064267561 -0.19143957
		 -0.045883603 0.1061369 -0.18361986 -0.044144846 0.13301909 -0.12887508 -0.041783739 0.13510136 -0.056766309;
	setAttr -s 738 ".ed";
	setAttr ".ed[0:165]"  0 1 0 2 3 0 0 2 0 1 3 0 2 4 0 3 10 0 7 0 0 12 1 0 4 7 1
		 9 5 1 12 10 1 4 6 0 6 8 0 8 7 0 6 5 0 9 8 0 5 11 0 11 13 0 13 9 0 11 10 0 12 13 0
		 17 14 1 19 15 1 14 49 1 18 57 1 15 37 1 16 47 1 17 50 1 18 21 1 19 58 1 19 38 1 20 22 1
		 16 23 1 17 46 1 16 55 0 24 48 1 20 63 1 17 32 1 25 26 1 21 36 1 26 52 1 27 28 1 25 53 1
		 19 35 1 29 60 1 30 29 1 28 61 1 22 34 1 29 40 1 30 41 1 23 33 1 26 44 1 28 42 1 32 26 1
		 33 31 1 35 29 1 36 27 1 32 45 1 34 229 1 35 59 1 36 51 1 37 20 1 38 22 1 39 35 1
		 40 230 1 41 231 1 42 232 1 43 25 1 44 233 1 45 33 1 46 23 1 47 14 1 48 18 1 37 38 1
		 38 39 1 39 40 1 40 41 1 41 62 1 42 54 1 43 44 1 44 45 1 45 46 1 46 47 1 47 56 1 48 64 1
		 49 18 1 50 21 1 51 32 1 52 27 1 53 28 1 54 43 1 55 24 1 56 48 1 49 50 1 50 51 1 51 52 1
		 52 53 1 53 54 1 54 234 1 55 56 1 56 49 1 57 15 1 58 21 1 59 36 1 60 27 1 61 30 1
		 62 42 1 63 24 1 64 37 1 57 58 1 58 59 1 59 60 1 60 61 1 61 62 1 62 235 1 63 64 1
		 64 57 1 65 66 0 67 68 0 69 70 0 71 72 0 65 67 0 66 68 0 67 69 0 68 70 0 69 71 0 70 72 0
		 71 65 0 72 66 0 73 74 0 75 76 0 77 78 0 79 80 0 73 75 0 74 76 0 75 77 0 76 78 0 77 79 0
		 78 80 0 79 73 0 80 74 0 81 82 0 83 84 0 85 86 0 87 88 0 81 83 0 82 84 0 83 85 0 84 86 0
		 85 87 0 86 88 0 87 81 0 88 82 0 89 90 0 91 92 0 93 94 0 95 96 0 89 91 0 90 92 0 91 93 0
		 92 94 0 93 95 0 94 96 0 95 89 0 96 90 0 97 98 0;
	setAttr ".ed[166:331]" 99 100 0 101 102 0 103 104 0 97 99 0 98 100 0 99 101 0
		 100 102 0 101 103 0 102 104 0 103 97 0 104 98 0 105 106 0 107 108 0 109 110 0 111 112 0
		 105 107 0 106 108 0 107 109 0 108 110 0 109 111 0 110 112 0 111 105 0 112 106 0 113 114 0
		 115 116 0 113 115 0 114 116 0 115 117 0 116 123 0 120 113 0 125 114 0 117 120 1 122 118 1
		 125 123 1 117 119 0 119 121 0 121 120 0 119 118 0 122 121 0 118 124 0 124 126 0 126 122 0
		 124 123 0 125 126 0 127 128 0 129 130 0 127 129 0 128 130 0 129 131 0 130 137 0 134 127 0
		 139 128 0 131 134 1 136 132 1 139 137 1 131 133 0 133 135 0 135 134 0 133 132 0 136 135 0
		 132 138 0 138 140 0 140 136 0 138 137 0 139 140 0 141 142 0 143 144 0 141 143 0 142 144 0
		 143 145 0 144 151 0 148 141 0 153 142 0 145 148 1 150 146 1 153 151 1 145 147 0 147 149 0
		 149 148 0 147 146 0 150 149 0 146 152 0 152 154 0 154 150 0 152 151 0 153 154 0 155 169 1
		 169 156 1 157 171 1 171 158 1 159 174 1 174 160 1 161 165 1 165 162 1 155 172 1 172 157 1
		 156 170 1 170 158 0 157 163 1 163 159 1 158 173 1 173 160 1 159 166 1 166 161 1 160 164 1
		 164 162 1 161 168 1 168 155 1 162 167 1 167 156 1 171 175 1 175 163 1 173 175 1 174 175 1
		 174 176 1 176 166 1 164 176 1 165 176 1 165 177 1 177 168 1 167 177 1 169 177 1 167 178 1
		 178 170 1 164 178 1 173 178 1 168 179 1 179 166 1 172 179 1 163 179 1 180 181 0 182 183 0
		 184 185 0 186 187 0 180 182 0 181 183 0 182 184 0 183 185 0 184 186 0 185 187 0 186 180 0
		 187 181 0 188 189 0 190 191 0 192 193 0 194 195 0 188 190 0 189 191 0 190 192 0 191 193 0
		 192 194 0 193 195 0 194 188 0 195 189 0 196 200 1 197 201 1 196 202 1 202 197 1 197 218 1
		 199 220 1 200 203 1 203 202 1 201 203 1 201 227 1 204 198 1 205 199 1;
	setAttr ".ed[332:497]" 200 221 1 199 206 1 202 219 1 198 206 1 200 207 1 207 208 1
		 208 209 1 203 210 1 209 210 1 207 210 1 209 211 1 201 212 1 212 211 1 212 210 1 211 225 1
		 204 214 1 213 214 1 212 226 1 205 216 1 215 216 1 215 223 1 207 222 1 215 217 1 217 224 1
		 213 217 1 218 198 1 219 206 1 220 196 1 221 205 1 222 216 1 223 208 1 224 209 1 225 213 1
		 226 214 1 227 204 1 218 219 1 219 220 1 220 221 1 221 222 1 222 223 1 223 224 1 224 225 1
		 225 226 1 226 227 1 227 218 1 228 43 1 229 39 1 233 31 1 229 230 1 230 231 1 232 235 1
		 228 234 1 233 228 1 234 232 1 235 231 1 236 237 0 237 239 0 238 239 0 236 238 0 248 246 1
		 239 246 0 248 237 0 238 240 0 240 243 1 243 236 0 240 242 0 242 244 0 244 243 0 242 241 0
		 245 241 1 245 244 0 241 247 0 247 249 0 249 245 0 247 246 0 248 249 0 256 257 1 257 280 1
		 280 281 1 256 281 1 252 250 1 250 277 1 277 278 1 252 278 1 253 255 1 253 284 1 284 285 1
		 285 255 1 258 259 1 287 258 1 287 288 1 259 288 1 261 260 1 260 268 1 268 269 1 261 269 1
		 254 251 1 251 265 1 265 266 1 254 266 1 274 275 1 275 250 1 252 274 1 271 272 1 257 272 1
		 271 256 1 275 283 1 283 277 1 276 253 1 276 290 1 290 284 1 281 282 1 282 271 1 288 289 1
		 289 270 1 259 270 1 278 279 1 279 262 1 252 262 1 285 286 1 286 264 1 255 264 1 266 267 1
		 267 263 1 254 263 1 273 274 1 262 273 1 272 273 1 262 257 1 267 268 1 263 260 1 286 287 1
		 264 258 1 279 280 1 265 20 1 266 22 1 229 267 1 268 230 1 269 231 1 273 33 1 272 233 1
		 274 23 1 16 275 1 55 283 1 63 290 1 24 276 1 277 253 1 278 255 1 264 279 1 280 258 1
		 281 259 1 270 282 1 283 276 1 284 251 1 254 285 1 263 286 1 260 287 1 288 261 1 269 289 1
		 290 265 1 291 292 0 292 294 0 293 294 0 291 293 0 294 296 0 295 296 0;
	setAttr ".ed[498:663]" 293 295 0 296 298 0 297 298 0 295 297 0 298 292 0 297 291 0
		 299 300 0 300 302 0 301 302 0 299 301 0 302 304 0 303 304 0 301 303 0 304 306 0 305 306 0
		 303 305 0 306 300 0 305 299 0 307 308 0 308 310 0 309 310 0 307 309 0 310 312 0 311 312 0
		 309 311 0 312 314 0 313 314 0 311 313 0 314 308 0 313 307 0 315 316 0 316 318 0 317 318 0
		 315 317 0 318 320 0 319 320 0 317 319 0 320 322 0 321 322 0 319 321 0 322 316 0 321 315 0
		 323 324 0 324 326 0 325 326 0 323 325 0 326 328 0 327 328 0 325 327 0 328 330 0 329 330 0
		 327 329 0 330 324 0 329 323 0 331 332 0 332 334 0 333 334 0 331 333 0 334 336 0 335 336 0
		 333 335 0 336 338 0 337 338 0 335 337 0 338 332 0 337 331 0 339 340 0 340 342 0 341 342 0
		 339 341 0 351 349 1 342 349 0 351 340 0 341 343 0 343 346 1 346 339 0 343 345 0 345 347 0
		 347 346 0 345 344 0 348 344 1 348 347 0 344 350 0 350 352 0 352 348 0 350 349 0 351 352 0
		 353 354 0 354 356 0 355 356 0 353 355 0 365 363 1 356 363 0 365 354 0 355 357 0 357 360 1
		 360 353 0 357 359 0 359 361 0 361 360 0 359 358 0 362 358 1 362 361 0 358 364 0 364 366 0
		 366 362 0 364 363 0 365 366 0 367 368 0 368 370 0 369 370 0 367 369 0 379 377 1 370 377 0
		 379 368 0 369 371 0 371 374 1 374 367 0 371 373 0 373 375 0 375 374 0 373 372 0 376 372 1
		 376 375 0 372 378 0 378 380 0 380 376 0 378 377 0 379 380 0 171 393 1 393 385 1 157 385 1
		 158 391 1 391 393 1 391 382 1 392 382 1 392 393 1 381 392 1 385 381 1 392 394 1 394 388 1
		 381 388 1 382 386 1 386 394 1 386 384 1 387 384 1 387 394 1 383 387 1 388 383 1 387 395 1
		 395 390 1 383 390 1 384 389 1 389 395 1 389 156 1 169 395 1 390 155 1 389 396 1 396 170 1
		 386 396 1 391 396 1 390 397 1 397 388 1 172 397 1 385 397 1 398 399 0;
	setAttr ".ed[664:737]" 399 401 0 400 401 0 398 400 0 401 403 0 402 403 0 400 402 0
		 403 405 0 404 405 0 402 404 0 405 399 0 404 398 0 406 407 0 407 409 0 408 409 0 406 408 0
		 409 411 0 410 411 0 408 410 0 411 413 0 412 413 0 410 412 0 413 407 0 412 406 0 414 416 1
		 416 419 1 419 418 1 414 418 1 420 421 1 421 422 1 422 423 1 420 423 1 422 424 1 425 424 1
		 425 423 1 417 419 1 415 417 1 418 415 1 417 435 1 435 426 1 415 426 1 424 433 1 433 434 1
		 425 434 1 430 431 1 431 421 1 420 430 1 428 429 1 416 429 1 428 414 1 431 432 1 432 422 1
		 432 433 1 427 428 1 418 427 1 426 427 1 416 420 1 419 423 1 417 425 1 434 435 1 429 430 1
		 427 206 1 426 198 1 199 428 1 429 205 1 430 216 1 215 431 1 217 432 1 433 213 1 434 214 1
		 435 204 1 270 232 1 289 235 1 228 271 1 282 234 1;
	setAttr -s 356 -ch 1476 ".fc[0:355]" -type "polyFaces" 
		f 4 0 3 -2 -3
		mu 0 4 0 1 2 3
		f 4 10 -6 -4 -8
		mu 0 4 4 5 6 7
		f 4 4 8 6 2
		mu 0 4 8 9 10 11
		f 4 11 12 13 -9
		mu 0 4 9 12 13 10
		f 4 14 -10 15 -13
		mu 0 4 14 15 16 17
		f 4 16 17 18 9
		mu 0 4 15 18 19 16
		f 4 19 -11 20 -18
		mu 0 4 20 5 4 21
		f 7 -15 -12 -5 1 5 -20 -17
		mu 0 7 22 23 24 25 26 27 28
		f 7 7 -1 -7 -14 -16 -19 -21
		mu 0 7 29 30 31 32 33 34 35
		f 4 38 40 96 -43
		mu 0 4 36 37 38 39
		f 4 21 23 93 -28
		mu 0 4 40 41 42 43
		f 4 -29 24 109 102
		mu 0 4 44 45 46 47
		f 4 -42 -105 112 -47
		mu 0 4 48 49 50 51
		f 4 45 48 76 -50
		mu 0 4 52 53 54 55
		f 4 22 25 73 -31
		mu 0 4 56 57 58 59
		f 4 82 71 -22 33
		mu 0 4 60 61 41 40
		f 4 79 -52 -39 -68
		mu 0 4 62 63 37 36
		f 4 -72 83 100 -24
		mu 0 4 41 61 64 42
		f 4 -73 84 116 -25
		mu 0 4 45 65 66 46
		f 4 97 90 67 42
		mu 0 4 39 67 62 36
		f 4 113 106 -53 46
		mu 0 4 51 68 69 48
		f 4 27 94 87 -38
		mu 0 4 40 43 70 71
		f 4 -103 110 103 -40
		mu 0 4 44 47 72 73
		f 4 30 74 63 -44
		mu 0 4 56 59 74 75
		f 4 81 -34 37 57
		mu 0 4 76 60 40 71
		f 4 80 -58 53 51
		mu 0 4 63 76 71 37
		f 4 -64 75 -49 -56
		mu 0 4 75 74 54 53
		f 4 -104 111 104 -57
		mu 0 4 73 72 50 49
		f 4 -88 95 -41 -54
		mu 0 4 71 70 38 37
		f 4 -74 61 31 -63
		mu 0 4 59 58 77 78
		f 5 -75 62 47 58 378
		mu 0 5 74 59 78 79 445
		f 4 -76 -379 380 -65
		mu 0 4 54 74 445 446
		f 4 -77 64 381 -66
		mu 0 4 55 54 446 447
		f 5 -70 -81 68 379 -55
		mu 0 5 81 76 63 449 80
		f 4 -71 -82 69 -51
		mu 0 4 82 60 76 81
		f 4 -33 26 -83 70
		mu 0 4 82 83 61 60
		f 4 99 -84 -27 34
		mu 0 4 84 64 61 83
		f 4 115 -85 -36 -108
		mu 0 4 85 66 65 86
		f 4 -94 85 28 -87
		mu 0 4 43 42 45 44
		f 4 -95 86 39 60
		mu 0 4 70 43 44 73
		f 4 -96 -61 56 -89
		mu 0 4 38 70 73 49
		f 4 -97 88 41 -90
		mu 0 4 39 38 49 48
		f 4 78 -98 89 52
		mu 0 4 69 67 39 48
		f 4 -93 -100 91 35
		mu 0 4 65 64 84 86
		f 4 -101 92 72 -86
		mu 0 4 42 64 65 45
		f 4 -110 101 -23 29
		mu 0 4 47 46 57 56
		f 4 -111 -30 43 59
		mu 0 4 72 47 56 75
		f 4 -112 -60 55 44
		mu 0 4 50 72 75 53
		f 4 -113 -45 -46 -106
		mu 0 4 51 50 53 52
		f 4 77 -114 105 49
		mu 0 4 55 68 51 52
		f 4 -109 -116 -37 -62
		mu 0 4 58 66 85 77
		f 4 -117 108 -26 -102
		mu 0 4 46 66 58 57
		f 4 117 122 -119 -122
		mu 0 4 87 88 89 90
		f 4 118 124 -120 -124
		mu 0 4 91 92 93 94
		f 4 119 126 -121 -126
		mu 0 4 95 96 97 98
		f 4 120 128 -118 -128
		mu 0 4 99 100 101 102
		f 4 -129 -127 -125 -123
		mu 0 4 103 104 105 106
		f 4 127 121 123 125
		mu 0 4 107 108 109 110
		f 4 129 134 -131 -134
		mu 0 4 111 112 113 114
		f 4 130 136 -132 -136
		mu 0 4 115 116 117 118
		f 4 131 138 -133 -138
		mu 0 4 119 120 121 122
		f 4 132 140 -130 -140
		mu 0 4 123 124 125 126
		f 4 -141 -139 -137 -135
		mu 0 4 127 128 129 130
		f 4 139 133 135 137
		mu 0 4 131 132 133 134
		f 4 141 146 -143 -146
		mu 0 4 135 136 137 138
		f 4 142 148 -144 -148
		mu 0 4 139 140 141 142
		f 4 143 150 -145 -150
		mu 0 4 143 144 145 146
		f 4 144 152 -142 -152
		mu 0 4 147 148 149 150
		f 4 -153 -151 -149 -147
		mu 0 4 151 152 153 154
		f 4 151 145 147 149
		mu 0 4 155 156 157 158
		f 4 153 158 -155 -158
		mu 0 4 159 160 161 162
		f 4 154 160 -156 -160
		mu 0 4 163 164 165 166
		f 4 155 162 -157 -162
		mu 0 4 167 168 169 170
		f 4 156 164 -154 -164
		mu 0 4 171 172 173 174
		f 4 -165 -163 -161 -159
		mu 0 4 175 176 177 178
		f 4 163 157 159 161
		mu 0 4 179 180 181 182
		f 4 165 170 -167 -170
		mu 0 4 183 184 185 186
		f 4 166 172 -168 -172
		mu 0 4 187 188 189 190
		f 4 167 174 -169 -174
		mu 0 4 191 192 193 194
		f 4 168 176 -166 -176
		mu 0 4 195 196 197 198
		f 4 -177 -175 -173 -171
		mu 0 4 199 200 201 202
		f 4 175 169 171 173
		mu 0 4 203 204 205 206
		f 4 177 182 -179 -182
		mu 0 4 207 208 209 210
		f 4 178 184 -180 -184
		mu 0 4 211 212 213 214
		f 4 179 186 -181 -186
		mu 0 4 215 216 217 218
		f 4 180 188 -178 -188
		mu 0 4 219 220 221 222
		f 4 -189 -187 -185 -183
		mu 0 4 223 224 225 226
		f 4 187 181 183 185
		mu 0 4 227 228 229 230
		f 4 189 192 -191 -192
		mu 0 4 231 232 233 234
		f 4 199 -195 -193 -197
		mu 0 4 235 236 237 238
		f 4 193 197 195 191
		mu 0 4 239 240 241 242
		f 4 200 201 202 -198
		mu 0 4 240 243 244 241
		f 4 203 -199 204 -202
		mu 0 4 245 246 247 248
		f 4 205 206 207 198
		mu 0 4 246 249 250 247
		f 4 208 -200 209 -207
		mu 0 4 251 236 235 252
		f 7 -204 -201 -194 190 194 -209 -206
		mu 0 7 253 254 255 256 257 258 259
		f 7 196 -190 -196 -203 -205 -208 -210
		mu 0 7 260 261 262 263 264 265 266
		f 4 210 213 -212 -213
		mu 0 4 267 268 269 270
		f 4 220 -216 -214 -218
		mu 0 4 271 272 273 274
		f 4 214 218 216 212
		mu 0 4 275 276 277 278
		f 4 221 222 223 -219
		mu 0 4 276 279 280 277
		f 4 224 -220 225 -223
		mu 0 4 281 282 283 284
		f 4 226 227 228 219
		mu 0 4 282 285 286 283
		f 4 229 -221 230 -228
		mu 0 4 287 272 271 288
		f 7 -225 -222 -215 211 215 -230 -227
		mu 0 7 289 290 291 292 293 294 295
		f 7 217 -211 -217 -224 -226 -229 -231
		mu 0 7 296 297 298 299 300 301 302
		f 4 231 234 -233 -234
		mu 0 4 303 304 305 306
		f 4 241 -237 -235 -239
		mu 0 4 307 308 309 310
		f 4 235 239 237 233
		mu 0 4 311 312 313 314
		f 4 242 243 244 -240
		mu 0 4 312 315 316 313
		f 4 245 -241 246 -244
		mu 0 4 317 318 319 320
		f 4 247 248 249 240
		mu 0 4 318 321 322 319
		f 4 250 -242 251 -249
		mu 0 4 323 308 307 324
		f 7 -246 -243 -236 232 236 -251 -248
		mu 0 7 325 326 327 328 329 330 331
		f 7 238 -232 -238 -245 -247 -250 -252
		mu 0 7 332 333 334 335 336 337 338
		f 4 254 276 277 -265
		mu 0 4 339 340 341 342
		f 4 255 266 278 -277
		mu 0 4 340 343 344 341
		f 4 -279 267 -258 279
		mu 0 4 341 344 345 346
		f 4 -278 -280 -257 -266
		mu 0 4 342 341 346 347
		f 4 256 280 281 -269
		mu 0 4 347 346 348 349
		f 4 257 270 282 -281
		mu 0 4 346 345 350 348
		f 4 -283 271 -260 283
		mu 0 4 348 350 351 352
		f 4 -282 -284 -259 -270
		mu 0 4 349 348 352 353
		f 4 258 284 285 -273
		mu 0 4 353 352 354 355
		f 4 259 274 286 -285
		mu 0 4 352 351 356 354
		f 4 -287 275 -254 287
		mu 0 4 354 356 357 358
		f 4 -286 -288 -253 -274
		mu 0 4 355 354 358 359
		f 4 -276 288 289 -263
		mu 0 4 357 356 360 361
		f 4 -275 -272 290 -289
		mu 0 4 356 351 350 360
		f 4 -291 -271 -268 291
		mu 0 4 360 350 345 344
		f 4 -290 -292 -267 -264
		mu 0 4 361 360 344 343
		f 4 272 292 293 269
		mu 0 4 353 355 362 349
		f 4 273 260 294 -293
		mu 0 4 355 359 363 362
		f 4 -295 261 264 295
		mu 0 4 362 363 339 342
		f 4 -294 -296 265 268
		mu 0 4 349 362 342 347
		f 4 296 301 -298 -301
		mu 0 4 364 365 366 367
		f 4 297 303 -299 -303
		mu 0 4 368 369 370 371
		f 4 298 305 -300 -305
		mu 0 4 372 373 374 375
		f 4 299 307 -297 -307
		mu 0 4 376 377 378 379
		f 4 -308 -306 -304 -302
		mu 0 4 380 381 382 383
		f 4 306 300 302 304
		mu 0 4 384 385 386 387
		f 4 308 313 -310 -313
		mu 0 4 388 389 390 391
		f 4 309 315 -311 -315
		mu 0 4 392 393 394 395
		f 4 310 317 -312 -317
		mu 0 4 396 397 398 399
		f 4 311 319 -309 -319
		mu 0 4 400 401 402 403
		f 4 -320 -318 -316 -314
		mu 0 4 404 405 406 407
		f 4 318 312 314 316
		mu 0 4 408 409 410 411
		f 4 320 326 327 -323
		mu 0 4 412 413 414 415
		f 4 337 338 340 -342
		mu 0 4 416 417 418 419
		f 4 -341 342 -345 345
		mu 0 4 419 418 420 421
		f 4 -328 -329 -322 -324
		mu 0 4 415 414 422 423
		f 4 321 329 376 -325
		mu 0 4 423 422 424 425
		f 4 344 346 374 -350
		mu 0 4 421 420 426 427
		f 4 371 362 -338 353
		mu 0 4 428 429 417 416
		f 4 369 -333 -321 -360
		mu 0 4 430 431 413 412
		f 4 -363 372 363 -339
		mu 0 4 417 429 432 418
		f 4 -364 373 -347 -343
		mu 0 4 418 432 426 420
		f 4 368 359 322 334
		mu 0 4 433 430 412 415
		f 4 367 -335 323 324
		mu 0 4 425 433 415 423
		f 4 -327 336 341 -340
		mu 0 4 414 413 416 419
		f 4 328 339 -346 -344
		mu 0 4 422 414 419 421
		f 4 375 -330 343 349
		mu 0 4 427 424 422 421
		f 4 332 370 -354 -337
		mu 0 4 413 431 428 416
		f 4 -359 -368 357 335
		mu 0 4 434 433 425 435
		f 4 325 -369 358 -334
		mu 0 4 436 430 433 434
		f 4 -332 -361 -370 -326
		mu 0 4 436 437 431 430
		f 4 -371 360 350 -362
		mu 0 4 428 431 437 438
		f 4 -352 352 -372 361
		mu 0 4 438 439 429 428
		f 4 -373 -353 354 355
		mu 0 4 432 429 439 440
		f 4 -374 -356 -357 -365
		mu 0 4 426 432 440 441
		f 4 -375 364 348 -366
		mu 0 4 427 426 441 442
		f 4 -367 -376 365 -348
		mu 0 4 443 424 427 442
		f 4 -377 366 330 -358
		mu 0 4 425 424 443 435
		f 4 -383 -67 -107 114
		mu 0 4 451 448 69 68
		f 4 -384 377 -91 98
		mu 0 4 450 444 62 67
		f 4 -385 -69 -80 -378
		mu 0 4 444 449 63 62
		f 4 -386 -99 -79 66
		mu 0 4 448 450 67 69
		f 4 -387 -115 -78 65
		mu 0 4 447 451 68 55
		f 4 390 389 -389 -388
		mu 0 4 452 455 454 453
		f 4 393 388 392 -392
		mu 0 4 456 459 458 457
		f 4 -391 -397 -396 -395
		mu 0 4 460 463 462 461
		f 4 395 -400 -399 -398
		mu 0 4 461 462 465 464
		f 4 398 -403 401 -401
		mu 0 4 466 469 468 467
		f 4 -402 -406 -405 -404
		mu 0 4 467 468 471 470
		f 4 404 -408 391 -407
		mu 0 4 472 473 456 457
		f 7 403 406 -393 -390 394 397 400
		mu 0 7 474 480 479 478 477 476 475
		f 7 407 405 402 399 396 387 -394
		mu 0 7 481 487 486 485 484 483 482
		f 4 411 -411 -410 -409
		mu 0 4 488 491 490 489
		f 4 415 -415 -414 -413
		mu 0 4 492 495 494 493
		f 4 -420 -419 -418 416
		mu 0 4 496 499 498 497
		f 4 423 -423 421 420
		mu 0 4 500 503 502 501
		f 4 427 -427 -426 -425
		mu 0 4 504 507 506 505
		f 4 431 -431 -430 -429
		mu 0 4 508 511 510 509
		f 4 -435 412 -434 -433
		mu 0 4 512 492 493 513
		f 4 437 408 436 -436
		mu 0 4 514 488 489 515
		f 4 413 -440 -439 433
		mu 0 4 493 494 516 513
		f 4 417 -443 -442 440
		mu 0 4 497 498 518 517
		f 4 -412 -438 -445 -444
		mu 0 4 491 488 514 519
		f 4 -424 447 -447 -446
		mu 0 4 503 500 521 520
		f 4 450 -450 -449 -416
		mu 0 4 492 523 522 495
		f 4 453 -453 -452 419
		mu 0 4 496 525 524 499
		f 4 456 -456 -455 -432
		mu 0 4 508 527 526 511
		f 4 -459 -451 434 -458
		mu 0 4 528 523 492 512
		f 4 -437 -461 458 -460
		mu 0 4 515 489 523 528
		f 4 462 425 -462 455
		mu 0 4 527 505 506 526
		f 4 464 -422 -464 452
		mu 0 4 525 501 502 524
		f 4 460 409 -466 449
		mu 0 4 523 489 490 522
		f 4 467 -32 -467 430
		mu 0 4 511 530 529 510
		f 5 -469 -59 -48 -468 454
		mu 0 5 526 532 531 530 511
		f 4 469 -381 468 461
		mu 0 4 506 533 532 526
		f 4 470 -382 -470 426
		mu 0 4 507 534 533 506
		f 5 54 -380 -473 459 471
		mu 0 5 535 537 536 515 528
		f 4 50 -472 457 473
		mu 0 4 538 535 528 512
		f 4 -474 432 -475 32
		mu 0 4 538 512 513 539
		f 4 -35 474 438 -476
		mu 0 4 540 539 513 516
		f 4 107 477 441 -477
		mu 0 4 541 542 517 518
		f 4 479 -417 -479 414
		mu 0 4 495 496 497 494
		f 4 -481 -454 -480 448
		mu 0 4 522 525 496 495
		f 4 481 -465 480 465
		mu 0 4 490 501 525 522
		f 4 482 -421 -482 410
		mu 0 4 491 500 501 490
		f 4 -448 -483 443 -484
		mu 0 4 521 500 491 519
		f 4 -478 -92 475 484
		mu 0 4 517 542 540 516
		f 4 478 -441 -485 439
		mu 0 4 494 497 517 516
		f 4 -487 428 -486 418
		mu 0 4 499 508 509 498
		f 4 -488 -457 486 451
		mu 0 4 524 527 508 499
		f 4 -489 -463 487 463
		mu 0 4 502 505 527 524
		f 4 489 424 488 422
		mu 0 4 503 504 505 502
		f 4 -428 -490 445 -491
		mu 0 4 507 504 503 520
		f 4 466 36 476 491
		mu 0 4 510 529 541 518
		f 4 485 429 -492 442
		mu 0 4 498 509 510 518
		f 4 495 494 -494 -493
		mu 0 4 543 546 545 544
		f 4 498 497 -497 -495
		mu 0 4 547 550 549 548
		f 4 501 500 -500 -498
		mu 0 4 551 554 553 552
		f 4 503 492 -503 -501
		mu 0 4 555 558 557 556
		f 4 493 496 499 502
		mu 0 4 559 562 561 560
		f 4 -502 -499 -496 -504
		mu 0 4 563 566 565 564
		f 4 507 506 -506 -505
		mu 0 4 567 570 569 568
		f 4 510 509 -509 -507
		mu 0 4 571 574 573 572
		f 4 513 512 -512 -510
		mu 0 4 575 578 577 576
		f 4 515 504 -515 -513
		mu 0 4 579 582 581 580
		f 4 505 508 511 514
		mu 0 4 583 586 585 584
		f 4 -514 -511 -508 -516
		mu 0 4 587 590 589 588
		f 4 519 518 -518 -517
		mu 0 4 591 594 593 592
		f 4 522 521 -521 -519
		mu 0 4 595 598 597 596
		f 4 525 524 -524 -522
		mu 0 4 599 602 601 600
		f 4 527 516 -527 -525
		mu 0 4 603 606 605 604
		f 4 517 520 523 526
		mu 0 4 607 610 609 608
		f 4 -526 -523 -520 -528
		mu 0 4 611 614 613 612
		f 4 531 530 -530 -529
		mu 0 4 615 618 617 616
		f 4 534 533 -533 -531
		mu 0 4 619 622 621 620
		f 4 537 536 -536 -534
		mu 0 4 623 626 625 624
		f 4 539 528 -539 -537
		mu 0 4 627 630 629 628
		f 4 529 532 535 538
		mu 0 4 631 634 633 632
		f 4 -538 -535 -532 -540
		mu 0 4 635 638 637 636
		f 4 543 542 -542 -541
		mu 0 4 639 642 641 640
		f 4 546 545 -545 -543
		mu 0 4 643 646 645 644
		f 4 549 548 -548 -546
		mu 0 4 647 650 649 648
		f 4 551 540 -551 -549
		mu 0 4 651 654 653 652
		f 4 541 544 547 550
		mu 0 4 655 658 657 656
		f 4 -550 -547 -544 -552
		mu 0 4 659 662 661 660
		f 4 555 554 -554 -553
		mu 0 4 663 666 665 664
		f 4 558 557 -557 -555
		mu 0 4 667 670 669 668
		f 4 561 560 -560 -558
		mu 0 4 671 674 673 672
		f 4 563 552 -563 -561
		mu 0 4 675 678 677 676
		f 4 553 556 559 562
		mu 0 4 679 682 681 680
		f 4 -562 -559 -556 -564
		mu 0 4 683 686 685 684
		f 4 567 566 -566 -565
		mu 0 4 687 690 689 688
		f 4 570 565 569 -569
		mu 0 4 691 694 693 692
		f 4 -568 -574 -573 -572
		mu 0 4 695 698 697 696
		f 4 572 -577 -576 -575
		mu 0 4 696 697 700 699
		f 4 575 -580 578 -578
		mu 0 4 701 704 703 702
		f 4 -579 -583 -582 -581
		mu 0 4 702 703 706 705
		f 4 581 -585 568 -584
		mu 0 4 707 708 691 692
		f 7 580 583 -570 -567 571 574 577
		mu 0 7 709 715 714 713 712 711 710
		f 7 584 582 579 576 573 564 -571
		mu 0 7 716 722 721 720 719 718 717
		f 4 588 587 -587 -586
		mu 0 4 723 726 725 724
		f 4 591 586 590 -590
		mu 0 4 727 730 729 728
		f 4 -589 -595 -594 -593
		mu 0 4 731 734 733 732
		f 4 593 -598 -597 -596
		mu 0 4 732 733 736 735
		f 4 596 -601 599 -599
		mu 0 4 737 740 739 738
		f 4 -600 -604 -603 -602
		mu 0 4 738 739 742 741
		f 4 602 -606 589 -605
		mu 0 4 743 744 727 728
		f 7 601 604 -591 -588 592 595 598
		mu 0 7 745 751 750 749 748 747 746
		f 7 605 603 600 597 594 585 -592
		mu 0 7 752 758 757 756 755 754 753
		f 4 609 608 -608 -607
		mu 0 4 759 762 761 760
		f 4 612 607 611 -611
		mu 0 4 763 766 765 764
		f 4 -610 -616 -615 -614
		mu 0 4 767 770 769 768
		f 4 614 -619 -618 -617
		mu 0 4 768 769 772 771
		f 4 617 -622 620 -620
		mu 0 4 773 776 775 774
		f 4 -621 -625 -624 -623
		mu 0 4 774 775 778 777
		f 4 623 -627 610 -626
		mu 0 4 779 780 763 764
		f 7 622 625 -612 -609 613 616 619
		mu 0 7 781 787 786 785 784 783 782
		f 7 626 624 621 618 615 606 -613
		mu 0 7 788 794 793 792 791 790 789
		f 4 629 -629 -628 -255
		mu 0 4 795 798 797 796
		f 4 627 -632 -631 -256
		mu 0 4 796 797 800 799
		f 4 -635 633 -633 631
		mu 0 4 797 802 801 800
		f 4 636 635 634 628
		mu 0 4 798 803 802 797
		f 4 639 -639 -638 -636
		mu 0 4 803 805 804 802
		f 4 637 -642 -641 -634
		mu 0 4 802 804 806 801
		f 4 -645 643 -643 641
		mu 0 4 804 808 807 806
		f 4 646 645 644 638
		mu 0 4 805 809 808 804
		f 4 649 -649 -648 -646
		mu 0 4 809 811 810 808
		f 4 647 -652 -651 -644
		mu 0 4 808 810 812 807
		f 4 -654 253 -653 651
		mu 0 4 810 814 813 812
		f 4 654 252 653 648
		mu 0 4 811 815 814 810
		f 4 262 -657 -656 652
		mu 0 4 813 817 816 812
		f 4 655 -658 642 650
		mu 0 4 812 816 806 807
		f 4 -659 632 640 657
		mu 0 4 816 800 801 806
		f 4 263 630 658 656
		mu 0 4 817 799 800 816
		f 4 -647 -661 -660 -650
		mu 0 4 809 805 818 811
		f 4 659 -662 -261 -655
		mu 0 4 811 818 819 815
		f 4 -663 -630 -262 661
		mu 0 4 818 798 795 819
		f 4 -640 -637 662 660
		mu 0 4 805 803 798 818
		f 4 666 665 -665 -664
		mu 0 4 820 823 822 821
		f 4 669 668 -668 -666
		mu 0 4 824 827 826 825
		f 4 672 671 -671 -669
		mu 0 4 828 831 830 829
		f 4 674 663 -674 -672
		mu 0 4 832 835 834 833
		f 4 664 667 670 673
		mu 0 4 836 839 838 837
		f 4 -673 -670 -667 -675
		mu 0 4 840 843 842 841
		f 4 678 677 -677 -676
		mu 0 4 844 847 846 845
		f 4 681 680 -680 -678
		mu 0 4 848 851 850 849
		f 4 684 683 -683 -681
		mu 0 4 852 855 854 853
		f 4 686 675 -686 -684
		mu 0 4 856 859 858 857
		f 4 676 679 682 685
		mu 0 4 860 863 862 861
		f 4 -685 -682 -679 -687
		mu 0 4 864 867 866 865
		f 4 690 -690 -689 -688
		mu 0 4 868 871 870 869
		f 4 694 -694 -693 -692
		mu 0 4 872 875 874 873
		f 4 -698 696 -696 693
		mu 0 4 875 877 876 874
		f 4 700 699 698 689
		mu 0 4 871 879 878 870
		f 4 703 -703 -702 -700
		mu 0 4 879 881 880 878
		f 4 706 -706 -705 -697
		mu 0 4 877 883 882 876
		f 4 -710 691 -709 -708
		mu 0 4 884 872 873 885
		f 4 712 687 711 -711
		mu 0 4 886 868 869 887
		f 4 692 -715 -714 708
		mu 0 4 873 874 888 885
		f 4 695 704 -716 714
		mu 0 4 874 876 882 888
		f 4 -718 -691 -713 -717
		mu 0 4 889 871 868 886
		f 4 -704 -701 717 -719
		mu 0 4 881 879 871 889
		f 4 720 -695 -720 688
		mu 0 4 870 875 872 869
		f 4 721 697 -721 -699
		mu 0 4 878 877 875 870
		f 4 -707 -722 701 -723
		mu 0 4 883 877 878 880
		f 4 719 709 -724 -712
		mu 0 4 869 872 884 887
		f 4 -336 -726 718 724
		mu 0 4 890 891 881 889
		f 4 333 -725 716 -727
		mu 0 4 892 890 889 886
		f 4 726 710 727 331
		mu 0 4 892 886 887 893
		f 4 728 -351 -728 723
		mu 0 4 884 894 893 887
		f 4 -729 707 -730 351
		mu 0 4 894 884 885 895
		f 4 -731 -355 729 713
		mu 0 4 888 896 895 885
		f 4 731 356 730 715
		mu 0 4 882 897 896 888
		f 4 732 -349 -732 705
		mu 0 4 883 898 897 882
		f 4 347 -733 722 733
		mu 0 4 899 898 883 880
		f 4 725 -331 -734 702
		mu 0 4 881 891 899 880
		f 4 -736 446 734 382
		mu 0 4 900 520 521 901
		f 4 -738 444 -737 383
		mu 0 4 902 519 514 903
		f 4 736 435 472 384
		mu 0 4 903 514 515 536
		f 4 -735 483 737 385
		mu 0 4 901 521 519 902
		f 4 -471 490 735 386
		mu 0 4 534 507 520 900;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".vcs" 2;
createNode mesh -n "polySurfaceShape1" -p "blackwidow_geo";
	rename -uid "99D576D8-43CB-615D-3538-7082D3378CD0";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:355]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 26 "f[0]" "f[54]" "f[60]" "f[66]" "f[72]" "f[78]" "f[84]" "f[88]" "f[97]" "f[106]" "f[119:122]" "f[137]" "f[143]" "f[178]" "f[232]" "f[238]" "f[244]" "f[250]" "f[256]" "f[262]" "f[266]" "f[275]" "f[284]" "f[297:300]" "f[315]" "f[321]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 40 "f[7]" "f[15:16]" "f[24:25]" "f[33:35]" "f[55]" "f[61]" "f[67]" "f[73]" "f[79]" "f[85]" "f[95]" "f[104]" "f[113]" "f[123:126]" "f[138]" "f[144]" "f[153:154]" "f[162]" "f[165:167]" "f[175]" "f[185]" "f[193:194]" "f[202:203]" "f[211:213]" "f[233]" "f[239]" "f[245]" "f[251]" "f[257]" "f[263]" "f[273]" "f[282]" "f[291]" "f[301:304]" "f[316]" "f[322]" "f[331:332]" "f[340]" "f[343:345]" "f[353]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 38 "f[4:5]" "f[9:12]" "f[21:22]" "f[27:28]" "f[38:41]" "f[45:48]" "f[52]" "f[58]" "f[64]" "f[70]" "f[76]" "f[82]" "f[92:93]" "f[101:102]" "f[110:111]" "f[135]" "f[141]" "f[147:150]" "f[159:160]" "f[182:183]" "f[187:190]" "f[199:200]" "f[205:206]" "f[216:219]" "f[223:226]" "f[230]" "f[236]" "f[242]" "f[248]" "f[254]" "f[260]" "f[270:271]" "f[279:280]" "f[288:289]" "f[313]" "f[319]" "f[325:328]" "f[337:338]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 40 "f[2:3]" "f[19:20]" "f[42]" "f[49]" "f[57]" "f[63]" "f[69]" "f[75]" "f[81]" "f[87]" "f[90:91]" "f[99:100]" "f[108:109]" "f[131:134]" "f[140]" "f[146]" "f[157:158]" "f[163:164]" "f[173:174]" "f[176:177]" "f[180:181]" "f[197:198]" "f[220]" "f[227]" "f[235]" "f[241]" "f[247]" "f[253]" "f[259]" "f[265]" "f[268:269]" "f[277:278]" "f[286:287]" "f[309:312]" "f[318]" "f[324]" "f[335:336]" "f[341:342]" "f[351:352]" "f[354:355]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 46 "f[1]" "f[6]" "f[17:18]" "f[36:37]" "f[43:44]" "f[50:51]" "f[56]" "f[62]" "f[68]" "f[74]" "f[80]" "f[86]" "f[89]" "f[94]" "f[98]" "f[103]" "f[107]" "f[112]" "f[127:130]" "f[139]" "f[145]" "f[155:156]" "f[168:169]" "f[179]" "f[184]" "f[195:196]" "f[214:215]" "f[221:222]" "f[228:229]" "f[234]" "f[240]" "f[246]" "f[252]" "f[258]" "f[264]" "f[267]" "f[272]" "f[276]" "f[281]" "f[285]" "f[290]" "f[305:308]" "f[317]" "f[323]" "f[333:334]" "f[346:347]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 38 "f[8]" "f[13:14]" "f[23]" "f[26]" "f[29:32]" "f[53]" "f[59]" "f[65]" "f[71]" "f[77]" "f[83]" "f[96]" "f[105]" "f[114:118]" "f[136]" "f[142]" "f[151:152]" "f[161]" "f[170:172]" "f[186]" "f[191:192]" "f[201]" "f[204]" "f[207:210]" "f[231]" "f[237]" "f[243]" "f[249]" "f[255]" "f[261]" "f[274]" "f[283]" "f[292:296]" "f[314]" "f[320]" "f[329:330]" "f[339]" "f[348:350]";
	setAttr ".pv" -type "double2" 0 0.82022914290428162 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 904 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.4828015 0.93511027 0.44688508
		 0.93511027 0.44688508 0.88864255 0.4828015 0.88864255 0.90334862 0.024236992 0.92074442
		 0.024236992 0.93529606 0.33970255 0.88879699 0.33970255 0.94544709 0.33970255 0.95999885
		 0.024236947 0.97739452 0.024236947 0.99194622 0.33970255 0.96029115 0.017901286 0.97710216
		 0.017901286 0.67452735 0.096019544 0.68118352 0.096144214 0.68118352 0.11334787 0.67452735
		 0.11347257 0.68783981 0.096019544 0.68783981 0.11347257 0.92045206 0.017901406 0.90364099
		 0.017901406 0.81843144 0.018002078 0.82484198 0.020604953 0.82762218 0.026939645
		 0.83639896 0.3423577 0.80046397 0.3423577 0.80924082 0.026939586 0.81202096 0.020604953
		 0.87059808 0.026939631 0.87937498 0.34235758 0.84343988 0.34235758 0.85221678 0.026939675
		 0.85499686 0.020604983 0.86140746 0.018002123 0.86781788 0.020604983 0.21576336 0.48669699
		 0.19096175 0.40932399 0.25356507 0.41782245 0.2531814 0.50493973 0.21778849 0.2296958
		 0.24699363 0.16270107 0.27980381 0.16481566 0.26951391 0.24456656 0.31918281 0.25467324
		 0.32726032 0.16775732 0.37307525 0.1749519 0.37144291 0.26132566 0.31233108 0.52246225
		 0.31026822 0.4282425 0.36790174 0.43278822 0.36897641 0.52326447 0.40811676 0.52954197
		 0.42237043 0.43883836 0.4806152 0.44741189 0.44101158 0.57134247 0.41945589 0.26066452
		 0.40697023 0.16946159 0.43300182 0.12366094 0.47799981 0.23828371 0.16503938 0.19793952
		 0.22262459 0.12084872 0.13219529 0.55278707 0.11627649 0.4161126 0.27830115 0.10015681
		 0.33038938 0.095556647 0.38120931 0.10822886 0.22929959 0.59164768 0.3777158 0.59877414
		 0.30841377 0.61082542 0.25723839 0.33015212 0.19410866 0.31523907 0.37056491 0.34614995
		 0.31543002 0.3408438 0.48714313 0.34672675 0.42557025 0.35059661 0.12538216 0.29912299
		 0.46531767 0.088154078 0.5378347 0.21935746 0.56164348 0.33355004 0.023766726 0.41874558
		 0.04473269 0.2744984 0.10385875 0.15383118 0.19157535 0.065358937 0.26441872 0.036073148
		 0.39868367 0.046847343 0.3300758 0.031748801 0.48981494 0.89982653 0.52456367 0.89982653
		 0.52456367 0.94478559 0.48981494 0.94478559 0.49176899 0.66746777 0.52653229 0.66746777
		 0.52478647 0.88388163 0.49351472 0.88388163 0.55977029 0.91558748 0.55977029 0.94684654
		 0.53248924 0.94684654 0.53248924 0.91558748 0.99166381 0.88583559 0.96039188 0.88583565
		 0.95864618 0.66942108 0.99340945 0.66942108 0.88290489 0.68704593 0.87406707 0.90337324
		 0.84678566 0.90337324 0.83794487 0.68704593 0.73152888 0.90337336 0.72269112 0.68704605
		 0.76765102 0.68704605 0.75881022 0.90337336 0.11056322 0.93452603 0.11056322 0.90294433
		 0.13848639 0.90294433 0.13848639 0.93452603 0.55610943 0.12060166 0.58779669 0.12060166
		 0.58010298 0.19725803 0.56380302 0.19725803 0.94594276 0.08927691 0.94594276 0.10552239
		 0.93239284 0.10552239 0.93239284 0.08927691 0.099495173 0.11207968 0.083228528 0.11207968
		 0.075550675 0.03558011 0.10717312 0.03558011 0.072141171 0.098980978 0.066619098
		 0.17557317 0.05303514 0.17557317 0.044148147 0.098980978 0.5341332 0.14166602 0.52861118
		 0.0650739 0.55660421 0.0650739 0.54771721 0.14166602 0.15150964 0.03384167 0.15150964
		 0.0044006705 0.17754 0.0044006705 0.17754 0.03384167 0.56188291 0.024556879 0.59142244
		 0.024556827 0.58425027 0.09601754 0.56905508 0.09601754 0.68713105 0.072064757 0.68713105
		 0.087209105 0.67449939 0.087209105 0.67449939 0.072064757 0.34001613 0.80395669 0.32485199
		 0.80395669 0.31769446 0.73264194 0.34717363 0.73264199 0.5253275 0.025380135 0.52017975
		 0.096781254 0.50751656 0.096781254 0.4992319 0.025380135 0.049219131 0.086866021
		 0.044071376 0.01546523 0.070167124 0.01546523 0.061882377 0.086866021 0.66158497
		 0.90037394 0.69296539 0.90037394 0.69296539 0.94097537 0.66158497 0.94097537 0.0032629259
		 0.036875445 0.03465651 0.036875445 0.033080056 0.23231274 0.0048393784 0.23231274
		 0.99459267 0.90083605 0.99459267 0.92906392 0.96995711 0.92906392 0.96995711 0.90083605
		 0.70702952 0.8832407 0.67878878 0.8832407 0.67721242 0.68780309 0.70860606 0.68780309
		 0.81585991 0.68950117 0.80787873 0.88486004 0.78324187 0.88486004 0.77525795 0.68950117
		 0.9004463 0.88681346 0.89246523 0.69145465 0.93306714 0.69145465 0.92508334 0.88681346
		 0.39357173 0.93965483 0.39357173 0.91493279 0.41542983 0.91493279 0.41542983 0.93965483
		 0.30773783 0.81554985 0.33254206 0.81554973 0.32651967 0.87555504 0.31376022 0.87555504
		 0.99757779 0.079139769 0.99757779 0.091856718 0.98697096 0.091856718 0.98697096 0.079139769
		 0.59801394 0.94119453 0.5852809 0.94119453 0.57927084 0.88131285 0.60402411 0.88131285
		 0.55418426 0.8480649 0.54986173 0.9080196 0.5392285 0.9080196 0.53227198 0.8480649
		 0.81984651 0.92755568 0.81552392 0.8676005 0.83743632 0.8676005 0.83047974 0.92755568
		 0.0035009384 0.8832826 0.040776074 0.8832826 0.040776074 0.93151063 0.0035009384
		 0.93151063 0.58173174 0.48162091 0.61902243 0.48162094 0.61714971 0.71376997 0.58360434
		 0.71376997 0.6360665 0.90437853 0.6360665 0.93791044 0.60680205 0.93791044 0.60680205
		 0.90437853 0.57221973 0.82713264 0.53867418 0.82713264 0.53680152 0.59498394 0.57409227
		 0.59498394 0.052173197 0.63403755 0.0426929 0.86609304 0.013427973 0.86609304 0.0039445162
		 0.63403755 0.072028935 0.90339059 0.062548578 0.67133492 0.11077738 0.67133492 0.1012938
		 0.90339059 0.33314624 0.93333513 0.29461884 0.93333513 0.29461884 0.88348925 0.33314624
		 0.88348925 0.699431 0.022766605 0.71809137 0.022766605 0.73370099 0.36116821 0.68382126
		 0.36116821 0.74242485 0.36116791 0.75803459 0.022767022 0.77669501 0.022767022 0.79230469
		 0.36116791 0.75834811 0.015970692 0.77638149 0.015970692 0.9324218 0.11566326 0.93956208
		 0.11579695 0.93956208 0.13425162 0.9324218 0.13438544 0.94670236 0.11566327;
	setAttr ".uvst[0].uvsp[250:499]" 0.94670236 0.13438544 0.71777791 0.015970349
		 0.6997444 0.015970349 0.60887045 0.015978336 0.61574709 0.018770456 0.61872941 0.025565788
		 0.62814438 0.36391598 0.58959657 0.3639161 0.59901154 0.025565788 0.60199386 0.018770576
		 0.66561234 0.025565371 0.67502731 0.36391658 0.63647962 0.36391646 0.64589459 0.025565371
		 0.64887691 0.018770009 0.65575337 0.015977874 0.66263002 0.018770158 0.96127033 0.9395175
		 0.93111157 0.9395175 0.93111157 0.90049893 0.96127033 0.90049893 0.68974131 0.39673209
		 0.70434833 0.39673209 0.71656728 0.66162789 0.67752224 0.66162789 0.72831202 0.66162759
		 0.74053109 0.3967323 0.75513816 0.3967323 0.76735717 0.66162759 0.74077648 0.39141235
		 0.75489283 0.39141235 0.88150704 0.075123869 0.88709617 0.075228535 0.88709617 0.089674242
		 0.88150704 0.089778982 0.89268529 0.075123869 0.89268529 0.089778982 0.70410299 0.39141208
		 0.68998659 0.39141208 0.97354776 0.37022936 0.97893059 0.37241504 0.98126519 0.37773424
		 0.98863506 0.64259005 0.95846051 0.64259005 0.96583039 0.37773427 0.96816492 0.37241504
		 0.86015099 0.37968791 0.86752093 0.64454341 0.83734637 0.64454341 0.84471625 0.37968785
		 0.84705073 0.37436867 0.85243356 0.37218302 0.85781652 0.37436867 0.79759425 0.94215345
		 0.7651599 0.94215345 0.7651599 0.90019065 0.79759425 0.90019065 0.80017626 0.379123
		 0.81588566 0.379123 0.82902694 0.66401064 0.78703499 0.66401064 0.62685174 0.68354535
		 0.63999289 0.39865762 0.65570235 0.39865762 0.66884363 0.68354535 0.64025676 0.39293608
		 0.65543842 0.39293608 0.78777492 0.076927826 0.79378605 0.077040389 0.79378605 0.092576638
		 0.78777492 0.092689261 0.79979724 0.076927826 0.79979724 0.092689261 0.81562179 0.37340146
		 0.80044007 0.37340146 0.89273357 0.37167221 0.89852268 0.37402284 0.90103334 0.37974346
		 0.90895939 0.66458875 0.87650758 0.66458869 0.88443363 0.37974346 0.88694447 0.37402284
		 0.94205594 0.37974346 0.94998199 0.66458875 0.91753018 0.66458893 0.92545623 0.37974346
		 0.92796695 0.37402284 0.93375605 0.37167218 0.93954515 0.37402284 0.479633 0.056691349
		 0.46624282 0.040569752 0.46882445 0.046688139 0.48354989 0.063268781 0.45317852 0.036394775
		 0.45397985 0.040252626 0.46231848 0.035548836 0.4753848 0.039742678 0.48877949 0.05592519
		 0.47912985 0.03266573 0.49363527 0.051732898 0.4624114 0.027225286 0.46702296 0.022487223
		 0.48602867 0.02566649 0.49572319 0.038921833 0.48509294 0.022337086 0.49562341 0.038371056
		 0.45928708 0.017652271 0.45788583 0.023377605 0.47688979 0.0265394 0.48658091 0.039745152
		 0.4530206 0.026551425 0.45327336 0.028100356 0.49359447 0.056850672 0.48448962 0.052512288
		 0.88418943 0.9003135 0.91336805 0.9003135 0.91336805 0.93806589 0.88418943 0.93806589
		 0.45247358 0.69197935 0.48166418 0.69197947 0.48019838 0.87370169 0.45393944 0.87370169
		 0.55522001 0.028409809 0.55522001 0.054657787 0.53231227 0.054657787 0.53231227 0.028409809
		 0.65405822 0.89067745 0.62779939 0.89067745 0.62633353 0.70895529 0.65552413 0.70895529
		 0.43782866 0.71851403 0.43040758 0.90016353 0.40749961 0.90016353 0.400076 0.71851403
		 0.36256686 0.91065633 0.35514575 0.72900695 0.3928985 0.72900695 0.38547489 0.91065633
		 0.26080197 0.94121176 0.26080197 0.91462433 0.28430936 0.91462433 0.28430936 0.94121176
		 0.1163733 0.010740987 0.14304964 0.010740987 0.13657263 0.075275123 0.12285033 0.075275123
		 0.94175947 0.068892539 0.94175947 0.082568824 0.93035245 0.082568824 0.93035245 0.068892539
		 0.59950435 0.87130529 0.58581018 0.87130529 0.57934642 0.80690336 0.60596812 0.80690336
		 0.60278857 0.73218501 0.5981397 0.79666507 0.58670396 0.79666507 0.57922226 0.73218501
		 0.73038089 0.077920496 0.72573203 0.013440277 0.74929827 0.013440277 0.74181664 0.077920496
		 0.16271114 0.85139686 0.17456228 0.83101153 0.21361047 0.82937133 0.23746362 0.85241807
		 0.18052769 0.79617608 0.18789196 0.7734189 0.20691228 0.7722677 0.20845777 0.79705691
		 0.22457856 0.77254295 0.23540246 0.79488009 0.24203849 0.82838202 0.24300054 0.84962392
		 0.2646412 0.83301502 0.24824606 0.86955458 0.23047787 0.75891554 0.25524431 0.78702581
		 0.15850316 0.78920585 0.18087015 0.75994062 0.16867612 0.87355369 0.14963213 0.83808881
		 0.20626771 0.7541312 0.2170051 0.88062489 0.21777664 0.918203 0.26879418 0.89471692
		 0.15342136 0.90340018 0.11854877 0.84547573 0.12809175 0.7778936 0.16446295 0.73372471
		 0.2061823 0.72225529 0.2460518 0.73230511 0.28388891 0.77452874 0.29547268 0.83736098
		 0.06969355 0.59598351 0.56164348 0.33355004 0.5529868 0.45534539 0.48662132 0.61827826
		 0.31073007 0.69463277 0.023766726 0.41874558 0.19946803 0.6790154 0.40347677 0.67141867
		 -0.4828015 0.93511027 -0.44688508 0.93511027 -0.44688508 0.88864255 -0.4828015 0.88864255
		 -0.90334862 0.024236992 -0.92074442 0.024236992 -0.93529606 0.33970255 -0.88879699
		 0.33970255 -0.94544709 0.33970255 -0.95999885 0.024236947 -0.97739452 0.024236947
		 -0.99194622 0.33970255 -0.96029115 0.017901286 -0.97710216 0.017901286 -0.67452735
		 0.096019544 -0.68118352 0.096144214 -0.68118352 0.11334787 -0.67452735 0.11347257
		 -0.68783981 0.096019544 -0.68783981 0.11347257 -0.92045206 0.017901406 -0.90364099
		 0.017901406 -0.81843144 0.018002078 -0.82484198 0.020604953 -0.82762218 0.026939645
		 -0.83639896 0.3423577 -0.80046397 0.3423577 -0.80924082 0.026939586 -0.81202096 0.020604953
		 -0.87059808 0.026939631 -0.87937498 0.34235758 -0.84343988 0.34235758 -0.85221678
		 0.026939675 -0.85499686 0.020604983 -0.86140746 0.018002123 -0.86781788 0.020604983
		 -0.21576336 0.48669699 -0.19096175 0.40932399 -0.25356507 0.41782245 -0.2531814 0.50493973
		 -0.21778849 0.2296958 -0.24699363 0.16270107 -0.27980381 0.16481566 -0.26951391 0.24456656
		 -0.31918281 0.25467324 -0.32726032 0.16775732 -0.37307525 0.1749519 -0.37144291 0.26132566;
	setAttr ".uvst[0].uvsp[500:749]" -0.31233108 0.52246225 -0.31026822 0.4282425
		 -0.36790174 0.43278822 -0.36897641 0.52326447 -0.40811676 0.52954197 -0.42237043
		 0.43883836 -0.4806152 0.44741189 -0.44101158 0.57134247 -0.41945589 0.26066452 -0.40697023
		 0.16946159 -0.43300182 0.12366094 -0.47799981 0.23828371 -0.16503938 0.19793952 -0.22262459
		 0.12084872 -0.13219529 0.55278707 -0.11627649 0.4161126 -0.27830115 0.10015681 -0.33038938
		 0.095556647 -0.38120931 0.10822886 -0.22929959 0.59164768 -0.3777158 0.59877414 -0.30841377
		 0.61082542 -0.25723839 0.33015212 -0.19410866 0.31523907 -0.37056491 0.34614995 -0.31543002
		 0.3408438 -0.48714313 0.34672675 -0.42557025 0.35059661 -0.12538216 0.29912299 -0.46531767
		 0.088154078 -0.5378347 0.21935746 -0.56164348 0.33355004 -0.56164348 0.33355004 -0.5529868
		 0.45534539 -0.48662132 0.61827826 -0.04473269 0.2744984 -0.023766726 0.41874558 -0.023766726
		 0.41874558 -0.10385875 0.15383118 -0.19157535 0.065358937 -0.26441872 0.036073148
		 -0.39868367 0.046847343 -0.3300758 0.031748801 -0.48981494 0.89982653 -0.52456367
		 0.89982653 -0.52456367 0.94478559 -0.48981494 0.94478559 -0.49176899 0.66746777 -0.52653229
		 0.66746777 -0.52478647 0.88388163 -0.49351472 0.88388163 -0.55977029 0.91558748 -0.55977029
		 0.94684654 -0.53248924 0.94684654 -0.53248924 0.91558748 -0.99166381 0.88583559 -0.96039188
		 0.88583565 -0.95864618 0.66942108 -0.99340945 0.66942108 -0.88290489 0.68704593 -0.87406707
		 0.90337324 -0.84678566 0.90337324 -0.83794487 0.68704593 -0.73152888 0.90337336 -0.72269112
		 0.68704605 -0.76765102 0.68704605 -0.75881022 0.90337336 -0.11056322 0.93452603 -0.11056322
		 0.90294433 -0.13848639 0.90294433 -0.13848639 0.93452603 -0.55610943 0.12060166 -0.58779669
		 0.12060166 -0.58010298 0.19725803 -0.56380302 0.19725803 -0.94594276 0.08927691 -0.94594276
		 0.10552239 -0.93239284 0.10552239 -0.93239284 0.08927691 -0.099495173 0.11207968
		 -0.083228528 0.11207968 -0.075550675 0.03558011 -0.10717312 0.03558011 -0.072141171
		 0.098980978 -0.066619098 0.17557317 -0.05303514 0.17557317 -0.044148147 0.098980978
		 -0.5341332 0.14166602 -0.52861118 0.0650739 -0.55660421 0.0650739 -0.54771721 0.14166602
		 -0.15150964 0.03384167 -0.15150964 0.0044006705 -0.17754 0.0044006705 -0.17754 0.03384167
		 -0.56188291 0.024556879 -0.59142244 0.024556827 -0.58425027 0.09601754 -0.56905508
		 0.09601754 -0.68713105 0.072064757 -0.68713105 0.087209105 -0.67449939 0.087209105
		 -0.67449939 0.072064757 -0.34001613 0.80395669 -0.32485199 0.80395669 -0.31769446
		 0.73264194 -0.34717363 0.73264199 -0.5253275 0.025380135 -0.52017975 0.096781254
		 -0.50751656 0.096781254 -0.4992319 0.025380135 -0.049219131 0.086866021 -0.044071376
		 0.01546523 -0.070167124 0.01546523 -0.061882377 0.086866021 -0.66158497 0.90037394
		 -0.69296539 0.90037394 -0.69296539 0.94097537 -0.66158497 0.94097537 -0.0032629259
		 0.036875445 -0.03465651 0.036875445 -0.033080056 0.23231274 -0.0048393784 0.23231274
		 -0.99459267 0.90083605 -0.99459267 0.92906392 -0.96995711 0.92906392 -0.96995711
		 0.90083605 -0.70702952 0.8832407 -0.67878878 0.8832407 -0.67721242 0.68780309 -0.70860606
		 0.68780309 -0.81585991 0.68950117 -0.80787873 0.88486004 -0.78324187 0.88486004 -0.77525795
		 0.68950117 -0.9004463 0.88681346 -0.89246523 0.69145465 -0.93306714 0.69145465 -0.92508334
		 0.88681346 -0.39357173 0.93965483 -0.39357173 0.91493279 -0.41542983 0.91493279 -0.41542983
		 0.93965483 -0.30773783 0.81554985 -0.33254206 0.81554973 -0.32651967 0.87555504 -0.31376022
		 0.87555504 -0.99757779 0.079139769 -0.99757779 0.091856718 -0.98697096 0.091856718
		 -0.98697096 0.079139769 -0.59801394 0.94119453 -0.5852809 0.94119453 -0.57927084
		 0.88131285 -0.60402411 0.88131285 -0.55418426 0.8480649 -0.54986173 0.9080196 -0.5392285
		 0.9080196 -0.53227198 0.8480649 -0.81984651 0.92755568 -0.81552392 0.8676005 -0.83743632
		 0.8676005 -0.83047974 0.92755568 -0.0035009384 0.8832826 -0.040776074 0.8832826 -0.040776074
		 0.93151063 -0.0035009384 0.93151063 -0.58173174 0.48162091 -0.61902243 0.48162094
		 -0.61714971 0.71376997 -0.58360434 0.71376997 -0.6360665 0.90437853 -0.6360665 0.93791044
		 -0.60680205 0.93791044 -0.60680205 0.90437853 -0.57221973 0.82713264 -0.53867418
		 0.82713264 -0.53680152 0.59498394 -0.57409227 0.59498394 -0.052173197 0.63403755
		 -0.0426929 0.86609304 -0.013427973 0.86609304 -0.0039445162 0.63403755 -0.072028935
		 0.90339059 -0.062548578 0.67133492 -0.11077738 0.67133492 -0.1012938 0.90339059 -0.33314624
		 0.93333513 -0.29461884 0.93333513 -0.29461884 0.88348925 -0.33314624 0.88348925 -0.699431
		 0.022766605 -0.71809137 0.022766605 -0.73370099 0.36116821 -0.68382126 0.36116821
		 -0.74242485 0.36116791 -0.75803459 0.022767022 -0.77669501 0.022767022 -0.79230469
		 0.36116791 -0.75834811 0.015970692 -0.77638149 0.015970692 -0.9324218 0.11566326
		 -0.93956208 0.11579695 -0.93956208 0.13425162 -0.9324218 0.13438544 -0.94670236 0.11566327
		 -0.94670236 0.13438544 -0.71777791 0.015970349 -0.6997444 0.015970349 -0.60887045
		 0.015978336 -0.61574709 0.018770456 -0.61872941 0.025565788 -0.62814438 0.36391598
		 -0.58959657 0.3639161 -0.59901154 0.025565788 -0.60199386 0.018770576 -0.66561234
		 0.025565371 -0.67502731 0.36391658 -0.63647962 0.36391646 -0.64589459 0.025565371
		 -0.64887691 0.018770009 -0.65575337 0.015977874 -0.66263002 0.018770158 -0.96127033
		 0.9395175 -0.93111157 0.9395175 -0.93111157 0.90049893 -0.96127033 0.90049893 -0.68974131
		 0.39673209 -0.70434833 0.39673209 -0.71656728 0.66162789 -0.67752224 0.66162789 -0.72831202
		 0.66162759 -0.74053109 0.3967323 -0.75513816 0.3967323 -0.76735717 0.66162759 -0.74077648
		 0.39141235 -0.75489283 0.39141235 -0.88150704 0.075123869 -0.88709617 0.075228535
		 -0.88709617 0.089674242 -0.88150704 0.089778982 -0.89268529 0.075123869 -0.89268529
		 0.089778982 -0.70410299 0.39141208 -0.68998659 0.39141208 -0.97354776 0.37022936
		 -0.97893059 0.37241504 -0.98126519 0.37773424 -0.98863506 0.64259005 -0.95846051
		 0.64259005;
	setAttr ".uvst[0].uvsp[750:903]" -0.96583039 0.37773427 -0.96816492 0.37241504
		 -0.86015099 0.37968791 -0.86752093 0.64454341 -0.83734637 0.64454341 -0.84471625
		 0.37968785 -0.84705073 0.37436867 -0.85243356 0.37218302 -0.85781652 0.37436867 -0.79759425
		 0.94215345 -0.7651599 0.94215345 -0.7651599 0.90019065 -0.79759425 0.90019065 -0.80017626
		 0.379123 -0.81588566 0.379123 -0.82902694 0.66401064 -0.78703499 0.66401064 -0.62685174
		 0.68354535 -0.63999289 0.39865762 -0.65570235 0.39865762 -0.66884363 0.68354535 -0.64025676
		 0.39293608 -0.65543842 0.39293608 -0.78777492 0.076927826 -0.79378605 0.077040389
		 -0.79378605 0.092576638 -0.78777492 0.092689261 -0.79979724 0.076927826 -0.79979724
		 0.092689261 -0.81562179 0.37340146 -0.80044007 0.37340146 -0.89273357 0.37167221
		 -0.89852268 0.37402284 -0.90103334 0.37974346 -0.90895939 0.66458875 -0.87650758
		 0.66458869 -0.88443363 0.37974346 -0.88694447 0.37402284 -0.94205594 0.37974346 -0.94998199
		 0.66458875 -0.91753018 0.66458893 -0.92545623 0.37974346 -0.92796695 0.37402284 -0.93375605
		 0.37167218 -0.93954515 0.37402284 -0.479633 0.056691349 -0.46624282 0.040569752 -0.46882445
		 0.046688139 -0.48354989 0.063268781 -0.45317852 0.036394775 -0.45397985 0.040252626
		 -0.46231848 0.035548836 -0.4753848 0.039742678 -0.48877949 0.05592519 -0.47912985
		 0.03266573 -0.49363527 0.051732898 -0.4624114 0.027225286 -0.46702296 0.022487223
		 -0.48602867 0.02566649 -0.49572319 0.038921833 -0.48509294 0.022337086 -0.49562341
		 0.038371056 -0.45928708 0.017652271 -0.45788583 0.023377605 -0.47688979 0.0265394
		 -0.48658091 0.039745152 -0.4530206 0.026551425 -0.45327336 0.028100356 -0.49359447
		 0.056850672 -0.48448962 0.052512288 -0.88418943 0.9003135 -0.91336805 0.9003135 -0.91336805
		 0.93806589 -0.88418943 0.93806589 -0.45247358 0.69197935 -0.48166418 0.69197947 -0.48019838
		 0.87370169 -0.45393944 0.87370169 -0.55522001 0.028409809 -0.55522001 0.054657787
		 -0.53231227 0.054657787 -0.53231227 0.028409809 -0.65405822 0.89067745 -0.62779939
		 0.89067745 -0.62633353 0.70895529 -0.65552413 0.70895529 -0.43782866 0.71851403 -0.43040758
		 0.90016353 -0.40749961 0.90016353 -0.400076 0.71851403 -0.36256686 0.91065633 -0.35514575
		 0.72900695 -0.3928985 0.72900695 -0.38547489 0.91065633 -0.26080197 0.94121176 -0.26080197
		 0.91462433 -0.28430936 0.91462433 -0.28430936 0.94121176 -0.1163733 0.010740987 -0.14304964
		 0.010740987 -0.13657263 0.075275123 -0.12285033 0.075275123 -0.94175947 0.068892539
		 -0.94175947 0.082568824 -0.93035245 0.082568824 -0.93035245 0.068892539 -0.59950435
		 0.87130529 -0.58581018 0.87130529 -0.57934642 0.80690336 -0.60596812 0.80690336 -0.60278857
		 0.73218501 -0.5981397 0.79666507 -0.58670396 0.79666507 -0.57922226 0.73218501 -0.73038089
		 0.077920496 -0.72573203 0.013440277 -0.74929827 0.013440277 -0.74181664 0.077920496
		 -0.16271114 0.85139686 -0.17456228 0.83101153 -0.21361047 0.82937133 -0.23746362
		 0.85241807 -0.18052769 0.79617608 -0.18789196 0.7734189 -0.20691228 0.7722677 -0.20845777
		 0.79705691 -0.22457856 0.77254295 -0.23540246 0.79488009 -0.24203849 0.82838202 -0.24300054
		 0.84962392 -0.2646412 0.83301502 -0.24824606 0.86955458 -0.23047787 0.75891554 -0.25524431
		 0.78702581 -0.15850316 0.78920585 -0.18087015 0.75994062 -0.16867612 0.87355369 -0.14963213
		 0.83808881 -0.20626771 0.7541312 -0.2170051 0.88062489 -0.21777664 0.918203 -0.26879418
		 0.89471692 -0.15342136 0.90340018 -0.11854877 0.84547573 -0.12809175 0.7778936 -0.16446295
		 0.73372471 -0.2061823 0.72225529 -0.2460518 0.73230511 -0.28388891 0.77452874 -0.29547268
		 0.83736098 -0.40347677 0.67141867 -0.31073007 0.69463277 -0.19946803 0.6790154 -0.06969355
		 0.59598351;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 90 ".pt";
	setAttr ".pt[16]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[20]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[22]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[23]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[24]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[31]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[33]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[34]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[55]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[63]" -type "float3" 7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[157]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[172]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[173]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[174]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[175]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[176]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[177]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[178]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[179]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[198]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[199]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[204]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[205]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[206]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[213]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[214]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[215]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[216]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[217]" -type "float3" -7.6293944e-08 -1.9073486e-08 0 ;
	setAttr ".pt[228]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[229]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[230]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[231]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[232]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[233]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[234]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[235]" -type "float3" 7.6293944e-08 0 0 ;
	setAttr ".pt[326]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[327]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[328]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[329]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[330]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[331]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[332]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[333]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[334]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[335]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[336]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[337]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[338]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[339]" -type "float3" 0 0 9.536743e-09 ;
	setAttr ".pt[434]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[435]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[436]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[437]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[438]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[439]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[440]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[441]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[442]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[443]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[444]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[445]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[446]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[447]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[448]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[449]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[450]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[451]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[452]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[453]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[454]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[455]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[456]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[457]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[458]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[459]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr ".pt[460]" -type "float3" 0 0 7.1525572e-09 ;
	setAttr -s 436 ".vt";
	setAttr ".vt[0:165]"  0.40253872 0.033987578 -0.29868808 0.37847754 0.033987574 -0.34539473
		 0.40253872 -0.033987578 -0.29868808 0.37847754 -0.033987578 -0.34539473 0.80662674 -0.012715046 -0.52129138
		 0.81208944 -0.012112282 -0.53922129 0.81299865 -0.012287817 -0.52914637 0.80662674 0.01271505 -0.52129138
		 0.81299865 0.012287823 -0.52914643 0.81208944 0.012112274 -0.53922129 0.79431915 -0.012715044 -0.54518247
		 0.80441403 -0.012287814 -0.54581052 0.79431915 0.012715045 -0.54518247 0.80441403 0.012287823 -0.54581052
		 0.10194273 0.2210872 -0.23744589 0.10104063 0.033162098 -0.23707627 7.6293944e-08 0.25244886 -0.19093417
		 0.12236247 0.25213313 -0.31040305 0.13888954 0.12961429 -0.21643913 0.1383374 0.016887639 -0.34880611
		 7.6293944e-08 0.011194042 -0.19133121 0.17204286 0.13969393 -0.325701 7.6293944e-08 -0.0097442884 -0.33890328
		 7.6293944e-08 0.29431716 -0.29067498 7.6293944e-08 0.13519447 -0.15136161 0.024300683 0.18972176 -0.65508139
		 0.076262608 0.2411337 -0.58570606 0.10739306 0.16799442 -0.60531217 0.033193767 0.16626744 -0.66841638
		 0.03533956 0.12533364 -0.65787244 0.016081197 0.13979885 -0.66647619 7.6293944e-08 0.26839831 -0.58006215
		 0.11060502 0.25875616 -0.42198345 7.6293944e-08 0.29457101 -0.41207054 7.6293944e-08 0.022039464 -0.45152244
		 0.11237029 0.050186221 -0.45839673 0.1598864 0.15042698 -0.4444164 0.049611639 0.018427271 -0.20318781
		 0.06061988 0.001995414 -0.33782119 0.059556507 0.029148009 -0.45787579 0.010575057 0.12778449 -0.65771437
		 0.0064606154 0.13371472 -0.66926265 0.015241238 0.16736183 -0.67928714 0.014230151 0.19593227 -0.65903008
		 0.0415636 0.26076552 -0.58344942 0.05772499 0.28355193 -0.41633138 0.06576442 0.281387 -0.29886019
		 0.059573662 0.24232551 -0.20927478 0.061894007 0.13072723 -0.16750236 0.12726597 0.19215347 -0.22158447
		 0.15925799 0.20093542 -0.31681079 0.14917809 0.21054186 -0.43313083 0.098096438 0.2074268 -0.59501201
		 0.030425921 0.18208122 -0.66141582 0.015747225 0.18294768 -0.67241645 7.6293944e-08 0.19245569 -0.15780836
		 0.065011412 0.18976775 -0.17118618 0.13043453 0.068001859 -0.23028538 0.16104442 0.074786261 -0.33706224
		 0.1477001 0.093267687 -0.45152107 0.10326756 0.13281262 -0.63060117 0.03264628 0.155149 -0.6684826
		 0.0070996205 0.1420401 -0.67056847 7.6293944e-08 0.074083336 -0.16036822 0.063324995 0.072145455 -0.17777629
		 0.412424 -0.032884441 -0.30474097 0.38914481 -0.032884441 -0.34992966 0.412424 0.032884445 -0.30474097
		 0.38914481 0.032884449 -0.34992966 0.12993848 0.019951819 -0.16208848 0.10899729 0.019951819 -0.2027387
		 0.12993848 -0.019956246 -0.16208848 0.10899729 -0.019956246 -0.2027387 0.10735648 -0.020423641 -0.2538265
		 0.073019736 -0.020423641 -0.28473538 0.10735648 0.020423641 -0.2538265 0.073019736 0.020423641 -0.28473538
		 0.024246274 0.0074557294 -0.17826536 0.0065834508 0.0074557294 -0.19416489 0.024246274 -0.012365859 -0.17826536
		 0.0065834508 -0.012365859 -0.19416489 0.1345668 -0.019039378 -0.16596843 0.11484346 -0.019039378 -0.20425475
		 0.1345668 0.019039378 -0.16596846 0.11484347 0.019039376 -0.20425475 0.037157673 0.006950398 -0.12755051
		 0.027011981 0.006950397 -0.14724497 0.037157673 -0.011527731 -0.12755051 0.027011981 -0.011527731 -0.14724497
		 0.36882758 -0.029696995 0.08966101 0.38741738 -0.029696995 0.047688369 0.36882758 0.029696999 0.08966101
		 0.38741738 0.029696999 0.047688369 0.10846479 0.018017923 -0.028175507 0.12518759 0.018017923 -0.065932795
		 0.10846479 -0.018021893 -0.028175507 0.12518759 -0.018021887 -0.065932781 0.078259781 -0.016019136 0.034542061
		 0.10073461 -0.016028395 0.0062096966 0.078373656 0.015969044 0.034632538 0.10092279 0.015945338 0.0063592051
		 0.015302071 0.0059509738 -0.026691025 0.026874056 0.0059509738 -0.041256517 0.015285061 -0.0095649837 -0.02670454
		 0.026857043 -0.0095649837 -0.041270033 0.3333331 -0.035275307 -0.49863994 0.29280594 -0.035275307 -0.53512114
		 0.3333331 0.035275307 -0.49863994 0.29280594 0.035275307 -0.53512114 0.10418845 0.021402435 -0.24817528
		 0.067731626 0.021402435 -0.2809926 0.10418845 -0.021407165 -0.24817528 0.067731626 -0.021407165 -0.2809926
		 0.32571778 0.036458664 -0.48881111 0.28382924 0.036458664 -0.52651769 0.32571778 -0.036458664 -0.48881111
		 0.28382924 -0.036458664 -0.52651769 0.64645529 -0.013639494 -0.8656944 0.64512026 -0.012992897 -0.88575655
		 0.64986157 -0.013181205 -0.87599587 0.64645529 0.013639494 -0.8656944 0.64986157 0.013181205 -0.87599587
		 0.64512026 0.012992897 -0.88575655 0.62502873 -0.013639492 -0.88498199 0.63491642 -0.013181204 -0.88944888
		 0.62502873 0.013639492 -0.88498199 0.63491642 0.013181204 -0.88944888 0.2724396 0.028539276 0.19389313
		 0.29988328 0.028539276 0.15935014 0.2724396 -0.028539276 0.19389313 0.29988328 -0.028539276 0.15935013
		 0.58234137 -0.010676779 0.42634159 0.59795165 -0.010170631 0.42433259 0.59055388 -0.010318036 0.42850688
		 0.58234143 0.010676779 0.42634159 0.59055388 0.010318036 0.42850688 0.59795165 0.010170631 0.42433259
		 0.59637904 -0.010676779 0.40867233 0.60034525 -0.010318036 0.41618261 0.5963791 0.010676779 0.40867233
		 0.60034525 0.010318036 0.41618261 0.3589704 0.030693207 0.086138517 0.37818483 0.030693207 0.042755853
		 0.3589704 -0.030693209 0.086138517 0.37818483 -0.030693209 0.042755853 0.74445271 -0.01148257 0.24419524
		 0.76015669 -0.010938223 0.23787868 0.75358671 -0.011096755 0.24422599 0.74445271 0.01148257 0.24419524
		 0.75358671 0.011096746 0.24422599 0.76015669 0.010938223 0.23787868 0.75428116 -0.01148257 0.22200432
		 0.76044202 -0.011096746 0.22874786 0.75428116 0.01148257 0.22200432 0.76044202 0.01109675 0.22874786
		 -7.4785265e-19 0.072038114 -0.035546083 -2.734711e-18 0.0580827 -0.0049805669 -4.2339289e-18 0.091282628 -0.028819636
		 2.0603648e-18 0.072675332 -0.00058489182 0.072234131 0.091580778 -0.018745948 0.044498943 0.07297352 0.0094888182
		 0.079543695 0.072336294 -0.025472378 0.04933551 0.058380898 0.005093134 0.066542223 0.099028632 -0.023344548
		 0.044566203 0.064060211 0.009685535 0.06924668 0.059274338 -0.014807715;
	setAttr ".vt[166:331]" 0.077360831 0.086460754 -0.023711611 0.041008607 0.052985482 0.0035048106
		 0.079280138 0.070564069 -0.035216395 -4.9855297e-19 0.058976129 -0.024881441 -1.678799e-18 0.063762009 -0.00038819911
		 3.860478e-19 0.075516261 -0.014254736 -2.9359126e-18 0.086162604 -0.033785317 0.035598684 0.077876754 0.0081679774
		 0.058109831 0.075814441 -0.004180999 0.051033486 0.082937211 -0.0073881177 0.062010482 0.067725517 -0.0078349765
		 0.068054743 0.054560505 -0.023537992 0.034557428 0.063346237 0.0096374135 0.077167429 0.090881236 -0.03370896
		 0.28048569 -0.027612992 0.19936986 0.30703732 -0.027612992 0.16594955 0.28048572 0.027612992 0.19936986
		 0.30703735 0.027612992 0.16594955 0.073764913 0.016753502 0.032396939 0.097644605 0.016753716 0.0023288128
		 0.073764913 -0.016757201 0.032396935 0.097650014 -0.016757201 0.0023331088 0.11381555 -0.017193904 -0.027118828
		 0.12956588 -0.017193906 -0.062680416 0.11381555 0.017193902 -0.027118828 0.12956588 0.017193908 -0.062680416
		 0.031610861 0.0062767016 -0.073855609 0.039712831 0.0062767016 -0.092148483 0.031610858 -0.010410356 -0.073855609
		 0.039712835 -0.010410356 -0.092148483 0.06563893 0.035428513 -0.025289832 0.06563893 0.10088355 -0.027170487
		 -7.6293944e-08 0.11380599 -0.001213626 -7.6293944e-08 0.024819376 0.0013431382 0.079246819 0.020896489 -0.057547212
		 0.079246819 0.1187522 -0.060358807 0.074786656 0.069339119 -0.019753508 0.093405917 0.068214163 -0.058906745
		 -7.6293944e-08 0.13944007 -0.057164486 -7.6293944e-08 0.0018182435 -0.053210333 -7.6293944e-08 0.070782997 0.011338682
		 0.079246819 0.019050961 -0.12177964 0.06529709 0.03144132 -0.16406167 0.074444808 0.064978093 -0.17153618
		 0.093405917 0.066368639 -0.12313917 0.06529709 0.09689635 -0.16594231 0.079246819 0.11690667 -0.12459122
		 -7.6293944e-08 0.10842562 -0.18847406 -7.6293944e-08 0.13736758 -0.12929711 -7.6293944e-08 0.01943901 -0.1859173
		 -7.6293944e-08 -0.00025427141 -0.12534295 -7.6293944e-08 0.064752877 -0.1985359 0.040040832 0.11128716 -0.00515706
		 0.039567064 0.069935411 0.0048441752 0.039660104 0.02571013 -0.0027047191 0.041274305 0.0051530511 -0.053041104
		 0.043634873 0.0030707708 -0.12514982 0.045502931 0.02055995 -0.18116669 0.045993537 0.064267561 -0.19143957
		 0.045883603 0.1061369 -0.18361986 0.044144846 0.13301909 -0.12887508 0.041783739 0.13510136 -0.05676632
		 7.6293944e-08 0.19935261 -0.66076714 7.6293944e-08 0.022039482 -0.45152244 7.6293944e-08 0.12592643 -0.65703535
		 7.6293944e-08 0.13298033 -0.67026222 7.6293944e-08 0.16766761 -0.68320906 7.6293944e-08 0.26839834 -0.58006215
		 7.6293944e-08 0.18355083 -0.67622447 7.6293944e-08 0.14207514 -0.67133683 -0.4034842 -0.017755425 -0.29917517
		 -0.37942302 -0.017755426 -0.34588182 -0.39559925 -0.085149415 -0.29511318 -0.37153807 -0.085149415 -0.34181985
		 -0.79864973 -0.12423416 -0.51718199 -0.80408305 -0.12534164 -0.53509676 -0.80500084 -0.1250191 -0.52502626
		 -0.80159956 -0.099021479 -0.51870161 -0.80785155 -0.10065358 -0.52649486 -0.80689311 -0.10132421 -0.53654432
		 -0.78634214 -0.12423416 -0.54107308 -0.79641622 -0.1250191 -0.54169035 -0.78929198 -0.099021494 -0.5425927
		 -0.79926699 -0.10065358 -0.54315895 -0.10194273 0.2210872 -0.23744589 -0.10104063 0.033162098 -0.23707627
		 -0.12236247 0.25213313 -0.31040305 -0.13888954 0.12961429 -0.21643913 -0.1383374 0.016887639 -0.34880611
		 -0.17204286 0.13969393 -0.325701 -0.024300683 0.18972176 -0.65508139 -0.076262608 0.2411337 -0.58570606
		 -0.10739306 0.16799442 -0.60531217 -0.033193767 0.16626744 -0.66841638 -0.03533956 0.12533364 -0.65787244
		 -0.016081197 0.13979885 -0.66647619 -0.11060502 0.25875616 -0.42198345 -0.11237029 0.050186221 -0.45839673
		 -0.1598864 0.15042698 -0.4444164 -0.049611639 0.018427271 -0.20318781 -0.06061988 0.001995414 -0.33782119
		 -0.059556507 0.029148009 -0.45787579 -0.010575057 0.12778449 -0.65771437 -0.0064606154 0.13371472 -0.66926265
		 -0.015241238 0.16736183 -0.67928714 -0.014230151 0.19593227 -0.65903008 -0.0415636 0.26076552 -0.58344942
		 -0.05772499 0.28355193 -0.41633138 -0.06576442 0.281387 -0.29886019 -0.059573662 0.24232551 -0.20927478
		 -0.061894007 0.13072723 -0.16750236 -0.12726597 0.19215347 -0.22158447 -0.15925799 0.20093542 -0.31681079
		 -0.14917809 0.21054186 -0.43313083 -0.098096438 0.2074268 -0.59501201 -0.030425921 0.18208122 -0.66141582
		 -0.015747225 0.18294768 -0.67241645 -0.065011412 0.18976775 -0.17118618 -0.13043453 0.068001859 -0.23028538
		 -0.16104442 0.074786261 -0.33706224 -0.1477001 0.093267687 -0.45152107 -0.10326756 0.13281262 -0.63060117
		 -0.03264628 0.155149 -0.6684826 -0.0070996205 0.1420401 -0.67056847 -0.063324995 0.072145455 -0.17777629
		 -0.40552464 -0.085564077 -0.30118671 -0.38224545 -0.085564077 -0.34637538 -0.41315368 -0.020357499 -0.30511686
		 -0.38987449 -0.020357499 -0.35030556 -0.13157317 0.0081126168 -0.16293061 -0.11063198 0.0081126187 -0.20358081
		 -0.12694392 -0.031454246 -0.16054583 -0.10600273 -0.031454243 -0.20119604 -0.10735648 -0.020423641 -0.2538265
		 -0.073019736 -0.020423641 -0.28473538 -0.10735648 0.020423641 -0.2538265 -0.073019736 0.020423641 -0.28473538
		 -0.024246274 0.0074557294 -0.17826536 -0.0065834522 0.0074557294 -0.19416489 -0.024246274 -0.012365859 -0.17826536
		 -0.0065834522 -0.012365859 -0.19416489 -0.13163382 -0.031313945 -0.1644575 -0.11191048 -0.031313952 -0.2027438
		 -0.13605088 0.0064392448 -0.16673298 -0.11632755 0.0064392374 -0.20501927 -0.038031336 0.0080486052 -0.12800059
		 -0.027885642 0.0080486033 -0.14769503 -0.035887912 -0.010271541 -0.1268964 -0.025742218 -0.010271542 -0.14659086
		 -0.36852878 -0.033486772 0.089528665 -0.38711858 -0.033486772 0.047556031 -0.36909053 0.025904045 0.089777462
		 -0.38768032 0.025904045 0.047804821 -0.10863125 0.017181624 -0.028101783 -0.12535404 0.017181624 -0.065859072
		 -0.1082904 -0.018856263 -0.028252747 -0.12501319 -0.018856257 -0.066010028 -0.078259781 -0.016019136 0.034542061
		 -0.10073461 -0.016028395 0.0062096952 -0.078373656 0.015969044 0.034632538 -0.10092279 0.015945338 0.0063592233
		 -0.015302074 0.0059509738 -0.026691005 -0.026874056 0.0059509738 -0.041256499 -0.015285063 -0.0095649837 -0.026704522
		 -0.026857043 -0.0095649837 -0.041270014 -0.3333331 -0.035275307 -0.49863994;
	setAttr ".vt[332:435]" -0.29280594 -0.035275307 -0.53512114 -0.3333331 0.035275307 -0.49863994
		 -0.29280594 0.035275307 -0.53512114 -0.10418845 0.021402435 -0.24817528 -0.067731626 0.021402435 -0.2809926
		 -0.10418845 -0.021407165 -0.24817528 -0.067731626 -0.021407165 -0.2809926 -0.32571778 0.036458664 -0.48881111
		 -0.28382924 0.036458664 -0.52651769 -0.32571778 -0.036458664 -0.48881111 -0.28382924 -0.036458664 -0.52651769
		 -0.64645529 -0.013639494 -0.8656944 -0.64512026 -0.012992897 -0.88575655 -0.64986157 -0.013181205 -0.87599587
		 -0.64645529 0.013639494 -0.8656944 -0.64986157 0.013181205 -0.87599587 -0.64512026 0.012992897 -0.88575655
		 -0.62502873 -0.013639492 -0.88498199 -0.63491642 -0.013181204 -0.88944888 -0.62502873 0.013639492 -0.88498199
		 -0.63491642 0.013181204 -0.88944888 -0.2726019 0.026609709 0.19402206 -0.30004558 0.026609709 0.15947908
		 -0.27226594 -0.030467231 0.19375516 -0.29970965 -0.030467231 0.15921217 -0.5822643 -0.015516037 0.42628038
		 -0.59787732 -0.015092384 0.42427352 -0.59047872 -0.015215763 0.42844719 -0.58239001 0.0058369171 0.42638019
		 -0.59060019 0.0054197256 0.42854369 -0.59799701 0.0052483045 0.42436862 -0.59630197 -0.015516035 0.40861112
		 -0.60027009 -0.015215763 0.41612288 -0.59642768 0.0058369176 0.40871093 -0.60039157 0.0054197265 0.41621941
		 -0.35924327 0.027008183 0.086259365 -0.37845767 0.027008181 0.042876709 -0.35866272 -0.034374949 0.086002238
		 -0.37787712 -0.034374949 0.042619571 -0.74430633 -0.019473186 0.2441304 -0.76001489 -0.019050932 0.23781587
		 -0.7534436 -0.019173907 0.2441626 -0.74452353 0.003490726 0.24422659 -0.75365347 0.0030184072 0.24425556
		 -0.76022178 0.002824343 0.2379075 -0.75413477 -0.019473186 0.22193949 -0.76029891 -0.019173898 0.22868447
		 -0.75435197 0.003490726 0.22203568 -0.76050878 0.0030184118 0.22877742 -0.072234131 0.091580778 -0.018745948
		 -0.044498943 0.07297352 0.0094888182 -0.079543695 0.072336294 -0.025472378 -0.04933551 0.058380898 0.005093134
		 -0.066542223 0.099028632 -0.023344548 -0.044566203 0.064060211 0.009685535 -0.06924668 0.059274338 -0.014807715
		 -0.077360831 0.086460754 -0.023711611 -0.041008607 0.052985482 0.0035048106 -0.079280138 0.070564069 -0.035216395
		 -0.035598684 0.077876754 0.0081679635 -0.058109831 0.075814441 -0.0041810134 -0.051033486 0.082937211 -0.0073881322
		 -0.062010482 0.067725517 -0.0078349905 -0.068054743 0.054560505 -0.023538005 -0.034557428 0.063346237 0.0096373996
		 -0.077167429 0.090881236 -0.033708975 -0.28031728 -0.029613936 0.19923607 -0.30686894 -0.029613936 0.16581576
		 -0.28064233 0.025610488 0.1994943 -0.30719399 0.025610488 0.16607399 -0.073863499 0.016748685 0.032475263
		 -0.097743198 0.01674895 0.0024071392 -0.073666275 -0.016761072 0.03231857 -0.097551376 -0.016761072 0.0022547429
		 -0.11364872 -0.018083351 -0.027192717 -0.12939905 -0.018083353 -0.062754303 -0.11397395 0.016302617 -0.027048672
		 -0.12972428 0.016302621 -0.062610261 -0.031670615 0.0063592386 -0.073829144 -0.039772585 0.0063592386 -0.092122018
		 -0.031512793 -0.010326927 -0.073899046 -0.039614767 -0.010326927 -0.092191912 -0.06563893 0.035428513 -0.025289832
		 -0.06563893 0.10088355 -0.027170487 -0.079246819 0.020896489 -0.057547212 -0.079246819 0.1187522 -0.060358807
		 -0.074786656 0.069339119 -0.019753508 -0.093405917 0.068214163 -0.058906745 -0.079246819 0.019050961 -0.12177964
		 -0.06529709 0.03144132 -0.16406167 -0.074444808 0.064978093 -0.17153618 -0.093405917 0.066368639 -0.12313917
		 -0.06529709 0.09689635 -0.16594231 -0.079246819 0.11690667 -0.12459122 -0.040040832 0.11128716 -0.00515706
		 -0.039567064 0.069935411 0.0048441752 -0.039660104 0.02571013 -0.0027047191 -0.041274305 0.0051530511 -0.053041104
		 -0.043634873 0.0030707708 -0.12514982 -0.045502931 0.02055995 -0.18116669 -0.045993537 0.064267561 -0.19143957
		 -0.045883603 0.1061369 -0.18361986 -0.044144846 0.13301909 -0.12887506 -0.041783739 0.13510136 -0.056766301;
	setAttr -s 738 ".ed";
	setAttr ".ed[0:165]"  0 1 0 2 3 0 0 2 0 1 3 0 2 4 0 3 10 0 7 0 0 12 1 0 4 7 1
		 9 5 1 12 10 1 4 6 0 6 8 0 8 7 0 6 5 0 9 8 0 5 11 0 11 13 0 13 9 0 11 10 0 12 13 0
		 17 14 1 19 15 1 14 49 1 18 57 1 15 37 1 16 47 1 17 50 1 18 21 1 19 58 1 19 38 1 20 22 1
		 16 23 1 17 46 1 16 55 0 24 48 1 20 63 1 17 32 1 25 26 1 21 36 1 26 52 1 27 28 1 25 53 1
		 19 35 1 29 60 1 30 29 1 28 61 1 22 34 1 29 40 1 30 41 1 23 33 1 26 44 1 28 42 1 32 26 1
		 33 31 1 35 29 1 36 27 1 32 45 1 34 229 1 35 59 1 36 51 1 37 20 1 38 22 1 39 35 1
		 40 230 1 41 231 1 42 232 1 43 25 1 44 233 1 45 33 1 46 23 1 47 14 1 48 18 1 37 38 1
		 38 39 1 39 40 1 40 41 1 41 62 1 42 54 1 43 44 1 44 45 1 45 46 1 46 47 1 47 56 1 48 64 1
		 49 18 1 50 21 1 51 32 1 52 27 1 53 28 1 54 43 1 55 24 1 56 48 1 49 50 1 50 51 1 51 52 1
		 52 53 1 53 54 1 54 234 1 55 56 1 56 49 1 57 15 1 58 21 1 59 36 1 60 27 1 61 30 1
		 62 42 1 63 24 1 64 37 1 57 58 1 58 59 1 59 60 1 60 61 1 61 62 1 62 235 1 63 64 1
		 64 57 1 65 66 0 67 68 0 69 70 0 71 72 0 65 67 0 66 68 0 67 69 0 68 70 0 69 71 0 70 72 0
		 71 65 0 72 66 0 73 74 0 75 76 0 77 78 0 79 80 0 73 75 0 74 76 0 75 77 0 76 78 0 77 79 0
		 78 80 0 79 73 0 80 74 0 81 82 0 83 84 0 85 86 0 87 88 0 81 83 0 82 84 0 83 85 0 84 86 0
		 85 87 0 86 88 0 87 81 0 88 82 0 89 90 0 91 92 0 93 94 0 95 96 0 89 91 0 90 92 0 91 93 0
		 92 94 0 93 95 0 94 96 0 95 89 0 96 90 0 97 98 0;
	setAttr ".ed[166:331]" 99 100 0 101 102 0 103 104 0 97 99 0 98 100 0 99 101 0
		 100 102 0 101 103 0 102 104 0 103 97 0 104 98 0 105 106 0 107 108 0 109 110 0 111 112 0
		 105 107 0 106 108 0 107 109 0 108 110 0 109 111 0 110 112 0 111 105 0 112 106 0 113 114 0
		 115 116 0 113 115 0 114 116 0 115 117 0 116 123 0 120 113 0 125 114 0 117 120 1 122 118 1
		 125 123 1 117 119 0 119 121 0 121 120 0 119 118 0 122 121 0 118 124 0 124 126 0 126 122 0
		 124 123 0 125 126 0 127 128 0 129 130 0 127 129 0 128 130 0 129 131 0 130 137 0 134 127 0
		 139 128 0 131 134 1 136 132 1 139 137 1 131 133 0 133 135 0 135 134 0 133 132 0 136 135 0
		 132 138 0 138 140 0 140 136 0 138 137 0 139 140 0 141 142 0 143 144 0 141 143 0 142 144 0
		 143 145 0 144 151 0 148 141 0 153 142 0 145 148 1 150 146 1 153 151 1 145 147 0 147 149 0
		 149 148 0 147 146 0 150 149 0 146 152 0 152 154 0 154 150 0 152 151 0 153 154 0 155 169 1
		 169 156 1 157 171 1 171 158 1 159 174 1 174 160 1 161 165 1 165 162 1 155 172 1 172 157 1
		 156 170 1 170 158 0 157 163 1 163 159 1 158 173 1 173 160 1 159 166 1 166 161 1 160 164 1
		 164 162 1 161 168 1 168 155 1 162 167 1 167 156 1 171 175 1 175 163 1 173 175 1 174 175 1
		 174 176 1 176 166 1 164 176 1 165 176 1 165 177 1 177 168 1 167 177 1 169 177 1 167 178 1
		 178 170 1 164 178 1 173 178 1 168 179 1 179 166 1 172 179 1 163 179 1 180 181 0 182 183 0
		 184 185 0 186 187 0 180 182 0 181 183 0 182 184 0 183 185 0 184 186 0 185 187 0 186 180 0
		 187 181 0 188 189 0 190 191 0 192 193 0 194 195 0 188 190 0 189 191 0 190 192 0 191 193 0
		 192 194 0 193 195 0 194 188 0 195 189 0 196 200 1 197 201 1 196 202 1 202 197 1 197 218 1
		 199 220 1 200 203 1 203 202 1 201 203 1 201 227 1 204 198 1 205 199 1;
	setAttr ".ed[332:497]" 200 221 1 199 206 1 202 219 1 198 206 1 200 207 1 207 208 1
		 208 209 1 203 210 1 209 210 1 207 210 1 209 211 1 201 212 1 212 211 1 212 210 1 211 225 1
		 204 214 1 213 214 1 212 226 1 205 216 1 215 216 1 215 223 1 207 222 1 215 217 1 217 224 1
		 213 217 1 218 198 1 219 206 1 220 196 1 221 205 1 222 216 1 223 208 1 224 209 1 225 213 1
		 226 214 1 227 204 1 218 219 1 219 220 1 220 221 1 221 222 1 222 223 1 223 224 1 224 225 1
		 225 226 1 226 227 1 227 218 1 228 43 1 229 39 1 233 31 1 229 230 1 230 231 1 232 235 1
		 228 234 1 233 228 1 234 232 1 235 231 1 236 237 0 237 239 0 238 239 0 236 238 0 248 246 1
		 239 246 0 248 237 0 238 240 0 240 243 1 243 236 0 240 242 0 242 244 0 244 243 0 242 241 0
		 245 241 1 245 244 0 241 247 0 247 249 0 249 245 0 247 246 0 248 249 0 256 257 1 257 280 1
		 280 281 1 256 281 1 252 250 1 250 277 1 277 278 1 252 278 1 253 255 1 253 284 1 284 285 1
		 285 255 1 258 259 1 287 258 1 287 288 1 259 288 1 261 260 1 260 268 1 268 269 1 261 269 1
		 254 251 1 251 265 1 265 266 1 254 266 1 274 275 1 275 250 1 252 274 1 271 272 1 257 272 1
		 271 256 1 275 283 1 283 277 1 276 253 1 276 290 1 290 284 1 281 282 1 282 271 1 288 289 1
		 289 270 1 259 270 1 278 279 1 279 262 1 252 262 1 285 286 1 286 264 1 255 264 1 266 267 1
		 267 263 1 254 263 1 273 274 1 262 273 1 272 273 1 262 257 1 267 268 1 263 260 1 286 287 1
		 264 258 1 279 280 1 265 20 1 266 22 1 229 267 1 268 230 1 269 231 1 273 33 1 272 233 1
		 274 23 1 16 275 1 55 283 1 63 290 1 24 276 1 277 253 1 278 255 1 264 279 1 280 258 1
		 281 259 1 270 282 1 283 276 1 284 251 1 254 285 1 263 286 1 260 287 1 288 261 1 269 289 1
		 290 265 1 291 292 0 292 294 0 293 294 0 291 293 0 294 296 0 295 296 0;
	setAttr ".ed[498:663]" 293 295 0 296 298 0 297 298 0 295 297 0 298 292 0 297 291 0
		 299 300 0 300 302 0 301 302 0 299 301 0 302 304 0 303 304 0 301 303 0 304 306 0 305 306 0
		 303 305 0 306 300 0 305 299 0 307 308 0 308 310 0 309 310 0 307 309 0 310 312 0 311 312 0
		 309 311 0 312 314 0 313 314 0 311 313 0 314 308 0 313 307 0 315 316 0 316 318 0 317 318 0
		 315 317 0 318 320 0 319 320 0 317 319 0 320 322 0 321 322 0 319 321 0 322 316 0 321 315 0
		 323 324 0 324 326 0 325 326 0 323 325 0 326 328 0 327 328 0 325 327 0 328 330 0 329 330 0
		 327 329 0 330 324 0 329 323 0 331 332 0 332 334 0 333 334 0 331 333 0 334 336 0 335 336 0
		 333 335 0 336 338 0 337 338 0 335 337 0 338 332 0 337 331 0 339 340 0 340 342 0 341 342 0
		 339 341 0 351 349 1 342 349 0 351 340 0 341 343 0 343 346 1 346 339 0 343 345 0 345 347 0
		 347 346 0 345 344 0 348 344 1 348 347 0 344 350 0 350 352 0 352 348 0 350 349 0 351 352 0
		 353 354 0 354 356 0 355 356 0 353 355 0 365 363 1 356 363 0 365 354 0 355 357 0 357 360 1
		 360 353 0 357 359 0 359 361 0 361 360 0 359 358 0 362 358 1 362 361 0 358 364 0 364 366 0
		 366 362 0 364 363 0 365 366 0 367 368 0 368 370 0 369 370 0 367 369 0 379 377 1 370 377 0
		 379 368 0 369 371 0 371 374 1 374 367 0 371 373 0 373 375 0 375 374 0 373 372 0 376 372 1
		 376 375 0 372 378 0 378 380 0 380 376 0 378 377 0 379 380 0 171 393 1 393 385 1 157 385 1
		 158 391 1 391 393 1 391 382 1 392 382 1 392 393 1 381 392 1 385 381 1 392 394 1 394 388 1
		 381 388 1 382 386 1 386 394 1 386 384 1 387 384 1 387 394 1 383 387 1 388 383 1 387 395 1
		 395 390 1 383 390 1 384 389 1 389 395 1 389 156 1 169 395 1 390 155 1 389 396 1 396 170 1
		 386 396 1 391 396 1 390 397 1 397 388 1 172 397 1 385 397 1 398 399 0;
	setAttr ".ed[664:737]" 399 401 0 400 401 0 398 400 0 401 403 0 402 403 0 400 402 0
		 403 405 0 404 405 0 402 404 0 405 399 0 404 398 0 406 407 0 407 409 0 408 409 0 406 408 0
		 409 411 0 410 411 0 408 410 0 411 413 0 412 413 0 410 412 0 413 407 0 412 406 0 414 416 1
		 416 419 1 419 418 1 414 418 1 420 421 1 421 422 1 422 423 1 420 423 1 422 424 1 425 424 1
		 425 423 1 417 419 1 415 417 1 418 415 1 417 435 1 435 426 1 415 426 1 424 433 1 433 434 1
		 425 434 1 430 431 1 431 421 1 420 430 1 428 429 1 416 429 1 428 414 1 431 432 1 432 422 1
		 432 433 1 427 428 1 418 427 1 426 427 1 416 420 1 419 423 1 417 425 1 434 435 1 429 430 1
		 427 206 1 426 198 1 199 428 1 429 205 1 430 216 1 215 431 1 217 432 1 433 213 1 434 214 1
		 435 204 1 270 232 1 289 235 1 228 271 1 282 234 1;
	setAttr -s 356 -ch 1476 ".fc[0:355]" -type "polyFaces" 
		f 4 0 3 -2 -3
		mu 0 4 0 1 2 3
		f 4 10 -6 -4 -8
		mu 0 4 4 5 6 7
		f 4 4 8 6 2
		mu 0 4 8 9 10 11
		f 4 11 12 13 -9
		mu 0 4 9 12 13 10
		f 4 14 -10 15 -13
		mu 0 4 14 15 16 17
		f 4 16 17 18 9
		mu 0 4 15 18 19 16
		f 4 19 -11 20 -18
		mu 0 4 20 5 4 21
		f 7 -15 -12 -5 1 5 -20 -17
		mu 0 7 22 23 24 25 26 27 28
		f 7 7 -1 -7 -14 -16 -19 -21
		mu 0 7 29 30 31 32 33 34 35
		f 4 38 40 96 -43
		mu 0 4 36 37 38 39
		f 4 21 23 93 -28
		mu 0 4 40 41 42 43
		f 4 -29 24 109 102
		mu 0 4 44 45 46 47
		f 4 -42 -105 112 -47
		mu 0 4 48 49 50 51
		f 4 45 48 76 -50
		mu 0 4 52 53 54 55
		f 4 22 25 73 -31
		mu 0 4 56 57 58 59
		f 4 82 71 -22 33
		mu 0 4 60 61 41 40
		f 4 79 -52 -39 -68
		mu 0 4 62 63 37 36
		f 4 -72 83 100 -24
		mu 0 4 41 61 64 42
		f 4 -73 84 116 -25
		mu 0 4 45 65 66 46
		f 4 97 90 67 42
		mu 0 4 39 67 62 36
		f 4 113 106 -53 46
		mu 0 4 51 68 69 48
		f 4 27 94 87 -38
		mu 0 4 40 43 70 71
		f 4 -103 110 103 -40
		mu 0 4 44 47 72 73
		f 4 30 74 63 -44
		mu 0 4 56 59 74 75
		f 4 81 -34 37 57
		mu 0 4 76 60 40 71
		f 4 80 -58 53 51
		mu 0 4 63 76 71 37
		f 4 -64 75 -49 -56
		mu 0 4 75 74 54 53
		f 4 -104 111 104 -57
		mu 0 4 73 72 50 49
		f 4 -88 95 -41 -54
		mu 0 4 71 70 38 37
		f 4 -74 61 31 -63
		mu 0 4 59 58 77 78
		f 5 -75 62 47 58 378
		mu 0 5 74 59 78 79 445
		f 4 -76 -379 380 -65
		mu 0 4 54 74 445 446
		f 4 -77 64 381 -66
		mu 0 4 55 54 446 447
		f 5 -70 -81 68 379 -55
		mu 0 5 81 76 63 449 80
		f 4 -71 -82 69 -51
		mu 0 4 82 60 76 81
		f 4 -33 26 -83 70
		mu 0 4 82 83 61 60
		f 4 99 -84 -27 34
		mu 0 4 84 64 61 83
		f 4 115 -85 -36 -108
		mu 0 4 85 66 65 86
		f 4 -94 85 28 -87
		mu 0 4 43 42 45 44
		f 4 -95 86 39 60
		mu 0 4 70 43 44 73
		f 4 -96 -61 56 -89
		mu 0 4 38 70 73 49
		f 4 -97 88 41 -90
		mu 0 4 39 38 49 48
		f 4 78 -98 89 52
		mu 0 4 69 67 39 48
		f 4 -93 -100 91 35
		mu 0 4 65 64 84 86
		f 4 -101 92 72 -86
		mu 0 4 42 64 65 45
		f 4 -110 101 -23 29
		mu 0 4 47 46 57 56
		f 4 -111 -30 43 59
		mu 0 4 72 47 56 75
		f 4 -112 -60 55 44
		mu 0 4 50 72 75 53
		f 4 -113 -45 -46 -106
		mu 0 4 51 50 53 52
		f 4 77 -114 105 49
		mu 0 4 55 68 51 52
		f 4 -109 -116 -37 -62
		mu 0 4 58 66 85 77
		f 4 -117 108 -26 -102
		mu 0 4 46 66 58 57
		f 4 117 122 -119 -122
		mu 0 4 87 88 89 90
		f 4 118 124 -120 -124
		mu 0 4 91 92 93 94
		f 4 119 126 -121 -126
		mu 0 4 95 96 97 98
		f 4 120 128 -118 -128
		mu 0 4 99 100 101 102
		f 4 -129 -127 -125 -123
		mu 0 4 103 104 105 106
		f 4 127 121 123 125
		mu 0 4 107 108 109 110
		f 4 129 134 -131 -134
		mu 0 4 111 112 113 114
		f 4 130 136 -132 -136
		mu 0 4 115 116 117 118
		f 4 131 138 -133 -138
		mu 0 4 119 120 121 122
		f 4 132 140 -130 -140
		mu 0 4 123 124 125 126
		f 4 -141 -139 -137 -135
		mu 0 4 127 128 129 130
		f 4 139 133 135 137
		mu 0 4 131 132 133 134
		f 4 141 146 -143 -146
		mu 0 4 135 136 137 138
		f 4 142 148 -144 -148
		mu 0 4 139 140 141 142
		f 4 143 150 -145 -150
		mu 0 4 143 144 145 146
		f 4 144 152 -142 -152
		mu 0 4 147 148 149 150
		f 4 -153 -151 -149 -147
		mu 0 4 151 152 153 154
		f 4 151 145 147 149
		mu 0 4 155 156 157 158
		f 4 153 158 -155 -158
		mu 0 4 159 160 161 162
		f 4 154 160 -156 -160
		mu 0 4 163 164 165 166
		f 4 155 162 -157 -162
		mu 0 4 167 168 169 170
		f 4 156 164 -154 -164
		mu 0 4 171 172 173 174
		f 4 -165 -163 -161 -159
		mu 0 4 175 176 177 178
		f 4 163 157 159 161
		mu 0 4 179 180 181 182
		f 4 165 170 -167 -170
		mu 0 4 183 184 185 186
		f 4 166 172 -168 -172
		mu 0 4 187 188 189 190
		f 4 167 174 -169 -174
		mu 0 4 191 192 193 194
		f 4 168 176 -166 -176
		mu 0 4 195 196 197 198
		f 4 -177 -175 -173 -171
		mu 0 4 199 200 201 202
		f 4 175 169 171 173
		mu 0 4 203 204 205 206
		f 4 177 182 -179 -182
		mu 0 4 207 208 209 210
		f 4 178 184 -180 -184
		mu 0 4 211 212 213 214
		f 4 179 186 -181 -186
		mu 0 4 215 216 217 218
		f 4 180 188 -178 -188
		mu 0 4 219 220 221 222
		f 4 -189 -187 -185 -183
		mu 0 4 223 224 225 226
		f 4 187 181 183 185
		mu 0 4 227 228 229 230
		f 4 189 192 -191 -192
		mu 0 4 231 232 233 234
		f 4 199 -195 -193 -197
		mu 0 4 235 236 237 238
		f 4 193 197 195 191
		mu 0 4 239 240 241 242
		f 4 200 201 202 -198
		mu 0 4 240 243 244 241
		f 4 203 -199 204 -202
		mu 0 4 245 246 247 248
		f 4 205 206 207 198
		mu 0 4 246 249 250 247
		f 4 208 -200 209 -207
		mu 0 4 251 236 235 252
		f 7 -204 -201 -194 190 194 -209 -206
		mu 0 7 253 254 255 256 257 258 259
		f 7 196 -190 -196 -203 -205 -208 -210
		mu 0 7 260 261 262 263 264 265 266
		f 4 210 213 -212 -213
		mu 0 4 267 268 269 270
		f 4 220 -216 -214 -218
		mu 0 4 271 272 273 274
		f 4 214 218 216 212
		mu 0 4 275 276 277 278
		f 4 221 222 223 -219
		mu 0 4 276 279 280 277
		f 4 224 -220 225 -223
		mu 0 4 281 282 283 284
		f 4 226 227 228 219
		mu 0 4 282 285 286 283
		f 4 229 -221 230 -228
		mu 0 4 287 272 271 288
		f 7 -225 -222 -215 211 215 -230 -227
		mu 0 7 289 290 291 292 293 294 295
		f 7 217 -211 -217 -224 -226 -229 -231
		mu 0 7 296 297 298 299 300 301 302
		f 4 231 234 -233 -234
		mu 0 4 303 304 305 306
		f 4 241 -237 -235 -239
		mu 0 4 307 308 309 310
		f 4 235 239 237 233
		mu 0 4 311 312 313 314
		f 4 242 243 244 -240
		mu 0 4 312 315 316 313
		f 4 245 -241 246 -244
		mu 0 4 317 318 319 320
		f 4 247 248 249 240
		mu 0 4 318 321 322 319
		f 4 250 -242 251 -249
		mu 0 4 323 308 307 324
		f 7 -246 -243 -236 232 236 -251 -248
		mu 0 7 325 326 327 328 329 330 331
		f 7 238 -232 -238 -245 -247 -250 -252
		mu 0 7 332 333 334 335 336 337 338
		f 4 254 276 277 -265
		mu 0 4 339 340 341 342
		f 4 255 266 278 -277
		mu 0 4 340 343 344 341
		f 4 -279 267 -258 279
		mu 0 4 341 344 345 346
		f 4 -278 -280 -257 -266
		mu 0 4 342 341 346 347
		f 4 256 280 281 -269
		mu 0 4 347 346 348 349
		f 4 257 270 282 -281
		mu 0 4 346 345 350 348
		f 4 -283 271 -260 283
		mu 0 4 348 350 351 352
		f 4 -282 -284 -259 -270
		mu 0 4 349 348 352 353
		f 4 258 284 285 -273
		mu 0 4 353 352 354 355
		f 4 259 274 286 -285
		mu 0 4 352 351 356 354
		f 4 -287 275 -254 287
		mu 0 4 354 356 357 358
		f 4 -286 -288 -253 -274
		mu 0 4 355 354 358 359
		f 4 -276 288 289 -263
		mu 0 4 357 356 360 361
		f 4 -275 -272 290 -289
		mu 0 4 356 351 350 360
		f 4 -291 -271 -268 291
		mu 0 4 360 350 345 344
		f 4 -290 -292 -267 -264
		mu 0 4 361 360 344 343
		f 4 272 292 293 269
		mu 0 4 353 355 362 349
		f 4 273 260 294 -293
		mu 0 4 355 359 363 362
		f 4 -295 261 264 295
		mu 0 4 362 363 339 342
		f 4 -294 -296 265 268
		mu 0 4 349 362 342 347
		f 4 296 301 -298 -301
		mu 0 4 364 365 366 367
		f 4 297 303 -299 -303
		mu 0 4 368 369 370 371
		f 4 298 305 -300 -305
		mu 0 4 372 373 374 375
		f 4 299 307 -297 -307
		mu 0 4 376 377 378 379
		f 4 -308 -306 -304 -302
		mu 0 4 380 381 382 383
		f 4 306 300 302 304
		mu 0 4 384 385 386 387
		f 4 308 313 -310 -313
		mu 0 4 388 389 390 391
		f 4 309 315 -311 -315
		mu 0 4 392 393 394 395
		f 4 310 317 -312 -317
		mu 0 4 396 397 398 399
		f 4 311 319 -309 -319
		mu 0 4 400 401 402 403
		f 4 -320 -318 -316 -314
		mu 0 4 404 405 406 407
		f 4 318 312 314 316
		mu 0 4 408 409 410 411
		f 4 320 326 327 -323
		mu 0 4 412 413 414 415
		f 4 337 338 340 -342
		mu 0 4 416 417 418 419
		f 4 -341 342 -345 345
		mu 0 4 419 418 420 421
		f 4 -328 -329 -322 -324
		mu 0 4 415 414 422 423
		f 4 321 329 376 -325
		mu 0 4 423 422 424 425
		f 4 344 346 374 -350
		mu 0 4 421 420 426 427
		f 4 371 362 -338 353
		mu 0 4 428 429 417 416
		f 4 369 -333 -321 -360
		mu 0 4 430 431 413 412
		f 4 -363 372 363 -339
		mu 0 4 417 429 432 418
		f 4 -364 373 -347 -343
		mu 0 4 418 432 426 420
		f 4 368 359 322 334
		mu 0 4 433 430 412 415
		f 4 367 -335 323 324
		mu 0 4 425 433 415 423
		f 4 -327 336 341 -340
		mu 0 4 414 413 416 419
		f 4 328 339 -346 -344
		mu 0 4 422 414 419 421
		f 4 375 -330 343 349
		mu 0 4 427 424 422 421
		f 4 332 370 -354 -337
		mu 0 4 413 431 428 416
		f 4 -359 -368 357 335
		mu 0 4 434 433 425 435
		f 4 325 -369 358 -334
		mu 0 4 436 430 433 434
		f 4 -332 -361 -370 -326
		mu 0 4 436 437 431 430
		f 4 -371 360 350 -362
		mu 0 4 428 431 437 438
		f 4 -352 352 -372 361
		mu 0 4 438 439 429 428
		f 4 -373 -353 354 355
		mu 0 4 432 429 439 440
		f 4 -374 -356 -357 -365
		mu 0 4 426 432 440 441
		f 4 -375 364 348 -366
		mu 0 4 427 426 441 442
		f 4 -367 -376 365 -348
		mu 0 4 443 424 427 442
		f 4 -377 366 330 -358
		mu 0 4 425 424 443 435
		f 4 -383 -67 -107 114
		mu 0 4 451 448 69 68
		f 4 -384 377 -91 98
		mu 0 4 450 444 62 67
		f 4 -385 -69 -80 -378
		mu 0 4 444 449 63 62
		f 4 -386 -99 -79 66
		mu 0 4 448 450 67 69
		f 4 -387 -115 -78 65
		mu 0 4 447 451 68 55
		f 4 390 389 -389 -388
		mu 0 4 452 455 454 453
		f 4 393 388 392 -392
		mu 0 4 456 459 458 457
		f 4 -391 -397 -396 -395
		mu 0 4 460 463 462 461
		f 4 395 -400 -399 -398
		mu 0 4 461 462 465 464
		f 4 398 -403 401 -401
		mu 0 4 466 469 468 467
		f 4 -402 -406 -405 -404
		mu 0 4 467 468 471 470
		f 4 404 -408 391 -407
		mu 0 4 472 473 456 457
		f 7 403 406 -393 -390 394 397 400
		mu 0 7 474 480 479 478 477 476 475
		f 7 407 405 402 399 396 387 -394
		mu 0 7 481 487 486 485 484 483 482
		f 4 411 -411 -410 -409
		mu 0 4 488 491 490 489
		f 4 415 -415 -414 -413
		mu 0 4 492 495 494 493
		f 4 -420 -419 -418 416
		mu 0 4 496 499 498 497
		f 4 423 -423 421 420
		mu 0 4 500 503 502 501
		f 4 427 -427 -426 -425
		mu 0 4 504 507 506 505
		f 4 431 -431 -430 -429
		mu 0 4 508 511 510 509
		f 4 -435 412 -434 -433
		mu 0 4 512 492 493 513
		f 4 437 408 436 -436
		mu 0 4 514 488 489 515
		f 4 413 -440 -439 433
		mu 0 4 493 494 516 513
		f 4 417 -443 -442 440
		mu 0 4 497 498 518 517
		f 4 -412 -438 -445 -444
		mu 0 4 491 488 514 519
		f 4 -424 447 -447 -446
		mu 0 4 503 500 521 520
		f 4 450 -450 -449 -416
		mu 0 4 492 523 522 495
		f 4 453 -453 -452 419
		mu 0 4 496 525 524 499
		f 4 456 -456 -455 -432
		mu 0 4 508 527 526 511
		f 4 -459 -451 434 -458
		mu 0 4 528 523 492 512
		f 4 -437 -461 458 -460
		mu 0 4 515 489 523 528
		f 4 462 425 -462 455
		mu 0 4 527 505 506 526
		f 4 464 -422 -464 452
		mu 0 4 525 501 502 524
		f 4 460 409 -466 449
		mu 0 4 523 489 490 522
		f 4 467 -32 -467 430
		mu 0 4 511 530 529 510
		f 5 -469 -59 -48 -468 454
		mu 0 5 526 532 531 530 511
		f 4 469 -381 468 461
		mu 0 4 506 533 532 526
		f 4 470 -382 -470 426
		mu 0 4 507 534 533 506
		f 5 54 -380 -473 459 471
		mu 0 5 535 537 536 515 528
		f 4 50 -472 457 473
		mu 0 4 538 535 528 512
		f 4 -474 432 -475 32
		mu 0 4 538 512 513 539
		f 4 -35 474 438 -476
		mu 0 4 540 539 513 516
		f 4 107 477 441 -477
		mu 0 4 541 542 517 518
		f 4 479 -417 -479 414
		mu 0 4 495 496 497 494
		f 4 -481 -454 -480 448
		mu 0 4 522 525 496 495
		f 4 481 -465 480 465
		mu 0 4 490 501 525 522
		f 4 482 -421 -482 410
		mu 0 4 491 500 501 490
		f 4 -448 -483 443 -484
		mu 0 4 521 500 491 519
		f 4 -478 -92 475 484
		mu 0 4 517 542 540 516
		f 4 478 -441 -485 439
		mu 0 4 494 497 517 516
		f 4 -487 428 -486 418
		mu 0 4 499 508 509 498
		f 4 -488 -457 486 451
		mu 0 4 524 527 508 499
		f 4 -489 -463 487 463
		mu 0 4 502 505 527 524
		f 4 489 424 488 422
		mu 0 4 503 504 505 502
		f 4 -428 -490 445 -491
		mu 0 4 507 504 503 520
		f 4 466 36 476 491
		mu 0 4 510 529 541 518
		f 4 485 429 -492 442
		mu 0 4 498 509 510 518
		f 4 495 494 -494 -493
		mu 0 4 543 546 545 544
		f 4 498 497 -497 -495
		mu 0 4 547 550 549 548
		f 4 501 500 -500 -498
		mu 0 4 551 554 553 552
		f 4 503 492 -503 -501
		mu 0 4 555 558 557 556
		f 4 493 496 499 502
		mu 0 4 559 562 561 560
		f 4 -502 -499 -496 -504
		mu 0 4 563 566 565 564
		f 4 507 506 -506 -505
		mu 0 4 567 570 569 568
		f 4 510 509 -509 -507
		mu 0 4 571 574 573 572
		f 4 513 512 -512 -510
		mu 0 4 575 578 577 576
		f 4 515 504 -515 -513
		mu 0 4 579 582 581 580
		f 4 505 508 511 514
		mu 0 4 583 586 585 584
		f 4 -514 -511 -508 -516
		mu 0 4 587 590 589 588
		f 4 519 518 -518 -517
		mu 0 4 591 594 593 592
		f 4 522 521 -521 -519
		mu 0 4 595 598 597 596
		f 4 525 524 -524 -522
		mu 0 4 599 602 601 600
		f 4 527 516 -527 -525
		mu 0 4 603 606 605 604
		f 4 517 520 523 526
		mu 0 4 607 610 609 608
		f 4 -526 -523 -520 -528
		mu 0 4 611 614 613 612
		f 4 531 530 -530 -529
		mu 0 4 615 618 617 616
		f 4 534 533 -533 -531
		mu 0 4 619 622 621 620
		f 4 537 536 -536 -534
		mu 0 4 623 626 625 624
		f 4 539 528 -539 -537
		mu 0 4 627 630 629 628
		f 4 529 532 535 538
		mu 0 4 631 634 633 632
		f 4 -538 -535 -532 -540
		mu 0 4 635 638 637 636
		f 4 543 542 -542 -541
		mu 0 4 639 642 641 640
		f 4 546 545 -545 -543
		mu 0 4 643 646 645 644
		f 4 549 548 -548 -546
		mu 0 4 647 650 649 648
		f 4 551 540 -551 -549
		mu 0 4 651 654 653 652
		f 4 541 544 547 550
		mu 0 4 655 658 657 656
		f 4 -550 -547 -544 -552
		mu 0 4 659 662 661 660
		f 4 555 554 -554 -553
		mu 0 4 663 666 665 664
		f 4 558 557 -557 -555
		mu 0 4 667 670 669 668
		f 4 561 560 -560 -558
		mu 0 4 671 674 673 672
		f 4 563 552 -563 -561
		mu 0 4 675 678 677 676
		f 4 553 556 559 562
		mu 0 4 679 682 681 680
		f 4 -562 -559 -556 -564
		mu 0 4 683 686 685 684
		f 4 567 566 -566 -565
		mu 0 4 687 690 689 688
		f 4 570 565 569 -569
		mu 0 4 691 694 693 692
		f 4 -568 -574 -573 -572
		mu 0 4 695 698 697 696
		f 4 572 -577 -576 -575
		mu 0 4 696 697 700 699
		f 4 575 -580 578 -578
		mu 0 4 701 704 703 702
		f 4 -579 -583 -582 -581
		mu 0 4 702 703 706 705
		f 4 581 -585 568 -584
		mu 0 4 707 708 691 692
		f 7 580 583 -570 -567 571 574 577
		mu 0 7 709 715 714 713 712 711 710
		f 7 584 582 579 576 573 564 -571
		mu 0 7 716 722 721 720 719 718 717
		f 4 588 587 -587 -586
		mu 0 4 723 726 725 724
		f 4 591 586 590 -590
		mu 0 4 727 730 729 728
		f 4 -589 -595 -594 -593
		mu 0 4 731 734 733 732
		f 4 593 -598 -597 -596
		mu 0 4 732 733 736 735
		f 4 596 -601 599 -599
		mu 0 4 737 740 739 738
		f 4 -600 -604 -603 -602
		mu 0 4 738 739 742 741
		f 4 602 -606 589 -605
		mu 0 4 743 744 727 728
		f 7 601 604 -591 -588 592 595 598
		mu 0 7 745 751 750 749 748 747 746
		f 7 605 603 600 597 594 585 -592
		mu 0 7 752 758 757 756 755 754 753
		f 4 609 608 -608 -607
		mu 0 4 759 762 761 760
		f 4 612 607 611 -611
		mu 0 4 763 766 765 764
		f 4 -610 -616 -615 -614
		mu 0 4 767 770 769 768
		f 4 614 -619 -618 -617
		mu 0 4 768 769 772 771
		f 4 617 -622 620 -620
		mu 0 4 773 776 775 774
		f 4 -621 -625 -624 -623
		mu 0 4 774 775 778 777
		f 4 623 -627 610 -626
		mu 0 4 779 780 763 764
		f 7 622 625 -612 -609 613 616 619
		mu 0 7 781 787 786 785 784 783 782
		f 7 626 624 621 618 615 606 -613
		mu 0 7 788 794 793 792 791 790 789
		f 4 629 -629 -628 -255
		mu 0 4 795 798 797 796
		f 4 627 -632 -631 -256
		mu 0 4 796 797 800 799
		f 4 -635 633 -633 631
		mu 0 4 797 802 801 800
		f 4 636 635 634 628
		mu 0 4 798 803 802 797
		f 4 639 -639 -638 -636
		mu 0 4 803 805 804 802
		f 4 637 -642 -641 -634
		mu 0 4 802 804 806 801
		f 4 -645 643 -643 641
		mu 0 4 804 808 807 806
		f 4 646 645 644 638
		mu 0 4 805 809 808 804
		f 4 649 -649 -648 -646
		mu 0 4 809 811 810 808
		f 4 647 -652 -651 -644
		mu 0 4 808 810 812 807
		f 4 -654 253 -653 651
		mu 0 4 810 814 813 812
		f 4 654 252 653 648
		mu 0 4 811 815 814 810
		f 4 262 -657 -656 652
		mu 0 4 813 817 816 812
		f 4 655 -658 642 650
		mu 0 4 812 816 806 807
		f 4 -659 632 640 657
		mu 0 4 816 800 801 806
		f 4 263 630 658 656
		mu 0 4 817 799 800 816
		f 4 -647 -661 -660 -650
		mu 0 4 809 805 818 811
		f 4 659 -662 -261 -655
		mu 0 4 811 818 819 815
		f 4 -663 -630 -262 661
		mu 0 4 818 798 795 819
		f 4 -640 -637 662 660
		mu 0 4 805 803 798 818
		f 4 666 665 -665 -664
		mu 0 4 820 823 822 821
		f 4 669 668 -668 -666
		mu 0 4 824 827 826 825
		f 4 672 671 -671 -669
		mu 0 4 828 831 830 829
		f 4 674 663 -674 -672
		mu 0 4 832 835 834 833
		f 4 664 667 670 673
		mu 0 4 836 839 838 837
		f 4 -673 -670 -667 -675
		mu 0 4 840 843 842 841
		f 4 678 677 -677 -676
		mu 0 4 844 847 846 845
		f 4 681 680 -680 -678
		mu 0 4 848 851 850 849
		f 4 684 683 -683 -681
		mu 0 4 852 855 854 853
		f 4 686 675 -686 -684
		mu 0 4 856 859 858 857
		f 4 676 679 682 685
		mu 0 4 860 863 862 861
		f 4 -685 -682 -679 -687
		mu 0 4 864 867 866 865
		f 4 690 -690 -689 -688
		mu 0 4 868 871 870 869
		f 4 694 -694 -693 -692
		mu 0 4 872 875 874 873
		f 4 -698 696 -696 693
		mu 0 4 875 877 876 874
		f 4 700 699 698 689
		mu 0 4 871 879 878 870
		f 4 703 -703 -702 -700
		mu 0 4 879 881 880 878
		f 4 706 -706 -705 -697
		mu 0 4 877 883 882 876
		f 4 -710 691 -709 -708
		mu 0 4 884 872 873 885
		f 4 712 687 711 -711
		mu 0 4 886 868 869 887
		f 4 692 -715 -714 708
		mu 0 4 873 874 888 885
		f 4 695 704 -716 714
		mu 0 4 874 876 882 888
		f 4 -718 -691 -713 -717
		mu 0 4 889 871 868 886
		f 4 -704 -701 717 -719
		mu 0 4 881 879 871 889
		f 4 720 -695 -720 688
		mu 0 4 870 875 872 869
		f 4 721 697 -721 -699
		mu 0 4 878 877 875 870
		f 4 -707 -722 701 -723
		mu 0 4 883 877 878 880
		f 4 719 709 -724 -712
		mu 0 4 869 872 884 887
		f 4 -336 -726 718 724
		mu 0 4 890 891 881 889
		f 4 333 -725 716 -727
		mu 0 4 892 890 889 886
		f 4 726 710 727 331
		mu 0 4 892 886 887 893
		f 4 728 -351 -728 723
		mu 0 4 884 894 893 887
		f 4 -729 707 -730 351
		mu 0 4 894 884 885 895
		f 4 -731 -355 729 713
		mu 0 4 888 896 895 885
		f 4 731 356 730 715
		mu 0 4 882 897 896 888
		f 4 732 -349 -732 705
		mu 0 4 883 898 897 882
		f 4 347 -733 722 733
		mu 0 4 899 898 883 880
		f 4 725 -331 -734 702
		mu 0 4 881 891 899 880
		f 4 -736 446 734 382
		mu 0 4 900 520 521 901
		f 4 -738 444 -737 383
		mu 0 4 902 519 514 903
		f 4 736 435 472 384
		mu 0 4 903 514 515 536
		f 4 -735 483 737 385
		mu 0 4 901 521 519 902
		f 4 -471 490 735 386
		mu 0 4 534 507 520 900;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".vcs" 2;
createNode mesh -n "blackwidow_geoShapeOrig1" -p "blackwidow_geo";
	rename -uid "778137AB-429F-9D9B-00BB-B581F4F41A88";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 972 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.4828015 0.93511027 0.44688508
		 0.93511027 0.44688508 0.88864255 0.4828015 0.88864255 0.90334862 0.024236992 0.92074442
		 0.024236992 0.93529606 0.33970255 0.88879699 0.33970255 0.94544709 0.33970255 0.95999885
		 0.024236947 0.97739452 0.024236947 0.99194622 0.33970255 0.96029115 0.017901286 0.97710216
		 0.017901286 0.67452735 0.096019544 0.68118352 0.096144214 0.68118352 0.11334787 0.67452735
		 0.11347257 0.68783981 0.096019544 0.68783981 0.11347257 0.92045206 0.017901406 0.90364099
		 0.017901406 0.81843144 0.018002078 0.82484198 0.020604953 0.82762218 0.026939645
		 0.83639896 0.3423577 0.80046397 0.3423577 0.80924082 0.026939586 0.81202096 0.020604953
		 0.87059808 0.026939631 0.87937498 0.34235758 0.84343988 0.34235758 0.85221678 0.026939675
		 0.85499686 0.020604983 0.86140746 0.018002123 0.86781788 0.020604983 0.21576336 0.48669699
		 0.19096175 0.40932399 0.25356507 0.41782245 0.2531814 0.50493973 0.21778849 0.2296958
		 0.24699363 0.16270107 0.27980381 0.16481566 0.26951391 0.24456656 0.31918281 0.25467324
		 0.32726032 0.16775732 0.37307525 0.1749519 0.37144291 0.26132566 0.31233108 0.52246225
		 0.31026822 0.4282425 0.36790174 0.43278822 0.36897641 0.52326447 0.40811676 0.52954197
		 0.42237043 0.43883836 0.4806152 0.44741189 0.44101158 0.57134247 0.41945589 0.26066452
		 0.40697023 0.16946159 0.43300182 0.12366094 0.47799981 0.23828371 0.16503938 0.19793952
		 0.22262459 0.12084872 0.13219529 0.55278707 0.11627649 0.4161126 0.27830115 0.10015681
		 0.33038938 0.095556647 0.38120931 0.10822886 0.22929959 0.59164768 0.3777158 0.59877414
		 0.30841377 0.61082542 0.25723839 0.33015212 0.19410866 0.31523907 0.37056491 0.34614995
		 0.31543002 0.3408438 0.48714313 0.34672675 0.42557025 0.35059661 0.12538216 0.29912299
		 0.46531767 0.088154078 0.5378347 0.21935746 0.56164348 0.33355004 0.023766726 0.41874558
		 0.04473269 0.2744984 0.10385875 0.15383118 0.19157535 0.065358937 0.26441872 0.036073148
		 0.39868367 0.046847343 0.3300758 0.031748801 0.48981494 0.89982653 0.52456367 0.89982653
		 0.52456367 0.94478559 0.48981494 0.94478559 0.49176899 0.66746777 0.52653229 0.66746777
		 0.52478647 0.88388163 0.49351472 0.88388163 0.55977029 0.91558748 0.55977029 0.94684654
		 0.53248924 0.94684654 0.53248924 0.91558748 0.99166381 0.88583559 0.96039188 0.88583565
		 0.95864618 0.66942108 0.99340945 0.66942108 0.88290489 0.68704593 0.87406707 0.90337324
		 0.84678566 0.90337324 0.83794487 0.68704593 0.73152888 0.90337336 0.72269112 0.68704605
		 0.76765102 0.68704605 0.75881022 0.90337336 0.11056322 0.93452603 0.11056322 0.90294433
		 0.13848639 0.90294433 0.13848639 0.93452603 0.55610943 0.12060166 0.58779669 0.12060166
		 0.58010298 0.19725803 0.56380302 0.19725803 0.94594276 0.08927691 0.94594276 0.10552239
		 0.93239284 0.10552239 0.93239284 0.08927691 0.099495173 0.11207968 0.083228528 0.11207968
		 0.075550675 0.03558011 0.10717312 0.03558011 0.072141171 0.098980978 0.066619098
		 0.17557317 0.05303514 0.17557317 0.044148147 0.098980978 0.5341332 0.14166602 0.52861118
		 0.0650739 0.55660421 0.0650739 0.54771721 0.14166602 0.15150964 0.03384167 0.15150964
		 0.0044006705 0.17754 0.0044006705 0.17754 0.03384167 0.56188291 0.024556879 0.59142244
		 0.024556827 0.58425027 0.09601754 0.56905508 0.09601754 0.68713105 0.072064757 0.68713105
		 0.087209105 0.67449939 0.087209105 0.67449939 0.072064757 0.34001613 0.80395669 0.32485199
		 0.80395669 0.31769446 0.73264194 0.34717363 0.73264199 0.5253275 0.025380135 0.52017975
		 0.096781254 0.50751656 0.096781254 0.4992319 0.025380135 0.049219131 0.086866021
		 0.044071376 0.01546523 0.070167124 0.01546523 0.061882377 0.086866021 0.66158497
		 0.90037394 0.69296539 0.90037394 0.69296539 0.94097537 0.66158497 0.94097537 0.0032629259
		 0.036875445 0.03465651 0.036875445 0.033080056 0.23231274 0.0048393784 0.23231274
		 0.99459267 0.90083605 0.99459267 0.92906392 0.96995711 0.92906392 0.96995711 0.90083605
		 0.70702952 0.8832407 0.67878878 0.8832407 0.67721242 0.68780309 0.70860606 0.68780309
		 0.81585991 0.68950117 0.80787873 0.88486004 0.78324187 0.88486004 0.77525795 0.68950117
		 0.9004463 0.88681346 0.89246523 0.69145465 0.93306714 0.69145465 0.92508334 0.88681346
		 0.39357173 0.93965483 0.39357173 0.91493279 0.41542983 0.91493279 0.41542983 0.93965483
		 0.30773783 0.81554985 0.33254206 0.81554973 0.32651967 0.87555504 0.31376022 0.87555504
		 0.99757779 0.079139769 0.99757779 0.091856718 0.98697096 0.091856718 0.98697096 0.079139769
		 0.59801394 0.94119453 0.5852809 0.94119453 0.57927084 0.88131285 0.60402411 0.88131285
		 0.55418426 0.8480649 0.54986173 0.9080196 0.5392285 0.9080196 0.53227198 0.8480649
		 0.81984651 0.92755568 0.81552392 0.8676005 0.83743632 0.8676005 0.83047974 0.92755568
		 0.0035009384 0.8832826 0.040776074 0.8832826 0.040776074 0.93151063 0.0035009384
		 0.93151063 0.58173174 0.48162091 0.61902243 0.48162094 0.61714971 0.71376997 0.58360434
		 0.71376997 0.6360665 0.90437853 0.6360665 0.93791044 0.60680205 0.93791044 0.60680205
		 0.90437853 0.57221973 0.82713264 0.53867418 0.82713264 0.53680152 0.59498394 0.57409227
		 0.59498394 0.052173197 0.63403755 0.0426929 0.86609304 0.013427973 0.86609304 0.0039445162
		 0.63403755 0.072028935 0.90339059 0.062548578 0.67133492 0.11077738 0.67133492 0.1012938
		 0.90339059 0.33314624 0.93333513 0.29461884 0.93333513 0.29461884 0.88348925 0.33314624
		 0.88348925 0.699431 0.022766605 0.71809137 0.022766605 0.73370099 0.36116821 0.68382126
		 0.36116821 0.74242485 0.36116791 0.75803459 0.022767022 0.77669501 0.022767022 0.79230469
		 0.36116791 0.75834811 0.015970692 0.77638149 0.015970692 0.9324218 0.11566326 0.93956208
		 0.11579695 0.93956208 0.13425162 0.9324218 0.13438544 0.94670236 0.11566327;
	setAttr ".uvst[0].uvsp[250:499]" 0.94670236 0.13438544 0.71777791 0.015970349
		 0.6997444 0.015970349 0.60887045 0.015978336 0.61574709 0.018770456 0.61872941 0.025565788
		 0.62814438 0.36391598 0.58959657 0.3639161 0.59901154 0.025565788 0.60199386 0.018770576
		 0.66561234 0.025565371 0.67502731 0.36391658 0.63647962 0.36391646 0.64589459 0.025565371
		 0.64887691 0.018770009 0.65575337 0.015977874 0.66263002 0.018770158 0.96127033 0.9395175
		 0.93111157 0.9395175 0.93111157 0.90049893 0.96127033 0.90049893 0.68974131 0.39673209
		 0.70434833 0.39673209 0.71656728 0.66162789 0.67752224 0.66162789 0.72831202 0.66162759
		 0.74053109 0.3967323 0.75513816 0.3967323 0.76735717 0.66162759 0.74077648 0.39141235
		 0.75489283 0.39141235 0.88150704 0.075123869 0.88709617 0.075228535 0.88709617 0.089674242
		 0.88150704 0.089778982 0.89268529 0.075123869 0.89268529 0.089778982 0.70410299 0.39141208
		 0.68998659 0.39141208 0.97354776 0.37022936 0.97893059 0.37241504 0.98126519 0.37773424
		 0.98863506 0.64259005 0.95846051 0.64259005 0.96583039 0.37773427 0.96816492 0.37241504
		 0.86015099 0.37968791 0.86752093 0.64454341 0.83734637 0.64454341 0.84471625 0.37968785
		 0.84705073 0.37436867 0.85243356 0.37218302 0.85781652 0.37436867 0.79759425 0.94215345
		 0.7651599 0.94215345 0.7651599 0.90019065 0.79759425 0.90019065 0.80017626 0.379123
		 0.81588566 0.379123 0.82902694 0.66401064 0.78703499 0.66401064 0.62685174 0.68354535
		 0.63999289 0.39865762 0.65570235 0.39865762 0.66884363 0.68354535 0.64025676 0.39293608
		 0.65543842 0.39293608 0.78777492 0.076927826 0.79378605 0.077040389 0.79378605 0.092576638
		 0.78777492 0.092689261 0.79979724 0.076927826 0.79979724 0.092689261 0.81562179 0.37340146
		 0.80044007 0.37340146 0.89273357 0.37167221 0.89852268 0.37402284 0.90103334 0.37974346
		 0.90895939 0.66458875 0.87650758 0.66458869 0.88443363 0.37974346 0.88694447 0.37402284
		 0.94205594 0.37974346 0.94998199 0.66458875 0.91753018 0.66458893 0.92545623 0.37974346
		 0.92796695 0.37402284 0.93375605 0.37167218 0.93954515 0.37402284 0.479633 0.056691349
		 0.46624282 0.040569752 0.46882445 0.046688139 0.48354989 0.063268781 0.45317852 0.036394775
		 0.45397985 0.040252626 0.46231848 0.035548836 0.4753848 0.039742678 0.48877949 0.05592519
		 0.47912985 0.03266573 0.49363527 0.051732898 0.4624114 0.027225286 0.46702296 0.022487223
		 0.48602867 0.02566649 0.49572319 0.038921833 0.48509294 0.022337086 0.49562341 0.038371056
		 0.45928708 0.017652271 0.45788583 0.023377605 0.47688979 0.0265394 0.48658091 0.039745152
		 0.4530206 0.026551425 0.45327336 0.028100356 0.49359447 0.056850672 0.48448962 0.052512288
		 0.88418943 0.9003135 0.91336805 0.9003135 0.91336805 0.93806589 0.88418943 0.93806589
		 0.45247358 0.69197935 0.48166418 0.69197947 0.48019838 0.87370169 0.45393944 0.87370169
		 0.55522001 0.028409809 0.55522001 0.054657787 0.53231227 0.054657787 0.53231227 0.028409809
		 0.65405822 0.89067745 0.62779939 0.89067745 0.62633353 0.70895529 0.65552413 0.70895529
		 0.43782866 0.71851403 0.43040758 0.90016353 0.40749961 0.90016353 0.400076 0.71851403
		 0.36256686 0.91065633 0.35514575 0.72900695 0.3928985 0.72900695 0.38547489 0.91065633
		 0.26080197 0.94121176 0.26080197 0.91462433 0.28430936 0.91462433 0.28430936 0.94121176
		 0.1163733 0.010740987 0.14304964 0.010740987 0.13657263 0.075275123 0.12285033 0.075275123
		 0.94175947 0.068892539 0.94175947 0.082568824 0.93035245 0.082568824 0.93035245 0.068892539
		 0.59950435 0.87130529 0.58581018 0.87130529 0.57934642 0.80690336 0.60596812 0.80690336
		 0.60278857 0.73218501 0.5981397 0.79666507 0.58670396 0.79666507 0.57922226 0.73218501
		 0.73038089 0.077920496 0.72573203 0.013440277 0.74929827 0.013440277 0.74181664 0.077920496
		 0.16271114 0.85139686 0.17456228 0.83101153 0.21361047 0.82937133 0.23746362 0.85241807
		 0.18052769 0.79617608 0.18789196 0.7734189 0.20691228 0.7722677 0.20845777 0.79705691
		 0.22457856 0.77254295 0.23540246 0.79488009 0.24203849 0.82838202 0.24300054 0.84962392
		 0.2646412 0.83301502 0.24824606 0.86955458 0.23047787 0.75891554 0.25524431 0.78702581
		 0.15850316 0.78920585 0.18087015 0.75994062 0.16867612 0.87355369 0.14963213 0.83808881
		 0.20626771 0.7541312 0.2170051 0.88062489 0.06969355 0.59598351 0.56164348 0.33355004
		 0.5529868 0.45534539 0.48662132 0.61827826 0.31073007 0.69463277 0.023766726 0.41874558
		 0.19946803 0.6790154 0.40347677 0.67141867 -0.46531767 0.088154078 -0.5378347 0.21935746
		 -0.56164348 0.33355004 -0.56164348 0.33355004 -0.5529868 0.45534539 -0.48662132 0.61827826
		 -0.04473269 0.2744984 -0.023766726 0.41874558 -0.023766726 0.41874558 -0.10385875
		 0.15383118 -0.19157535 0.065358937 -0.26441872 0.036073148 -0.39868367 0.046847343
		 -0.3300758 0.031748801 -0.40347677 0.67141867 -0.31073007 0.69463277 -0.19946803
		 0.6790154 -0.06969355 0.59598351 0.15342139 0.90340012 0.16446298 0.73372471 0.2061823
		 0.72225535 0.26879415 0.89471686 0.21777664 0.91820294 0.11854883 0.84547573 0.1280918
		 0.7778936 0.24605177 0.73230511 0.28388888 0.7745288 0.29547262 0.83736098 -0.46531764
		 0.088154137 -0.53783464 0.21935749 -0.56164336 0.33355007 -0.55298626 0.45534533
		 -0.48662078 0.61827773 -0.044732794 0.27449843 -0.023766896 0.41874558 -0.10385881
		 0.15383123 -0.19157539 0.065359011 -0.26441872 0.036073223 -0.39868364 0.046847418
		 -0.3300758 0.03174888 -0.31073007 0.69463235 -0.40347651 0.67141789 -0.069693886
		 0.59598327 -0.19946817 0.67901498 -0.4828015 0.93511027 -0.44688508 0.93511027 -0.44688508
		 0.88864255 -0.4828015 0.88864255 -0.90334862 0.024236992 -0.92074442 0.024236992
		 -0.93529606 0.33970255 -0.88879699 0.33970255 -0.94544709 0.33970255 -0.95999885
		 0.024236947 -0.97739452 0.024236947 -0.99194622 0.33970255 -0.96029115 0.017901286
		 -0.97710216 0.017901286;
	setAttr ".uvst[0].uvsp[500:749]" -0.67452735 0.096019544 -0.68118352 0.096144214
		 -0.68118352 0.11334787 -0.67452735 0.11347257 -0.68783981 0.096019544 -0.68783981
		 0.11347257 -0.92045206 0.017901406 -0.90364099 0.017901406 -0.81843144 0.018002078
		 -0.82484198 0.020604953 -0.82762218 0.026939645 -0.83639896 0.3423577 -0.80046397
		 0.3423577 -0.80924082 0.026939586 -0.81202096 0.020604953 -0.87059808 0.026939631
		 -0.87937498 0.34235758 -0.84343988 0.34235758 -0.85221678 0.026939675 -0.85499686
		 0.020604983 -0.86140746 0.018002123 -0.86781788 0.020604983 -0.21576336 0.48669699
		 -0.19096175 0.40932399 -0.25356507 0.41782245 -0.2531814 0.50493973 -0.21778849 0.2296958
		 -0.24699363 0.16270107 -0.27980381 0.16481566 -0.26951391 0.24456656 -0.31918281
		 0.25467324 -0.32726032 0.16775732 -0.37307525 0.1749519 -0.37144291 0.26132566 -0.31233108
		 0.52246225 -0.31026822 0.4282425 -0.36790174 0.43278822 -0.36897641 0.52326447 -0.40811676
		 0.52954197 -0.42237043 0.43883836 -0.4806152 0.44741189 -0.44101158 0.57134247 -0.41945589
		 0.26066452 -0.40697023 0.16946159 -0.43300182 0.12366094 -0.47799981 0.23828371 -0.16503938
		 0.19793952 -0.22262459 0.12084872 -0.13219529 0.55278707 -0.11627649 0.4161126 -0.27830115
		 0.10015681 -0.33038938 0.095556647 -0.38120931 0.10822886 -0.22929959 0.59164768
		 -0.3777158 0.59877414 -0.30841377 0.61082542 -0.25723839 0.33015212 -0.19410866 0.31523907
		 -0.37056491 0.34614995 -0.31543002 0.3408438 -0.48714313 0.34672675 -0.42557025 0.35059661
		 -0.12538216 0.29912299 -0.46531767 0.088154078 -0.5378347 0.21935746 -0.56164348
		 0.33355004 -0.56164348 0.33355004 -0.5529868 0.45534539 -0.48662132 0.61827826 -0.04473269
		 0.2744984 -0.023766726 0.41874558 -0.023766726 0.41874558 -0.10385875 0.15383118
		 -0.19157535 0.065358937 -0.26441872 0.036073148 -0.39868367 0.046847343 -0.3300758
		 0.031748801 -0.48981494 0.89982653 -0.52456367 0.89982653 -0.52456367 0.94478559
		 -0.48981494 0.94478559 -0.49176899 0.66746777 -0.52653229 0.66746777 -0.52478647
		 0.88388163 -0.49351472 0.88388163 -0.55977029 0.91558748 -0.55977029 0.94684654 -0.53248924
		 0.94684654 -0.53248924 0.91558748 -0.99166381 0.88583559 -0.96039188 0.88583565 -0.95864618
		 0.66942108 -0.99340945 0.66942108 -0.88290489 0.68704593 -0.87406707 0.90337324 -0.84678566
		 0.90337324 -0.83794487 0.68704593 -0.73152888 0.90337336 -0.72269112 0.68704605 -0.76765102
		 0.68704605 -0.75881022 0.90337336 -0.11056322 0.93452603 -0.11056322 0.90294433 -0.13848639
		 0.90294433 -0.13848639 0.93452603 -0.55610943 0.12060166 -0.58779669 0.12060166 -0.58010298
		 0.19725803 -0.56380302 0.19725803 -0.94594276 0.08927691 -0.94594276 0.10552239 -0.93239284
		 0.10552239 -0.93239284 0.08927691 -0.099495173 0.11207968 -0.083228528 0.11207968
		 -0.075550675 0.03558011 -0.10717312 0.03558011 -0.072141171 0.098980978 -0.066619098
		 0.17557317 -0.05303514 0.17557317 -0.044148147 0.098980978 -0.5341332 0.14166602
		 -0.52861118 0.0650739 -0.55660421 0.0650739 -0.54771721 0.14166602 -0.15150964 0.03384167
		 -0.15150964 0.0044006705 -0.17754 0.0044006705 -0.17754 0.03384167 -0.56188291 0.024556879
		 -0.59142244 0.024556827 -0.58425027 0.09601754 -0.56905508 0.09601754 -0.68713105
		 0.072064757 -0.68713105 0.087209105 -0.67449939 0.087209105 -0.67449939 0.072064757
		 -0.34001613 0.80395669 -0.32485199 0.80395669 -0.31769446 0.73264194 -0.34717363
		 0.73264199 -0.5253275 0.025380135 -0.52017975 0.096781254 -0.50751656 0.096781254
		 -0.4992319 0.025380135 -0.049219131 0.086866021 -0.044071376 0.01546523 -0.070167124
		 0.01546523 -0.061882377 0.086866021 -0.66158497 0.90037394 -0.69296539 0.90037394
		 -0.69296539 0.94097537 -0.66158497 0.94097537 -0.0032629259 0.036875445 -0.03465651
		 0.036875445 -0.033080056 0.23231274 -0.0048393784 0.23231274 -0.99459267 0.90083605
		 -0.99459267 0.92906392 -0.96995711 0.92906392 -0.96995711 0.90083605 -0.70702952
		 0.8832407 -0.67878878 0.8832407 -0.67721242 0.68780309 -0.70860606 0.68780309 -0.81585991
		 0.68950117 -0.80787873 0.88486004 -0.78324187 0.88486004 -0.77525795 0.68950117 -0.9004463
		 0.88681346 -0.89246523 0.69145465 -0.93306714 0.69145465 -0.92508334 0.88681346 -0.39357173
		 0.93965483 -0.39357173 0.91493279 -0.41542983 0.91493279 -0.41542983 0.93965483 -0.30773783
		 0.81554985 -0.33254206 0.81554973 -0.32651967 0.87555504 -0.31376022 0.87555504 -0.99757779
		 0.079139769 -0.99757779 0.091856718 -0.98697096 0.091856718 -0.98697096 0.079139769
		 -0.59801394 0.94119453 -0.5852809 0.94119453 -0.57927084 0.88131285 -0.60402411 0.88131285
		 -0.55418426 0.8480649 -0.54986173 0.9080196 -0.5392285 0.9080196 -0.53227198 0.8480649
		 -0.81984651 0.92755568 -0.81552392 0.8676005 -0.83743632 0.8676005 -0.83047974 0.92755568
		 -0.0035009384 0.8832826 -0.040776074 0.8832826 -0.040776074 0.93151063 -0.0035009384
		 0.93151063 -0.58173174 0.48162091 -0.61902243 0.48162094 -0.61714971 0.71376997 -0.58360434
		 0.71376997 -0.6360665 0.90437853 -0.6360665 0.93791044 -0.60680205 0.93791044 -0.60680205
		 0.90437853 -0.57221973 0.82713264 -0.53867418 0.82713264 -0.53680152 0.59498394 -0.57409227
		 0.59498394 -0.052173197 0.63403755 -0.0426929 0.86609304 -0.013427973 0.86609304
		 -0.0039445162 0.63403755 -0.072028935 0.90339059 -0.062548578 0.67133492 -0.11077738
		 0.67133492 -0.1012938 0.90339059 -0.33314624 0.93333513 -0.29461884 0.93333513 -0.29461884
		 0.88348925 -0.33314624 0.88348925 -0.699431 0.022766605 -0.71809137 0.022766605 -0.73370099
		 0.36116821 -0.68382126 0.36116821 -0.74242485 0.36116791 -0.75803459 0.022767022
		 -0.77669501 0.022767022 -0.79230469 0.36116791 -0.75834811 0.015970692 -0.77638149
		 0.015970692 -0.9324218 0.11566326 -0.93956208 0.11579695 -0.93956208 0.13425162 -0.9324218
		 0.13438544 -0.94670236 0.11566327 -0.94670236 0.13438544 -0.71777791 0.015970349
		 -0.6997444 0.015970349 -0.60887045 0.015978336 -0.61574709 0.018770456 -0.61872941
		 0.025565788 -0.62814438 0.36391598 -0.58959657 0.3639161 -0.59901154 0.025565788
		 -0.60199386 0.018770576;
	setAttr ".uvst[0].uvsp[750:971]" -0.66561234 0.025565371 -0.67502731 0.36391658
		 -0.63647962 0.36391646 -0.64589459 0.025565371 -0.64887691 0.018770009 -0.65575337
		 0.015977874 -0.66263002 0.018770158 -0.96127033 0.9395175 -0.93111157 0.9395175 -0.93111157
		 0.90049893 -0.96127033 0.90049893 -0.68974131 0.39673209 -0.70434833 0.39673209 -0.71656728
		 0.66162789 -0.67752224 0.66162789 -0.72831202 0.66162759 -0.74053109 0.3967323 -0.75513816
		 0.3967323 -0.76735717 0.66162759 -0.74077648 0.39141235 -0.75489283 0.39141235 -0.88150704
		 0.075123869 -0.88709617 0.075228535 -0.88709617 0.089674242 -0.88150704 0.089778982
		 -0.89268529 0.075123869 -0.89268529 0.089778982 -0.70410299 0.39141208 -0.68998659
		 0.39141208 -0.97354776 0.37022936 -0.97893059 0.37241504 -0.98126519 0.37773424 -0.98863506
		 0.64259005 -0.95846051 0.64259005 -0.96583039 0.37773427 -0.96816492 0.37241504 -0.86015099
		 0.37968791 -0.86752093 0.64454341 -0.83734637 0.64454341 -0.84471625 0.37968785 -0.84705073
		 0.37436867 -0.85243356 0.37218302 -0.85781652 0.37436867 -0.79759425 0.94215345 -0.7651599
		 0.94215345 -0.7651599 0.90019065 -0.79759425 0.90019065 -0.80017626 0.379123 -0.81588566
		 0.379123 -0.82902694 0.66401064 -0.78703499 0.66401064 -0.62685174 0.68354535 -0.63999289
		 0.39865762 -0.65570235 0.39865762 -0.66884363 0.68354535 -0.64025676 0.39293608 -0.65543842
		 0.39293608 -0.78777492 0.076927826 -0.79378605 0.077040389 -0.79378605 0.092576638
		 -0.78777492 0.092689261 -0.79979724 0.076927826 -0.79979724 0.092689261 -0.81562179
		 0.37340146 -0.80044007 0.37340146 -0.89273357 0.37167221 -0.89852268 0.37402284 -0.90103334
		 0.37974346 -0.90895939 0.66458875 -0.87650758 0.66458869 -0.88443363 0.37974346 -0.88694447
		 0.37402284 -0.94205594 0.37974346 -0.94998199 0.66458875 -0.91753018 0.66458893 -0.92545623
		 0.37974346 -0.92796695 0.37402284 -0.93375605 0.37167218 -0.93954515 0.37402284 -0.479633
		 0.056691349 -0.46624282 0.040569752 -0.46882445 0.046688139 -0.48354989 0.063268781
		 -0.45317852 0.036394775 -0.45397985 0.040252626 -0.46231848 0.035548836 -0.4753848
		 0.039742678 -0.48877949 0.05592519 -0.47912985 0.03266573 -0.49363527 0.051732898
		 -0.4624114 0.027225286 -0.46702296 0.022487223 -0.48602867 0.02566649 -0.49572319
		 0.038921833 -0.48509294 0.022337086 -0.49562341 0.038371056 -0.45928708 0.017652271
		 -0.45788583 0.023377605 -0.47688979 0.0265394 -0.48658091 0.039745152 -0.4530206
		 0.026551425 -0.45327336 0.028100356 -0.49359447 0.056850672 -0.48448962 0.052512288
		 -0.88418943 0.9003135 -0.91336805 0.9003135 -0.91336805 0.93806589 -0.88418943 0.93806589
		 -0.45247358 0.69197935 -0.48166418 0.69197947 -0.48019838 0.87370169 -0.45393944
		 0.87370169 -0.55522001 0.028409809 -0.55522001 0.054657787 -0.53231227 0.054657787
		 -0.53231227 0.028409809 -0.65405822 0.89067745 -0.62779939 0.89067745 -0.62633353
		 0.70895529 -0.65552413 0.70895529 -0.43782866 0.71851403 -0.43040758 0.90016353 -0.40749961
		 0.90016353 -0.400076 0.71851403 -0.36256686 0.91065633 -0.35514575 0.72900695 -0.3928985
		 0.72900695 -0.38547489 0.91065633 -0.26080197 0.94121176 -0.26080197 0.91462433 -0.28430936
		 0.91462433 -0.28430936 0.94121176 -0.1163733 0.010740987 -0.14304964 0.010740987
		 -0.13657263 0.075275123 -0.12285033 0.075275123 -0.94175947 0.068892539 -0.94175947
		 0.082568824 -0.93035245 0.082568824 -0.93035245 0.068892539 -0.59950435 0.87130529
		 -0.58581018 0.87130529 -0.57934642 0.80690336 -0.60596812 0.80690336 -0.60278857
		 0.73218501 -0.5981397 0.79666507 -0.58670396 0.79666507 -0.57922226 0.73218501 -0.73038089
		 0.077920496 -0.72573203 0.013440277 -0.74929827 0.013440277 -0.74181664 0.077920496
		 -0.16271114 0.85139686 -0.17456228 0.83101153 -0.21361047 0.82937133 -0.23746362
		 0.85241807 -0.18052769 0.79617608 -0.18789196 0.7734189 -0.20691228 0.7722677 -0.20845777
		 0.79705691 -0.22457856 0.77254295 -0.23540246 0.79488009 -0.24203849 0.82838202 -0.24300054
		 0.84962392 -0.2646412 0.83301502 -0.24824606 0.86955458 -0.23047787 0.75891554 -0.25524431
		 0.78702581 -0.15850316 0.78920585 -0.18087015 0.75994062 -0.16867612 0.87355369 -0.14963213
		 0.83808881 -0.20626771 0.7541312 -0.2170051 0.88062489 -0.11854883 0.84547573 -0.1280918
		 0.7778936 -0.16446298 0.73372471 -0.2061823 0.72225535 -0.24605177 0.73230511 -0.28388888
		 0.7745288 -0.29547262 0.83736098 -0.26879415 0.89471686 -0.40347677 0.67141867 -0.31073007
		 0.69463277 -0.19946803 0.6790154 -0.06969355 0.59598351 0.04473269 0.2744984 0.023766726
		 0.41874558 0.023766726 0.41874558 0.023766896 0.41874558 0.044732794 0.27449843 0.10385875
		 0.15383118 0.10385881 0.15383123 0.19157539 0.065359011 0.19157535 0.065358937 0.26441872
		 0.036073148 0.26441872 0.036073223 0.39868367 0.046847343 0.3300758 0.031748801 0.3300758
		 0.03174888 0.39868364 0.046847418 0.40347677 0.67141867 0.40347651 0.67141789 0.31073007
		 0.69463235 0.31073007 0.69463277 0.19946803 0.6790154 0.19946817 0.67901498 0.069693886
		 0.59598327 0.06969355 0.59598351 0.48662132 0.61827826 0.48662078 0.61827773 -0.21777664
		 0.91820294 -0.15342139 0.90340012 0.46531764 0.088154137 0.53783464 0.21935749 0.5378347
		 0.21935746 0.46531767 0.088154078 0.56164336 0.33355007 0.56164348 0.33355004 0.56164348
		 0.33355004 0.55298626 0.45534533 0.5529868 0.45534539;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 470 ".vt";
	setAttr ".vt[0:165]"  0.40253872 0.033987578 -0.29868808 0.37847754 0.033987574 -0.34539473
		 0.40253872 -0.033987578 -0.29868808 0.37847754 -0.033987578 -0.34539473 0.80662674 -0.012715046 -0.52129138
		 0.81208944 -0.012112282 -0.53922129 0.81299865 -0.012287817 -0.52914637 0.80662674 0.01271505 -0.52129138
		 0.81299865 0.012287823 -0.52914643 0.81208944 0.012112274 -0.53922129 0.79431915 -0.012715044 -0.54518247
		 0.80441403 -0.012287814 -0.54581052 0.79431915 0.012715045 -0.54518247 0.80441403 0.012287823 -0.54581052
		 0.10194273 0.2210872 -0.23744589 0.10104063 0.033162098 -0.23707627 7.6293944e-08 0.25244886 -0.19093417
		 0.12236247 0.25213313 -0.31040305 0.13888954 0.12961429 -0.21643913 0.1383374 0.016887639 -0.34880611
		 7.6293944e-08 0.011194042 -0.19133121 0.17204286 0.13969393 -0.325701 7.6293944e-08 -0.0097442884 -0.33890328
		 7.6293944e-08 0.29431716 -0.29067498 7.6293944e-08 0.13519447 -0.15136161 0.024300683 0.18972176 -0.65508139
		 0.076262608 0.2411337 -0.58570606 0.10739306 0.16799442 -0.60531217 0.033193767 0.16626744 -0.66841638
		 0.03533956 0.12533364 -0.65787244 0.016081197 0.13979885 -0.66647619 7.6293944e-08 0.26839831 -0.58006215
		 0.11060502 0.25875616 -0.42198345 7.6293944e-08 0.29457101 -0.41207054 7.6293944e-08 0.022039464 -0.45152244
		 0.11237029 0.050186221 -0.45839673 0.1598864 0.15042698 -0.4444164 0.049611639 0.018427271 -0.20318781
		 0.06061988 0.001995414 -0.33782119 0.059556507 0.029148009 -0.45787579 0.010575057 0.12778449 -0.65771437
		 0.0064606154 0.13371472 -0.66926265 0.015241238 0.16736183 -0.67928714 0.014230151 0.19593227 -0.65903008
		 0.0415636 0.26076552 -0.58344942 0.05772499 0.28355193 -0.41633138 0.06576442 0.281387 -0.29886019
		 0.059573662 0.24232551 -0.20927478 0.061894007 0.13072723 -0.16750236 0.12726597 0.19215347 -0.22158447
		 0.15925799 0.20093542 -0.31681079 0.14917809 0.21054186 -0.43313083 0.098096438 0.2074268 -0.59501201
		 0.030425921 0.18208122 -0.66141582 0.015747225 0.18294768 -0.67241645 7.6293944e-08 0.19245569 -0.15780836
		 0.065011412 0.18976775 -0.17118618 0.13043453 0.068001859 -0.23028538 0.16104442 0.074786261 -0.33706224
		 0.1477001 0.093267687 -0.45152107 0.10326756 0.13281262 -0.63060117 0.03264628 0.155149 -0.6684826
		 0.0070996205 0.1420401 -0.67056847 7.6293944e-08 0.074083336 -0.16036822 0.063324995 0.072145455 -0.17777629
		 0.412424 -0.032884441 -0.30474097 0.38914481 -0.032884441 -0.34992966 0.412424 0.032884445 -0.30474097
		 0.38914481 0.032884449 -0.34992966 0.12993848 0.019951819 -0.16208848 0.10899729 0.019951819 -0.2027387
		 0.12993848 -0.019956246 -0.16208848 0.10899729 -0.019956246 -0.2027387 0.10735648 -0.020423641 -0.2538265
		 0.073019736 -0.020423641 -0.28473538 0.10735648 0.020423641 -0.2538265 0.073019736 0.020423641 -0.28473538
		 0.024246274 0.0074557294 -0.17826536 0.0065834508 0.0074557294 -0.19416489 0.024246274 -0.012365859 -0.17826536
		 0.0065834508 -0.012365859 -0.19416489 0.1345668 -0.019039378 -0.16596843 0.11484346 -0.019039378 -0.20425475
		 0.1345668 0.019039378 -0.16596846 0.11484347 0.019039376 -0.20425475 0.037157673 0.006950398 -0.12755051
		 0.027011981 0.006950397 -0.14724497 0.037157673 -0.011527731 -0.12755051 0.027011981 -0.011527731 -0.14724497
		 0.36882758 -0.029696995 0.08966101 0.38741738 -0.029696995 0.047688369 0.36882758 0.029696999 0.08966101
		 0.38741738 0.029696999 0.047688369 0.10846479 0.018017923 -0.028175507 0.12518759 0.018017923 -0.065932795
		 0.10846479 -0.018021893 -0.028175507 0.12518759 -0.018021887 -0.065932781 0.078259781 -0.016019136 0.034542061
		 0.10073461 -0.016028395 0.0062096966 0.078373656 0.015969044 0.034632538 0.10092279 0.015945338 0.0063592051
		 0.015302071 0.0059509738 -0.026691025 0.026874056 0.0059509738 -0.041256517 0.015285061 -0.0095649837 -0.02670454
		 0.026857043 -0.0095649837 -0.041270033 0.3333331 -0.035275307 -0.49863994 0.29280594 -0.035275307 -0.53512114
		 0.3333331 0.035275307 -0.49863994 0.29280594 0.035275307 -0.53512114 0.10418845 0.021402435 -0.24817528
		 0.067731626 0.021402435 -0.2809926 0.10418845 -0.021407165 -0.24817528 0.067731626 -0.021407165 -0.2809926
		 0.32571778 0.036458664 -0.48881111 0.28382924 0.036458664 -0.52651769 0.32571778 -0.036458664 -0.48881111
		 0.28382924 -0.036458664 -0.52651769 0.64645529 -0.013639494 -0.8656944 0.64512026 -0.012992897 -0.88575655
		 0.64986157 -0.013181205 -0.87599587 0.64645529 0.013639494 -0.8656944 0.64986157 0.013181205 -0.87599587
		 0.64512026 0.012992897 -0.88575655 0.62502873 -0.013639492 -0.88498199 0.63491642 -0.013181204 -0.88944888
		 0.62502873 0.013639492 -0.88498199 0.63491642 0.013181204 -0.88944888 0.2724396 0.028539276 0.19389313
		 0.29988328 0.028539276 0.15935014 0.2724396 -0.028539276 0.19389313 0.29988328 -0.028539276 0.15935013
		 0.58234137 -0.010676779 0.42634159 0.59795165 -0.010170631 0.42433259 0.59055388 -0.010318036 0.42850688
		 0.58234143 0.010676779 0.42634159 0.59055388 0.010318036 0.42850688 0.59795165 0.010170631 0.42433259
		 0.59637904 -0.010676779 0.40867233 0.60034525 -0.010318036 0.41618261 0.5963791 0.010676779 0.40867233
		 0.60034525 0.010318036 0.41618261 0.3589704 0.030693207 0.086138517 0.37818483 0.030693207 0.042755853
		 0.3589704 -0.030693209 0.086138517 0.37818483 -0.030693209 0.042755853 0.74445271 -0.01148257 0.24419524
		 0.76015669 -0.010938223 0.23787868 0.75358671 -0.011096755 0.24422599 0.74445271 0.01148257 0.24419524
		 0.75358671 0.011096746 0.24422599 0.76015669 0.010938223 0.23787868 0.75428116 -0.01148257 0.22200432
		 0.76044202 -0.011096746 0.22874786 0.75428116 0.01148257 0.22200432 0.76044202 0.01109675 0.22874786
		 4.2297663e-19 0.072038114 -0.035546083 9.7517449e-19 0.0580827 -0.0049805669 2.6575208e-18 0.091282628 -0.028819636
		 3.7770755e-19 0.072675332 -0.00058489182 0.072234131 0.091580778 -0.018745948 0.044498943 0.07297352 0.0094888182
		 0.079543695 0.072336294 -0.025472378 0.04933551 0.058380898 0.005093134 0.066542223 0.099028632 -0.023344548
		 0.044566203 0.064060211 0.009685535 0.06924668 0.059274338 -0.014807715;
	setAttr ".vt[166:331]" 0.077360831 0.086460754 -0.023711611 0.041008607 0.052985482 0.0035048106
		 0.079280138 0.070564069 -0.035216395 5.2512636e-19 0.058976129 -0.024881441 -1.1330317e-19 0.063762009 -0.00038819911
		 2.2869768e-18 0.075516261 -0.014254736 2.6767753e-18 0.086162604 -0.033785317 0.035598684 0.077876754 0.0081679774
		 0.058109831 0.075814441 -0.004180999 0.051033486 0.082937211 -0.0073881177 0.062010482 0.067725517 -0.0078349765
		 0.068054743 0.054560505 -0.023537992 0.034557428 0.063346237 0.0096374135 0.077167429 0.090881236 -0.03370896
		 0.28048569 -0.027612992 0.19936986 0.30703732 -0.027612992 0.16594955 0.28048572 0.027612992 0.19936986
		 0.30703735 0.027612992 0.16594955 0.073764913 0.016753502 0.032396939 0.097644605 0.016753716 0.0023288128
		 0.073764913 -0.016757201 0.032396935 0.097650014 -0.016757201 0.0023331088 0.11381555 -0.017193904 -0.027118828
		 0.12956588 -0.017193906 -0.062680416 0.11381555 0.017193902 -0.027118828 0.12956588 0.017193908 -0.062680416
		 0.031610861 0.0062767016 -0.073855609 0.039712831 0.0062767016 -0.092148483 0.031610858 -0.010410356 -0.073855609
		 0.039712835 -0.010410356 -0.092148483 0.06563893 0.035428513 -0.025289832 0.06563893 0.10088355 -0.027170487
		 0.079246819 0.020896489 -0.057547212 0.079246819 0.1187522 -0.060358807 0.074786656 0.069339119 -0.019753508
		 0.093405917 0.068214163 -0.058906745 0.079246819 0.019050961 -0.12177964 0.06529709 0.03144132 -0.16406167
		 0.074444808 0.064978093 -0.17153618 0.093405917 0.066368639 -0.12313917 0.06529709 0.09689635 -0.16594231
		 0.079246819 0.11690667 -0.12459122 0.040040832 0.11128716 -0.00515706 0.039567064 0.069935411 0.0048441752
		 0.039660104 0.02571013 -0.0027047191 0.041274305 0.0051530511 -0.053041104 0.043634873 0.0030707708 -0.12514982
		 0.045502931 0.02055995 -0.18116669 0.045993537 0.064267561 -0.19143957 0.045883603 0.1061369 -0.18361986
		 0.044144846 0.13301909 -0.12887508 0.041783739 0.13510136 -0.05676632 7.6293944e-08 0.19935261 -0.66076714
		 7.6293944e-08 0.022039482 -0.45152244 7.6293944e-08 0.12592643 -0.65703535 7.6293944e-08 0.13298033 -0.67026222
		 7.6293944e-08 0.16766761 -0.68320906 7.6293944e-08 0.26839834 -0.58006215 7.6293944e-08 0.18355083 -0.67622447
		 7.6293944e-08 0.14207514 -0.67133683 2.4199392e-18 0.02481938 0.0013431305 3.697693e-18 0.019439012 -0.1859173
		 4.4267398e-18 0.064752877 -0.1985359 0 0.11380598 -0.0012136336 0 0.070782997 0.01133867
		 -2.220446e-18 0.0018182497 -0.053210333 0 -0.00025426564 -0.12534295 0 0.10842562 -0.18847406
		 5.551115e-19 0.13736756 -0.12929711 0 0.13944007 -0.057164486 0 0.011194053 -0.19133124
		 0 -0.0097442744 -0.33890328 9.5867813e-19 0.022039492 -0.45152244 1.110223e-18 0.12592645 -0.65703535
		 0 0.13298033 -0.67026222 0 0.29457098 -0.41207054 0 0.26839831 -0.58006215 0 0.29431716 -0.29067498
		 1.4712107e-18 0.25244883 -0.19093418 1.0232129e-18 0.19245569 -0.15780838 -2.26276e-18 0.074083328 -0.16036823
		 -2.5603577e-18 0.13519445 -0.15136164 0 0.16766761 -0.68320906 0 0.14207514 -0.67133683
		 -1.3496581e-18 0.19935259 -0.66076714 0 0.18355083 -0.67622447 -0.40253872 0.033987578 -0.29868808
		 -0.37847754 0.033987574 -0.34539473 -0.40253872 -0.033987578 -0.29868808 -0.37847754 -0.033987578 -0.34539473
		 -0.80662674 -0.012715046 -0.52129138 -0.81208944 -0.012112282 -0.53922129 -0.81299865 -0.012287817 -0.52914637
		 -0.80662674 0.01271505 -0.52129138 -0.81299865 0.012287823 -0.52914643 -0.81208944 0.012112274 -0.53922129
		 -0.79431915 -0.012715044 -0.54518247 -0.80441403 -0.012287814 -0.54581052 -0.79431915 0.012715045 -0.54518247
		 -0.80441403 0.012287823 -0.54581052 -0.10194273 0.2210872 -0.23744589 -0.10104063 0.033162098 -0.23707627
		 -7.6293944e-08 0.25244886 -0.19093417 -0.12236247 0.25213313 -0.31040305 -0.13888954 0.12961429 -0.21643913
		 -0.1383374 0.016887639 -0.34880611 -7.6293944e-08 0.011194042 -0.19133121 -0.17204286 0.13969393 -0.325701
		 -7.6293944e-08 -0.0097442884 -0.33890328 -7.6293944e-08 0.29431716 -0.29067498 -7.6293944e-08 0.13519447 -0.15136161
		 -0.024300683 0.18972176 -0.65508139 -0.076262608 0.2411337 -0.58570606 -0.10739306 0.16799442 -0.60531217
		 -0.033193767 0.16626744 -0.66841638 -0.03533956 0.12533364 -0.65787244 -0.016081197 0.13979885 -0.66647619
		 -7.6293944e-08 0.26839831 -0.58006215 -0.11060502 0.25875616 -0.42198345 -7.6293944e-08 0.29457101 -0.41207054
		 -7.6293944e-08 0.022039464 -0.45152244 -0.11237029 0.050186221 -0.45839673 -0.1598864 0.15042698 -0.4444164
		 -0.049611639 0.018427271 -0.20318781 -0.06061988 0.001995414 -0.33782119 -0.059556507 0.029148009 -0.45787579
		 -0.010575057 0.12778449 -0.65771437 -0.0064606154 0.13371472 -0.66926265 -0.015241238 0.16736183 -0.67928714
		 -0.014230151 0.19593227 -0.65903008 -0.0415636 0.26076552 -0.58344942 -0.05772499 0.28355193 -0.41633138
		 -0.06576442 0.281387 -0.29886019 -0.059573662 0.24232551 -0.20927478 -0.061894007 0.13072723 -0.16750236
		 -0.12726597 0.19215347 -0.22158447 -0.15925799 0.20093542 -0.31681079 -0.14917809 0.21054186 -0.43313083
		 -0.098096438 0.2074268 -0.59501201 -0.030425921 0.18208122 -0.66141582 -0.015747225 0.18294768 -0.67241645
		 -7.6293944e-08 0.19245569 -0.15780836 -0.065011412 0.18976775 -0.17118618 -0.13043453 0.068001859 -0.23028538
		 -0.16104442 0.074786261 -0.33706224 -0.1477001 0.093267687 -0.45152107 -0.10326756 0.13281262 -0.63060117
		 -0.03264628 0.155149 -0.6684826 -0.0070996205 0.1420401 -0.67056847 -7.6293944e-08 0.074083336 -0.16036822
		 -0.063324995 0.072145455 -0.17777629 -0.412424 -0.032884441 -0.30474097 -0.38914481 -0.032884441 -0.34992966
		 -0.412424 0.032884445 -0.30474097 -0.38914481 0.032884449 -0.34992966 -0.12993848 0.019951819 -0.16208848
		 -0.10899729 0.019951819 -0.2027387 -0.12993848 -0.019956246 -0.16208848 -0.10899729 -0.019956246 -0.2027387
		 -0.10735648 -0.020423641 -0.2538265 -0.073019736 -0.020423641 -0.28473538 -0.10735648 0.020423641 -0.2538265
		 -0.073019736 0.020423641 -0.28473538 -0.024246274 0.0074557294 -0.17826536 -0.0065834508 0.0074557294 -0.19416489
		 -0.024246274 -0.012365859 -0.17826536;
	setAttr ".vt[332:469]" -0.0065834508 -0.012365859 -0.19416489 -0.1345668 -0.019039378 -0.16596843
		 -0.11484346 -0.019039378 -0.20425475 -0.1345668 0.019039378 -0.16596846 -0.11484347 0.019039376 -0.20425475
		 -0.037157673 0.006950398 -0.12755051 -0.027011981 0.006950397 -0.14724497 -0.037157673 -0.011527731 -0.12755051
		 -0.027011981 -0.011527731 -0.14724497 -0.36882758 -0.029696995 0.08966101 -0.38741738 -0.029696995 0.047688369
		 -0.36882758 0.029696999 0.08966101 -0.38741738 0.029696999 0.047688369 -0.10846479 0.018017923 -0.028175507
		 -0.12518759 0.018017923 -0.065932795 -0.10846479 -0.018021893 -0.028175507 -0.12518759 -0.018021887 -0.065932781
		 -0.078259781 -0.016019136 0.034542061 -0.10073461 -0.016028395 0.0062096966 -0.078373656 0.015969044 0.034632538
		 -0.10092279 0.015945338 0.0063592051 -0.015302071 0.0059509738 -0.026691025 -0.026874056 0.0059509738 -0.041256517
		 -0.015285061 -0.0095649837 -0.02670454 -0.026857043 -0.0095649837 -0.041270033 -0.3333331 -0.035275307 -0.49863994
		 -0.29280594 -0.035275307 -0.53512114 -0.3333331 0.035275307 -0.49863994 -0.29280594 0.035275307 -0.53512114
		 -0.10418845 0.021402435 -0.24817528 -0.067731626 0.021402435 -0.2809926 -0.10418845 -0.021407165 -0.24817528
		 -0.067731626 -0.021407165 -0.2809926 -0.32571778 0.036458664 -0.48881111 -0.28382924 0.036458664 -0.52651769
		 -0.32571778 -0.036458664 -0.48881111 -0.28382924 -0.036458664 -0.52651769 -0.64645529 -0.013639494 -0.8656944
		 -0.64512026 -0.012992897 -0.88575655 -0.64986157 -0.013181205 -0.87599587 -0.64645529 0.013639494 -0.8656944
		 -0.64986157 0.013181205 -0.87599587 -0.64512026 0.012992897 -0.88575655 -0.62502873 -0.013639492 -0.88498199
		 -0.63491642 -0.013181204 -0.88944888 -0.62502873 0.013639492 -0.88498199 -0.63491642 0.013181204 -0.88944888
		 -0.2724396 0.028539276 0.19389313 -0.29988328 0.028539276 0.15935014 -0.2724396 -0.028539276 0.19389313
		 -0.29988328 -0.028539276 0.15935013 -0.58234137 -0.010676779 0.42634159 -0.59795165 -0.010170631 0.42433259
		 -0.59055388 -0.010318036 0.42850688 -0.58234143 0.010676779 0.42634159 -0.59055388 0.010318036 0.42850688
		 -0.59795165 0.010170631 0.42433259 -0.59637904 -0.010676779 0.40867233 -0.60034525 -0.010318036 0.41618261
		 -0.5963791 0.010676779 0.40867233 -0.60034525 0.010318036 0.41618261 -0.3589704 0.030693207 0.086138517
		 -0.37818483 0.030693207 0.042755853 -0.3589704 -0.030693209 0.086138517 -0.37818483 -0.030693209 0.042755853
		 -0.74445271 -0.01148257 0.24419524 -0.76015669 -0.010938223 0.23787868 -0.75358671 -0.011096755 0.24422599
		 -0.74445271 0.01148257 0.24419524 -0.75358671 0.011096746 0.24422599 -0.76015669 0.010938223 0.23787868
		 -0.75428116 -0.01148257 0.22200432 -0.76044202 -0.011096746 0.22874786 -0.75428116 0.01148257 0.22200432
		 -0.76044202 0.01109675 0.22874786 -0.072234131 0.091580778 -0.018745948 -0.044498943 0.07297352 0.0094888182
		 -0.079543695 0.072336294 -0.025472378 -0.04933551 0.058380898 0.005093134 -0.066542223 0.099028632 -0.023344548
		 -0.044566203 0.064060211 0.009685535 -0.06924668 0.059274338 -0.014807715 -0.077360831 0.086460754 -0.023711611
		 -0.041008607 0.052985482 0.0035048106 -0.079280138 0.070564069 -0.035216395 -0.035598684 0.077876754 0.0081679774
		 -0.058109831 0.075814441 -0.004180999 -0.051033486 0.082937211 -0.0073881177 -0.062010482 0.067725517 -0.0078349765
		 -0.068054743 0.054560505 -0.023537992 -0.034557428 0.063346237 0.0096374135 -0.077167429 0.090881236 -0.03370896
		 -0.28048569 -0.027612992 0.19936986 -0.30703732 -0.027612992 0.16594955 -0.28048572 0.027612992 0.19936986
		 -0.30703735 0.027612992 0.16594955 -0.073764913 0.016753502 0.032396939 -0.097644605 0.016753716 0.0023288128
		 -0.073764913 -0.016757201 0.032396935 -0.097650014 -0.016757201 0.0023331088 -0.11381555 -0.017193904 -0.027118828
		 -0.12956588 -0.017193906 -0.062680416 -0.11381555 0.017193902 -0.027118828 -0.12956588 0.017193908 -0.062680416
		 -0.031610861 0.0062767016 -0.073855609 -0.039712831 0.0062767016 -0.092148483 -0.031610858 -0.010410356 -0.073855609
		 -0.039712835 -0.010410356 -0.092148483 -0.06563893 0.035428513 -0.025289832 -0.06563893 0.10088355 -0.027170487
		 -0.079246819 0.020896489 -0.057547212 -0.079246819 0.1187522 -0.060358807 -0.074786656 0.069339119 -0.019753508
		 -0.093405917 0.068214163 -0.058906745 -0.079246819 0.019050961 -0.12177964 -0.06529709 0.03144132 -0.16406167
		 -0.074444808 0.064978093 -0.17153618 -0.093405917 0.066368639 -0.12313917 -0.06529709 0.09689635 -0.16594231
		 -0.079246819 0.11690667 -0.12459122 -0.040040832 0.11128716 -0.00515706 -0.039567064 0.069935411 0.0048441752
		 -0.039660104 0.02571013 -0.0027047191 -0.041274305 0.0051530511 -0.053041104 -0.043634873 0.0030707708 -0.12514982
		 -0.045502931 0.02055995 -0.18116669 -0.045993537 0.064267561 -0.19143957 -0.045883603 0.1061369 -0.18361986
		 -0.044144846 0.13301909 -0.12887508 -0.041783739 0.13510136 -0.05676632 -7.6293944e-08 0.19935261 -0.66076714
		 -7.6293944e-08 0.022039482 -0.45152244 -7.6293944e-08 0.12592643 -0.65703535 -7.6293944e-08 0.13298033 -0.67026222
		 -7.6293944e-08 0.16766761 -0.68320906 -7.6293944e-08 0.26839834 -0.58006215 -7.6293944e-08 0.18355083 -0.67622447
		 -7.6293944e-08 0.14207514 -0.67133683;
	setAttr -s 804 ".ed";
	setAttr ".ed[0:165]"  0 1 0 2 3 0 0 2 0 1 3 0 2 4 0 3 10 0 7 0 0 12 1 0 4 7 1
		 9 5 1 12 10 1 4 6 0 6 8 0 8 7 0 6 5 0 9 8 0 5 11 0 11 13 0 13 9 0 11 10 0 12 13 0
		 17 14 1 19 15 1 14 49 1 18 57 1 15 37 1 16 47 1 17 50 1 18 21 1 19 58 1 19 38 1 20 22 1
		 16 23 1 17 46 1 16 55 0 24 48 1 20 63 1 17 32 1 25 26 1 21 36 1 26 52 1 27 28 1 25 53 1
		 19 35 1 29 60 1 30 29 1 28 61 1 22 34 1 29 40 1 30 41 1 23 33 1 26 44 1 28 42 1 32 26 1
		 33 31 1 35 29 1 36 27 1 32 45 1 34 219 1 35 59 1 36 51 1 37 20 1 38 22 1 39 35 1
		 40 220 1 41 221 1 42 222 1 43 25 1 44 223 1 45 33 1 46 23 1 47 14 1 48 18 1 37 38 1
		 38 39 1 39 40 1 40 41 1 41 62 1 42 54 1 43 44 1 44 45 1 45 46 1 46 47 1 47 56 1 48 64 1
		 49 18 1 50 21 1 51 32 1 52 27 1 53 28 1 54 43 1 55 24 1 56 48 1 49 50 1 50 51 1 51 52 1
		 52 53 1 53 54 1 54 224 1 55 56 1 56 49 1 57 15 1 58 21 1 59 36 1 60 27 1 61 30 1
		 62 42 1 63 24 1 64 37 1 57 58 1 58 59 1 59 60 1 60 61 1 61 62 1 62 225 1 63 64 1
		 64 57 1 65 66 0 67 68 0 69 70 0 71 72 0 65 67 0 66 68 0 67 69 0 68 70 0 69 71 0 70 72 0
		 71 65 0 72 66 0 73 74 0 75 76 0 77 78 0 79 80 0 73 75 0 74 76 0 75 77 0 76 78 0 77 79 0
		 78 80 0 79 73 0 80 74 0 81 82 0 83 84 0 85 86 0 87 88 0 81 83 0 82 84 0 83 85 0 84 86 0
		 85 87 0 86 88 0 87 81 0 88 82 0 89 90 0 91 92 0 93 94 0 95 96 0 89 91 0 90 92 0 91 93 0
		 92 94 0 93 95 0 94 96 0 95 89 0 96 90 0 97 98 0;
	setAttr ".ed[166:331]" 99 100 0 101 102 0 103 104 0 97 99 0 98 100 0 99 101 0
		 100 102 0 101 103 0 102 104 0 103 97 0 104 98 0 105 106 0 107 108 0 109 110 0 111 112 0
		 105 107 0 106 108 0 107 109 0 108 110 0 109 111 0 110 112 0 111 105 0 112 106 0 113 114 0
		 115 116 0 113 115 0 114 116 0 115 117 0 116 123 0 120 113 0 125 114 0 117 120 1 122 118 1
		 125 123 1 117 119 0 119 121 0 121 120 0 119 118 0 122 121 0 118 124 0 124 126 0 126 122 0
		 124 123 0 125 126 0 127 128 0 129 130 0 127 129 0 128 130 0 129 131 0 130 137 0 134 127 0
		 139 128 0 131 134 1 136 132 1 139 137 1 131 133 0 133 135 0 135 134 0 133 132 0 136 135 0
		 132 138 0 138 140 0 140 136 0 138 137 0 139 140 0 141 142 0 143 144 0 141 143 0 142 144 0
		 143 145 0 144 151 0 148 141 0 153 142 0 145 148 1 150 146 1 153 151 1 145 147 0 147 149 0
		 149 148 0 147 146 0 150 149 0 146 152 0 152 154 0 154 150 0 152 151 0 153 154 0 155 169 1
		 169 156 1 157 171 1 171 158 1 159 174 1 174 160 1 161 165 1 165 162 1 155 172 1 172 157 1
		 156 170 1 170 158 0 157 163 1 163 159 1 158 173 1 173 160 1 159 166 1 166 161 1 160 164 1
		 164 162 1 161 168 1 168 155 1 162 167 1 167 156 1 171 175 1 175 163 1 173 175 1 174 175 1
		 174 176 1 176 166 1 164 176 1 165 176 1 165 177 1 177 168 1 167 177 1 169 177 1 167 178 1
		 178 170 1 164 178 1 173 178 1 168 179 1 179 166 1 172 179 1 163 179 1 180 181 0 182 183 0
		 184 185 0 186 187 0 180 182 0 181 183 0 182 184 0 183 185 0 184 186 0 185 187 0 186 180 0
		 187 181 0 188 189 0 190 191 0 192 193 0 194 195 0 188 190 0 189 191 0 190 192 0 191 193 0
		 192 194 0 193 195 0 194 188 0 195 189 0 196 198 1 197 199 1 196 200 1 200 197 1 197 208 1
		 198 201 1 201 200 1 199 201 1 199 217 1 198 211 1 200 209 1 198 202 1;
	setAttr ".ed[332:497]" 202 203 1 203 204 1 201 205 1 204 205 1 202 205 1 204 206 1
		 199 207 1 207 206 1 207 205 1 206 215 1 207 216 1 202 212 1 208 229 1 209 230 1 210 196 1
		 211 231 1 212 232 1 213 203 1 214 204 1 215 233 1 216 234 1 217 235 1 208 209 1 209 210 1
		 210 211 1 211 212 1 212 213 1 213 214 1 214 215 1 215 216 1 216 217 1 217 208 1 218 43 1
		 219 39 1 223 31 1 219 220 1 220 221 1 222 225 1 218 224 1 223 218 1 224 222 1 225 221 1
		 219 238 1 16 244 1 55 245 1 63 246 1 24 247 1 218 250 1 226 210 1 227 213 1 228 214 1
		 236 20 1 237 22 1 239 220 1 240 221 1 241 33 1 242 223 1 243 23 1 248 222 1 249 225 1
		 251 224 1 230 229 1 226 230 1 231 226 1 231 232 1 227 232 1 227 228 1 228 233 1 233 234 1
		 235 234 1 235 229 1 237 236 0 238 237 0 239 238 0 240 239 0 242 241 0 241 243 0 243 244 0
		 244 245 0 247 246 0 247 245 0 236 246 0 249 248 0 251 250 0 250 242 0 248 251 0 240 249 0
		 252 253 0 253 255 0 254 255 0 252 254 0 264 262 1 255 262 0 264 253 0 254 256 0 256 259 1
		 259 252 0 256 258 0 258 260 0 260 259 0 258 257 0 261 257 1 261 260 0 257 263 0 263 265 0
		 265 261 0 263 262 0 264 265 0 277 278 1 278 304 1 304 305 1 277 305 1 269 266 1 266 301 1
		 301 302 1 269 302 1 270 273 1 270 309 1 309 310 1 310 273 1 279 280 1 312 279 1 312 313 1
		 280 313 1 282 281 1 281 292 1 292 293 1 282 293 1 271 267 1 267 289 1 289 290 1 271 290 1
		 298 299 1 299 266 1 269 298 1 295 296 1 278 296 1 295 277 1 299 308 1 308 301 1 300 270 1
		 300 316 1 316 309 1 305 306 1 306 295 1 313 314 1 314 294 1 280 294 1 302 303 1 303 284 1
		 269 284 1 310 311 1 311 288 1 273 288 1 290 291 1 291 287 1 271 287 1 297 298 1 284 297 1
		 296 297 1 284 278 1 291 292 1 287 281 1 311 312 1 288 279 1 303 304 1;
	setAttr ".ed[498:663]" 289 272 1 272 274 1 290 274 1 274 286 1 286 463 1 463 291 1
		 463 464 1 292 464 1 464 465 1 293 465 1 297 285 1 296 467 1 467 283 1 285 283 1 298 275 1
		 275 285 1 268 275 1 268 299 1 307 308 1 268 307 0 315 316 1 276 300 1 315 276 1 301 270 1
		 302 273 1 288 303 1 304 279 1 305 280 1 294 306 1 308 300 1 307 276 1 309 267 1 271 310 1
		 287 311 1 281 312 1 313 282 1 293 314 1 316 289 1 272 315 1 317 318 0 318 320 0 319 320 0
		 317 319 0 320 322 0 321 322 0 319 321 0 322 324 0 323 324 0 321 323 0 324 318 0 323 317 0
		 325 326 0 326 328 0 327 328 0 325 327 0 328 330 0 329 330 0 327 329 0 330 332 0 331 332 0
		 329 331 0 332 326 0 331 325 0 333 334 0 334 336 0 335 336 0 333 335 0 336 338 0 337 338 0
		 335 337 0 338 340 0 339 340 0 337 339 0 340 334 0 339 333 0 341 342 0 342 344 0 343 344 0
		 341 343 0 344 346 0 345 346 0 343 345 0 346 348 0 347 348 0 345 347 0 348 342 0 347 341 0
		 349 350 0 350 352 0 351 352 0 349 351 0 352 354 0 353 354 0 351 353 0 354 356 0 355 356 0
		 353 355 0 356 350 0 355 349 0 357 358 0 358 360 0 359 360 0 357 359 0 360 362 0 361 362 0
		 359 361 0 362 364 0 363 364 0 361 363 0 364 358 0 363 357 0 365 366 0 366 368 0 367 368 0
		 365 367 0 377 375 1 368 375 0 377 366 0 367 369 0 369 372 1 372 365 0 369 371 0 371 373 0
		 373 372 0 371 370 0 374 370 1 374 373 0 370 376 0 376 378 0 378 374 0 376 375 0 377 378 0
		 379 380 0 380 382 0 381 382 0 379 381 0 391 389 1 382 389 0 391 380 0 381 383 0 383 386 1
		 386 379 0 383 385 0 385 387 0 387 386 0 385 384 0 388 384 1 388 387 0 384 390 0 390 392 0
		 392 388 0 390 389 0 391 392 0 393 394 0 394 396 0 395 396 0 393 395 0 405 403 1 396 403 0
		 405 394 0 395 397 0 397 400 1 400 393 0 397 399 0 399 401 0 401 400 0;
	setAttr ".ed[664:803]" 399 398 0 402 398 1 402 401 0 398 404 0 404 406 0 406 402 0
		 404 403 0 405 406 0 171 419 1 419 411 1 157 411 1 158 417 1 417 419 1 417 408 1 418 408 1
		 418 419 1 407 418 1 411 407 1 418 420 1 420 414 1 407 414 1 408 412 1 412 420 1 412 410 1
		 413 410 1 413 420 1 409 413 1 414 409 1 413 421 1 421 416 1 409 416 1 410 415 1 415 421 1
		 415 156 1 169 421 1 416 155 1 415 422 1 422 170 1 412 422 1 417 422 1 416 423 1 423 414 1
		 172 423 1 411 423 1 424 425 0 425 427 0 426 427 0 424 426 0 427 429 0 428 429 0 426 428 0
		 429 431 0 430 431 0 428 430 0 431 425 0 430 424 0 432 433 0 433 435 0 434 435 0 432 434 0
		 435 437 0 436 437 0 434 436 0 437 439 0 438 439 0 436 438 0 439 433 0 438 432 0 440 442 1
		 442 445 1 445 444 1 440 444 1 446 447 1 447 448 1 448 449 1 446 449 1 448 450 1 451 450 1
		 451 449 1 443 445 1 441 443 1 444 441 1 443 461 1 461 452 1 441 452 1 450 459 1 459 460 1
		 451 460 1 456 457 1 457 447 1 446 456 1 454 455 1 442 455 1 454 440 1 457 458 1 458 448 1
		 458 459 1 453 454 1 444 453 1 452 453 1 442 446 1 445 449 1 443 451 1 460 461 1 455 456 1
		 455 231 1 456 232 1 227 457 1 228 458 1 459 233 1 460 234 1 461 235 1 452 229 1 466 469 1
		 294 466 1 314 469 1 462 468 1 462 295 1 306 468 1 467 462 1 468 466 1 469 465 1 242 467 1
		 241 285 1 243 275 1 268 244 1 307 245 1 276 247 1 315 246 1 249 469 1 248 466 1 251 468 1
		 462 250 1 240 465 1 453 230 1 226 454 1 237 274 1 236 272 1 463 238 1 239 464 1;
	setAttr -s 388 -ch 1608 ".fc[0:387]" -type "polyFaces" 
		f 4 0 3 -2 -3
		mu 0 4 0 1 2 3
		f 4 10 -6 -4 -8
		mu 0 4 4 5 6 7
		f 4 4 8 6 2
		mu 0 4 8 9 10 11
		f 4 11 12 13 -9
		mu 0 4 9 12 13 10
		f 4 14 -10 15 -13
		mu 0 4 14 15 16 17
		f 4 16 17 18 9
		mu 0 4 15 18 19 16
		f 4 19 -11 20 -18
		mu 0 4 20 5 4 21
		f 7 -15 -12 -5 1 5 -20 -17
		mu 0 7 22 23 24 25 26 27 28
		f 7 7 -1 -7 -14 -16 -19 -21
		mu 0 7 29 30 31 32 33 34 35
		f 4 38 40 96 -43
		mu 0 4 36 37 38 39
		f 4 21 23 93 -28
		mu 0 4 40 41 42 43
		f 4 -29 24 109 102
		mu 0 4 44 45 46 47
		f 4 -42 -105 112 -47
		mu 0 4 48 49 50 51
		f 4 45 48 76 -50
		mu 0 4 52 53 54 55
		f 4 22 25 73 -31
		mu 0 4 56 57 58 59
		f 4 82 71 -22 33
		mu 0 4 60 61 41 40
		f 4 79 -52 -39 -68
		mu 0 4 62 63 37 36
		f 4 -72 83 100 -24
		mu 0 4 41 61 64 42
		f 4 -73 84 116 -25
		mu 0 4 45 65 66 46
		f 4 97 90 67 42
		mu 0 4 39 67 62 36
		f 4 113 106 -53 46
		mu 0 4 51 68 69 48
		f 4 27 94 87 -38
		mu 0 4 40 43 70 71
		f 4 -103 110 103 -40
		mu 0 4 44 47 72 73
		f 4 30 74 63 -44
		mu 0 4 56 59 74 75
		f 4 81 -34 37 57
		mu 0 4 76 60 40 71
		f 4 80 -58 53 51
		mu 0 4 63 76 71 37
		f 4 -64 75 -49 -56
		mu 0 4 75 74 54 53
		f 4 -104 111 104 -57
		mu 0 4 73 72 50 49
		f 4 -88 95 -41 -54
		mu 0 4 71 70 38 37
		f 4 -74 61 31 -63
		mu 0 4 59 58 77 78
		f 5 -75 62 47 58 365
		mu 0 5 74 59 78 79 435
		f 4 -76 -366 367 -65
		mu 0 4 54 74 435 436
		f 4 -77 64 368 -66
		mu 0 4 55 54 436 437
		f 5 -70 -81 68 366 -55
		mu 0 5 81 76 63 439 80
		f 4 -71 -82 69 -51
		mu 0 4 82 60 76 81
		f 4 -33 26 -83 70
		mu 0 4 82 83 61 60
		f 4 99 -84 -27 34
		mu 0 4 84 64 61 83
		f 4 115 -85 -36 -108
		mu 0 4 85 66 65 86
		f 4 -94 85 28 -87
		mu 0 4 43 42 45 44
		f 4 -95 86 39 60
		mu 0 4 70 43 44 73
		f 4 -96 -61 56 -89
		mu 0 4 38 70 73 49
		f 4 -97 88 41 -90
		mu 0 4 39 38 49 48
		f 4 78 -98 89 52
		mu 0 4 69 67 39 48
		f 4 -93 -100 91 35
		mu 0 4 65 64 84 86
		f 4 -101 92 72 -86
		mu 0 4 42 64 65 45
		f 4 -110 101 -23 29
		mu 0 4 47 46 57 56
		f 4 -111 -30 43 59
		mu 0 4 72 47 56 75
		f 4 -112 -60 55 44
		mu 0 4 50 72 75 53
		f 4 -113 -45 -46 -106
		mu 0 4 51 50 53 52
		f 4 77 -114 105 49
		mu 0 4 55 68 51 52
		f 4 -109 -116 -37 -62
		mu 0 4 58 66 85 77
		f 4 -117 108 -26 -102
		mu 0 4 46 66 58 57
		f 4 117 122 -119 -122
		mu 0 4 87 88 89 90
		f 4 118 124 -120 -124
		mu 0 4 91 92 93 94
		f 4 119 126 -121 -126
		mu 0 4 95 96 97 98
		f 4 120 128 -118 -128
		mu 0 4 99 100 101 102
		f 4 -129 -127 -125 -123
		mu 0 4 103 104 105 106
		f 4 127 121 123 125
		mu 0 4 107 108 109 110
		f 4 129 134 -131 -134
		mu 0 4 111 112 113 114
		f 4 130 136 -132 -136
		mu 0 4 115 116 117 118
		f 4 131 138 -133 -138
		mu 0 4 119 120 121 122
		f 4 132 140 -130 -140
		mu 0 4 123 124 125 126
		f 4 -141 -139 -137 -135
		mu 0 4 127 128 129 130
		f 4 139 133 135 137
		mu 0 4 131 132 133 134
		f 4 141 146 -143 -146
		mu 0 4 135 136 137 138
		f 4 142 148 -144 -148
		mu 0 4 139 140 141 142
		f 4 143 150 -145 -150
		mu 0 4 143 144 145 146
		f 4 144 152 -142 -152
		mu 0 4 147 148 149 150
		f 4 -153 -151 -149 -147
		mu 0 4 151 152 153 154
		f 4 151 145 147 149
		mu 0 4 155 156 157 158
		f 4 153 158 -155 -158
		mu 0 4 159 160 161 162
		f 4 154 160 -156 -160
		mu 0 4 163 164 165 166
		f 4 155 162 -157 -162
		mu 0 4 167 168 169 170
		f 4 156 164 -154 -164
		mu 0 4 171 172 173 174
		f 4 -165 -163 -161 -159
		mu 0 4 175 176 177 178
		f 4 163 157 159 161
		mu 0 4 179 180 181 182
		f 4 165 170 -167 -170
		mu 0 4 183 184 185 186
		f 4 166 172 -168 -172
		mu 0 4 187 188 189 190
		f 4 167 174 -169 -174
		mu 0 4 191 192 193 194
		f 4 168 176 -166 -176
		mu 0 4 195 196 197 198
		f 4 -177 -175 -173 -171
		mu 0 4 199 200 201 202
		f 4 175 169 171 173
		mu 0 4 203 204 205 206
		f 4 177 182 -179 -182
		mu 0 4 207 208 209 210
		f 4 178 184 -180 -184
		mu 0 4 211 212 213 214
		f 4 179 186 -181 -186
		mu 0 4 215 216 217 218
		f 4 180 188 -178 -188
		mu 0 4 219 220 221 222
		f 4 -189 -187 -185 -183
		mu 0 4 223 224 225 226
		f 4 187 181 183 185
		mu 0 4 227 228 229 230
		f 4 189 192 -191 -192
		mu 0 4 231 232 233 234
		f 4 199 -195 -193 -197
		mu 0 4 235 236 237 238
		f 4 193 197 195 191
		mu 0 4 239 240 241 242
		f 4 200 201 202 -198
		mu 0 4 240 243 244 241
		f 4 203 -199 204 -202
		mu 0 4 245 246 247 248
		f 4 205 206 207 198
		mu 0 4 246 249 250 247
		f 4 208 -200 209 -207
		mu 0 4 251 236 235 252
		f 7 -204 -201 -194 190 194 -209 -206
		mu 0 7 253 254 255 256 257 258 259
		f 7 196 -190 -196 -203 -205 -208 -210
		mu 0 7 260 261 262 263 264 265 266
		f 4 210 213 -212 -213
		mu 0 4 267 268 269 270
		f 4 220 -216 -214 -218
		mu 0 4 271 272 273 274
		f 4 214 218 216 212
		mu 0 4 275 276 277 278
		f 4 221 222 223 -219
		mu 0 4 276 279 280 277
		f 4 224 -220 225 -223
		mu 0 4 281 282 283 284
		f 4 226 227 228 219
		mu 0 4 282 285 286 283
		f 4 229 -221 230 -228
		mu 0 4 287 272 271 288
		f 7 -225 -222 -215 211 215 -230 -227
		mu 0 7 289 290 291 292 293 294 295
		f 7 217 -211 -217 -224 -226 -229 -231
		mu 0 7 296 297 298 299 300 301 302
		f 4 231 234 -233 -234
		mu 0 4 303 304 305 306
		f 4 241 -237 -235 -239
		mu 0 4 307 308 309 310
		f 4 235 239 237 233
		mu 0 4 311 312 313 314
		f 4 242 243 244 -240
		mu 0 4 312 315 316 313
		f 4 245 -241 246 -244
		mu 0 4 317 318 319 320
		f 4 247 248 249 240
		mu 0 4 318 321 322 319
		f 4 250 -242 251 -249
		mu 0 4 323 308 307 324
		f 7 -246 -243 -236 232 236 -251 -248
		mu 0 7 325 326 327 328 329 330 331
		f 7 238 -232 -238 -245 -247 -250 -252
		mu 0 7 332 333 334 335 336 337 338
		f 4 254 276 277 -265
		mu 0 4 339 340 341 342
		f 4 255 266 278 -277
		mu 0 4 340 343 344 341
		f 4 -279 267 -258 279
		mu 0 4 341 344 345 346
		f 4 -278 -280 -257 -266
		mu 0 4 342 341 346 347
		f 4 256 280 281 -269
		mu 0 4 347 346 348 349
		f 4 257 270 282 -281
		mu 0 4 346 345 350 348
		f 4 -283 271 -260 283
		mu 0 4 348 350 351 352
		f 4 -282 -284 -259 -270
		mu 0 4 349 348 352 353
		f 4 258 284 285 -273
		mu 0 4 353 352 354 355
		f 4 259 274 286 -285
		mu 0 4 352 351 356 354
		f 4 -287 275 -254 287
		mu 0 4 354 356 357 358
		f 4 -286 -288 -253 -274
		mu 0 4 355 354 358 359
		f 4 -276 288 289 -263
		mu 0 4 357 356 360 361
		f 4 -275 -272 290 -289
		mu 0 4 356 351 350 360
		f 4 -291 -271 -268 291
		mu 0 4 360 350 345 344
		f 4 -290 -292 -267 -264
		mu 0 4 361 360 344 343
		f 4 272 292 293 269
		mu 0 4 353 355 362 349
		f 4 273 260 294 -293
		mu 0 4 355 359 363 362
		f 4 -295 261 264 295
		mu 0 4 362 363 339 342
		f 4 -294 -296 265 268
		mu 0 4 349 362 342 347
		f 4 296 301 -298 -301
		mu 0 4 364 365 366 367
		f 4 297 303 -299 -303
		mu 0 4 368 369 370 371
		f 4 298 305 -300 -305
		mu 0 4 372 373 374 375
		f 4 299 307 -297 -307
		mu 0 4 376 377 378 379
		f 4 -308 -306 -304 -302
		mu 0 4 380 381 382 383
		f 4 306 300 302 304
		mu 0 4 384 385 386 387
		f 4 308 313 -310 -313
		mu 0 4 388 389 390 391
		f 4 309 315 -311 -315
		mu 0 4 392 393 394 395
		f 4 310 317 -312 -317
		mu 0 4 396 397 398 399
		f 4 311 319 -309 -319
		mu 0 4 400 401 402 403
		f 4 -320 -318 -316 -314
		mu 0 4 404 405 406 407
		f 4 318 312 314 316
		mu 0 4 408 409 410 411
		f 4 320 325 326 -323
		mu 0 4 412 413 414 415
		f 4 332 333 335 -337
		mu 0 4 416 417 418 419
		f 4 -336 337 -340 340
		mu 0 4 419 418 420 421
		f 4 -327 -328 -322 -324
		mu 0 4 415 414 422 423
		f 4 321 328 363 -325
		mu 0 4 423 422 424 425
		f 4 339 341 361 -343
		mu 0 4 421 420 426 427
		f 4 358 349 -333 343
		mu 0 4 428 429 417 416
		f 4 356 -330 -321 -347
		mu 0 4 430 431 413 412
		f 4 -350 359 350 -334
		mu 0 4 417 429 432 418
		f 4 -351 360 -342 -338
		mu 0 4 418 432 426 420
		f 4 355 346 322 330
		mu 0 4 433 430 412 415
		f 4 354 -331 323 324
		mu 0 4 425 433 415 423
		f 4 -326 331 336 -335
		mu 0 4 414 413 416 419
		f 4 327 334 -341 -339
		mu 0 4 422 414 419 421
		f 4 362 -329 338 342
		mu 0 4 427 424 422 421
		f 4 329 357 -344 -332
		mu 0 4 413 431 428 416
		f 4 -358 347 396 -349
		mu 0 4 428 431 465 466
		f 4 -360 -382 398 382
		mu 0 4 432 429 461 462
		f 4 -361 -383 399 -352
		mu 0 4 426 432 462 467
		f 4 -362 351 400 -353
		mu 0 4 427 426 467 468
		f 4 -364 353 402 -345
		mu 0 4 425 424 469 463
		f 4 -370 -67 -107 114
		mu 0 4 441 438 69 68
		f 4 -371 364 -91 98
		mu 0 4 440 434 62 67
		f 4 -372 -69 -80 -365
		mu 0 4 434 439 63 62
		f 4 -373 -99 -79 66
		mu 0 4 438 440 67 69
		f 4 -374 -115 -78 65
		mu 0 4 437 441 68 55
		f 5 54 -367 -389 407 387
		mu 0 5 448 450 449 476 475
		f 4 50 -388 408 389
		mu 0 4 451 448 475 477
		f 4 -390 409 -376 32
		mu 0 4 451 477 478 452
		f 4 -35 375 410 -377
		mu 0 4 453 452 478 479
		f 4 107 378 411 -378
		mu 0 4 454 455 481 480
		f 4 -392 414 390 369
		mu 0 4 456 483 482 457
		f 4 -393 415 -380 370
		mu 0 4 458 485 484 459
		f 4 379 416 388 371
		mu 0 4 459 484 476 449
		f 4 -391 417 392 372
		mu 0 4 457 482 485 458
		f 4 -387 418 391 373
		mu 0 4 447 474 483 456
		f 4 -394 -346 -355 344
		mu 0 4 463 464 433 425
		f 4 -395 380 -356 345
		mu 0 4 464 460 430 433
		f 4 -396 -348 -357 -381
		mu 0 4 460 465 431 430
		f 4 -398 381 -359 348
		mu 0 4 466 461 429 428
		f 4 -402 -354 -363 352
		mu 0 4 468 469 424 427
		f 4 -404 384 -32 -384
		mu 0 4 470 471 443 442
		f 5 -405 -375 -59 -48 -385
		mu 0 5 471 472 445 444 443
		f 4 -406 385 -368 374
		mu 0 4 472 473 446 445
		f 4 -407 386 -369 -386
		mu 0 4 473 474 447 446
		f 4 -413 -379 -92 376
		mu 0 4 479 481 455 453
		f 4 -414 383 36 377
		mu 0 4 480 470 442 454
		f 4 422 421 -421 -420
		mu 0 4 486 489 488 487
		f 4 425 420 424 -424
		mu 0 4 490 493 492 491
		f 4 -423 -429 -428 -427
		mu 0 4 494 497 496 495
		f 4 427 -432 -431 -430
		mu 0 4 495 496 499 498
		f 4 430 -435 433 -433
		mu 0 4 500 503 502 501
		f 4 -434 -438 -437 -436
		mu 0 4 501 502 505 504
		f 4 436 -440 423 -439
		mu 0 4 506 507 490 491
		f 7 435 438 -425 -422 426 429 432
		mu 0 7 508 514 513 512 511 510 509
		f 7 439 437 434 431 428 419 -426
		mu 0 7 515 521 520 519 518 517 516
		f 4 443 -443 -442 -441
		mu 0 4 522 525 524 523
		f 4 447 -447 -446 -445
		mu 0 4 526 529 528 527
		f 4 -452 -451 -450 448
		mu 0 4 530 533 532 531
		f 4 455 -455 453 452
		mu 0 4 534 537 536 535
		f 4 459 -459 -458 -457
		mu 0 4 538 541 540 539
		f 4 463 -463 -462 -461
		mu 0 4 542 545 544 543
		f 4 -467 444 -466 -465
		mu 0 4 546 526 527 547
		f 4 469 440 468 -468
		mu 0 4 548 522 523 549
		f 4 445 -472 -471 465
		mu 0 4 527 528 550 547
		f 4 449 -475 -474 472
		mu 0 4 531 532 552 551
		f 4 -444 -470 -477 -476
		mu 0 4 525 522 548 553
		f 4 -456 479 -479 -478
		mu 0 4 537 534 555 554
		f 4 482 -482 -481 -448
		mu 0 4 526 557 556 529
		f 4 485 -485 -484 451
		mu 0 4 530 559 558 533
		f 4 488 -488 -487 -464
		mu 0 4 542 561 560 545
		f 4 -491 -483 466 -490
		mu 0 4 562 557 526 546
		f 4 -469 -493 490 -492
		mu 0 4 549 523 557 562
		f 4 494 457 -494 487
		mu 0 4 561 539 540 560
		f 4 496 -454 -496 484
		mu 0 4 559 535 536 558
		f 4 492 441 -498 481
		mu 0 4 557 523 524 556
		f 4 500 -500 -499 462
		mu 0 4 545 564 563 544
		f 5 -504 -503 -502 -501 486
		mu 0 5 560 566 565 564 545
		f 4 505 -505 503 493
		mu 0 4 540 567 566 560
		f 4 507 -507 -506 458
		mu 0 4 541 568 567 540
		f 5 511 -511 -510 491 508
		mu 0 5 569 571 570 549 562
		f 4 513 -509 489 512
		mu 0 4 572 569 562 546
		f 4 -513 464 -516 514
		mu 0 4 572 546 547 573
		f 4 -518 515 470 -517
		mu 0 4 574 573 547 550
		f 4 520 519 473 -519
		mu 0 4 575 576 551 552
		f 4 522 -449 -522 446
		mu 0 4 529 530 531 528
		f 4 -524 -486 -523 480
		mu 0 4 556 559 530 529
		f 4 524 -497 523 497
		mu 0 4 524 535 559 556
		f 4 525 -453 -525 442
		mu 0 4 525 534 535 524
		f 4 -480 -526 475 -527
		mu 0 4 555 534 525 553
		f 4 -520 -529 516 527
		mu 0 4 551 576 574 550
		f 4 521 -473 -528 471
		mu 0 4 528 531 551 550
		f 4 -531 460 -530 450
		mu 0 4 533 542 543 532
		f 4 -532 -489 530 483
		mu 0 4 558 561 542 533
		f 4 -533 -495 531 495
		mu 0 4 536 539 561 558
		f 4 533 456 532 454
		mu 0 4 537 538 539 536
		f 4 -460 -534 477 -535
		mu 0 4 541 538 537 554
		f 4 498 536 518 535
		mu 0 4 544 563 575 552
		f 4 529 461 -536 474
		mu 0 4 532 543 544 552
		f 4 540 539 -539 -538
		mu 0 4 577 580 579 578
		f 4 543 542 -542 -540
		mu 0 4 581 584 583 582
		f 4 546 545 -545 -543
		mu 0 4 585 588 587 586
		f 4 548 537 -548 -546
		mu 0 4 589 592 591 590
		f 4 538 541 544 547
		mu 0 4 593 596 595 594
		f 4 -547 -544 -541 -549
		mu 0 4 597 600 599 598
		f 4 552 551 -551 -550
		mu 0 4 601 604 603 602
		f 4 555 554 -554 -552
		mu 0 4 605 608 607 606
		f 4 558 557 -557 -555
		mu 0 4 609 612 611 610
		f 4 560 549 -560 -558
		mu 0 4 613 616 615 614
		f 4 550 553 556 559
		mu 0 4 617 620 619 618
		f 4 -559 -556 -553 -561
		mu 0 4 621 624 623 622
		f 4 564 563 -563 -562
		mu 0 4 625 628 627 626
		f 4 567 566 -566 -564
		mu 0 4 629 632 631 630
		f 4 570 569 -569 -567
		mu 0 4 633 636 635 634
		f 4 572 561 -572 -570
		mu 0 4 637 640 639 638
		f 4 562 565 568 571
		mu 0 4 641 644 643 642
		f 4 -571 -568 -565 -573
		mu 0 4 645 648 647 646
		f 4 576 575 -575 -574
		mu 0 4 649 652 651 650
		f 4 579 578 -578 -576
		mu 0 4 653 656 655 654
		f 4 582 581 -581 -579
		mu 0 4 657 660 659 658
		f 4 584 573 -584 -582
		mu 0 4 661 664 663 662
		f 4 574 577 580 583
		mu 0 4 665 668 667 666
		f 4 -583 -580 -577 -585
		mu 0 4 669 672 671 670
		f 4 588 587 -587 -586
		mu 0 4 673 676 675 674
		f 4 591 590 -590 -588
		mu 0 4 677 680 679 678
		f 4 594 593 -593 -591
		mu 0 4 681 684 683 682
		f 4 596 585 -596 -594
		mu 0 4 685 688 687 686
		f 4 586 589 592 595
		mu 0 4 689 692 691 690
		f 4 -595 -592 -589 -597
		mu 0 4 693 696 695 694
		f 4 600 599 -599 -598
		mu 0 4 697 700 699 698
		f 4 603 602 -602 -600
		mu 0 4 701 704 703 702
		f 4 606 605 -605 -603
		mu 0 4 705 708 707 706
		f 4 608 597 -608 -606
		mu 0 4 709 712 711 710
		f 4 598 601 604 607
		mu 0 4 713 716 715 714
		f 4 -607 -604 -601 -609
		mu 0 4 717 720 719 718
		f 4 612 611 -611 -610
		mu 0 4 721 724 723 722
		f 4 615 610 614 -614
		mu 0 4 725 728 727 726
		f 4 -613 -619 -618 -617
		mu 0 4 729 732 731 730
		f 4 617 -622 -621 -620
		mu 0 4 730 731 734 733
		f 4 620 -625 623 -623
		mu 0 4 735 738 737 736
		f 4 -624 -628 -627 -626
		mu 0 4 736 737 740 739
		f 4 626 -630 613 -629
		mu 0 4 741 742 725 726
		f 7 625 628 -615 -612 616 619 622
		mu 0 7 743 749 748 747 746 745 744
		f 7 629 627 624 621 618 609 -616
		mu 0 7 750 756 755 754 753 752 751
		f 4 633 632 -632 -631
		mu 0 4 757 760 759 758
		f 4 636 631 635 -635
		mu 0 4 761 764 763 762
		f 4 -634 -640 -639 -638
		mu 0 4 765 768 767 766
		f 4 638 -643 -642 -641
		mu 0 4 766 767 770 769
		f 4 641 -646 644 -644
		mu 0 4 771 774 773 772
		f 4 -645 -649 -648 -647
		mu 0 4 772 773 776 775
		f 4 647 -651 634 -650
		mu 0 4 777 778 761 762
		f 7 646 649 -636 -633 637 640 643
		mu 0 7 779 785 784 783 782 781 780
		f 7 650 648 645 642 639 630 -637
		mu 0 7 786 792 791 790 789 788 787
		f 4 654 653 -653 -652
		mu 0 4 793 796 795 794
		f 4 657 652 656 -656
		mu 0 4 797 800 799 798
		f 4 -655 -661 -660 -659
		mu 0 4 801 804 803 802
		f 4 659 -664 -663 -662
		mu 0 4 802 803 806 805
		f 4 662 -667 665 -665
		mu 0 4 807 810 809 808
		f 4 -666 -670 -669 -668
		mu 0 4 808 809 812 811
		f 4 668 -672 655 -671
		mu 0 4 813 814 797 798
		f 7 667 670 -657 -654 658 661 664
		mu 0 7 815 821 820 819 818 817 816
		f 7 671 669 666 663 660 651 -658
		mu 0 7 822 828 827 826 825 824 823
		f 4 674 -674 -673 -255
		mu 0 4 829 832 831 830
		f 4 672 -677 -676 -256
		mu 0 4 830 831 834 833
		f 4 -680 678 -678 676
		mu 0 4 831 836 835 834
		f 4 681 680 679 673
		mu 0 4 832 837 836 831
		f 4 684 -684 -683 -681
		mu 0 4 837 839 838 836
		f 4 682 -687 -686 -679
		mu 0 4 836 838 840 835
		f 4 -690 688 -688 686
		mu 0 4 838 842 841 840
		f 4 691 690 689 683
		mu 0 4 839 843 842 838
		f 4 694 -694 -693 -691
		mu 0 4 843 845 844 842
		f 4 692 -697 -696 -689
		mu 0 4 842 844 846 841
		f 4 -699 253 -698 696
		mu 0 4 844 848 847 846
		f 4 699 252 698 693
		mu 0 4 845 849 848 844
		f 4 262 -702 -701 697
		mu 0 4 847 851 850 846
		f 4 700 -703 687 695
		mu 0 4 846 850 840 841
		f 4 -704 677 685 702
		mu 0 4 850 834 835 840
		f 4 263 675 703 701
		mu 0 4 851 833 834 850
		f 4 -692 -706 -705 -695
		mu 0 4 843 839 852 845
		f 4 704 -707 -261 -700
		mu 0 4 845 852 853 849
		f 4 -708 -675 -262 706
		mu 0 4 852 832 829 853
		f 4 -685 -682 707 705
		mu 0 4 839 837 832 852
		f 4 711 710 -710 -709
		mu 0 4 854 857 856 855
		f 4 714 713 -713 -711
		mu 0 4 858 861 860 859
		f 4 717 716 -716 -714
		mu 0 4 862 865 864 863
		f 4 719 708 -719 -717
		mu 0 4 866 869 868 867
		f 4 709 712 715 718
		mu 0 4 870 873 872 871
		f 4 -718 -715 -712 -720
		mu 0 4 874 877 876 875
		f 4 723 722 -722 -721
		mu 0 4 878 881 880 879
		f 4 726 725 -725 -723
		mu 0 4 882 885 884 883
		f 4 729 728 -728 -726
		mu 0 4 886 889 888 887
		f 4 731 720 -731 -729
		mu 0 4 890 893 892 891
		f 4 721 724 727 730
		mu 0 4 894 897 896 895
		f 4 -730 -727 -724 -732
		mu 0 4 898 901 900 899
		f 4 735 -735 -734 -733
		mu 0 4 902 905 904 903
		f 4 739 -739 -738 -737
		mu 0 4 906 909 908 907
		f 4 -743 741 -741 738
		mu 0 4 909 911 910 908
		f 4 745 744 743 734
		mu 0 4 905 913 912 904
		f 4 748 -748 -747 -745
		mu 0 4 913 915 914 912
		f 4 751 -751 -750 -742
		mu 0 4 911 917 916 910
		f 4 -755 736 -754 -753
		mu 0 4 918 906 907 919
		f 4 757 732 756 -756
		mu 0 4 920 902 903 921
		f 4 737 -760 -759 753
		mu 0 4 907 908 922 919
		f 4 740 749 -761 759
		mu 0 4 908 910 916 922
		f 4 -763 -736 -758 -762
		mu 0 4 923 905 902 920
		f 4 -749 -746 762 -764
		mu 0 4 915 913 905 923
		f 4 765 -740 -765 733
		mu 0 4 904 909 906 903
		f 4 766 742 -766 -744
		mu 0 4 912 911 909 904
		f 4 -752 -767 746 -768
		mu 0 4 917 911 912 914
		f 4 764 754 -769 -757
		mu 0 4 903 906 918 921
		f 4 770 -397 -770 768
		mu 0 4 918 925 924 921
		f 4 -773 -399 771 758
		mu 0 4 922 927 926 919
		f 4 773 -400 772 760
		mu 0 4 916 928 927 922
		f 4 774 -401 -774 750
		mu 0 4 917 929 928 916
		f 4 776 -403 -776 747
		mu 0 4 915 931 930 914
		f 4 -780 478 778 777
		mu 0 4 932 554 555 933
		f 4 -783 476 -782 780
		mu 0 4 934 553 548 935
		f 4 781 467 509 783
		mu 0 4 935 548 549 570
		f 4 -779 526 782 784
		mu 0 4 933 555 553 934
		f 4 -508 534 779 785
		mu 0 4 568 541 554 932
		f 5 -788 -408 786 510 -512
		mu 0 5 936 940 939 938 937
		f 4 -789 -409 787 -514
		mu 0 4 941 942 940 936
		f 4 -515 789 -410 788
		mu 0 4 941 944 943 942
		f 4 790 -411 -790 517
		mu 0 4 945 946 943 944
		f 4 792 -412 -792 -521
		mu 0 4 947 950 949 948
		f 4 -778 -795 -415 793
		mu 0 4 951 954 953 952
		f 4 -781 796 -416 795
		mu 0 4 955 958 957 956
		f 4 -784 -787 -417 -797
		mu 0 4 958 938 939 957
		f 4 -785 -796 -418 794
		mu 0 4 954 955 956 953
		f 4 -786 -794 -419 797
		mu 0 4 959 951 952 960
		f 4 -777 763 798 393
		mu 0 4 931 915 923 961
		f 4 -799 761 -800 394
		mu 0 4 961 923 920 962
		f 4 799 755 769 395
		mu 0 4 962 920 921 924
		f 4 -771 752 -772 397
		mu 0 4 925 918 919 926
		f 4 -775 767 775 401
		mu 0 4 929 917 914 930
		f 4 801 499 -801 403
		mu 0 4 963 966 965 964
		f 5 800 501 502 802 404
		mu 0 5 964 965 969 968 967
		f 4 -803 504 -804 405
		mu 0 4 967 968 971 970
		f 4 803 506 -798 406
		mu 0 4 970 971 959 960
		f 4 -791 528 791 412
		mu 0 4 946 945 948 949
		f 4 -793 -537 -802 413
		mu 0 4 950 947 966 963;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".vcs" 2;
createNode mesh -n "blackwidow_geoShapeOrig2" -p "blackwidow_geo";
	rename -uid "F6E95FFE-4495-166E-04C9-B3AD2A8CDA57";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 26 "f[0]" "f[54]" "f[60]" "f[66]" "f[72]" "f[78]" "f[84]" "f[88]" "f[97]" "f[106]" "f[119:122]" "f[137]" "f[143]" "f[194]" "f[248]" "f[254]" "f[260]" "f[266]" "f[272]" "f[278]" "f[282]" "f[291]" "f[300]" "f[313:316]" "f[331]" "f[337]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 44 "f[7]" "f[15:16]" "f[24:25]" "f[33:35]" "f[55]" "f[61]" "f[67]" "f[73]" "f[79]" "f[85]" "f[95]" "f[104]" "f[113]" "f[123:126]" "f[138]" "f[144]" "f[153:154]" "f[162:163]" "f[170]" "f[173:175]" "f[180]" "f[185:186]" "f[201]" "f[209:210]" "f[218:219]" "f[227:229]" "f[249]" "f[255]" "f[261]" "f[267]" "f[273]" "f[279]" "f[289]" "f[298]" "f[307]" "f[317:320]" "f[332]" "f[338]" "f[347:348]" "f[356:357]" "f[364]" "f[367:369]" "f[374]" "f[379:380]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 38 "f[4:5]" "f[9:12]" "f[21:22]" "f[27:28]" "f[38:41]" "f[45:48]" "f[52]" "f[58]" "f[64]" "f[70]" "f[76]" "f[82]" "f[92:93]" "f[101:102]" "f[110:111]" "f[135]" "f[141]" "f[147:150]" "f[159:160]" "f[198:199]" "f[203:206]" "f[215:216]" "f[221:222]" "f[232:235]" "f[239:242]" "f[246]" "f[252]" "f[258]" "f[264]" "f[270]" "f[276]" "f[286:287]" "f[295:296]" "f[304:305]" "f[329]" "f[335]" "f[341:344]" "f[353:354]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 42 "f[2:3]" "f[19:20]" "f[42]" "f[49]" "f[57]" "f[63]" "f[69]" "f[75]" "f[81]" "f[87]" "f[90:91]" "f[99:100]" "f[108:109]" "f[131:134]" "f[140]" "f[146]" "f[157:158]" "f[168:169]" "f[171:172]" "f[178:179]" "f[181:184]" "f[196:197]" "f[213:214]" "f[236]" "f[243]" "f[251]" "f[257]" "f[263]" "f[269]" "f[275]" "f[281]" "f[284:285]" "f[293:294]" "f[302:303]" "f[325:328]" "f[334]" "f[340]" "f[351:352]" "f[362:363]" "f[365:366]" "f[372:373]" "f[375:378]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 50 "f[1]" "f[6]" "f[17:18]" "f[36:37]" "f[43:44]" "f[50:51]" "f[56]" "f[62]" "f[68]" "f[74]" "f[80]" "f[86]" "f[89]" "f[94]" "f[98]" "f[103]" "f[107]" "f[112]" "f[127:130]" "f[139]" "f[145]" "f[155:156]" "f[164:165]" "f[176:177]" "f[192:193]" "f[195]" "f[200]" "f[211:212]" "f[230:231]" "f[237:238]" "f[244:245]" "f[250]" "f[256]" "f[262]" "f[268]" "f[274]" "f[280]" "f[283]" "f[288]" "f[292]" "f[297]" "f[301]" "f[306]" "f[321:324]" "f[333]" "f[339]" "f[349:350]" "f[358:359]" "f[370:371]" "f[386:387]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 40 "f[8]" "f[13:14]" "f[23]" "f[26]" "f[29:32]" "f[53]" "f[59]" "f[65]" "f[71]" "f[77]" "f[83]" "f[96]" "f[105]" "f[114:118]" "f[136]" "f[142]" "f[151:152]" "f[161]" "f[166:167]" "f[187:191]" "f[202]" "f[207:208]" "f[217]" "f[220]" "f[223:226]" "f[247]" "f[253]" "f[259]" "f[265]" "f[271]" "f[277]" "f[290]" "f[299]" "f[308:312]" "f[330]" "f[336]" "f[345:346]" "f[355]" "f[360:361]" "f[381:385]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 972 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.4828015 0.93511027 0.44688508
		 0.93511027 0.44688508 0.88864255 0.4828015 0.88864255 0.90334862 0.024236992 0.92074442
		 0.024236992 0.93529606 0.33970255 0.88879699 0.33970255 0.94544709 0.33970255 0.95999885
		 0.024236947 0.97739452 0.024236947 0.99194622 0.33970255 0.96029115 0.017901286 0.97710216
		 0.017901286 0.67452735 0.096019544 0.68118352 0.096144214 0.68118352 0.11334787 0.67452735
		 0.11347257 0.68783981 0.096019544 0.68783981 0.11347257 0.92045206 0.017901406 0.90364099
		 0.017901406 0.81843144 0.018002078 0.82484198 0.020604953 0.82762218 0.026939645
		 0.83639896 0.3423577 0.80046397 0.3423577 0.80924082 0.026939586 0.81202096 0.020604953
		 0.87059808 0.026939631 0.87937498 0.34235758 0.84343988 0.34235758 0.85221678 0.026939675
		 0.85499686 0.020604983 0.86140746 0.018002123 0.86781788 0.020604983 0.21576336 0.48669699
		 0.19096175 0.40932399 0.25356507 0.41782245 0.2531814 0.50493973 0.21778849 0.2296958
		 0.24699363 0.16270107 0.27980381 0.16481566 0.26951391 0.24456656 0.31918281 0.25467324
		 0.32726032 0.16775732 0.37307525 0.1749519 0.37144291 0.26132566 0.31233108 0.52246225
		 0.31026822 0.4282425 0.36790174 0.43278822 0.36897641 0.52326447 0.40811676 0.52954197
		 0.42237043 0.43883836 0.4806152 0.44741189 0.44101158 0.57134247 0.41945589 0.26066452
		 0.40697023 0.16946159 0.43300182 0.12366094 0.47799981 0.23828371 0.16503938 0.19793952
		 0.22262459 0.12084872 0.13219529 0.55278707 0.11627649 0.4161126 0.27830115 0.10015681
		 0.33038938 0.095556647 0.38120931 0.10822886 0.22929959 0.59164768 0.3777158 0.59877414
		 0.30841377 0.61082542 0.25723839 0.33015212 0.19410866 0.31523907 0.37056491 0.34614995
		 0.31543002 0.3408438 0.48714313 0.34672675 0.42557025 0.35059661 0.12538216 0.29912299
		 0.46531767 0.088154078 0.5378347 0.21935746 0.56164348 0.33355004 0.023766726 0.41874558
		 0.04473269 0.2744984 0.10385875 0.15383118 0.19157535 0.065358937 0.26441872 0.036073148
		 0.39868367 0.046847343 0.3300758 0.031748801 0.48981494 0.89982653 0.52456367 0.89982653
		 0.52456367 0.94478559 0.48981494 0.94478559 0.49176899 0.66746777 0.52653229 0.66746777
		 0.52478647 0.88388163 0.49351472 0.88388163 0.55977029 0.91558748 0.55977029 0.94684654
		 0.53248924 0.94684654 0.53248924 0.91558748 0.99166381 0.88583559 0.96039188 0.88583565
		 0.95864618 0.66942108 0.99340945 0.66942108 0.88290489 0.68704593 0.87406707 0.90337324
		 0.84678566 0.90337324 0.83794487 0.68704593 0.73152888 0.90337336 0.72269112 0.68704605
		 0.76765102 0.68704605 0.75881022 0.90337336 0.11056322 0.93452603 0.11056322 0.90294433
		 0.13848639 0.90294433 0.13848639 0.93452603 0.55610943 0.12060166 0.58779669 0.12060166
		 0.58010298 0.19725803 0.56380302 0.19725803 0.94594276 0.08927691 0.94594276 0.10552239
		 0.93239284 0.10552239 0.93239284 0.08927691 0.099495173 0.11207968 0.083228528 0.11207968
		 0.075550675 0.03558011 0.10717312 0.03558011 0.072141171 0.098980978 0.066619098
		 0.17557317 0.05303514 0.17557317 0.044148147 0.098980978 0.5341332 0.14166602 0.52861118
		 0.0650739 0.55660421 0.0650739 0.54771721 0.14166602 0.15150964 0.03384167 0.15150964
		 0.0044006705 0.17754 0.0044006705 0.17754 0.03384167 0.56188291 0.024556879 0.59142244
		 0.024556827 0.58425027 0.09601754 0.56905508 0.09601754 0.68713105 0.072064757 0.68713105
		 0.087209105 0.67449939 0.087209105 0.67449939 0.072064757 0.34001613 0.80395669 0.32485199
		 0.80395669 0.31769446 0.73264194 0.34717363 0.73264199 0.5253275 0.025380135 0.52017975
		 0.096781254 0.50751656 0.096781254 0.4992319 0.025380135 0.049219131 0.086866021
		 0.044071376 0.01546523 0.070167124 0.01546523 0.061882377 0.086866021 0.66158497
		 0.90037394 0.69296539 0.90037394 0.69296539 0.94097537 0.66158497 0.94097537 0.0032629259
		 0.036875445 0.03465651 0.036875445 0.033080056 0.23231274 0.0048393784 0.23231274
		 0.99459267 0.90083605 0.99459267 0.92906392 0.96995711 0.92906392 0.96995711 0.90083605
		 0.70702952 0.8832407 0.67878878 0.8832407 0.67721242 0.68780309 0.70860606 0.68780309
		 0.81585991 0.68950117 0.80787873 0.88486004 0.78324187 0.88486004 0.77525795 0.68950117
		 0.9004463 0.88681346 0.89246523 0.69145465 0.93306714 0.69145465 0.92508334 0.88681346
		 0.39357173 0.93965483 0.39357173 0.91493279 0.41542983 0.91493279 0.41542983 0.93965483
		 0.30773783 0.81554985 0.33254206 0.81554973 0.32651967 0.87555504 0.31376022 0.87555504
		 0.99757779 0.079139769 0.99757779 0.091856718 0.98697096 0.091856718 0.98697096 0.079139769
		 0.59801394 0.94119453 0.5852809 0.94119453 0.57927084 0.88131285 0.60402411 0.88131285
		 0.55418426 0.8480649 0.54986173 0.9080196 0.5392285 0.9080196 0.53227198 0.8480649
		 0.81984651 0.92755568 0.81552392 0.8676005 0.83743632 0.8676005 0.83047974 0.92755568
		 0.0035009384 0.8832826 0.040776074 0.8832826 0.040776074 0.93151063 0.0035009384
		 0.93151063 0.58173174 0.48162091 0.61902243 0.48162094 0.61714971 0.71376997 0.58360434
		 0.71376997 0.6360665 0.90437853 0.6360665 0.93791044 0.60680205 0.93791044 0.60680205
		 0.90437853 0.57221973 0.82713264 0.53867418 0.82713264 0.53680152 0.59498394 0.57409227
		 0.59498394 0.052173197 0.63403755 0.0426929 0.86609304 0.013427973 0.86609304 0.0039445162
		 0.63403755 0.072028935 0.90339059 0.062548578 0.67133492 0.11077738 0.67133492 0.1012938
		 0.90339059 0.33314624 0.93333513 0.29461884 0.93333513 0.29461884 0.88348925 0.33314624
		 0.88348925 0.699431 0.022766605 0.71809137 0.022766605 0.73370099 0.36116821 0.68382126
		 0.36116821 0.74242485 0.36116791 0.75803459 0.022767022 0.77669501 0.022767022 0.79230469
		 0.36116791 0.75834811 0.015970692 0.77638149 0.015970692 0.9324218 0.11566326 0.93956208
		 0.11579695 0.93956208 0.13425162 0.9324218 0.13438544 0.94670236 0.11566327;
	setAttr ".uvst[0].uvsp[250:499]" 0.94670236 0.13438544 0.71777791 0.015970349
		 0.6997444 0.015970349 0.60887045 0.015978336 0.61574709 0.018770456 0.61872941 0.025565788
		 0.62814438 0.36391598 0.58959657 0.3639161 0.59901154 0.025565788 0.60199386 0.018770576
		 0.66561234 0.025565371 0.67502731 0.36391658 0.63647962 0.36391646 0.64589459 0.025565371
		 0.64887691 0.018770009 0.65575337 0.015977874 0.66263002 0.018770158 0.96127033 0.9395175
		 0.93111157 0.9395175 0.93111157 0.90049893 0.96127033 0.90049893 0.68974131 0.39673209
		 0.70434833 0.39673209 0.71656728 0.66162789 0.67752224 0.66162789 0.72831202 0.66162759
		 0.74053109 0.3967323 0.75513816 0.3967323 0.76735717 0.66162759 0.74077648 0.39141235
		 0.75489283 0.39141235 0.88150704 0.075123869 0.88709617 0.075228535 0.88709617 0.089674242
		 0.88150704 0.089778982 0.89268529 0.075123869 0.89268529 0.089778982 0.70410299 0.39141208
		 0.68998659 0.39141208 0.97354776 0.37022936 0.97893059 0.37241504 0.98126519 0.37773424
		 0.98863506 0.64259005 0.95846051 0.64259005 0.96583039 0.37773427 0.96816492 0.37241504
		 0.86015099 0.37968791 0.86752093 0.64454341 0.83734637 0.64454341 0.84471625 0.37968785
		 0.84705073 0.37436867 0.85243356 0.37218302 0.85781652 0.37436867 0.79759425 0.94215345
		 0.7651599 0.94215345 0.7651599 0.90019065 0.79759425 0.90019065 0.80017626 0.379123
		 0.81588566 0.379123 0.82902694 0.66401064 0.78703499 0.66401064 0.62685174 0.68354535
		 0.63999289 0.39865762 0.65570235 0.39865762 0.66884363 0.68354535 0.64025676 0.39293608
		 0.65543842 0.39293608 0.78777492 0.076927826 0.79378605 0.077040389 0.79378605 0.092576638
		 0.78777492 0.092689261 0.79979724 0.076927826 0.79979724 0.092689261 0.81562179 0.37340146
		 0.80044007 0.37340146 0.89273357 0.37167221 0.89852268 0.37402284 0.90103334 0.37974346
		 0.90895939 0.66458875 0.87650758 0.66458869 0.88443363 0.37974346 0.88694447 0.37402284
		 0.94205594 0.37974346 0.94998199 0.66458875 0.91753018 0.66458893 0.92545623 0.37974346
		 0.92796695 0.37402284 0.93375605 0.37167218 0.93954515 0.37402284 0.479633 0.056691349
		 0.46624282 0.040569752 0.46882445 0.046688139 0.48354989 0.063268781 0.45317852 0.036394775
		 0.45397985 0.040252626 0.46231848 0.035548836 0.4753848 0.039742678 0.48877949 0.05592519
		 0.47912985 0.03266573 0.49363527 0.051732898 0.4624114 0.027225286 0.46702296 0.022487223
		 0.48602867 0.02566649 0.49572319 0.038921833 0.48509294 0.022337086 0.49562341 0.038371056
		 0.45928708 0.017652271 0.45788583 0.023377605 0.47688979 0.0265394 0.48658091 0.039745152
		 0.4530206 0.026551425 0.45327336 0.028100356 0.49359447 0.056850672 0.48448962 0.052512288
		 0.88418943 0.9003135 0.91336805 0.9003135 0.91336805 0.93806589 0.88418943 0.93806589
		 0.45247358 0.69197935 0.48166418 0.69197947 0.48019838 0.87370169 0.45393944 0.87370169
		 0.55522001 0.028409809 0.55522001 0.054657787 0.53231227 0.054657787 0.53231227 0.028409809
		 0.65405822 0.89067745 0.62779939 0.89067745 0.62633353 0.70895529 0.65552413 0.70895529
		 0.43782866 0.71851403 0.43040758 0.90016353 0.40749961 0.90016353 0.400076 0.71851403
		 0.36256686 0.91065633 0.35514575 0.72900695 0.3928985 0.72900695 0.38547489 0.91065633
		 0.26080197 0.94121176 0.26080197 0.91462433 0.28430936 0.91462433 0.28430936 0.94121176
		 0.1163733 0.010740987 0.14304964 0.010740987 0.13657263 0.075275123 0.12285033 0.075275123
		 0.94175947 0.068892539 0.94175947 0.082568824 0.93035245 0.082568824 0.93035245 0.068892539
		 0.59950435 0.87130529 0.58581018 0.87130529 0.57934642 0.80690336 0.60596812 0.80690336
		 0.60278857 0.73218501 0.5981397 0.79666507 0.58670396 0.79666507 0.57922226 0.73218501
		 0.73038089 0.077920496 0.72573203 0.013440277 0.74929827 0.013440277 0.74181664 0.077920496
		 0.16271114 0.85139686 0.17456228 0.83101153 0.21361047 0.82937133 0.23746362 0.85241807
		 0.18052769 0.79617608 0.18789196 0.7734189 0.20691228 0.7722677 0.20845777 0.79705691
		 0.22457856 0.77254295 0.23540246 0.79488009 0.24203849 0.82838202 0.24300054 0.84962392
		 0.2646412 0.83301502 0.24824606 0.86955458 0.23047787 0.75891554 0.25524431 0.78702581
		 0.15850316 0.78920585 0.18087015 0.75994062 0.16867612 0.87355369 0.14963213 0.83808881
		 0.20626771 0.7541312 0.2170051 0.88062489 0.06969355 0.59598351 0.56164348 0.33355004
		 0.5529868 0.45534539 0.48662132 0.61827826 0.31073007 0.69463277 0.023766726 0.41874558
		 0.19946803 0.6790154 0.40347677 0.67141867 -0.46531767 0.088154078 -0.5378347 0.21935746
		 -0.56164348 0.33355004 -0.56164348 0.33355004 -0.5529868 0.45534539 -0.48662132 0.61827826
		 -0.04473269 0.2744984 -0.023766726 0.41874558 -0.023766726 0.41874558 -0.10385875
		 0.15383118 -0.19157535 0.065358937 -0.26441872 0.036073148 -0.39868367 0.046847343
		 -0.3300758 0.031748801 -0.40347677 0.67141867 -0.31073007 0.69463277 -0.19946803
		 0.6790154 -0.06969355 0.59598351 0.15342139 0.90340012 0.16446298 0.73372471 0.2061823
		 0.72225535 0.26879415 0.89471686 0.21777664 0.91820294 0.11854883 0.84547573 0.1280918
		 0.7778936 0.24605177 0.73230511 0.28388888 0.7745288 0.29547262 0.83736098 -0.46531764
		 0.088154137 -0.53783464 0.21935749 -0.56164336 0.33355007 -0.55298626 0.45534533
		 -0.48662078 0.61827773 -0.044732794 0.27449843 -0.023766896 0.41874558 -0.10385881
		 0.15383123 -0.19157539 0.065359011 -0.26441872 0.036073223 -0.39868364 0.046847418
		 -0.3300758 0.03174888 -0.31073007 0.69463235 -0.40347651 0.67141789 -0.069693886
		 0.59598327 -0.19946817 0.67901498 -0.4828015 0.93511027 -0.44688508 0.93511027 -0.44688508
		 0.88864255 -0.4828015 0.88864255 -0.90334862 0.024236992 -0.92074442 0.024236992
		 -0.93529606 0.33970255 -0.88879699 0.33970255 -0.94544709 0.33970255 -0.95999885
		 0.024236947 -0.97739452 0.024236947 -0.99194622 0.33970255 -0.96029115 0.017901286
		 -0.97710216 0.017901286;
	setAttr ".uvst[0].uvsp[500:749]" -0.67452735 0.096019544 -0.68118352 0.096144214
		 -0.68118352 0.11334787 -0.67452735 0.11347257 -0.68783981 0.096019544 -0.68783981
		 0.11347257 -0.92045206 0.017901406 -0.90364099 0.017901406 -0.81843144 0.018002078
		 -0.82484198 0.020604953 -0.82762218 0.026939645 -0.83639896 0.3423577 -0.80046397
		 0.3423577 -0.80924082 0.026939586 -0.81202096 0.020604953 -0.87059808 0.026939631
		 -0.87937498 0.34235758 -0.84343988 0.34235758 -0.85221678 0.026939675 -0.85499686
		 0.020604983 -0.86140746 0.018002123 -0.86781788 0.020604983 -0.21576336 0.48669699
		 -0.19096175 0.40932399 -0.25356507 0.41782245 -0.2531814 0.50493973 -0.21778849 0.2296958
		 -0.24699363 0.16270107 -0.27980381 0.16481566 -0.26951391 0.24456656 -0.31918281
		 0.25467324 -0.32726032 0.16775732 -0.37307525 0.1749519 -0.37144291 0.26132566 -0.31233108
		 0.52246225 -0.31026822 0.4282425 -0.36790174 0.43278822 -0.36897641 0.52326447 -0.40811676
		 0.52954197 -0.42237043 0.43883836 -0.4806152 0.44741189 -0.44101158 0.57134247 -0.41945589
		 0.26066452 -0.40697023 0.16946159 -0.43300182 0.12366094 -0.47799981 0.23828371 -0.16503938
		 0.19793952 -0.22262459 0.12084872 -0.13219529 0.55278707 -0.11627649 0.4161126 -0.27830115
		 0.10015681 -0.33038938 0.095556647 -0.38120931 0.10822886 -0.22929959 0.59164768
		 -0.3777158 0.59877414 -0.30841377 0.61082542 -0.25723839 0.33015212 -0.19410866 0.31523907
		 -0.37056491 0.34614995 -0.31543002 0.3408438 -0.48714313 0.34672675 -0.42557025 0.35059661
		 -0.12538216 0.29912299 -0.46531767 0.088154078 -0.5378347 0.21935746 -0.56164348
		 0.33355004 -0.56164348 0.33355004 -0.5529868 0.45534539 -0.48662132 0.61827826 -0.04473269
		 0.2744984 -0.023766726 0.41874558 -0.023766726 0.41874558 -0.10385875 0.15383118
		 -0.19157535 0.065358937 -0.26441872 0.036073148 -0.39868367 0.046847343 -0.3300758
		 0.031748801 -0.48981494 0.89982653 -0.52456367 0.89982653 -0.52456367 0.94478559
		 -0.48981494 0.94478559 -0.49176899 0.66746777 -0.52653229 0.66746777 -0.52478647
		 0.88388163 -0.49351472 0.88388163 -0.55977029 0.91558748 -0.55977029 0.94684654 -0.53248924
		 0.94684654 -0.53248924 0.91558748 -0.99166381 0.88583559 -0.96039188 0.88583565 -0.95864618
		 0.66942108 -0.99340945 0.66942108 -0.88290489 0.68704593 -0.87406707 0.90337324 -0.84678566
		 0.90337324 -0.83794487 0.68704593 -0.73152888 0.90337336 -0.72269112 0.68704605 -0.76765102
		 0.68704605 -0.75881022 0.90337336 -0.11056322 0.93452603 -0.11056322 0.90294433 -0.13848639
		 0.90294433 -0.13848639 0.93452603 -0.55610943 0.12060166 -0.58779669 0.12060166 -0.58010298
		 0.19725803 -0.56380302 0.19725803 -0.94594276 0.08927691 -0.94594276 0.10552239 -0.93239284
		 0.10552239 -0.93239284 0.08927691 -0.099495173 0.11207968 -0.083228528 0.11207968
		 -0.075550675 0.03558011 -0.10717312 0.03558011 -0.072141171 0.098980978 -0.066619098
		 0.17557317 -0.05303514 0.17557317 -0.044148147 0.098980978 -0.5341332 0.14166602
		 -0.52861118 0.0650739 -0.55660421 0.0650739 -0.54771721 0.14166602 -0.15150964 0.03384167
		 -0.15150964 0.0044006705 -0.17754 0.0044006705 -0.17754 0.03384167 -0.56188291 0.024556879
		 -0.59142244 0.024556827 -0.58425027 0.09601754 -0.56905508 0.09601754 -0.68713105
		 0.072064757 -0.68713105 0.087209105 -0.67449939 0.087209105 -0.67449939 0.072064757
		 -0.34001613 0.80395669 -0.32485199 0.80395669 -0.31769446 0.73264194 -0.34717363
		 0.73264199 -0.5253275 0.025380135 -0.52017975 0.096781254 -0.50751656 0.096781254
		 -0.4992319 0.025380135 -0.049219131 0.086866021 -0.044071376 0.01546523 -0.070167124
		 0.01546523 -0.061882377 0.086866021 -0.66158497 0.90037394 -0.69296539 0.90037394
		 -0.69296539 0.94097537 -0.66158497 0.94097537 -0.0032629259 0.036875445 -0.03465651
		 0.036875445 -0.033080056 0.23231274 -0.0048393784 0.23231274 -0.99459267 0.90083605
		 -0.99459267 0.92906392 -0.96995711 0.92906392 -0.96995711 0.90083605 -0.70702952
		 0.8832407 -0.67878878 0.8832407 -0.67721242 0.68780309 -0.70860606 0.68780309 -0.81585991
		 0.68950117 -0.80787873 0.88486004 -0.78324187 0.88486004 -0.77525795 0.68950117 -0.9004463
		 0.88681346 -0.89246523 0.69145465 -0.93306714 0.69145465 -0.92508334 0.88681346 -0.39357173
		 0.93965483 -0.39357173 0.91493279 -0.41542983 0.91493279 -0.41542983 0.93965483 -0.30773783
		 0.81554985 -0.33254206 0.81554973 -0.32651967 0.87555504 -0.31376022 0.87555504 -0.99757779
		 0.079139769 -0.99757779 0.091856718 -0.98697096 0.091856718 -0.98697096 0.079139769
		 -0.59801394 0.94119453 -0.5852809 0.94119453 -0.57927084 0.88131285 -0.60402411 0.88131285
		 -0.55418426 0.8480649 -0.54986173 0.9080196 -0.5392285 0.9080196 -0.53227198 0.8480649
		 -0.81984651 0.92755568 -0.81552392 0.8676005 -0.83743632 0.8676005 -0.83047974 0.92755568
		 -0.0035009384 0.8832826 -0.040776074 0.8832826 -0.040776074 0.93151063 -0.0035009384
		 0.93151063 -0.58173174 0.48162091 -0.61902243 0.48162094 -0.61714971 0.71376997 -0.58360434
		 0.71376997 -0.6360665 0.90437853 -0.6360665 0.93791044 -0.60680205 0.93791044 -0.60680205
		 0.90437853 -0.57221973 0.82713264 -0.53867418 0.82713264 -0.53680152 0.59498394 -0.57409227
		 0.59498394 -0.052173197 0.63403755 -0.0426929 0.86609304 -0.013427973 0.86609304
		 -0.0039445162 0.63403755 -0.072028935 0.90339059 -0.062548578 0.67133492 -0.11077738
		 0.67133492 -0.1012938 0.90339059 -0.33314624 0.93333513 -0.29461884 0.93333513 -0.29461884
		 0.88348925 -0.33314624 0.88348925 -0.699431 0.022766605 -0.71809137 0.022766605 -0.73370099
		 0.36116821 -0.68382126 0.36116821 -0.74242485 0.36116791 -0.75803459 0.022767022
		 -0.77669501 0.022767022 -0.79230469 0.36116791 -0.75834811 0.015970692 -0.77638149
		 0.015970692 -0.9324218 0.11566326 -0.93956208 0.11579695 -0.93956208 0.13425162 -0.9324218
		 0.13438544 -0.94670236 0.11566327 -0.94670236 0.13438544 -0.71777791 0.015970349
		 -0.6997444 0.015970349 -0.60887045 0.015978336 -0.61574709 0.018770456 -0.61872941
		 0.025565788 -0.62814438 0.36391598 -0.58959657 0.3639161 -0.59901154 0.025565788
		 -0.60199386 0.018770576;
	setAttr ".uvst[0].uvsp[750:971]" -0.66561234 0.025565371 -0.67502731 0.36391658
		 -0.63647962 0.36391646 -0.64589459 0.025565371 -0.64887691 0.018770009 -0.65575337
		 0.015977874 -0.66263002 0.018770158 -0.96127033 0.9395175 -0.93111157 0.9395175 -0.93111157
		 0.90049893 -0.96127033 0.90049893 -0.68974131 0.39673209 -0.70434833 0.39673209 -0.71656728
		 0.66162789 -0.67752224 0.66162789 -0.72831202 0.66162759 -0.74053109 0.3967323 -0.75513816
		 0.3967323 -0.76735717 0.66162759 -0.74077648 0.39141235 -0.75489283 0.39141235 -0.88150704
		 0.075123869 -0.88709617 0.075228535 -0.88709617 0.089674242 -0.88150704 0.089778982
		 -0.89268529 0.075123869 -0.89268529 0.089778982 -0.70410299 0.39141208 -0.68998659
		 0.39141208 -0.97354776 0.37022936 -0.97893059 0.37241504 -0.98126519 0.37773424 -0.98863506
		 0.64259005 -0.95846051 0.64259005 -0.96583039 0.37773427 -0.96816492 0.37241504 -0.86015099
		 0.37968791 -0.86752093 0.64454341 -0.83734637 0.64454341 -0.84471625 0.37968785 -0.84705073
		 0.37436867 -0.85243356 0.37218302 -0.85781652 0.37436867 -0.79759425 0.94215345 -0.7651599
		 0.94215345 -0.7651599 0.90019065 -0.79759425 0.90019065 -0.80017626 0.379123 -0.81588566
		 0.379123 -0.82902694 0.66401064 -0.78703499 0.66401064 -0.62685174 0.68354535 -0.63999289
		 0.39865762 -0.65570235 0.39865762 -0.66884363 0.68354535 -0.64025676 0.39293608 -0.65543842
		 0.39293608 -0.78777492 0.076927826 -0.79378605 0.077040389 -0.79378605 0.092576638
		 -0.78777492 0.092689261 -0.79979724 0.076927826 -0.79979724 0.092689261 -0.81562179
		 0.37340146 -0.80044007 0.37340146 -0.89273357 0.37167221 -0.89852268 0.37402284 -0.90103334
		 0.37974346 -0.90895939 0.66458875 -0.87650758 0.66458869 -0.88443363 0.37974346 -0.88694447
		 0.37402284 -0.94205594 0.37974346 -0.94998199 0.66458875 -0.91753018 0.66458893 -0.92545623
		 0.37974346 -0.92796695 0.37402284 -0.93375605 0.37167218 -0.93954515 0.37402284 -0.479633
		 0.056691349 -0.46624282 0.040569752 -0.46882445 0.046688139 -0.48354989 0.063268781
		 -0.45317852 0.036394775 -0.45397985 0.040252626 -0.46231848 0.035548836 -0.4753848
		 0.039742678 -0.48877949 0.05592519 -0.47912985 0.03266573 -0.49363527 0.051732898
		 -0.4624114 0.027225286 -0.46702296 0.022487223 -0.48602867 0.02566649 -0.49572319
		 0.038921833 -0.48509294 0.022337086 -0.49562341 0.038371056 -0.45928708 0.017652271
		 -0.45788583 0.023377605 -0.47688979 0.0265394 -0.48658091 0.039745152 -0.4530206
		 0.026551425 -0.45327336 0.028100356 -0.49359447 0.056850672 -0.48448962 0.052512288
		 -0.88418943 0.9003135 -0.91336805 0.9003135 -0.91336805 0.93806589 -0.88418943 0.93806589
		 -0.45247358 0.69197935 -0.48166418 0.69197947 -0.48019838 0.87370169 -0.45393944
		 0.87370169 -0.55522001 0.028409809 -0.55522001 0.054657787 -0.53231227 0.054657787
		 -0.53231227 0.028409809 -0.65405822 0.89067745 -0.62779939 0.89067745 -0.62633353
		 0.70895529 -0.65552413 0.70895529 -0.43782866 0.71851403 -0.43040758 0.90016353 -0.40749961
		 0.90016353 -0.400076 0.71851403 -0.36256686 0.91065633 -0.35514575 0.72900695 -0.3928985
		 0.72900695 -0.38547489 0.91065633 -0.26080197 0.94121176 -0.26080197 0.91462433 -0.28430936
		 0.91462433 -0.28430936 0.94121176 -0.1163733 0.010740987 -0.14304964 0.010740987
		 -0.13657263 0.075275123 -0.12285033 0.075275123 -0.94175947 0.068892539 -0.94175947
		 0.082568824 -0.93035245 0.082568824 -0.93035245 0.068892539 -0.59950435 0.87130529
		 -0.58581018 0.87130529 -0.57934642 0.80690336 -0.60596812 0.80690336 -0.60278857
		 0.73218501 -0.5981397 0.79666507 -0.58670396 0.79666507 -0.57922226 0.73218501 -0.73038089
		 0.077920496 -0.72573203 0.013440277 -0.74929827 0.013440277 -0.74181664 0.077920496
		 -0.16271114 0.85139686 -0.17456228 0.83101153 -0.21361047 0.82937133 -0.23746362
		 0.85241807 -0.18052769 0.79617608 -0.18789196 0.7734189 -0.20691228 0.7722677 -0.20845777
		 0.79705691 -0.22457856 0.77254295 -0.23540246 0.79488009 -0.24203849 0.82838202 -0.24300054
		 0.84962392 -0.2646412 0.83301502 -0.24824606 0.86955458 -0.23047787 0.75891554 -0.25524431
		 0.78702581 -0.15850316 0.78920585 -0.18087015 0.75994062 -0.16867612 0.87355369 -0.14963213
		 0.83808881 -0.20626771 0.7541312 -0.2170051 0.88062489 -0.11854883 0.84547573 -0.1280918
		 0.7778936 -0.16446298 0.73372471 -0.2061823 0.72225535 -0.24605177 0.73230511 -0.28388888
		 0.7745288 -0.29547262 0.83736098 -0.26879415 0.89471686 -0.40347677 0.67141867 -0.31073007
		 0.69463277 -0.19946803 0.6790154 -0.06969355 0.59598351 0.04473269 0.2744984 0.023766726
		 0.41874558 0.023766726 0.41874558 0.023766896 0.41874558 0.044732794 0.27449843 0.10385875
		 0.15383118 0.10385881 0.15383123 0.19157539 0.065359011 0.19157535 0.065358937 0.26441872
		 0.036073148 0.26441872 0.036073223 0.39868367 0.046847343 0.3300758 0.031748801 0.3300758
		 0.03174888 0.39868364 0.046847418 0.40347677 0.67141867 0.40347651 0.67141789 0.31073007
		 0.69463235 0.31073007 0.69463277 0.19946803 0.6790154 0.19946817 0.67901498 0.069693886
		 0.59598327 0.06969355 0.59598351 0.48662132 0.61827826 0.48662078 0.61827773 -0.21777664
		 0.91820294 -0.15342139 0.90340012 0.46531764 0.088154137 0.53783464 0.21935749 0.5378347
		 0.21935746 0.46531767 0.088154078 0.56164336 0.33355007 0.56164348 0.33355004 0.56164348
		 0.33355004 0.55298626 0.45534533 0.5529868 0.45534539;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 470 ".vt";
	setAttr ".vt[0:165]"  0.40253872 0.033987578 -0.29868808 0.37847754 0.033987574 -0.34539473
		 0.40253872 -0.033987578 -0.29868808 0.37847754 -0.033987578 -0.34539473 0.80662674 -0.012715046 -0.52129138
		 0.81208944 -0.012112282 -0.53922129 0.81299865 -0.012287817 -0.52914637 0.80662674 0.01271505 -0.52129138
		 0.81299865 0.012287823 -0.52914643 0.81208944 0.012112274 -0.53922129 0.79431915 -0.012715044 -0.54518247
		 0.80441403 -0.012287814 -0.54581052 0.79431915 0.012715045 -0.54518247 0.80441403 0.012287823 -0.54581052
		 0.10194273 0.2210872 -0.23744589 0.10104063 0.033162098 -0.23707627 2.2888183e-07 0.2524488 -0.19093417
		 0.12236247 0.25213313 -0.31040305 0.13888954 0.12961429 -0.21643913 0.1383374 0.016887639 -0.34880611
		 2.2888183e-07 0.011194004 -0.19133121 0.17204286 0.13969393 -0.325701 2.2888183e-07 -0.0097443266 -0.33890328
		 2.2888183e-07 0.29431713 -0.29067498 2.2888183e-07 0.13519442 -0.15136161 0.024300683 0.18972176 -0.65508139
		 0.076262608 0.2411337 -0.58570606 0.10739306 0.16799442 -0.60531217 0.033193767 0.16626744 -0.66841638
		 0.03533956 0.12533364 -0.65787244 0.016081197 0.13979885 -0.66647619 2.2888183e-07 0.26839828 -0.58006215
		 0.11060502 0.25875616 -0.42198345 2.2888183e-07 0.29457095 -0.41207054 2.2888183e-07 0.022039425 -0.45152244
		 0.11237029 0.050186221 -0.45839673 0.1598864 0.15042698 -0.4444164 0.049611639 0.018427271 -0.20318781
		 0.06061988 0.001995414 -0.33782119 0.059556507 0.029148009 -0.45787579 0.010575057 0.12778449 -0.65771437
		 0.0064606154 0.13371472 -0.66926265 0.015241238 0.16736183 -0.67928714 0.014230151 0.19593227 -0.65903008
		 0.0415636 0.26076552 -0.58344942 0.05772499 0.28355193 -0.41633138 0.06576442 0.281387 -0.29886019
		 0.059573662 0.24232551 -0.20927478 0.061894007 0.13072723 -0.16750236 0.12726597 0.19215347 -0.22158447
		 0.15925799 0.20093542 -0.31681079 0.14917809 0.21054186 -0.43313083 0.098096438 0.2074268 -0.59501201
		 0.030425921 0.18208122 -0.66141582 0.015747225 0.18294768 -0.67241645 2.2888183e-07 0.19245565 -0.15780836
		 0.065011412 0.18976775 -0.17118618 0.13043453 0.068001859 -0.23028538 0.16104442 0.074786261 -0.33706224
		 0.1477001 0.093267687 -0.45152107 0.10326756 0.13281262 -0.63060117 0.03264628 0.155149 -0.6684826
		 0.0070996205 0.1420401 -0.67056847 2.2888183e-07 0.074083298 -0.16036822 0.063324995 0.072145455 -0.17777629
		 0.412424 -0.032884441 -0.30474097 0.38914481 -0.032884441 -0.34992966 0.412424 0.032884445 -0.30474097
		 0.38914481 0.032884449 -0.34992966 0.12993848 0.019951819 -0.16208848 0.10899729 0.019951819 -0.2027387
		 0.12993848 -0.019956246 -0.16208848 0.10899729 -0.019956246 -0.2027387 0.10735648 -0.020423641 -0.2538265
		 0.073019736 -0.020423641 -0.28473538 0.10735648 0.020423641 -0.2538265 0.073019736 0.020423641 -0.28473538
		 0.024246274 0.0074557294 -0.17826536 0.0065834508 0.0074557294 -0.19416489 0.024246274 -0.012365859 -0.17826536
		 0.0065834508 -0.012365859 -0.19416489 0.1345668 -0.019039378 -0.16596843 0.11484346 -0.019039378 -0.20425475
		 0.1345668 0.019039378 -0.16596846 0.11484347 0.019039376 -0.20425475 0.037157673 0.006950398 -0.12755051
		 0.027011981 0.006950397 -0.14724497 0.037157673 -0.011527731 -0.12755051 0.027011981 -0.011527731 -0.14724497
		 0.36882758 -0.029696995 0.08966101 0.38741738 -0.029696995 0.047688369 0.36882758 0.029696999 0.08966101
		 0.38741738 0.029696999 0.047688369 0.10846479 0.018017923 -0.028175507 0.12518759 0.018017923 -0.065932795
		 0.10846479 -0.018021893 -0.028175507 0.12518759 -0.018021887 -0.065932781 0.078259781 -0.016019136 0.034542061
		 0.10073461 -0.016028395 0.0062096966 0.078373656 0.015969044 0.034632538 0.10092279 0.015945338 0.0063592051
		 0.015302071 0.0059509738 -0.026691025 0.026874056 0.0059509738 -0.041256517 0.015285061 -0.0095649837 -0.02670454
		 0.026857043 -0.0095649837 -0.041270033 0.3333331 -0.035275307 -0.49863994 0.29280594 -0.035275307 -0.53512114
		 0.3333331 0.035275307 -0.49863994 0.29280594 0.035275307 -0.53512114 0.10418845 0.021402435 -0.24817528
		 0.067731626 0.021402435 -0.2809926 0.10418845 -0.021407165 -0.24817528 0.067731626 -0.021407165 -0.2809926
		 0.32571778 0.036458664 -0.48881111 0.28382924 0.036458664 -0.52651769 0.32571778 -0.036458664 -0.48881111
		 0.28382924 -0.036458664 -0.52651769 0.64645529 -0.013639494 -0.8656944 0.64512026 -0.012992897 -0.88575655
		 0.64986157 -0.013181205 -0.87599587 0.64645529 0.013639494 -0.8656944 0.64986157 0.013181205 -0.87599587
		 0.64512026 0.012992897 -0.88575655 0.62502873 -0.013639492 -0.88498199 0.63491642 -0.013181204 -0.88944888
		 0.62502873 0.013639492 -0.88498199 0.63491642 0.013181204 -0.88944888 0.2724396 0.028539276 0.19389313
		 0.29988328 0.028539276 0.15935014 0.2724396 -0.028539276 0.19389313 0.29988328 -0.028539276 0.15935013
		 0.58234137 -0.010676779 0.42634159 0.59795165 -0.010170631 0.42433259 0.59055388 -0.010318036 0.42850688
		 0.58234143 0.010676779 0.42634159 0.59055388 0.010318036 0.42850688 0.59795165 0.010170631 0.42433259
		 0.59637904 -0.010676779 0.40867233 0.60034525 -0.010318036 0.41618261 0.5963791 0.010676779 0.40867233
		 0.60034525 0.010318036 0.41618261 0.3589704 0.030693207 0.086138517 0.37818483 0.030693207 0.042755853
		 0.3589704 -0.030693209 0.086138517 0.37818483 -0.030693209 0.042755853 0.74445271 -0.01148257 0.24419524
		 0.76015669 -0.010938223 0.23787868 0.75358671 -0.011096755 0.24422599 0.74445271 0.01148257 0.24419524
		 0.75358671 0.011096746 0.24422599 0.76015669 0.010938223 0.23787868 0.75428116 -0.01148257 0.22200432
		 0.76044202 -0.011096746 0.22874786 0.75428116 0.01148257 0.22200432 0.76044202 0.01109675 0.22874786
		 4.2297663e-19 0.072038114 -0.035546083 9.7517449e-19 0.0580827 -0.0049805669 2.6575208e-18 0.091282628 -0.028819621
		 3.7770755e-19 0.072675332 -0.00058489182 0.072234131 0.091580778 -0.018745948 0.044498943 0.07297352 0.0094888182
		 0.079543695 0.072336294 -0.025472378 0.04933551 0.058380898 0.005093134 0.066542223 0.099028632 -0.023344548
		 0.044566203 0.064060211 0.009685535 0.06924668 0.059274338 -0.014807715;
	setAttr ".vt[166:331]" 0.077360831 0.086460754 -0.023711611 0.041008607 0.052985482 0.0035048106
		 0.079280138 0.070564069 -0.035216395 5.2512636e-19 0.058976129 -0.024881441 -1.1330317e-19 0.063762009 -0.00038819911
		 2.2869768e-18 0.075516261 -0.014254736 2.6767753e-18 0.086162604 -0.033785302 0.035598684 0.077876754 0.0081679914
		 0.058109831 0.075814441 -0.0041809846 0.051033486 0.082937211 -0.0073881038 0.062010482 0.067725517 -0.0078349616
		 0.068054743 0.054560505 -0.023537977 0.034557428 0.063346237 0.0096374275 0.077167429 0.090881236 -0.033708945
		 0.28048569 -0.027612992 0.19936986 0.30703732 -0.027612992 0.16594955 0.28048572 0.027612992 0.19936986
		 0.30703735 0.027612992 0.16594955 0.073764913 0.016753502 0.032396939 0.097644605 0.016753716 0.0023288128
		 0.073764913 -0.016757201 0.032396935 0.097650014 -0.016757201 0.0023331088 0.11381555 -0.017193904 -0.027118828
		 0.12956588 -0.017193906 -0.062680416 0.11381555 0.017193902 -0.027118828 0.12956588 0.017193908 -0.062680416
		 0.031610861 0.0062767016 -0.073855609 0.039712831 0.0062767016 -0.092148483 0.031610858 -0.010410356 -0.073855609
		 0.039712835 -0.010410356 -0.092148483 0.06563893 0.035428513 -0.025289832 0.06563893 0.10088355 -0.027170487
		 0.079246663 0.020896452 -0.057547212 0.079246663 0.11875217 -0.060358807 0.074786656 0.069339119 -0.019753508
		 0.093405917 0.068214163 -0.058906745 0.079246819 0.019050961 -0.12177964 0.06529709 0.03144132 -0.16406167
		 0.074444659 0.064978056 -0.17153618 0.093405761 0.066368602 -0.12313917 0.065296933 0.096896313 -0.16594231
		 0.079246819 0.11690667 -0.12459122 0.040040832 0.11128716 -0.00515706 0.039567064 0.069935411 0.0048441752
		 0.039660104 0.02571013 -0.0027047191 0.041274305 0.0051530511 -0.053041104 0.043634873 0.0030707708 -0.12514982
		 0.045502778 0.020559913 -0.18116669 0.045993384 0.064267524 -0.19143957 0.045883451 0.10613687 -0.18361986
		 0.044144694 0.13301906 -0.12887508 0.041783586 0.13510132 -0.05676632 7.6293944e-08 0.19935261 -0.66076714
		 7.6293944e-08 0.022039482 -0.45152244 7.6293944e-08 0.12592643 -0.65703535 7.6293944e-08 0.13298033 -0.67026222
		 7.6293944e-08 0.16766761 -0.68320906 7.6293944e-08 0.26839834 -0.58006215 7.6293944e-08 0.18355083 -0.67622447
		 7.6293944e-08 0.14207514 -0.67133683 2.4199392e-18 0.02481938 0.0013431305 3.697693e-18 0.019439012 -0.1859173
		 1.5258789e-07 0.064752877 -0.1985359 1.5258789e-07 0.11380598 -0.0012136336 1.5258789e-07 0.070782997 0.01133867
		 1.5258789e-07 0.0018182497 -0.053210333 1.5258789e-07 -0.00025426564 -0.12534295
		 1.5258789e-07 0.10842562 -0.18847406 1.5258789e-07 0.13736756 -0.12929711 1.5258789e-07 0.13944007 -0.057164486
		 0 0.011194053 -0.19133124 0 -0.0097442744 -0.33890328 9.5867813e-19 0.022039492 -0.45152244
		 1.110223e-18 0.12592645 -0.65703535 0 0.13298033 -0.67026222 0 0.29457098 -0.41207054
		 0 0.26839831 -0.58006215 0 0.29431716 -0.29067498 1.4712107e-18 0.25244883 -0.19093418
		 1.0232129e-18 0.19245569 -0.15780838 -2.26276e-18 0.074083328 -0.16036823 -2.5603577e-18 0.13519445 -0.15136164
		 0 0.16766761 -0.68320906 0 0.14207514 -0.67133683 -1.3496581e-18 0.19935259 -0.66076714
		 0 0.18355083 -0.67622447 -0.40253872 0.033987578 -0.29868808 -0.37847754 0.033987574 -0.34539473
		 -0.40253872 -0.033987578 -0.29868808 -0.37847754 -0.033987578 -0.34539473 -0.80662674 -0.012715046 -0.52129138
		 -0.81208944 -0.012112282 -0.53922129 -0.81299865 -0.012287817 -0.52914637 -0.80662674 0.01271505 -0.52129138
		 -0.81299865 0.012287823 -0.52914643 -0.81208944 0.012112274 -0.53922129 -0.79431915 -0.012715044 -0.54518247
		 -0.80441403 -0.012287814 -0.54581052 -0.79431915 0.012715045 -0.54518247 -0.80441403 0.012287823 -0.54581052
		 -0.10194273 0.2210872 -0.23744589 -0.10104063 0.033162098 -0.23707627 -7.6293944e-08 0.25244886 -0.19093417
		 -0.12236247 0.25213313 -0.31040305 -0.13888954 0.12961429 -0.21643913 -0.1383374 0.016887639 -0.34880611
		 -7.6293944e-08 0.011194042 -0.19133121 -0.17204286 0.13969393 -0.325701 -7.6293944e-08 -0.0097442884 -0.33890328
		 -7.6293944e-08 0.29431716 -0.29067498 -7.6293944e-08 0.13519447 -0.15136161 -0.024300683 0.18972176 -0.65508139
		 -0.076262608 0.2411337 -0.58570606 -0.10739306 0.16799442 -0.60531217 -0.033193767 0.16626744 -0.66841638
		 -0.03533956 0.12533364 -0.65787244 -0.016081197 0.13979885 -0.66647619 -7.6293944e-08 0.26839831 -0.58006215
		 -0.11060502 0.25875616 -0.42198345 -7.6293944e-08 0.29457101 -0.41207054 -7.6293944e-08 0.022039464 -0.45152244
		 -0.11237029 0.050186221 -0.45839673 -0.1598864 0.15042698 -0.4444164 -0.049611639 0.018427271 -0.20318781
		 -0.06061988 0.001995414 -0.33782119 -0.059556507 0.029148009 -0.45787579 -0.010575057 0.12778449 -0.65771437
		 -0.0064606154 0.13371472 -0.66926265 -0.015241238 0.16736183 -0.67928714 -0.014230151 0.19593227 -0.65903008
		 -0.0415636 0.26076552 -0.58344942 -0.05772499 0.28355193 -0.41633138 -0.06576442 0.281387 -0.29886019
		 -0.059573662 0.24232551 -0.20927478 -0.061894007 0.13072723 -0.16750236 -0.12726597 0.19215347 -0.22158447
		 -0.15925799 0.20093542 -0.31681079 -0.14917809 0.21054186 -0.43313083 -0.098096438 0.2074268 -0.59501201
		 -0.030425921 0.18208122 -0.66141582 -0.015747225 0.18294768 -0.67241645 -7.6293944e-08 0.19245569 -0.15780836
		 -0.065011412 0.18976775 -0.17118618 -0.13043453 0.068001859 -0.23028538 -0.16104442 0.074786261 -0.33706224
		 -0.1477001 0.093267687 -0.45152107 -0.10326756 0.13281262 -0.63060117 -0.03264628 0.155149 -0.6684826
		 -0.0070996205 0.1420401 -0.67056847 -7.6293944e-08 0.074083336 -0.16036822 -0.063324995 0.072145455 -0.17777629
		 -0.412424 -0.032884441 -0.30474097 -0.38914481 -0.032884441 -0.34992966 -0.412424 0.032884445 -0.30474097
		 -0.38914481 0.032884449 -0.34992966 -0.12993848 0.019951819 -0.16208848 -0.10899729 0.019951819 -0.2027387
		 -0.12993848 -0.019956246 -0.16208848 -0.10899729 -0.019956246 -0.2027387 -0.10735648 -0.020423641 -0.2538265
		 -0.073019736 -0.020423641 -0.28473538 -0.10735648 0.020423641 -0.2538265 -0.073019736 0.020423641 -0.28473538
		 -0.024246274 0.0074557294 -0.17826535 -0.0065834508 0.0074557294 -0.19416489 -0.024246274 -0.012365859 -0.17826535;
	setAttr ".vt[332:469]" -0.0065834508 -0.012365859 -0.19416489 -0.1345668 -0.019039378 -0.16596843
		 -0.11484346 -0.019039378 -0.20425472 -0.1345668 0.019039378 -0.16596843 -0.11484347 0.019039376 -0.20425472
		 -0.037157673 0.006950398 -0.1275505 -0.027011981 0.006950397 -0.14724495 -0.037157673 -0.011527731 -0.1275505
		 -0.027011981 -0.011527731 -0.14724497 -0.36882758 -0.029696995 0.08966101 -0.38741738 -0.029696995 0.047688369
		 -0.36882758 0.029696999 0.08966101 -0.38741738 0.029696999 0.047688369 -0.10846479 0.018017923 -0.028175507
		 -0.12518759 0.018017923 -0.065932795 -0.10846479 -0.018021893 -0.028175507 -0.12518759 -0.018021887 -0.065932781
		 -0.078259781 -0.016019136 0.034542061 -0.10073461 -0.016028395 0.0062096966 -0.078373656 0.015969044 0.034632538
		 -0.10092279 0.015945338 0.0063592051 -0.015302071 0.0059509738 -0.026691025 -0.026874056 0.0059509738 -0.041256517
		 -0.015285061 -0.0095649837 -0.02670454 -0.026857043 -0.0095649837 -0.041270033 -0.3333331 -0.035275307 -0.49863994
		 -0.29280594 -0.035275307 -0.53512114 -0.3333331 0.035275307 -0.49863994 -0.29280594 0.035275307 -0.53512114
		 -0.10418845 0.021402435 -0.24817528 -0.067731626 0.021402435 -0.2809926 -0.10418845 -0.021407165 -0.24817528
		 -0.067731626 -0.021407165 -0.2809926 -0.32571778 0.036458664 -0.48881111 -0.28382924 0.036458664 -0.52651769
		 -0.32571778 -0.036458664 -0.48881111 -0.28382924 -0.036458664 -0.52651769 -0.64645529 -0.013639494 -0.8656944
		 -0.64512026 -0.012992897 -0.88575655 -0.64986157 -0.013181205 -0.87599587 -0.64645529 0.013639494 -0.8656944
		 -0.64986157 0.013181205 -0.87599587 -0.64512026 0.012992897 -0.88575655 -0.62502873 -0.013639492 -0.88498199
		 -0.63491642 -0.013181204 -0.88944888 -0.62502873 0.013639492 -0.88498199 -0.63491642 0.013181204 -0.88944888
		 -0.2724396 0.028539276 0.19389313 -0.29988328 0.028539276 0.15935014 -0.2724396 -0.028539276 0.19389313
		 -0.29988328 -0.028539276 0.15935013 -0.58234137 -0.010676779 0.42634159 -0.59795165 -0.010170631 0.42433259
		 -0.59055388 -0.010318036 0.42850688 -0.58234143 0.010676779 0.42634159 -0.59055388 0.010318036 0.42850688
		 -0.59795165 0.010170631 0.42433259 -0.59637904 -0.010676779 0.40867233 -0.60034525 -0.010318036 0.41618261
		 -0.5963791 0.010676779 0.40867233 -0.60034525 0.010318036 0.41618261 -0.3589704 0.030693207 0.086138517
		 -0.37818483 0.030693207 0.042755853 -0.3589704 -0.030693209 0.086138517 -0.37818483 -0.030693209 0.042755853
		 -0.74445271 -0.01148257 0.24419524 -0.76015669 -0.010938223 0.23787868 -0.75358671 -0.011096755 0.24422599
		 -0.74445271 0.01148257 0.24419524 -0.75358671 0.011096746 0.24422599 -0.76015669 0.010938223 0.23787868
		 -0.75428116 -0.01148257 0.22200432 -0.76044202 -0.011096746 0.22874786 -0.75428116 0.01148257 0.22200432
		 -0.76044202 0.01109675 0.22874786 -0.072234131 0.091580778 -0.018745948 -0.044498943 0.07297352 0.0094888182
		 -0.079543695 0.072336294 -0.025472378 -0.04933551 0.058380898 0.005093134 -0.066542223 0.099028632 -0.023344548
		 -0.044566203 0.064060211 0.009685535 -0.06924668 0.059274338 -0.014807715 -0.077360831 0.086460754 -0.023711611
		 -0.041008607 0.052985482 0.0035048106 -0.079280138 0.070564069 -0.035216395 -0.035598684 0.077876754 0.0081679774
		 -0.058109831 0.075814441 -0.004180999 -0.051033486 0.082937211 -0.0073881177 -0.062010482 0.067725517 -0.0078349765
		 -0.068054743 0.054560505 -0.023537992 -0.034557428 0.063346237 0.0096374135 -0.077167429 0.090881236 -0.03370896
		 -0.28048569 -0.027612992 0.19936986 -0.30703732 -0.027612992 0.16594955 -0.28048572 0.027612992 0.19936986
		 -0.30703735 0.027612992 0.16594955 -0.073764913 0.016753502 0.032396939 -0.097644605 0.016753716 0.0023288128
		 -0.073764913 -0.016757201 0.032396935 -0.097650014 -0.016757201 0.0023331088 -0.11381555 -0.017193904 -0.027118828
		 -0.12956588 -0.017193906 -0.062680416 -0.11381555 0.017193902 -0.027118813 -0.12956588 0.017193908 -0.062680393
		 -0.031610861 0.0062767016 -0.073855594 -0.039712831 0.0062767016 -0.092148468 -0.031610858 -0.010410356 -0.073855594
		 -0.039712835 -0.010410356 -0.092148468 -0.06563893 0.035428513 -0.025289817 -0.06563893 0.10088355 -0.027170472
		 -0.079246819 0.020896489 -0.057547197 -0.079246819 0.1187522 -0.060358793 -0.074786656 0.069339119 -0.019753493
		 -0.093405917 0.068214163 -0.058906727 -0.079246819 0.019050961 -0.12177962 -0.06529709 0.03144132 -0.16406167
		 -0.074444808 0.064978093 -0.17153618 -0.093405917 0.066368639 -0.12313915 -0.06529709 0.09689635 -0.16594231
		 -0.079246819 0.11690667 -0.1245912 -0.040040832 0.11128716 -0.0051570456 -0.039567064 0.069935411 0.0048441892
		 -0.039660104 0.02571013 -0.0027047046 -0.041274305 0.0051530511 -0.053041086 -0.043634873 0.0030707708 -0.1251498
		 -0.045502931 0.02055995 -0.18116669 -0.045993537 0.064267561 -0.19143957 -0.045883603 0.1061369 -0.18361986
		 -0.044144846 0.13301909 -0.12887506 -0.041783739 0.13510136 -0.05676632 -7.6293944e-08 0.19935261 -0.66076714
		 -7.6293944e-08 0.022039482 -0.45152244 -7.6293944e-08 0.12592643 -0.65703535 -7.6293944e-08 0.13298033 -0.67026222
		 -7.6293944e-08 0.16766761 -0.68320906 -7.6293944e-08 0.26839834 -0.58006215 -7.6293944e-08 0.18355083 -0.67622447
		 -7.6293944e-08 0.14207514 -0.67133683;
	setAttr -s 804 ".ed";
	setAttr ".ed[0:165]"  0 1 0 2 3 0 0 2 0 1 3 0 2 4 0 3 10 0 7 0 0 12 1 0 4 7 1
		 9 5 1 12 10 1 4 6 0 6 8 0 8 7 0 6 5 0 9 8 0 5 11 0 11 13 0 13 9 0 11 10 0 12 13 0
		 17 14 1 19 15 1 14 49 1 18 57 1 15 37 1 16 47 1 17 50 1 18 21 1 19 58 1 19 38 1 20 22 1
		 16 23 1 17 46 1 16 55 0 24 48 1 20 63 1 17 32 1 25 26 1 21 36 1 26 52 1 27 28 1 25 53 1
		 19 35 1 29 60 1 30 29 1 28 61 1 22 34 1 29 40 1 30 41 1 23 33 1 26 44 1 28 42 1 32 26 1
		 33 31 1 35 29 1 36 27 1 32 45 1 34 219 1 35 59 1 36 51 1 37 20 1 38 22 1 39 35 1
		 40 220 1 41 221 1 42 222 1 43 25 1 44 223 1 45 33 1 46 23 1 47 14 1 48 18 1 37 38 1
		 38 39 1 39 40 1 40 41 1 41 62 1 42 54 1 43 44 1 44 45 1 45 46 1 46 47 1 47 56 1 48 64 1
		 49 18 1 50 21 1 51 32 1 52 27 1 53 28 1 54 43 1 55 24 1 56 48 1 49 50 1 50 51 1 51 52 1
		 52 53 1 53 54 1 54 224 1 55 56 1 56 49 1 57 15 1 58 21 1 59 36 1 60 27 1 61 30 1
		 62 42 1 63 24 1 64 37 1 57 58 1 58 59 1 59 60 1 60 61 1 61 62 1 62 225 1 63 64 1
		 64 57 1 65 66 0 67 68 0 69 70 0 71 72 0 65 67 0 66 68 0 67 69 0 68 70 0 69 71 0 70 72 0
		 71 65 0 72 66 0 73 74 0 75 76 0 77 78 0 79 80 0 73 75 0 74 76 0 75 77 0 76 78 0 77 79 0
		 78 80 0 79 73 0 80 74 0 81 82 0 83 84 0 85 86 0 87 88 0 81 83 0 82 84 0 83 85 0 84 86 0
		 85 87 0 86 88 0 87 81 0 88 82 0 89 90 0 91 92 0 93 94 0 95 96 0 89 91 0 90 92 0 91 93 0
		 92 94 0 93 95 0 94 96 0 95 89 0 96 90 0 97 98 0;
	setAttr ".ed[166:331]" 99 100 0 101 102 0 103 104 0 97 99 0 98 100 0 99 101 0
		 100 102 0 101 103 0 102 104 0 103 97 0 104 98 0 105 106 0 107 108 0 109 110 0 111 112 0
		 105 107 0 106 108 0 107 109 0 108 110 0 109 111 0 110 112 0 111 105 0 112 106 0 113 114 0
		 115 116 0 113 115 0 114 116 0 115 117 0 116 123 0 120 113 0 125 114 0 117 120 1 122 118 1
		 125 123 1 117 119 0 119 121 0 121 120 0 119 118 0 122 121 0 118 124 0 124 126 0 126 122 0
		 124 123 0 125 126 0 127 128 0 129 130 0 127 129 0 128 130 0 129 131 0 130 137 0 134 127 0
		 139 128 0 131 134 1 136 132 1 139 137 1 131 133 0 133 135 0 135 134 0 133 132 0 136 135 0
		 132 138 0 138 140 0 140 136 0 138 137 0 139 140 0 141 142 0 143 144 0 141 143 0 142 144 0
		 143 145 0 144 151 0 148 141 0 153 142 0 145 148 1 150 146 1 153 151 1 145 147 0 147 149 0
		 149 148 0 147 146 0 150 149 0 146 152 0 152 154 0 154 150 0 152 151 0 153 154 0 155 169 1
		 169 156 1 157 171 1 171 158 1 159 174 1 174 160 1 161 165 1 165 162 1 155 172 1 172 157 1
		 156 170 1 170 158 0 157 163 1 163 159 1 158 173 1 173 160 1 159 166 1 166 161 1 160 164 1
		 164 162 1 161 168 1 168 155 1 162 167 1 167 156 1 171 175 1 175 163 1 173 175 1 174 175 1
		 174 176 1 176 166 1 164 176 1 165 176 1 165 177 1 177 168 1 167 177 1 169 177 1 167 178 1
		 178 170 1 164 178 1 173 178 1 168 179 1 179 166 1 172 179 1 163 179 1 180 181 0 182 183 0
		 184 185 0 186 187 0 180 182 0 181 183 0 182 184 0 183 185 0 184 186 0 185 187 0 186 180 0
		 187 181 0 188 189 0 190 191 0 192 193 0 194 195 0 188 190 0 189 191 0 190 192 0 191 193 0
		 192 194 0 193 195 0 194 188 0 195 189 0 196 198 1 197 199 1 196 200 1 200 197 1 197 208 1
		 198 201 1 201 200 1 199 201 1 199 217 1 198 211 1 200 209 1 198 202 1;
	setAttr ".ed[332:497]" 202 203 1 203 204 1 201 205 1 204 205 1 202 205 1 204 206 1
		 199 207 1 207 206 1 207 205 1 206 215 1 207 216 1 202 212 1 208 229 1 209 230 1 210 196 1
		 211 231 1 212 232 1 213 203 1 214 204 1 215 233 1 216 234 1 217 235 1 208 209 1 209 210 1
		 210 211 1 211 212 1 212 213 1 213 214 1 214 215 1 215 216 1 216 217 1 217 208 1 218 43 1
		 219 39 1 223 31 1 219 220 1 220 221 1 222 225 1 218 224 1 223 218 1 224 222 1 225 221 1
		 219 238 1 16 244 1 55 245 1 63 246 1 24 247 1 218 250 1 226 210 1 227 213 1 228 214 1
		 236 20 1 237 22 1 239 220 1 240 221 1 241 33 1 242 223 1 243 23 1 248 222 1 249 225 1
		 251 224 1 230 229 1 226 230 1 231 226 1 231 232 1 227 232 1 227 228 1 228 233 1 233 234 1
		 235 234 1 235 229 1 237 236 0 238 237 0 239 238 0 240 239 0 242 241 0 241 243 0 243 244 0
		 244 245 0 247 246 0 247 245 0 236 246 0 249 248 0 251 250 0 250 242 0 248 251 0 240 249 0
		 252 253 0 253 255 0 254 255 0 252 254 0 264 262 1 255 262 0 264 253 0 254 256 0 256 259 1
		 259 252 0 256 258 0 258 260 0 260 259 0 258 257 0 261 257 1 261 260 0 257 263 0 263 265 0
		 265 261 0 263 262 0 264 265 0 277 278 1 278 304 1 304 305 1 277 305 1 269 266 1 266 301 1
		 301 302 1 269 302 1 270 273 1 270 309 1 309 310 1 310 273 1 279 280 1 312 279 1 312 313 1
		 280 313 1 282 281 1 281 292 1 292 293 1 282 293 1 271 267 1 267 289 1 289 290 1 271 290 1
		 298 299 1 299 266 1 269 298 1 295 296 1 278 296 1 295 277 1 299 308 1 308 301 1 300 270 1
		 300 316 1 316 309 1 305 306 1 306 295 1 313 314 1 314 294 1 280 294 1 302 303 1 303 284 1
		 269 284 1 310 311 1 311 288 1 273 288 1 290 291 1 291 287 1 271 287 1 297 298 1 284 297 1
		 296 297 1 284 278 1 291 292 1 287 281 1 311 312 1 288 279 1 303 304 1;
	setAttr ".ed[498:663]" 289 272 1 272 274 1 290 274 1 274 286 1 286 463 1 463 291 1
		 463 464 1 292 464 1 464 465 1 293 465 1 297 285 1 296 467 1 467 283 1 285 283 1 298 275 1
		 275 285 1 268 275 1 268 299 1 307 308 1 268 307 0 315 316 1 276 300 1 315 276 1 301 270 1
		 302 273 1 288 303 1 304 279 1 305 280 1 294 306 1 308 300 1 307 276 1 309 267 1 271 310 1
		 287 311 1 281 312 1 313 282 1 293 314 1 316 289 1 272 315 1 317 318 0 318 320 0 319 320 0
		 317 319 0 320 322 0 321 322 0 319 321 0 322 324 0 323 324 0 321 323 0 324 318 0 323 317 0
		 325 326 0 326 328 0 327 328 0 325 327 0 328 330 0 329 330 0 327 329 0 330 332 0 331 332 0
		 329 331 0 332 326 0 331 325 0 333 334 0 334 336 0 335 336 0 333 335 0 336 338 0 337 338 0
		 335 337 0 338 340 0 339 340 0 337 339 0 340 334 0 339 333 0 341 342 0 342 344 0 343 344 0
		 341 343 0 344 346 0 345 346 0 343 345 0 346 348 0 347 348 0 345 347 0 348 342 0 347 341 0
		 349 350 0 350 352 0 351 352 0 349 351 0 352 354 0 353 354 0 351 353 0 354 356 0 355 356 0
		 353 355 0 356 350 0 355 349 0 357 358 0 358 360 0 359 360 0 357 359 0 360 362 0 361 362 0
		 359 361 0 362 364 0 363 364 0 361 363 0 364 358 0 363 357 0 365 366 0 366 368 0 367 368 0
		 365 367 0 377 375 1 368 375 0 377 366 0 367 369 0 369 372 1 372 365 0 369 371 0 371 373 0
		 373 372 0 371 370 0 374 370 1 374 373 0 370 376 0 376 378 0 378 374 0 376 375 0 377 378 0
		 379 380 0 380 382 0 381 382 0 379 381 0 391 389 1 382 389 0 391 380 0 381 383 0 383 386 1
		 386 379 0 383 385 0 385 387 0 387 386 0 385 384 0 388 384 1 388 387 0 384 390 0 390 392 0
		 392 388 0 390 389 0 391 392 0 393 394 0 394 396 0 395 396 0 393 395 0 405 403 1 396 403 0
		 405 394 0 395 397 0 397 400 1 400 393 0 397 399 0 399 401 0 401 400 0;
	setAttr ".ed[664:803]" 399 398 0 402 398 1 402 401 0 398 404 0 404 406 0 406 402 0
		 404 403 0 405 406 0 171 419 1 419 411 1 157 411 1 158 417 1 417 419 1 417 408 1 418 408 1
		 418 419 1 407 418 1 411 407 1 418 420 1 420 414 1 407 414 1 408 412 1 412 420 1 412 410 1
		 413 410 1 413 420 1 409 413 1 414 409 1 413 421 1 421 416 1 409 416 1 410 415 1 415 421 1
		 415 156 1 169 421 1 416 155 1 415 422 1 422 170 1 412 422 1 417 422 1 416 423 1 423 414 1
		 172 423 1 411 423 1 424 425 0 425 427 0 426 427 0 424 426 0 427 429 0 428 429 0 426 428 0
		 429 431 0 430 431 0 428 430 0 431 425 0 430 424 0 432 433 0 433 435 0 434 435 0 432 434 0
		 435 437 0 436 437 0 434 436 0 437 439 0 438 439 0 436 438 0 439 433 0 438 432 0 440 442 1
		 442 445 1 445 444 1 440 444 1 446 447 1 447 448 1 448 449 1 446 449 1 448 450 1 451 450 1
		 451 449 1 443 445 1 441 443 1 444 441 1 443 461 1 461 452 1 441 452 1 450 459 1 459 460 1
		 451 460 1 456 457 1 457 447 1 446 456 1 454 455 1 442 455 1 454 440 1 457 458 1 458 448 1
		 458 459 1 453 454 1 444 453 1 452 453 1 442 446 1 445 449 1 443 451 1 460 461 1 455 456 1
		 455 231 1 456 232 1 227 457 1 228 458 1 459 233 1 460 234 1 461 235 1 452 229 1 466 469 1
		 294 466 1 314 469 1 462 468 1 462 295 1 306 468 1 467 462 1 468 466 1 469 465 1 242 467 1
		 241 285 1 243 275 1 268 244 1 307 245 1 276 247 1 315 246 1 249 469 1 248 466 1 251 468 1
		 462 250 1 240 465 1 453 230 1 226 454 1 237 274 1 236 272 1 463 238 1 239 464 1;
	setAttr -s 388 -ch 1608 ".fc[0:387]" -type "polyFaces" 
		f 4 0 3 -2 -3
		mu 0 4 0 1 2 3
		f 4 10 -6 -4 -8
		mu 0 4 4 5 6 7
		f 4 4 8 6 2
		mu 0 4 8 9 10 11
		f 4 11 12 13 -9
		mu 0 4 9 12 13 10
		f 4 14 -10 15 -13
		mu 0 4 14 15 16 17
		f 4 16 17 18 9
		mu 0 4 15 18 19 16
		f 4 19 -11 20 -18
		mu 0 4 20 5 4 21
		f 7 -15 -12 -5 1 5 -20 -17
		mu 0 7 22 23 24 25 26 27 28
		f 7 7 -1 -7 -14 -16 -19 -21
		mu 0 7 29 30 31 32 33 34 35
		f 4 38 40 96 -43
		mu 0 4 36 37 38 39
		f 4 21 23 93 -28
		mu 0 4 40 41 42 43
		f 4 -29 24 109 102
		mu 0 4 44 45 46 47
		f 4 -42 -105 112 -47
		mu 0 4 48 49 50 51
		f 4 45 48 76 -50
		mu 0 4 52 53 54 55
		f 4 22 25 73 -31
		mu 0 4 56 57 58 59
		f 4 82 71 -22 33
		mu 0 4 60 61 41 40
		f 4 79 -52 -39 -68
		mu 0 4 62 63 37 36
		f 4 -72 83 100 -24
		mu 0 4 41 61 64 42
		f 4 -73 84 116 -25
		mu 0 4 45 65 66 46
		f 4 97 90 67 42
		mu 0 4 39 67 62 36
		f 4 113 106 -53 46
		mu 0 4 51 68 69 48
		f 4 27 94 87 -38
		mu 0 4 40 43 70 71
		f 4 -103 110 103 -40
		mu 0 4 44 47 72 73
		f 4 30 74 63 -44
		mu 0 4 56 59 74 75
		f 4 81 -34 37 57
		mu 0 4 76 60 40 71
		f 4 80 -58 53 51
		mu 0 4 63 76 71 37
		f 4 -64 75 -49 -56
		mu 0 4 75 74 54 53
		f 4 -104 111 104 -57
		mu 0 4 73 72 50 49
		f 4 -88 95 -41 -54
		mu 0 4 71 70 38 37
		f 4 -74 61 31 -63
		mu 0 4 59 58 77 78
		f 5 -75 62 47 58 365
		mu 0 5 74 59 78 79 435
		f 4 -76 -366 367 -65
		mu 0 4 54 74 435 436
		f 4 -77 64 368 -66
		mu 0 4 55 54 436 437
		f 5 -70 -81 68 366 -55
		mu 0 5 81 76 63 439 80
		f 4 -71 -82 69 -51
		mu 0 4 82 60 76 81
		f 4 -33 26 -83 70
		mu 0 4 82 83 61 60
		f 4 99 -84 -27 34
		mu 0 4 84 64 61 83
		f 4 115 -85 -36 -108
		mu 0 4 85 66 65 86
		f 4 -94 85 28 -87
		mu 0 4 43 42 45 44
		f 4 -95 86 39 60
		mu 0 4 70 43 44 73
		f 4 -96 -61 56 -89
		mu 0 4 38 70 73 49
		f 4 -97 88 41 -90
		mu 0 4 39 38 49 48
		f 4 78 -98 89 52
		mu 0 4 69 67 39 48
		f 4 -93 -100 91 35
		mu 0 4 65 64 84 86
		f 4 -101 92 72 -86
		mu 0 4 42 64 65 45
		f 4 -110 101 -23 29
		mu 0 4 47 46 57 56
		f 4 -111 -30 43 59
		mu 0 4 72 47 56 75
		f 4 -112 -60 55 44
		mu 0 4 50 72 75 53
		f 4 -113 -45 -46 -106
		mu 0 4 51 50 53 52
		f 4 77 -114 105 49
		mu 0 4 55 68 51 52
		f 4 -109 -116 -37 -62
		mu 0 4 58 66 85 77
		f 4 -117 108 -26 -102
		mu 0 4 46 66 58 57
		f 4 117 122 -119 -122
		mu 0 4 87 88 89 90
		f 4 118 124 -120 -124
		mu 0 4 91 92 93 94
		f 4 119 126 -121 -126
		mu 0 4 95 96 97 98
		f 4 120 128 -118 -128
		mu 0 4 99 100 101 102
		f 4 -129 -127 -125 -123
		mu 0 4 103 104 105 106
		f 4 127 121 123 125
		mu 0 4 107 108 109 110
		f 4 129 134 -131 -134
		mu 0 4 111 112 113 114
		f 4 130 136 -132 -136
		mu 0 4 115 116 117 118
		f 4 131 138 -133 -138
		mu 0 4 119 120 121 122
		f 4 132 140 -130 -140
		mu 0 4 123 124 125 126
		f 4 -141 -139 -137 -135
		mu 0 4 127 128 129 130
		f 4 139 133 135 137
		mu 0 4 131 132 133 134
		f 4 141 146 -143 -146
		mu 0 4 135 136 137 138
		f 4 142 148 -144 -148
		mu 0 4 139 140 141 142
		f 4 143 150 -145 -150
		mu 0 4 143 144 145 146
		f 4 144 152 -142 -152
		mu 0 4 147 148 149 150
		f 4 -153 -151 -149 -147
		mu 0 4 151 152 153 154
		f 4 151 145 147 149
		mu 0 4 155 156 157 158
		f 4 153 158 -155 -158
		mu 0 4 159 160 161 162
		f 4 154 160 -156 -160
		mu 0 4 163 164 165 166
		f 4 155 162 -157 -162
		mu 0 4 167 168 169 170
		f 4 156 164 -154 -164
		mu 0 4 171 172 173 174
		f 4 -165 -163 -161 -159
		mu 0 4 175 176 177 178
		f 4 163 157 159 161
		mu 0 4 179 180 181 182
		f 4 165 170 -167 -170
		mu 0 4 183 184 185 186
		f 4 166 172 -168 -172
		mu 0 4 187 188 189 190
		f 4 167 174 -169 -174
		mu 0 4 191 192 193 194
		f 4 168 176 -166 -176
		mu 0 4 195 196 197 198
		f 4 -177 -175 -173 -171
		mu 0 4 199 200 201 202
		f 4 175 169 171 173
		mu 0 4 203 204 205 206
		f 4 177 182 -179 -182
		mu 0 4 207 208 209 210
		f 4 178 184 -180 -184
		mu 0 4 211 212 213 214
		f 4 179 186 -181 -186
		mu 0 4 215 216 217 218
		f 4 180 188 -178 -188
		mu 0 4 219 220 221 222
		f 4 -189 -187 -185 -183
		mu 0 4 223 224 225 226
		f 4 187 181 183 185
		mu 0 4 227 228 229 230
		f 4 189 192 -191 -192
		mu 0 4 231 232 233 234
		f 4 199 -195 -193 -197
		mu 0 4 235 236 237 238
		f 4 193 197 195 191
		mu 0 4 239 240 241 242
		f 4 200 201 202 -198
		mu 0 4 240 243 244 241
		f 4 203 -199 204 -202
		mu 0 4 245 246 247 248
		f 4 205 206 207 198
		mu 0 4 246 249 250 247
		f 4 208 -200 209 -207
		mu 0 4 251 236 235 252
		f 7 -204 -201 -194 190 194 -209 -206
		mu 0 7 253 254 255 256 257 258 259
		f 7 196 -190 -196 -203 -205 -208 -210
		mu 0 7 260 261 262 263 264 265 266
		f 4 210 213 -212 -213
		mu 0 4 267 268 269 270
		f 4 220 -216 -214 -218
		mu 0 4 271 272 273 274
		f 4 214 218 216 212
		mu 0 4 275 276 277 278
		f 4 221 222 223 -219
		mu 0 4 276 279 280 277
		f 4 224 -220 225 -223
		mu 0 4 281 282 283 284
		f 4 226 227 228 219
		mu 0 4 282 285 286 283
		f 4 229 -221 230 -228
		mu 0 4 287 272 271 288
		f 7 -225 -222 -215 211 215 -230 -227
		mu 0 7 289 290 291 292 293 294 295
		f 7 217 -211 -217 -224 -226 -229 -231
		mu 0 7 296 297 298 299 300 301 302
		f 4 231 234 -233 -234
		mu 0 4 303 304 305 306
		f 4 241 -237 -235 -239
		mu 0 4 307 308 309 310
		f 4 235 239 237 233
		mu 0 4 311 312 313 314
		f 4 242 243 244 -240
		mu 0 4 312 315 316 313
		f 4 245 -241 246 -244
		mu 0 4 317 318 319 320
		f 4 247 248 249 240
		mu 0 4 318 321 322 319
		f 4 250 -242 251 -249
		mu 0 4 323 308 307 324
		f 7 -246 -243 -236 232 236 -251 -248
		mu 0 7 325 326 327 328 329 330 331
		f 7 238 -232 -238 -245 -247 -250 -252
		mu 0 7 332 333 334 335 336 337 338
		f 4 254 276 277 -265
		mu 0 4 339 340 341 342
		f 4 255 266 278 -277
		mu 0 4 340 343 344 341
		f 4 -279 267 -258 279
		mu 0 4 341 344 345 346
		f 4 -278 -280 -257 -266
		mu 0 4 342 341 346 347
		f 4 256 280 281 -269
		mu 0 4 347 346 348 349
		f 4 257 270 282 -281
		mu 0 4 346 345 350 348
		f 4 -283 271 -260 283
		mu 0 4 348 350 351 352
		f 4 -282 -284 -259 -270
		mu 0 4 349 348 352 353
		f 4 258 284 285 -273
		mu 0 4 353 352 354 355
		f 4 259 274 286 -285
		mu 0 4 352 351 356 354
		f 4 -287 275 -254 287
		mu 0 4 354 356 357 358
		f 4 -286 -288 -253 -274
		mu 0 4 355 354 358 359
		f 4 -276 288 289 -263
		mu 0 4 357 356 360 361
		f 4 -275 -272 290 -289
		mu 0 4 356 351 350 360
		f 4 -291 -271 -268 291
		mu 0 4 360 350 345 344
		f 4 -290 -292 -267 -264
		mu 0 4 361 360 344 343
		f 4 272 292 293 269
		mu 0 4 353 355 362 349
		f 4 273 260 294 -293
		mu 0 4 355 359 363 362
		f 4 -295 261 264 295
		mu 0 4 362 363 339 342
		f 4 -294 -296 265 268
		mu 0 4 349 362 342 347
		f 4 296 301 -298 -301
		mu 0 4 364 365 366 367
		f 4 297 303 -299 -303
		mu 0 4 368 369 370 371
		f 4 298 305 -300 -305
		mu 0 4 372 373 374 375
		f 4 299 307 -297 -307
		mu 0 4 376 377 378 379
		f 4 -308 -306 -304 -302
		mu 0 4 380 381 382 383
		f 4 306 300 302 304
		mu 0 4 384 385 386 387
		f 4 308 313 -310 -313
		mu 0 4 388 389 390 391
		f 4 309 315 -311 -315
		mu 0 4 392 393 394 395
		f 4 310 317 -312 -317
		mu 0 4 396 397 398 399
		f 4 311 319 -309 -319
		mu 0 4 400 401 402 403
		f 4 -320 -318 -316 -314
		mu 0 4 404 405 406 407
		f 4 318 312 314 316
		mu 0 4 408 409 410 411
		f 4 320 325 326 -323
		mu 0 4 412 413 414 415
		f 4 332 333 335 -337
		mu 0 4 416 417 418 419
		f 4 -336 337 -340 340
		mu 0 4 419 418 420 421
		f 4 -327 -328 -322 -324
		mu 0 4 415 414 422 423
		f 4 321 328 363 -325
		mu 0 4 423 422 424 425
		f 4 339 341 361 -343
		mu 0 4 421 420 426 427
		f 4 358 349 -333 343
		mu 0 4 428 429 417 416
		f 4 356 -330 -321 -347
		mu 0 4 430 431 413 412
		f 4 -350 359 350 -334
		mu 0 4 417 429 432 418
		f 4 -351 360 -342 -338
		mu 0 4 418 432 426 420
		f 4 355 346 322 330
		mu 0 4 433 430 412 415
		f 4 354 -331 323 324
		mu 0 4 425 433 415 423
		f 4 -326 331 336 -335
		mu 0 4 414 413 416 419
		f 4 327 334 -341 -339
		mu 0 4 422 414 419 421
		f 4 362 -329 338 342
		mu 0 4 427 424 422 421
		f 4 329 357 -344 -332
		mu 0 4 413 431 428 416
		f 4 -358 347 396 -349
		mu 0 4 428 431 465 466
		f 4 -360 -382 398 382
		mu 0 4 432 429 461 462
		f 4 -361 -383 399 -352
		mu 0 4 426 432 462 467
		f 4 -362 351 400 -353
		mu 0 4 427 426 467 468
		f 4 -364 353 402 -345
		mu 0 4 425 424 469 463
		f 4 -370 -67 -107 114
		mu 0 4 441 438 69 68
		f 4 -371 364 -91 98
		mu 0 4 440 434 62 67
		f 4 -372 -69 -80 -365
		mu 0 4 434 439 63 62
		f 4 -373 -99 -79 66
		mu 0 4 438 440 67 69
		f 4 -374 -115 -78 65
		mu 0 4 437 441 68 55
		f 5 54 -367 -389 407 387
		mu 0 5 448 450 449 476 475
		f 4 50 -388 408 389
		mu 0 4 451 448 475 477
		f 4 -390 409 -376 32
		mu 0 4 451 477 478 452
		f 4 -35 375 410 -377
		mu 0 4 453 452 478 479
		f 4 107 378 411 -378
		mu 0 4 454 455 481 480
		f 4 -392 414 390 369
		mu 0 4 456 483 482 457
		f 4 -393 415 -380 370
		mu 0 4 458 485 484 459
		f 4 379 416 388 371
		mu 0 4 459 484 476 449
		f 4 -391 417 392 372
		mu 0 4 457 482 485 458
		f 4 -387 418 391 373
		mu 0 4 447 474 483 456
		f 4 -394 -346 -355 344
		mu 0 4 463 464 433 425
		f 4 -395 380 -356 345
		mu 0 4 464 460 430 433
		f 4 -396 -348 -357 -381
		mu 0 4 460 465 431 430
		f 4 -398 381 -359 348
		mu 0 4 466 461 429 428
		f 4 -402 -354 -363 352
		mu 0 4 468 469 424 427
		f 4 -404 384 -32 -384
		mu 0 4 470 471 443 442
		f 5 -405 -375 -59 -48 -385
		mu 0 5 471 472 445 444 443
		f 4 -406 385 -368 374
		mu 0 4 472 473 446 445
		f 4 -407 386 -369 -386
		mu 0 4 473 474 447 446
		f 4 -413 -379 -92 376
		mu 0 4 479 481 455 453
		f 4 -414 383 36 377
		mu 0 4 480 470 442 454
		f 4 422 421 -421 -420
		mu 0 4 486 489 488 487
		f 4 425 420 424 -424
		mu 0 4 490 493 492 491
		f 4 -423 -429 -428 -427
		mu 0 4 494 497 496 495
		f 4 427 -432 -431 -430
		mu 0 4 495 496 499 498
		f 4 430 -435 433 -433
		mu 0 4 500 503 502 501
		f 4 -434 -438 -437 -436
		mu 0 4 501 502 505 504
		f 4 436 -440 423 -439
		mu 0 4 506 507 490 491
		f 7 435 438 -425 -422 426 429 432
		mu 0 7 508 514 513 512 511 510 509
		f 7 439 437 434 431 428 419 -426
		mu 0 7 515 521 520 519 518 517 516
		f 4 443 -443 -442 -441
		mu 0 4 522 525 524 523
		f 4 447 -447 -446 -445
		mu 0 4 526 529 528 527
		f 4 -452 -451 -450 448
		mu 0 4 530 533 532 531
		f 4 455 -455 453 452
		mu 0 4 534 537 536 535
		f 4 459 -459 -458 -457
		mu 0 4 538 541 540 539
		f 4 463 -463 -462 -461
		mu 0 4 542 545 544 543
		f 4 -467 444 -466 -465
		mu 0 4 546 526 527 547
		f 4 469 440 468 -468
		mu 0 4 548 522 523 549
		f 4 445 -472 -471 465
		mu 0 4 527 528 550 547
		f 4 449 -475 -474 472
		mu 0 4 531 532 552 551
		f 4 -444 -470 -477 -476
		mu 0 4 525 522 548 553
		f 4 -456 479 -479 -478
		mu 0 4 537 534 555 554
		f 4 482 -482 -481 -448
		mu 0 4 526 557 556 529
		f 4 485 -485 -484 451
		mu 0 4 530 559 558 533
		f 4 488 -488 -487 -464
		mu 0 4 542 561 560 545
		f 4 -491 -483 466 -490
		mu 0 4 562 557 526 546
		f 4 -469 -493 490 -492
		mu 0 4 549 523 557 562
		f 4 494 457 -494 487
		mu 0 4 561 539 540 560
		f 4 496 -454 -496 484
		mu 0 4 559 535 536 558
		f 4 492 441 -498 481
		mu 0 4 557 523 524 556
		f 4 500 -500 -499 462
		mu 0 4 545 564 563 544
		f 5 -504 -503 -502 -501 486
		mu 0 5 560 566 565 564 545
		f 4 505 -505 503 493
		mu 0 4 540 567 566 560
		f 4 507 -507 -506 458
		mu 0 4 541 568 567 540
		f 5 511 -511 -510 491 508
		mu 0 5 569 571 570 549 562
		f 4 513 -509 489 512
		mu 0 4 572 569 562 546
		f 4 -513 464 -516 514
		mu 0 4 572 546 547 573
		f 4 -518 515 470 -517
		mu 0 4 574 573 547 550
		f 4 520 519 473 -519
		mu 0 4 575 576 551 552
		f 4 522 -449 -522 446
		mu 0 4 529 530 531 528
		f 4 -524 -486 -523 480
		mu 0 4 556 559 530 529
		f 4 524 -497 523 497
		mu 0 4 524 535 559 556
		f 4 525 -453 -525 442
		mu 0 4 525 534 535 524
		f 4 -480 -526 475 -527
		mu 0 4 555 534 525 553
		f 4 -520 -529 516 527
		mu 0 4 551 576 574 550
		f 4 521 -473 -528 471
		mu 0 4 528 531 551 550
		f 4 -531 460 -530 450
		mu 0 4 533 542 543 532
		f 4 -532 -489 530 483
		mu 0 4 558 561 542 533
		f 4 -533 -495 531 495
		mu 0 4 536 539 561 558
		f 4 533 456 532 454
		mu 0 4 537 538 539 536
		f 4 -460 -534 477 -535
		mu 0 4 541 538 537 554
		f 4 498 536 518 535
		mu 0 4 544 563 575 552
		f 4 529 461 -536 474
		mu 0 4 532 543 544 552
		f 4 540 539 -539 -538
		mu 0 4 577 580 579 578
		f 4 543 542 -542 -540
		mu 0 4 581 584 583 582
		f 4 546 545 -545 -543
		mu 0 4 585 588 587 586
		f 4 548 537 -548 -546
		mu 0 4 589 592 591 590
		f 4 538 541 544 547
		mu 0 4 593 596 595 594
		f 4 -547 -544 -541 -549
		mu 0 4 597 600 599 598
		f 4 552 551 -551 -550
		mu 0 4 601 604 603 602
		f 4 555 554 -554 -552
		mu 0 4 605 608 607 606
		f 4 558 557 -557 -555
		mu 0 4 609 612 611 610
		f 4 560 549 -560 -558
		mu 0 4 613 616 615 614
		f 4 550 553 556 559
		mu 0 4 617 620 619 618
		f 4 -559 -556 -553 -561
		mu 0 4 621 624 623 622
		f 4 564 563 -563 -562
		mu 0 4 625 628 627 626
		f 4 567 566 -566 -564
		mu 0 4 629 632 631 630
		f 4 570 569 -569 -567
		mu 0 4 633 636 635 634
		f 4 572 561 -572 -570
		mu 0 4 637 640 639 638
		f 4 562 565 568 571
		mu 0 4 641 644 643 642
		f 4 -571 -568 -565 -573
		mu 0 4 645 648 647 646
		f 4 576 575 -575 -574
		mu 0 4 649 652 651 650
		f 4 579 578 -578 -576
		mu 0 4 653 656 655 654
		f 4 582 581 -581 -579
		mu 0 4 657 660 659 658
		f 4 584 573 -584 -582
		mu 0 4 661 664 663 662
		f 4 574 577 580 583
		mu 0 4 665 668 667 666
		f 4 -583 -580 -577 -585
		mu 0 4 669 672 671 670
		f 4 588 587 -587 -586
		mu 0 4 673 676 675 674
		f 4 591 590 -590 -588
		mu 0 4 677 680 679 678
		f 4 594 593 -593 -591
		mu 0 4 681 684 683 682
		f 4 596 585 -596 -594
		mu 0 4 685 688 687 686
		f 4 586 589 592 595
		mu 0 4 689 692 691 690
		f 4 -595 -592 -589 -597
		mu 0 4 693 696 695 694
		f 4 600 599 -599 -598
		mu 0 4 697 700 699 698
		f 4 603 602 -602 -600
		mu 0 4 701 704 703 702
		f 4 606 605 -605 -603
		mu 0 4 705 708 707 706
		f 4 608 597 -608 -606
		mu 0 4 709 712 711 710
		f 4 598 601 604 607
		mu 0 4 713 716 715 714
		f 4 -607 -604 -601 -609
		mu 0 4 717 720 719 718
		f 4 612 611 -611 -610
		mu 0 4 721 724 723 722
		f 4 615 610 614 -614
		mu 0 4 725 728 727 726
		f 4 -613 -619 -618 -617
		mu 0 4 729 732 731 730
		f 4 617 -622 -621 -620
		mu 0 4 730 731 734 733
		f 4 620 -625 623 -623
		mu 0 4 735 738 737 736
		f 4 -624 -628 -627 -626
		mu 0 4 736 737 740 739
		f 4 626 -630 613 -629
		mu 0 4 741 742 725 726
		f 7 625 628 -615 -612 616 619 622
		mu 0 7 743 749 748 747 746 745 744
		f 7 629 627 624 621 618 609 -616
		mu 0 7 750 756 755 754 753 752 751
		f 4 633 632 -632 -631
		mu 0 4 757 760 759 758
		f 4 636 631 635 -635
		mu 0 4 761 764 763 762
		f 4 -634 -640 -639 -638
		mu 0 4 765 768 767 766
		f 4 638 -643 -642 -641
		mu 0 4 766 767 770 769
		f 4 641 -646 644 -644
		mu 0 4 771 774 773 772
		f 4 -645 -649 -648 -647
		mu 0 4 772 773 776 775
		f 4 647 -651 634 -650
		mu 0 4 777 778 761 762
		f 7 646 649 -636 -633 637 640 643
		mu 0 7 779 785 784 783 782 781 780
		f 7 650 648 645 642 639 630 -637
		mu 0 7 786 792 791 790 789 788 787
		f 4 654 653 -653 -652
		mu 0 4 793 796 795 794
		f 4 657 652 656 -656
		mu 0 4 797 800 799 798
		f 4 -655 -661 -660 -659
		mu 0 4 801 804 803 802
		f 4 659 -664 -663 -662
		mu 0 4 802 803 806 805
		f 4 662 -667 665 -665
		mu 0 4 807 810 809 808
		f 4 -666 -670 -669 -668
		mu 0 4 808 809 812 811
		f 4 668 -672 655 -671
		mu 0 4 813 814 797 798
		f 7 667 670 -657 -654 658 661 664
		mu 0 7 815 821 820 819 818 817 816
		f 7 671 669 666 663 660 651 -658
		mu 0 7 822 828 827 826 825 824 823
		f 4 674 -674 -673 -255
		mu 0 4 829 832 831 830
		f 4 672 -677 -676 -256
		mu 0 4 830 831 834 833
		f 4 -680 678 -678 676
		mu 0 4 831 836 835 834
		f 4 681 680 679 673
		mu 0 4 832 837 836 831
		f 4 684 -684 -683 -681
		mu 0 4 837 839 838 836
		f 4 682 -687 -686 -679
		mu 0 4 836 838 840 835
		f 4 -690 688 -688 686
		mu 0 4 838 842 841 840
		f 4 691 690 689 683
		mu 0 4 839 843 842 838
		f 4 694 -694 -693 -691
		mu 0 4 843 845 844 842
		f 4 692 -697 -696 -689
		mu 0 4 842 844 846 841
		f 4 -699 253 -698 696
		mu 0 4 844 848 847 846
		f 4 699 252 698 693
		mu 0 4 845 849 848 844
		f 4 262 -702 -701 697
		mu 0 4 847 851 850 846
		f 4 700 -703 687 695
		mu 0 4 846 850 840 841
		f 4 -704 677 685 702
		mu 0 4 850 834 835 840
		f 4 263 675 703 701
		mu 0 4 851 833 834 850
		f 4 -692 -706 -705 -695
		mu 0 4 843 839 852 845
		f 4 704 -707 -261 -700
		mu 0 4 845 852 853 849
		f 4 -708 -675 -262 706
		mu 0 4 852 832 829 853
		f 4 -685 -682 707 705
		mu 0 4 839 837 832 852
		f 4 711 710 -710 -709
		mu 0 4 854 857 856 855
		f 4 714 713 -713 -711
		mu 0 4 858 861 860 859
		f 4 717 716 -716 -714
		mu 0 4 862 865 864 863
		f 4 719 708 -719 -717
		mu 0 4 866 869 868 867
		f 4 709 712 715 718
		mu 0 4 870 873 872 871
		f 4 -718 -715 -712 -720
		mu 0 4 874 877 876 875
		f 4 723 722 -722 -721
		mu 0 4 878 881 880 879
		f 4 726 725 -725 -723
		mu 0 4 882 885 884 883
		f 4 729 728 -728 -726
		mu 0 4 886 889 888 887
		f 4 731 720 -731 -729
		mu 0 4 890 893 892 891
		f 4 721 724 727 730
		mu 0 4 894 897 896 895
		f 4 -730 -727 -724 -732
		mu 0 4 898 901 900 899
		f 4 735 -735 -734 -733
		mu 0 4 902 905 904 903
		f 4 739 -739 -738 -737
		mu 0 4 906 909 908 907
		f 4 -743 741 -741 738
		mu 0 4 909 911 910 908
		f 4 745 744 743 734
		mu 0 4 905 913 912 904
		f 4 748 -748 -747 -745
		mu 0 4 913 915 914 912
		f 4 751 -751 -750 -742
		mu 0 4 911 917 916 910
		f 4 -755 736 -754 -753
		mu 0 4 918 906 907 919
		f 4 757 732 756 -756
		mu 0 4 920 902 903 921
		f 4 737 -760 -759 753
		mu 0 4 907 908 922 919
		f 4 740 749 -761 759
		mu 0 4 908 910 916 922
		f 4 -763 -736 -758 -762
		mu 0 4 923 905 902 920
		f 4 -749 -746 762 -764
		mu 0 4 915 913 905 923
		f 4 765 -740 -765 733
		mu 0 4 904 909 906 903
		f 4 766 742 -766 -744
		mu 0 4 912 911 909 904
		f 4 -752 -767 746 -768
		mu 0 4 917 911 912 914
		f 4 764 754 -769 -757
		mu 0 4 903 906 918 921
		f 4 770 -397 -770 768
		mu 0 4 918 925 924 921
		f 4 -773 -399 771 758
		mu 0 4 922 927 926 919
		f 4 773 -400 772 760
		mu 0 4 916 928 927 922
		f 4 774 -401 -774 750
		mu 0 4 917 929 928 916
		f 4 776 -403 -776 747
		mu 0 4 915 931 930 914
		f 4 -780 478 778 777
		mu 0 4 932 554 555 933
		f 4 -783 476 -782 780
		mu 0 4 934 553 548 935
		f 4 781 467 509 783
		mu 0 4 935 548 549 570
		f 4 -779 526 782 784
		mu 0 4 933 555 553 934
		f 4 -508 534 779 785
		mu 0 4 568 541 554 932
		f 5 -788 -408 786 510 -512
		mu 0 5 936 940 939 938 937
		f 4 -789 -409 787 -514
		mu 0 4 941 942 940 936
		f 4 -515 789 -410 788
		mu 0 4 941 944 943 942
		f 4 790 -411 -790 517
		mu 0 4 945 946 943 944
		f 4 792 -412 -792 -521
		mu 0 4 947 950 949 948
		f 4 -778 -795 -415 793
		mu 0 4 951 954 953 952
		f 4 -781 796 -416 795
		mu 0 4 955 958 957 956
		f 4 -784 -787 -417 -797
		mu 0 4 958 938 939 957
		f 4 -785 -796 -418 794
		mu 0 4 954 955 956 953
		f 4 -786 -794 -419 797
		mu 0 4 959 951 952 960
		f 4 -777 763 798 393
		mu 0 4 931 915 923 961
		f 4 -799 761 -800 394
		mu 0 4 961 923 920 962
		f 4 799 755 769 395
		mu 0 4 962 920 921 924
		f 4 -771 752 -772 397
		mu 0 4 925 918 919 926
		f 4 -775 767 775 401
		mu 0 4 929 917 914 930
		f 4 801 499 -801 403
		mu 0 4 963 966 965 964
		f 5 800 501 502 802 404
		mu 0 5 964 965 969 968 967
		f 4 -803 504 -804 405
		mu 0 4 967 968 971 970
		f 4 803 506 -798 406
		mu 0 4 970 971 959 960
		f 4 -791 528 791 412
		mu 0 4 946 945 948 949
		f 4 -793 -537 -802 413
		mu 0 4 950 947 966 963;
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
	rename -uid "4E1AE642-4B89-FBBA-8476-57BA39D5EBE9";
	setAttr -s 329 ".lnk";
	setAttr -s 329 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "6238E38A-409E-03B0-A0F5-BF8355B4C4FB";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "316B6318-4FEE-FDD0-0A9C-1EB7EFC111D9";
createNode displayLayerManager -n "layerManager";
	rename -uid "147A0214-43C2-5BFF-479F-3ABB099339B5";
	setAttr ".cdl" 8;
	setAttr -s 9 ".dli[1:8]"  5 1 2 3 4 6 7 8;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "02772323-4A37-FF26-8AFC-FB878A08FA2F";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "77165884-4163-7596-5DA9-1B9BE6564C62";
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
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"all\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 0\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n"
		+ "            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 2511\n            -height 1343\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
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
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap true\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 2511\\n    -height 1343\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 2511\\n    -height 1343\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "AE806706-4A44-7AE0-1B04-7C838E0F8E40";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 380 -ast -306 -aet 924 ";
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
createNode gameFbxExporter -n "gameExporterPreset1";
	rename -uid "7B99C937-4061-EB6B-EA8D-6B853CFE0233";
	setAttr ".pn" -type "string" "Model Default";
	setAttr ".ils" yes;
	setAttr ".ilu" yes;
	setAttr ".vfr" yes;
	setAttr ".ebm" yes;
	setAttr ".ich" yes;
	setAttr ".inc" yes;
	setAttr ".fv" -type "string" "FBX201800";
createNode gameFbxExporter -n "gameExporterPreset2";
	rename -uid "F885F1B3-4E7E-6B3A-4F45-7E9EC7A1DC85";
	setAttr ".pn" -type "string" "Anim Default";
	setAttr ".ils" yes;
	setAttr ".eti" 2;
	setAttr ".spt" 2;
	setAttr ".ic" no;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
createNode gameFbxExporter -n "gameExporterPreset3";
	rename -uid "1215EAB4-4547-5F6B-F023-28BBB52BF4D6";
	setAttr ".pn" -type "string" "TE Anim Default";
	setAttr ".ils" yes;
	setAttr ".eti" 3;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
createNode standardSurface -n "standardSurface3";
	rename -uid "D64B4340-4901-664D-9E7B-8B86E5750B37";
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
createNode shadingEngine -n "wolfspider_geoSG";
	rename -uid "79A795B8-4EBD-D666-AD35-6392A2555ED1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo21";
	rename -uid "4D350A29-4185-F522-DEE5-5097F056E98B";
createNode skinCluster -n "skinCluster3";
	rename -uid "A2E8A777-4D12-ECD0-121D-77A68AF681B1";
	setAttr -s 470 ".wl";
	setAttr ".wl[0:469].w"
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
		1 26 1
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
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 25 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 28 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 24 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 21 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 16 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
		1 29 1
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
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 18 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
		1 22 1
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
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 17 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
		1 20 1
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
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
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
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
		1 42 1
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
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 41 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 44 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 40 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 37 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
		1 32 1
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
		1 46 1
		1 46 1
		1 46 1
		1 46 1
		1 46 1
		1 46 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 34 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
		1 38 1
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
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1
		1 11 1;
	setAttr -s 48 ".pm";
	setAttr ".pm[0]" -type "matrix" 0 -0 -1 -0 -0 1 -0 0 1 -0 0 -0 -0 0 -0 1;
	setAttr ".pm[1]" -type "matrix" 1.2246467991473532e-16 -0 1 -0 -0 1 -0 0 -1 -0 1.2246467991473532e-16 -0
		 -6.8015189170837402 -4.008091926574707 -9.0514992116387495e-15 1;
	setAttr ".pm[2]" -type "matrix" -2.4492935982947064e-16 -0 -1 -0 -0 1 -0 0 1 -0 -2.4492935982947064e-16 -0
		 -3.5443329811096191 -10.016726970672607 1.3260298276330535e-14 1;
	setAttr ".pm[3]" -type "matrix" 0 -3.2162452993532732e-16 1 -0 -1 0 -0 0 0 -1 -3.2162452993532732e-16 0
		 14.280653476715088 12.672938823699949 3.5895218849182067 1;
	setAttr ".pm[4]" -type "matrix" 0 -3.2162452993532732e-16 1 -0 -1 0 -0 0 0 -1 -3.2162452993532732e-16 -0
		 49.29370784124599 12.672938823699949 3.5895218849182067 1;
	setAttr ".pm[5]" -type "matrix" 0 -3.2162452993532732e-16 1 -0 -1 0 -0 0 0 -1 -3.2162452993532732e-16 -0
		 82.325533591500076 12.672938823699949 3.5895218849182067 1;
	setAttr ".pm[6]" -type "matrix" 0 -3.2162452993532732e-16 1 -0 -1 0 -0 0 0 -1 -3.2162452993532732e-16 -0
		 113.49443855668831 12.672938823699949 3.5895218849182067 1;
	setAttr ".pm[7]" -type "matrix" 0 -1.2246467991473532e-16 1 -0 1 0 -0 0 0 1 1.2246467991473532e-16 -0
		 -14.28071117401123 -12.672943592071533 -3.5895242691040155 1;
	setAttr ".pm[8]" -type "matrix" 0 -1.2246467991473532e-16 1 -0 1 0 -0 0 0 1 1.2246467991473532e-16 -0
		 -49.293682483871599 -12.672943592071533 -3.5895242691040159 1;
	setAttr ".pm[9]" -type "matrix" 0 -1.2246467991473532e-16 1 -0 1 0 -0 0 0 1 1.2246467991473532e-16 -0
		 -82.325584087859141 -12.672943592071533 -3.5895242691040155 1;
	setAttr ".pm[10]" -type "matrix" 0 -1.2246467991473532e-16 1 -0 1 0 -0 0 0 1 1.2246467991473532e-16 -0
		 -113.49441112816645 -12.672943592071533 -3.5895242691040159 1;
	setAttr ".pm[11]" -type "matrix" -1.2246467991473532e-16 -1.4997597826618576e-32 1 -0
		 1.2246467991473532e-16 -1 -0 0 1 1.2246467991473532e-16 1.2246467991473532e-16 -0
		 25.940177440643311 9.7684574127197301 -1.3499932867985254e-14 1;
	setAttr ".pm[12]" -type "matrix" 1 -0 -1.2246467991473532e-16 -0 -0 1 -0 0 1.2246467991473532e-16 -0 1 -0
		 -7.9701786041259854 -15.450703620910645 13.668478488922121 1;
	setAttr ".pm[13]" -type "matrix" 1 -0 -1.2246467991473532e-16 -0 -0 1 -0 0 1.2246467991473532e-16 -0 1 -0
		 -5.6047663688659757 -15.450703620910645 25.403193950653076 1;
	setAttr ".pm[14]" -type "matrix" 0.99999999999999978 -2.4520975286397544e-32 -9.9579925010295913e-17 -0
		 1.7407388005640708e-32 -1 1.2246467991473532e-16 0 -3.2162452993532712e-16 -1.2246467991473532e-16 -0.99999999999999978 -0
		 7.9701800346374343 15.450699806213377 -13.668499946594238 1;
	setAttr ".pm[15]" -type "matrix" 0.99999999999999978 -2.4520975286397544e-32 -9.9579925010295913e-17 -0
		 1.7407388005640708e-32 -1 1.2246467991473532e-16 0 -3.2162452993532712e-16 -1.2246467991473532e-16 -0.99999999999999978 -0
		 5.6047701835632102 15.450699806213375 -25.403199672698975 1;
	setAttr ".pm[16]" -type "matrix" 0.78297282339699892 -0 -0.62205591213469891 -0 -0 1 -0 0
		 0.62205591213469891 -0 0.78297282339699892 -0 -0.28187674866574569 0 3.9718492114022883 1;
	setAttr ".pm[17]" -type "matrix" 0.78297282339699892 -0 -0.62205591213469891 -0 -0 1 -0 0
		 0.62205591213469891 -0 0.78297282339699892 -0 -7.7330719886864996 0 3.9718492114022892 1;
	setAttr ".pm[18]" -type "matrix" 0.78297282339699892 -0 -0.62205591213469891 -0 -0 1 -0 0
		 0.62205591213469891 -0 0.78297282339699892 -0 -33.526740735634746 0 3.9718492114022927 1;
	setAttr ".pm[19]" -type "matrix" 0.78297282339699892 -0 -0.62205591213469891 -0 -0 1 -0 0
		 0.62205591213469891 -0 0.78297282339699892 -0 -72.144958203896479 0 3.9718492114023016 1;
	setAttr ".pm[20]" -type "matrix" 0.914333982186465 -0 -0.40496094752338835 -0 -0 1 -0 0
		 0.40496094752338835 -0 0.914333982186465 -0 -0.70060568160934855 0 9.0333247356827648 1;
	setAttr ".pm[21]" -type "matrix" 0.914333982186465 -0 -0.40496094752338835 -0 -0 1 -0 0
		 0.40496094752338835 -0 0.914333982186465 -0 -8.7141535789482116 0 9.0333247356827613 1;
	setAttr ".pm[22]" -type "matrix" 0.914333982186465 -0 -0.40496094752338835 -0 -0 1 -0 0
		 0.40496094752338835 -0 0.914333982186465 -0 -36.454510024260692 0 9.0333247356827506 1;
	setAttr ".pm[23]" -type "matrix" 0.914333982186465 -0 -0.40496094752338835 -0 -0 1 -0 0
		 0.40496094752338835 -0 0.914333982186465 -0 -77.987301161956026 0 9.0333247356827471 1;
	setAttr ".pm[24]" -type "matrix" 0.88897319424365595 -0 0.45795923390213544 -0 -0 1 -0 0
		 -0.45795923390213544 -0 0.88897319424365595 -0 -10.031685862314324 0 10.744938232937894 1;
	setAttr ".pm[25]" -type "matrix" 0.88897319424365595 -0 0.45795923390213544 -0 -0 1 -0 0
		 -0.45795923390213544 -0 0.88897319424365595 -0 -18.90535071827135 0 10.744938232937892 1;
	setAttr ".pm[26]" -type "matrix" 0.88897319424365595 -0 0.45795923390213544 -0 -0 1 -0 0
		 -0.45795923390213544 -0 0.88897319424365595 -0 -49.623158488046741 0 10.744938232937889 1;
	setAttr ".pm[27]" -type "matrix" 0.88897319424365595 -0 0.45795923390213544 -0 -0 1 -0 0
		 -0.45795923390213544 -0 0.88897319424365595 -0 -95.613781962167835 0 10.744938232937889 1;
	setAttr ".pm[28]" -type "matrix" 0.66903410921893824 -0 0.74323170054944621 -0 -0 1 -0 0
		 -0.74323170054944621 -0 0.66903410921893824 -0 -15.823080875990028 0 11.312746126278689 1;
	setAttr ".pm[29]" -type "matrix" 0.66903410921893824 -0 0.74323170054944621 -0 -0 1 -0 0
		 -0.74323170054944621 -0 0.66903410921893824 -0 -25.341909268018831 0 11.312746126278695 1;
	setAttr ".pm[30]" -type "matrix" 0.66903410921893824 -0 0.74323170054944621 -0 -0 1 -0 0
		 -0.74323170054944621 -0 0.66903410921893824 -0 -58.293065884229783 0 11.312746126278734 1;
	setAttr ".pm[31]" -type "matrix" 0.66903410921893824 -0 0.74323170054944621 -0 -0 1 -0 0
		 -0.74323170054944621 -0 0.66903410921893824 -0 -107.6274584318372 0 11.312746126278759 1;
	setAttr ".pm[32]" -type "matrix" 0.78297282339699892 7.6179878168644577e-17 -0.62205591213469869 -0
		 -0 -1 -1.2246467991473532e-16 0 -0.62205591213469857 9.5886516199250041e-17 -0.78297282339699892 -0
		 0.28187164716024848 4.8641123077275269e-16 -3.9718491169160877 1;
	setAttr ".pm[33]" -type "matrix" 0.78297282339699892 7.6179878168644577e-17 -0.62205591213469869 -0
		 -0 -1 -1.2246467991473532e-16 0 -0.62205591213469857 9.5886516199250041e-17 -0.78297282339699892 -0
		 7.7330721323897391 1.2008811924411501e-15 -3.9718532785273739 1;
	setAttr ".pm[34]" -type "matrix" 0.78297282339699892 7.6179878168644577e-17 -0.62205591213469869 -0
		 -0 -1 -1.2246467991473532e-16 0 -0.62205591213469857 9.5886516199250041e-17 -0.78297282339699892 -0
		 33.526737064640713 3.6741411654584552e-15 -3.9717914658986775 1;
	setAttr ".pm[35]" -type "matrix" 0.78297282339699892 7.6179878168644577e-17 -0.62205591213469869 -0
		 -0 -1 -1.2246467991473532e-16 0 -0.62205591213469857 9.5886516199250041e-17 -0.78297282339699892 -0
		 72.144965976994229 7.3771180655853961e-15 -3.9719153393681026 1;
	setAttr ".pm[36]" -type "matrix" 0.91433398218646533 4.9593412816419619e-17 -0.40496094752338785 -0
		 6.1629758220391534e-33 -1 -1.2246467991473532e-16 0 -0.40496094752338796 1.1197361846363078e-16 -0.91433398218646533 -0
		 0.70060350469215826 1.1062633916466228e-15 -9.0333261183293558 1;
	setAttr ".pm[37]" -type "matrix" 0.91433398218646533 4.9593412816419619e-17 -0.40496094752338785 -0
		 6.1629758220391534e-33 -1 -1.2246467991473532e-16 0 -0.40496094752338796 1.1197361846363078e-16 -0.91433398218646533 -0
		 8.7141637997971397 2.0035707089357819e-15 -9.0333249757876608 1;
	setAttr ".pm[38]" -type "matrix" 0.91433398218646533 4.9593412816419619e-17 -0.40496094752338785 -0
		 6.1629758220391534e-33 -1 -1.2246467991473532e-16 0 -0.40496094752338796 1.1197361846363078e-16 -0.91433398218646533 -0
		 36.454474468742447 5.109752546624574e-15 -9.0333054369492789 1;
	setAttr ".pm[39]" -type "matrix" 0.91433398218646533 4.9593412816419619e-17 -0.40496094752338785 -0
		 6.1629758220391534e-33 -1 -1.2246467991473532e-16 0 -0.40496094752338796 1.1197361846363078e-16 -0.91433398218646533 -0
		 77.987303753410416 9.7603365450639508e-15 -9.0333639565814305 1;
	setAttr ".pm[40]" -type "matrix" 0.88897319424365617 -2.4651903288156619e-32 0.45795923390213555 -0
		 5.6083830993822405e-17 -1 -1.088678176858292e-16 0 0.45795923390213544 1.2246467991473535e-16 -0.88897319424365617 -0
		 10.031705194632435 1.7323976139609595e-15 -10.744967430330041 1;
	setAttr ".pm[41]" -type "matrix" 0.88897319424365617 -2.4651903288156619e-32 0.45795923390213555 -0
		 5.6083830993822405e-17 -1 -1.088678176858292e-16 0 0.45795923390213544 1.2246467991473535e-16 -0.88897319424365617 -0
		 18.905326181570913 2.6984528781063557e-15 -10.744903860695818 1;
	setAttr ".pm[42]" -type "matrix" 0.88897319424365617 -2.4651903288156619e-32 0.45795923390213555 -0
		 5.6083830993822405e-17 -1 -1.088678176858292e-16 0 0.45795923390213544 1.2246467991473535e-16 -0.88897319424365617 -0
		 49.62312632195178 6.0426325510070051e-15 -10.744904082782661 1;
	setAttr ".pm[43]" -type "matrix" 0.88897319424365617 -2.4651903288156619e-32 0.45795923390213555 -0
		 5.6083830993822405e-17 -1 -1.088678176858292e-16 0 0.45795923390213544 1.2246467991473535e-16 -0.88897319424365617 -0
		 95.613753610770132 1.1049527311456008e-14 -10.744980100074237 1;
	setAttr ".pm[44]" -type "matrix" 0.66903410921893702 -1.2325951644078309e-32 0.74323170054944743 -0
		 9.1019632310272496e-17 -1 -8.1933048037537205e-17 0 0.74323170054944743 1.2246467991473535e-16 -0.66903410921893702 -0
		 15.823103327351024 2.367102395683188e-15 -11.312765373937991 1;
	setAttr ".pm[45]" -type "matrix" 0.66903410921893702 -1.2325951644078309e-32 0.74323170054944743 -0
		 9.1019632310272496e-17 -1 -8.1933048037537205e-17 0 0.74323170054944743 1.2246467991473535e-16 -0.66903410921893702 -0
		 25.341934580402782 3.1470079584721443e-15 -11.31276936001589 1;
	setAttr ".pm[46]" -type "matrix" 0.66903410921893702 -1.2325951644078309e-32 0.74323170054944743 -0
		 9.1019632310272496e-17 -1 -8.1933048037537205e-17 0 0.74323170054944743 1.2246467991473535e-16 -0.66903410921893702 -0
		 58.29308738191645 5.8468167461271335e-15 -11.312708382874494 1;
	setAttr ".pm[47]" -type "matrix" 0.66903410921893702 -1.2325951644078309e-32 0.74323170054944743 -0
		 9.1019632310272496e-17 -1 -8.1933048037537205e-17 0 0.74323170054944743 1.2246467991473535e-16 -0.66903410921893702 -0
		 107.62743033845942 9.8889035901145848e-15 -11.312786684351089 1;
	setAttr ".gm" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr -s 40 ".ma";
	setAttr -s 48 ".dpf[0:47]"  4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 
		4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4;
	setAttr -s 40 ".lw";
	setAttr ".mmi" yes;
	setAttr ".mi" 5;
	setAttr ".ucm" yes;
	setAttr -s 40 ".ifcl";
createNode groupId -n "groupId488";
	rename -uid "E79DFBC8-4E38-1A66-437C-1C97096B44B3";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "5DF9A82A-46BC-D0AA-A2A9-95B53902F2C2";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:387]";
createNode dagPose -n "bindPose7";
	rename -uid "B3822066-4A38-08BC-C625-F7977E5BD0E6";
	setAttr -s 50 ".wm";
	setAttr ".wm[0]" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".wm[1]" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".wm[2]" -type "matrix" 0 0 1 0 0 1 0 0 -1 0 0 0 0 0 0 1;
	setAttr ".wm[3]" -type "matrix" 1.2246467991473532e-16 0 -1 0 0 1 0 0 1 0 1.2246467991473532e-16 0
		 9.884445048753427e-15 4.008091926574707 -6.8015189170837402 1;
	setAttr ".wm[4]" -type "matrix" -2.4492935982947064e-16 0 1 0 0 1 0 0 -1 0 -2.4492935982947064e-16 0
		 1.2392187068244876e-14 10.016726970672607 3.5443329811096191 1;
	setAttr ".wm[5]" -type "matrix" -0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895218849182027 14.280653476715088 12.672938823699951 1;
	setAttr ".wm[6]" -type "matrix" 0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895218849182027 49.29370784124599 12.672938823699951 1;
	setAttr ".wm[7]" -type "matrix" 0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895218849182027 82.325533591500076 12.672938823699951 1;
	setAttr ".wm[8]" -type "matrix" 0 -1 0 0 -3.2162452993532732e-16 0 -1 0 1 0 -3.2162452993532732e-16 0
		 -3.5895218849182027 113.49443855668831 12.672938823699951 1;
	setAttr ".wm[9]" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242691040141 14.28071117401123 12.672943592071533 1;
	setAttr ".wm[10]" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242691040146 49.293682483871599 12.672943592071533 1;
	setAttr ".wm[11]" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242691040141 82.325584087859141 12.672943592071533 1;
	setAttr ".wm[12]" -type "matrix" 0 1 0 0 -1.2246467991473532e-16 0 1 0 1 0 1.2246467991473532e-16 0
		 3.5895242691040146 113.49441112816645 12.672943592071533 1;
	setAttr ".wm[13]" -type "matrix" -1.2246467991473532e-16 1.2246467991473532e-16 1 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 1 0 1.2246467991473532e-16 0
		 1.6676688395185075e-14 9.7684574127197266 -25.940177440643311 1;
	setAttr ".wm[14]" -type "matrix" 1 0 1.2246467991473532e-16 0 0 1 0 0 -1.2246467991473532e-16 0 1 0
		 7.9701786041259872 15.450703620910645 -13.668478488922119 1;
	setAttr ".wm[15]" -type "matrix" 1 0 1.2246467991473532e-16 0 0 1 0 0 -1.2246467991473532e-16 0 1 0
		 5.6047663688659792 15.450703620910645 -25.403193950653076 1;
	setAttr ".wm[16]" -type "matrix" 1.0000000000000002 -1.2325951644078309e-32 -9.9579925010295963e-17 0
		 -2.198025710561635e-32 -1 -1.2246467991473535e-16 0 -3.2162452993532727e-16 1.2246467991473535e-16 -1.0000000000000002 0
		 -7.9701800346374405 15.450699806213379 -13.668499946594238 1;
	setAttr ".wm[17]" -type "matrix" 1.0000000000000002 -1.2325951644078309e-32 -9.9579925010295963e-17 0
		 -2.198025710561635e-32 -1 -1.2246467991473535e-16 0 -3.2162452993532727e-16 1.2246467991473535e-16 -1.0000000000000002 0
		 -5.60477018356322 15.450699806213379 -25.403199672698975 1;
	setAttr ".wm[18]" -type "matrix" 0.7829728233969987 0 0.6220559121346988 0 0 1 0 0
		 -0.6220559121346988 0 0.7829728233969987 0 2.6914141178131197 0 -2.9345068931579585 1;
	setAttr ".wm[19]" -type "matrix" 0.7829728233969987 0 0.6220559121346988 0 0 1 0 0
		 -0.6220559121346988 0 0.7829728233969987 0 8.5254974925744467 0 1.7005531583668767 1;
	setAttr ".wm[20]" -type "matrix" 0.7829728233969987 0 0.6220559121346988 0 0 1 0 0
		 -0.6220559121346988 0 0.7829728233969987 0 28.721239137139442 0 17.745657298050038 1;
	setAttr ".wm[21]" -type "matrix" 0.7829728233969987 0 0.6220559121346988 0 0 1 0 0
		 -0.6220559121346988 0 0.7829728233969987 0 58.958253902823628 0 41.768347790285745 1;
	setAttr ".wm[22]" -type "matrix" 0.91433398218646544 0 0.40496094752338851 0 0 1 0 0
		 -0.40496094752338851 0 0.91433398218646544 0 4.2987313270568945 0 -7.9757578372955322 1;
	setAttr ".wm[23]" -type "matrix" 0.91433398218646544 0 0.40496094752338851 0 0 1 0 0
		 -0.40496094752338851 0 0.91433398218646544 0 11.625790487472713 0 -4.7305838877651247 1;
	setAttr ".wm[24]" -type "matrix" 0.91433398218646544 0 0.40496094752338851 0 0 1 0 0
		 -0.40496094752338851 0 0.91433398218646544 0 36.989741063387257 0 6.5031771429651659 1;
	setAttr ".wm[25]" -type "matrix" 0.91433398218646544 0 0.40496094752338851 0 0 1 0 0
		 -0.40496094752338851 0 0.91433398218646544 0 74.964583375634959 0 23.322335595377261 1;
	setAttr ".wm[26]" -type "matrix" 0.88897319424365617 0 -0.45795923390213555 0 0 1 0 0
		 0.45795923390213555 0 0.88897319424365617 0 3.9971561431884872 0 -14.146065235137939 1;
	setAttr ".wm[27]" -type "matrix" 0.88897319424365617 0 -0.45795923390213555 0 0 1 0 0
		 0.45795923390213555 0 0.88897319424365617 0 11.885606334836281 0 -18.209841994476321 1;
	setAttr ".wm[28]" -type "matrix" 0.88897319424365617 0 -0.45795923390213555 0 0 1 0 0
		 0.45795923390213555 0 0.88897319424365617 0 39.192914028096112 0 -32.277345707875725 1;
	setAttr ".wm[29]" -type "matrix" 0.88897319424365617 0 -0.45795923390213555 0 0 1 0 0
		 0.45795923390213555 0 0.88897319424365617 0 80.077345483142807 0 -53.339176400765794 1;
	setAttr ".wm[30]" -type "matrix" 0.66903410921893836 0 -0.74323170054944632 0 0 1 0 0
		 0.74323170054944632 0 0.66903410921893836 0 2.1781892776489369 0 -19.32882833480835 1;
	setAttr ".wm[31]" -type "matrix" 0.66903410921893836 0 -0.74323170054944632 0 0 1 0 0
		 0.74323170054944632 0 0.66903410921893836 0 8.5466101517178661 0 -26.403523347854275 1;
	setAttr ".wm[32]" -type "matrix" 0.66903410921893836 0 -0.74323170054944632 0 0 1 0 0
		 0.74323170054944632 0 0.66903410921893836 0 30.592057866178259 0 -50.893867514791907 1;
	setAttr ".wm[33]" -type "matrix" 0.66903410921893836 0 -0.74323170054944632 0 0 1 0 0
		 0.74323170054944632 0 0.66903410921893836 0 63.598449238124196 0 -87.560751983524113 1;
	setAttr ".wm[34]" -type "matrix" 0.78297282339699892 0 -0.62205591213469869 0 7.6179878168644577e-17 -1 9.5886516199250053e-17 0
		 -0.62205591213469857 -1.224646799147353e-16 -0.78297282339699892 0 -2.6914100646972563 0 -2.9345099925994877 1;
	setAttr ".wm[35]" -type "matrix" 0.78297282339699892 0 -0.62205591213469869 0 7.6179878168644577e-17 -1 9.5886516199250053e-17 0
		 -0.62205591213469857 -1.224646799147353e-16 -0.78297282339699892 0 -8.5255001350693842 7.1446945201800328e-16 1.700550063309914 1;
	setAttr ".wm[36]" -type "matrix" 0.78297282339699892 0 -0.62205591213469869 0 7.6179878168644577e-17 -1 9.5886516199250053e-17 0
		 -0.62205591213469857 -1.224646799147353e-16 -0.78297282339699892 0 -28.721200341918966 3.1877369948990966e-15 17.745700227646498 1;
	setAttr ".wm[37]" -type "matrix" 0.78297282339699892 0 -0.62205591213469869 0 7.6179878168644577e-17 -1 9.5886516199250053e-17 0
		 -0.62205591213469857 -1.224646799147353e-16 -0.78297282339699892 0 -58.958301124240023 6.8906987249012551e-15 41.768300849187057 1;
	setAttr ".wm[38]" -type "matrix" 0.91433398218646555 0 -0.40496094752338796 0 4.959341281641965e-17 -1 1.1197361846363081e-16 0
		 -0.40496094752338807 -1.2246467991473532e-16 -0.91433398218646555 0 -4.2987298965454004 0 -7.9757599830627441 1;
	setAttr ".wm[39]" -type "matrix" 0.91433398218646555 0 -0.40496094752338796 0 4.959341281641965e-17 -1 1.1197361846363081e-16 0
		 -0.40496094752338807 -1.2246467991473532e-16 -0.91433398218646555 0 -11.625799929975319 8.973074572101617e-16 -4.7305799682565333 1;
	setAttr ".wm[40]" -type "matrix" 0.91433398218646555 0 -0.40496094752338796 0 4.959341281641965e-17 -1 1.1197361846363081e-16 0
		 -0.40496094752338807 -1.2246467991473532e-16 -0.91433398218646555 0 -36.989700738535277 4.0034916877165431e-15 6.5031803898566114 1;
	setAttr ".wm[41]" -type "matrix" 0.91433398218646555 0 -0.40496094752338796 0 4.959341281641965e-17 -1 1.1197361846363081e-16 0
		 -0.40496094752338807 -1.2246467991473532e-16 -0.91433398218646555 0 -74.964601628022081 8.6540685195678992e-15 23.322300783814569 1;
	setAttr ".wm[42]" -type "matrix" 0.88897319424365617 5.6083830993822417e-17 0.45795923390213555 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 0.45795923390213544 -1.088678176858292e-16 -0.88897319424365617 0
		 -3.9971599578857315 0 -14.146100044250488 1;
	setAttr ".wm[43]" -type "matrix" 0.88897319424365617 5.6083830993822417e-17 0.45795923390213555 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 0.45795923390213544 -1.088678176858292e-16 -0.88897319424365617 0
		 -11.885600263452964 4.6839552509805146e-16 -18.209800201665953 1;
	setAttr ".wm[44]" -type "matrix" 0.88897319424365617 5.6083830993822417e-17 0.45795923390213555 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 0.45795923390213544 -1.088678176858292e-16 -0.88897319424365617 0
		 -39.19290107267885 2.0898032622454566e-15 -32.277300618542938 1;
	setAttr ".wm[45]" -type "matrix" 0.88897319424365617 5.6083830993822417e-17 0.45795923390213555 0
		 -1.4997597826618576e-32 -1 1.2246467991473532e-16 0 0.45795923390213544 -1.088678176858292e-16 -0.88897319424365617 0
		 -80.077301106068546 4.5173591786918515e-15 -53.339200635743353 1;
	setAttr ".wm[46]" -type "matrix" 0.66903410921893702 9.1019632310272484e-17 0.74323170054944743 0
		 -8.8346220045794213e-33 -1 1.2246467991473532e-16 0 0.74323170054944743 -8.1933048037537217e-17 -0.66903410921893702 0
		 -2.178189992904652 0 -19.328857898712158 1;
	setAttr ".wm[47]" -type "matrix" 0.66903410921893702 9.1019632310272484e-17 0.74323170054944743 0
		 -8.8346220045794213e-33 -1 1.2246467991473532e-16 0 0.74323170054944743 -8.1933048037537217e-17 -0.66903410921893702 0
		 -8.5466098185160568 -8.6495284478857383e-17 -26.403557704983122 1;
	setAttr ".wm[48]" -type "matrix" 0.66903410921893702 9.1019632310272484e-17 0.74323170054944743 0
		 -8.8346220045794213e-33 -1 1.2246467991473532e-16 0 0.74323170054944743 -8.1933048037537217e-17 -0.66903410921893702 0
		 -30.592100300958332 -3.8588331297419165e-16 -50.89385824092934 1;
	setAttr ".wm[49]" -type "matrix" 0.66903410921893702 9.1019632310272484e-17 0.74323170054944743 0
		 -8.8346220045794213e-33 -1 1.2246467991473532e-16 0 0.74323170054944743 -8.1933048037537217e-17 -0.66903410921893702 0
		 -63.598400298650986 -8.341966406388057e-16 -87.560758238369061 1;
	setAttr -s 50 ".xm";
	setAttr ".xm[0]" -type "matrix" "xform" 1 1 1 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[1]" -type "matrix" "xform" 1 1 1 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[2]" -type "matrix" "xform" 1 1 1 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 1 0 -0.70710678118654757 0 0.70710678118654757 1 1 1 yes;
	setAttr ".xm[3]" -type "matrix" "xform" 1 1 1 0 0 0 0 -6.8015189170837402 4.008091926574707
		 -9.884445048753427e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 1 0 6.123233995736766e-17 1
		 1 1 yes;
	setAttr ".xm[4]" -type "matrix" "xform" 1 1 1 0 0 0 0 -10.345851898193359 6.0086350440979004
		 3.7747434606489569e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 1 0 6.123233995736766e-17 1
		 1 1 yes;
	setAttr ".xm[5]" -type "matrix" "xform" 1 1 1 0 0 0 0 9.128605842590332 4.2639265060424805
		 3.5895218849182129 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.70710678118654757 -0.70710678118654757 -2.0030704868015219e-16 2.0030704868015219e-16 1
		 1 1 yes;
	setAttr ".xm[6]" -type "matrix" "xform" 1 1 1 0 0 0 0 -35.013054364530902 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[7]" -type "matrix" "xform" 1 1 1 0 0 0 0 -33.031825750254086 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[8]" -type "matrix" "xform" 1 1 1 0 0 0 0 -31.168904965188233 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[9]" -type "matrix" "xform" 1 1 1 0 0 0 0 9.1286106109619141 4.263984203338623
		 -3.5895242691040039 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 -0.70710678118654757 -0.70710678118654757 4.329780281177467e-17 4.329780281177467e-17 1
		 1 1 yes;
	setAttr ".xm[10]" -type "matrix" "xform" 1 1 1 0 0 0 0 35.012971309860369 0
		 4.4408920985006262e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[11]" -type "matrix" "xform" 1 1 1 0 0 0 0 33.031901603987542 0
		 -4.4408920985006262e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[12]" -type "matrix" "xform" 1 1 1 0 0 0 0 31.168827040307306 0
		 4.4408920985006262e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[13]" -type "matrix" "xform" 1 1 1 0 0 0 0 19.13865852355957 5.7603654861450195
		 4.4484336563465048e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 1 6.123233995736766e-17 1
		 1 1 yes;
	setAttr ".xm[14]" -type "matrix" "xform" 1 1 1 0 0 0 0 6.8669595718383807 11.442611694335938
		 7.9701786041259766 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 -0.70710678118654757 0 0.70710678118654757 1
		 1 1 yes;
	setAttr ".xm[15]" -type "matrix" "xform" 1 1 1 0 0 0 0 18.601675033569336 11.442611694335938
		 5.6047663688659668 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 -0.70710678118654757 0 0.70710678118654757 1
		 1 1 yes;
	setAttr ".xm[16]" -type "matrix" "xform" 1 1 1 0 0 0 0 6.8669810295104963 11.442607879638672
		 -7.9701800346374512 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 -0.70710678118654768 -4.3297802811774658e-17 -0.70710678118654746 4.3297802811774677e-17 1
		 1 1 yes;
	setAttr ".xm[17]" -type "matrix" "xform" 1 1 1 0 0 0 0 18.601680755615234 11.442607879638672
		 -5.6047701835632324 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 -0.70710678118654768 -4.3297802811774658e-17 -0.70710678118654746 4.3297802811774677e-17 1
		 1 1 yes;
	setAttr ".xm[18]" -type "matrix" "xform" 1 1 1 0 0 0 0 -3.8670120239257812 -4.008091926574707
		 2.6914141178131104 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0.90057090563006159 0 -0.43470914866454169 1
		 1 1 yes;
	setAttr ".xm[19]" -type "matrix" "xform" 1 1 1 0 0 0 0 7.4511952400207537 0
		 -8.8817841970012523e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[20]" -type "matrix" "xform" 1 1 1 0 0 0 0 25.793668746948246 0
		 -4.4408920985006262e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[21]" -type "matrix" "xform" 1 1 1 0 0 0 0 38.618217468261733 0
		 -7.9936057773011271e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[22]" -type "matrix" "xform" 1 1 1 0 0 0 0 1.1742389202117929 -4.008091926574707
		 4.2987313270568848 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0.8381410822538734 0 -0.54545350511139434 1
		 1 1 yes;
	setAttr ".xm[23]" -type "matrix" "xform" 1 1 1 0 0 0 0 8.0135478973388636 0
		 3.5527136788005009e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[24]" -type "matrix" "xform" 1 1 1 0 0 0 0 27.740356445312486 0
		 8.8817841970012523e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[25]" -type "matrix" "xform" 1 1 1 0 0 0 0 41.53279113769532 0 3.5527136788005009e-15 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[26]" -type "matrix" "xform" 1 1 1 0 0 0 0 7.3445463180541992 -4.008091926574707
		 3.9971561431884766 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 -0.52059618040178912 0 0.85380303170641636 1
		 1 1 yes;
	setAttr ".xm[27]" -type "matrix" "xform" 1 1 1 0 0 0 0 8.8736648559570259 0
		 5.3290705182007514e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[28]" -type "matrix" "xform" 1 1 1 0 0 0 0 30.717807769775391 0
		 5.3290705182007514e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[29]" -type "matrix" "xform" 1 1 1 0 0 0 0 45.99062347412108 0 -8.8817841970012523e-15 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[30]" -type "matrix" "xform" 1 1 1 0 0 0 0 12.527309417724609 -4.008091926574707
		 2.1781892776489258 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 -0.35830733975914703 0 0.9336036901569762 1
		 1 1 yes;
	setAttr ".xm[31]" -type "matrix" "xform" 1 1 1 0 0 0 0 9.5188283920288068 0
		 -3.5527136788005009e-15 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[32]" -type "matrix" "xform" 1 1 1 0 0 0 0 32.951156616210952 0
		 -4.0856207306205761e-14 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[33]" -type "matrix" "xform" 1 1 1 0 0 0 0 49.334392547607415 0
		 -2.6645352591003757e-14 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[34]" -type "matrix" "xform" 1 1 1 0 0 0 0 -3.8670089244842529 -4.008091926574707
		 -2.6914100646972656 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.90057090563006159 -2.6618258373605093e-17 0.43470914866454169 5.5144063849254402e-17 1
		 1 1 yes;
	setAttr ".xm[35]" -type "matrix" "xform" 1 1 1 0 0 0 0 -7.4512004852294904 -7.1446996166839739e-16
		 4.1616112862463694e-06 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[36]" -type "matrix" "xform" 1 1 1 0 0 0 0 -25.793664932250973 -2.4732599730173049e-15
		 -6.1812628699975392e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[37]" -type "matrix" "xform" 1 1 1 0 0 0 0 -38.618228912353516 -3.702976900126941e-15
		 0.00012387346941800104 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[38]" -type "matrix" "xform" 1 1 1 0 0 0 0 1.174241065979003 -4.008091926574707
		 -4.2987298965454102 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.83814108225387329 -3.3399394455918679e-17 0.54545350511139434 5.1321339680805221e-17 1
		 1 1 yes;
	setAttr ".xm[39]" -type "matrix" "xform" 1 1 1 0 0 0 0 -8.0135602951049805 -8.9730731728915865e-16
		 -1.1425416950316958e-06 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[40]" -type "matrix" "xform" 1 1 1 0 0 0 0 -27.740310668945305 -3.1061818376887929e-15
		 -1.9538838383681423e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[41]" -type "matrix" "xform" 1 1 1 0 0 0 0 -41.532829284667969 -4.6505839984393767e-15
		 5.8519632149867107e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[42]" -type "matrix" "xform" 1 1 1 0 0 0 0 7.344581127166748 -4.008091926574707
		 -3.9971599578857422 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.52059618040178923 -3.1877322298869461e-17 0.85380303170641625 5.228035749407844e-17 1
		 1 1 yes;
	setAttr ".xm[43]" -type "matrix" "xform" 1 1 1 0 0 0 0 -8.8736209869384783 -9.6605526414539585e-16
		 -6.3569634223270555e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[44]" -type "matrix" "xform" 1 1 1 0 0 0 0 -30.717800140380866 -3.3441796729006501e-15
		 2.2208684313795857e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[45]" -type "matrix" "xform" 1 1 1 0 0 0 0 -45.990627288818352 -5.006894760449001e-15
		 7.6017291576135904e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[46]" -type "matrix" "xform" 1 1 1 0 0 0 0 12.527338981628418 -4.008091926574707
		 -2.1781899929046631 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.35830733975914636 -2.1939996837352087e-17 0.93360369015697642 5.7166738541144929e-17 1
		 1 1 yes;
	setAttr ".xm[47]" -type "matrix" "xform" 1 1 1 0 0 0 0 -9.5188312530517578 -7.799055627889559e-16
		 3.9860778997535817e-06 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[48]" -type "matrix" "xform" 1 1 1 0 0 0 0 -32.951152801513672 -2.6998087876549901e-15
		 -6.0977141396634238e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[49]" -type "matrix" "xform" 1 1 1 0 0 0 0 -49.334342956542969 -4.0420868439874512e-15
		 7.8301476595044051e-05 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr -s 48 ".m";
	setAttr -s 48 ".p";
	setAttr -s 50 ".g[0:49]" yes yes no no no yes yes yes no yes yes yes 
		no no no no no no no no no no no no no no no no no no no no no no no no no no no 
		no no no no no no no no no no no;
	setAttr ".bp" yes;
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
	setAttr -s 329 ".st";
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
	setAttr -s 7 ".s";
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
	setAttr -s 51 ".gn";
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
	setAttr -av ".ren" -type "string" "arnold";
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
connectAttr "root_jnt.s" "body_jnt.is";
connectAttr "body_jnt.s" "head_jnt.is";
connectAttr "head_jnt.s" "R_antenna_01_jnt.is";
connectAttr "R_antenna_01_jnt.s" "R_antenna_02_jnt.is";
connectAttr "R_antenna_02_jnt.s" "R_antenna_03_jnt.is";
connectAttr "R_antenna_03_jnt.s" "R_antenna_04_jnt.is";
connectAttr "head_jnt.s" "L_antenna_01_jnt.is";
connectAttr "L_antenna_01_jnt.s" "L_antenna_02_jnt.is";
connectAttr "L_antenna_02_jnt.s" "L_antenna_03_jnt.is";
connectAttr "L_antenna_03_jnt.s" "L_antenna_04_jnt.is";
connectAttr "body_jnt.s" "butt_jnt.is";
connectAttr "body_jnt.s" "L_wing_01_jnt.is";
connectAttr "body_jnt.s" "L_wing_02_jnt.is";
connectAttr "body_jnt.s" "R_wing_01_jnt.is";
connectAttr "body_jnt.s" "R_wing_02_jnt.is";
connectAttr "body_jnt.s" "L_leg_01_01_jnt.is";
connectAttr "L_leg_01_01_jnt.s" "L_leg_01_02_jnt.is";
connectAttr "L_leg_01_02_jnt.s" "L_leg_01_03_jnt.is";
connectAttr "L_leg_01_03_jnt.s" "L_leg_01_04_jnt.is";
connectAttr "body_jnt.s" "L_leg_02_01_jnt.is";
connectAttr "L_leg_02_01_jnt.s" "L_leg_02_02_jnt.is";
connectAttr "L_leg_02_02_jnt.s" "L_leg_02_03_jnt.is";
connectAttr "L_leg_02_03_jnt.s" "L_leg_02_04_jnt.is";
connectAttr "body_jnt.s" "L_leg_03_01_jnt.is";
connectAttr "L_leg_03_01_jnt.s" "L_leg_03_02_jnt.is";
connectAttr "L_leg_03_02_jnt.s" "L_leg_03_03_jnt.is";
connectAttr "L_leg_03_03_jnt.s" "L_leg_03_04_jnt.is";
connectAttr "body_jnt.s" "L_leg_04_01_jnt.is";
connectAttr "L_leg_04_01_jnt.s" "L_leg_04_02_jnt.is";
connectAttr "L_leg_04_02_jnt.s" "L_leg_04_03_jnt.is";
connectAttr "L_leg_04_03_jnt.s" "L_leg_04_04_jnt.is";
connectAttr "body_jnt.s" "R_leg_01_01_jnt.is";
connectAttr "R_leg_01_01_jnt.s" "R_leg_01_02_jnt.is";
connectAttr "R_leg_01_02_jnt.s" "R_leg_01_03_jnt.is";
connectAttr "R_leg_01_03_jnt.s" "R_leg_01_04_jnt.is";
connectAttr "body_jnt.s" "R_leg_02_01_jnt.is";
connectAttr "R_leg_02_01_jnt.s" "R_leg_02_02_jnt.is";
connectAttr "R_leg_02_02_jnt.s" "R_leg_02_03_jnt.is";
connectAttr "R_leg_02_03_jnt.s" "R_leg_02_04_jnt.is";
connectAttr "body_jnt.s" "R_leg_03_01_jnt.is";
connectAttr "R_leg_03_01_jnt.s" "R_leg_03_02_jnt.is";
connectAttr "R_leg_03_02_jnt.s" "R_leg_03_03_jnt.is";
connectAttr "R_leg_03_03_jnt.s" "R_leg_03_04_jnt.is";
connectAttr "body_jnt.s" "R_leg_04_01_jnt.is";
connectAttr "R_leg_04_01_jnt.s" "R_leg_04_02_jnt.is";
connectAttr "R_leg_04_02_jnt.s" "R_leg_04_03_jnt.is";
connectAttr "R_leg_04_03_jnt.s" "R_leg_04_04_jnt.is";
connectAttr "skinCluster3.og[0]" "blackwidow_geoShape.i";
connectAttr "groupId488.id" "blackwidow_geoShape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "blackwidow_geoShape.iog.og[0].gco";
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
relationship "link" ":lightLinker1" "wolfspider_geoSG.message" ":defaultLightSet.message";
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
relationship "shadowLink" ":lightLinker1" "wolfspider_geoSG.message" ":defaultLightSet.message";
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
connectAttr "standardSurface3.oc" "wolfspider_geoSG.ss";
connectAttr "wolfspider_geoSG.msg" "materialInfo21.sg";
connectAttr "standardSurface3.msg" "materialInfo21.m";
connectAttr "groupParts3.og" "skinCluster3.ip[0].ig";
connectAttr "blackwidow_geoShapeOrig2.o" "skinCluster3.orggeom[0]";
connectAttr "bindPose7.msg" "skinCluster3.bp";
connectAttr "root_jnt.wm" "skinCluster3.ma[0]";
connectAttr "body_jnt.wm" "skinCluster3.ma[1]";
connectAttr "head_jnt.wm" "skinCluster3.ma[2]";
connectAttr "butt_jnt.wm" "skinCluster3.ma[11]";
connectAttr "L_wing_01_jnt.wm" "skinCluster3.ma[12]";
connectAttr "L_wing_02_jnt.wm" "skinCluster3.ma[13]";
connectAttr "R_wing_01_jnt.wm" "skinCluster3.ma[14]";
connectAttr "R_wing_02_jnt.wm" "skinCluster3.ma[15]";
connectAttr "L_leg_01_01_jnt.wm" "skinCluster3.ma[16]";
connectAttr "L_leg_01_02_jnt.wm" "skinCluster3.ma[17]";
connectAttr "L_leg_01_03_jnt.wm" "skinCluster3.ma[18]";
connectAttr "L_leg_01_04_jnt.wm" "skinCluster3.ma[19]";
connectAttr "L_leg_02_01_jnt.wm" "skinCluster3.ma[20]";
connectAttr "L_leg_02_02_jnt.wm" "skinCluster3.ma[21]";
connectAttr "L_leg_02_03_jnt.wm" "skinCluster3.ma[22]";
connectAttr "L_leg_02_04_jnt.wm" "skinCluster3.ma[23]";
connectAttr "L_leg_03_01_jnt.wm" "skinCluster3.ma[24]";
connectAttr "L_leg_03_02_jnt.wm" "skinCluster3.ma[25]";
connectAttr "L_leg_03_03_jnt.wm" "skinCluster3.ma[26]";
connectAttr "L_leg_03_04_jnt.wm" "skinCluster3.ma[27]";
connectAttr "L_leg_04_01_jnt.wm" "skinCluster3.ma[28]";
connectAttr "L_leg_04_02_jnt.wm" "skinCluster3.ma[29]";
connectAttr "L_leg_04_03_jnt.wm" "skinCluster3.ma[30]";
connectAttr "L_leg_04_04_jnt.wm" "skinCluster3.ma[31]";
connectAttr "R_leg_01_01_jnt.wm" "skinCluster3.ma[32]";
connectAttr "R_leg_01_02_jnt.wm" "skinCluster3.ma[33]";
connectAttr "R_leg_01_03_jnt.wm" "skinCluster3.ma[34]";
connectAttr "R_leg_01_04_jnt.wm" "skinCluster3.ma[35]";
connectAttr "R_leg_02_01_jnt.wm" "skinCluster3.ma[36]";
connectAttr "R_leg_02_02_jnt.wm" "skinCluster3.ma[37]";
connectAttr "R_leg_02_03_jnt.wm" "skinCluster3.ma[38]";
connectAttr "R_leg_02_04_jnt.wm" "skinCluster3.ma[39]";
connectAttr "R_leg_03_01_jnt.wm" "skinCluster3.ma[40]";
connectAttr "R_leg_03_02_jnt.wm" "skinCluster3.ma[41]";
connectAttr "R_leg_03_03_jnt.wm" "skinCluster3.ma[42]";
connectAttr "R_leg_03_04_jnt.wm" "skinCluster3.ma[43]";
connectAttr "R_leg_04_01_jnt.wm" "skinCluster3.ma[44]";
connectAttr "R_leg_04_02_jnt.wm" "skinCluster3.ma[45]";
connectAttr "R_leg_04_03_jnt.wm" "skinCluster3.ma[46]";
connectAttr "R_leg_04_04_jnt.wm" "skinCluster3.ma[47]";
connectAttr "root_jnt.liw" "skinCluster3.lw[0]";
connectAttr "body_jnt.liw" "skinCluster3.lw[1]";
connectAttr "head_jnt.liw" "skinCluster3.lw[2]";
connectAttr "butt_jnt.liw" "skinCluster3.lw[11]";
connectAttr "L_wing_01_jnt.liw" "skinCluster3.lw[12]";
connectAttr "L_wing_02_jnt.liw" "skinCluster3.lw[13]";
connectAttr "R_wing_01_jnt.liw" "skinCluster3.lw[14]";
connectAttr "R_wing_02_jnt.liw" "skinCluster3.lw[15]";
connectAttr "L_leg_01_01_jnt.liw" "skinCluster3.lw[16]";
connectAttr "L_leg_01_02_jnt.liw" "skinCluster3.lw[17]";
connectAttr "L_leg_01_03_jnt.liw" "skinCluster3.lw[18]";
connectAttr "L_leg_01_04_jnt.liw" "skinCluster3.lw[19]";
connectAttr "L_leg_02_01_jnt.liw" "skinCluster3.lw[20]";
connectAttr "L_leg_02_02_jnt.liw" "skinCluster3.lw[21]";
connectAttr "L_leg_02_03_jnt.liw" "skinCluster3.lw[22]";
connectAttr "L_leg_02_04_jnt.liw" "skinCluster3.lw[23]";
connectAttr "L_leg_03_01_jnt.liw" "skinCluster3.lw[24]";
connectAttr "L_leg_03_02_jnt.liw" "skinCluster3.lw[25]";
connectAttr "L_leg_03_03_jnt.liw" "skinCluster3.lw[26]";
connectAttr "L_leg_03_04_jnt.liw" "skinCluster3.lw[27]";
connectAttr "L_leg_04_01_jnt.liw" "skinCluster3.lw[28]";
connectAttr "L_leg_04_02_jnt.liw" "skinCluster3.lw[29]";
connectAttr "L_leg_04_03_jnt.liw" "skinCluster3.lw[30]";
connectAttr "L_leg_04_04_jnt.liw" "skinCluster3.lw[31]";
connectAttr "R_leg_01_01_jnt.liw" "skinCluster3.lw[32]";
connectAttr "R_leg_01_02_jnt.liw" "skinCluster3.lw[33]";
connectAttr "R_leg_01_03_jnt.liw" "skinCluster3.lw[34]";
connectAttr "R_leg_01_04_jnt.liw" "skinCluster3.lw[35]";
connectAttr "R_leg_02_01_jnt.liw" "skinCluster3.lw[36]";
connectAttr "R_leg_02_02_jnt.liw" "skinCluster3.lw[37]";
connectAttr "R_leg_02_03_jnt.liw" "skinCluster3.lw[38]";
connectAttr "R_leg_02_04_jnt.liw" "skinCluster3.lw[39]";
connectAttr "R_leg_03_01_jnt.liw" "skinCluster3.lw[40]";
connectAttr "R_leg_03_02_jnt.liw" "skinCluster3.lw[41]";
connectAttr "R_leg_03_03_jnt.liw" "skinCluster3.lw[42]";
connectAttr "R_leg_03_04_jnt.liw" "skinCluster3.lw[43]";
connectAttr "R_leg_04_01_jnt.liw" "skinCluster3.lw[44]";
connectAttr "R_leg_04_02_jnt.liw" "skinCluster3.lw[45]";
connectAttr "R_leg_04_03_jnt.liw" "skinCluster3.lw[46]";
connectAttr "R_leg_04_04_jnt.liw" "skinCluster3.lw[47]";
connectAttr "root_jnt.obcc" "skinCluster3.ifcl[0]";
connectAttr "body_jnt.obcc" "skinCluster3.ifcl[1]";
connectAttr "head_jnt.obcc" "skinCluster3.ifcl[2]";
connectAttr "butt_jnt.obcc" "skinCluster3.ifcl[11]";
connectAttr "L_wing_01_jnt.obcc" "skinCluster3.ifcl[12]";
connectAttr "L_wing_02_jnt.obcc" "skinCluster3.ifcl[13]";
connectAttr "R_wing_01_jnt.obcc" "skinCluster3.ifcl[14]";
connectAttr "R_wing_02_jnt.obcc" "skinCluster3.ifcl[15]";
connectAttr "L_leg_01_01_jnt.obcc" "skinCluster3.ifcl[16]";
connectAttr "L_leg_01_02_jnt.obcc" "skinCluster3.ifcl[17]";
connectAttr "L_leg_01_03_jnt.obcc" "skinCluster3.ifcl[18]";
connectAttr "L_leg_01_04_jnt.obcc" "skinCluster3.ifcl[19]";
connectAttr "L_leg_02_01_jnt.obcc" "skinCluster3.ifcl[20]";
connectAttr "L_leg_02_02_jnt.obcc" "skinCluster3.ifcl[21]";
connectAttr "L_leg_02_03_jnt.obcc" "skinCluster3.ifcl[22]";
connectAttr "L_leg_02_04_jnt.obcc" "skinCluster3.ifcl[23]";
connectAttr "L_leg_03_01_jnt.obcc" "skinCluster3.ifcl[24]";
connectAttr "L_leg_03_02_jnt.obcc" "skinCluster3.ifcl[25]";
connectAttr "L_leg_03_03_jnt.obcc" "skinCluster3.ifcl[26]";
connectAttr "L_leg_03_04_jnt.obcc" "skinCluster3.ifcl[27]";
connectAttr "L_leg_04_01_jnt.obcc" "skinCluster3.ifcl[28]";
connectAttr "L_leg_04_02_jnt.obcc" "skinCluster3.ifcl[29]";
connectAttr "L_leg_04_03_jnt.obcc" "skinCluster3.ifcl[30]";
connectAttr "L_leg_04_04_jnt.obcc" "skinCluster3.ifcl[31]";
connectAttr "R_leg_01_01_jnt.obcc" "skinCluster3.ifcl[32]";
connectAttr "R_leg_01_02_jnt.obcc" "skinCluster3.ifcl[33]";
connectAttr "R_leg_01_03_jnt.obcc" "skinCluster3.ifcl[34]";
connectAttr "R_leg_01_04_jnt.obcc" "skinCluster3.ifcl[35]";
connectAttr "R_leg_02_01_jnt.obcc" "skinCluster3.ifcl[36]";
connectAttr "R_leg_02_02_jnt.obcc" "skinCluster3.ifcl[37]";
connectAttr "R_leg_02_03_jnt.obcc" "skinCluster3.ifcl[38]";
connectAttr "R_leg_02_04_jnt.obcc" "skinCluster3.ifcl[39]";
connectAttr "R_leg_03_01_jnt.obcc" "skinCluster3.ifcl[40]";
connectAttr "R_leg_03_02_jnt.obcc" "skinCluster3.ifcl[41]";
connectAttr "R_leg_03_03_jnt.obcc" "skinCluster3.ifcl[42]";
connectAttr "R_leg_03_04_jnt.obcc" "skinCluster3.ifcl[43]";
connectAttr "R_leg_04_01_jnt.obcc" "skinCluster3.ifcl[44]";
connectAttr "R_leg_04_02_jnt.obcc" "skinCluster3.ifcl[45]";
connectAttr "R_leg_04_03_jnt.obcc" "skinCluster3.ifcl[46]";
connectAttr "R_leg_04_04_jnt.obcc" "skinCluster3.ifcl[47]";
connectAttr "blackwidow_geoShapeOrig2.w" "groupParts3.ig";
connectAttr "groupId488.id" "groupParts3.gi";
connectAttr "BlackWidow.msg" "bindPose7.m[0]";
connectAttr "UNIVERSAL_SKELETON.msg" "bindPose7.m[1]";
connectAttr "root_jnt.msg" "bindPose7.m[2]";
connectAttr "body_jnt.msg" "bindPose7.m[3]";
connectAttr "head_jnt.msg" "bindPose7.m[4]";
connectAttr "R_antenna_01_jnt.msg" "bindPose7.m[5]";
connectAttr "R_antenna_02_jnt.msg" "bindPose7.m[6]";
connectAttr "R_antenna_03_jnt.msg" "bindPose7.m[7]";
connectAttr "L_antenna_01_jnt.msg" "bindPose7.m[9]";
connectAttr "L_antenna_02_jnt.msg" "bindPose7.m[10]";
connectAttr "L_antenna_03_jnt.msg" "bindPose7.m[11]";
connectAttr "butt_jnt.msg" "bindPose7.m[13]";
connectAttr "L_wing_01_jnt.msg" "bindPose7.m[14]";
connectAttr "L_wing_02_jnt.msg" "bindPose7.m[15]";
connectAttr "R_wing_01_jnt.msg" "bindPose7.m[16]";
connectAttr "R_wing_02_jnt.msg" "bindPose7.m[17]";
connectAttr "L_leg_01_01_jnt.msg" "bindPose7.m[18]";
connectAttr "L_leg_01_02_jnt.msg" "bindPose7.m[19]";
connectAttr "L_leg_01_03_jnt.msg" "bindPose7.m[20]";
connectAttr "L_leg_01_04_jnt.msg" "bindPose7.m[21]";
connectAttr "L_leg_02_01_jnt.msg" "bindPose7.m[22]";
connectAttr "L_leg_02_02_jnt.msg" "bindPose7.m[23]";
connectAttr "L_leg_02_03_jnt.msg" "bindPose7.m[24]";
connectAttr "L_leg_02_04_jnt.msg" "bindPose7.m[25]";
connectAttr "L_leg_03_01_jnt.msg" "bindPose7.m[26]";
connectAttr "L_leg_03_02_jnt.msg" "bindPose7.m[27]";
connectAttr "L_leg_03_03_jnt.msg" "bindPose7.m[28]";
connectAttr "L_leg_03_04_jnt.msg" "bindPose7.m[29]";
connectAttr "L_leg_04_01_jnt.msg" "bindPose7.m[30]";
connectAttr "L_leg_04_02_jnt.msg" "bindPose7.m[31]";
connectAttr "L_leg_04_03_jnt.msg" "bindPose7.m[32]";
connectAttr "L_leg_04_04_jnt.msg" "bindPose7.m[33]";
connectAttr "R_leg_01_01_jnt.msg" "bindPose7.m[34]";
connectAttr "R_leg_01_02_jnt.msg" "bindPose7.m[35]";
connectAttr "R_leg_01_03_jnt.msg" "bindPose7.m[36]";
connectAttr "R_leg_01_04_jnt.msg" "bindPose7.m[37]";
connectAttr "R_leg_02_01_jnt.msg" "bindPose7.m[38]";
connectAttr "R_leg_02_02_jnt.msg" "bindPose7.m[39]";
connectAttr "R_leg_02_03_jnt.msg" "bindPose7.m[40]";
connectAttr "R_leg_02_04_jnt.msg" "bindPose7.m[41]";
connectAttr "R_leg_03_01_jnt.msg" "bindPose7.m[42]";
connectAttr "R_leg_03_02_jnt.msg" "bindPose7.m[43]";
connectAttr "R_leg_03_03_jnt.msg" "bindPose7.m[44]";
connectAttr "R_leg_03_04_jnt.msg" "bindPose7.m[45]";
connectAttr "R_leg_04_01_jnt.msg" "bindPose7.m[46]";
connectAttr "R_leg_04_02_jnt.msg" "bindPose7.m[47]";
connectAttr "R_leg_04_03_jnt.msg" "bindPose7.m[48]";
connectAttr "R_leg_04_04_jnt.msg" "bindPose7.m[49]";
connectAttr "bindPose7.w" "bindPose7.p[0]";
connectAttr "bindPose7.m[0]" "bindPose7.p[1]";
connectAttr "bindPose7.m[1]" "bindPose7.p[2]";
connectAttr "bindPose7.m[2]" "bindPose7.p[3]";
connectAttr "bindPose7.m[3]" "bindPose7.p[4]";
connectAttr "bindPose7.m[4]" "bindPose7.p[5]";
connectAttr "bindPose7.m[5]" "bindPose7.p[6]";
connectAttr "bindPose7.m[6]" "bindPose7.p[7]";
connectAttr "bindPose7.m[4]" "bindPose7.p[9]";
connectAttr "bindPose7.m[9]" "bindPose7.p[10]";
connectAttr "bindPose7.m[10]" "bindPose7.p[11]";
connectAttr "bindPose7.m[3]" "bindPose7.p[13]";
connectAttr "bindPose7.m[3]" "bindPose7.p[14]";
connectAttr "bindPose7.m[3]" "bindPose7.p[15]";
connectAttr "bindPose7.m[3]" "bindPose7.p[16]";
connectAttr "bindPose7.m[3]" "bindPose7.p[17]";
connectAttr "bindPose7.m[3]" "bindPose7.p[18]";
connectAttr "bindPose7.m[18]" "bindPose7.p[19]";
connectAttr "bindPose7.m[19]" "bindPose7.p[20]";
connectAttr "bindPose7.m[20]" "bindPose7.p[21]";
connectAttr "bindPose7.m[3]" "bindPose7.p[22]";
connectAttr "bindPose7.m[22]" "bindPose7.p[23]";
connectAttr "bindPose7.m[23]" "bindPose7.p[24]";
connectAttr "bindPose7.m[24]" "bindPose7.p[25]";
connectAttr "bindPose7.m[3]" "bindPose7.p[26]";
connectAttr "bindPose7.m[26]" "bindPose7.p[27]";
connectAttr "bindPose7.m[27]" "bindPose7.p[28]";
connectAttr "bindPose7.m[28]" "bindPose7.p[29]";
connectAttr "bindPose7.m[3]" "bindPose7.p[30]";
connectAttr "bindPose7.m[30]" "bindPose7.p[31]";
connectAttr "bindPose7.m[31]" "bindPose7.p[32]";
connectAttr "bindPose7.m[32]" "bindPose7.p[33]";
connectAttr "bindPose7.m[3]" "bindPose7.p[34]";
connectAttr "bindPose7.m[34]" "bindPose7.p[35]";
connectAttr "bindPose7.m[35]" "bindPose7.p[36]";
connectAttr "bindPose7.m[36]" "bindPose7.p[37]";
connectAttr "bindPose7.m[3]" "bindPose7.p[38]";
connectAttr "bindPose7.m[38]" "bindPose7.p[39]";
connectAttr "bindPose7.m[39]" "bindPose7.p[40]";
connectAttr "bindPose7.m[40]" "bindPose7.p[41]";
connectAttr "bindPose7.m[3]" "bindPose7.p[42]";
connectAttr "bindPose7.m[42]" "bindPose7.p[43]";
connectAttr "bindPose7.m[43]" "bindPose7.p[44]";
connectAttr "bindPose7.m[44]" "bindPose7.p[45]";
connectAttr "bindPose7.m[3]" "bindPose7.p[46]";
connectAttr "bindPose7.m[46]" "bindPose7.p[47]";
connectAttr "bindPose7.m[47]" "bindPose7.p[48]";
connectAttr "bindPose7.m[48]" "bindPose7.p[49]";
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
connectAttr "wolfspider_geoSG.pa" ":renderPartition.st" -na;
connectAttr "standardSurface3.msg" ":defaultShaderList1.s" -na;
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
connectAttr "groupId488.msg" ":initialShadingGroup.gn" -na;
connectAttr "blackwidow_geoShape.iog.og[0]" ":initialShadingGroup.dsm" -na;
// End of BlackWidow.ma
