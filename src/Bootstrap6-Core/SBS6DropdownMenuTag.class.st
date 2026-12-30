"
Dropdown menu for Bootstrap
"
Class {
	#name : 'SBS6DropdownMenuTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6DropdownMenuTag >> defaultStyleClass [

	^'menu'
]

{ #category : 'options' }
SBS6DropdownMenuTag >> dropRight [

	self class: 'end-0'
]
