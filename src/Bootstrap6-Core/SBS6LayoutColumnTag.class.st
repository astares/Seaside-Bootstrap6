"
A boostrap layout column
"
Class {
	#name : 'SBS6LayoutColumnTag',
	#superclass : 'SBS6LayoutTag',
	#traits : 'SBS6TVisualOrder + SBS6TOffsetting + SBS6TColumnSelfAlignment',
	#classTraits : 'SBS6TVisualOrder classTrait + SBS6TOffsetting classTrait + SBS6TColumnSelfAlignment classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6LayoutColumnTag >> defaultStyleClass [

	^''
]

{ #category : 'sizes' }
SBS6LayoutColumnTag >> extraLargeSize: anInteger [
	"Use the given number of columns on screen width equal to or greater than 1280px"

	self class: 'xl:col-', anInteger greaseString
]

{ #category : 'sizes - variable' }
SBS6LayoutColumnTag >> extraLargeVariableWidth [
	self class: 'xl:col-auto'
]

{ #category : 'sizes' }
SBS6LayoutColumnTag >> extraExtraLargeSize: anInteger [
	self class: '2xl:col-', anInteger greaseString
]

{ #category : 'sizes - variable' }
SBS6LayoutColumnTag >> extraExtraLargeVariableWidth [
	self class: '2xl:col-auto'
]

{ #category : 'sizes' }
SBS6LayoutColumnTag >> extraSmallSize: anInteger [
	"Use the given number of columns on screen width less than 576px"

	self class: 'col-', anInteger greaseString
]

{ #category : 'peivate - initialization' }
SBS6LayoutColumnTag >> initStyleClass [
	"do nothing"
]

{ #category : 'sizes' }
SBS6LayoutColumnTag >> largeSize: anInteger [
	"Use the given number of columns on screen width equal to or greater than 1024px"

	self class: 'lg:col-', anInteger greaseString
]

{ #category : 'sizes - variable' }
SBS6LayoutColumnTag >> largeVariableWidth [
	self class: 'lg:col-auto'
]

{ #category : 'sizes' }
SBS6LayoutColumnTag >> mediumSize: anInteger [
	"Use the given number of columns on screen width equal to or greater than 768px"

	self class: 'md:col-', anInteger greaseString
]

{ #category : 'sizes - variable' }
SBS6LayoutColumnTag >> mediumVariableWidth [

	self class: 'md:col-auto'
]

{ #category : 'sizes' }
SBS6LayoutColumnTag >> small [

	self class: 'sm:col'
]

{ #category : 'sizes' }
SBS6LayoutColumnTag >> smallSize: anInteger [
	"Use the given number of columns on screen width equal to or greater than 576px"

	self class: 'sm:col-', anInteger greaseString
]

{ #category : 'sizes - variable' }
SBS6LayoutColumnTag >> smallVariableWidth [
	self class: 'sm:col-auto'
]

{ #category : 'sizes - variable' }
SBS6LayoutColumnTag >> variableWidth [
	self class: 'col'
]
