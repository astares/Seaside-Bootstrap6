"
A Bootstrap badge component
"
Class {
	#name : 'SBS6BadgeTag',
	#superclass : 'SBS6GenericTag',
	#traits : 'SBS6TContextualStyled',
	#classTraits : 'SBS6TContextualStyled classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options' }
SBS6BadgeTag >> bePill [
	"Creates a more rounded badge."

	self bePillIf: true
]

{ #category : 'options' }
SBS6BadgeTag >> bePillIf: aBlock [
	"Creates a more rounded type badge if aBlock is true."

	self class: 'rounded-pill' if: aBlock value
]

{ #category : 'defaults' }
SBS6BadgeTag >> defaultStyleClass [

	^'badge'
]

{ #category : 'initialization' }
SBS6BadgeTag >> initialize [
	super initialize.
	self contextStyle: 'theme'.
	self modifier: ''
]

{ #category : 'accessing' }
SBS6BadgeTag >> tag [
	^ 'span'
]
