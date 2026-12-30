"
Toggle behavior
"
Trait {
	#name : 'SBS6TToggle',
	#category : 'Bootstrap6-Core-Traits',
	#package : 'Bootstrap6-Core',
	#tag : 'Traits'
}

{ #category : 'options' }
SBS6TToggle >> dataToggle: aString [

	self attributeAt: 'data-bs-toggle' put: aString
]

{ #category : 'options' }
SBS6TToggle >> dropdownToggle [

	self dataToggle: 'menu'
]

{ #category : 'options' }
SBS6TToggle >> toggle: elementId [

	self dataToggle: elementId
]
