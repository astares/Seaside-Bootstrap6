"
Example for dropdowns
"
Class {
	#name : 'SBS6MenuExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6MenuExample class >> exampleName [

	^ 'Menu'
]

{ #category : 'rendering' }
SBS6MenuExample >> renderExampleOn: html [
	html buttonSolid
		theme: 'primary';
		id: 'menuButton';
		toggle: 'menu';
		attributeAt: 'aria-expanded' put: 'false';
		with: 'Toggle menu'.
	html menu
		attributeAt: 'aria-labelledby' put: 'menuButton';
		with: [
			html menuItem url: '#'; with: 'Action'.
			html menuItem url: '#'; with: 'Another action'.
			html menuItem url: '#'; with: 'Something else here'.
			html horizontalRule class: 'menu-divider'.
			html menuItem url: '#'; with: 'Separated link' ]
]
