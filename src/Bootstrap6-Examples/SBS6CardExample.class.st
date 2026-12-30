"
Example to demonstrate cards
"
Class {
	#name : 'SBS6CardExample',
	#superclass : 'SBS6BootstrapExample',
	#category : 'Bootstrap6-Examples-Examples',
	#package : 'Bootstrap6-Examples',
	#tag : 'Examples'
}

{ #category : 'accessing' }
SBS6CardExample class >> exampleName [

	^'Cards'
]

{ #category : 'rendering' }
SBS6CardExample class >> imagePlaceHolderSVG [

	^'<svg class="bd-placeholder-img card-img-top" width="100%" height="180" xmlns="http://www.w3.org/2000/svg" preserveAspectRatio="xMidYMid slice" focusable="false" role="img" aria-label="Placeholder: Image cap"><title>Placeholder</title><rect width="100%" height="100%" fill="#868e96"></rect><text x="50%" y="50%" fill="#dee2e6" dy=".3em">Image cap</text></svg>'
]

{ #category : 'rendering' }
SBS6CardExample >> renderExampleOn: html [

		html card
			style: 'width: 18rem;';
			with: [
			html html: self class imagePlaceHolderSVG.
			html cardBody: [
			html cardTitle level5 with: 'Title'.
			html cardSubtitle
				level6;
				mutedText;
				with: 'Subtitle'.
			html cardText: 'Some quick example text to build on the card title and make up the bulk of the card''s content.'.
			html formButton bePrimary with: 'Go somewhere' ]]
]

{ #category : 'hooks' }
SBS6CardExample >> style [

	^'.bd-placeholder-img {
    font-size: 1.125rem;
    text-anchor: middle;
    -webkit-user-select: none;
    -moz-user-select: none;
    -ms-user-select: none;
    user-select: none;
}'
]
