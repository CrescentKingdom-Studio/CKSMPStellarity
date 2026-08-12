#function stellarity:items/main
#function stellarity:mechanics/main
#function stellarity:mobs/main
#function stellarity:sfx/main
#function stellarity:utils/main

#execute as @a at @s run function stellarity:loops/player/main
execute in minecraft:the_end as @e[type=marker,tag=stellarity.marker,x=0] at @s run function stellarity:loops/marker/main
#execute as @e[type=item,tag=stellarity.item] at @s run function stellarity:loops/item_loop

# End City Crystal loop
execute in minecraft:the_end as @e[type=end_crystal,tag=stellarity.end_city.crystal,x=0] at @s run function stellarity:post_gen/end_city/crystal/main

# Moved from far_end:structures/check
execute in minecraft:the_end as @e[type=minecraft:end_crystal,predicate=stellarity:structures/exit_portal_crystal,x=0] at @s run function far_end:structures/replace/exit_portal