"
A bootstrap dropdown
"
Class {
	#name : 'SBS6DropdownTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6DropdownTag >> defaultStyleClass [

	^ ''
]

{ #category : 'operations' }
SBS6DropdownTag >> dropLeft [

	self class: 'menu'
]

{ #category : 'operations' }
SBS6DropdownTag >> dropRight [

	self class: 'menu'
]

{ #category : 'operations' }
SBS6DropdownTag >> show [

	self class: 'show'
]
