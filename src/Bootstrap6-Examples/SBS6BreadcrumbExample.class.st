"
Examples for breadcrumb
"
Class {
	#name : 'SBS6BreadcrumbExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6BreadcrumbExample class >> exampleName [

	^'Breadcrumb'
]

{ #category : 'rendering' }
SBS6BreadcrumbExample >> renderExampleOn: html [

	html heading level2 with: 'Examples'.
	html breadcrumb: [
		html breadcrumbItem: 'Home' ].

	html breadcrumb: [
		html breadcrumbItem: [ html anchor url: '#'; with: 'Home' ].
		html breadcrumbItem
			beActive;
			with: 'Library' ].

	html breadcrumb: [
		html breadcrumbItem: [ html anchor url: '#'; with: 'Home' ].
		html breadcrumbItem: [ html anchor url: '#'; with: 'Library' ].
		html breadcrumbItem
			beActive;
			with: 'Data' ]
]
