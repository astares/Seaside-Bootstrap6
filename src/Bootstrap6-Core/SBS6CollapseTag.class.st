"
Collapsible section
"
Class {
	#name : 'SBS6CollapseTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6CollapseTag >> defaultStyleClass [

	^'collapse'
]

{ #category : 'options' }
SBS6CollapseTag >> show [

	self class: 'show'
]
