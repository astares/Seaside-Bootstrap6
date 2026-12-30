"
A Bootstrap button group
"
Class {
	#name : 'SBS6ButtonGroupTag',
	#superclass : 'SBS6GenericTag',
	#traits : 'SBS6TSizeStyled',
	#classTraits : 'SBS6TSizeStyled classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'screen reader support' }
SBS6ButtonGroupTag >> ariaLabel: aString [

	self attributeAt: 'aria-label' put: aString
]

{ #category : 'defaults' }
SBS6ButtonGroupTag >> defaultStyleClass [

	^'btn-group'
]

{ #category : 'screen reader support' }
SBS6ButtonGroupTag >> groupRole [

	self attributeAt: 'role' put: 'group'
]

{ #category : 'initialization' }
SBS6ButtonGroupTag >> initialize [
	super initialize.
	self sizeStyle: self defaultStyleClass
]

{ #category : 'screen reader support' }
SBS6ButtonGroupTag >> toolbarRole [

	self attributeAt: 'role' put: 'toolbar'
]
