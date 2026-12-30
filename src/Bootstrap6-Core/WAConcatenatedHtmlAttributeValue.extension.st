Extension { #name : 'WAConcatenatedHtmlAttributeValue' }

{ #category : '*Bootstrap6-Core' }
WAConcatenatedHtmlAttributeValue >> removeValueIfPresent: anObject [

	values := values copyWithout: anObject 
]
