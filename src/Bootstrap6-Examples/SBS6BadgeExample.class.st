"
Badge example
"
Class {
	#name : 'SBS6BadgeExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6BadgeExample class >> exampleName [

	^'Badge'
]

{ #category : 'rendering' }
SBS6BadgeExample >> renderExampleOn: html [
	html heading level2 with: 'Examples'.
	1 to: 6 do: [:x |
		(html heading level: x) with: [
		   html text: 'Example heading '.
		   html badge beSecondary with: 'New']].
	html break; break.
	html formButton bePrimary with: [
		html text: 'Notifications '.
		html badge beAccent with: '4'
		 ].
	html break; break.

	html heading level2 with: 'Contextual variations'.
	html badge beDanger with: 'New'.
	html badge beSuccess with: 'Success'.
	html badge beWarning with: 'Warning'.
	html badge beInverse with: 'Inverse'.
	html break; break.

	html heading level2 with: 'Pill bages'.
	html badge beDanger bePill with: 'New'.
	html badge beSuccess bePill with: 'Success'.
	html badge beWarning bePill with: 'Warning'.
	html badge beInverse bePill with: 'Inverse'
]
