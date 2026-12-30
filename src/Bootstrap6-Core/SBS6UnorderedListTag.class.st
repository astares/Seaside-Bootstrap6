"
Common superclass for unordered list based boostrap parts
"
Class {
	#name : 'SBS6UnorderedListTag',
	#superclass : 'WAUnorderedListTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'testing' }
SBS6UnorderedListTag class >> isAbstract [

	^self name = #SBS6UnorderdListTag
]

{ #category : 'defaults' }
SBS6UnorderedListTag >> defaultStyleClass [

	^self subclassResponsibility
]

{ #category : 'initialization' }
SBS6UnorderedListTag >> initialize [
	super initialize.
	self class: self defaultStyleClass
]
