extends Dialogue
class_name CapsuleDialogue

static var liste_dialogues = [
	{
		"type": "message",
		"text": "Dernier résidu de la mission spatiale\n\"Anagenesis\","
	},
	{
		"type": "message",
		"text": "qui visait à quitter la Terre pour\nune nouvelle planète vivable."
	},
	{
		"type": "message",
		"text": "Défaillance du vaisseau :\nseule cette capsule est restée intacte."
	}
]

var nameDiag = "robotCasse"

func getDialogue():
	return liste_dialogues

func getName():
	return nameDiag
