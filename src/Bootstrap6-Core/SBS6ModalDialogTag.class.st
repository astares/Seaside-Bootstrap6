"
Bootstrap Modal Dialog
"
Class {
	#name : 'SBS6ModalDialogTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6ModalDialogTag >> beCentered [
	self class: 'dialog-centered'
]

{ #category : 'defaults' }
SBS6ModalDialogTag >> defaultStyleClass [

	^''
]

{ #category : 'initialization' }
SBS6ModalDialogTag >> initialize [
	super initialize.
	self attributeAt: 'role' put: 'document'
]
