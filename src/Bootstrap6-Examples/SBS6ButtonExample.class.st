"
Example to demonstrate buttons
"
Class {
	#name : 'SBS6ButtonExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6ButtonExample class >> exampleName [

	^'Buttons'
]

{ #category : 'rendering' }
SBS6ButtonExample >> renderExampleOn: html [

	html heading level2 with: 'Examples'.
	html formButton bePrimary; with: 'Primary'. html space.
	html formButton beSecondary with: 'Secondary'. html space.
	html formButton beSuccess with: 'Success'. html space.
	html formButton beDanger with: 'Danger'. html space.
	html formButton beWarning with: 'Warning'. html space.
	html formButton beInfo with: 'Info'. html space.
	html formButton beAccent with: 'Accent'. html space.
	html formButton beSecondary with: 'Secondary'. html space.
	html formButton beInverse with: 'Inverse'. html space.
	html break; break.
	html heading level2 with: 'Outline Buttons'.
	html outlineButton bePrimary; with: 'Primary'. html space.
	html outlineButton beSecondary with: 'Secondary'. html space.
	html outlineButton beSuccess with: 'Success'. html space.
	html outlineButton beDanger with: 'Danger'. html space.
	html outlineButton beWarning with: 'Warning'. html space.
	html outlineButton beInfo with: 'Info'. html space.
	html outlineButton beAccent with: 'Accent'. html space.
	html outlineButton beSecondary with: 'Secondary'. html space.
	html outlineButton beInverse with: 'Inverse'. html space.
	html break; break.
	html heading level2 with: 'Subtle and Text Buttons'.
	html buttonSubtle theme: 'primary'; with: 'Subtle primary'. html space.
	html buttonSubtle theme: 'accent'; with: 'Subtle accent'. html space.
	html buttonText theme: 'primary'; with: 'Text primary'. html space.
	html buttonText theme: 'accent'; with: 'Text accent'. html space.
	html break; break.
	html heading level2 with: 'Sizes'.
	html formButton bePrimary; beLarge; with: 'Large button'. html space.
	html formButton bePrimary; beSmall; with: 'Small button'. html space.
	html break; break.
	html heading level2 with: 'Disabled State'.
	html formButton beDisabled; bePrimary; with: 'Disabled button'. html space.
	html formButton beDisabled; beSecondary; with: 'Disabled button'.
	html break; break.
	html heading level2 with: 'Dialog close button'.
	html dialogCloseButton.
	html break; break.
	html heading level2 with: 'Checkbox and radio buttons'.
	html buttonGroup: [
		html formButton bePrimary; beActive; with: 'Active button'.
		html formButton bePrimary; with: 'Radio'.
		html formButton bePrimary; with: 'Radio'.
	]
]
