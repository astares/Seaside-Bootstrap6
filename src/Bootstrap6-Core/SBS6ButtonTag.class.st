"
A Bootstrap 6 button with Seaside callback support and theme-aware variants.
"
Class {
	#name : 'SBS6ButtonTag',
	#superclass : 'WAButtonTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'initialization' }
SBS6ButtonTag >> initialize [
	super initialize.
	self bePush
]

{ #category : 'styles' }
SBS6ButtonTag >> beOutline [
	self class: 'btn-outline'
]

{ #category : 'styles' }
SBS6ButtonTag >> beSolid [
	self class: 'btn-solid'
]

{ #category : 'styles' }
SBS6ButtonTag >> beSubtle [
	self class: 'btn-subtle'
]

{ #category : 'styles' }
SBS6ButtonTag >> beText [
	self class: 'btn-text'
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
