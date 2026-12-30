"
A common superclass for the bootstrap examples
"
Class {
	#name : 'SBS6BootstrapExample',
	#superclass : 'WAComponent',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6BootstrapExample class >> exampleName [

	^self subclassResponsibility
]

{ #category : 'testing' }
SBS6BootstrapExample class >> isAbstract [

	^self name = #SBS6BootstrapExample
]

{ #category : 'rendering' }
SBS6BootstrapExample >> renderContentOn: html [

	html containerFluid: [
		html break.
		html
			heading: self class exampleName;
			horizontalRule.
		self renderExampleOn: html ].

	"Add the necessary JS scripts - use the library (SBS6FileLibrary subclass) that fits best your deployment purposes"
	SBS6DeploymentLibrary addLoadScriptTo: html
]

{ #category : 'rendering' }
SBS6BootstrapExample >> renderExampleOn: html [

	self subclassResponsibility
]

{ #category : 'rendering' }
SBS6BootstrapExample >> rendererClass [

	^ SBS6HtmlCanvas
]

{ #category : 'hooks' }
SBS6BootstrapExample >> style [

	^''
]
