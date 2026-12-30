"
Common superclass for link based boostrap tags
"
Class {
	#name : 'SBS6AnchorTag',
	#superclass : 'WAAnchorTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'testing' }
SBS6AnchorTag class >> isAbstract [

	^self name = #SBS6AnchorTag
]

{ #category : 'defaults' }
SBS6AnchorTag >> defaultStyleClass [

	^self subclassResponsibility
]

{ #category : 'initialization' }
SBS6AnchorTag >> initialize [
	super initialize.
	self class: self defaultStyleClass
]
