"
Main entry component for the examples
"
Class {
	#name : 'SBS6ExamplesHome',
	#superclass : 'SBS6RootComponent',
	#instVars : [
		'browser',
		'displayIntro'
	],
	#category : 'Bootstrap6-Examples-Home',
	#package : 'Bootstrap6-Examples',
	#tag : 'Home'
}

{ #category : 'accessing' }
SBS6ExamplesHome class >> contextRoot [

	^'bootstrap6'
]

{ #category : 'class initialization' }
SBS6ExamplesHome class >> initialize [

	self register
]

{ #category : 'utilities' }
SBS6ExamplesHome class >> openBrowser [
	<script>
	WebBrowser openOn: 'http://localhost:8080/', self contextRoot
]

{ #category : 'registration' }
SBS6ExamplesHome class >> register [

	|app|
	app := super register.
	app
		addLibrary: SBS6ExamplesLibrary
]

{ #category : 'actions' }
SBS6ExamplesHome >> browseExamples [
	displayIntro := false
]

{ #category : 'hooks' }
SBS6ExamplesHome >> children [

	^Array with: browser
]

{ #category : 'initialization' }
SBS6ExamplesHome >> initialize [
	super initialize.
	displayIntro := true.
	browser := SBS6ExampleBrowser new
]

{ #category : 'testing' }
SBS6ExamplesHome >> isDisplayingIntro [

	^displayIntro
]

{ #category : 'rendering components' }
SBS6ExamplesHome >> renderBrandOn: html [

 html navigationBarBrand
	with:  [
			html image
				style: 'padding: 5px 30px;';
				url: SBS6ExamplesLibrary / #logosmallPng.

 ]
]

{ #category : 'rendering' }
SBS6ExamplesHome >> renderContentOn: html [

	self renderNavigationbarOn: html.
	self isDisplayingIntro
			ifTrue: [ self renderIntroOn: html ]
			ifFalse: [ browser renderOn: html ]
]

{ #category : 'rendering components' }
SBS6ExamplesHome >> renderHomeButtonOn: html [

	html form: [
		html formButton
			bePrimary
			callback: [ self returnToIntro ];
			with: 'Home'  ]
]

{ #category : 'rendering components' }
SBS6ExamplesHome >> renderIntroOn: html [
	html container: [
		html break.
		html hero: [
		html heading: 'Bootstrap6 for Seaside'.
		html image url: SBS6ExamplesLibrary / #logoPng.
		html break; break.
		html paragraph: [
			html text: 'Combine the sleek, intuitive, and powerful '.
			html anchor url: 'https://getbootstrap.com/docs/6.0/'; with: 'mobile first front-end framework'.
			html text: ' together with the most '.
			html anchor url: 'http://www.seaside.st'; with: 'peoductive web framework'.
			html text: ' and the hottest '.
			html anchor url: 'http://www.pharo.org'; with: 'innovative open source development platform'.
			html text: ' for faster and easier web application development '.
			html text: ' using the latest version of '.
			html anchor url: 'https://github.com/astares/Seaside-Bootstrap6'; with: 'Bootstrap6 for Seaside'.	].

		html paragraph: [
			html form: [
			html formButton
				bePrimary;
				beLarge;
				callback: [ self browseExamples ];
				with: 'Browse Examples' ]]
	]]
]

{ #category : 'rendering components' }
SBS6ExamplesHome >> renderNavigationLinkOn: html [

	 html navigationLink
						url: 'https://github.com/astares/Seaside-Bootstrap6';
						with: 'Bootstrap6 for Seaside'
]

{ #category : 'rendering components' }
SBS6ExamplesHome >> renderNavigationbarOn: html [

	 html navigationBar
				lightBackground;
				with: [
					self
						renderBrandOn: html;
						renderNavigationLinkOn: html;
						renderHomeButtonOn: html ]
]

{ #category : 'actions' }
SBS6ExamplesHome >> returnToIntro [

	displayIntro := true
]

{ #category : 'updating' }
SBS6ExamplesHome >> updateRoot: htmlRoot [
	super updateRoot: htmlRoot.
	htmlRoot title: 'Bootstrap6 for Seaside' translated
]
