"
Used for grouping and hiding navbar contents by a parent breakpoint
"
Class {
	#name : 'SBS6NavigationBarCollapseTag',
	#superclass : 'SBS6DrawerTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options' }
{ #category : 'defaults' }
SBS6NavigationBarCollapseTag >> defaultStyleClass [

	^ 'drawer drawer-end'
]

{ #category : 'accessing' }
SBS6NavigationBarCollapseTag >> tag [
	^ 'dialog'
]
