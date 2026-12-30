"
A Bootstrap accordion component
"
Class {
	#name : 'SBS6AccordionTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options' }
SBS6AccordionTag >> beFlush [
	"Remove the default background-color, some borders, and some rounded corners to render accordions edge-to-edge with their parent container"

	self class: 'accordion-flush'
]

{ #category : 'defaults' }
SBS6AccordionTag >> defaultStyleClass [

	^ 'accordion'
]
