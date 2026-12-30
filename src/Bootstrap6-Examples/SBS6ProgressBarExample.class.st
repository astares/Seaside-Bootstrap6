"
Progress example
"
Class {
	#name : 'SBS6ProgressBarExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6ProgressBarExample class >> exampleName [

	^'Progress'
]

{ #category : 'rendering' }
SBS6ProgressBarExample >> renderExampleOn: html [
	html progress: [ html progressBar valueNow: 90 ].
	html break.
	html progress: [ html progressBar warningBackground; valueNow: 80 ].
	html break.
	html progress: [ html progressBar dangerBackground; valueNow: 30 ].
	html break.
	html progress: [ html progressBar infoBackground; valueNow: 25; with: '25%' ].
	html break.
	html progress: [ html progressBar beStriped; infoBackground; valueNow: 25; with: '25%' ].
	html break.
	html progress: [ html progressBar beStriped; beAnimated; successBackground; valueNow: 25; with: '25%' ].
	html break.
	html progress
		height: 40;
		with: [ html progressBar infoBackground; valueNow: 25; with: '25%' ]
]
