"
Common superclass for Bootstrap 6 Seaside components.
"
Class {
	#name : 'SBS6Component',
	#superclass : 'WAComponent',
	#category : 'Bootstrap6-Core-Component',
	#package : 'Bootstrap6-Core',
	#tag : 'Component'
}

{ #category : 'rendering' }
SBS6Component >> rendererClass [
	^ SBS6HtmlCanvas
]

{ #category : 'updating' }
SBS6Component >> updateRoot: htmlRoot [
	super updateRoot: htmlRoot.
	htmlRoot beHtml5
]
