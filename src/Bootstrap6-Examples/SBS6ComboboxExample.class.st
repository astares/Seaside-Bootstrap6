"
Combobox example with a selectable menu.
"
Class {
	#name : 'SBS6ComboboxExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6ComboboxExample class >> exampleName [
	^ 'Combobox'
]

{ #category : 'rendering' }
SBS6ComboboxExample >> renderExampleOn: html [
	html div class: 'form-field'; with: [
		html label
			attributeAt: 'for' put: 'exampleLanguage';
			class: 'form-label';
			with: 'Language'.
		html combobox name: 'language'; with: [
			html comboboxInput
				id: 'exampleLanguage';
				attributeAt: 'placeholder' put: 'Choose a language' ].
		html menu
			attributeAt: 'aria-label' put: 'Languages';
			with: [
				#(('en' 'English') ('fr' 'French') ('ja' 'Japanese')) do: [ :option |
					html menuButtonItem
						attributeAt: 'data-bs-value' put: option first;
						with: option second ] ]
	].
	html break; break.
	html div class: 'form-field'; with: [
		html label
			attributeAt: 'for' put: 'exampleInterests';
			class: 'form-label';
			with: 'Interests'.
		html combobox name: 'interests'; beMultiple; with: [
			html comboboxMultipleInput
				id: 'exampleInterests';
				attributeAt: 'placeholder' put: 'Add an interest' ].
		html menu
			attributeAt: 'aria-label' put: 'Interests';
			with: [
				#(('design' 'Design') ('art,music' 'Art, music') ('engineering' 'Engineering')) do: [ :option |
					html menuButtonItem
						attributeAt: 'data-bs-value' put: option first;
						with: option second ] ] ]
]
