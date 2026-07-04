delete_generic("planet-discovery-aquilo", "technology")
delete_space_connection("nauvis-aquilo")

if data.raw.technology["lithium-processing"] then 
	data.raw.technology["lithium-processing"].prerequisites = {"rocket-turret", "heating-tower", "electromagnetic-science-pack", "advanced-asteroid-processing", "metallurgic-science-pack"}
	data.raw.technology["lithium-processing"].research_trigger = null
	data.raw.technology["lithium-processing"].unit = {
		count = 3000,
		ingredients = {
			{"automation-science-pack", 1},
			{"logistic-science-pack", 1},
			{"chemical-science-pack", 1},
			{"production-science-pack", 1},
			{"utility-science-pack", 1},
			{"space-science-pack", 1},
			{"metallurgic-science-pack", 1},
			{"agricultural-science-pack", 1},
			{"electromagnetic-science-pack", 1}
		},
		time = 60
	}
end


-- Start recipe editing --
if data.raw.recipe["cryogenic-plant"] then
	data.raw.recipe["cryogenic-plant"].surface_conditions = {
		{property = "magnetic-field", min = 25, max = 25}
	}
	data.raw.recipe["cryogenic-plant"].ingredients =
	{
		{type = "item", name = "refined-concrete", amount = 40},
		{type = "item", name = "superconductor", amount = 20},
		{type = "item", name = "processing-unit", amount = 20},
		{type = "item", name = "lithium-plate", amount = 20},
	}
end

if data.raw.recipe["fusion-power-cell"] then
	data.raw.recipe["fusion-power-cell"].ingredients =
	{
		{type = "item", name = "lithium-plate", amount = 1},
		{type = "item", name = "superconductor", amount = 5},
		{type = "fluid", name = "electrolyte", amount = 50},
	}
end

if data.raw.recipe["quantum-processor"] then
		data.raw.recipe["quantum-processor"].surface_conditions = {
		{property = "pressure", min = 0, max = 0}
	}
end

if data.raw.recipe["cryogenic-science-pack"] then
		data.raw.recipe["cryogenic-science-pack"].surface_conditions = {
		{property = "pressure", min = 0, max = 0}
	}
end

if data.raw.recipe["fluoroketone"] then
    data.raw.recipe["fluoroketone"].ingredients =
    {
      {type = "fluid", name = "holmium-solution", amount = 50},
      {type = "fluid", name = "sulfuric-acid", amount = 50},
      {type = "item", name = "solid-fuel", amount = 1},
      {type = "item", name = "lithium", amount = 1},
    }
end

if data.raw.recipe["fusion-reactor"] then
	data.raw.recipe["fusion-reactor"].surface_conditions = {
		{property = "pressure", min = 1000, max = 1000}
	}
end

if data.raw.recipe["fusion-generator"] then
	data.raw.recipe["fusion-generator"].surface_conditions = {
		{property = "pressure", min = 1000, max = 1000}
	}
end

-- End recipe editing --

delete_generic("solid-fuel-from-ammonia", "recipe")
delete_generic("ammonia-rocket-fuel", "recipe")
delete_generic("ice-platform", "recipe")
delete_generic("ammoniacal-solution-separation", "recipe")

delete_generic("fluorine", "fluid")
delete_generic("ammonia", "fluid")
delete_generic("ammonical-solution", "fluid")
delete_generic("lithium-brine", "fluid")

delete_generic("huge-lithium-ice-formation", "simple-entity")
delete_generic("big-lithium-ice-formation", "simple-entity")


delete_generic("aquilo", "planet")