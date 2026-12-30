"
nav tag
"
Class {
	#name : 'SBS6NavTag',
	#superclass : 'WATagBrush',
	#category : 'Bootstrap6-Core-Base',
	#package : 'Bootstrap6-Core',
	#tag : 'Base'
}

{ #category : 'options' }
SBS6NavTag >> beBreadcrumb [

	self attributeAt: 'aria-label' put: 'breadcrumb'
]

{ #category : 'accessing' }
SBS6NavTag >> tag [
	^ 'nav'
]
