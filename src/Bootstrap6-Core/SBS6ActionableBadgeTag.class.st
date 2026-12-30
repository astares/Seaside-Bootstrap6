"
Actionable badges with hover and focus states.
"
Class {
	#name : 'SBS6ActionableBadgeTag',
	#superclass : 'SBS6AnchorTag',
	#traits : 'SBS6TContextualStyled',
	#classTraits : 'SBS6TContextualStyled classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6ActionableBadgeTag >> defaultStyleClass [

	^'badge'
]

{ #category : 'initialization' }
SBS6ActionableBadgeTag >> initialize [
	super initialize.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]
