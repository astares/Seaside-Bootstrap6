"
A boostrap form group
"
Class {
	#name : 'SBS6FormGroupTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6FormGroupTag >> defaultStyleClass [

	^'form-field'
]

{ #category : 'options' }
SBS6FormGroupTag >> formCheck [
	"Form checks use the form-field wrapper without a separate modifier class."
]
