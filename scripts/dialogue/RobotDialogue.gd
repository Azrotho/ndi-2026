extends Dialogue
class_name RobotDialogue

static var liste_dialogues = [
	{
		"type": "message",
		"text": "Crée pour mettre fin à\nl'exploitation des ouvriers,"
	},
	{
		"type": "message",
		"text": "il est vite tombé dans l'oubli"
	},
	{
		"type": "message",
		"text": "quand son utilisation massive\na perturbé les forces économiques"
	}
]

var nameDiag = "robotCasse"

func getDialogue():
	return liste_dialogues

func getName():
	return nameDiag
