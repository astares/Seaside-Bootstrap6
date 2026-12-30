"
Bootstrap carousel
"
Class {
	#name : 'SBS6CarouselTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'operations' }
SBS6CarouselTag >> autoplay [
	self attributeAt: 'data-bs-ride' put: 'carousel'
]

{ #category : 'defaults' }
SBS6CarouselTag >> defaultStyleClass [

	^'carousel'
]

{ #category : 'options' }
SBS6CarouselTag >> slide [
	self class: 'slide'
]
