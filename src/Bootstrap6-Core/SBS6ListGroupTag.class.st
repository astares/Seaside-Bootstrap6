"
A list group
"
Class {
	#name : 'SBS6ListGroupTag',
	#superclass : 'SBS6UnorderedListTag',
	#traits : 'SBS6TSizeStyled',
	#classTraits : 'SBS6TSizeStyled classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'orientation' }
SBS6ListGroupTag >> beHorizontal [

	self class: self defaultStyleClass, '-horizontal'
]

{ #category : 'as yet unclassified' }
SBS6ListGroupTag >> beHorizontalLarge [

	self class: 'lg:list-group-horizontal'
]

{ #category : 'as yet unclassified' }
SBS6ListGroupTag >> beHorizontalMedium [

	self class: 'md:list-group-horizontal'
]

{ #category : 'as yet unclassified' }
SBS6ListGroupTag >> beHorizontalSmall [

	self class: 'sm:list-group-horizontal'
]

{ #category : 'as yet unclassified' }
SBS6ListGroupTag >> beHorizontalVeryLarge [

	self class: 'xl:list-group-horizontal'
]

{ #category : 'orientation' }
SBS6ListGroupTag >> beHorizontalExtraExtraLarge [
	self class: '2xl:list-group-horizontal'
]

{ #category : 'defaults' }
SBS6ListGroupTag >> defaultStyleClass [

	^'list-group'
]

{ #category : 'states' }
SBS6ListGroupTag >> flush [
	self class: self defaultStyleClass, '-flush'
]

{ #category : 'options' }
SBS6ListGroupTag >> removeBorders [

	self class: 'list-group-flush'
]
