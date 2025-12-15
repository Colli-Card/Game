extends Node2D
var i
var rng = RandomNumberGenerator.new()

func createCitizen(role, homeId, taskId, buddyId, id):
	pass

func _ready():
	i = roundf(rng.randf_range(0.5, 10.5))
	if i ==! 1:
		pass
