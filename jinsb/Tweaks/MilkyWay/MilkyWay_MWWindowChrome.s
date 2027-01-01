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
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_mw_animate_spring
	.p2align	2
_mw_animate_spring:                     ; @mw_animate_spring
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov	x20, x1
	mov.16b	v8, v1
	mov.16b	v9, v0
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh16:
	adrp	x8, lCPI2_0@PAGE
Lloh17:
	ldr	d0, [x8, lCPI2_0@PAGEOFF]
	fcmp	d9, d0
	fcsel	d0, d0, d9, mi
Lloh18:
	adrp	x8, lCPI2_1@PAGE
Lloh19:
	ldr	d1, [x8, lCPI2_1@PAGEOFF]
	fdiv	d0, d1, d0
	fmul	d9, d0, d0
	fadd	d1, d8, d8
	fmul	d8, d1, d0
Lloh20:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh21:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
	bl	_objc_alloc
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	fmov	d0, #1.00000000
	movi.2d	v3, #0000000000000000
	movi.2d	v4, #0000000000000000
	mov.16b	v1, v9
	mov.16b	v2, v8
	bl	_objc_msgSend
	mov	x21, x0
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	bl	_objc_alloc
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x2, x21
	bl	_objc_msgSend
	mov	x22, x0
	cbz	x19, LBB2_2
; %bb.1:
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x22
	mov	x2, x19
	bl	_objc_msgSend
LBB2_2:
	cbz	x20, LBB2_4
; %bb.3:
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh30:
	adrp	x9, lCPI2_2@PAGE
Lloh31:
	ldr	d0, [x9, lCPI2_2@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___mw_animate_spring_block_invoke@PAGE
	add	x16, x16, ___mw_animate_spring_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh32:
	adrp	x8, "___block_descriptor_40_e8_32bs_e8_v16?0q8l"@PAGE
Lloh33:
	add	x8, x8, "___block_descriptor_40_e8_32bs_e8_v16?0q8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #40]
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	add	x2, sp, #8
	mov	x0, x22
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
LBB2_4:
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdrp	Lloh18, Lloh20
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdrp	Lloh16, Lloh18
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh36, Lloh37
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __mw_animate_spring_block_invoke
___mw_animate_spring_block_invoke:      ; @__mw_animate_spring_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	cmp	x1, #0
	cset	w1, eq
	mov	x2, x0
	ldr	x3, [x2, #16]!
	braa	x3, x2
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32b ; -- Begin function __copy_helper_block_e8_32b
	.globl	___copy_helper_block_e8_32b
	.weak_def_can_be_hidden	___copy_helper_block_e8_32b
	.p2align	2
___copy_helper_block_e8_32b:            ; @__copy_helper_block_e8_32b
	.cfi_startproc
; %bb.0:
	ldr	x1, [x1, #32]
	add	x0, x0, #32
	mov	w2, #7                          ; =0x7
	b	__Block_object_assign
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
	.p2align	2                               ; -- Begin function -[MWPressDragGestureRecognizer touchesBegan:withEvent:]
"-[MWPressDragGestureRecognizer touchesBegan:withEvent:]": ; @"\01-[MWPressDragGestureRecognizer touchesBegan:withEvent:]"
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
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB6_2
; %bb.1:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB6_2:
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh40, Lloh41
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPressDragGestureRecognizer touchesMoved:withEvent:]
"-[MWPressDragGestureRecognizer touchesMoved:withEvent:]": ; @"\01-[MWPressDragGestureRecognizer touchesMoved:withEvent:]"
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
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh43:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #1
	b.eq	LBB7_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #2
	b.ne	LBB7_3
LBB7_2:
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x19
	mov	w2, #2                          ; =0x2
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_msgSend
LBB7_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh44, Lloh45
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPressDragGestureRecognizer touchesEnded:withEvent:]
"-[MWPressDragGestureRecognizer touchesEnded:withEvent:]": ; @"\01-[MWPressDragGestureRecognizer touchesEnded:withEvent:]"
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
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh47:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #1
	b.eq	LBB8_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #2
	b.ne	LBB8_3
LBB8_2:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x19
	mov	w2, #3                          ; =0x3
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_objc_msgSend
LBB8_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh48, Lloh49
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWPressDragGestureRecognizer touchesCancelled:withEvent:]
"-[MWPressDragGestureRecognizer touchesCancelled:withEvent:]": ; @"\01-[MWPressDragGestureRecognizer touchesCancelled:withEvent:]"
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #3
	b.ne	LBB9_2
; %bb.1:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB9_2:
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x19
	mov	w2, #4                          ; =0x4
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh52, Lloh53
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView mw_rowWidth]
"-[MWTrafficLightsView mw_rowWidth]":   ; @"\01-[MWTrafficLightsView mw_rowWidth]"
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
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB10_2
; %bb.1:
	ucvtf	d0, x19
	sub	x8, x19, #1
	ucvtf	d1, x8
	fmov	d2, #8.00000000
	fmul	d1, d1, d2
	fmov	d2, #16.00000000
	fmadd	d0, d0, d2, d1
	b	LBB10_3
LBB10_2:
	movi.2d	v0, #0000000000000000
LBB10_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView mw_dotCenterXAtIndex:]
"-[MWTrafficLightsView mw_dotCenterXAtIndex:]": ; @"\01-[MWTrafficLightsView mw_dotCenterXAtIndex:]"
	.cfi_startproc
; %bb.0:
	scvtf	d0, x2
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d1, x8
	fmov	d2, #24.00000000
	fmadd	d0, d0, d2, d1
	ret
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWTrafficLightsView initWithTarget:colors:actionNames:]
lCPI12_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWTrafficLightsView initWithTarget:colors:actionNames:]": ; @"\01-[MWTrafficLightsView initWithTarget:colors:actionNames:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #432
	stp	d11, d10, [sp, #304]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #320]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #336]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #352]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #368]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #384]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #400]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #416]            ; 16-byte Folded Spill
	add	x29, sp, #416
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
	mov	x19, x4
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_retain
	mov	x27, x0
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #168]                  ; 8-byte Folded Spill
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x0, x27
	str	x1, [sp, #128]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	cbz	x0, LBB12_7
; %bb.1:
	mov	x25, x0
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
Lloh60:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh61:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x21, x8, [x29, #-136]
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x8, #4636455816377925632        ; =0x4058000000000000
	fmov	d3, x8
	sub	x0, x29, #136
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	str	x1, [sp, #136]                  ; 8-byte Folded Spill
	bl	_objc_msgSendSuper2
	cbz	x0, LBB12_6
; %bb.2:
	mov	x23, x0
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh65:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh67:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x23
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh69:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	x0, x23
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	mov	x0, x23
	str	x1, [sp, #120]                  ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x23
	mov	x2, #-1                         ; =0xffffffffffffffff
	bl	_objc_msgSend
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, x23
	mov	x2, x27
	bl	_objc_msgSend
Lloh78:
	adrp	x0, l__unnamed_cfstring_.192@PAGE
Lloh79:
	add	x0, x0, l__unnamed_cfstring_.192@PAGEOFF
	bl	_rl_NSClassFromString
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
	cbz	x0, LBB12_8
; %bb.3:
	mov	x24, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh80:
	adrp	x0, l__unnamed_cfstring_.195@PAGE
Lloh81:
	add	x0, x0, l__unnamed_cfstring_.195@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB12_5
; %bb.4:
	fmov	d0, #8.00000000
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
LBB12_5:
Lloh82:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGE
Lloh83:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
	bl	_objc_alloc
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x21, x0
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	mov	x1, x26
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x22, x24
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	b	LBB12_9
LBB12_6:
	mov	x21, #0                         ; =0x0
LBB12_7:
	mov	x19, #0                         ; =0x0
	b	LBB12_18
LBB12_8:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
	bl	_objc_alloc_init
	mov	x21, x0
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	mov	x1, x26
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x22, x20
LBB12_9:
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	mov	x0, x23
	str	x1, [sp, #96]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x0, x21
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	mov	x0, x21
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x23
	mov	x2, x21
	bl	_objc_msgSend
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh95:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x0, x23
	mov	x1, x28
	mov	x2, x21
	bl	_objc_msgSend
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x21
	bl	_mw_glass_content
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #112]                  ; 8-byte Folded Spill
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh97:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x1, x19
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
	mov	x1, x19
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh99:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh101:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	stp	x9, x8, [sp, #72]               ; 16-byte Folded Spill
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh103:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	str	x8, [sp, #88]                   ; 8-byte Folded Spill
	str	x25, [sp, #64]                  ; 8-byte Folded Spill
	cmp	x25, #1
	b.lt	LBB12_17
; %bb.10:
	mov	x24, #0                         ; =0x0
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh105:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh107:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh109:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh111:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	stp	x8, x9, [sp, #24]               ; 16-byte Folded Spill
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
	fmov	d10, #-8.00000000
	mov	x9, #4630826316843712512        ; =0x4044000000000000
	fmov	d8, x9
Lloh113:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
	stp	x21, x23, [sp, #40]             ; 16-byte Folded Spill
LBB12_11:                               ; =>This Inner Loop Header: Depth=1
	mov	x0, x23
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	fadd	d9, d0, d10
	bl	_mw_make_glass_view
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	fmov	d2, #16.00000000
	fmov	d3, #16.00000000
	ldr	x20, [sp, #56]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	x25, x28
	mov	x1, x28
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh114:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGE
Lloh115:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
	bl	_objc_alloc
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #16.00000000
	fmov	d3, #16.00000000
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x19
	bl	_mw_glass_content
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x27
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x21
	mov	x20, x26
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	fmov	d0, #8.00000000
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x21
	mov	x26, x22
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Lloh116:
	adrp	x23, l__unnamed_cfstring_@PAGE
Lloh117:
	add	x23, x23, l__unnamed_cfstring_@PAGEOFF
	cmp	x24, x0
	b.ge	LBB12_13
; %bb.12:                               ;   in Loop: Header=BB12_11 Depth=1
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB12_13:                               ;   in Loop: Header=BB12_11 Depth=1
	mov	x22, x27
	ldr	x8, [sp, #160]                  ; 8-byte Folded Reload
	cbz	x8, LBB12_16
; %bb.14:                               ;   in Loop: Header=BB12_11 Depth=1
	mov	x0, x23
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	x0, LBB12_16
; %bb.15:                               ;   in Loop: Header=BB12_11 Depth=1
	mov	x0, x23
	bl	_NSSelectorFromString
	mov	x3, x0
	mov	x0, x21
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #160]                  ; 8-byte Folded Reload
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
LBB12_16:                               ;   in Loop: Header=BB12_11 Depth=1
	mov	x0, x19
	bl	_mw_glass_content
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x28, x25
	mov	x1, x25
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	ldr	x25, [sp, #40]                  ; 8-byte Folded Reload
	mov	x1, x25
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	mov	x21, x25
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	add	x24, x24, #1
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	cmp	x8, x24
	mov	x27, x22
	ldr	x23, [sp, #48]                  ; 8-byte Folded Reload
	mov	x22, x26
	mov	x26, x20
	b.ne	LBB12_11
LBB12_17:
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x0, x23
	ldr	x2, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x23
	ldr	x25, [sp, #104]                 ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	bl	_mw_make_glass_view
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d2, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v3, v2
	bl	_objc_msgSend
	mov	x0, x23
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d1, x8
	mov	x0, x20
	bl	_objc_msgSend
Lloh126:
	adrp	x8, lCPI12_0@PAGE
Lloh127:
	ldr	d0, [x8, lCPI12_0@PAGEOFF]
	sub	x8, x29, #184
	mov.16b	v1, v0
	bl	_CGAffineTransformMakeScale
	ldur	q0, [x29, #-184]
	ldur	q1, [x29, #-168]
	stp	q0, q1, [sp, #176]
	ldur	q0, [x29, #-152]
	str	q0, [sp, #208]
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	add	x2, sp, #176
	mov	x0, x20
	bl	_objc_msgSend
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	mov	x0, x23
	mov	x2, x20
	bl	_objc_msgSend
	ldr	x24, [sp, #112]                 ; 8-byte Folded Reload
	mov	x0, x24
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
Lloh134:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh135:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
	bl	_objc_alloc
	mov	x19, x0
	mov	x0, x20
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x19
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x19, x0
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x26
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d0, x8
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	mov	x0, x23
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_mw_glass_content
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x28
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh140:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGE
Lloh141:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGEOFF]
	bl	_objc_alloc
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh143:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x22, x0
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	mov	x19, x21
LBB12_18:
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #416]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #400]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #384]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #368]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #352]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #336]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #320]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #304]            ; 16-byte Folded Reload
	add	sp, sp, #432
	retab
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdrp	Lloh98, Lloh100
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpAdrp	Lloh108, Lloh110
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpAdrp	Lloh104, Lloh106
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpAdrp	Lloh142, Lloh144
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_glass_content
_mw_glass_content:                      ; @mw_glass_content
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
Lloh154:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGE
Lloh155:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB13_2
; %bb.1:
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB13_3
LBB13_2:
	mov	x0, x19
	bl	_objc_retain
LBB13_3:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh156, Lloh157
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function mw_make_glass_view
lCPI14_0:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_mw_make_glass_view:                    ; @mw_make_glass_view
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
Lloh158:
	adrp	x0, l__unnamed_cfstring_.208@PAGE
Lloh159:
	add	x0, x0, l__unnamed_cfstring_.208@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x19, x0
Lloh160:
	adrp	x0, l__unnamed_cfstring_.211@PAGE
Lloh161:
	add	x0, x0, l__unnamed_cfstring_.211@PAGEOFF
	bl	_NSSelectorFromString
	cbz	x19, LBB14_13
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB14_13
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB14_13
; %bb.3:
	mov	x19, x0
Lloh162:
	adrp	x0, l__unnamed_cfstring_.214@PAGE
Lloh163:
	add	x0, x0, l__unnamed_cfstring_.214@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB14_5
; %bb.4:
	mov	x0, x19
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB14_5:
Lloh164:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGE
Lloh165:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
	bl	_objc_alloc
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh168:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGE
Lloh169:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB14_12
; %bb.6:
Lloh176:
	adrp	x0, l__unnamed_cfstring_.217@PAGE
Lloh177:
	add	x0, x0, l__unnamed_cfstring_.217@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x21, x0
Lloh178:
	adrp	x0, l__unnamed_cfstring_.220@PAGE
Lloh179:
	add	x0, x0, l__unnamed_cfstring_.220@PAGEOFF
	bl	_NSSelectorFromString
	mov	x23, x0
Lloh180:
	adrp	x0, l__unnamed_cfstring_.223@PAGE
Lloh181:
	add	x0, x0, l__unnamed_cfstring_.223@PAGEOFF
	bl	_NSSelectorFromString
	cbz	x21, LBB14_12
; %bb.7:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB14_12
; %bb.8:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB14_12
; %bb.9:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB14_11
; %bb.10:
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB14_11:
	mov	x0, x21
	bl	_objc_release
LBB14_12:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	b	LBB14_14
LBB14_13:
Lloh182:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGE
Lloh183:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
	bl	_objc_alloc
	mov	x19, x0
Lloh184:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.201@PAGE
Lloh185:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.201@PAGEOFF]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	mov	w2, #6                          ; =0x6
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh189:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh190:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGE
Lloh191:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Lloh194:
	adrp	x8, lCPI14_0@PAGE
Lloh195:
	ldr	d1, [x8, lCPI14_0@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh199:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB14_14:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp8
	brk	#0xc471
Ltmp8:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdrp	Lloh168, Lloh170
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdrp	Lloh192, Lloh194
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpAdrp	Lloh190, Lloh192
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpAdrp	Lloh184, Lloh186
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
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
	mov	x19, x0
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh203:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB15_2
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v3
	mov	x0, x21
	bl	_objc_release
	b	LBB15_3
LBB15_2:
	fmov	d8, #30.00000000
LBB15_3:
	mov	x0, x20
	bl	_objc_release
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh207:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #1
	mov	x8, #4633078116657397760        ; =0x404c000000000000
	fmov	d0, x8
	mov	x8, #4637018766331346944        ; =0x405a000000000000
	fmov	d1, x8
	fcsel	d9, d1, d0, hi
	mov	x0, x19
	bl	_objc_release
	fmov	d0, #-0.50000000
	fmul	d0, d8, d0
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fadd	d1, d0, d1
	fmov	d0, #8.00000000
	fadd	d3, d8, d0
	fmov	d0, #20.00000000
	mov.16b	v2, v9
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh206, Lloh207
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
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v4, v9
	mov.16b	v5, v8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp9
	brk	#0xc471
Ltmp9:
	b	_CGRectContainsPoint
	.loh AdrpLdr	Lloh210, Lloh211
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWTrafficLightsView hitIndexAtPoint:]
lCPI17_0:
	.quad	0x4094400000000000              ; double 1296
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWTrafficLightsView hitIndexAtPoint:]": ; @"\01-[MWTrafficLightsView hitIndexAtPoint:]"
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
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x19, x0
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cmp	x20, #1
	b.lt	LBB17_5
; %bb.1:
	mov	x8, #0                          ; =0x0
	mov	x9, #-4592545720011063296       ; =0xc044000000000000
	fmov	d0, x9
	fadd	d0, d9, d0
	fmov	d1, x9
	fadd	d1, d8, d1
	fmov	d2, #-8.00000000
	fadd	d1, d1, d2
	fmul	d1, d1, d1
	mov	x9, #9218868437227405311        ; =0x7fefffffffffffff
	fmov	d10, x9
	mov	x21, #-1                        ; =0xffffffffffffffff
	fmov	d2, #8.00000000
	fmov	d3, #24.00000000
LBB17_2:                                ; =>This Inner Loop Header: Depth=1
	ucvtf	d4, x8
	fmadd	d4, d4, d3, d2
	fsub	d4, d0, d4
	fmadd	d4, d4, d4, d1
	fcmp	d4, d10
	fcsel	d10, d4, d10, mi
	csel	x21, x8, x21, mi
	add	x8, x8, #1
	cmp	x20, x8
	b.ne	LBB17_2
; %bb.3:
	tbnz	x21, #63, LBB17_5
; %bb.4:
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
Lloh218:
	adrp	x8, lCPI17_0@PAGE
Lloh219:
	ldr	d0, [x8, lCPI17_0@PAGEOFF]
	fcmp	d10, d0
	csinc	w8, w0, wzr, hi
	cmp	w8, #0
	csinv	x0, x21, xzr, ne
	b	LBB17_6
LBB17_5:
	mov	x0, #-1                         ; =0xffffffffffffffff
LBB17_6:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh216, Lloh217
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWTrafficLightsView mw_springAnimate:completion:]
lCPI18_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI18_1:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWTrafficLightsView mw_springAnimate:completion:]": ; @"\01-[MWTrafficLightsView mw_springAnimate:completion:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x3
	mov	x0, x2
Lloh220:
	adrp	x8, lCPI18_0@PAGE
Lloh221:
	ldr	d0, [x8, lCPI18_0@PAGEOFF]
Lloh222:
	adrp	x8, lCPI18_1@PAGE
Lloh223:
	ldr	d1, [x8, lCPI18_1@PAGEOFF]
	b	_mw_animate_spring
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpAdrp	Lloh220, Lloh222
	.loh AdrpLdr	Lloh220, Lloh221
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWTrafficLightsView showBubbleAtIndex:]
lCPI19_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI19_1:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI19_2:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWTrafficLightsView showBubbleAtIndex:]": ; @"\01-[MWTrafficLightsView showBubbleAtIndex:]"
	.cfi_startproc
; %bb.0:
	tbnz	x2, #63, LBB19_12
; %bb.1:
	pacibsp
	sub	sp, sp, #272
	stp	d9, d8, [sp, #192]              ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov	x21, x2
	mov	x19, x0
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh225:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cmp	x21, x23
	b.ge	LBB19_11
; %bb.2:
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh233:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, x21
	b.ne	LBB19_4
; %bb.3:
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov	x0, x23
	bl	_objc_release
Lloh238:
	adrp	x8, lCPI19_0@PAGE
Lloh239:
	ldr	d0, [x8, lCPI19_0@PAGEOFF]
	fcmp	d9, d0
	b.gt	LBB19_10
LBB19_4:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	tbnz	x0, #63, LBB19_7
; %bb.5:
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh241:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov	x0, x23
	bl	_objc_release
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh250:
	adrp	x8, lCPI19_0@PAGE
Lloh251:
	ldr	d0, [x8, lCPI19_0@PAGEOFF]
	fcmp	d9, d0
	b.ls	LBB19_8
; %bb.6:
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh252:
	adrp	x9, lCPI19_2@PAGE
Lloh253:
	ldr	d0, [x9, lCPI19_2@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke.125"@PAGE
	add	x16, x16, "___41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke.125"@PAGEOFF
	pacia	x16, x8
Lloh254:
	adrp	x8, "___block_descriptor_56_e8_32s_e5_v8?0l"@PAGE
Lloh255:
	add	x8, x8, "___block_descriptor_56_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	str	x19, [sp, #32]
	str	d8, [sp, #40]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	str	x8, [sp, #48]
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	mov	x2, sp
	b	LBB19_9
LBB19_7:
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh265:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
LBB19_8:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d1, x8
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh268:
	adrp	x8, lCPI19_1@PAGE
Lloh269:
	ldr	d0, [x8, lCPI19_1@PAGEOFF]
	sub	x8, x29, #112
	mov.16b	v1, v0
	bl	_CGAffineTransformMakeScale
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldp	q0, q1, [x29, #-112]
	stp	q0, q1, [sp, #96]
	ldur	q0, [x29, #-80]
	str	q0, [sp, #128]
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	add	x2, sp, #96
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh273:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	add	x8, sp, #56
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #56]
Lloh274:
	adrp	x9, lCPI19_2@PAGE
Lloh275:
	ldr	d0, [x9, lCPI19_2@PAGEOFF]
	str	d0, [sp, #64]
	add	x8, x8, #16
	adrp	x16, "___41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke"@PAGE
	add	x16, x16, "___41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh276:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh277:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #72]
	str	x19, [sp, #88]
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	add	x2, sp, #56
LBB19_9:
	mov	x0, x19
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
LBB19_10:
	mov	x0, x20
	bl	_objc_release
LBB19_11:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #192]              ; 16-byte Folded Reload
	add	sp, sp, #272
	autibsp
LBB19_12:
	ret
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh266, Lloh267
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke
"___41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke": ; @"__41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke"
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
	ldr	x0, [x0, #32]
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh282:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh283:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdrGot	Lloh282, Lloh283
	.loh AdrpLdr	Lloh280, Lloh281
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
	.p2align	2                               ; -- Begin function __41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke.125
"___41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke.125": ; @"__41-[MWTrafficLightsView showBubbleAtIndex:]_block_invoke.125"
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
	ldp	d8, d9, [x0, #40]
	ldr	x0, [x0, #32]
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp10
	brk	#0xc471
Ltmp10:
	b	_objc_release
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh286, Lloh287
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[MWTrafficLightsView hideBubbleAnimated:]
lCPI23_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI23_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[MWTrafficLightsView hideBubbleAnimated:]": ; @"\01-[MWTrafficLightsView hideBubbleAnimated:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	d9, d8, [sp, #96]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov	x22, x2
	mov	x19, x0
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x2, #-1                         ; =0xffffffffffffffff
	bl	_objc_msgSend
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh293:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x20
	bl	_objc_release
Lloh296:
	adrp	x8, lCPI23_0@PAGE
Lloh297:
	ldr	d0, [x8, lCPI23_0@PAGEOFF]
	fcmp	d8, d0
	b.ls	LBB23_6
; %bb.1:
	add	x8, sp, #56
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #56]
Lloh298:
	adrp	x9, lCPI23_1@PAGE
Lloh299:
	ldr	d8, [x9, lCPI23_1@PAGEOFF]
	str	d8, [sp, #64]
	add	x8, x8, #16
	adrp	x16, "___42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke"@PAGE
	add	x16, x16, "___42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh300:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh301:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #72]
	str	x19, [sp, #88]
	add	x0, sp, #56
	bl	_objc_retainBlock
	mov	x20, x0
	tbz	w22, #0, LBB23_4
; %bb.2:
	add	x0, sp, #48
	mov	x1, x19
	bl	_objc_initWeak
	add	x21, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
	str	d8, [sp, #16]
	add	x8, x21, #16
	adrp	x16, "___42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke_2"@PAGE
	add	x16, x16, "___42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh302:
	adrp	x8, "___block_descriptor_40_e8_32w_e8_v12?0B8l"@PAGE
Lloh303:
	add	x8, x8, "___block_descriptor_40_e8_32w_e8_v12?0B8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	add	x0, x21, #32
	add	x1, sp, #48
	bl	_objc_copyWeak
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp0:
	add	x3, sp, #8
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp1:
; %bb.3:
	add	x0, x21, #32
	bl	_objc_destroyWeak
	add	x0, sp, #48
	bl	_objc_destroyWeak
	b	LBB23_5
LBB23_4:
	mov	x8, x20
	ldr	x9, [x8, #16]!
	mov	x0, x20
	blraa	x9, x8
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh307:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
LBB23_5:
	mov	x0, x20
	bl	_objc_release
LBB23_6:
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #96]               ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB23_7:
Ltmp2:
	mov	x19, x0
	add	x0, x21, #32
	bl	_objc_destroyWeak
	add	x0, sp, #48
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpLdr	Lloh306, Lloh307
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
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
	.uleb128 Lfunc_end0-Ltmp1               ;   Call between Ltmp1 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke
lCPI24_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke": ; @"__42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke"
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
Lloh308:
	adrp	x8, lCPI24_0@PAGE
Lloh309:
	ldr	d0, [x8, lCPI24_0@PAGEOFF]
	add	x8, sp, #48
	mov.16b	v1, v0
	bl	_CGAffineTransformMakeScale
	ldr	x0, [x19, #32]
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh308, Lloh309
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke_2
lCPI25_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke_2": ; @"__42-[MWTrafficLightsView hideBubbleAnimated:]_block_invoke_2"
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
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB25_4
; %bb.1:
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbz	x0, #63, LBB25_4
; %bb.2:
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh317:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x21
	bl	_objc_release
Lloh320:
	adrp	x8, lCPI25_0@PAGE
Lloh321:
	ldr	d0, [x8, lCPI25_0@PAGEOFF]
	fcmp	d8, d0
	b.le	LBB25_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB25_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp11
	brk	#0xc471
Ltmp11:
	b	_objc_release
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh322, Lloh323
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
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView resetPressedState]
"-[MWTrafficLightsView resetPressedState]": ; @"\01-[MWTrafficLightsView resetPressedState]"
	.cfi_startproc
; %bb.0:
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	w2, #0                          ; =0x0
	b	_objc_msgSend
	.loh AdrpLdr	Lloh324, Lloh325
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView handlePressGesture:]
"-[MWTrafficLightsView handlePressGesture:]": ; @"\01-[MWTrafficLightsView handlePressGesture:]"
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
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh327:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x22, x0
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	sub	x8, x21, #1
	cmp	x8, #1
	b.hi	LBB29_3
; %bb.1:
	tbnz	x20, #63, LBB29_9
; %bb.2:
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp12
	brk	#0xc471
Ltmp12:
	b	_objc_msgSend
LBB29_3:
	cmp	x21, #3
	b.ne	LBB29_7
; %bb.4:
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	tbnz	x20, #63, LBB29_9
; %bb.5:
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh337:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cmp	x20, x23
	b.ge	LBB29_9
; %bb.6:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	mov	x0, x20
	mov	w2, #64                         ; =0x40
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp13
	brk	#0xc471
Ltmp13:
	b	_objc_release
LBB29_7:
	and	x8, x21, #0xfffffffffffffffe
	cmp	x8, #4
	b.ne	LBB29_9
; %bb.8:
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh345:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp14
	brk	#0xc471
Ltmp14:
	b	_objc_msgSend
LBB29_9:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh344, Lloh345
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView layoutSubviews]
"-[MWTrafficLightsView layoutSubviews]": ; @"\01-[MWTrafficLightsView layoutSubviews]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #192
	stp	d11, d10, [sp, #64]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #80]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #96]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #112]            ; 16-byte Folded Spill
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov	x19, x0
Lloh346:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh347:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp, #48]
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	add	x0, sp, #48
	bl	_objc_msgSendSuper2
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	mov	x0, x19
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh352:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh353:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh355:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_mw_glass_content
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_release
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh357:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh359:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cmp	x21, #1
	b.lt	LBB30_3
; %bb.1:
	mov	x25, #0                         ; =0x0
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh361:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh363:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh365:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	stp	x8, x9, [sp, #24]               ; 16-byte Folded Spill
Lloh366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh367:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
	fmov	d9, #-8.00000000
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d8, x8
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh369:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
LBB30_2:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x26
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x19
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x28
	mov	x28, x0
	mov	x1, x26
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
	mov	x0, x19
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	fadd	d0, d0, d9
	fmov	d2, #16.00000000
	fmov	d3, #16.00000000
	mov	x0, x27
	mov	x1, x22
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x0, x27
	bl	_mw_glass_content
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x24
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	fmov	d0, #8.00000000
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x28
	mov	x28, x20
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	add	x25, x25, #1
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x27, x0
	mov	x0, x24
	bl	_objc_release
	cmp	x25, x27
	b.lt	LBB30_2
LBB30_3:
	ldr	x25, [sp, #40]                  ; 8-byte Folded Reload
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh371:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x24, [sp, #8]                   ; 8-byte Folded Reload
	cmp	x23, x24
	b.eq	LBB30_5
; %bb.4:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x0, x24
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB30_5:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d2, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v3, v2
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh379:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x22
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d0, x8
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldp	x29, x30, [sp, #176]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #160]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #144]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #128]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #112]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #96]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #80]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #192
	retab
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpAdrp	Lloh362, Lloh364
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpAdrp	Lloh360, Lloh362
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh376, Lloh377
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView buttons]
"-[MWTrafficLightsView buttons]":       ; @"\01-[MWTrafficLightsView buttons]"
	.cfi_startproc
; %bb.0:
Lloh384:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGE
Lloh385:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh384, Lloh385
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setButtons:]
"-[MWTrafficLightsView setButtons:]":   ; @"\01-[MWTrafficLightsView setButtons:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh386:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGE
Lloh387:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh386, Lloh387
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView dotColors]
"-[MWTrafficLightsView dotColors]":     ; @"\01-[MWTrafficLightsView dotColors]"
	.cfi_startproc
; %bb.0:
Lloh388:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGE
Lloh389:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh388, Lloh389
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setDotColors:]
"-[MWTrafficLightsView setDotColors:]": ; @"\01-[MWTrafficLightsView setDotColors:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh390:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGE
Lloh391:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh390, Lloh391
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView glassContainer]
"-[MWTrafficLightsView glassContainer]": ; @"\01-[MWTrafficLightsView glassContainer]"
	.cfi_startproc
; %bb.0:
Lloh392:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._glassContainer@PAGE
Lloh393:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._glassContainer@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh392, Lloh393
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setGlassContainer:]
"-[MWTrafficLightsView setGlassContainer:]": ; @"\01-[MWTrafficLightsView setGlassContainer:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh394:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._glassContainer@PAGE
Lloh395:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._glassContainer@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh394, Lloh395
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView bubbleGlass]
"-[MWTrafficLightsView bubbleGlass]":   ; @"\01-[MWTrafficLightsView bubbleGlass]"
	.cfi_startproc
; %bb.0:
Lloh396:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass@PAGE
Lloh397:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh396, Lloh397
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setBubbleGlass:]
"-[MWTrafficLightsView setBubbleGlass:]": ; @"\01-[MWTrafficLightsView setBubbleGlass:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh398:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass@PAGE
Lloh399:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh398, Lloh399
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView bubbleColor]
"-[MWTrafficLightsView bubbleColor]":   ; @"\01-[MWTrafficLightsView bubbleColor]"
	.cfi_startproc
; %bb.0:
Lloh400:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleColor@PAGE
Lloh401:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleColor@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh400, Lloh401
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setBubbleColor:]
"-[MWTrafficLightsView setBubbleColor:]": ; @"\01-[MWTrafficLightsView setBubbleColor:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh402:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleColor@PAGE
Lloh403:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleColor@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh402, Lloh403
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView dotGlasses]
"-[MWTrafficLightsView dotGlasses]":    ; @"\01-[MWTrafficLightsView dotGlasses]"
	.cfi_startproc
; %bb.0:
Lloh404:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._dotGlasses@PAGE
Lloh405:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._dotGlasses@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh404, Lloh405
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setDotGlasses:]
"-[MWTrafficLightsView setDotGlasses:]": ; @"\01-[MWTrafficLightsView setDotGlasses:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh406:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._dotGlasses@PAGE
Lloh407:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._dotGlasses@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh406, Lloh407
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView hoveredIndex]
"-[MWTrafficLightsView hoveredIndex]":  ; @"\01-[MWTrafficLightsView hoveredIndex]"
	.cfi_startproc
; %bb.0:
Lloh408:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex@PAGE
Lloh409:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh408, Lloh409
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[MWTrafficLightsView setHoveredIndex:]
"-[MWTrafficLightsView setHoveredIndex:]": ; @"\01-[MWTrafficLightsView setHoveredIndex:]"
	.cfi_startproc
; %bb.0:
Lloh410:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex@PAGE
Lloh411:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex@PAGEOFF]
	add	x8, x0, x8
	str	x2, [x8]
	ret
	.loh AdrpLdr	Lloh410, Lloh411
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
Lloh412:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._dotGlasses@PAGE
Lloh413:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._dotGlasses@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh414:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleColor@PAGE
Lloh415:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleColor@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh416:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass@PAGE
Lloh417:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh418:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._glassContainer@PAGE
Lloh419:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._glassContainer@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh420:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGE
Lloh421:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._dotColors@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh422:
	adrp	x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGE
Lloh423:
	ldrsw	x8, [x8, _OBJC_IVAR_$_MWTrafficLightsView._buttons@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp15
	brk	#0xc471
Ltmp15:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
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
	.quad	_OBJC_CLASS_$_UISpringTimingParameters

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"initWithMass:stiffness:damping:initialVelocity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.8"
_OBJC_CLASSLIST_REFERENCES_$_.8:
	.quad	_OBJC_CLASS_$_UIViewPropertyAnimator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"initWithDuration:timingParameters:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"addAnimations:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v16@?0q8"

	.private_extern	"___block_descriptor_40_e8_32bs_e8_v16?0q8l" ; @"__block_descriptor_40_e8_32bs_e8_v16\01?0q8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32bs_e8_v16?0q8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32bs_e8_v16?0q8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32bs_e8_v16?0q8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"addCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"startAnimation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"setState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"MWPressDragGestureRecognizer"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWPressDragGestureRecognizer"
__OBJC_METACLASS_RO_$_MWPressDragGestureRecognizer:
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
	.globl	_OBJC_METACLASS_$_MWPressDragGestureRecognizer ; @"OBJC_METACLASS_$_MWPressDragGestureRecognizer"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWPressDragGestureRecognizer:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWPressDragGestureRecognizer@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"touchesBegan:withEvent:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"v32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"touchesMoved:withEvent:"

l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"touchesEnded:withEvent:"

l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"touchesCancelled:withEvent:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWPressDragGestureRecognizer"
__OBJC_$_INSTANCE_METHODS_MWPressDragGestureRecognizer:
	.long	24                              ; 0x18
	.long	4                               ; 0x4
	.quad	l_OBJC_METH_VAR_NAME_.21
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[MWPressDragGestureRecognizer touchesBegan:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[MWPressDragGestureRecognizer touchesMoved:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.23
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[MWPressDragGestureRecognizer touchesEnded:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.24
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[MWPressDragGestureRecognizer touchesCancelled:withEvent:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWPressDragGestureRecognizer"
__OBJC_CLASS_RO_$_MWPressDragGestureRecognizer:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_MWPressDragGestureRecognizer@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWPressDragGestureRecognizer ; @"OBJC_CLASS_$_MWPressDragGestureRecognizer"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWPressDragGestureRecognizer:
	.quad	_OBJC_METACLASS_$_MWPressDragGestureRecognizer@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWPressDragGestureRecognizer@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"dotColors"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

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
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_MWTrafficLightsView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.31"
_OBJC_CLASSLIST_REFERENCES_$_.31:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"setMultipleTouchEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"setHoveredIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"setDotColors:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"setGlassContainer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.56"
_OBJC_CLASSLIST_REFERENCES_$_.56:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"arrayWithCapacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"mw_dotCenterXAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.63"
_OBJC_CLASSLIST_REFERENCES_$_.63:
	.quad	_OBJC_CLASS_$_UIButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__cstring,cstring_literals
l_.str.72:                              ; @.str.72
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.72
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"addTarget:action:forControlEvents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"setButtons:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"setDotGlasses:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"setBubbleGlass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.91"
_OBJC_CLASSLIST_REFERENCES_$_.91:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"setBubbleColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.96"
_OBJC_CLASSLIST_REFERENCES_$_.96:
	.quad	_OBJC_CLASS_$_MWPressDragGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"handlePressGesture:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"setCancelsTouchesInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"setDelaysTouchesBegan:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setDelaysTouchesEnded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"mw_hitRegion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"hoveredIndex"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"bubbleGlass"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"bubbleColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__cstring,cstring_literals
l_.str.121:                             ; @.str.121
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_40_e8_32s_e5_v8?0l" ; @"__block_descriptor_40_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.121
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"mw_springAnimate:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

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
	.quad	l_.str.121
	.quad	256                             ; 0x100

	.section	__TEXT,__cstring,cstring_literals
l_.str.128:                             ; @.str.128
	.asciz	"v12@?0B8"

	.private_extern	"___block_descriptor_40_e8_32w_e8_v12?0B8l" ; @"__block_descriptor_40_e8_32w_e8_v12\01?0B8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32w_e8_v12?0B8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32w_e8_v12?0B8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32w_e8_v12?0B8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str.128
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"hideBubbleAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"hitIndexAtPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"showBubbleAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"buttons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"sendActionsForControlEvents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"glassContainer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"dotGlasses"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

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

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._glassContainer ; @"OBJC_IVAR_$_MWTrafficLightsView._glassContainer"
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._glassContainer
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._glassContainer:
	.long	24                              ; 0x18

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass ; @"OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass"
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass:
	.long	32                              ; 0x20

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._bubbleColor ; @"OBJC_IVAR_$_MWTrafficLightsView._bubbleColor"
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._bubbleColor
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._bubbleColor:
	.long	40                              ; 0x28

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._dotGlasses ; @"OBJC_IVAR_$_MWTrafficLightsView._dotGlasses"
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._dotGlasses
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._dotGlasses:
	.long	48                              ; 0x30

	.private_extern	_OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex ; @"OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex"
	.globl	_OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex
	.p2align	2, 0x0
_OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.147:                 ; @OBJC_CLASS_NAME_.147
	.asciz	"MWTrafficLightsView"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWTrafficLightsView"
__OBJC_METACLASS_RO_$_MWTrafficLightsView:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.147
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
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\006"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"mw_rowWidth"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.150:              ; @OBJC_METH_VAR_TYPE_.150
	.asciz	"d16@0:8"

l_OBJC_METH_VAR_TYPE_.151:              ; @OBJC_METH_VAR_TYPE_.151
	.asciz	"d24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"initWithTarget:colors:actionNames:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.153:              ; @OBJC_METH_VAR_TYPE_.153
	.asciz	"@40@0:8@16@24@32"

l_OBJC_METH_VAR_TYPE_.154:              ; @OBJC_METH_VAR_TYPE_.154
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"pointInside:withEvent:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.156:              ; @OBJC_METH_VAR_TYPE_.156
	.asciz	"B40@0:8{CGPoint=dd}16@32"

l_OBJC_METH_VAR_TYPE_.157:              ; @OBJC_METH_VAR_TYPE_.157
	.asciz	"q32@0:8{CGPoint=dd}16"

l_OBJC_METH_VAR_TYPE_.158:              ; @OBJC_METH_VAR_TYPE_.158
	.asciz	"v32@0:8@?16@?24"

l_OBJC_METH_VAR_TYPE_.159:              ; @OBJC_METH_VAR_TYPE_.159
	.asciz	"v24@0:8q16"

l_OBJC_METH_VAR_TYPE_.160:              ; @OBJC_METH_VAR_TYPE_.160
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"resetPressedState"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.162:              ; @OBJC_METH_VAR_TYPE_.162
	.asciz	"v16@0:8"

l_OBJC_METH_VAR_TYPE_.163:              ; @OBJC_METH_VAR_TYPE_.163
	.asciz	"v24@0:8@16"

l_OBJC_METH_VAR_TYPE_.164:              ; @OBJC_METH_VAR_TYPE_.164
	.asciz	"@16@0:8"

l_OBJC_METH_VAR_TYPE_.165:              ; @OBJC_METH_VAR_TYPE_.165
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_MWTrafficLightsView"
__OBJC_$_INSTANCE_METHODS_MWTrafficLightsView:
	.long	24                              ; 0x18
	.long	27                              ; 0x1b
	.quad	l_OBJC_METH_VAR_NAME_.149
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[MWTrafficLightsView mw_rowWidth]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.151
	.quad	"-[MWTrafficLightsView mw_dotCenterXAtIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.152
	.quad	l_OBJC_METH_VAR_TYPE_.153
	.quad	"-[MWTrafficLightsView initWithTarget:colors:actionNames:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.111
	.quad	l_OBJC_METH_VAR_TYPE_.154
	.quad	"-[MWTrafficLightsView mw_hitRegion]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.155
	.quad	l_OBJC_METH_VAR_TYPE_.156
	.quad	"-[MWTrafficLightsView pointInside:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.133
	.quad	l_OBJC_METH_VAR_TYPE_.157
	.quad	"-[MWTrafficLightsView hitIndexAtPoint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.123
	.quad	l_OBJC_METH_VAR_TYPE_.158
	.quad	"-[MWTrafficLightsView mw_springAnimate:completion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.135
	.quad	l_OBJC_METH_VAR_TYPE_.159
	.quad	"-[MWTrafficLightsView showBubbleAtIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.129
	.quad	l_OBJC_METH_VAR_TYPE_.160
	.quad	"-[MWTrafficLightsView hideBubbleAnimated:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.161
	.quad	l_OBJC_METH_VAR_TYPE_.162
	.quad	"-[MWTrafficLightsView resetPressedState]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.97
	.quad	l_OBJC_METH_VAR_TYPE_.163
	.quad	"-[MWTrafficLightsView handlePressGesture:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.141
	.quad	l_OBJC_METH_VAR_TYPE_.162
	.quad	"-[MWTrafficLightsView layoutSubviews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.137
	.quad	l_OBJC_METH_VAR_TYPE_.164
	.quad	"-[MWTrafficLightsView buttons]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.77
	.quad	l_OBJC_METH_VAR_TYPE_.163
	.quad	"-[MWTrafficLightsView setButtons:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.25
	.quad	l_OBJC_METH_VAR_TYPE_.164
	.quad	"-[MWTrafficLightsView dotColors]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.44
	.quad	l_OBJC_METH_VAR_TYPE_.163
	.quad	"-[MWTrafficLightsView setDotColors:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.143
	.quad	l_OBJC_METH_VAR_TYPE_.164
	.quad	"-[MWTrafficLightsView glassContainer]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.52
	.quad	l_OBJC_METH_VAR_TYPE_.163
	.quad	"-[MWTrafficLightsView setGlassContainer:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.115
	.quad	l_OBJC_METH_VAR_TYPE_.164
	.quad	"-[MWTrafficLightsView bubbleGlass]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_.163
	.quad	"-[MWTrafficLightsView setBubbleGlass:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.119
	.quad	l_OBJC_METH_VAR_TYPE_.164
	.quad	"-[MWTrafficLightsView bubbleColor]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.163
	.quad	"-[MWTrafficLightsView setBubbleColor:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.145
	.quad	l_OBJC_METH_VAR_TYPE_.164
	.quad	"-[MWTrafficLightsView dotGlasses]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.79
	.quad	l_OBJC_METH_VAR_TYPE_.163
	.quad	"-[MWTrafficLightsView setDotGlasses:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.113
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.quad	"-[MWTrafficLightsView hoveredIndex]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.42
	.quad	l_OBJC_METH_VAR_TYPE_.159
	.quad	"-[MWTrafficLightsView setHoveredIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.166
	.quad	l_OBJC_METH_VAR_TYPE_.162
	.quad	"-[MWTrafficLightsView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"_buttons"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.168:              ; @OBJC_METH_VAR_TYPE_.168
	.asciz	"@\"NSArray\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"_dotColors"

l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"_glassContainer"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.171:              ; @OBJC_METH_VAR_TYPE_.171
	.asciz	"@\"UIView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"_bubbleGlass"

l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"_bubbleColor"

l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"_dotGlasses"

l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"_hoveredIndex"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.176:              ; @OBJC_METH_VAR_TYPE_.176
	.asciz	"q"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_MWTrafficLightsView"
__OBJC_$_INSTANCE_VARIABLES_MWTrafficLightsView:
	.long	32                              ; 0x20
	.long	7                               ; 0x7
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._buttons
	.quad	l_OBJC_METH_VAR_NAME_.167
	.quad	l_OBJC_METH_VAR_TYPE_.168
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._dotColors
	.quad	l_OBJC_METH_VAR_NAME_.169
	.quad	l_OBJC_METH_VAR_TYPE_.168
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._glassContainer
	.quad	l_OBJC_METH_VAR_NAME_.170
	.quad	l_OBJC_METH_VAR_TYPE_.171
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._bubbleGlass
	.quad	l_OBJC_METH_VAR_NAME_.172
	.quad	l_OBJC_METH_VAR_TYPE_.171
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._bubbleColor
	.quad	l_OBJC_METH_VAR_NAME_.173
	.quad	l_OBJC_METH_VAR_TYPE_.171
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._dotGlasses
	.quad	l_OBJC_METH_VAR_NAME_.174
	.quad	l_OBJC_METH_VAR_TYPE_.168
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_MWTrafficLightsView._hoveredIndex
	.quad	l_OBJC_METH_VAR_NAME_.175
	.quad	l_OBJC_METH_VAR_TYPE_.176
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"buttons"

l_OBJC_PROP_NAME_ATTR_.177:             ; @OBJC_PROP_NAME_ATTR_.177
	.asciz	"T@\"NSArray\",&,N,V_buttons"

l_OBJC_PROP_NAME_ATTR_.178:             ; @OBJC_PROP_NAME_ATTR_.178
	.asciz	"dotColors"

l_OBJC_PROP_NAME_ATTR_.179:             ; @OBJC_PROP_NAME_ATTR_.179
	.asciz	"T@\"NSArray\",&,N,V_dotColors"

l_OBJC_PROP_NAME_ATTR_.180:             ; @OBJC_PROP_NAME_ATTR_.180
	.asciz	"glassContainer"

l_OBJC_PROP_NAME_ATTR_.181:             ; @OBJC_PROP_NAME_ATTR_.181
	.asciz	"T@\"UIView\",&,N,V_glassContainer"

l_OBJC_PROP_NAME_ATTR_.182:             ; @OBJC_PROP_NAME_ATTR_.182
	.asciz	"bubbleGlass"

l_OBJC_PROP_NAME_ATTR_.183:             ; @OBJC_PROP_NAME_ATTR_.183
	.asciz	"T@\"UIView\",&,N,V_bubbleGlass"

l_OBJC_PROP_NAME_ATTR_.184:             ; @OBJC_PROP_NAME_ATTR_.184
	.asciz	"bubbleColor"

l_OBJC_PROP_NAME_ATTR_.185:             ; @OBJC_PROP_NAME_ATTR_.185
	.asciz	"T@\"UIView\",&,N,V_bubbleColor"

l_OBJC_PROP_NAME_ATTR_.186:             ; @OBJC_PROP_NAME_ATTR_.186
	.asciz	"dotGlasses"

l_OBJC_PROP_NAME_ATTR_.187:             ; @OBJC_PROP_NAME_ATTR_.187
	.asciz	"T@\"NSArray\",&,N,V_dotGlasses"

l_OBJC_PROP_NAME_ATTR_.188:             ; @OBJC_PROP_NAME_ATTR_.188
	.asciz	"hoveredIndex"

l_OBJC_PROP_NAME_ATTR_.189:             ; @OBJC_PROP_NAME_ATTR_.189
	.asciz	"Tq,N,V_hoveredIndex"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_MWTrafficLightsView"
__OBJC_$_PROP_LIST_MWTrafficLightsView:
	.long	16                              ; 0x10
	.long	7                               ; 0x7
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.177
	.quad	l_OBJC_PROP_NAME_ATTR_.178
	.quad	l_OBJC_PROP_NAME_ATTR_.179
	.quad	l_OBJC_PROP_NAME_ATTR_.180
	.quad	l_OBJC_PROP_NAME_ATTR_.181
	.quad	l_OBJC_PROP_NAME_ATTR_.182
	.quad	l_OBJC_PROP_NAME_ATTR_.183
	.quad	l_OBJC_PROP_NAME_ATTR_.184
	.quad	l_OBJC_PROP_NAME_ATTR_.185
	.quad	l_OBJC_PROP_NAME_ATTR_.186
	.quad	l_OBJC_PROP_NAME_ATTR_.187
	.quad	l_OBJC_PROP_NAME_ATTR_.188
	.quad	l_OBJC_PROP_NAME_ATTR_.189

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWTrafficLightsView"
__OBJC_CLASS_RO_$_MWTrafficLightsView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	64                              ; 0x40
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_.147
	.quad	__OBJC_$_INSTANCE_METHODS_MWTrafficLightsView@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_MWTrafficLightsView
	.quad	0
	.quad	__OBJC_$_PROP_LIST_MWTrafficLightsView

	.section	__TEXT,__cstring,cstring_literals
l_.str.191:                             ; @.str.191
	.asciz	"UIGlassContainerEffect"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.192
l__unnamed_cfstring_.192:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.191
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.194:                             ; @.str.194
	.asciz	"setSpacing:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.195
l__unnamed_cfstring_.195:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.194
	.quad	11                              ; 0xb

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.196"
_OBJC_CLASSLIST_REFERENCES_$_.196:
	.quad	_OBJC_CLASS_$_UIVisualEffectView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"initWithEffect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"contentView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.201"
_OBJC_CLASSLIST_REFERENCES_$_.201:
	.quad	_OBJC_CLASS_$_UIBlurEffect

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"effectWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__cstring,cstring_literals
l_.str.207:                             ; @.str.207
	.asciz	"UIGlassEffect"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.208
l__unnamed_cfstring_.208:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.207
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.210:                             ; @.str.210
	.asciz	"effectWithStyle:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.211
l__unnamed_cfstring_.211:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.210
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.213:                             ; @.str.213
	.asciz	"setInteractive:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.214
l__unnamed_cfstring_.214:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.213
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.216:                             ; @.str.216
	.asciz	"UICornerConfiguration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.217
l__unnamed_cfstring_.217:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.216
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.219:                             ; @.str.219
	.asciz	"capsuleConfiguration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.220
l__unnamed_cfstring_.220:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.219
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.222:                             ; @.str.222
	.asciz	"setCornerConfiguration:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.223
l__unnamed_cfstring_.223:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.222
	.quad	23                              ; 0x17

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_MWPressDragGestureRecognizer
	.quad	_OBJC_CLASS_$_MWTrafficLightsView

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
	.asciz	"MWPressDragGestureRecognizer"
l_rl_sn_0:
	.asciz	"UIGestureRecognizer"
l_rl_cn_1:
	.asciz	"MWTrafficLightsView"
l_rl_sn_1:
	.asciz	"UIView"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_MWPressDragGestureRecognizer
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_MWTrafficLightsView
.subsections_via_symbols
