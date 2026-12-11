Class {
	#name : 'ConsultantTest',
	#superclass : 'TestCase',
	#category : 'Refactor-Remove-Middle-Man-Tests',
	#package : 'Refactor-Remove-Middle-Man-Tests'
}

{ #category : 'tests' }
ConsultantTest >> testCeo [

	| consultant result |
	"Arrange"
	consultant := Consultant name: 'Alice' company: (Company name: 'Acme' ceo: 'Tim' phone: '555-0100').

	"Act"
	result := consultant ceo.

	"Assert"
	self assert: result equals: 'Tim'
]

{ #category : 'tests' }
ConsultantTest >> testCompanyName [

	| consultant result |
	"Arrange"
	consultant := Consultant name: 'Alice' company: (Company name: 'Acme' ceo: 'Tim' phone: '555-0100').

	"Act"
	result := consultant companyName.

	"Assert"
	self assert: result equals: 'Acme'
]

{ #category : 'tests' }
ConsultantTest >> testCompanyPhone [

	| consultant result |
	"Arrange"
	consultant := Consultant name: 'Alice' company: (Company name: 'Acme' ceo: 'Tim' phone: '555-0100').

	"Act"
	result := consultant companyPhone.

	"Assert"
	self assert: result equals: '555-0100'
]

{ #category : 'tests' }
ConsultantTest >> testName [

	| consultant result |
	"Arrange"
	consultant := Consultant name: 'Alice' company: (Company name: 'Acme' ceo: 'Tim' phone: '555-0100').

	"Act"
	result := consultant name.

	"Assert"
	self assert: result equals: 'Alice'
]
