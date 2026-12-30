"
Abstract superclass for layout tags
"
Class {
	#name : 'SBS6LayoutTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'testing' }
SBS6LayoutTag class >> isAbstract [

	^self name = #SBS6LayoutTag
]
