"
Bootstrap Accordion Collapse
"
Class {
	#name : 'SBS6AccordionCollapseTag',
	#superclass : 'SBS6GenericTag',
	#traits : 'SBS6TParented',
	#classTraits : 'SBS6TParented classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options' }
SBS6AccordionCollapseTag >> collapse [

	self class: 'accordion-body'
]

{ #category : 'defaults' }
SBS6AccordionCollapseTag >> defaultStyleClass [

	^ 'accordion-body'
]

{ #category : 'initialization' }
SBS6AccordionCollapseTag >> initialize [

	super initialize
]

{ #category : 'initialization' }
SBS6AccordionCollapseTag >> startOpen: aBoolean [

	aBoolean ifTrue: [ self attributeAt: 'open' put: true ]
]
