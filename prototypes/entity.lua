-- prototypes/entities.lua

-- Macerator
local macerator = table.deepcopy(data.raw["furnace"]["electric-furnace"])
macerator.name = "macerator"
macerator.minable.result = "macerator"
macerator.crafting_categories = { "macerating" }
macerator.energy_usage = "250kW"
macerator.graphics_set.animation.layers[1].filename = "__electrical-solutions__/graphics/entity/macerator.png"

-- Compressor
local compressor = table.deepcopy(data.raw["furnace"]["electric-furnace"])
compressor.name = "compressor"
compressor.minable.result = "compressor"
compressor.crafting_categories = { "compressing" }
compressor.energy_usage = "500kW"
compressor.graphics_set.animation.layers[1].filename = "__electrical-solutions__/graphics/entity/compressor.png"

-- Solar Panel T2
local solar_t2 = table.deepcopy(data.raw["solar-panel"]["solar-panel"])
solar_t2.name = "solar-panel-t2"
solar_t2.minable.result = "solar-panel-t2"
solar_t2.production = "180kW"
solar_t2.picture.layers[1].filename = "__electrical-solutions__/graphics/entity/solar-panel-t2.png"

-- Solar Panel T3
local solar_t3 = table.deepcopy(data.raw["solar-panel"]["solar-panel"])
solar_t3.name = "solar-panel-t3"
solar_t3.minable.result = "solar-panel-t3"
solar_t3.production = "800kW"
solar_t3.picture.layers[1].filename = "__electrical-solutions__/graphics/entity/solar-panel-t3.png"

-- Accumulator T2
local accum_t2 = table.deepcopy(data.raw["accumulator"]["accumulator"])
accum_t2.name = "accumulator-t2"
accum_t2.minable.result = "accumulator-t2"
accum_t2.energy_source.buffer_capacity = "15MJ"
accum_t2.energy_source.input_flow_limit = "900kW"
accum_t2.energy_source.output_flow_limit = "900kW"
accum_t2.chargable_graphics.picture.layers[1].filename = "__electrical-solutions__/graphics/entity/accumulator-t2.png"

-- Accumulator T3
local accum_t3 = table.deepcopy(data.raw["accumulator"]["accumulator"])
accum_t3.name = "accumulator-t3"
accum_t3.minable.result = "accumulator-t3"
accum_t3.energy_source.buffer_capacity = "80MJ"
accum_t3.energy_source.input_flow_limit = "5000kW"
accum_t3.energy_source.output_flow_limit = "5000kW"
accum_t3.chargable_graphics.picture.layers[1].filename = "__electrical-solutions__/graphics/entity/accumulator-t3.png"

data:extend({ macerator, compressor, solar_t2, solar_t3, accum_t2, accum_t3 })
