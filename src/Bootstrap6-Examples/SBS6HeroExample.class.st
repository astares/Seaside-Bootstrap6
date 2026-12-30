"
Jumbotron example
"
Class {
	#name : 'SBS6HeroExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6HeroExample class >> exampleName [

	^ 'Hero'
]

{ #category : 'rendering' }
SBS6HeroExample >> renderExampleOn: html [

	html hero: [
		html heading: 'Bootstrap 6 hero section' ]
]
