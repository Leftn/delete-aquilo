local asteroid_util = require("__space-age__.prototypes.planet.asteroid-spawn-definitions")

data:extend({
	{
		type = "space-connection",
		name = "gleba-solar-system-edge",
		subgroup = "planet-connections",
		from = "gleba",
		to = "solar-system-edge",
		order = "j",
		length = 130000,
		asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge)
	},
	{
		type = "space-connection",
		name = "fulgora-solar-system-edge",
		subgroup = "planet-connections",
		from = "fulgora",
		to = "solar-system-edge",
		order = "k",
		length = 130000,
		asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge)
	},
	{
		type = "space-connection",
		name = "vulcanus-solar-system-edge",
		subgroup = "planet-connections",
		from = "vulcanus",
		to = "solar-system-edge",
		order = "l",
		length = 130000,
		asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge)
	}
})