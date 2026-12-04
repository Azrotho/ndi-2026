extends Dialogue
class_name ChaiseDialogue

static var liste_dialogues = [
	{
		"type": "message",
		"text": "Une tentative de machine\nà remonter le temps,"
	},
	{
		"type": "message",
		"text": "elle ne remonte en arrière\nque d'une seconde,"
	},
	{
		"type": "message",
		"text": "après un processus d'initalisation\nd'une seconde"
	}
]

var nameDiag = "robotCasse"

func getDialogue():
	return liste_dialogues

func getName():
	return nameDiag
