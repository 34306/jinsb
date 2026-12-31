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
	tbz	x16, #62, Ltmp248
	brk	#0xc471
Ltmp248:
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
	.globl	_rab_shortcuts                  ; -- Begin function rab_shortcuts
	.p2align	2
_rab_shortcuts:                         ; @rab_shortcuts
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
	mov	x19, x1
	mov	x1, x0
	add	x0, sp, #8
	bl	_objc_initWeak
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
Ltmp0:
	mov	x23, #0                         ; =0x0
	mov	x20, #0                         ; =0x0
Lloh38:
	adrp	x0, l_.str.33@PAGE
Lloh39:
	add	x0, x0, l_.str.33@PAGEOFF
	bl	_rl_getClass
Ltmp1:
; %bb.1:
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp2:
	mov	x23, #0                         ; =0x0
	mov	x20, #0                         ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB4_7
; %bb.3:
Ltmp4:
	mov	x23, #0                         ; =0x0
	mov	x20, #0                         ; =0x0
Lloh42:
	adrp	x0, l_.str.36@PAGE
Lloh43:
	add	x0, x0, l_.str.36@PAGEOFF
	bl	_rl_getClass
Ltmp5:
; %bb.4:
Ltmp6:
	mov	x23, #0                         ; =0x0
	mov	x20, #0                         ; =0x0
	bl	_objc_alloc
Ltmp7:
; %bb.5:
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh45:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp8:
	mov	x23, #0                         ; =0x0
	mov	x20, #0                         ; =0x0
	mov	x2, x21
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp9:
; %bb.6:
	mov	x20, x0
	b	LBB4_8
LBB4_7:
	mov	x20, #0                         ; =0x0
LBB4_8:
Ltmp10:
	mov	x23, #0                         ; =0x0
Lloh48:
	adrp	x0, l_.str.41@PAGE
Lloh49:
	add	x0, x0, l_.str.41@PAGEOFF
	bl	_rl_getClass
Ltmp11:
; %bb.9:
Ltmp12:
	mov	x23, #0                         ; =0x0
	bl	_objc_opt_new
Ltmp13:
; %bb.10:
	mov	x22, x0
	cbz	x20, LBB4_15
; %bb.11:
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp14:
	mov	x23, x22
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp15:
; %bb.12:
	mov	x0, x21
	bl	_objc_release
	cbz	x22, LBB4_16
; %bb.13:
	add	x0, sp, #8
	bl	_objc_loadWeakRetained
	mov	x21, x0
Ltmp20:
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	mov	w3, #50                         ; =0x32
	mov	x4, x19
	bl	_rabAwait
Ltmp21:
; %bb.14:
	mov	x0, x21
	bl	_objc_release
	b	LBB4_17
LBB4_15:
	mov	x0, x21
	bl	_objc_release
LBB4_16:
	mov	x8, x19
	ldr	x9, [x8, #16]!
Ltmp22:
	mov	x0, x19
	mov	x1, #0                          ; =0x0
	blraa	x9, x8
Ltmp23:
LBB4_17:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	add	x0, sp, #8
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB4_18:
Ltmp24:
	mov	x21, x0
LBB4_19:
	add	x0, sp, #8
	bl	_objc_destroyWeak
	mov	x0, x21
	bl	__Unwind_Resume
LBB4_20:
Ltmp16:
	mov	x21, x0
	cmp	w1, #1
	b.ne	LBB4_19
; %bb.21:
	mov	x0, x21
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Ltmp17:
	str	x0, [sp]
Lloh52:
	adrp	x0, l__unnamed_cfstring_.46@PAGE
Lloh53:
	add	x0, x0, l__unnamed_cfstring_.46@PAGEOFF
	bl	_rl_log
Ltmp18:
; %bb.22:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	bl	_objc_end_catch
	mov	x20, #0                         ; =0x0
	mov	x22, x23
	b	LBB4_16
LBB4_23:
Ltmp19:
	mov	x21, x0
	bl	_objc_end_catch
	b	LBB4_19
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpAdrp	Lloh44, Lloh46
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdd	Lloh52, Lloh53
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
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
	.uleb128 Ltmp15-Ltmp0                   ;   Call between Ltmp0 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin0            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 3 <<
	.uleb128 Ltmp20-Ltmp15                  ;   Call between Ltmp15 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp24-Lfunc_begin0            ;     jumps to Ltmp24
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin0            ;     jumps to Ltmp24
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp17-Ltmp23                  ;   Call between Ltmp23 and Ltmp17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Lfunc_end0-Ltmp18              ;   Call between Ltmp18 and Lfunc_end0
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
Ltmp249:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp249
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function rabAwait
lCPI5_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_rabAwait:                              ; @rabAwait
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #176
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
	mov	x21, x4
	mov	x22, x3
	mov	x23, x2
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	sub	x0, x29, #72
	mov	x1, x23
	bl	_objc_initWeak
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp25:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp26:
; %bb.1:
	cbz	w0, LBB5_5
; %bb.2:
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp32:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp33:
; %bb.3:
	mov	x22, x0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp34:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.4:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB5_15
LBB5_5:
	sub	x0, x29, #72
	bl	_objc_loadWeakRetained
	mov	x24, x0
	bl	_objc_release
	mov	x23, #0                         ; =0x0
	cbz	w22, LBB5_15
; %bb.6:
	cbz	x24, LBB5_15
; %bb.7:
	mov	x0, #0                          ; =0x0
	mov	w1, #57600                      ; =0xe100
	movk	w1, #1525, lsl #16
	bl	_dispatch_time
	mov	x24, x0
Ltmp27:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp28:
; %bb.8:
	mov	x23, x0
	add	x25, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x25
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh60:
	adrp	x8, lCPI5_0@PAGE
Lloh61:
	ldr	d0, [x8, lCPI5_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x25, #16
	adrp	x16, ___rabAwait_block_invoke@PAGE
	add	x16, x16, ___rabAwait_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh62:
	adrp	x8, "___block_descriptor_68_e8_32s40s48bs56w_e5_v8?0l"@PAGE
Lloh63:
	add	x8, x8, "___block_descriptor_68_e8_32s40s48bs56w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #48]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #56]
	add	x0, x25, #56
	sub	x1, x29, #72
	bl	_objc_copyWeak
	str	w22, [sp, #80]
	mov	x0, x21
	bl	_objc_retain
	str	x0, [sp, #64]
Ltmp29:
	add	x0, sp, #16
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp30:
; %bb.9:
	mov	x22, x0
	mov	x0, x24
	mov	x1, x23
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #64]
	bl	_objc_release
	add	x0, x25, #56
	bl	_objc_destroyWeak
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x23, [sp, #48]
	b	LBB5_18
LBB5_10:
Ltmp31:
	mov	x23, x1
	mov	x22, x0
	add	x0, x25, #56
	bl	_objc_destroyWeak
	b	LBB5_12
LBB5_11:
Ltmp36:
	mov	x23, x1
	mov	x22, x0
LBB5_12:
	cmp	w23, #1
	b.ne	LBB5_21
; %bb.13:
	mov	x0, x22
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp37:
	str	x0, [sp]
Lloh64:
	adrp	x0, l__unnamed_cfstring_.46@PAGE
Lloh65:
	add	x0, x0, l__unnamed_cfstring_.46@PAGEOFF
	bl	_rl_log
Ltmp38:
; %bb.14:
	mov	x0, x22
	bl	_objc_release
	bl	_objc_end_catch
	mov	x23, #0                         ; =0x0
LBB5_15:
Lloh66:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGE
Lloh67:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGEOFF]
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp40:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp41:
; %bb.16:
	mov	x22, x0
	sub	x0, x29, #72
	bl	_objc_loadWeakRetained
	mov	x24, x0
Ltmp42:
	mov	x0, x23
	mov	x1, x22
	mov	x2, #0                          ; =0x0
	mov	x3, x24
	mov	x4, x21
	bl	_rabRead
Ltmp43:
; %bb.17:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB5_18:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	sub	x0, x29, #72
	bl	_objc_destroyWeak
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #176
	retab
LBB5_19:
Ltmp39:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB5_21
LBB5_20:
Ltmp44:
	mov	x22, x0
LBB5_21:
	sub	x0, x29, #72
	bl	_objc_destroyWeak
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdd	Lloh64, Lloh65
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdrp	Lloh66, Lloh68
	.loh AdrpLdr	Lloh66, Lloh67
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp25-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp25
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp35-Ltmp25                  ;   Call between Ltmp25 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp27-Ltmp35                  ;   Call between Ltmp35 and Ltmp27
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp31-Lfunc_begin1            ;     jumps to Ltmp31
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp37-Ltmp30                  ;   Call between Ltmp30 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin1            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp40-Ltmp38                  ;   Call between Ltmp38 and Ltmp40
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.uleb128 Ltmp44-Lfunc_begin1            ;     jumps to Ltmp44
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin1            ;     jumps to Ltmp44
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Lfunc_end1-Ltmp43              ;   Call between Ltmp43 and Lfunc_end1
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
Ltmp250:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp250
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_4c71b8bc
__logosLocalCtor_4c71b8bc:              ; @_logosLocalCtor_4c71b8bc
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
Lloh70:
	adrp	x0, l_.str.47@PAGE
Lloh71:
	add	x0, x0, l_.str.47@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Lloh74:
	adrp	x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGE
Lloh75:
	add	x3, x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Lloh78:
	adrp	x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGE
Lloh79:
	add	x3, x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Lloh82:
	adrp	x3, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$@PAGE
Lloh83:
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
	tbz	x16, #62, Ltmp251
	brk	#0xc471
Ltmp251:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh70, Lloh71
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$
__logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$: ; @"_logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
	b.ne	LBB7_2
; %bb.1:
Lloh84:
	adrp	x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGE
Lloh85:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x19
	blraaz	x8
	b	LBB7_8
LBB7_2:
Lloh86:
	adrp	x0, _rabButton@PAGE
Lloh87:
	add	x0, x0, _rabButton@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh88:
	adrp	x0, _rabDown@PAGE
Lloh89:
	add	x0, x0, _rabDown@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh90:
	adrp	x8, _rabHolding@PAGE
	strb	wzr, [x8, _rabHolding@PAGEOFF]
Lloh91:
	adrp	x8, _rabSetUp@PAGE
	ldrb	w9, [x8, _rabSetUp@PAGEOFF]
	tbnz	w9, #0, LBB7_8
; %bb.3:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _rabSetUp@PAGEOFF]
Ltmp45:
	mov	x0, x20
	bl	_rl_object_getClass
Ltmp46:
; %bb.4:
Ltmp47:
Lloh92:
	adrp	x1, l_.str.92@PAGE
Lloh93:
	add	x1, x1, l_.str.92@PAGEOFF
	bl	_rl_class_getInstanceVariable
	mov	x1, x0
Ltmp48:
; %bb.5:
Ltmp49:
	mov	x0, x20
	bl	_rl_object_getIvar
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp50:
; %bb.6:
	mov	x20, x0
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
Ltmp51:
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp52:
; %bb.7:
	mov	x0, x20
	bl	_objc_release
LBB7_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp252
	brk	#0xc471
Ltmp252:
	b	_objc_release
LBB7_9:
Ltmp53:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB7_13
; %bb.10:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp54:
	str	x0, [sp]
Lloh96:
	adrp	x0, l__unnamed_cfstring_.97@PAGE
Lloh97:
	add	x0, x0, l__unnamed_cfstring_.97@PAGEOFF
	bl	_rl_log
Ltmp55:
; %bb.11:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB7_8
LBB7_12:
Ltmp56:
	mov	x20, x0
	bl	_objc_end_catch
LBB7_13:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdrp	Lloh90, Lloh91
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpAdd	Lloh96, Lloh97
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp45-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp45
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp52-Ltmp45                  ;   Call between Ltmp45 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin2            ;     jumps to Ltmp53
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp52-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp54-Ltmp52                  ;   Call between Ltmp52 and Ltmp54
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin2            ;     jumps to Ltmp56
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp55              ;   Call between Ltmp55 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp253:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp253
Lttbase2:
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
	b.eq	LBB8_3
; %bb.1:
	adrp	x8, _rabHolding@PAGE
	ldrb	w9, [x8, _rabHolding@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB8_4
; %bb.2:
	strb	wzr, [x8, _rabHolding@PAGEOFF]
LBB8_3:
Lloh98:
	adrp	x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGE
Lloh99:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	b	LBB8_5
LBB8_4:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh100:
	adrp	x0, ___block_literal_global@PAGE
Lloh101:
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
LBB8_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp254
	brk	#0xc471
Ltmp254:
	b	_objc_release
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpAdd	Lloh100, Lloh101
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$
__logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$: ; @"_logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
	tbnz	w8, #0, LBB9_3
; %bb.1:
Lloh102:
	adrp	x8, _rabHolding@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _rabHolding@PAGEOFF]
Lloh103:
	adrp	x8, _rabPresses@PAGE
	str	wzr, [x8, _rabPresses@PAGEOFF]
Lloh104:
	adrp	x8, _rabTurn@PAGE
	ldr	w10, [x8, _rabTurn@PAGEOFF]
	add	w10, w10, #1
	str	w10, [x8, _rabTurn@PAGEOFF]
	strb	w9, [x22, _rabReplaying@PAGEOFF]
Lloh105:
	adrp	x8, _rabDown@PAGE
Lloh106:
	ldr	x8, [x8, _rabDown@PAGEOFF]
	cmp	x8, #0
	csel	x2, x20, x8, eq
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp57:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp58:
LBB9_2:
	strb	wzr, [x22, _rabReplaying@PAGEOFF]
LBB9_3:
Lloh109:
	adrp	x8, __logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$@PAGE
Lloh110:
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
	tbz	x16, #62, Ltmp255
	brk	#0xc471
Ltmp255:
	b	_objc_release
LBB9_4:
Ltmp59:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB9_2
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdrp	Lloh104, Lloh105
	.loh AdrpAdrp	Lloh103, Lloh104
	.loh AdrpAdrp	Lloh102, Lloh103
	.loh AdrpLdr	Lloh109, Lloh110
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp57-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp57
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin3            ;     jumps to Ltmp59
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp58-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp58              ;   Call between Ltmp58 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp256:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp256
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __rabAwait_block_invoke
___rabAwait_block_invoke:               ; @__rabAwait_block_invoke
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
	ldp	x20, x21, [x0, #32]
	add	x0, x0, #56
	bl	_objc_loadWeakRetained
	mov	x22, x0
	ldr	w8, [x19, #64]
	sub	w3, w8, #1
	ldr	x4, [x19, #48]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_rabAwait
	mov	x0, x22
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp257
	brk	#0xc471
Ltmp257:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48b56w ; -- Begin function __copy_helper_block_e8_32s40s48b56w
	.globl	___copy_helper_block_e8_32s40s48b56w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48b56w
	.p2align	2
___copy_helper_block_e8_32s40s48b56w:   ; @__copy_helper_block_e8_32s40s48b56w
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
	ldr	x0, [x19, #40]
	bl	_objc_retain
	ldr	x1, [x19, #48]
	add	x0, x20, #48
	mov	w2, #7                          ; =0x7
	bl	__Block_object_assign
	add	x0, x20, #56
	add	x1, x19, #56
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp258
	brk	#0xc471
Ltmp258:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48s56w ; -- Begin function __destroy_helper_block_e8_32s40s48s56w
	.globl	___destroy_helper_block_e8_32s40s48s56w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48s56w
	.p2align	2
___destroy_helper_block_e8_32s40s48s56w: ; @__destroy_helper_block_e8_32s40s48s56w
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
	add	x0, x0, #56
	bl	_objc_destroyWeak
	ldr	x0, [x19, #48]
	bl	_objc_release
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp259
	brk	#0xc471
Ltmp259:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function rabRead
lCPI13_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_rabRead:                               ; @rabRead
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	x20, x4
	mov	x21, x3
	mov	x22, x2
	mov	x23, x1
Lloh111:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh112:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh113:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
	mov	x0, x23
	bl	_objc_retain
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
Ltmp60:
	add	x0, sp, #152
	mov	x1, x21
	bl	_objc_initWeak
Ltmp61:
; %bb.1:
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	cbz	x8, LBB13_26
; %bb.2:
Ltmp62:
	add	x0, sp, #152
	bl	_objc_loadWeakRetained
Ltmp63:
; %bb.3:
	cmp	x0, #0
	cset	w19, eq
Ltmp64:
	bl	_objc_release
Ltmp65:
; %bb.4:
	cbnz	w19, LBB13_26
; %bb.5:
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp66:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp67:
; %bb.6:
	add	x8, x22, #20
	cmp	x8, x0
	csel	x19, x8, x0, lo
	cmp	x22, x19
	b.hs	LBB13_23
; %bb.7:
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh117:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh119:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh121:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh123:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh125:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh126:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh127:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	stp	x8, x11, [sp, #48]              ; 16-byte Folded Spill
Lloh128:
	ldr	x11, [x9, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Lloh129:
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	stp	x8, x11, [sp, #32]              ; 16-byte Folded Spill
LBB13_8:                                ; =>This Inner Loop Header: Depth=1
Ltmp69:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp70:
; %bb.9:                                ;   in Loop: Header=BB13_8 Depth=1
Ltmp72:
	mov	x20, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp73:
; %bb.10:                               ;   in Loop: Header=BB13_8 Depth=1
Ltmp75:
	mov	x27, x0
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp76:
; %bb.11:                               ;   in Loop: Header=BB13_8 Depth=1
	mov	x28, x0
	cbz	x27, LBB13_19
; %bb.12:                               ;   in Loop: Header=BB13_8 Depth=1
	cbz	x28, LBB13_19
; %bb.13:                               ;   in Loop: Header=BB13_8 Depth=1
Lloh130:
	adrp	x8, l__unnamed_cfstring_.73@PAGE
Lloh131:
	add	x9, x8, l__unnamed_cfstring_.73@PAGEOFF
Lloh132:
	adrp	x8, l__unnamed_cfstring_.76@PAGE
Lloh133:
	add	x8, x8, l__unnamed_cfstring_.76@PAGEOFF
	stp	x9, x8, [x29, #-144]
	stp	x27, x28, [x29, #-120]
Lloh134:
	adrp	x8, l__unnamed_cfstring_.79@PAGE
Lloh135:
	add	x8, x8, l__unnamed_cfstring_.79@PAGEOFF
	stur	x8, [x29, #-128]
Lloh136:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGE
Lloh137:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGEOFF]
Ltmp77:
	mov	x0, x20
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp78:
; %bb.14:                               ;   in Loop: Header=BB13_8 Depth=1
Ltmp79:
	mov	x2, x0
	mov	x0, x21
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp80:
; %bb.15:                               ;   in Loop: Header=BB13_8 Depth=1
	mov	x23, x0
	stur	x0, [x29, #-104]
Lloh138:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.85@PAGE
Lloh139:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.85@PAGEOFF]
Ltmp81:
	sub	x2, x29, #120
	sub	x3, x29, #144
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.16:                               ;   in Loop: Header=BB13_8 Depth=1
Ltmp83:
	mov	x21, x0
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
Ltmp84:
; %bb.17:                               ;   in Loop: Header=BB13_8 Depth=1
Ltmp95:
	mov	x0, x21
	bl	_objc_release
Ltmp96:
; %bb.18:                               ;   in Loop: Header=BB13_8 Depth=1
Ltmp97:
	mov	x0, x23
	bl	_objc_release
Ltmp98:
LBB13_19:                               ;   in Loop: Header=BB13_8 Depth=1
Ltmp99:
	mov	x0, x28
	bl	_objc_release
Ltmp100:
; %bb.20:                               ;   in Loop: Header=BB13_8 Depth=1
Ltmp101:
	mov	x0, x27
	bl	_objc_release
Ltmp102:
; %bb.21:                               ;   in Loop: Header=BB13_8 Depth=1
Ltmp103:
	mov	x0, x20
	bl	_objc_release
Ltmp104:
; %bb.22:                               ;   in Loop: Header=BB13_8 Depth=1
	add	x22, x22, #1
	cmp	x19, x22
	b.ne	LBB13_8
LBB13_23:
Ltmp105:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp106:
; %bb.24:
	cmp	x19, x0
	b.ne	LBB13_27
; %bb.25:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x8, x0
	ldr	x9, [x8, #16]!
Ltmp128:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	blraa	x9, x8
Ltmp129:
	b	LBB13_36
LBB13_26:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x8, x0
	ldr	x9, [x8, #16]!
Ltmp131:
	mov	x1, #0                          ; =0x0
	blraa	x9, x8
Ltmp132:
	b	LBB13_36
LBB13_27:
Ltmp107:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp108:
; %bb.28:
	mov	x20, x0
	add	x22, sp, #80
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x22
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #80]
Lloh140:
	adrp	x8, lCPI13_0@PAGE
Lloh141:
	ldr	d0, [x8, lCPI13_0@PAGEOFF]
	str	d0, [sp, #88]
	add	x8, x22, #16
	adrp	x16, ___rabRead_block_invoke@PAGE
	add	x16, x16, ___rabRead_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh142:
	adrp	x8, "___block_descriptor_72_e8_32s40s48bs56w_e5_v8?0l"@PAGE
Lloh143:
	add	x8, x8, "___block_descriptor_72_e8_32s40s48bs56w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #96]
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_retain
	str	x0, [sp, #112]
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_retain
	str	x0, [sp, #120]
	str	x19, [sp, #144]
Ltmp109:
	add	x0, x22, #56
	add	x1, sp, #152
	bl	_objc_copyWeak
Ltmp110:
; %bb.29:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_retain
	str	x0, [sp, #128]
Ltmp111:
	add	x0, sp, #80
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp112:
; %bb.30:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_dispatch_async
Ltmp116:
	mov	x0, x21
	bl	_objc_release
Ltmp117:
; %bb.31:
Ltmp118:
	mov	x0, x20
	bl	_objc_release
Ltmp119:
; %bb.32:
	ldr	x0, [sp, #128]
Ltmp120:
	bl	_objc_release
Ltmp121:
; %bb.33:
Ltmp122:
	add	x0, x22, #56
	bl	_objc_destroyWeak
Ltmp123:
; %bb.34:
	ldr	x0, [sp, #120]
Ltmp124:
	bl	_objc_release
Ltmp125:
; %bb.35:
	ldr	x0, [sp, #112]
Ltmp126:
	bl	_objc_release
Ltmp127:
LBB13_36:
Ltmp136:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp137:
; %bb.37:
Ltmp138:
	add	x0, sp, #152
	bl	_objc_destroyWeak
Ltmp139:
; %bb.38:
Ltmp140:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp141:
; %bb.39:
Ltmp142:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp143:
; %bb.40:
	ldur	x8, [x29, #-96]
Lloh144:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh145:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh146:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB13_42
; %bb.41:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB13_42:
	bl	___stack_chk_fail
LBB13_43:
Ltmp113:
	mov	x20, x0
Ltmp114:
	add	x0, x22, #56
	bl	_objc_destroyWeak
Ltmp115:
	b	LBB13_48
LBB13_44:
Ltmp68:
	b	LBB13_47
LBB13_45:
Ltmp133:
	b	LBB13_47
LBB13_46:
Ltmp130:
LBB13_47:
	mov	x20, x0
LBB13_48:
Ltmp134:
	add	x0, sp, #152
	bl	_objc_destroyWeak
Ltmp135:
	b	LBB13_60
LBB13_49:
Ltmp71:
	b	LBB13_52
LBB13_50:
Ltmp74:
	b	LBB13_52
LBB13_51:
Ltmp85:
LBB13_52:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB13_48
; %bb.53:
	mov	x0, x20
	bl	_objc_begin_catch
Ltmp86:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp87:
; %bb.54:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp88:
	str	x0, [sp]
Lloh147:
	adrp	x0, l__unnamed_cfstring_.46@PAGE
Lloh148:
	add	x0, x0, l__unnamed_cfstring_.46@PAGEOFF
	bl	_rl_log
Ltmp89:
; %bb.55:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x8, x0
	ldr	x9, [x8, #16]!
Ltmp90:
	mov	x1, #0                          ; =0x0
	blraa	x9, x8
Ltmp91:
; %bb.56:
Ltmp93:
	mov	x0, x20
	bl	_objc_release
Ltmp94:
; %bb.57:
	bl	_objc_end_catch
	b	LBB13_36
LBB13_58:
Ltmp92:
	mov	x20, x0
	bl	_objc_end_catch
	b	LBB13_48
LBB13_59:
Ltmp144:
	mov	x20, x0
LBB13_60:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh111, Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh126, Lloh129
	.loh AdrpLdr	Lloh125, Lloh128
	.loh AdrpLdr	Lloh124, Lloh127
	.loh AdrpAdrp	Lloh122, Lloh124
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh120, Lloh122
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpAdrp	Lloh118, Lloh120
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpAdrp	Lloh116, Lloh118
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpAdd	Lloh132, Lloh133
	.loh AdrpAdrp	Lloh130, Lloh132
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdrGotLdr	Lloh144, Lloh145, Lloh146
	.loh AdrpAdd	Lloh147, Lloh148
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp60-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp60
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp144-Lfunc_begin4           ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp65-Ltmp62                  ;   Call between Ltmp62 and Ltmp65
	.uleb128 Ltmp144-Lfunc_begin4           ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin4            ;     jumps to Ltmp68
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin4            ; >> Call Site 6 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin4            ;     jumps to Ltmp71
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp72-Lfunc_begin4            ; >> Call Site 7 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin4            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin4            ; >> Call Site 8 <<
	.uleb128 Ltmp84-Ltmp75                  ;   Call between Ltmp75 and Ltmp84
	.uleb128 Ltmp85-Lfunc_begin4            ;     jumps to Ltmp85
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp95-Lfunc_begin4            ; >> Call Site 9 <<
	.uleb128 Ltmp104-Ltmp95                 ;   Call between Ltmp95 and Ltmp104
	.uleb128 Ltmp144-Lfunc_begin4           ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Ltmp129-Ltmp105                ;   Call between Ltmp105 and Ltmp129
	.uleb128 Ltmp130-Lfunc_begin4           ;     jumps to Ltmp130
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp131-Lfunc_begin4           ; >> Call Site 11 <<
	.uleb128 Ltmp132-Ltmp131                ;   Call between Ltmp131 and Ltmp132
	.uleb128 Ltmp133-Lfunc_begin4           ;     jumps to Ltmp133
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin4           ; >> Call Site 12 <<
	.uleb128 Ltmp108-Ltmp107                ;   Call between Ltmp107 and Ltmp108
	.uleb128 Ltmp130-Lfunc_begin4           ;     jumps to Ltmp130
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin4           ; >> Call Site 13 <<
	.uleb128 Ltmp109-Ltmp108                ;   Call between Ltmp108 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin4           ; >> Call Site 14 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp144-Lfunc_begin4           ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin4           ; >> Call Site 15 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp111-Lfunc_begin4           ; >> Call Site 16 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin4           ;     jumps to Ltmp113
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin4           ; >> Call Site 17 <<
	.uleb128 Ltmp143-Ltmp116                ;   Call between Ltmp116 and Ltmp143
	.uleb128 Ltmp144-Lfunc_begin4           ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp143-Lfunc_begin4           ; >> Call Site 18 <<
	.uleb128 Ltmp114-Ltmp143                ;   Call between Ltmp143 and Ltmp114
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp114-Lfunc_begin4           ; >> Call Site 19 <<
	.uleb128 Ltmp135-Ltmp114                ;   Call between Ltmp114 and Ltmp135
	.uleb128 Ltmp144-Lfunc_begin4           ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin4           ; >> Call Site 20 <<
	.uleb128 Ltmp86-Ltmp135                 ;   Call between Ltmp135 and Ltmp86
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp86-Lfunc_begin4            ; >> Call Site 21 <<
	.uleb128 Ltmp87-Ltmp86                  ;   Call between Ltmp86 and Ltmp87
	.uleb128 Ltmp144-Lfunc_begin4           ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin4            ; >> Call Site 22 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin4            ; >> Call Site 23 <<
	.uleb128 Ltmp91-Ltmp88                  ;   Call between Ltmp88 and Ltmp91
	.uleb128 Ltmp92-Lfunc_begin4            ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin4            ; >> Call Site 24 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.uleb128 Ltmp144-Lfunc_begin4           ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin4            ; >> Call Site 25 <<
	.uleb128 Lfunc_end4-Ltmp94              ;   Call between Ltmp94 and Lfunc_end4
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
Ltmp260:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp260
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __rabRead_block_invoke
___rabRead_block_invoke:                ; @__rabRead_block_invoke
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
	ldp	x20, x21, [x0, #32]
	ldr	x22, [x0, #64]
	add	x0, x0, #56
	bl	_objc_loadWeakRetained
	mov	x23, x0
	ldr	x4, [x19, #48]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	mov	x3, x23
	bl	_rabRead
	mov	x0, x23
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp261
	brk	#0xc471
Ltmp261:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___logos_method$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$_block_invoke
lCPI15_0:
	.quad	0x3fc3333333333333              ; double 0.14999999999999999
lCPI15_1:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI15_2:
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
	b.lt	LBB15_3
; %bb.1:
	str	wzr, [x19, _rabPresses@PAGEOFF]
	mov	w0, #2                          ; =0x2
LBB15_2:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp262
	brk	#0xc471
Ltmp262:
	b	_rabFire
LBB15_3:
Lloh149:
	adrp	x0, l_.str.98@PAGE
Lloh150:
	add	x0, x0, l_.str.98@PAGEOFF
Lloh151:
	adrp	x1, l_.str.99@PAGE
Lloh152:
	add	x1, x1, l_.str.99@PAGEOFF
	bl	_rl_pref_choice
	cbz	w0, LBB15_5
; %bb.4:
Lloh153:
	adrp	x0, l_.str.98@PAGE
Lloh154:
	add	x0, x0, l_.str.98@PAGEOFF
Lloh155:
	adrp	x1, l_.str.100@PAGE
Lloh156:
	add	x1, x1, l_.str.100@PAGEOFF
	bl	_rl_pref_double
	fmov	d1, #1.50000000
	fcmp	d0, d1
Lloh157:
	adrp	x8, lCPI15_0@PAGE
Lloh158:
	ldr	d1, [x8, lCPI15_0@PAGEOFF]
	fccmp	d0, d1, #8, le
Lloh159:
	adrp	x8, lCPI15_1@PAGE
Lloh160:
	ldr	d1, [x8, lCPI15_1@PAGEOFF]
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
Lloh161:
	adrp	x9, lCPI15_2@PAGE
Lloh162:
	ldr	d0, [x9, lCPI15_2@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___rabPressed_block_invoke@PAGE
	add	x16, x16, ___rabPressed_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh163:
	adrp	x8, "___block_descriptor_36_e5_v8?0l"@PAGE
Lloh164:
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
LBB15_5:
	str	wzr, [x19, _rabPresses@PAGEOFF]
	mov	w0, #1                          ; =0x1
	b	LBB15_2
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpAdd	Lloh149, Lloh150
	.loh AdrpAdd	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpAdrp	Lloh157, Lloh159
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpAdd	Lloh153, Lloh154
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function rabFire
_rabFire:                               ; @rabFire
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	sub	sp, sp, #144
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
	mov	x24, x0
Lloh165:
	adrp	x8, l_.str.101@PAGE
Lloh166:
	add	x8, x8, l_.str.101@PAGEOFF
Lloh167:
	adrp	x9, l_.str.99@PAGE
Lloh168:
	add	x9, x9, l_.str.99@PAGEOFF
	cmp	w0, #1
	csel	x1, x9, x8, hi
Lloh169:
	adrp	x19, l_.str.98@PAGE
Lloh170:
	add	x19, x19, l_.str.98@PAGEOFF
Lloh171:
	adrp	x8, l_.str.103@PAGE
Lloh172:
	add	x8, x8, l_.str.103@PAGEOFF
Lloh173:
	adrp	x9, l_.str.102@PAGE
Lloh174:
	add	x9, x9, l_.str.102@PAGEOFF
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
	stp	x24, x8, [sp]
Lloh175:
	adrp	x0, l__unnamed_cfstring_.106@PAGE
Lloh176:
	add	x0, x0, l__unnamed_cfstring_.106@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh178:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp145:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp146:
; %bb.1:
	mov	x21, x0
	cmp	w20, #4
	b.le	LBB16_11
; %bb.2:
	cmp	w20, #6
	b.le	LBB16_23
; %bb.3:
	cmp	w20, #7
	b.eq	LBB16_34
; %bb.4:
	cmp	w20, #8
	b.eq	LBB16_37
; %bb.5:
	cmp	w20, #9
	b.ne	LBB16_40
; %bb.6:
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh180:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
Ltmp147:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
Ltmp148:
; %bb.7:
	cbz	x0, LBB16_40
; %bb.8:
	cmp	w24, #1
	cset	w25, hi
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
Lloh181:
	adrp	x8, _rabRuns@PAGE
Lloh182:
	add	x8, x8, _rabRuns@PAGEOFF
	str	w25, [sp, #44]                  ; 4-byte Folded Spill
	ldr	x0, [x8, w25, uxtw #3]
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp149:
	bl	_objc_msgSend
Ltmp150:
; %bb.9:
	cbz	w0, LBB16_42
; %bb.10:
Ltmp210:
Lloh185:
	adrp	x0, l__unnamed_cfstring_.146@PAGE
Lloh186:
	add	x0, x0, l__unnamed_cfstring_.146@PAGEOFF
	bl	_rl_log
Ltmp211:
	b	LBB16_32
LBB16_11:
	cmp	w20, #2
	b.gt	LBB16_18
; %bb.12:
	cmp	w20, #1
	b.eq	LBB16_26
; %bb.13:
	cmp	w20, #2
	b.ne	LBB16_40
; %bb.14:
Ltmp226:
Lloh187:
	adrp	x0, l_.str.113@PAGE
Lloh188:
	add	x0, x0, l_.str.113@PAGEOFF
	bl	_rl_getClass
Ltmp227:
; %bb.15:
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp228:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp229:
; %bb.16:
	mov	x22, x0
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp230:
	bl	_objc_msgSend
Ltmp231:
; %bb.17:
	cmp	x0, #0
	mov	w8, #4                          ; =0x4
	csel	x2, x8, xzr, eq
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Ltmp232:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp233:
	b	LBB16_32
LBB16_18:
	cmp	w20, #3
	b.eq	LBB16_33
; %bb.19:
	cmp	w20, #4
	b.ne	LBB16_40
; %bb.20:
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp218:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp219:
; %bb.21:
	mov	x22, x0
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh198:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp220:
	bl	_objc_msgSend
Ltmp221:
; %bb.22:
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
Ltmp222:
Lloh201:
	adrp	x4, l__unnamed_cfstring_.129@PAGE
Lloh202:
	add	x4, x4, l__unnamed_cfstring_.129@PAGEOFF
	eor	w2, w0, #0x1
	mov	x0, x22
	mov	w3, #1                          ; =0x1
	mov	w5, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp223:
	b	LBB16_32
LBB16_23:
	cmp	w20, #5
	b.eq	LBB16_35
; %bb.24:
	cmp	w20, #6
	b.ne	LBB16_40
; %bb.25:
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh204:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF
	b	LBB16_36
LBB16_26:
Lloh205:
	adrp	x8, _rabButton@PAGE
Lloh206:
	ldr	x0, [x8, _rabButton@PAGEOFF]
	bl	_objc_retain
	mov	x24, x0
Lloh207:
	adrp	x8, _rabDown@PAGE
Lloh208:
	ldr	x0, [x8, _rabDown@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
	cbz	x24, LBB16_31
; %bb.27:
	adrp	x27, _rabReplaying@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x27, _rabReplaying@PAGEOFF]
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp235:
	mov	x0, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp236:
; %bb.28:
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh212:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp237:
	mov	x0, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp238:
; %bb.29:
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp239:
	mov	x0, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp240:
LBB16_30:
	strb	wzr, [x27, _rabReplaying@PAGEOFF]
LBB16_31:
	mov	x0, x22
	bl	_objc_release
	mov	x22, x24
LBB16_32:
	mov	x0, x22
	bl	_objc_release
	b	LBB16_40
LBB16_33:
Lloh215:
	adrp	x2, l__unnamed_cfstring_.120@PAGE
Lloh216:
	add	x2, x2, l__unnamed_cfstring_.120@PAGEOFF
	b	LBB16_39
LBB16_34:
Ltmp214:
Lloh217:
	adrp	x0, l_.str.136@PAGE
Lloh218:
	add	x0, x0, l_.str.136@PAGEOFF
	bl	_notify_post
Ltmp215:
	b	LBB16_40
LBB16_35:
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh220:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF
LBB16_36:
	ldr	x1, [x8]
Ltmp216:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp217:
	b	LBB16_40
LBB16_37:
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
Ltmp212:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp213:
; %bb.38:
	mov	x2, x19
	cbz	x0, LBB16_40
LBB16_39:
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Ltmp224:
	mov	x0, x21
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp225:
LBB16_40:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB16_41:
	mov	x0, x19
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp263
	brk	#0xc471
Ltmp263:
	b	_objc_release
LBB16_42:
Lloh225:
	adrp	x8, l_.str.148@PAGE
Lloh226:
	add	x8, x8, l_.str.148@PAGEOFF
Lloh227:
	adrp	x9, l_.str.147@PAGE
Lloh228:
	add	x9, x9, l_.str.147@PAGEOFF
	cmp	w24, #1
	csel	x1, x9, x8, hi
Ltmp151:
Lloh229:
	adrp	x0, l_.str.98@PAGE
Lloh230:
	add	x0, x0, l_.str.98@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp152:
; %bb.43:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x24
	bl	_objc_retain
	mov	x28, x0
	adrp	x24, _rabRunner.delegate@PAGE
	ldr	x8, [x24, _rabRunner.delegate@PAGEOFF]
	cbnz	x8, LBB16_46
; %bb.44:
Lloh231:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGE
Lloh232:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGEOFF]
Ltmp153:
	bl	_objc_opt_new
Ltmp154:
; %bb.45:
	ldr	x8, [x24, _rabRunner.delegate@PAGEOFF]
	str	x0, [x24, _rabRunner.delegate@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB16_46:
Ltmp155:
Lloh233:
	adrp	x0, l_.str.41@PAGE
Lloh234:
	add	x0, x0, l_.str.41@PAGEOFF
	str	x28, [sp, #24]                  ; 8-byte Folded Spill
	bl	_rl_getClass
Ltmp156:
; %bb.47:
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh236:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp157:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp158:
; %bb.48:
	mov	x24, x0
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh238:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Ltmp159:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp160:
; %bb.49:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	str	x25, [sp, #32]                  ; 8-byte Folded Spill
	cbz	x25, LBB16_67
; %bb.50:
Ltmp162:
Lloh239:
	adrp	x0, l_.str.174@PAGE
Lloh240:
	add	x0, x0, l_.str.174@PAGEOFF
	bl	_rl_getClass
Ltmp163:
; %bb.51:
Ltmp164:
	bl	_objc_alloc
Ltmp165:
; %bb.52:
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh242:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp166:
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp167:
; %bb.53:
	mov	x25, x0
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp168:
Lloh245:
	adrp	x2, l__unnamed_cfstring_.179@PAGE
Lloh246:
	add	x2, x2, l__unnamed_cfstring_.179@PAGEOFF
	bl	_objc_msgSend
Ltmp169:
; %bb.54:
Ltmp171:
Lloh247:
	adrp	x0, l_.str.182@PAGE
Lloh248:
	add	x0, x0, l_.str.182@PAGEOFF
	bl	_rl_getClass
Ltmp172:
; %bb.55:
Ltmp173:
	bl	_objc_alloc
Ltmp174:
; %bb.56:
Ltmp175:
	mov	x24, x0
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
Ltmp176:
; %bb.57:
	mov	x26, x0
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
	cmp	x26, #0
	csel	x2, x22, x28, eq
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh250:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF
Lloh251:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh252:
	add	x9, x9, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF
	csel	x8, x8, x9, eq
	ldr	x1, [x8]
Ltmp177:
	bl	_objc_msgSend
Ltmp178:
; %bb.58:
	mov	x26, x0
	mov	x0, x24
	bl	_objc_release
	mov	x28, #0                         ; =0x0
	cbz	x25, LBB16_66
; %bb.59:
	cbz	x26, LBB16_66
; %bb.60:
Ltmp180:
Lloh253:
	adrp	x0, l_.str.187@PAGE
Lloh254:
	add	x0, x0, l_.str.187@PAGEOFF
	bl	_rl_getClass
Ltmp181:
; %bb.61:
Ltmp182:
	bl	_objc_alloc
Ltmp183:
; %bb.62:
Lloh255:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh256:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp184:
	mov	x2, x26
	mov	x3, x25
	ldr	x4, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp185:
; %bb.63:
	mov	x24, x0
Lloh257:
	adrp	x8, _rabRunner.delegate@PAGE
Lloh258:
	ldr	x2, [x8, _rabRunner.delegate@PAGEOFF]
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Ltmp186:
	bl	_objc_msgSend
Ltmp187:
; %bb.64:
Lloh261:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh262:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp188:
	mov	x0, x24
	bl	_objc_opt_respondsToSelector
Ltmp189:
; %bb.65:
	tst	w0, #0x1
	csel	x0, x24, xzr, ne
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x24
	bl	_objc_release
LBB16_66:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	b	LBB16_68
LBB16_67:
	mov	x28, #0                         ; =0x0
LBB16_68:
	ldr	w24, [sp, #44]                  ; 4-byte Folded Reload
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB16_69:
	ldr	x26, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x26
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh263:
	adrp	x25, _rabRuns@PAGE
Lloh264:
	add	x25, x25, _rabRuns@PAGEOFF
	ldr	x0, [x25, w24, uxtw #3]
	str	x28, [x25, w24, uxtw #3]
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	cbz	x28, LBB16_71
; %bb.70:
	ldr	x0, [x25, w24, uxtw #3]
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp194:
	bl	_objc_msgSend
Ltmp195:
	b	LBB16_32
LBB16_71:
Ltmp196:
Lloh267:
	adrp	x0, l__unnamed_cfstring_.153@PAGE
Lloh268:
	add	x0, x0, l__unnamed_cfstring_.153@PAGEOFF
	bl	_rl_log
Ltmp197:
; %bb.72:
Lloh269:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.154@PAGE
Lloh270:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.154@PAGEOFF]
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp198:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp199:
; %bb.73:
	mov	x25, x0
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp200:
	mov	x0, x22
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp201:
; %bb.74:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Ltmp202:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp203:
; %bb.75:
	mov	x22, x0
Lloh275:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGE
Lloh276:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGEOFF]
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp204:
Lloh279:
	adrp	x0, l__unnamed_cfstring_.162@PAGE
Lloh280:
	add	x0, x0, l__unnamed_cfstring_.162@PAGEOFF
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp205:
; %bb.76:
	mov	x23, x0
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp206:
	mov	x0, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp207:
; %bb.77:
	mov	x25, x0
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp208:
Lloh285:
	adrp	x3, ___NSDictionary0__struct@GOTPAGE
Lloh286:
	ldr	x3, [x3, ___NSDictionary0__struct@GOTPAGEOFF]
	mov	x0, x22
	mov	x2, x25
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp209:
; %bb.78:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB16_31
LBB16_79:
Ltmp190:
	b	LBB16_83
LBB16_80:
Ltmp179:
	b	LBB16_83
LBB16_81:
Ltmp170:
	b	LBB16_83
LBB16_82:
Ltmp161:
LBB16_83:
	mov	x26, x1
	mov	x25, x0
	cmp	w26, #1
	b.ne	LBB16_93
; %bb.84:
	mov	x0, x25
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Ltmp191:
	str	x0, [sp]
Lloh287:
	adrp	x0, l__unnamed_cfstring_.194@PAGE
Lloh288:
	add	x0, x0, l__unnamed_cfstring_.194@PAGEOFF
	bl	_rl_log
Ltmp192:
; %bb.85:
	mov	x0, x24
	bl	_objc_release
	bl	_objc_end_catch
	mov	x28, #0                         ; =0x0
	ldr	w24, [sp, #44]                  ; 4-byte Folded Reload
	b	LBB16_69
LBB16_86:
Ltmp193:
	b	LBB16_91
LBB16_87:
Ltmp241:
	mov	x26, x1
	mov	x25, x0
	cmp	w26, #1
	b.ne	LBB16_93
; %bb.88:
	mov	x0, x25
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Ltmp242:
	str	x0, [sp]
Lloh289:
	adrp	x0, l__unnamed_cfstring_.141@PAGE
Lloh290:
	add	x0, x0, l__unnamed_cfstring_.141@PAGEOFF
	bl	_rl_log
Ltmp243:
; %bb.89:
	mov	x0, x23
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB16_30
LBB16_90:
Ltmp244:
LBB16_91:
	mov	x26, x1
	mov	x25, x0
	bl	_objc_end_catch
	b	LBB16_93
LBB16_92:
Ltmp234:
	mov	x26, x1
	mov	x25, x0
LBB16_93:
	cmp	w26, #1
	b.ne	LBB16_97
; %bb.94:
	mov	x0, x25
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Ltmp245:
	stp	x20, x0, [sp]
Lloh291:
	adrp	x0, l__unnamed_cfstring_.109@PAGE
Lloh292:
	add	x0, x0, l__unnamed_cfstring_.109@PAGEOFF
	bl	_rl_log
Ltmp246:
; %bb.95:
	mov	x0, x21
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB16_41
LBB16_96:
Ltmp247:
	mov	x25, x0
	bl	_objc_end_catch
LBB16_97:
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpAdd	Lloh171, Lloh172
	.loh AdrpAdd	Lloh169, Lloh170
	.loh AdrpAdd	Lloh167, Lloh168
	.loh AdrpAdd	Lloh165, Lloh166
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpAdd	Lloh181, Lloh182
	.loh AdrpAdd	Lloh185, Lloh186
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdd	Lloh203, Lloh204
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpAdd	Lloh215, Lloh216
	.loh AdrpAdd	Lloh217, Lloh218
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpAdd	Lloh229, Lloh230
	.loh AdrpAdd	Lloh227, Lloh228
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpAdd	Lloh233, Lloh234
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpAdd	Lloh239, Lloh240
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpAdd	Lloh245, Lloh246
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpAdd	Lloh247, Lloh248
	.loh AdrpAdd	Lloh251, Lloh252
	.loh AdrpAdd	Lloh249, Lloh250
	.loh AdrpAdd	Lloh253, Lloh254
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpAdrp	Lloh257, Lloh259
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpAdd	Lloh263, Lloh264
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpAdd	Lloh267, Lloh268
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpAdrp	Lloh269, Lloh271
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpAdd	Lloh279, Lloh280
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpAdrp	Lloh275, Lloh277
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdrGot	Lloh285, Lloh286
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpAdd	Lloh289, Lloh290
	.loh AdrpAdd	Lloh291, Lloh292
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp145-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp145
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp148-Ltmp145                ;   Call between Ltmp145 and Ltmp148
	.uleb128 Ltmp234-Lfunc_begin5           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp148-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp149-Ltmp148                ;   Call between Ltmp148 and Ltmp149
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp149-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp223-Ltmp149                ;   Call between Ltmp149 and Ltmp223
	.uleb128 Ltmp234-Lfunc_begin5           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp223-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp235-Ltmp223                ;   Call between Ltmp223 and Ltmp235
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp240-Ltmp235                ;   Call between Ltmp235 and Ltmp240
	.uleb128 Ltmp241-Lfunc_begin5           ;     jumps to Ltmp241
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp240-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp214-Ltmp240                ;   Call between Ltmp240 and Ltmp214
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp214-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp225-Ltmp214                ;   Call between Ltmp214 and Ltmp225
	.uleb128 Ltmp234-Lfunc_begin5           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp225-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp151-Ltmp225                ;   Call between Ltmp225 and Ltmp151
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp152-Ltmp151                ;   Call between Ltmp151 and Ltmp152
	.uleb128 Ltmp234-Lfunc_begin5           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp152-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp154-Ltmp153                ;   Call between Ltmp153 and Ltmp154
	.uleb128 Ltmp234-Lfunc_begin5           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp154-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp155-Ltmp154                ;   Call between Ltmp154 and Ltmp155
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp155-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Ltmp160-Ltmp155                ;   Call between Ltmp155 and Ltmp160
	.uleb128 Ltmp161-Lfunc_begin5           ;     jumps to Ltmp161
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp160-Lfunc_begin5           ; >> Call Site 15 <<
	.uleb128 Ltmp162-Ltmp160                ;   Call between Ltmp160 and Ltmp162
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp162-Lfunc_begin5           ; >> Call Site 16 <<
	.uleb128 Ltmp169-Ltmp162                ;   Call between Ltmp162 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin5           ;     jumps to Ltmp170
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp171-Lfunc_begin5           ; >> Call Site 17 <<
	.uleb128 Ltmp176-Ltmp171                ;   Call between Ltmp171 and Ltmp176
	.uleb128 Ltmp179-Lfunc_begin5           ;     jumps to Ltmp179
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp176-Lfunc_begin5           ; >> Call Site 18 <<
	.uleb128 Ltmp177-Ltmp176                ;   Call between Ltmp176 and Ltmp177
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp177-Lfunc_begin5           ; >> Call Site 19 <<
	.uleb128 Ltmp178-Ltmp177                ;   Call between Ltmp177 and Ltmp178
	.uleb128 Ltmp179-Lfunc_begin5           ;     jumps to Ltmp179
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp178-Lfunc_begin5           ; >> Call Site 20 <<
	.uleb128 Ltmp180-Ltmp178                ;   Call between Ltmp178 and Ltmp180
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin5           ; >> Call Site 21 <<
	.uleb128 Ltmp189-Ltmp180                ;   Call between Ltmp180 and Ltmp189
	.uleb128 Ltmp190-Lfunc_begin5           ;     jumps to Ltmp190
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp189-Lfunc_begin5           ; >> Call Site 22 <<
	.uleb128 Ltmp194-Ltmp189                ;   Call between Ltmp189 and Ltmp194
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin5           ; >> Call Site 23 <<
	.uleb128 Ltmp201-Ltmp194                ;   Call between Ltmp194 and Ltmp201
	.uleb128 Ltmp234-Lfunc_begin5           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp201-Lfunc_begin5           ; >> Call Site 24 <<
	.uleb128 Ltmp202-Ltmp201                ;   Call between Ltmp201 and Ltmp202
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp202-Lfunc_begin5           ; >> Call Site 25 <<
	.uleb128 Ltmp209-Ltmp202                ;   Call between Ltmp202 and Ltmp209
	.uleb128 Ltmp234-Lfunc_begin5           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp209-Lfunc_begin5           ; >> Call Site 26 <<
	.uleb128 Ltmp191-Ltmp209                ;   Call between Ltmp209 and Ltmp191
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp191-Lfunc_begin5           ; >> Call Site 27 <<
	.uleb128 Ltmp192-Ltmp191                ;   Call between Ltmp191 and Ltmp192
	.uleb128 Ltmp193-Lfunc_begin5           ;     jumps to Ltmp193
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp192-Lfunc_begin5           ; >> Call Site 28 <<
	.uleb128 Ltmp242-Ltmp192                ;   Call between Ltmp192 and Ltmp242
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin5           ; >> Call Site 29 <<
	.uleb128 Ltmp243-Ltmp242                ;   Call between Ltmp242 and Ltmp243
	.uleb128 Ltmp244-Lfunc_begin5           ;     jumps to Ltmp244
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp243-Lfunc_begin5           ; >> Call Site 30 <<
	.uleb128 Ltmp245-Ltmp243                ;   Call between Ltmp243 and Ltmp245
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin5           ; >> Call Site 31 <<
	.uleb128 Ltmp246-Ltmp245                ;   Call between Ltmp245 and Ltmp246
	.uleb128 Ltmp247-Lfunc_begin5           ;     jumps to Ltmp247
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp246-Lfunc_begin5           ; >> Call Site 32 <<
	.uleb128 Lfunc_end5-Ltmp246             ;   Call between Ltmp246 and Lfunc_end5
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
Ltmp264:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp264
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __rabPressed_block_invoke
___rabPressed_block_invoke:             ; @__rabPressed_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	w8, [x0, #32]
Lloh293:
	adrp	x9, _rabTurn@PAGE
Lloh294:
	ldr	w9, [x9, _rabTurn@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB17_2
; %bb.1:
	adrp	x8, _rabPresses@PAGE
	str	wzr, [x8, _rabPresses@PAGEOFF]
	mov	w0, #1                          ; =0x1
	b	_rabFire
LBB17_2:
	ret
	.loh AdrpLdr	Lloh293, Lloh294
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
	.asciz	"Choose the shortcut for \"%@\" again in the settings of RealActionButton. A typed name must belong to only one shortcut."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.10
l__unnamed_cfstring_.10:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.9
	.quad	118                             ; 0x76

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
	.asciz	"VCVoiceShortcutClient"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"standardClient"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__cstring,cstring_literals
l_.str.36:                              ; @.str.36
	.asciz	"NSInvocationOperation"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"visibleShortcutsWithError:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"initWithTarget:selector:object:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__cstring,cstring_literals
l_.str.41:                              ; @.str.41
	.asciz	"NSOperationQueue"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"addOperation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__cstring,cstring_literals
l_.str.45:                              ; @.str.45
	.asciz	"[RealActionButton] list of shortcuts: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.46
l__unnamed_cfstring_.46:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.45
	.quad	40                              ; 0x28

	.section	__TEXT,__cstring,cstring_literals
l_.str.47:                              ; @.str.47
	.asciz	"SBActionHardwareButton"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"performActionsForButtonDown:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$,8,3 ; @"_logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonDown$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"performActionsForButtonUp:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$,8,3 ; @"_logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonUp$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"performActionsForButtonLongPress:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$,8,3 ; @"_logos_orig$_ungrouped$SBActionHardwareButton$performActionsForButtonLongPress$"
.zerofill __DATA,__bss,_rabButton,8,3   ; @rabButton
.zerofill __DATA,__bss,_rabDown,8,3     ; @rabDown
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"isFinished"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"result"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"values"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.private_extern	"___block_descriptor_68_e8_32s40s48bs56w_e5_v8?0l" ; @"__block_descriptor_68_e8_32s40s48bs56w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_68_e8_32s40s48bs56w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_68_e8_32s40s48bs56w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_68_e8_32s40s48bs56w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	68                              ; 0x44
	.quad	___copy_helper_block_e8_32s40s48b56w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s56w@AUTH(ia,0,addr)
	.quad	l_.str.30
	.quad	769                             ; 0x301

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.60"
_OBJC_CLASSLIST_REFERENCES_$_.60:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"count"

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
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"name"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__cstring,cstring_literals
l_.str.72:                              ; @.str.72
	.asciz	"id"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.73
l__unnamed_cfstring_.73:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.72
	.quad	2                               ; 0x2

	.section	__TEXT,__cstring,cstring_literals
l_.str.75:                              ; @.str.75
	.asciz	"name"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.76
l__unnamed_cfstring_.76:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.75
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.78:                              ; @.str.78
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.79
l__unnamed_cfstring_.79:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.78
	.quad	5                               ; 0x5

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.80"
_OBJC_CLASSLIST_REFERENCES_$_.80:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"color"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"numberWithInteger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.85"
_OBJC_CLASSLIST_REFERENCES_$_.85:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.private_extern	"___block_descriptor_72_e8_32s40s48bs56w_e5_v8?0l" ; @"__block_descriptor_72_e8_32s40s48bs56w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_72_e8_32s40s48bs56w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_72_e8_32s40s48bs56w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_72_e8_32s40s48bs56w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	72                              ; 0x48
	.quad	___copy_helper_block_e8_32s40s48b56w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s56w@AUTH(ia,0,addr)
	.quad	l_.str.30
	.quad	769                             ; 0x301

.zerofill __DATA,__bss,_rabReplaying,1,0 ; @rabReplaying
.zerofill __DATA,__bss,_rabHolding,1,0  ; @rabHolding
.zerofill __DATA,__bss,_rabSetUp,1,0    ; @rabSetUp
	.section	__TEXT,__cstring,cstring_literals
l_.str.92:                              ; @.str.92
	.asciz	"_buttonArbiter"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"setMaximumRepeatedPressCount:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"[RealActionButton] arbiter: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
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
l_.str.98:                              ; @.str.98
	.asciz	"RealActionButton"

l_.str.99:                              ; @.str.99
	.asciz	"double"

l_.str.100:                             ; @.str.100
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
l_.str.101:                             ; @.str.101
	.asciz	"single"

l_.str.102:                             ; @.str.102
	.asciz	"doubleTarget"

l_.str.103:                             ; @.str.103
	.asciz	"singleTarget"

l_.str.105:                             ; @.str.105
	.asciz	"[RealActionButton] %d press(es): action %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.106
l__unnamed_cfstring_.106:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.105
	.quad	42                              ; 0x2a

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"[RealActionButton] action %d: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.109
l__unnamed_cfstring_.109:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.108
	.quad	32                              ; 0x20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.110"
_OBJC_CLASSLIST_REFERENCES_$_.110:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__cstring,cstring_literals
l_.str.113:                             ; @.str.113
	.asciz	"SBUIFlashlightController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"level"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"setLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__cstring,cstring_literals
l_.str.119:                             ; @.str.119
	.asciz	"com.apple.camera"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.120
l__unnamed_cfstring_.120:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.119
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"launchApplicationWithIdentifier:suspended:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"ringerControl"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"_accessibilityIsRingerMuted"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__cstring,cstring_literals
l_.str.128:                             ; @.str.128
	.asciz	"RealActionButton"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.129
l__unnamed_cfstring_.129:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.128
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"setRingerMuted:withFeedback:reason:clientType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"takeScreenshot"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"_simulateLockButtonPress"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__cstring,cstring_literals
l_.str.136:                             ; @.str.136
	.asciz	"com.34306.cliplog.toggle"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__cstring,cstring_literals
l_.str.140:                             ; @.str.140
	.asciz	"[RealActionButton] system action: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.141
l__unnamed_cfstring_.141:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.140
	.quad	36                              ; 0x24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"isRunning"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__cstring,cstring_literals
l_.str.145:                             ; @.str.145
	.asciz	"[RealActionButton] the shortcut is still running"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.146
l__unnamed_cfstring_.146:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.145
	.quad	48                              ; 0x30

	.section	__TEXT,__cstring,cstring_literals
l_.str.147:                             ; @.str.147
	.asciz	"doubleTargetID"

l_.str.148:                             ; @.str.148
	.asciz	"singleTargetID"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"start"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__cstring,cstring_literals
l_.str.152:                             ; @.str.152
	.asciz	"[RealActionButton] no runner for shortcuts: opening the Shortcuts app"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.153
l__unnamed_cfstring_.153:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.152
	.quad	69                              ; 0x45

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.154"
_OBJC_CLASSLIST_REFERENCES_$_.154:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"URLQueryAllowedCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"stringByAddingPercentEncodingWithAllowedCharacters:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.159"
_OBJC_CLASSLIST_REFERENCES_$_.159:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__cstring,cstring_literals
l_.str.161:                             ; @.str.161
	.asciz	"shortcuts://run-shortcut?name="

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.162
l__unnamed_cfstring_.162:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.161
	.quad	30                              ; 0x1e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"URLWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"openURL:options:completionHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

.zerofill __DATA,__bss,_rabRunner.delegate,8,3 ; @rabRunner.delegate
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.169"
_OBJC_CLASSLIST_REFERENCES_$_.169:
	.quad	_OBJC_CLASS_$_RABRunDelegate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"mainQueue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"underlyingQueue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__cstring,cstring_literals
l_.str.174:                             ; @.str.174
	.asciz	"WFWorkflowRunRequest"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"initWithInput:presentationMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__cstring,cstring_literals
l_.str.178:                             ; @.str.178
	.asciz	"action-button"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.179
l__unnamed_cfstring_.179:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.178
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"setRunSource:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__TEXT,__cstring,cstring_literals
l_.str.182:                             ; @.str.182
	.asciz	"WFWorkflowDatabaseRunDescriptor"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"initWithIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"initWithName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__TEXT,__cstring,cstring_literals
l_.str.187:                             ; @.str.187
	.asciz	"WFWorkflowRunnerClient"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"initWithDescriptor:runRequest:delegateQueue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__cstring,cstring_literals
l_.str.193:                             ; @.str.193
	.asciz	"[RealActionButton] runner: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.194
l__unnamed_cfstring_.194:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.193
	.quad	29                              ; 0x1d

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_RABRunDelegate

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_4c71b8bc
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
