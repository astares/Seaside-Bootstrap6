"
Bootstrap Modal
"
Class {
	#name : 'SBS6ModalTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'as yet unclassified' }
SBS6ModalTag >> dataBackdrop: aString [

	self attributeAt: 'data-bs-backdrop' put: aString
]

{ #category : 'defaults' }
SBS6ModalTag >> defaultStyleClass [

	^'dialog'
]

{ #category : 'accessing' }
SBS6ModalTag >> tag [
	^ 'dialog'
]

{ #category : 'initialization' }
SBS6ModalTag >> fade [
	self class: 'fade'
]

{ #category : 'initialization' }
SBS6ModalTag >> initialize [
	super initialize
]
