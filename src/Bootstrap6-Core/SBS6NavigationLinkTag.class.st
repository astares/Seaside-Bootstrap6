"
A navigation link
"
Class {
	#name : 'SBS6NavigationLinkTag',
	#superclass : 'SBS6AnchorTag',
	#traits : 'SBS6TActiveStyled + SBS6TToggle + SBS6TDataTarget',
	#classTraits : 'SBS6TActiveStyled classTrait + SBS6TToggle classTrait + SBS6TDataTarget classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options' }
SBS6NavigationLinkTag >> beTab [

	self attributeAt: 'role' put: 'tab'
]

{ #category : 'defaults' }
SBS6NavigationLinkTag >> defaultStyleClass [

	^'nav-link'
]
