	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[RABRunDelegate workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:]
lCPI0_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[RABRunDelegate workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:]": ; @"\01-[RABRunDelegate workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
	mov	x20, x3
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB0_4
; %bb.1:
	str	x20, [sp]
Lloh0:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh1:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB0_4
; %bb.2:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh8:
	adrp	x2, l__unnamed_cfstring_.5@PAGE
Lloh9:
	add	x2, x2, l__unnamed_cfstring_.5@PAGEOFF
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB0_4
; %bb.3:
Lloh10:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh11:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh12:
	adrp	x8, _rabRuns@PAGE+8
Lloh13:
	ldr	x8, [x8, _rabRuns@PAGEOFF+8]
Lloh14:
	adrp	x9, l__unnamed_cfstring_.16@PAGE
Lloh15:
	add	x9, x9, l__unnamed_cfstring_.16@PAGEOFF
Lloh16:
	adrp	x10, l__unnamed_cfstring_.13@PAGE
Lloh17:
	add	x10, x10, l__unnamed_cfstring_.13@PAGEOFF
	cmp	x19, x8
	csel	x8, x10, x9, eq
Lloh18:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh19:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	str	x8, [sp]
Lloh20:
	adrp	x2, l__unnamed_cfstring_.10@PAGE
Lloh21:
	add	x2, x2, l__unnamed_cfstring_.10@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh22:
	adrp	x9, lCPI0_0@PAGE
Lloh23:
	ldr	d0, [x9, lCPI0_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___83-[RABRunDelegate workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:]_block_invoke"@PAGE
	add	x16, x16, "___83-[RABRunDelegate workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh24:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh25:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x21, [sp, #40]
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x22
	mov	x1, x23
	bl	_dispatch_async
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB0_4:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdrp	Lloh10, Lloh12
	.loh AdrpLdr	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __83-[RABRunDelegate workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:]_block_invoke
"___83-[RABRunDelegate workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:]_block_invoke": ; @"__83-[RABRunDelegate workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:]_block_invoke"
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
Lloh26:
	adrp	x0, l_.str.19@PAGE
Lloh27:
	add	x0, x0, l_.str.19@PAGEOFF
	bl	_rl_getClass
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh30:
	adrp	x0, l_.str.22@PAGE
Lloh31:
	add	x0, x0, l_.str.22@PAGEOFF
	bl	_rl_getClass
	bl	_objc_alloc
	ldr	x3, [x19, #32]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh34:
	adrp	x2, l__unnamed_cfstring_.25@PAGE
Lloh35:
	add	x2, x2, l__unnamed_cfstring_.25@PAGEOFF
	bl	_objc_msgSend
	mov	x19, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp114
	brk	#0xc471
Ltmp114:
	b	_objc_release
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdd	Lloh26, Lloh27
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
	.p2align	2                               ; -- Begin function _logosLocalCtor_6c3255a2
__logosLocalCtor_6c3255a2:              ; @_logosLocalCtor_6c3255a2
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
Lloh38:
	adrp	x0, l_.str.33@PAGE
Lloh39:
	add	x0, x0, l_.str.33@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Lloh42:
	adrp	x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGE
Lloh43:
	add	x3, x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Lloh46:
	adrp	x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGE
Lloh47:
	add	x3, x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Lloh50:
	adrp	x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$@PAGE
Lloh51:
	add	x3, x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp115
	brk	#0xc471
Ltmp115:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh38, Lloh39
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$
__logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$: ; @"_logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
	mov	x21, x2
	mov	x22, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	adrp	x8, _rabReplaying@PAGE
	ldrb	w8, [x8, _rabReplaying@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB5_2
; %bb.1:
Lloh52:
	adrp	x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGE
Lloh53:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x19
	blraaz	x8
	b	LBB5_8
LBB5_2:
Lloh54:
	adrp	x0, _rabButton@PAGE
Lloh55:
	add	x0, x0, _rabButton@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh56:
	adrp	x0, _rabDown@PAGE
Lloh57:
	add	x0, x0, _rabDown@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh58:
	adrp	x8, _rabHolding@PAGE
	strb	wzr, [x8, _rabHolding@PAGEOFF]
Lloh59:
	adrp	x8, _rabSetUp@PAGE
	ldrb	w9, [x8, _rabSetUp@PAGEOFF]
	tbnz	w9, #0, LBB5_8
; %bb.3:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _rabSetUp@PAGEOFF]
Ltmp0:
	mov	x0, x20
	bl	_rl_object_getClass
Ltmp1:
; %bb.4:
Ltmp2:
Lloh60:
	adrp	x1, l_.str.40@PAGE
Lloh61:
	add	x1, x1, l_.str.40@PAGEOFF
	bl	_rl_class_getInstanceVariable
	mov	x1, x0
Ltmp3:
; %bb.5:
Ltmp4:
	mov	x0, x20
	bl	_rl_object_getIvar
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp5:
; %bb.6:
	mov	x20, x0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp6:
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp7:
; %bb.7:
	mov	x0, x20
	bl	_objc_release
LBB5_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp116
	brk	#0xc471
Ltmp116:
	b	_objc_release
LBB5_9:
Ltmp8:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB5_13
; %bb.10:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp9:
	str	x0, [sp]
Lloh64:
	adrp	x0, l__unnamed_cfstring_.45@PAGE
Lloh65:
	add	x0, x0, l__unnamed_cfstring_.45@PAGEOFF
	bl	_rl_log
Ltmp10:
; %bb.11:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB5_8
LBB5_12:
Ltmp11:
	mov	x20, x0
	bl	_objc_end_catch
LBB5_13:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdrp	Lloh58, Lloh59
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpAdd	Lloh64, Lloh65
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp7-Ltmp0                    ;   Call between Ltmp0 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp9-Ltmp7                    ;   Call between Ltmp7 and Ltmp9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin0            ;     jumps to Ltmp11
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Lfunc_end0-Ltmp10              ;   Call between Ltmp10 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp117:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp117
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$
__logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$: ; @"_logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	adrp	x8, _rabReplaying@PAGE
	ldrb	w8, [x8, _rabReplaying@PAGEOFF]
	cmp	w8, #1
	b.eq	LBB6_3
; %bb.1:
	adrp	x8, _rabHolding@PAGE
	ldrb	w9, [x8, _rabHolding@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB6_4
; %bb.2:
	strb	wzr, [x8, _rabHolding@PAGEOFF]
LBB6_3:
Lloh66:
	adrp	x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGE
Lloh67:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	b	LBB6_5
LBB6_4:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh68:
	adrp	x0, ___block_literal_global@PAGE
Lloh69:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB6_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp118
	brk	#0xc471
Ltmp118:
	b	_objc_release
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdd	Lloh68, Lloh69
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$
__logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$: ; @"_logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x19, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x20, x0
	adrp	x22, _rabReplaying@PAGE
	ldrb	w8, [x22, _rabReplaying@PAGEOFF]
	tbnz	w8, #0, LBB7_3
; %bb.1:
Lloh70:
	adrp	x8, _rabHolding@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _rabHolding@PAGEOFF]
Lloh71:
	adrp	x8, _rabPresses@PAGE
	str	wzr, [x8, _rabPresses@PAGEOFF]
Lloh72:
	adrp	x8, _rabTurn@PAGE
	ldr	w10, [x8, _rabTurn@PAGEOFF]
	add	w10, w10, #1
	str	w10, [x8, _rabTurn@PAGEOFF]
	strb	w9, [x22, _rabReplaying@PAGEOFF]
Lloh73:
	adrp	x8, _rabDown@PAGE
Lloh74:
	ldr	x8, [x8, _rabDown@PAGEOFF]
	cmp	x8, #0
	csel	x2, x20, x8, eq
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp12:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp13:
LBB7_2:
	strb	wzr, [x22, _rabReplaying@PAGEOFF]
LBB7_3:
Lloh77:
	adrp	x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$@PAGE
Lloh78:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$@PAGEOFF]
	mov	x0, x21
	mov	x1, x19
	mov	x2, x20
	blraaz	x8
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp119
	brk	#0xc471
Ltmp119:
	b	_objc_release
LBB7_4:
Ltmp14:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_2
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdrp	Lloh72, Lloh73
	.loh AdrpAdrp	Lloh71, Lloh72
	.loh AdrpAdrp	Lloh70, Lloh71
	.loh AdrpLdr	Lloh77, Lloh78
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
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
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Lfunc_end1-Ltmp13              ;   Call between Ltmp13 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp120:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp120
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$_block_invoke
lCPI8_0:
	.quad	0x3fc3333333333333              ; double 0.14999999999999999
lCPI8_1:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI8_2:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$_block_invoke: ; @"___logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$_block_invoke"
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
	adrp	x8, _rabTurn@PAGE
	ldr	w9, [x8, _rabTurn@PAGEOFF]
	add	w21, w9, #1
	str	w21, [x8, _rabTurn@PAGEOFF]
	adrp	x19, _rabPresses@PAGE
	ldr	w8, [x19, _rabPresses@PAGEOFF]
	add	w9, w8, #1
	str	w9, [x19, _rabPresses@PAGEOFF]
	cmp	w8, #1
	b.lt	LBB8_3
; %bb.1:
	str	wzr, [x19, _rabPresses@PAGEOFF]
	mov	w0, #2                          ; =0x2
LBB8_2:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp121
	brk	#0xc471
Ltmp121:
	b	_rabFire
LBB8_3:
Lloh79:
	adrp	x0, l_.str.46@PAGE
Lloh80:
	add	x0, x0, l_.str.46@PAGEOFF
Lloh81:
	adrp	x1, l_.str.47@PAGE
Lloh82:
	add	x1, x1, l_.str.47@PAGEOFF
	bl	_rl_pref_choice
	cbz	w0, LBB8_5
; %bb.4:
Lloh83:
	adrp	x0, l_.str.46@PAGE
Lloh84:
	add	x0, x0, l_.str.46@PAGEOFF
Lloh85:
	adrp	x1, l_.str.48@PAGE
Lloh86:
	add	x1, x1, l_.str.48@PAGEOFF
	bl	_rl_pref_double
	fmov	d1, #1.50000000
	fcmp	d0, d1
Lloh87:
	adrp	x8, lCPI8_0@PAGE
Lloh88:
	ldr	d1, [x8, lCPI8_0@PAGEOFF]
	fccmp	d0, d1, #8, le
Lloh89:
	adrp	x8, lCPI8_1@PAGE
Lloh90:
	ldr	d1, [x8, lCPI8_1@PAGEOFF]
	fmul	d0, d0, d1
	fcvtzs	x8, d0
	mov	w9, #41728                      ; =0xa300
	movk	w9, #4577, lsl #16
	csel	x1, x9, x8, mi
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh91:
	adrp	x9, lCPI8_2@PAGE
Lloh92:
	ldr	d0, [x9, lCPI8_2@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___rabPressed_block_invoke@PAGE
	add	x16, x16, ___rabPressed_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh93:
	adrp	x8, "___block_descriptor_36_e5_v8?0l"@PAGE
Lloh94:
	add	x8, x8, "___block_descriptor_36_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	w21, [sp, #40]
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB8_5:
	str	wzr, [x19, _rabPresses@PAGEOFF]
	mov	w0, #1                          ; =0x1
	b	LBB8_2
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpAdd	Lloh79, Lloh80
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpAdrp	Lloh87, Lloh89
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpAdd	Lloh83, Lloh84
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function rabFire
_rabFire:                               ; @rabFire
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #128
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
	mov	x22, x0
Lloh95:
	adrp	x8, l_.str.49@PAGE
Lloh96:
	add	x8, x8, l_.str.49@PAGEOFF
Lloh97:
	adrp	x9, l_.str.47@PAGE
Lloh98:
	add	x9, x9, l_.str.47@PAGEOFF
	cmp	w0, #1
	csel	x1, x9, x8, hi
Lloh99:
	adrp	x19, l_.str.46@PAGE
Lloh100:
	add	x19, x19, l_.str.46@PAGEOFF
Lloh101:
	adrp	x8, l_.str.51@PAGE
Lloh102:
	add	x8, x8, l_.str.51@PAGEOFF
Lloh103:
	adrp	x9, l_.str.50@PAGE
Lloh104:
	add	x9, x9, l_.str.50@PAGEOFF
	csel	x21, x9, x8, hi
	mov	x0, x19
	bl	_rl_pref_choice
	mov	x20, x0
	mov	x0, x19
	mov	x1, x21
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x8, x20
	stp	x22, x8, [sp]
Lloh105:
	adrp	x0, l__unnamed_cfstring_.54@PAGE
Lloh106:
	add	x0, x0, l__unnamed_cfstring_.54@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.58@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.58@PAGEOFF]
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh108:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp15:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp16:
; %bb.1:
	mov	x21, x0
	cmp	w20, #4
	b.le	LBB9_11
; %bb.2:
	cmp	w20, #6
	b.le	LBB9_23
; %bb.3:
	cmp	w20, #7
	b.eq	LBB9_34
; %bb.4:
	cmp	w20, #8
	b.eq	LBB9_37
; %bb.5:
	cmp	w20, #9
	b.ne	LBB9_40
; %bb.6:
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh110:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp17:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp18:
; %bb.7:
	cbz	x0, LBB9_40
; %bb.8:
	cmp	w22, #1
	cset	w28, hi
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
Lloh111:
	adrp	x24, _rabRuns@PAGE
Lloh112:
	add	x24, x24, _rabRuns@PAGEOFF
	ldr	x0, [x24, w28, uxtw #3]
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh114:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp19:
	bl	_objc_msgSend
Ltmp20:
; %bb.9:
	cbz	w0, LBB9_42
; %bb.10:
Ltmp76:
Lloh115:
	adrp	x0, l__unnamed_cfstring_.94@PAGE
Lloh116:
	add	x0, x0, l__unnamed_cfstring_.94@PAGEOFF
	bl	_rl_log
Ltmp77:
	b	LBB9_32
LBB9_11:
	cmp	w20, #2
	b.gt	LBB9_18
; %bb.12:
	cmp	w20, #1
	b.eq	LBB9_26
; %bb.13:
	cmp	w20, #2
	b.ne	LBB9_40
; %bb.14:
Ltmp92:
Lloh117:
	adrp	x0, l_.str.61@PAGE
Lloh118:
	add	x0, x0, l_.str.61@PAGEOFF
	bl	_rl_getClass
Ltmp93:
; %bb.15:
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp94:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp95:
; %bb.16:
	mov	x22, x0
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp96:
	bl	_objc_msgSend
Ltmp97:
; %bb.17:
	cmp	x0, #0
	mov	w8, #4                          ; =0x4
	csel	x2, x8, xzr, eq
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp98:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp99:
	b	LBB9_32
LBB9_18:
	cmp	w20, #3
	b.eq	LBB9_33
; %bb.19:
	cmp	w20, #4
	b.ne	LBB9_40
; %bb.20:
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp84:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp85:
; %bb.21:
	mov	x22, x0
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp86:
	bl	_objc_msgSend
Ltmp87:
; %bb.22:
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp88:
Lloh131:
	adrp	x4, l__unnamed_cfstring_.77@PAGE
Lloh132:
	add	x4, x4, l__unnamed_cfstring_.77@PAGEOFF
	eor	w2, w0, #0x1
	mov	x0, x22
	mov	w3, #1                          ; =0x1
	mov	w5, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp89:
	b	LBB9_32
LBB9_23:
	cmp	w20, #5
	b.eq	LBB9_35
; %bb.24:
	cmp	w20, #6
	b.ne	LBB9_40
; %bb.25:
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh134:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF
	b	LBB9_36
LBB9_26:
Lloh135:
	adrp	x8, _rabButton@PAGE
Lloh136:
	ldr	x0, [x8, _rabButton@PAGEOFF]
	bl	_objc_retain
	mov	x24, x0
Lloh137:
	adrp	x8, _rabDown@PAGE
Lloh138:
	ldr	x0, [x8, _rabDown@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
	cbz	x24, LBB9_31
; %bb.27:
	adrp	x26, _rabReplaying@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x26, _rabReplaying@PAGEOFF]
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp101:
	mov	x0, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp102:
; %bb.28:
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp103:
	mov	x0, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp104:
; %bb.29:
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp105:
	mov	x0, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp106:
LBB9_30:
	strb	wzr, [x26, _rabReplaying@PAGEOFF]
LBB9_31:
	mov	x0, x22
	bl	_objc_release
	mov	x22, x24
LBB9_32:
	mov	x0, x22
	bl	_objc_release
	b	LBB9_40
LBB9_33:
Lloh145:
	adrp	x2, l__unnamed_cfstring_.68@PAGE
Lloh146:
	add	x2, x2, l__unnamed_cfstring_.68@PAGEOFF
	b	LBB9_39
LBB9_34:
Ltmp80:
Lloh147:
	adrp	x0, l_.str.84@PAGE
Lloh148:
	add	x0, x0, l_.str.84@PAGEOFF
	bl	_notify_post
Ltmp81:
	b	LBB9_40
LBB9_35:
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh150:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF
LBB9_36:
	ldr	x1, [x8]
Ltmp82:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp83:
	b	LBB9_40
LBB9_37:
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh152:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp78:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp79:
; %bb.38:
	mov	x2, x19
	cbz	x0, LBB9_40
LBB9_39:
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp90:
	mov	x0, x21
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp91:
LBB9_40:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB9_41:
	mov	x0, x19
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp122
	brk	#0xc471
Ltmp122:
	b	_objc_release
LBB9_42:
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	adrp	x25, _rabRunner.delegate@PAGE
	ldr	x8, [x25, _rabRunner.delegate@PAGEOFF]
	cbnz	x8, LBB9_45
; %bb.43:
Lloh155:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.115@PAGE
Lloh156:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.115@PAGEOFF]
Ltmp21:
	bl	_objc_opt_new
Ltmp22:
; %bb.44:
	ldr	x8, [x25, _rabRunner.delegate@PAGEOFF]
	str	x0, [x25, _rabRunner.delegate@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB9_45:
Ltmp23:
Lloh157:
	adrp	x0, l_.str.116@PAGE
Lloh158:
	add	x0, x0, l_.str.116@PAGEOFF
	bl	_rl_getClass
Ltmp24:
; %bb.46:
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp25:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.47:
	mov	x25, x0
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp27:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp28:
; %bb.48:
	mov	x27, x0
	mov	x0, x25
	bl	_objc_release
	str	x27, [sp, #24]                  ; 8-byte Folded Spill
	cbz	x27, LBB9_65
; %bb.49:
Ltmp30:
Lloh163:
	adrp	x0, l_.str.121@PAGE
Lloh164:
	add	x0, x0, l_.str.121@PAGEOFF
	bl	_rl_getClass
Ltmp31:
; %bb.50:
Ltmp32:
	bl	_objc_alloc
Ltmp33:
; %bb.51:
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp34:
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp35:
; %bb.52:
	mov	x25, x0
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp36:
Lloh169:
	adrp	x2, l__unnamed_cfstring_.126@PAGE
Lloh170:
	add	x2, x2, l__unnamed_cfstring_.126@PAGEOFF
	bl	_objc_msgSend
Ltmp37:
; %bb.53:
Ltmp39:
Lloh171:
	adrp	x0, l_.str.129@PAGE
Lloh172:
	add	x0, x0, l_.str.129@PAGEOFF
	bl	_rl_getClass
Ltmp40:
; %bb.54:
Ltmp41:
	bl	_objc_alloc
Ltmp42:
; %bb.55:
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh174:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
Ltmp43:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp44:
; %bb.56:
	mov	x24, x0
	mov	x27, #0                         ; =0x0
	cbz	x25, LBB9_64
; %bb.57:
	cbz	x24, LBB9_64
; %bb.58:
Ltmp46:
	str	w28, [sp, #20]                  ; 4-byte Folded Spill
Lloh175:
	adrp	x0, l_.str.132@PAGE
Lloh176:
	add	x0, x0, l_.str.132@PAGEOFF
	bl	_rl_getClass
Ltmp47:
; %bb.59:
Ltmp48:
	bl	_objc_alloc
Ltmp49:
; %bb.60:
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp50:
	mov	x2, x24
	mov	x3, x25
	ldr	x4, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp51:
; %bb.61:
	mov	x28, x0
Lloh179:
	adrp	x8, _rabRunner.delegate@PAGE
Lloh180:
	ldr	x2, [x8, _rabRunner.delegate@PAGEOFF]
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp52:
	bl	_objc_msgSend
Ltmp53:
; %bb.62:
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
Ltmp54:
	mov	x0, x28
	bl	_objc_opt_respondsToSelector
Ltmp55:
; %bb.63:
	tst	w0, #0x1
	csel	x0, x28, xzr, ne
	bl	_objc_retain
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
	ldr	w28, [sp, #20]                  ; 4-byte Folded Reload
LBB9_64:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
Lloh185:
	adrp	x24, _rabRuns@PAGE
Lloh186:
	add	x24, x24, _rabRuns@PAGEOFF
LBB9_65:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB9_66:
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x24, w28, uxtw #3]
	str	x27, [x24, w28, uxtw #3]
	bl	_objc_release
	cbz	x27, LBB9_68
; %bb.67:
	ldr	x0, [x24, w28, uxtw #3]
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
Ltmp60:
	bl	_objc_msgSend
Ltmp61:
	b	LBB9_32
LBB9_68:
Ltmp62:
Lloh189:
	adrp	x0, l__unnamed_cfstring_.99@PAGE
Lloh190:
	add	x0, x0, l__unnamed_cfstring_.99@PAGEOFF
	bl	_rl_log
Ltmp63:
; %bb.69:
Lloh191:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.100@PAGE
Lloh192:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.100@PAGEOFF]
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp64:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp65:
; %bb.70:
	mov	x25, x0
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp66:
	mov	x0, x22
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp67:
; %bb.71:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.58@PAGEOFF]
Ltmp68:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp69:
; %bb.72:
	mov	x22, x0
Lloh197:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.105@PAGE
Lloh198:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.105@PAGEOFF]
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp70:
Lloh201:
	adrp	x0, l__unnamed_cfstring_.108@PAGE
Lloh202:
	add	x0, x0, l__unnamed_cfstring_.108@PAGEOFF
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp71:
; %bb.73:
	mov	x23, x0
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp72:
	mov	x0, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp73:
; %bb.74:
	mov	x25, x0
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp74:
Lloh207:
	adrp	x3, ___NSDictionary0__struct@GOTPAGE
Lloh208:
	ldr	x3, [x3, ___NSDictionary0__struct@GOTPAGEOFF]
	mov	x0, x22
	mov	x2, x25
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp75:
; %bb.75:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB9_31
LBB9_76:
Ltmp56:
	b	LBB9_81
LBB9_77:
Ltmp45:
	b	LBB9_80
LBB9_78:
Ltmp38:
	b	LBB9_80
LBB9_79:
Ltmp29:
LBB9_80:
	str	w28, [sp, #20]                  ; 4-byte Folded Spill
LBB9_81:
	mov	x27, x1
	mov	x25, x0
	cmp	w27, #1
	b.ne	LBB9_91
; %bb.82:
	mov	x0, x25
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Ltmp57:
	str	x0, [sp]
Lloh209:
	adrp	x0, l__unnamed_cfstring_.139@PAGE
Lloh210:
	add	x0, x0, l__unnamed_cfstring_.139@PAGEOFF
	bl	_rl_log
Ltmp58:
; %bb.83:
	mov	x0, x24
	bl	_objc_release
	bl	_objc_end_catch
	mov	x27, #0                         ; =0x0
	ldr	w28, [sp, #20]                  ; 4-byte Folded Reload
Lloh211:
	adrp	x24, _rabRuns@PAGE
Lloh212:
	add	x24, x24, _rabRuns@PAGEOFF
	b	LBB9_66
LBB9_84:
Ltmp59:
	b	LBB9_89
LBB9_85:
Ltmp107:
	mov	x27, x1
	mov	x25, x0
	cmp	w27, #1
	b.ne	LBB9_91
; %bb.86:
	mov	x0, x25
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Ltmp108:
	str	x0, [sp]
Lloh213:
	adrp	x0, l__unnamed_cfstring_.89@PAGE
Lloh214:
	add	x0, x0, l__unnamed_cfstring_.89@PAGEOFF
	bl	_rl_log
Ltmp109:
; %bb.87:
	mov	x0, x23
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB9_30
LBB9_88:
Ltmp110:
LBB9_89:
	mov	x27, x1
	mov	x25, x0
	bl	_objc_end_catch
	b	LBB9_91
LBB9_90:
Ltmp100:
	mov	x27, x1
	mov	x25, x0
LBB9_91:
	cmp	w27, #1
	b.ne	LBB9_95
; %bb.92:
	mov	x0, x25
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Ltmp111:
	stp	x20, x0, [sp]
Lloh215:
	adrp	x0, l__unnamed_cfstring_.57@PAGE
Lloh216:
	add	x0, x0, l__unnamed_cfstring_.57@PAGEOFF
	bl	_rl_log
Ltmp112:
; %bb.93:
	mov	x0, x21
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB9_41
LBB9_94:
Ltmp113:
	mov	x25, x0
	bl	_objc_end_catch
LBB9_95:
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpAdd	Lloh103, Lloh104
	.loh AdrpAdd	Lloh101, Lloh102
	.loh AdrpAdd	Lloh99, Lloh100
	.loh AdrpAdd	Lloh97, Lloh98
	.loh AdrpAdd	Lloh95, Lloh96
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdd	Lloh111, Lloh112
	.loh AdrpAdd	Lloh115, Lloh116
	.loh AdrpAdd	Lloh117, Lloh118
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpAdd	Lloh131, Lloh132
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpAdd	Lloh149, Lloh150
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpAdd	Lloh163, Lloh164
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdd	Lloh169, Lloh170
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpAdd	Lloh171, Lloh172
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpAdrp	Lloh179, Lloh181
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpAdd	Lloh185, Lloh186
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpAdrp	Lloh191, Lloh193
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdrp	Lloh197, Lloh199
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdrGot	Lloh207, Lloh208
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpAdd	Lloh209, Lloh210
	.loh AdrpAdd	Lloh211, Lloh212
	.loh AdrpAdd	Lloh213, Lloh214
	.loh AdrpAdd	Lloh215, Lloh216
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp15-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp18-Ltmp15                  ;   Call between Ltmp15 and Ltmp18
	.uleb128 Ltmp100-Lfunc_begin2           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp18-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp89-Ltmp19                  ;   Call between Ltmp19 and Ltmp89
	.uleb128 Ltmp100-Lfunc_begin2           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp89-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp101-Ltmp89                 ;   Call between Ltmp89 and Ltmp101
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp106-Ltmp101                ;   Call between Ltmp101 and Ltmp106
	.uleb128 Ltmp107-Lfunc_begin2           ;     jumps to Ltmp107
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp106-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp80-Ltmp106                 ;   Call between Ltmp106 and Ltmp80
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp80-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp91-Ltmp80                  ;   Call between Ltmp80 and Ltmp91
	.uleb128 Ltmp100-Lfunc_begin2           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp21-Ltmp91                  ;   Call between Ltmp91 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp100-Lfunc_begin2           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp22-Lfunc_begin2            ; >> Call Site 11 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin2            ; >> Call Site 12 <<
	.uleb128 Ltmp28-Ltmp23                  ;   Call between Ltmp23 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin2            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp28-Lfunc_begin2            ; >> Call Site 13 <<
	.uleb128 Ltmp30-Ltmp28                  ;   Call between Ltmp28 and Ltmp30
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin2            ; >> Call Site 14 <<
	.uleb128 Ltmp37-Ltmp30                  ;   Call between Ltmp30 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin2            ;     jumps to Ltmp38
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp39-Lfunc_begin2            ; >> Call Site 15 <<
	.uleb128 Ltmp44-Ltmp39                  ;   Call between Ltmp39 and Ltmp44
	.uleb128 Ltmp45-Lfunc_begin2            ;     jumps to Ltmp45
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp46-Lfunc_begin2            ; >> Call Site 16 <<
	.uleb128 Ltmp55-Ltmp46                  ;   Call between Ltmp46 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin2            ;     jumps to Ltmp56
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp55-Lfunc_begin2            ; >> Call Site 17 <<
	.uleb128 Ltmp60-Ltmp55                  ;   Call between Ltmp55 and Ltmp60
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin2            ; >> Call Site 18 <<
	.uleb128 Ltmp67-Ltmp60                  ;   Call between Ltmp60 and Ltmp67
	.uleb128 Ltmp100-Lfunc_begin2           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp67-Lfunc_begin2            ; >> Call Site 19 <<
	.uleb128 Ltmp68-Ltmp67                  ;   Call between Ltmp67 and Ltmp68
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin2            ; >> Call Site 20 <<
	.uleb128 Ltmp75-Ltmp68                  ;   Call between Ltmp68 and Ltmp75
	.uleb128 Ltmp100-Lfunc_begin2           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin2            ; >> Call Site 21 <<
	.uleb128 Ltmp57-Ltmp75                  ;   Call between Ltmp75 and Ltmp57
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin2            ; >> Call Site 22 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin2            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin2            ; >> Call Site 23 <<
	.uleb128 Ltmp108-Ltmp58                 ;   Call between Ltmp58 and Ltmp108
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin2           ; >> Call Site 24 <<
	.uleb128 Ltmp109-Ltmp108                ;   Call between Ltmp108 and Ltmp109
	.uleb128 Ltmp110-Lfunc_begin2           ;     jumps to Ltmp110
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp109-Lfunc_begin2           ; >> Call Site 25 <<
	.uleb128 Ltmp111-Ltmp109                ;   Call between Ltmp109 and Ltmp111
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp111-Lfunc_begin2           ; >> Call Site 26 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin2           ;     jumps to Ltmp113
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin2           ; >> Call Site 27 <<
	.uleb128 Lfunc_end2-Ltmp112             ;   Call between Ltmp112 and Lfunc_end2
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
Ltmp123:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp123
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __rabPressed_block_invoke
___rabPressed_block_invoke:             ; @__rabPressed_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	w8, [x0, #32]
Lloh217:
	adrp	x9, _rabTurn@PAGE
Lloh218:
	ldr	w9, [x9, _rabTurn@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB10_2
; %bb.1:
	adrp	x8, _rabPresses@PAGE
	str	wzr, [x8, _rabPresses@PAGEOFF]
	mov	w0, #1                          ; =0x1
	b	_rabFire
LBB10_2:
	ret
	.loh AdrpLdr	Lloh217, Lloh218
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[RealActionButton] shortcut: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	31                              ; 0x1f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"code"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"domain"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"WFBackgroundShortcutRunnerErrorDomain"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.5
l__unnamed_cfstring_.5:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.4
	.quad	37                              ; 0x25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"Check the name for \"%@\" in the settings of RealActionButton. Only one shortcut may have this name."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.10
l__unnamed_cfstring_.10:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.9
	.quad	98                              ; 0x62

.zerofill __DATA,__bss,_rabRuns,16,3    ; @rabRuns
	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"Two presses"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.13
l__unnamed_cfstring_.13:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.12
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"One press"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__cstring,cstring_literals
l_.str.19:                              ; @.str.19
	.asciz	"SBAlertItemsController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"SBDismissOnlyAlertItem"

l_.str.24:                              ; @.str.24
	.asciz	"Shortcut not found"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.24
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"initWithTitle:body:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"activateAlertItem:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__cstring,cstring_literals
l_.str.30:                              ; @.str.30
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
	.quad	l_.str.30
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"RABRunDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_RABRunDelegate"
__OBJC_METACLASS_RO_$_RABRunDelegate:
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
	.globl	_OBJC_METACLASS_$_RABRunDelegate ; @"OBJC_METACLASS_$_RABRunDelegate"
	.p2align	3, 0x0
_OBJC_METACLASS_$_RABRunDelegate:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_RABRunDelegate@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"v36@0:8@16@24B32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_RABRunDelegate"
__OBJC_$_INSTANCE_METHODS_RABRunDelegate:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[RABRunDelegate workflowRunnerClient:didFinishRunningWorkflowWithError:cancelled:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_RABRunDelegate"
__OBJC_CLASS_RO_$_RABRunDelegate:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_RABRunDelegate@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_RABRunDelegate    ; @"OBJC_CLASS_$_RABRunDelegate"
	.p2align	3, 0x0
_OBJC_CLASS_$_RABRunDelegate:
	.quad	_OBJC_METACLASS_$_RABRunDelegate@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_RABRunDelegate@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	"SBActionHardwareButton"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"performActionsForButtonDown:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$,8,3 ; @"_logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"performActionsForButtonUp:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$,8,3 ; @"_logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"performActionsForButtonLongPress:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$,8,3 ; @"_logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$"
.zerofill __DATA,__bss,_rabButton,8,3   ; @rabButton
.zerofill __DATA,__bss,_rabDown,8,3     ; @rabDown
.zerofill __DATA,__bss,_rabReplaying,1,0 ; @rabReplaying
.zerofill __DATA,__bss,_rabHolding,1,0  ; @rabHolding
.zerofill __DATA,__bss,_rabSetUp,1,0    ; @rabSetUp
	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"_buttonArbiter"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"setMaximumRepeatedPressCount:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__cstring,cstring_literals
l_.str.44:                              ; @.str.44
	.asciz	"[RealActionButton] arbiter: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.45
l__unnamed_cfstring_.45:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.44
	.quad	30                              ; 0x1e

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.30
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_rabTurn,4,2     ; @rabTurn
.zerofill __DATA,__bss,_rabPresses,4,2  ; @rabPresses
	.section	__TEXT,__cstring,cstring_literals
l_.str.46:                              ; @.str.46
	.asciz	"RealActionButton"

l_.str.47:                              ; @.str.47
	.asciz	"double"

l_.str.48:                              ; @.str.48
	.asciz	"timeout"

l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.space	1

	.private_extern	"___block_descriptor_36_e5_v8?0l" ; @"__block_descriptor_36_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_36_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_36_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_36_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	36                              ; 0x24
	.quad	l_.str.30
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__cstring,cstring_literals
l_.str.49:                              ; @.str.49
	.asciz	"single"

l_.str.50:                              ; @.str.50
	.asciz	"doubleTarget"

l_.str.51:                              ; @.str.51
	.asciz	"singleTarget"

l_.str.53:                              ; @.str.53
	.asciz	"[RealActionButton] %d press(es): action %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.54
l__unnamed_cfstring_.54:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.53
	.quad	42                              ; 0x2a

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"[RealActionButton] action %d: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.57
l__unnamed_cfstring_.57:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.56
	.quad	32                              ; 0x20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.58"
_OBJC_CLASSLIST_REFERENCES_$_.58:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__cstring,cstring_literals
l_.str.61:                              ; @.str.61
	.asciz	"SBUIFlashlightController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"level"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"setLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__cstring,cstring_literals
l_.str.67:                              ; @.str.67
	.asciz	"com.apple.camera"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.68
l__unnamed_cfstring_.68:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.67
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"launchApplicationWithIdentifier:suspended:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"ringerControl"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"_accessibilityIsRingerMuted"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__cstring,cstring_literals
l_.str.76:                              ; @.str.76
	.asciz	"RealActionButton"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.77
l__unnamed_cfstring_.77:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.76
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setRingerMuted:withFeedback:reason:clientType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"takeScreenshot"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"_simulateLockButtonPress"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"com.34306.cliplog.toggle"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__cstring,cstring_literals
l_.str.88:                              ; @.str.88
	.asciz	"[RealActionButton] system action: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.89
l__unnamed_cfstring_.89:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.88
	.quad	36                              ; 0x24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"isRunning"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"[RealActionButton] the shortcut is still running"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"start"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__TEXT,__cstring,cstring_literals
l_.str.98:                              ; @.str.98
	.asciz	"[RealActionButton] no runner for shortcuts: opening the Shortcuts app"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.99
l__unnamed_cfstring_.99:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.98
	.quad	69                              ; 0x45

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.100"
_OBJC_CLASSLIST_REFERENCES_$_.100:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"URLQueryAllowedCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"stringByAddingPercentEncodingWithAllowedCharacters:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.105"
_OBJC_CLASSLIST_REFERENCES_$_.105:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"shortcuts://run-shortcut?name="

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.108
l__unnamed_cfstring_.108:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.107
	.quad	30                              ; 0x1e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"URLWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"openURL:options:completionHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

.zerofill __DATA,__bss,_rabRunner.delegate,8,3 ; @rabRunner.delegate
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.115"
_OBJC_CLASSLIST_REFERENCES_$_.115:
	.quad	_OBJC_CLASS_$_RABRunDelegate

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"NSOperationQueue"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"mainQueue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"underlyingQueue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__cstring,cstring_literals
l_.str.121:                             ; @.str.121
	.asciz	"WFWorkflowRunRequest"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"initWithInput:presentationMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__cstring,cstring_literals
l_.str.125:                             ; @.str.125
	.asciz	"action-button"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.126
l__unnamed_cfstring_.126:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.125
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"setRunSource:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__cstring,cstring_literals
l_.str.129:                             ; @.str.129
	.asciz	"WFWorkflowDatabaseRunDescriptor"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"initWithName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__cstring,cstring_literals
l_.str.132:                             ; @.str.132
	.asciz	"WFWorkflowRunnerClient"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"initWithDescriptor:runRequest:delegateQueue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__cstring,cstring_literals
l_.str.138:                             ; @.str.138
	.asciz	"[RealActionButton] runner: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.139
l__unnamed_cfstring_.139:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.138
	.quad	29                              ; 0x1d

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_RABRunDelegate

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_6c3255a2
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
	.asciz	"RealActionButton"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"RABRunDelegate"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_RABRunDelegate
.subsections_via_symbols
