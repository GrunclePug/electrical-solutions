-- prototypes/items.lua

-- Intermediate Materials
local items = {
	{
		type = "item",
		name = "sand",
		icon = "__electrical-solutions__/graphics/icons/sand.png",
		icon_size = 64,
		subgroup = "raw-material",
		order = "a[sand]",
		stack_size = 200,
		weight = 1 * kg,
	},
	{
		type = "item",
		name = "glass",
		icon = "__electrical-solutions__/graphics/icons/glass.png",
		icon_size = 64,
		subgroup = "intermediate-product",
		order = "b[glass]",
		stack_size = 200,
	},
	{
		type = "item",
		name = "graphene",
		icon = "__electrical-solutions__/graphics/icons/graphene.png",
		icon_size = 64,
		subgroup = "intermediate-product",
		order = "c[graphene]",
		stack_size = 100,
	},
	{
		type = "item",
		name = "diamond",
		icon = "__electrical-solutions__/graphics/icons/diamond.png",
		icon_size = 64,
		subgroup = "intermediate-product",
		order = "d[diamond]",
		stack_size = 50,
	},
	{
		type = "item",
		name = "diamond-powder",
		icon = "__electrical-solutions__/graphics/icons/diamond-powder.png",
		icon_size = 64,
		subgroup = "intermediate-product",
		order = "e[diamond-powder]",
		stack_size = 100,
	},
	{
		type = "item",
		name = "diamond-glass",
		icon = "__electrical-solutions__/graphics/icons/diamond-glass.png",
		icon_size = 64,
		subgroup = "intermediate-product",
		order = "f[diamond-glass]",
		stack_size = 50,
	},
	{
		type = "item",
		name = "high-density-battery",
		icon = "__electrical-solutions__/graphics/icons/high-density-battery.png",
		icon_size = 64,
		subgroup = "intermediate-product",
		order = "g[high-density-battery]",
		stack_size = 50,
	},
}

-- Macerator
local macerator_item = table.deepcopy(data.raw["item"]["assembling-machine-1"])
macerator_item.name = "macerator"
macerator_item.place_result = "macerator"
macerator_item.icon = "__electrical-solutions__/graphics/icons/macerator.png"
macerator_item.icon_size = 64

-- Compressor
local compressor_item = table.deepcopy(data.raw["item"]["electric-furnace"])
compressor_item.name = "compressor"
compressor_item.place_result = "compressor"
compressor_item.icon = "__electrical-solutions__/graphics/icons/compressor.png"
compressor_item.icon_size = 64

-- Solar Panel T2
local solar_t2_item = table.deepcopy(data.raw["item"]["solar-panel"])
solar_t2_item.name = "solar-panel-t2"
solar_t2_item.place_result = "solar-panel-t2"
solar_t2_item.icon = "__electrical-solutions__/graphics/icons/solar-panel-t2.png"
solar_t2_item.icon_size = 64

-- Solar Panel T3
local solar_t3_item = table.deepcopy(data.raw["item"]["solar-panel"])
solar_t3_item.name = "solar-panel-t3"
solar_t3_item.place_result = "solar-panel-t3"
solar_t3_item.icon = "__electrical-solutions__/graphics/icons/solar-panel-t3.png"
solar_t3_item.icon_size = 64

-- Accumulator T2
local accum_t2_item = table.deepcopy(data.raw["item"]["accumulator"])
accum_t2_item.name = "accumulator-t2"
accum_t2_item.place_result = "accumulator-t2"
accum_t2_item.icon = "__electrical-solutions__/graphics/icons/accumulator-t2.png"
accum_t2_item.icon_size = 64

-- Accumulator T3
local accum_t3_item = table.deepcopy(data.raw["item"]["accumulator"])
accum_t3_item.name = "accumulator-t3"
accum_t3_item.place_result = "accumulator-t3"
accum_t3_item.icon = "__electrical-solutions__/graphics/icons/accumulator-t3.png"
accum_t3_item.icon_size = 64

-- Register Items
data:extend(items)
data:extend({
	macerator_item,
	compressor_item,
	solar_t2_item,
	solar_t3_item,
	accum_t2_item,
	accum_t3_item,
})
