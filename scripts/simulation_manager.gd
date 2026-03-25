extends Node

func _ready():
	spawn_vehicle()

func spawn_vehicle():
	var vehicle_scene = preload("res://scenes/vehicle.tscn")
	var v = vehicle_scene.instantiate()
	
	v.position = Vector2(100, 300)
	
	get_parent().get_node("Vehicles").add_child(v)
