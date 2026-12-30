"
A Bootstrap 6 combobox wrapper.
"
Class {
	#name : 'SBS6ComboboxTag',
	#superclass : 'SBS6GenericTag',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBS6ComboboxTag >> defaultStyleClass [
	^ 'combobox'
]

{ #category : 'initialization' }
SBS6ComboboxTag >> initialize [
	super initialize.
	self attributeAt: 'data-bs-toggle' put: 'combobox'
]

{ #category : 'accessing' }
SBS6ComboboxTag >> name: aName [
	self attributeAt: 'data-bs-name' put: aName
]

{ #category : 'options' }
SBS6ComboboxTag >> beMultiple [
	self
		attributeAt: 'class' put: 'combobox-control';
		attributeAt: 'data-bs-multiple' put: 'true'
]

{ #category : 'options' }
SBS6ComboboxTag >> allowCustom [
	self attributeAt: 'data-bs-allow-custom' put: 'true'
]
