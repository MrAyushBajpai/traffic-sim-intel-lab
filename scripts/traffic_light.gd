extends Node2D

enum State { RED, GREEN }

var current_state = State.RED
var timer = 0.0

func _process(delta):
	timer += delta
	
	if current_state == State.RED and timer > 3:
		current_state = State.GREEN
		timer = 0
		
	elif current_state == State.GREEN and timer > 3:
		current_state = State.RED
		timer = 0
		
	print(current_state)
