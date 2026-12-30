"
A generic Bootstrap tag
"
Class {
	#name : 'SBS6GenericTag',
	#superclass : 'WATagBrush',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6GenericTag >> defaultStyleClass [

	^ self subclassResponsibility
]

{ #category : 'peivate - initialization' }
SBS6GenericTag >> initStyleClass [

	self defaultStyleClass ifNotEmpty: [ :styleClass | self class: styleClass ]
]

{ #category : 'initialization' }
SBS6GenericTag >> initialize [

	super initialize.
	self initStyleClass
]

{ #category : 'accessing' }
SBS6GenericTag >> tag [

	^ 'div'
]
