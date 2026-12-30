"
An example for link buttons (using anchor tag)
"
Class {
	#name : 'SBS6LinkButtonExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6LinkButtonExample class >> exampleName [

	^ 'Buttons (Link button)'
]

{ #category : 'rendering' }
SBS6LinkButtonExample >> renderExampleOn: html [
	html heading level2 with: 'Link Button Examples'.
		
	html linkButton bePrimary; with: 'Primary'. html space.
	html linkButton beSecondary with: 'Secondary'. html space.
	html linkButton beSuccess with: 'Success'. html space.
	html linkButton beDanger with: 'Danger'. html space.
	html linkButton beWarning with: 'Warning'. html space.
	html linkButton beInfo with: 'Info'. html space.
	html linkButton beSecondary with: 'Secondary'. html space.
	html linkButton beInverse with: 'Inverse'. html space.
	
	html break; break.
	
	html linkButton 
		bePrimary;
		url: 'https://www.pharo.org';
		with: 'Visit Pharo'.
	html space.
	html linkButton 
		bePrimary;
		beDisabled;
		with: 'Disabled'
]
