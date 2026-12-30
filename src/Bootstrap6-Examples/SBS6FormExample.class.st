"
Bootstrap forms example
"
Class {
	#name : 'SBS6FormExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6FormExample class >> exampleName [

	^'Forms'
]

{ #category : 'rendering' }
SBS6FormExample >> renderExampleOn: html [

	html form: [
		html formGroup: [
			html label class: 'form-label'; with: 'E-Mail'.
			html emailInput formControl placeholder: 'Enter E-Mail' ].
		html formGroup: [
			html label class: 'form-label'; with: 'Password'.
			html passwordInput formControl placeholder: 'Enter Password' ].
		html formGroup: [
			html formCheckbox id: 'rememberMe'.
			html formCheckLabel
				attributeAt: 'for' put: 'rememberMe';
				with: 'Remember me' ].
		html formGroup: [
			html formSelect list: #(1 2 3 4 5) ].
		html formGroup: [
			html multiSelect formControl list: #(1 2 3 4 5) ].
		 html formGroup: [
			html textArea formControl rows: 3 ].



 	]
]
