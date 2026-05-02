-- prototypes/recipes.lua

data:extend({
	-- Recipe Categories
	{
		type = "recipe-category",
		name = "macerating",
	},
	{
		type = "recipe-category",
		name = "compressing",
	},
	-- Macerating
	{
		type = "recipe",
		name = "sand",
		category = "macerating",
		energy_required = 2,
		ingredients = { { type = "item", name = "stone", amount = 1 } },
		results = { { type = "item", name = "sand", amount = 2 } },
		allow_productivity = true,
		enabled = true,
	},
	{
		type = "recipe",
		name = "diamond-powder",
		category = "macerating",
		energy_required = 10,
		ingredients = { { type = "item", name = "diamond", amount = 1 } },
		results = { { type = "item", name = "diamond-powder", amount = 2 } },
		allow_productivity = true,
		enabled = true,
	},
	-- Compressing
	{
		type = "recipe",
		name = "graphene",
		category = "compressing",
		energy_required = 4,
		ingredients = { { type = "item", name = "coal", amount = 5 } },
		results = { { type = "item", name = "graphene", amount = 1 } },
		allow_productivity = true,
		enabled = true,
	},
	{
		type = "recipe",
		name = "diamond",
		category = "compressing",
		energy_required = 10,
		ingredients = { { type = "item", name = "carbon", amount = 20 } },
		results = { { type = "item", name = "diamond", amount = 1 } },
		allow_productivity = true,
		enabled = true,
	},
	-- Crafting
	{
		type = "recipe",
		name = "macerator",
		energy_required = 5,
		ingredients = {
			{ type = "item", name = "crusher", amount = 1 },
			{ type = "item", name = "steel-plate", amount = 10 },
			{ type = "item", name = "processing-unit", amount = 5 },
		},
		results = { { type = "item", name = "macerator", amount = 1 } },
		enabled = true,
	},
	{
		type = "recipe",
		name = "compressor",
		energy_required = 5,
		ingredients = {
			{ type = "item", name = "electric-furnace", amount = 1 },
			{ type = "item", name = "refined-concrete", amount = 10 },
			{ type = "item", name = "processing-unit", amount = 5 },
		},
		results = { { type = "item", name = "compressor", amount = 1 } },
		enabled = true,
	},
	{
		type = "recipe",
		name = "high-density-battery",
		energy_required = 4,
		ingredients = {
			{ type = "item", name = "battery", amount = 2 },
			{ type = "item", name = "graphene", amount = 4 },
		},
		results = { { type = "item", name = "high-density-battery", amount = 1 } },
		enabled = true,
	},
	{
		type = "recipe",
		name = "solar-panel-t2",
		energy_required = 10,
		ingredients = {
			{ type = "item", name = "solar-panel", amount = 2 },
			{ type = "item", name = "glass", amount = 10 },
			{ type = "item", name = "advanced-circuit", amount = 5 },
		},
		results = { { type = "item", name = "solar-panel-t2", amount = 1 } },
		enabled = true,
	},
	{
		type = "recipe",
		name = "solar-panel-t3",
		energy_required = 10,
		ingredients = {
			{ type = "item", name = "solar-panel-t2", amount = 1 },
			{ type = "item", name = "diamond-glass", amount = 10 },
			{ type = "item", name = "processing-unit", amount = 5 },
		},
		results = { { type = "item", name = "solar-panel-t3", amount = 1 } },
		enabled = true,
	},
	{
		type = "recipe",
		name = "accumulator-t2",
		energy_required = 10,
		ingredients = {
			{ type = "item", name = "accumulator", amount = 1 },
			{ type = "item", name = "high-density-battery", amount = 4 },
			{ type = "item", name = "steel-plate", amount = 4 },
		},
		results = { { type = "item", name = "accumulator-t2", amount = 1 } },
		enabled = true,
	},
	{
		type = "recipe",
		name = "accumulator-t3",
		energy_required = 10,
		ingredients = {
			{ type = "item", name = "accumulator-t2", amount = 1 },
			{ type = "item", name = "high-density-battery", amount = 8 },
			{ type = "item", name = "tungsten-plate", amount = 4 },
		},
		results = { { type = "item", name = "accumulator-t3", amount = 1 } },
		enabled = true,
	},
	-- Smelting
	{
		type = "recipe",
		name = "glass",
		category = "smelting",
		energy_required = 2,
		ingredients = {
			{ type = "item", name = "sand", amount = 1 },
		},
		results = { { type = "item", name = "glass", amount = 1 } },
		allow_productivity = true,
		enabled = true,
	},
	-- Foundry
	{
		type = "recipe",
		name = "molten-glass",
		category = "metallurgy",
		energy_required = 20,
		ingredients = {
			{ type = "item", name = "sand", amount = 50 },
			{ type = "item", name = "calcite", amount = 1 },
		},
		results = { { type = "fluid", name = "molten-glass", amount = 500 } },
		auto_recycle = false,
		show_amount_in_title = false,
		always_show_products = true,
		hide_from_signal_gui = false,
		allow_productivity = true,
		enabled = true,
	},
	{
		type = "recipe",
		name = "diamond-glass",
		category = "metallurgy",
		energy_required = 10,
		ingredients = {
			{ type = "fluid", name = "molten-glass", amount = 20 },
			{ type = "item", name = "diamond-powder", amount = 2 },
		},
		results = { { type = "item", name = "diamond-glass", amount = 1 } },
		allow_decomposition = false,
		allow_productivity = true,
		enabled = true,
	},
})
