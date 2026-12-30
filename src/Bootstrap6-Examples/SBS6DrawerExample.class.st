"
Native dialog-based drawer example.
"
Class {
	#name : 'SBS6DrawerExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6DrawerExample class >> exampleName [
	^ 'Drawer'
]

{ #category : 'rendering' }
SBS6DrawerExample >> renderExampleOn: html [
	html buttonSolid
		theme: 'primary';
		toggle: 'drawer';
		target: 'exampleDrawer';
		with: 'Open drawer'.
	html drawer
		id: 'exampleDrawer';
		attributeAt: 'aria-labelledby' put: 'exampleDrawerTitle';
		with: [
			html drawerHeader: [
				html drawerTitle id: 'exampleDrawerTitle'; with: 'Drawer'.
				html closeButton
					attributeAt: 'data-bs-dismiss' put: 'drawer';
					attributeAt: 'aria-label' put: 'Close' ].
			html drawerBody: [
				html paragraph: 'This drawer uses the native dialog element.' ] ]
]
