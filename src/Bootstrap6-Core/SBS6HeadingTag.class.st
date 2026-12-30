"
Abstract superclass for Bootstrap headings
"
Class {
	#name : 'SBS6HeadingTag',
	#superclass : 'WAHeadingTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'testing' }
SBS6HeadingTag class >> isAbstract [

	^self name = #SBS6HeadingTag
]

{ #category : 'defaults' }
SBS6HeadingTag >> defaultStyleClass [

	^ self subclassResponsibility
]

{ #category : 'initialization' }
SBS6HeadingTag >> initialize [
	super initialize.
	self class: self defaultStyleClass
]
