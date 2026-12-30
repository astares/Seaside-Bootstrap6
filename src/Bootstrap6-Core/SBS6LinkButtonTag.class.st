"
(Bootstrap) linkButton. This button does not submit a form but executes the associated functional actions. 

link button is be used when the button is to be placed with a form and the button's action is to be performed without submitting the form or changing its controls associated values  

onclick() should perform expected functionality however callback: is used should be checked 
"
Class {
	#name : 'SBS6LinkButtonTag',
	#superclass : 'SBS6AnchorTag',
	#traits : 'SBS6TContextualStyled + SBS6TSizeStyled + SBS6TActiveStyled + SBS6TToggle + SBS6TDataTarget',
	#classTraits : 'SBS6TContextualStyled classTrait + SBS6TSizeStyled classTrait + SBS6TActiveStyled classTrait + SBS6TToggle classTrait + SBS6TDataTarget classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6LinkButtonTag >> defaultModifier [
	"Subclasses may override to use a different modifier uses with the class style definitions"

	^''
]

{ #category : 'defaults' }
SBS6LinkButtonTag >> defaultStyleClass [

	^ 'btn-solid'
]

{ #category : 'initialization' }
SBS6LinkButtonTag >> initialize [

	super initialize.

	self contextStyle: self defaultStyleClass.
	self modifier: self defaultModifier.

	self sizeStyle: self defaultStyleClass.	
	
	
	self attributeAt: 'role' put: 'button' 
]
