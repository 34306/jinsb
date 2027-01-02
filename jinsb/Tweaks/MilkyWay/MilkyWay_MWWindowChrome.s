	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_mw_title_font                  ; -- Begin function mw_title_font
	.p2align	2
_mw_title_font:                         ; @mw_title_font
	.cfi_startproc
; %bb.0:
Lloh0:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh2:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh3:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh4:
	ldr	d1, [x8]
Lloh5:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh6:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	fmov	d0, #15.00000000
	b	_objc_msgSend
	.loh AdrpLdr	Lloh5, Lloh6
	.loh AdrpLdrGotLdr	Lloh2, Lloh3, Lloh4
	.loh AdrpAdrp	Lloh0, Lloh2
	.loh AdrpLdr	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.globl	_mw_title_bar_height            ; -- Begin function mw_title_bar_height
	.p2align	2
_mw_title_bar_height:                   ; @mw_title_bar_height
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
Lloh7:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh8:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh9:
	adrp	x8, _UIFontTextStyleBody@GOTPAGE
Lloh10:
	ldr	x8, [x8, _UIFontTextStyleBody@GOTPAGEOFF]
Lloh11:
	ldr	x2, [x8]
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	bl	_objc_msgSend
	fmov	d1, #8.00000000
	fadd	d8, d0, d1
	mov	x0, x19
	bl	_objc_release
	fcmp	d8, #0.0
	fmov	d0, #28.00000000
	fcsel	d0, d8, d0, gt
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdrGotLdr	Lloh9, Lloh10, Lloh11
	.loh AdrpAdrp	Lloh7, Lloh9
	.loh AdrpLdr	Lloh7, Lloh8
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function mw_animate_spring
lCPI2_0:
	.quad	0x3f50624dd2f1a9fc              ; double 0.001
lCPI2_1:
	.quad	0x401921fb54442d18              ; double 6.2831853071795862
lCPI2_2:
	.quad	0x401ba19652bd3c36              ; double 6.9077999999999999
lCPI2_3:
	.quad	0x401cc820baa34d59              ; double 7.1954373514339176
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_mw_animate_spring
	.p2align	2
_mw_animate_spring:                     ; @mw_animate_spring
	.cfi_startproc
; %bb.0:
	mov	x4, x1
	mov	x3, x0
Lloh16:
	adrp	x8, lCPI2_0@PAGE
Lloh17:
	ldr	d2, [x8, lCPI2_0@PAGEOFF]
	fcmp	d0, d2
	fcsel	d0, d2, d0, mi
	fcmp	d1, d2
	fcsel	d2, d2, d1, mi
Lloh18:
	adrp	x8, lCPI2_1@PAGE
Lloh19:
	ldr	d1, [x8, lCPI2_1@PAGEOFF]
	fdiv	d0, d1, d0
	fmov	d1, #1.00000000
	fcmp	d2, d1
	b.pl	LBB2_2
; %bb.1:
	fmul	d0, d2, d0
Lloh20:
	adrp	x8, lCPI2_3@PAGE
Lloh21:
	ldr	d1, [x8, lCPI2_3@PAGEOFF]
	b	LBB2_3
LBB2_2:
Lloh22:
	adrp	x8, lCPI2_2@PAGE
Lloh23:
	ldr	d1, [x8, lCPI2_2@PAGEOFF]
	fmov	d2, #1.00000000
LBB2_3:
	fdiv	d0, d1, d0
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	mov	w2, #6                          ; =0x6
	b	_objc_msgSend
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdrp	Lloh16, Lloh18
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdrp	Lloh24, Lloh26
	.loh AdrpLdr	Lloh24, Lloh25
	.cfi_endproc
                                        ; -- End function
	.globl	_mw_play_haptic                 ; -- Begin function mw_play_haptic
	.p2align	2
_mw_play_haptic:                        ; @mw_play_haptic
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	cmp	x0, #2
	b.eq	LBB3_4
; %bb.1:
	cbnz	x0, LBB3_6
; %bb.2:
Lloh28:
	adrp	x20, _mw_play_haptic.light@PAGE
Lloh29:
	add	x20, x20, _mw_play_haptic.light@PAGEOFF
	ldr	x0, [x20]
	cbnz	x0, LBB3_9
; %bb.3:
	mov	x19, #0                         ; =0x0
	b	LBB3_8
LBB3_4:
Lloh30:
	adrp	x20, _mw_play_haptic.heavy@PAGE
Lloh31:
	add	x20, x20, _mw_play_haptic.heavy@PAGEOFF
	ldr	x0, [x20]
	cbnz	x0, LBB3_9
; %bb.5:
	mov	w19, #2                         ; =0x2
	b	LBB3_8
LBB3_6:
Lloh32:
	adrp	x20, _mw_play_haptic.medium@PAGE
Lloh33:
	add	x20, x20, _mw_play_haptic.medium@PAGEOFF
	ldr	x0, [x20]
	cbnz	x0, LBB3_9
; %bb.7:
	mov	w19, #1                         ; =0x1
LBB3_8:
Lloh34:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh35:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	bl	_objc_alloc
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x8, [x20]
	str	x0, [x20]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20]
LBB3_9:
	bl	_objc_retain
	mov	x19, x0
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	bl	_objc_msgSend
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp29
	brk	#0xc471
Ltmp29:
	b	_objc_release
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton initWithDotColor:]
"-[MWGlassDotButton initWithDotColor:]": ; @"\01-[MWGlassDotButton initWithDotColor:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh42:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh43:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x0, sp
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #16.00000000
	fmov	d3, #16.00000000
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbz	x0, LBB4_5
; %bb.1:
Lloh46:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.17@PAGE
Lloh47:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.17@PAGEOFF]
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh51:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh55:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	fmov	d0, #8.00000000
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh58:
	adrp	x8, _kCACornerCurveCircular@GOTPAGE
Lloh59:
	ldr	x8, [x8, _kCACornerCurveCircular@GOTPAGEOFF]
Lloh60:
	ldr	x23, [x8]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGEOFF]
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh68:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB4_3
; %bb.2:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x21
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Lloh73:
	adrp	x8, _NSDirectionalEdgeInsetsZero@GOTPAGE
Lloh74:
	ldr	x8, [x8, _NSDirectionalEdgeInsetsZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	b	LBB4_4
LBB4_3:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
LBB4_4:
	mov	x0, x20
	bl	_objc_retain
LBB4_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdrGotLdr	Lloh58, Lloh59, Lloh60
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdrp	Lloh46, Lloh48
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdrGot	Lloh73, Lloh74
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh69, Lloh70
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton mw_setCircularClipEnabled:]
"-[MWGlassDotButton mw_setCircularClipEnabled:]": ; @"\01-[MWGlassDotButton mw_setCircularClipEnabled:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov	x21, x2
	mov	x19, x0
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh82:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	bl	_objc_msgSend
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh84:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh88:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	fcmp	d8, d3
	fcsel	d0, d8, d3, mi
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	cmp	w21, #0
	movi.2d	v1, #0000000000000000
	fcsel	d8, d0, d1, ne
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh91:
	adrp	x8, _kCACornerCurveCircular@GOTPAGE
Lloh92:
	ldr	x8, [x8, _kCACornerCurveCircular@GOTPAGEOFF]
Lloh93:
	ldr	x21, [x8]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp30
	brk	#0xc471
Ltmp30:
	b	_objc_release
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdrGotLdr	Lloh91, Lloh92, Lloh93
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh81, Lloh82
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton mw_cancelNativePress]
"-[MWGlassDotButton mw_cancelNativePress]": ; @"\01-[MWGlassDotButton mw_cancelNativePress]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp31
	brk	#0xc471
Ltmp31:
	b	_mw_cancelNativeFlexInView
	.loh AdrpLdr	Lloh96, Lloh97
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_cancelNativeFlexInView
_mw_cancelNativeFlexInView:             ; @mw_cancelNativeFlexInView
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #448
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh98:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh99:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh100:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x23, x0
	cbz	x0, LBB7_29
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
	str	x23, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh104:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	add	x2, sp, #112
	sub	x3, x29, #224
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_21
; %bb.2:
	mov	x23, x0
	ldr	x8, [sp, #128]
	ldr	x22, [x8]
Lloh105:
	adrp	x28, l__unnamed_cfstring_@PAGE
Lloh106:
	add	x28, x28, l__unnamed_cfstring_@PAGEOFF
	str	x24, [sp, #16]                  ; 8-byte Folded Spill
LBB7_3:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_4 Depth 2
	mov	x21, #0                         ; =0x0
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh108:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh110:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.350@PAGE
Lloh112:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.350@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
	ldr	x24, [sp, #32]                  ; 8-byte Folded Reload
	str	x27, [sp, #40]                  ; 8-byte Folded Spill
LBB7_4:                                 ;   Parent Loop BB7_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB7_6
; %bb.5:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB7_6:                                 ;   in Loop: Header=BB7_4 Depth=2
	ldr	x8, [sp, #120]
	ldr	x19, [x8, x21, lsl #3]
	mov	x0, x19
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB7_17
; %bb.7:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x0, x19
	bl	_rl_object_getClass
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x27
	mov	x2, x28
	bl	_objc_msgSend
	cbz	w0, LBB7_16
; %bb.8:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x27, x28
	mov	x0, x19
	bl	_mw_flexInteractionIsActive
	mov	x20, x0
Lloh113:
	adrp	x0, l__unnamed_cfstring_.347@PAGE
Lloh114:
	add	x0, x0, l__unnamed_cfstring_.347@PAGEOFF
	bl	_NSSelectorFromString
	mov	x28, x0
	mov	x0, x19
	mov	x1, x28
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB7_14
; %bb.9:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x0, x19
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh115:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.348@PAGE
Lloh116:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.348@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x28
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB7_18
; %bb.10:                               ;   in Loop: Header=BB7_4 Depth=2
	mov	x0, x28
	bl	_objc_retain
	mov	x28, x0
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	sub	x8, x0, #1
	cmp	x8, #1
	b.hi	LBB7_13
; %bb.11:                               ;   in Loop: Header=BB7_4 Depth=2
Lloh117:
	adrp	x0, l__unnamed_cfstring_.353@PAGE
Lloh118:
	add	x0, x0, l__unnamed_cfstring_.353@PAGEOFF
	bl	_NSSelectorFromString
	mov	x24, x0
	mov	x0, x28
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB7_13
; %bb.12:                               ;   in Loop: Header=BB7_4 Depth=2
	mov	x0, x28
	mov	x1, x24
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x0, x19
	bl	_mw_flexInteractionIsActive
	mov	x20, x0
LBB7_13:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x0, x28
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	ldr	x24, [sp, #32]                  ; 8-byte Folded Reload
	b	LBB7_19
LBB7_14:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x28, x27
	ldr	x27, [sp, #40]                  ; 8-byte Folded Reload
	cbz	w20, LBB7_16
LBB7_15:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
LBB7_16:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x0, x25
	bl	_objc_release
LBB7_17:                                ;   in Loop: Header=BB7_4 Depth=2
	add	x21, x21, #1
	subs	x23, x23, #1
	b.ne	LBB7_4
	b	LBB7_20
LBB7_18:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x0, x28
	bl	_objc_release
LBB7_19:                                ;   in Loop: Header=BB7_4 Depth=2
	mov	x28, x27
	ldr	x27, [sp, #40]                  ; 8-byte Folded Reload
	tbnz	w20, #0, LBB7_15
	b	LBB7_16
LBB7_20:                                ;   in Loop: Header=BB7_3 Depth=1
	add	x2, sp, #112
	sub	x3, x29, #224
	mov	x0, x24
	ldr	x24, [sp, #16]                  ; 8-byte Folded Reload
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB7_3
LBB7_21:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.355@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.355@PAGEOFF]
	ldr	x23, [sp, #8]                   ; 8-byte Folded Reload
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_28
; %bb.22:
	mov	x20, x0
	ldr	x8, [sp, #64]
	ldr	x21, [x8]
LBB7_23:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_24 Depth 2
	mov	x22, #0                         ; =0x0
LBB7_24:                                ;   Parent Loop BB7_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB7_26
; %bb.25:                               ;   in Loop: Header=BB7_24 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB7_26:                                ;   in Loop: Header=BB7_24 Depth=2
	ldr	x8, [sp, #56]
	ldr	x0, [x8, x22, lsl #3]
	bl	_mw_cancelNativeFlexInView
	add	x22, x22, #1
	subs	x20, x20, #1
	b.ne	LBB7_24
; %bb.27:                               ;   in Loop: Header=BB7_23 Depth=1
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x0, x19
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x20, x0
	cbnz	x0, LBB7_23
LBB7_28:
	mov	x0, x19
	bl	_objc_release
LBB7_29:
	mov	x0, x23
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh121:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh122:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh123:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB7_31
; %bb.30:
	add	sp, sp, #448
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB7_31:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh98, Lloh99, Lloh100
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdrp	Lloh109, Lloh111
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpAdrp	Lloh107, Lloh109
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdd	Lloh113, Lloh114
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpAdd	Lloh117, Lloh118
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdrGotLdr	Lloh121, Lloh122, Lloh123
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton pointInside:withEvent:]
"-[MWGlassDotButton pointInside:withEvent:]": ; @"\01-[MWGlassDotButton pointInside:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh125:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbz	x22, LBB8_2
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x22
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x22, x0
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cmp	x22, x0
	cset	w20, eq
	mov	x0, x21
	bl	_objc_release
	b	LBB8_3
LBB8_2:
Lloh132:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh133:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, sp
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x19
	bl	_objc_msgSendSuper2
	mov	x20, x0
LBB8_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWGlassDotButton setExpanded:animated:]
lCPI9_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI9_1:
	.quad	0x3fe3fd1f6de92dcd              ; double 0.62464877573932542
lCPI9_2:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWGlassDotButton setExpanded:animated:]": ; @"\01-[MWGlassDotButton setExpanded:animated:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x3
	mov	x21, x2
	mov	x20, x0
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	bl	_objc_msgSend
	cmp	w21, w0
	b.eq	LBB9_8
; %bb.1:
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	fmov	d0, #16.00000000
	cbz	w21, LBB9_3
; %bb.2:
	mov	x0, #0                          ; =0x0
	bl	_mw_play_haptic
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d0, x8
LBB9_3:
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh140:
	adrp	x9, lCPI9_0@PAGE
Lloh141:
	ldr	d1, [x9, lCPI9_0@PAGEOFF]
	str	d1, [sp, #8]
	add	x8, x8, #16
Lloh142:
	adrp	x9, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGE
Lloh143:
	add	x9, x9, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGEOFF
	adrp	x16, "___41-[MWGlassDotButton setExpanded:animated:]_block_invoke"@PAGE
	add	x16, x16, "___41-[MWGlassDotButton setExpanded:animated:]_block_invoke"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #16]
	str	x20, [sp, #32]
	str	d0, [sp, #40]
	mov	x0, sp
	bl	_objc_retainBlock
	mov	x20, x0
	cbz	w19, LBB9_5
; %bb.4:
	bl	_UIAccessibilityIsReduceMotionEnabled
	cbz	w0, LBB9_6
LBB9_5:
Lloh144:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh145:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	b	LBB9_7
LBB9_6:
Lloh148:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh149:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh152:
	adrp	x8, lCPI9_1@PAGE
Lloh153:
	ldr	d0, [x8, lCPI9_1@PAGEOFF]
Lloh154:
	adrp	x8, lCPI9_2@PAGE
Lloh155:
	ldr	d2, [x8, lCPI9_2@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	mov	w2, #6                          ; =0x6
	mov	x3, x20
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
LBB9_7:
	mov	x0, x20
	bl	_objc_release
LBB9_8:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpAdrp	Lloh140, Lloh142
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdrp	Lloh144, Lloh146
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpAdrp	Lloh152, Lloh154
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpAdrp	Lloh150, Lloh152
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpAdrp	Lloh148, Lloh150
	.loh AdrpLdr	Lloh148, Lloh149
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __41-[MWGlassDotButton setExpanded:animated:]_block_invoke
"___41-[MWGlassDotButton setExpanded:animated:]_block_invoke": ; @"__41-[MWGlassDotButton setExpanded:animated:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
	ldr	d2, [x19, #40]
	ldr	x0, [x19, #32]
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	mov.16b	v3, v2
	bl	_objc_msgSend
	ldr	d0, [x19, #40]
	fmov	d1, #0.50000000
	fmul	d8, d0, d1
	ldr	x0, [x19, #32]
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x19, #32]
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp32
	brk	#0xc471
Ltmp32:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh156, Lloh157
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s ; -- Begin function __copy_helper_block_e8_32s
	.globl	___copy_helper_block_e8_32s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s
	.p2align	2
___copy_helper_block_e8_32s:            ; @__copy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s ; -- Begin function __destroy_helper_block_e8_32s
	.globl	___destroy_helper_block_e8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s
	.p2align	2
___destroy_helper_block_e8_32s:         ; @__destroy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton beginTrackingWithTouch:withEvent:]
"-[MWGlassDotButton beginTrackingWithTouch:withEvent:]": ; @"\01-[MWGlassDotButton beginTrackingWithTouch:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x21, x3
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh168:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh169:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	mov	x0, sp
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSendSuper2
	mov	x21, x0
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh173:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x23, LBB13_2
; %bb.1:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB13_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh174, Lloh175
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton continueTrackingWithTouch:withEvent:]
"-[MWGlassDotButton continueTrackingWithTouch:withEvent:]": ; @"\01-[MWGlassDotButton continueTrackingWithTouch:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x21, x3
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh176:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh177:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x0, sp
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSendSuper2
	mov	x21, x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh181:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x23, LBB14_2
; %bb.1:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	w21, #1                         ; =0x1
LBB14_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh182, Lloh183
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton endTrackingWithTouch:withEvent:]
"-[MWGlassDotButton endTrackingWithTouch:withEvent:]": ; @"\01-[MWGlassDotButton endTrackingWithTouch:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x21, x3
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh184:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh185:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, sp
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSendSuper2
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh189:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbz	x22, LBB15_2
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x2, x19
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB15_2:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh190, Lloh191
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton cancelTrackingWithEvent:]
"-[MWGlassDotButton cancelTrackingWithEvent:]": ; @"\01-[MWGlassDotButton cancelTrackingWithEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh192:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh193:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh197:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB16_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh199:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
LBB16_2:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh198, Lloh199
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton trafficRow]
"-[MWGlassDotButton trafficRow]":       ; @"\01-[MWGlassDotButton trafficRow]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh200:
	adrp	x8, _OBJC_IVAR_$_MWGlassDotButton._trafficRow@PAGE
Lloh201:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWGlassDotButton._trafficRow@PAGEOFF]
	add	x0, x0, x8
	bl	_objc_loadWeakRetained
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp33
	brk	#0xc471
Ltmp33:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh200, Lloh201
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton setTrafficRow:]
"-[MWGlassDotButton setTrafficRow:]":   ; @"\01-[MWGlassDotButton setTrafficRow:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh202:
	adrp	x8, _OBJC_IVAR_$_MWGlassDotButton._trafficRow@PAGE
Lloh203:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWGlassDotButton._trafficRow@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeWeak
	.loh AdrpLdr	Lloh202, Lloh203
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton dotExpanded]
"-[MWGlassDotButton dotExpanded]":      ; @"\01-[MWGlassDotButton dotExpanded]"
	.cfi_startproc
; %bb.0:
Lloh204:
	adrp	x8, _OBJC_IVAR_$_MWGlassDotButton._dotExpanded@PAGE
Lloh205:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWGlassDotButton._dotExpanded@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh204, Lloh205
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton setDotExpanded:]
"-[MWGlassDotButton setDotExpanded:]":  ; @"\01-[MWGlassDotButton setDotExpanded:]"
	.cfi_startproc
; %bb.0:
Lloh206:
	adrp	x8, _OBJC_IVAR_$_MWGlassDotButton._dotExpanded@PAGE
Lloh207:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWGlassDotButton._dotExpanded@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh206, Lloh207
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWGlassDotButton .cxx_destruct]
"-[MWGlassDotButton .cxx_destruct]":    ; @"\01-[MWGlassDotButton .cxx_destruct]"
	.cfi_startproc
; %bb.0:
Lloh208:
	adrp	x8, _OBJC_IVAR_$_MWGlassDotButton._trafficRow@PAGE
Lloh209:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWGlassDotButton._trafficRow@PAGEOFF]
	add	x0, x0, x8
	b	_objc_destroyWeak
	.loh AdrpLdr	Lloh208, Lloh209
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView initWithTarget:colors:actionNames:]
"-[MWTrafficLightsView initWithTarget:colors:actionNames:]": ; @"\01-[MWTrafficLightsView initWithTarget:colors:actionNames:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #208
	stp	d11, d10, [sp, #80]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #96]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #112]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #128]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #144]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #160]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #176]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #192]            ; 16-byte Folded Spill
	add	x29, sp, #192
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov	x20, x4
	mov	x21, x3
	mov	x19, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x28
	bl	_objc_msgSend
	cbz	x0, LBB22_7
; %bb.1:
	mov	x27, x0
	ucvtf	d0, x0
	sub	x8, x0, #1
	ucvtf	d1, x8
	fmov	d2, #8.00000000
	fmul	d1, d1, d2
	fmov	d2, #16.00000000
	fmadd	d0, d0, d2, d1
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d1, x8
	fadd	d2, d0, d1
Lloh212:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.109@PAGE
Lloh213:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.109@PAGEOFF]
	stp	x19, x8, [sp, #64]
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x8, #4636455816377925632        ; =0x4058000000000000
	fmov	d3, x8
	add	x0, sp, #64
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	bl	_objc_msgSendSuper2
	cbz	x0, LBB22_6
; %bb.2:
	mov	x23, x0
Lloh216:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.17@PAGE
Lloh217:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.17@PAGEOFF]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	mov	x0, x23
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x0, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
	mov	x0, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	mov	x0, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	mov	x0, x23
	mov	x2, #-1                         ; =0xffffffffffffffff
	bl	_objc_msgSend
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	mov	x0, x23
	mov	x2, x28
	bl	_objc_msgSend
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x23
	str	x22, [sp, #8]                   ; 8-byte Folded Spill
	mov	x2, x22
	bl	_objc_msgSend
Lloh234:
	adrp	x8, ___NSArray0__struct@GOTPAGE
Lloh235:
	ldr	x8, [x8, ___NSArray0__struct@GOTPAGEOFF]
	cmp	x21, #0
	str	x21, [sp]                       ; 8-byte Folded Spill
	csel	x2, x8, x21, eq
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
Lloh238:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh239:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cmp	x27, #1
	b.lt	LBB22_5
; %bb.3:
	mov	x25, #0                         ; =0x0
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh243:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh245:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh247:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh249:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh251:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh253:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	stp	x8, x9, [sp, #16]               ; 16-byte Folded Spill
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh255:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh257:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh258:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d8, x8
	fmov	d10, #24.00000000
Lloh259:
	ldr	x26, [x9, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
LBB22_4:                                ; =>This Inner Loop Header: Depth=1
Lloh260:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGE
Lloh261:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGEOFF]
	bl	_objc_alloc
	mov	x21, x27
	mov	x27, x0
	mov	x0, x28
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x28
	mov	x28, x0
	mov	x0, x27
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x27
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	ucvtf	d9, x25
	mov	x0, x27
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x28
	mov	x28, x19
	bl	_objc_release
	fmadd	d0, d9, d10, d8
	mov	x0, x27
	mov	x1, x22
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x0, x23
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	mov	x27, x21
	bl	_objc_release
	add	x25, x25, #1
	cmp	x21, x25
	b.ne	LBB22_4
LBB22_5:
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x0, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x20, x19
	ldp	x21, x22, [sp]                  ; 16-byte Folded Reload
	b	LBB22_8
LBB22_6:
	mov	x19, #0                         ; =0x0
LBB22_7:
	mov	x20, #0                         ; =0x0
LBB22_8:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #128]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #112]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #96]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #208
	retab
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpAdrp	Lloh238, Lloh240
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdrGot	Lloh234, Lloh235
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpAdrp	Lloh216, Lloh218
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh257, Lloh259
	.loh AdrpLdr	Lloh256, Lloh258
	.loh AdrpAdrp	Lloh254, Lloh256
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpAdrp	Lloh250, Lloh252
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpAdrp	Lloh246, Lloh248
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpAdrp	Lloh242, Lloh244
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh262, Lloh263
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView mw_hitRegion]
"-[MWTrafficLightsView mw_hitRegion]":  ; @"\01-[MWTrafficLightsView mw_hitRegion]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov	x20, x0
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh265:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB23_2
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v3
	mov	x0, x20
	bl	_objc_release
	b	LBB23_3
LBB23_2:
	fmov	d8, #30.00000000
LBB23_3:
	mov	x0, x19
	bl	_objc_release
	fmov	d0, #-0.50000000
	fmul	d0, d8, d0
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fadd	d1, d0, d1
	fmov	d0, #8.00000000
	fadd	d3, d8, d0
	mov	x8, #4637018766331346944        ; =0x405a000000000000
	fmov	d2, x8
	fmov	d0, #20.00000000
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh266, Lloh267
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView pointInside:withEvent:]
"-[MWTrafficLightsView pointInside:withEvent:]": ; @"\01-[MWTrafficLightsView pointInside:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-32]!             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset b8, -24
	.cfi_offset b9, -32
	mov.16b	v8, v1
	mov.16b	v9, v0
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v4, v9
	mov.16b	v5, v8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp34
	brk	#0xc471
Ltmp34:
	b	_CGRectContainsPoint
	.loh AdrpLdr	Lloh268, Lloh269
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView hitIndexAtPoint:]
"-[MWTrafficLightsView hitIndexAtPoint:]": ; @"\01-[MWTrafficLightsView hitIndexAtPoint:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x19, x0
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh273:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cmp	x20, #1
	b.lt	LBB25_5
; %bb.1:
	mov	x8, #0                          ; =0x0
	mov	x9, #-4592545720011063296       ; =0xc044000000000000
	fmov	d0, x9
	fadd	d0, d9, d0
	mov	x9, #-4591419820104220672       ; =0xc048000000000000
	fmov	d1, x9
	fadd	d1, d8, d1
	fmul	d1, d1, d1
	mov	x21, #-1                        ; =0xffffffffffffffff
	mov	x9, #9218868437227405311        ; =0x7fefffffffffffff
	fmov	d2, x9
	fmov	d3, #8.00000000
	fmov	d4, #24.00000000
LBB25_2:                                ; =>This Inner Loop Header: Depth=1
	ucvtf	d5, x8
	fmadd	d5, d5, d4, d3
	fsub	d5, d0, d5
	fmadd	d5, d5, d5, d1
	fcmp	d5, d2
	fcsel	d2, d5, d2, mi
	csel	x21, x8, x21, mi
	add	x8, x8, #1
	cmp	x20, x8
	b.ne	LBB25_2
; %bb.3:
	tbnz	x21, #63, LBB25_5
; %bb.4:
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	cmp	w0, #0
	csinv	x0, x21, xzr, ne
	b	LBB25_6
LBB25_5:
	mov	x0, #-1                         ; =0xffffffffffffffff
LBB25_6:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh274, Lloh275
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWTrafficLightsView hitTest:withEvent:]
lCPI26_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWTrafficLightsView hitTest:withEvent:]": ; @"\01-[MWTrafficLightsView hitTest:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-80]!             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh277:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB26_7
; %bb.1:
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB26_7
; %bb.2:
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh282:
	adrp	x8, lCPI26_0@PAGE
Lloh283:
	ldr	d1, [x8, lCPI26_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB26_7
; %bb.3:
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB26_7
; %bb.4:
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	tbnz	x0, #63, LBB26_9
; %bb.5:
	mov	x21, x0
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh289:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cmp	x21, x24
	b.ge	LBB26_9
; %bb.6:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB26_8
LBB26_7:
	mov	x20, #0                         ; =0x0
LBB26_8:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp35
	brk	#0xc471
Ltmp35:
	b	_objc_autoreleaseReturnValue
LBB26_9:
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	b	LBB26_8
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh292, Lloh293
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView resetPressedState]
"-[MWTrafficLightsView resetPressedState]": ; @"\01-[MWTrafficLightsView resetPressedState]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #32]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #48]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x19, x0
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh295:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh297:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cmp	x23, #1
	b.lt	LBB27_5
; %bb.1:
	mov	x22, #0                         ; =0x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh299:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh301:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh303:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh305:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh307:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	stp	x8, x9, [sp]                    ; 16-byte Folded Spill
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh309:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
LBB27_2:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	ucvtf	d8, x22
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x25
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
Lloh310:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGE
Lloh311:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB27_4
; %bb.3:                                ;   in Loop: Header=BB27_2 Depth=1
	mov	x0, x26
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x26
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
LBB27_4:                                ;   in Loop: Header=BB27_2 Depth=1
	mov	x0, x26
	mov	x1, x28
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	add	x22, x22, #1
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	cmp	x22, x27
	b.lt	LBB27_2
LBB27_5:
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	mov	x0, x19
	mov	x2, #-1                         ; =0xffffffffffffffff
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp36
	brk	#0xc471
Ltmp36:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpAdrp	Lloh304, Lloh306
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdrp	Lloh302, Lloh304
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpAdrp	Lloh300, Lloh302
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpAdrp	Lloh298, Lloh300
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh312, Lloh313
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView mw_setHoveredIndex:]
"-[MWTrafficLightsView mw_setHoveredIndex:]": ; @"\01-[MWTrafficLightsView mw_setHoveredIndex:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x20, x2
	mov	x19, x0
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh315:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	cmp	x20, x0
	b.eq	LBB28_11
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.145@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.108@PAGE
	tbnz	x0, #63, LBB28_6
; %bb.2:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x23, x0
	ldr	x22, [x27, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cmp	x23, x25
	b.ge	LBB28_6
; %bb.3:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	scvtf	d8, x0
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh324:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGE
Lloh325:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB28_5
; %bb.4:
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB28_5:
	mov	x0, x22
	bl	_objc_release
LBB28_6:
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	tbnz	x20, #63, LBB28_11
; %bb.7:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x22, [x26, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cmp	x20, x24
	b.ge	LBB28_11
; %bb.8:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x1, x22
	bl	_objc_msgSend
	ucvtf	d8, x0
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh338:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGE
Lloh339:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB28_10
; %bb.9:
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB28_10:
	mov	x0, x20
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp37
	brk	#0xc471
Ltmp37:
	b	_objc_release
LBB28_11:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh340, Lloh341
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView mw_updateHoveredForTouch:]
"-[MWTrafficLightsView mw_updateHoveredForTouch:]": ; @"\01-[MWTrafficLightsView mw_updateHoveredForTouch:]"
	.cfi_startproc
; %bb.0:
	cbz	x2, LBB29_2
; %bb.1:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x2
	mov	x2, x19
	bl	_objc_msgSend
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh345:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x2, x0
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp38
	brk	#0xc471
Ltmp38:
	b	_objc_msgSend
LBB29_2:
	ret
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh342, Lloh343
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView mw_finishTrackingForTouch:cancelled:]
"-[MWTrafficLightsView mw_finishTrackingForTouch:cancelled:]": ; @"\01-[MWTrafficLightsView mw_finishTrackingForTouch:cancelled:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x21, x3
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	w21, LBB30_2
; %bb.1:
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	mov	x0, x20
	mov	x2, #-1                         ; =0xffffffffffffffff
	bl	_objc_msgSend
	b	LBB30_16
LBB30_2:
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x19, LBB30_4
; %bb.3:
Lloh352:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh353:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh355:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
LBB30_4:
	mov	x21, x0
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh357:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	mov	x0, x20
	mov	x2, #-1                         ; =0xffffffffffffffff
	bl	_objc_msgSend
	tbnz	x21, #63, LBB30_16
; %bb.5:
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh359:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh361:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	cmp	x21, x0
	b.ge	LBB30_11
; %bb.6:
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh363:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	cbz	x26, LBB30_16
; %bb.7:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh365:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	mov	x1, x26
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_NSSelectorFromString
	cbz	x0, LBB30_14
; %bb.8:
	mov	x25, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
	tbz	w28, #0, LBB30_14
; %bb.9:
Lloh366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh367:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
	cmp	x21, x0
	b.ge	LBB30_12
; %bb.10:
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x26
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB30_13
LBB30_11:
	mov	x0, x25
	b	LBB30_15
LBB30_12:
	mov	x21, #0                         ; =0x0
LBB30_13:
	mov	x0, x27
	bl	_objc_release
	mov	w0, #1                          ; =0x1
	bl	_mw_play_haptic
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x25
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB30_14:
	mov	x0, x23
LBB30_15:
	bl	_objc_release
LBB30_16:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp39
	brk	#0xc471
Ltmp39:
	b	_objc_release
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh366, Lloh367
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView layoutSubviews]
"-[MWTrafficLightsView layoutSubviews]": ; @"\01-[MWTrafficLightsView layoutSubviews]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	mov	x19, x0
Lloh368:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.109@PAGE
Lloh369:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.109@PAGEOFF]
	stp	x0, x8, [sp]
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh371:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh373:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh375:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cmp	x23, #1
	b.lt	LBB31_3
; %bb.1:
	mov	x22, #0                         ; =0x0
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh377:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh379:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d8, x8
	fmov	d9, #24.00000000
LBB31_2:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	ucvtf	d0, x22
	fmadd	d0, d0, d9, d8
	mov	x0, x26
	mov	x1, x24
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	add	x22, x22, #1
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	cmp	x22, x26
	b.lt	LBB31_2
LBB31_3:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpAdrp	Lloh376, Lloh378
	.loh AdrpLdr	Lloh376, Lloh377
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView buttons]
"-[MWTrafficLightsView buttons]":       ; @"\01-[MWTrafficLightsView buttons]"
	.cfi_startproc
; %bb.0:
Lloh380:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGE
Lloh381:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh380, Lloh381
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setButtons:]
"-[MWTrafficLightsView setButtons:]":   ; @"\01-[MWTrafficLightsView setButtons:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh382:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGE
Lloh383:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh382, Lloh383
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView dotColors]
"-[MWTrafficLightsView dotColors]":     ; @"\01-[MWTrafficLightsView dotColors]"
	.cfi_startproc
; %bb.0:
Lloh384:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGE
Lloh385:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh384, Lloh385
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setDotColors:]
"-[MWTrafficLightsView setDotColors:]": ; @"\01-[MWTrafficLightsView setDotColors:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh386:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGE
Lloh387:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh386, Lloh387
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView actionTarget]
"-[MWTrafficLightsView actionTarget]":  ; @"\01-[MWTrafficLightsView actionTarget]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh388:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._actionTarget@PAGE
Lloh389:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._actionTarget@PAGEOFF]
	add	x0, x0, x8
	bl	_objc_loadWeakRetained
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp40
	brk	#0xc471
Ltmp40:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh388, Lloh389
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setActionTarget:]
"-[MWTrafficLightsView setActionTarget:]": ; @"\01-[MWTrafficLightsView setActionTarget:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh390:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._actionTarget@PAGE
Lloh391:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._actionTarget@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeWeak
	.loh AdrpLdr	Lloh390, Lloh391
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView actionNames]
"-[MWTrafficLightsView actionNames]":   ; @"\01-[MWTrafficLightsView actionNames]"
	.cfi_startproc
; %bb.0:
Lloh392:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._actionNames@PAGE
Lloh393:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._actionNames@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh392, Lloh393
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setActionNames:]
"-[MWTrafficLightsView setActionNames:]": ; @"\01-[MWTrafficLightsView setActionNames:]"
	.cfi_startproc
; %bb.0:
Lloh394:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._actionNames@PAGE
Lloh395:
	ldrsw	x3, [x8, _OBJC_IVAR_$_MWTrafficLightsView._actionNames@PAGEOFF]
	b	_objc_setProperty_nonatomic_copy
	.loh AdrpLdr	Lloh394, Lloh395
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView hoveredIndex]
"-[MWTrafficLightsView hoveredIndex]":  ; @"\01-[MWTrafficLightsView hoveredIndex]"
	.cfi_startproc
; %bb.0:
Lloh396:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex@PAGE
Lloh397:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh396, Lloh397
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setHoveredIndex:]
"-[MWTrafficLightsView setHoveredIndex:]": ; @"\01-[MWTrafficLightsView setHoveredIndex:]"
	.cfi_startproc
; %bb.0:
Lloh398:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex@PAGE
Lloh399:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex@PAGEOFF]
	add	x8, x0, x8
	str	x2, [x8]
	ret
	.loh AdrpLdr	Lloh398, Lloh399
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView .cxx_destruct]
"-[MWTrafficLightsView .cxx_destruct]": ; @"\01-[MWTrafficLightsView .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh400:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._actionNames@PAGE
Lloh401:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._actionNames@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh402:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._actionTarget@PAGE
Lloh403:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._actionTarget@PAGEOFF]
	add	x0, x19, x8
	bl	_objc_destroyWeak
Lloh404:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGE
Lloh405:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh406:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGE
Lloh407:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp41
	brk	#0xc471
Ltmp41:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton isMenuTransitioning]
"-[MWMenuDotButton isMenuTransitioning]": ; @"\01-[MWMenuDotButton isMenuTransitioning]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB43_2
; %bb.1:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB43_2:
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp42
	brk	#0xc471
Ltmp42:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh410, Lloh411
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton pointInside:withEvent:]
"-[MWMenuDotButton pointInside:withEvent:]": ; @"\01-[MWMenuDotButton pointInside:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh413:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbz	x22, LBB44_2
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh415:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x22
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh417:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB44_3
LBB44_2:
Lloh418:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGE
Lloh419:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGEOFF]
	stp	x20, x8, [sp]
Lloh420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh421:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, sp
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x19
	bl	_objc_msgSendSuper2
	mov	x20, x0
LBB44_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh418, Lloh419
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWMenuDotButton mw_collapseAfterCancel]
lCPI45_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWMenuDotButton mw_collapseAfterCancel]": ; @"\01-[MWMenuDotButton mw_collapseAfterCancel]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x1, x0
	add	x0, sp, #40
	bl	_objc_initWeak
	mov	x0, #0                          ; =0x0
	mov	w1, #46080                      ; =0xb400
	movk	w1, #1220, lsl #16
	bl	_dispatch_time
	mov	x20, x0
Ltmp0:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x19, x0
	mov	x22, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x22
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh422:
	adrp	x8, lCPI45_0@PAGE
Lloh423:
	ldr	d0, [x8, lCPI45_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x22, #16
	adrp	x16, "___41-[MWMenuDotButton mw_collapseAfterCancel]_block_invoke"@PAGE
	add	x16, x16, "___41-[MWMenuDotButton mw_collapseAfterCancel]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh424:
	adrp	x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGE
Lloh425:
	add	x8, x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x22, #32
	add	x1, sp, #40
	bl	_objc_copyWeak
Ltmp3:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.2:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	add	x0, x22, #32
	bl	_objc_destroyWeak
	add	x0, sp, #40
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB45_3:
Ltmp5:
	mov	x19, x0
	add	x0, x22, #32
	bl	_objc_destroyWeak
	b	LBB45_5
LBB45_4:
Ltmp2:
	mov	x19, x0
LBB45_5:
	add	x0, sp, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh424, Lloh425
	.loh AdrpLdr	Lloh422, Lloh423
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table45:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp3-Ltmp1                    ;   Call between Ltmp1 and Ltmp3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Lfunc_end0-Ltmp4               ;   Call between Ltmp4 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __41-[MWMenuDotButton mw_collapseAfterCancel]_block_invoke
"___41-[MWMenuDotButton mw_collapseAfterCancel]_block_invoke": ; @"__41-[MWMenuDotButton mw_collapseAfterCancel]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB46_5
; %bb.1:
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB46_5
; %bb.2:
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB46_5
; %bb.3:
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh431:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB46_5
; %bb.4:
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB46_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp43
	brk	#0xc471
Ltmp43:
	b	_objc_release
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpLdr	Lloh432, Lloh433
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32w ; -- Begin function __copy_helper_block_e8_32w
	.globl	___copy_helper_block_e8_32w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32w
	.p2align	2
___copy_helper_block_e8_32w:            ; @__copy_helper_block_e8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	add	x1, x1, #32
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32w ; -- Begin function __destroy_helper_block_e8_32w
	.globl	___destroy_helper_block_e8_32w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32w
	.p2align	2
___destroy_helper_block_e8_32w:         ; @__destroy_helper_block_e8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	b	_objc_destroyWeak
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton beginTrackingWithTouch:withEvent:]
"-[MWMenuDotButton beginTrackingWithTouch:withEvent:]": ; @"\01-[MWMenuDotButton beginTrackingWithTouch:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh434:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGE
Lloh435:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGEOFF]
	stp	x0, x8, [sp]
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x20, x0
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB49_3
; %bb.1:
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB49_3
; %bb.2:
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB49_3:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh442, Lloh443
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton continueTrackingWithTouch:withEvent:]
"-[MWMenuDotButton continueTrackingWithTouch:withEvent:]": ; @"\01-[MWMenuDotButton continueTrackingWithTouch:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x21, x3
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh444:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGE
Lloh445:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGEOFF]
	stp	x20, x8, [sp]
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x0, sp
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSendSuper2
Lloh448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh449:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB50_4
; %bb.1:
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB50_4
; %bb.2:
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh453:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh455:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x22, x0
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cmp	w22, w0
	b.eq	LBB50_4
; %bb.3:
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh459:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB50_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh458, Lloh459
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton endTrackingWithTouch:withEvent:]
"-[MWMenuDotButton endTrackingWithTouch:withEvent:]": ; @"\01-[MWMenuDotButton endTrackingWithTouch:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB51_4
; %bb.1:
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh463:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x23, x0
Lloh464:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGE
Lloh465:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGEOFF]
	stp	x21, x8, [sp]
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, sp
	mov	x2, x19
	mov	x3, x20
	bl	_objc_msgSendSuper2
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh469:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	cbz	w23, LBB51_6
; %bb.2:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	tbz	w0, #0, LBB51_5
; %bb.3:
	mov	w23, #0                         ; =0x0
	b	LBB51_6
LBB51_4:
Lloh470:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGE
Lloh471:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGEOFF]
	stp	x21, x8, [sp]
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, sp
	mov	x2, #0                          ; =0x0
	mov	x3, x20
	bl	_objc_msgSendSuper2
	mov	w23, #0                         ; =0x0
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh475:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	b	LBB51_6
LBB51_5:
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh477:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	eor	w23, w0, #0x1
LBB51_6:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB51_9
; %bb.7:
Lloh478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh479:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB51_9
; %bb.8:
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh481:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB51_9:
	cbz	w23, LBB51_15
; %bb.10:
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh483:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB51_14
; %bb.11:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB51_14
; %bb.12:
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	tbnz	w22, #0, LBB51_15
; %bb.13:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh487:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
LBB51_14:
	mov	x0, x23
	bl	_objc_release
LBB51_15:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpLdr	Lloh486, Lloh487
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton cancelTrackingWithEvent:]
"-[MWMenuDotButton cancelTrackingWithEvent:]": ; @"\01-[MWMenuDotButton cancelTrackingWithEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh488:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGE
Lloh489:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGEOFF]
	stp	x0, x8, [sp]
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh492:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh493:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB52_3
; %bb.1:
Lloh494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh495:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB52_3
; %bb.2:
Lloh496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh497:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB52_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh492, Lloh493
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh494, Lloh495
	.loh AdrpLdr	Lloh496, Lloh497
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton mw_prepareForMenuDismissal]
"-[MWMenuDotButton mw_prepareForMenuDismissal]": ; @"\01-[MWMenuDotButton mw_prepareForMenuDismissal]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh499:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh501:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp44
	brk	#0xc471
Ltmp44:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpLdr	Lloh498, Lloh499
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton mw_restoreCircularClip]
"-[MWMenuDotButton mw_restoreCircularClip]": ; @"\01-[MWMenuDotButton mw_restoreCircularClip]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov	x19, x0
Lloh502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh503:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh505:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fcmp	d8, d3
	fcsel	d0, d8, d3, mi
	fmov	d1, #0.50000000
	fmul	d8, d0, d1
Lloh506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh507:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh509:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp45
	brk	#0xc471
Ltmp45:
	b	_objc_release
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpLdr	Lloh506, Lloh507
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpLdr	Lloh502, Lloh503
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWMenuDotButton contextMenuInteraction:willDisplayMenuForConfiguration:animator:]
lCPI55_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWMenuDotButton contextMenuInteraction:willDisplayMenuForConfiguration:animator:]": ; @"\01-[MWMenuDotButton contextMenuInteraction:willDisplayMenuForConfiguration:animator:]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	mov	x21, x4
	mov	x20, x3
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh510:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGE
Lloh511:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGEOFF]
	stp	x22, x8, [sp, #48]
Lloh512:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh513:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
	add	x0, sp, #48
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	bl	_objc_msgSendSuper2
Lloh514:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh515:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh516:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh517:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	mov	x0, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh518:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh519:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	w0, #2                          ; =0x2
	bl	_mw_play_haptic
Lloh520:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh521:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	cbz	x24, LBB55_2
; %bb.1:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh523:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
LBB55_2:
	add	x0, sp, #40
	mov	x1, x22
	bl	_objc_initWeak
	mov	x0, #0                          ; =0x0
	mov	w1, #49664                      ; =0xc200
	movk	w1, #3051, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp6:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.3:
	mov	x22, x0
	mov	x25, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x25
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh524:
	adrp	x8, lCPI55_0@PAGE
Lloh525:
	ldr	d0, [x8, lCPI55_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x25, #16
	adrp	x16, "___83-[MWMenuDotButton contextMenuInteraction:willDisplayMenuForConfiguration:animator:]_block_invoke"@PAGE
	add	x16, x16, "___83-[MWMenuDotButton contextMenuInteraction:willDisplayMenuForConfiguration:animator:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh526:
	adrp	x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGE
Lloh527:
	add	x8, x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x25, #32
	add	x1, sp, #40
	bl	_objc_copyWeak
Ltmp9:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp10:
; %bb.4:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x22
	mov	x2, x24
	bl	_dispatch_after
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	add	x0, x25, #32
	bl	_objc_destroyWeak
	add	x0, sp, #40
	bl	_objc_destroyWeak
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB55_5:
Ltmp11:
	mov	x19, x0
	add	x0, x25, #32
	bl	_objc_destroyWeak
	b	LBB55_7
LBB55_6:
Ltmp8:
	mov	x19, x0
LBB55_7:
	add	x0, sp, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh520, Lloh521
	.loh AdrpLdr	Lloh518, Lloh519
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpLdr	Lloh512, Lloh513
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpLdr	Lloh522, Lloh523
	.loh AdrpAdd	Lloh526, Lloh527
	.loh AdrpLdr	Lloh524, Lloh525
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table55:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp6-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin1             ;     jumps to Ltmp8
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp9-Ltmp7                    ;   Call between Ltmp7 and Ltmp9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin1             ; >> Call Site 4 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin1            ;     jumps to Ltmp11
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp10              ;   Call between Ltmp10 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __83-[MWMenuDotButton contextMenuInteraction:willDisplayMenuForConfiguration:animator:]_block_invoke
"___83-[MWMenuDotButton contextMenuInteraction:willDisplayMenuForConfiguration:animator:]_block_invoke": ; @"__83-[MWMenuDotButton contextMenuInteraction:willDisplayMenuForConfiguration:animator:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB56_5
; %bb.1:
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh529:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB56_5
; %bb.2:
Lloh530:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh531:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB56_5
; %bb.3:
Lloh532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh533:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB56_5
; %bb.4:
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB56_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp46
	brk	#0xc471
Ltmp46:
	b	_objc_release
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpLdr	Lloh530, Lloh531
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpLdr	Lloh534, Lloh535
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]
lCPI57_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]": ; @"\01-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	mov	x21, x4
	mov	x20, x3
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh537:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x24, x0
Lloh538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh539:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh541:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh543:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	cbz	w24, LBB57_6
; %bb.1:
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh545:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_objc_release
	cbz	x25, LBB57_3
; %bb.2:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh547:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
LBB57_3:
Lloh548:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGE
Lloh549:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGEOFF]
	stp	x22, x8, [sp, #48]
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	add	x0, sp, #48
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	bl	_objc_msgSendSuper2
	cbz	x21, LBB57_7
LBB57_4:
	add	x0, sp, #40
	mov	x1, x22
	bl	_objc_initWeak
	mov	x22, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x22
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh552:
	adrp	x8, lCPI57_0@PAGE
Lloh553:
	ldr	d0, [x8, lCPI57_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x22, #16
	adrp	x16, "___75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke"@PAGE
	add	x16, x16, "___75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh554:
	adrp	x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGE
Lloh555:
	add	x8, x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x22, #32
	add	x1, sp, #40
	bl	_objc_copyWeak
Lloh556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh557:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Ltmp12:
	mov	x2, sp
	mov	x0, x21
	bl	_objc_msgSend
Ltmp13:
; %bb.5:
	add	x0, x22, #32
	bl	_objc_destroyWeak
	add	x0, sp, #40
	bl	_objc_destroyWeak
	b	LBB57_9
LBB57_6:
Lloh558:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGE
Lloh559:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.207@PAGEOFF]
	stp	x22, x8, [sp, #48]
Lloh560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh561:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	add	x0, sp, #48
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	bl	_objc_msgSendSuper2
Lloh562:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh563:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	cbnz	x21, LBB57_4
LBB57_7:
	mov	x0, x22
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh565:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	cbz	x24, LBB57_9
; %bb.8:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
LBB57_9:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB57_10:
Ltmp14:
	mov	x19, x0
	add	x0, x22, #32
	bl	_objc_destroyWeak
	add	x0, sp, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpLdr	Lloh536, Lloh537
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpAdd	Lloh554, Lloh555
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpLdr	Lloh566, Lloh567
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table57:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp12-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin2            ;     jumps to Ltmp14
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp13              ;   Call between Ltmp13 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke
lCPI58_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke": ; @"__75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	add	x21, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh568:
	adrp	x8, lCPI58_0@PAGE
Lloh569:
	ldr	d0, [x8, lCPI58_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x21, #16
	adrp	x16, "___75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke_2"@PAGE
	add	x16, x16, "___75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh570:
	adrp	x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGE
Lloh571:
	add	x8, x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	add	x0, x21, #32
	add	x1, x20, #32
	bl	_objc_copyWeak
Ltmp15:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp16:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	add	x0, x21, #32
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB58_2:
Ltmp17:
	mov	x19, x0
	add	x0, x21, #32
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh570, Lloh571
	.loh AdrpLdr	Lloh568, Lloh569
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table58:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp15-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin3            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp16              ;   Call between Ltmp16 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke_2
"___75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke_2": ; @"__75-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]_block_invoke_2"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB59_4
; %bb.1:
Lloh572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh573:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh575:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB59_4
; %bb.2:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh577:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cmp	x23, x19
	b.ne	LBB59_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh579:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB59_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp47
	brk	#0xc471
Ltmp47:
	b	_objc_release
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpLdr	Lloh578, Lloh579
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton owner]
"-[MWMenuDotButton owner]":             ; @"\01-[MWMenuDotButton owner]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh580:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._owner@PAGE
Lloh581:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._owner@PAGEOFF]
	add	x0, x0, x8
	bl	_objc_loadWeakRetained
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp48
	brk	#0xc471
Ltmp48:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh580, Lloh581
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton setOwner:]
"-[MWMenuDotButton setOwner:]":         ; @"\01-[MWMenuDotButton setOwner:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh582:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._owner@PAGE
Lloh583:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._owner@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeWeak
	.loh AdrpLdr	Lloh582, Lloh583
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton menuActive]
"-[MWMenuDotButton menuActive]":        ; @"\01-[MWMenuDotButton menuActive]"
	.cfi_startproc
; %bb.0:
Lloh584:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._menuActive@PAGE
Lloh585:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._menuActive@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh584, Lloh585
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton setMenuActive:]
"-[MWMenuDotButton setMenuActive:]":    ; @"\01-[MWMenuDotButton setMenuActive:]"
	.cfi_startproc
; %bb.0:
Lloh586:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._menuActive@PAGE
Lloh587:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._menuActive@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh586, Lloh587
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton menuVisible]
"-[MWMenuDotButton menuVisible]":       ; @"\01-[MWMenuDotButton menuVisible]"
	.cfi_startproc
; %bb.0:
Lloh588:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._menuVisible@PAGE
Lloh589:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._menuVisible@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh588, Lloh589
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton setMenuVisible:]
"-[MWMenuDotButton setMenuVisible:]":   ; @"\01-[MWMenuDotButton setMenuVisible:]"
	.cfi_startproc
; %bb.0:
Lloh590:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._menuVisible@PAGE
Lloh591:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._menuVisible@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh590, Lloh591
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton menuClosing]
"-[MWMenuDotButton menuClosing]":       ; @"\01-[MWMenuDotButton menuClosing]"
	.cfi_startproc
; %bb.0:
Lloh592:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._menuClosing@PAGE
Lloh593:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._menuClosing@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh592, Lloh593
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton setMenuClosing:]
"-[MWMenuDotButton setMenuClosing:]":   ; @"\01-[MWMenuDotButton setMenuClosing:]"
	.cfi_startproc
; %bb.0:
Lloh594:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._menuClosing@PAGE
Lloh595:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._menuClosing@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh594, Lloh595
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton replaceAfterClose]
"-[MWMenuDotButton replaceAfterClose]": ; @"\01-[MWMenuDotButton replaceAfterClose]"
	.cfi_startproc
; %bb.0:
Lloh596:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._replaceAfterClose@PAGE
Lloh597:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._replaceAfterClose@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh596, Lloh597
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton setReplaceAfterClose:]
"-[MWMenuDotButton setReplaceAfterClose:]": ; @"\01-[MWMenuDotButton setReplaceAfterClose:]"
	.cfi_startproc
; %bb.0:
Lloh598:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._replaceAfterClose@PAGE
Lloh599:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._replaceAfterClose@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh598, Lloh599
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotButton .cxx_destruct]
"-[MWMenuDotButton .cxx_destruct]":     ; @"\01-[MWMenuDotButton .cxx_destruct]"
	.cfi_startproc
; %bb.0:
Lloh600:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotButton._owner@PAGE
Lloh601:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotButton._owner@PAGEOFF]
	add	x0, x0, x8
	b	_objc_destroyWeak
	.loh AdrpLdr	Lloh600, Lloh601
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView mw_makeButton]
"-[MWMenuDotView mw_makeButton]":       ; @"\01-[MWMenuDotView mw_makeButton]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh602:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
Lloh603:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	bl	_objc_alloc
	mov	x20, x0
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh607:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh609:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh611:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh612:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh613:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh614:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh615:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
Lloh616:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh617:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	mov	w4, #16384                      ; =0x4000
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp49
	brk	#0xc471
Ltmp49:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpAdrp	Lloh614, Lloh616
	.loh AdrpLdr	Lloh614, Lloh615
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh602, Lloh603
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView initWithColor:target:actionName:]
"-[MWMenuDotView initWithColor:target:actionName:]": ; @"\01-[MWMenuDotView initWithColor:target:actionName:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x21, x4
	mov	x20, x3
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh618:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.277@PAGE
Lloh619:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.277@PAGEOFF]
	stp	x22, x8, [sp]
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x8, #4636455816377925632        ; =0x4058000000000000
	fmov	d2, x8
	mov	x0, sp
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v3, v2
	bl	_objc_msgSendSuper2
	mov	x22, x0
	cbz	x0, LBB72_2
; %bb.1:
Lloh622:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.17@PAGE
Lloh623:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.17@PAGEOFF]
Lloh624:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh625:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh627:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x0, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.279@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.279@PAGEOFF]
	mov	x0, x22
	mov	x2, x19
	bl	_objc_msgSend
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.281@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.281@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x23, x0
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh645:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh647:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d0, x8
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_retain
LBB72_2:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpAdrp	Lloh622, Lloh624
	.loh AdrpLdr	Lloh622, Lloh623
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView setMenu:]
"-[MWMenuDotView setMenu:]":            ; @"\01-[MWMenuDotView setMenu:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x0
Lloh650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.281@PAGE
Lloh651:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.281@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
Lloh652:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._menu@PAGE
Lloh653:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._menu@PAGEOFF]
	add	x23, x19, x8
	ldr	x8, [x23]
	str	x0, [x23]
	mov	x0, x8
	bl	_objc_release
	ldr	x20, [x23]
Lloh654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh655:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh657:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x8, [x23]
	cmp	x8, #0
	cset	w20, ne
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh661:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp50
	brk	#0xc471
Ltmp50:
	b	_objc_release
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh650, Lloh651
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView resetPressedState]
"-[MWMenuDotView resetPressedState]":   ; @"\01-[MWMenuDotView resetPressedState]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh663:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh664:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
Lloh665:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB74_5
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh667:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	bl	_objc_msgSend
	tbnz	w0, #0, LBB74_4
; %bb.2:
Lloh668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh669:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB74_4
; %bb.3:
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh671:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh673:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
LBB74_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp51
	brk	#0xc471
Ltmp51:
	b	_objc_release
LBB74_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh670, Lloh671
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView mw_fireAction:]
"-[MWMenuDotView mw_fireAction:]":      ; @"\01-[MWMenuDotView mw_fireAction:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x26, x25, [sp, #-80]!           ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh675:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB75_5
; %bb.1:
	mov	x23, x0
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh677:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	x25, LBB75_5
; %bb.2:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_NSSelectorFromString
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x22, LBB75_5
; %bb.3:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	tbz	w24, #0, LBB75_5
; %bb.4:
	mov	w0, #1                          ; =0x1
	bl	_mw_play_haptic
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x22
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB75_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp52
	brk	#0xc471
Ltmp52:
	b	_objc_release
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh676, Lloh677
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWMenuDotView mw_menuActionTriggered:]
lCPI76_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWMenuDotView mw_menuActionTriggered:]": ; @"\01-[MWMenuDotView mw_menuActionTriggered:]"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh681:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh682:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
Lloh683:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB76_4
; %bb.1:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh685:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	add	x0, sp, #56
	mov	x1, x21
	bl	_objc_initWeak
	add	x0, sp, #48
	mov	x1, x20
	bl	_objc_initWeak
	mov	x0, #0                          ; =0x0
	mov	w1, #9984                       ; =0x2700
	movk	w1, #10681, lsl #16
	bl	_dispatch_time
	mov	x22, x0
Ltmp18:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp19:
; %bb.2:
	mov	x21, x0
	mov	x24, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x24
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh688:
	adrp	x8, lCPI76_0@PAGE
Lloh689:
	ldr	d0, [x8, lCPI76_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x24, #16
	adrp	x16, "___40-[MWMenuDotView mw_menuActionTriggered:]_block_invoke"@PAGE
	add	x16, x16, "___40-[MWMenuDotView mw_menuActionTriggered:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh690:
	adrp	x8, "___block_descriptor_48_e8_32w40w_e5_v8?0l"@PAGE
Lloh691:
	add	x8, x8, "___block_descriptor_48_e8_32w40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x24, #32
	add	x1, sp, #56
	bl	_objc_copyWeak
	add	x0, x24, #40
	add	x1, sp, #48
	bl	_objc_copyWeak
Ltmp21:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp22:
; %bb.3:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_dispatch_after
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	add	x0, x24, #40
	bl	_objc_destroyWeak
	add	x0, x24, #32
	bl	_objc_destroyWeak
	add	x0, sp, #48
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
	mov	x0, x20
	bl	_objc_release
LBB76_4:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB76_5:
Ltmp23:
	mov	x19, x0
	add	x0, x24, #40
	bl	_objc_destroyWeak
	add	x0, x24, #32
	bl	_objc_destroyWeak
	b	LBB76_7
LBB76_6:
Ltmp20:
	mov	x19, x0
LBB76_7:
	add	x0, sp, #48
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpAdd	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table76:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp18-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin4            ;     jumps to Ltmp20
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp21-Ltmp19                  ;   Call between Ltmp19 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin4            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Lfunc_end4-Ltmp22              ;   Call between Ltmp22 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __40-[MWMenuDotView mw_menuActionTriggered:]_block_invoke
"___40-[MWMenuDotView mw_menuActionTriggered:]_block_invoke": ; @"__40-[MWMenuDotView mw_menuActionTriggered:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x0
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
	add	x0, x20, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
	cbz	x19, LBB77_7
; %bb.1:
	cbz	x20, LBB77_7
; %bb.2:
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh693:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cmp	x21, x20
	b.ne	LBB77_7
; %bb.3:
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB77_7
; %bb.4:
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB77_7
; %bb.5:
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB77_7
; %bb.6:
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh701:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh703:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB77_7:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp53
	brk	#0xc471
Ltmp53:
	b	_objc_release
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh700, Lloh701
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32w40w ; -- Begin function __copy_helper_block_e8_32w40w
	.globl	___copy_helper_block_e8_32w40w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32w40w
	.p2align	2
___copy_helper_block_e8_32w40w:         ; @__copy_helper_block_e8_32w40w
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x1
	mov	x20, x0
	add	x0, x0, #32
	add	x1, x1, #32
	bl	_objc_copyWeak
	add	x0, x20, #40
	add	x1, x19, #40
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp54
	brk	#0xc471
Ltmp54:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32w40w ; -- Begin function __destroy_helper_block_e8_32w40w
	.globl	___destroy_helper_block_e8_32w40w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32w40w
	.p2align	2
___destroy_helper_block_e8_32w40w:      ; @__destroy_helper_block_e8_32w40w
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	add	x0, x0, #40
	bl	_objc_destroyWeak
	add	x0, x19, #32
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp55
	brk	#0xc471
Ltmp55:
	b	_objc_destroyWeak
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView mw_menuWillDisplay]
"-[MWMenuDotView mw_menuWillDisplay]":  ; @"\01-[MWMenuDotView mw_menuWillDisplay]"
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView mw_menuWillEnd]
"-[MWMenuDotView mw_menuWillEnd]":      ; @"\01-[MWMenuDotView mw_menuWillEnd]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh705:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh706:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
Lloh707:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB81_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh708:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh709:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp56
	brk	#0xc471
Ltmp56:
	b	_objc_release
LBB81_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh708, Lloh709
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView mw_menuDidFinishClosing]
"-[MWMenuDotView mw_menuDidFinishClosing]": ; @"\01-[MWMenuDotView mw_menuDidFinishClosing]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh711:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh712:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
Lloh713:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB82_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh714:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh715:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp57
	brk	#0xc471
Ltmp57:
	b	_objc_release
LBB82_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpLdr	Lloh714, Lloh715
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView mw_replaceButton]
"-[MWMenuDotView mw_replaceButton]":    ; @"\01-[MWMenuDotView mw_replaceButton]"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x0
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh717:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh718:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
Lloh719:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB83_6
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh720:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh721:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB83_5
; %bb.2:
Lloh722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.296@PAGE
Lloh723:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.296@PAGEOFF]
Ltmp24:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp25:
; %bb.3:
	mov	x21, x0
Lloh724:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh725:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
Ltmp26:
	bl	_objc_msgSend
Ltmp27:
; %bb.4:
	mov	x0, x21
	bl	_objc_release
LBB83_5:
Lloh726:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh727:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh728:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh729:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh730:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh731:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh732:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh733:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh734:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh735:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh736:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh737:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh738:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh739:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh740:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh741:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh742:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh743:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh744:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh745:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh746:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh747:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x21
	mov	x1, x22
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh748:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh749:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x0, #0
	cset	w2, ne
Lloh750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh751:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh753:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d0, x8
	mov	x0, x21
	mov.16b	v1, v0
	bl	_objc_msgSend
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh755:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh756:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh757:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp58
	brk	#0xc471
Ltmp58:
	b	_objc_release
LBB83_6:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB83_7:
Ltmp28:
	cmp	w1, #1
	b.ne	LBB83_9
; %bb.8:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB83_5
LBB83_9:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpLdr	Lloh746, Lloh747
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpLdr	Lloh740, Lloh741
	.loh AdrpLdr	Lloh738, Lloh739
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpLdr	Lloh734, Lloh735
	.loh AdrpLdr	Lloh732, Lloh733
	.loh AdrpLdr	Lloh730, Lloh731
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpLdr	Lloh726, Lloh727
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table83:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp24-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp24
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp27-Ltmp24                  ;   Call between Ltmp24 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin5            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp27              ;   Call between Ltmp27 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp59:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp59
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[MWMenuDotView mw_prepareForWindowMove]
"-[MWMenuDotView mw_prepareForWindowMove]": ; @"\01-[MWMenuDotView mw_prepareForWindowMove]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh758:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh759:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh760:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
Lloh761:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB84_4
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh763:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB84_3
; %bb.2:
Lloh764:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh765:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB84_3:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp60
	brk	#0xc471
Ltmp60:
	b	_objc_release
LBB84_4:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh760, Lloh761
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpLdr	Lloh764, Lloh765
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView mw_hitRect]
"-[MWMenuDotView mw_hitRect]":          ; @"\01-[MWMenuDotView mw_hitRect]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov	x20, x0
Lloh766:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh767:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB85_2
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh768:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh769:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v3
	mov	x0, x20
	bl	_objc_release
	b	LBB85_3
LBB85_2:
	fmov	d8, #30.00000000
LBB85_3:
	mov	x0, x19
	bl	_objc_release
	fmov	d0, #-0.50000000
	fmul	d0, d8, d0
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fadd	d1, d0, d1
	fmov	d0, #8.00000000
	fadd	d3, d8, d0
	mov	x8, #4633078116657397760        ; =0x404c000000000000
	fmov	d2, x8
	fmov	d0, #20.00000000
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh766, Lloh767
	.loh AdrpLdr	Lloh768, Lloh769
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView mw_containsHitPoint:]
"-[MWMenuDotView mw_containsHitPoint:]": ; @"\01-[MWMenuDotView mw_containsHitPoint:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-32]!             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset b8, -24
	.cfi_offset b9, -32
	mov.16b	v8, v1
	mov.16b	v9, v0
Lloh770:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh771:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v4, v9
	mov.16b	v5, v8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp61
	brk	#0xc471
Ltmp61:
	b	_CGRectContainsPoint
	.loh AdrpLdr	Lloh770, Lloh771
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView pointInside:withEvent:]
"-[MWMenuDotView pointInside:withEvent:]": ; @"\01-[MWMenuDotView pointInside:withEvent:]"
	.cfi_startproc
; %bb.0:
Lloh772:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh773:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh772, Lloh773
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWMenuDotView hitTest:withEvent:]
lCPI88_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWMenuDotView hitTest:withEvent:]":  ; @"\01-[MWMenuDotView hitTest:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-80]!             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh774:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh775:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB88_9
; %bb.1:
Lloh776:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh777:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB88_9
; %bb.2:
Lloh778:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh779:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh780:
	adrp	x8, lCPI88_0@PAGE
Lloh781:
	ldr	d1, [x8, lCPI88_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB88_9
; %bb.3:
Lloh782:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh783:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB88_9
; %bb.4:
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh785:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh786:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
Lloh787:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB88_8
; %bb.5:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh788:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh789:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB88_7
; %bb.6:
Lloh790:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh791:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
LBB88_7:
	mov	x0, x22
	bl	_objc_release
LBB88_8:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB88_10
LBB88_9:
	mov	x20, #0                         ; =0x0
LBB88_10:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp62
	brk	#0xc471
Ltmp62:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh774, Lloh775
	.loh AdrpLdr	Lloh776, Lloh777
	.loh AdrpLdr	Lloh780, Lloh781
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpLdr	Lloh788, Lloh789
	.loh AdrpLdr	Lloh790, Lloh791
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView layoutSubviews]
"-[MWMenuDotView layoutSubviews]":      ; @"\01-[MWMenuDotView layoutSubviews]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh792:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.277@PAGE
Lloh793:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.277@PAGEOFF]
	stp	x0, x8, [sp]
Lloh794:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh795:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh796:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh797:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh798:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh799:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cmp	x22, x19
	b.ne	LBB89_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh800:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh801:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d0, x8
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
LBB89_2:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh798, Lloh799
	.loh AdrpLdr	Lloh796, Lloh797
	.loh AdrpLdr	Lloh794, Lloh795
	.loh AdrpLdr	Lloh792, Lloh793
	.loh AdrpLdr	Lloh800, Lloh801
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView button]
"-[MWMenuDotView button]":              ; @"\01-[MWMenuDotView button]"
	.cfi_startproc
; %bb.0:
Lloh802:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._button@PAGE
Lloh803:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._button@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh802, Lloh803
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView setButton:]
"-[MWMenuDotView setButton:]":          ; @"\01-[MWMenuDotView setButton:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh804:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._button@PAGE
Lloh805:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._button@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh804, Lloh805
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView menu]
"-[MWMenuDotView menu]":                ; @"\01-[MWMenuDotView menu]"
	.cfi_startproc
; %bb.0:
Lloh806:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._menu@PAGE
Lloh807:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._menu@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh806, Lloh807
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView dotColor]
"-[MWMenuDotView dotColor]":            ; @"\01-[MWMenuDotView dotColor]"
	.cfi_startproc
; %bb.0:
Lloh808:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._dotColor@PAGE
Lloh809:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._dotColor@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh808, Lloh809
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView setDotColor:]
"-[MWMenuDotView setDotColor:]":        ; @"\01-[MWMenuDotView setDotColor:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh810:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._dotColor@PAGE
Lloh811:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._dotColor@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh810, Lloh811
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView actionTarget]
"-[MWMenuDotView actionTarget]":        ; @"\01-[MWMenuDotView actionTarget]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh812:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._actionTarget@PAGE
Lloh813:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._actionTarget@PAGEOFF]
	add	x0, x0, x8
	bl	_objc_loadWeakRetained
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp63
	brk	#0xc471
Ltmp63:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh812, Lloh813
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView setActionTarget:]
"-[MWMenuDotView setActionTarget:]":    ; @"\01-[MWMenuDotView setActionTarget:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh814:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._actionTarget@PAGE
Lloh815:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._actionTarget@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeWeak
	.loh AdrpLdr	Lloh814, Lloh815
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView actionName]
"-[MWMenuDotView actionName]":          ; @"\01-[MWMenuDotView actionName]"
	.cfi_startproc
; %bb.0:
Lloh816:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._actionName@PAGE
Lloh817:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._actionName@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh816, Lloh817
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView setActionName:]
"-[MWMenuDotView setActionName:]":      ; @"\01-[MWMenuDotView setActionName:]"
	.cfi_startproc
; %bb.0:
Lloh818:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._actionName@PAGE
Lloh819:
	ldrsw	x3, [x8, _OBJC_IVAR_$_MWMenuDotView._actionName@PAGEOFF]
	b	_objc_setProperty_nonatomic_copy
	.loh AdrpLdr	Lloh818, Lloh819
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWMenuDotView .cxx_destruct]
"-[MWMenuDotView .cxx_destruct]":       ; @"\01-[MWMenuDotView .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh820:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._actionName@PAGE
Lloh821:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._actionName@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh822:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._actionTarget@PAGE
Lloh823:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._actionTarget@PAGEOFF]
	add	x0, x19, x8
	bl	_objc_destroyWeak
Lloh824:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._dotColor@PAGE
Lloh825:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._dotColor@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh826:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._menu@PAGE
Lloh827:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._menu@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh828:
	adrp	x8, _OBJC_IVAR_$_MWMenuDotView._button@PAGE
Lloh829:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWMenuDotView._button@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp64
	brk	#0xc471
Ltmp64:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh828, Lloh829
	.loh AdrpLdr	Lloh826, Lloh827
	.loh AdrpLdr	Lloh824, Lloh825
	.loh AdrpLdr	Lloh822, Lloh823
	.loh AdrpLdr	Lloh820, Lloh821
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_flexInteractionIsActive
_mw_flexInteractionIsActive:            ; @mw_flexInteractionIsActive
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	bl	_objc_retain
	mov	x19, x0
Lloh830:
	adrp	x0, l__unnamed_cfstring_.358@PAGE
Lloh831:
	add	x0, x0, l__unnamed_cfstring_.358@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB100_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB100_3
LBB100_2:
	mov	w20, #0                         ; =0x0
LBB100_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh830, Lloh831
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"preferredFontForTextStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"lineHeight"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.5"
_OBJC_CLASSLIST_REFERENCES_$_.5:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,_mw_play_haptic.light,8,3 ; @mw_play_haptic.light
.zerofill __DATA,__bss,_mw_play_haptic.medium,8,3 ; @mw_play_haptic.medium
.zerofill __DATA,__bss,_mw_play_haptic.heavy,8,3 ; @mw_play_haptic.heavy
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.8"
_OBJC_CLASSLIST_REFERENCES_$_.8:
	.quad	_OBJC_CLASS_$_UIImpactFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"initWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"prepare"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"impactOccurred"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWGlassDotButton  ; @"OBJC_CLASS_$_MWGlassDotButton"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWGlassDotButton:
	.quad	_OBJC_METACLASS_$_MWGlassDotButton@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWGlassDotButton@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_MWGlassDotButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.17"
_OBJC_CLASSLIST_REFERENCES_$_.17:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.34"
_OBJC_CLASSLIST_REFERENCES_$_.34:
	.quad	_OBJC_CLASS_$_UIButtonConfiguration

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"prominentGlassButtonConfiguration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"setBaseBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"setCornerStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"setContentInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"setConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"setHighlighted:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"trafficRow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"convertPoint:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"hitIndexAtPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"pointInside:withEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"dotExpanded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"setDotExpanded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"layoutIfNeeded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_48_e8_32s_e5_v8?0l" ; @"__block_descriptor_48_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"performWithoutAnimation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"beginTrackingWithTouch:withEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"mw_updateHoveredForTouch:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"continueTrackingWithTouch:withEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"endTrackingWithTouch:withEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"mw_finishTrackingForTouch:cancelled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"cancelTrackingWithEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.private_extern	_OBJC_IVAR_$_MWGlassDotButton._trafficRow ; @"OBJC_IVAR_$_MWGlassDotButton._trafficRow"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWGlassDotButton._trafficRow
	.p2align	2, 0x0
_OBJC_IVAR_$_MWGlassDotButton._trafficRow:
	.long	16                              ; 0x10

	.private_extern	_OBJC_IVAR_$_MWGlassDotButton._dotExpanded ; @"OBJC_IVAR_$_MWGlassDotButton._dotExpanded"
	.globl	_OBJC_IVAR_$_MWGlassDotButton._dotExpanded
	.p2align	2, 0x0
_OBJC_IVAR_$_MWGlassDotButton._dotExpanded:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"MWGlassDotButton"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWGlassDotButton"
__OBJC_METACLASS_RO_$_MWGlassDotButton:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_MWGlassDotButton ; @"OBJC_METACLASS_$_MWGlassDotButton"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWGlassDotButton:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWGlassDotButton@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"initWithDotColor:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"mw_setCircularClipEnabled:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.87:               ; @OBJC_METH_VAR_TYPE_.87
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"mw_cancelNativePress"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.89:               ; @OBJC_METH_VAR_TYPE_.89
	.asciz	"v16@0:8"

l_OBJC_METH_VAR_TYPE_.90:               ; @OBJC_METH_VAR_TYPE_.90
	.asciz	"B40@0:8{CGPoint=dd}16@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"setExpanded:animated:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.92:               ; @OBJC_METH_VAR_TYPE_.92
	.asciz	"v24@0:8B16B20"

l_OBJC_METH_VAR_TYPE_.93:               ; @OBJC_METH_VAR_TYPE_.93
	.asciz	"B32@0:8@16@24"

l_OBJC_METH_VAR_TYPE_.94:               ; @OBJC_METH_VAR_TYPE_.94
	.asciz	"v32@0:8@16@24"

l_OBJC_METH_VAR_TYPE_.95:               ; @OBJC_METH_VAR_TYPE_.95
	.asciz	"v24@0:8@16"

l_OBJC_METH_VAR_TYPE_.96:               ; @OBJC_METH_VAR_TYPE_.96
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"setTrafficRow:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.98:               ; @OBJC_METH_VAR_TYPE_.98
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWGlassDotButton"
__OBJC_$_INSTANCE_METHODS_MWGlassDotButton:
	.long	24                              ; 0x18
	.long	14                              ; 0xe
	.quad	l_OBJC_METH_VAR_NAME_.85
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[MWGlassDotButton initWithDotColor:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[MWGlassDotButton mw_setCircularClipEnabled:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWGlassDotButton mw_cancelNativePress]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[MWGlassDotButton pointInside:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[MWGlassDotButton setExpanded:animated:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.73
	.quad	l_OBJC_METH_VAR_TYPE_.93
	.quad	"-[MWGlassDotButton beginTrackingWithTouch:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.77
	.quad	l_OBJC_METH_VAR_TYPE_.93
	.quad	"-[MWGlassDotButton continueTrackingWithTouch:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.79
	.quad	l_OBJC_METH_VAR_TYPE_.94
	.quad	"-[MWGlassDotButton endTrackingWithTouch:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.83
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWGlassDotButton cancelTrackingWithEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.51
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWGlassDotButton trafficRow]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.97
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWGlassDotButton setTrafficRow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.61
	.quad	l_OBJC_METH_VAR_TYPE_.98
	.quad	"-[MWGlassDotButton dotExpanded]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.63
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[MWGlassDotButton setDotExpanded:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWGlassDotButton .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"_dotExpanded"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.101:              ; @OBJC_METH_VAR_TYPE_.101
	.asciz	"B"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"_trafficRow"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.103:              ; @OBJC_METH_VAR_TYPE_.103
	.asciz	"@\"MWTrafficLightsView\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_MWGlassDotButton"
__OBJC_$_INSTANCE_VARIABLES_MWGlassDotButton:
	.long	32                              ; 0x20
	.long	2                               ; 0x2
	.quad	_OBJC_IVAR_$_MWGlassDotButton._dotExpanded
	.quad	l_OBJC_METH_VAR_NAME_.100
	.quad	l_OBJC_METH_VAR_TYPE_.101
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_MWGlassDotButton._trafficRow
	.quad	l_OBJC_METH_VAR_NAME_.102
	.quad	l_OBJC_METH_VAR_TYPE_.103
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\021"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"trafficRow"

l_OBJC_PROP_NAME_ATTR_.104:             ; @OBJC_PROP_NAME_ATTR_.104
	.asciz	"T@\"MWTrafficLightsView\",W,N,V_trafficRow"

l_OBJC_PROP_NAME_ATTR_.105:             ; @OBJC_PROP_NAME_ATTR_.105
	.asciz	"dotExpanded"

l_OBJC_PROP_NAME_ATTR_.106:             ; @OBJC_PROP_NAME_ATTR_.106
	.asciz	"TB,N,V_dotExpanded"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_MWGlassDotButton"
__OBJC_$_PROP_LIST_MWGlassDotButton:
	.long	16                              ; 0x10
	.long	2                               ; 0x2
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.104
	.quad	l_OBJC_PROP_NAME_ATTR_.105
	.quad	l_OBJC_PROP_NAME_ATTR_.106

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWGlassDotButton"
__OBJC_CLASS_RO_$_MWGlassDotButton:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	24                              ; 0x18
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_MWGlassDotButton@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_MWGlassDotButton
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	__OBJC_$_PROP_LIST_MWGlassDotButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWTrafficLightsView ; @"OBJC_CLASS_$_MWTrafficLightsView"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWTrafficLightsView:
	.quad	_OBJC_METACLASS_$_MWTrafficLightsView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWTrafficLightsView@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.109"
l_OBJC_CLASSLIST_SUP_REFS_$_.109:
	.quad	_OBJC_CLASS_$_MWTrafficLightsView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"setMultipleTouchEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"setHoveredIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"setDotColors:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"setActionTarget:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"setActionNames:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.120"
_OBJC_CLASSLIST_REFERENCES_$_.120:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"arrayWithCapacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.123"
_OBJC_CLASSLIST_REFERENCES_$_.123:
	.quad	_OBJC_CLASS_$_MWGlassDotButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"setZPosition:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"setButtons:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"mw_hitRegion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"buttons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"isUserInteractionEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"hoveredIndex"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"mw_setHoveredIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"actionNames"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"actionTarget"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._buttons ; @"OBJC_IVAR_$_MWTrafficLightsView._buttons"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._buttons
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._buttons:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._dotColors ; @"OBJC_IVAR_$_MWTrafficLightsView._dotColors"
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._dotColors
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._dotColors:
	.long	16                              ; 0x10

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._actionTarget ; @"OBJC_IVAR_$_MWTrafficLightsView._actionTarget"
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._actionTarget
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._actionTarget:
	.long	24                              ; 0x18

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._actionNames ; @"OBJC_IVAR_$_MWTrafficLightsView._actionNames"
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._actionNames
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._actionNames:
	.long	32                              ; 0x20

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex ; @"OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex"
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.166:                 ; @OBJC_CLASS_NAME_.166
	.asciz	"MWTrafficLightsView"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWTrafficLightsView"
__OBJC_METACLASS_RO_$_MWTrafficLightsView:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.166
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_MWTrafficLightsView ; @"OBJC_METACLASS_$_MWTrafficLightsView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWTrafficLightsView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWTrafficLightsView@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.168:              ; @OBJC_LAYOUT_BITMAP_.168
	.asciz	"\002\021"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"initWithTarget:colors:actionNames:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.170:              ; @OBJC_METH_VAR_TYPE_.170
	.asciz	"@40@0:8@16@24@32"

l_OBJC_METH_VAR_TYPE_.171:              ; @OBJC_METH_VAR_TYPE_.171
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}16@0:8"

l_OBJC_METH_VAR_TYPE_.172:              ; @OBJC_METH_VAR_TYPE_.172
	.asciz	"q32@0:8{CGPoint=dd}16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"hitTest:withEvent:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.174:              ; @OBJC_METH_VAR_TYPE_.174
	.asciz	"@40@0:8{CGPoint=dd}16@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"resetPressedState"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.176:              ; @OBJC_METH_VAR_TYPE_.176
	.asciz	"v24@0:8q16"

l_OBJC_METH_VAR_TYPE_.177:              ; @OBJC_METH_VAR_TYPE_.177
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"dotColors"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.179:              ; @OBJC_METH_VAR_TYPE_.179
	.asciz	"q16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWTrafficLightsView"
__OBJC_$_INSTANCE_METHODS_MWTrafficLightsView:
	.long	24                              ; 0x18
	.long	21                              ; 0x15
	.quad	l_OBJC_METH_VAR_NAME_.169
	.quad	l_OBJC_METH_VAR_TYPE_.170
	.quad	"-[MWTrafficLightsView initWithTarget:colors:actionNames:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.142
	.quad	l_OBJC_METH_VAR_TYPE_.171
	.quad	"-[MWTrafficLightsView mw_hitRegion]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[MWTrafficLightsView pointInside:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.55
	.quad	l_OBJC_METH_VAR_TYPE_.172
	.quad	"-[MWTrafficLightsView hitIndexAtPoint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.173
	.quad	l_OBJC_METH_VAR_TYPE_.174
	.quad	"-[MWTrafficLightsView hitTest:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.175
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWTrafficLightsView resetPressedState]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.158
	.quad	l_OBJC_METH_VAR_TYPE_.176
	.quad	"-[MWTrafficLightsView mw_setHoveredIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.75
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWTrafficLightsView mw_updateHoveredForTouch:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.81
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.quad	"-[MWTrafficLightsView mw_finishTrackingForTouch:cancelled:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.164
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWTrafficLightsView layoutSubviews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.144
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWTrafficLightsView buttons]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.138
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWTrafficLightsView setButtons:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.178
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWTrafficLightsView dotColors]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.114
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWTrafficLightsView setDotColors:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.162
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWTrafficLightsView actionTarget]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWTrafficLightsView setActionTarget:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.160
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWTrafficLightsView actionNames]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.118
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWTrafficLightsView setActionNames:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.154
	.quad	l_OBJC_METH_VAR_TYPE_.179
	.quad	"-[MWTrafficLightsView hoveredIndex]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.112
	.quad	l_OBJC_METH_VAR_TYPE_.176
	.quad	"-[MWTrafficLightsView setHoveredIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWTrafficLightsView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"_buttons"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.181:              ; @OBJC_METH_VAR_TYPE_.181
	.asciz	"@\"NSArray\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"_dotColors"

l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"_actionTarget"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.184:              ; @OBJC_METH_VAR_TYPE_.184
	.asciz	"@"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"_actionNames"

l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"_hoveredIndex"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.187:              ; @OBJC_METH_VAR_TYPE_.187
	.asciz	"q"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_MWTrafficLightsView"
__OBJC_$_INSTANCE_VARIABLES_MWTrafficLightsView:
	.long	32                              ; 0x20
	.long	5                               ; 0x5
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._buttons
	.quad	l_OBJC_METH_VAR_NAME_.180
	.quad	l_OBJC_METH_VAR_TYPE_.181
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._dotColors
	.quad	l_OBJC_METH_VAR_NAME_.182
	.quad	l_OBJC_METH_VAR_TYPE_.181
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._actionTarget
	.quad	l_OBJC_METH_VAR_NAME_.183
	.quad	l_OBJC_METH_VAR_TYPE_.184
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._actionNames
	.quad	l_OBJC_METH_VAR_NAME_.185
	.quad	l_OBJC_METH_VAR_TYPE_.181
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex
	.quad	l_OBJC_METH_VAR_NAME_.186
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.188:              ; @OBJC_LAYOUT_BITMAP_.188
	.asciz	"!"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.189:             ; @OBJC_PROP_NAME_ATTR_.189
	.asciz	"buttons"

l_OBJC_PROP_NAME_ATTR_.190:             ; @OBJC_PROP_NAME_ATTR_.190
	.asciz	"T@\"NSArray\",&,N,V_buttons"

l_OBJC_PROP_NAME_ATTR_.191:             ; @OBJC_PROP_NAME_ATTR_.191
	.asciz	"dotColors"

l_OBJC_PROP_NAME_ATTR_.192:             ; @OBJC_PROP_NAME_ATTR_.192
	.asciz	"T@\"NSArray\",&,N,V_dotColors"

l_OBJC_PROP_NAME_ATTR_.193:             ; @OBJC_PROP_NAME_ATTR_.193
	.asciz	"actionTarget"

l_OBJC_PROP_NAME_ATTR_.194:             ; @OBJC_PROP_NAME_ATTR_.194
	.asciz	"T@,W,N,V_actionTarget"

l_OBJC_PROP_NAME_ATTR_.195:             ; @OBJC_PROP_NAME_ATTR_.195
	.asciz	"actionNames"

l_OBJC_PROP_NAME_ATTR_.196:             ; @OBJC_PROP_NAME_ATTR_.196
	.asciz	"T@\"NSArray\",C,N,V_actionNames"

l_OBJC_PROP_NAME_ATTR_.197:             ; @OBJC_PROP_NAME_ATTR_.197
	.asciz	"hoveredIndex"

l_OBJC_PROP_NAME_ATTR_.198:             ; @OBJC_PROP_NAME_ATTR_.198
	.asciz	"Tq,N,V_hoveredIndex"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_MWTrafficLightsView"
__OBJC_$_PROP_LIST_MWTrafficLightsView:
	.long	16                              ; 0x10
	.long	5                               ; 0x5
	.quad	l_OBJC_PROP_NAME_ATTR_.189
	.quad	l_OBJC_PROP_NAME_ATTR_.190
	.quad	l_OBJC_PROP_NAME_ATTR_.191
	.quad	l_OBJC_PROP_NAME_ATTR_.192
	.quad	l_OBJC_PROP_NAME_ATTR_.193
	.quad	l_OBJC_PROP_NAME_ATTR_.194
	.quad	l_OBJC_PROP_NAME_ATTR_.195
	.quad	l_OBJC_PROP_NAME_ATTR_.196
	.quad	l_OBJC_PROP_NAME_ATTR_.197
	.quad	l_OBJC_PROP_NAME_ATTR_.198

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWTrafficLightsView"
__OBJC_CLASS_RO_$_MWTrafficLightsView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	48                              ; 0x30
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.168
	.quad	l_OBJC_CLASS_NAME_.166
	.quad	__OBJC_$_INSTANCE_METHODS_MWTrafficLightsView@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_MWTrafficLightsView
	.quad	l_OBJC_LAYOUT_BITMAP_.188
	.quad	__OBJC_$_PROP_LIST_MWTrafficLightsView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"menuActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"menuClosing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"owner"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"mw_containsHitPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWMenuDotButton   ; @"OBJC_CLASS_$_MWMenuDotButton"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWMenuDotButton:
	.quad	_OBJC_METACLASS_$_MWMenuDotButton@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_MWGlassDotButton@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWMenuDotButton@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.207"
l_OBJC_CLASSLIST_SUP_REFS_$_.207:
	.quad	_OBJC_CLASS_$_MWMenuDotButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"isTracking"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.private_extern	"___block_descriptor_40_e8_32w_e5_v8?0l" ; @"__block_descriptor_40_e8_32w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"menuVisible"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"mw_fireAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"mw_collapseAfterCancel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.216
_OBJC_SELECTOR_REFERENCES_.216:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"contextMenuInteraction:willDisplayMenuForConfiguration:animator:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.218
_OBJC_SELECTOR_REFERENCES_.218:
	.quad	l_OBJC_METH_VAR_NAME_.217

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"setMenuActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"setMenuVisible:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"setMenuClosing:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"mw_menuWillDisplay"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"mw_prepareForMenuDismissal"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"mw_menuWillEnd"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"contextMenuInteraction:willEndForConfiguration:animator:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"button"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"mw_menuDidFinishClosing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"addCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.private_extern	_OBJC_IVAR_$_MWMenuDotButton._owner ; @"OBJC_IVAR_$_MWMenuDotButton._owner"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWMenuDotButton._owner
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotButton._owner:
	.long	32                              ; 0x20

	.private_extern	_OBJC_IVAR_$_MWMenuDotButton._menuActive ; @"OBJC_IVAR_$_MWMenuDotButton._menuActive"
	.globl	_OBJC_IVAR_$_MWMenuDotButton._menuActive
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotButton._menuActive:
	.long	24                              ; 0x18

	.private_extern	_OBJC_IVAR_$_MWMenuDotButton._menuVisible ; @"OBJC_IVAR_$_MWMenuDotButton._menuVisible"
	.globl	_OBJC_IVAR_$_MWMenuDotButton._menuVisible
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotButton._menuVisible:
	.long	25                              ; 0x19

	.private_extern	_OBJC_IVAR_$_MWMenuDotButton._menuClosing ; @"OBJC_IVAR_$_MWMenuDotButton._menuClosing"
	.globl	_OBJC_IVAR_$_MWMenuDotButton._menuClosing
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotButton._menuClosing:
	.long	26                              ; 0x1a

	.private_extern	_OBJC_IVAR_$_MWMenuDotButton._replaceAfterClose ; @"OBJC_IVAR_$_MWMenuDotButton._replaceAfterClose"
	.globl	_OBJC_IVAR_$_MWMenuDotButton._replaceAfterClose
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotButton._replaceAfterClose:
	.long	27                              ; 0x1b

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.239:                 ; @OBJC_CLASS_NAME_.239
	.asciz	"MWMenuDotButton"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWMenuDotButton"
__OBJC_METACLASS_RO_$_MWMenuDotButton:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.239
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_MWMenuDotButton ; @"OBJC_METACLASS_$_MWMenuDotButton"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWMenuDotButton:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_MWGlassDotButton@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWMenuDotButton@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"isMenuTransitioning"

l_OBJC_METH_VAR_NAME_.243:              ; @OBJC_METH_VAR_NAME_.243
	.asciz	"mw_restoreCircularClip"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.244:              ; @OBJC_METH_VAR_TYPE_.244
	.asciz	"v40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.245:              ; @OBJC_METH_VAR_NAME_.245
	.asciz	"setOwner:"

l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"replaceAfterClose"

l_OBJC_METH_VAR_NAME_.247:              ; @OBJC_METH_VAR_NAME_.247
	.asciz	"setReplaceAfterClose:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWMenuDotButton"
__OBJC_$_INSTANCE_METHODS_MWMenuDotButton:
	.long	24                              ; 0x18
	.long	22                              ; 0x16
	.quad	l_OBJC_METH_VAR_NAME_.242
	.quad	l_OBJC_METH_VAR_TYPE_.98
	.quad	"-[MWMenuDotButton isMenuTransitioning]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[MWMenuDotButton pointInside:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.214
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotButton mw_collapseAfterCancel]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.73
	.quad	l_OBJC_METH_VAR_TYPE_.93
	.quad	"-[MWMenuDotButton beginTrackingWithTouch:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.77
	.quad	l_OBJC_METH_VAR_TYPE_.93
	.quad	"-[MWMenuDotButton continueTrackingWithTouch:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.79
	.quad	l_OBJC_METH_VAR_TYPE_.94
	.quad	"-[MWMenuDotButton endTrackingWithTouch:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.83
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWMenuDotButton cancelTrackingWithEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.227
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotButton mw_prepareForMenuDismissal]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.243
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotButton mw_restoreCircularClip]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.217
	.quad	l_OBJC_METH_VAR_TYPE_.244
	.quad	"-[MWMenuDotButton contextMenuInteraction:willDisplayMenuForConfiguration:animator:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.231
	.quad	l_OBJC_METH_VAR_TYPE_.244
	.quad	"-[MWMenuDotButton contextMenuInteraction:willEndForConfiguration:animator:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.203
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWMenuDotButton owner]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.245
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWMenuDotButton setOwner:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.199
	.quad	l_OBJC_METH_VAR_TYPE_.98
	.quad	"-[MWMenuDotButton menuActive]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.219
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[MWMenuDotButton setMenuActive:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.210
	.quad	l_OBJC_METH_VAR_TYPE_.98
	.quad	"-[MWMenuDotButton menuVisible]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.221
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[MWMenuDotButton setMenuVisible:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.201
	.quad	l_OBJC_METH_VAR_TYPE_.98
	.quad	"-[MWMenuDotButton menuClosing]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.223
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[MWMenuDotButton setMenuClosing:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.246
	.quad	l_OBJC_METH_VAR_TYPE_.98
	.quad	"-[MWMenuDotButton replaceAfterClose]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.247
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[MWMenuDotButton setReplaceAfterClose:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotButton .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"_menuActive"

l_OBJC_METH_VAR_NAME_.249:              ; @OBJC_METH_VAR_NAME_.249
	.asciz	"_menuVisible"

l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"_menuClosing"

l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"_replaceAfterClose"

l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"_owner"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.253:              ; @OBJC_METH_VAR_TYPE_.253
	.asciz	"@\"MWMenuDotView\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_MWMenuDotButton"
__OBJC_$_INSTANCE_VARIABLES_MWMenuDotButton:
	.long	32                              ; 0x20
	.long	5                               ; 0x5
	.quad	_OBJC_IVAR_$_MWMenuDotButton._menuActive
	.quad	l_OBJC_METH_VAR_NAME_.248
	.quad	l_OBJC_METH_VAR_TYPE_.101
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_MWMenuDotButton._menuVisible
	.quad	l_OBJC_METH_VAR_NAME_.249
	.quad	l_OBJC_METH_VAR_TYPE_.101
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_MWMenuDotButton._menuClosing
	.quad	l_OBJC_METH_VAR_NAME_.250
	.quad	l_OBJC_METH_VAR_TYPE_.101
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_MWMenuDotButton._replaceAfterClose
	.quad	l_OBJC_METH_VAR_NAME_.251
	.quad	l_OBJC_METH_VAR_TYPE_.101
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_MWMenuDotButton._owner
	.quad	l_OBJC_METH_VAR_NAME_.252
	.quad	l_OBJC_METH_VAR_TYPE_.253
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.254:              ; @OBJC_LAYOUT_BITMAP_.254
	.asciz	"\021"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.255:             ; @OBJC_PROP_NAME_ATTR_.255
	.asciz	"owner"

l_OBJC_PROP_NAME_ATTR_.256:             ; @OBJC_PROP_NAME_ATTR_.256
	.asciz	"T@\"MWMenuDotView\",W,N,V_owner"

l_OBJC_PROP_NAME_ATTR_.257:             ; @OBJC_PROP_NAME_ATTR_.257
	.asciz	"menuActive"

l_OBJC_PROP_NAME_ATTR_.258:             ; @OBJC_PROP_NAME_ATTR_.258
	.asciz	"TB,N,V_menuActive"

l_OBJC_PROP_NAME_ATTR_.259:             ; @OBJC_PROP_NAME_ATTR_.259
	.asciz	"menuVisible"

l_OBJC_PROP_NAME_ATTR_.260:             ; @OBJC_PROP_NAME_ATTR_.260
	.asciz	"TB,N,V_menuVisible"

l_OBJC_PROP_NAME_ATTR_.261:             ; @OBJC_PROP_NAME_ATTR_.261
	.asciz	"menuClosing"

l_OBJC_PROP_NAME_ATTR_.262:             ; @OBJC_PROP_NAME_ATTR_.262
	.asciz	"TB,N,V_menuClosing"

l_OBJC_PROP_NAME_ATTR_.263:             ; @OBJC_PROP_NAME_ATTR_.263
	.asciz	"replaceAfterClose"

l_OBJC_PROP_NAME_ATTR_.264:             ; @OBJC_PROP_NAME_ATTR_.264
	.asciz	"TB,N,V_replaceAfterClose"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_MWMenuDotButton"
__OBJC_$_PROP_LIST_MWMenuDotButton:
	.long	16                              ; 0x10
	.long	5                               ; 0x5
	.quad	l_OBJC_PROP_NAME_ATTR_.255
	.quad	l_OBJC_PROP_NAME_ATTR_.256
	.quad	l_OBJC_PROP_NAME_ATTR_.257
	.quad	l_OBJC_PROP_NAME_ATTR_.258
	.quad	l_OBJC_PROP_NAME_ATTR_.259
	.quad	l_OBJC_PROP_NAME_ATTR_.260
	.quad	l_OBJC_PROP_NAME_ATTR_.261
	.quad	l_OBJC_PROP_NAME_ATTR_.262
	.quad	l_OBJC_PROP_NAME_ATTR_.263
	.quad	l_OBJC_PROP_NAME_ATTR_.264

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWMenuDotButton"
__OBJC_CLASS_RO_$_MWMenuDotButton:
	.long	388                             ; 0x184
	.long	24                              ; 0x18
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.239
	.quad	__OBJC_$_INSTANCE_METHODS_MWMenuDotButton@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_MWMenuDotButton
	.quad	l_OBJC_LAYOUT_BITMAP_.254
	.quad	__OBJC_$_PROP_LIST_MWMenuDotButton

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.265"
_OBJC_CLASSLIST_REFERENCES_$_.265:
	.quad	_OBJC_CLASS_$_MWMenuDotButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"dotColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.266

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.245

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.269:              ; @OBJC_METH_VAR_NAME_.269
	.asciz	"setShowsMenuAsPrimaryAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.270
_OBJC_SELECTOR_REFERENCES_.270:
	.quad	l_OBJC_METH_VAR_NAME_.269

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.271:              ; @OBJC_METH_VAR_NAME_.271
	.asciz	"setContextMenuInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.272
_OBJC_SELECTOR_REFERENCES_.272:
	.quad	l_OBJC_METH_VAR_NAME_.271

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"mw_menuActionTriggered:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.273

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"addTarget:action:forControlEvents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.275

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWMenuDotView     ; @"OBJC_CLASS_$_MWMenuDotView"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWMenuDotView:
	.quad	_OBJC_METACLASS_$_MWMenuDotView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWMenuDotView@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.277"
l_OBJC_CLASSLIST_SUP_REFS_$_.277:
	.quad	_OBJC_CLASS_$_MWMenuDotView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.278:              ; @OBJC_METH_VAR_NAME_.278
	.asciz	"setDotColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.279
_OBJC_SELECTOR_REFERENCES_.279:
	.quad	l_OBJC_METH_VAR_NAME_.278

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.280:              ; @OBJC_METH_VAR_NAME_.280
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.281
_OBJC_SELECTOR_REFERENCES_.281:
	.quad	l_OBJC_METH_VAR_NAME_.280

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"setActionName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"mw_makeButton"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.284

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"setButton:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.286

	.private_extern	_OBJC_IVAR_$_MWMenuDotView._menu ; @"OBJC_IVAR_$_MWMenuDotView._menu"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWMenuDotView._menu
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotView._menu:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.288:              ; @OBJC_METH_VAR_NAME_.288
	.asciz	"setMenu:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.289
_OBJC_SELECTOR_REFERENCES_.289:
	.quad	l_OBJC_METH_VAR_NAME_.288

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"actionName"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.291
_OBJC_SELECTOR_REFERENCES_.291:
	.quad	l_OBJC_METH_VAR_NAME_.290

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.private_extern	"___block_descriptor_48_e8_32w40w_e5_v8?0l" ; @"__block_descriptor_48_e8_32w40w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32w40w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32w40w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32w40w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32w40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w40w@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	2                               ; 0x2

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.294
_OBJC_SELECTOR_REFERENCES_.294:
	.quad	l_OBJC_METH_VAR_NAME_.243

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.295:              ; @OBJC_METH_VAR_NAME_.295
	.asciz	"contextMenuInteraction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.296
_OBJC_SELECTOR_REFERENCES_.296:
	.quad	l_OBJC_METH_VAR_NAME_.295

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.297:              ; @OBJC_METH_VAR_NAME_.297
	.asciz	"dismissMenu"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.298
_OBJC_SELECTOR_REFERENCES_.298:
	.quad	l_OBJC_METH_VAR_NAME_.297

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.247

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.301
_OBJC_SELECTOR_REFERENCES_.301:
	.quad	l_OBJC_METH_VAR_NAME_.300

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.303
_OBJC_SELECTOR_REFERENCES_.303:
	.quad	l_OBJC_METH_VAR_NAME_.302

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"menu"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.305
_OBJC_SELECTOR_REFERENCES_.305:
	.quad	l_OBJC_METH_VAR_NAME_.304

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.307:              ; @OBJC_METH_VAR_NAME_.307
	.asciz	"mw_replaceButton"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.308
_OBJC_SELECTOR_REFERENCES_.308:
	.quad	l_OBJC_METH_VAR_NAME_.307

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"mw_hitRect"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.310
_OBJC_SELECTOR_REFERENCES_.310:
	.quad	l_OBJC_METH_VAR_NAME_.309

	.private_extern	_OBJC_IVAR_$_MWMenuDotView._button ; @"OBJC_IVAR_$_MWMenuDotView._button"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWMenuDotView._button
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotView._button:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_MWMenuDotView._dotColor ; @"OBJC_IVAR_$_MWMenuDotView._dotColor"
	.globl	_OBJC_IVAR_$_MWMenuDotView._dotColor
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotView._dotColor:
	.long	24                              ; 0x18

	.private_extern	_OBJC_IVAR_$_MWMenuDotView._actionTarget ; @"OBJC_IVAR_$_MWMenuDotView._actionTarget"
	.globl	_OBJC_IVAR_$_MWMenuDotView._actionTarget
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotView._actionTarget:
	.long	32                              ; 0x20

	.private_extern	_OBJC_IVAR_$_MWMenuDotView._actionName ; @"OBJC_IVAR_$_MWMenuDotView._actionName"
	.globl	_OBJC_IVAR_$_MWMenuDotView._actionName
	.p2align	2, 0x0
_OBJC_IVAR_$_MWMenuDotView._actionName:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.311:                 ; @OBJC_CLASS_NAME_.311
	.asciz	"MWMenuDotView"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWMenuDotView"
__OBJC_METACLASS_RO_$_MWMenuDotView:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.311
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_MWMenuDotView ; @"OBJC_METACLASS_$_MWMenuDotView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWMenuDotView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWMenuDotView@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.314:              ; @OBJC_LAYOUT_BITMAP_.314
	.asciz	"\003\021"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.315:              ; @OBJC_METH_VAR_NAME_.315
	.asciz	"initWithColor:target:actionName:"

l_OBJC_METH_VAR_NAME_.316:              ; @OBJC_METH_VAR_NAME_.316
	.asciz	"mw_prepareForWindowMove"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.317:              ; @OBJC_METH_VAR_TYPE_.317
	.asciz	"B32@0:8{CGPoint=dd}16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWMenuDotView"
__OBJC_$_INSTANCE_METHODS_MWMenuDotView:
	.long	24                              ; 0x18
	.long	26                              ; 0x1a
	.quad	l_OBJC_METH_VAR_NAME_.284
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWMenuDotView mw_makeButton]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.315
	.quad	l_OBJC_METH_VAR_TYPE_.170
	.quad	"-[MWMenuDotView initWithColor:target:actionName:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.288
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWMenuDotView setMenu:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.175
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotView resetPressedState]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.212
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWMenuDotView mw_fireAction:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.273
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWMenuDotView mw_menuActionTriggered:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.225
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotView mw_menuWillDisplay]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.229
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotView mw_menuWillEnd]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.235
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotView mw_menuDidFinishClosing]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.307
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotView mw_replaceButton]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.316
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotView mw_prepareForWindowMove]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.309
	.quad	l_OBJC_METH_VAR_TYPE_.171
	.quad	"-[MWMenuDotView mw_hitRect]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.205
	.quad	l_OBJC_METH_VAR_TYPE_.317
	.quad	"-[MWMenuDotView mw_containsHitPoint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[MWMenuDotView pointInside:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.173
	.quad	l_OBJC_METH_VAR_TYPE_.174
	.quad	"-[MWMenuDotView hitTest:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.164
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotView layoutSubviews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.233
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWMenuDotView button]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.286
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWMenuDotView setButton:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.304
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWMenuDotView menu]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.266
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWMenuDotView dotColor]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.278
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWMenuDotView setDotColor:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.162
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWMenuDotView actionTarget]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWMenuDotView setActionTarget:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.290
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[MWMenuDotView actionName]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.282
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[MWMenuDotView setActionName:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[MWMenuDotView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.318:              ; @OBJC_METH_VAR_NAME_.318
	.asciz	"_button"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.319:              ; @OBJC_METH_VAR_TYPE_.319
	.asciz	"@\"UIButton\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"_menu"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.321:              ; @OBJC_METH_VAR_TYPE_.321
	.asciz	"@\"UIMenu\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"_dotColor"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.323:              ; @OBJC_METH_VAR_TYPE_.323
	.asciz	"@\"UIColor\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.324:              ; @OBJC_METH_VAR_NAME_.324
	.asciz	"_actionName"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.325:              ; @OBJC_METH_VAR_TYPE_.325
	.asciz	"@\"NSString\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_MWMenuDotView"
__OBJC_$_INSTANCE_VARIABLES_MWMenuDotView:
	.long	32                              ; 0x20
	.long	5                               ; 0x5
	.quad	_OBJC_IVAR_$_MWMenuDotView._button
	.quad	l_OBJC_METH_VAR_NAME_.318
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWMenuDotView._menu
	.quad	l_OBJC_METH_VAR_NAME_.320
	.quad	l_OBJC_METH_VAR_TYPE_.321
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWMenuDotView._dotColor
	.quad	l_OBJC_METH_VAR_NAME_.322
	.quad	l_OBJC_METH_VAR_TYPE_.323
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWMenuDotView._actionTarget
	.quad	l_OBJC_METH_VAR_NAME_.183
	.quad	l_OBJC_METH_VAR_TYPE_.184
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWMenuDotView._actionName
	.quad	l_OBJC_METH_VAR_NAME_.324
	.quad	l_OBJC_METH_VAR_TYPE_.325
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.326:              ; @OBJC_LAYOUT_BITMAP_.326
	.asciz	"1"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.327:             ; @OBJC_PROP_NAME_ATTR_.327
	.asciz	"button"

l_OBJC_PROP_NAME_ATTR_.328:             ; @OBJC_PROP_NAME_ATTR_.328
	.asciz	"T@\"UIButton\",&,N,V_button"

l_OBJC_PROP_NAME_ATTR_.329:             ; @OBJC_PROP_NAME_ATTR_.329
	.asciz	"dotColor"

l_OBJC_PROP_NAME_ATTR_.330:             ; @OBJC_PROP_NAME_ATTR_.330
	.asciz	"T@\"UIColor\",&,N,V_dotColor"

l_OBJC_PROP_NAME_ATTR_.331:             ; @OBJC_PROP_NAME_ATTR_.331
	.asciz	"actionName"

l_OBJC_PROP_NAME_ATTR_.332:             ; @OBJC_PROP_NAME_ATTR_.332
	.asciz	"T@\"NSString\",C,N,V_actionName"

l_OBJC_PROP_NAME_ATTR_.333:             ; @OBJC_PROP_NAME_ATTR_.333
	.asciz	"menu"

l_OBJC_PROP_NAME_ATTR_.334:             ; @OBJC_PROP_NAME_ATTR_.334
	.asciz	"T@\"UIMenu\",C,N,V_menu"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_MWMenuDotView"
__OBJC_$_PROP_LIST_MWMenuDotView:
	.long	16                              ; 0x10
	.long	5                               ; 0x5
	.quad	l_OBJC_PROP_NAME_ATTR_.327
	.quad	l_OBJC_PROP_NAME_ATTR_.328
	.quad	l_OBJC_PROP_NAME_ATTR_.329
	.quad	l_OBJC_PROP_NAME_ATTR_.330
	.quad	l_OBJC_PROP_NAME_ATTR_.193
	.quad	l_OBJC_PROP_NAME_ATTR_.194
	.quad	l_OBJC_PROP_NAME_ATTR_.331
	.quad	l_OBJC_PROP_NAME_ATTR_.332
	.quad	l_OBJC_PROP_NAME_ATTR_.333
	.quad	l_OBJC_PROP_NAME_ATTR_.334

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWMenuDotView"
__OBJC_CLASS_RO_$_MWMenuDotView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	48                              ; 0x30
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.314
	.quad	l_OBJC_CLASS_NAME_.311
	.quad	__OBJC_$_INSTANCE_METHODS_MWMenuDotView@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_MWMenuDotView
	.quad	l_OBJC_LAYOUT_BITMAP_.326
	.quad	__OBJC_$_PROP_LIST_MWMenuDotView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.336:              ; @OBJC_METH_VAR_NAME_.336
	.asciz	"interactions"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.337
_OBJC_SELECTOR_REFERENCES_.337:
	.quad	l_OBJC_METH_VAR_NAME_.336

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.338

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"deactivate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.341
_OBJC_SELECTOR_REFERENCES_.341:
	.quad	l_OBJC_METH_VAR_NAME_.340

	.section	__TEXT,__cstring,cstring_literals
l_.str.342:                             ; @.str.342
	.asciz	"FlexInteraction"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.342
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.343

	.section	__TEXT,__cstring,cstring_literals
l_.str.346:                             ; @.str.346
	.asciz	"panGesture"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.347
l__unnamed_cfstring_.347:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.346
	.quad	10                              ; 0xa

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.348"
_OBJC_CLASSLIST_REFERENCES_$_.348:
	.quad	_OBJC_CLASS_$_UIGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.349:              ; @OBJC_METH_VAR_NAME_.349
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.350
_OBJC_SELECTOR_REFERENCES_.350:
	.quad	l_OBJC_METH_VAR_NAME_.349

	.section	__TEXT,__cstring,cstring_literals
l_.str.352:                             ; @.str.352
	.asciz	"setState:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.353
l__unnamed_cfstring_.353:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.352
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.354:              ; @OBJC_METH_VAR_NAME_.354
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.355
_OBJC_SELECTOR_REFERENCES_.355:
	.quad	l_OBJC_METH_VAR_NAME_.354

	.section	__TEXT,__cstring,cstring_literals
l_.str.357:                             ; @.str.357
	.asciz	"isActive"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.358
l__unnamed_cfstring_.358:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.357
	.quad	8                               ; 0x8

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_MWGlassDotButton
	.quad	_OBJC_CLASS_$_MWTrafficLightsView
	.quad	_OBJC_CLASS_$_MWMenuDotButton
	.quad	_OBJC_CLASS_$_MWMenuDotView

	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "UIUtilities"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreFoundation"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"MWGlassDotButton"
l_rl_sn_0:
	.asciz	"UIButton"
l_rl_cn_1:
	.asciz	"MWTrafficLightsView"
l_rl_sn_1:
	.asciz	"UIView"
l_rl_cn_2:
	.asciz	"MWMenuDotButton"
l_rl_sn_2:
	.asciz	"MWGlassDotButton"
l_rl_cn_3:
	.asciz	"MWMenuDotView"
l_rl_sn_3:
	.asciz	"UIView"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_MWGlassDotButton
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_MWTrafficLightsView
	.quad	l_rl_cn_2
	.quad	l_rl_sn_2
	.quad	_OBJC_CLASS_$_MWMenuDotButton
	.quad	l_rl_cn_3
	.quad	l_rl_sn_3
	.quad	_OBJC_CLASS_$_MWMenuDotView
.subsections_via_symbols
