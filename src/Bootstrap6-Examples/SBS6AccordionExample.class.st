"
Accordion example
"
Class {
	#name : 'SBS6AccordionExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6AccordionExample class >> exampleName [

	^'Accordion'
]

{ #category : 'rendering' }
SBS6AccordionExample >> renderExampleOn: html [

	html accordion: [
		html accordionItem
			name: 'accordionExample';
			beOpen;
			with: [
			html accordionHeader: 'Accordion Item #1'.
			html accordionBody: [
				html strong: 'This is the first item''s accordion body.' ]].

		html accordionItem
			name: 'accordionExample';
			with: [
			html accordionHeader: 'Accordion Item #2'.
			html accordionBody: [
				html strong: 'This is the second item''s accordion body.' ]].
		
		html accordionItem
			name: 'accordionExample';
			with: [
			html accordionHeader: 'Accordion Item #3'.
			html accordionBody: [
				html strong: 'This is the third item''s accordion body.' ]].
	]
]
