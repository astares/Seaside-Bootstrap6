"
An utility class to provide a background class wrapper for 'bg-...' styles on Bootstrap navigation bar.
See 
   https://getbootstrap.com/docs/6.0/components/navbar/#color-schemes
"
Class {
	#name : 'SBS6NavbarBackground',
	#superclass : 'Object',
	#traits : 'SBS6TContextualStyled',
	#classTraits : 'SBS6TContextualStyled classTrait',
	#instVars : [
		'navigationBarTag'
	],
	#category : 'Bootstrap6-Core-Utilities',
	#package : 'Bootstrap6-Core',
	#tag : 'Utilities'
}

{ #category : 'instance creation' }
SBS6NavbarBackground class >> on: aNavigationBarTag [

	^(self new)
		navigationBarTag: aNavigationBarTag;
		yourself
]

{ #category : 'dispatching' }
SBS6NavbarBackground >> class: aStyleClass [

	self navigationBarTag class: aStyleClass
]

{ #category : 'dispatching' }
SBS6NavbarBackground >> class: aString if: aBoolean [

	navigationBarTag class: aString if: aBoolean
]

{ #category : 'accessing' }
SBS6NavbarBackground >> color: aColor [

	self colorString: '#', aColor asHexString asLowercase
]

{ #category : 'accessing' }
SBS6NavbarBackground >> colorString: anHTMLColorString [

	navigationBarTag style: 'background-color: ', anHTMLColorString
]

{ #category : 'colors' }
SBS6NavbarBackground >> bePrimary [
	self class: 'bg-primary'
]

{ #category : 'colors' }
SBS6NavbarBackground >> bePrimaryIf: aBlock [
	self class: 'bg-primary' if: aBlock value
]

{ #category : 'colors' }
SBS6NavbarBackground >> beSecondary [
	self class: 'bg-secondary'
]

{ #category : 'colors' }
SBS6NavbarBackground >> beSecondaryIf: aBlock [
	self class: 'bg-secondary' if: aBlock value
]

{ #category : 'colors' }
SBS6NavbarBackground >> beSuccess [
	self class: 'bg-success'
]

{ #category : 'colors' }
SBS6NavbarBackground >> beSuccessIf: aBlock [
	self class: 'bg-success' if: aBlock value
]

{ #category : 'colors' }
SBS6NavbarBackground >> beInfo [
	self class: 'bg-info'
]

{ #category : 'colors' }
SBS6NavbarBackground >> beInfoIf: aBlock [
	self class: 'bg-info' if: aBlock value
]

{ #category : 'colors' }
SBS6NavbarBackground >> beWarning [
	self class: 'bg-warning'
]

{ #category : 'colors' }
SBS6NavbarBackground >> beWarningIf: aBlock [
	self class: 'bg-warning' if: aBlock value
]

{ #category : 'colors' }
SBS6NavbarBackground >> beDanger [
	self class: 'bg-danger'
]

{ #category : 'colors' }
SBS6NavbarBackground >> beDangerIf: aBlock [
	self class: 'bg-danger' if: aBlock value
]

{ #category : 'colors' }
SBS6NavbarBackground >> beDark [
	self class: 'bg-inverse'
]

{ #category : 'colors' }
SBS6NavbarBackground >> beDarkIf: aBlock [
	self class: 'bg-inverse' if: aBlock value
]

{ #category : 'colors' }
SBS6NavbarBackground >> beLight [
	self class: 'bg-secondary'
]

{ #category : 'colors' }
SBS6NavbarBackground >> beLightIf: aBlock [
	self class: 'bg-secondary' if: aBlock value
]

{ #category : 'accessing' }
SBS6NavbarBackground >> defaultStyleClass [

	^'bg'
]

{ #category : 'initialization' }
SBS6NavbarBackground >> initialize [
	super initialize.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]

{ #category : 'accessing' }
SBS6NavbarBackground >> navigationBarTag [

	^navigationBarTag
]

{ #category : 'accessing' }
SBS6NavbarBackground >> navigationBarTag: aNavigationBarTag [

	navigationBarTag := aNavigationBarTag
]
