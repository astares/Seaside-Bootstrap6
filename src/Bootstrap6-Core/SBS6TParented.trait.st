"
An element with a parent
"
Trait {
	#name : 'SBS6TParented',
	#category : 'Bootstrap6-Core-Traits',
	#package : 'Bootstrap6-Core',
	#tag : 'Traits'
}

{ #category : 'accessing' }
SBS6TParented >> parent: anId [

	self dataAttributeAt: 'bs-parent' put: anId
]
