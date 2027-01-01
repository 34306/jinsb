	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWSnapOverlayView initWithFrame:]
lCPI0_0:
	.quad	0x3fe999999999999a              ; double 0.80000000000000004
lCPI0_1:
	.quad	0x3fec28f5c28f5c29              ; double 0.88
lCPI0_2:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWSnapOverlayView initWithFrame:]":  ; @"\01-[MWSnapOverlayView initWithFrame:]"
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
Lloh0:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh1:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB0_2
; %bb.1:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh7:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh9:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh10:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._activeBoundary@PAGE
Lloh11:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._activeBoundary@PAGEOFF]
	add	x8, x19, x8
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x8]
Lloh12:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGE
Lloh13:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh14:
	adrp	x9, ___NSArray0__struct@GOTPAGE
Lloh15:
	ldr	x9, [x9, ___NSArray0__struct@GOTPAGEOFF]
	str	x9, [x8]
	bl	_objc_release
Lloh16:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh17:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh20:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGE
Lloh21:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh22:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.10@PAGE
Lloh23:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.10@PAGEOFF]
	bl	_objc_alloc_init
Lloh24:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._homeBar@PAGE
Lloh25:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._homeBar@PAGEOFF]
	add	x24, x19, x8
	ldr	x8, [x24]
	str	x0, [x24]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x24]
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh27:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Lloh28:
	adrp	x8, lCPI0_0@PAGE
Lloh29:
	ldr	d0, [x8, lCPI0_0@PAGEOFF]
Lloh30:
	adrp	x8, lCPI0_1@PAGE
Lloh31:
	ldr	d1, [x8, lCPI0_1@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x24]
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x24]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh33:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	fmov	d0, #2.50000000
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x24]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	fmov	d0, #0.50000000
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh38:
	adrp	x8, lCPI0_2@PAGE
Lloh39:
	ldr	d1, [x8, lCPI0_2@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_retainAutorelease
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	ldr	x0, [x24]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x2, [x24]
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB0_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdrp	Lloh28, Lloh30
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdrp	Lloh26, Lloh28
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdrp	Lloh16, Lloh18
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdrGot	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapOverlayView setSnapping:]
"-[MWSnapOverlayView setSnapping:]":    ; @"\01-[MWSnapOverlayView setSnapping:]"
	.cfi_startproc
; %bb.0:
Lloh46:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGE
Lloh47:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh46, Lloh47
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapOverlayView setBoundaryYs:]
"-[MWSnapOverlayView setBoundaryYs:]":  ; @"\01-[MWSnapOverlayView setBoundaryYs:]"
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
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	mov	x20, x0
Lloh52:
	adrp	x8, ___NSArray0__struct@GOTPAGE
Lloh53:
	ldr	x8, [x8, ___NSArray0__struct@GOTPAGEOFF]
	cmp	x0, #0
	csel	x1, x8, x0, eq
Lloh54:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGE
Lloh55:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGEOFF]
	add	x0, x19, x8
	bl	_objc_storeStrong
	mov	x0, x20
	bl	_objc_release
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp401
	brk	#0xc471
Ltmp401:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdrGot	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapOverlayView setActiveBoundary:]
"-[MWSnapOverlayView setActiveBoundary:]": ; @"\01-[MWSnapOverlayView setActiveBoundary:]"
	.cfi_startproc
; %bb.0:
Lloh58:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._activeBoundary@PAGE
Lloh59:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._activeBoundary@PAGEOFF]
	add	x9, x0, x8
	ldr	x9, [x9]
	cmp	x9, x2
	b.ne	LBB3_2
; %bb.1:
	ret
LBB3_2:
	str	x2, [x0, x8]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	w2, #1                          ; =0x1
	b	_objc_msgSend
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh60, Lloh61
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapOverlayView hitTest:withEvent:]
"-[MWSnapOverlayView hitTest:withEvent:]": ; @"\01-[MWSnapOverlayView hitTest:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	d9, d8, [sp, #208]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x0
Lloh62:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh63:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh64:
	ldr	x8, [x8]
	stur	x8, [x29, #-104]
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh65:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGE
Lloh66:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGEOFF]
	add	x8, x20, x8
	ldrb	w8, [x8]
	cmp	w8, #1
	b.ne	LBB4_13
; %bb.1:
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB4_13
; %bb.2:
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB4_13
; %bb.3:
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB4_13
; %bb.4:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh73:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGE
Lloh74:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGEOFF]
	add	x8, x20, x8
	ldr	x0, [x8]
	bl	_objc_retain
	mov	x21, x0
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh76:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB4_12
; %bb.5:
	mov	x23, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.40@PAGE
	fmov	d9, #24.00000000
LBB4_6:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_7 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
LBB4_7:                                 ;   Parent Loop BB4_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB4_9
; %bb.8:                                ;   in Loop: Header=BB4_7 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB4_9:                                 ;   in Loop: Header=BB4_7 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x27, lsl #3]
	mov	x1, x24
	bl	_objc_msgSend
	fabd	d0, d8, d0
	fcmp	d0, d9
	b.ls	LBB4_16
; %bb.10:                               ;   in Loop: Header=BB4_7 Depth=2
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB4_7
; %bb.11:                               ;   in Loop: Header=BB4_6 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB4_6
LBB4_12:
	mov	x20, #0                         ; =0x0
	b	LBB4_17
LBB4_13:
	mov	x20, #0                         ; =0x0
LBB4_14:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-104]
Lloh77:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh78:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh79:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB4_18
; %bb.15:
	mov	x0, x20
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #208]              ; 16-byte Folded Reload
	add	sp, sp, #320
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp402
	brk	#0xc471
Ltmp402:
	b	_objc_autoreleaseReturnValue
LBB4_16:
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
LBB4_17:
	mov	x0, x21
	bl	_objc_release
	b	LBB4_14
LBB4_18:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdrGotLdr	Lloh62, Lloh63, Lloh64
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdrGotLdr	Lloh77, Lloh78, Lloh79
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapOverlayView layoutSubviews]
"-[MWSnapOverlayView layoutSubviews]":  ; @"\01-[MWSnapOverlayView layoutSubviews]"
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
Lloh80:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh81:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWSnapOverlayView refreshIndicators]
lCPI6_0:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI6_2:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI6_1:
	.long	0x3ee66666                      ; float 0.449999988
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWSnapOverlayView refreshIndicators]": ; @"\01-[MWSnapOverlayView refreshIndicators]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #256
	stp	d11, d10, [sp, #128]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #144]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #160]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #176]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #192]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #208]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #224]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #240]            ; 16-byte Folded Spill
	add	x29, sp, #240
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
	mov	x19, x0
Lloh86:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGE
Lloh87:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh89:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x20, x0
Lloh90:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGE
Lloh91:
	ldrsw	x21, [x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGEOFF]
	add	x8, x19, x21
	ldr	x0, [x8]
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, x20
	b.hs	LBB6_3
; %bb.1:
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh93:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh95:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	stp	x8, x9, [sp, #104]              ; 16-byte Folded Spill
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh97:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh99:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh101:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh103:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh105:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh107:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh109:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh111:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh113:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh115:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh117:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	stp	x8, x9, [sp, #16]               ; 16-byte Folded Spill
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh119:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
Lloh120:
	adrp	x8, lCPI6_0@PAGE
Lloh121:
	ldr	d8, [x8, lCPI6_0@PAGEOFF]
Lloh122:
	adrp	x8, lCPI6_1@PAGE
Lloh123:
	ldr	s9, [x8, lCPI6_1@PAGEOFF]
Lloh124:
	adrp	x8, lCPI6_2@PAGE
Lloh125:
	ldr	d10, [x8, lCPI6_2@PAGEOFF]
	str	x20, [sp, #80]                  ; 8-byte Folded Spill
	str	x26, [sp]                       ; 8-byte Folded Spill
LBB6_2:                                 ; =>This Inner Loop Header: Depth=1
Lloh126:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.10@PAGE
Lloh127:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.10@PAGEOFF]
	bl	_objc_alloc_init
	mov	x28, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	fmov	d0, #1.00000000
	ldr	x26, [sp, #104]                 ; 8-byte Folded Reload
	mov	x1, x26
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x28
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_retainAutorelease
	ldr	x23, [sp, #72]                  ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	fmov	d0, #3.00000000
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	movi.2d	v0, #0000000000000000
	fmov	d1, #1.00000000
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	fmov	d0, #0.50000000
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x26
	mov.16b	v1, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_retainAutorelease
	mov	x1, x23
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	ldr	x0, [x19, x21]
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	ldr	x26, [sp]                       ; 8-byte Folded Reload
	ldr	x20, [sp, #80]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [x19, x21]
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, x20
	b.lo	LBB6_2
LBB6_3:
	ldr	x0, [x19, x21]
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, x20
	b.ls	LBB6_6
; %bb.4:
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh129:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh131:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh133:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
LBB6_5:                                 ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x19, x21]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x23
	bl	_objc_msgSend
	ldr	x0, [x19, x21]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, x21]
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, x20
	b.hi	LBB6_5
LBB6_6:
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	ldp	x29, x30, [sp, #240]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #224]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #208]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #192]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #176]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #160]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #144]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #128]            ; 16-byte Folded Reload
	add	sp, sp, #256
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp403
	brk	#0xc471
Ltmp403:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpAdrp	Lloh122, Lloh124
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh120, Lloh122
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdrp	Lloh114, Lloh116
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpAdrp	Lloh110, Lloh112
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdrp	Lloh106, Lloh108
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdrp	Lloh102, Lloh104
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpAdrp	Lloh100, Lloh102
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpAdrp	Lloh96, Lloh98
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpAdrp	Lloh92, Lloh94
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpAdrp	Lloh130, Lloh132
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpAdrp	Lloh128, Lloh130
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh134, Lloh135
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWSnapOverlayView layoutIndicatorsAnimated:]
lCPI7_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI7_1:
	.quad	0x3fd70a3d70a3d70a              ; double 0.35999999999999999
lCPI7_2:
	.quad	0x4060c00000000000              ; double 134
lCPI7_4:
	.quad	0x3fbeb851eb851eb8              ; double 0.12
	.section	__TEXT,__literal16,16byte_literals
	.p2align	4, 0x0
lCPI7_3:
	.quad	0x4020000000000000              ; double 8
	.quad	0x4014000000000000              ; double 5
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWSnapOverlayView layoutIndicatorsAnimated:]": ; @"\01-[MWSnapOverlayView layoutIndicatorsAnimated:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #256
	stp	d11, d10, [sp, #144]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #160]              ; 16-byte Folded Spill
	stp	x26, x25, [sp, #176]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #192]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #208]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #224]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #240]            ; 16-byte Folded Spill
	add	x29, sp, #240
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
	.cfi_offset b10, -104
	.cfi_offset b11, -112
	mov	x21, x2
	mov	x19, x0
Lloh136:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGE
Lloh137:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh139:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x22, x0
Lloh140:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGE
Lloh141:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x22, x0
	csel	x20, x22, x0, lo
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh143:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v8, v2
	add	x8, sp, #88
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #88]
Lloh144:
	adrp	x9, lCPI7_0@PAGE
Lloh145:
	ldr	d10, [x9, lCPI7_0@PAGEOFF]
	str	d10, [sp, #96]
	add	x8, x8, #16
	adrp	x16, "___46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke"@PAGE
	add	x16, x16, "___46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh146:
	adrp	x8, "___block_descriptor_56_e8_32s_e5_v8?0l"@PAGE
Lloh147:
	add	x8, x8, "___block_descriptor_56_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #104]
	stp	x19, x20, [sp, #120]
	str	d2, [sp, #136]
	add	x0, sp, #88
	bl	_objc_retainBlock
	mov	x20, x0
Lloh148:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGE
Lloh149:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGEOFF]
	add	x23, x19, x8
	ldrb	w8, [x23]
Lloh150:
	adrp	x9, _OBJC_IVAR_$_MWSnapOverlayView._homeBar@PAGE
Lloh151:
	ldrsw	x24, [x9, _OBJC_IVAR_$_MWSnapOverlayView._homeBar@PAGEOFF]
	add	x25, x19, x24
	ldr	x0, [x25]
Lloh152:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh153:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	mov	w9, #1                          ; =0x1
	bic	w2, w9, w8
	bl	_objc_msgSend
	ldrb	w8, [x23]
	cmp	w8, #0
	movi.2d	v0, #0000000000000000
	fmov	d1, #1.00000000
	fcsel	d0, d1, d0, ne
	ldr	x0, [x25]
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	bl	_objc_msgSend
Lloh156:
	adrp	x8, lCPI7_1@PAGE
Lloh157:
	ldr	d0, [x8, lCPI7_1@PAGEOFF]
	fmul	d0, d8, d0
Lloh158:
	adrp	x8, lCPI7_2@PAGE
Lloh159:
	ldr	d1, [x8, lCPI7_2@PAGEOFF]
	fcmp	d0, d1
	fcsel	d0, d1, d0, gt
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d1, x8
	fcmp	d0, d1
	fcsel	d9, d1, d0, mi
	ldr	x0, [x25]
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	fmov	d0, #2.50000000
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	cbz	w21, LBB7_2
; %bb.1:
Lloh164:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.10@PAGE
Lloh165:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.10@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
	str	d10, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke.77"@PAGE
	add	x16, x16, "___46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke.77"@PAGEOFF
	pacia	x16, x8
Lloh166:
	adrp	x8, "___block_descriptor_80_e8_32s40bs_e5_v8?0l"@PAGE
Lloh167:
	add	x8, x8, "___block_descriptor_80_e8_32s40bs_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x20
	bl	_objc_retain
	stp	x19, x0, [sp, #40]
	stp	d8, d9, [sp, #56]
Lloh168:
	adrp	x8, lCPI7_3@PAGE
Lloh169:
	ldr	q0, [x8, lCPI7_3@PAGEOFF]
	stur	q0, [sp, #72]
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Lloh172:
	adrp	x8, lCPI7_4@PAGE
Lloh173:
	ldr	d0, [x8, lCPI7_4@PAGEOFF]
	movi.2d	v1, #0000000000000000
	add	x3, sp, #8
	mov	x0, x21
	mov	w2, #4                          ; =0x4
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [sp, #48]
	bl	_objc_release
	b	LBB7_3
LBB7_2:
	mov	x8, x20
	ldr	x9, [x8, #16]!
	mov	x0, x20
	blraa	x9, x8
	fsub	d0, d8, d9
	fmov	d1, #0.50000000
	fmul	d8, d0, d1
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	fmov	d0, #-8.00000000
	fadd	d0, d3, d0
	fmov	d1, #-5.00000000
	fadd	d1, d0, d1
	ldr	x0, [x19, x24]
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	fmov	d3, #5.00000000
	mov.16b	v0, v8
	mov.16b	v2, v9
	bl	_objc_msgSend
LBB7_3:
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #240]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #224]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #208]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #192]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #176]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #160]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #256
	retab
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpAdrp	Lloh156, Lloh158
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpAdrp	Lloh150, Lloh152
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpAdrp	Lloh170, Lloh172
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdrp	Lloh168, Lloh170
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh174, Lloh175
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke
lCPI8_0:
	.quad	0x3fec28f5c28f5c29              ; double 0.88
lCPI8_1:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI8_2:
	.long	0x3ee66666                      ; float 0.449999988
lCPI8_3:
	.long	0x3f266666                      ; float 0.649999976
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke": ; @"__46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #240
	stp	d15, d14, [sp, #80]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #96]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #112]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #128]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #144]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #160]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #176]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #192]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #208]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #224]            ; 16-byte Folded Spill
	add	x29, sp, #224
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
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov	x19, x0
Lloh176:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGE
Lloh177:
	ldrsw	x26, [x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGEOFF]
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh179:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	ldr	x8, [x0, #32]
	add	x8, x8, x26
	ldr	x0, [x8]
	mov	x1, x20
	bl	_objc_msgSend
	cbz	x0, LBB8_9
; %bb.1:
	mov	x21, #0                         ; =0x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh181:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh183:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh185:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh187:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh189:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh191:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh193:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh195:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh197:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh199:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	stp	x8, x9, [sp, #8]                ; 16-byte Folded Spill
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh201:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh202:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	stp	x8, x10, [sp, #32]              ; 16-byte Folded Spill
	mov	x8, #4631389266797133824        ; =0x4046000000000000
	fmov	d11, x8
	mov	x8, #4634766966517661696        ; =0x4052000000000000
	fmov	d12, x8
	fmov	d15, #0.50000000
Lloh203:
	adrp	x8, lCPI8_3@PAGE
Lloh204:
	ldr	s0, [x8, lCPI8_3@PAGEOFF]
	str	s0, [sp, #4]                    ; 4-byte Folded Spill
Lloh205:
	adrp	x8, lCPI8_0@PAGE
Lloh206:
	ldr	d8, [x8, lCPI8_0@PAGEOFF]
Lloh207:
	adrp	x8, lCPI8_1@PAGE
Lloh208:
	ldr	d14, [x8, lCPI8_1@PAGEOFF]
Lloh209:
	adrp	x8, lCPI8_2@PAGE
Lloh210:
	ldr	s13, [x8, lCPI8_2@PAGEOFF]
Lloh211:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
LBB8_2:                                 ; =>This Inner Loop Header: Depth=1
	ldr	x8, [x19, #32]
	ldr	x0, [x8, x26]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldr	x8, [x19, #40]
	mov	x1, x23
	cmp	x21, x8
	b.hs	LBB8_5
; %bb.3:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x24, x0
	ldr	x8, [x19, #32]
Lloh212:
	adrp	x9, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGE
Lloh213:
	ldrsw	x9, [x9, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGEOFF]
	add	x8, x8, x9
	ldr	x0, [x8]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov	x0, x25
	bl	_objc_release
	cmp	x21, x24
	fcsel	d2, d12, d11, eq
	fmov	d0, #5.00000000
	fmov	d1, #8.00000000
	fcsel	d3, d1, d0, eq
	ldr	d0, [x19, #48]
	fsub	d0, d0, d2
	fmul	d0, d0, d15
	fmul	d10, d3, d15
	fsub	d1, d9, d10
	mov	x0, x28
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v10
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
Lloh214:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh215:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	cmp	x21, x24
	b.ne	LBB8_6
; %bb.4:                                ;   in Loop: Header=BB8_2 Depth=1
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	fmov	d10, #1.00000000
	ldr	s9, [sp, #4]                    ; 4-byte Folded Reload
	b	LBB8_7
LBB8_5:                                 ;   in Loop: Header=BB8_2 Depth=1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB8_8
LBB8_6:                                 ;   in Loop: Header=BB8_2 Depth=1
	fmov	d0, #1.00000000
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov.16b	v9, v13
	mov.16b	v10, v14
LBB8_7:                                 ;   in Loop: Header=BB8_2 Depth=1
	mov	x0, x28
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x8, [x19, #32]
Lloh216:
	adrp	x9, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGE
Lloh217:
	ldrsw	x9, [x9, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGEOFF]
	add	x8, x8, x9
	ldrb	w8, [x8]
	cmp	w8, #0
	movi.2d	v0, #0000000000000000
	fcsel	d0, d10, d0, ne
	mov	x0, x28
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
LBB8_8:                                 ;   in Loop: Header=BB8_2 Depth=1
	mov	x0, x28
	bl	_objc_release
	add	x21, x21, #1
	ldr	x8, [x19, #32]
	ldr	x0, [x8, x26]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x21, x0
	b.lo	LBB8_2
LBB8_9:
	ldp	x29, x30, [sp, #224]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #208]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #192]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #176]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #160]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #144]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #128]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #112]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #96]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #240
	retab
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdrp	Lloh176, Lloh178
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdrp	Lloh207, Lloh209
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpAdrp	Lloh205, Lloh207
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpAdrp	Lloh203, Lloh205
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdr	Lloh201, Lloh211
	.loh AdrpLdr	Lloh200, Lloh202
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpAdrp	Lloh196, Lloh198
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdrp	Lloh194, Lloh196
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpAdrp	Lloh190, Lloh192
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpAdrp	Lloh188, Lloh190
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpAdrp	Lloh184, Lloh186
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdrp	Lloh182, Lloh184
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdrp	Lloh180, Lloh182
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh216, Lloh217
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
	.p2align	2                               ; -- Begin function __46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke.77
"___46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke.77": ; @"__46-[MWSnapOverlayView layoutIndicatorsAnimated:]_block_invoke.77"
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
	ldr	x0, [x0, #40]
	mov	x8, x0
	ldr	x9, [x8, #16]!
	blraa	x9, x8
	ldp	d0, d1, [x19, #48]
	fsub	d0, d0, d1
	fmov	d1, #0.50000000
	fmul	d8, d0, d1
	ldr	x0, [x19, #32]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	bl	_objc_msgSend
	ldp	d2, d0, [x19, #56]
	fsub	d0, d3, d0
	ldr	d3, [x19, #72]
	fsub	d1, d0, d3
	ldr	x8, [x19, #32]
Lloh220:
	adrp	x9, _OBJC_IVAR_$_MWSnapOverlayView._homeBar@PAGE
Lloh221:
	ldrsw	x9, [x9, _OBJC_IVAR_$_MWSnapOverlayView._homeBar@PAGEOFF]
	add	x8, x8, x9
	ldr	x0, [x8]
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp404
	brk	#0xc471
Ltmp404:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh218, Lloh219
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40b ; -- Begin function __copy_helper_block_e8_32s40b
	.globl	___copy_helper_block_e8_32s40b
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40b
	.p2align	2
___copy_helper_block_e8_32s40b:         ; @__copy_helper_block_e8_32s40b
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
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x1, [x19, #40]
	add	x0, x20, #40
	mov	w2, #7                          ; =0x7
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp405
	brk	#0xc471
Ltmp405:
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s ; -- Begin function __destroy_helper_block_e8_32s40s
	.globl	___destroy_helper_block_e8_32s40s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s
	.p2align	2
___destroy_helper_block_e8_32s40s:      ; @__destroy_helper_block_e8_32s40s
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
	ldr	x0, [x0, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp406
	brk	#0xc471
Ltmp406:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapOverlayView snapping]
"-[MWSnapOverlayView snapping]":        ; @"\01-[MWSnapOverlayView snapping]"
	.cfi_startproc
; %bb.0:
Lloh224:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGE
Lloh225:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._snapping@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh224, Lloh225
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapOverlayView boundaryYs]
"-[MWSnapOverlayView boundaryYs]":      ; @"\01-[MWSnapOverlayView boundaryYs]"
	.cfi_startproc
; %bb.0:
Lloh226:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGE
Lloh227:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh226, Lloh227
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapOverlayView activeBoundary]
"-[MWSnapOverlayView activeBoundary]":  ; @"\01-[MWSnapOverlayView activeBoundary]"
	.cfi_startproc
; %bb.0:
Lloh228:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._activeBoundary@PAGE
Lloh229:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._activeBoundary@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh228, Lloh229
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapOverlayView .cxx_destruct]
"-[MWSnapOverlayView .cxx_destruct]":   ; @"\01-[MWSnapOverlayView .cxx_destruct]"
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
Lloh230:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGE
Lloh231:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._boundaryYs@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh232:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._homeBar@PAGE
Lloh233:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._homeBar@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh234:
	adrp	x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGE
Lloh235:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWSnapOverlayView._pills@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp407
	brk	#0xc471
Ltmp407:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSnapManager shared]
"+[MWSnapManager shared]":              ; @"\01+[MWSnapManager shared]"
	.cfi_startproc
; %bb.0:
Lloh236:
	adrp	x8, _shared.once@PAGE
Lloh237:
	ldr	x8, [x8, _shared.once@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB18_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB18_2:
Lloh238:
	adrp	x8, _shared.shared@PAGE
Lloh239:
	ldr	x0, [x8, _shared.shared@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp408
	brk	#0xc471
Ltmp408:
	b	_objc_retainAutoreleaseReturnValue
LBB18_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	"+[MWSnapManager shared].cold.1"
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB18_2
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh238, Lloh239
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __23+[MWSnapManager shared]_block_invoke
"___23+[MWSnapManager shared]_block_invoke": ; @"__23+[MWSnapManager shared]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh240:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh241:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
	bl	_objc_alloc_init
	adrp	x9, _shared.shared@PAGE
	ldr	x8, [x9, _shared.shared@PAGEOFF]
	str	x0, [x9, _shared.shared@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp409
	brk	#0xc471
Ltmp409:
	b	_objc_release
	.loh AdrpLdr	Lloh240, Lloh241
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSnapManager start]
"+[MWSnapManager start]":               ; @"\01+[MWSnapManager start]"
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
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp410
	brk	#0xc471
Ltmp410:
	b	_objc_release
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager init]
"-[MWSnapManager init]":                ; @"\01-[MWSnapManager init]"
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
Lloh246:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.115@PAGE
Lloh247:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.115@PAGEOFF]
	stp	x0, x8, [sp]
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB21_2
; %bb.1:
	mov	x8, #-1                         ; =0xffffffffffffffff
	str	x8, [x19, #40]
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh251:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, #88]
	str	x0, [x19, #88]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, #96]
	str	x0, [x19, #96]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, #104]
	str	x0, [x19, #104]
	mov	x0, x8
	bl	_objc_release
LBB21_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh250, Lloh251
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWSnapManager setup]
lCPI22_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWSnapManager setup]":               ; @"\01-[MWSnapManager setup]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
	mov	x19, x0
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
Ltmp1:
; %bb.1:
	ldr	x8, [x19, #112]
	cbnz	x8, LBB22_6
; %bb.2:
Ltmp2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
; %bb.3:
	mov	x20, x0
Lloh254:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh255:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x20
	bl	_dispatch_source_create
	ldr	x8, [x19, #112]
	str	x0, [x19, #112]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x20, [x19, #112]
	cbz	x20, LBB22_6
; %bb.4:
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x20
	mov	w2, #10240                      ; =0x2800
	movk	w2, #61035, lsl #16
	mov	w3, #51712                      ; =0xca00
	movk	w3, #15258, lsl #16
	bl	_dispatch_source_set_timer
	sub	x0, x29, #40
	mov	x1, x19
	bl	_objc_initWeak
	ldr	x20, [x19, #112]
	add	x22, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x22
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh256:
	adrp	x8, lCPI22_0@PAGE
Lloh257:
	ldr	d0, [x8, lCPI22_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x22, #16
	adrp	x16, "___22-[MWSnapManager setup]_block_invoke"@PAGE
	add	x16, x16, "___22-[MWSnapManager setup]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh258:
	adrp	x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGE
Lloh259:
	add	x8, x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	add	x0, x22, #32
	sub	x1, x29, #40
	bl	_objc_copyWeak
Ltmp5:
	add	x0, sp, #16
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp6:
; %bb.5:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_jinsb_timer_handler
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #112]
	bl	_dispatch_resume
	add	x0, x22, #32
	bl	_objc_destroyWeak
	sub	x0, x29, #40
	bl	_objc_destroyWeak
LBB22_6:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB22_7:
Ltmp7:
	mov	x20, x1
	mov	x19, x0
	add	x0, x22, #32
	bl	_objc_destroyWeak
	sub	x0, x29, #40
	bl	_objc_destroyWeak
	b	LBB22_9
LBB22_8:
Ltmp4:
	mov	x20, x1
	mov	x19, x0
LBB22_9:
	cmp	w20, #1
	b.ne	LBB22_13
; %bb.10:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp8:
	str	x0, [sp]
Lloh260:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh261:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp9:
; %bb.11:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB22_6
LBB22_12:
Ltmp10:
	mov	x19, x0
	bl	_objc_end_catch
LBB22_13:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdrGot	Lloh254, Lloh255
	.loh AdrpAdd	Lloh258, Lloh259
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpAdd	Lloh260, Lloh261
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 1 <<
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp5-Ltmp3                    ;   Call between Ltmp3 and Ltmp5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin0             ;     jumps to Ltmp7
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp8-Ltmp6                    ;   Call between Ltmp6 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Lfunc_end0-Ltmp9               ;   Call between Ltmp9 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp411:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp411
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __22-[MWSnapManager setup]_block_invoke
"___22-[MWSnapManager setup]_block_invoke": ; @"__22-[MWSnapManager setup]_block_invoke"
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
	cbz	x0, LBB23_5
; %bb.1:
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldrb	w8, [x19, #8]
	cmp	w8, #1
	b.ne	LBB23_5
; %bb.2:
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldrb	w8, [x19, #8]
	cmp	w8, #1
	b.ne	LBB23_5
; %bb.3:
	ldr	x8, [x19, #40]
	tbz	x8, #63, LBB23_5
; %bb.4:
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB23_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp412
	brk	#0xc471
Ltmp412:
	b	_objc_release
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh266, Lloh267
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
	.p2align	2                               ; -- Begin function -[MWSnapManager ensureTriggerRecognizers]
"-[MWSnapManager ensureTriggerRecognizers]": ; @"\01-[MWSnapManager ensureTriggerRecognizers]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #1088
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
	mov	x19, x0
Lloh268:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh269:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh270:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh272:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp11:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
Ltmp12:
; %bb.1:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Ltmp14:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
Ltmp15:
; %bb.2:
	mov	x26, #0                         ; =0x0
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh274:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh276:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.130@PAGE
LBB26_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_9 Depth 2
                                        ;       Child Loop BB26_10 Depth 3
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #400]
	stp	q0, q0, [sp, #368]
Lloh277:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.127@PAGE
Lloh278:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.127@PAGEOFF]
Lloh279:
	adrp	x8, _ensureTriggerRecognizers.names@PAGE
Lloh280:
	add	x8, x8, _ensureTriggerRecognizers.names@PAGEOFF
	ldr	x2, [x8, x26, lsl #3]
Ltmp17:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.4:                                ;   in Loop: Header=BB26_3 Depth=1
Ltmp19:
	mov	x23, x0
	bl	_mw_snap_views_named
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp20:
; %bb.5:                                ;   in Loop: Header=BB26_3 Depth=1
Ltmp21:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
Ltmp22:
; %bb.6:                                ;   in Loop: Header=BB26_3 Depth=1
Ltmp23:
	add	x2, sp, #368
	sub	x3, x29, #224
	mov	x0, x21
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp24:
; %bb.7:                                ;   in Loop: Header=BB26_3 Depth=1
	mov	x23, x0
	cbz	x0, LBB26_19
; %bb.8:                                ;   in Loop: Header=BB26_3 Depth=1
	ldr	x8, [sp, #384]
	ldr	x28, [x8]
LBB26_9:                                ;   Parent Loop BB26_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB26_10 Depth 3
	mov	x20, #0                         ; =0x0
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh282:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
LBB26_10:                               ;   Parent Loop BB26_3 Depth=1
                                        ;     Parent Loop BB26_9 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #384]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB26_12
; %bb.11:                               ;   in Loop: Header=BB26_10 Depth=3
Ltmp26:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp27:
LBB26_12:                               ;   in Loop: Header=BB26_10 Depth=3
	ldr	x8, [sp, #376]
	ldr	x25, [x8, x20, lsl #3]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.130@PAGEOFF]
Ltmp28:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp29:
; %bb.13:                               ;   in Loop: Header=BB26_10 Depth=3
Ltmp30:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp31:
; %bb.14:                               ;   in Loop: Header=BB26_10 Depth=3
	tbz	w0, #0, LBB26_16
; %bb.15:                               ;   in Loop: Header=BB26_10 Depth=3
Ltmp32:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp33:
LBB26_16:                               ;   in Loop: Header=BB26_10 Depth=3
	add	x20, x20, #1
	subs	x23, x23, #1
	b.ne	LBB26_10
; %bb.17:                               ;   in Loop: Header=BB26_9 Depth=2
Ltmp35:
	add	x2, sp, #368
	sub	x3, x29, #224
	mov	x0, x21
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp36:
; %bb.18:                               ;   in Loop: Header=BB26_9 Depth=2
	mov	x23, x0
	cbnz	x0, LBB26_9
LBB26_19:                               ;   in Loop: Header=BB26_3 Depth=1
Ltmp38:
	mov	x0, x21
	bl	_objc_release
Ltmp39:
; %bb.20:                               ;   in Loop: Header=BB26_3 Depth=1
	add	x26, x26, #1
	cmp	x26, #2
	b.ne	LBB26_3
; %bb.21:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #336]
	stp	q0, q0, [sp, #304]
Ltmp40:
Lloh283:
	adrp	x0, l__unnamed_cfstring_.133@PAGE
Lloh284:
	add	x0, x0, l__unnamed_cfstring_.133@PAGEOFF
	bl	_mw_snap_views_named
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp41:
; %bb.22:
Ltmp42:
	mov	x20, x0
	add	x2, sp, #304
	add	x3, sp, #816
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp43:
; %bb.23:
	mov	x21, x0
	cbz	x0, LBB26_32
; %bb.24:
	ldr	x8, [sp, #320]
	ldr	x24, [x8]
LBB26_25:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_26 Depth 2
	mov	x22, #0                         ; =0x0
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh286:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
LBB26_26:                               ;   Parent Loop BB26_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #320]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB26_28
; %bb.27:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp45:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp46:
LBB26_28:                               ;   in Loop: Header=BB26_26 Depth=2
	ldr	x8, [sp, #312]
	ldr	x2, [x8, x22, lsl #3]
Ltmp47:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
Ltmp48:
; %bb.29:                               ;   in Loop: Header=BB26_26 Depth=2
	add	x22, x22, #1
	subs	x21, x21, #1
	b.ne	LBB26_26
; %bb.30:                               ;   in Loop: Header=BB26_25 Depth=1
Ltmp50:
	add	x2, sp, #304
	add	x3, sp, #816
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp51:
; %bb.31:                               ;   in Loop: Header=BB26_25 Depth=1
	mov	x21, x0
	cbnz	x0, LBB26_25
LBB26_32:
Ltmp53:
	mov	x0, x20
	bl	_objc_release
Ltmp54:
; %bb.33:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #240]
Ltmp55:
Lloh287:
	adrp	x0, l__unnamed_cfstring_.136@PAGE
Lloh288:
	add	x0, x0, l__unnamed_cfstring_.136@PAGEOFF
	bl	_mw_snap_views_named
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp56:
; %bb.34:
Ltmp57:
	mov	x20, x0
	add	x2, sp, #240
	add	x3, sp, #688
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp58:
; %bb.35:
	mov	x21, x0
	cbz	x0, LBB26_47
; %bb.36:
	ldr	x8, [sp, #256]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.138@PAGE
LBB26_37:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_38 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x23, [x27, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh290:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
LBB26_38:                               ;   Parent Loop BB26_37 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB26_40
; %bb.39:                               ;   in Loop: Header=BB26_38 Depth=2
Ltmp60:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp61:
LBB26_40:                               ;   in Loop: Header=BB26_38 Depth=2
	ldr	x8, [sp, #248]
	ldr	x0, [x8, x28, lsl #3]
Ltmp63:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp64:
; %bb.41:                               ;   in Loop: Header=BB26_38 Depth=2
	mov	x25, x0
	cbz	x0, LBB26_43
; %bb.42:                               ;   in Loop: Header=BB26_38 Depth=2
Ltmp65:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp66:
LBB26_43:                               ;   in Loop: Header=BB26_38 Depth=2
Ltmp68:
	mov	x0, x25
	bl	_objc_release
Ltmp69:
; %bb.44:                               ;   in Loop: Header=BB26_38 Depth=2
	add	x28, x28, #1
	subs	x21, x21, #1
	b.ne	LBB26_38
; %bb.45:                               ;   in Loop: Header=BB26_37 Depth=1
Ltmp70:
	add	x2, sp, #240
	add	x3, sp, #688
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp71:
; %bb.46:                               ;   in Loop: Header=BB26_37 Depth=1
	mov	x21, x0
	cbnz	x0, LBB26_37
LBB26_47:
Ltmp73:
	mov	x0, x20
	bl	_objc_release
Ltmp74:
; %bb.48:
	str	wzr, [sp, #100]                 ; 4-byte Folded Spill
	mov	w8, #1                          ; =0x1
LBB26_49:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_52 Depth 2
                                        ;       Child Loop BB26_53 Depth 3
                                        ;         Child Loop BB26_58 Depth 4
                                        ;           Child Loop BB26_59 Depth 5
	str	w8, [sp, #12]                   ; 4-byte Folded Spill
	tst	w8, #0x1
	ldr	x8, [sp, #88]                   ; 8-byte Folded Reload
	ldr	x9, [sp, #16]                   ; 8-byte Folded Reload
	csel	x0, x8, x9, ne
	bl	_objc_retain
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #208]
	bl	_objc_retain
Ltmp75:
	add	x2, sp, #176
	add	x3, sp, #560
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp76:
; %bb.50:                               ;   in Loop: Header=BB26_49 Depth=1
	mov	x24, x0
	cbz	x0, LBB26_86
; %bb.51:                               ;   in Loop: Header=BB26_49 Depth=1
	ldr	x8, [sp, #192]
	ldr	x27, [x8]
LBB26_52:                               ;   Parent Loop BB26_49 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB26_53 Depth 3
                                        ;         Child Loop BB26_58 Depth 4
                                        ;           Child Loop BB26_59 Depth 5
	mov	x23, #0                         ; =0x0
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh292:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh294:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh296:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh298:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh300:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh302:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh304:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh306:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
LBB26_53:                               ;   Parent Loop BB26_49 Depth=1
                                        ;     Parent Loop BB26_52 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB26_58 Depth 4
                                        ;           Child Loop BB26_59 Depth 5
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB26_55
; %bb.54:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp78:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp79:
LBB26_55:                               ;   in Loop: Header=BB26_53 Depth=3
	ldr	x8, [sp, #184]
	ldr	x28, [x8, x23, lsl #3]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #144]
	ldr	x0, [x19, #88]
	bl	_objc_retain
	mov	x21, x0
Ltmp81:
	add	x2, sp, #112
	add	x3, sp, #432
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp82:
; %bb.56:                               ;   in Loop: Header=BB26_53 Depth=3
	mov	x20, x0
	cbz	x0, LBB26_65
; %bb.57:                               ;   in Loop: Header=BB26_53 Depth=3
	ldr	x8, [sp, #128]
	ldr	x22, [x8]
LBB26_58:                               ;   Parent Loop BB26_49 Depth=1
                                        ;     Parent Loop BB26_52 Depth=2
                                        ;       Parent Loop BB26_53 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB26_59 Depth 5
	mov	x26, #0                         ; =0x0
LBB26_59:                               ;   Parent Loop BB26_49 Depth=1
                                        ;     Parent Loop BB26_52 Depth=2
                                        ;       Parent Loop BB26_53 Depth=3
                                        ;         Parent Loop BB26_58 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB26_61
; %bb.60:                               ;   in Loop: Header=BB26_59 Depth=5
Ltmp84:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp85:
LBB26_61:                               ;   in Loop: Header=BB26_59 Depth=5
	ldr	x8, [sp, #120]
	ldr	x8, [x8, x26, lsl #3]
	cmp	x8, x28
	b.eq	LBB26_78
; %bb.62:                               ;   in Loop: Header=BB26_59 Depth=5
	add	x26, x26, #1
	subs	x20, x20, #1
	b.ne	LBB26_59
; %bb.63:                               ;   in Loop: Header=BB26_58 Depth=4
Ltmp87:
	add	x2, sp, #112
	add	x3, sp, #432
	mov	x0, x21
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp88:
; %bb.64:                               ;   in Loop: Header=BB26_58 Depth=4
	mov	x20, x0
	cbnz	x0, LBB26_58
LBB26_65:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp97:
	mov	x0, x21
	bl	_objc_release
Ltmp98:
; %bb.66:                               ;   in Loop: Header=BB26_53 Depth=3
Lloh307:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGE
Lloh308:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGEOFF]
Ltmp99:
	bl	_objc_alloc
Ltmp100:
; %bb.67:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp101:
	ldp	x1, x3, [sp, #64]               ; 16-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp102:
; %bb.68:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp103:
	mov	x21, x0
	fmov	d0, #0.50000000
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp104:
; %bb.69:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp105:
	fmov	d0, #28.00000000
	mov	x0, x21
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp106:
; %bb.70:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp107:
	mov	x0, x21
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp108:
; %bb.71:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp109:
	mov	x0, x21
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp110:
; %bb.72:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp111:
	mov	x0, x28
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
Ltmp112:
; %bb.73:                               ;   in Loop: Header=BB26_53 Depth=3
	ldr	x0, [x19, #88]
Ltmp113:
	mov	x1, x25
	mov	x2, x28
	bl	_objc_msgSend
Ltmp114:
; %bb.74:                               ;   in Loop: Header=BB26_53 Depth=3
	ldr	w8, [sp, #100]                  ; 4-byte Folded Reload
	tbz	w8, #0, LBB26_76
; %bb.75:                               ;   in Loop: Header=BB26_53 Depth=3
	ldr	x0, [x19, #96]
Ltmp115:
	mov	x1, x25
	mov	x2, x28
	bl	_objc_msgSend
Ltmp116:
LBB26_76:                               ;   in Loop: Header=BB26_53 Depth=3
	ldr	x0, [x19, #104]
Ltmp117:
	mov	x1, x25
	mov	x2, x21
	bl	_objc_msgSend
Ltmp118:
; %bb.77:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp120:
	mov	x0, x21
	bl	_objc_release
Ltmp121:
	b	LBB26_83
LBB26_78:                               ;   in Loop: Header=BB26_53 Depth=3
Ltmp90:
	mov	x0, x21
	bl	_objc_release
Ltmp91:
; %bb.79:                               ;   in Loop: Header=BB26_53 Depth=3
	ldr	w8, [sp, #100]                  ; 4-byte Folded Reload
	tbz	w8, #0, LBB26_83
; %bb.80:                               ;   in Loop: Header=BB26_53 Depth=3
	ldr	x0, [x19, #96]
Ltmp92:
	mov	x1, x28
	bl	_MWContainsIdentical
Ltmp93:
; %bb.81:                               ;   in Loop: Header=BB26_53 Depth=3
	tbnz	w0, #0, LBB26_83
; %bb.82:                               ;   in Loop: Header=BB26_53 Depth=3
	ldr	x0, [x19, #96]
Ltmp94:
	mov	x1, x25
	mov	x2, x28
	bl	_objc_msgSend
Ltmp95:
LBB26_83:                               ;   in Loop: Header=BB26_53 Depth=3
	add	x23, x23, #1
	cmp	x23, x24
	b.ne	LBB26_53
; %bb.84:                               ;   in Loop: Header=BB26_52 Depth=2
Ltmp122:
	add	x2, sp, #176
	add	x3, sp, #560
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp123:
; %bb.85:                               ;   in Loop: Header=BB26_52 Depth=2
	mov	x24, x0
	cbnz	x0, LBB26_52
LBB26_86:                               ;   in Loop: Header=BB26_49 Depth=1
Ltmp132:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp133:
; %bb.87:                               ;   in Loop: Header=BB26_49 Depth=1
Ltmp134:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp135:
; %bb.88:                               ;   in Loop: Header=BB26_49 Depth=1
	mov	w8, #0                          ; =0x0
	mov	w9, #1                          ; =0x1
	str	w9, [sp, #100]                  ; 4-byte Folded Spill
	ldr	w9, [sp, #12]                   ; 4-byte Folded Reload
	tbnz	w9, #0, LBB26_49
; %bb.89:
Ltmp136:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp137:
; %bb.90:
Ltmp138:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp139:
	b	LBB26_116
LBB26_91:
Ltmp16:
	b	LBB26_111
LBB26_92:
Ltmp13:
	b	LBB26_111
LBB26_93:
Ltmp59:
	b	LBB26_111
LBB26_94:
Ltmp44:
	b	LBB26_111
LBB26_95:
Ltmp72:
	b	LBB26_111
LBB26_96:
Ltmp52:
	b	LBB26_111
LBB26_97:
Ltmp77:
	b	LBB26_111
LBB26_98:
Ltmp25:
	b	LBB26_111
LBB26_99:
Ltmp62:
	b	LBB26_111
LBB26_100:
Ltmp124:
	b	LBB26_111
LBB26_101:
Ltmp37:
	b	LBB26_111
LBB26_102:
Ltmp49:
	b	LBB26_111
LBB26_103:
Ltmp67:
	b	LBB26_111
LBB26_104:
Ltmp96:
	b	LBB26_111
LBB26_105:
Ltmp80:
	b	LBB26_111
LBB26_106:
Ltmp89:
	b	LBB26_111
LBB26_107:
Ltmp83:
	b	LBB26_111
LBB26_108:
Ltmp119:
	b	LBB26_111
LBB26_109:
Ltmp34:
	b	LBB26_111
LBB26_110:
Ltmp86:
LBB26_111:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB26_121
; %bb.112:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp125:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp126:
; %bb.113:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp127:
	str	x0, [sp]
Lloh309:
	adrp	x0, l__unnamed_cfstring_.156@PAGE
Lloh310:
	add	x0, x0, l__unnamed_cfstring_.156@PAGEOFF
	bl	_rl_log
Ltmp128:
; %bb.114:
Ltmp130:
	mov	x0, x19
	bl	_objc_release
Ltmp131:
; %bb.115:
	bl	_objc_end_catch
LBB26_116:
	ldur	x8, [x29, #-96]
Lloh311:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh312:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh313:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB26_118
; %bb.117:
	add	sp, sp, #1088
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB26_118:
	bl	___stack_chk_fail
LBB26_119:
Ltmp129:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB26_121
LBB26_120:
Ltmp140:
	mov	x19, x0
LBB26_121:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdrGotLdr	Lloh268, Lloh269, Lloh270
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpAdrp	Lloh273, Lloh275
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpAdd	Lloh279, Lloh280
	.loh AdrpAdrp	Lloh277, Lloh279
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpAdd	Lloh283, Lloh284
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpAdrp	Lloh301, Lloh303
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpAdrp	Lloh297, Lloh299
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpAdrp	Lloh293, Lloh295
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpAdrp	Lloh291, Lloh293
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpAdd	Lloh309, Lloh310
	.loh AdrpLdrGotLdr	Lloh311, Lloh312, Lloh313
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 1 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin1            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp20-Ltmp17                  ;   Call between Ltmp17 and Ltmp20
	.uleb128 Ltmp25-Lfunc_begin1            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin1            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp33-Ltmp26                  ;   Call between Ltmp26 and Ltmp33
	.uleb128 Ltmp34-Lfunc_begin1            ;     jumps to Ltmp34
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin1            ;     jumps to Ltmp37
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp38-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp39-Ltmp38                  ;   Call between Ltmp38 and Ltmp39
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp43-Ltmp40                  ;   Call between Ltmp40 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin1            ;     jumps to Ltmp44
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp48-Ltmp45                  ;   Call between Ltmp45 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin1            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp58-Ltmp55                  ;   Call between Ltmp55 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin1            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp60-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp63-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp66-Ltmp63                  ;   Call between Ltmp63 and Ltmp66
	.uleb128 Ltmp67-Lfunc_begin1            ;     jumps to Ltmp67
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp68-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp70-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp71-Ltmp70                  ;   Call between Ltmp70 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin1            ;     jumps to Ltmp72
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp74-Ltmp73                  ;   Call between Ltmp73 and Ltmp74
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp75-Ltmp74                  ;   Call between Ltmp74 and Ltmp75
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin1            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp78-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin1            ;     jumps to Ltmp80
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp79-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp81-Ltmp79                  ;   Call between Ltmp79 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin1            ;     jumps to Ltmp83
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp84-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin1            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp87-Lfunc_begin1            ; >> Call Site 25 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin1            ;     jumps to Ltmp89
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp98-Ltmp97                  ;   Call between Ltmp97 and Ltmp98
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 27 <<
	.uleb128 Ltmp118-Ltmp99                 ;   Call between Ltmp99 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin1           ;     jumps to Ltmp119
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp120-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp91-Ltmp120                 ;   Call between Ltmp120 and Ltmp91
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp92-Lfunc_begin1            ; >> Call Site 29 <<
	.uleb128 Ltmp95-Ltmp92                  ;   Call between Ltmp92 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin1            ;     jumps to Ltmp96
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp122-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp123-Ltmp122                ;   Call between Ltmp122 and Ltmp123
	.uleb128 Ltmp124-Lfunc_begin1           ;     jumps to Ltmp124
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp132-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp139-Ltmp132                ;   Call between Ltmp132 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp139-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp125-Ltmp139                ;   Call between Ltmp139 and Ltmp125
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp126-Ltmp125                ;   Call between Ltmp125 and Ltmp126
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp126-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp128-Ltmp127                ;   Call between Ltmp127 and Ltmp128
	.uleb128 Ltmp129-Lfunc_begin1           ;     jumps to Ltmp129
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp131-Ltmp130                ;   Call between Ltmp130 and Ltmp131
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp131-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Lfunc_end1-Ltmp131             ;   Call between Ltmp131 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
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
Ltmp413:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp413
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_snap_views_named
_mw_snap_views_named:                   ; @mw_snap_views_named
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #288
	stp	x26, x25, [sp, #208]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #224]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #240]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #256]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #272]            ; 16-byte Folded Spill
	add	x29, sp, #272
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
Lloh314:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh315:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh316:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	bl	_rl_NSClassFromString
	mov	x20, x0
Lloh317:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh318:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh320:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x20, LBB27_9
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh321:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.364@PAGE
Lloh322:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.364@PAGEOFF]
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.366@PAGE
Lloh324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.366@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh328:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB27_8
; %bb.2:
	mov	x23, x0
	ldr	x8, [sp, #16]
	ldr	x24, [x8]
LBB27_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_4 Depth 2
	mov	x25, #0                         ; =0x0
LBB27_4:                                ;   Parent Loop BB27_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB27_6
; %bb.5:                                ;   in Loop: Header=BB27_4 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB27_6:                                ;   in Loop: Header=BB27_4 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x25, lsl #3]
	mov	x1, x20
	mov	x2, x19
	mov	x3, #0                          ; =0x0
	bl	_mw_snap_collect_views
	add	x25, x25, #1
	subs	x23, x23, #1
	b.ne	LBB27_4
; %bb.7:                                ;   in Loop: Header=BB27_3 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB27_3
LBB27_8:
	mov	x0, x21
	bl	_objc_release
LBB27_9:
	ldur	x8, [x29, #-72]
Lloh329:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh330:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh331:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB27_11
; %bb.10:
	mov	x0, x19
	ldp	x29, x30, [sp, #272]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #256]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #240]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #224]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #288
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp414
	brk	#0xc471
Ltmp414:
	b	_objc_autoreleaseReturnValue
LBB27_11:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpAdrp	Lloh317, Lloh319
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdrGotLdr	Lloh314, Lloh315, Lloh316
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpAdrp	Lloh321, Lloh323
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdrGotLdr	Lloh329, Lloh330, Lloh331
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function MWContainsIdentical
_MWContainsIdentical:                   ; @MWContainsIdentical
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #288
	stp	x28, x27, [sp, #208]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #224]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #240]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #256]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #272]            ; 16-byte Folded Spill
	add	x29, sp, #272
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w27, -72
	.cfi_offset w28, -80
	mov	x19, x1
Lloh332:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh333:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh334:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh336:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB28_8
; %bb.1:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x23, [x8]
LBB28_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB28_3 Depth 2
	mov	x24, #0                         ; =0x0
LBB28_3:                                ;   Parent Loop BB28_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB28_5
; %bb.4:                                ;   in Loop: Header=BB28_3 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB28_5:                                ;   in Loop: Header=BB28_3 Depth=2
	ldr	x8, [sp, #8]
	ldr	x8, [x8, x24, lsl #3]
	cmp	x8, x19
	b.eq	LBB28_9
; %bb.6:                                ;   in Loop: Header=BB28_3 Depth=2
	add	x24, x24, #1
	subs	x22, x22, #1
	b.ne	LBB28_3
; %bb.7:                                ;   in Loop: Header=BB28_2 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB28_2
LBB28_8:
	mov	w21, #0                         ; =0x0
	b	LBB28_10
LBB28_9:
	mov	w21, #1                         ; =0x1
LBB28_10:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-72]
Lloh337:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh338:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh339:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB28_12
; %bb.11:
	mov	x0, x21
	ldp	x29, x30, [sp, #272]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #256]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #240]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #288
	retab
LBB28_12:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdrGotLdr	Lloh332, Lloh333, Lloh334
	.loh AdrpLdrGotLdr	Lloh337, Lloh338, Lloh339
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager container]
"-[MWSnapManager container]":           ; @"\01-[MWSnapManager container]"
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
Lloh340:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.157@PAGE
Lloh341:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.157@PAGEOFF]
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB29_5
; %bb.1:
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh345:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB29_4
; %bb.2:
	mov	x22, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh347:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbz	x24, LBB29_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB29_6
LBB29_4:
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
	b	LBB29_6
LBB29_5:
	mov	x20, #0                         ; =0x0
LBB29_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp415
	brk	#0xc471
Ltmp415:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpAdrp	Lloh340, Lloh342
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh346, Lloh347
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager currentWindows]
"-[MWSnapManager currentWindows]":      ; @"\01-[MWSnapManager currentWindows]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
Lloh348:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh349:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh350:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB30_11
; %bb.1:
Lloh353:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh354:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	stp	q0, q0, [sp, #48]
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	str	x19, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh360:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB30_10
; %bb.2:
	mov	x23, x0
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.56@PAGE
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.168@PAGE
LBB30_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB30_4 Depth 2
	mov	x19, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
LBB30_4:                                ;   Parent Loop BB30_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB30_6
; %bb.5:                                ;   in Loop: Header=BB30_4 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB30_6:                                ;   in Loop: Header=BB30_4 Depth=2
	ldr	x8, [sp, #24]
	ldr	x25, [x8, x19, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.168@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB30_8
; %bb.7:                                ;   in Loop: Header=BB30_4 Depth=2
	mov	x0, x20
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
LBB30_8:                                ;   in Loop: Header=BB30_4 Depth=2
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB30_4
; %bb.9:                                ;   in Loop: Header=BB30_3 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB30_3
LBB30_10:
	mov	x0, x21
	bl	_objc_release
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Lloh363:
	adrp	x2, ___block_literal_global.171@PAGE
Lloh364:
	add	x2, x2, ___block_literal_global.171@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB30_12
LBB30_11:
Lloh365:
	adrp	x21, ___NSArray0__struct@GOTPAGE
Lloh366:
	ldr	x21, [x21, ___NSArray0__struct@GOTPAGEOFF]
LBB30_12:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh367:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh368:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh369:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB30_14
; %bb.13:
	mov	x0, x21
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp416
	brk	#0xc471
Ltmp416:
	b	_objc_autoreleaseReturnValue
LBB30_14:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdrGotLdr	Lloh348, Lloh349, Lloh350
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpAdrp	Lloh353, Lloh355
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpAdd	Lloh363, Lloh364
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdrGot	Lloh365, Lloh366
	.loh AdrpLdrGotLdr	Lloh367, Lloh368, Lloh369
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __31-[MWSnapManager currentWindows]_block_invoke
"___31-[MWSnapManager currentWindows]_block_invoke": ; @"__31-[MWSnapManager currentWindows]_block_invoke"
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
	mov	x0, x2
	mov	x19, x1
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh371:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov.16b	v8, v1
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov.16b	v9, v1
	mov	x0, x21
	bl	_objc_release
	fcmp	d8, d9
	cset	w8, gt
	csinv	x0, x8, xzr, pl
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh370, Lloh371
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager safeInsetsForContainer:]
"-[MWSnapManager safeInsetsForContainer:]": ; @"\01-[MWSnapManager safeInsetsForContainer:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-96]!           ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh373:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov.16b	v10, v0
	mov.16b	v8, v1
	mov.16b	v11, v2
	mov.16b	v9, v3
	fcmp	d0, #0.0
	b.hi	LBB32_9
; %bb.1:
	fcmp	d11, #0.0
	b.hi	LBB32_9
; %bb.2:
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB32_4
; %bb.3:
	mov	x0, x22
	bl	_objc_retain
	b	LBB32_5
LBB32_4:
Lloh376:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.157@PAGE
Lloh377:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.157@PAGEOFF]
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh379:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB32_5:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	fcmp	d0, #0.0
	b.gt	LBB32_7
; %bb.6:
	fcmp	d2, #0.0
	b.le	LBB32_8
LBB32_7:
	mov.16b	v10, v0
	mov.16b	v8, v1
	mov.16b	v11, v2
	mov.16b	v9, v3
LBB32_8:
	mov	x0, x21
	bl	_objc_release
LBB32_9:
	fcmp	d10, #0.0
	movi.2d	v12, #0000000000000000
	fcsel	d10, d12, d10, mi
	fcmp	d11, #0.0
	fcsel	d11, d12, d11, mi
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fmov	d0, #1.00000000
	fcmp	d3, d0
	fadd	d0, d10, d11
	mov	x8, #-4586916220476850176       ; =0xc058000000000000
	fmov	d1, x8
	fadd	d1, d3, d1
	fccmp	d0, d1, #4, gt
	b.le	LBB32_11
; %bb.10:
	fmaxnm	d1, d1, d12
	fdiv	d0, d1, d0
	fmul	d10, d10, d0
	fmul	d11, d11, d0
LBB32_11:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v10
	mov.16b	v1, v8
	mov.16b	v2, v11
	mov.16b	v3, v9
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #96             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpAdrp	Lloh376, Lloh378
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdr	Lloh380, Lloh381
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager minSegmentHeightForContentHeight:count:]
"-[MWSnapManager minSegmentHeightForContentHeight:count:]": ; @"\01-[MWSnapManager minSegmentHeightForContentHeight:count:]"
	.cfi_startproc
; %bb.0:
	cbz	x2, LBB33_2
; %bb.1:
	ucvtf	d1, x2
	fadd	d2, d1, d1
	fdiv	d2, d0, d2
	mov	x8, #4634766966517661696        ; =0x4052000000000000
	fmov	d3, x8
	fcmp	d2, d3
	fcsel	d2, d3, d2, gt
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d3, x8
	fcmp	d2, d3
	fcsel	d2, d3, d2, mi
	fdiv	d0, d0, d1
	fcmp	d2, d0
	fcsel	d0, d2, d0, mi
	ret
LBB33_2:
	movi.2d	v0, #0000000000000000
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager resizeLayoutEnabled]
"-[MWSnapManager resizeLayoutEnabled]": ; @"\01-[MWSnapManager resizeLayoutEnabled]"
	.cfi_startproc
; %bb.0:
	mov	w0, #1                          ; =0x1
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager getSafeTop:safeBottom:forIndex:count:insets:resizeLayout:]
"-[MWSnapManager getSafeTop:safeBottom:forIndex:count:insets:resizeLayout:]": ; @"\01-[MWSnapManager getSafeTop:safeBottom:forIndex:count:insets:resizeLayout:]"
	.cfi_startproc
; %bb.0:
	tbz	w6, #0, LBB35_4
; %bb.1:
	cmp	x5, #1
	b.ne	LBB35_9
; %bb.2:
	cbz	x2, LBB35_7
; %bb.3:
	str	d0, [x2]
	b	LBB35_7
LBB35_4:
	cbz	x2, LBB35_6
; %bb.5:
	mov	x8, #-4616189618054758400       ; =0xbff0000000000000
	str	x8, [x2]
LBB35_6:
	fmov	d2, #-1.00000000
LBB35_7:
	cbnz	x3, LBB35_13
LBB35_8:
	ret
LBB35_9:
	cbz	x2, LBB35_11
; %bb.10:
	cmp	x4, #0
	movi.2d	v1, #0000000000000000
	fcsel	d0, d0, d1, eq
	str	d0, [x2]
LBB35_11:
	cbz	x3, LBB35_8
; %bb.12:
	add	x8, x4, #1
	cmp	x8, x5
	movi.2d	v0, #0000000000000000
	fcsel	d2, d2, d0, eq
LBB35_13:
	str	d2, [x3]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager framesForFractions:container:]
"-[MWSnapManager framesForFractions:container:]": ; @"\01-[MWSnapManager framesForFractions:container:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #208
	stp	d15, d14, [sp, #48]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #64]             ; 16-byte Folded Spill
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
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov	x20, x3
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh382:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh383:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh385:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov.16b	v12, v0
	mov.16b	v13, v2
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh391:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	fsub	d0, d3, d12
	fsub	d0, d0, d13
	fmov	d13, #1.00000000
	str	d3, [sp, #32]                   ; 8-byte Folded Spill
	fmaxnm	d1, d3, d13
	fcmp	d0, d13
	fcsel	d0, d1, d0, mi
	str	d0, [sp, #16]                   ; 8-byte Folded Spill
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	str	w0, [sp, #28]                   ; 4-byte Folded Spill
	mov	x21, x19
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	cbz	x0, LBB36_8
; %bb.1:
	mov	x23, x0
	mov	x24, #0                         ; =0x0
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh395:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh397:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	fadd	d15, d12, d9
	subs	x22, x0, #1
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	csel	w19, wzr, w8, ne
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh399:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh401:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	movi.2d	v14, #0000000000000000
LBB36_2:                                ; =>This Inner Loop Header: Depth=1
	mov.16b	v11, v14
	mov	x0, x21
	mov	x1, x25
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov.16b	v12, v0
	mov	x0, x20
	bl	_objc_release
	fadd	d0, d14, d12
	cmp	x22, x24
	fcsel	d14, d13, d0, eq
	mov.16b	v12, v9
	tbz	w19, #0, LBB36_4
LBB36_3:                                ;   in Loop: Header=BB36_2 Depth=1
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	ldr	d3, [sp, #32]                   ; 8-byte Folded Reload
	bl	_CGRectGetMaxY
	b	LBB36_7
LBB36_4:                                ;   in Loop: Header=BB36_2 Depth=1
	ldr	d1, [sp, #16]                   ; 8-byte Folded Reload
	fmadd	d0, d14, d1, d15
	cmp	x24, #0
	ldr	w9, [sp, #28]                   ; 4-byte Folded Reload
	csel	w8, wzr, w9, ne
	tbz	w8, #0, LBB36_6
; %bb.5:                                ;   in Loop: Header=BB36_2 Depth=1
	mov.16b	v12, v9
	b	LBB36_7
LBB36_6:                                ;   in Loop: Header=BB36_2 Depth=1
	fmadd	d12, d11, d1, d15
	cmp	x22, x24
	eor	w8, w9, #0x1
	csinc	w8, w8, wzr, eq
	tbz	w8, #0, LBB36_3
LBB36_7:                                ;   in Loop: Header=BB36_2 Depth=1
	add	x24, x24, #1
Lloh402:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.184@PAGE
Lloh403:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.184@PAGEOFF]
	fsub	d0, d0, d12
	fmaxnm	d3, d0, d13
	mov	x1, x27
	mov.16b	v0, v8
	mov.16b	v1, v12
	mov.16b	v2, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	cmp	x23, x24
	b.ne	LBB36_2
LBB36_8:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #128]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #112]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #96]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #80]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #64]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #208
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp417
	brk	#0xc471
Ltmp417:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpAdrp	Lloh382, Lloh384
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpAdrp	Lloh398, Lloh400
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpAdrp	Lloh394, Lloh396
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh402, Lloh403
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager boundaryYsInContainer:]
"-[MWSnapManager boundaryYsInContainer:]": ; @"\01-[MWSnapManager boundaryYsInContainer:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov	x19, x0
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
Lloh404:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh405:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh407:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x19, #24]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh409:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #2
	b.lo	LBB37_5
; %bb.1:
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	mov	x0, x19
	ldr	x20, [sp, #8]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v10, v2
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh413:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fsub	d0, d3, d8
	fsub	d10, d0, d10
	fmov	d0, #1.00000000
	fcmp	d10, d0
	b.mi	LBB37_5
; %bb.2:
	mov.16b	v9, v1
	ldr	x0, [x19, #24]
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #2
	b.lo	LBB37_5
; %bb.3:
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh415:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh417:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	fadd	d8, d8, d9
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh419:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Lloh420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh421:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	movi.2d	v9, #0000000000000000
	mov	w28, #1                         ; =0x1
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
LBB37_4:                                ; =>This Inner Loop Header: Depth=1
	sub	x2, x28, #1
	ldr	x0, [x19, #24]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
	fadd	d9, d9, d0
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
	fmadd	d0, d9, d10, d8
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x21
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	add	x28, x28, #1
	ldr	x0, [x19, #24]
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x28, x0
	b.lo	LBB37_4
LBB37_5:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp418
	brk	#0xc471
Ltmp418:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpAdrp	Lloh404, Lloh406
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpAdrp	Lloh418, Lloh420
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpAdrp	Lloh416, Lloh418
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpAdrp	Lloh414, Lloh416
	.loh AdrpLdr	Lloh414, Lloh415
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager boundaryYsInOverlay]
"-[MWSnapManager boundaryYsInOverlay]": ; @"\01-[MWSnapManager boundaryYsInOverlay]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	d9, d8, [sp, #240]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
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
Lloh422:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh423:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh424:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	ldr	x8, [x0, #56]
	cbz	x8, LBB38_10
; %bb.1:
	mov	x20, x0
Lloh425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh426:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB38_11
; %bb.2:
Lloh427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh428:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	str	x20, [sp, #16]                  ; 8-byte Folded Spill
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh429:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh430:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh432:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh434:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
	mov	x0, x22
	bl	_objc_retain
Lloh435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh436:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	stp	x1, x0, [sp]                    ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB38_9
; %bb.3:
	mov	x24, x0
	ldr	x8, [sp, #48]
	ldr	x20, [x8]
LBB38_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB38_5 Depth 2
	mov	x21, #0                         ; =0x0
Lloh437:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh438:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Lloh439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh440:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Lloh441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh442:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh444:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh446:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
LBB38_5:                                ;   Parent Loop BB38_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB38_7
; %bb.6:                                ;   in Loop: Header=BB38_5 Depth=2
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB38_7:                                ;   in Loop: Header=BB38_5 Depth=2
	ldr	x8, [sp, #40]
	ldr	x22, [x8, x21, lsl #3]
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov.16b	v1, v0
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	ldr	x2, [x8, #56]
	mov	x0, x19
	mov	x1, x27
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov.16b	v0, v1
Lloh447:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
Lloh448:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	add	x21, x21, #1
	subs	x24, x24, #1
	b.ne	LBB38_5
; %bb.8:                                ;   in Loop: Header=BB38_4 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	ldp	x1, x0, [sp]                    ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB38_4
LBB38_9:
	ldr	x20, [sp, #8]                   ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB38_12
LBB38_10:
Lloh449:
	adrp	x8, ___NSArray0__struct@GOTPAGE
Lloh450:
	ldr	x8, [x8, ___NSArray0__struct@GOTPAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
	b	LBB38_13
LBB38_11:
Lloh451:
	adrp	x8, ___NSArray0__struct@GOTPAGE
Lloh452:
	ldr	x8, [x8, ___NSArray0__struct@GOTPAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
LBB38_12:
	mov	x0, x19
	bl	_objc_release
LBB38_13:
	ldur	x8, [x29, #-112]
Lloh453:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh454:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh455:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB38_15
; %bb.14:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #240]              ; 16-byte Folded Reload
	add	sp, sp, #352
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp419
	brk	#0xc471
Ltmp419:
	b	_objc_autoreleaseReturnValue
LBB38_15:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh422, Lloh423, Lloh424
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpAdrp	Lloh429, Lloh431
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdrp	Lloh443, Lloh445
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpAdrp	Lloh441, Lloh443
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpAdrp	Lloh439, Lloh441
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpAdrp	Lloh437, Lloh439
	.loh AdrpLdr	Lloh437, Lloh438
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpLdrGot	Lloh449, Lloh450
	.loh AdrpLdrGot	Lloh451, Lloh452
	.loh AdrpLdrGotLdr	Lloh453, Lloh454, Lloh455
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager ensureOverlayInContainer:]
"-[MWSnapManager ensureOverlayInContainer:]": ; @"\01-[MWSnapManager ensureOverlayInContainer:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	ldr	x8, [x20, #56]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.64@PAGE
	cbnz	x8, LBB39_3
; %bb.1:
Lloh456:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.194@PAGE
Lloh457:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.194@PAGEOFF]
	bl	_objc_alloc
	mov	x21, x0
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh459:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	ldr	x8, [x20, #56]
	str	x0, [x20, #56]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20, #56]
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
	ldr	x0, [x20, #56]
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh463:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x8, [x20, #64]
	cbnz	x8, LBB39_3
; %bb.2:
Lloh464:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.197@PAGE
Lloh465:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.197@PAGEOFF]
	bl	_objc_alloc
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh467:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh469:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	ldr	x8, [x20, #64]
	str	x0, [x20, #64]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20, #64]
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh471:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x20, #64]
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldp	x0, x2, [x20, #56]
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh475:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	bl	_objc_msgSend
LBB39_3:
	ldr	x0, [x20, #56]
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh477:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cmp	x21, x19
	b.eq	LBB39_5
; %bb.4:
	ldr	x0, [x20, #56]
Lloh478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh479:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	bl	_objc_msgSend
	ldr	x2, [x20, #56]
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh481:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB39_5:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x0, [x20, #56]
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh483:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp420
	brk	#0xc471
Ltmp420:
	b	_objc_release
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpAdrp	Lloh466, Lloh468
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpLdr	Lloh482, Lloh483
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager updateOverlayWithActiveBoundary:]
"-[MWSnapManager updateOverlayWithActiveBoundary:]": ; @"\01-[MWSnapManager updateOverlayWithActiveBoundary:]"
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
	ldr	x8, [x0, #56]
	cbz	x8, LBB40_3
; %bb.1:
	mov	x20, x2
	mov	x19, x0
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x19, #56]
Lloh486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh487:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #56]
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh489:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	tbnz	x20, #63, LBB40_3
; %bb.2:
	ldr	x0, [x19, #56]
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp421
	brk	#0xc471
Ltmp421:
	b	_objc_msgSend
LBB40_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpLdr	Lloh490, Lloh491
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager toggleSnap]
"-[MWSnapManager toggleSnap]":          ; @"\01-[MWSnapManager toggleSnap]"
	.cfi_startproc
; %bb.0:
Lloh492:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh493:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF
Lloh494:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh495:
	add	x9, x9, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF
	ldrb	w10, [x0, #8]
	cmp	w10, #0
	csel	x8, x8, x9, ne
	ldr	x1, [x8]
	b	_objc_msgSend
	.loh AdrpAdd	Lloh494, Lloh495
	.loh AdrpAdd	Lloh492, Lloh493
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager enterSnap]
"-[MWSnapManager enterSnap]":           ; @"\01-[MWSnapManager enterSnap]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	d9, d8, [sp, #240]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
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
	mov	x20, x0
Lloh496:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh497:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh498:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
Lloh499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh500:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh502:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB42_16
; %bb.1:
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh504:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB42_15
; %bb.2:
	str	x21, [sp, #24]                  ; 8-byte Folded Spill
Lloh505:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh506:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh508:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x20, #32]
	str	x0, [x20, #32]
	mov	x0, x8
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh510:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	str	x22, [sp, #16]                  ; 8-byte Folded Spill
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh512:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB42_11
; %bb.3:
	mov	x25, x0
	ldr	x8, [sp, #48]
	ldr	x22, [x8]
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.168@PAGE
LBB42_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB42_5 Depth 2
	mov	x21, #0                         ; =0x0
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh514:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
LBB42_5:                                ;   Parent Loop BB42_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB42_7
; %bb.6:                                ;   in Loop: Header=BB42_5 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB42_7:                                ;   in Loop: Header=BB42_5 Depth=2
	ldr	x8, [sp, #40]
	ldr	x27, [x8, x21, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.168@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x27
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB42_9
; %bb.8:                                ;   in Loop: Header=BB42_5 Depth=2
	ldr	x0, [x20, #32]
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
LBB42_9:                                ;   in Loop: Header=BB42_5 Depth=2
	add	x21, x21, #1
	subs	x25, x25, #1
	b.ne	LBB42_5
; %bb.10:                               ;   in Loop: Header=BB42_4 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB42_4
LBB42_11:
	mov	x0, x23
	bl	_objc_release
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh516:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x8, [x20, #16]
	str	x0, [x20, #16]
	mov	x0, x8
	bl	_objc_release
Lloh517:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh518:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
	mov	x0, x19
	ldr	x27, [sp, #24]                  ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x2, x0
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh520:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x20, #24]
	str	x0, [x20, #24]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	cbz	x0, LBB42_14
; %bb.12:
	mov	x21, #0                         ; =0x0
	ucvtf	d0, x23
	fmov	d1, #1.00000000
	fdiv	d8, d1, d0
Lloh521:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh522:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Lloh523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh524:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
LBB42_13:                               ; =>This Inner Loop Header: Depth=1
	ldr	x25, [x20, #24]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
	mov	x1, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x25
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	add	x21, x21, #1
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	cmp	x21, x0
	b.lo	LBB42_13
LBB42_14:
	mov	w8, #1                          ; =0x1
	strb	w8, [x20, #8]
	mov	x8, #-1                         ; =0xffffffffffffffff
	str	x8, [x20, #40]
Lloh525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh526:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	mov	x0, x20
	ldr	x22, [sp, #16]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Lloh527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh528:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh529:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh530:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	str	x0, [sp]
Lloh531:
	adrp	x0, l__unnamed_cfstring_.225@PAGE
Lloh532:
	add	x0, x0, l__unnamed_cfstring_.225@PAGEOFF
	bl	_rl_log
LBB42_15:
	mov	x0, x22
	bl	_objc_release
	b	LBB42_17
LBB42_16:
Lloh533:
	adrp	x0, l__unnamed_cfstring_.218@PAGE
Lloh534:
	add	x0, x0, l__unnamed_cfstring_.218@PAGEOFF
	bl	_rl_log
LBB42_17:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-112]
Lloh535:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh536:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh537:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB42_19
; %bb.18:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #240]              ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB42_19:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpLdrGotLdr	Lloh496, Lloh497, Lloh498
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpAdrp	Lloh505, Lloh507
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpAdrp	Lloh521, Lloh523
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpAdd	Lloh531, Lloh532
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpAdd	Lloh533, Lloh534
	.loh AdrpLdrGotLdr	Lloh535, Lloh536, Lloh537
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager exitSnap]
"-[MWSnapManager exitSnap]":            ; @"\01-[MWSnapManager exitSnap]"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #416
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
Lloh538:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh539:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh540:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	ldrb	w8, [x0, #8]
	cmp	w8, #1
	b.ne	LBB43_39
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	ldr	x0, [x0, #16]
	bl	_objc_retain
	mov	x21, x0
Lloh541:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh542:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp141:
	add	x2, sp, #80
	sub	x3, x29, #224
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp142:
; %bb.2:
	mov	x22, x0
	cbz	x0, LBB43_13
; %bb.3:
	ldr	x8, [sp, #96]
	ldr	x19, [x8]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.227@PAGE
LBB43_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB43_5 Depth 2
	mov	x25, #0                         ; =0x0
	ldr	x23, [x24, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
LBB43_5:                                ;   Parent Loop BB43_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB43_7
; %bb.6:                                ;   in Loop: Header=BB43_5 Depth=2
Ltmp143:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp144:
LBB43_7:                                ;   in Loop: Header=BB43_5 Depth=2
	ldr	x8, [sp, #88]
	ldr	x0, [x8, x25, lsl #3]
Ltmp145:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp146:
LBB43_8:                                ;   in Loop: Header=BB43_5 Depth=2
	add	x25, x25, #1
	subs	x22, x22, #1
	b.ne	LBB43_5
	b	LBB43_11
LBB43_9:                                ;   in Loop: Header=BB43_5 Depth=2
Ltmp147:
	cmp	w1, #1
	b.ne	LBB43_43
; %bb.10:                               ;   in Loop: Header=BB43_5 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB43_8
LBB43_11:                               ;   in Loop: Header=BB43_4 Depth=1
Ltmp148:
	add	x2, sp, #80
	sub	x3, x29, #224
	mov	x0, x21
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp149:
; %bb.12:                               ;   in Loop: Header=BB43_4 Depth=1
	mov	x22, x0
	cbnz	x0, LBB43_4
LBB43_13:
Ltmp150:
	mov	x0, x21
	bl	_objc_release
Ltmp151:
; %bb.14:
Lloh543:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh544:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
Ltmp152:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp153:
; %bb.15:
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x0, [x8, #32]
	bl	_objc_retain
	mov	x22, x0
Ltmp154:
	add	x2, sp, #16
	add	x3, sp, #144
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp155:
; %bb.16:
	mov	x23, x0
	cbz	x0, LBB43_28
; %bb.17:
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
LBB43_18:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB43_19 Depth 2
	mov	x28, #0                         ; =0x0
Lloh545:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh546:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh547:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh548:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
LBB43_19:                               ;   Parent Loop BB43_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB43_21
; %bb.20:                               ;   in Loop: Header=BB43_19 Depth=2
Ltmp156:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp157:
LBB43_21:                               ;   in Loop: Header=BB43_19 Depth=2
	ldr	x8, [sp, #24]
	ldr	x26, [x8, x28, lsl #3]
Ltmp158:
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp159:
; %bb.22:                               ;   in Loop: Header=BB43_19 Depth=2
	cmp	x0, x21
	cset	w19, eq
Ltmp160:
	bl	_objc_release
Ltmp161:
; %bb.23:                               ;   in Loop: Header=BB43_19 Depth=2
	cbz	w19, LBB43_25
; %bb.24:                               ;   in Loop: Header=BB43_19 Depth=2
Ltmp162:
	mov	x0, x21
	mov	x1, x25
	mov	x2, x26
	bl	_objc_msgSend
Ltmp163:
LBB43_25:                               ;   in Loop: Header=BB43_19 Depth=2
	add	x28, x28, #1
	subs	x23, x23, #1
	b.ne	LBB43_19
; %bb.26:                               ;   in Loop: Header=BB43_18 Depth=1
Ltmp164:
	add	x2, sp, #16
	add	x3, sp, #144
	mov	x0, x22
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp165:
; %bb.27:                               ;   in Loop: Header=BB43_18 Depth=1
	mov	x23, x0
	cbnz	x0, LBB43_18
LBB43_28:
Ltmp166:
	mov	x0, x22
	bl	_objc_release
Ltmp167:
; %bb.29:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x0, [x8, #32]
	str	xzr, [x8, #32]
Ltmp168:
	bl	_objc_release
Ltmp169:
; %bb.30:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x0, [x8, #16]
	str	xzr, [x8, #16]
Ltmp170:
	bl	_objc_release
Ltmp171:
; %bb.31:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x0, [x8, #24]
	str	xzr, [x8, #24]
Ltmp172:
	bl	_objc_release
Ltmp173:
; %bb.32:
	ldr	x9, [sp, #8]                    ; 8-byte Folded Reload
	strb	wzr, [x9, #8]
	mov	x8, #-1                         ; =0xffffffffffffffff
	str	x8, [x9, #40]
	strb	wzr, [x9, #48]
	ldr	x0, [x9, #56]
	cbz	x0, LBB43_37
; %bb.33:
Lloh549:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh550:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
Ltmp174:
	mov	x2, #-1                         ; =0xffffffffffffffff
	bl	_objc_msgSend
Ltmp175:
; %bb.34:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x0, [x8, #56]!
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
Lloh551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh552:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
Ltmp176:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp177:
; %bb.35:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x0, [x8]
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh554:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
Ltmp178:
Lloh555:
	adrp	x2, ___NSArray0__struct@GOTPAGE
Lloh556:
	ldr	x2, [x2, ___NSArray0__struct@GOTPAGEOFF]
	bl	_objc_msgSend
Ltmp179:
; %bb.36:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x0, [x8]
Lloh557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh558:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp180:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp181:
LBB43_37:
Ltmp182:
Lloh559:
	adrp	x0, l__unnamed_cfstring_.233@PAGE
Lloh560:
	add	x0, x0, l__unnamed_cfstring_.233@PAGEOFF
	bl	_rl_log
Ltmp183:
; %bb.38:
Ltmp184:
	mov	x0, x21
	bl	_objc_release
Ltmp185:
LBB43_39:
	ldur	x8, [x29, #-96]
Lloh561:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh562:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh563:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB43_41
; %bb.40:
	add	sp, sp, #416
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB43_41:
	bl	___stack_chk_fail
LBB43_42:
Ltmp186:
LBB43_43:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh538, Lloh539, Lloh540
	.loh AdrpLdr	Lloh541, Lloh542
	.loh AdrpLdr	Lloh543, Lloh544
	.loh AdrpLdr	Lloh547, Lloh548
	.loh AdrpAdrp	Lloh545, Lloh547
	.loh AdrpLdr	Lloh545, Lloh546
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpLdrGot	Lloh555, Lloh556
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpAdd	Lloh559, Lloh560
	.loh AdrpLdrGotLdr	Lloh561, Lloh562, Lloh563
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table43:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp141-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp141
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp144-Ltmp141                ;   Call between Ltmp141 and Ltmp144
	.uleb128 Ltmp186-Lfunc_begin2           ;     jumps to Ltmp186
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.uleb128 Ltmp147-Lfunc_begin2           ;     jumps to Ltmp147
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp146-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp148-Ltmp146                ;   Call between Ltmp146 and Ltmp148
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp148-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp153-Ltmp148                ;   Call between Ltmp148 and Ltmp153
	.uleb128 Ltmp186-Lfunc_begin2           ;     jumps to Ltmp186
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp154-Ltmp153                ;   Call between Ltmp153 and Ltmp154
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp154-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp185-Ltmp154                ;   Call between Ltmp154 and Ltmp185
	.uleb128 Ltmp186-Lfunc_begin2           ;     jumps to Ltmp186
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Lfunc_end2-Ltmp185             ;   Call between Ltmp185 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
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
Ltmp422:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp422
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[MWSnapManager applySnapLayout]
"-[MWSnapManager applySnapLayout]":     ; @"\01-[MWSnapManager applySnapLayout]"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	d11, d10, [sp, #48]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #80]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #96]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #112]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #128]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #144]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #160]            ; 16-byte Folded Spill
	add	x29, sp, #160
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
	ldrb	w8, [x0, #8]
	cmp	w8, #1
	b.ne	LBB44_22
; %bb.1:
	mov	x19, x0
	ldr	x0, [x0, #16]
Lloh564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh565:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB44_22
; %bb.2:
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	cbz	x0, LBB44_21
; %bb.3:
	ldr	x2, [x19, #24]
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh569:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
	mov	x0, x19
	mov	x3, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh571:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	mov	x0, x19
	mov	x2, x26
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh573:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	str	w0, [sp, #20]                   ; 4-byte Folded Spill
	ldr	x0, [x19, #16]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x22, x0
	str	x20, [sp, #24]                  ; 8-byte Folded Spill
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cmp	x22, x0
	str	x22, [sp, #8]                   ; 8-byte Folded Spill
	csel	x24, x22, x0, lo
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.203@PAGE
	cbz	x24, LBB44_17
; %bb.4:
	str	x26, [sp]                       ; 8-byte Folded Spill
	mov	x25, #0                         ; =0x0
Lloh574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh575:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh577:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
Lloh578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh579:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh581:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	mov	x23, #-4616189618054758400      ; =0xbff0000000000000
LBB44_5:                                ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x19, #16]
	mov	x1, x22
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	stp	x23, x23, [sp, #32]
	add	x2, sp, #40
	add	x3, sp, #32
	mov	x0, x19
	mov	x1, x26
	mov	x4, x25
	ldr	x5, [sp, #8]                    ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	ldr	w6, [sp, #20]                   ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp187:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x22
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp188:
; %bb.6:                                ;   in Loop: Header=BB44_5 Depth=1
Ltmp189:
	mov	x20, x0
	mov	x1, x27
	bl	_objc_msgSend
Ltmp190:
; %bb.7:                                ;   in Loop: Header=BB44_5 Depth=1
	ldp	d5, d4, [sp, #32]
Ltmp191:
	mov	x0, x21
	mov	x1, x28
	bl	_objc_msgSend
Ltmp192:
; %bb.8:                                ;   in Loop: Header=BB44_5 Depth=1
	mov	x0, x20
	bl	_objc_release
LBB44_9:                                ;   in Loop: Header=BB44_5 Depth=1
	mov	x0, x21
	bl	_objc_release
	add	x25, x25, #1
	cmp	x24, x25
	b.eq	LBB44_12
	b	LBB44_5
LBB44_10:                               ;   in Loop: Header=BB44_5 Depth=1
Ltmp193:
	cmp	w1, #1
	b.ne	LBB44_23
; %bb.11:                               ;   in Loop: Header=BB44_5 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB44_9
LBB44_12:
	cmp	x24, #1
	ldr	x26, [sp]                       ; 8-byte Folded Reload
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.203@PAGE
	b.lt	LBB44_17
; %bb.13:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh582:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh583:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	add	x23, x24, #1
LBB44_14:                               ; =>This Inner Loop Header: Depth=1
	sub	x2, x23, #2
	ldr	x0, [x19, #16]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	cmp	x24, x26
	b.ne	LBB44_16
; %bb.15:                               ;   in Loop: Header=BB44_14 Depth=1
	mov	x0, x26
	mov	x1, x25
	mov	x2, x20
	bl	_objc_msgSend
LBB44_16:                               ;   in Loop: Header=BB44_14 Depth=1
	mov	x0, x20
	bl	_objc_release
	sub	x23, x23, #1
	cmp	x23, #1
	b.hi	LBB44_14
LBB44_17:
	ldr	x0, [x19, #56]
	cbz	x0, LBB44_20
; %bb.18:
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cmp	x20, x26
	b.ne	LBB44_20
; %bb.19:
Lloh584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh585:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	ldr	x0, [x19, #56]
Lloh586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh587:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, #56]
Lloh588:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh589:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x19, #56]
Lloh590:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh591:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x2, [x19, #56]
Lloh592:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh593:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	ldr	x2, [x19, #40]
Lloh594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh595:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB44_20:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB44_21:
	mov	x0, x26
	bl	_objc_release
LBB44_22:
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #176
	retab
LBB44_23:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpAdrp	Lloh578, Lloh580
	.loh AdrpLdr	Lloh578, Lloh579
	.loh AdrpAdrp	Lloh576, Lloh578
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpAdrp	Lloh574, Lloh576
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh584, Lloh585
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table44:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp187-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp187
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp187-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp192-Ltmp187                ;   Call between Ltmp187 and Ltmp192
	.uleb128 Ltmp193-Lfunc_begin3           ;     jumps to Ltmp193
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp192-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp192             ;   Call between Ltmp192 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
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
Ltmp423:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp423
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[MWSnapManager validateSnapWindows]
"-[MWSnapManager validateSnapWindows]": ; @"\01-[MWSnapManager validateSnapWindows]"
	.cfi_startproc
; %bb.0:
	ldrb	w8, [x0, #8]
	cmp	w8, #1
	b.ne	LBB45_6
; %bb.1:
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
	mov	x19, x0
Lloh596:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh597:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh599:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x22, x0
	ldr	x0, [x19, #16]
	mov	x1, x21
	bl	_objc_msgSend
	cmp	x22, x0
	b.ne	LBB45_7
; %bb.2:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB45_14
; %bb.3:
	mov	x22, #0                         ; =0x0
Lloh600:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh601:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
LBB45_4:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x20
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x0, [x19, #16]
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	cmp	x24, x25
	b.ne	LBB45_7
; %bb.5:                                ;   in Loop: Header=BB45_4 Depth=1
	add	x22, x22, #1
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cmp	x22, x0
	b.hs	LBB45_14
	b	LBB45_4
LBB45_6:
	ret
LBB45_7:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB45_12
; %bb.8:
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh603:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	x8, [x19, #16]
	str	x0, [x19, #16]
	mov	x0, x8
	bl	_objc_release
Lloh604:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh605:
	ldr	x22, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh607:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, #24]
	str	x0, [x19, #24]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB45_11
; %bb.9:
	mov	x26, #0                         ; =0x0
	ucvtf	d0, x22
	fmov	d1, #1.00000000
	fdiv	d8, d1, d0
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh609:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh611:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
LBB45_10:                               ; =>This Inner Loop Header: Depth=1
	ldr	x24, [x19, #24]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x24
	mov	x1, x23
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	add	x26, x26, #1
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cmp	x26, x0
	b.lo	LBB45_10
LBB45_11:
	mov	x8, #-1                         ; =0xffffffffffffffff
	str	x8, [x19, #40]
Lloh612:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh613:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF
	b	LBB45_13
LBB45_12:
Lloh614:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh615:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF
LBB45_13:
	ldr	x1, [x8]
	mov	x0, x19
	bl	_objc_msgSend
LBB45_14:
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
	tbz	x16, #62, Ltmp424
	brk	#0xc471
Ltmp424:
	b	_objc_release
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpLdr	Lloh596, Lloh597
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpAdrp	Lloh608, Lloh610
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpAdd	Lloh612, Lloh613
	.loh AdrpAdd	Lloh614, Lloh615
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWSnapManager boundaryNearPoint:inContainer:]
"-[MWSnapManager boundaryNearPoint:inContainer:]": ; @"\01-[MWSnapManager boundaryNearPoint:inContainer:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-112]!          ; 16-byte Folded Spill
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
	.cfi_offset b10, -104
	.cfi_offset b11, -112
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	ldrb	w8, [x21, #8]
	cmp	w8, #1
	b.ne	LBB46_4
; %bb.1:
	ldr	x0, [x21, #24]
Lloh616:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh617:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #2
	b.lo	LBB46_4
; %bb.2:
Lloh618:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh619:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fcmp	d9, d0
	b.mi	LBB46_4
; %bb.3:
	bl	_CGRectGetMaxX
	fcmp	d9, d0
	b.le	LBB46_6
LBB46_4:
	mov	x21, #-1                        ; =0xffffffffffffffff
LBB46_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #112            ; 16-byte Folded Reload
	retab
LBB46_6:
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x20
	bl	_objc_msgSend
	cbz	x0, LBB46_9
; %bb.7:
	mov	x23, #0                         ; =0x0
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh623:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh624:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh625:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x21, #-1                        ; =0xffffffffffffffff
	fmov	d9, #24.00000000
LBB46_8:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x22
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x25
	bl	_objc_msgSend
	fabd	d10, d8, d0
	mov	x0, x26
	bl	_objc_release
	fcmp	d10, d9
	csel	x21, x23, x21, mi
	fcsel	d9, d10, d9, mi
	add	x23, x23, #1
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x23, x0
	b.lo	LBB46_8
	b	LBB46_10
LBB46_9:
	mov	x21, #-1                        ; =0xffffffffffffffff
LBB46_10:
	mov	x0, x22
	bl	_objc_release
	b	LBB46_5
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpAdrp	Lloh622, Lloh624
	.loh AdrpLdr	Lloh622, Lloh623
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWSnapManager handleBoundaryPan:]
lCPI47_0:
	.quad	0x3f1a36e2eb1c432d              ; double 1.0E-4
lCPI47_1:
	.quad	0xbf40624dd2f1a9fc              ; double -5.0000000000000001E-4
lCPI47_2:
	.quad	0x3f40624dd2f1a9fc              ; double 5.0000000000000001E-4
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWSnapManager handleBoundaryPan:]":  ; @"\01-[MWSnapManager handleBoundaryPan:]"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	sub	sp, sp, #256
	stp	d15, d14, [sp, #96]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #112]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #128]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #144]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #160]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #176]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #192]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #208]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #224]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #240]            ; 16-byte Folded Spill
	add	x29, sp, #240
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
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	ldrb	w8, [x21, #8]
	cmp	w8, #1
	b.ne	LBB47_75
; %bb.1:
	ldr	x0, [x21, #24]
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh627:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #2
	b.lo	LBB47_75
; %bb.2:
Lloh628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB47_74
; %bb.3:
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp194:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp195:
; %bb.4:
	mov	x23, x0
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp197:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp198:
; %bb.5:
	mov.16b	v12, v1
	subs	x8, x23, #1
	b.ne	LBB47_15
; %bb.6:
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
Ltmp199:
	mov	x0, x21
	mov.16b	v1, v12
	mov	x2, x20
	bl	_objc_msgSend
Ltmp200:
; %bb.7:
	str	x0, [x21, #40]
	tbnz	x0, #63, LBB47_74
; %bb.8:
	strb	wzr, [x21, #48]
	ldr	x0, [x21, #72]
	cbnz	x0, LBB47_12
; %bb.9:
Lloh636:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.250@PAGE
Lloh637:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.250@PAGEOFF]
Ltmp201:
	bl	_objc_alloc
Ltmp202:
; %bb.10:
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
Ltmp203:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp204:
; %bb.11:
	ldr	x8, [x21, #72]
	str	x0, [x21, #72]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, #72]
LBB47_12:
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
Ltmp205:
	bl	_objc_msgSend
Ltmp206:
; %bb.13:
	ldr	x0, [x21, #72]
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Ltmp207:
	bl	_objc_msgSend
Ltmp208:
; %bb.14:
	ldr	x2, [x21, #40]
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp209:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp210:
	b	LBB47_16
LBB47_15:
	cmp	x8, #1
	b.hi	LBB47_27
LBB47_16:
	ldr	x27, [x21, #40]
	tbnz	x27, #63, LBB47_74
; %bb.17:
	ldr	x0, [x21, #24]
Ltmp211:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp212:
; %bb.18:
	add	x26, x27, #1
	cmp	x26, x0
	b.hs	LBB47_74
; %bb.19:
Lloh646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh647:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp214:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp215:
; %bb.20:
	mov.16b	v8, v0
	mov.16b	v10, v2
	stp	d3, d1, [sp, #16]               ; 16-byte Folded Spill
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp217:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp218:
; %bb.21:
	fsub	d0, d3, d8
	fsub	d14, d0, d10
	fmov	d0, #1.00000000
	fcmp	d14, d0
	b.mi	LBB47_74
; %bb.22:
	mov.16b	v13, v1
	str	x23, [sp, #8]                   ; 8-byte Folded Spill
Lloh650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh651:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	str	x8, [sp, #64]                   ; 8-byte Folded Spill
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.40@PAGE
	cbz	x27, LBB47_28
; %bb.23:
	mov	x23, #0                         ; =0x0
	ldr	x24, [x28, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	movi.2d	v11, #0000000000000000
LBB47_24:                               ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x21, #24]
Ltmp220:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp221:
; %bb.25:                               ;   in Loop: Header=BB47_24 Depth=1
Ltmp222:
	mov	x25, x0
	mov	x1, x24
	bl	_objc_msgSend
Ltmp223:
; %bb.26:                               ;   in Loop: Header=BB47_24 Depth=1
	fadd	d11, d11, d0
	mov	x0, x25
	bl	_objc_release
	add	x23, x23, #1
	cmp	x27, x23
	b.ne	LBB47_24
	b	LBB47_29
LBB47_27:
	sub	x8, x23, #3
	cmp	x8, #2
	b.ls	LBB47_70
	b	LBB47_74
LBB47_28:
	movi.2d	v11, #0000000000000000
LBB47_29:
	ldr	x0, [x21, #24]
Ltmp225:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp226:
; %bb.30:
	mov	x24, x0
	ldr	x23, [x28, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp227:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp228:
; %bb.31:
	mov.16b	v15, v0
	ldr	x0, [x21, #24]
Ltmp229:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp230:
; %bb.32:
Ltmp231:
	mov	x25, x0
	mov	x1, x23
	bl	_objc_msgSend
Ltmp232:
; %bb.33:
	mov.16b	v9, v0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x21, #24]
Ltmp234:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp235:
; %bb.34:
	mov	x2, x0
Lloh652:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh653:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
Ltmp236:
	mov	x0, x21
	mov.16b	v0, v14
	bl	_objc_msgSend
Ltmp237:
; %bb.35:
	fadd	d15, d15, d9
	fdiv	d0, d0, d14
	fadd	d1, d0, d0
	fmov	d2, #0.50000000
	fmul	d2, d15, d2
	fcmp	d1, d15
	fcsel	d0, d2, d0, gt
Lloh654:
	adrp	x8, lCPI47_0@PAGE
Lloh655:
	ldr	d1, [x8, lCPI47_0@PAGEOFF]
	fcmp	d0, d1
	fcsel	d0, d1, d0, mi
	fadd	d1, d8, d13
	fsub	d1, d12, d1
	fdiv	d1, d1, d14
	fsub	d1, d1, d11
	fcmp	d1, d0
	fcsel	d2, d0, d1, mi
	fsub	d3, d15, d0
	fcmp	d2, d3
	fcsel	d12, d3, d2, gt
Lloh656:
	adrp	x8, lCPI47_1@PAGE
Lloh657:
	ldr	d2, [x8, lCPI47_1@PAGEOFF]
	fadd	d0, d0, d2
	fcmp	d1, d0
	cset	w8, mi
Lloh658:
	adrp	x9, lCPI47_2@PAGE
Lloh659:
	ldr	d0, [x9, lCPI47_2@PAGEOFF]
	fadd	d0, d3, d0
	fcmp	d1, d0
	csinc	w24, w8, wzr, le
	ldp	d14, d13, [sp, #16]             ; 16-byte Folded Reload
	tbz	w24, #0, LBB47_42
; %bb.36:
	ldrb	w8, [x21, #48]
	tbnz	w8, #0, LBB47_42
; %bb.37:
	ldr	x0, [x21, #80]
	cbnz	x0, LBB47_40
; %bb.38:
Lloh660:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.259@PAGE
Lloh661:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.259@PAGEOFF]
Ltmp239:
	bl	_objc_alloc_init
Ltmp240:
; %bb.39:
	ldr	x8, [x21, #80]
	str	x0, [x21, #80]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, #80]
LBB47_40:
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh663:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
Ltmp241:
	bl	_objc_msgSend
Ltmp242:
; %bb.41:
	ldr	x0, [x21, #80]
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh665:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Ltmp243:
	bl	_objc_msgSend
Ltmp244:
LBB47_42:
	strb	w24, [x21, #48]
	ldr	x0, [x21, #24]
Ltmp245:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp246:
; %bb.43:
Ltmp247:
	mov	x24, x0
	mov	x1, x23
	bl	_objc_msgSend
Ltmp248:
; %bb.44:
	fcmp	d0, d12
	b.ne	LBB47_48
; %bb.45:
	ldr	x0, [x21, #24]
Ltmp249:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp250:
; %bb.46:
Ltmp251:
	mov	x25, x0
	mov	x1, x23
	bl	_objc_msgSend
Ltmp252:
; %bb.47:
	mov.16b	v9, v0
	fsub	d11, d15, d12
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	fcmp	d9, d11
	b.ne	LBB47_49
	b	LBB47_68
LBB47_48:
	mov	x0, x24
	bl	_objc_release
LBB47_49:
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh667:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp253:
	mov	x1, x23
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp254:
; %bb.50:
	mov	x25, x0
	ldr	x0, [x21, #24]
Lloh668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh669:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
Ltmp255:
	mov	x1, x24
	mov	x2, x25
	mov	x3, x27
	bl	_objc_msgSend
Ltmp256:
; %bb.51:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
	fsub	d0, d15, d12
Ltmp257:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp258:
; %bb.52:
	mov	x23, x0
	ldr	x0, [x21, #24]
Ltmp259:
	mov	x1, x24
	mov	x2, x23
	mov	x3, x26
	bl	_objc_msgSend
Ltmp260:
; %bb.53:
	mov	x0, x23
	bl	_objc_release
	ldr	x2, [x21, #24]
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh671:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
Ltmp261:
	mov	x0, x21
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp262:
; %bb.54:
	mov	x26, x0
Lloh672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh673:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Ltmp264:
	mov	x0, x21
	bl	_objc_msgSend
	str	w0, [sp, #60]                   ; 4-byte Folded Spill
Ltmp265:
; %bb.55:
	ldr	x0, [x21, #16]
Ltmp267:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp268:
; %bb.56:
	mov	x28, x0
	cmp	x27, x0
	b.hs	LBB47_67
; %bb.57:
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh675:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh677:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh679:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
	mov	x24, x27
LBB47_58:                               ; =>This Inner Loop Header: Depth=1
Ltmp270:
	mov	x0, x26
	mov	x1, x22
	bl	_objc_msgSend
Ltmp271:
; %bb.59:                               ;   in Loop: Header=BB47_58 Depth=1
	cmp	x24, x0
	b.hs	LBB47_67
; %bb.60:                               ;   in Loop: Header=BB47_58 Depth=1
	ldr	x0, [x21, #16]
Ltmp273:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp274:
; %bb.61:                               ;   in Loop: Header=BB47_58 Depth=1
	mov	x23, x0
	mov	x8, #-4616189618054758400       ; =0xbff0000000000000
	stp	x8, x8, [sp, #72]
Ltmp276:
	add	x2, sp, #80
	add	x3, sp, #72
	mov	x0, x21
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x4, x24
	mov	x5, x28
	mov.16b	v0, v8
	mov.16b	v1, v13
	mov.16b	v2, v10
	mov.16b	v3, v14
	ldr	w6, [sp, #60]                   ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp277:
; %bb.62:                               ;   in Loop: Header=BB47_58 Depth=1
Ltmp278:
	mov	x0, x26
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp279:
; %bb.63:                               ;   in Loop: Header=BB47_58 Depth=1
Ltmp280:
	mov	x25, x0
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp281:
; %bb.64:                               ;   in Loop: Header=BB47_58 Depth=1
	ldp	d5, d4, [sp, #72]
Ltmp282:
	mov	x0, x23
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp283:
; %bb.65:                               ;   in Loop: Header=BB47_58 Depth=1
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cmp	x24, x27
	b.hi	LBB47_67
; %bb.66:                               ;   in Loop: Header=BB47_58 Depth=1
	add	x24, x24, #1
	cmp	x24, x28
	b.lo	LBB47_58
LBB47_67:
	mov	x0, x26
	bl	_objc_release
LBB47_68:
	ldr	x2, [x21, #40]
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp285:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp286:
; %bb.69:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	sub	x8, x8, #3
	cmp	x8, #3
	b.hs	LBB47_74
LBB47_70:
	ldr	x8, [x21, #40]
	tbnz	x8, #63, LBB47_74
; %bb.71:
	mov	x8, #-1                         ; =0xffffffffffffffff
	str	x8, [x21, #40]
	strb	wzr, [x21, #48]
	ldr	x0, [x21, #56]
	cbz	x0, LBB47_73
; %bb.72:
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh683:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
Ltmp288:
	mov	x2, #-1                         ; =0xffffffffffffffff
	bl	_objc_msgSend
Ltmp289:
LBB47_73:
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh685:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp290:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp291:
LBB47_74:
	mov	x0, x20
	bl	_objc_release
LBB47_75:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #240]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #224]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #208]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #192]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #176]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #160]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #144]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #128]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #112]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #256
	retab
LBB47_76:
Ltmp269:
	b	LBB47_91
LBB47_77:
Ltmp266:
	b	LBB47_91
LBB47_78:
Ltmp263:
	b	LBB47_91
LBB47_79:
Ltmp238:
	b	LBB47_91
LBB47_80:
Ltmp219:
	b	LBB47_91
LBB47_81:
Ltmp216:
	b	LBB47_91
LBB47_82:
Ltmp233:
	b	LBB47_91
LBB47_83:
Ltmp213:
	b	LBB47_91
LBB47_84:
Ltmp275:
	b	LBB47_91
LBB47_85:
Ltmp272:
	b	LBB47_91
LBB47_86:
Ltmp287:
	b	LBB47_91
LBB47_87:
Ltmp196:
	b	LBB47_91
LBB47_88:
Ltmp284:
	b	LBB47_91
LBB47_89:
Ltmp292:
	b	LBB47_91
LBB47_90:
Ltmp224:
LBB47_91:
	mov	x21, x0
	cmp	w1, #1
	b.ne	LBB47_95
; %bb.92:
	mov	x0, x21
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Ltmp293:
	str	x0, [sp]
Lloh686:
	adrp	x0, l__unnamed_cfstring_.266@PAGE
Lloh687:
	add	x0, x0, l__unnamed_cfstring_.266@PAGEOFF
	bl	_rl_log
Ltmp294:
; %bb.93:
	mov	x0, x21
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB47_74
LBB47_94:
Ltmp295:
	mov	x21, x0
	bl	_objc_end_catch
LBB47_95:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpAdrp	Lloh654, Lloh656
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpAdrp	Lloh674, Lloh676
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpAdd	Lloh686, Lloh687
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table47:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp194-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp194
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp195-Ltmp194                ;   Call between Ltmp194 and Ltmp195
	.uleb128 Ltmp196-Lfunc_begin4           ;     jumps to Ltmp196
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp197-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp204-Ltmp197                ;   Call between Ltmp197 and Ltmp204
	.uleb128 Ltmp292-Lfunc_begin4           ;     jumps to Ltmp292
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp204-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp205-Ltmp204                ;   Call between Ltmp204 and Ltmp205
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp205-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp210-Ltmp205                ;   Call between Ltmp205 and Ltmp210
	.uleb128 Ltmp292-Lfunc_begin4           ;     jumps to Ltmp292
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp211-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp212-Ltmp211                ;   Call between Ltmp211 and Ltmp212
	.uleb128 Ltmp213-Lfunc_begin4           ;     jumps to Ltmp213
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp214-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp215-Ltmp214                ;   Call between Ltmp214 and Ltmp215
	.uleb128 Ltmp216-Lfunc_begin4           ;     jumps to Ltmp216
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp217-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Ltmp218-Ltmp217                ;   Call between Ltmp217 and Ltmp218
	.uleb128 Ltmp219-Lfunc_begin4           ;     jumps to Ltmp219
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp220-Lfunc_begin4           ; >> Call Site 9 <<
	.uleb128 Ltmp223-Ltmp220                ;   Call between Ltmp220 and Ltmp223
	.uleb128 Ltmp224-Lfunc_begin4           ;     jumps to Ltmp224
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp223-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Ltmp225-Ltmp223                ;   Call between Ltmp223 and Ltmp225
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp225-Lfunc_begin4           ; >> Call Site 11 <<
	.uleb128 Ltmp232-Ltmp225                ;   Call between Ltmp225 and Ltmp232
	.uleb128 Ltmp233-Lfunc_begin4           ;     jumps to Ltmp233
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp232-Lfunc_begin4           ; >> Call Site 12 <<
	.uleb128 Ltmp234-Ltmp232                ;   Call between Ltmp232 and Ltmp234
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin4           ; >> Call Site 13 <<
	.uleb128 Ltmp237-Ltmp234                ;   Call between Ltmp234 and Ltmp237
	.uleb128 Ltmp238-Lfunc_begin4           ;     jumps to Ltmp238
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp239-Lfunc_begin4           ; >> Call Site 14 <<
	.uleb128 Ltmp240-Ltmp239                ;   Call between Ltmp239 and Ltmp240
	.uleb128 Ltmp287-Lfunc_begin4           ;     jumps to Ltmp287
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp240-Lfunc_begin4           ; >> Call Site 15 <<
	.uleb128 Ltmp241-Ltmp240                ;   Call between Ltmp240 and Ltmp241
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin4           ; >> Call Site 16 <<
	.uleb128 Ltmp252-Ltmp241                ;   Call between Ltmp241 and Ltmp252
	.uleb128 Ltmp287-Lfunc_begin4           ;     jumps to Ltmp287
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp252-Lfunc_begin4           ; >> Call Site 17 <<
	.uleb128 Ltmp253-Ltmp252                ;   Call between Ltmp252 and Ltmp253
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin4           ; >> Call Site 18 <<
	.uleb128 Ltmp256-Ltmp253                ;   Call between Ltmp253 and Ltmp256
	.uleb128 Ltmp287-Lfunc_begin4           ;     jumps to Ltmp287
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp256-Lfunc_begin4           ; >> Call Site 19 <<
	.uleb128 Ltmp257-Ltmp256                ;   Call between Ltmp256 and Ltmp257
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin4           ; >> Call Site 20 <<
	.uleb128 Ltmp260-Ltmp257                ;   Call between Ltmp257 and Ltmp260
	.uleb128 Ltmp287-Lfunc_begin4           ;     jumps to Ltmp287
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp260-Lfunc_begin4           ; >> Call Site 21 <<
	.uleb128 Ltmp261-Ltmp260                ;   Call between Ltmp260 and Ltmp261
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp261-Lfunc_begin4           ; >> Call Site 22 <<
	.uleb128 Ltmp262-Ltmp261                ;   Call between Ltmp261 and Ltmp262
	.uleb128 Ltmp263-Lfunc_begin4           ;     jumps to Ltmp263
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp264-Lfunc_begin4           ; >> Call Site 23 <<
	.uleb128 Ltmp265-Ltmp264                ;   Call between Ltmp264 and Ltmp265
	.uleb128 Ltmp266-Lfunc_begin4           ;     jumps to Ltmp266
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp267-Lfunc_begin4           ; >> Call Site 24 <<
	.uleb128 Ltmp268-Ltmp267                ;   Call between Ltmp267 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin4           ;     jumps to Ltmp269
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp270-Lfunc_begin4           ; >> Call Site 25 <<
	.uleb128 Ltmp271-Ltmp270                ;   Call between Ltmp270 and Ltmp271
	.uleb128 Ltmp272-Lfunc_begin4           ;     jumps to Ltmp272
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp273-Lfunc_begin4           ; >> Call Site 26 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp275-Lfunc_begin4           ;     jumps to Ltmp275
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp276-Lfunc_begin4           ; >> Call Site 27 <<
	.uleb128 Ltmp283-Ltmp276                ;   Call between Ltmp276 and Ltmp283
	.uleb128 Ltmp284-Lfunc_begin4           ;     jumps to Ltmp284
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp283-Lfunc_begin4           ; >> Call Site 28 <<
	.uleb128 Ltmp285-Ltmp283                ;   Call between Ltmp283 and Ltmp285
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp285-Lfunc_begin4           ; >> Call Site 29 <<
	.uleb128 Ltmp286-Ltmp285                ;   Call between Ltmp285 and Ltmp286
	.uleb128 Ltmp287-Lfunc_begin4           ;     jumps to Ltmp287
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp288-Lfunc_begin4           ; >> Call Site 30 <<
	.uleb128 Ltmp291-Ltmp288                ;   Call between Ltmp288 and Ltmp291
	.uleb128 Ltmp292-Lfunc_begin4           ;     jumps to Ltmp292
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp291-Lfunc_begin4           ; >> Call Site 31 <<
	.uleb128 Ltmp293-Ltmp291                ;   Call between Ltmp291 and Ltmp293
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp293-Lfunc_begin4           ; >> Call Site 32 <<
	.uleb128 Ltmp294-Ltmp293                ;   Call between Ltmp293 and Ltmp294
	.uleb128 Ltmp295-Lfunc_begin4           ;     jumps to Ltmp295
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp294-Lfunc_begin4           ; >> Call Site 33 <<
	.uleb128 Lfunc_end4-Ltmp294             ;   Call between Ltmp294 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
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
Ltmp425:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp425
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[MWSnapManager handleTrigger:]
"-[MWSnapManager handleTrigger:]":      ; @"\01-[MWSnapManager handleTrigger:]"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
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
	mov	x20, x0
Lloh688:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh689:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh690:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh691:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh692:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp296:
	bl	_objc_msgSend
Ltmp297:
; %bb.1:
	cmp	x0, #1
	b.ne	LBB48_66
; %bb.2:
Lloh693:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.364@PAGE
Lloh694:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.364@PAGEOFF]
Lloh695:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.366@PAGE
Lloh696:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.366@PAGEOFF]
Ltmp298:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp299:
; %bb.3:
	mov	x21, x0
	cbz	x0, LBB48_9
; %bb.4:
Lloh697:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh698:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
Ltmp300:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp301:
; %bb.5:
	tbz	w0, #0, LBB48_9
; %bb.6:
Ltmp302:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp303:
; %bb.7:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB48_10
; %bb.8:
Lloh699:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh700:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
Ltmp305:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp306:
	b	LBB48_66
LBB48_9:
	mov	x0, x21
	bl	_objc_release
LBB48_10:
Ltmp308:
Lloh701:
	adrp	x0, l__unnamed_cfstring_.373@PAGE
Lloh702:
	add	x0, x0, l__unnamed_cfstring_.373@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp309:
; %bb.11:
	mov	x20, x0
	cbz	x0, LBB48_61
; %bb.12:
Lloh703:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh704:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
Ltmp310:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp311:
; %bb.13:
	tbz	w0, #0, LBB48_60
; %bb.14:
Ltmp313:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp314:
; %bb.15:
	mov	x21, x0
	cbz	x0, LBB48_59
; %bb.16:
Lloh705:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh706:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
Ltmp315:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp316:
; %bb.17:
	tbz	w0, #0, LBB48_59
; %bb.18:
Ltmp318:
	str	x21, [sp, #16]                  ; 8-byte Folded Spill
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp319:
; %bb.19:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
	bl	_objc_retain
	mov	x21, x0
Lloh707:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh708:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp321:
	add	x2, sp, #48
	add	x3, sp, #112
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp322:
; %bb.20:
	mov	x23, x0
	cbz	x0, LBB48_55
; %bb.21:
	ldr	x8, [sp, #64]
	ldr	x28, [x8]
LBB48_22:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB48_23 Depth 2
	mov	x27, #0                         ; =0x0
Lloh709:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh710:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
Lloh711:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh712:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
Lloh713:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.381@PAGE
Lloh714:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.381@PAGEOFF]
Lloh715:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh716:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
Lloh717:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.383@PAGE
Lloh718:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.383@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
LBB48_23:                               ;   Parent Loop BB48_22 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB48_25
; %bb.24:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp324:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp325:
LBB48_25:                               ;   in Loop: Header=BB48_23 Depth=2
	ldr	x8, [sp, #56]
	ldr	x20, [x8, x27, lsl #3]
Ltmp327:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp328:
; %bb.26:                               ;   in Loop: Header=BB48_23 Depth=2
	tbz	w0, #0, LBB48_46
; %bb.27:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp329:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp330:
; %bb.28:                               ;   in Loop: Header=BB48_23 Depth=2
	tbz	w0, #0, LBB48_46
; %bb.29:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp332:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp333:
; %bb.30:                               ;   in Loop: Header=BB48_23 Depth=2
	mov	x22, x0
	cbz	x0, LBB48_45
; %bb.31:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp335:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp336:
; %bb.32:                               ;   in Loop: Header=BB48_23 Depth=2
	tbz	w0, #0, LBB48_45
; %bb.33:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp337:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
Ltmp338:
; %bb.34:                               ;   in Loop: Header=BB48_23 Depth=2
	cbz	w0, LBB48_45
; %bb.35:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp340:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp341:
; %bb.36:                               ;   in Loop: Header=BB48_23 Depth=2
	mov	x20, x0
Lloh719:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.127@PAGE
Lloh720:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.127@PAGEOFF]
Ltmp342:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp343:
; %bb.37:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp344:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp345:
; %bb.38:                               ;   in Loop: Header=BB48_23 Depth=2
	tbz	w0, #0, LBB48_43
; %bb.39:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp346:
	mov	x0, x20
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp347:
; %bb.40:                               ;   in Loop: Header=BB48_23 Depth=2
	cbz	x0, LBB48_43
; %bb.41:                               ;   in Loop: Header=BB48_23 Depth=2
Lloh721:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.157@PAGE
Lloh722:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.157@PAGEOFF]
Ltmp348:
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
Ltmp349:
; %bb.42:                               ;   in Loop: Header=BB48_23 Depth=2
	tbz	w0, #0, LBB48_69
LBB48_43:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp353:
	mov	x0, x20
	bl	_objc_release
Ltmp354:
; %bb.44:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp355:
	mov	x0, x22
	bl	_objc_release
Ltmp356:
	b	LBB48_46
LBB48_45:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp357:
	mov	x0, x22
	bl	_objc_release
Ltmp358:
LBB48_46:                               ;   in Loop: Header=BB48_23 Depth=2
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB48_23
	b	LBB48_53
LBB48_47:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp350:
	b	LBB48_51
LBB48_48:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp339:
	b	LBB48_51
LBB48_49:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp334:
	b	LBB48_51
LBB48_50:                               ;   in Loop: Header=BB48_23 Depth=2
Ltmp331:
LBB48_51:                               ;   in Loop: Header=BB48_23 Depth=2
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB48_82
; %bb.52:                               ;   in Loop: Header=BB48_23 Depth=2
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB48_46
LBB48_53:                               ;   in Loop: Header=BB48_22 Depth=1
Ltmp359:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x21
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp360:
; %bb.54:                               ;   in Loop: Header=BB48_22 Depth=1
	mov	x23, x0
	cbnz	x0, LBB48_22
LBB48_55:
	mov	x20, #0                         ; =0x0
LBB48_56:
Ltmp362:
	mov	x0, x21
	bl	_objc_release
Ltmp363:
; %bb.57:
Ltmp364:
	mov	x0, x21
	bl	_objc_release
Ltmp365:
; %bb.58:
Ltmp366:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp367:
	b	LBB48_61
LBB48_59:
	mov	x0, x21
	bl	_objc_release
LBB48_60:
	mov	x20, #0                         ; =0x0
LBB48_61:
Lloh723:
	adrp	x8, l__unnamed_cfstring_.274@PAGE
Lloh724:
	add	x8, x8, l__unnamed_cfstring_.274@PAGEOFF
	cmp	x20, #0
	csel	x8, x8, x20, eq
Ltmp368:
	str	x8, [sp]
Lloh725:
	adrp	x0, l__unnamed_cfstring_.271@PAGE
Lloh726:
	add	x0, x0, l__unnamed_cfstring_.271@PAGEOFF
	bl	_rl_log
Ltmp369:
; %bb.62:
Lloh727:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh728:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
Ltmp370:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp371:
; %bb.63:
	cbz	x0, LBB48_65
; %bb.64:
Ltmp372:
	mov	x0, x20
	mov	x1, #0                          ; =0x0
	bl	_mw_createWindowForApp
Ltmp373:
LBB48_65:
Ltmp382:
	mov	x0, x20
	bl	_objc_release
Ltmp383:
LBB48_66:
Ltmp384:
	mov	x0, x19
	bl	_objc_release
Ltmp385:
; %bb.67:
	ldur	x8, [x29, #-96]
Lloh729:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh730:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh731:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB48_70
; %bb.68:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB48_69:
Ltmp351:
	mov	x0, x22
	bl	_objc_release
Ltmp352:
	b	LBB48_56
LBB48_70:
	bl	___stack_chk_fail
LBB48_71:
Ltmp323:
	b	LBB48_81
LBB48_72:
Ltmp320:
	b	LBB48_81
LBB48_73:
Ltmp317:
	b	LBB48_81
LBB48_74:
Ltmp361:
	b	LBB48_81
LBB48_75:
Ltmp312:
	b	LBB48_81
LBB48_76:
Ltmp304:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB48_84
; %bb.77:
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB48_10
LBB48_78:
Ltmp307:
	mov	x20, x0
	cbnz	w1, LBB48_84
	b	LBB48_91
LBB48_79:
Ltmp374:
	mov	x20, x0
                                        ; kill: def $w1 killed $w1 killed $x1 def $x1
	b	LBB48_84
LBB48_80:
Ltmp326:
LBB48_81:
	mov	x20, x0
LBB48_82:
	cmp	w1, #1
	b.ne	LBB48_84
; %bb.83:
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB48_60
LBB48_84:
	cmp	w1, #1
	b.ne	LBB48_91
; %bb.85:
	mov	x0, x20
	bl	_objc_begin_catch
Ltmp375:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp376:
; %bb.86:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp377:
	str	x0, [sp]
Lloh732:
	adrp	x0, l__unnamed_cfstring_.279@PAGE
Lloh733:
	add	x0, x0, l__unnamed_cfstring_.279@PAGEOFF
	bl	_rl_log
Ltmp378:
; %bb.87:
Ltmp380:
	mov	x0, x20
	bl	_objc_release
Ltmp381:
; %bb.88:
	bl	_objc_end_catch
	b	LBB48_66
LBB48_89:
Ltmp379:
	mov	x20, x0
	bl	_objc_end_catch
	b	LBB48_91
LBB48_90:
Ltmp386:
	mov	x20, x0
LBB48_91:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh691, Lloh692
	.loh AdrpLdrGotLdr	Lloh688, Lloh689, Lloh690
	.loh AdrpLdr	Lloh695, Lloh696
	.loh AdrpAdrp	Lloh693, Lloh695
	.loh AdrpLdr	Lloh693, Lloh694
	.loh AdrpLdr	Lloh697, Lloh698
	.loh AdrpLdr	Lloh699, Lloh700
	.loh AdrpAdd	Lloh701, Lloh702
	.loh AdrpLdr	Lloh703, Lloh704
	.loh AdrpLdr	Lloh705, Lloh706
	.loh AdrpLdr	Lloh707, Lloh708
	.loh AdrpLdr	Lloh717, Lloh718
	.loh AdrpAdrp	Lloh715, Lloh717
	.loh AdrpLdr	Lloh715, Lloh716
	.loh AdrpAdrp	Lloh713, Lloh715
	.loh AdrpLdr	Lloh713, Lloh714
	.loh AdrpAdrp	Lloh711, Lloh713
	.loh AdrpLdr	Lloh711, Lloh712
	.loh AdrpAdrp	Lloh709, Lloh711
	.loh AdrpLdr	Lloh709, Lloh710
	.loh AdrpLdr	Lloh719, Lloh720
	.loh AdrpLdr	Lloh721, Lloh722
	.loh AdrpAdd	Lloh725, Lloh726
	.loh AdrpAdd	Lloh723, Lloh724
	.loh AdrpLdr	Lloh727, Lloh728
	.loh AdrpLdrGotLdr	Lloh729, Lloh730, Lloh731
	.loh AdrpAdd	Lloh732, Lloh733
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table48:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp296-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp296
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp297-Ltmp296                ;   Call between Ltmp296 and Ltmp297
	.uleb128 Ltmp307-Lfunc_begin5           ;     jumps to Ltmp307
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp298-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp303-Ltmp298                ;   Call between Ltmp298 and Ltmp303
	.uleb128 Ltmp304-Lfunc_begin5           ;     jumps to Ltmp304
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp303-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp305-Ltmp303                ;   Call between Ltmp303 and Ltmp305
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp306-Ltmp305                ;   Call between Ltmp305 and Ltmp306
	.uleb128 Ltmp307-Lfunc_begin5           ;     jumps to Ltmp307
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp306-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp308-Ltmp306                ;   Call between Ltmp306 and Ltmp308
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp311-Ltmp308                ;   Call between Ltmp308 and Ltmp311
	.uleb128 Ltmp312-Lfunc_begin5           ;     jumps to Ltmp312
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp313-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp316-Ltmp313                ;   Call between Ltmp313 and Ltmp316
	.uleb128 Ltmp317-Lfunc_begin5           ;     jumps to Ltmp317
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp318-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp319-Ltmp318                ;   Call between Ltmp318 and Ltmp319
	.uleb128 Ltmp320-Lfunc_begin5           ;     jumps to Ltmp320
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp319-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp321-Ltmp319                ;   Call between Ltmp319 and Ltmp321
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp322-Ltmp321                ;   Call between Ltmp321 and Ltmp322
	.uleb128 Ltmp323-Lfunc_begin5           ;     jumps to Ltmp323
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp324-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp325-Ltmp324                ;   Call between Ltmp324 and Ltmp325
	.uleb128 Ltmp326-Lfunc_begin5           ;     jumps to Ltmp326
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp327-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp330-Ltmp327                ;   Call between Ltmp327 and Ltmp330
	.uleb128 Ltmp331-Lfunc_begin5           ;     jumps to Ltmp331
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp332-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Ltmp333-Ltmp332                ;   Call between Ltmp332 and Ltmp333
	.uleb128 Ltmp334-Lfunc_begin5           ;     jumps to Ltmp334
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp335-Lfunc_begin5           ; >> Call Site 15 <<
	.uleb128 Ltmp338-Ltmp335                ;   Call between Ltmp335 and Ltmp338
	.uleb128 Ltmp339-Lfunc_begin5           ;     jumps to Ltmp339
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp340-Lfunc_begin5           ; >> Call Site 16 <<
	.uleb128 Ltmp349-Ltmp340                ;   Call between Ltmp340 and Ltmp349
	.uleb128 Ltmp350-Lfunc_begin5           ;     jumps to Ltmp350
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp353-Lfunc_begin5           ; >> Call Site 17 <<
	.uleb128 Ltmp358-Ltmp353                ;   Call between Ltmp353 and Ltmp358
	.uleb128 Ltmp386-Lfunc_begin5           ;     jumps to Ltmp386
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp358-Lfunc_begin5           ; >> Call Site 18 <<
	.uleb128 Ltmp359-Ltmp358                ;   Call between Ltmp358 and Ltmp359
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp359-Lfunc_begin5           ; >> Call Site 19 <<
	.uleb128 Ltmp360-Ltmp359                ;   Call between Ltmp359 and Ltmp360
	.uleb128 Ltmp361-Lfunc_begin5           ;     jumps to Ltmp361
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp362-Lfunc_begin5           ; >> Call Site 20 <<
	.uleb128 Ltmp367-Ltmp362                ;   Call between Ltmp362 and Ltmp367
	.uleb128 Ltmp386-Lfunc_begin5           ;     jumps to Ltmp386
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp367-Lfunc_begin5           ; >> Call Site 21 <<
	.uleb128 Ltmp368-Ltmp367                ;   Call between Ltmp367 and Ltmp368
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp368-Lfunc_begin5           ; >> Call Site 22 <<
	.uleb128 Ltmp373-Ltmp368                ;   Call between Ltmp368 and Ltmp373
	.uleb128 Ltmp374-Lfunc_begin5           ;     jumps to Ltmp374
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp382-Lfunc_begin5           ; >> Call Site 23 <<
	.uleb128 Ltmp352-Ltmp382                ;   Call between Ltmp382 and Ltmp352
	.uleb128 Ltmp386-Lfunc_begin5           ;     jumps to Ltmp386
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp352-Lfunc_begin5           ; >> Call Site 24 <<
	.uleb128 Ltmp375-Ltmp352                ;   Call between Ltmp352 and Ltmp375
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp375-Lfunc_begin5           ; >> Call Site 25 <<
	.uleb128 Ltmp376-Ltmp375                ;   Call between Ltmp375 and Ltmp376
	.uleb128 Ltmp386-Lfunc_begin5           ;     jumps to Ltmp386
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin5           ; >> Call Site 26 <<
	.uleb128 Ltmp377-Ltmp376                ;   Call between Ltmp376 and Ltmp377
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp377-Lfunc_begin5           ; >> Call Site 27 <<
	.uleb128 Ltmp378-Ltmp377                ;   Call between Ltmp377 and Ltmp378
	.uleb128 Ltmp379-Lfunc_begin5           ;     jumps to Ltmp379
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp380-Lfunc_begin5           ; >> Call Site 28 <<
	.uleb128 Ltmp381-Ltmp380                ;   Call between Ltmp380 and Ltmp381
	.uleb128 Ltmp386-Lfunc_begin5           ;     jumps to Ltmp386
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin5           ; >> Call Site 29 <<
	.uleb128 Lfunc_end5-Ltmp381             ;   Call between Ltmp381 and Lfunc_end5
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
Ltmp426:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp426
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWSnapManager gestureRecognizer:shouldReceiveTouch:]
lCPI49_0:
	.quad	0x4056800000000000              ; double 90
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWSnapManager gestureRecognizer:shouldReceiveTouch:]": ; @"\01-[MWSnapManager gestureRecognizer:shouldReceiveTouch:]"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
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
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x20, x3
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	ldrb	w8, [x22, #8]
	tbz	w8, #0, LBB49_2
; %bb.1:
	mov	w22, #1                         ; =0x1
	b	LBB49_14
LBB49_2:
Lloh734:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh735:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
Ltmp387:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp388:
; %bb.3:
	mov	x21, x0
	cbz	x0, LBB49_10
; %bb.4:
	ldr	x0, [x22, #96]
Ltmp389:
	mov	x1, x21
	bl	_MWContainsIdentical
Ltmp390:
; %bb.5:
	cbz	w0, LBB49_11
; %bb.6:
Lloh736:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh737:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp392:
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp393:
; %bb.7:
	mov.16b	v8, v0
	mov.16b	v9, v1
Lloh738:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh739:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp395:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp396:
; %bb.8:
	mov.16b	v10, v2
Lloh740:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh741:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
Ltmp398:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp399:
; %bb.9:
	fcmp	d9, #0.0
	b.ge	LBB49_12
LBB49_10:
	mov	w22, #0                         ; =0x0
	b	LBB49_13
LBB49_11:
	mov	w22, #1                         ; =0x1
	b	LBB49_13
LBB49_12:
	fmov	d1, #12.00000000
	fadd	d1, d0, d1
	fmov	d2, #10.00000000
	fcmp	d0, d2
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d0, x8
	fcsel	d0, d1, d0, gt
Lloh742:
	adrp	x8, lCPI49_0@PAGE
Lloh743:
	ldr	d1, [x8, lCPI49_0@PAGEOFF]
	fcmp	d0, d1
	fcsel	d0, d1, d0, gt
	fcmp	d9, d0
	cset	w8, ls
	fcmp	d8, d10
	csel	w8, wzr, w8, hi
	fcmp	d8, #0.0
	csel	w22, wzr, w8, lt
LBB49_13:
	mov	x0, x21
	bl	_objc_release
LBB49_14:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
LBB49_15:
Ltmp400:
	b	LBB49_19
LBB49_16:
Ltmp397:
	b	LBB49_19
LBB49_17:
Ltmp394:
	b	LBB49_19
LBB49_18:
Ltmp391:
LBB49_19:
	cmp	w1, #1
	b.ne	LBB49_21
; %bb.20:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	w22, #0                         ; =0x0
	b	LBB49_14
LBB49_21:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh734, Lloh735
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpLdr	Lloh738, Lloh739
	.loh AdrpLdr	Lloh740, Lloh741
	.loh AdrpLdr	Lloh742, Lloh743
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table49:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp387-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp387
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp387-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp390-Ltmp387                ;   Call between Ltmp387 and Ltmp390
	.uleb128 Ltmp391-Lfunc_begin6           ;     jumps to Ltmp391
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp392-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp393-Ltmp392                ;   Call between Ltmp392 and Ltmp393
	.uleb128 Ltmp394-Lfunc_begin6           ;     jumps to Ltmp394
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp395-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp396-Ltmp395                ;   Call between Ltmp395 and Ltmp396
	.uleb128 Ltmp397-Lfunc_begin6           ;     jumps to Ltmp397
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp398-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp399-Ltmp398                ;   Call between Ltmp398 and Ltmp399
	.uleb128 Ltmp400-Lfunc_begin6           ;     jumps to Ltmp400
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp399-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Lfunc_end6-Ltmp399             ;   Call between Ltmp399 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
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
Ltmp427:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp427
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[MWSnapManager .cxx_destruct]
"-[MWSnapManager .cxx_destruct]":       ; @"\01-[MWSnapManager .cxx_destruct]"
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
	add	x0, x0, #112
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #104
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #96
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #88
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #80
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #72
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #64
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #56
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp428
	brk	#0xc471
Ltmp428:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_snap_collect_views
_mw_snap_collect_views:                 ; @mw_snap_collect_views
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	x28, x27, [sp, #208]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #224]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #240]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #256]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #272]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #288]            ; 16-byte Folded Spill
	add	x29, sp, #288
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
	mov	x20, x3
	mov	x22, x2
	mov	x21, x1
Lloh744:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh745:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh746:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	cbz	x19, LBB51_12
; %bb.1:
	cmp	x20, #24
	b.hi	LBB51_12
; %bb.2:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB51_4
; %bb.3:
Lloh747:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh748:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x22
	mov	x2, x19
	bl	_objc_msgSend
LBB51_4:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh749:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh750:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh751:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh752:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB51_11
; %bb.5:
	mov	x25, x0
	ldr	x8, [sp, #16]
	ldr	x26, [x8]
LBB51_6:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB51_7 Depth 2
	mov	x27, #0                         ; =0x0
LBB51_7:                                ;   Parent Loop BB51_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB51_9
; %bb.8:                                ;   in Loop: Header=BB51_7 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB51_9:                                ;   in Loop: Header=BB51_7 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x27, lsl #3]
	add	x3, x20, #1
	mov	x1, x21
	mov	x2, x22
	bl	_mw_snap_collect_views
	add	x27, x27, #1
	subs	x25, x25, #1
	b.ne	LBB51_7
; %bb.10:                               ;   in Loop: Header=BB51_6 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB51_6
LBB51_11:
	mov	x0, x23
	bl	_objc_release
LBB51_12:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh753:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh754:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh755:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB51_14
; %bb.13:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB51_14:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh744, Lloh745, Lloh746
	.loh AdrpLdr	Lloh747, Lloh748
	.loh AdrpLdr	Lloh751, Lloh752
	.loh AdrpLdr	Lloh749, Lloh750
	.loh AdrpLdrGotLdr	Lloh753, Lloh754, Lloh755
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSnapManager shared].cold.1
"+[MWSnapManager shared].cold.1":       ; @"\01+[MWSnapManager shared].cold.1"
	.cfi_startproc
; %bb.0:
Lloh756:
	adrp	x0, _shared.once@PAGE
Lloh757:
	add	x0, x0, _shared.once@PAGEOFF
Lloh758:
	adrp	x1, ___block_literal_global@PAGE
Lloh759:
	add	x1, x1, ___block_literal_global@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh758, Lloh759
	.loh AdrpAdd	Lloh756, Lloh757
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWSnapOverlayView ; @"OBJC_CLASS_$_MWSnapOverlayView"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWSnapOverlayView:
	.quad	_OBJC_METACLASS_$_MWSnapOverlayView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWSnapOverlayView@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_MWSnapOverlayView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.private_extern	_OBJC_IVAR_$_MWSnapOverlayView._activeBoundary ; @"OBJC_IVAR_$_MWSnapOverlayView._activeBoundary"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapOverlayView._activeBoundary
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapOverlayView._activeBoundary:
	.long	40                              ; 0x28

	.private_extern	_OBJC_IVAR_$_MWSnapOverlayView._boundaryYs ; @"OBJC_IVAR_$_MWSnapOverlayView._boundaryYs"
	.globl	_OBJC_IVAR_$_MWSnapOverlayView._boundaryYs
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapOverlayView._boundaryYs:
	.long	32                              ; 0x20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.7"
_OBJC_CLASSLIST_REFERENCES_$_.7:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.private_extern	_OBJC_IVAR_$_MWSnapOverlayView._pills ; @"OBJC_IVAR_$_MWSnapOverlayView._pills"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapOverlayView._pills
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapOverlayView._pills:
	.long	8                               ; 0x8

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.10"
_OBJC_CLASSLIST_REFERENCES_$_.10:
	.quad	_OBJC_CLASS_$_UIView

	.private_extern	_OBJC_IVAR_$_MWSnapOverlayView._homeBar ; @"OBJC_IVAR_$_MWSnapOverlayView._homeBar"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapOverlayView._homeBar
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapOverlayView._homeBar:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"setBorderWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"setBorderColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.private_extern	_OBJC_IVAR_$_MWSnapOverlayView._snapping ; @"OBJC_IVAR_$_MWSnapOverlayView._snapping"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapOverlayView._snapping
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapOverlayView._snapping:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"refreshIndicators"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"layoutIndicatorsAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"isUserInteractionEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"pointInside:withEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"lastObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"removeLastObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"activeBoundary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_56_e8_32s_e5_v8?0l" ; @"__block_descriptor_56_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	256                             ; 0x100

	.private_extern	"___block_descriptor_80_e8_32s40bs_e5_v8?0l" ; @"__block_descriptor_80_e8_32s40bs_e5_v8\01?0l"
	.globl	"___block_descriptor_80_e8_32s40bs_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_80_e8_32s40bs_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_80_e8_32s40bs_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	80                              ; 0x50
	.quad	___copy_helper_block_e8_32s40b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"animateWithDuration:delay:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"MWSnapOverlayView"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWSnapOverlayView"
__OBJC_METACLASS_RO_$_MWSnapOverlayView:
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
	.globl	_OBJC_METACLASS_$_MWSnapOverlayView ; @"OBJC_METACLASS_$_MWSnapOverlayView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWSnapOverlayView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWSnapOverlayView@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\002\021"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"setSnapping:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.81:               ; @OBJC_METH_VAR_TYPE_.81
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"setBoundaryYs:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.83:               ; @OBJC_METH_VAR_TYPE_.83
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"setActiveBoundary:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.85:               ; @OBJC_METH_VAR_TYPE_.85
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"hitTest:withEvent:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.87:               ; @OBJC_METH_VAR_TYPE_.87
	.asciz	"@40@0:8{CGPoint=dd}16@32"

l_OBJC_METH_VAR_TYPE_.88:               ; @OBJC_METH_VAR_TYPE_.88
	.asciz	"v16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"snapping"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.90:               ; @OBJC_METH_VAR_TYPE_.90
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"boundaryYs"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.92:               ; @OBJC_METH_VAR_TYPE_.92
	.asciz	"@16@0:8"

l_OBJC_METH_VAR_TYPE_.93:               ; @OBJC_METH_VAR_TYPE_.93
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWSnapOverlayView"
__OBJC_$_INSTANCE_METHODS_MWSnapOverlayView:
	.long	24                              ; 0x18
	.long	12                              ; 0xc
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[MWSnapOverlayView initWithFrame:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.80
	.quad	l_OBJC_METH_VAR_TYPE_.81
	.quad	"-[MWSnapOverlayView setSnapping:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.82
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	"-[MWSnapOverlayView setBoundaryYs:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.84
	.quad	l_OBJC_METH_VAR_TYPE_.85
	.quad	"-[MWSnapOverlayView setActiveBoundary:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[MWSnapOverlayView hitTest:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.41
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapOverlayView layoutSubviews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.25
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapOverlayView refreshIndicators]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_.81
	.quad	"-[MWSnapOverlayView layoutIndicatorsAnimated:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[MWSnapOverlayView snapping]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[MWSnapOverlayView boundaryYs]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.69
	.quad	l_OBJC_METH_VAR_TYPE_.93
	.quad	"-[MWSnapOverlayView activeBoundary]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapOverlayView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"_pills"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.96:               ; @OBJC_METH_VAR_TYPE_.96
	.asciz	"@\"NSMutableArray\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"_homeBar"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.98:               ; @OBJC_METH_VAR_TYPE_.98
	.asciz	"@\"UIView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"_snapping"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.100:              ; @OBJC_METH_VAR_TYPE_.100
	.asciz	"B"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"_boundaryYs"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.102:              ; @OBJC_METH_VAR_TYPE_.102
	.asciz	"@\"NSArray\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"_activeBoundary"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.104:              ; @OBJC_METH_VAR_TYPE_.104
	.asciz	"q"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_MWSnapOverlayView"
__OBJC_$_INSTANCE_VARIABLES_MWSnapOverlayView:
	.long	32                              ; 0x20
	.long	5                               ; 0x5
	.quad	_OBJC_IVAR_$_MWSnapOverlayView._pills
	.quad	l_OBJC_METH_VAR_NAME_.95
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapOverlayView._homeBar
	.quad	l_OBJC_METH_VAR_NAME_.97
	.quad	l_OBJC_METH_VAR_TYPE_.98
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapOverlayView._snapping
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.100
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_MWSnapOverlayView._boundaryYs
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.102
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapOverlayView._activeBoundary
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.104
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"snapping"

l_OBJC_PROP_NAME_ATTR_.105:             ; @OBJC_PROP_NAME_ATTR_.105
	.asciz	"TB,N,V_snapping"

l_OBJC_PROP_NAME_ATTR_.106:             ; @OBJC_PROP_NAME_ATTR_.106
	.asciz	"boundaryYs"

l_OBJC_PROP_NAME_ATTR_.107:             ; @OBJC_PROP_NAME_ATTR_.107
	.asciz	"T@\"NSArray\",C,N,V_boundaryYs"

l_OBJC_PROP_NAME_ATTR_.108:             ; @OBJC_PROP_NAME_ATTR_.108
	.asciz	"activeBoundary"

l_OBJC_PROP_NAME_ATTR_.109:             ; @OBJC_PROP_NAME_ATTR_.109
	.asciz	"Tq,N,V_activeBoundary"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_MWSnapOverlayView"
__OBJC_$_PROP_LIST_MWSnapOverlayView:
	.long	16                              ; 0x10
	.long	3                               ; 0x3
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.105
	.quad	l_OBJC_PROP_NAME_ATTR_.106
	.quad	l_OBJC_PROP_NAME_ATTR_.107
	.quad	l_OBJC_PROP_NAME_ATTR_.108
	.quad	l_OBJC_PROP_NAME_ATTR_.109

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWSnapOverlayView"
__OBJC_CLASS_RO_$_MWSnapOverlayView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	48                              ; 0x30
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_MWSnapOverlayView@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_MWSnapOverlayView
	.quad	0
	.quad	__OBJC_$_PROP_LIST_MWSnapOverlayView

.zerofill __DATA,__bss,_shared.shared,8,3 ; @shared.shared
.zerofill __DATA,__bss,_shared.once,8,3 ; @shared.once
	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___23+[MWSnapManager shared]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWSnapManager     ; @"OBJC_CLASS_$_MWSnapManager"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWSnapManager:
	.quad	_OBJC_METACLASS_$_MWSnapManager@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWSnapManager@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.110"
_OBJC_CLASSLIST_REFERENCES_$_.110:
	.quad	_OBJC_CLASS_$_MWSnapManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"shared"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"setup"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.115"
l_OBJC_CLASSLIST_SUP_REFS_$_.115:
	.quad	_OBJC_CLASS_$_MWSnapManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"ensureTriggerRecognizers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"validateSnapWindows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"applySnapLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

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

	.section	__TEXT,__cstring,cstring_literals
l_.str.124:                             ; @.str.124
	.asciz	"[MilkyWay] snap setup: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.124
	.quad	25                              ; 0x19

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @ensureTriggerRecognizers.names
_ensureTriggerRecognizers.names:
	.quad	l_.str.125
	.quad	l_.str.126
	.quad	0

	.section	__TEXT,__cstring,cstring_literals
l_.str.125:                             ; @.str.125
	.asciz	"SBStatusBarWindow"

l_.str.126:                             ; @.str.126
	.asciz	"UIStatusBarWindow"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.127"
_OBJC_CLASSLIST_REFERENCES_$_.127:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"stringWithUTF8String:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.130"
_OBJC_CLASSLIST_REFERENCES_$_.130:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__cstring,cstring_literals
l_.str.132:                             ; @.str.132
	.asciz	"SBHomeScreenWindow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.133
l__unnamed_cfstring_.133:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.132
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.135:                             ; @.str.135
	.asciz	"SBRootFolderView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.136
l__unnamed_cfstring_.136:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.135
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.139"
_OBJC_CLASSLIST_REFERENCES_$_.139:
	.quad	_OBJC_CLASS_$_UILongPressGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"handleTrigger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"setMinimumPressDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"setAllowableMovement:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"setCancelsTouchesInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"[MilkyWay] snap triggers: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.156
l__unnamed_cfstring_.156:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.155
	.quad	28                              ; 0x1c

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.157"
_OBJC_CLASSLIST_REFERENCES_$_.157:
	.quad	_OBJC_CLASS_$_MWPassthroughWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"container"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.168"
_OBJC_CLASSLIST_REFERENCES_$_.168:
	.quad	_OBJC_CLASS_$_MWWindowView

	.section	__TEXT,__cstring,cstring_literals
l_.str.169:                             ; @.str.169
	.asciz	"q24@?0@\"MWWindowView\"8@\"MWWindowView\"16"

	.private_extern	"___block_descriptor_32_e39_q24?0\"MWWindowView\"8\"MWWindowView\"16l" ; @"__block_descriptor_32_e39_q24\01?0\01\22MWWindowView\228\01\22MWWindowView\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e39_q24?0\"MWWindowView\"8\"MWWindowView\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e39_q24?0\"MWWindowView\"8\"MWWindowView\"16l"
	.p2align	3, 0x0
"___block_descriptor_32_e39_q24?0\"MWWindowView\"8\"MWWindowView\"16l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.169
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global.171
___block_literal_global.171:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___31-[MWSnapManager currentWindows]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e39_q24?0\"MWWindowView\"8\"MWWindowView\"16l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"sortedArrayUsingComparator:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"safeAreaInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"arrayWithCapacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"safeInsetsForContainer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"resizeLayoutEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.184"
_OBJC_CLASSLIST_REFERENCES_$_.184:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"valueWithCGRect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.187"
_OBJC_CLASSLIST_REFERENCES_$_.187:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"boundaryYsInContainer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"convertPoint:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.194"
_OBJC_CLASSLIST_REFERENCES_$_.194:
	.quad	_OBJC_CLASS_$_MWSnapOverlayView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.197"
_OBJC_CLASSLIST_REFERENCES_$_.197:
	.quad	_OBJC_CLASS_$_UIPanGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"handleBoundaryPan:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"setMaximumNumberOfTouches:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"boundaryYsInOverlay"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"exitSnap"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"enterSnap"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"currentWindows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__cstring,cstring_literals
l_.str.217:                             ; @.str.217
	.asciz	"[MilkyWay] snap: no windows"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.218
l__unnamed_cfstring_.218:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.217
	.quad	27                              ; 0x1b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"ensureOverlayInContainer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__cstring,cstring_literals
l_.str.224:                             ; @.str.224
	.asciz	"[MilkyWay] snap: entered with %lu window(s)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.225
l__unnamed_cfstring_.225:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.224
	.quad	43                              ; 0x2b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"mw_exitSnap"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"bringSubviewToFront:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__cstring,cstring_literals
l_.str.232:                             ; @.str.232
	.asciz	"[MilkyWay] snap: exited"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.233
l__unnamed_cfstring_.233:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.232
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.234:              ; @OBJC_METH_VAR_NAME_.234
	.asciz	"framesForFractions:container:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.235
_OBJC_SELECTOR_REFERENCES_.235:
	.quad	l_OBJC_METH_VAR_NAME_.234

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.236:              ; @OBJC_METH_VAR_NAME_.236
	.asciz	"getSafeTop:safeBottom:forIndex:count:insets:resizeLayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.237
_OBJC_SELECTOR_REFERENCES_.237:
	.quad	l_OBJC_METH_VAR_NAME_.236

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"CGRectValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"mw_enterSnapWithFrame:safeTop:safeBottom:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"updateOverlayWithActiveBoundary:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.245
_OBJC_SELECTOR_REFERENCES_.245:
	.quad	l_OBJC_METH_VAR_NAME_.244

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"boundaryNearPoint:inContainer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.250"
_OBJC_CLASSLIST_REFERENCES_$_.250:
	.quad	_OBJC_CLASS_$_UIImpactFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"initWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.252
_OBJC_SELECTOR_REFERENCES_.252:
	.quad	l_OBJC_METH_VAR_NAME_.251

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.253:              ; @OBJC_METH_VAR_NAME_.253
	.asciz	"prepare"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.254
_OBJC_SELECTOR_REFERENCES_.254:
	.quad	l_OBJC_METH_VAR_NAME_.253

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"impactOccurred"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.257:              ; @OBJC_METH_VAR_NAME_.257
	.asciz	"minSegmentHeightForContentHeight:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.258
_OBJC_SELECTOR_REFERENCES_.258:
	.quad	l_OBJC_METH_VAR_NAME_.257

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.259"
_OBJC_CLASSLIST_REFERENCES_$_.259:
	.quad	_OBJC_CLASS_$_UISelectionFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"selectionChanged"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"setObject:atIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__TEXT,__cstring,cstring_literals
l_.str.265:                             ; @.str.265
	.asciz	"[MilkyWay] snap pan: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.266
l__unnamed_cfstring_.266:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.265
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.267:              ; @OBJC_METH_VAR_NAME_.267
	.asciz	"toggleSnap"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.267

	.section	__TEXT,__cstring,cstring_literals
l_.str.270:                             ; @.str.270
	.asciz	"[MilkyWay] status-bar hold outside Home Screen: foreground app %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.271
l__unnamed_cfstring_.271:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.270
	.quad	65                              ; 0x41

	.section	__TEXT,__cstring,cstring_literals
l_.str.273:                             ; @.str.273
	.asciz	"(none)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.274
l__unnamed_cfstring_.274:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.273
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.275

	.section	__TEXT,__cstring,cstring_literals
l_.str.278:                             ; @.str.278
	.asciz	"[MilkyWay] snap trigger: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.279
l__unnamed_cfstring_.279:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.278
	.quad	27                              ; 0x1b

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.280:                 ; @OBJC_CLASS_NAME_.280
	.asciz	"MWSnapManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.281:              ; @OBJC_METH_VAR_NAME_.281
	.asciz	"start"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_MWSnapManager"
__OBJC_$_CLASS_METHODS_MWSnapManager:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.111
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"+[MWSnapManager shared]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.281
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"+[MWSnapManager start]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.282:                 ; @OBJC_CLASS_NAME_.282
	.asciz	"UIGestureRecognizerDelegate"

l_OBJC_CLASS_NAME_.283:                 ; @OBJC_CLASS_NAME_.283
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.285:              ; @OBJC_METH_VAR_TYPE_.285
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.287:              ; @OBJC_METH_VAR_TYPE_.287
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.288:              ; @OBJC_METH_VAR_NAME_.288
	.asciz	"self"

l_OBJC_METH_VAR_NAME_.289:              ; @OBJC_METH_VAR_NAME_.289
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.290:              ; @OBJC_METH_VAR_TYPE_.290
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.291:              ; @OBJC_METH_VAR_NAME_.291
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.292:              ; @OBJC_METH_VAR_TYPE_.292
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.293:              ; @OBJC_METH_VAR_NAME_.293
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.294:              ; @OBJC_METH_VAR_TYPE_.294
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.295:              ; @OBJC_METH_VAR_NAME_.295
	.asciz	"isProxy"

l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.297:              ; @OBJC_METH_VAR_TYPE_.297
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.299:              ; @OBJC_METH_VAR_NAME_.299
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.301:              ; @OBJC_METH_VAR_TYPE_.301
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.304:              ; @OBJC_METH_VAR_TYPE_.304
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.305:              ; @OBJC_METH_VAR_NAME_.305
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.306:              ; @OBJC_METH_VAR_NAME_.306
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.307:              ; @OBJC_METH_VAR_TYPE_.307
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.309:              ; @OBJC_METH_VAR_TYPE_.309
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.284
	.quad	l_OBJC_METH_VAR_TYPE_.285
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.286
	.quad	l_OBJC_METH_VAR_TYPE_.287
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.288
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.289
	.quad	l_OBJC_METH_VAR_TYPE_.290
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.291
	.quad	l_OBJC_METH_VAR_TYPE_.292
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.293
	.quad	l_OBJC_METH_VAR_TYPE_.294
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.295
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.296
	.quad	l_OBJC_METH_VAR_TYPE_.297
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.298
	.quad	l_OBJC_METH_VAR_TYPE_.297
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.299
	.quad	l_OBJC_METH_VAR_TYPE_.285
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.300
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.302
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.303
	.quad	l_OBJC_METH_VAR_TYPE_.304
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.305
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.306
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.308
	.quad	l_OBJC_METH_VAR_TYPE_.309
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.310
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.311
	.quad	l_OBJC_METH_VAR_TYPE_.287
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.312
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.313:              ; @OBJC_METH_VAR_NAME_.313
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.313
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.314:             ; @OBJC_PROP_NAME_ATTR_.314
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.315:             ; @OBJC_PROP_NAME_ATTR_.315
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.316:             ; @OBJC_PROP_NAME_ATTR_.316
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.317:             ; @OBJC_PROP_NAME_ATTR_.317
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.318:             ; @OBJC_PROP_NAME_ATTR_.318
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.319:             ; @OBJC_PROP_NAME_ATTR_.319
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.320:             ; @OBJC_PROP_NAME_ATTR_.320
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.321:             ; @OBJC_PROP_NAME_ATTR_.321
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_.314
	.quad	l_OBJC_PROP_NAME_ATTR_.315
	.quad	l_OBJC_PROP_NAME_ATTR_.316
	.quad	l_OBJC_PROP_NAME_ATTR_.317
	.quad	l_OBJC_PROP_NAME_ATTR_.318
	.quad	l_OBJC_PROP_NAME_ATTR_.319
	.quad	l_OBJC_PROP_NAME_ATTR_.320
	.quad	l_OBJC_PROP_NAME_ATTR_.321

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.322:              ; @OBJC_METH_VAR_TYPE_.322
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.323:              ; @OBJC_METH_VAR_TYPE_.323
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_.285
	.quad	l_OBJC_METH_VAR_TYPE_.287
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	l_OBJC_METH_VAR_TYPE_.290
	.quad	l_OBJC_METH_VAR_TYPE_.292
	.quad	l_OBJC_METH_VAR_TYPE_.294
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	l_OBJC_METH_VAR_TYPE_.297
	.quad	l_OBJC_METH_VAR_TYPE_.297
	.quad	l_OBJC_METH_VAR_TYPE_.322
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	l_OBJC_METH_VAR_TYPE_.304
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	l_OBJC_METH_VAR_TYPE_.309
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	l_OBJC_METH_VAR_TYPE_.287
	.quad	l_OBJC_METH_VAR_TYPE_.323
	.quad	l_OBJC_METH_VAR_TYPE_.323

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.283
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NSObject
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_NSObject ; @"_OBJC_LABEL_PROTOCOL_$_NSObject"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_NSObject:
	.quad	__OBJC_PROTOCOL_$_NSObject

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_REFS_UIGestureRecognizerDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.324:              ; @OBJC_METH_VAR_NAME_.324
	.asciz	"gestureRecognizerShouldBegin:"

l_OBJC_METH_VAR_NAME_.325:              ; @OBJC_METH_VAR_NAME_.325
	.asciz	"gestureRecognizer:shouldRecognizeSimultaneouslyWithGestureRecognizer:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.326:              ; @OBJC_METH_VAR_TYPE_.326
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.327:              ; @OBJC_METH_VAR_NAME_.327
	.asciz	"gestureRecognizer:shouldRequireFailureOfGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.328:              ; @OBJC_METH_VAR_NAME_.328
	.asciz	"gestureRecognizer:shouldBeRequiredToFailByGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.329:              ; @OBJC_METH_VAR_NAME_.329
	.asciz	"gestureRecognizer:shouldReceiveTouch:"

l_OBJC_METH_VAR_NAME_.330:              ; @OBJC_METH_VAR_NAME_.330
	.asciz	"gestureRecognizer:shouldReceivePress:"

l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"gestureRecognizer:shouldReceiveEvent:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate:
	.long	24                              ; 0x18
	.long	7                               ; 0x7
	.quad	l_OBJC_METH_VAR_NAME_.324
	.quad	l_OBJC_METH_VAR_TYPE_.285
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.325
	.quad	l_OBJC_METH_VAR_TYPE_.326
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.327
	.quad	l_OBJC_METH_VAR_TYPE_.326
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.328
	.quad	l_OBJC_METH_VAR_TYPE_.326
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.329
	.quad	l_OBJC_METH_VAR_TYPE_.326
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.330
	.quad	l_OBJC_METH_VAR_TYPE_.326
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.331
	.quad	l_OBJC_METH_VAR_TYPE_.326
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.332:              ; @OBJC_METH_VAR_TYPE_.332
	.asciz	"B24@0:8@\"UIGestureRecognizer\"16"

l_OBJC_METH_VAR_TYPE_.333:              ; @OBJC_METH_VAR_TYPE_.333
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIGestureRecognizer\"24"

l_OBJC_METH_VAR_TYPE_.334:              ; @OBJC_METH_VAR_TYPE_.334
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UITouch\"24"

l_OBJC_METH_VAR_TYPE_.335:              ; @OBJC_METH_VAR_TYPE_.335
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIPress\"24"

l_OBJC_METH_VAR_TYPE_.336:              ; @OBJC_METH_VAR_TYPE_.336
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIEvent\"24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.332
	.quad	l_OBJC_METH_VAR_TYPE_.333
	.quad	l_OBJC_METH_VAR_TYPE_.333
	.quad	l_OBJC_METH_VAR_TYPE_.333
	.quad	l_OBJC_METH_VAR_TYPE_.334
	.quad	l_OBJC_METH_VAR_TYPE_.335
	.quad	l_OBJC_METH_VAR_TYPE_.336

	.private_extern	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate ; @"_OBJC_PROTOCOL_$_UIGestureRecognizerDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.282
	.quad	__OBJC_$_PROTOCOL_REFS_UIGestureRecognizerDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate:
	.quad	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_MWSnapManager"
__OBJC_CLASS_PROTOCOLS_$_MWSnapManager:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWSnapManager"
__OBJC_METACLASS_RO_$_MWSnapManager:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.280
	.quad	__OBJC_$_CLASS_METHODS_MWSnapManager@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_MWSnapManager
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_MWSnapManager ; @"OBJC_METACLASS_$_MWSnapManager"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWSnapManager:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWSnapManager@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.339:              ; @OBJC_LAYOUT_BITMAP_.339
	.asciz	"\023("

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.340:              ; @OBJC_METH_VAR_TYPE_.340
	.asciz	"{UIEdgeInsets=dddd}24@0:8@16"

l_OBJC_METH_VAR_TYPE_.341:              ; @OBJC_METH_VAR_TYPE_.341
	.asciz	"d32@0:8d16Q24"

l_OBJC_METH_VAR_TYPE_.342:              ; @OBJC_METH_VAR_TYPE_.342
	.asciz	"v84@0:8^d16^d24Q32Q40{UIEdgeInsets=dddd}48B80"

l_OBJC_METH_VAR_TYPE_.343:              ; @OBJC_METH_VAR_TYPE_.343
	.asciz	"@32@0:8@16@24"

l_OBJC_METH_VAR_TYPE_.344:              ; @OBJC_METH_VAR_TYPE_.344
	.asciz	"@24@0:8@16"

l_OBJC_METH_VAR_TYPE_.345:              ; @OBJC_METH_VAR_TYPE_.345
	.asciz	"q40@0:8{CGPoint=dd}16@32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWSnapManager"
__OBJC_$_INSTANCE_METHODS_MWSnapManager:
	.long	24                              ; 0x18
	.long	24                              ; 0x18
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[MWSnapManager init]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.113
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapManager setup]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.118
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapManager ensureTriggerRecognizers]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.164
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[MWSnapManager container]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.214
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[MWSnapManager currentWindows]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.180
	.quad	l_OBJC_METH_VAR_TYPE_.340
	.quad	"-[MWSnapManager safeInsetsForContainer:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.257
	.quad	l_OBJC_METH_VAR_TYPE_.341
	.quad	"-[MWSnapManager minSegmentHeightForContentHeight:count:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.182
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[MWSnapManager resizeLayoutEnabled]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.236
	.quad	l_OBJC_METH_VAR_TYPE_.342
	.quad	"-[MWSnapManager getSafeTop:safeBottom:forIndex:count:insets:resizeLayout:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.234
	.quad	l_OBJC_METH_VAR_TYPE_.343
	.quad	"-[MWSnapManager framesForFractions:container:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.190
	.quad	l_OBJC_METH_VAR_TYPE_.344
	.quad	"-[MWSnapManager boundaryYsInContainer:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.204
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[MWSnapManager boundaryYsInOverlay]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.221
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	"-[MWSnapManager ensureOverlayInContainer:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.242
	.quad	l_OBJC_METH_VAR_TYPE_.85
	.quad	"-[MWSnapManager updateOverlayWithActiveBoundary:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.267
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapManager toggleSnap]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.212
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapManager enterSnap]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.210
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapManager exitSnap]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.122
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapManager applySnapLayout]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.120
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapManager validateSnapWindows]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.248
	.quad	l_OBJC_METH_VAR_TYPE_.345
	.quad	"-[MWSnapManager boundaryNearPoint:inContainer:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.198
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	"-[MWSnapManager handleBoundaryPan:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.140
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	"-[MWSnapManager handleTrigger:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.329
	.quad	l_OBJC_METH_VAR_TYPE_.326
	.quad	"-[MWSnapManager gestureRecognizer:shouldReceiveTouch:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.88
	.quad	"-[MWSnapManager .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_MWSnapManager._snapping ; @"OBJC_IVAR_$_MWSnapManager._snapping"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._snapping
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._snapping:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_MWSnapManager._snappedWindows ; @"OBJC_IVAR_$_MWSnapManager._snappedWindows"
	.globl	_OBJC_IVAR_$_MWSnapManager._snappedWindows
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._snappedWindows:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"_snappedWindows"

	.private_extern	_OBJC_IVAR_$_MWSnapManager._fractions ; @"OBJC_IVAR_$_MWSnapManager._fractions"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._fractions
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._fractions:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.347:              ; @OBJC_METH_VAR_NAME_.347
	.asciz	"_fractions"

	.private_extern	_OBJC_IVAR_$_MWSnapManager._savedZOrder ; @"OBJC_IVAR_$_MWSnapManager._savedZOrder"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._savedZOrder
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._savedZOrder:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"_savedZOrder"

	.private_extern	_OBJC_IVAR_$_MWSnapManager._dragBoundary ; @"OBJC_IVAR_$_MWSnapManager._dragBoundary"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._dragBoundary
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._dragBoundary:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.349:              ; @OBJC_METH_VAR_NAME_.349
	.asciz	"_dragBoundary"

	.private_extern	_OBJC_IVAR_$_MWSnapManager._dragClamped ; @"OBJC_IVAR_$_MWSnapManager._dragClamped"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._dragClamped
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._dragClamped:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"_dragClamped"

	.private_extern	_OBJC_IVAR_$_MWSnapManager._overlay ; @"OBJC_IVAR_$_MWSnapManager._overlay"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._overlay
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._overlay:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.351:              ; @OBJC_METH_VAR_NAME_.351
	.asciz	"_overlay"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.352:              ; @OBJC_METH_VAR_TYPE_.352
	.asciz	"@\"MWSnapOverlayView\""

	.private_extern	_OBJC_IVAR_$_MWSnapManager._boundaryPan ; @"OBJC_IVAR_$_MWSnapManager._boundaryPan"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._boundaryPan
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._boundaryPan:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.353:              ; @OBJC_METH_VAR_NAME_.353
	.asciz	"_boundaryPan"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.354:              ; @OBJC_METH_VAR_TYPE_.354
	.asciz	"@\"UIPanGestureRecognizer\""

	.private_extern	_OBJC_IVAR_$_MWSnapManager._dragHaptic ; @"OBJC_IVAR_$_MWSnapManager._dragHaptic"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._dragHaptic
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._dragHaptic:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.355:              ; @OBJC_METH_VAR_NAME_.355
	.asciz	"_dragHaptic"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.356:              ; @OBJC_METH_VAR_TYPE_.356
	.asciz	"@\"UIImpactFeedbackGenerator\""

	.private_extern	_OBJC_IVAR_$_MWSnapManager._limitHaptic ; @"OBJC_IVAR_$_MWSnapManager._limitHaptic"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._limitHaptic
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._limitHaptic:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.357:              ; @OBJC_METH_VAR_NAME_.357
	.asciz	"_limitHaptic"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.358:              ; @OBJC_METH_VAR_TYPE_.358
	.asciz	"@\"UISelectionFeedbackGenerator\""

	.private_extern	_OBJC_IVAR_$_MWSnapManager._triggerViews ; @"OBJC_IVAR_$_MWSnapManager._triggerViews"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._triggerViews
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._triggerViews:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.359:              ; @OBJC_METH_VAR_NAME_.359
	.asciz	"_triggerViews"

	.private_extern	_OBJC_IVAR_$_MWSnapManager._homeTriggerViews ; @"OBJC_IVAR_$_MWSnapManager._homeTriggerViews"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._homeTriggerViews
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._homeTriggerViews:
	.long	96                              ; 0x60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.360:              ; @OBJC_METH_VAR_NAME_.360
	.asciz	"_homeTriggerViews"

	.private_extern	_OBJC_IVAR_$_MWSnapManager._triggerRecognizers ; @"OBJC_IVAR_$_MWSnapManager._triggerRecognizers"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._triggerRecognizers
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._triggerRecognizers:
	.long	104                             ; 0x68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.361:              ; @OBJC_METH_VAR_NAME_.361
	.asciz	"_triggerRecognizers"

	.private_extern	_OBJC_IVAR_$_MWSnapManager._scanTimer ; @"OBJC_IVAR_$_MWSnapManager._scanTimer"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWSnapManager._scanTimer
	.p2align	2, 0x0
_OBJC_IVAR_$_MWSnapManager._scanTimer:
	.long	112                             ; 0x70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"_scanTimer"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.363:              ; @OBJC_METH_VAR_TYPE_.363
	.asciz	"@\"NSObject<OS_dispatch_source>\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_MWSnapManager"
__OBJC_$_INSTANCE_VARIABLES_MWSnapManager:
	.long	32                              ; 0x20
	.long	14                              ; 0xe
	.quad	_OBJC_IVAR_$_MWSnapManager._snapping
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.100
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_MWSnapManager._snappedWindows
	.quad	l_OBJC_METH_VAR_NAME_.346
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._fractions
	.quad	l_OBJC_METH_VAR_NAME_.347
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._savedZOrder
	.quad	l_OBJC_METH_VAR_NAME_.348
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._dragBoundary
	.quad	l_OBJC_METH_VAR_NAME_.349
	.quad	l_OBJC_METH_VAR_TYPE_.104
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._dragClamped
	.quad	l_OBJC_METH_VAR_NAME_.350
	.quad	l_OBJC_METH_VAR_TYPE_.100
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_MWSnapManager._overlay
	.quad	l_OBJC_METH_VAR_NAME_.351
	.quad	l_OBJC_METH_VAR_TYPE_.352
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._boundaryPan
	.quad	l_OBJC_METH_VAR_NAME_.353
	.quad	l_OBJC_METH_VAR_TYPE_.354
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._dragHaptic
	.quad	l_OBJC_METH_VAR_NAME_.355
	.quad	l_OBJC_METH_VAR_TYPE_.356
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._limitHaptic
	.quad	l_OBJC_METH_VAR_NAME_.357
	.quad	l_OBJC_METH_VAR_TYPE_.358
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._triggerViews
	.quad	l_OBJC_METH_VAR_NAME_.359
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._homeTriggerViews
	.quad	l_OBJC_METH_VAR_NAME_.360
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._triggerRecognizers
	.quad	l_OBJC_METH_VAR_NAME_.361
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWSnapManager._scanTimer
	.quad	l_OBJC_METH_VAR_NAME_.362
	.quad	l_OBJC_METH_VAR_TYPE_.363
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_MWSnapManager"
__OBJC_$_PROP_LIST_MWSnapManager:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_.314
	.quad	l_OBJC_PROP_NAME_ATTR_.315
	.quad	l_OBJC_PROP_NAME_ATTR_.316
	.quad	l_OBJC_PROP_NAME_ATTR_.317
	.quad	l_OBJC_PROP_NAME_ATTR_.318
	.quad	l_OBJC_PROP_NAME_ATTR_.319
	.quad	l_OBJC_PROP_NAME_ATTR_.320
	.quad	l_OBJC_PROP_NAME_ATTR_.321

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWSnapManager"
__OBJC_CLASS_RO_$_MWSnapManager:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	120                             ; 0x78
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.339
	.quad	l_OBJC_CLASS_NAME_.280
	.quad	__OBJC_$_INSTANCE_METHODS_MWSnapManager@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_MWSnapManager
	.quad	__OBJC_$_INSTANCE_VARIABLES_MWSnapManager
	.quad	0
	.quad	__OBJC_$_PROP_LIST_MWSnapManager

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.364"
_OBJC_CLASSLIST_REFERENCES_$_.364:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.365:              ; @OBJC_METH_VAR_NAME_.365
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.366
_OBJC_SELECTOR_REFERENCES_.366:
	.quad	l_OBJC_METH_VAR_NAME_.365

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.368
_OBJC_SELECTOR_REFERENCES_.368:
	.quad	l_OBJC_METH_VAR_NAME_.367

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"isShowingHomescreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.370
_OBJC_SELECTOR_REFERENCES_.370:
	.quad	l_OBJC_METH_VAR_NAME_.369

	.section	__TEXT,__cstring,cstring_literals
l_.str.372:                             ; @.str.372
	.asciz	"SBApplicationController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.373
l__unnamed_cfstring_.373:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.372
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.374:              ; @OBJC_METH_VAR_NAME_.374
	.asciz	"runningApplications"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.375
_OBJC_SELECTOR_REFERENCES_.375:
	.quad	l_OBJC_METH_VAR_NAME_.374

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.376:              ; @OBJC_METH_VAR_NAME_.376
	.asciz	"processState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.377
_OBJC_SELECTOR_REFERENCES_.377:
	.quad	l_OBJC_METH_VAR_NAME_.376

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.379
_OBJC_SELECTOR_REFERENCES_.379:
	.quad	l_OBJC_METH_VAR_NAME_.378

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"isForeground"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.381
_OBJC_SELECTOR_REFERENCES_.381:
	.quad	l_OBJC_METH_VAR_NAME_.380

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.382:              ; @OBJC_METH_VAR_NAME_.382
	.asciz	"isWindowed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.383
_OBJC_SELECTOR_REFERENCES_.383:
	.quad	l_OBJC_METH_VAR_NAME_.382

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_MWSnapOverlayView
	.quad	_OBJC_CLASS_$_MWSnapManager

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "CoreFoundation"
	.linker_option "-framework", "UIUtilities"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"MWSnapOverlayView"
l_rl_sn_0:
	.asciz	"UIView"
l_rl_cn_1:
	.asciz	"MWSnapManager"
l_rl_sn_1:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_MWSnapOverlayView
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_MWSnapManager
.subsections_via_symbols
