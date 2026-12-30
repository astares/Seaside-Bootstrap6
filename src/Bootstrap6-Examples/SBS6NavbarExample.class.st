"
Example for a Bootstrap navigation bar
"
Class {
	#name : 'SBS6NavbarExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6NavbarExample class >> exampleName [

	^'Navbar'
]

{ #category : 'rendering' }
SBS6NavbarExample >> renderExampleOn: html [

	| bar |
	bar := html navigationBar.
	bar beLight; expandMedium.
	bar background beLight.
	bar with: [
		html navigationBarBrand: 'Navbar'.
		html navigationBarToggler
			toggle: 'drawer';
			dataTarget: '#navbarDrawer';
			attributeAt: 'aria-controls' put: 'navbarDrawer';
			attributeAt: 'aria-label' put: 'Toggle navigation';
			with: [ html navigationBarTogglerIcon ].
		html navigationBarCollapse
			id: 'navbarDrawer';
			attributeAt: 'aria-labelledby' put: 'navbarDrawerLabel';
			with: [
				html drawerHeader: [
					html drawerTitle id: 'navbarDrawerLabel'; with: 'Menu'.
					html closeButton
						attributeAt: 'data-bs-dismiss' put: 'drawer';
						attributeAt: 'aria-label' put: 'Close' ].
				html drawerBody: [
					html navigationBarNavigation: [
						html navigationItem beActive with: [
							html navigationLink: 'Home' ].
						html navigationItem: [
							html navigationLink: 'Link' ].
						html navigationItem: [
							html buttonSolid
								theme: 'secondary';
								toggle: 'menu';
								attributeAt: 'aria-expanded' put: 'false';
								with: 'Menu'.
							html menu: [
								html menuItem url: '#'; with: 'Actions'.
								html menuItem url: '#'; with: 'Another action'.
								html dropdownDivider.
								html menuItem url: '#'; with: 'Something else here' ] ].
						html navigationItem: [
							html navigationLink beDisabled with: 'Disabled' ] ] ] ] ]
]
