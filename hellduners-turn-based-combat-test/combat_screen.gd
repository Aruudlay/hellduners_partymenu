extends Control

@onready var team_banked_moves = 0

func _ready():
	get_turn_order()
	get_active_player()
	#at start of battle, reset banked moves to 0
	if team_banked_moves > 0:
		team_banked_moves = 0
	else:
		pass

func get_turn_order():
	#get players in party in order of agility
	#put players into array
	#set array as turn order
	pass

#basic attack
func _on_attack_pressed() -> void:
	#player.name.play("attack_animation")
	#deal_damage_to(enemy)
	pass # Replace with function body.
		
func _on_pass_pressed() -> void:
	#pass will be the first move Linnaeus teaches the player before joining the team
	#so it needs to be turned off at the start of the demo
	#make pass into a controller hotkey
	team_banked_moves += 1
		
#run away
func _on_run_pressed() -> void:
	pass # Replace with function body.

#skills menu
func _on_skill_pressed() -> void:
	%SkillsUI.show()
	
#player skills
#region
func _on_taunt_pressed() -> void:
	#player.name.play("taunt_animation")
	#set.targeted_enemy(taunted)
	pass # Replace with function body.

func _on_defend_pressed() -> void:
	#player.name.play("defend_animation")
	#set.player(defending)
	pass # Replace with function body.

func _on_switch_pressed() -> void:
	#this one more tricky
	#need another ui menu with current characters in team to populate
	#then to select a character
	#add a confirm selection pop up
	#play a switching animation
	#then need to reorder the turn order into new order
	pass
#endregion
	
#how much damage to deal
func _deal_damage_to():
	#get player attack from character resource
	#get targeted enemy
	#targeted enemy -= health amount
	pass

func get_active_player():
	#get player at top of turn order
	#set.active_player.camera as current_camera
	pass
	
func get_next_player():
	#get next player in turn order
	#set as active player
	pass
