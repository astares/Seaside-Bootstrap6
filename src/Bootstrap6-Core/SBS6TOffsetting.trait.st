"
A trait for Bootstrap offsetting
"
Trait {
	#name : 'SBS6TOffsetting',
	#category : 'Bootstrap6-Core-Traits',
	#package : 'Bootstrap6-Core',
	#tag : 'Traits'
}

{ #category : 'offsetting' }
SBS6TOffsetting >> extraLargeOffset: anInteger [

	self class: 'xl:offset-', anInteger greaseString
]

{ #category : 'offsetting' }
SBS6TOffsetting >> extraExtraLargeOffset: anInteger [
	self class: '2xl:offset-', anInteger greaseString
]

{ #category : 'offsetting' }
SBS6TOffsetting >> extraSmallOffset: anInteger [

	self class: 'offset-', anInteger greaseString
]

{ #category : 'offsetting' }
SBS6TOffsetting >> largeOffset: anInteger [

	self class: 'lg:offset-', anInteger greaseString
]

{ #category : 'offsetting' }
SBS6TOffsetting >> mediumOffset: anInteger [

	self class: 'md:offset-', anInteger greaseString
]

{ #category : 'offsetting' }
SBS6TOffsetting >> offset: anInteger [

	self extraSmallOffset: anInteger
]

{ #category : 'offsetting' }
SBS6TOffsetting >> smallOffset: anInteger [

	self class: 'sm:offset-', anInteger greaseString
]
