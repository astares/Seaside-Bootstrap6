"
Common superclass for Bootstrap image tags
"
Class {
	#name : 'SBS6ImageTag',
	#superclass : 'WAImageTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'testing' }
SBS6ImageTag class >> isAbstract [

	^self name = #SBS6ImageTage
]

{ #category : 'defaults' }
SBS6ImageTag >> defaultStyleClass [

	^self subclassResponsibility
]

{ #category : 'initialization' }
SBS6ImageTag >> initialize [
	super initialize.
	self class: self defaultStyleClass
]
