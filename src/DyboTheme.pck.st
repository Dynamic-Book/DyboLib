'From Cuis7.11 [latest update: #8442] on 20 December 2026 at 11:37:16 am'!
'Description '!
!provides: 'DyboTheme' '1.0.3'!



!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboDeviceToPixels: aLogicalMeasure
	"The measures of Dybo are designed for a standard display, the host screen may be denser, as a Retina display"
	^ (aLogicalMeasure * DisplayScreen hostOSScaleFactor) rounded! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboExtentStandard
	^ self dyboDeviceToPixels: 800@600! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboExtentToDisplay: margin
	^ (0@0 corner: DisplayScreen actualScreenSize) insetBy: (self dyboDeviceToPixels: margin)! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboGapLarge
	^ self dyboDeviceToPixels: 20! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboGapSmall
	^ self dyboDeviceToPixels: 8! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboGapTiny
	^ self dyboDeviceToPixels: 5! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboIconLarge
	^ self dyboDeviceToPixels: 60! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboIconNormal
	^ self dyboDeviceToPixels: 40! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboIconSmall
	^ self dyboDeviceToPixels: 32! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboIconTiny
	^ self dyboDeviceToPixels: 16! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboPointSizeSmall
	^ self dyboDeviceToPixels: 9! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboPointSizeTiny
	^ self dyboDeviceToPixels: 8! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboWheelLength
	^ self dyboDeviceToPixels: 120! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboWheelThickness
	^ self dyboDeviceToPixels: 24! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboWidthLarge
	^ self dyboDeviceToPixels: 12! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboWidthNormal
	^ self dyboDeviceToPixels: 3! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboWidthSmall
	^ self dyboDeviceToPixels: 2! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 20/Dec/2026, 10:36:46 am (UTC)'!
dyboWidthTiny
	^ self dyboDeviceToPixels: 1! !
