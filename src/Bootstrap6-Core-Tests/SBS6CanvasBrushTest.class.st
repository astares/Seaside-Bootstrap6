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

{ #category : 'tests - accordions' }
SBS6CanvasBrushTest >> testAccordionHeaderUsesNativeSummaryElement [
	self
		assert: [ :html | html accordionHeader ]
		gives: '<summary class="accordion-header"></summary>'
]

{ #category : 'tests - buttons' }
SBS6CanvasBrushTest >> testSolidButtonHasStyleClassOnly [
	self
		assert: [ :html | html buttonSolid ]
		gives: '<button class="btn-solid" type="button"></button>'
]

{ #category : 'tests - buttons' }
SBS6CanvasBrushTest >> testButtonThemeCanBeSelectedSeparately [
	self
		assert: [ :html | html buttonSolid theme: 'primary' ]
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

{ #category : 'tests - layout' }
SBS6CanvasBrushTest >> testExtraExtraLargeColumnUsesBootstrap6Prefix [
	self
		assert: [ :html | html column extraExtraLargeSize: 4 ]
		gives: '<div class="2xl:col-4"></div>'
]

{ #category : 'tests - combobox' }
SBS6CanvasBrushTest >> testComboboxUsesBootstrap6DataApi [
	self
		assert: [ :html | html combobox ]
		gives: '<div class="combobox" data-bs-toggle="combobox"></div>'
]
