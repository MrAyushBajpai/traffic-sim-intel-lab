extends CharacterBody2D

@export var speed: float = 100.0

func _physics_process(delta):
	velocity = Vector2.RIGHT * speed
	move_and_slide()
