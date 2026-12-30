"
Semantic theme classes shared by Bootstrap component brushes.
"
Trait {
	#name : 'SBS6TContextualStyled',
	#instVars : [
		'modifier',
		'contextStyle'
	],
	#category : 'Bootstrap6-Core-Traits',
	#package : 'Bootstrap6-Core',
	#tag : 'Traits'
}

{ #category : 'options' }
SBS6TContextualStyled >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'options' }
SBS6TContextualStyled >> beAccent [
	self class: 'theme-accent'
]

{ #category : 'options' }
SBS6TContextualStyled >> beAccentIf: aBlock [
	self class: 'theme-accent' if: aBlock value
]

{ #category : 'options' }
SBS6TContextualStyled >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: 'theme-danger' if: aBlock value
]

{ #category : 'options' }
SBS6TContextualStyled >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'options' }
SBS6TContextualStyled >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: 'theme-inverse' if: aBlock value
]

{ #category : 'options' }
SBS6TContextualStyled >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'options' }
SBS6TContextualStyled >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: 'theme-info' if: aBlock value
]

{ #category : 'options' }
SBS6TContextualStyled >> beInverse [
	self class: 'theme-inverse'
]

{ #category : 'options' }
SBS6TContextualStyled >> beInverseIf: aBlock [
	self class: 'theme-inverse' if: aBlock value
]

{ #category : 'options' }
SBS6TContextualStyled >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'options' }
SBS6TContextualStyled >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: 'theme-secondary' if: aBlock value
]

{ #category : 'options' }
SBS6TContextualStyled >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'options' }
SBS6TContextualStyled >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: 'theme-primary' if: aBlock value
]

{ #category : 'options' }
SBS6TContextualStyled >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'options' }
SBS6TContextualStyled >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: 'theme-secondary' if: aBlock value
]

{ #category : 'options' }
SBS6TContextualStyled >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'options' }
SBS6TContextualStyled >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: 'theme-success' if: aBlock value
]

{ #category : 'options' }
SBS6TContextualStyled >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'options' }
SBS6TContextualStyled >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: 'theme-warning' if: aBlock value
]

{ #category : 'accessing' }
SBS6TContextualStyled >> contextStyle [

	^contextStyle
]

{ #category : 'accessing' }
SBS6TContextualStyled >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'accessing' }
SBS6TContextualStyled >> modifier [

	^modifier
]

{ #category : 'accessing' }
SBS6TContextualStyled >> modifier: aString [

	modifier := aString
]

{ #category : 'accessing' }
SBS6TContextualStyled >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]
