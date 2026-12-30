"
Bootstrap button
"
Class {
	#name : 'SBS6FormButtonTag',
	#superclass : 'SBS6ButtonTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options - styles' }
SBS6FormButtonTag >> beLink [
	"Creates a link type button."

	self beLinkIf: true
]

{ #category : 'options - styles' }
SBS6FormButtonTag >> beLinkIf: aBlock [
	"Creates a link type button if aBlock is true."

	aBlock value ifTrue: [ self attributeAt: 'class' put: 'btn-text' ]
]

{ #category : 'defaults' }
SBS6FormButtonTag >> defaultStyleClass [
	^ 'btn-solid'
]

{ #category : 'initialization' }
SBS6FormButtonTag >> initialize [ 

	super initialize.
	self resetType
]
