"
A bootstrap alert
"
Class {
	#name : 'SBS6AlertTag',
	#superclass : 'SBS6GenericTag',
	#traits : 'SBS6TContextualStyled',
	#classTraits : 'SBS6TContextualStyled classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options' }
SBS6AlertTag >> beDismissible [
	"Creates a dismissable type button."

	self beDismissibleIf: true
]

{ #category : 'options' }
SBS6AlertTag >> beDismissibleIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: 'alert-dismissible' if: aBlock value
]

{ #category : 'defaults' }
SBS6AlertTag >> defaultStyleClass [

	^'alert'
]

{ #category : 'initialization' }
SBS6AlertTag >> initialize [
	super initialize.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]
