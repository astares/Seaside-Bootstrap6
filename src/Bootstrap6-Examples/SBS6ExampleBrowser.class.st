"
The examples browser
"
Class {
	#name : 'SBS6ExampleBrowser',
	#superclass : 'WAComponent',
	#instVars : [
		'currentExample'
	],
	#category : 'Bootstrap6-Examples-Browser',
	#package : 'Bootstrap6-Examples',
	#tag : 'Browser'
}

{ #category : 'accessing' }
SBS6ExampleBrowser >> allExamples [
	^(SBS6BootstrapExample allSubclasses
		select: [:ea| ea isAbstract not ])
			sort: [:a :b | a name <= b name ]
]

{ #category : 'accessing' }
SBS6ExampleBrowser >> children [

	^Array with: currentExample
]

{ #category : 'hooks' }
SBS6ExampleBrowser >> initialRequest: request [
	| exampleName |
	super initialRequest: request.
	exampleName := request url path last.
	currentExample :=
		(self allExamples
			detect: [ :each |
				each exampleName = exampleName ]
			ifNone: [ self allExamples first ]) new
]

{ #category : 'initialization' }
SBS6ExampleBrowser >> initialize [
	super initialize.
	currentExample := self allExamples first new
]

{ #category : 'accessing' }
SBS6ExampleBrowser >> navigateToExample: example [

	currentExample := example
]

{ #category : 'rendering' }
SBS6ExampleBrowser >> renderContentOn: html [

	html row: [
		html column: [ self renderNavigationOn: html ] mediumSize: 2.
		html column: [ self renderExampleOn: html ] mediumSize: 10
	]
]

{ #category : 'rendering' }
SBS6ExampleBrowser >> renderExampleOn: html [

	currentExample ifNotNil: [
		currentExample renderOn: html.
		html break;break.
		html heading: 'Smalltalk source code'; horizontalRule.
		html textArea style: 'width: 100%; height: 400px'; text:  (currentExample class methodNamed: #renderExampleOn:) sourceCode.
	]
]

{ #category : 'rendering' }
SBS6ExampleBrowser >> renderNavigationOn: html [

	|examples item|
	examples := self allExamples.
	html form: [
	html listGroup: [
		examples do: [:ex |
			item := html listGroupLinkedItem.
			currentExample class = ex ifTrue: [ item beActive ].
			item callback: [ self navigateToExample: ex new ];
				  with: ex exampleName ]] ]
]

{ #category : 'accessing' }
SBS6ExampleBrowser >> rendererClass [

	^ SBS6HtmlCanvas
]

{ #category : 'hooks' }
SBS6ExampleBrowser >> style [

	^currentExample style
]

{ #category : 'updating' }
SBS6ExampleBrowser >> updateUrl: url [
	super updateUrl: url.
	url addToPath: '/browser'; addToPath: currentExample class exampleName
]
