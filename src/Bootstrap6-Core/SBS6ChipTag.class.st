Class {
	#name : 'SBS6ChipTag',
	#superclass : 'SBS6GenericTag',
	#traits : 'SBS6TContextualStyled + SBS6TActiveStyled',
	#classTraits : 'SBS6TContextualStyled classTrait + SBS6TActiveStyled classTrait',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6ChipTag >> defaultStyleClass [
	^ 'chip'
]

{ #category : 'accessing' }
SBS6ChipTag >> tag [
	^ 'span'
]
