"
Data target behavior
"
Trait {
	#name : 'SBS6TDataTarget',
	#category : 'Bootstrap6-Core-Traits',
	#package : 'Bootstrap6-Core',
	#tag : 'Traits'
}

{ #category : 'options' }
SBS6TDataTarget >> dataTarget: aString [

	self attributeAt: 'data-bs-target' put: aString
]
