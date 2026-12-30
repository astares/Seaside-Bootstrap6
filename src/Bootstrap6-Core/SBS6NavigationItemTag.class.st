"
A Bootstrap navigation item
"
Class {
	#name : 'SBS6NavigationItemTag',
	#superclass : 'SBS6ListItemTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6NavigationItemTag >> defaultStyleClass [

	^'nav-item'
]

{ #category : 'options' }
SBS6NavigationItemTag >> dropdown [

	"Retained as a no-op for code migrating from the Bootstrap 5 wrapper."
]
