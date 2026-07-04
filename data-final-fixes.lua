if data.raw.recipe["lithium"] then
	data.raw.recipe["lithium"].ingredients = {
		{type = "item", name = "holmium-plate", amount = 1},
		{type = "fluid", name = "steam", amount = 100},
		{type = "fluid", name = "sulfuric-acid", amount = 50}
	}
	data.raw.recipe["lithium"].surface_conditions = {
		{property = "pressure", min = 800, max = 2000}
	}
end