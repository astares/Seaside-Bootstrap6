"
I'm a Bootstrap tab pane
"
Class {
	#name : 'SBS6TabPaneTag',
	#superclass : 'SBS6GenericTag',
	#traits : 'SBS6TActiveStyled',
	#classTraits : 'SBS6TActiveStyled classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6TabPaneTag >> defaultStyleClass [

	^'tab-pane'
]

{ #category : 'defaults' }
SBS6TabPaneTag >> initialize [
	super initialize.
	self attributeAt: 'role' put: 'tabpanel'
]
