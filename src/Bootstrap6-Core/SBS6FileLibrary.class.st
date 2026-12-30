"
Base class for Bootstrap 6 Seaside libraries.
"
Class {
	#name : 'SBS6FileLibrary',
	#superclass : 'WAFileMetadataLibrary',
	#category : 'Bootstrap6-Core-Libraries',
	#package : 'Bootstrap6-Core',
	#tag : 'Libraries'
}

{ #category : 'updating' }
SBS6FileLibrary class >> addLoadScriptTo: html [
	self subclassResponsibility
]

{ #category : 'testing' }
SBS6FileLibrary class >> isAbstract [
	^ self == SBS6FileLibrary
]
