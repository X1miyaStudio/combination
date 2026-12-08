execute if score *mode main matches 0 run tellraw @a {"text":"You must complete the main mode first","bold":true,"color":"red"}
execute if score *mode main matches 0 run execute at @a run playsound block.note_block.didgeridoo master @a ~ ~ ~ 1
execute if score *mode main matches 1 run tp @a -36 -59 -52
execute if score *mode main matches 1 run execute at @a run playsound entity.experience_orb.pickup master @a ~ ~ ~ 1
execute if score *mode main matches 1 run item replace entity @a container.8 with barrier[item_name={"text":"Quit","italic":false,"color":"dark_red","bold":true},lore=[{"text":"Drop this item to use it.","italic":false}],enchantment_glint_override=true,custom_data={it:1}] 1