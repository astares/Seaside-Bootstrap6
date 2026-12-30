"
List group items
"
Class {
	#name : 'SBS6ListGroupItemTag',
	#superclass : 'SBS6ListItemTag',
	#traits : 'SBS6TContextualStyled + SBS6TContentJustification',
	#classTraits : 'SBS6TContextualStyled classTrait + SBS6TContentJustification classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6ListGroupItemTag >> defaultStyleClass [

	^'list-group-item'
]

{ #category : 'options' }
SBS6ListGroupItemTag >> flexFill [

	self class: 'flex-fill'
]

{ #category : 'initialization' }
SBS6ListGroupItemTag >> initialize [
	super initialize.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]
