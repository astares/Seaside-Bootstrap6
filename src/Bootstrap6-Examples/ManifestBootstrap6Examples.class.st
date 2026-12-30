"
I store metadata for this package. These meta data are used by other tools such as the SmalllintManifestChecker and the critics Browser
"
Class {
	#name : 'ManifestBootstrap6Examples',
	#superclass : 'PackageManifest',
	#category : 'Bootstrap6-Examples-Manifest',
	#package : 'Bootstrap6-Examples',
	#tag : 'Manifest'
}

{ #category : 'code-critics' }
ManifestBootstrap6Examples class >> ruleLiteralArrayContainsSuspiciousTrueFalseOrNilRuleV1FalsePositive [

	<ignoreForCoverage>
	^ #(#(#(#RGMetaclassDefinition #(#'ManifestBootstrap6Examples class' #ManifestBootstrap6Examples)) #'2023-03-22T07:21:51.155877+01:00') )
]

{ #category : 'code-critics' }
ManifestBootstrap6Examples class >> ruleLongMethodsRuleV1FalsePositive [

	<ignoreForCoverage>
	^ #(#(#(#RGMethodDefinition #(#SBS6BadgeExample #renderExampleOn: #false)) #'2023-03-22T07:21:22.941608+01:00') )
]

{ #category : 'code-critics' }
ManifestBootstrap6Examples class >> ruleRBStringConcatenationRuleV1FalsePositive [
	^ #(#(#(#RGMethodDefinition #(#SBS6TypographieExample #renderExampleOn: #false)) #'2019-04-30T20:55:07.149209+02:00') )
]
