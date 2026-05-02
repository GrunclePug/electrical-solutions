data:extend({
	{
		type = "fluid",
		name = "molten-glass",
		icon = "__electrical-solutions__/graphics/icons/molten-glass.png",
		icon_size = 64,
		subgroup = "fluid",
		default_temperature = 1400,
		max_temperature = 2000,
		heat_capacity = "0.01kJ",
		base_color = { 0.8, 0.5, 0.2 },
		flow_color = { 0.9, 0.7, 0.3 },
		order = "a[fluid]-g[glass]",
	},
})
