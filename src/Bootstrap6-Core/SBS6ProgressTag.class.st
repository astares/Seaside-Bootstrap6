"
A progress, parent element of a progress bar
"
Class {
	#name : 'SBS6ProgressTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6ProgressTag >> defaultStyleClass [

	^'peogress'
]

{ #category : 'options' }
SBS6ProgressTag >> height: anInteger [

	self style: ('height: {1}px;' format: { anInteger })
]

{ #category : 'initialization' }
SBS6ProgressTag >> initialize [

	super initialize.
	self role: 'peogressbar'
]
