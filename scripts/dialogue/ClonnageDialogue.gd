extends Dialogue
class_name ClonnageDialogue

static var liste_dialogues = [
	{
		"type": "message",
		"text": "Cette capsule de clonage fut crée dans\nle but d'atteindre l'être humain parfait,"
	},
	{
		"type": "message",
		"text": "capable de résister aux assauts\ntoujours plus puissants du Soleil."
	},
	{
		"type": "message",
		"text": "Malheureusement, le projet est resté, \nà l'instar du contenu de la cuve"
	},
	{
		"type": "message",
		"text": "à l'état d'embryon."
	}
]

var nameDiag = "robotCasse"

func getDialogue():
	return liste_dialogues

func getName():
	return nameDiag
