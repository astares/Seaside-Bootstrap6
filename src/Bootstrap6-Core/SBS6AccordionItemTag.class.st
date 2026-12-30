"
A Bootstrap accordion item component
"
Class {
	#name : 'SBS6AccordionItemTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6AccordionItemTag >> defaultStyleClass [

	^ 'accordion-item'
]

{ #category : 'accessing' }
SBS6AccordionItemTag >> tag [
	^ 'details'
]

{ #category : 'options' }
SBS6AccordionItemTag >> beOpen [
	self attributeAt: 'open' put: true
]

{ #category : 'options' }
SBS6AccordionItemTag >> name: aGroupName [
	self attributeAt: 'name' put: aGroupName
]
