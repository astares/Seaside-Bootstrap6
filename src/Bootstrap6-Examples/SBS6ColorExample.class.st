"
A color example
"
Class {
	#name : 'SBS6ColorExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6ColorExample class >> exampleName [

	^'Colors'
]

{ #category : 'rendering' }
SBS6ColorExample >> renderExampleOn: html [

	html paragraph primaryText with: 'Primary'.
	html paragraph successText  with: 'Success'.
	html paragraph secondaryText with: 'Secondary'.
	html paragraph warningText with: 'Warning'.
	html paragraph dangerText with: 'Danger'.
	html paragraph infoText with: 'Info'.
	html paragraph darkText with: 'Dark'.
	html paragraph
			lightText
			darkBackground
			with: 'Light'.
	html paragraph
			whiteText
			darkBackground
			with: 'White'
]
