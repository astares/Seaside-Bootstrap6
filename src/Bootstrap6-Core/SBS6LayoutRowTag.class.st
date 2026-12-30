"
A boostrap layout row
"
Class {
	#name : 'SBS6LayoutRowTag',
	#superclass : 'SBS6LayoutTag',
	#traits : 'SBS6TContentJustification + SBS6TRowItemAlignment',
	#classTraits : 'SBS6TContentJustification classTrait + SBS6TRowItemAlignment classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6LayoutRowTag >> defaultStyleClass [

	^'row'
]

{ #category : 'options' }
SBS6LayoutRowTag >> noGutters [

	self class: 'g-0'
]
