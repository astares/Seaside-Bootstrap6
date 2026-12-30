"
Active or disabled
"
Trait {
	#name : 'SBS6TActiveStyled',
	#category : 'Bootstrap6-Core-Traits',
	#package : 'Bootstrap6-Core',
	#tag : 'Traits'
}

{ #category : 'options' }
SBS6TActiveStyled >> beActive [

	self class: 'active'
]

{ #category : 'options' }
SBS6TActiveStyled >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'options' }
SBS6TActiveStyled >> beDisabled [

	self class: 'disabled'
]

{ #category : 'options' }
SBS6TActiveStyled >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]
