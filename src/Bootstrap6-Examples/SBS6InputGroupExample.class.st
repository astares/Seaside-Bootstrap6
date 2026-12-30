"
Input group example 
"
Class {
	#name : 'SBS6InputGroupExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6InputGroupExample class >> exampleName [

	^'Input group'
]

{ #category : 'rendering' }
SBS6InputGroupExample >> renderExampleOn: html [

	html inputGroup marginBottom: 3; with: [
		html inputGroupText: '@'.
		html textInput formControl placeholder: 'Username' ].

	html inputGroup marginBottom: 3; with: [
		html textInput formControl placeholder: 'Username'.
		html inputGroupText: '@example.com' ].

	html inputGroup marginBottom: 3; with: [
		html inputGroupText: '$'.
		html textInput formControl placeholder: 'Username'.
		html inputGroupText: '.00' ].

	html inputGroup marginBottom: 3; with: [
		html inputGroupText: 'With textarea'.
		html textArea formControl ]
]
