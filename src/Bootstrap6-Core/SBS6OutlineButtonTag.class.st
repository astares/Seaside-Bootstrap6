"
Bootstrap outlined buttons. It is like a regular form button - but by giving 
additional style options like bePrimary, or beSecondary, ... the button will
have an outlined look.
"
Class {
	#name : 'SBS6OutlineButtonTag',
	#superclass : 'SBS6ButtonTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6OutlineButtonTag >> defaultModifier [

	^''
]

{ #category : 'defaults' }
SBS6OutlineButtonTag >> defaultStyleClass [
	^ 'btn-outline'
]
