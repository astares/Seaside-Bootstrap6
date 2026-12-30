"
Bootstrap 6 chip examples.
"
Class {
	#name : 'SBS6ChipExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6ChipExample class >> exampleName [
	^ 'Chips'
]

{ #category : 'rendering' }
SBS6ChipExample >> renderExampleOn: html [
	html heading level2 with: 'Themed chips'.
	html chip: 'Default'.
	html chip bePrimary; with: 'Primary'.
	html chip beAccent; with: 'Accent'.
	html chip beSuccess; with: 'Success'.
	html chip beDanger; with: 'Danger'.
	html chip beWarning; with: 'Warning'.
	html chip beInfo; with: 'Info'.
	html chip beInverse; with: 'Inverse'.
	html chip beSecondary; with: 'Secondary'.
	html break; break.
	html heading level2 with: 'Active state'.
	html chip bePrimary; with: 'Default'.
	html chip bePrimary; beActive; with: 'Active'
]
