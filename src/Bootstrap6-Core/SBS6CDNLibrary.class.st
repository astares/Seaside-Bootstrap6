"
Bootstrap 6 alpha.2 assets from the official jsDelivr CDN.
"
Class {
	#name : 'SBS6CDNLibrary',
	#superclass : 'SBS6FileLibrary',
	#category : 'Bootstrap6-Core-Libraries',
	#package : 'Bootstrap6-Core',
	#tag : 'Libraries'
}

{ #category : 'updating' }
SBS6CDNLibrary class >> addLoadScriptTo: html [
	html script
		url: self cdnJSLocation;
		attributeAt: 'type' put: 'module';
		attributeAt: 'integrity' put: self cdnJSLocationIntegrity;
		attributeAt: 'crossorigin' put: 'anonymous'.
	html script
		attributeAt: 'type' put: 'module';
		with: 'import { Tooltip } from "', self cdnJSLocation,
			'"; document.querySelectorAll(''[data-bs-toggle="tooltip"]'').forEach((element) => Tooltip.getOrCreateInstance(element));'
]

{ #category : 'accessing - defaults' }
SBS6CDNLibrary class >> cdnCSSLocation [
	^ 'https://cdn.jsdelivr.net/npm/bootstrap@6.0.0-alpha.2/dist/css/bootstrap.min.css'
]

{ #category : 'accessing - defaults' }
SBS6CDNLibrary class >> cdnCSSLocationIntegrity [
	^ 'sha384-MKn5NWVBEuQXJE7TSKSgPUmMiSCmVTfCsR+VSSeQpHnoyJQZZFn/kBn+Ht5jZDPQ'
]

{ #category : 'accessing - defaults' }
SBS6CDNLibrary class >> cdnJSLocation [
	^ 'https://cdn.jsdelivr.net/npm/bootstrap@6.0.0-alpha.2/dist/js/bootstrap.bundle.min.js'
]

{ #category : 'accessing - defaults' }
SBS6CDNLibrary class >> cdnJSLocationIntegrity [
	^ 'sha384-+PW0IDVGGwmpaBQvcXY+W0BcpHpITFB3dSfSoGvDdHtLbrLpSbpGcvtQRM/BJpz+'
]

{ #category : 'updating' }
SBS6CDNLibrary >> updateRoot: htmlRoot [
	| stylesheet |
	super updateRoot: htmlRoot.
	stylesheet := htmlRoot stylesheet.
	stylesheet url: self class cdnCSSLocation.
	stylesheet attributes
		at: 'integrity' append: self class cdnCSSLocationIntegrity;
		at: 'crossorigin' append: 'anonymous'
]
