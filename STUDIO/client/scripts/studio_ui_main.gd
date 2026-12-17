extends Control

@onready var vbox = $PanelContainer/HBoxContainer/spawn/scroll


func _on_spawn_pressed() -> void:
	vbox.visible = not vbox.visible
	



func _on_colors_pressed() -> void:
	$PanelContainer/HBoxContainer/colors/scroll.visible = not $PanelContainer/HBoxContainer/colors/scroll.visible




func _on_sky_pressed() -> void:
	$PanelContainer/HBoxContainer/sky/scroll.visible = not $PanelContainer/HBoxContainer/sky/scroll.visible
	
	



func _on_day_pressed() -> void:
	Global.currSky = "day"



func _on_evening_pressed() -> void:
	Global.currSky = "evening"
	


func _on_night_pressed() -> void:
	Global.currSky = "night"



func _on_storm_pressed() -> void:
	Global.currSky = "stormy"
	


func _on_cloudy_pressed() -> void:
	Global.currSky = "cloudy"
