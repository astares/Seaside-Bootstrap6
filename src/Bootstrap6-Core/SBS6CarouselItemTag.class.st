"
A carousel item
"
Class {
	#name : 'SBS6CarouselItemTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options' }
SBS6CarouselItemTag >> active [

	self class: 'active'
]

{ #category : 'defaults' }
SBS6CarouselItemTag >> defaultStyleClass [

	^'carousel-item'
]
