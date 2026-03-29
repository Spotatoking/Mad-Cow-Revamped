extends TextureButton
@export var Start_Scene : PackedScene

func _on_pressed() -> void:
	get_tree().change_scene_to_packed(Start_Scene)
