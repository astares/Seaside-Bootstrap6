"
A small page demonstrating Bootstrap 6-native Seaside brushes.
"
Class {
	#name : 'SBS6ExamplesHome',
	#superclass : 'SBS6RootComponent',
	#category : 'Bootstrap6-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6ExamplesHome class >> contextRoot [
	^ 'bootstrap6'
]

{ #category : 'rendering' }
SBS6ExamplesHome >> renderContentOn: html [
	html container: [
		html heading level: 1; with: 'Seaside and Bootstrap 6'.
		html paragraph: 'Bootstrap 6-alpha.2 markup rendered with Seaside brushes.'.
		html themed: 'primary' with: [
			html buttonSolid: [ html text: 'Themed action' ].
			html badge: 'New' ].
		html accordion: [
			html accordionItem
				attributeAt: 'name' put: 'seasideBootstrap6';
				with: [
					html accordionHeader: 'Native accordion'.
					html accordionBody: [
						html text: 'This accordion uses HTML details and summary elements.' ] ] ] ]
]
