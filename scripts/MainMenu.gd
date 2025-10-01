extends Control

func _on_StartButton_pressed():
	# Загружаем основную сцену игры (например, Main.tscn)
	get_tree().change_scene_to_file("res://scenes/Main.tscn")

func _on_SettingsButton_pressed():
	print("Открыть настройки (сделаем позже)")

func _on_QuitButton_pressed():
	get_tree().quit()
