Extension { #name : 'WAHtmlAttributes' }

{ #category : '*Bootstrap6-Core' }
WAHtmlAttributes >> removeClass: aString [ 
	"Remove a CSS class aString if it exists"

	aString isEmptyOrNil ifFalse: [
		self at: 'class' ifPresent: [ :classes |
			classes = aString ifTrue: [ ^ self removeKey: 'class' ].
			classes removeValueIfPresent: aString ] ]
]
