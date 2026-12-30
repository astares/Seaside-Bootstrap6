"
A tag brush for Bootstrap 6 markup that does not need specialized behavior.
"
Class {
	#name : 'SBS6Tag',
	#superclass : 'WATagBrush',
	#instVars : [ 'tagName' ],
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'initialization' }
SBS6Tag >> initialize [
	super initialize.
	tagName := 'div'
]

{ #category : 'accessing' }
SBS6Tag >> tag [
	^ tagName
]

{ #category : 'accessing' }
SBS6Tag >> tagName: aString [
	tagName := aString
]
