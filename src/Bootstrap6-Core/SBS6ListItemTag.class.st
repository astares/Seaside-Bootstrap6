"
A common superclass for list item based Bootstrap tags
"
Class {
	#name : 'SBS6ListItemTag',
	#superclass : 'WATagBrush',
	#traits : 'SBS6TActiveStyled + SBS6TRowItemAlignment',
	#classTraits : 'SBS6TActiveStyled classTrait + SBS6TRowItemAlignment classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'testing' }
SBS6ListItemTag class >> isAbstract [

	^self name = #SBS6ListItemTag
]

{ #category : 'defaults' }
SBS6ListItemTag >> defaultStyleClass [

	^self subclassResponsibility
]

{ #category : 'initialization' }
SBS6ListItemTag >> initialize [
	super initialize.
	self class: self defaultStyleClass
]

{ #category : 'accessing' }
SBS6ListItemTag >> tag [

	^'li'
]
