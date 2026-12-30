"
An HTML Canvase for Seaside Bootstrap
"
Class {
	#name : 'SBS6HtmlCanvas',
	#superclass : 'WAHtmlCanvas',
	#category : 'Bootstrap6-Core-Canvas',
	#package : 'Bootstrap6-Core',
	#tag : 'Canvas'
}

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordion [
	"Defines a Bootstrap accordion."

	^self brush: SBS6AccordionTag new
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordion: aBlock [
	"Provides a Bootstrap accordion."

	^ self accordion with: aBlock
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionBody [
	"Defines a Bootstrap accordion body."

	^ self brush: SBS6AccordionBodyTag new
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionBody: aBlock [
	"Provides a Bootstrap accordion body."

	 ^ self accordionBody
		with: aBlock
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionButton [
	"Defines a Bootstrap accordion button."

	^self brush: SBS6AccordionHeaderTag new
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionButton: aBlock [
	"Provides a Bootstrap accordion button."

	 ^ self accordionHeader
		with: aBlock
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionCollapse [
	"Defines a Bootstrap accordion collapse."

	^ self accordionBody
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionCollapse: aBlock [
	"Provides a Bootstrap accordion collapse."

	^ self accordionBody with: aBlock
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionHeader [
	"Defines a Bootstrap accordion header."

	^self brush: SBS6AccordionHeaderTag new
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionHeader: aBlock [
	"Provides a Bootstrap accordion header."

	^ self accordionHeader with: aBlock
]

{ #category : 'deprecated' }
SBS6HtmlCanvas >> accordionHeading [
	"Deprecated - use #accordionHeader now"

	self
		deprecated: 'Use #accordionHeader instead'
		transformWith: '`@receiver accordionHeading' -> '`@receiver accordionHeader'.

	^self accordionHeader
]

{ #category : 'deprecated' }
SBS6HtmlCanvas >> accordionHeading: aBlock [
	"Deprecated - use #accordionHeader: instead"

	self
		deprecated: 'Use #accordionHeader: instead'
		transformWith: '`@receiver accordionHeading: `@arg' -> '`@receiver accordionHeader: `@arg'.

	^ self accordionHeader: aBlock
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionItem [
	"Defines a Bootstrap accordion item."

	^self brush: SBS6AccordionItemTag new
]

{ #category : 'accordion' }
SBS6HtmlCanvas >> accordionItem: aBlock [
	"Provides a Bootstrap accordion item."

	^ self accordionItem with: aBlock
]

{ #category : 'badges' }
SBS6HtmlCanvas >> actionBadge [
	"Defines an actionable Bootstrap badge."

	^self brush: SBS6ActionableBadgeTag new
]

{ #category : 'badges' }
SBS6HtmlCanvas >> actionBadge: aBlock [
	"Provides an actionable Bootstrap badge."

	 ^ self actionBadge
		with: aBlock
]

{ #category : 'alerts' }
SBS6HtmlCanvas >> alert [
	"Defines a Bootstrap alert."

	^self brush: SBS6AlertTag new
]

{ #category : 'alerts' }
SBS6HtmlCanvas >> alert: aBlock [
	"Provides a Bootstrap alert."

	 ^ self alert
		with: aBlock
]

{ #category : 'alerts' }
SBS6HtmlCanvas >> alertHeading [
	"Defines a Bootstrap alert heading."

	^self brush: SBS6AlertHeadingTag new
]

{ #category : 'alerts' }
SBS6HtmlCanvas >> alertHeading: aBlock [
	"Provides a Bootstrap alert heading."

	 ^ self alertHeading
		with: aBlock
]

{ #category : 'alerts' }
SBS6HtmlCanvas >> alertLink [
	"Defines a Bootstrap alert link."

	^self brush: SBS6AlertLinkTag new
]

{ #category : 'alerts' }
SBS6HtmlCanvas >> alertLink: aBlock [
	"Provides a Bootstrap alert link."

	 ^ self alertLink
		with: aBlock
]

{ #category : 'badges' }
SBS6HtmlCanvas >> badge [
	"Defines a Bootstrap badge."

	^self brush: SBS6BadgeTag new
]

{ #category : 'badges' }
SBS6HtmlCanvas >> badge: aBlock [
	"Provides a Bootstrap badge."

	 ^ self badge
		with: aBlock
]

{ #category : 'breadcrumb' }
SBS6HtmlCanvas >> breadcrumb [
	"Provide a bootstrap breadcrumb."

	^ self orderedList
		class: 'breadcrumb'
]

{ #category : 'breadcrumb' }
SBS6HtmlCanvas >> breadcrumb: aBlock [
	"Provides an Bootstrap breadcrumb."

	^ self breadcrumb
		with: aBlock
]

{ #category : 'breadcrumb' }
SBS6HtmlCanvas >> breadcrumbItem [
	"Provide a bootstrap breadcrumb section."

	^ self brush: SBS6BreadcrumbSectionTag new
]

{ #category : 'breadcrumb' }
SBS6HtmlCanvas >> breadcrumbItem: aBlock [
	"Provides an Bootstrap breadcrumb section."

	^ self breadcrumbItem
		with: aBlock
]

{ #category : 'buttongroups' }
SBS6HtmlCanvas >> buttonGroup [
	"Provide a bootstrap button group."

	^ self brush: SBS6ButtonGroupTag new
]

{ #category : 'buttongroups' }
SBS6HtmlCanvas >> buttonGroup: aBlock [
	"Provides an Bootstrap button group."

	^ self buttonGroup
		with: aBlock
]

{ #category : 'buttongroups' }
SBS6HtmlCanvas >> buttonGroupVertical [
	"Provide a bootstrap vertical button group."

	^ self brush: SBS6ButtonGroupVerticalTag new
]

{ #category : 'buttongroups' }
SBS6HtmlCanvas >> buttonGroupVertical: aBlock [
	"Provides an Bootstrap vertical button group."

	^ self buttonGroupVertical
		with: aBlock
]

{ #category : 'buttontoolbar' }
SBS6HtmlCanvas >> buttonToolbar [
	"Provide a bootstrap button toolbar."

	^ self brush: SBS6ButtonToolbarTag new
]

{ #category : 'buttontoolbar' }
SBS6HtmlCanvas >> buttonToolbar: aBlock [
	"Provides an Bootstrap button toolbar."

	^ self buttonToolbar
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> card [
	"Provide a bootstrap card."

	^ self brush: SBS6CardTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> card: aBlock [
	"Provides a Bootstrap card."

	^ self card
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardBody [
	"Provide a bootstrap card body."

	^ self brush: SBS6CardBodyTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardBody: aBlock [
	"Provides a Bootstrap card body."

	^ self cardBody
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardColumns [
	"Provide a bootstrap card columns."

	^ self brush: SBS6CardColumnsTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardColumns: aBlock [
	"Provides a Bootstrap card columns."

	^ self cardColumns
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardDeck [
	"Provide a bootstrap card deck."

	^ self brush: SBS6CardDeckTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardDeck: aBlock [
	"Provides a Bootstrap card deck."

	^ self cardDeck
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardFooter [
	"Provide a bootstrap card footer."

	^ self brush: SBS6CardFooterTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardFooter: aBlock [
	"Provides a Bootstrap card footer."

	^ self cardFooter
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardGroup [
	"Provide a Bootstrap card group."

	^ self brush: SBS6CardGroupTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardGroup: aBlock [
	"Provides a Bootstrap card group."

	^ self cardGroup
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardHeader [
	"Provide a bootstrap card header."

	^ self brush: SBS6CardHeaderTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardHeader: aBlock [
	"Provides a Bootstrap card header."

	^ self cardHeader
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardImage [
	"Provide a bootstrap card image."

	^ self brush: SBS6CardImageTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardImageBottom [
	"Provide a bootstrap card image for the bottom of a card."

	^ self brush: SBS6CardImageBottomTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardImageOverlay [
	"Provide a bootstrap card image overlay."

	^ self brush: SBS6CardImageOverlayTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardImageOverlay: aBlock [
	"Provides a Bootstrap card image overlay."

	^ self cardImageOverlay
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardLink [
	"Provide a bootstrap card link."

	^ self brush: SBS6CardLinkTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardLink: aBlock [
	"Provides a Bootstrap card link."

	^ self cardLink
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardSubtitle [
	"Provide a bootstrap card subtitle."

	^ self brush: SBS6CardSubtitleTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardSubtitle: aBlock [
	"Provides a Bootstrap card subtitle."

	^ self cardSubtitle
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardText [
	"Provide a bootstrap card text."

	^ self paragraph
		class: 'card-text'
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardText: aBlock [
	"Provide a bootstrap card text."

	^ self cardText
		with: aBlock
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardTitle [
	"Provide a bootstrap card title."

	^ self brush: SBS6CardTitleTag new
]

{ #category : 'cards' }
SBS6HtmlCanvas >> cardTitle: aBlock [
	"Provides a Bootstrap card title."

	^ self cardTitle
		with: aBlock
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carousel [
	"Provide a Bootstrap carousel."

	^ self brush: SBS6CarouselTag new
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carousel: aBlock [
	"Defines a Bootstrap carousel."

	^self carousel
		with: aBlock
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselControlNext [
	"Provide a Bootstrap carousel next control button."

	^ self anchor
		class: 'carousel-control-next'
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselControlNext: aStringOrBlock [
	"Provide a Bootstrap carousel next control button with the given content."

	^ self carouselControlNext
			with: aStringOrBlock
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselControlNextFor: anID [
	"Provide a Bootstrap carousel previous control button."

	^ self anchor
		class: 'carousel-control-next';
		attributeAt: 'role' put: 'button';
		attributeAt: 'data-bs-slide' put: 'next';
		attributeAt: 'data-bs-target' put: '#',anID;
		with: [ self html: '<span class="carousel-control-next-icon" aria-hidden="true"></span>
    <span class="sr-only">Next</span>']
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselControlPrevious [
	"Provide a Bootstrap carousel previous control button."

	^ self anchor
		class: 'carousel-control-prev';
		yourself
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselControlPrevious: aStringOrBlock [
	"Provide a Bootstrap carousel previous control button with the given content."

	^ self carouselControlPrevious
			with: aStringOrBlock
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselControlPreviousFor: anID [
	"Provide a Bootstrap carousel previous control button."

	^ self anchor
		class: 'carousel-control-prev';
		attributeAt: 'role' put: 'button';
		attributeAt: 'data-bs-slide' put: 'peev';
		attributeAt: 'data-bs-target' put: '#',anID;
		with: [ self html: '<span class="carousel-control-prev-icon" aria-hidden="true"></span>
    <span class="sr-only">Previous</span>']
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselInner [
	"Provide a Bootstrap carousel inner part."

	^ self div
		class: 'carousel-inner'
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselInner: aBlock [
	"Defines a Bootstrap carousel inner part."

	^self carouselInner
		with: aBlock
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselItem [
	"Provide a Bootstrap carousel item."

	^ self brush: SBS6CarouselItemTag new
]

{ #category : 'carousel' }
SBS6HtmlCanvas >> carouselItem: aBlock [
	"Defines a Bootstrap carousel item."

	^self carouselItem
		with: aBlock
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> closeButton [
	"Defines a Bootstrap close button."

	^self brush: SBS6CloseButtonTag new
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> closeButton: aBlock [

	^self closeButton
		with: aBlock
]

{ #category : 'collapsing' }
SBS6HtmlCanvas >> collapse [
	"Provide a bootstrap collapse."

	^ self brush: SBS6CollapseTag new
]

{ #category : 'collapsing' }
SBS6HtmlCanvas >> collapse: aBlock [
	"Defines a Bootstrap collapse."

	^self collapse
		with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> column [
	"Defines a Bootstrap layout column.
        Use size messages like #mediumSize, #smallSize:, ... according to Bootstrap layouts to be more specific after sending this message."

	^ self brush: SBS6LayoutColumnTag new
]

{ #category : 'layout' }
SBS6HtmlCanvas >> column: aBlock [
	"Provide the given block as a column, nothing more than an ordinary <div> tag.
	 We recommend to better use #sbsColumn instead and give the sizes
	 #mediumSize, #smallSize:, ... according to Bootstrap layouts."

	 ^ self column
			with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> column: aBlock mediumSize: anInteger [

	^self column
		mediumSize: anInteger;
		with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> column: anInteger at: aBreakpoint [

	^ self column
		class: aBreakpoint, ':col-', anInteger greaseString;
		yourself
]

{ #category : 'container' }
SBS6HtmlCanvas >> container [
	"Easily center a page's contents by wrapping its contents."

	^ self div
		class: 'container'
]

{ #category : 'container' }
SBS6HtmlCanvas >> container: aBlock [
	"Easily center a page's contents by wrapping its contents given by a block"

	 ^ self container
		with: aBlock
]

{ #category : 'container' }
SBS6HtmlCanvas >> containerFluid [
	"Provides a full width container, spanning the entire width of your viewport."

	^ self div
		class: 'container-fluid'
]

{ #category : 'container' }
SBS6HtmlCanvas >> containerFluid: aBlock [
	"Provides a full width container, spanning the entire width of your viewport."

	 ^ self containerFluid
		with: aBlock
]

{ #category : 'headings' }
SBS6HtmlCanvas >> displayHeading [
	"Provide a bootstrap display heading."

	^ self brush: SBS6DisplayHeadingTag new
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropdown [
	"Provide a bootstrap dropdown."

	^ self brush: SBS6DropdownTag new
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropdown: aBlock [
	"Provides a Bootstrap dropdown."

	 ^ self dropdown
		with: aBlock
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropdownDivider [
	"Provide a bootstrap dropdown divider."

	^ self div
		class: 'menu-divider'
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropdownHeader [
	"Provide a bootstrap dropdown header."

	^self brush: SBS6DropdownHeaderTag new
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropdownHeader: aBlock [
	"Provides a Bootstrap dropdown header."

	 ^ self dropdownHeader
		with: aBlock
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropdownItem [
	"Provide a bootstrap dropdown item."

	^ self brush: SBS6DropdownItemTag new
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropdownItem: aBlock [
	"Provides a Bootstrap dropdown item."

	 ^ self dropdownItem
		with: aBlock
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropdownMenu [
	"Provide a bootstrap dropdown menu."

	^ self brush: SBS6DropdownMenuTag new
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropdownMenu: aBlock [
	"Provides a Bootstrap dropdown menu."

	 ^ self dropdownMenu
		with: aBlock
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropup [
	"Provide a bootstrap dropup."

	^ self brush: SBS6DropupTag new
]

{ #category : 'dropdown' }
SBS6HtmlCanvas >> dropup: aBlock [
	"Provides a Bootstrap dropup."

	 ^ self dropup
		with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> equalWidthColumn [
	"Defines a Bootstrap layout column.
        Use size messages like #mediumSize, #smallSize:, ... according to Bootstrap layouts to be more specific after sending this message."

	^ self column
			variableWidth
]

{ #category : 'layout' }
SBS6HtmlCanvas >> equalWidthColumn: aBlock [
	"Provide the given block as a column with equal size by applying only the col style"

	 ^ self equalWidthColumn
			with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> equalWidthColumnsOnMultipleRows [
	"Provide a Bootstrap layout row"

	^ self brush: SBS6EqualWidthColumnsOnMultipleRowsTag new
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formButton [
	"Defines a Bootstrap button."

	^self brush: SBS6FormButtonTag new
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formButton: aBlock [
	"Provides a Bootstrap button."

	 ^ self formButton
		with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formCheckLabel [
	"Provides a Bootstrap label for a checkbox."

	^ self label
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formCheckLabel: aBlock [
	"Provides a Bootstrap form group."

	 ^ self formCheckLabel
		with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formCheckbox [
	"Provide a bootstrap form checkbox input."

	^ self checkbox
		class: 'check'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formCheckbox: aBlock [
	"Provide a bootstrap form checkbox input."

	^ self formCheckbox
		with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formCheckboxInline [
	"Provide a bootstrap form checkbox inline element to display checkboxes in a single line."

	^ self div
		class: 'd-inline-flex'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formCheckboxInline: aBlock [
	"Provide a bootstrap form checkbox inline element to display checkboxes in a single line."

	 ^ self formCheckboxInline
		with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formFileUpload [
	"Provide a bootstrap form radio button input."

	^ self fileUpload
		class: 'form-control'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formGroup [
	"Provide a bootstrap form group."

	^ self brush: SBS6FormGroupTag new
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formGroup: aBlock [
	"Provides a Bootstrap form group."

	 ^ self formGroup
		with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formMultiSelect [
	"Provide a bootstrap form multi select."

	^ self multiSelect
		class: 'form-control'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formMultiSelect: aBlock [
	"Provides a Bootstrap form multi select."

	 ^ self formMultiSelect
		with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formPasswordInput [
	"Provide a bootstrap form password input."

	^ self passwordInput
		class: 'form-control'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formPasswordInput: aBlock [
	"Provides a Bootstrap form password input."

	 ^ self formPasswordInput
		with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formPlainTextInput [
	"Provide a bootstrap form text input."

	^ self textInput
		class: 'form-control-plaintext'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formRadiobutton [
	"Provide a bootstrap form radio button input."

	^ self radioButton
		class: 'check'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formRangeInput [
	"Provide a bootstrap form radio button input."

	^ self rangeInput
		class: 'form-range'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formSelect [
	"Provide a bootstrap form selection."

	^ self select
		class: 'form-control'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formSelect: aBlock [
	"Provides a Bootstrap form select."

	 ^ self formSelect
		with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formTextArea [
	"Provide a bootstrap form text area."

	^ self textArea
		class: 'form-control'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formTextArea: aBlock [
	"Provides a Bootstrap form text area."

	 ^ self formTextArea
		with: aBlock
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formTextInput [
	"Provide a bootstrap form text input."

	^ self textInput
		class: 'form-control'
]

{ #category : 'forms' }
SBS6HtmlCanvas >> formTextInput: aBlock [
	"Provides a Bootstrap form text input."

	 ^ self formTextInput
		with: aBlock
]

{ #category : 'image' }
SBS6HtmlCanvas >> imageFluid [
	"Defines an image."

	^self image
		class: 'image-fluid'
]

{ #category : 'inputgroup' }
SBS6HtmlCanvas >> inputGroup [
	"Provide a bootstrap input group."

	^ self brush: SBS6InputGroupTag new
]

{ #category : 'inputgroup' }
SBS6HtmlCanvas >> inputGroup: aBlock [
	"Provides a Bootstrap form text input."

	 ^ self inputGroup
		with: aBlock
]

{ #category : 'inputgroup' }
SBS6HtmlCanvas >> inputGroupAppend [
	"Provide a bootstrap input group appending."

	^ self div
		class: 'input-group-append'
]

{ #category : 'inputgroup' }
SBS6HtmlCanvas >> inputGroupAppend: aBlock [
	"Provides a Bootstrap form input group appending."

	 ^ self inputGroupAppend
		with: aBlock
]

{ #category : 'inputgroup' }
SBS6HtmlCanvas >> inputGroupPrepend [
	"Provide a bootstrap input group prepend."

	^ self div
		class: 'input-group-prepend'
]

{ #category : 'inputgroup' }
SBS6HtmlCanvas >> inputGroupPrepend: aBlock [
	"Provides a Bootstrap form input group prepend."

	 ^ self inputGroupPrepend
		with: aBlock
]

{ #category : 'inputgroup' }
SBS6HtmlCanvas >> inputGroupText [
	"Provide a bootstrap input group text."

	^ self span
		class: 'input-group-text'
]

{ #category : 'inputgroup' }
SBS6HtmlCanvas >> inputGroupText: aBlock [
	"Provides a Bootstrap form input group text."

	 ^ self inputGroupText
		with: aBlock
]

{ #category : 'jumbotron' }
SBS6HtmlCanvas >> jumbotron [
	"Defines a Bootstrap jumbotron."

	^self brush: SBS6JumbotronTag new
]

{ #category : 'jumbotron' }
SBS6HtmlCanvas >> jumbotron: aBlock [
	"Defines a Bootstrap jumbotron."

	^ self jumbotron
		with: aBlock
]

{ #category : 'layout' }
SBS6HtmlCanvas >> hero [

	^ self brush: SBS6HeroTag new
]

{ #category : 'layout' }
SBS6HtmlCanvas >> hero: aBlock [

	^ self hero with: aBlock
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> linkButton [
	"Defines a Bootstrap button."

	^self brush: SBS6LinkButtonTag new
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> linkButton: aBlock [
	"Provides a Bootstrap button that is a link."

	 ^ self linkButton
		with: aBlock
]

{ #category : 'listgroups' }
SBS6HtmlCanvas >> listGroup [
	"Provide a Bootstrap list group."

	^ self brush: SBS6ListGroupTag new
]

{ #category : 'listgroups' }
SBS6HtmlCanvas >> listGroup: aBlock [
	"Defines a Bootstrap list group."

	^ self listGroup
		with: aBlock
]

{ #category : 'listgroups' }
SBS6HtmlCanvas >> listGroupItem [
	"Provide a bootstrap list group item."

	^ self brush: SBS6ListGroupItemTag new
]

{ #category : 'listgroups' }
SBS6HtmlCanvas >> listGroupItem: aBlock [
	"Defines a Bootstrap list group item."

	^ self listGroupItem
		with: aBlock
]

{ #category : 'listgroups' }
SBS6HtmlCanvas >> listGroupLinkedItem [
	"Provide a bootstrap list group linked item."

	^ self brush: SBS6ListGroupLinkedItemTag new
]

{ #category : 'listgroups' }
SBS6HtmlCanvas >> listGroupLinkedItem: aBlock [
	"Defines a Bootstrap list group linked item."

	^ self listGroupLinkedItem
		with: aBlock
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialog [
	"Defines a Bootstrap dialog."

	^ self brush: SBS6DialogTag new
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialog: aBlock [

	^self dialog
		with: aBlock
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialogBody [

	^self div
		class:'dialog-body'
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialogBody: aBlock [

	^self dialogBody
		with: aBlock
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialogCloseButton [

	^ self closeButton
			attributeAt: 'data-bs-dismiss' put: 'dialog';
			attributeAt: 'aria-label' put: 'Close';
			yourself
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialogFooter [

	^self div
		class: 'dialog-footer'
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialogFooter: aBlock [

	^self dialogFooter
		with: aBlock
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialogHeader [

	^self div
		class:'dialog-header'
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialogHeader: aBlock [

	^self dialogHeader
		with: aBlock
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialogTitle [

	^ self brush: SBS6DialogTitleTag new
]

{ #category : 'dialog' }
SBS6HtmlCanvas >> dialogTitle: aBlock [

	^self dialogTitle
		with: aBlock
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> button [

	^ self brush: SBS6ButtonTag new
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> button: aBlock [

	^ self button with: aBlock
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonSolid [

	^ self buttonWithStyle: 'btn-solid'
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonOutline [

	^ self buttonWithStyle: 'btn-outline'
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonSubtle [

	^ self buttonWithStyle: 'btn-subtle'
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonText [

	^ self buttonWithStyle: 'btn-text'
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> buttonWithStyle: aStyleClass [

	| button |
	button := SBS6ButtonTag new.
	button attributeAt: 'class' put: aStyleClass.
	^ self brush: button
]

{ #category : 'layout' }
SBS6HtmlCanvas >> responsive: aClassName at: aBreakpoint [

	^ self div
		class: aBreakpoint, ':', aClassName
]

{ #category : 'utilities' }
SBS6HtmlCanvas >> bsTag: aTagName classes: aClassList [

	| tag |
	tag := SBS6Tag new.
	tag tagName: aTagName.
	aClassList ifNotEmpty: [ tag class: aClassList ].
	^ self brush: tag
]

{ #category : 'theming' }
SBS6HtmlCanvas >> themed: aThemeName [

	^ self div
		class: 'theme-', aThemeName
]

{ #category : 'theming' }
SBS6HtmlCanvas >> themed: aThemeName with: aBlock [

	^ (self themed: aThemeName) with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> drawer [

	^ self brush: SBS6DrawerTag new
]

{ #category : 'components' }
SBS6HtmlCanvas >> drawer: aBlock [

	^ self drawer with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> menu [

	^ self brush: SBS6MenuTag new
]

{ #category : 'components' }
SBS6HtmlCanvas >> menu: aBlock [

	^ self menu with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> menuItem [

	^ self brush: SBS6MenuItemTag new
]

{ #category : 'components' }
SBS6HtmlCanvas >> menuItem: aBlock [

	^ self menuItem with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> combobox [

	^ self brush: SBS6ComboboxTag new
]

{ #category : 'components' }
SBS6HtmlCanvas >> combobox: aBlock [

	^ self combobox with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> comboboxInput [

	^ self textInput
		class: 'form-control combobox-input'
]

{ #category : 'components' }
SBS6HtmlCanvas >> comboboxMultipleInput [

	^ self textInput
		class: 'form-ghost combobox-input'
]

{ #category : 'components' }
SBS6HtmlCanvas >> chip [

	^ self brush: SBS6ChipTag new
]

{ #category : 'components' }
SBS6HtmlCanvas >> chip: aBlock [

	^ self chip with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> drawerBody [

	^ self div class: 'drawer-body'
]

{ #category : 'components' }
SBS6HtmlCanvas >> drawerBody: aBlock [

	^ self drawerBody with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> drawerHeader [

	^ self div class: 'drawer-header'
]

{ #category : 'components' }
SBS6HtmlCanvas >> drawerHeader: aBlock [

	^ self drawerHeader with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> drawerTitle [

	^ self heading level5; class: 'drawer-title'
]

{ #category : 'components' }
SBS6HtmlCanvas >> drawerTitle: aBlock [

	^ self drawerTitle with: aBlock
]

{ #category : 'components' }
SBS6HtmlCanvas >> menuButtonItem [

	^ self button
		attributeAt: 'class' put: 'menu-item';
		bePush;
		yourself
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> nav [
	"Provide a nav tag"

	^ self brush: SBS6NavTag new
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> nav: aBlock [
	"Provide a nav tag"

	^ self nav
		with: aBlock
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navigation [
	"Provide a Bootstrap navigation"

	^ self brush: SBS6NavigationTag new
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navigation: aBlock [
	"Defines a Bootstrap Navigation."

	^self navigation
		with: aBlock
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBar [
	"Provide a bootstrap navigation bar."

	^ self brush: SBS6NavigationBarTag new
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBar: aBlock [
	"Defines a Bootstrap Navigation."

	^self navigationBar
		with: aBlock
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBarBrand [
	"Provide a bootstrap navigation bar brand."

	^ self brush: SBS6NavigationBarBrandTag new
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBarBrand: aBlock [
	"Defines a Bootstrap navigation bar brand."

	^self navigationBarBrand
		with: aBlock
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBarCollapse [

	^ self brush: SBS6NavigationBarCollapseTag new
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBarCollapse: aBlock [

	^ self navigationBarCollapse with: aBlock
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBarNavigation [
	"Provide a bootstrap navigation bar navigation."

	^ self unorderedList
		class: 'navbar-nav'
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBarNavigation: aBlock [
	"Provides an Bootstrap navigation bar navigation."

	^ self navigationBarNavigation
		with: aBlock
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBarToggler [

	^ self brush: SBS6NavbarTogglerTag new
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBarToggler: aBlock [

	^self navigationBarToggler with: aBlock
]

{ #category : 'navigation bar' }
SBS6HtmlCanvas >> navigationBarTogglerIcon [

	^ self span class: 'navbar-toggler-icon'
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navigationItem [
	^self brush: SBS6NavigationItemTag new
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navigationItem: aBlock [
	"Defines a Bootstrap Navigation item."

	^self navigationItem
		with: aBlock
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navigationLink [
	^self brush: SBS6NavigationLinkTag new
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navigationLink: aBlock [
	"Defines a Bootstrap Navigation link."

	^self navigationLink
		with: aBlock
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navigationList [
	^self unorderedList
		class: 'nav'
]

{ #category : 'navigation' }
SBS6HtmlCanvas >> navigationList: aBlock [
	"Defines a Bootstrap Navigation list."

	^self navigationList
		with: aBlock
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> navigationTabs [
	"Provide a Bootstrap navigation tabs container."

	^ self brush: SBS6NavigationTabTag new
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> navigationTabs: aRenderable [
	"Provide a Bootstrap navigation tabs container."

	^ self navigationTabs with: aRenderable
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> outlineButton [
	"Defines a Bootstrap outline button."

	^self brush: SBS6OutlineButtonTag new
]

{ #category : 'buttons' }
SBS6HtmlCanvas >> outlineButton: aBlock [
	"Provides a Bootstrap outline button."

	 ^ self outlineButton
		with: aBlock
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> pageItem [
	"Provide a bootstrap page item."

	^ self brush: SBS6PageItemTag new
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> pageItem: aBlock [
	"Provides a Bootstrap page item."

	 ^ self pageItem
			with: aBlock
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> pageLink [
	"Provide a bootstrap page link."

	^ self brush: SBS6PageLinkTag new
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> pageLink: aBlock [
	"Provides a Bootstrap page link."

	 ^ self pageLink
			with: aBlock
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> pagination [
	"Provide a bootstrap pagination."

	^ self brush: SBS6PaginationTag new
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> pagination: aBlock [
	"Provides a Bootstrap pagination."

	 ^ self pagination
			with: aBlock
]

{ #category : 'peogress' }
SBS6HtmlCanvas >> progress [
	"Provide a bootstrap progress parent."

	^ self brush: SBS6ProgressTag new
]

{ #category : 'peogress' }
SBS6HtmlCanvas >> progress: aBlock [
	"Provides a Bootstrap progress parent."

	 ^ self progress
			with: aBlock
]

{ #category : 'peogress' }
SBS6HtmlCanvas >> progressBar [
	"Provide a bootstrap progress bar."

	^ self brush: SBS6ProgressBarTag new
]

{ #category : 'peogress' }
SBS6HtmlCanvas >> progressBar: aBlock [
	"Provides a Bootstrap progress bar."

	 ^ self progressBar
			with: aBlock
]

{ #category : 'layout - positioning' }
SBS6HtmlCanvas >> row [
	"Provide a Bootstrap layout row"

	^ self brush: SBS6LayoutRowTag new
]

{ #category : 'layout - positioning' }
SBS6HtmlCanvas >> row: aBlock [
	"Defines a Bootstrap layout row."

	^self row
		with: aBlock
]

{ #category : 'listgroups' }
SBS6HtmlCanvas >> tabContent [
	"Provide a Bootstrap tab content container."

	^ self brush: SBS6TabContentTag new
]

{ #category : 'listgroups' }
SBS6HtmlCanvas >> tabContent: aRenderable [
	"Provide a Bootstrap tab content container with aRenderable as its content."

	^ self tabContent with: aRenderable
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> tabPane [
	"Provide a Bootstrap tab pane."

	^ self brush: SBS6TabPaneTag new
]

{ #category : 'pagination' }
SBS6HtmlCanvas >> tabPane: aRenderable [
	"Provide a Bootstrap tab pane with aRenderable within."

	^ self tabPane with: aRenderable
]
