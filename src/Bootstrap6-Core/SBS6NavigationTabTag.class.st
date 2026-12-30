"
I'm a Bootstrap navigation tab item.
"
Class {
	#name : 'SBS6NavigationTabTag',
	#superclass : 'SBS6UnorderedListTag',
	#traits : 'SBS6TContentJustification',
	#classTraits : 'SBS6TContentJustification classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6NavigationTabTag >> defaultStyleClass [

	^'nav nav-tabs'
]

{ #category : 'initialization' }
SBS6NavigationTabTag >> initialize [

	super initialize.
	self attributeAt: 'role' put: 'tablist'
]
