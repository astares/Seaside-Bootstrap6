"
Base class for a Bootstrap 6 component registered as a Seaside application.
"
Class {
	#name : 'SBS6RootComponent',
	#superclass : 'SBS6Component',
	#category : 'Bootstrap6-Core-Component',
	#package : 'Bootstrap6-Core',
	#tag : 'Component'
}

{ #category : 'testing' }
SBS6RootComponent class >> canBeRoot [
	^ true
]

{ #category : 'accessing' }
SBS6RootComponent class >> contextRoot [
	^ self subclassResponsibility
]

{ #category : 'registration' }
SBS6RootComponent class >> register [
	| application |
	application := WAAdmin register: self asApplicationAt: self contextRoot.
	application addLibrary: SBS6CDNLibrary.
	^ application
]
