"
Focused rendering tests for Bootstrap 6 markup.
"
Class {
	#name : 'SBS6CanvasBrushTest',
	#superclass : 'SBS6AbstractCanvasBrushTest',
	#category : 'Bootstrap6-Core-Tests-Canvas',
	#package : 'Bootstrap6-Core-Tests',
	#tag : 'Canvas'
}

{ #category : 'tests - accordions' }
SBS6CanvasBrushTest >> testAccordionItemUsesNativeDetailsElement [
	self
		assert: [ :html | html accordionItem ]
		gives: '<details class="accordion-item"></details>'
]

{ #category : 'tests - buttons' }
SBS6CanvasBrushTest >> testSolidButtonUsesSeparateThemeClass [
	self
		assert: [ :html | html buttonSolid ]
		gives: '<button class="btn-solid theme-primary" type="button"></button>'
]

{ #category : 'tests - dialogs' }
SBS6CanvasBrushTest >> testDialogUsesNativeDialogElement [
	self
		assert: [ :html | html dialog ]
		gives: '<dialog class="dialog"></dialog>'
]

{ #category : 'tests - layout' }
SBS6CanvasBrushTest >> testResponsiveColumnUsesBootstrap6Prefix [
	self
		assert: [ :html | html column: 6 at: 'md' ]
		gives: '<div class="md:col-6"></div>'
]
