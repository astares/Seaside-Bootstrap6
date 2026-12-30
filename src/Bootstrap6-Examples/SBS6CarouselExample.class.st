"
Example for a Bootstrap Carousel
"
Class {
	#name : 'SBS6CarouselExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6CarouselExample class >> exampleName [

	^'Carousel'
]

{ #category : 'rendering' }
SBS6CarouselExample >> renderExampleOn: html [

	html carousel
		id: 'example';
		slide;
		autoplay;
		with:[
		html carouselInner: [
			html carouselItem active with: [ html html: SBS6CardExample imagePlaceHolderSVG ].
			html carouselItem with: [
				html html: SBS6CardExample imagePlaceHolderSVG ].
		].
		html carouselControlPreviousFor: 'example'.
		html carouselControlNextFor: 'example'.
	]
]
