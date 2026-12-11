Class {
	#name : 'Consultant',
	#superclass : 'Object',
	#instVars : [
		'name',
		'company'
	],
	#category : 'Refactor-Remove-Middle-Man',
	#package : 'Refactor-Remove-Middle-Man'
}

{ #category : 'instance creation' }
Consultant class >> name: aName company: aCompany [

	^ self new setName: aName company: aCompany
]

{ #category : 'accessing' }
Consultant >> ceo [

	^ company ceo
]

{ #category : 'accessing' }
Consultant >> company [

	^ company
]

{ #category : 'accessing' }
Consultant >> companyName [

	^ company name
]

{ #category : 'accessing' }
Consultant >> companyPhone [

	^ company phone
]

{ #category : 'accessing' }
Consultant >> name [

	^ name
]

{ #category : 'private' }
Consultant >> setName: aName company: aCompany [

	name := aName.
	company := aCompany
]
