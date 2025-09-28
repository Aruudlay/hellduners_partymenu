extends Control

@onready var map_texture: TextureRect = $MenuContainer/TabsandBodyContainer/MenuBodyContainer/MapTexture
@onready var inventory_screen: MarginContainer = $MenuContainer/TabsandBodyContainer/MenuBodyContainer/InventoryScreen
@onready var skills_screen: MarginContainer = $MenuContainer/TabsandBodyContainer/MenuBodyContainer/SkillsScreen

func _on_map_pressed() -> void:
	if not map_texture.visible == true:
		skills_screen.hide()
		inventory_screen.hide()
		map_texture.show()
	else:
		pass

func _on_inventory_pressed() -> void:
	if not inventory_screen.visible == true:
		map_texture.hide()
		skills_screen.hide()
		inventory_screen.show()
	else:
		pass

func _on_skills_pressed() -> void:
	if not skills_screen.visible == true:
		map_texture.hide()
		inventory_screen.hide()
		skills_screen.show()
	else:
		pass
	
#skill teaching buddy system code
#region
func _on_drew_pressed() -> void:
	if not %DrewLearnedSkills.visible:
		%UnaLearnedSkills.hide()
		%DrewLearnedSkills.show()
	else:
		pass

func _on_una_pressed() -> void:
	if not %UnaLearnedSkills.visible:
		%DrewLearnedSkills.hide()
		%UnaLearnedSkills.show()
	else:
		pass
#endregion
