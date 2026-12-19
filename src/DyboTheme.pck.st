'From Cuis7.11 [latest update: #8442] on 19 December 2026 at 11:18:35 am'!
'Description '!
!provides: 'DyboTheme' '1.0.2'!



!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboConvertToDevicePixels: aLogicalMeasure
	"The measures of Dybo are designed for a standard display, the host screen may be denser, as a Retina display"
	^ (aLogicalMeasure * DisplayScreen hostOSScaleFactor) rounded! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 19/Dec/2026, 8:41:50 am (UTC)'!
dyboExtentStandard
	^ self dyboConvertToDevicePixels: 800@600! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 19/Dec/2026, 9:02:42 am (UTC)'!
dyboExtentToDisplay: margin
	^ (0@0 corner: DisplayScreen actualScreenSize) insetBy: (self dyboConvertToDevicePixels: margin)! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:48:58 pm (UTC)'!
dyboGapLarge
	^ self dyboConvertToDevicePixels: 20! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:49:26 pm (UTC)'!
dyboGapSmall
	^ self dyboConvertToDevicePixels: 8! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:53:29 pm (UTC)'!
dyboGapTiny
	^ self dyboConvertToDevicePixels: 5! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 18/Dec/2026, 9:03:16 pm (UTC)'!
dyboIconLarge
	^ self dyboConvertToDevicePixels: 60! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 18/Dec/2026, 9:23:11 pm (UTC)'!
dyboIconNormal
	^ self dyboConvertToDevicePixels: 40! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 18/Dec/2026, 8:56:53 pm (UTC)'!
dyboIconSmall
	^ self dyboConvertToDevicePixels: 32! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 18/Dec/2026, 8:59:57 pm (UTC)'!
dyboIconTiny
	^ self dyboConvertToDevicePixels: 16! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:49:41 pm (UTC)'!
dyboPointSizeSmall
	^ self dyboConvertToDevicePixels: 9! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:53:43 pm (UTC)'!
dyboPointSizeTiny
	^ self dyboConvertToDevicePixels: 8! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboWheelLength
	^ self dyboConvertToDevicePixels: 120! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboWheelThickness
	^ self dyboConvertToDevicePixels: 24! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:52:16 pm (UTC)'!
dyboWidthLarge
	^ self dyboConvertToDevicePixels: 12! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:56:29 pm (UTC)'!
dyboWidthNormal
	^ self dyboConvertToDevicePixels: 3! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:51:42 pm (UTC)'!
dyboWidthSmall
	^ self dyboConvertToDevicePixels: 2! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:52:34 pm (UTC)'!
dyboWidthTiny
	^ self dyboConvertToDevicePixels: 1! !
