extends Dialogue
class_name PortailDialogue

static var liste_dialogues = [
	{
		"type": "message",
		"text": "Né de l'énergie provoqué par la\nfusion d'une étoile artificielle,"
	},
	{
		"type": "message",
		"text": "il est la porte par laquelle l'humanité\na fui sa planète en ruine,"
	},
	{
		"type": "message",
		"text": "pour n'être jamais retrouvée"
	}
]

var nameDiag = "robotCasse"

func getDialogue():
	return liste_dialogues

func getName():
	return nameDiag
