//Maya ASCII 2027 scene
//Name: Cat Hammock.ma
//Last modified: Mon, Dec 07, 2026 02:35:40 AM
//Codeset: 1252
requires maya "2027";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "45185E0A-44CA-2A5A-2CD5-2FB3DBA02908";
createNode transform -s -n "persp";
	rename -uid "3C2E96A9-4B11-BD93-ED89-478CD7C33C48";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 8.0478532831461944 2.7085456502530079 -1.551887258678484 ;
	setAttr ".r" -type "double3" -12.938352733607005 100.99999999993551 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "FE825EE9-4613-0E02-11FC-858F6B8FDE80";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 8.5799156407767825;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "7D221220-46B3-1B68-842E-CEA9CAD0DC79";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "F6021DAC-4658-95A4-842F-F396A2A05D15";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "D0B16A02-4DEE-9462-DD98-0C961288BA7C";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "85CBDE4C-460D-CC01-D33C-729F22914449";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "AFEC612A-430B-8539-A740-C9BAC6703DF0";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "D90B78DD-46B1-ED77-F3F2-03A58CA318DC";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Hammock1";
	rename -uid "305F616F-4BAF-8A5E-88CC-F6A2D47CBEA8";
	setAttr ".rp" -type "double3" 0.00041949748992919922 0.25024483306697221 0 ;
	setAttr ".sp" -type "double3" 0.00041949748992919922 0.25024483306697221 0 ;
createNode mesh -n "Hammock1Shape" -p "Hammock1";
	rename -uid "C23EEE37-466F-C5FE-699E-54BB49899F65";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:215]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[116:135]" "f[176:195]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 2 "e[192:211]" "e[292:311]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 4 "vtx[98:117]" "vtx[138]" "vtx[140:159]" "vtx[180]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "vtx[98:117]" "vtx[140:159]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "vtx[98:137]" "vtx[140:179]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 4 "vtx[118:137]" "vtx[139]" "vtx[160:179]" "vtx[181]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 2 "vtx[118:137]" "vtx[160:179]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 2 "f[96:115]" "f[156:175]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 2 "f[136:155]" "f[196:215]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 2 "e[212:231]" "e[312:331]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 290 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0 0 1 0 1 1 0 1 1 0.5 0 0.5
		 0.5 0 0.5 0.5 0.5 0.16666667 0 0.16666667 0.16666667 0 0.16666667 0.16666667 0.33333334
		 0 0.33333334 0.16666667 0.16666667 0.5 0 0.33333334 0.16666667 0.33333334 0.5 0.33333334
		 0.33333334 0.33333334 0.33333334 0.5 1 0.16666667 0.66666669 0 0.66666669 0.16666667
		 0.83333331 0 0.83333331 0.16666667 0.66666669 0.5 0.66666669 0.33333334 1 0.33333334
		 0.83333331 0.33333334 0.83333331 0.5 0.5 1 0 0.66666669 0.5 0.66666669 0.16666667
		 0.66666669 0.33333334 0.66666669 0.16666667 1 0 0.83333331 0.16666667 0.83333331
		 0.5 0.83333331 0.33333334 0.83333331 0.33333334 1 1 0.66666669 0.66666669 0.66666669
		 0.83333331 0.66666669 0.66666669 1 0.66666669 0.83333331 1 0.83333331 0.83333331
		 0.83333331 0.83333331 1 1 0.83333331 1 1 0.83333331 1 0.83333331 0.83333331 1 0.33333334
		 1 0.5 0.83333331 0.5 0.83333331 0.33333334 0.5 0.33333334 0.5 0.5 0.33333334 0.5
		 0.33333334 0.33333334 0.33333334 0 0.5 0 0.5 0.16666667 0.33333334 0.16666667 0 0
		 0.16666667 0 0.16666667 0.16666667 0 0.16666667 0.16666667 0.5 0 0.5 0 0.33333334
		 0.16666667 0.33333334 0.83333331 0 1 0 1 0.16666667 0.83333331 0.16666667 0.66666669
		 0 0.66666669 0.16666667 0.66666669 0.5 0.66666669 0.33333334 0.5 1 0.33333334 1 0.33333334
		 0.83333331 0.5 0.83333331 0.5 0.66666669 0.33333334 0.66666669 0 0.66666669 0.16666667
		 0.66666669 0.16666667 1 0 1 0 0.83333331 0.16666667 0.83333331 1 0.66666669 0.83333331
		 0.66666669 0.66666669 0.66666669 0.66666669 1 0.66666669 0.83333331 1 0.83333331
		 1 1 0.83333331 1 1 0.33333334 1 0.5 0.33333334 0 0.5 0 0 0 0.16666667 0 0 0.16666667
		 0 0.5 0 0.33333334 0.83333331 0 1 0 1 0.16666667 0.66666669 0 0.5 1 0.33333334 1
		 0 0.66666669 0.16666667 1 0 1 0 0.83333331 1 0.66666669 0.66666669 1 0.375 0.3125
		 0.38749999 0.3125 0.38749999 0.6875 0.375 0.6875 0.39999998 0.3125 0.39999998 0.6875
		 0.41249996 0.3125 0.41249996 0.6875 0.42499995 0.3125 0.42499995 0.6875 0.43749994
		 0.3125 0.43749994 0.6875 0.44999993 0.3125 0.44999993 0.6875 0.46249992 0.3125 0.46249992
		 0.6875 0.4749999 0.3125 0.4749999 0.6875 0.48749989 0.3125 0.48749989 0.6875 0.49999988
		 0.3125 0.49999988 0.6875 0.51249987 0.3125 0.51249987 0.6875 0.52499986 0.3125 0.52499986
		 0.6875 0.53749985 0.3125 0.53749985 0.6875 0.54999983 0.3125 0.54999983 0.6875 0.56249982
		 0.3125 0.56249982 0.6875 0.57499981 0.3125 0.57499981 0.6875 0.5874998 0.3125 0.5874998
		 0.6875 0.59999979 0.3125 0.59999979 0.6875 0.61249977 0.3125 0.61249977 0.6875 0.62499976
		 0.3125 0.62499976 0.6875 0.62640899 0.064408496 0.64860266 0.10796607 0.5 0.15625
		 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08 0.45171607 0.0076473504
		 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661 0.34374997 0.15625
		 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893 0.4517161 0.3048526
		 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893 0.24809146 0.6486026
		 0.2045339 0.65625 0.15625 0.6486026 0.89203393 0.62640893 0.93559146 0.5 0.84375
		 0.59184146 0.97015893 0.54828387 0.9923526 0.5 1 0.4517161 0.9923526 0.40815854 0.97015893
		 0.37359107 0.93559146 0.3513974 0.89203393 0.34374997 0.84375 0.3513974 0.79546607
		 0.37359107 0.75190854 0.40815851 0.71734107 0.45171607 0.69514734 0.5 0.68749994
		 0.54828393 0.69514734 0.59184152 0.71734101 0.62640899 0.75190848 0.64860266 0.79546607
		 0.65625 0.84375 0.375 0.3125 0.38749999 0.3125 0.38749999 0.6875 0.375 0.6875 0.39999998
		 0.3125 0.39999998 0.6875 0.41249996 0.3125 0.41249996 0.6875 0.42499995 0.3125 0.42499995
		 0.6875 0.43749994 0.3125 0.43749994 0.6875 0.44999993 0.3125 0.44999993 0.6875 0.46249992
		 0.3125 0.46249992 0.6875 0.4749999 0.3125 0.4749999 0.6875 0.48749989 0.3125 0.48749989
		 0.6875 0.49999988 0.3125 0.49999988 0.6875 0.51249987 0.3125 0.51249987 0.6875 0.52499986
		 0.3125 0.52499986 0.6875 0.53749985 0.3125 0.53749985 0.6875 0.54999983 0.3125 0.54999983
		 0.6875 0.56249982 0.3125 0.56249982 0.6875 0.57499981 0.3125 0.57499981 0.6875 0.5874998
		 0.3125 0.5874998 0.6875 0.59999979 0.3125 0.59999979 0.6875 0.61249977 0.3125 0.61249977
		 0.6875 0.62499976 0.3125 0.62499976 0.6875 0.62640899 0.064408496 0.64860266 0.10796607;
	setAttr ".uvst[0].uvsp[250:289]" 0.5 0.15625 0.59184152 0.029841021 0.54828393
		 0.0076473355 0.5 -7.4505806e-08 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107
		 0.064408526 0.3513974 0.1079661 0.34374997 0.15625 0.3513974 0.2045339 0.37359107
		 0.24809146 0.40815854 0.28265893 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526
		 0.59184146 0.28265893 0.62640893 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.6486026
		 0.89203393 0.62640893 0.93559146 0.5 0.84375 0.59184146 0.97015893 0.54828387 0.9923526
		 0.5 1 0.4517161 0.9923526 0.40815854 0.97015893 0.37359107 0.93559146 0.3513974 0.89203393
		 0.34374997 0.84375 0.3513974 0.79546607 0.37359107 0.75190854 0.40815851 0.71734107
		 0.45171607 0.69514734 0.5 0.68749994 0.54828393 0.69514734 0.59184152 0.71734101
		 0.62640899 0.75190848 0.64860266 0.79546607 0.65625 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 182 ".vt";
	setAttr ".vt[0:165]"  1 0.32003963 0.99026227 1 0.32003963 -0.99026227 -1 0.32003963 -0.99026227
		 -1 0.32003963 0.99026227 0 0.32003963 -0.99026227 0 0.32003963 0.99026227 1 0.12898573 -1.1934898e-15
		 0 0.00011666027 -1.2073675e-15 0.67279291 0.058030177 -1.1970877e-15 0.66666663 0.32003963 0.99026227
		 1 0.2098735 0.73240572 0.66858417 0.17872655 0.73240572 1 0.14820141 0.38787213 0.67136925 0.089266203 0.38787213
		 0 0.15349476 0.73240572 0.33333331 0.32003963 0.99026227 0.33486736 0.15984635 0.73240572
		 0.33823436 0.014754632 -1.2037696e-15 0.33709538 0.053379942 0.38787213 0 0.041258719 0.38787213
		 0.66666663 0.32003963 -0.99026227 1 0.14820141 -0.38787213 0.67136925 0.089266203 -0.38787213
		 1 0.2098735 -0.73240572 0.66858417 0.17872655 -0.73240572 0 0.041258719 -0.38787213
		 0.33709538 0.053379942 -0.38787213 0.33333331 0.32003963 -0.99026227 0.33486736 0.15984635 -0.73240572
		 0 0.15349476 -0.73240572 -1 0.12898573 -1.1934898e-15 -0.33333337 0.32003963 0.99026227
		 -0.33823431 0.014754632 -1.2037696e-15 -0.33486736 0.15984635 0.73240572 -0.33709538 0.053379942 0.38787213
		 -1 0.2098735 0.73240572 -0.66666663 0.32003963 0.99026227 -0.66858411 0.17872655 0.73240572
		 -0.67279291 0.058030177 -1.1970877e-15 -0.67136931 0.089266203 0.38787213 -1 0.14820141 0.38787213
		 -0.33333337 0.32003963 -0.99026227 -0.33709538 0.053379942 -0.38787213 -0.33486736 0.15984635 -0.73240572
		 -1 0.14820141 -0.38787213 -0.67136931 0.089266203 -0.38787213 -0.66666663 0.32003963 -0.99026227
		 -0.66858411 0.17872655 -0.73240572 -1 0.2098735 -0.73240572 -0.66600358 0.33759457 -0.98086417
		 -0.99916101 0.33794361 -0.98152852 -0.99826336 0.22847667 -0.72591674 -0.66718638 0.19727454 -0.72522563
		 0.33300978 0.33706343 -0.97989559 5.9604645e-08 0.33688134 -0.97959149 0 0.17157251 -0.72399563
		 0.33417547 0.1780467 -0.72429383 0.33666903 0.034631364 -1.2471376e-15 0 0.020054936 -1.2507356e-15
		 0 0.060781524 0.38382307 0.33578628 0.072901316 0.38403323 0.99675 0.16761172 0.38511178
		 0.99613434 0.14850399 0 0.6696862 0.077724919 -1.2404558e-15 0.66875768 0.10877173 0.38467076
		 0.99916112 0.33794361 0.98152852 0.99826336 0.22847669 0.72591674 0.6671865 0.19727454 0.72522563
		 0.6660037 0.33759457 0.98086411 0 0.17157251 0.72399563 5.9604645e-08 0.33688134 0.97959149
		 0.33300978 0.33706343 0.97989559 0.33417547 0.1780467 0.72429383 0.99826336 0.22847669 -0.72591674
		 0.99916112 0.33794361 -0.98152852 0.6660037 0.33759457 -0.98086411 0.6671865 0.19727454 -0.72522563
		 0.99675 0.16761172 -0.38511178 0.66875768 0.10877173 -0.38467076 0 0.060781524 -0.38382307
		 0.33578628 0.072901309 -0.38403323 -0.99613428 0.14850399 0 -0.99675 0.16761172 0.38511178
		 -0.66875768 0.10877173 0.38467076 -0.6696862 0.077724919 -1.2404558e-15 -0.33666897 0.034631364 -1.2471376e-15
		 -0.33578634 0.072901309 0.38403323 -0.33300984 0.33706343 0.97989565 -0.33417547 0.1780467 0.72429383
		 -0.99826336 0.22847667 0.72591674 -0.99916101 0.33794361 0.98152852 -0.66600358 0.33759457 0.98086417
		 -0.66718638 0.19727454 0.72522563 -0.33300984 0.33706343 -0.97989565 -0.33417547 0.1780467 -0.72429383
		 -0.33578634 0.072901316 -0.38403323 -0.99675 0.16761172 -0.38511178 -0.66875768 0.10877173 -0.38467076
		 -0.99916101 0.18278301 -1.19460833 -0.99916101 0.20590398 -1.23998582 -0.99916101 0.24191576 -1.27599764
		 -0.99916101 0.28729326 -1.29911852 -0.99916101 0.33759457 -1.30708551 -0.99916101 0.38789588 -1.29911852
		 -0.99916101 0.43327335 -1.27599752 -0.99916101 0.4692851 -1.23998582 -0.99916101 0.49240607 -1.19460833
		 -0.99916101 0.50037301 -1.14430702 -0.99916101 0.49240607 -1.094005704 -0.99916101 0.4692851 -1.048628211
		 -0.99916101 0.43327332 -1.012616515 -0.99916101 0.38789588 -0.98949552 -0.99916101 0.33759457 -0.98152858
		 -0.99916101 0.28729329 -0.98949552 -0.99916101 0.24191582 -1.012616515 -0.99916101 0.20590407 -1.048628211
		 -0.99916101 0.1827831 -1.094005704 -0.99916101 0.17481616 -1.14430702 1.00083899498 0.18278301 -1.19460833
		 1.00083899498 0.20590398 -1.23998582 1.00083899498 0.24191576 -1.27599764 1.00083899498 0.28729326 -1.29911852
		 1.00083899498 0.33759457 -1.30708551 1.00083899498 0.38789588 -1.29911852 1.00083899498 0.43327335 -1.27599752
		 1.00083899498 0.4692851 -1.23998582 1.00083899498 0.49240607 -1.19460833 1.00083899498 0.50037301 -1.14430702
		 1.00083899498 0.49240607 -1.094005704 1.00083899498 0.4692851 -1.048628211 1.00083899498 0.43327332 -1.012616515
		 1.00083899498 0.38789588 -0.98949552 1.00083899498 0.33759457 -0.98152858 1.00083899498 0.28729329 -0.98949552
		 1.00083899498 0.24191582 -1.012616515 1.00083899498 0.20590407 -1.048628211 1.00083899498 0.1827831 -1.094005704
		 1.00083899498 0.17481616 -1.14430702 -0.99916101 0.33759457 -1.14430702 1.00083899498 0.33759457 -1.14430702
		 -0.99916106 0.18278301 1.094005704 -0.99916101 0.20590401 1.048628211 -0.99916101 0.24191582 1.012616396
		 -0.99916101 0.2872932 0.98949546 -0.99916101 0.33759451 0.98152852 -0.99916101 0.38789594 0.98949552
		 -0.99916101 0.43327332 1.012616515 -0.99916101 0.46928513 1.04862833 -0.99916101 0.49240613 1.094005704
		 -0.99916101 0.50037301 1.14430702 -0.99916101 0.49240613 1.19460833 -0.99916101 0.46928513 1.23998582
		 -0.99916101 0.43327332 1.27599752 -0.99916101 0.38789582 1.29911852 -0.99916101 0.33759463 1.30708551
		 -0.99916101 0.28729331 1.29911852 -0.99916101 0.24191582 1.27599752 -0.99916095 0.20590413 1.2399857
		 -0.99916095 0.18278313 1.19460833 -0.99916101 0.17481613 1.14430702 1.00083899498 0.18278301 1.094005704
		 1.00083899498 0.20590401 1.048628211 1.00083899498 0.24191576 1.012616396 1.00083899498 0.28729326 0.98949546
		 1.00083899498 0.33759457 0.98152852 1.00083899498 0.38789588 0.98949552;
	setAttr ".vt[166:181]" 1.00083899498 0.43327338 1.012616515 1.00083899498 0.46928513 1.04862833
		 1.00083899498 0.49240607 1.094005704 1.00083899498 0.50037301 1.14430702 1.00083899498 0.49240607 1.19460833
		 1.00083899498 0.46928507 1.23998582 1.00083899498 0.43327332 1.27599752 1.00083899498 0.38789588 1.29911852
		 1.00083899498 0.33759457 1.30708551 1.00083899498 0.28729326 1.29911852 1.00083899498 0.24191582 1.27599752
		 1.00083899498 0.20590407 1.2399857 1.00083899498 0.18278307 1.19460833 1.00083899498 0.17481613 1.14430702
		 -0.99916101 0.33759451 1.14430702 1.00083899498 0.33759457 1.14430702;
	setAttr -s 392 ".ed";
	setAttr ".ed[0:165]"  46 2 0 2 48 0 48 47 1 47 46 1 27 4 0 4 29 1 29 28 1
		 28 27 1 17 7 1 7 19 1 19 18 1 18 17 1 12 6 0 6 8 1 8 13 1 13 12 1 0 10 0 10 11 1
		 11 9 1 9 0 0 10 12 0 13 11 1 14 5 1 5 15 0 15 16 1 16 14 1 15 9 0 11 16 1 8 17 1
		 18 13 1 18 16 1 19 14 1 23 1 0 1 20 0 20 24 1 24 23 1 6 21 0 21 22 1 22 8 1 21 23 0
		 24 22 1 25 7 1 17 26 1 26 25 1 22 26 1 20 27 0 28 24 1 28 26 1 29 25 1 30 40 0 40 39 1
		 39 38 1 38 30 1 7 32 1 32 34 1 34 19 1 31 5 0 14 33 1 33 31 1 34 33 1 35 3 0 3 36 0
		 36 37 1 37 35 1 36 31 0 33 37 1 32 38 1 39 34 1 39 37 1 40 35 0 4 41 0 41 43 1 43 29 1
		 42 32 1 25 42 1 43 42 1 44 30 0 38 45 1 45 44 1 42 45 1 41 46 0 47 43 1 47 45 1 48 44 0
		 46 49 1 2 50 0 49 50 0 48 51 1 50 51 0 51 52 1 52 49 1 27 53 1 4 54 1 53 54 0 54 55 1
		 55 56 1 56 53 1 57 58 1 58 59 1 59 60 1 60 57 1 12 61 1 6 62 1 61 62 0 62 63 1 63 64 1
		 64 61 1 0 65 0 10 66 1 65 66 0 66 67 1 9 68 1 67 68 1 68 65 0 66 61 0 64 67 1 5 70 1
		 69 70 1 15 71 1 70 71 0 71 72 1 72 69 1 71 68 0 67 72 1 63 57 1 60 64 1 60 72 1 59 69 1
		 23 73 1 1 74 0 73 74 0 20 75 1 74 75 0 75 76 1 76 73 1 21 77 1 62 77 0 77 78 1 78 63 1
		 77 73 0 76 78 1 79 58 1 57 80 1 80 79 1 78 80 1 75 53 0 56 76 1 56 80 1 55 79 1 30 81 1
		 40 82 1 81 82 0 82 83 1 83 84 1 84 81 1 58 85 1 85 86 1 86 59 1 31 87 1 87 70 0 69 88 1
		 88 87 1 86 88 1 35 89 1 3 90 0 89 90 0;
	setAttr ".ed[166:331]" 36 91 1 90 91 0 91 92 1 92 89 1 91 87 0 88 92 1 85 84 1
		 83 86 1 83 92 1 82 89 0 41 93 1 54 93 0 93 94 1 94 55 1 95 85 1 79 95 1 94 95 1 44 96 1
		 96 81 0 84 97 1 97 96 1 95 97 1 93 49 0 52 94 1 52 97 1 51 96 0 98 99 0 99 100 0
		 100 101 0 101 102 0 102 103 0 103 104 0 104 105 0 105 106 0 106 107 0 107 108 0 108 109 0
		 109 110 0 110 111 0 111 112 0 112 113 0 113 114 0 114 115 0 115 116 0 116 117 0 117 98 0
		 118 119 0 119 120 0 120 121 0 121 122 0 122 123 0 123 124 0 124 125 0 125 126 0 126 127 0
		 127 128 0 128 129 0 129 130 0 130 131 0 131 132 0 132 133 0 133 134 0 134 135 0 135 136 0
		 136 137 0 137 118 0 98 118 1 99 119 1 100 120 1 101 121 1 102 122 1 103 123 1 104 124 1
		 105 125 1 106 126 1 107 127 1 108 128 1 109 129 1 110 130 1 111 131 1 112 132 1 113 133 1
		 114 134 1 115 135 1 116 136 1 117 137 1 138 98 1 138 99 1 138 100 1 138 101 1 138 102 1
		 138 103 1 138 104 1 138 105 1 138 106 1 138 107 1 138 108 1 138 109 1 138 110 1 138 111 1
		 138 112 1 138 113 1 138 114 1 138 115 1 138 116 1 138 117 1 118 139 1 119 139 1 120 139 1
		 121 139 1 122 139 1 123 139 1 124 139 1 125 139 1 126 139 1 127 139 1 128 139 1 129 139 1
		 130 139 1 131 139 1 132 139 1 133 139 1 134 139 1 135 139 1 136 139 1 137 139 1 140 141 0
		 141 142 0 142 143 0 143 144 0 144 145 0 145 146 0 146 147 0 147 148 0 148 149 0 149 150 0
		 150 151 0 151 152 0 152 153 0 153 154 0 154 155 0 155 156 0 156 157 0 157 158 0 158 159 0
		 159 140 0 160 161 0 161 162 0 162 163 0 163 164 0 164 165 0 165 166 0 166 167 0 167 168 0
		 168 169 0 169 170 0 170 171 0 171 172 0 172 173 0 173 174 0 174 175 0 175 176 0 176 177 0
		 177 178 0 178 179 0 179 160 0;
	setAttr ".ed[332:391]" 140 160 1 141 161 1 142 162 1 143 163 1 144 164 1 145 165 1
		 146 166 1 147 167 1 148 168 1 149 169 1 150 170 1 151 171 1 152 172 1 153 173 1 154 174 1
		 155 175 1 156 176 1 157 177 1 158 178 1 159 179 1 180 140 1 180 141 1 180 142 1 180 143 1
		 180 144 1 180 145 1 180 146 1 180 147 1 180 148 1 180 149 1 180 150 1 180 151 1 180 152 1
		 180 153 1 180 154 1 180 155 1 180 156 1 180 157 1 180 158 1 180 159 1 160 181 1 161 181 1
		 162 181 1 163 181 1 164 181 1 165 181 1 166 181 1 167 181 1 168 181 1 169 181 1 170 181 1
		 171 181 1 172 181 1 173 181 1 174 181 1 175 181 1 176 181 1 177 181 1 178 181 1 179 181 1;
	setAttr -s 216 -ch 784 ".fc[0:215]" -type "polyFaces" 
		f 4 86 88 89 90
		mu 0 4 98 99 100 47
		f 4 93 94 95 96
		mu 0 4 101 102 29 28
		f 4 97 98 99 100
		mu 0 4 17 7 19 18
		f 4 103 104 105 106
		mu 0 4 103 104 8 13
		f 4 109 110 112 113
		mu 0 4 105 106 11 107
		f 4 114 -107 115 -111
		mu 0 4 106 103 13 11
		f 4 117 119 120 121
		mu 0 4 14 108 109 16
		f 4 122 -113 123 -121
		mu 0 4 109 107 11 16
		f 4 124 -101 125 -106
		mu 0 4 8 17 18 13
		f 4 126 -124 -116 -126
		mu 0 4 18 16 11 13
		f 4 127 -122 -127 -100
		mu 0 4 19 14 16 18
		f 4 130 132 133 134
		mu 0 4 110 111 112 24
		f 4 136 137 138 -105
		mu 0 4 104 113 22 8
		f 4 139 -135 140 -138
		mu 0 4 113 110 24 22
		f 4 141 -98 142 143
		mu 0 4 25 7 17 26
		f 4 -125 -139 144 -143
		mu 0 4 17 8 22 26
		f 4 145 -97 146 -134
		mu 0 4 112 101 28 24
		f 4 147 -145 -141 -147
		mu 0 4 28 26 22 24
		f 4 148 -144 -148 -96
		mu 0 4 29 25 26 28
		f 4 151 152 153 154
		mu 0 4 114 115 39 38
		f 4 -99 155 156 157
		mu 0 4 19 7 32 34
		f 4 159 -118 160 161
		mu 0 4 116 108 14 33
		f 4 -128 -158 162 -161
		mu 0 4 14 19 34 33
		f 4 165 167 168 169
		mu 0 4 117 118 119 37
		f 4 170 -162 171 -169
		mu 0 4 119 116 33 37
		f 4 -157 172 -154 173
		mu 0 4 34 32 38 39
		f 4 -172 -163 -174 174
		mu 0 4 37 33 34 39
		f 4 175 -170 -175 -153
		mu 0 4 115 117 37 39
		f 4 177 178 179 -95
		mu 0 4 102 120 43 29
		f 4 180 -156 -142 181
		mu 0 4 42 32 7 25
		f 4 182 -182 -149 -180
		mu 0 4 43 42 25 29
		f 4 184 -155 185 186
		mu 0 4 121 114 38 45
		f 4 -173 -181 187 -186
		mu 0 4 38 32 42 45
		f 4 188 -91 189 -179
		mu 0 4 120 98 47 43
		f 4 190 -188 -183 -190
		mu 0 4 47 45 42 43
		f 4 191 -187 -191 -90
		mu 0 4 100 121 45 47
		f 4 -4 -3 -2 -1
		mu 0 4 49 52 51 50
		f 4 -8 -7 -6 -5
		mu 0 4 53 56 55 54
		f 4 -12 -11 -10 -9
		mu 0 4 57 60 59 58
		f 4 -16 -15 -14 -13
		mu 0 4 61 64 63 62
		f 4 -20 -19 -18 -17
		mu 0 4 65 68 67 66
		f 4 17 -22 15 -21
		mu 0 4 66 67 64 61
		f 4 -26 -25 -24 -23
		mu 0 4 69 72 71 70
		f 4 24 -28 18 -27
		mu 0 4 71 72 67 68
		f 4 14 -30 11 -29
		mu 0 4 63 64 60 57
		f 4 29 21 27 -31
		mu 0 4 60 64 67 72
		f 4 10 30 25 -32
		mu 0 4 59 60 72 69
		f 4 -36 -35 -34 -33
		mu 0 4 73 76 75 74
		f 4 13 -39 -38 -37
		mu 0 4 62 63 78 77
		f 4 37 -41 35 -40
		mu 0 4 77 78 76 73
		f 4 -44 -43 8 -42
		mu 0 4 79 80 57 58
		f 4 42 -45 38 28
		mu 0 4 57 80 78 63
		f 4 34 -47 7 -46
		mu 0 4 75 76 56 53
		f 4 46 40 44 -48
		mu 0 4 56 76 78 80
		f 4 6 47 43 -49
		mu 0 4 55 56 80 79
		f 4 -53 -52 -51 -50
		mu 0 4 81 84 83 82
		f 4 -56 -55 -54 9
		mu 0 4 59 86 85 58
		f 4 -59 -58 22 -57
		mu 0 4 87 88 69 70
		f 4 57 -60 55 31
		mu 0 4 69 88 86 59
		f 4 -64 -63 -62 -61
		mu 0 4 89 92 91 90
		f 4 62 -66 58 -65
		mu 0 4 91 92 88 87
		f 4 -68 51 -67 54
		mu 0 4 86 83 84 85
		f 4 -69 67 59 65
		mu 0 4 92 83 86 88
		f 4 50 68 63 -70
		mu 0 4 82 83 92 89
		f 4 5 -73 -72 -71
		mu 0 4 54 55 94 93
		f 4 -75 41 53 -74
		mu 0 4 95 79 58 85
		f 4 72 48 74 -76
		mu 0 4 94 55 79 95
		f 4 -79 -78 52 -77
		mu 0 4 96 97 84 81
		f 4 77 -80 73 66
		mu 0 4 84 97 95 85
		f 4 71 -82 3 -81
		mu 0 4 93 94 52 49
		f 4 81 75 79 -83
		mu 0 4 52 94 95 97
		f 4 2 82 78 -84
		mu 0 4 51 52 97 96
		f 4 0 85 -87 -85
		mu 0 4 46 2 99 98
		f 4 1 87 -89 -86
		mu 0 4 2 48 100 99
		f 4 4 92 -94 -92
		mu 0 4 27 4 102 101
		f 4 12 102 -104 -102
		mu 0 4 12 6 104 103
		f 4 16 108 -110 -108
		mu 0 4 0 10 106 105
		f 4 19 107 -114 -112
		mu 0 4 9 0 105 107
		f 4 20 101 -115 -109
		mu 0 4 10 12 103 106
		f 4 23 118 -120 -117
		mu 0 4 5 15 109 108
		f 4 26 111 -123 -119
		mu 0 4 15 9 107 109
		f 4 32 129 -131 -129
		mu 0 4 23 1 111 110
		f 4 33 131 -133 -130
		mu 0 4 1 20 112 111
		f 4 36 135 -137 -103
		mu 0 4 6 21 113 104
		f 4 39 128 -140 -136
		mu 0 4 21 23 110 113
		f 4 45 91 -146 -132
		mu 0 4 20 27 101 112
		f 4 49 150 -152 -150
		mu 0 4 30 40 115 114
		f 4 56 116 -160 -159
		mu 0 4 31 5 108 116
		f 4 60 164 -166 -164
		mu 0 4 35 3 118 117
		f 4 61 166 -168 -165
		mu 0 4 3 36 119 118
		f 4 64 158 -171 -167
		mu 0 4 36 31 116 119
		f 4 69 163 -176 -151
		mu 0 4 40 35 117 115
		f 4 70 176 -178 -93
		mu 0 4 4 41 120 102
		f 4 76 149 -185 -184
		mu 0 4 44 30 114 121
		f 4 80 84 -189 -177
		mu 0 4 41 46 98 120
		f 4 83 183 -192 -88
		mu 0 4 48 44 121 100
		f 4 192 233 -213 -233
		mu 0 4 122 123 124 125
		f 4 193 234 -214 -234
		mu 0 4 123 126 127 124
		f 4 194 235 -215 -235
		mu 0 4 126 128 129 127
		f 4 195 236 -216 -236
		mu 0 4 128 130 131 129
		f 4 196 237 -217 -237
		mu 0 4 130 132 133 131
		f 4 197 238 -218 -238
		mu 0 4 132 134 135 133
		f 4 198 239 -219 -239
		mu 0 4 134 136 137 135
		f 4 199 240 -220 -240
		mu 0 4 136 138 139 137
		f 4 200 241 -221 -241
		mu 0 4 138 140 141 139
		f 4 201 242 -222 -242
		mu 0 4 140 142 143 141
		f 4 202 243 -223 -243
		mu 0 4 142 144 145 143
		f 4 203 244 -224 -244
		mu 0 4 144 146 147 145
		f 4 204 245 -225 -245
		mu 0 4 146 148 149 147
		f 4 205 246 -226 -246
		mu 0 4 148 150 151 149
		f 4 206 247 -227 -247
		mu 0 4 150 152 153 151
		f 4 207 248 -228 -248
		mu 0 4 152 154 155 153
		f 4 208 249 -229 -249
		mu 0 4 154 156 157 155
		f 4 209 250 -230 -250
		mu 0 4 156 158 159 157
		f 4 210 251 -231 -251
		mu 0 4 158 160 161 159
		f 4 211 232 -232 -252
		mu 0 4 160 162 163 161
		f 3 -193 -253 253
		mu 0 3 164 165 166
		f 3 -194 -254 254
		mu 0 3 167 164 166
		f 3 -195 -255 255
		mu 0 3 168 167 166
		f 3 -196 -256 256
		mu 0 3 169 168 166
		f 3 -197 -257 257
		mu 0 3 170 169 166
		f 3 -198 -258 258
		mu 0 3 171 170 166
		f 3 -199 -259 259
		mu 0 3 172 171 166
		f 3 -200 -260 260
		mu 0 3 173 172 166
		f 3 -201 -261 261
		mu 0 3 174 173 166
		f 3 -202 -262 262
		mu 0 3 175 174 166
		f 3 -203 -263 263
		mu 0 3 176 175 166
		f 3 -204 -264 264
		mu 0 3 177 176 166
		f 3 -205 -265 265
		mu 0 3 178 177 166
		f 3 -206 -266 266
		mu 0 3 179 178 166
		f 3 -207 -267 267
		mu 0 3 180 179 166
		f 3 -208 -268 268
		mu 0 3 181 180 166
		f 3 -209 -269 269
		mu 0 3 182 181 166
		f 3 -210 -270 270
		mu 0 3 183 182 166
		f 3 -211 -271 271
		mu 0 3 184 183 166
		f 3 -212 -272 252
		mu 0 3 165 184 166
		f 3 212 273 -273
		mu 0 3 185 186 187
		f 3 213 274 -274
		mu 0 3 186 188 187
		f 3 214 275 -275
		mu 0 3 188 189 187
		f 3 215 276 -276
		mu 0 3 189 190 187
		f 3 216 277 -277
		mu 0 3 190 191 187
		f 3 217 278 -278
		mu 0 3 191 192 187
		f 3 218 279 -279
		mu 0 3 192 193 187
		f 3 219 280 -280
		mu 0 3 193 194 187
		f 3 220 281 -281
		mu 0 3 194 195 187
		f 3 221 282 -282
		mu 0 3 195 196 187
		f 3 222 283 -283
		mu 0 3 196 197 187
		f 3 223 284 -284
		mu 0 3 197 198 187
		f 3 224 285 -285
		mu 0 3 198 199 187
		f 3 225 286 -286
		mu 0 3 199 200 187
		f 3 226 287 -287
		mu 0 3 200 201 187
		f 3 227 288 -288
		mu 0 3 201 202 187
		f 3 228 289 -289
		mu 0 3 202 203 187
		f 3 229 290 -290
		mu 0 3 203 204 187
		f 3 230 291 -291
		mu 0 3 204 205 187
		f 3 231 272 -292
		mu 0 3 205 185 187
		f 4 292 333 -313 -333
		mu 0 4 206 207 208 209
		f 4 293 334 -314 -334
		mu 0 4 207 210 211 208
		f 4 294 335 -315 -335
		mu 0 4 210 212 213 211
		f 4 295 336 -316 -336
		mu 0 4 212 214 215 213
		f 4 296 337 -317 -337
		mu 0 4 214 216 217 215
		f 4 297 338 -318 -338
		mu 0 4 216 218 219 217
		f 4 298 339 -319 -339
		mu 0 4 218 220 221 219
		f 4 299 340 -320 -340
		mu 0 4 220 222 223 221
		f 4 300 341 -321 -341
		mu 0 4 222 224 225 223
		f 4 301 342 -322 -342
		mu 0 4 224 226 227 225
		f 4 302 343 -323 -343
		mu 0 4 226 228 229 227
		f 4 303 344 -324 -344
		mu 0 4 228 230 231 229
		f 4 304 345 -325 -345
		mu 0 4 230 232 233 231
		f 4 305 346 -326 -346
		mu 0 4 232 234 235 233
		f 4 306 347 -327 -347
		mu 0 4 234 236 237 235
		f 4 307 348 -328 -348
		mu 0 4 236 238 239 237
		f 4 308 349 -329 -349
		mu 0 4 238 240 241 239
		f 4 309 350 -330 -350
		mu 0 4 240 242 243 241
		f 4 310 351 -331 -351
		mu 0 4 242 244 245 243
		f 4 311 332 -332 -352
		mu 0 4 244 246 247 245
		f 3 -293 -353 353
		mu 0 3 248 249 250
		f 3 -294 -354 354
		mu 0 3 251 248 250
		f 3 -295 -355 355
		mu 0 3 252 251 250
		f 3 -296 -356 356
		mu 0 3 253 252 250
		f 3 -297 -357 357
		mu 0 3 254 253 250
		f 3 -298 -358 358
		mu 0 3 255 254 250
		f 3 -299 -359 359
		mu 0 3 256 255 250
		f 3 -300 -360 360
		mu 0 3 257 256 250
		f 3 -301 -361 361
		mu 0 3 258 257 250
		f 3 -302 -362 362
		mu 0 3 259 258 250
		f 3 -303 -363 363
		mu 0 3 260 259 250
		f 3 -304 -364 364
		mu 0 3 261 260 250
		f 3 -305 -365 365
		mu 0 3 262 261 250
		f 3 -306 -366 366
		mu 0 3 263 262 250
		f 3 -307 -367 367
		mu 0 3 264 263 250
		f 3 -308 -368 368
		mu 0 3 265 264 250
		f 3 -309 -369 369
		mu 0 3 266 265 250
		f 3 -310 -370 370
		mu 0 3 267 266 250
		f 3 -311 -371 371
		mu 0 3 268 267 250
		f 3 -312 -372 352
		mu 0 3 249 268 250
		f 3 312 373 -373
		mu 0 3 269 270 271
		f 3 313 374 -374
		mu 0 3 270 272 271
		f 3 314 375 -375
		mu 0 3 272 273 271
		f 3 315 376 -376
		mu 0 3 273 274 271
		f 3 316 377 -377
		mu 0 3 274 275 271
		f 3 317 378 -378
		mu 0 3 275 276 271
		f 3 318 379 -379
		mu 0 3 276 277 271
		f 3 319 380 -380
		mu 0 3 277 278 271
		f 3 320 381 -381
		mu 0 3 278 279 271
		f 3 321 382 -382
		mu 0 3 279 280 271
		f 3 322 383 -383
		mu 0 3 280 281 271
		f 3 323 384 -384
		mu 0 3 281 282 271
		f 3 324 385 -385
		mu 0 3 282 283 271
		f 3 325 386 -386
		mu 0 3 283 284 271
		f 3 326 387 -387
		mu 0 3 284 285 271
		f 3 327 388 -388
		mu 0 3 285 286 271
		f 3 328 389 -389
		mu 0 3 286 287 271
		f 3 329 390 -390
		mu 0 3 287 288 271
		f 3 330 391 -391
		mu 0 3 288 289 271
		f 3 331 372 -392
		mu 0 3 289 269 271;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "763A54D4-46EF-F43A-5ED2-A485D0410873";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "6FC83AB1-4764-C0E5-D87F-20A2C0B3ECEB";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "F0EF80CC-46F5-4F8F-8F4C-2D8B2DC9F569";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "AEE30CBF-44FB-138B-0162-A6993061E93F";
createNode displayLayerManager -n "layerManager";
	rename -uid "6A373446-4E45-A349-6B09-229FFE59D748";
createNode displayLayer -n "defaultLayer";
	rename -uid "E3B9D55B-4355-088A-6287-34AB65D09983";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "70B0C30F-4BAB-0187-F8CF-A9956B842F3C";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "301377D2-4F74-7D24-A9D4-2BAED1847163";
	setAttr ".g" yes;
createNode groupId -n "groupId8";
	rename -uid "37C95CF1-4B62-7255-C1B5-DCA8DF4FB6C9";
	setAttr ".ihi" 0;
createNode groupId -n "groupId9";
	rename -uid "4C50E098-4858-101E-05A1-8C830A84F4A5";
	setAttr ".ihi" 0;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "C103B2C8-4B2E-5B1D-9107-9DBD634D6CDF";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 868\n            -height 510\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 867\n            -height 509\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 868\n            -height 509\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1742\n            -height 1066\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n"
		+ "                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n"
		+ "                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n"
		+ "                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n"
		+ "                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n"
		+ "        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1742\\n    -height 1066\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1742\\n    -height 1066\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "2B65C4AD-49D9-F9EA-DB61-55B2E755553E";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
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
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "groupId9.id" "Hammock1Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "Hammock1Shape.iog.og[0].gco";
connectAttr "groupId8.id" "Hammock1Shape.ciog.cog[0].cgid";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "Hammock1Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "Hammock1Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId9.msg" ":initialShadingGroup.gn" -na;
// End of Cat Hammock.ma
