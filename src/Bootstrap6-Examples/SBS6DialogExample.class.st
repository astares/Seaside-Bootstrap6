"
Example of a Bootrap Modal
"
Class {
	#name : 'SBS6DialogExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6DialogExample class >> exampleName [
	^ 'Dialog'
]

{ #category : 'rendering' }
SBS6DialogExample >> renderExampleOn: html [
	html buttonSolid
		theme: 'primary';
		toggle: 'dialog';
		target: 'testDialog';
		with: 'Launch Dialog'.
	html dialog
		id: 'testDialog';
		attributeAt: 'aria-labelledby' put: 'testDialogTitle';
		with: [
			html dialogHeader: [
				html dialogTitle level1; id: 'testDialogTitle'; with: 'Dialog title'.
				html dialogCloseButton ].
			html dialogBody: [
				html paragraph: 'This native dialog is rendered by Seaside.' ].
			html dialogFooter: [
				html buttonSolid
					theme: 'secondary';
					dismiss: 'dialog';
					with: 'Close'.
				html buttonSolid theme: 'primary'; with: 'Save changes' ] ]
]
