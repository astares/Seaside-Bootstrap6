"
A Bootstrap navigation bar
"
Class {
	#name : 'SBS6NavigationBarTag',
	#superclass : 'SBS6NavTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'accessing' }
SBS6NavigationBarTag >> background [

	^SBS6NavbarBackground on: self
]

{ #category : 'options' }
SBS6NavigationBarTag >> beDark [
	self attributeAt: 'data-bs-theme' put: 'dark'
]

{ #category : 'options' }
SBS6NavigationBarTag >> beLight [
	self attributeAt: 'data-bs-theme' put: 'light'
]

{ #category : 'defaults' }
SBS6NavigationBarTag >> defaultStyleClass [

	^'navbar'
]

{ #category : 'responsive collapsing' }
SBS6NavigationBarTag >> expandExtraLarge [
	self class: 'xl:navbar-expand'
]

{ #category : 'responsive collapsing' }
SBS6NavigationBarTag >> expandExtraExtraLarge [
	self class: '2xl:navbar-expand'
]

{ #category : 'responsive collapsing' }
SBS6NavigationBarTag >> expandLarge [
	self class: 'lg:navbar-expand'
]

{ #category : 'responsive collapsing' }
SBS6NavigationBarTag >> expandMiddle [
	self class: 'md:navbar-expand'
]

{ #category : 'responsive collapsing' }
SBS6NavigationBarTag >> expandSmall [
	self class: 'sm:navbar-expand'
]

{ #category : 'initialization' }
SBS6NavigationBarTag >> initialize [
	super initialize.
	self class: self defaultStyleClass
]
