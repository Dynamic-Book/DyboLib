'From Cuis7.11 [latest update: #8442] on 17 December 2026 at 10:01:37 pm'!
'Description '!
!provides: 'DyboTheme' '1.0.0'!



!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboCalibratorIncreaseButtonPosition
	^ self dyboConvertToDevicePixels: 290@150! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboCalibratorMinimumExtent
	^ self dyboConvertToDevicePixels: 700@180! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboCircularToolbarButtonSize
	^ DyboSystem iconToolbarSize + (self dyboConvertToDevicePixels: 8)! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboCircularToolbarDropDownHeight
	^ self dyboConvertToDevicePixels: 15! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboCircularToolbarExtent
	^ self dyboConvertToDevicePixels: 180! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboConvertToDevicePixels: aLogicalMeasure
	"The measures of Dybo are designed for a standard display, the host screen may be denser, as a Retina display"
	^ (aLogicalMeasure * DisplayScreen hostOSScaleFactor) rounded! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboDocumentToolbarHeight
	^ DyboSystem miniToolbarSize + (self dyboConvertToDevicePixels: 4)! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboDocumentToolbarSeparation
	^ self dyboConvertToDevicePixels: 2! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboExchangeRowSeparation
	^ self dyboConvertToDevicePixels: 10! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:48:58 pm (UTC)'!
dyboGapLarge
	^ self dyboConvertToDevicePixels: 20! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:49:26 pm (UTC)'!
dyboGapSmall
	^ self dyboConvertToDevicePixels: 8! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:53:29 pm (UTC)'!
dyboGapTiny
	^ self dyboConvertToDevicePixels: 5! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:54:55 pm (UTC)'!
dyboPaddingLarge
	^ self dyboConvertToDevicePixels: 20! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboPageCounterPadding
	^ self dyboConvertToDevicePixels: 4@4! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboPageCounterWidth
	^ self dyboConvertToDevicePixels: 12! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboPageNavigationIconSize
	^ self dyboConvertToDevicePixels: 60! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:49:41 pm (UTC)'!
dyboPointSizeSmall
	^ self dyboConvertToDevicePixels: 9! !

!Theme methodsFor: '*DyboTheme' stamp: 'hlsf 17/Dec/2026, 8:53:43 pm (UTC)'!
dyboPointSizeTiny
	^ self dyboConvertToDevicePixels: 8! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboPreviewBottomCrop
	^ self dyboConvertToDevicePixels: 40! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboPreviewPanePadding
	^ self dyboConvertToDevicePixels: 20@10! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboScriptEditorMinimumExtent
	^ self dyboConvertToDevicePixels: 800@600! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboToolbarHeight
	^ DyboSystem iconToolbarSize + (self dyboConvertToDevicePixels: 4)! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboToolbarIconSize
	^ self dyboConvertToDevicePixels: 32! !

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

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboWizardMinimumExtent
	^ self dyboConvertToDevicePixels: 800@600! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboWizardScreenMargin
	^ self dyboConvertToDevicePixels: 0@100! !

!Theme methodsFor: '*DyboTheme' stamp: 'CAP 16/Dec/2026, 7:03:36 pm (UTC)'!
dyboWorkspaceExtent
	^ self dyboConvertToDevicePixels: 550@200! !
