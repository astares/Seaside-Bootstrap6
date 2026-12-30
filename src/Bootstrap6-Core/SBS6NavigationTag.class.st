"
Bootstrap navigation
"
Class {
	#name : 'SBS6NavigationTag',
	#superclass : 'SBS6NavTag',
	#traits : 'SBS6TContentJustification + SBS6TFlexboxContainer',
	#classTraits : 'SBS6TContentJustification classTrait + SBS6TFlexboxContainer classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6NavigationTag >> defaultStyleClass [

	^'nav'
]

{ #category : 'initialization' }
SBS6NavigationTag >> initialize [
	super initialize.
	self class: self defaultStyleClass
]
