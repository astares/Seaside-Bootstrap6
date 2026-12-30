"
A native Bootstrap 6 drawer, built on the Dialog component.
"
Class {
	#name : 'SBS6DrawerTag',
	#superclass : 'SBS6DialogTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6DrawerTag >> defaultStyleClass [
	^ 'drawer drawer-start'
]

{ #category : 'psacement' }
SBS6DrawerTag >> placement: aPlacement [
	self attributeAt: 'class' put: 'drawer drawer-', aPlacement
]
