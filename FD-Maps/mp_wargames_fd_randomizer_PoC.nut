array<vector> frontLeftSpawn = []
array<vector> frontLeftInfantrySpawn = []
array<vector> backLeftSpawn = []
array<vector> backLeftInfantrySpawn = []
array<vector> backLeftDroneSpawn = []

array<vector> frontRightSpawn = []
array<vector> frontRightInfantrySpawn = []
array<vector> backRightSpawn = []
array<vector> backRightInfantrySpawn = []
array<vector> backRightDroneSpawn = []

global function initFrontierDefenseData
void function initFrontierDefenseData() {

	//Left side spawns
	frontLeftSpawn.append( < 2549, 2183, -128 > )
	frontLeftSpawn.append( < 2610, 1853, -128 > )
	frontLeftSpawn.append( < 2723, 1515, -128 > )
	frontLeftSpawn.append( < 3228, 1372, -128 > )
	frontLeftSpawn.append( < 3329, 1135, -128 > )
	frontLeftSpawn.append( < 3229, 935, -128 > )
	frontLeftSpawn.append( < 3219, 587, -128 > )
	frontLeftSpawn.append( < 3197, 294, -128 > )
	frontLeftSpawn.append( < 3000, -4, -128 > )
	frontLeftInfantrySpawn.append( < 2122, 1174, -128 > )
	frontLeftInfantrySpawn.append( < 1775, 1358, -128 > )
	frontLeftInfantrySpawn.append( < 1795, 1598, -128 > )
	frontLeftInfantrySpawn.append( < 2010, 1811, -128 > )
	frontLeftInfantrySpawn.append( < 2300, 2027, -128 > )
	frontLeftInfantrySpawn.append( < 2375, 2266, -128 > )

	backLeftSpawn.append( < 571, -2000, -128 > )
	backLeftSpawn.append( < 540, -2344, -128 > )
	backLeftSpawn.append( < -82, -2750, -128> )
	backLeftSpawn.append( < -941, -2532, -256> )
	backLeftSpawn.append( < -414, -2476, -249> )	
	backLeftSpawn.append( < -135, -1935, -128> )
	backLeftSpawn.append( < -218, -1338, -128> )
	backLeftInfantrySpawn.append( < -570, -971, -128 > )
	backLeftInfantrySpawn.append( < -491, -693, -128 > )
	backLeftInfantrySpawn.append( < -126, -599, -128> )
	backLeftInfantrySpawn.append( < -76, -542, -128> )
	backLeftInfantrySpawn.append( < 466, -505, -128> )
	backLeftInfantrySpawn.append( < 580, -770, -128> )
	backLeftDroneSpawn.append( < 166, -2563, 2560 > )
	backLeftDroneSpawn.append( < 546, -1339, 2560 > )

	//Right side spawns
	backRightSpawn.append( < -1787, -2525, -255 > )
	backRightSpawn.append( < -2420, -2371, -227> )
	backRightSpawn.append( < -2403, - 1416, -127 > )
	backRightSpawn.append( < -3564, -1391, -127 > )
	backRightSpawn.append( < -3879, -445, -127 > )
	backRightSpawn.append( < -4717, -1097, -127 > )
	backRightSpawn.append( < -5101, -399, -127 > )
	backRightSpawn.append( < -4486, -293, -127 > )
	backRightInfantrySpawn.append( < -3570, -709, -127 > )
	backRightInfantrySpawn.append( < -3033, -884, -127 > )
	backRightInfantrySpawn.append( < -2416, -1305,	-127 > )
	backRightInfantrySpawn.append( < -2296, -639, -127 > )
	backRightInfantrySpawn.append( < -1724, -589, -127 > )
	backRightInfantrySpawn.append( < -1512, -880, -127 > )
	backRightInfantrySpawn.append( < -1645, -2062, -127 > )
	backRightDroneSpawn.append( < -2549, -1477, 2560 > )
	backRightDroneSpawn.append( < -2610, -349, 2560 > )	
	backRightDroneSpawn.append( < -3665, -74, 2560 > )

	frontRightSpawn.append( < -5099, 485, -127 > )
	frontRightSpawn.append( < -4449, 816, -127> )
	frontRightSpawn.append( < -4815, 1405, -127 > )
	frontRightSpawn.append( < -3681, 1125, -127 > )
	frontRightSpawn.append( < -3328, 562, -127 > )
	frontRightInfantrySpawn.append( < -2737, 687, -127 > )
	frontRightInfantrySpawn.append( < -2317, 944, -127 > )
	frontRightInfantrySpawn.append( < -1741, 570, -127 > )
	frontRightInfantrySpawn.append( < -2074, 206, -127> )
	frontRightInfantrySpawn.append( < -1331, 1010, -127 > )
	frontRightInfantrySpawn.append( < -1746, 1125, -127 > )
	frontRightInfantrySpawn.append( < -3665, 2092, -127 > )
	frontRightInfantrySpawn.append( < -4104, 2397, -127 > )
	frontRightInfantrySpawn.append( < -3009, 2742, -127 > )

	//Additional mortar spectre positions
	AddStationaryAIPosition( < 2228, 619, 65 >, eStationaryAIPositionTypes.MORTAR_SPECTRE )
	AddStationaryAIPosition( < 2487, 3161, -127 >, eStationaryAIPositionTypes.MORTAR_SPECTRE )
	AddStationaryAIPosition( < 1532, 1322, -129 >, eStationaryAIPositionTypes.MORTAR_SPECTRE )
	AddStationaryAIPosition( < 2860,538, -129 >, eStationaryAIPositionTypes.MORTAR_SPECTRE )
	AddStationaryAIPosition( < 3335, 1370, -129 >, eStationaryAIPositionTypes.MORTAR_SPECTRE )


	AddFDDropPodSpawn( < -200, 2685, 256 > )
	AddFDDropPodSpawn( < -1281, 2856, 48 > )
	AddFDDropPodSpawn( < -1475, 1522, 112 > )
	
	AddWaveAnnouncement( "fd_introEasy" )
	AddWaveAnnouncement( "fd_waveTypeMortarSpectre" )
	AddWaveAnnouncement( "fd_soonArcTitans" )
	AddWaveAnnouncement( "fd_waveTypeTicks" )
	AddWaveAnnouncement( "fd_introMedium" )

	//Wave chorot options
	array<string> waveCohort = []
	waveCohort.append( "Infantry_Grunt" )
	waveCohort.append( "Infantry_Spectre" )
	waveCohort.append( "Infantry_Stalker" ) 
	waveCohort.append( "Reaper" )
	waveCohort.append( "Drone" )
	waveCohort.append( "Mortar_Spectre" )
	waveCohort.append( "Tick_Reaper" )
	waveCohort.append( "Titan" )


	array<string> waveSpawnDirection = []
	waveSpawnDirection.append( "frontLeftSpawn" )
	waveSpawnDirection.append( "backLeftSpawn" )
	waveSpawnDirection.append( "frontRightSpawn" )
	waveSpawnDirection.append( "backRightSpawn" )

	AddFDCustomTitanStart( < -1601, 3696, -255 >, < 0, -135, 0 > )
	AddFDCustomTitanStart( < -947, 3696, -255 >, < 0, -45, 0 > )
	
	entity refDanger = CreateScriptRef( < 2259, 2363, -127 > )
	AI_CreateDangerousArea_Static( refDanger, null, 160, TEAM_INVALID, true, true, < 2259, 2363, -127 > )

	/*
	 __      __                 _ 
	 \ \    / /__ _ __ __ ___  / |
	  \ \/\/ // _` |\ V // -_) | |
	   \_/\_/ \__,_| \_/ \___| |_|
	
	*/

    array<WaveSpawnEvent> wave1

	int cohortCount = 0

	string wave1SpawnDirection = waveSpawnDirection.getrandom()
	for (cohortCount = 0; cohortCount < 5; cohortCount++)
	{
		raffleNextEnemyCohort( wave1, waveCohort, wave1SpawnDirection )
	}
	
	wave1SpawnDirection = waveSpawnDirection.getrandom()
	for (cohortCount = 0; cohortCount < 6; cohortCount++)
	{
		raffleNextEnemyCohort( wave1, waveCohort, wave1SpawnDirection )
	}

	wave1SpawnDirection = waveSpawnDirection.getrandom()
	for (cohortCount = 0; cohortCount < 4; cohortCount++)
	{
		raffleNextEnemyCohort( wave1, waveCohort, wave1SpawnDirection )
	}

    WaveSpawnEvents.append( wave1 )
}

void function raffleNextEnemyCohort( array<WaveSpawnEvent> wave, array<string> cohortOptions, string spawnDirection ) {
	switch ( cohortOptions.getrandom() )
	{
		case "Infantry_Grunt":
			Infantry_Grunt( wave, spawnDirection )
			break
		case "Infantry_Spectre":
			Infantry_Spectre( wave, spawnDirection )
			break
		case "Infantry_Stalker":
			Infantry_Stalker( wave, spawnDirection )
			break
		case "Reaper":
			Reaper( wave, spawnDirection )
			break
		case "Drone":
			Infantry_Drone( wave, spawnDirection)
			break
		case "Mortar_Spectre":
			Mortar_Spectre( wave, spawnDirection)
			break
		case "Tick_Reaper":
			Tick_Reaper( wave, spawnDirection)
			break
		case "Titan": // In case of titan, spawn it and remove option from the list
			WaveSpawn_TitanSpawn( wave, ["Legion", "Scorch", "Ion", "Tone", "Ronin", "Monarch"].getrandom() , spawnPoolGeneration("titan", spawnDirection), 0.0, "", 1.0 )
			WaveSpawn_WaitEnemyAliveAmount( wave, 3 )
			cohortOptions.remove( cohortOptions.find( "Titan" ) )
			break
	}
}

// Functions for cohort spawning
void function Infantry_Grunt( array<WaveSpawnEvent> wave, string spawnDirection ) {
	WaveSpawn_InfantrySpawn( wave, "PodGrunt", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave, "PodGrunt", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_InfantrySpawn( wave, "PodGrunt", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_WaitEnemyAliveAmount( wave, 8 )	
}

void function Infantry_Spectre( array<WaveSpawnEvent> wave, string spawnDirection ) {
	WaveSpawn_InfantrySpawn( wave, "Spectre", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave, "Spectre", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_InfantrySpawn( wave, "Spectre", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_WaitEnemyAliveAmount( wave, 8 )	
}

void function Infantry_Stalker( array<WaveSpawnEvent> wave, string spawnDirection )  {
	WaveSpawn_InfantrySpawn( wave, "Stalker", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave, "Stalker", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_InfantrySpawn( wave, "Stalker", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_WaitEnemyAliveAmount( wave, 8 )
}

void function Infantry_Drone( array<WaveSpawnEvent> wave, string spawnDirection ) {
	WaveSpawn_InfantrySpawn( wave, "Drone", spawnPoolGeneration("drone", spawnDirection), 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave, "Drone", spawnPoolGeneration("drone", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_InfantrySpawn( wave, "Drone", spawnPoolGeneration("drone", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_WaitEnemyAliveAmount( wave, 8 )	
}

void function Reaper( array<WaveSpawnEvent> wave, string spawnDirection ) {
	WaveSpawn_ReaperSpawn( wave, "Reaper", spawnPoolGeneration("reaper", spawnDirection), 0.0, "", 1.0 )
	WaveSpawn_ReaperSpawn( wave, "Reaper", spawnPoolGeneration("reaper", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_WaitEnemyAliveAmount( wave, 6 )
}

void function Tick_Reaper( array<WaveSpawnEvent> wave, string spawnDirection ) {
	WaveSpawn_ReaperSpawn( wave, "TickReaper", spawnPoolGeneration("reaper", spawnDirection), 0.0, "", 1.0 )
	WaveSpawn_ReaperSpawn( wave, "TickReaper", spawnPoolGeneration("reaper", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_WaitEnemyAliveAmount( wave, 6 )
}

void function Mortar_Spectre( array<WaveSpawnEvent> wave, string spawnDirection ) {
	WaveSpawn_InfantrySpawn( wave, "MortarSpectre", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 1.0 )
	WaveSpawn_InfantrySpawn( wave, "MortarSpectre", spawnPoolGeneration("infantry", spawnDirection), 0.0, "", 0.5 )
	WaveSpawn_WaitEnemyAliveAmount( wave, 8 )	
}


// Parse enemy type and spawn direction for spawn pool generation
vector function spawnPoolGeneration(string enemyType, string spawnDirection) {
	
	switch (spawnDirection) {
		case "frontLeftSpawn":
			return generateSpawnPool(enemyType, frontLeftSpawn, frontLeftInfantrySpawn, backLeftDroneSpawn)
		case "backLeftSpawn":
			return generateSpawnPool(enemyType, backLeftSpawn, backLeftInfantrySpawn, backLeftDroneSpawn)
		case "frontRightSpawn":
			return generateSpawnPool(enemyType, frontRightSpawn, frontRightInfantrySpawn, backRightDroneSpawn)
		case "backRightSpawn":
			return generateSpawnPool(enemyType, backRightSpawn, backRightInfantrySpawn, backRightDroneSpawn)
	}
	print("Error: Unknown spawn direction: " + spawnDirection)
	return <0, 0, 0>
}


// Generate spawn pool based on direction and enemy type. Returns a random spawn point from the pool.
vector function generateSpawnPool(string enemyType, array<vector> defaultSpawn = [], array<vector> infantrySpawn = [], array<vector> droneSpawn = []) {

	array<vector> spawnPool = []

	if (enemyType == "drone"){
		foreach (vector spawn in droneSpawn)
			spawnPool.append( spawn)
	}

	else {
		foreach (vector spawn in defaultSpawn)
			spawnPool.append( spawn )

		if (enemyType == "infantry") {
			foreach (vector spawn in infantrySpawn)
				spawnPool.append( spawn )
		}
	}

	vector selectedSpawn = spawnPool.getrandom()
	return selectedSpawn
}

