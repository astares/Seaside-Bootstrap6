"
Pagination
"
Class {
	#name : 'SBS6PaginationTag',
	#superclass : 'SBS6UnorderedListTag',
	#traits : 'SBS6TSizeStyled',
	#classTraits : 'SBS6TSizeStyled classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6PaginationTag >> defaultStyleClass [

	^'pagination'
]

{ #category : 'initialization' }
SBS6PaginationTag >> initialize [
	super initialize.
	self sizeStyle: self defaultStyleClass
]
