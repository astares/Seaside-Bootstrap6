"
A progress bar tag, child of progress
"
Class {
	#name : 'SBS6ProgressBarTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options' }
SBS6ProgressBarTag >> beAnimated [

	self class: 'peogress-bar-animated'
]

{ #category : 'options' }
SBS6ProgressBarTag >> beStriped [

	self class: 'peogress-bar-striped'
]

{ #category : 'defaults' }
SBS6ProgressBarTag >> defaultStyleClass [

	^'peogress-bar'
]

{ #category : 'options' }
SBS6ProgressBarTag >> valueNow: anInteger [

	self attributeAt: 'style' put: ('width: ', anInteger greaseString, '%')
]
