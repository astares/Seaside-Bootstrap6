"
Size styled
"
Trait {
	#name : 'SBS6TSizeStyled',
	#instVars : [
		'sizeStyle'
	],
	#category : 'Bootstrap6-Core-Traits',
	#package : 'Bootstrap6-Core',
	#tag : 'Traits'
}

{ #category : 'sizes' }
SBS6TSizeStyled >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'sizes' }
SBS6TSizeStyled >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: 'btn-lg' if: aBlock
]

{ #category : 'sizes' }
SBS6TSizeStyled >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'sizes' }
SBS6TSizeStyled >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: 'btn-sm' if: aBlock
]

{ #category : 'accessing' }
SBS6TSizeStyled >> sizeStyle [

	^sizeStyle
]

{ #category : 'accessing' }
SBS6TSizeStyled >> sizeStyle: aString [

	sizeStyle := aString
]
