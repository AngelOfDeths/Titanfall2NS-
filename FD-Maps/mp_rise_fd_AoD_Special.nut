global function initFrontierDefenseData
void function initFrontierDefenseData()
{
    PlaceFDShop( < -5028, -618, 382 > )
	SetFDDropshipSpawn( < -5076, -1381, 1600 >, < 0, 35, 0 > )
	SetFDGroundSpawn( < -5301, -1111, 385 >, < 0, 45, 0 > )
	
	AddFDDropPodSpawn( < -5688, -1339, 384  > )
	AddFDDropPodSpawn( < -3241, -476, 384 > )  //these dont matter on our servers we dont use this
	AddFDDropPodSpawn( < -3726, 1458, 320 > )
	
	AddWaveAnnouncement( "fd_introEasy" )
	AddWaveAnnouncement( "fd_waveTypeReapers" )
	AddWaveAnnouncement( "fd_waveComboArcNuke" )
	AddWaveAnnouncement( "fd_waveTypeFlyers" )
	AddWaveAnnouncement( "fd_waveComboNukeCloak" )  //voicelines that are being loaded to play later with the last argument.  

	array<vector> infantrySpawns = []
	infantrySpawns.append( < -3123, 1509, 320 > )
	infantrySpawns.append( < -3386, 1388, 320 > )
	infantrySpawns.append( < -2366, -233, 384 > )
	infantrySpawns.append( < -2493, -463, 384 > ) 
	infantrySpawns.append( < -3386, 1388, 320 > )
	infantrySpawns.append( < -2366, -233, 384 > )
	infantrySpawns.append( < -2493, -463, 384 > )
	infantrySpawns.append( < -3332, -1757, 384 > )
	infantrySpawns.append( < -3386, 1388, 320 > )
	infantrySpawns.append( < -2366, -233, 384 > )
	infantrySpawns.append( < -2493, -463, 384 > )

	array<vector> reaperSpawns = []
	reaperSpawns.append( < 2892, 124, 163 > ) 
	reaperSpawns.append( < 3311, 592, 156 > )
	reaperSpawns.append( < 333, 1912, 167 > )
	reaperSpawns.append( < 1038, 2342, 50 > )
	reaperSpawns.append( < 1211, 3188, 31 > )
	reaperSpawns.append( < 1923, 3493, 14 > )
	reaperSpawns.append( < 2726, 3366, 13 > )
	reaperSpawns.append( < 1879, 2201, 8 > )
	reaperSpawns.append( < 1748, 1432, 15 > )
	reaperSpawns.append( < 1668, 732, 148 > )
	reaperSpawns.append( < 2486, -126, 244 > )

	array<vector> droneSpawns = []
	droneSpawns.append( < -2984, -950, 1000 > )
	droneSpawns.append( < -2153, -430, 1000 > )
	droneSpawns.append( < -2954, -957, 1000 > )
	droneSpawns.append( < -1606, -1694, 1000 > )
	droneSpawns.append( < -996, 419, 1000 > )
	droneSpawns.append( < -1291, 1519, 1000 > )

	/*
		Aggressive Reaper spawn locations for lucky wrapfall kills
	*/ 
	array<vector> aggressiveReaperSpawns = []
	aggressiveReaperSpawns.append(< -533, 264, 256 > )
	aggressiveReaperSpawns.append(< -1251, 1522, 264 > )
	aggressiveReaperSpawns.append(< -2390, -565, 384 > )
	aggressiveReaperSpawns.append(< -890, -1456, 248 > )
	aggressiveReaperSpawns.append(< -1979, 1675, 375 > )
	aggressiveReaperSpawns.append(< -1337, 412, 240 > )
	aggressiveReaperSpawns.append(< -2895, -815, 384 > )
	aggressiveReaperSpawns.append(< -2233, 387, 297 > )
	aggressiveReaperSpawns.append(< -2390, -565, 384 > )
	aggressiveReaperSpawns.append(< -3735, 1500, 320 > )
	aggressiveReaperSpawns.append(< -2202, 1479, 286 > )

	array<vector> specialTitanSpawns = []
	specialTitanSpawns.append( < 1972, 993, 17 > )
	specialTitanSpawns.append( < 3573, 184, 144 > )
	specialTitanSpawns.append( < 3522, 44, 150 > )  //todo: make more spread out
	specialTitanSpawns.append( < 1821, 3318, 16 > )

	array<string> IrisTitanRoulette = []
		IrisTitanRoulette.append( "Legion" )
		IrisTitanRoulette.append( "Scorch")
		IrisTitanRoulette.append( "Ion" )
		IrisTitanRoulette.append( "Tone" )
		IrisTitanRoulette.append( "Ronin" )
		IrisTitanRoulette.append( "Northstar" )
		IrisTitanRoulette.append( "Monarch" )
		IrisTitanRoulette.append( "Sniper" )
		IrisTitanRoulette.append( "Nuke" )
		IrisTitanRoulette.append( "Nuke" )
		IrisTitanRoulette.append( "ArcTitan" )
		IrisTitanRoulette.append( "ArcTitan" )

		array<string> IrisEliteTitanRoulette = []  
		IrisEliteTitanRoulette.append( "Legion" )
		IrisEliteTitanRoulette.append( "Scorch")
		IrisEliteTitanRoulette.append( "Ion" )
		IrisEliteTitanRoulette.append( "Tone" )
		IrisEliteTitanRoulette.append( "Ronin" )
		IrisEliteTitanRoulette.append( "Northstar" )
		IrisEliteTitanRoulette.append( "Monarch" )
		IrisEliteTitanRoulette.append( "Sniper" )
		IrisEliteTitanRoulette.append( "ArcTitan" )	

	//Same as irisTitanRoulette, excluding Legion/Nuke or Arc
	//but increased Scorch and Monarch chance
	array<string> reducedTitanRoulette = []
	reducedTitanRoulette.append( "Scorch")
	reducedTitanRoulette.append( "Scorch")
	reducedTitanRoulette.append( "Ion" )
	reducedTitanRoulette.append( "Tone" )
	reducedTitanRoulette.append( "Ronin" )
	reducedTitanRoulette.append( "Northstar" )
	reducedTitanRoulette.append( "Monarch" )
	reducedTitanRoulette.append( "Monarch" )
	reducedTitanRoulette.append( "Sniper" )

	array<vector> titanSpawns = []
	titanSpawns.append( < 2497, 1394, 68 > )
	titanSpawns.append( < 2497, 1394, 68 > )
	titanSpawns.append( < 2497, 1394, 68 > )
	titanSpawns.append( < 3539, 167, 144 > )
	titanSpawns.append( < 3522, 44, 150 >)
	titanSpawns.append( < 3460, 586, 144 > )
	titanSpawns.append(< 3465, 573, 144 > )
	titanSpawns.append(< 3571, 165, 144 > )
	titanSpawns.append( < 3522, 44, 150 > )
	titanSpawns.append( < 1511, 3356, 15 > )
	titanSpawns.append( < 3573, 184, 144 > )
	titanSpawns.append( < 2507, 1438, 58 > )
	titanSpawns.append( < 3460, 586, 144 > )
	titanSpawns.append( < 3545, 223, 144 > )
	titanSpawns.append( < 3522, 44, 150 > )
	titanSpawns.append( < 2479, 1394, 61 > )
	titanSpawns.append( < 3465, 573, 144 > )  
	titanSpawns.append( < 2774, 2837, 9 > )
	titanSpawns.append( < 3105, 2975, 13 > )
	titanSpawns.append( < 2728, 2292, 16 > )
	titanSpawns.append( < 1368, 3162, 10 > )
	titanSpawns.append( < 1821, 3318, 16 > )
	titanSpawns.append( < 3559, 197, 144 > )
	titanSpawns.append(< 3224, 97, 164 > )
	titanSpawns.append(< 3446, 457, 155 > )
	titanSpawns.append(< 3668, 645, 144 > )
	titanSpawns.append(< 3618, 252, 144 >)
	titanSpawns.append( < 3403, 82, 148 > )
	titanSpawns.append(< 3532, 395, 144 > )
	titanSpawns.append(< 3390, 142, 153 > )
	titanSpawns.append(< 3119, 584, 146 > )

	array<vector> mortarTitanSpawns = []
	mortarTitanSpawns.append( < 1846, 3134, 10 > )
	mortarTitanSpawns.append( < 3041, 2987, 12 > )
	mortarTitanSpawns.append( < 2178, 1442, 26 > )
	mortarTitanSpawns.append( < 1465, 2140, 8 > )

	//AoD Custom Aggressive spawn locations
	array<vector> aggressiveTitanSpawns = []
	aggressiveTitanSpawns.append(< -1251, 1522, 264 > )
	aggressiveTitanSpawns.append(< -2390, -565, 384 > )
	aggressiveTitanSpawns.append(< -890, -1456, 248 > )
	aggressiveTitanSpawns.append(< -1033, 1499, 264 > )	 
	aggressiveTitanSpawns.append(< -2607, -814, 384 > )
	aggressiveTitanSpawns.append(< -487, -1056, 248 > )

	AddFDCustomTitanStart( < -5678, -1146, 384 >, < 0, 0, 0 > )
	AddFDCustomTitanStart( < -5537, 275, 300 >, < 0, 0, 0 > )
	
	AddStationaryAIPosition( < 2259, 1701, 393 >, eStationaryAIPositionTypes.LAUNCHER_REAPER )
	AddStationaryAIPosition( < 2373, 2591, 276 >, eStationaryAIPositionTypes.LAUNCHER_REAPER )
	AddStationaryAIPosition( < 1051, 1893, 512 >, eStationaryAIPositionTypes.LAUNCHER_REAPER )

	AddStationaryAIPosition( < 1647, 3116, 8 >, eStationaryAIPositionTypes.MORTAR_TITAN )
	AddStationaryAIPosition( < 3014, 3549, 90 >, eStationaryAIPositionTypes.MORTAR_TITAN )
	AddStationaryAIPosition( < 3120, 2990, 14 >, eStationaryAIPositionTypes.MORTAR_TITAN )
	AddStationaryAIPosition( < 3154, 2566, 42 >, eStationaryAIPositionTypes.MORTAR_TITAN )
	AddStationaryAIPosition( < 2479, 3200, 8 >, eStationaryAIPositionTypes.MORTAR_TITAN )
	AddStationaryAIPosition( < 2043, 2252, 8 >, eStationaryAIPositionTypes.MORTAR_TITAN )
	AddStationaryAIPosition( < 2077, 1370, 34 >, eStationaryAIPositionTypes.MORTAR_TITAN )
	AddStationaryAIPosition( < 2501, 1369, 70 >, eStationaryAIPositionTypes.MORTAR_TITAN )


	AddStationaryAIPosition( < -3129, 1339, 320 >, eStationaryAIPositionTypes.SNIPER_TITAN )
	AddStationaryAIPosition( < -2559, -510, 384 >, eStationaryAIPositionTypes.SNIPER_TITAN )
	AddStationaryAIPosition( < -3714, -1204, 384 >, eStationaryAIPositionTypes.SNIPER_TITAN )
	AddStationaryAIPosition( < 3337, -1792, 384 >, eStationaryAIPositionTypes.SNIPER_TITAN )
	AddStationaryAIPosition( < -1245, -1776, 248 >, eStationaryAIPositionTypes.SNIPER_TITAN )


    /*
	 __      __                 _ 
	 \ \    / /__ _ __ __ ___  / |
	  \ \/\/ // _` |\ V // -_) | |
	   \_/\_/ \__,_| \_/ \___| |_|
	
	*/

	//Ideally 1 or 2 players pushes deep, while rest of team is defending the harvester close

    array<WaveSpawnEvent> wave1
	WaveSpawn_TitanSpawn( wave1, "Nuke", < 2497, 1394, 68 >, 180, "",0.5, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave1, "Nuke", < 3460, 586, 144 >, 180, "",0.5, "", 0.0, eFDSD.ALL )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave1, 12 )
	
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave1, 6 )

	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave1, 10 )
	
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ), "fd_waveTypeStalkers" )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave1, 10 )
	
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave1, 10 )
	
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 1.0, 2.0 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 1.0, 2.0 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 1.4, 2.5 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 1.4, 2.5 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave1, 8 )


	WaveSpawn_TitanSpawn( wave1, "Nuke", < 2497, 1394, 68 >, 180, "",0.5, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave1, "Nuke", < 3460, 586, 144 >, 180, "",0.5, "", 0.0, eFDSD.ALL )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave1, 6 )
	
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave1, "Stalker", infantrySpawns.getrandom(), 0.0, "" )
	WaveSpawn_WaitEnemyAliveAmount( wave1, 8 )
	
	
	WaveSpawn_TitanSpawn( wave1, IrisTitanRoulette.getrandom(), specialTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.0 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
    WaveSpawnEvents.append( wave1 )
	
	/*
	 __      __                 ___ 
	 \ \    / /__ _ __ __ ___  |_  )
	  \ \/\/ // _` |\ V // -_)  / / 
	   \_/\_/ \__,_| \_/ \___| /___|
	
	*/

	//Instead of raffling each titan individually, we raffle titanType to spawn groups of same titan type
	string titanType = IrisTitanRoulette.getrandom()

	/*	
		Stage 1 
		Mixture of Titans and Infantry and few TickReapers
	*/

	array<WaveSpawnEvent> wave2
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 8 )
	
	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )

	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 8 )

	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 10 )

	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 16 )
	
	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 4 )

	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 6 )


	/*	Stage 2
		Mixture of Titans, reapers and drones
	*/ 

	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 6 )
	
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[0], 0, "",RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[1], 0, "",RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[2], 0, "",RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[3], 0, "",RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[4], 0, "",RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[5], 0, "",RandomFloatRange( 0.1, 0.5 ) )

	WaveSpawn_WaitEnemyAliveAmount( wave2, 16 )

	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "" )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 6 )
	

	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[0], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[1], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[2], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	
	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 12)


	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[0], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[1], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[2], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 4 )


	/*
		Stage 3 
		Mixture of Titans, reapers and drones
	*/

	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[3], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[4], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[5], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	titanType = reducedTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 8 )

	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[0], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[1], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	WaveSpawn_InfantrySpawn( wave2, "Drone", droneSpawns[2], 0, "",RandomFloatRange( 0.1, 1.3 ) )
	WaveSpawn_TitanSpawn( wave2, "Nuke", < 2497, 1394, 68 >, 180, "",0.5, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "Nuke", <  3460, 586, 144 >, 180, "",0.5, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "Nuke", < 1821, 3318, 16 >, 180, "",0.5, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "Nuke", < 2497, 1394, 68 >, 180, "",5.0, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "Nuke", <  3460, 586, 144 >, 180, "",5.0, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "Nuke", < 1821, 3318, 16 >, 180, "",5.0, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "ArcTitan", < 2497, 1394, 68 >, 180, "",10.0, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "ArcTitan", <  3460, 586, 144 >, 180, "",10.0, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "ArcTitan", < 1821, 3318, 16 >, 180, "",10.0, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "ArcTitan", < 2497, 1394, 68 >, 180, "",15.0, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "ArcTitan", <  3460, 586, 144 >, 180, "",15.0, "", 0.0, eFDSD.ALL )
	WaveSpawn_TitanSpawn( wave2, "ArcTitan", < 1821, 3318, 16 >, 180, "",15.0, "", 0.0, eFDSD.ALL )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 6 )

	titanType = reducedTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave2, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave2, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave2, 6 )

	WaveSpawn_ReaperSpawn( wave2, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave2, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave2, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )

	
    WaveSpawnEvents.append( wave2 )
	
	/*
	 __      __                 ____
	 \ \    / /__ _ __ __ ___  |__ /
	  \ \/\/ // _` |\ V // -_)  |_ \
	   \_/\_/ \__,_| \_/ \___| |___/
	
	*/

	/* 
		Stage 1
		Reapers and elites for warmup
	*/ 

	//Same trick as before, we raffle eliteTitanType to spawn groups of same titan type
	string eliteTitanType = IrisEliteTitanRoulette.getrandom()

	array<WaveSpawnEvent> wave3
	WaveSpawn_Announce( wave3, "Everything", 0.0 )
	WaveSpawn_TitanSpawn( wave3, IrisEliteTitanRoulette.getrandom(), titanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_TitanSpawn( wave3, IrisEliteTitanRoulette.getrandom(), titanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_TitanSpawn( wave3, IrisEliteTitanRoulette.getrandom(), titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )	
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, aggressiveTitanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 8 )
	
	WaveSpawn_InfantrySpawn( wave3, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "PodGrunt", infantrySpawns.getrandom(), 0.0, "" )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 14 )
	
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "" )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "" )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 8 )

	/*	
		Stage 2
		Nukes, Arcs and other types mixed with handful elite titans
	*/



	titanType = reducedTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "fd_waveComboArcNuke" )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	WaveSpawn_TitanSpawn( wave3, "ArcTitan", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "" )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 8 )


	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "" )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, specialTitanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, specialTitanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, aggressiveTitanSpawns.getrandom(), 0, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_ReaperSpawn( wave3, "TickReaper", < 2516, 368, 255 >, 0, "", RandomFloatRange( 0.4, 1.6 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 8 )

	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 8 )

	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, titanType, specialTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.0 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, specialTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.0 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, specialTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.0 ) )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "" )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )
	
	titanType = reducedTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, IrisTitanRoulette.getrandom(), titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "" )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )
	
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "PodGrunt", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.2, 0.8 ) )
	WaveSpawn_InfantrySpawn( wave3, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 8 )

		/* 
			Stage 3
			Starts with a few elite titans, then a mix of nuke and arc titans with a few reapers and cloak drones. 
		*/

	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.8, 2.4 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )	
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )	
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )	
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )	
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	titanType = reducedTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "" )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "" )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )
	
	WaveSpawn_NukeTitanMoveStance( wave3, true, 0.0 )
	WaveSpawn_Announce( wave3, "TitanfallBlock", 0.0 )
	WaveSpawn_TitanfallBlock( wave3, true, 5.0 )

	WaveSpawn_TitanSpawn( wave3, "ArcTitan", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 4 )

	titanType = reducedTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	titanType = reducedTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )

	WaveSpawn_TitanSpawn( wave3, IrisTitanRoulette.getrandom(), specialTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.0 ) )
	WaveSpawn_TitanSpawn( wave3, IrisEliteTitanRoulette.getrandom(), specialTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.0 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "" )
	WaveSpawn_WaitEnemyAliveAmount( wave3, 8 )
	
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	titanType = IrisTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, specialTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.0 ) )
	WaveSpawn_TitanSpawn( wave3, titanType, specialTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.0 ) )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "" )
	WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )
	
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 3 )

	/*
		Stage 4
		Let hell loose

	*/

	WaveSpawn_TitanSpawn( wave3, IrisTitanRoulette.getrandom(), titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, IrisTitanRoulette.getrandom(), titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave3, "CloakDrone", titanSpawns.getrandom() + < 0, 0, 2500 >, 0.0, "", 1.0 )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	WaveSpawn_TitanSpawn( wave3, "Nuke", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Nuke", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )

	WaveSpawn_TitanSpawn( wave3, "Scorch", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_TitanSpawn( wave3, "Scorch", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ) )
	WaveSpawn_WaitEnemyAliveAmount( wave3, 4 )


	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 12 ) 

	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 1.2 ) )
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 1.2 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, "ArcTitan", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 1.5, 2.9 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 3 )
	
	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 3 )

	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_TitanSpawn( wave2, "mortar", mortarTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.1, 0.5 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "Reaper", aggressiveReaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )
	WaveSpawn_ReaperSpawn( wave3, "TickReaper", reaperSpawns.getrandom(), 180, "", RandomFloatRange( 0.4, 1.6 ) )

		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	
	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )	
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, "Scorch", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.9 ) )
	WaveSpawn_TitanSpawn( wave3, "Scorch", aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.5, 2.9 ) )
		WaveSpawn_WaitEnemyAliveAmount( wave3, 6 )

	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Stalker", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_InfantrySpawn( wave3, "Spectre", infantrySpawns.getrandom(), 0.0, "", RandomFloatRange( 0.3, 0.9 ) )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, aggressiveTitanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	eliteTitanType = IrisEliteTitanRoulette.getrandom()
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )	
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )
	WaveSpawn_TitanSpawn( wave3, eliteTitanType, titanSpawns.getrandom(), 180, "", RandomFloatRange( 0.3, 2.5 ), "", 0.0, eFDSD.ALL, eFDTT.TITAN_ELITE )

    WaveSpawnEvents.append( wave3 )
}