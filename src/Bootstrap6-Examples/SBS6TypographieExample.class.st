"
Typographie example
"
Class {
	#name : 'SBS6TypographieExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6TypographieExample class >> exampleName [
	^'Typographie'
]

{ #category : 'rendering' }
SBS6TypographieExample >> renderExampleOn: html [

	1 to: 6 do: [:x |
		html heading
			level: x;
			with: 'Heading ', x greaseString ].

	html horizontalRule.

	1 to: 6 do: [:x |
		html paragraph
			heading: x;
			with: 'h',x greaseString,'. Bootstrap Heading ' ].

	html horizontalRule.

	html span heading: 3; with: [
		html text: 'Fancy display heading'.
		html small textMuted with: ' With faded secondary text'  ].

	html horizontalRule.

	1 to: 6 do: [:x |
		html displayHeading
			level: x;
			with: 'Display Heading ', x greaseString ].

	html horizontalRule.

	1 to: 6 do: [:x |
		html div
			heading: x;
			with: [ html text: 'Heading ', x greaseString. html space. html small textMuted with: 'Secondary text' ]]
]
