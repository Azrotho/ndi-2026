extends Node2D
class_name Brume

@onready var started = false
@onready var ispause = false


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if(started && !ispause):
		position.y  = position.y - delta * 20


func start() -> void:
	started = true
	
func stop() -> void:
	started = false
	
func pause() -> void:
	ispause = true

func unpause() -> void:
	ispause = false
