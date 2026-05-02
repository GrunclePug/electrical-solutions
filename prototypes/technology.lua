-- prototypes/technology.lua

data:extend({
	-- Industrial Maceration
	{
		type = "technology",
		name = "industrial-maceration",
		icon = "__electrical-solutions__/graphics/entity/macerator.png",
		icon_size = 200, -- TODO 256
		effects = {
			{ type = "unlock-recipe", recipe = "macerator" },
			{ type = "unlock-recipe", recipe = "sand" },
			{ type = "unlock-recipe", recipe = "glass" },
			{ type = "unlock-recipe", recipe = "diamond-powder" },
		},
		prerequisites = { "processing-unit", "space-platform" },
		unit = {
			count = 500,
			ingredients = {
				{ "automation-science-pack", 1 },
				{ "logistic-science-pack", 1 },
				{ "chemical-science-pack", 1 },
			},
			time = 30,
		},
		order = "z-b",
	},

	-- Material Compression
	{
		type = "technology",
		name = "material-compression",
		icon = "__electrical-solutions__/graphics/entity/compressor.png",
		icon_size = 200,
		effects = {
			{ type = "unlock-recipe", recipe = "compressor" },
			{ type = "unlock-recipe", recipe = "graphene" },
			{ type = "unlock-recipe", recipe = "diamond" },
		},
		prerequisites = { "processing-unit", "concrete", "advanced-material-processing-2" },
		unit = {
			count = 500,
			ingredients = {
				{ "automation-science-pack", 1 },
				{ "logistic-science-pack", 1 },
				{ "chemical-science-pack", 1 },
			},
			time = 30,
		},
		order = "z-a",
	},

	-- Advanced Electrical Solutions
	{
		type = "technology",
		name = "advanced-electrical-solutions",
		icon = "__electrical-solutions__/graphics/entity/solar-panel-t2.png",
		icon_size = 200,
		effects = {
			{ type = "unlock-recipe", recipe = "high-density-battery" },
			{ type = "unlock-recipe", recipe = "solar-panel-t2" },
			{ type = "unlock-recipe", recipe = "accumulator-t2" },
		},
		prerequisites = { "industrial-maceration", "battery" },
		unit = {
			count = 750,
			ingredients = {
				{ "automation-science-pack", 1 },
				{ "logistic-science-pack", 1 },
				{ "chemical-science-pack", 1 },
			},
			time = 45,
		},
		order = "z-c",
	},

	-- Elite Electrical Solutions
	{
		type = "technology",
		name = "elite-electrical-solutions",
		icon = "__electrical-solutions__/graphics/entity/solar-panel-t3.png",
		icon_size = 200,
		effects = {
			{ type = "unlock-recipe", recipe = "diamond-glass" },
			{ type = "unlock-recipe", recipe = "solar-panel-t3" },
			{ type = "unlock-recipe", recipe = "accumulator-t3" },
		},
		prerequisites = { "advanced-electrical-solutions", "foundry", "processing-unit" },
		unit = {
			count = 1000,
			ingredients = {
				{ "automation-science-pack", 1 },
				{ "logistic-science-pack", 1 },
				{ "chemical-science-pack", 1 },
				{ "production-science-pack", 1 },
			},
			time = 60,
		},
		order = "z-d",
	},
})
