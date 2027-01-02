	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_mw_focus_coordinator_instance  ; -- Begin function mw_focus_coordinator_instance
	.p2align	2
_mw_focus_coordinator_instance:         ; @mw_focus_coordinator_instance
	.cfi_startproc
; %bb.0:
Lloh0:
	adrp	x8, _g_mw_focus_coordinator@PAGE
Lloh1:
	ldr	x0, [x8, _g_mw_focus_coordinator@PAGEOFF]
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpLdr	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.globl	_mw_install_deferring_behavior_hooks ; -- Begin function mw_install_deferring_behavior_hooks
	.p2align	2
_mw_install_deferring_behavior_hooks:   ; @mw_install_deferring_behavior_hooks
	.cfi_startproc
; %bb.0:
	adrp	x8, _mw_deferring_hooks_installed@PAGE
	ldrb	w9, [x8, _mw_deferring_hooks_installed@PAGEOFF]
	tbz	w9, #0, LBB1_2
; %bb.1:
	ret
LBB1_2:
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
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _mw_deferring_hooks_installed@PAGEOFF]
Lloh2:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh3:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x19, x0
Lloh4:
	adrp	x0, l__unnamed_cfstring_.3@PAGE
Lloh5:
	add	x0, x0, l__unnamed_cfstring_.3@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
Lloh6:
	adrp	x0, l__unnamed_cfstring_.6@PAGE
Lloh7:
	add	x0, x0, l__unnamed_cfstring_.6@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
Lloh8:
	adrp	x0, l__unnamed_cfstring_.12@PAGE
Lloh9:
	add	x0, x0, l__unnamed_cfstring_.12@PAGEOFF
	cbz	x19, LBB1_7
; %bb.3:
	cbz	x21, LBB1_7
; %bb.4:
	mov	x0, x19
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB1_6
; %bb.5:
Lloh10:
	adrp	x3, _mw_orig_grantBehavior@PAGE
Lloh11:
	add	x3, x3, _mw_orig_grantBehavior@PAGEOFF
	adrp	x16, _mw_grantBehavior_hook@PAGE
	add	x16, x16, _mw_grantBehavior_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	mov	x1, x21
	bl	_MSHookMessageEx
Lloh12:
	adrp	x0, l__unnamed_cfstring_.9@PAGE
Lloh13:
	add	x0, x0, l__unnamed_cfstring_.9@PAGEOFF
	b	LBB1_7
LBB1_6:
Lloh14:
	adrp	x0, l__unnamed_cfstring_.12@PAGE
Lloh15:
	add	x0, x0, l__unnamed_cfstring_.12@PAGEOFF
LBB1_7:
	bl	_rl_log
Lloh16:
	adrp	x0, l__unnamed_cfstring_.18@PAGE
Lloh17:
	add	x0, x0, l__unnamed_cfstring_.18@PAGEOFF
	cbz	x19, LBB1_12
; %bb.8:
	cbz	x20, LBB1_12
; %bb.9:
	mov	x0, x19
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB1_11
; %bb.10:
Lloh18:
	adrp	x3, _mw_orig_selectionRequestBehavior@PAGE
Lloh19:
	add	x3, x3, _mw_orig_selectionRequestBehavior@PAGEOFF
	adrp	x16, _mw_selectionRequestBehavior_hook@PAGE
	add	x16, x16, _mw_selectionRequestBehavior_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh20:
	adrp	x0, l__unnamed_cfstring_.15@PAGE
Lloh21:
	add	x0, x0, l__unnamed_cfstring_.15@PAGEOFF
	b	LBB1_12
LBB1_11:
Lloh22:
	adrp	x0, l__unnamed_cfstring_.18@PAGE
Lloh23:
	add	x0, x0, l__unnamed_cfstring_.18@PAGEOFF
LBB1_12:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp187
	brk	#0xc471
Ltmp187:
	b	_rl_log
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh22, Lloh23
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_grantBehavior_hook
_mw_grantBehavior_hook:                 ; @mw_grantBehavior_hook
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
Lloh24:
	adrp	x8, _g_mw_window_count@GOTPAGE
Lloh25:
	ldr	x8, [x8, _g_mw_window_count@GOTPAGEOFF]
Lloh26:
	ldr	w8, [x8]
	cmp	w8, #1
	b.lt	LBB2_7
; %bb.1:
Ltmp0:
	mov	x0, x19
	bl	_mw_component_scene_is_managed
Ltmp1:
; %bb.2:
	cbz	w0, LBB2_7
; %bb.3:
	adrp	x8, _mw_grantBehavior_hook.n@PAGE
	ldr	w9, [x8, _mw_grantBehavior_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_grantBehavior_hook.n@PAGEOFF]
	cmp	w9, #11
	b.gt	LBB2_5
; %bb.4:
Ltmp2:
Lloh27:
	adrp	x0, l__unnamed_cfstring_.97@PAGE
Lloh28:
	add	x0, x0, l__unnamed_cfstring_.97@PAGEOFF
	bl	_rl_log
Ltmp3:
LBB2_5:
	mov	w20, #2                         ; =0x2
	b	LBB2_10
LBB2_6:
Ltmp4:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB2_7:
Lloh29:
	adrp	x8, _mw_orig_grantBehavior@PAGE
Lloh30:
	ldr	x8, [x8, _mw_orig_grantBehavior@PAGEOFF]
	cbz	x8, LBB2_9
; %bb.8:
	mov	x0, x19
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
	b	LBB2_10
LBB2_9:
	mov	x20, #0                         ; =0x0
LBB2_10:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdrGotLdr	Lloh24, Lloh25, Lloh26
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpLdr	Lloh29, Lloh30
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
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
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp3               ;   Call between Ltmp3 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp188:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp188
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_selectionRequestBehavior_hook
_mw_selectionRequestBehavior_hook:      ; @mw_selectionRequestBehavior_hook
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
Lloh31:
	adrp	x8, _g_mw_window_count@GOTPAGE
Lloh32:
	ldr	x8, [x8, _g_mw_window_count@GOTPAGEOFF]
Lloh33:
	ldr	w8, [x8]
	cmp	w8, #1
	b.lt	LBB3_7
; %bb.1:
Ltmp5:
	mov	x0, x19
	bl	_mw_component_scene_is_managed
Ltmp6:
; %bb.2:
	cbz	w0, LBB3_7
; %bb.3:
	adrp	x8, _mw_selectionRequestBehavior_hook.n@PAGE
	ldr	w9, [x8, _mw_selectionRequestBehavior_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_selectionRequestBehavior_hook.n@PAGEOFF]
	cmp	w9, #11
	b.gt	LBB3_5
; %bb.4:
Ltmp7:
Lloh34:
	adrp	x0, l__unnamed_cfstring_.114@PAGE
Lloh35:
	add	x0, x0, l__unnamed_cfstring_.114@PAGEOFF
	bl	_rl_log
Ltmp8:
LBB3_5:
	mov	w20, #2                         ; =0x2
	b	LBB3_10
LBB3_6:
Ltmp9:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB3_7:
Lloh36:
	adrp	x8, _mw_orig_selectionRequestBehavior@PAGE
Lloh37:
	ldr	x8, [x8, _mw_orig_selectionRequestBehavior@PAGEOFF]
	cbz	x8, LBB3_9
; %bb.8:
	mov	x0, x19
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
	b	LBB3_10
LBB3_9:
	mov	x20, #0                         ; =0x0
LBB3_10:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdrGotLdr	Lloh31, Lloh32, Lloh33
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp5-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp8-Ltmp5                    ;   Call between Ltmp5 and Ltmp8
	.uleb128 Ltmp9-Lfunc_begin1             ;     jumps to Ltmp9
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Lfunc_end1-Ltmp8               ;   Call between Ltmp8 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp189:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp189
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_mw_set_selection_path_for_scene ; -- Begin function mw_set_selection_path_for_scene
	.p2align	2
_mw_set_selection_path_for_scene:       ; @mw_set_selection_path_for_scene
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB4_10
; %bb.1:
	adrp	x22, _mw_selPathLock@PAGE
	ldr	x21, [x22, _mw_selPathLock@PAGEOFF]
	cbnz	x21, LBB4_3
; %bb.2:
Lloh38:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh39:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
	ldr	x0, [x22, _mw_selPathLock@PAGEOFF]
	str	x21, [x22, _mw_selPathLock@PAGEOFF]
	bl	_objc_release
LBB4_3:
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	bl	_objc_sync_enter
	adrp	x22, _mw_selPathByScene@PAGE
	ldr	x8, [x22, _mw_selPathByScene@PAGEOFF]
	cbnz	x8, LBB4_6
; %bb.4:
Lloh40:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGE
Lloh41:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGEOFF]
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp10:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
; %bb.5:
	ldr	x8, [x22, _mw_selPathByScene@PAGEOFF]
	str	x0, [x22, _mw_selPathByScene@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB4_6:
	ldr	x0, [x22, _mw_selPathByScene@PAGEOFF]
	cbz	x20, LBB4_8
; %bb.7:
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp12:
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
Ltmp13:
	b	LBB4_9
LBB4_8:
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp14:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp15:
LBB4_9:
	mov	x0, x21
	bl	_objc_sync_exit
	mov	x0, x21
	bl	_objc_release
LBB4_10:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp190
	brk	#0xc471
Ltmp190:
	b	_objc_release
LBB4_11:
Ltmp16:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_sync_exit
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh40, Lloh42
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh46, Lloh47
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp10-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp16-Lfunc_begin2            ;     jumps to Ltmp16
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp15-Ltmp12                  ;   Call between Ltmp12 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin2            ;     jumps to Ltmp16
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp15              ;   Call between Ltmp15 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_mw_forget_scene_state_for_bundle ; -- Begin function mw_forget_scene_state_for_bundle
	.p2align	2
_mw_forget_scene_state_for_bundle:      ; @mw_forget_scene_state_for_bundle
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
Lloh48:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh49:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh50:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB5_41
; %bb.1:
	adrp	x28, _mw_deferringConfiguredScenes@PAGE
	ldr	x20, [x28, _mw_deferringConfiguredScenes@PAGEOFF]
	cbnz	x20, LBB5_4
; %bb.2:
Lloh53:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGE
Lloh54:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGEOFF]
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh56:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp17:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.3:
	mov	x20, x0
	ldr	x0, [x28, _mw_deferringConfiguredScenes@PAGEOFF]
	str	x20, [x28, _mw_deferringConfiguredScenes@PAGEOFF]
	bl	_objc_release
LBB5_4:
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_objc_sync_enter
	ldr	x0, [x28, _mw_deferringConfiguredScenes@PAGEOFF]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.32@PAGE
	cbz	x0, LBB5_20
; %bb.5:
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp19:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp20:
; %bb.6:
	mov	x21, x0
	ldr	x22, [x22, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp21:
	add	x2, sp, #80
	sub	x3, x29, #224
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp22:
; %bb.7:
	mov	x23, x0
	cbz	x0, LBB5_18
; %bb.8:
	ldr	x8, [sp, #96]
	ldr	x27, [x8]
LBB5_9:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_10 Depth 2
	mov	x20, #0                         ; =0x0
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh60:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh62:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
LBB5_10:                                ;   Parent Loop BB5_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB5_12
; %bb.11:                               ;   in Loop: Header=BB5_10 Depth=2
Ltmp24:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp25:
LBB5_12:                                ;   in Loop: Header=BB5_10 Depth=2
	ldr	x8, [sp, #88]
	ldr	x26, [x8, x20, lsl #3]
Ltmp26:
	mov	x0, x26
	mov	x1, x24
	mov	x2, x19
	bl	_objc_msgSend
Ltmp27:
; %bb.13:                               ;   in Loop: Header=BB5_10 Depth=2
	cbz	w0, LBB5_15
; %bb.14:                               ;   in Loop: Header=BB5_10 Depth=2
	ldr	x0, [x28, _mw_deferringConfiguredScenes@PAGEOFF]
Ltmp28:
	mov	x1, x25
	mov	x2, x26
	bl	_objc_msgSend
Ltmp29:
LBB5_15:                                ;   in Loop: Header=BB5_10 Depth=2
	add	x20, x20, #1
	subs	x23, x23, #1
	b.ne	LBB5_10
; %bb.16:                               ;   in Loop: Header=BB5_9 Depth=1
Ltmp31:
	add	x2, sp, #80
	sub	x3, x29, #224
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp32:
; %bb.17:                               ;   in Loop: Header=BB5_9 Depth=1
	mov	x23, x0
	cbnz	x0, LBB5_9
LBB5_18:
Ltmp34:
	mov	x0, x21
	bl	_objc_release
Ltmp35:
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.32@PAGE
; %bb.19:
	ldr	x20, [sp, #8]                   ; 8-byte Folded Reload
LBB5_20:
	mov	x0, x20
	bl	_objc_sync_exit
Ltmp36:
	mov	x0, x20
	bl	_objc_release
Ltmp37:
; %bb.21:
	adrp	x21, _mw_selPathLock@PAGE
	ldr	x20, [x21, _mw_selPathLock@PAGEOFF]
	cbnz	x20, LBB5_24
; %bb.22:
Lloh63:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh64:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp38:
	bl	_objc_opt_new
Ltmp39:
; %bb.23:
	mov	x20, x0
	ldr	x0, [x21, _mw_selPathLock@PAGEOFF]
	str	x20, [x21, _mw_selPathLock@PAGEOFF]
Ltmp40:
	bl	_objc_release
Ltmp41:
LBB5_24:
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_objc_sync_enter
	adrp	x28, _mw_selPathByScene@PAGE
	ldr	x0, [x28, _mw_selPathByScene@PAGEOFF]
	cbz	x0, LBB5_40
; %bb.25:
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp42:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp43:
; %bb.26:
	mov	x21, x0
	ldr	x22, [x22, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp44:
	add	x2, sp, #16
	add	x3, sp, #144
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp45:
; %bb.27:
	mov	x23, x0
	cbz	x0, LBB5_38
; %bb.28:
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
LBB5_29:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_30 Depth 2
	mov	x20, #0                         ; =0x0
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh68:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh70:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
LBB5_30:                                ;   Parent Loop BB5_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB5_32
; %bb.31:                               ;   in Loop: Header=BB5_30 Depth=2
Ltmp47:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp48:
LBB5_32:                                ;   in Loop: Header=BB5_30 Depth=2
	ldr	x8, [sp, #24]
	ldr	x26, [x8, x20, lsl #3]
Ltmp49:
	mov	x0, x26
	mov	x1, x24
	mov	x2, x19
	bl	_objc_msgSend
Ltmp50:
; %bb.33:                               ;   in Loop: Header=BB5_30 Depth=2
	cbz	w0, LBB5_35
; %bb.34:                               ;   in Loop: Header=BB5_30 Depth=2
	ldr	x0, [x28, _mw_selPathByScene@PAGEOFF]
Ltmp51:
	mov	x1, x25
	mov	x2, x26
	bl	_objc_msgSend
Ltmp52:
LBB5_35:                                ;   in Loop: Header=BB5_30 Depth=2
	add	x20, x20, #1
	subs	x23, x23, #1
	b.ne	LBB5_30
; %bb.36:                               ;   in Loop: Header=BB5_29 Depth=1
Ltmp54:
	add	x2, sp, #16
	add	x3, sp, #144
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp55:
; %bb.37:                               ;   in Loop: Header=BB5_29 Depth=1
	mov	x23, x0
	cbnz	x0, LBB5_29
LBB5_38:
Ltmp57:
	mov	x0, x21
	bl	_objc_release
Ltmp58:
; %bb.39:
	ldr	x20, [sp, #8]                   ; 8-byte Folded Reload
LBB5_40:
	mov	x0, x20
	bl	_objc_sync_exit
Ltmp59:
	mov	x0, x20
	bl	_objc_release
Ltmp60:
LBB5_41:
Ltmp61:
	mov	x0, x19
	bl	_objc_release
Ltmp62:
; %bb.42:
	ldur	x8, [x29, #-96]
Lloh71:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh72:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh73:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_44
; %bb.43:
	add	sp, sp, #416
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB5_44:
	bl	___stack_chk_fail
LBB5_45:
Ltmp46:
	b	LBB5_52
LBB5_46:
Ltmp23:
	b	LBB5_52
LBB5_47:
Ltmp63:
	mov	x19, x0
	b	LBB5_53
LBB5_48:
Ltmp56:
	b	LBB5_52
LBB5_49:
Ltmp33:
	b	LBB5_52
LBB5_50:
Ltmp53:
	b	LBB5_52
LBB5_51:
Ltmp30:
LBB5_52:
	mov	x19, x0
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_sync_exit
LBB5_53:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpLdrGotLdr	Lloh48, Lloh49, Lloh50
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpAdrp	Lloh53, Lloh55
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpAdrp	Lloh59, Lloh61
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdrp	Lloh67, Lloh69
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdrGotLdr	Lloh71, Lloh72, Lloh73
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp17-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp63-Lfunc_begin3            ;     jumps to Ltmp63
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp22-Ltmp19                  ;   Call between Ltmp19 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin3            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Ltmp29-Ltmp24                  ;   Call between Ltmp24 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin3            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin3            ; >> Call Site 6 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin3            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin3            ; >> Call Site 7 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp63-Lfunc_begin3            ;     jumps to Ltmp63
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin3            ; >> Call Site 8 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp36-Lfunc_begin3            ; >> Call Site 9 <<
	.uleb128 Ltmp41-Ltmp36                  ;   Call between Ltmp36 and Ltmp41
	.uleb128 Ltmp63-Lfunc_begin3            ;     jumps to Ltmp63
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin3            ; >> Call Site 10 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin3            ; >> Call Site 11 <<
	.uleb128 Ltmp45-Ltmp42                  ;   Call between Ltmp42 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin3            ;     jumps to Ltmp46
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin3            ; >> Call Site 12 <<
	.uleb128 Ltmp52-Ltmp47                  ;   Call between Ltmp47 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin3            ;     jumps to Ltmp53
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin3            ; >> Call Site 13 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin3            ;     jumps to Ltmp56
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin3            ; >> Call Site 14 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp63-Lfunc_begin3            ;     jumps to Ltmp63
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin3            ; >> Call Site 15 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin3            ; >> Call Site 16 <<
	.uleb128 Ltmp62-Ltmp59                  ;   Call between Ltmp59 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin3            ;     jumps to Ltmp63
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin3            ; >> Call Site 17 <<
	.uleb128 Lfunc_end3-Ltmp62              ;   Call between Ltmp62 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_mw_inputui_controller_instance ; -- Begin function mw_inputui_controller_instance
	.p2align	2
_mw_inputui_controller_instance:        ; @mw_inputui_controller_instance
	.cfi_startproc
; %bb.0:
Lloh74:
	adrp	x8, _g_mw_inputui_controller@PAGE
Lloh75:
	ldr	x0, [x8, _g_mw_inputui_controller@PAGEOFF]
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpLdr	Lloh74, Lloh75
	.cfi_endproc
                                        ; -- End function
	.globl	_mw_dump_remote_class_methods   ; -- Begin function mw_dump_remote_class_methods
	.p2align	2
_mw_dump_remote_class_methods:          ; @mw_dump_remote_class_methods
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #464
	stp	x28, x27, [sp, #368]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #384]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #400]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #416]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #432]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #448]            ; 16-byte Folded Spill
	add	x29, sp, #448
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
Lloh76:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh77:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh78:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x22, x0
	bl	_objc_retainAutorelease
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	bl	_objc_msgSend
	bl	_rl_class
	cbz	x0, LBB7_31
; %bb.1:
	mov	x21, x0
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh82:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh83:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Lloh84:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.70@PAGE
	mov	w8, #1                          ; =0x1
Lloh85:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	stp	x9, x11, [sp, #56]              ; 16-byte Folded Spill
Lloh86:
	adrp	x23, l_.str.45@PAGE
Lloh87:
	add	x23, x23, l_.str.45@PAGEOFF
Lloh88:
	ldr	x9, [x10, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	str	x9, [sp, #48]                   ; 8-byte Folded Spill
Lloh89:
	adrp	x26, l_.str.51@PAGE
Lloh90:
	add	x26, x26, l_.str.51@PAGEOFF
	stp	x0, x22, [sp, #72]              ; 16-byte Folded Spill
LBB7_2:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_8 Depth 2
                                        ;       Child Loop BB7_17 Depth 3
                                        ;         Child Loop BB7_18 Depth 4
	mov	x19, x21
	str	w8, [sp, #124]                  ; 4-byte Folded Spill
	tbnz	w8, #0, LBB7_4
; %bb.3:                                ;   in Loop: Header=BB7_2 Depth=1
	str	x21, [sp]
Lloh91:
	adrp	x0, l_.str.44@PAGE
Lloh92:
	add	x0, x0, l_.str.44@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	mov	x19, x0
LBB7_4:                                 ;   in Loop: Header=BB7_2 Depth=1
	cbz	x19, LBB7_30
; %bb.5:                                ;   in Loop: Header=BB7_2 Depth=1
	add	x1, sp, #152
	mov	w0, #8                          ; =0x8
	bl	_rl_scratch
	mov	x20, x0
	str	wzr, [x0]
	ldr	x8, [sp, #152]
	stp	x19, x8, [sp]
	mov	x0, x23
	mov	w1, #2                          ; =0x2
	bl	_rl_c
	cbz	x0, LBB7_28
; %bb.6:                                ;   in Loop: Header=BB7_2 Depth=1
	ldr	w9, [x20]
	cbz	w9, LBB7_28
; %bb.7:                                ;   in Loop: Header=BB7_2 Depth=1
	cmp	w9, #500
	mov	w8, #500                        ; =0x1f4
	str	x9, [sp, #96]                   ; 8-byte Folded Spill
	csel	w25, w9, w8, lo
	lsl	w19, w25, #3
	add	x1, sp, #144
	mov	x20, x0
	mov	x0, x19
	bl	_rl_scratch
	mov	x21, x0
	ldr	x8, [sp, #144]
	stp	x20, x19, [sp, #8]
	str	x20, [sp, #88]                  ; 8-byte Folded Spill
	str	x8, [sp]
Lloh93:
	adrp	x0, l_.str.47@PAGE
Lloh94:
	add	x0, x0, l_.str.47@PAGEOFF
	mov	w1, #3                          ; =0x3
	bl	_rl_c
Lloh95:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.48@PAGE
Lloh96:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.48@PAGEOFF]
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, #0                         ; =0x0
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh98:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh100:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	stp	x22, x8, [sp, #128]             ; 16-byte Folded Spill
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh102:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	stp	x8, x0, [sp, #104]              ; 16-byte Folded Spill
LBB7_8:                                 ;   Parent Loop BB7_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB7_17 Depth 3
                                        ;         Child Loop BB7_18 Depth 4
	ldr	x8, [x21, x23, lsl #3]
	cbz	x8, LBB7_26
; %bb.9:                                ;   in Loop: Header=BB7_8 Depth=2
	str	x8, [sp]
	mov	x0, x26
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	cbz	x0, LBB7_12
; %bb.10:                               ;   in Loop: Header=BB7_8 Depth=2
	str	x0, [sp]
Lloh103:
	adrp	x0, l_.str.52@PAGE
Lloh104:
	add	x0, x0, l_.str.52@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	cbz	x0, LBB7_12
; %bb.11:                               ;   in Loop: Header=BB7_8 Depth=2
	bl	_rl_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB7_13
LBB7_12:                                ;   in Loop: Header=BB7_8 Depth=2
	mov	x20, #0                         ; =0x0
LBB7_13:                                ;   in Loop: Header=BB7_8 Depth=2
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	cbz	x0, LBB7_25
; %bb.14:                               ;   in Loop: Header=BB7_8 Depth=2
	mov	x0, x20
	bl	_objc_retain
	mov	x28, x0
	mov	x1, x22
	bl	_objc_msgSend
	cbz	x0, LBB7_23
; %bb.15:                               ;   in Loop: Header=BB7_8 Depth=2
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #192]
	stp	q0, q0, [sp, #160]
	add	x2, sp, #160
	add	x3, sp, #224
Lloh105:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh106:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_23
; %bb.16:                               ;   in Loop: Header=BB7_8 Depth=2
	mov	x19, x0
	ldr	x8, [sp, #176]
	ldr	x24, [x8]
LBB7_17:                                ;   Parent Loop BB7_2 Depth=1
                                        ;     Parent Loop BB7_8 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB7_18 Depth 4
	mov	x22, x21
	mov	x21, x25
	mov	x25, x26
	mov	x27, #0                         ; =0x0
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh108:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
LBB7_18:                                ;   Parent Loop BB7_2 Depth=1
                                        ;     Parent Loop BB7_8 Depth=2
                                        ;       Parent Loop BB7_17 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB7_20
; %bb.19:                               ;   in Loop: Header=BB7_18 Depth=4
Lloh109:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh110:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	bl	_objc_enumerationMutation
LBB7_20:                                ;   in Loop: Header=BB7_18 Depth=4
	ldr	x8, [sp, #168]
	ldr	x2, [x8, x27, lsl #3]
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_24
; %bb.21:                               ;   in Loop: Header=BB7_18 Depth=4
	add	x27, x27, #1
	subs	x19, x19, #1
	b.ne	LBB7_18
; %bb.22:                               ;   in Loop: Header=BB7_17 Depth=3
	add	x2, sp, #160
	add	x3, sp, #224
Lloh111:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh112:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x19, x0
	mov	x26, x25
	mov	x25, x21
	mov	x21, x22
	ldr	x22, [sp, #128]                 ; 8-byte Folded Reload
	cbnz	x0, LBB7_17
LBB7_23:                                ;   in Loop: Header=BB7_8 Depth=2
	mov	x0, x28
	bl	_objc_release
	b	LBB7_25
LBB7_24:                                ;   in Loop: Header=BB7_8 Depth=2
	mov	x0, x28
	bl	_objc_release
	ldp	x1, x0, [sp, #104]              ; 16-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	mov	x26, x25
	mov	x25, x21
	mov	x21, x22
	ldr	x22, [sp, #128]                 ; 8-byte Folded Reload
LBB7_25:                                ;   in Loop: Header=BB7_8 Depth=2
	mov	x0, x20
	bl	_objc_release
LBB7_26:                                ;   in Loop: Header=BB7_8 Depth=2
	add	x23, x23, #1
	cmp	x23, x25
	b.ne	LBB7_8
; %bb.27:                               ;   in Loop: Header=BB7_2 Depth=1
	ldr	x8, [sp, #88]                   ; 8-byte Folded Reload
	str	x8, [sp]
Lloh113:
	adrp	x0, l_.str.46@PAGE
Lloh114:
	add	x0, x0, l_.str.46@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	ldr	w8, [sp, #124]                  ; 4-byte Folded Reload
	tst	w8, #0x1
Lloh115:
	adrp	x8, l__unnamed_cfstring_.60@PAGE
Lloh116:
	add	x8, x8, l__unnamed_cfstring_.60@PAGEOFF
Lloh117:
	adrp	x9, l__unnamed_cfstring_.63@PAGE
Lloh118:
	add	x9, x9, l__unnamed_cfstring_.63@PAGEOFF
	csel	x21, x9, x8, ne
	ldr	x23, [sp, #112]                 ; 8-byte Folded Reload
	mov	x0, x23
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x23
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
Lloh119:
	adrp	x2, l__unnamed_cfstring_.68@PAGE
Lloh120:
	add	x2, x2, l__unnamed_cfstring_.68@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	stp	x8, x0, [sp, #24]
	ldr	x22, [sp, #80]                  ; 8-byte Folded Reload
	stp	x22, x19, [sp, #8]
	str	x21, [sp]
Lloh121:
	adrp	x0, l__unnamed_cfstring_.57@PAGE
Lloh122:
	add	x0, x0, l__unnamed_cfstring_.57@PAGEOFF
	bl	_rl_log
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x21, [sp, #72]                  ; 8-byte Folded Reload
Lloh123:
	adrp	x23, l_.str.45@PAGE
Lloh124:
	add	x23, x23, l_.str.45@PAGEOFF
	b	LBB7_30
LBB7_28:                                ;   in Loop: Header=BB7_2 Depth=1
	cbz	x0, LBB7_30
; %bb.29:                               ;   in Loop: Header=BB7_2 Depth=1
	str	x0, [sp]
Lloh125:
	adrp	x0, l_.str.46@PAGE
Lloh126:
	add	x0, x0, l_.str.46@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
LBB7_30:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	w8, #0                          ; =0x0
	ldr	w9, [sp, #124]                  ; 4-byte Folded Reload
	tbnz	w9, #0, LBB7_2
	b	LBB7_32
LBB7_31:
	str	x22, [sp]
Lloh127:
	adrp	x0, l__unnamed_cfstring_.43@PAGE
Lloh128:
	add	x0, x0, l__unnamed_cfstring_.43@PAGEOFF
	bl	_rl_log
LBB7_32:
	mov	x0, x22
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh129:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh130:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh131:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB7_34
; %bb.33:
	ldp	x29, x30, [sp, #448]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #432]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #416]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #400]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #384]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #368]            ; 16-byte Folded Reload
	add	sp, sp, #464
	retab
LBB7_34:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdrGotLdr	Lloh76, Lloh77, Lloh78
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh88
	.loh AdrpLdr	Lloh82, Lloh85
	.loh AdrpLdr	Lloh81, Lloh83
	.loh AdrpAdd	Lloh91, Lloh92
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpAdrp	Lloh97, Lloh99
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpAdd	Lloh103, Lloh104
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdd	Lloh109, Lloh110
	.loh AdrpAdd	Lloh111, Lloh112
	.loh AdrpAdd	Lloh123, Lloh124
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpAdd	Lloh119, Lloh120
	.loh AdrpAdd	Lloh117, Lloh118
	.loh AdrpAdd	Lloh115, Lloh116
	.loh AdrpAdd	Lloh113, Lloh114
	.loh AdrpAdd	Lloh125, Lloh126
	.loh AdrpAdd	Lloh127, Lloh128
	.loh AdrpLdrGotLdr	Lloh129, Lloh130, Lloh131
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_install_focus_hooks
_mw_install_focus_hooks:                ; @mw_install_focus_hooks
	.cfi_startproc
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
	bl	_mw_install_deferring_behavior_hooks
Lloh132:
	adrp	x0, l__unnamed_cfstring_.73@PAGE
Lloh133:
	add	x0, x0, l__unnamed_cfstring_.73@PAGEOFF
	bl	_rl_NSClassFromString
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	cbz	x0, LBB8_14
; %bb.1:
Lloh134:
	adrp	x0, l__unnamed_cfstring_.73@PAGE
Lloh135:
	add	x0, x0, l__unnamed_cfstring_.73@PAGEOFF
	bl	_mw_dump_remote_class_methods
Lloh136:
	adrp	x0, l__unnamed_cfstring_.174@PAGE
Lloh137:
	add	x0, x0, l__unnamed_cfstring_.174@PAGEOFF
	bl	_mw_dump_remote_class_methods
Lloh138:
	adrp	x0, l__unnamed_cfstring_.177@PAGE
Lloh139:
	add	x0, x0, l__unnamed_cfstring_.177@PAGEOFF
	bl	_mw_dump_remote_class_methods
Lloh140:
	adrp	x0, l__unnamed_cfstring_.180@PAGE
Lloh141:
	add	x0, x0, l__unnamed_cfstring_.180@PAGEOFF
	bl	_mw_dump_remote_class_methods
Lloh142:
	adrp	x0, l__unnamed_cfstring_.198@PAGE
Lloh143:
	add	x0, x0, l__unnamed_cfstring_.198@PAGEOFF
	bl	_NSSelectorFromString
Lloh144:
	adrp	x24, l_.str.195@PAGE
Lloh145:
	add	x24, x24, l_.str.195@PAGEOFF
	cbz	x0, LBB8_16
; %bb.2:
	mov	x20, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_15
; %bb.3:
	bl	_rl_method_getTypeEncoding
	cbz	x0, LBB8_15
; %bb.4:
	mov	x21, x0
	ldrb	w8, [x0]
	cmp	w8, #118
	b.ne	LBB8_17
; %bb.5:
	mov	w23, #0                         ; =0x0
	mov	x9, x21
LBB8_6:                                 ; =>This Inner Loop Header: Depth=1
	ldrb	w10, [x9, #1]!
	cmp	w8, #64
	cinc	w23, w23, eq
	mov	x8, x10
	cbnz	w10, LBB8_6
; %bb.7:
	mov	x0, x21
	mov	w1, #58                         ; =0x3a
	bl	_strchr
	cmp	w23, #2
	b.lo	LBB8_17
; %bb.8:
	mov	x22, x0
	cbz	x0, LBB8_17
; %bb.9:
	mov	x0, x22
	mov	w1, #105                        ; =0x69
	bl	_strchr
	cbz	x0, LBB8_17
; %bb.10:
	mov	x0, x22
	mov	w1, #123                        ; =0x7b
	bl	_strchr
	cbnz	x0, LBB8_17
; %bb.11:
	mov	x0, x22
	mov	w1, #100                        ; =0x64
	bl	_strchr
	cbnz	x0, LBB8_17
; %bb.12:
	mov	x0, x22
	mov	w1, #102                        ; =0x66
	bl	_strchr
	mov	x22, x0
	cmp	x0, #0
Lloh146:
	adrp	x8, l_.str.193@PAGE
Lloh147:
	add	x8, x8, l_.str.193@PAGEOFF
Lloh148:
	adrp	x9, l_.str.194@PAGE
Lloh149:
	add	x9, x9, l_.str.194@PAGEOFF
	csel	x8, x8, x9, eq
	stp	x8, x21, [sp]
Lloh150:
	adrp	x0, l__unnamed_cfstring_.201@PAGE
Lloh151:
	add	x0, x0, l__unnamed_cfstring_.201@PAGEOFF
	bl	_rl_log
	cbnz	x22, LBB8_18
; %bb.13:
Lloh152:
	adrp	x3, _mw_orig_focusDidChange@PAGE
Lloh153:
	add	x3, x3, _mw_orig_focusDidChange@PAGEOFF
	adrp	x16, _mw_focusDidChange_hook@PAGE
	add	x16, x16, _mw_focusDidChange_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_MSHookMessageEx
	b	LBB8_18
LBB8_14:
Lloh154:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh155:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_rl_log
	b	LBB8_83
LBB8_15:
Lloh156:
	adrp	x21, l_.str.195@PAGE
Lloh157:
	add	x21, x21, l_.str.195@PAGEOFF
	b	LBB8_17
LBB8_16:
	mov	x21, x24
LBB8_17:
Lloh158:
	adrp	x8, l_.str.194@PAGE
Lloh159:
	add	x8, x8, l_.str.194@PAGEOFF
	stp	x8, x21, [sp]
Lloh160:
	adrp	x0, l__unnamed_cfstring_.201@PAGE
Lloh161:
	add	x0, x0, l__unnamed_cfstring_.201@PAGEOFF
	bl	_rl_log
LBB8_18:
Lloh162:
	adrp	x0, l__unnamed_cfstring_.218@PAGE
Lloh163:
	add	x0, x0, l__unnamed_cfstring_.218@PAGEOFF
	bl	_NSSelectorFromString
	cbz	x0, LBB8_23
; %bb.19:
	mov	x20, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_23
; %bb.20:
	bl	_rl_method_getTypeEncoding
	cbz	x0, LBB8_23
; %bb.21:
	mov	x21, x0
	mov	x19, x24
Lloh164:
	adrp	x1, l_.str.219@PAGE
Lloh165:
	add	x1, x1, l_.str.219@PAGEOFF
	bl	_strcmp
	mov	x22, x0
	cmp	w0, #0
Lloh166:
	adrp	x8, l_.str.193@PAGE
Lloh167:
	add	x8, x8, l_.str.193@PAGEOFF
Lloh168:
	adrp	x9, l_.str.194@PAGE
Lloh169:
	add	x9, x9, l_.str.194@PAGEOFF
	csel	x8, x8, x9, eq
	stp	x8, x21, [sp]
Lloh170:
	adrp	x0, l__unnamed_cfstring_.222@PAGE
Lloh171:
	add	x0, x0, l__unnamed_cfstring_.222@PAGEOFF
	bl	_rl_log
	cbnz	w22, LBB8_24
; %bb.22:
Lloh172:
	adrp	x3, _mw_orig_handleFocusChange4@PAGE
Lloh173:
	add	x3, x3, _mw_orig_handleFocusChange4@PAGEOFF
	adrp	x16, _mw_handleFocusChange4_hook@PAGE
	add	x16, x16, _mw_handleFocusChange4_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_MSHookMessageEx
	b	LBB8_24
LBB8_23:
	mov	x19, x24
Lloh174:
	adrp	x8, l_.str.194@PAGE
Lloh175:
	add	x8, x8, l_.str.194@PAGEOFF
	stp	x8, x24, [sp]
Lloh176:
	adrp	x0, l__unnamed_cfstring_.222@PAGE
Lloh177:
	add	x0, x0, l__unnamed_cfstring_.222@PAGEOFF
	bl	_rl_log
LBB8_24:
	mov	x26, #0                         ; =0x0
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh179:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	mov	w27, #3                         ; =0x3
Lloh180:
	adrp	x28, l___const.mw_install_extra_event_hooks.one@PAGE
Lloh181:
	add	x28, x28, l___const.mw_install_extra_event_hooks.one@PAGEOFF
Lloh182:
	adrp	x21, l__unnamed_cfstring_.232@PAGE
Lloh183:
	add	x21, x21, l__unnamed_cfstring_.232@PAGEOFF
LBB8_25:                                ; =>This Inner Loop Header: Depth=1
Lloh184:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.186@PAGE
Lloh185:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.186@PAGEOFF]
	add	x8, x26, x26, lsl #1
	add	x25, x28, x8, lsl #4
	ldr	x2, [x25]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_NSSelectorFromString
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x22, LBB8_28
; %bb.26:                               ;   in Loop: Header=BB8_25 Depth=1
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_28
; %bb.27:                               ;   in Loop: Header=BB8_25 Depth=1
	bl	_rl_method_getTypeEncoding
	mov	x23, x0
	b	LBB8_29
LBB8_28:                                ;   in Loop: Header=BB8_25 Depth=1
	mov	x23, #0                         ; =0x0
LBB8_29:                                ;   in Loop: Header=BB8_25 Depth=1
	mov	x0, x23
	mov	w1, #118                        ; =0x76
	mov	w2, #1                          ; =0x1
	bl	_mw_type_allowed
	mov	x24, x0
	cmp	w0, #0
Lloh186:
	adrp	x8, l_.str.193@PAGE
Lloh187:
	add	x8, x8, l_.str.193@PAGEOFF
Lloh188:
	adrp	x9, l_.str.194@PAGE
Lloh189:
	add	x9, x9, l_.str.194@PAGEOFF
	csel	x8, x8, x9, ne
	ldr	x9, [x25, #40]
	cmp	x23, #0
	csel	x10, x19, x23, eq
	stp	x9, x10, [sp, #8]
	str	x8, [sp]
	mov	x0, x21
	bl	_rl_log
	cbz	w24, LBB8_31
; %bb.30:                               ;   in Loop: Header=BB8_25 Depth=1
	ldp	x2, x3, [x25, #8]
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_MSHookMessageEx
LBB8_31:                                ;   in Loop: Header=BB8_25 Depth=1
	add	x26, x26, #1
	subs	x27, x27, #1
	b.ne	LBB8_25
; %bb.32:
Lloh190:
	adrp	x0, l__unnamed_cfstring_.174@PAGE
Lloh191:
	add	x0, x0, l__unnamed_cfstring_.174@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x21, x0
Lloh192:
	adrp	x0, l__unnamed_cfstring_.235@PAGE
Lloh193:
	add	x0, x0, l__unnamed_cfstring_.235@PAGEOFF
	bl	_NSSelectorFromString
	mov	x22, x0
	cbz	x21, LBB8_36
; %bb.33:
	cbz	x22, LBB8_36
; %bb.34:
	mov	x0, x21
	mov	x1, x22
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_37
; %bb.35:
	bl	_rl_method_getTypeEncoding
	mov	x23, x0
	b	LBB8_38
LBB8_36:
	cbz	x21, LBB8_40
LBB8_37:
	mov	x23, #0                         ; =0x0
LBB8_38:
	mov	x0, x23
	mov	w1, #118                        ; =0x76
	mov	w2, #1                          ; =0x1
	bl	_mw_type_allowed
	mov	x24, x0
	cmp	w0, #0
Lloh194:
	adrp	x8, l_.str.193@PAGE
Lloh195:
	add	x8, x8, l_.str.193@PAGEOFF
Lloh196:
	adrp	x9, l_.str.194@PAGE
Lloh197:
	add	x9, x9, l_.str.194@PAGEOFF
	csel	x8, x8, x9, ne
	cmp	x23, #0
	csel	x9, x19, x23, eq
	stp	x8, x9, [sp]
Lloh198:
	adrp	x0, l__unnamed_cfstring_.238@PAGE
Lloh199:
	add	x0, x0, l__unnamed_cfstring_.238@PAGEOFF
	bl	_rl_log
	cbz	w24, LBB8_41
; %bb.39:
Lloh200:
	adrp	x3, _mw_orig_coalitionSetPolicy@PAGE
Lloh201:
	add	x3, x3, _mw_orig_coalitionSetPolicy@PAGEOFF
	adrp	x16, _mw_coalitionSetPolicy_hook@PAGE
	add	x16, x16, _mw_coalitionSetPolicy_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x22
	bl	_MSHookMessageEx
	b	LBB8_41
LBB8_40:
Lloh202:
	adrp	x8, l_.str.194@PAGE
Lloh203:
	add	x8, x8, l_.str.194@PAGEOFF
	stp	x8, x19, [sp]
Lloh204:
	adrp	x0, l__unnamed_cfstring_.238@PAGE
Lloh205:
	add	x0, x0, l__unnamed_cfstring_.238@PAGEOFF
	bl	_rl_log
LBB8_41:
Lloh206:
	adrp	x0, l__unnamed_cfstring_.180@PAGE
Lloh207:
	add	x0, x0, l__unnamed_cfstring_.180@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x21, x0
Lloh208:
	adrp	x0, l__unnamed_cfstring_.241@PAGE
Lloh209:
	add	x0, x0, l__unnamed_cfstring_.241@PAGEOFF
	bl	_NSSelectorFromString
	mov	x22, x0
	cbz	x21, LBB8_45
; %bb.42:
	cbz	x22, LBB8_45
; %bb.43:
	mov	x0, x21
	mov	x1, x22
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_46
; %bb.44:
	bl	_rl_method_getTypeEncoding
	mov	x23, x0
	b	LBB8_47
LBB8_45:
	cbz	x21, LBB8_49
LBB8_46:
	mov	x23, #0                         ; =0x0
LBB8_47:
	mov	x0, x23
	mov	w1, #118                        ; =0x76
	mov	w2, #2                          ; =0x2
	bl	_mw_type_allowed
	mov	x24, x0
	cmp	w0, #0
Lloh210:
	adrp	x8, l_.str.193@PAGE
Lloh211:
	add	x8, x8, l_.str.193@PAGEOFF
Lloh212:
	adrp	x9, l_.str.194@PAGE
Lloh213:
	add	x9, x9, l_.str.194@PAGEOFF
	csel	x8, x8, x9, ne
	cmp	x23, #0
	csel	x9, x19, x23, eq
	stp	x8, x9, [sp]
Lloh214:
	adrp	x0, l__unnamed_cfstring_.244@PAGE
Lloh215:
	add	x0, x0, l__unnamed_cfstring_.244@PAGEOFF
	bl	_rl_log
	cbz	w24, LBB8_50
; %bb.48:
Lloh216:
	adrp	x3, _mw_orig_inputUIDidUpdateFocus@PAGE
Lloh217:
	add	x3, x3, _mw_orig_inputUIDidUpdateFocus@PAGEOFF
	adrp	x16, _mw_inputUIDidUpdateFocus_hook@PAGE
	add	x16, x16, _mw_inputUIDidUpdateFocus_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x22
	bl	_MSHookMessageEx
	b	LBB8_50
LBB8_49:
Lloh218:
	adrp	x8, l_.str.194@PAGE
Lloh219:
	add	x8, x8, l_.str.194@PAGEOFF
	stp	x8, x19, [sp]
Lloh220:
	adrp	x0, l__unnamed_cfstring_.244@PAGE
Lloh221:
	add	x0, x0, l__unnamed_cfstring_.244@PAGEOFF
	bl	_rl_log
LBB8_50:
Lloh222:
	adrp	x0, l__unnamed_cfstring_.247@PAGE
Lloh223:
	add	x0, x0, l__unnamed_cfstring_.247@PAGEOFF
	bl	_NSSelectorFromString
	cbz	x0, LBB8_55
; %bb.51:
	mov	x21, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_55
; %bb.52:
	bl	_rl_method_getTypeEncoding
	cbz	x0, LBB8_55
; %bb.53:
	mov	x22, x0
	mov	w1, #118                        ; =0x76
	mov	w2, #2                          ; =0x2
	bl	_mw_type_allowed
	mov	x23, x0
	cmp	w0, #0
Lloh224:
	adrp	x8, l_.str.193@PAGE
Lloh225:
	add	x8, x8, l_.str.193@PAGEOFF
Lloh226:
	adrp	x9, l_.str.194@PAGE
Lloh227:
	add	x9, x9, l_.str.194@PAGEOFF
	csel	x8, x8, x9, ne
	stp	x8, x22, [sp]
Lloh228:
	adrp	x0, l__unnamed_cfstring_.250@PAGE
Lloh229:
	add	x0, x0, l__unnamed_cfstring_.250@PAGEOFF
	bl	_rl_log
	cbz	w23, LBB8_56
; %bb.54:
Lloh230:
	adrp	x3, _mw_orig_didAddExternalHandle@PAGE
Lloh231:
	add	x3, x3, _mw_orig_didAddExternalHandle@PAGEOFF
	adrp	x16, _mw_didAddExternalHandle_hook@PAGE
	add	x16, x16, _mw_didAddExternalHandle_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_MSHookMessageEx
	b	LBB8_56
LBB8_55:
Lloh232:
	adrp	x8, l_.str.194@PAGE
Lloh233:
	add	x8, x8, l_.str.194@PAGEOFF
	stp	x8, x19, [sp]
Lloh234:
	adrp	x0, l__unnamed_cfstring_.250@PAGE
Lloh235:
	add	x0, x0, l__unnamed_cfstring_.250@PAGEOFF
	bl	_rl_log
LBB8_56:
Lloh236:
	adrp	x0, l__unnamed_cfstring_.253@PAGE
Lloh237:
	add	x0, x0, l__unnamed_cfstring_.253@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	cbz	x0, LBB8_59
; %bb.57:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_59
; %bb.58:
	bl	_rl_method_getTypeEncoding
	mov	x22, x0
	b	LBB8_60
LBB8_59:
	mov	x22, #0                         ; =0x0
LBB8_60:
	mov	x0, x22
	mov	w1, #66                         ; =0x42
	mov	w2, #2                          ; =0x2
	bl	_mw_type_allowed
	mov	x23, x0
	cmp	w0, #0
Lloh238:
	adrp	x8, l_.str.193@PAGE
Lloh239:
	add	x8, x8, l_.str.193@PAGEOFF
Lloh240:
	adrp	x9, l_.str.194@PAGE
Lloh241:
	add	x9, x9, l_.str.194@PAGEOFF
	csel	x8, x8, x9, ne
	cmp	x22, #0
	csel	x9, x19, x22, eq
	stp	x8, x9, [sp]
Lloh242:
	adrp	x0, l__unnamed_cfstring_.256@PAGE
Lloh243:
	add	x0, x0, l__unnamed_cfstring_.256@PAGEOFF
	bl	_rl_log
	cbz	w23, LBB8_62
; %bb.61:
Lloh244:
	adrp	x3, _mw_orig_acceptVisibility@PAGE
Lloh245:
	add	x3, x3, _mw_orig_acceptVisibility@PAGEOFF
	adrp	x16, _mw_acceptVisibility_hook@PAGE
	add	x16, x16, _mw_acceptVisibility_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_MSHookMessageEx
LBB8_62:
Lloh246:
	adrp	x0, l__unnamed_cfstring_.259@PAGE
Lloh247:
	add	x0, x0, l__unnamed_cfstring_.259@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	cbz	x0, LBB8_65
; %bb.63:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_65
; %bb.64:
	bl	_rl_method_getTypeEncoding
	mov	x22, x0
	b	LBB8_66
LBB8_65:
	mov	x22, #0                         ; =0x0
LBB8_66:
	mov	x0, x22
	mov	w1, #66                         ; =0x42
	mov	w2, #1                          ; =0x1
	bl	_mw_type_allowed
	mov	x23, x0
	cmp	w0, #0
Lloh248:
	adrp	x8, l_.str.193@PAGE
Lloh249:
	add	x8, x8, l_.str.193@PAGEOFF
Lloh250:
	adrp	x9, l_.str.194@PAGE
Lloh251:
	add	x9, x9, l_.str.194@PAGEOFF
	csel	x8, x8, x9, ne
	cmp	x22, #0
	csel	x9, x19, x22, eq
	stp	x8, x9, [sp]
Lloh252:
	adrp	x0, l__unnamed_cfstring_.262@PAGE
Lloh253:
	add	x0, x0, l__unnamed_cfstring_.262@PAGEOFF
	bl	_rl_log
	cbz	w23, LBB8_68
; %bb.67:
Lloh254:
	adrp	x3, _mw_orig_reasonBlocked@PAGE
Lloh255:
	add	x3, x3, _mw_orig_reasonBlocked@PAGEOFF
	adrp	x16, _mw_reasonBlocked_hook@PAGE
	add	x16, x16, _mw_reasonBlocked_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_MSHookMessageEx
LBB8_68:
	mov	x27, #0                         ; =0x0
Lloh256:
	adrp	x26, l___const.mw_install_coordinator_event_hooks.tbl@PAGE
Lloh257:
	add	x26, x26, l___const.mw_install_coordinator_event_hooks.tbl@PAGEOFF
Lloh258:
	adrp	x21, l__unnamed_cfstring_.192@PAGE
Lloh259:
	add	x21, x21, l__unnamed_cfstring_.192@PAGEOFF
Lloh260:
	adrp	x22, l_.str.189@PAGE
Lloh261:
	add	x22, x22, l_.str.189@PAGEOFF
LBB8_69:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_74 Depth 2
                                        ;     Child Loop BB8_77 Depth 2
Lloh262:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.186@PAGE
Lloh263:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.186@PAGEOFF]
	add	x28, x26, x27, lsl #5
	ldr	x23, [x28]
	mov	x1, x20
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_NSSelectorFromString
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	cbz	x24, LBB8_80
; %bb.70:                               ;   in Loop: Header=BB8_69 Depth=1
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x24
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_80
; %bb.71:                               ;   in Loop: Header=BB8_69 Depth=1
	bl	_rl_method_getTypeEncoding
	cbz	x0, LBB8_80
; %bb.72:                               ;   in Loop: Header=BB8_69 Depth=1
	mov	x19, x0
	ldrb	w8, [x0]
	cmp	w8, #118
	b.ne	LBB8_81
; %bb.73:                               ;   in Loop: Header=BB8_69 Depth=1
	mov	w8, #0                          ; =0x0
	mov	w9, #118                        ; =0x76
	mov	x10, x19
LBB8_74:                                ;   Parent Loop BB8_69 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldrb	w11, [x10, #1]!
	cmp	w9, #64
	cinc	w8, w8, eq
	mov	x9, x11
	cbnz	w11, LBB8_74
; %bb.75:                               ;   in Loop: Header=BB8_69 Depth=1
	ldr	w9, [x28, #24]
	add	w9, w9, #1
	cmp	w8, w9
	b.ne	LBB8_81
; %bb.76:                               ;   in Loop: Header=BB8_69 Depth=1
	mov	w8, #118                        ; =0x76
	mov	x25, x19
LBB8_77:                                ;   Parent Loop BB8_69 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sxtb	w1, w8
	mov	x0, x22
	mov	w2, #22                         ; =0x16
	bl	_memchr
	cbz	x0, LBB8_81
; %bb.78:                               ;   in Loop: Header=BB8_77 Depth=2
	ldrb	w8, [x25, #1]!
	cbnz	w8, LBB8_77
; %bb.79:                               ;   in Loop: Header=BB8_69 Depth=1
	stp	x23, x19, [sp, #8]
Lloh264:
	adrp	x8, l_.str.193@PAGE
Lloh265:
	add	x8, x8, l_.str.193@PAGEOFF
	str	x8, [sp]
	mov	x0, x21
	bl	_rl_log
	ldp	x2, x3, [x28, #8]
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x24
	bl	_MSHookMessageEx
	b	LBB8_82
LBB8_80:                                ;   in Loop: Header=BB8_69 Depth=1
Lloh266:
	adrp	x19, l_.str.195@PAGE
Lloh267:
	add	x19, x19, l_.str.195@PAGEOFF
LBB8_81:                                ;   in Loop: Header=BB8_69 Depth=1
	stp	x23, x19, [sp, #8]
Lloh268:
	adrp	x8, l_.str.194@PAGE
Lloh269:
	add	x8, x8, l_.str.194@PAGEOFF
	str	x8, [sp]
	mov	x0, x21
	bl	_rl_log
LBB8_82:                                ;   in Loop: Header=BB8_69 Depth=1
	add	x27, x27, #1
	cmp	x27, #5
	b.ne	LBB8_69
LBB8_83:
Lloh270:
	adrp	x0, l__unnamed_cfstring_.73@PAGE
Lloh271:
	add	x0, x0, l__unnamed_cfstring_.73@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x19, x0
Lloh272:
	adrp	x0, l__unnamed_cfstring_.76@PAGE
Lloh273:
	add	x0, x0, l__unnamed_cfstring_.76@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
Lloh274:
	adrp	x0, l__unnamed_cfstring_.82@PAGE
Lloh275:
	add	x0, x0, l__unnamed_cfstring_.82@PAGEOFF
	cbz	x19, LBB8_88
; %bb.84:
	cbz	x20, LBB8_88
; %bb.85:
	mov	x0, x19
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_87
; %bb.86:
Lloh276:
	adrp	x3, _mw_orig_shouldAllow@PAGE
Lloh277:
	add	x3, x3, _mw_orig_shouldAllow@PAGEOFF
	adrp	x16, _mw_shouldAllow_interactionTracking@PAGE
	add	x16, x16, _mw_shouldAllow_interactionTracking@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh278:
	adrp	x0, l__unnamed_cfstring_.79@PAGE
Lloh279:
	add	x0, x0, l__unnamed_cfstring_.79@PAGEOFF
	b	LBB8_88
LBB8_87:
Lloh280:
	adrp	x0, l__unnamed_cfstring_.82@PAGE
Lloh281:
	add	x0, x0, l__unnamed_cfstring_.82@PAGEOFF
LBB8_88:
	bl	_rl_log
Lloh282:
	adrp	x0, l__unnamed_cfstring_.85@PAGE
Lloh283:
	add	x0, x0, l__unnamed_cfstring_.85@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x19, x0
Lloh284:
	adrp	x0, l__unnamed_cfstring_.88@PAGE
Lloh285:
	add	x0, x0, l__unnamed_cfstring_.88@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
Lloh286:
	adrp	x0, l__unnamed_cfstring_.94@PAGE
Lloh287:
	add	x0, x0, l__unnamed_cfstring_.94@PAGEOFF
	cbz	x19, LBB8_93
; %bb.89:
	cbz	x20, LBB8_93
; %bb.90:
	mov	x0, x19
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB8_92
; %bb.91:
Lloh288:
	adrp	x3, _mw_orig_systemShellShouldAllow@PAGE
Lloh289:
	add	x3, x3, _mw_orig_systemShellShouldAllow@PAGEOFF
	adrp	x16, _mw_shouldAllow_systemShell@PAGE
	add	x16, x16, _mw_shouldAllow_systemShell@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh290:
	adrp	x0, l__unnamed_cfstring_.91@PAGE
Lloh291:
	add	x0, x0, l__unnamed_cfstring_.91@PAGEOFF
	b	LBB8_93
LBB8_92:
Lloh292:
	adrp	x0, l__unnamed_cfstring_.94@PAGE
Lloh293:
	add	x0, x0, l__unnamed_cfstring_.94@PAGEOFF
LBB8_93:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp191
	brk	#0xc471
Ltmp191:
	b	_rl_log
	.loh AdrpAdd	Lloh132, Lloh133
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpAdd	Lloh140, Lloh141
	.loh AdrpAdd	Lloh138, Lloh139
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpAdd	Lloh154, Lloh155
	.loh AdrpAdd	Lloh156, Lloh157
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpAdd	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpAdd	Lloh192, Lloh193
	.loh AdrpAdd	Lloh190, Lloh191
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpAdd	Lloh196, Lloh197
	.loh AdrpAdd	Lloh194, Lloh195
	.loh AdrpAdd	Lloh200, Lloh201
	.loh AdrpAdd	Lloh204, Lloh205
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpAdd	Lloh206, Lloh207
	.loh AdrpAdd	Lloh214, Lloh215
	.loh AdrpAdd	Lloh212, Lloh213
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpAdd	Lloh216, Lloh217
	.loh AdrpAdd	Lloh220, Lloh221
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpAdd	Lloh226, Lloh227
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpAdd	Lloh234, Lloh235
	.loh AdrpAdd	Lloh232, Lloh233
	.loh AdrpAdd	Lloh236, Lloh237
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpAdd	Lloh252, Lloh253
	.loh AdrpAdd	Lloh250, Lloh251
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpAdd	Lloh260, Lloh261
	.loh AdrpAdd	Lloh258, Lloh259
	.loh AdrpAdd	Lloh256, Lloh257
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpAdd	Lloh264, Lloh265
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpAdd	Lloh268, Lloh269
	.loh AdrpAdd	Lloh274, Lloh275
	.loh AdrpAdd	Lloh272, Lloh273
	.loh AdrpAdd	Lloh270, Lloh271
	.loh AdrpAdd	Lloh278, Lloh279
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpAdd	Lloh286, Lloh287
	.loh AdrpAdd	Lloh284, Lloh285
	.loh AdrpAdd	Lloh282, Lloh283
	.loh AdrpAdd	Lloh290, Lloh291
	.loh AdrpAdd	Lloh288, Lloh289
	.loh AdrpAdd	Lloh292, Lloh293
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_shouldAllow_interactionTracking
_mw_shouldAllow_interactionTracking:    ; @mw_shouldAllow_interactionTracking
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	x20, x2
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB9_6
; %bb.1:
Ltmp64:
	mov	x0, x20
	bl	_rl_object_getClass
Ltmp65:
; %bb.2:
Ltmp66:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp67:
; %bb.3:
	mov	x22, x0
	b	LBB9_7
LBB9_4:
Ltmp68:
	cmp	w1, #1
	b.ne	LBB9_18
; %bb.5:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB9_6:
Lloh294:
	adrp	x22, l__unnamed_cfstring_.207@PAGE
Lloh295:
	add	x22, x22, l__unnamed_cfstring_.207@PAGEOFF
LBB9_7:
	mov	x0, x20
	bl	_mw_isOurWindow
Lloh296:
	adrp	x8, _g_mw_window_count@GOTPAGE
Lloh297:
	ldr	x8, [x8, _g_mw_window_count@GOTPAGEOFF]
Lloh298:
	ldr	w8, [x8]
	tbnz	w0, #0, LBB9_13
; %bb.8:
	cmp	w8, #1
	b.ge	LBB9_13
; %bb.9:
	adrp	x8, _mw_shouldAllow_interactionTracking.logged@PAGE
	ldr	w9, [x8, _mw_shouldAllow_interactionTracking.logged@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_shouldAllow_interactionTracking.logged@PAGEOFF]
	cmp	w9, #19
	b.gt	LBB9_11
; %bb.10:
	str	x22, [sp]
Lloh299:
	adrp	x0, l__unnamed_cfstring_.365@PAGE
Lloh300:
	add	x0, x0, l__unnamed_cfstring_.365@PAGEOFF
	bl	_rl_log
LBB9_11:
Lloh301:
	adrp	x8, _mw_orig_shouldAllow@PAGE
Lloh302:
	ldr	x8, [x8, _mw_orig_shouldAllow@PAGEOFF]
	cbz	x8, LBB9_16
; %bb.12:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
	mov	x21, x0
	b	LBB9_17
LBB9_13:
	adrp	x9, _mw_shouldAllow_interactionTracking.n@PAGE
	ldr	w10, [x9, _mw_shouldAllow_interactionTracking.n@PAGEOFF]
	add	w11, w10, #1
	str	w11, [x9, _mw_shouldAllow_interactionTracking.n@PAGEOFF]
	cmp	w10, #11
	b.gt	LBB9_15
; %bb.14:
	stp	x22, x8, [sp]
Lloh303:
	adrp	x0, l__unnamed_cfstring_.362@PAGE
Lloh304:
	add	x0, x0, l__unnamed_cfstring_.362@PAGEOFF
	bl	_rl_log
LBB9_15:
	mov	w21, #0                         ; =0x0
	b	LBB9_17
LBB9_16:
	mov	w21, #1                         ; =0x1
LBB9_17:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB9_18:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh294, Lloh295
	.loh AdrpLdrGotLdr	Lloh296, Lloh297, Lloh298
	.loh AdrpAdd	Lloh299, Lloh300
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpAdd	Lloh303, Lloh304
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp64-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp64
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp67-Ltmp64                  ;   Call between Ltmp64 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin4            ;     jumps to Ltmp68
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp67-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp67              ;   Call between Ltmp67 and Lfunc_end4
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
Ltmp192:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp192
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_shouldAllow_systemShell
_mw_shouldAllow_systemShell:            ; @mw_shouldAllow_systemShell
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
	mov	x20, x2
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_mw_isOurWindow
	mov	w22, #0                         ; =0x0
	tbnz	w0, #0, LBB10_5
; %bb.1:
Lloh305:
	adrp	x8, _g_mw_window_count@GOTPAGE
Lloh306:
	ldr	x8, [x8, _g_mw_window_count@GOTPAGEOFF]
Lloh307:
	ldr	w8, [x8]
	cmp	w8, #0
	b.gt	LBB10_5
; %bb.2:
Lloh308:
	adrp	x8, _mw_orig_systemShellShouldAllow@PAGE
Lloh309:
	ldr	x8, [x8, _mw_orig_systemShellShouldAllow@PAGEOFF]
	cbz	x8, LBB10_4
; %bb.3:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
	mov	x22, x0
	b	LBB10_5
LBB10_4:
	mov	w22, #1                         ; =0x1
LBB10_5:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdrGotLdr	Lloh305, Lloh306, Lloh307
	.loh AdrpLdr	Lloh308, Lloh309
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_component_scene_is_managed
_mw_component_scene_is_managed:         ; @mw_component_scene_is_managed
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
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
	bl	_objc_retain
	bl	_objc_retain
	mov	x19, x0
Ltmp69:
	bl	_rl_object_getClass
Ltmp70:
; %bb.1:
Ltmp71:
Lloh310:
	adrp	x1, l_.str.109@PAGE
Lloh311:
	add	x1, x1, l_.str.109@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp72:
; %bb.2:
	cbz	x0, LBB11_9
; %bb.3:
Ltmp73:
	bl	_rl_ivar_getOffset
Ltmp74:
; %bb.4:
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	cbz	x20, LBB11_10
; %bb.5:
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh313:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp76:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp77:
; %bb.6:
	tbz	w0, #0, LBB11_13
; %bb.7:
Ltmp78:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp79:
; %bb.8:
	mov	x21, x0
	b	LBB11_14
LBB11_9:
	mov	x0, x19
	bl	_objc_release
LBB11_10:
	mov	x21, #0                         ; =0x0
	b	LBB11_15
LBB11_11:
Ltmp80:
	cmp	w1, #1
	b.ne	LBB11_18
; %bb.12:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB11_13:
	mov	x21, #0                         ; =0x0
LBB11_14:
	mov	x0, x20
	bl	_objc_release
LBB11_15:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_mw_component_scene_is_managed_for_ident
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB11_16:
Ltmp75:
	cmp	w1, #1
	b.ne	LBB11_18
; %bb.17:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB11_10
LBB11_18:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh310, Lloh311
	.loh AdrpLdr	Lloh312, Lloh313
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp69-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp69
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp74-Ltmp69                  ;   Call between Ltmp69 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin5            ;     jumps to Ltmp75
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp74-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Ltmp76-Ltmp74                  ;   Call between Ltmp74 and Ltmp76
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin5            ; >> Call Site 4 <<
	.uleb128 Ltmp79-Ltmp76                  ;   Call between Ltmp76 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin5            ;     jumps to Ltmp80
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp79-Lfunc_begin5            ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp79              ;   Call between Ltmp79 and Lfunc_end5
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
Ltmp193:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp193
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_component_scene_is_managed_for_ident
_mw_component_scene_is_managed_for_ident: ; @mw_component_scene_is_managed_for_ident
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #496
	stp	x28, x27, [sp, #400]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #416]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #432]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #448]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #464]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #480]            ; 16-byte Folded Spill
	add	x29, sp, #480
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
Lloh314:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh315:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh316:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh318:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB12_3
; %bb.1:
	mov	x0, x19
	bl	_mw_get_selection_path_for_scene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB12_4
; %bb.2:
	mov	w22, #1                         ; =0x1
	b	LBB12_23
LBB12_3:
	mov	w22, #0                         ; =0x0
	b	LBB12_23
LBB12_4:
Lloh319:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh320:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #96]
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh326:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	add	x2, sp, #64
	sub	x3, x29, #216
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB12_12
; %bb.5:
	mov	x23, x0
	ldr	x8, [sp, #80]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.34@PAGE
LBB12_6:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_7 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
LBB12_7:                                ;   Parent Loop BB12_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB12_9
; %bb.8:                                ;   in Loop: Header=BB12_7 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB12_9:                                ;   in Loop: Header=BB12_7 Depth=2
	ldr	x8, [sp, #72]
	ldr	x2, [x8, x27, lsl #3]
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	tbnz	w0, #0, LBB12_21
; %bb.10:                               ;   in Loop: Header=BB12_7 Depth=2
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB12_7
; %bb.11:                               ;   in Loop: Header=BB12_6 Depth=1
	add	x2, sp, #64
	sub	x3, x29, #216
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB12_6
LBB12_12:
	mov	x0, x21
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x2, sp
	add	x3, sp, #136
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB12_20
; %bb.13:
	mov	x23, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.106@PAGE
LBB12_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_15 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
LBB12_15:                               ;   Parent Loop BB12_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB12_17
; %bb.16:                               ;   in Loop: Header=BB12_15 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB12_17:                               ;   in Loop: Header=BB12_15 Depth=2
	ldr	x8, [sp, #8]
	ldr	x2, [x8, x27, lsl #3]
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	tbnz	w0, #0, LBB12_21
; %bb.18:                               ;   in Loop: Header=BB12_15 Depth=2
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB12_15
; %bb.19:                               ;   in Loop: Header=BB12_14 Depth=1
	mov	x2, sp
	add	x3, sp, #136
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB12_14
LBB12_20:
	mov	w22, #0                         ; =0x0
	b	LBB12_22
LBB12_21:
	mov	w22, #1                         ; =0x1
LBB12_22:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB12_23:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh329:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh330:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh331:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_25
; %bb.24:
	mov	x0, x22
	ldp	x29, x30, [sp, #480]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #464]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #448]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #432]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #416]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #400]            ; 16-byte Folded Reload
	add	sp, sp, #496
	retab
LBB12_25:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdrGotLdr	Lloh314, Lloh315, Lloh316
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpAdrp	Lloh319, Lloh321
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdrGotLdr	Lloh329, Lloh330, Lloh331
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_get_selection_path_for_scene
_mw_get_selection_path_for_scene:       ; @mw_get_selection_path_for_scene
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
	cbz	x0, LBB13_5
; %bb.1:
	adrp	x21, _mw_selPathLock@PAGE
	ldr	x20, [x21, _mw_selPathLock@PAGEOFF]
	cbnz	x20, LBB13_3
; %bb.2:
Lloh332:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh333:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	mov	x20, x0
	ldr	x0, [x21, _mw_selPathLock@PAGEOFF]
	str	x20, [x21, _mw_selPathLock@PAGEOFF]
	bl	_objc_release
LBB13_3:
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_objc_sync_enter
Lloh334:
	adrp	x8, _mw_selPathByScene@PAGE
Lloh335:
	ldr	x0, [x8, _mw_selPathByScene@PAGEOFF]
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp81:
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.4:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_sync_exit
	mov	x0, x20
	bl	_objc_release
	b	LBB13_6
LBB13_5:
	mov	x21, #0                         ; =0x0
LBB13_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp194
	brk	#0xc471
Ltmp194:
	b	_objc_autoreleaseReturnValue
LBB13_7:
Ltmp83:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_sync_exit
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpAdrp	Lloh334, Lloh336
	.loh AdrpLdr	Lloh334, Lloh335
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp81-Lfunc_begin6            ;   Call between Lfunc_begin6 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin6            ; >> Call Site 2 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin6            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin6            ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp82              ;   Call between Ltmp82 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_userFocusReq_hook
_mw_userFocusReq_hook:                  ; @mw_userFocusReq_hook
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x23, x4
	mov	x22, x3
	mov	x20, x2
	mov	x21, x1
	mov	x24, x0
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	cbz	x19, LBB14_3
; %bb.1:
Lloh338:
	adrp	x8, _g_mw_focus_coordinator@PAGE
Lloh339:
	ldr	x8, [x8, _g_mw_focus_coordinator@PAGEOFF]
	cbnz	x8, LBB14_3
; %bb.2:
Lloh340:
	adrp	x0, _g_mw_focus_coordinator@PAGE
Lloh341:
	add	x0, x0, _g_mw_focus_coordinator@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
	str	x19, [sp]
Lloh342:
	adrp	x0, l__unnamed_cfstring_.296@PAGE
Lloh343:
	add	x0, x0, l__unnamed_cfstring_.296@PAGEOFF
	bl	_rl_log
LBB14_3:
	adrp	x8, _mw_userFocusReq_hook.n@PAGE
	ldr	w9, [x8, _mw_userFocusReq_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_userFocusReq_hook.n@PAGEOFF]
	cmp	w9, #79
	b.gt	LBB14_5
; %bb.4:
	mov	x0, x20
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x22
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stp	x24, x0, [sp]
Lloh344:
	adrp	x0, l__unnamed_cfstring_.299@PAGE
Lloh345:
	add	x0, x0, l__unnamed_cfstring_.299@PAGEOFF
	bl	_rl_log
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB14_5:
	mov	x0, x20
	bl	_mw_configure_managed_deferring_component
Lloh346:
	adrp	x8, _mw_orig_userFocusReq@PAGE
Lloh347:
	ldr	x8, [x8, _mw_orig_userFocusReq@PAGEOFF]
	cbz	x8, LBB14_7
; %bb.6:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	mov	x4, x23
	blraaz	x8
LBB14_7:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp195
	brk	#0xc471
Ltmp195:
	b	_objc_release
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpAdd	Lloh342, Lloh343
	.loh AdrpAdd	Lloh340, Lloh341
	.loh AdrpAdd	Lloh344, Lloh345
	.loh AdrpLdr	Lloh346, Lloh347
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_deferringGraphReq_hook
_mw_deferringGraphReq_hook:             ; @mw_deferringGraphReq_hook
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x23, x4
	mov	x22, x3
	mov	x20, x2
	mov	x21, x1
	mov	x24, x0
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	cbz	x19, LBB15_3
; %bb.1:
Lloh348:
	adrp	x8, _g_mw_focus_coordinator@PAGE
Lloh349:
	ldr	x8, [x8, _g_mw_focus_coordinator@PAGEOFF]
	cbnz	x8, LBB15_3
; %bb.2:
Lloh350:
	adrp	x0, _g_mw_focus_coordinator@PAGE
Lloh351:
	add	x0, x0, _g_mw_focus_coordinator@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
	str	x19, [sp]
Lloh352:
	adrp	x0, l__unnamed_cfstring_.344@PAGE
Lloh353:
	add	x0, x0, l__unnamed_cfstring_.344@PAGEOFF
	bl	_rl_log
LBB15_3:
	adrp	x8, _mw_deferringGraphReq_hook.n@PAGE
	ldr	w9, [x8, _mw_deferringGraphReq_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_deferringGraphReq_hook.n@PAGEOFF]
	cmp	w9, #79
	b.gt	LBB15_5
; %bb.4:
	mov	x0, x20
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x22
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stp	x24, x0, [sp]
Lloh354:
	adrp	x0, l__unnamed_cfstring_.347@PAGE
Lloh355:
	add	x0, x0, l__unnamed_cfstring_.347@PAGEOFF
	bl	_rl_log
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB15_5:
	mov	x0, x20
	bl	_mw_configure_managed_deferring_component
Lloh356:
	adrp	x8, _mw_orig_deferringGraphReq@PAGE
Lloh357:
	ldr	x8, [x8, _mw_orig_deferringGraphReq@PAGEOFF]
	cbz	x8, LBB15_7
; %bb.6:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	mov	x4, x23
	blraaz	x8
LBB15_7:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp196
	brk	#0xc471
Ltmp196:
	b	_objc_release
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpAdd	Lloh352, Lloh353
	.loh AdrpAdd	Lloh350, Lloh351
	.loh AdrpAdd	Lloh354, Lloh355
	.loh AdrpLdr	Lloh356, Lloh357
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_keyboardArbiterReq_hook
_mw_keyboardArbiterReq_hook:            ; @mw_keyboardArbiterReq_hook
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x23, x4
	mov	x22, x3
	mov	x20, x2
	mov	x21, x1
	mov	x24, x0
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	cbz	x19, LBB16_3
; %bb.1:
Lloh358:
	adrp	x8, _g_mw_focus_coordinator@PAGE
Lloh359:
	ldr	x8, [x8, _g_mw_focus_coordinator@PAGEOFF]
	cbnz	x8, LBB16_3
; %bb.2:
Lloh360:
	adrp	x0, _g_mw_focus_coordinator@PAGE
Lloh361:
	add	x0, x0, _g_mw_focus_coordinator@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
	str	x19, [sp]
Lloh362:
	adrp	x0, l__unnamed_cfstring_.350@PAGE
Lloh363:
	add	x0, x0, l__unnamed_cfstring_.350@PAGEOFF
	bl	_rl_log
LBB16_3:
	adrp	x8, _mw_keyboardArbiterReq_hook.n@PAGE
	ldr	w9, [x8, _mw_keyboardArbiterReq_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_keyboardArbiterReq_hook.n@PAGEOFF]
	cmp	w9, #79
	b.gt	LBB16_5
; %bb.4:
	mov	x0, x20
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x22
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stp	x24, x0, [sp]
Lloh364:
	adrp	x0, l__unnamed_cfstring_.353@PAGE
Lloh365:
	add	x0, x0, l__unnamed_cfstring_.353@PAGEOFF
	bl	_rl_log
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB16_5:
Lloh366:
	adrp	x8, _mw_orig_keyboardArbiterReq@PAGE
Lloh367:
	ldr	x8, [x8, _mw_orig_keyboardArbiterReq@PAGEOFF]
	cbz	x8, LBB16_7
; %bb.6:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	mov	x4, x23
	blraaz	x8
LBB16_7:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp197
	brk	#0xc471
Ltmp197:
	b	_objc_release
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpAdd	Lloh362, Lloh363
	.loh AdrpAdd	Lloh360, Lloh361
	.loh AdrpAdd	Lloh364, Lloh365
	.loh AdrpLdr	Lloh366, Lloh367
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_coalitionPolicy_hook
_mw_coalitionPolicy_hook:               ; @mw_coalitionPolicy_hook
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
	mov	x21, x2
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	adrp	x8, _mw_coalitionPolicy_hook.n@PAGE
	ldr	w9, [x8, _mw_coalitionPolicy_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_coalitionPolicy_hook.n@PAGEOFF]
	cmp	w9, #39
	b.gt	LBB17_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh368:
	adrp	x0, l__unnamed_cfstring_.356@PAGE
Lloh369:
	add	x0, x0, l__unnamed_cfstring_.356@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB17_2:
Lloh370:
	adrp	x8, _mw_orig_coalitionPolicy@PAGE
Lloh371:
	ldr	x8, [x8, _mw_orig_coalitionPolicy@PAGEOFF]
	cbz	x8, LBB17_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	blraaz	x8
LBB17_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp198
	brk	#0xc471
Ltmp198:
	b	_objc_release
	.loh AdrpAdd	Lloh368, Lloh369
	.loh AdrpLdr	Lloh370, Lloh371
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_handleFocusChange_hook
_mw_handleFocusChange_hook:             ; @mw_handleFocusChange_hook
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
	mov	x23, x4
	mov	x22, x3
	mov	x20, x2
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	adrp	x8, _mw_handleFocusChange_hook.n@PAGE
	ldr	w9, [x8, _mw_handleFocusChange_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_handleFocusChange_hook.n@PAGEOFF]
	cmp	w9, #59
	b.gt	LBB18_2
; %bb.1:
	mov	x0, x20
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x22
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x23
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	stp	x25, x0, [sp, #8]
	str	x24, [sp]
Lloh372:
	adrp	x0, l__unnamed_cfstring_.359@PAGE
Lloh373:
	add	x0, x0, l__unnamed_cfstring_.359@PAGEOFF
	bl	_rl_log
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB18_2:
Lloh374:
	adrp	x8, _mw_orig_handleFocusChange@PAGE
Lloh375:
	ldr	x8, [x8, _mw_orig_handleFocusChange@PAGEOFF]
	cbz	x8, LBB18_4
; %bb.3:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	mov	x4, x23
	blraaz	x8
LBB18_4:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp199
	brk	#0xc471
Ltmp199:
	b	_objc_release
	.loh AdrpAdd	Lloh372, Lloh373
	.loh AdrpLdr	Lloh374, Lloh375
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_focusDidChange_hook
_mw_focusDidChange_hook:                ; @mw_focusDidChange_hook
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
	mov	x22, x3
	mov	x20, x2
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	adrp	x8, _mw_focusDidChange_hook.n@PAGE
	ldr	w9, [x8, _mw_focusDidChange_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_focusDidChange_hook.n@PAGEOFF]
	cmp	w9, #79
	b.gt	LBB19_2
; %bb.1:
	mov	x0, x22
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	stp	x20, x0, [sp]
Lloh376:
	adrp	x0, l__unnamed_cfstring_.204@PAGE
Lloh377:
	add	x0, x0, l__unnamed_cfstring_.204@PAGEOFF
	bl	_rl_log
	mov	x0, x23
	bl	_objc_release
LBB19_2:
Lloh378:
	adrp	x8, _mw_orig_focusDidChange@PAGE
Lloh379:
	ldr	x8, [x8, _mw_orig_focusDidChange@PAGEOFF]
	cbz	x8, LBB19_4
; %bb.3:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	blraaz	x8
LBB19_4:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp200
	brk	#0xc471
Ltmp200:
	b	_objc_release
	.loh AdrpAdd	Lloh376, Lloh377
	.loh AdrpLdr	Lloh378, Lloh379
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_focusDesc
_mw_focusDesc:                          ; @mw_focusDesc
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB20_7
; %bb.1:
Ltmp84:
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp85:
; %bb.2:
Ltmp86:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp87:
; %bb.3:
	mov	x20, x0
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.186@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.186@PAGEOFF]
Ltmp88:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp89:
; %bb.4:
Ltmp90:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp91:
; %bb.5:
	tbz	w0, #0, LBB20_8
; %bb.6:
	mov	x0, x19
	b	LBB20_16
LBB20_7:
Lloh380:
	adrp	x21, l__unnamed_cfstring_.207@PAGE
Lloh381:
	add	x21, x21, l__unnamed_cfstring_.207@PAGEOFF
	b	LBB20_18
LBB20_8:
	cbz	x20, LBB20_15
; %bb.9:
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh383:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp92:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp93:
; %bb.10:
	mov	x8, x0
	mov	x0, x20
	tbz	w8, #0, LBB20_16
; %bb.11:
Ltmp95:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp96:
; %bb.12:
	mov	x22, x0
	mov	x0, x20
	cbz	x22, LBB20_16
; %bb.13:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.186@PAGEOFF]
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
Ltmp97:
	stp	x20, x22, [sp]
Lloh386:
	adrp	x2, l__unnamed_cfstring_.210@PAGE
Lloh387:
	add	x2, x2, l__unnamed_cfstring_.210@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp98:
; %bb.14:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB20_17
LBB20_15:
Lloh388:
	adrp	x0, l__unnamed_cfstring_.215@PAGE
Lloh389:
	add	x0, x0, l__unnamed_cfstring_.215@PAGEOFF
LBB20_16:
	bl	_objc_retain
	mov	x21, x0
LBB20_17:
	mov	x0, x20
	bl	_objc_release
LBB20_18:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp201
	brk	#0xc471
Ltmp201:
	b	_objc_autoreleaseReturnValue
LBB20_19:
Ltmp99:
	b	LBB20_21
LBB20_20:
Ltmp94:
LBB20_21:
	cmp	w1, #1
	b.ne	LBB20_23
; %bb.22:
	bl	_objc_begin_catch
	bl	_objc_end_catch
Lloh390:
	adrp	x21, l__unnamed_cfstring_.215@PAGE
Lloh391:
	add	x21, x21, l__unnamed_cfstring_.215@PAGEOFF
	b	LBB20_18
LBB20_23:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh380, Lloh381
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpAdd	Lloh386, Lloh387
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpAdd	Lloh388, Lloh389
	.loh AdrpAdd	Lloh390, Lloh391
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp84-Lfunc_begin7            ;   Call between Lfunc_begin7 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin7            ; >> Call Site 2 <<
	.uleb128 Ltmp93-Ltmp84                  ;   Call between Ltmp84 and Ltmp93
	.uleb128 Ltmp94-Lfunc_begin7            ;     jumps to Ltmp94
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp95-Lfunc_begin7            ; >> Call Site 3 <<
	.uleb128 Ltmp98-Ltmp95                  ;   Call between Ltmp95 and Ltmp98
	.uleb128 Ltmp99-Lfunc_begin7            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp98-Lfunc_begin7            ; >> Call Site 4 <<
	.uleb128 Lfunc_end7-Ltmp98              ;   Call between Ltmp98 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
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
Ltmp202:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp202
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_handleFocusChange4_hook
_mw_handleFocusChange4_hook:            ; @mw_handleFocusChange4_hook
	.cfi_startproc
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
	mov	x20, x5
	mov	x24, x4
	mov	x23, x3
	mov	x21, x2
	mov	x22, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
	adrp	x8, _mw_handleFocusChange4_hook.n@PAGE
	ldr	w9, [x8, _mw_handleFocusChange4_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_handleFocusChange4_hook.n@PAGEOFF]
	cmp	w9, #59
	b.gt	LBB21_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x23
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x24
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	stp	x0, x20, [sp, #16]
	stp	x25, x26, [sp]
Lloh392:
	adrp	x0, l__unnamed_cfstring_.265@PAGE
Lloh393:
	add	x0, x0, l__unnamed_cfstring_.265@PAGEOFF
	bl	_rl_log
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
LBB21_2:
Lloh394:
	adrp	x8, _mw_orig_handleFocusChange4@PAGE
Lloh395:
	ldr	x8, [x8, _mw_orig_handleFocusChange4@PAGEOFF]
	cbz	x8, LBB21_4
; %bb.3:
	mov	x0, x19
	mov	x1, x22
	mov	x2, x21
	mov	x3, x23
	mov	x4, x24
	mov	x5, x20
	blraaz	x8
LBB21_4:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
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
	tbz	x16, #62, Ltmp203
	brk	#0xc471
Ltmp203:
	b	_objc_release
	.loh AdrpAdd	Lloh392, Lloh393
	.loh AdrpLdr	Lloh394, Lloh395
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_setSceneFocus_hook
_mw_setSceneFocus_hook:                 ; @mw_setSceneFocus_hook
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
	mov	x21, x2
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	adrp	x8, _mw_setSceneFocus_hook.n@PAGE
	ldr	w9, [x8, _mw_setSceneFocus_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_setSceneFocus_hook.n@PAGEOFF]
	cmp	w9, #49
	b.gt	LBB22_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh396:
	adrp	x0, l__unnamed_cfstring_.268@PAGE
Lloh397:
	add	x0, x0, l__unnamed_cfstring_.268@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB22_2:
Lloh398:
	adrp	x8, _mw_orig_setSceneFocus@PAGE
Lloh399:
	ldr	x8, [x8, _mw_orig_setSceneFocus@PAGEOFF]
	cbz	x8, LBB22_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	blraaz	x8
LBB22_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp204
	brk	#0xc471
Ltmp204:
	b	_objc_release
	.loh AdrpAdd	Lloh396, Lloh397
	.loh AdrpLdr	Lloh398, Lloh399
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_setWindowSceneFocus_hook
_mw_setWindowSceneFocus_hook:           ; @mw_setWindowSceneFocus_hook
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
	mov	x21, x2
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	adrp	x8, _mw_setWindowSceneFocus_hook.n@PAGE
	ldr	w9, [x8, _mw_setWindowSceneFocus_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_setWindowSceneFocus_hook.n@PAGEOFF]
	cmp	w9, #49
	b.gt	LBB23_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh400:
	adrp	x0, l__unnamed_cfstring_.271@PAGE
Lloh401:
	add	x0, x0, l__unnamed_cfstring_.271@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB23_2:
Lloh402:
	adrp	x8, _mw_orig_setWindowSceneFocus@PAGE
Lloh403:
	ldr	x8, [x8, _mw_orig_setWindowSceneFocus@PAGEOFF]
	cbz	x8, LBB23_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	blraaz	x8
LBB23_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp205
	brk	#0xc471
Ltmp205:
	b	_objc_release
	.loh AdrpAdd	Lloh400, Lloh401
	.loh AdrpLdr	Lloh402, Lloh403
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_setExternalSceneFocus_hook
_mw_setExternalSceneFocus_hook:         ; @mw_setExternalSceneFocus_hook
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
	mov	x21, x2
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	adrp	x8, _mw_setExternalSceneFocus_hook.n@PAGE
	ldr	w9, [x8, _mw_setExternalSceneFocus_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_setExternalSceneFocus_hook.n@PAGEOFF]
	cmp	w9, #49
	b.gt	LBB24_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh404:
	adrp	x0, l__unnamed_cfstring_.274@PAGE
Lloh405:
	add	x0, x0, l__unnamed_cfstring_.274@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB24_2:
Lloh406:
	adrp	x8, _mw_orig_setExternalSceneFocus@PAGE
Lloh407:
	ldr	x8, [x8, _mw_orig_setExternalSceneFocus@PAGEOFF]
	cbz	x8, LBB24_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	blraaz	x8
LBB24_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp206
	brk	#0xc471
Ltmp206:
	b	_objc_release
	.loh AdrpAdd	Lloh404, Lloh405
	.loh AdrpLdr	Lloh406, Lloh407
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_type_allowed
_mw_type_allowed:                       ; @mw_type_allowed
	.cfi_startproc
; %bb.0:
	cbz	x0, LBB25_10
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
	ldrb	w8, [x0]
	cmp	w8, w1, uxtb
	b.ne	LBB25_8
; %bb.2:
	mov	w8, #0                          ; =0x0
	mov	x10, x1
	mov	x9, x19
LBB25_3:                                ; =>This Inner Loop Header: Depth=1
	ldrb	w11, [x9, #1]!
	and	w10, w10, #0xff
	cmp	w10, #64
	cinc	w8, w8, eq
	mov	x10, x11
	cbnz	w11, LBB25_3
; %bb.4:
	add	w9, w2, #1
	cmp	w8, w9
	b.ne	LBB25_8
; %bb.5:
Lloh408:
	adrp	x20, l_.str.275@PAGE
Lloh409:
	add	x20, x20, l_.str.275@PAGEOFF
LBB25_6:                                ; =>This Inner Loop Header: Depth=1
	sxtb	w1, w1
	mov	x0, x20
	mov	w2, #23                         ; =0x17
	bl	_memchr
	mov	x8, x0
	cmp	x0, #0
	cset	w0, ne
	cbz	x8, LBB25_9
; %bb.7:                                ;   in Loop: Header=BB25_6 Depth=1
	ldrb	w1, [x19, #1]!
	cbz	w1, LBB25_9
	b	LBB25_6
LBB25_8:
	mov	w0, #0                          ; =0x0
LBB25_9:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
LBB25_10:
	ret
	.loh AdrpAdd	Lloh408, Lloh409
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_coalitionSetPolicy_hook
_mw_coalitionSetPolicy_hook:            ; @mw_coalitionSetPolicy_hook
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
	mov	x21, x2
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	adrp	x8, _mw_coalitionSetPolicy_hook.n@PAGE
	ldr	w9, [x8, _mw_coalitionSetPolicy_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_coalitionSetPolicy_hook.n@PAGEOFF]
	cmp	w9, #49
	b.gt	LBB26_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh410:
	adrp	x0, l__unnamed_cfstring_.278@PAGE
Lloh411:
	add	x0, x0, l__unnamed_cfstring_.278@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB26_2:
Lloh412:
	adrp	x8, _mw_orig_coalitionSetPolicy@PAGE
Lloh413:
	ldr	x8, [x8, _mw_orig_coalitionSetPolicy@PAGEOFF]
	cbz	x8, LBB26_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	blraaz	x8
LBB26_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp207
	brk	#0xc471
Ltmp207:
	b	_objc_release
	.loh AdrpAdd	Lloh410, Lloh411
	.loh AdrpLdr	Lloh412, Lloh413
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_inputUIDidUpdateFocus_hook
_mw_inputUIDidUpdateFocus_hook:         ; @mw_inputUIDidUpdateFocus_hook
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
	mov	x22, x3
	mov	x21, x2
	mov	x20, x1
	mov	x23, x0
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	cbz	x19, LBB27_3
; %bb.1:
Lloh414:
	adrp	x8, _g_mw_inputui_controller@PAGE
Lloh415:
	ldr	x8, [x8, _g_mw_inputui_controller@PAGEOFF]
	cbnz	x8, LBB27_3
; %bb.2:
Lloh416:
	adrp	x0, _g_mw_inputui_controller@PAGE
Lloh417:
	add	x0, x0, _g_mw_inputui_controller@PAGEOFF
	mov	x1, x23
	bl	_objc_storeStrong
	str	x19, [sp]
Lloh418:
	adrp	x0, l__unnamed_cfstring_.281@PAGE
Lloh419:
	add	x0, x0, l__unnamed_cfstring_.281@PAGEOFF
	bl	_rl_log
LBB27_3:
	adrp	x8, _mw_inputUIDidUpdateFocus_hook.n@PAGE
	ldr	w9, [x8, _mw_inputUIDidUpdateFocus_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_inputUIDidUpdateFocus_hook.n@PAGEOFF]
	cmp	w9, #49
	b.gt	LBB27_5
; %bb.4:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x22
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	stp	x23, x0, [sp]
Lloh420:
	adrp	x0, l__unnamed_cfstring_.284@PAGE
Lloh421:
	add	x0, x0, l__unnamed_cfstring_.284@PAGEOFF
	bl	_rl_log
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB27_5:
Lloh422:
	adrp	x8, _mw_orig_inputUIDidUpdateFocus@PAGE
Lloh423:
	ldr	x8, [x8, _mw_orig_inputUIDidUpdateFocus@PAGEOFF]
	cbz	x8, LBB27_7
; %bb.6:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	mov	x3, x22
	blraaz	x8
LBB27_7:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp208
	brk	#0xc471
Ltmp208:
	b	_objc_release
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpAdd	Lloh418, Lloh419
	.loh AdrpAdd	Lloh416, Lloh417
	.loh AdrpAdd	Lloh420, Lloh421
	.loh AdrpLdr	Lloh422, Lloh423
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_didAddExternalHandle_hook
_mw_didAddExternalHandle_hook:          ; @mw_didAddExternalHandle_hook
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
	mov	x22, x3
	mov	x20, x2
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	adrp	x8, _mw_didAddExternalHandle_hook.n@PAGE
	ldr	w9, [x8, _mw_didAddExternalHandle_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_didAddExternalHandle_hook.n@PAGEOFF]
	cmp	w9, #19
	b.gt	LBB28_2
; %bb.1:
	mov	x0, x22
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp]
Lloh424:
	adrp	x0, l__unnamed_cfstring_.287@PAGE
Lloh425:
	add	x0, x0, l__unnamed_cfstring_.287@PAGEOFF
	bl	_rl_log
	mov	x0, x23
	bl	_objc_release
LBB28_2:
Lloh426:
	adrp	x8, _mw_orig_didAddExternalHandle@PAGE
Lloh427:
	ldr	x8, [x8, _mw_orig_didAddExternalHandle@PAGEOFF]
	cbz	x8, LBB28_4
; %bb.3:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	blraaz	x8
LBB28_4:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp209
	brk	#0xc471
Ltmp209:
	b	_objc_release
	.loh AdrpAdd	Lloh424, Lloh425
	.loh AdrpLdr	Lloh426, Lloh427
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_acceptVisibility_hook
_mw_acceptVisibility_hook:              ; @mw_acceptVisibility_hook
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x21, x3
	mov	x20, x2
	mov	x22, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh428:
	adrp	x8, _mw_orig_acceptVisibility@PAGE
Lloh429:
	ldr	x8, [x8, _mw_orig_acceptVisibility@PAGEOFF]
	cbz	x8, LBB29_2
; %bb.1:
	mov	x0, x19
	mov	x1, x22
	mov	x2, x20
	mov	x3, x21
	blraaz	x8
	mov	x22, x0
	b	LBB29_3
LBB29_2:
	mov	w22, #0                         ; =0x0
LBB29_3:
	adrp	x8, _mw_acceptVisibility_hook.n@PAGE
	ldr	w9, [x8, _mw_acceptVisibility_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_acceptVisibility_hook.n@PAGEOFF]
	cmp	w9, #39
	b.gt	LBB29_5
; %bb.4:
	mov	x0, x20
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	stp	x0, x22, [sp, #8]
	str	x23, [sp]
Lloh430:
	adrp	x0, l__unnamed_cfstring_.290@PAGE
Lloh431:
	add	x0, x0, l__unnamed_cfstring_.290@PAGEOFF
	bl	_rl_log
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB29_5:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpAdd	Lloh430, Lloh431
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_reasonBlocked_hook
_mw_reasonBlocked_hook:                 ; @mw_reasonBlocked_hook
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
	mov	x20, x2
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh432:
	adrp	x8, _mw_orig_reasonBlocked@PAGE
Lloh433:
	ldr	x8, [x8, _mw_orig_reasonBlocked@PAGEOFF]
	cbz	x8, LBB30_2
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
	mov	x21, x0
	b	LBB30_3
LBB30_2:
	mov	w21, #0                         ; =0x0
LBB30_3:
	adrp	x8, _mw_reasonBlocked_hook.n@PAGE
	ldr	w9, [x8, _mw_reasonBlocked_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_reasonBlocked_hook.n@PAGEOFF]
	cmp	w9, #39
	b.gt	LBB30_5
; %bb.4:
	mov	x0, x20
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	stp	x0, x21, [sp]
Lloh434:
	adrp	x0, l__unnamed_cfstring_.293@PAGE
Lloh435:
	add	x0, x0, l__unnamed_cfstring_.293@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB30_5:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpAdd	Lloh434, Lloh435
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_configure_managed_deferring_component
_mw_configure_managed_deferring_component: ; @mw_configure_managed_deferring_component
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB31_66
; %bb.1:
Lloh436:
	adrp	x8, _g_mw_window_count@GOTPAGE
Lloh437:
	ldr	x8, [x8, _g_mw_window_count@GOTPAGEOFF]
Lloh438:
	ldr	w8, [x8]
	cmp	w8, #1
	b.lt	LBB31_66
; %bb.2:
Lloh439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh440:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp100:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp101:
; %bb.3:
	tbz	w0, #0, LBB31_6
; %bb.4:
Ltmp102:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp103:
; %bb.5:
	mov	x20, x0
	b	LBB31_7
LBB31_6:
	mov	x20, #0                         ; =0x0
LBB31_7:
Lloh441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh442:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp104:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp105:
; %bb.8:
	cbz	x0, LBB31_65
; %bb.9:
Ltmp106:
	mov	x0, x20
	bl	_mw_component_scene_is_managed_for_ident
Ltmp107:
; %bb.10:
	cbz	w0, LBB31_65
; %bb.11:
	adrp	x26, _mw_deferringConfiguredScenes@PAGE
	ldr	x21, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	cbnz	x21, LBB31_14
; %bb.12:
Lloh443:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGE
Lloh444:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGEOFF]
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp108:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp109:
; %bb.13:
	mov	x21, x0
	ldr	x0, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	str	x21, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	bl	_objc_release
LBB31_14:
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	bl	_objc_sync_enter
	ldr	x0, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
Ltmp111:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp112:
; %bb.15:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_sync_exit
	mov	x0, x21
	bl	_objc_release
	tbnz	w22, #0, LBB31_65
; %bb.16:
Ltmp114:
Lloh449:
	adrp	x0, l__unnamed_cfstring_.304@PAGE
Lloh450:
	add	x0, x0, l__unnamed_cfstring_.304@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp115:
; %bb.17:
Ltmp117:
	mov	x21, x0
Lloh451:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh452:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp118:
; %bb.18:
	mov	x22, x0
	cbnz	x21, LBB31_21
; %bb.19:
Ltmp119:
Lloh453:
	adrp	x0, l__unnamed_cfstring_.307@PAGE
Lloh454:
	add	x0, x0, l__unnamed_cfstring_.307@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp120:
; %bb.20:
	mov	x21, x0
LBB31_21:
	cbnz	x22, LBB31_24
; %bb.22:
Ltmp121:
Lloh455:
	adrp	x0, l__unnamed_cfstring_.310@PAGE
Lloh456:
	add	x0, x0, l__unnamed_cfstring_.310@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp122:
; %bb.23:
	mov	x22, x0
LBB31_24:
	cbz	x21, LBB31_65
; %bb.25:
	cbz	x22, LBB31_65
; %bb.26:
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh458:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
Ltmp124:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp125:
; %bb.27:
	tbz	w0, #0, LBB31_30
; %bb.28:
Ltmp126:
	mov	x0, x19
	mov	x1, x23
	mov	x2, x21
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp127:
; %bb.29:
	mov	x23, x0
	cbnz	x0, LBB31_34
LBB31_30:
Lloh459:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh460:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
Ltmp128:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp129:
; %bb.31:
	tbz	w0, #0, LBB31_38
; %bb.32:
Ltmp130:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp131:
; %bb.33:
	mov	x23, x0
	cbz	x0, LBB31_38
LBB31_34:
Ltmp132:
	mov	x0, x20
	bl	_mw_get_selection_path_for_scene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp133:
; %bb.35:
	mov	x21, x0
	cbz	x0, LBB31_43
; %bb.36:
Lloh461:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh462:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
Ltmp135:
Lloh463:
	adrp	x3, l__unnamed_cfstring_.320@PAGE
Lloh464:
	add	x3, x3, l__unnamed_cfstring_.320@PAGEOFF
	mov	x0, x23
	mov	x2, x21
	bl	_objc_msgSend
Ltmp136:
; %bb.37:
	mov	w27, #1                         ; =0x1
	b	LBB31_44
LBB31_38:
	adrp	x8, _mw_configure_managed_deferring_component.nf@PAGE
	ldr	w9, [x8, _mw_configure_managed_deferring_component.nf@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_configure_managed_deferring_component.nf@PAGEOFF]
	cmp	w9, #4
	b.gt	LBB31_65
; %bb.39:
Ltmp172:
	str	x20, [sp]
Lloh465:
	adrp	x0, l__unnamed_cfstring_.317@PAGE
Lloh466:
	add	x0, x0, l__unnamed_cfstring_.317@PAGEOFF
	bl	_rl_log
Ltmp173:
	b	LBB31_65
LBB31_40:
Ltmp137:
	mov	x25, x1
	mov	x24, x0
	cmp	w25, #1
	b.ne	LBB31_87
; %bb.41:
	mov	x0, x24
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp138:
	stp	x20, x0, [sp]
Lloh467:
	adrp	x0, l__unnamed_cfstring_.325@PAGE
Lloh468:
	add	x0, x0, l__unnamed_cfstring_.325@PAGEOFF
	bl	_rl_log
Ltmp139:
; %bb.42:
	mov	x0, x22
	bl	_objc_release
	bl	_objc_end_catch
LBB31_43:
	mov	w27, #0                         ; =0x0
LBB31_44:
	strb	wzr, [sp, #47]
Ltmp141:
Lloh469:
	adrp	x1, l_.str.326@PAGE
Lloh470:
	add	x1, x1, l_.str.326@PAGEOFF
	add	x2, sp, #47
	mov	x0, x23
	mov	w3, #1                          ; =0x1
	mov	w4, #0                          ; =0x0
	bl	_rl_ivar_bytes
Ltmp142:
; %bb.45:
	mov	x22, x0
	ldrb	w8, [sp, #47]
	tbnz	w8, #0, LBB31_49
; %bb.46:
Lloh471:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.328@PAGE
Lloh472:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.328@PAGEOFF]
Ltmp144:
	mov	x0, x23
	mov	x2, x19
	bl	_objc_msgSend
Ltmp145:
LBB31_47:
	strb	wzr, [sp, #46]
Ltmp150:
Lloh473:
	adrp	x1, l_.str.326@PAGE
Lloh474:
	add	x1, x1, l_.str.326@PAGEOFF
	add	x2, sp, #46
	mov	x0, x23
	mov	w3, #1                          ; =0x1
	mov	w4, #0                          ; =0x0
	bl	_rl_ivar_bytes
Ltmp151:
; %bb.48:
	ldrb	w8, [sp, #47]
	ldrb	w9, [sp, #46]
Ltmp152:
	stp	x8, x9, [sp, #8]
	str	x20, [sp]
Lloh475:
	adrp	x0, l__unnamed_cfstring_.334@PAGE
Lloh476:
	add	x0, x0, l__unnamed_cfstring_.334@PAGEOFF
	bl	_rl_log
Ltmp153:
LBB31_49:
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
Ltmp155:
	bl	_rl_object_getClass
Ltmp156:
; %bb.50:
Ltmp157:
Lloh477:
	adrp	x1, l_.str.335@PAGE
Lloh478:
	add	x1, x1, l_.str.335@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp158:
; %bb.51:
	cbz	x0, LBB31_54
; %bb.52:
Ltmp159:
	bl	_rl_ivar_getOffset
Ltmp160:
; %bb.53:
	ldr	x0, [x23, x0]
	bl	_objc_retain
	mov	x24, x0
	b	LBB31_55
LBB31_54:
	mov	x24, #0                         ; =0x0
LBB31_55:
	mov	x0, x23
	bl	_objc_release
LBB31_56:
	ldr	x25, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	cbnz	x25, LBB31_59
; %bb.57:
Lloh479:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGE
Lloh480:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGEOFF]
Lloh481:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh482:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp162:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp163:
; %bb.58:
	mov	x25, x0
	ldr	x0, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	str	x25, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	bl	_objc_release
LBB31_59:
	mov	x0, x25
	bl	_objc_retain
	mov	x25, x0
	bl	_objc_sync_enter
	ldr	x0, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
Lloh483:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh484:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp164:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp165:
; %bb.60:
	mov	x0, x25
	bl	_objc_sync_exit
	mov	x0, x25
	bl	_objc_release
	adrp	x8, _mw_configure_managed_deferring_component.logs@PAGE
	ldr	w9, [x8, _mw_configure_managed_deferring_component.logs@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_configure_managed_deferring_component.logs@PAGEOFF]
	cmp	w9, #11
	b.gt	LBB31_64
; %bb.61:
	ldrb	w26, [sp, #47]
Ltmp167:
	mov	x0, x24
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp168:
; %bb.62:
Ltmp169:
	mov	x25, x0
	stp	x22, x0, [sp, #24]
	stp	x27, x26, [sp, #8]
	str	x20, [sp]
Lloh485:
	adrp	x0, l__unnamed_cfstring_.338@PAGE
Lloh486:
	add	x0, x0, l__unnamed_cfstring_.338@PAGEOFF
	bl	_rl_log
Ltmp170:
; %bb.63:
	mov	x0, x25
	bl	_objc_release
LBB31_64:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB31_65:
	mov	x0, x20
	bl	_objc_release
LBB31_66:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB31_67:
Ltmp140:
	b	LBB31_72
LBB31_68:
Ltmp146:
	mov	x25, x1
	mov	x24, x0
	cmp	w25, #1
	b.ne	LBB31_87
; %bb.69:
	mov	x0, x24
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Ltmp147:
	stp	x20, x0, [sp]
Lloh487:
	adrp	x0, l__unnamed_cfstring_.331@PAGE
Lloh488:
	add	x0, x0, l__unnamed_cfstring_.331@PAGEOFF
	bl	_rl_log
Ltmp148:
; %bb.70:
	mov	x0, x24
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB31_47
LBB31_71:
Ltmp149:
LBB31_72:
	mov	x25, x1
	mov	x24, x0
	bl	_objc_end_catch
	b	LBB31_87
LBB31_73:
Ltmp166:
	mov	x2, x25
	mov	x25, x1
	mov	x24, x0
	mov	x0, x2
	b	LBB31_84
LBB31_74:
Ltmp154:
	b	LBB31_86
LBB31_75:
Ltmp143:
	b	LBB31_86
LBB31_76:
Ltmp134:
	b	LBB31_86
LBB31_77:
Ltmp171:
	b	LBB31_86
LBB31_78:
Ltmp161:
	mov	x25, x1
	mov	x24, x0
	cmp	w25, #1
	b.ne	LBB31_87
; %bb.79:
	mov	x0, x24
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x24, #0                         ; =0x0
	b	LBB31_56
LBB31_80:
Ltmp116:
	b	LBB31_86
LBB31_81:
Ltmp174:
	b	LBB31_86
LBB31_82:
Ltmp123:
	b	LBB31_86
LBB31_83:
Ltmp113:
	mov	x25, x1
	mov	x24, x0
	mov	x0, x21
LBB31_84:
	bl	_objc_sync_exit
	b	LBB31_87
LBB31_85:
Ltmp110:
LBB31_86:
	mov	x25, x1
	mov	x24, x0
LBB31_87:
	cmp	w25, #1
	b.ne	LBB31_91
; %bb.88:
	mov	x0, x24
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp175:
	str	x0, [sp]
Lloh489:
	adrp	x0, l__unnamed_cfstring_.341@PAGE
Lloh490:
	add	x0, x0, l__unnamed_cfstring_.341@PAGEOFF
	bl	_rl_log
Ltmp176:
; %bb.89:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB31_66
LBB31_90:
Ltmp177:
	mov	x24, x0
	bl	_objc_end_catch
LBB31_91:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh436, Lloh437, Lloh438
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdrp	Lloh443, Lloh445
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpAdd	Lloh449, Lloh450
	.loh AdrpAdd	Lloh451, Lloh452
	.loh AdrpAdd	Lloh453, Lloh454
	.loh AdrpAdd	Lloh455, Lloh456
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpLdr	Lloh459, Lloh460
	.loh AdrpAdd	Lloh463, Lloh464
	.loh AdrpLdr	Lloh461, Lloh462
	.loh AdrpAdd	Lloh465, Lloh466
	.loh AdrpAdd	Lloh467, Lloh468
	.loh AdrpAdd	Lloh469, Lloh470
	.loh AdrpLdr	Lloh471, Lloh472
	.loh AdrpAdd	Lloh473, Lloh474
	.loh AdrpAdd	Lloh475, Lloh476
	.loh AdrpAdd	Lloh477, Lloh478
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpAdrp	Lloh479, Lloh481
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpAdd	Lloh485, Lloh486
	.loh AdrpAdd	Lloh487, Lloh488
	.loh AdrpAdd	Lloh489, Lloh490
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table31:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp100-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp100
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp109-Ltmp100                ;   Call between Ltmp100 and Ltmp109
	.uleb128 Ltmp110-Lfunc_begin8           ;     jumps to Ltmp110
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp109-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp111-Ltmp109                ;   Call between Ltmp109 and Ltmp111
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp111-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin8           ;     jumps to Ltmp113
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp112-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp114-Ltmp112                ;   Call between Ltmp112 and Ltmp114
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp114-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp115-Ltmp114                ;   Call between Ltmp114 and Ltmp115
	.uleb128 Ltmp116-Lfunc_begin8           ;     jumps to Ltmp116
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp117-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp122-Ltmp117                ;   Call between Ltmp117 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin8           ;     jumps to Ltmp123
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp124-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp131-Ltmp124                ;   Call between Ltmp124 and Ltmp131
	.uleb128 Ltmp174-Lfunc_begin8           ;     jumps to Ltmp174
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp132-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp133-Ltmp132                ;   Call between Ltmp132 and Ltmp133
	.uleb128 Ltmp134-Lfunc_begin8           ;     jumps to Ltmp134
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp135-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp137-Lfunc_begin8           ;     jumps to Ltmp137
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp172-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp173-Ltmp172                ;   Call between Ltmp172 and Ltmp173
	.uleb128 Ltmp174-Lfunc_begin8           ;     jumps to Ltmp174
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp173-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp138-Ltmp173                ;   Call between Ltmp173 and Ltmp138
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp139-Ltmp138                ;   Call between Ltmp138 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin8           ;     jumps to Ltmp140
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp139-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp141-Ltmp139                ;   Call between Ltmp139 and Ltmp141
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Ltmp142-Ltmp141                ;   Call between Ltmp141 and Ltmp142
	.uleb128 Ltmp143-Lfunc_begin8           ;     jumps to Ltmp143
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp144-Lfunc_begin8           ; >> Call Site 16 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin8           ;     jumps to Ltmp146
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp150-Lfunc_begin8           ; >> Call Site 17 <<
	.uleb128 Ltmp153-Ltmp150                ;   Call between Ltmp150 and Ltmp153
	.uleb128 Ltmp154-Lfunc_begin8           ;     jumps to Ltmp154
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp153-Lfunc_begin8           ; >> Call Site 18 <<
	.uleb128 Ltmp155-Ltmp153                ;   Call between Ltmp153 and Ltmp155
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp155-Lfunc_begin8           ; >> Call Site 19 <<
	.uleb128 Ltmp160-Ltmp155                ;   Call between Ltmp155 and Ltmp160
	.uleb128 Ltmp161-Lfunc_begin8           ;     jumps to Ltmp161
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp160-Lfunc_begin8           ; >> Call Site 20 <<
	.uleb128 Ltmp162-Ltmp160                ;   Call between Ltmp160 and Ltmp162
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp162-Lfunc_begin8           ; >> Call Site 21 <<
	.uleb128 Ltmp163-Ltmp162                ;   Call between Ltmp162 and Ltmp163
	.uleb128 Ltmp171-Lfunc_begin8           ;     jumps to Ltmp171
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp163-Lfunc_begin8           ; >> Call Site 22 <<
	.uleb128 Ltmp164-Ltmp163                ;   Call between Ltmp163 and Ltmp164
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin8           ; >> Call Site 23 <<
	.uleb128 Ltmp165-Ltmp164                ;   Call between Ltmp164 and Ltmp165
	.uleb128 Ltmp166-Lfunc_begin8           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp165-Lfunc_begin8           ; >> Call Site 24 <<
	.uleb128 Ltmp167-Ltmp165                ;   Call between Ltmp165 and Ltmp167
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp167-Lfunc_begin8           ; >> Call Site 25 <<
	.uleb128 Ltmp170-Ltmp167                ;   Call between Ltmp167 and Ltmp170
	.uleb128 Ltmp171-Lfunc_begin8           ;     jumps to Ltmp171
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp170-Lfunc_begin8           ; >> Call Site 26 <<
	.uleb128 Ltmp147-Ltmp170                ;   Call between Ltmp170 and Ltmp147
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin8           ; >> Call Site 27 <<
	.uleb128 Ltmp148-Ltmp147                ;   Call between Ltmp147 and Ltmp148
	.uleb128 Ltmp149-Lfunc_begin8           ;     jumps to Ltmp149
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp148-Lfunc_begin8           ; >> Call Site 28 <<
	.uleb128 Ltmp175-Ltmp148                ;   Call between Ltmp148 and Ltmp175
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin8           ; >> Call Site 29 <<
	.uleb128 Ltmp176-Ltmp175                ;   Call between Ltmp175 and Ltmp176
	.uleb128 Ltmp177-Lfunc_begin8           ;     jumps to Ltmp177
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp176-Lfunc_begin8           ; >> Call Site 30 <<
	.uleb128 Lfunc_end8-Ltmp176             ;   Call between Ltmp176 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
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
Ltmp210:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp210
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_isOurWindow
_mw_isOurWindow:                        ; @mw_isOurWindow
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
	cbz	x0, LBB32_11
; %bb.1:
Ltmp178:
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp179:
; %bb.2:
Ltmp180:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp181:
; %bb.3:
	mov	x20, x0
Lloh491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh492:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp182:
Lloh493:
	adrp	x2, l__unnamed_cfstring_.368@PAGE
Lloh494:
	add	x2, x2, l__unnamed_cfstring_.368@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
Ltmp183:
; %bb.4:
	tbz	w0, #0, LBB32_6
; %bb.5:
	mov	w21, #1                         ; =0x1
	b	LBB32_8
LBB32_6:
Ltmp184:
Lloh495:
	adrp	x2, l__unnamed_cfstring_.371@PAGE
Lloh496:
	add	x2, x2, l__unnamed_cfstring_.371@PAGEOFF
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp185:
; %bb.7:
	mov	x21, x0
LBB32_8:
	mov	x0, x20
	bl	_objc_release
	b	LBB32_12
LBB32_9:
Ltmp186:
	cmp	w1, #1
	b.ne	LBB32_13
; %bb.10:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB32_11:
	mov	w21, #0                         ; =0x0
LBB32_12:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB32_13:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh493, Lloh494
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpAdd	Lloh495, Lloh496
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table32:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp178-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp178
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp178-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp185-Ltmp178                ;   Call between Ltmp178 and Ltmp185
	.uleb128 Ltmp186-Lfunc_begin9           ;     jumps to Ltmp186
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp185-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Lfunc_end9-Ltmp185             ;   Call between Ltmp185 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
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
Ltmp211:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp211
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
.zerofill __DATA,__bss,_g_mw_focus_coordinator,8,3 ; @g_mw_focus_coordinator
.zerofill __DATA,__bss,_mw_selPathByScene,8,3 ; @mw_selPathByScene
.zerofill __DATA,__bss,_mw_selPathLock,8,3 ; @mw_selPathLock
.zerofill __DATA,__bss,_mw_deferring_hooks_installed,1,2 ; @mw_deferring_hooks_installed
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"_UISceneEventDeferringHostComponent"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"grantBehavior"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.3
l__unnamed_cfstring_.3:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.2
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"selectionRequestBehavior"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.6
l__unnamed_cfstring_.6:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.5
	.quad	24                              ; 0x18

.zerofill __DATA,__bss,_mw_orig_grantBehavior,8,3 ; @mw_orig_grantBehavior
	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"[MilkyWay] hooked deferring grantBehavior"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.9
l__unnamed_cfstring_.9:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.8
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"[MilkyWay] no deferring grantBehavior to hook"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.12
l__unnamed_cfstring_.12:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	45                              ; 0x2d

.zerofill __DATA,__bss,_mw_orig_selectionRequestBehavior,8,3 ; @mw_orig_selectionRequestBehavior
	.section	__TEXT,__cstring,cstring_literals
l_.str.14:                              ; @.str.14
	.asciz	"[MilkyWay] hooked deferring selectionRequestBehavior"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.15
l__unnamed_cfstring_.15:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.14
	.quad	52                              ; 0x34

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"[MilkyWay] no deferring selectionRequestBehavior to hook"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.18
l__unnamed_cfstring_.18:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	56                              ; 0x38

.zerofill __DATA,__bss,_mw_deferringConfiguredScenes,8,3 ; @mw_deferringConfiguredScenes
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSLock

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.19"
_OBJC_CLASSLIST_REFERENCES_$_.19:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"dictionary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.26"
_OBJC_CLASSLIST_REFERENCES_$_.26:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"set"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"allObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"allKeys"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

.zerofill __DATA,__bss,_g_mw_inputui_controller,8,3 ; @g_mw_inputui_controller
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__cstring,cstring_literals
l_.str.42:                              ; @.str.42
	.asciz	"[MilkyWay] dump %@: class missing"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.43
l__unnamed_cfstring_.43:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.42
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.44:                              ; @.str.44
	.asciz	"object_getClass"

l_.str.45:                              ; @.str.45
	.asciz	"class_copyMethodList"

l_.str.46:                              ; @.str.46
	.asciz	"free"

l_.str.47:                              ; @.str.47
	.asciz	"memcpy"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.48"
_OBJC_CLASSLIST_REFERENCES_$_.48:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__cstring,cstring_literals
l_.str.51:                              ; @.str.51
	.asciz	"method_getName"

l_.str.52:                              ; @.str.52
	.asciz	"sel_getName"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"[MilkyWay] dump %@ %@ (%u/%u): %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.57
l__unnamed_cfstring_.57:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.56
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.59:                              ; @.str.59
	.asciz	"+"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.60
l__unnamed_cfstring_.60:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.59
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"-"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.63
l__unnamed_cfstring_.63:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.62
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__cstring,cstring_literals
l_.str.67:                              ; @.str.67
	.asciz	","

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.68
l__unnamed_cfstring_.68:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.67
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"componentsJoinedByString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__cstring,cstring_literals
l_.str.72:                              ; @.str.72
	.asciz	"SBKeyboardFocusCoordinator"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.73
l__unnamed_cfstring_.73:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.72
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.75:                              ; @.str.75
	.asciz	"shouldAllowInteractionTrackingKeyboardFocusUpdateForWindow:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.76
l__unnamed_cfstring_.76:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.75
	.quad	59                              ; 0x3b

.zerofill __DATA,__bss,_mw_orig_shouldAllow,8,3 ; @mw_orig_shouldAllow
	.section	__TEXT,__cstring,cstring_literals
l_.str.78:                              ; @.str.78
	.asciz	"[MilkyWay] hooked SBKeyboardFocusCoordinator interaction focus guard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.79
l__unnamed_cfstring_.79:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.78
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"[MilkyWay] no SBKeyboardFocusCoordinator interaction focus guard to hook"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.82
l__unnamed_cfstring_.82:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.81
	.quad	72                              ; 0x48

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"SpringBoard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.87:                              ; @.str.87
	.asciz	"_systemShellAllowsInteractionTrackingKeyboardFocusUpdateForWindow:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.88
l__unnamed_cfstring_.88:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.87
	.quad	66                              ; 0x42

.zerofill __DATA,__bss,_mw_orig_systemShellShouldAllow,8,3 ; @mw_orig_systemShellShouldAllow
	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"[MilkyWay] hooked SpringBoard systemShell interaction focus guard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	65                              ; 0x41

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"[MilkyWay] no SpringBoard systemShell interaction focus guard to hook"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	69                              ; 0x45

.zerofill __DATA,__bss,_mw_grantBehavior_hook.n,4,2 ; @mw_grantBehavior_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"[MilkyWay] deferring grantBehavior -> 2 for managed scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
	.quad	57                              ; 0x39

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.98"
_OBJC_CLASSLIST_REFERENCES_$_.98:
	.quad	_OBJC_CLASS_$_MWBackgrounderManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"foregroundBundleIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"foregroundSceneIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__cstring,cstring_literals
l_.str.109:                             ; @.str.109
	.asciz	"_scene"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

.zerofill __DATA,__bss,_mw_selectionRequestBehavior_hook.n,4,2 ; @mw_selectionRequestBehavior_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.113:                             ; @.str.113
	.asciz	"[MilkyWay] deferring selectionRequestBehavior -> 2 for managed scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.114
l__unnamed_cfstring_.114:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.113
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"focus"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.117
l__unnamed_cfstring_.117:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.116
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.119:                             ; @.str.119
	.asciz	"Focus"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.120
l__unnamed_cfstring_.120:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.119
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.122:                             ; @.str.122
	.asciz	"arbiter"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.123
l__unnamed_cfstring_.123:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.122
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.125:                             ; @.str.125
	.asciz	"Arbiter"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.126
l__unnamed_cfstring_.126:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.125
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.128:                             ; @.str.128
	.asciz	"keyboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.129
l__unnamed_cfstring_.129:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.128
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"Keyboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"policy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.135
l__unnamed_cfstring_.135:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.134
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.137:                             ; @.str.137
	.asciz	"Policy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.138
l__unnamed_cfstring_.138:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.137
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.140:                             ; @.str.140
	.asciz	"defer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.141
l__unnamed_cfstring_.141:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.140
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.143:                             ; @.str.143
	.asciz	"Defer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.144
l__unnamed_cfstring_.144:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.143
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.146:                             ; @.str.146
	.asciz	"inputUI"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.147
l__unnamed_cfstring_.147:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.146
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.149:                             ; @.str.149
	.asciz	"InputUI"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.150
l__unnamed_cfstring_.150:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.149
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.152:                             ; @.str.152
	.asciz	"selection"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.153
l__unnamed_cfstring_.153:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.152
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"Selection"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.156
l__unnamed_cfstring_.156:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.155
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.158:                             ; @.str.158
	.asciz	"coalition"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.159
l__unnamed_cfstring_.159:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.158
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.161:                             ; @.str.161
	.asciz	"Coalition"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.162
l__unnamed_cfstring_.162:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.161
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.164:                             ; @.str.164
	.asciz	"scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.165
l__unnamed_cfstring_.165:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.164
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.167:                             ; @.str.167
	.asciz	"Scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.168
l__unnamed_cfstring_.168:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.167
	.quad	5                               ; 0x5

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.117
	.quad	l__unnamed_cfstring_.120
	.quad	l__unnamed_cfstring_.123
	.quad	l__unnamed_cfstring_.126
	.quad	l__unnamed_cfstring_.129
	.quad	l__unnamed_cfstring_.132
	.quad	l__unnamed_cfstring_.135
	.quad	l__unnamed_cfstring_.138
	.quad	l__unnamed_cfstring_.141
	.quad	l__unnamed_cfstring_.144
	.quad	l__unnamed_cfstring_.147
	.quad	l__unnamed_cfstring_.150
	.quad	l__unnamed_cfstring_.153
	.quad	l__unnamed_cfstring_.156
	.quad	l__unnamed_cfstring_.159
	.quad	l__unnamed_cfstring_.162
	.quad	l__unnamed_cfstring_.165
	.quad	l__unnamed_cfstring_.168

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	18                              ; 0x12
	.quad	__unnamed_array_storage

	.section	__TEXT,__cstring,cstring_literals
l_.str.170:                             ; @.str.170
	.asciz	"[MilkyWay] no SBKeyboardFocusCoordinator for event hooks"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.171
l__unnamed_cfstring_.171:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.170
	.quad	56                              ; 0x38

	.section	__TEXT,__cstring,cstring_literals
l_.str.173:                             ; @.str.173
	.asciz	"SBKeyboardFocusCoalition"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.174
l__unnamed_cfstring_.174:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.173
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.176:                             ; @.str.176
	.asciz	"SBSingleMemberKeyboardFocusCoalition"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.177
l__unnamed_cfstring_.177:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.176
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.179:                             ; @.str.179
	.asciz	"SBInputUISceneController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.180
l__unnamed_cfstring_.180:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.179
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.181:                             ; @.str.181
	.asciz	"userFocusRequestForScene:reason:completion:"

.zerofill __DATA,__bss,_mw_orig_userFocusReq,8,3 ; @mw_orig_userFocusReq
l_.str.182:                             ; @.str.182
	.asciz	"_deferringGraph_userFocusRequestForScene:reason:completion:"

.zerofill __DATA,__bss,_mw_orig_deferringGraphReq,8,3 ; @mw_orig_deferringGraphReq
l_.str.183:                             ; @.str.183
	.asciz	"_keyboardArbiter_userFocusRequestForScene:reason:completion:"

.zerofill __DATA,__bss,_mw_orig_keyboardArbiterReq,8,3 ; @mw_orig_keyboardArbiterReq
l_.str.184:                             ; @.str.184
	.asciz	"keyboardFocusCoalitionDidUpdateEnforcedPolicy:"

.zerofill __DATA,__bss,_mw_orig_coalitionPolicy,8,3 ; @mw_orig_coalitionPolicy
l_.str.185:                             ; @.str.185
	.asciz	"_handleFocusSceneChange:fromArbiter:request:"

.zerofill __DATA,__bss,_mw_orig_handleFocusChange,8,3 ; @mw_orig_handleFocusChange
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__const.mw_install_coordinator_event_hooks.tbl
l___const.mw_install_coordinator_event_hooks.tbl:
	.quad	l_.str.181
	.quad	_mw_userFocusReq_hook@AUTH(ia,0)
	.quad	_mw_orig_userFocusReq
	.long	3                               ; 0x3
	.space	4
	.quad	l_.str.182
	.quad	_mw_deferringGraphReq_hook@AUTH(ia,0)
	.quad	_mw_orig_deferringGraphReq
	.long	3                               ; 0x3
	.space	4
	.quad	l_.str.183
	.quad	_mw_keyboardArbiterReq_hook@AUTH(ia,0)
	.quad	_mw_orig_keyboardArbiterReq
	.long	3                               ; 0x3
	.space	4
	.quad	l_.str.184
	.quad	_mw_coalitionPolicy_hook@AUTH(ia,0)
	.quad	_mw_orig_coalitionPolicy
	.long	1                               ; 0x1
	.space	4
	.quad	l_.str.185
	.quad	_mw_handleFocusChange_hook@AUTH(ia,0)
	.quad	_mw_orig_handleFocusChange
	.long	3                               ; 0x3
	.space	4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.186"
_OBJC_CLASSLIST_REFERENCES_$_.186:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"stringWithUTF8String:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.section	__TEXT,__cstring,cstring_literals
l_.str.189:                             ; @.str.189
	.asciz	"v@:?0123456789rnNoORV"

l_.str.191:                             ; @.str.191
	.asciz	"[MilkyWay] %s coordinator hook %s type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.192
l__unnamed_cfstring_.192:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.191
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.193:                             ; @.str.193
	.asciz	"hook"

l_.str.194:                             ; @.str.194
	.asciz	"skip"

l_.str.195:                             ; @.str.195
	.asciz	"(none)"

l_.str.197:                             ; @.str.197
	.asciz	"keyboardFocusDidChangeWithoutAdvisorInputToPid:sceneIdentity:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	61                              ; 0x3d

	.section	__TEXT,__cstring,cstring_literals
l_.str.200:                             ; @.str.200
	.asciz	"[MilkyWay] %s focusDidChange hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.201
l__unnamed_cfstring_.201:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.200
	.quad	41                              ; 0x29

.zerofill __DATA,__bss,_mw_orig_focusDidChange,8,3 ; @mw_orig_focusDidChange
.zerofill __DATA,__bss,_mw_focusDidChange_hook.n,4,2 ; @mw_focusDidChange_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.203:                             ; @.str.203
	.asciz	"[MilkyWay] coord focusDidChange pid=%d identity=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.204
l__unnamed_cfstring_.204:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.203
	.quad	50                              ; 0x32

	.section	__TEXT,__cstring,cstring_literals
l_.str.206:                             ; @.str.206
	.asciz	"nil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.207
l__unnamed_cfstring_.207:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.206
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"%@:%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.210
l__unnamed_cfstring_.210:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.209
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__TEXT,__cstring,cstring_literals
l_.str.214:                             ; @.str.214
	.asciz	"?"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.215
l__unnamed_cfstring_.215:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.214
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.217:                             ; @.str.217
	.asciz	"_handleFocusSceneChange:fromArbiter:request:waitForSecretSceneHost:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.218
l__unnamed_cfstring_.218:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.217
	.quad	67                              ; 0x43

	.section	__TEXT,__cstring,cstring_literals
l_.str.219:                             ; @.str.219
	.asciz	"v44@0:8@16@24@32B40"

l_.str.221:                             ; @.str.221
	.asciz	"[MilkyWay] %s handleFocusSceneChange4 hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.222
l__unnamed_cfstring_.222:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.221
	.quad	50                              ; 0x32

.zerofill __DATA,__bss,_mw_orig_handleFocusChange4,8,3 ; @mw_orig_handleFocusChange4
	.section	__TEXT,__cstring,cstring_literals
l_.str.223:                             ; @.str.223
	.asciz	"setSceneWithFocusIncludingSpringBoard:"

.zerofill __DATA,__bss,_mw_orig_setSceneFocus,8,3 ; @mw_orig_setSceneFocus
l_.str.224:                             ; @.str.224
	.asciz	"v"

l_.str.225:                             ; @.str.225
	.asciz	"setSceneWithFocusIncludingSpringBoard"

l_.str.226:                             ; @.str.226
	.asciz	"setWindowSceneWithFocus:"

.zerofill __DATA,__bss,_mw_orig_setWindowSceneFocus,8,3 ; @mw_orig_setWindowSceneFocus
l_.str.227:                             ; @.str.227
	.asciz	"setWindowSceneWithFocus"

l_.str.228:                             ; @.str.228
	.asciz	"setExternalSceneWithFocus:"

.zerofill __DATA,__bss,_mw_orig_setExternalSceneFocus,8,3 ; @mw_orig_setExternalSceneFocus
l_.str.229:                             ; @.str.229
	.asciz	"setExternalSceneWithFocus"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__const.mw_install_extra_event_hooks.one
l___const.mw_install_extra_event_hooks.one:
	.quad	l_.str.223
	.quad	_mw_setSceneFocus_hook@AUTH(ia,0)
	.quad	_mw_orig_setSceneFocus
	.quad	l_.str.224
	.long	1                               ; 0x1
	.space	4
	.quad	l_.str.225
	.quad	l_.str.226
	.quad	_mw_setWindowSceneFocus_hook@AUTH(ia,0)
	.quad	_mw_orig_setWindowSceneFocus
	.quad	l_.str.224
	.long	1                               ; 0x1
	.space	4
	.quad	l_.str.227
	.quad	l_.str.228
	.quad	_mw_setExternalSceneFocus_hook@AUTH(ia,0)
	.quad	_mw_orig_setExternalSceneFocus
	.quad	l_.str.224
	.long	1                               ; 0x1
	.space	4
	.quad	l_.str.229

	.section	__TEXT,__cstring,cstring_literals
l_.str.231:                             ; @.str.231
	.asciz	"[MilkyWay] %s coord %s hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.232
l__unnamed_cfstring_.232:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.231
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.234:                             ; @.str.234
	.asciz	"setEnforcedPolicy:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.235
l__unnamed_cfstring_.235:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.234
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.237:                             ; @.str.237
	.asciz	"[MilkyWay] %s coalition setEnforcedPolicy hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.238
l__unnamed_cfstring_.238:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.237
	.quad	54                              ; 0x36

.zerofill __DATA,__bss,_mw_orig_coalitionSetPolicy,8,3 ; @mw_orig_coalitionSetPolicy
	.section	__TEXT,__cstring,cstring_literals
l_.str.240:                             ; @.str.240
	.asciz	"_didUpdateFocusContext:targetInputUISceneController:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.241
l__unnamed_cfstring_.241:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.240
	.quad	52                              ; 0x34

	.section	__TEXT,__cstring,cstring_literals
l_.str.243:                             ; @.str.243
	.asciz	"[MilkyWay] %s inputUI didUpdateFocusContext hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.244
l__unnamed_cfstring_.244:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.243
	.quad	56                              ; 0x38

.zerofill __DATA,__bss,_mw_orig_inputUIDidUpdateFocus,8,3 ; @mw_orig_inputUIDidUpdateFocus
	.section	__TEXT,__cstring,cstring_literals
l_.str.246:                             ; @.str.246
	.asciz	"sceneManager:didAddExternalForegroundApplicationSceneHandle:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.247
l__unnamed_cfstring_.247:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.246
	.quad	60                              ; 0x3c

	.section	__TEXT,__cstring,cstring_literals
l_.str.249:                             ; @.str.249
	.asciz	"[MilkyWay] %s coordinator external handle add hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.250
l__unnamed_cfstring_.250:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.249
	.quad	58                              ; 0x3a

.zerofill __DATA,__bss,_mw_orig_didAddExternalHandle,8,3 ; @mw_orig_didAddExternalHandle
	.section	__TEXT,__cstring,cstring_literals
l_.str.252:                             ; @.str.252
	.asciz	"_isAcceptableVisibilityBasedHostScene:forSBWindowScene:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.253
l__unnamed_cfstring_.253:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.252
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.255:                             ; @.str.255
	.asciz	"[MilkyWay] %s coord accept visibility hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.256
l__unnamed_cfstring_.256:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.255
	.quad	50                              ; 0x32

.zerofill __DATA,__bss,_mw_orig_acceptVisibility,8,3 ; @mw_orig_acceptVisibility
	.section	__TEXT,__cstring,cstring_literals
l_.str.258:                             ; @.str.258
	.asciz	"_isFocusRequestReasonBlocked:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.259
l__unnamed_cfstring_.259:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.258
	.quad	29                              ; 0x1d

	.section	__TEXT,__cstring,cstring_literals
l_.str.261:                             ; @.str.261
	.asciz	"[MilkyWay] %s coord reason blocked hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.262
l__unnamed_cfstring_.262:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.261
	.quad	47                              ; 0x2f

.zerofill __DATA,__bss,_mw_orig_reasonBlocked,8,3 ; @mw_orig_reasonBlocked
.zerofill __DATA,__bss,_mw_handleFocusChange4_hook.n,4,2 ; @mw_handleFocusChange4_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.264:                             ; @.str.264
	.asciz	"[MilkyWay] coord handleFocusSceneChange4 change=%@ arbiter=%@ request=%@ wait=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.265
l__unnamed_cfstring_.265:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.264
	.quad	80                              ; 0x50

.zerofill __DATA,__bss,_mw_setSceneFocus_hook.n,4,2 ; @mw_setSceneFocus_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.267:                             ; @.str.267
	.asciz	"[MilkyWay] coord setSceneWithFocusIncludingSpringBoard=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.268
l__unnamed_cfstring_.268:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.267
	.quad	57                              ; 0x39

.zerofill __DATA,__bss,_mw_setWindowSceneFocus_hook.n,4,2 ; @mw_setWindowSceneFocus_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.270:                             ; @.str.270
	.asciz	"[MilkyWay] coord setWindowSceneWithFocus=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.271
l__unnamed_cfstring_.271:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.270
	.quad	43                              ; 0x2b

.zerofill __DATA,__bss,_mw_setExternalSceneFocus_hook.n,4,2 ; @mw_setExternalSceneFocus_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.273:                             ; @.str.273
	.asciz	"[MilkyWay] coord setExternalSceneWithFocus=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.274
l__unnamed_cfstring_.274:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.273
	.quad	45                              ; 0x2d

	.section	__TEXT,__cstring,cstring_literals
l_.str.275:                             ; @.str.275
	.asciz	"vB@:?0123456789rnNoORV"

.zerofill __DATA,__bss,_mw_coalitionSetPolicy_hook.n,4,2 ; @mw_coalitionSetPolicy_hook.n
l_.str.277:                             ; @.str.277
	.asciz	"[MilkyWay] coalition setEnforcedPolicy=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	41                              ; 0x29

.zerofill __DATA,__bss,_mw_inputUIDidUpdateFocus_hook.n,4,2 ; @mw_inputUIDidUpdateFocus_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.280:                             ; @.str.280
	.asciz	"[MilkyWay] captured SBInputUISceneController %p"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.283:                             ; @.str.283
	.asciz	"[MilkyWay] inputUI didUpdateFocusContext=%@ target=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.284
l__unnamed_cfstring_.284:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.283
	.quad	53                              ; 0x35

.zerofill __DATA,__bss,_mw_didAddExternalHandle_hook.n,4,2 ; @mw_didAddExternalHandle_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.286:                             ; @.str.286
	.asciz	"[MilkyWay] coord didAddExternalForegroundApplicationSceneHandle handle=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.287
l__unnamed_cfstring_.287:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.286
	.quad	73                              ; 0x49

.zerofill __DATA,__bss,_mw_acceptVisibility_hook.n,4,2 ; @mw_acceptVisibility_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.289:                             ; @.str.289
	.asciz	"[MilkyWay] coord isAcceptableVisibilityBasedHostScene=%@ forWS=%@ -> %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.290
l__unnamed_cfstring_.290:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.289
	.quad	71                              ; 0x47

.zerofill __DATA,__bss,_mw_reasonBlocked_hook.n,4,2 ; @mw_reasonBlocked_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.292:                             ; @.str.292
	.asciz	"[MilkyWay] coord isFocusRequestReasonBlocked=%@ -> %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.293
l__unnamed_cfstring_.293:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.292
	.quad	53                              ; 0x35

	.section	__TEXT,__cstring,cstring_literals
l_.str.295:                             ; @.str.295
	.asciz	"[MilkyWay] captured SBKeyboardFocusCoordinator %p from userFocusRequest"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.296
l__unnamed_cfstring_.296:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.295
	.quad	71                              ; 0x47

.zerofill __DATA,__bss,_mw_userFocusReq_hook.n,4,2 ; @mw_userFocusReq_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.298:                             ; @.str.298
	.asciz	"[MilkyWay] coord userFocusRequest scene=%@ reason=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.299
l__unnamed_cfstring_.299:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.298
	.quad	52                              ; 0x34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.301
_OBJC_SELECTOR_REFERENCES_.301:
	.quad	l_OBJC_METH_VAR_NAME_.300

	.section	__TEXT,__cstring,cstring_literals
l_.str.303:                             ; @.str.303
	.asciz	"_UISceneEventDeferringExtension"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.304
l__unnamed_cfstring_.304:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.303
	.quad	31                              ; 0x1f

	.section	__TEXT,__cstring,cstring_literals
l_.str.306:                             ; @.str.306
	.asciz	"_UISceneHostingEventDeferringExtension"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.307
l__unnamed_cfstring_.307:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.306
	.quad	38                              ; 0x26

	.section	__TEXT,__cstring,cstring_literals
l_.str.309:                             ; @.str.309
	.asciz	"_UISceneHostingEventDeferringHostComponent"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.310
l__unnamed_cfstring_.310:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.309
	.quad	42                              ; 0x2a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"componentForExtension:ofClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.311

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.313:              ; @OBJC_METH_VAR_NAME_.313
	.asciz	"ui_eventDeferringComponent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.314
_OBJC_SELECTOR_REFERENCES_.314:
	.quad	l_OBJC_METH_VAR_NAME_.313

.zerofill __DATA,__bss,_mw_configure_managed_deferring_component.nf,4,2 ; @mw_configure_managed_deferring_component.nf
	.section	__TEXT,__cstring,cstring_literals
l_.str.316:                             ; @.str.316
	.asciz	"[MilkyWay] deferring configure: no component yet for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.317
l__unnamed_cfstring_.317:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.316
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.319:                             ; @.str.319
	.asciz	"_firstResponderTrackingSelectionPath"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.320
l__unnamed_cfstring_.320:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.319
	.quad	36                              ; 0x24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"setValue:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.321

	.section	__TEXT,__cstring,cstring_literals
l_.str.324:                             ; @.str.324
	.asciz	"[MilkyWay] deferring path KVC exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.325
l__unnamed_cfstring_.325:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.324
	.quad	50                              ; 0x32

	.section	__TEXT,__cstring,cstring_literals
l_.str.326:                             ; @.str.326
	.asciz	"_flags"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.327:              ; @OBJC_METH_VAR_NAME_.327
	.asciz	"sceneDidActivate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.328
_OBJC_SELECTOR_REFERENCES_.328:
	.quad	l_OBJC_METH_VAR_NAME_.327

	.section	__TEXT,__cstring,cstring_literals
l_.str.330:                             ; @.str.330
	.asciz	"[MilkyWay] deferring configure sceneDidActivate exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.331
l__unnamed_cfstring_.331:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.330
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.333:                             ; @.str.333
	.asciz	"[MilkyWay] deferring configure activated %@ flags=0x%x -> 0x%x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.334
l__unnamed_cfstring_.334:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.333
	.quad	62                              ; 0x3e

	.section	__TEXT,__cstring,cstring_literals
l_.str.335:                             ; @.str.335
	.asciz	"_firstResponderTrackingSelectionPath"

.zerofill __DATA,__bss,_mw_configure_managed_deferring_component.logs,4,2 ; @mw_configure_managed_deferring_component.logs
l_.str.337:                             ; @.str.337
	.asciz	"[MilkyWay] deferring path configured %@: pathKVC=%d flags=%u fok=%d read=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.338
l__unnamed_cfstring_.338:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.337
	.quad	75                              ; 0x4b

	.section	__TEXT,__cstring,cstring_literals
l_.str.340:                             ; @.str.340
	.asciz	"[MilkyWay] configure managed deferring exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.341
l__unnamed_cfstring_.341:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.340
	.quad	52                              ; 0x34

	.section	__TEXT,__cstring,cstring_literals
l_.str.343:                             ; @.str.343
	.asciz	"[MilkyWay] captured SBKeyboardFocusCoordinator %p from deferringGraphRequest"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.344
l__unnamed_cfstring_.344:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.343
	.quad	76                              ; 0x4c

.zerofill __DATA,__bss,_mw_deferringGraphReq_hook.n,4,2 ; @mw_deferringGraphReq_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.346:                             ; @.str.346
	.asciz	"[MilkyWay] coord deferringGraphUserFocusRequest scene=%@ reason=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.347
l__unnamed_cfstring_.347:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.346
	.quad	66                              ; 0x42

	.section	__TEXT,__cstring,cstring_literals
l_.str.349:                             ; @.str.349
	.asciz	"[MilkyWay] captured SBKeyboardFocusCoordinator %p from keyboardArbiterRequest"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.350
l__unnamed_cfstring_.350:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.349
	.quad	77                              ; 0x4d

.zerofill __DATA,__bss,_mw_keyboardArbiterReq_hook.n,4,2 ; @mw_keyboardArbiterReq_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.352:                             ; @.str.352
	.asciz	"[MilkyWay] coord keyboardArbiterUserFocusRequest scene=%@ reason=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.353
l__unnamed_cfstring_.353:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.352
	.quad	67                              ; 0x43

.zerofill __DATA,__bss,_mw_coalitionPolicy_hook.n,4,2 ; @mw_coalitionPolicy_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.355:                             ; @.str.355
	.asciz	"[MilkyWay] coord coalition enforcedPolicy changed policy=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.356
l__unnamed_cfstring_.356:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.355
	.quad	59                              ; 0x3b

.zerofill __DATA,__bss,_mw_handleFocusChange_hook.n,4,2 ; @mw_handleFocusChange_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.358:                             ; @.str.358
	.asciz	"[MilkyWay] coord handleFocusChange change=%@ arbiter=%@ request=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.359
l__unnamed_cfstring_.359:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.358
	.quad	66                              ; 0x42

.zerofill __DATA,__bss,_mw_shouldAllow_interactionTracking.n,4,2 ; @mw_shouldAllow_interactionTracking.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.361:                             ; @.str.361
	.asciz	"[MilkyWay] focus update suppressed window=%@ active=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.362
l__unnamed_cfstring_.362:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.361
	.quad	54                              ; 0x36

.zerofill __DATA,__bss,_mw_shouldAllow_interactionTracking.logged,4,2 ; @mw_shouldAllow_interactionTracking.logged
	.section	__TEXT,__cstring,cstring_literals
l_.str.364:                             ; @.str.364
	.asciz	"[MilkyWay] interaction focus update query window=%@ -> orig"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.365
l__unnamed_cfstring_.365:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.364
	.quad	59                              ; 0x3b

	.section	__TEXT,__cstring,cstring_literals
l_.str.367:                             ; @.str.367
	.asciz	"MWPassthroughWindow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.368
l__unnamed_cfstring_.368:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.367
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.370:                             ; @.str.370
	.asciz	"MWWindowView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.371
l__unnamed_cfstring_.371:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.370
	.quad	12                              ; 0xc

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	_mw_install_focus_hooks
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
	.asciz	"MilkyWay"
.subsections_via_symbols
