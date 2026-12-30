"
Bootstrap accordion heading
"
Class {
	#name : 'SBS6AccordionHeaderTag',
	#superclass : 'SBS6HeadingTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6AccordionHeaderTag >> defaultStyleClass [

	^ 'accordion-header'
]

{ #category : 'accessing' }
SBS6AccordionHeaderTag >> tag [
	^ 'summary'
]
