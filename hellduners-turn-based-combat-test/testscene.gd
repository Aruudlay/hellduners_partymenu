extends Node3D

@onready var player_menu: Control = $SubViewportContainer/SubViewport/CanvasLayer/PlayerMenu

func _process(delta):
	print("process running")
	if Input.is_action_just_pressed("menu_toggle"):
		menu_toggle()


func menu_toggle():
	if player_menu.visible:
		print("closing menu")
		player_menu.hide()
	else:
		print("opening menu")
		player_menu.show()
