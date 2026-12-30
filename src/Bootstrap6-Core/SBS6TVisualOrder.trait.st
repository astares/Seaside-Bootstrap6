"
Uses .order- classes for controlling the visual order of your .
"
Trait {
	#name : 'SBS6TVisualOrder',
	#category : 'Bootstrap6-Core-Traits',
	#package : 'Bootstrap6-Core',
	#tag : 'Traits'
}

{ #category : 'reordering' }
SBS6TVisualOrder >> extraLargeOrder: anInteger [

	self class: 'xl:order-', anInteger greaseString
]

{ #category : 'reordering' }
SBS6TVisualOrder >> extraExtraLargeOrder: anInteger [
	self class: '2xl:order-', anInteger greaseString
]

{ #category : 'reordering' }
SBS6TVisualOrder >> extraSmallOrder: anInteger [

	self class: 'order-', anInteger greaseString
]

{ #category : 'reordering' }
SBS6TVisualOrder >> largeOrder: anInteger [

	self class: 'lg:order-', anInteger greaseString
]

{ #category : 'reordering' }
SBS6TVisualOrder >> mediumOrder: anInteger [

	self class: 'md:order-', anInteger greaseString
]

{ #category : 'reordering' }
SBS6TVisualOrder >> order: anInteger [

	self extraSmallOrder: anInteger
]

{ #category : 'reordering' }
SBS6TVisualOrder >> orderFirst [

	self class: 'order-first'
]

{ #category : 'reordering' }
SBS6TVisualOrder >> orderLast [

	self class: 'order-last'
]

{ #category : 'reordering' }
SBS6TVisualOrder >> smallOrder: anInteger [

	self class: 'sm:order-', anInteger greaseString
]
