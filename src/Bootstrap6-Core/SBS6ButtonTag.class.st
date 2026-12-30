"
A Bootstrap 6 button with Seaside callback support and theme-aware variants.
"
Class {
	#name : 'SBS6ButtonTag',
	#superclass : 'WAButtonTag',
	#traits : 'SBS6TContextualStyled + SBS6TSizeStyled + SBS6TToggle + SBS6TDataTarget',
	#classTraits : 'SBS6TContextualStyled classTrait + SBS6TSizeStyled classTrait + SBS6TToggle classTrait + SBS6TDataTarget classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'testing' }
SBS6ButtonTag class >> isAbstract [
	^ self name = #SBS6ButtonTag
]

{ #category : 'defaults' }
SBS6ButtonTag >> defaultModifier [
	^ ''
]

{ #category : 'defaults' }
SBS6ButtonTag >> defaultStyleClass [
	^ 'btn'
]

{ #category : 'initialization' }
SBS6ButtonTag >> initialize [
	super initialize.
	self
		bePush;
		class: self defaultStyleClass;
		contextStyle: self defaultStyleClass;
		modifier: self defaultModifier;
		sizeStyle: self defaultStyleClass
]

{ #category : 'styles' }
SBS6ButtonTag >> beOutline [
	self attributeAt: 'class' put: 'btn-outline'
]

{ #category : 'styles' }
SBS6ButtonTag >> beSolid [
	self attributeAt: 'class' put: 'btn-solid'
]

{ #category : 'styles' }
SBS6ButtonTag >> beSubtle [
	self attributeAt: 'class' put: 'btn-subtle'
]

{ #category : 'styles' }
SBS6ButtonTag >> beText [
	self attributeAt: 'class' put: 'btn-text'
]

{ #category : 'attributes' }
SBS6ButtonTag >> dismiss: aComponentName [
	self attributeAt: 'data-bs-dismiss' put: aComponentName
]

{ #category : 'attributes' }
SBS6ButtonTag >> target: anElementId [
	self
		attributeAt: 'data-bs-target' put: '#', anElementId;
		attributeAt: 'aria-controls' put: anElementId
]

{ #category : 'themes' }
SBS6ButtonTag >> theme: aThemeName [
	self class: 'theme-', aThemeName
]

{ #category : 'attributes' }
SBS6ButtonTag >> toggle: aComponentName [
	self attributeAt: 'data-bs-toggle' put: aComponentName
]
