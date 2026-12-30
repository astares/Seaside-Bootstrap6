"
A linked item in a Bootstrap list group
"
Class {
	#name : 'SBS6ListGroupLinkedItemTag',
	#superclass : 'SBS6AnchorTag',
	#traits : 'SBS6TContextualStyled + SBS6TActiveStyled + SBS6TContentJustification',
	#classTraits : 'SBS6TContextualStyled classTrait + SBS6TActiveStyled classTrait + SBS6TContentJustification classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6ListGroupLinkedItemTag >> defaultStyleClass [

	^'list-group-item'
]

{ #category : 'initialization' }
SBS6ListGroupLinkedItemTag >> initialize [
	super initialize.
	self class: 'list-group-item-action'.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]
