"
Provide a bootstrap card.
"
Class {
	#name : 'SBS6CardTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'shortcuts' }
SBS6CardTag >> cardBody [
	self class: 'card-body'
]

{ #category : 'shortcuts' }
SBS6CardTag >> cardBody: aBlockOrString [
	self class: 'card-body';
	with: aBlockOrString
]

{ #category : 'defaults' }
SBS6CardTag >> defaultStyleClass [

	^'card'
]
