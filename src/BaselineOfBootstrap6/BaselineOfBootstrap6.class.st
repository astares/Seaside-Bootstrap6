"
Baseline for the Seaside wrapper for Bootstrap 6
"
Class {
	#name : 'BaselineOfBootstrap6',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfBootstrap6',
	#package : 'BaselineOfBootstrap6'
}

{ #category : 'baselines' }
BaselineOfBootstrap6 >> baseline: spec [
	<baseline>

	spec for: #common do: [
		self seaside: spec.

		spec
			package: 'Bootstrap6-Core' with: [ spec requires: #('Seaside3-Core') ];
			package: 'Bootstrap6-Core-Libraries-Deployment' with: [ spec requires: #('Bootstrap6-Core') ];
			package: 'Bootstrap6-Core-Libraries-Development' with: [ spec requires: #('Bootstrap6-Core') ];
			package: 'Bootstrap6-Core-Tests' with: [ spec requires: #('Bootstrap6-Core') ];
			package: 'Bootstrap6-Examples' with: [ spec requires: #('Bootstrap6-Core' 'Bootstrap6-Core-Libraries-Deployment') ].

		spec
			group: 'Core' with: #('Bootstrap6-Core');
			group: 'Libraries' with: #('Bootstrap6-Core-Libraries-Deployment' 'Bootstrap6-Core-Libraries-Development');
			group: 'Tests' with: #('Bootstrap6-Core-Tests' 'Seaside3-default');
			group: 'Examples' with: #('Bootstrap6-Examples');
			group: 'all' with: #('Core' 'Libraries' 'Tests' 'Examples');
			group: 'default' with: #('all')
	]
]

{ #category : 'baselines' }
BaselineOfBootstrap6 >> seaside: spec [

	spec
		baseline: 'Seaside3' with: [ spec repository: 'github://SeasideSt/Seaside:master/repository' ];
		project: 'Seaside3-Core' copyFrom: 'Seaside3' with: [ spec loads: #( 'Core' ) ];
		project: 'Seaside3-default' copyFrom: 'Seaside3' with: [ spec loads: #( 'default' ) ]
]
