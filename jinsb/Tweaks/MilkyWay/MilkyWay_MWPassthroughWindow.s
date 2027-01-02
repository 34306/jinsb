	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[MWPassthroughView hitTest:withEvent:]
"-[MWPassthroughView hitTest:withEvent:]": ; @"\01-[MWPassthroughView hitTest:withEvent:]"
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
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cmp	x0, x19
	csel	x19, xzr, x0, eq
	mov	x0, x19
	bl	_objc_retainAutoreleaseReturnValue
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPassthroughView _hitTest:withEvent:windowServerHitTestWindow:]
"-[MWPassthroughView _hitTest:withEvent:windowServerHitTestWindow:]": ; @"\01-[MWPassthroughView _hitTest:withEvent:windowServerHitTestWindow:]"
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
Lloh4:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh5:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cmp	x0, x19
	csel	x19, xzr, x0, eq
	mov	x0, x19
	bl	_objc_retainAutoreleaseReturnValue
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow initialize]
"+[MWPassthroughWindow initialize]":    ; @"\01+[MWPassthroughWindow initialize]"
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
Lloh8:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh9:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_class
	cmp	x19, x0
	b.eq	LBB2_2
; %bb.1:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB2_2:
Lloh10:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
Lloh11:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, __windowedIDs@PAGE
	ldr	x8, [x9, __windowedIDs@PAGEOFF]
	str	x0, [x9, __windowedIDs@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp40
	brk	#0xc471
Ltmp40:
	b	_objc_release
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdrp	Lloh10, Lloh12
	.loh AdrpLdr	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow sharedInstance]
"+[MWPassthroughWindow sharedInstance]": ; @"\01+[MWPassthroughWindow sharedInstance]"
	.cfi_startproc
; %bb.0:
Lloh14:
	adrp	x8, __sharedInstance@PAGE
Lloh15:
	ldr	x0, [x8, __sharedInstance@PAGEOFF]
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpLdr	Lloh14, Lloh15
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow activeWindowScene]
"+[MWPassthroughWindow activeWindowScene]": ; @"\01+[MWPassthroughWindow activeWindowScene]"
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
	sub	sp, sp, #432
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
Lloh16:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh17:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh18:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh19:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh20:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh22:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh23:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh24:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB4_12
; %bb.1:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #128]
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh26:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Lloh27:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh28:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #96
	sub	x3, x29, #224
	mov	x1, x28
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB4_11
; %bb.2:
	mov	x24, x0
	ldr	x8, [sp, #112]
	ldr	x19, [x8]
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.18@PAGE
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGE
Lloh29:
	adrp	x23, l__unnamed_nsarray_@PAGE
Lloh30:
	add	x23, x23, l__unnamed_nsarray_@PAGEOFF
LBB4_3:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_4 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x25, [x20, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
LBB4_4:                                 ;   Parent Loop BB4_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB4_6
; %bb.5:                                ;   in Loop: Header=BB4_4 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB4_6:                                 ;   in Loop: Header=BB4_4 Depth=2
	ldr	x8, [sp, #104]
	ldr	x0, [x8, x27, lsl #3]
	bl	_NSSelectorFromString
	mov	x22, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB4_9
; %bb.7:                                ;   in Loop: Header=BB4_4 Depth=2
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x25
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB4_28
; %bb.8:                                ;   in Loop: Header=BB4_4 Depth=2
	mov	x0, x22
	bl	_objc_release
LBB4_9:                                 ;   in Loop: Header=BB4_4 Depth=2
	add	x27, x27, #1
	subs	x24, x24, #1
	b.ne	LBB4_4
; %bb.10:                               ;   in Loop: Header=BB4_3 Depth=1
	add	x2, sp, #96
	sub	x3, x29, #224
	mov	x0, x23
	mov	x1, x28
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB4_3
LBB4_11:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	b	LBB4_13
LBB4_12:
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh32:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
LBB4_13:
Lloh33:
	adrp	x0, l__unnamed_cfstring_.22@PAGE
Lloh34:
	add	x0, x0, l__unnamed_cfstring_.22@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	add	x2, sp, #32
	add	x3, sp, #160
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	mov	x1, x28
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB4_27
; %bb.14:
	mov	x24, x0
	stp	x21, x28, [sp, #8]              ; 16-byte Folded Spill
	mov	x22, #0                         ; =0x0
	ldr	x8, [sp, #48]
	ldr	x27, [x8]
	mov	x21, #-1                        ; =0xffffffffffffffff
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGE
LBB4_15:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_16 Depth 2
	mov	x28, #0                         ; =0x0
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh38:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
LBB4_16:                                ;   Parent Loop BB4_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB4_18
; %bb.17:                               ;   in Loop: Header=BB4_16 Depth=2
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB4_18:                                ;   in Loop: Header=BB4_16 Depth=2
	ldr	x8, [sp, #40]
	ldr	x26, [x8, x28, lsl #3]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB4_24
; %bb.19:                               ;   in Loop: Header=BB4_16 Depth=2
	cbz	x23, LBB4_21
; %bb.20:                               ;   in Loop: Header=BB4_16 Depth=2
	mov	x0, x26
	mov	x1, x23
	bl	_objc_opt_isKindOfClass
	tst	w0, #0x1
	mov	w8, #2                          ; =0x2
	csel	x20, x8, xzr, ne
	b	LBB4_22
LBB4_21:                                ;   in Loop: Header=BB4_16 Depth=2
	mov	x20, #0                         ; =0x0
LBB4_22:                                ;   in Loop: Header=BB4_16 Depth=2
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
	cmp	x0, #0
	cinc	x20, x20, eq
	cmp	x20, x21
	b.le	LBB4_24
; %bb.23:                               ;   in Loop: Header=BB4_16 Depth=2
	mov	x0, x26
	bl	_objc_retain
	mov	x26, x0
	mov	x0, x22
	bl	_objc_release
	mov	x22, x26
	mov	x21, x20
LBB4_24:                                ;   in Loop: Header=BB4_16 Depth=2
	add	x28, x28, #1
	subs	x24, x24, #1
	b.ne	LBB4_16
; %bb.25:                               ;   in Loop: Header=BB4_15 Depth=1
	add	x2, sp, #32
	add	x3, sp, #160
	ldp	x1, x0, [sp, #16]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB4_15
; %bb.26:
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB4_28
LBB4_27:
	mov	x22, #0                         ; =0x0
LBB4_28:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh39:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh40:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh41:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB4_30
; %bb.29:
	mov	x0, x22
	add	sp, sp, #432
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp41
	brk	#0xc471
Ltmp41:
	b	_objc_autoreleaseReturnValue
LBB4_30:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpAdrp	Lloh19, Lloh21
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpLdrGotLdr	Lloh16, Lloh17, Lloh18
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdrGotLdr	Lloh39, Lloh40, Lloh41
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow followsSceneRotation]
"+[MWPassthroughWindow followsSceneRotation]": ; @"\01+[MWPassthroughWindow followsSceneRotation]"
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
Lloh42:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh43:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	cmp	x20, #1
	b.ne	LBB5_2
; %bb.1:
	mov	w21, #1                         ; =0x1
	b	LBB5_9
LBB5_2:
Lloh48:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh49:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh53:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_5
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh54:
	adrp	x0, l__unnamed_cfstring_.34@PAGE
Lloh55:
	add	x0, x0, l__unnamed_cfstring_.34@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_6
; %bb.4:
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #1
	cset	w21, hi
	b	LBB5_7
LBB5_5:
	mov	w21, #0                         ; =0x0
	b	LBB5_8
LBB5_6:
	mov	w21, #0                         ; =0x0
LBB5_7:
	mov	x0, x20
	bl	_objc_release
LBB5_8:
	mov	x0, x19
	bl	_objc_release
LBB5_9:
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdrp	Lloh42, Lloh44
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdrp	Lloh48, Lloh50
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow systemInterfaceOrientation]
"+[MWPassthroughWindow systemInterfaceOrientation]": ; @"\01+[MWPassthroughWindow systemInterfaceOrientation]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
	mov	x21, x0
Lloh60:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGE
Lloh61:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.7@PAGEOFF]
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x20, x0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh65:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp2:
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp3:
; %bb.2:
	tbz	w0, #0, LBB6_5
; %bb.3:
Ltmp4:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
Ltmp5:
; %bb.4:
	mov	x19, x0
	sub	x8, x0, #5
	cmn	x8, #5
	b.ls	LBB6_6
	b	LBB6_12
LBB6_5:
	mov	x19, #0                         ; =0x0
LBB6_6:
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp7:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp8:
; %bb.7:
	mov	x21, x0
	cbz	x0, LBB6_10
; %bb.8:
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp9:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp10:
; %bb.9:
	mov	x19, x0
	b	LBB6_11
LBB6_10:
	mov	w19, #1                         ; =0x1
LBB6_11:
	mov	x0, x21
	bl	_objc_release
LBB6_12:
	mov	x0, x20
	bl	_objc_release
LBB6_13:
	sub	x8, x19, #1
	cmp	x8, #4
	csinc	x0, x19, xzr, lo
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB6_14:
Ltmp11:
	b	LBB6_16
LBB6_15:
Ltmp6:
	mov	x19, #0                         ; =0x0
LBB6_16:
	cmp	w1, #1
	b.ne	LBB6_18
; %bb.17:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB6_13
LBB6_18:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpAdrp	Lloh60, Lloh62
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh68, Lloh69
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 1 <<
	.uleb128 Ltmp5-Ltmp0                    ;   Call between Ltmp0 and Ltmp5
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp10-Ltmp7                   ;   Call between Ltmp7 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin0            ;     jumps to Ltmp11
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp10              ;   Call between Ltmp10 and Lfunc_end0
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
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp42:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp42
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow contentHolder]
"+[MWPassthroughWindow contentHolder]": ; @"\01+[MWPassthroughWindow contentHolder]"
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
	mov	x20, x0
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB7_3
; %bb.1:
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh73:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB7_4
; %bb.2:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cmp	x0, #0
	csel	x0, x19, x0, eq
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB7_5
LBB7_3:
	mov	x20, #0                         ; =0x0
	b	LBB7_9
LBB7_4:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
LBB7_5:
	mov	x0, x22
	bl	_objc_release
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x21
	cbz	w8, LBB7_8
; %bb.6:
	adrp	x23, __holder@PAGE
	ldr	x0, [x23, __holder@PAGEOFF]
	cbnz	x0, LBB7_8
; %bb.7:
Lloh78:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGE
Lloh79:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGEOFF]
	bl	_objc_alloc
	mov	x22, x0
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	ldr	x8, [x23, __holder@PAGEOFF]
	str	x0, [x23, __holder@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh84:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGE
Lloh85:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23, __holder@PAGEOFF]
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x2, [x23, __holder@PAGEOFF]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	x0, [x23, __holder@PAGEOFF]
LBB7_8:
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
LBB7_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp43
	brk	#0xc471
Ltmp43:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpAdrp	Lloh84, Lloh86
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[MWPassthroughWindow layoutContentHolder]
lCPI8_0:
	.quad	0x400921fb54442d18              ; double 3.1415926535897931
lCPI8_1:
	.quad	0x3ff921fb54442d18              ; double 1.5707963267948966
lCPI8_2:
	.quad	0xbff921fb54442d18              ; double -1.5707963267948966
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[MWPassthroughWindow layoutContentHolder]": ; @"\01+[MWPassthroughWindow layoutContentHolder]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #272
	stp	d11, d10, [sp, #144]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #160]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #176]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #192]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #208]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #224]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #240]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #256]            ; 16-byte Folded Spill
	add	x29, sp, #256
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
	mov	x22, x0
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x24, __holder@PAGE
	ldr	x8, [x24, __holder@PAGEOFF]
	cmp	x0, #0
	ccmp	x8, #0, #4, ne
	b.eq	LBB8_33
; %bb.1:
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp12:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp13:
; %bb.2:
	mov	x20, x0
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp15:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp16:
; %bb.3:
	mov	x21, x0
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh101:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp17:
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp18:
; %bb.4:
	tbz	w0, #0, LBB8_6
; %bb.5:
Ltmp19:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp20:
	b	LBB8_7
LBB8_6:
	mov	w0, #1                          ; =0x1
LBB8_7:
	sub	x8, x0, #5
	cmn	x8, #4
	csinc	x23, x0, xzr, hs
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp22:
	mov	x0, x22
	mov	x2, x19
	bl	_objc_msgSend
Ltmp23:
; %bb.8:
	mov.16b	v8, v2
	fcmp	d2, #0.0
	b.ls	LBB8_32
; %bb.9:
	mov.16b	v9, v3
	fcmp	d3, #0.0
	b.ls	LBB8_32
; %bb.10:
	cmp	x20, #2
	cset	w8, gt
	cmp	x23, #3
	cset	w9, lt
	eor	w8, w8, w9
	cmp	w8, #0
	fcsel	d10, d8, d9, ne
	fcsel	d11, d9, d8, ne
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp25:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp26:
; %bb.11:
	fabd	d2, d2, d10
	fmov	d4, #0.50000000
	fcmp	d2, d4
	fabd	d2, d3, d11
	fccmp	d2, d4, #0, le
	b.le	LBB8_13
LBB8_12:
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp27:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x19
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp28:
	b	LBB8_15
LBB8_13:
	fcmp	d0, #0.0
	b.ne	LBB8_12
; %bb.14:
	fcmp	d1, #0.0
	b.ne	LBB8_12
LBB8_15:
	adrp	x25, _layoutContentHolder.lastSys@PAGE
	ldr	x8, [x25, _layoutContentHolder.lastSys@PAGEOFF]
	adrp	x26, _layoutContentHolder.lastWin@PAGE
	adrp	x27, _layoutContentHolder.lastScreen.0@PAGE
	adrp	x28, _layoutContentHolder.lastScreen.1@PAGE
	cmp	x20, x8
	b.ne	LBB8_19
; %bb.16:
	ldr	x8, [x26, _layoutContentHolder.lastWin@PAGEOFF]
	cmp	x23, x8
	b.ne	LBB8_19
; %bb.17:
	ldr	d0, [x27, _layoutContentHolder.lastScreen.0@PAGEOFF]
	fcmp	d8, d0
	b.ne	LBB8_19
; %bb.18:
	ldr	d0, [x28, _layoutContentHolder.lastScreen.1@PAGEOFF]
	fcmp	d9, d0
	b.eq	LBB8_32
LBB8_19:
	ldr	x0, [x24, __holder@PAGEOFF]
Lloh108:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh109:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp, #80]
	ldr	q0, [x8, #32]
	str	q0, [sp, #112]
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh111:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp29:
	add	x2, sp, #80
	mov	x1, x22
	bl	_objc_msgSend
Ltmp30:
; %bb.20:
	ldr	x0, [x24, __holder@PAGEOFF]
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Ltmp31:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v8
	mov.16b	v3, v9
	bl	_objc_msgSend
Ltmp32:
; %bb.21:
	fmov	d1, #0.50000000
	fmul	d0, d10, d1
	fmul	d1, d11, d1
	ldr	x0, [x24, __holder@PAGEOFF]
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Ltmp33:
	bl	_objc_msgSend
Ltmp34:
; %bb.22:
Lloh116:
	adrp	x8, lCPI8_0@PAGE
Lloh117:
	ldr	d0, [x8, lCPI8_0@PAGEOFF]
	mov.16b	v1, v0
	cmp	x20, #2
	b.eq	LBB8_26
; %bb.23:
	cmp	x20, #3
	b.ne	LBB8_25
; %bb.24:
Lloh118:
	adrp	x8, lCPI8_1@PAGE
Lloh119:
	ldr	d1, [x8, lCPI8_1@PAGEOFF]
	b	LBB8_26
LBB8_25:
	cmp	x20, #4
Lloh120:
	adrp	x8, lCPI8_2@PAGE
Lloh121:
	ldr	d1, [x8, lCPI8_2@PAGEOFF]
	movi.2d	v2, #0000000000000000
	fcsel	d1, d1, d2, eq
LBB8_26:
	cmp	x23, #2
	b.eq	LBB8_30
; %bb.27:
	cmp	x23, #3
	b.ne	LBB8_29
; %bb.28:
Lloh122:
	adrp	x8, lCPI8_1@PAGE
Lloh123:
	ldr	d0, [x8, lCPI8_1@PAGEOFF]
	b	LBB8_30
LBB8_29:
	cmp	x23, #4
Lloh124:
	adrp	x8, lCPI8_2@PAGE
Lloh125:
	ldr	d0, [x8, lCPI8_2@PAGEOFF]
	movi.2d	v2, #0000000000000000
	fcsel	d0, d0, d2, eq
LBB8_30:
	fsub	d0, d1, d0
	add	x8, sp, #32
	bl	_CGAffineTransformMakeRotation
	ldr	x0, [x24, __holder@PAGEOFF]
	ldp	q0, q1, [sp, #32]
	stp	q0, q1, [sp, #80]
	ldr	q0, [sp, #64]
	str	q0, [sp, #112]
Ltmp35:
	add	x2, sp, #80
	mov	x1, x22
	bl	_objc_msgSend
Ltmp36:
; %bb.31:
	str	x20, [x25, _layoutContentHolder.lastSys@PAGEOFF]
	str	x23, [x26, _layoutContentHolder.lastWin@PAGEOFF]
	str	d8, [x27, _layoutContentHolder.lastScreen.0@PAGEOFF]
	str	d9, [x28, _layoutContentHolder.lastScreen.1@PAGEOFF]
Ltmp37:
	stp	d8, d9, [sp, #16]
	stp	x20, x23, [sp]
Lloh126:
	adrp	x0, l__unnamed_cfstring_.81@PAGE
Lloh127:
	add	x0, x0, l__unnamed_cfstring_.81@PAGEOFF
	bl	_rl_log
Ltmp38:
LBB8_32:
	mov	x0, x21
	bl	_objc_release
LBB8_33:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #192]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #176]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #160]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
LBB8_34:
Ltmp24:
	b	LBB8_38
LBB8_35:
Ltmp14:
	b	LBB8_38
LBB8_36:
Ltmp21:
	b	LBB8_38
LBB8_37:
Ltmp39:
LBB8_38:
	cmp	w1, #1
	b.ne	LBB8_40
; %bb.39:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_33
LBB8_40:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdrGot	Lloh108, Lloh109
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpAdd	Lloh126, Lloh127
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp12-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin1            ;     jumps to Ltmp14
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp20-Ltmp15                  ;   Call between Ltmp15 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin1            ;     jumps to Ltmp21
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp22-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin1            ;     jumps to Ltmp24
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp38-Ltmp25                  ;   Call between Ltmp25 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin1            ;     jumps to Ltmp39
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp38-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Lfunc_end1-Ltmp38              ;   Call between Ltmp38 and Lfunc_end1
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
Ltmp44:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp44
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow screenBoundsForView:]
"+[MWPassthroughWindow screenBoundsForView:]": ; @"\01+[MWPassthroughWindow screenBoundsForView:]"
	.cfi_startproc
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh131:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbnz	x0, LBB9_3
; %bb.1:
Lloh132:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh133:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB9_3
; %bb.2:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB9_4
LBB9_3:
	mov	x0, x22
	bl	_objc_retain
LBB9_4:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh134:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGE
Lloh135:
	ldr	x8, [x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
	cmp	x21, #0
	csel	x0, x8, x21, eq
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh137:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF
Lloh138:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh139:
	add	x9, x9, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF
	csel	x8, x8, x9, eq
	ldr	x1, [x8]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdd	Lloh138, Lloh139
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow setSharedInstance:]
"+[MWPassthroughWindow setSharedInstance:]": ; @"\01+[MWPassthroughWindow setSharedInstance:]"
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
	mov	x20, x2
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh142:
	adrp	x0, __sharedInstance@PAGE
Lloh143:
	add	x0, x0, __sharedInstance@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
	cbz	x19, LBB10_2
; %bb.1:
Lloh144:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.92@PAGE
Lloh145:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.92@PAGEOFF]
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	bl	_objc_msgSend
LBB10_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp45
	brk	#0xc471
Ltmp45:
	b	_objc_release
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdrp	Lloh144, Lloh146
	.loh AdrpLdr	Lloh144, Lloh145
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow keyboardWindow]
"+[MWPassthroughWindow keyboardWindow]": ; @"\01+[MWPassthroughWindow keyboardWindow]"
	.cfi_startproc
; %bb.0:
Lloh148:
	adrp	x8, __keyboardWindow@PAGE
Lloh149:
	ldr	x0, [x8, __keyboardWindow@PAGEOFF]
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpLdr	Lloh148, Lloh149
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow setKeyboardWindow:]
"+[MWPassthroughWindow setKeyboardWindow:]": ; @"\01+[MWPassthroughWindow setKeyboardWindow:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh150:
	adrp	x0, __keyboardWindow@PAGE
Lloh151:
	add	x0, x0, __keyboardWindow@PAGEOFF
	b	_objc_storeStrong
	.loh AdrpAdd	Lloh150, Lloh151
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPassthroughWindow init]
"-[MWPassthroughWindow init]":          ; @"\01-[MWPassthroughWindow init]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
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
	mov	x20, x0
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB13_2
; %bb.1:
Lloh154:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGE
Lloh155:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGEOFF]
	stp	x20, x8, [sp, #16]
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	add	x0, sp, #16
	mov	x2, x19
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbnz	x20, LBB13_3
	b	LBB13_5
LBB13_2:
Lloh158:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGE
Lloh159:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	bl	_objc_msgSend
Lloh164:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGE
Lloh165:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGEOFF]
	stp	x20, x8, [sp]
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB13_5
LBB13_3:
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	tbnz	w0, #0, LBB13_5
; %bb.4:
Lloh170:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh171:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh176:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.100@PAGE
Lloh177:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.100@PAGEOFF]
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh181:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Lloh182:
	adrp	x8, _UIDeviceOrientationDidChangeNotification@GOTPAGE
Lloh183:
	ldr	x8, [x8, _UIDeviceOrientationDidChangeNotification@GOTPAGEOFF]
Lloh184:
	ldr	x4, [x8]
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x2, x20
	mov	x5, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB13_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpAdrp	Lloh158, Lloh160
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdrGotLdr	Lloh182, Lloh183, Lloh184
	.loh AdrpAdrp	Lloh180, Lloh182
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdrp	Lloh176, Lloh178
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpAdrp	Lloh170, Lloh172
	.loh AdrpLdr	Lloh170, Lloh171
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWPassthroughWindow initWithNoRotation]
lCPI14_0:
	.quad	0x4012d97c7f3321d2              ; double 4.7123889803846897
lCPI14_1:
	.quad	0x3ff921fb54442d18              ; double 1.5707963267948966
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWPassthroughWindow initWithNoRotation]": ; @"\01-[MWPassthroughWindow initWithNoRotation]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #192
	stp	x24, x23, [sp, #128]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #144]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #160]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #176]            ; 16-byte Folded Spill
	add	x29, sp, #176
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
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB14_2
; %bb.1:
Lloh189:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGE
Lloh190:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGEOFF]
	stp	x20, x8, [x29, #-64]
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	sub	x0, x29, #64
	mov	x2, x19
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbnz	x20, LBB14_3
	b	LBB14_8
LBB14_2:
Lloh193:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGE
Lloh194:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh198:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	bl	_objc_msgSend
Lloh199:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGE
Lloh200:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGEOFF]
	stp	x20, x8, [x29, #-80]
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	sub	x0, x29, #80
	bl	_objc_msgSendSuper2
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB14_8
LBB14_3:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB14_8
; %bb.4:
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB14_6
; %bb.5:
	mov	x21, x0
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cmp	x22, #3
Lloh209:
	adrp	x8, lCPI14_0@PAGE
Lloh210:
	ldr	d0, [x8, lCPI14_0@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fcsel	d0, d0, d1, eq
	cmp	x22, #4
Lloh211:
	adrp	x8, lCPI14_1@PAGE
Lloh212:
	ldr	d1, [x8, lCPI14_1@PAGEOFF]
	fcsel	d0, d1, d0, eq
	b	LBB14_7
LBB14_6:
	movi.2d	v0, #0000000000000000
LBB14_7:
	add	x8, sp, #48
	bl	_CGAffineTransformMakeRotation
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	mov	x2, sp
	mov	x0, x20
	bl	_objc_msgSend
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh218:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
LBB14_8:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #176]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #160]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #144]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #128]            ; 16-byte Folded Reload
	add	sp, sp, #192
	retab
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpAdrp	Lloh193, Lloh195
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpAdrp	Lloh209, Lloh211
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpLdr	Lloh213, Lloh214
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPassthroughWindow hitTest:withEvent:]
"-[MWPassthroughWindow hitTest:withEvent:]": ; @"\01-[MWPassthroughWindow hitTest:withEvent:]"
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
Lloh219:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGE
Lloh220:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGEOFF]
	stp	x0, x8, [sp]
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cmp	x0, x19
	csel	x19, xzr, x0, eq
	mov	x0, x19
	bl	_objc_retainAutoreleaseReturnValue
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh219, Lloh220
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPassthroughWindow _usesWindowServerHitTesting]
"-[MWPassthroughWindow _usesWindowServerHitTesting]": ; @"\01-[MWPassthroughWindow _usesWindowServerHitTesting]"
	.cfi_startproc
; %bb.0:
	adrp	x8, __usesWindowServerHitTesting.n@PAGE
	ldr	w9, [x8, __usesWindowServerHitTesting.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, __usesWindowServerHitTesting.n@PAGEOFF]
	cmp	w9, #3
	b.gt	LBB16_2
; %bb.1:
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
	bl	_rl_object_getClass
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp]
Lloh223:
	adrp	x0, l__unnamed_cfstring_.109@PAGE
Lloh224:
	add	x0, x0, l__unnamed_cfstring_.109@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
LBB16_2:
	mov	w0, #1                          ; =0x1
	ret
	.loh AdrpAdd	Lloh223, Lloh224
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPassthroughWindow _hitTest:withEvent:windowServerHitTestWindow:]
"-[MWPassthroughWindow _hitTest:withEvent:windowServerHitTestWindow:]": ; @"\01-[MWPassthroughWindow _hitTest:withEvent:windowServerHitTestWindow:]"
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
Lloh225:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGE
Lloh226:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.95@PAGEOFF]
	stp	x0, x8, [sp]
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cmp	x0, x19
	csel	x19, xzr, x0, eq
	mov	x0, x19
	bl	_objc_retainAutoreleaseReturnValue
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpLdr	Lloh225, Lloh226
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWPassthroughWindow deviceOrientationDidChange:]
lCPI18_0:
	.quad	0xbff921fb54442d18              ; double -1.5707963267948966
lCPI18_1:
	.quad	0x3ff921fb54442d18              ; double 1.5707963267948966
lCPI18_2:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI18_3:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWPassthroughWindow deviceOrientationDidChange:]": ; @"\01-[MWPassthroughWindow deviceOrientationDidChange:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x20, x0
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh231:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh232:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #1
	b.eq	LBB18_5
; %bb.1:
	cmp	x0, #4
	b.eq	LBB18_4
; %bb.2:
	cmp	x0, #3
	b.ne	LBB18_7
; %bb.3:
Lloh233:
	adrp	x8, lCPI18_1@PAGE
Lloh234:
	ldr	d0, [x8, lCPI18_1@PAGEOFF]
	b	LBB18_6
LBB18_4:
Lloh235:
	adrp	x8, lCPI18_0@PAGE
Lloh236:
	ldr	d0, [x8, lCPI18_0@PAGEOFF]
	b	LBB18_6
LBB18_5:
	movi.2d	v0, #0000000000000000
LBB18_6:
Lloh237:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.114@PAGE
Lloh238:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.114@PAGEOFF]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh239:
	adrp	x9, lCPI18_2@PAGE
Lloh240:
	ldr	d1, [x9, lCPI18_2@PAGEOFF]
	str	d1, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___50-[MWPassthroughWindow deviceOrientationDidChange:]_block_invoke"@PAGE
	add	x16, x16, "___50-[MWPassthroughWindow deviceOrientationDidChange:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh241:
	adrp	x8, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGE
Lloh242:
	add	x8, x8, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	str	x20, [sp, #32]
	str	d0, [sp, #40]
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Lloh245:
	adrp	x8, lCPI18_3@PAGE
Lloh246:
	ldr	d0, [x8, lCPI18_3@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	x3, sp
	mov	x2, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
LBB18_7:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpAdrp	Lloh243, Lloh245
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpAdd	Lloh241, Lloh242
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh237, Lloh238
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __50-[MWPassthroughWindow deviceOrientationDidChange:]_block_invoke
"___50-[MWPassthroughWindow deviceOrientationDidChange:]_block_invoke": ; @"__50-[MWPassthroughWindow deviceOrientationDidChange:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	ldr	d0, [x0, #40]
	add	x8, sp, #48
	bl	_CGAffineTransformMakeRotation
	ldr	x0, [x19, #32]
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
Lloh249:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh250:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldr	x2, [x19, #32]
Lloh251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh252:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpAdrp	Lloh249, Lloh251
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh247, Lloh248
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
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow isWindowed:]
"+[MWPassthroughWindow isWindowed:]":   ; @"\01+[MWPassthroughWindow isWindowed:]"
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
	mov	x0, x2
Lloh255:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh256:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh257:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB22_12
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh258:
	adrp	x8, __windowedIDs@PAGE
Lloh259:
	ldr	x0, [x8, __windowedIDs@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh261:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB22_9
; %bb.2:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x24, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.119@PAGE
LBB22_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB22_4 Depth 2
	mov	x26, #0                         ; =0x0
	ldr	x23, [x25, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
LBB22_4:                                ;   Parent Loop BB22_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB22_6
; %bb.5:                                ;   in Loop: Header=BB22_4 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB22_6:                                ;   in Loop: Header=BB22_4 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x26, lsl #3]
	mov	x1, x23
	mov	x2, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB22_10
; %bb.7:                                ;   in Loop: Header=BB22_4 Depth=2
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB22_4
; %bb.8:                                ;   in Loop: Header=BB22_3 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB22_3
LBB22_9:
	mov	w21, #0                         ; =0x0
	b	LBB22_11
LBB22_10:
	mov	w21, #1                         ; =0x1
LBB22_11:
	mov	x0, x20
	bl	_objc_release
	b	LBB22_13
LBB22_12:
	mov	w21, #0                         ; =0x0
LBB22_13:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh262:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh263:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh264:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB22_15
; %bb.14:
	mov	x0, x21
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB22_15:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh255, Lloh256, Lloh257
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdrGotLdr	Lloh262, Lloh263, Lloh264
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow addWindowedId:]
"+[MWPassthroughWindow addWindowedId:]": ; @"\01+[MWPassthroughWindow addWindowedId:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	adrp	x20, __windowedIDs@PAGE
	cbz	x0, LBB23_3
; %bb.1:
	ldr	x0, [x20, __windowedIDs@PAGEOFF]
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB23_3
; %bb.2:
	ldr	x0, [x20, __windowedIDs@PAGEOFF]
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
LBB23_3:
	ldr	x0, [x20, __windowedIDs@PAGEOFF]
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh270:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	bl	_objc_msgSend
	adrp	x8, _g_mw_window_count@PAGE
	str	w0, [x8, _g_mw_window_count@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp46
	brk	#0xc471
Ltmp46:
	b	_objc_release
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh269, Lloh270
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow removeWindowedId:]
"+[MWPassthroughWindow removeWindowedId:]": ; @"\01+[MWPassthroughWindow removeWindowedId:]"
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
	adrp	x19, __windowedIDs@PAGE
	cbz	x2, LBB24_2
; %bb.1:
	ldr	x0, [x19, __windowedIDs@PAGEOFF]
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	bl	_objc_msgSend
LBB24_2:
	ldr	x0, [x19, __windowedIDs@PAGEOFF]
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	bl	_objc_msgSend
	adrp	x8, _g_mw_window_count@PAGE
	str	w0, [x8, _g_mw_window_count@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdr	Lloh273, Lloh274
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWPassthroughWindow notifyUpdateLayers]
"+[MWPassthroughWindow notifyUpdateLayers]": ; @"\01+[MWPassthroughWindow notifyUpdateLayers]"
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
	mov	x20, x0
Lloh275:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh276:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh277:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB25_11
; %bb.1:
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	stp	q0, q0, [sp, #48]
Lloh282:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh283:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh287:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB25_10
; %bb.2:
	mov	x23, x0
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.134@PAGE
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.132@PAGE
LBB25_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB25_4 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
LBB25_4:                                ;   Parent Loop BB25_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB25_6
; %bb.5:                                ;   in Loop: Header=BB25_4 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB25_6:                                ;   in Loop: Header=BB25_4 Depth=2
	ldr	x8, [sp, #24]
	ldr	x25, [x8, x20, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.132@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB25_8
; %bb.7:                                ;   in Loop: Header=BB25_4 Depth=2
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
LBB25_8:                                ;   in Loop: Header=BB25_4 Depth=2
	add	x20, x20, #1
	subs	x23, x23, #1
	b.ne	LBB25_4
; %bb.9:                                ;   in Loop: Header=BB25_3 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB25_3
LBB25_10:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
LBB25_11:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh288:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh289:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh290:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB25_13
; %bb.12:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB25_13:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdrGotLdr	Lloh275, Lloh276, Lloh277
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdrGotLdr	Lloh288, Lloh289, Lloh290
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPassthroughWindow initOrientation]
"-[MWPassthroughWindow initOrientation]": ; @"\01-[MWPassthroughWindow initOrientation]"
	.cfi_startproc
; %bb.0:
Lloh291:
	adrp	x8, _OBJC_IVAR_$_MWPassthroughWindow._initOrientation@PAGE
Lloh292:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWPassthroughWindow._initOrientation@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh291, Lloh292
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPassthroughWindow setInitOrientation:]
"-[MWPassthroughWindow setInitOrientation:]": ; @"\01-[MWPassthroughWindow setInitOrientation:]"
	.cfi_startproc
; %bb.0:
Lloh293:
	adrp	x8, _OBJC_IVAR_$_MWPassthroughWindow._initOrientation@PAGE
Lloh294:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWPassthroughWindow._initOrientation@PAGEOFF]
	add	x8, x0, x8
	str	x2, [x8]
	ret
	.loh AdrpLdr	Lloh293, Lloh294
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,__sharedInstance,8,3 ; @_sharedInstance
.zerofill __DATA,__bss,__windowedIDs,8,3 ; @_windowedIDs
.zerofill __DATA,__bss,__keyboardWindow,8,3 ; @_keyboardWindow
.zerofill __DATA,__bss,__holder,8,3     ; @_holder
	.globl	_g_mw_window_count              ; @g_mw_window_count
.zerofill __DATA,__common,_g_mw_window_count,4,2
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWPassthroughView ; @"OBJC_CLASS_$_MWPassthroughView"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWPassthroughView:
	.quad	_OBJC_METACLASS_$_MWPassthroughView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWPassthroughView@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_MWPassthroughView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"hitTest:withEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"_hitTest:withEvent:windowServerHitTestWindow:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"MWPassthroughView"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWPassthroughView"
__OBJC_METACLASS_RO_$_MWPassthroughView:
	.long	129                             ; 0x81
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
	.globl	_OBJC_METACLASS_$_MWPassthroughView ; @"OBJC_METACLASS_$_MWPassthroughView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWPassthroughView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWPassthroughView@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@40@0:8{CGPoint=dd}16@32"

l_OBJC_METH_VAR_TYPE_.3:                ; @OBJC_METH_VAR_TYPE_.3
	.asciz	"@48@0:8{CGPoint=dd}16@32@40"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWPassthroughView"
__OBJC_$_INSTANCE_METHODS_MWPassthroughView:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[MWPassthroughView hitTest:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[MWPassthroughView _hitTest:withEvent:windowServerHitTestWindow:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWPassthroughView"
__OBJC_CLASS_RO_$_MWPassthroughView:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_MWPassthroughView@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWPassthroughWindow ; @"OBJC_CLASS_$_MWPassthroughWindow"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWPassthroughWindow:
	.quad	_OBJC_METACLASS_$_MWPassthroughWindow@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWPassthroughWindow@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_MWPassthroughWindow

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.4"
_OBJC_CLASSLIST_REFERENCES_$_.4:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.7"
_OBJC_CLASSLIST_REFERENCES_$_.7:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"windowSceneManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"activeDisplayWindowScene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"embeddedDisplayWindowScene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.14
l__unnamed_cfstring_.14:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.13
	.quad	26                              ; 0x1a

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_
	.quad	l__unnamed_cfstring_.14

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"performSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.19"
_OBJC_CLASSLIST_REFERENCES_$_.19:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"SBWindowScene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.22
l__unnamed_cfstring_.22:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.21
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.27"
_OBJC_CLASSLIST_REFERENCES_$_.27:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"userInterfaceIdiom"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	"connectedWindowScenes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.33
	.quad	21                              ; 0x15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"activeInterfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"activeWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"interfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"followsSceneRotation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.51"
_OBJC_CLASSLIST_REFERENCES_$_.51:
	.quad	_OBJC_CLASS_$_MWPassthroughView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.56"
_OBJC_CLASSLIST_REFERENCES_$_.56:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"layoutContentHolder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"systemInterfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"screenBoundsForView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"frame"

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

.zerofill __DATA,__bss,_layoutContentHolder.lastSys,8,3 ; @layoutContentHolder.lastSys
.zerofill __DATA,__bss,_layoutContentHolder.lastWin,8,3 ; @layoutContentHolder.lastWin
.zerofill __DATA,__bss,_layoutContentHolder.lastScreen.0,8,3 ; @layoutContentHolder.lastScreen.0
.zerofill __DATA,__bss,_layoutContentHolder.lastScreen.1,8,3 ; @layoutContentHolder.lastScreen.1
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__cstring,cstring_literals
l_.str.80:                              ; @.str.80
	.asciz	"[MilkyWayReborn] content holder: system orientation %ld, window orientation %ld, screen %.0fx%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.81
l__unnamed_cfstring_.81:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.80
	.quad	97                              ; 0x61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.86"
_OBJC_CLASSLIST_REFERENCES_$_.86:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"screen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.89"
_OBJC_CLASSLIST_REFERENCES_$_.89:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.92"
_OBJC_CLASSLIST_REFERENCES_$_.92:
	.quad	_OBJC_CLASS_$_MWSnapManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"start"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.95"
l_OBJC_CLASSLIST_SUP_REFS_$_.95:
	.quad	_OBJC_CLASS_$_MWPassthroughWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"beginGeneratingDeviceOrientationNotifications"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.100"
_OBJC_CLASSLIST_REFERENCES_$_.100:
	.quad	_OBJC_CLASS_$_NSNotificationCenter

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"defaultCenter"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"deviceOrientationDidChange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"addObserver:selector:name:object:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

.zerofill __DATA,__bss,__usesWindowServerHitTesting.n,4,2 ; @_usesWindowServerHitTesting.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"[MilkyWay] _usesWindowServerHitTesting queried on %@ -> YES"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.109
l__unnamed_cfstring_.109:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.108
	.quad	59                              ; 0x3b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"object"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"orientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.114"
_OBJC_CLASSLIST_REFERENCES_$_.114:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__cstring,cstring_literals
l_.str.115:                             ; @.str.115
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
	.quad	l_.str.115
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"animateWithDuration:delay:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"contentHolder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.132"
_OBJC_CLASSLIST_REFERENCES_$_.132:
	.quad	_OBJC_CLASS_$_MWWindowView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"updateLayers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.private_extern	_OBJC_IVAR_$_MWPassthroughWindow._initOrientation ; @"OBJC_IVAR_$_MWPassthroughWindow._initOrientation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_MWPassthroughWindow._initOrientation
	.p2align	2, 0x0
_OBJC_IVAR_$_MWPassthroughWindow._initOrientation:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.135:                 ; @OBJC_CLASS_NAME_.135
	.asciz	"MWPassthroughWindow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"initialize"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.137:              ; @OBJC_METH_VAR_TYPE_.137
	.asciz	"v16@0:8"

l_OBJC_METH_VAR_TYPE_.138:              ; @OBJC_METH_VAR_TYPE_.138
	.asciz	"@16@0:8"

l_OBJC_METH_VAR_TYPE_.139:              ; @OBJC_METH_VAR_TYPE_.139
	.asciz	"B16@0:8"

l_OBJC_METH_VAR_TYPE_.140:              ; @OBJC_METH_VAR_TYPE_.140
	.asciz	"q16@0:8"

l_OBJC_METH_VAR_TYPE_.141:              ; @OBJC_METH_VAR_TYPE_.141
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"setSharedInstance:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.143:              ; @OBJC_METH_VAR_TYPE_.143
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"keyboardWindow"

l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"setKeyboardWindow:"

l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"isWindowed:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.147:              ; @OBJC_METH_VAR_TYPE_.147
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"addWindowedId:"

l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"removeWindowedId:"

l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"notifyUpdateLayers"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_MWPassthroughWindow"
__OBJC_$_CLASS_METHODS_MWPassthroughWindow:
	.long	24                              ; 0x18
	.long	15                              ; 0xf
	.quad	l_OBJC_METH_VAR_NAME_.136
	.quad	l_OBJC_METH_VAR_TYPE_.137
	.quad	"+[MWPassthroughWindow initialize]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.43
	.quad	l_OBJC_METH_VAR_TYPE_.138
	.quad	"+[MWPassthroughWindow sharedInstance]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.39
	.quad	l_OBJC_METH_VAR_TYPE_.138
	.quad	"+[MWPassthroughWindow activeWindowScene]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.49
	.quad	l_OBJC_METH_VAR_TYPE_.139
	.quad	"+[MWPassthroughWindow followsSceneRotation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.65
	.quad	l_OBJC_METH_VAR_TYPE_.140
	.quad	"+[MWPassthroughWindow systemInterfaceOrientation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.126
	.quad	l_OBJC_METH_VAR_TYPE_.138
	.quad	"+[MWPassthroughWindow contentHolder]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.63
	.quad	l_OBJC_METH_VAR_TYPE_.137
	.quad	"+[MWPassthroughWindow layoutContentHolder]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.67
	.quad	l_OBJC_METH_VAR_TYPE_.141
	.quad	"+[MWPassthroughWindow screenBoundsForView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.142
	.quad	l_OBJC_METH_VAR_TYPE_.143
	.quad	"+[MWPassthroughWindow setSharedInstance:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.144
	.quad	l_OBJC_METH_VAR_TYPE_.138
	.quad	"+[MWPassthroughWindow keyboardWindow]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.145
	.quad	l_OBJC_METH_VAR_TYPE_.143
	.quad	"+[MWPassthroughWindow setKeyboardWindow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.146
	.quad	l_OBJC_METH_VAR_TYPE_.147
	.quad	"+[MWPassthroughWindow isWindowed:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.148
	.quad	l_OBJC_METH_VAR_TYPE_.143
	.quad	"+[MWPassthroughWindow addWindowedId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.149
	.quad	l_OBJC_METH_VAR_TYPE_.143
	.quad	"+[MWPassthroughWindow removeWindowedId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.150
	.quad	l_OBJC_METH_VAR_TYPE_.137
	.quad	"+[MWPassthroughWindow notifyUpdateLayers]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWPassthroughWindow"
__OBJC_METACLASS_RO_$_MWPassthroughWindow:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.135
	.quad	__OBJC_$_CLASS_METHODS_MWPassthroughWindow@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_MWPassthroughWindow ; @"OBJC_METACLASS_$_MWPassthroughWindow"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWPassthroughWindow:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWPassthroughWindow@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"init"

l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"initWithNoRotation"

l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"_usesWindowServerHitTesting"

l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"initOrientation"

l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"setInitOrientation:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.157:              ; @OBJC_METH_VAR_TYPE_.157
	.asciz	"v24@0:8q16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWPassthroughWindow"
__OBJC_$_INSTANCE_METHODS_MWPassthroughWindow:
	.long	24                              ; 0x18
	.long	8                               ; 0x8
	.quad	l_OBJC_METH_VAR_NAME_.152
	.quad	l_OBJC_METH_VAR_TYPE_.138
	.quad	"-[MWPassthroughWindow init]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.153
	.quad	l_OBJC_METH_VAR_TYPE_.138
	.quad	"-[MWPassthroughWindow initWithNoRotation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[MWPassthroughWindow hitTest:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.154
	.quad	l_OBJC_METH_VAR_TYPE_.139
	.quad	"-[MWPassthroughWindow _usesWindowServerHitTesting]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[MWPassthroughWindow _hitTest:withEvent:windowServerHitTestWindow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.143
	.quad	"-[MWPassthroughWindow deviceOrientationDidChange:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.155
	.quad	l_OBJC_METH_VAR_TYPE_.140
	.quad	"-[MWPassthroughWindow initOrientation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.156
	.quad	l_OBJC_METH_VAR_TYPE_.157
	.quad	"-[MWPassthroughWindow setInitOrientation:]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"_initOrientation"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.159:              ; @OBJC_METH_VAR_TYPE_.159
	.asciz	"q"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_MWPassthroughWindow"
__OBJC_$_INSTANCE_VARIABLES_MWPassthroughWindow:
	.long	32                              ; 0x20
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_MWPassthroughWindow._initOrientation
	.quad	l_OBJC_METH_VAR_NAME_.158
	.quad	l_OBJC_METH_VAR_TYPE_.159
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"initOrientation"

l_OBJC_PROP_NAME_ATTR_.160:             ; @OBJC_PROP_NAME_ATTR_.160
	.asciz	"Tq,N,V_initOrientation"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_MWPassthroughWindow"
__OBJC_$_PROP_LIST_MWPassthroughWindow:
	.long	16                              ; 0x10
	.long	1                               ; 0x1
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.160

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWPassthroughWindow"
__OBJC_CLASS_RO_$_MWPassthroughWindow:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	16                              ; 0x10
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.135
	.quad	__OBJC_$_INSTANCE_METHODS_MWPassthroughWindow@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_MWPassthroughWindow
	.quad	0
	.quad	__OBJC_$_PROP_LIST_MWPassthroughWindow

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_MWPassthroughView
	.quad	_OBJC_CLASS_$_MWPassthroughWindow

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
	.asciz	"MWPassthroughView"
l_rl_sn_0:
	.asciz	"UIView"
l_rl_cn_1:
	.asciz	"MWPassthroughWindow"
l_rl_sn_1:
	.asciz	"UIWindow"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_MWPassthroughView
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_MWPassthroughWindow
.subsections_via_symbols
