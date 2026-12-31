	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_a04dd71c
__logosLocalCtor_a04dd71c:              ; @_logosLocalCtor_a04dd71c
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
Lloh0:
	adrp	x0, l_.str.4@PAGE
Lloh1:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh4:
	adrp	x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh5:
	add	x3, x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh8:
	adrp	x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$setText$@PAGE
Lloh9:
	add	x3, x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$setText$@PAGEOFF
	adrp	x16, __logos_method$TimeDisplay$STUIStatusBarStringView$setText$@PAGE
	add	x16, x16, __logos_method$TimeDisplay$STUIStatusBarStringView$setText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh12:
	adrp	x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh13:
	add	x3, x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	adrp	x16, __logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGE
	add	x16, x16, __logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Lloh16:
	adrp	x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh17:
	add	x3, x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	adrp	x16, __logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGE
	add	x16, x16, __logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh18:
	adrp	x0, ___block_literal_global@PAGE
Lloh19:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh20:
	adrp	x0, l_.str.12@PAGE
Lloh21:
	add	x0, x0, l_.str.12@PAGEOFF
Lloh22:
	adrp	x1, ___block_literal_global.14@PAGE
Lloh23:
	add	x1, x1, ___block_literal_global.14@PAGEOFF
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_rl_pref_changed
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$
__logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$"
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
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh24:
	adrp	x8, _trackedTimeViews@PAGE
Lloh25:
	ldr	x0, [x8, _trackedTimeViews@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB1_4
; %bb.1:
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_isClock
	cbz	w0, LBB1_3
; %bb.2:
	mov	x0, x22
	bl	_objc_release
	b	LBB1_4
LBB1_3:
	mov	x0, x20
	bl	_isOwnString
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB1_8
LBB1_4:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Lloh32:
	adrp	x2, l__unnamed_cfstring_.21@PAGE
Lloh33:
	add	x2, x2, l__unnamed_cfstring_.21@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB1_6
; %bb.5:
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
LBB1_6:
	mov	x0, x20
	bl	_applyTimeString
	mov	x0, x21
	bl	_objc_release
LBB1_7:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_release
LBB1_8:
Lloh36:
	adrp	x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh37:
	ldr	x8, [x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
	b	LBB1_7
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdrp	Lloh24, Lloh26
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$TimeDisplay$STUIStatusBarStringView$setText$
__logos_method$TimeDisplay$STUIStatusBarStringView$setText$: ; @"_logos_method$TimeDisplay$STUIStatusBarStringView$setText$"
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
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	bl	_isClock
	cbz	w0, LBB2_2
; %bb.1:
	mov	x0, x20
	bl	_applyTimeString
	b	LBB2_3
LBB2_2:
Lloh38:
	adrp	x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$setText$@PAGE
Lloh39:
	ldr	x8, [x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$setText$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
LBB2_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_release
	.loh AdrpLdr	Lloh38, Lloh39
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$
__logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$: ; @"_logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$"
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
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_isClock
	cbz	w0, LBB3_2
; %bb.1:
	mov	x0, x20
	bl	_applyTimeString
	b	LBB3_3
LBB3_2:
Lloh42:
	adrp	x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh43:
	ldr	x8, [x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
LBB3_3:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_release
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh42, Lloh43
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow
__logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow: ; @"_logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow"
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
Lloh44:
	adrp	x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh45:
	ldr	x8, [x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB4_5
; %bb.1:
	mov	x20, x0
Lloh48:
	adrp	x8, _trackedTimeViews@PAGE
Lloh49:
	ldr	x0, [x8, _trackedTimeViews@PAGEOFF]
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	tbz	w0, #0, LBB4_3
; %bb.2:
	mov	x0, x20
	bl	_objc_release
	b	LBB4_4
LBB4_3:
	mov	x0, x19
	bl	_isOwnString
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	tbz	w21, #0, LBB4_5
LBB4_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_applyTimeString
LBB4_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdrp	Lloh48, Lloh50
	.loh AdrpLdr	Lloh48, Lloh49
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_a04dd71c_block_invoke
____logosLocalCtor_a04dd71c_block_invoke: ; @___logosLocalCtor_a04dd71c_block_invoke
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
	adrp	x21, _timeRefreshTimer@PAGE
	ldr	x8, [x21, _timeRefreshTimer@PAGEOFF]
	cbz	x8, LBB5_2
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB5_2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh52:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh53:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	ldr	x8, [x21, _timeRefreshTimer@PAGEOFF]
	str	x0, [x21, _timeRefreshTimer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x19, [x21, _timeRefreshTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #49664                      ; =0xc200
	movk	w3, #3051, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _timeRefreshTimer@PAGEOFF]
Lloh54:
	adrp	x0, ___block_literal_global.90@PAGE
Lloh55:
	add	x0, x0, ___block_literal_global.90@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _timeRefreshTimer@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_dispatch_resume
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdrGot	Lloh52, Lloh53
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_a04dd71c_block_invoke_2
____logosLocalCtor_a04dd71c_block_invoke_2: ; @___logosLocalCtor_a04dd71c_block_invoke_2
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x8, _lastPlain@PAGE
	ldr	x0, [x8, _lastPlain@PAGEOFF]
	str	xzr, [x8, _lastPlain@PAGEOFF]
	bl	_objc_release
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
	b	_tickRefresh
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function tickRefresh
_tickRefresh:                           ; @tickRefresh
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	x28, x27, [sp, #240]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #256]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #272]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #288]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #304]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #320]            ; 16-byte Folded Spill
	add	x29, sp, #320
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
Lloh56:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh57:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh58:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_buildTimeString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh61:
	adrp	x8, _lastPlain@PAGE
Lloh62:
	ldr	x2, [x8, _lastPlain@PAGEOFF]
	cbz	x2, LBB7_2
; %bb.1:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_14
LBB7_2:
Lloh65:
	adrp	x0, _lastPlain@PAGE
Lloh66:
	add	x0, x0, _lastPlain@PAGEOFF
	str	x20, [sp]                       ; 8-byte Folded Spill
	mov	x1, x20
	bl	_objc_storeStrong
	bl	_buildTimeString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
Lloh67:
	adrp	x8, _trackedTimeViews@PAGE
Lloh68:
	ldr	x0, [x8, _trackedTimeViews@PAGEOFF]
	bl	_objc_retain
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_13
; %bb.3:
	mov	x23, x0
	ldr	x8, [sp, #48]
	ldr	x21, [x8]
LBB7_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_5 Depth 2
	mov	x25, #0                         ; =0x0
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh72:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh74:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh76:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh78:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh80:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
LBB7_5:                                 ;   Parent Loop BB7_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB7_7
; %bb.6:                                ;   in Loop: Header=BB7_5 Depth=2
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB7_7:                                 ;   in Loop: Header=BB7_5 Depth=2
	ldr	x8, [sp, #40]
	ldr	x19, [x8, x25, lsl #3]
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB7_9
; %bb.8:                                ;   in Loop: Header=BB7_5 Depth=2
	bl	_objc_release
	b	LBB7_10
LBB7_9:                                 ;   in Loop: Header=BB7_5 Depth=2
	mov	x0, x19
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbz	x22, LBB7_11
LBB7_10:                                ;   in Loop: Header=BB7_5 Depth=2
	mov	x0, x19
	mov	x1, x26
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
LBB7_11:                                ;   in Loop: Header=BB7_5 Depth=2
	add	x25, x25, #1
	subs	x23, x23, #1
	b.ne	LBB7_5
; %bb.12:                               ;   in Loop: Header=BB7_4 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB7_4
LBB7_13:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x20, [sp]                       ; 8-byte Folded Reload
LBB7_14:
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh81:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh82:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh83:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB7_16
; %bb.15:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB7_16:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdrGotLdr	Lloh56, Lloh57, Lloh58
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdrp	Lloh77, Lloh79
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdrp	Lloh75, Lloh77
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdrp	Lloh71, Lloh73
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdrGotLdr	Lloh81, Lloh82, Lloh83
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function isClock
_isClock:                               ; @isClock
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
	bl	_objc_retain
	mov	x19, x0
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh85:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #4
	b.lo	LBB8_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #20
	b.ls	LBB8_3
LBB8_2:
	mov	w20, #0                         ; =0x0
	b	LBB8_6
LBB8_3:
Lloh86:
	adrp	x8, _isClock.once@PAGE
Lloh87:
	ldr	x8, [x8, _isClock.once@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB8_7
; %bb.4:
	; InlineAsm Start
	; InlineAsm End
LBB8_5:
Lloh88:
	adrp	x8, _isClock.re@PAGE
Lloh89:
	ldr	x21, [x8, _isClock.re@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x5, x0
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	cmp	x0, #0
	cset	w20, ne
LBB8_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB8_7:
	bl	_isClock.cold.1
	b	LBB8_5
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function isOwnString
_isOwnString:                           ; @isOwnString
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
	bl	_objc_retain
	mov	x19, x0
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #2
	b.ne	LBB9_2
; %bb.1:
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Lloh98:
	adrp	x2, l__unnamed_cfstring_.41@PAGE
Lloh99:
	add	x2, x2, l__unnamed_cfstring_.41@PAGEOFF
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB9_3
LBB9_2:
	mov	w20, #0                         ; =0x0
LBB9_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh94, Lloh95
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function applyTimeString
_applyTimeString:                       ; @applyTimeString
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
	bl	_objc_retain
	mov	x19, x0
	bl	_objc_autoreleasePoolPush
	mov	x20, x0
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	mov	x0, x19
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	bl	_buildTimeString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	adrp	x21, _trackedTimeViews@PAGE
	ldr	x0, [x21, _trackedTimeViews@PAGEOFF]
	cbnz	x0, LBB10_2
; %bb.1:
Lloh106:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.48@PAGE
Lloh107:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.48@PAGEOFF]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x21, _trackedTimeViews@PAGEOFF]
	str	x0, [x21, _trackedTimeViews@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _trackedTimeViews@PAGEOFF]
LBB10_2:
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_autoreleasePoolPop
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_release
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdrp	Lloh106, Lloh108
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh110, Lloh111
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __isClock_block_invoke
___isClock_block_invoke:                ; @__isClock_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh112:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh113:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Lloh116:
	adrp	x2, l__unnamed_cfstring_.32@PAGE
Lloh117:
	add	x2, x2, l__unnamed_cfstring_.32@PAGEOFF
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _isClock.re@PAGE
	ldr	x8, [x9, _isClock.re@PAGEOFF]
	str	x0, [x9, _isClock.re@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp8
	brk	#0xc471
Ltmp8:
	b	_objc_release
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdrp	Lloh112, Lloh114
	.loh AdrpLdr	Lloh112, Lloh113
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function buildTimeString
_buildTimeString:                       ; @buildTimeString
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #192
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
Lloh118:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh119:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh120:
	ldr	x8, [x8]
	str	x8, [sp, #72]
Lloh121:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGE
Lloh122:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGEOFF]
	bl	_objc_alloc_init
	mov	x23, x0
Lloh123:
	adrp	x21, l_.str.12@PAGE
Lloh124:
	add	x21, x21, l_.str.12@PAGEOFF
Lloh125:
	adrp	x1, l_.str.80@PAGE
Lloh126:
	add	x1, x1, l_.str.80@PAGEOFF
	mov	x0, x21
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh127:
	adrp	x1, l_.str.81@PAGE
Lloh128:
	add	x1, x1, l_.str.81@PAGEOFF
	mov	x0, x21
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh130:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	cbz	x0, LBB12_2
; %bb.1:
Lloh131:
	adrp	x0, _hour@PAGE
Lloh132:
	add	x0, x0, _hour@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
LBB12_2:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	cbz	x0, LBB12_4
; %bb.3:
Lloh133:
	adrp	x0, _date@PAGE
Lloh134:
	add	x0, x0, _date@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
LBB12_4:
Lloh135:
	adrp	x22, l_.str.12@PAGE
Lloh136:
	add	x22, x22, l_.str.12@PAGEOFF
Lloh137:
	adrp	x1, l_.str.82@PAGE
Lloh138:
	add	x1, x1, l_.str.82@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_double
	mov.16b	v8, v0
Lloh139:
	adrp	x1, l_.str.83@PAGE
Lloh140:
	add	x1, x1, l_.str.83@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_double
	fmov	d1, #4.00000000
	fcmp	d8, d1
	adrp	x19, _fontSize1@PAGE
	b.lt	LBB12_6
; %bb.5:
	str	d8, [x19, _fontSize1@PAGEOFF]
LBB12_6:
	fcmp	d0, d1
	adrp	x8, _fontSize2@PAGE
	b.lt	LBB12_8
; %bb.7:
	str	d0, [x8, _fontSize2@PAGEOFF]
LBB12_8:
Lloh141:
	adrp	x0, l_.str.12@PAGE
Lloh142:
	add	x0, x0, l_.str.12@PAGEOFF
Lloh143:
	adrp	x1, l_.str.84@PAGE
Lloh144:
	add	x1, x1, l_.str.84@PAGEOFF
	bl	_rl_pref_choice
	cmp	w0, #3
	b.hi	LBB12_10
; %bb.9:
Lloh145:
	adrp	x8, l_switch.table.buildTimeString@PAGE
Lloh146:
	add	x8, x8, l_switch.table.buildTimeString@PAGEOFF
	ldr	x8, [x8, w0, uxtw #3]
	b	LBB12_11
LBB12_10:
Lloh147:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh148:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
LBB12_11:
	ldr	d0, [x8]
	adrp	x22, _timeWeight@PAGE
	str	d0, [x22, _timeWeight@PAGEOFF]
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh149:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGE
Lloh150:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGEOFF]
	bl	_objc_alloc_init
Lloh151:
	adrp	x8, _hour@PAGE
Lloh152:
	ldr	x2, [x8, _hour@PAGEOFF]
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh154:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x20, x0
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	mov	x1, x28
	bl	_objc_msgSend
Lloh155:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh156:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
	ldr	d0, [x19, _fontSize1@PAGEOFF]
	ldr	d1, [x22, _timeWeight@PAGEOFF]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh159:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGE
Lloh160:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGEOFF]
	bl	_objc_alloc
	mov	x27, x0
Lloh161:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh162:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh166:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x0, x20
	mov	x1, x25
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh167:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh168:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh169:
	ldr	x24, [x8]
	stp	x24, x22, [sp, #56]
Lloh170:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh171:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	str	x1, [sp]                        ; 8-byte Folded Spill
	add	x2, sp, #64
	add	x3, sp, #56
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh175:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	mov	x0, x27
	mov	x1, x26
	mov	x2, x19
	mov	x3, x20
	bl	_objc_msgSend
	mov	x22, x0
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh177:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	mov	x0, x23
	mov	x1, x27
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGEOFF]
	bl	_objc_alloc
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Lloh180:
	adrp	x2, l__unnamed_cfstring_.41@PAGE
Lloh181:
	add	x2, x2, l__unnamed_cfstring_.41@PAGEOFF
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x23
	mov	x1, x27
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh182:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGE
Lloh183:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGEOFF]
	bl	_objc_alloc_init
	mov	x21, x0
Lloh184:
	adrp	x8, _date@PAGE
Lloh185:
	ldr	x2, [x8, _date@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
Lloh186:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
Lloh187:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh189:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh192:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh193:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh194:
	adrp	x8, _fontSize2@PAGE
Lloh195:
	ldr	d0, [x8, _fontSize2@PAGEOFF]
Lloh196:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh197:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh198:
	ldr	d1, [x8]
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGEOFF]
	bl	_objc_alloc
	mov	x19, x0
Lloh199:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh200:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	mov	x1, x25
	mov	x25, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	stp	x24, x22, [sp, #40]
Lloh201:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh202:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #40
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x19
	mov	x1, x26
	mov	x2, x23
	mov	x3, x24
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x25
	mov	x1, x27
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x8, [sp, #72]
Lloh203:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh204:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh205:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_13
; %bb.12:
	mov	x0, x25
	ldp	x29, x30, [sp, #176]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #160]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #144]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #128]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #112]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #96]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #80]               ; 16-byte Folded Reload
	add	sp, sp, #192
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp9
	brk	#0xc471
Ltmp9:
	b	_objc_autoreleaseReturnValue
LBB12_13:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpAdd	Lloh127, Lloh128
	.loh AdrpAdd	Lloh125, Lloh126
	.loh AdrpAdd	Lloh123, Lloh124
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdrGotLdr	Lloh118, Lloh119, Lloh120
	.loh AdrpAdd	Lloh131, Lloh132
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpAdd	Lloh139, Lloh140
	.loh AdrpAdd	Lloh137, Lloh138
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpAdd	Lloh141, Lloh142
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpLdrGot	Lloh147, Lloh148
	.loh AdrpLdrGotLdr	Lloh203, Lloh204, Lloh205
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdrGotLdr	Lloh196, Lloh197, Lloh198
	.loh AdrpAdrp	Lloh194, Lloh196
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdrp	Lloh192, Lloh194
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpAdrp	Lloh186, Lloh188
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpAdrp	Lloh170, Lloh172
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdrGotLdr	Lloh167, Lloh168, Lloh169
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpAdrp	Lloh161, Lloh163
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpAdrp	Lloh155, Lloh157
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpAdrp	Lloh151, Lloh153
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh149, Lloh150
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __startRefreshTimer_block_invoke
___startRefreshTimer_block_invoke:      ; @__startRefreshTimer_block_invoke
	.cfi_startproc
; %bb.0:
	b	_tickRefresh
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function isClock.cold.1
_isClock.cold.1:                        ; @isClock.cold.1
	.cfi_startproc
; %bb.0:
Lloh206:
	adrp	x0, _isClock.once@PAGE
Lloh207:
	add	x0, x0, _isClock.once@PAGEOFF
Lloh208:
	adrp	x1, ___block_literal_global.29@PAGE
Lloh209:
	add	x1, x1, ___block_literal_global.29@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpAdd	Lloh206, Lloh207
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	5                               ; 0x5

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @hour
_hour:
	.quad	l__unnamed_cfstring_

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"E dd/MM/yyyy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.3
l__unnamed_cfstring_.3:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.2
	.quad	12                              ; 0xc

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @date
_date:
	.quad	l__unnamed_cfstring_.3

.zerofill __DATA,__bss,_trackedTimeViews,8,3 ; @trackedTimeViews
.zerofill __DATA,__bss,_lastPlain,8,3   ; @lastPlain
.zerofill __DATA,__bss,_timeRefreshTimer,8,3 ; @timeRefreshTimer
	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"STUIStatusBarStringView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"applyStyleAttributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__logos_orig$TimeDisplay$STUIStatusBarStringView$setText$,8,3 ; @"_logos_orig$TimeDisplay$STUIStatusBarStringView$setText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,__logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$,8,3 ; @"_logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

.zerofill __DATA,__bss,__logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow,8,3 ; @"_logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow"
	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.11
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_a04dd71c_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"2nd"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.14
___block_literal_global.14:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_a04dd71c_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__cstring,cstring_literals
l_.str.20:                              ; @.str.20
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.21
l__unnamed_cfstring_.21:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.20
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

.zerofill __DATA,__bss,_isClock.re,8,3  ; @isClock.re
.zerofill __DATA,__bss,_isClock.once,8,3 ; @isClock.once
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.29
___block_literal_global.29:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___isClock_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSRegularExpression

	.section	__TEXT,__cstring,cstring_literals
l_.str.31:                              ; @.str.31
	.asciz	"^[\\p{L}.\\p{Z}]{0,8}\\d{1,2}[:.]\\d{2}([:.]\\d{2})?[\\p{L}.\\p{Z}]{0,8}$"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.32
l__unnamed_cfstring_.32:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.31
	.quad	66                              ; 0x42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"regularExpressionWithPattern:options:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"numberOfMatchesInString:options:range:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"numberOfLines"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.41
l__unnamed_cfstring_.41:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.40
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.48"
_OBJC_CLASSLIST_REFERENCES_$_.48:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"weakObjectsHashTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.53"
_OBJC_CLASSLIST_REFERENCES_$_.53:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.54"
_OBJC_CLASSLIST_REFERENCES_$_.54:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.57"
_OBJC_CLASSLIST_REFERENCES_$_.57:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @fontSize1
_fontSize1:
	.quad	0x402e000000000000              ; double 15

	.p2align	3, 0x0                          ; @timeWeight
_timeWeight:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.60"
_OBJC_CLASSLIST_REFERENCES_$_.60:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.61"
_OBJC_CLASSLIST_REFERENCES_$_.61:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.66"
_OBJC_CLASSLIST_REFERENCES_$_.66:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"initWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.75"
_OBJC_CLASSLIST_REFERENCES_$_.75:
	.quad	_OBJC_CLASS_$_NSLocale

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"autoupdatingCurrentLocale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setLocale:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @fontSize2
_fontSize2:
	.quad	0x4020000000000000              ; double 8

	.section	__TEXT,__cstring,cstring_literals
l_.str.80:                              ; @.str.80
	.asciz	"timeFormat"

l_.str.81:                              ; @.str.81
	.asciz	"dateFormat"

l_.str.82:                              ; @.str.82
	.asciz	"timeSize"

l_.str.83:                              ; @.str.83
	.asciz	"dateSize"

l_.str.84:                              ; @.str.84
	.asciz	"timeWeight"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.90
___block_literal_global.90:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___startRefreshTimer_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_a04dd71c
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @switch.table.buildTimeString
l_switch.table.buildTimeString:
	.quad	_UIFontWeightRegular
	.quad	_UIFontWeightMedium
	.quad	_UIFontWeightSemibold
	.quad	_UIFontWeightBold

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
l_rl_tweak_name:
	.asciz	"2nd"
.subsections_via_symbols
