"
A Bootstrap display heading
"
Class {
	#name : 'SBS6DisplayHeadingTag',
	#superclass : 'WAHeadingTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'accessing' }
SBS6DisplayHeadingTag >> level: aLevel [
	super level: aLevel.
	self class: 'display-', self level greaseString
]
