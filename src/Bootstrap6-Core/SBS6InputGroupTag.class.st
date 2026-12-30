"
Input group for Bootstrap
"
Class {
	#name : 'SBS6InputGroupTag',
	#superclass : 'SBS6GenericTag',
	#traits : 'SBS6TSizeStyled',
	#classTraits : 'SBS6TSizeStyled classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6InputGroupTag >> defaultStyleClass [

	^'input-group'
]

{ #category : 'initialization' }
SBS6InputGroupTag >> initialize [
	super initialize.
	self sizeStyle: self defaultStyleClass
]
