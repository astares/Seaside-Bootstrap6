"
Bootstrap Navigation bar toggler
"
Class {
	#name : 'SBS6NavbarTogglerTag',
	#superclass : 'SBS6ButtonTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6NavbarTogglerTag >> defaultStyleClass [

	^'navbar-toggler'
]

{ #category : 'initialization' }
SBS6NavbarTogglerTag >> initialize [
	super initialize.
	self class: 'btn-icon'
]
