# Modern City 50x50 - run with: /function build_city
# Builds relative to the command position. Stand on a flat area first.

# Base and perimeter
fill ~0 ~-1 ~0 ~49 ~-1 ~49 grass_block
fill ~0 ~0 ~0 ~49 ~0 ~49 grass_block
fill ~0 ~0 ~0 ~49 ~0 ~1 stone_bricks
fill ~0 ~0 ~48 ~49 ~0 ~49 stone_bricks
fill ~0 ~0 ~0 ~1 ~0 ~49 stone_bricks
fill ~48 ~0 ~0 ~49 ~0 ~49 stone_bricks

# Main roads and sidewalks
fill ~22 ~0 ~0 ~27 ~0 ~49 gray_concrete
fill ~0 ~0 ~22 ~49 ~0 ~27 gray_concrete
fill ~21 ~0 ~0 ~21 ~0 ~49 smooth_stone
fill ~28 ~0 ~0 ~28 ~0 ~49 smooth_stone
fill ~0 ~0 ~21 ~49 ~0 ~21 smooth_stone
fill ~0 ~0 ~28 ~49 ~0 ~28 smooth_stone
fill ~24 ~0 ~0 ~25 ~0 ~49 yellow_concrete
fill ~0 ~0 ~24 ~49 ~0 ~25 yellow_concrete

# Central plaza
fill ~16 ~0 ~16 ~33 ~0 ~33 polished_andesite
fill ~19 ~0 ~19 ~30 ~0 ~30 quartz_block
fill ~23 ~0 ~23 ~26 ~0 ~26 sea_lantern
fill ~23 ~1 ~23 ~26 ~1 ~26 water
fill ~22 ~0 ~22 ~27 ~0 ~27 stone_bricks

# Northwest modern office
fill ~4 ~0 ~4 ~17 ~0 ~17 smooth_quartz
fill ~5 ~1 ~5 ~16 ~9 ~16 white_concrete hollow
fill ~5 ~1 ~5 ~16 ~9 ~16 white_concrete
fill ~6 ~2 ~5 ~15 ~8 ~5 light_blue_stained_glass
fill ~6 ~2 ~16 ~15 ~8 ~16 light_blue_stained_glass
fill ~5 ~2 ~6 ~5 ~8 ~15 light_blue_stained_glass
fill ~16 ~2 ~6 ~16 ~8 ~15 light_blue_stained_glass
fill ~7 ~1 ~7 ~14 ~1 ~14 smooth_quartz
fill ~7 ~9 ~7 ~14 ~9 ~14 sea_lantern

# Northeast apartment building
fill ~32 ~0 ~4 ~45 ~0 ~17 smooth_quartz
fill ~33 ~1 ~5 ~44 ~11 ~16 light_gray_concrete hollow
fill ~35 ~2 ~5 ~37 ~10 ~5 glass
fill ~40 ~2 ~5 ~42 ~10 ~5 glass
fill ~35 ~2 ~16 ~37 ~10 ~16 glass
fill ~40 ~2 ~16 ~42 ~10 ~16 glass
fill ~33 ~4 ~8 ~44 ~4 ~13 smooth_quartz
fill ~33 ~8 ~8 ~44 ~8 ~13 smooth_quartz
fill ~38 ~1 ~8 ~39 ~3 ~8 oak_door

# Southwest shops
fill ~4 ~0 ~32 ~17 ~0 ~45 smooth_stone
fill ~5 ~1 ~33 ~16 ~5 ~44 white_concrete hollow
fill ~6 ~2 ~33 ~9 ~4 ~33 glass
fill ~12 ~2 ~33 ~15 ~4 ~33 glass
fill ~5 ~5 ~33 ~16 ~5 ~44 smooth_quartz
fill ~10 ~1 ~33 ~11 ~3 ~33 oak_door

# Southeast park
fill ~32 ~0 ~32 ~45 ~0 ~45 grass_block
fill ~34 ~0 ~34 ~43 ~0 ~43 moss_block
fill ~38 ~0 ~38 ~39 ~0 ~39 water
setblock ~35 ~1 ~35 oak_log
setblock ~35 ~2 ~35 oak_leaves
setblock ~36 ~1 ~41 oak_log
setblock ~36 ~2 ~41 oak_leaves
setblock ~42 ~1 ~36 oak_log
setblock ~42 ~2 ~36 oak_leaves
fill ~34 ~0 ~40 ~43 ~0 ~41 oak_planks

# Street lights along the roads
setblock ~20 ~1 ~10 iron_block
fill ~20 ~2 ~10 ~20 ~4 ~10 iron_bars
setblock ~20 ~5 ~10 sea_lantern
setblock ~29 ~1 ~10 iron_block
fill ~29 ~2 ~10 ~29 ~4 ~10 iron_bars
setblock ~29 ~5 ~10 sea_lantern
setblock ~20 ~1 ~39 iron_block
fill ~20 ~2 ~39 ~20 ~4 ~39 iron_bars
setblock ~20 ~5 ~39 sea_lantern
setblock ~29 ~1 ~39 iron_block
fill ~29 ~2 ~39 ~29 ~4 ~39 iron_bars
setblock ~29 ~5 ~39 sea_lantern

# Trees and entrance markers
setblock ~3 ~1 ~3 oak_log
fill ~2 ~2 ~2 ~4 ~4 ~4 oak_leaves
setblock ~46 ~1 ~3 oak_log
fill ~45 ~2 ~2 ~47 ~4 ~4 oak_leaves
setblock ~3 ~1 ~46 oak_log
fill ~2 ~2 ~45 ~4 ~4 ~47 oak_leaves
setblock ~46 ~1 ~46 oak_log
fill ~45 ~2 ~45 ~47 ~4 ~47 oak_leaves
