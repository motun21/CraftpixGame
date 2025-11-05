extends Control


func _on_start_button_pressed() -> void:
	get_tree().change_scene("//filepath to main scene or starting scene")
	
	pass # Replace with function body.


func _on_quit_button_pressed() -> void:
	get_tree().quit()
	pass # Replace with function body.
