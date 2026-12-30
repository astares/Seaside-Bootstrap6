"
Base class for Bootstrap 6 canvas rendering tests.
"
Class {
	#name : 'SBS6AbstractCanvasBrushTest',
	#superclass : 'WAAbstractCanvasBrushTest',
	#category : 'Bootstrap6-Core-Tests-Base',
	#package : 'Bootstrap6-Core-Tests',
	#tag : 'Base'
}

{ #category : 'private - accessing' }
SBS6AbstractCanvasBrushTest >> builder [
	^ SBS6HtmlCanvas builder
]
