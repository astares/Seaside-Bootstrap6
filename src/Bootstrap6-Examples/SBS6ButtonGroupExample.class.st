"
Example for buttons groups
"
Class {
	#name : 'SBS6ButtonGroupExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6ButtonGroupExample class >> exampleName [

	^'Button group'
]

{ #category : 'rendering' }
SBS6ButtonGroupExample >> renderExampleOn: html [

	html buttonGroup: [
		html formButton bePrimary; with: 'Active button'.
		html formButton bePrimary; with: 'Radio'.
		html formButton bePrimary; with: 'Radio'].
	html break; break.
	html heading level: 4; with: 'Button toolbar'.
	html buttonToolbar: [
		html buttonGroup class: 'me-2'; with: [
			1 to: 4 do: [:each | html formButton beSecondary; with: each asString ]].
		html buttonGroup class: 'me-2'; with: [
			5 to: 8 do: [:each | html formButton beSecondary; with: each asString ]]]
]
