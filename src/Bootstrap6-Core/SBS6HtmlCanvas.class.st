"
An HTML canvas with Bootstrap 6 tag brushes and convenience methods.
"
Class {
	#name : 'SBS6HtmlCanvas',
	#superclass : 'WAHtmlCanvas',
	#category : 'Bootstrap6-Core-Canvas',
	#package : 'Bootstrap6-Core',
	#tag : 'Canvas'
}

{ #category : 'accordions' }
SBS6HtmlCanvas >> accordion [
	^ self bsTag: 'div' classes: 'accordion'
]

{ #category : 'accordions' }
SBS6HtmlCanvas >> accordion: aBlock [
	^ self accordion with: aBlock
]

{ #category : 'accordions' }
SBS6HtmlCanvas >> accordionBody [
	^ self bsTag: 'div' classes: 'accordion-body'
]

{ #category : 'accordions' }
SBS6HtmlCanvas >> accordionBody: aBlock [
	^ self accordionBody with: aBlock
]

{ #category : 'accordions' }
SBS6HtmlCanvas >> accordionHeader [
	^ self bsTag: 'summary' classes: 'accordion-header'
]

{ #category : 'accordions' }
SBS6HtmlCanvas >> accordionHeader: aBlock [
	^ self accordionHeader with: aBlock
]

{ #category : 'accordions' }
SBS6HtmlCanvas >> accordionItem [
	^ self bsTag: 'details' classes: 'accordion-item'
]

{ #category : 'accordions' }
SBS6HtmlCanvas >> accordionItem: aBlock [
	^ self accordionItem with: aBlock
]

{ #category : 'alerts' }
SBS6HtmlCanvas >> alert [
	| brush |
	brush := self bsTag: 'div' classes: 'alert'.
	brush attributeAt: 'role' put: 'alert'.
	^ brush
]

{ #category : 'alerts' }
SBS6HtmlCanvas >> alert: aBlock [
	^ self alert with: aBlock
]

{ #category : 'badges' }
SBS6HtmlCanvas >> badge [
	^ self bsTag: 'span' classes: 'badge'
]

{ #category : 'badges' }
SBS6HtmlCanvas >> badge: aBlock [
	^ self badge with: aBlock
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> button [
	^ (self brush: SBS6ButtonTag new) class: 'btn'
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonOutline [
	^ self styledButton: 'btn-outline'
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonOutline: aBlock [
	^ self buttonOutline with: aBlock
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonSolid [
	^ self styledButton: 'btn-solid'
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonSolid: aBlock [
	^ self buttonSolid with: aBlock
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonSubtle [
	^ self styledButton: 'btn-subtle'
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonSubtle: aBlock [
	^ self buttonSubtle with: aBlock
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonText [
	^ self styledButton: 'btn-text'
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonText: aBlock [
	^ self buttonText with: aBlock
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carousel [
	^ self bsTag: 'div' classes: 'carousel'
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carousel: aBlock [
	^ self carousel with: aBlock
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselItem [
	^ self bsTag: 'div' classes: 'carousel-item'
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselItem: aBlock [
	^ self carouselItem with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> bsTag: aTagName classes: aClassName [
	^ self brush: ((SBS6Tag new)
		tagName: aTagName;
		class: aClassName;
		yourself)
]

{ #category : 'cards' }
SBS6HtmlCanvas >> card [
	^ self bsTag: 'div' classes: 'card'
]

{ #category : 'cards' }
SBS6HtmlCanvas >> card: aBlock [
	^ self card with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardBody [
	^ self bsTag: 'div' classes: 'card-body'
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardBody: aBlock [
	^ self cardBody with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardFooter [
	^ self bsTag: 'div' classes: 'card-footer'
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardFooter: aBlock [
	^ self cardFooter with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardHeader [
	^ self bsTag: 'div' classes: 'card-header'
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardHeader: aBlock [
	^ self cardHeader with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> column [
	^ self bsTag: 'div' classes: 'col'
]

{ #category : 'layout' }
SBS6HtmlCanvas >> column: aBlock [
	^ self column with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> columnWidth: aWidth [
	^ self bsTag: 'div' classes: 'col-', aWidth asString
]

{ #category : 'layout' }
SBS6HtmlCanvas >> columnWidth: aWidth with: aBlock [
	^ (self columnWidth: aWidth) with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> column: aWidth at: aBreakpoint [
	^ self bsTag: 'div' classes: aBreakpoint, ':col-', aWidth asString
]

{ #category : 'layout' }
SBS6HtmlCanvas >> column: aBlock width: aWidth at: aBreakpoint [
	^ (self column: aWidth at: aBreakpoint) with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> column: aBlock width: aWidth [
	^ (self columnWidth: aWidth) with: aBlock
]

{ #category : 'combobox' }
SBS6HtmlCanvas >> combobox [
	| brush |
	brush := self bsTag: 'div' classes: 'combobox'.
	brush attributeAt: 'data-bs-toggle' put: 'combobox'.
	^ brush
]

{ #category : 'combobox' }
SBS6HtmlCanvas >> combobox: aBlock [
	^ self combobox with: aBlock
]

{ #category : 'combobox' }
SBS6HtmlCanvas >> comboboxControl [
	^ self bsTag: 'div' classes: 'combobox-control'
]

{ #category : 'combobox' }
SBS6HtmlCanvas >> comboboxInput [
	^ self input
		class: 'form-control';
		class: 'combobox-input'
]

{ #category : 'components' }
SBS6HtmlCanvas >> chip [
	^ self bsTag: 'span' classes: 'chip'
]

{ #category : 'components' }
SBS6HtmlCanvas >> chip: aBlock [
	^ self chip with: aBlock
]

{ #category : 'collapse' }
SBS6HtmlCanvas >> collapse [
	^ self bsTag: 'div' classes: 'collapse'
]

{ #category : 'collapse' }
SBS6HtmlCanvas >> collapse: aBlock [
	^ self collapse with: aBlock
]

{ #category : 'dialogs' }
SBS6HtmlCanvas >> dialog [
	^ self bsTag: 'dialog' classes: 'dialog'
]

{ #category : 'dialogs' }
SBS6HtmlCanvas >> dialog: aBlock [
	^ self dialog with: aBlock
]

{ #category : 'dialogs' }
SBS6HtmlCanvas >> dialogBody [
	^ self bsTag: 'div' classes: 'dialog-body'
]

{ #category : 'dialogs' }
SBS6HtmlCanvas >> dialogBody: aBlock [
	^ self dialogBody with: aBlock
]

{ #category : 'dialogs' }
SBS6HtmlCanvas >> dialogFooter [
	^ self bsTag: 'div' classes: 'dialog-footer'
]

{ #category : 'dialogs' }
SBS6HtmlCanvas >> dialogFooter: aBlock [
	^ self dialogFooter with: aBlock
]

{ #category : 'dialogs' }
SBS6HtmlCanvas >> dialogHeader [
	^ self bsTag: 'div' classes: 'dialog-header'
]

{ #category : 'dialogs' }
SBS6HtmlCanvas >> dialogHeader: aBlock [
	^ self dialogHeader with: aBlock
]

{ #category : 'drawers' }
SBS6HtmlCanvas >> drawer [
	^ self bsTag: 'dialog' classes: 'drawer drawer-start'
]

{ #category : 'drawers' }
SBS6HtmlCanvas >> drawer: aBlock [
	^ self drawer with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formControl [
	^ self input class: 'form-control'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formField [
	^ self bsTag: 'div' classes: 'form-field'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formField: aBlock [
	^ self formField with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formLabel [
	^ self label class: 'form-label'
]

{ #category : 'layout' }
SBS6HtmlCanvas >> container [
	^ self bsTag: 'div' classes: 'container'
]

{ #category : 'layout' }
SBS6HtmlCanvas >> container: aBlock [
	^ self container with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> containerFluid [
	^ self bsTag: 'div' classes: 'container-fluid'
]

{ #category : 'layout' }
SBS6HtmlCanvas >> containerFluid: aBlock [
	^ self containerFluid with: aBlock
]

{ #category : 'menus' }
SBS6HtmlCanvas >> menu [
	^ self bsTag: 'div' classes: 'menu'
]

{ #category : 'menus' }
SBS6HtmlCanvas >> menu: aBlock [
	^ self menu with: aBlock
]

{ #category : 'menus' }
SBS6HtmlCanvas >> menuItem [
	^ self bsTag: 'a' classes: 'menu-item'
]

{ #category : 'menus' }
SBS6HtmlCanvas >> menuItem: aBlock [
	^ self menuItem with: aBlock
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> nav [
	^ self bsTag: 'nav' classes: 'nav'
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> nav: aBlock [
	^ self nav with: aBlock
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navLink [
	^ self bsTag: 'a' classes: 'nav-link'
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navLink: aBlock [
	^ self navLink with: aBlock
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> pagination [
	^ self bsTag: 'ul' classes: 'pagination'
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> pagination: aBlock [
	^ self pagination with: aBlock
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> paginationItem [
	^ self bsTag: 'li' classes: 'page-item'
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> paginationLink [
	^ self bsTag: 'a' classes: 'page-link'
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navbar [
	^ self bsTag: 'nav' classes: 'navbar'
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navbar: aBlock [
	^ self navbar with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> row [
	^ self bsTag: 'div' classes: 'row'
]

{ #category : 'layout' }
SBS6HtmlCanvas >> row: aBlock [
	^ self row with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> listGroup [
	^ self bsTag: 'ul' classes: 'list-group'
]

{ #category : 'components' }
SBS6HtmlCanvas >> listGroup: aBlock [
	^ self listGroup with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> listGroupItem [
	^ self bsTag: 'li' classes: 'list-group-item'
]

{ #category : 'components' }
SBS6HtmlCanvas >> listGroupItem: aBlock [
	^ self listGroupItem with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> progress [
	^ self bsTag: 'div' classes: 'progress'
]

{ #category : 'components' }
SBS6HtmlCanvas >> progressBar [
	^ self bsTag: 'div' classes: 'progress-bar'
]

{ #category : 'components' }
SBS6HtmlCanvas >> stepper [
	^ self bsTag: 'ol' classes: 'stepper'
]

{ #category : 'components' }
SBS6HtmlCanvas >> stepperItem [
	^ self bsTag: 'li' classes: 'stepper-item'
]

{ #category : 'components' }
SBS6HtmlCanvas >> toast [
	^ self bsTag: 'div' classes: 'toast'
]

{ #category : 'components' }
SBS6HtmlCanvas >> toast: aBlock [
	^ self toast with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> responsive: aUtility at: aBreakpoint [
	^ self bsTag: 'div' classes: aBreakpoint, ':', aUtility
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> styledButton: aStyleClass [
	^ (self brush: SBS6ButtonTag new)
		class: aStyleClass;
		theme: 'primary'
]

{ #category : 'themes' }
SBS6HtmlCanvas >> themed: aThemeName [
	^ self bsTag: 'div' classes: 'theme-', aThemeName
]

{ #category : 'themes' }
SBS6HtmlCanvas >> themed: aThemeName with: aBlock [
	^ (self themed: aThemeName) with: aBlock
]
