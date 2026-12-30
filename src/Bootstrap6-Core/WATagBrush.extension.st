Extension { #name : 'WATagBrush' }

{ #category : '*Bootstrap6-Core' }
WATagBrush >> dangerBackground [

	self class: 'bg-danger'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> dangerText [

	self class: 'fg-danger'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> darkBackground [

	self class: 'bg-inverse'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> darkText [

	self class: 'fg-inverse'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> displayFlex [

	self class: 'd-flex'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> heading: aLevel [

	self class: 'h', aLevel asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> infoBackground [

	self class: 'bg-info'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> infoText [

	self class: 'fg-info'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> lightBackground [

	self class: 'bg-secondary'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> lightText [

	self class: 'fg-secondary'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> lightTextWithDarkBackground [

	self
		lightText;
		darkBackground
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> marginBottom: aNumber [

	self class: 'mb-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> marginLeft: aNumber [

	self class: 'ms-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> marginLeftAndRight: aNumber [

	self class: 'mx-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> marginRight: aNumber [

	self class: 'me-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> marginTop: aNumber [

	self class: 'mt-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> marginTopAndBottom: aNumber [

	self class: 'my-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> mutedText [

	self class: 'fg-3'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> paddingBottom: aNumber [

	self class: 'pb-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> paddingLeft: aNumber [

	self class: 'ps-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> paddingLeftAndRight: aNumber [

	self class: 'px-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> paddingRight: aNumber [

	self class: 'pe-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> paddingTop: aNumber [

	self class: 'pt-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> paddingTopAndBottom: aNumber [

	self class: 'py-', aNumber asString
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> primaryBackground [

	self class: 'bg-primary'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> primaryText [

	self class: 'fg-primary'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> role: aRole [

	self attributeAt: 'role' put: aRole
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> secondaryBackground [

	self class: 'bg-secondary'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> secondaryText [

	self class: 'fg-secondary'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> successBackground [

	self class: 'bg-success'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> successText [

	self class: 'fg-success'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> textMuted [

	self class: 'fg-3'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> tooltip: aRenderable [

	self tooltip: aRenderable placed: nil withHTML: false
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> tooltip: aRenderable placed: aDirection [

	self tooltip: aRenderable placed: aDirection withHTML: false
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> tooltip: aRenderable placed: aDirection withHTML: usingHTML [

	| tipContent |
	self
		ensureId;
		dataAttributeAt: 'bs-toggle' put: 'tooltip'.

	aDirection ifNotNil: [ "top,bottom,left,right"
		self dataAttributeAt: 'bs-placement' put: aDirection ].
	tipContent := aRenderable.
	usingHTML ifTrue: [ self dataAttributeAt: 'bs-html' put: 'true' ].
	tipContent isBlock ifTrue: [
		self dataAttributeAt: 'bs-html' put: 'true'.
		tipContent := WAHtmlCanvas builder render: tipContent ].
	self dataAttributeAt: 'bs-title' put: tipContent
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> tooltipOnBottom: aRenderable [

	self tooltip: aRenderable placed: 'bottom'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> tooltipOnLeft: aRenderable [

	self tooltip: aRenderable placed: 'left'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> tooltipOnRight: aRenderable [

	self tooltip: aRenderable placed: 'right'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> tooltipOnTop: aRenderable [

	self tooltip: aRenderable placed: 'top'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> tooltipWithHTML: aRenderable [

	self tooltip: aRenderable placed: nil withHTML: true
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> tooltipWithHTML: aRenderable [

	self tooltip: aRenderable placed: nil withHTML: true
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> warningBackground [

	self class: 'bg-warning'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> warningText [

	self class: 'fg-warning'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> whiteBackground [

	self class: 'bg-white'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> whiteText [

	self class: 'fg-white'
]

{ #category : '*Bootstrap6-Core' }
WATagBrush >> whiteTextWithDarkBackground [

	self
		whiteText;
		darkBackground
]
