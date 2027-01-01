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
	tbz	x16, #62, Ltmp140
	brk	#0xc471
Ltmp140:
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
	adrp	x0, l__unnamed_cfstring_.84@PAGE
Lloh28:
	add	x0, x0, l__unnamed_cfstring_.84@PAGEOFF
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
Ltmp141:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp141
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
	adrp	x0, l__unnamed_cfstring_.105@PAGE
Lloh35:
	add	x0, x0, l__unnamed_cfstring_.105@PAGEOFF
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
Ltmp142:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp142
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
	tbz	x16, #62, Ltmp143
	brk	#0xc471
Ltmp143:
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
	.globl	_mw_inputui_controller_instance ; -- Begin function mw_inputui_controller_instance
	.p2align	2
_mw_inputui_controller_instance:        ; @mw_inputui_controller_instance
	.cfi_startproc
; %bb.0:
Lloh48:
	adrp	x8, _g_mw_inputui_controller@PAGE
Lloh49:
	ldr	x0, [x8, _g_mw_inputui_controller@PAGEOFF]
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpLdr	Lloh48, Lloh49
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
Lloh50:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh51:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh52:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x22, x0
	bl	_objc_retainAutorelease
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	bl	_objc_msgSend
	bl	_rl_class
	cbz	x0, LBB6_31
; %bb.1:
	mov	x21, x0
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh56:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh57:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Lloh58:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.57@PAGE
	mov	w8, #1                          ; =0x1
Lloh59:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	stp	x9, x11, [sp, #56]              ; 16-byte Folded Spill
Lloh60:
	adrp	x23, l_.str.30@PAGE
Lloh61:
	add	x23, x23, l_.str.30@PAGEOFF
Lloh62:
	ldr	x9, [x10, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	str	x9, [sp, #48]                   ; 8-byte Folded Spill
Lloh63:
	adrp	x26, l_.str.36@PAGE
Lloh64:
	add	x26, x26, l_.str.36@PAGEOFF
	stp	x0, x22, [sp, #72]              ; 16-byte Folded Spill
LBB6_2:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_8 Depth 2
                                        ;       Child Loop BB6_17 Depth 3
                                        ;         Child Loop BB6_18 Depth 4
	mov	x19, x21
	str	w8, [sp, #124]                  ; 4-byte Folded Spill
	tbnz	w8, #0, LBB6_4
; %bb.3:                                ;   in Loop: Header=BB6_2 Depth=1
	str	x21, [sp]
Lloh65:
	adrp	x0, l_.str.29@PAGE
Lloh66:
	add	x0, x0, l_.str.29@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	mov	x19, x0
LBB6_4:                                 ;   in Loop: Header=BB6_2 Depth=1
	cbz	x19, LBB6_30
; %bb.5:                                ;   in Loop: Header=BB6_2 Depth=1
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
	cbz	x0, LBB6_28
; %bb.6:                                ;   in Loop: Header=BB6_2 Depth=1
	ldr	w9, [x20]
	cbz	w9, LBB6_28
; %bb.7:                                ;   in Loop: Header=BB6_2 Depth=1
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
Lloh67:
	adrp	x0, l_.str.32@PAGE
Lloh68:
	add	x0, x0, l_.str.32@PAGEOFF
	mov	w1, #3                          ; =0x3
	bl	_rl_c
Lloh69:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh70:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, #0                         ; =0x0
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh72:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh74:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	stp	x22, x8, [sp, #128]             ; 16-byte Folded Spill
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh76:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	stp	x8, x0, [sp, #104]              ; 16-byte Folded Spill
LBB6_8:                                 ;   Parent Loop BB6_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB6_17 Depth 3
                                        ;         Child Loop BB6_18 Depth 4
	ldr	x8, [x21, x23, lsl #3]
	cbz	x8, LBB6_26
; %bb.9:                                ;   in Loop: Header=BB6_8 Depth=2
	str	x8, [sp]
	mov	x0, x26
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	cbz	x0, LBB6_12
; %bb.10:                               ;   in Loop: Header=BB6_8 Depth=2
	str	x0, [sp]
Lloh77:
	adrp	x0, l_.str.37@PAGE
Lloh78:
	add	x0, x0, l_.str.37@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	cbz	x0, LBB6_12
; %bb.11:                               ;   in Loop: Header=BB6_8 Depth=2
	bl	_rl_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB6_13
LBB6_12:                                ;   in Loop: Header=BB6_8 Depth=2
	mov	x20, #0                         ; =0x0
LBB6_13:                                ;   in Loop: Header=BB6_8 Depth=2
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	cbz	x0, LBB6_25
; %bb.14:                               ;   in Loop: Header=BB6_8 Depth=2
	mov	x0, x20
	bl	_objc_retain
	mov	x28, x0
	mov	x1, x22
	bl	_objc_msgSend
	cbz	x0, LBB6_23
; %bb.15:                               ;   in Loop: Header=BB6_8 Depth=2
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #192]
	stp	q0, q0, [sp, #160]
	add	x2, sp, #160
	add	x3, sp, #224
Lloh79:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh80:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB6_23
; %bb.16:                               ;   in Loop: Header=BB6_8 Depth=2
	mov	x19, x0
	ldr	x8, [sp, #176]
	ldr	x24, [x8]
LBB6_17:                                ;   Parent Loop BB6_2 Depth=1
                                        ;     Parent Loop BB6_8 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB6_18 Depth 4
	mov	x22, x21
	mov	x21, x25
	mov	x25, x26
	mov	x27, #0                         ; =0x0
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh82:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
LBB6_18:                                ;   Parent Loop BB6_2 Depth=1
                                        ;     Parent Loop BB6_8 Depth=2
                                        ;       Parent Loop BB6_17 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB6_20
; %bb.19:                               ;   in Loop: Header=BB6_18 Depth=4
Lloh83:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh84:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	bl	_objc_enumerationMutation
LBB6_20:                                ;   in Loop: Header=BB6_18 Depth=4
	ldr	x8, [sp, #168]
	ldr	x2, [x8, x27, lsl #3]
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	tbnz	w0, #0, LBB6_24
; %bb.21:                               ;   in Loop: Header=BB6_18 Depth=4
	add	x27, x27, #1
	subs	x19, x19, #1
	b.ne	LBB6_18
; %bb.22:                               ;   in Loop: Header=BB6_17 Depth=3
	add	x2, sp, #160
	add	x3, sp, #224
Lloh85:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh86:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x19, x0
	mov	x26, x25
	mov	x25, x21
	mov	x21, x22
	ldr	x22, [sp, #128]                 ; 8-byte Folded Reload
	cbnz	x0, LBB6_17
LBB6_23:                                ;   in Loop: Header=BB6_8 Depth=2
	mov	x0, x28
	bl	_objc_release
	b	LBB6_25
LBB6_24:                                ;   in Loop: Header=BB6_8 Depth=2
	mov	x0, x28
	bl	_objc_release
	ldp	x1, x0, [sp, #104]              ; 16-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	mov	x26, x25
	mov	x25, x21
	mov	x21, x22
	ldr	x22, [sp, #128]                 ; 8-byte Folded Reload
LBB6_25:                                ;   in Loop: Header=BB6_8 Depth=2
	mov	x0, x20
	bl	_objc_release
LBB6_26:                                ;   in Loop: Header=BB6_8 Depth=2
	add	x23, x23, #1
	cmp	x23, x25
	b.ne	LBB6_8
; %bb.27:                               ;   in Loop: Header=BB6_2 Depth=1
	ldr	x8, [sp, #88]                   ; 8-byte Folded Reload
	str	x8, [sp]
Lloh87:
	adrp	x0, l_.str.31@PAGE
Lloh88:
	add	x0, x0, l_.str.31@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	ldr	w8, [sp, #124]                  ; 4-byte Folded Reload
	tst	w8, #0x1
Lloh89:
	adrp	x8, l__unnamed_cfstring_.47@PAGE
Lloh90:
	add	x8, x8, l__unnamed_cfstring_.47@PAGEOFF
Lloh91:
	adrp	x9, l__unnamed_cfstring_.50@PAGE
Lloh92:
	add	x9, x9, l__unnamed_cfstring_.50@PAGEOFF
	csel	x21, x9, x8, ne
	ldr	x23, [sp, #112]                 ; 8-byte Folded Reload
	mov	x0, x23
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x23
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
Lloh93:
	adrp	x2, l__unnamed_cfstring_.55@PAGE
Lloh94:
	add	x2, x2, l__unnamed_cfstring_.55@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	stp	x8, x0, [sp, #24]
	ldr	x22, [sp, #80]                  ; 8-byte Folded Reload
	stp	x22, x19, [sp, #8]
	str	x21, [sp]
Lloh95:
	adrp	x0, l__unnamed_cfstring_.44@PAGE
Lloh96:
	add	x0, x0, l__unnamed_cfstring_.44@PAGEOFF
	bl	_rl_log
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x21, [sp, #72]                  ; 8-byte Folded Reload
Lloh97:
	adrp	x23, l_.str.30@PAGE
Lloh98:
	add	x23, x23, l_.str.30@PAGEOFF
	b	LBB6_30
LBB6_28:                                ;   in Loop: Header=BB6_2 Depth=1
	cbz	x0, LBB6_30
; %bb.29:                               ;   in Loop: Header=BB6_2 Depth=1
	str	x0, [sp]
Lloh99:
	adrp	x0, l_.str.31@PAGE
Lloh100:
	add	x0, x0, l_.str.31@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
LBB6_30:                                ;   in Loop: Header=BB6_2 Depth=1
	mov	w8, #0                          ; =0x0
	ldr	w9, [sp, #124]                  ; 4-byte Folded Reload
	tbnz	w9, #0, LBB6_2
	b	LBB6_32
LBB6_31:
	str	x22, [sp]
Lloh101:
	adrp	x0, l__unnamed_cfstring_.28@PAGE
Lloh102:
	add	x0, x0, l__unnamed_cfstring_.28@PAGEOFF
	bl	_rl_log
LBB6_32:
	mov	x0, x22
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh103:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh104:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh105:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB6_34
; %bb.33:
	ldp	x29, x30, [sp, #448]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #432]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #416]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #400]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #384]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #368]            ; 16-byte Folded Reload
	add	sp, sp, #464
	retab
LBB6_34:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdrGotLdr	Lloh50, Lloh51, Lloh52
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh62
	.loh AdrpLdr	Lloh56, Lloh59
	.loh AdrpLdr	Lloh55, Lloh57
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdrp	Lloh71, Lloh73
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpAdd	Lloh79, Lloh80
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpAdd	Lloh83, Lloh84
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpAdd	Lloh97, Lloh98
	.loh AdrpAdd	Lloh95, Lloh96
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpAdd	Lloh91, Lloh92
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpAdd	Lloh99, Lloh100
	.loh AdrpAdd	Lloh101, Lloh102
	.loh AdrpLdrGotLdr	Lloh103, Lloh104, Lloh105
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
Lloh106:
	adrp	x0, l__unnamed_cfstring_.60@PAGE
Lloh107:
	add	x0, x0, l__unnamed_cfstring_.60@PAGEOFF
	bl	_rl_NSClassFromString
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	cbz	x0, LBB7_14
; %bb.1:
Lloh108:
	adrp	x0, l__unnamed_cfstring_.60@PAGE
Lloh109:
	add	x0, x0, l__unnamed_cfstring_.60@PAGEOFF
	bl	_mw_dump_remote_class_methods
Lloh110:
	adrp	x0, l__unnamed_cfstring_.165@PAGE
Lloh111:
	add	x0, x0, l__unnamed_cfstring_.165@PAGEOFF
	bl	_mw_dump_remote_class_methods
Lloh112:
	adrp	x0, l__unnamed_cfstring_.168@PAGE
Lloh113:
	add	x0, x0, l__unnamed_cfstring_.168@PAGEOFF
	bl	_mw_dump_remote_class_methods
Lloh114:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh115:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_mw_dump_remote_class_methods
Lloh116:
	adrp	x0, l__unnamed_cfstring_.189@PAGE
Lloh117:
	add	x0, x0, l__unnamed_cfstring_.189@PAGEOFF
	bl	_NSSelectorFromString
Lloh118:
	adrp	x24, l_.str.186@PAGE
Lloh119:
	add	x24, x24, l_.str.186@PAGEOFF
	cbz	x0, LBB7_16
; %bb.2:
	mov	x20, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_15
; %bb.3:
	bl	_rl_method_getTypeEncoding
	cbz	x0, LBB7_15
; %bb.4:
	mov	x21, x0
	ldrb	w8, [x0]
	cmp	w8, #118
	b.ne	LBB7_17
; %bb.5:
	mov	w23, #0                         ; =0x0
	mov	x9, x21
LBB7_6:                                 ; =>This Inner Loop Header: Depth=1
	ldrb	w10, [x9, #1]!
	cmp	w8, #64
	cinc	w23, w23, eq
	mov	x8, x10
	cbnz	w10, LBB7_6
; %bb.7:
	mov	x0, x21
	mov	w1, #58                         ; =0x3a
	bl	_strchr
	cmp	w23, #2
	b.lo	LBB7_17
; %bb.8:
	mov	x22, x0
	cbz	x0, LBB7_17
; %bb.9:
	mov	x0, x22
	mov	w1, #105                        ; =0x69
	bl	_strchr
	cbz	x0, LBB7_17
; %bb.10:
	mov	x0, x22
	mov	w1, #123                        ; =0x7b
	bl	_strchr
	cbnz	x0, LBB7_17
; %bb.11:
	mov	x0, x22
	mov	w1, #100                        ; =0x64
	bl	_strchr
	cbnz	x0, LBB7_17
; %bb.12:
	mov	x0, x22
	mov	w1, #102                        ; =0x66
	bl	_strchr
	mov	x22, x0
	cmp	x0, #0
Lloh120:
	adrp	x8, l_.str.184@PAGE
Lloh121:
	add	x8, x8, l_.str.184@PAGEOFF
Lloh122:
	adrp	x9, l_.str.185@PAGE
Lloh123:
	add	x9, x9, l_.str.185@PAGEOFF
	csel	x8, x8, x9, eq
	stp	x8, x21, [sp]
Lloh124:
	adrp	x0, l__unnamed_cfstring_.192@PAGE
Lloh125:
	add	x0, x0, l__unnamed_cfstring_.192@PAGEOFF
	bl	_rl_log
	cbnz	x22, LBB7_18
; %bb.13:
Lloh126:
	adrp	x3, _mw_orig_focusDidChange@PAGE
Lloh127:
	add	x3, x3, _mw_orig_focusDidChange@PAGEOFF
	adrp	x16, _mw_focusDidChange_hook@PAGE
	add	x16, x16, _mw_focusDidChange_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_MSHookMessageEx
	b	LBB7_18
LBB7_14:
Lloh128:
	adrp	x0, l__unnamed_cfstring_.162@PAGE
Lloh129:
	add	x0, x0, l__unnamed_cfstring_.162@PAGEOFF
	bl	_rl_log
	b	LBB7_83
LBB7_15:
Lloh130:
	adrp	x21, l_.str.186@PAGE
Lloh131:
	add	x21, x21, l_.str.186@PAGEOFF
	b	LBB7_17
LBB7_16:
	mov	x21, x24
LBB7_17:
Lloh132:
	adrp	x8, l_.str.185@PAGE
Lloh133:
	add	x8, x8, l_.str.185@PAGEOFF
	stp	x8, x21, [sp]
Lloh134:
	adrp	x0, l__unnamed_cfstring_.192@PAGE
Lloh135:
	add	x0, x0, l__unnamed_cfstring_.192@PAGEOFF
	bl	_rl_log
LBB7_18:
Lloh136:
	adrp	x0, l__unnamed_cfstring_.209@PAGE
Lloh137:
	add	x0, x0, l__unnamed_cfstring_.209@PAGEOFF
	bl	_NSSelectorFromString
	cbz	x0, LBB7_23
; %bb.19:
	mov	x20, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_23
; %bb.20:
	bl	_rl_method_getTypeEncoding
	cbz	x0, LBB7_23
; %bb.21:
	mov	x21, x0
	mov	x19, x24
Lloh138:
	adrp	x1, l_.str.210@PAGE
Lloh139:
	add	x1, x1, l_.str.210@PAGEOFF
	bl	_strcmp
	mov	x22, x0
	cmp	w0, #0
Lloh140:
	adrp	x8, l_.str.184@PAGE
Lloh141:
	add	x8, x8, l_.str.184@PAGEOFF
Lloh142:
	adrp	x9, l_.str.185@PAGE
Lloh143:
	add	x9, x9, l_.str.185@PAGEOFF
	csel	x8, x8, x9, eq
	stp	x8, x21, [sp]
Lloh144:
	adrp	x0, l__unnamed_cfstring_.213@PAGE
Lloh145:
	add	x0, x0, l__unnamed_cfstring_.213@PAGEOFF
	bl	_rl_log
	cbnz	w22, LBB7_24
; %bb.22:
Lloh146:
	adrp	x3, _mw_orig_handleFocusChange4@PAGE
Lloh147:
	add	x3, x3, _mw_orig_handleFocusChange4@PAGEOFF
	adrp	x16, _mw_handleFocusChange4_hook@PAGE
	add	x16, x16, _mw_handleFocusChange4_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_MSHookMessageEx
	b	LBB7_24
LBB7_23:
	mov	x19, x24
Lloh148:
	adrp	x8, l_.str.185@PAGE
Lloh149:
	add	x8, x8, l_.str.185@PAGEOFF
	stp	x8, x24, [sp]
Lloh150:
	adrp	x0, l__unnamed_cfstring_.213@PAGE
Lloh151:
	add	x0, x0, l__unnamed_cfstring_.213@PAGEOFF
	bl	_rl_log
LBB7_24:
	mov	x26, #0                         ; =0x0
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh153:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	w27, #3                         ; =0x3
Lloh154:
	adrp	x28, l___const.mw_install_extra_event_hooks.one@PAGE
Lloh155:
	add	x28, x28, l___const.mw_install_extra_event_hooks.one@PAGEOFF
Lloh156:
	adrp	x21, l__unnamed_cfstring_.223@PAGE
Lloh157:
	add	x21, x21, l__unnamed_cfstring_.223@PAGEOFF
LBB7_25:                                ; =>This Inner Loop Header: Depth=1
Lloh158:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
Lloh159:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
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
	cbz	x22, LBB7_28
; %bb.26:                               ;   in Loop: Header=BB7_25 Depth=1
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_28
; %bb.27:                               ;   in Loop: Header=BB7_25 Depth=1
	bl	_rl_method_getTypeEncoding
	mov	x23, x0
	b	LBB7_29
LBB7_28:                                ;   in Loop: Header=BB7_25 Depth=1
	mov	x23, #0                         ; =0x0
LBB7_29:                                ;   in Loop: Header=BB7_25 Depth=1
	mov	x0, x23
	mov	w1, #118                        ; =0x76
	mov	w2, #1                          ; =0x1
	bl	_mw_type_allowed
	mov	x24, x0
	cmp	w0, #0
Lloh160:
	adrp	x8, l_.str.184@PAGE
Lloh161:
	add	x8, x8, l_.str.184@PAGEOFF
Lloh162:
	adrp	x9, l_.str.185@PAGE
Lloh163:
	add	x9, x9, l_.str.185@PAGEOFF
	csel	x8, x8, x9, ne
	ldr	x9, [x25, #40]
	cmp	x23, #0
	csel	x10, x19, x23, eq
	stp	x9, x10, [sp, #8]
	str	x8, [sp]
	mov	x0, x21
	bl	_rl_log
	cbz	w24, LBB7_31
; %bb.30:                               ;   in Loop: Header=BB7_25 Depth=1
	ldp	x2, x3, [x25, #8]
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_MSHookMessageEx
LBB7_31:                                ;   in Loop: Header=BB7_25 Depth=1
	add	x26, x26, #1
	subs	x27, x27, #1
	b.ne	LBB7_25
; %bb.32:
Lloh164:
	adrp	x0, l__unnamed_cfstring_.165@PAGE
Lloh165:
	add	x0, x0, l__unnamed_cfstring_.165@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x21, x0
Lloh166:
	adrp	x0, l__unnamed_cfstring_.226@PAGE
Lloh167:
	add	x0, x0, l__unnamed_cfstring_.226@PAGEOFF
	bl	_NSSelectorFromString
	mov	x22, x0
	cbz	x21, LBB7_36
; %bb.33:
	cbz	x22, LBB7_36
; %bb.34:
	mov	x0, x21
	mov	x1, x22
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_37
; %bb.35:
	bl	_rl_method_getTypeEncoding
	mov	x23, x0
	b	LBB7_38
LBB7_36:
	cbz	x21, LBB7_40
LBB7_37:
	mov	x23, #0                         ; =0x0
LBB7_38:
	mov	x0, x23
	mov	w1, #118                        ; =0x76
	mov	w2, #1                          ; =0x1
	bl	_mw_type_allowed
	mov	x24, x0
	cmp	w0, #0
Lloh168:
	adrp	x8, l_.str.184@PAGE
Lloh169:
	add	x8, x8, l_.str.184@PAGEOFF
Lloh170:
	adrp	x9, l_.str.185@PAGE
Lloh171:
	add	x9, x9, l_.str.185@PAGEOFF
	csel	x8, x8, x9, ne
	cmp	x23, #0
	csel	x9, x19, x23, eq
	stp	x8, x9, [sp]
Lloh172:
	adrp	x0, l__unnamed_cfstring_.229@PAGE
Lloh173:
	add	x0, x0, l__unnamed_cfstring_.229@PAGEOFF
	bl	_rl_log
	cbz	w24, LBB7_41
; %bb.39:
Lloh174:
	adrp	x3, _mw_orig_coalitionSetPolicy@PAGE
Lloh175:
	add	x3, x3, _mw_orig_coalitionSetPolicy@PAGEOFF
	adrp	x16, _mw_coalitionSetPolicy_hook@PAGE
	add	x16, x16, _mw_coalitionSetPolicy_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x22
	bl	_MSHookMessageEx
	b	LBB7_41
LBB7_40:
Lloh176:
	adrp	x8, l_.str.185@PAGE
Lloh177:
	add	x8, x8, l_.str.185@PAGEOFF
	stp	x8, x19, [sp]
Lloh178:
	adrp	x0, l__unnamed_cfstring_.229@PAGE
Lloh179:
	add	x0, x0, l__unnamed_cfstring_.229@PAGEOFF
	bl	_rl_log
LBB7_41:
Lloh180:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh181:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x21, x0
Lloh182:
	adrp	x0, l__unnamed_cfstring_.232@PAGE
Lloh183:
	add	x0, x0, l__unnamed_cfstring_.232@PAGEOFF
	bl	_NSSelectorFromString
	mov	x22, x0
	cbz	x21, LBB7_45
; %bb.42:
	cbz	x22, LBB7_45
; %bb.43:
	mov	x0, x21
	mov	x1, x22
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_46
; %bb.44:
	bl	_rl_method_getTypeEncoding
	mov	x23, x0
	b	LBB7_47
LBB7_45:
	cbz	x21, LBB7_49
LBB7_46:
	mov	x23, #0                         ; =0x0
LBB7_47:
	mov	x0, x23
	mov	w1, #118                        ; =0x76
	mov	w2, #2                          ; =0x2
	bl	_mw_type_allowed
	mov	x24, x0
	cmp	w0, #0
Lloh184:
	adrp	x8, l_.str.184@PAGE
Lloh185:
	add	x8, x8, l_.str.184@PAGEOFF
Lloh186:
	adrp	x9, l_.str.185@PAGE
Lloh187:
	add	x9, x9, l_.str.185@PAGEOFF
	csel	x8, x8, x9, ne
	cmp	x23, #0
	csel	x9, x19, x23, eq
	stp	x8, x9, [sp]
Lloh188:
	adrp	x0, l__unnamed_cfstring_.235@PAGE
Lloh189:
	add	x0, x0, l__unnamed_cfstring_.235@PAGEOFF
	bl	_rl_log
	cbz	w24, LBB7_50
; %bb.48:
Lloh190:
	adrp	x3, _mw_orig_inputUIDidUpdateFocus@PAGE
Lloh191:
	add	x3, x3, _mw_orig_inputUIDidUpdateFocus@PAGEOFF
	adrp	x16, _mw_inputUIDidUpdateFocus_hook@PAGE
	add	x16, x16, _mw_inputUIDidUpdateFocus_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x22
	bl	_MSHookMessageEx
	b	LBB7_50
LBB7_49:
Lloh192:
	adrp	x8, l_.str.185@PAGE
Lloh193:
	add	x8, x8, l_.str.185@PAGEOFF
	stp	x8, x19, [sp]
Lloh194:
	adrp	x0, l__unnamed_cfstring_.235@PAGE
Lloh195:
	add	x0, x0, l__unnamed_cfstring_.235@PAGEOFF
	bl	_rl_log
LBB7_50:
Lloh196:
	adrp	x0, l__unnamed_cfstring_.238@PAGE
Lloh197:
	add	x0, x0, l__unnamed_cfstring_.238@PAGEOFF
	bl	_NSSelectorFromString
	cbz	x0, LBB7_55
; %bb.51:
	mov	x21, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_55
; %bb.52:
	bl	_rl_method_getTypeEncoding
	cbz	x0, LBB7_55
; %bb.53:
	mov	x22, x0
	mov	w1, #118                        ; =0x76
	mov	w2, #2                          ; =0x2
	bl	_mw_type_allowed
	mov	x23, x0
	cmp	w0, #0
Lloh198:
	adrp	x8, l_.str.184@PAGE
Lloh199:
	add	x8, x8, l_.str.184@PAGEOFF
Lloh200:
	adrp	x9, l_.str.185@PAGE
Lloh201:
	add	x9, x9, l_.str.185@PAGEOFF
	csel	x8, x8, x9, ne
	stp	x8, x22, [sp]
Lloh202:
	adrp	x0, l__unnamed_cfstring_.241@PAGE
Lloh203:
	add	x0, x0, l__unnamed_cfstring_.241@PAGEOFF
	bl	_rl_log
	cbz	w23, LBB7_56
; %bb.54:
Lloh204:
	adrp	x3, _mw_orig_didAddExternalHandle@PAGE
Lloh205:
	add	x3, x3, _mw_orig_didAddExternalHandle@PAGEOFF
	adrp	x16, _mw_didAddExternalHandle_hook@PAGE
	add	x16, x16, _mw_didAddExternalHandle_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_MSHookMessageEx
	b	LBB7_56
LBB7_55:
Lloh206:
	adrp	x8, l_.str.185@PAGE
Lloh207:
	add	x8, x8, l_.str.185@PAGEOFF
	stp	x8, x19, [sp]
Lloh208:
	adrp	x0, l__unnamed_cfstring_.241@PAGE
Lloh209:
	add	x0, x0, l__unnamed_cfstring_.241@PAGEOFF
	bl	_rl_log
LBB7_56:
Lloh210:
	adrp	x0, l__unnamed_cfstring_.244@PAGE
Lloh211:
	add	x0, x0, l__unnamed_cfstring_.244@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	cbz	x0, LBB7_59
; %bb.57:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_59
; %bb.58:
	bl	_rl_method_getTypeEncoding
	mov	x22, x0
	b	LBB7_60
LBB7_59:
	mov	x22, #0                         ; =0x0
LBB7_60:
	mov	x0, x22
	mov	w1, #66                         ; =0x42
	mov	w2, #2                          ; =0x2
	bl	_mw_type_allowed
	mov	x23, x0
	cmp	w0, #0
Lloh212:
	adrp	x8, l_.str.184@PAGE
Lloh213:
	add	x8, x8, l_.str.184@PAGEOFF
Lloh214:
	adrp	x9, l_.str.185@PAGE
Lloh215:
	add	x9, x9, l_.str.185@PAGEOFF
	csel	x8, x8, x9, ne
	cmp	x22, #0
	csel	x9, x19, x22, eq
	stp	x8, x9, [sp]
Lloh216:
	adrp	x0, l__unnamed_cfstring_.247@PAGE
Lloh217:
	add	x0, x0, l__unnamed_cfstring_.247@PAGEOFF
	bl	_rl_log
	cbz	w23, LBB7_62
; %bb.61:
Lloh218:
	adrp	x3, _mw_orig_acceptVisibility@PAGE
Lloh219:
	add	x3, x3, _mw_orig_acceptVisibility@PAGEOFF
	adrp	x16, _mw_acceptVisibility_hook@PAGE
	add	x16, x16, _mw_acceptVisibility_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_MSHookMessageEx
LBB7_62:
Lloh220:
	adrp	x0, l__unnamed_cfstring_.250@PAGE
Lloh221:
	add	x0, x0, l__unnamed_cfstring_.250@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	cbz	x0, LBB7_65
; %bb.63:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_65
; %bb.64:
	bl	_rl_method_getTypeEncoding
	mov	x22, x0
	b	LBB7_66
LBB7_65:
	mov	x22, #0                         ; =0x0
LBB7_66:
	mov	x0, x22
	mov	w1, #66                         ; =0x42
	mov	w2, #1                          ; =0x1
	bl	_mw_type_allowed
	mov	x23, x0
	cmp	w0, #0
Lloh222:
	adrp	x8, l_.str.184@PAGE
Lloh223:
	add	x8, x8, l_.str.184@PAGEOFF
Lloh224:
	adrp	x9, l_.str.185@PAGE
Lloh225:
	add	x9, x9, l_.str.185@PAGEOFF
	csel	x8, x8, x9, ne
	cmp	x22, #0
	csel	x9, x19, x22, eq
	stp	x8, x9, [sp]
Lloh226:
	adrp	x0, l__unnamed_cfstring_.253@PAGE
Lloh227:
	add	x0, x0, l__unnamed_cfstring_.253@PAGEOFF
	bl	_rl_log
	cbz	w23, LBB7_68
; %bb.67:
Lloh228:
	adrp	x3, _mw_orig_reasonBlocked@PAGE
Lloh229:
	add	x3, x3, _mw_orig_reasonBlocked@PAGEOFF
	adrp	x16, _mw_reasonBlocked_hook@PAGE
	add	x16, x16, _mw_reasonBlocked_hook@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_MSHookMessageEx
LBB7_68:
	mov	x27, #0                         ; =0x0
Lloh230:
	adrp	x26, l___const.mw_install_coordinator_event_hooks.tbl@PAGE
Lloh231:
	add	x26, x26, l___const.mw_install_coordinator_event_hooks.tbl@PAGEOFF
Lloh232:
	adrp	x21, l__unnamed_cfstring_.183@PAGE
Lloh233:
	add	x21, x21, l__unnamed_cfstring_.183@PAGEOFF
Lloh234:
	adrp	x22, l_.str.180@PAGE
Lloh235:
	add	x22, x22, l_.str.180@PAGEOFF
LBB7_69:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_74 Depth 2
                                        ;     Child Loop BB7_77 Depth 2
Lloh236:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
Lloh237:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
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
	cbz	x24, LBB7_80
; %bb.70:                               ;   in Loop: Header=BB7_69 Depth=1
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x24
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_80
; %bb.71:                               ;   in Loop: Header=BB7_69 Depth=1
	bl	_rl_method_getTypeEncoding
	cbz	x0, LBB7_80
; %bb.72:                               ;   in Loop: Header=BB7_69 Depth=1
	mov	x19, x0
	ldrb	w8, [x0]
	cmp	w8, #118
	b.ne	LBB7_81
; %bb.73:                               ;   in Loop: Header=BB7_69 Depth=1
	mov	w8, #0                          ; =0x0
	mov	w9, #118                        ; =0x76
	mov	x10, x19
LBB7_74:                                ;   Parent Loop BB7_69 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldrb	w11, [x10, #1]!
	cmp	w9, #64
	cinc	w8, w8, eq
	mov	x9, x11
	cbnz	w11, LBB7_74
; %bb.75:                               ;   in Loop: Header=BB7_69 Depth=1
	ldr	w9, [x28, #24]
	add	w9, w9, #1
	cmp	w8, w9
	b.ne	LBB7_81
; %bb.76:                               ;   in Loop: Header=BB7_69 Depth=1
	mov	w8, #118                        ; =0x76
	mov	x25, x19
LBB7_77:                                ;   Parent Loop BB7_69 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sxtb	w1, w8
	mov	x0, x22
	mov	w2, #22                         ; =0x16
	bl	_memchr
	cbz	x0, LBB7_81
; %bb.78:                               ;   in Loop: Header=BB7_77 Depth=2
	ldrb	w8, [x25, #1]!
	cbnz	w8, LBB7_77
; %bb.79:                               ;   in Loop: Header=BB7_69 Depth=1
	stp	x23, x19, [sp, #8]
Lloh238:
	adrp	x8, l_.str.184@PAGE
Lloh239:
	add	x8, x8, l_.str.184@PAGEOFF
	str	x8, [sp]
	mov	x0, x21
	bl	_rl_log
	ldp	x2, x3, [x28, #8]
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x24
	bl	_MSHookMessageEx
	b	LBB7_82
LBB7_80:                                ;   in Loop: Header=BB7_69 Depth=1
Lloh240:
	adrp	x19, l_.str.186@PAGE
Lloh241:
	add	x19, x19, l_.str.186@PAGEOFF
LBB7_81:                                ;   in Loop: Header=BB7_69 Depth=1
	stp	x23, x19, [sp, #8]
Lloh242:
	adrp	x8, l_.str.185@PAGE
Lloh243:
	add	x8, x8, l_.str.185@PAGEOFF
	str	x8, [sp]
	mov	x0, x21
	bl	_rl_log
LBB7_82:                                ;   in Loop: Header=BB7_69 Depth=1
	add	x27, x27, #1
	cmp	x27, #5
	b.ne	LBB7_69
LBB7_83:
Lloh244:
	adrp	x0, l__unnamed_cfstring_.60@PAGE
Lloh245:
	add	x0, x0, l__unnamed_cfstring_.60@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x19, x0
Lloh246:
	adrp	x0, l__unnamed_cfstring_.63@PAGE
Lloh247:
	add	x0, x0, l__unnamed_cfstring_.63@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
Lloh248:
	adrp	x0, l__unnamed_cfstring_.69@PAGE
Lloh249:
	add	x0, x0, l__unnamed_cfstring_.69@PAGEOFF
	cbz	x19, LBB7_88
; %bb.84:
	cbz	x20, LBB7_88
; %bb.85:
	mov	x0, x19
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_87
; %bb.86:
Lloh250:
	adrp	x3, _mw_orig_shouldAllow@PAGE
Lloh251:
	add	x3, x3, _mw_orig_shouldAllow@PAGEOFF
	adrp	x16, _mw_shouldAllow_interactionTracking@PAGE
	add	x16, x16, _mw_shouldAllow_interactionTracking@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh252:
	adrp	x0, l__unnamed_cfstring_.66@PAGE
Lloh253:
	add	x0, x0, l__unnamed_cfstring_.66@PAGEOFF
	b	LBB7_88
LBB7_87:
Lloh254:
	adrp	x0, l__unnamed_cfstring_.69@PAGE
Lloh255:
	add	x0, x0, l__unnamed_cfstring_.69@PAGEOFF
LBB7_88:
	bl	_rl_log
Lloh256:
	adrp	x0, l__unnamed_cfstring_.72@PAGE
Lloh257:
	add	x0, x0, l__unnamed_cfstring_.72@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x19, x0
Lloh258:
	adrp	x0, l__unnamed_cfstring_.75@PAGE
Lloh259:
	add	x0, x0, l__unnamed_cfstring_.75@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
Lloh260:
	adrp	x0, l__unnamed_cfstring_.81@PAGE
Lloh261:
	add	x0, x0, l__unnamed_cfstring_.81@PAGEOFF
	cbz	x19, LBB7_93
; %bb.89:
	cbz	x20, LBB7_93
; %bb.90:
	mov	x0, x19
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB7_92
; %bb.91:
Lloh262:
	adrp	x3, _mw_orig_systemShellShouldAllow@PAGE
Lloh263:
	add	x3, x3, _mw_orig_systemShellShouldAllow@PAGEOFF
	adrp	x16, _mw_shouldAllow_systemShell@PAGE
	add	x16, x16, _mw_shouldAllow_systemShell@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh264:
	adrp	x0, l__unnamed_cfstring_.78@PAGE
Lloh265:
	add	x0, x0, l__unnamed_cfstring_.78@PAGEOFF
	b	LBB7_93
LBB7_92:
Lloh266:
	adrp	x0, l__unnamed_cfstring_.81@PAGE
Lloh267:
	add	x0, x0, l__unnamed_cfstring_.81@PAGEOFF
LBB7_93:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp144
	brk	#0xc471
Ltmp144:
	b	_rl_log
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpAdd	Lloh114, Lloh115
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpAdd	Lloh120, Lloh121
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpAdd	Lloh132, Lloh133
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpAdd	Lloh140, Lloh141
	.loh AdrpAdd	Lloh138, Lloh139
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpAdd	Lloh156, Lloh157
	.loh AdrpAdd	Lloh154, Lloh155
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpAdd	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpAdd	Lloh184, Lloh185
	.loh AdrpAdd	Lloh190, Lloh191
	.loh AdrpAdd	Lloh194, Lloh195
	.loh AdrpAdd	Lloh192, Lloh193
	.loh AdrpAdd	Lloh196, Lloh197
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpAdd	Lloh200, Lloh201
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpAdd	Lloh204, Lloh205
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpAdd	Lloh206, Lloh207
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpAdd	Lloh216, Lloh217
	.loh AdrpAdd	Lloh214, Lloh215
	.loh AdrpAdd	Lloh212, Lloh213
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpAdd	Lloh220, Lloh221
	.loh AdrpAdd	Lloh226, Lloh227
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpAdd	Lloh234, Lloh235
	.loh AdrpAdd	Lloh232, Lloh233
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpAdd	Lloh252, Lloh253
	.loh AdrpAdd	Lloh250, Lloh251
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpAdd	Lloh260, Lloh261
	.loh AdrpAdd	Lloh258, Lloh259
	.loh AdrpAdd	Lloh256, Lloh257
	.loh AdrpAdd	Lloh264, Lloh265
	.loh AdrpAdd	Lloh262, Lloh263
	.loh AdrpAdd	Lloh266, Lloh267
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_shouldAllow_interactionTracking
_mw_shouldAllow_interactionTracking:    ; @mw_shouldAllow_interactionTracking
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
	cbz	x0, LBB8_6
; %bb.1:
Ltmp17:
	mov	x0, x20
	bl	_rl_object_getClass
Ltmp18:
; %bb.2:
Ltmp19:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp20:
; %bb.3:
	mov	x22, x0
	b	LBB8_7
LBB8_4:
Ltmp21:
	cmp	w1, #1
	b.ne	LBB8_18
; %bb.5:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB8_6:
Lloh268:
	adrp	x22, l__unnamed_cfstring_.198@PAGE
Lloh269:
	add	x22, x22, l__unnamed_cfstring_.198@PAGEOFF
LBB8_7:
	mov	x0, x20
	bl	_mw_isOurWindow
Lloh270:
	adrp	x8, _g_mw_window_count@GOTPAGE
Lloh271:
	ldr	x8, [x8, _g_mw_window_count@GOTPAGEOFF]
Lloh272:
	ldr	w8, [x8]
	tbnz	w0, #0, LBB8_13
; %bb.8:
	cmp	w8, #1
	b.ge	LBB8_13
; %bb.9:
	adrp	x8, _mw_shouldAllow_interactionTracking.logged@PAGE
	ldr	w9, [x8, _mw_shouldAllow_interactionTracking.logged@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_shouldAllow_interactionTracking.logged@PAGEOFF]
	cmp	w9, #19
	b.gt	LBB8_11
; %bb.10:
	str	x22, [sp]
Lloh273:
	adrp	x0, l__unnamed_cfstring_.359@PAGE
Lloh274:
	add	x0, x0, l__unnamed_cfstring_.359@PAGEOFF
	bl	_rl_log
LBB8_11:
Lloh275:
	adrp	x8, _mw_orig_shouldAllow@PAGE
Lloh276:
	ldr	x8, [x8, _mw_orig_shouldAllow@PAGEOFF]
	cbz	x8, LBB8_16
; %bb.12:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
	mov	x21, x0
	b	LBB8_17
LBB8_13:
	adrp	x9, _mw_shouldAllow_interactionTracking.n@PAGE
	ldr	w10, [x9, _mw_shouldAllow_interactionTracking.n@PAGEOFF]
	add	w11, w10, #1
	str	w11, [x9, _mw_shouldAllow_interactionTracking.n@PAGEOFF]
	cmp	w10, #11
	b.gt	LBB8_15
; %bb.14:
	stp	x22, x8, [sp]
Lloh277:
	adrp	x0, l__unnamed_cfstring_.356@PAGE
Lloh278:
	add	x0, x0, l__unnamed_cfstring_.356@PAGEOFF
	bl	_rl_log
LBB8_15:
	mov	w21, #0                         ; =0x0
	b	LBB8_17
LBB8_16:
	mov	w21, #1                         ; =0x1
LBB8_17:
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
LBB8_18:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh268, Lloh269
	.loh AdrpLdrGotLdr	Lloh270, Lloh271, Lloh272
	.loh AdrpAdd	Lloh273, Lloh274
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpAdd	Lloh277, Lloh278
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp17-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp20-Ltmp17                  ;   Call between Ltmp17 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin3            ;     jumps to Ltmp21
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp20              ;   Call between Ltmp20 and Lfunc_end3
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
Ltmp145:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp145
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
	tbnz	w0, #0, LBB9_5
; %bb.1:
Lloh279:
	adrp	x8, _g_mw_window_count@GOTPAGE
Lloh280:
	ldr	x8, [x8, _g_mw_window_count@GOTPAGEOFF]
Lloh281:
	ldr	w8, [x8]
	cmp	w8, #0
	b.gt	LBB9_5
; %bb.2:
Lloh282:
	adrp	x8, _mw_orig_systemShellShouldAllow@PAGE
Lloh283:
	ldr	x8, [x8, _mw_orig_systemShellShouldAllow@PAGEOFF]
	cbz	x8, LBB9_4
; %bb.3:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
	mov	x22, x0
	b	LBB9_5
LBB9_4:
	mov	w22, #1                         ; =0x1
LBB9_5:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdrGotLdr	Lloh279, Lloh280, Lloh281
	.loh AdrpLdr	Lloh282, Lloh283
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_component_scene_is_managed
_mw_component_scene_is_managed:         ; @mw_component_scene_is_managed
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
Ltmp22:
	bl	_rl_object_getClass
Ltmp23:
; %bb.1:
Ltmp24:
Lloh284:
	adrp	x1, l_.str.100@PAGE
Lloh285:
	add	x1, x1, l_.str.100@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp25:
; %bb.2:
	cbz	x0, LBB10_9
; %bb.3:
Ltmp26:
	bl	_rl_ivar_getOffset
Ltmp27:
; %bb.4:
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	cbz	x20, LBB10_10
; %bb.5:
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh287:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp29:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp30:
; %bb.6:
	tbz	w0, #0, LBB10_13
; %bb.7:
Ltmp31:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp32:
; %bb.8:
	mov	x21, x0
	b	LBB10_14
LBB10_9:
	mov	x0, x19
	bl	_objc_release
LBB10_10:
	mov	x21, #0                         ; =0x0
	b	LBB10_15
LBB10_11:
Ltmp33:
	cmp	w1, #1
	b.ne	LBB10_18
; %bb.12:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB10_13:
	mov	x21, #0                         ; =0x0
LBB10_14:
	mov	x0, x20
	bl	_objc_release
LBB10_15:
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
LBB10_16:
Ltmp28:
	cmp	w1, #1
	b.ne	LBB10_18
; %bb.17:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB10_10
LBB10_18:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh284, Lloh285
	.loh AdrpLdr	Lloh286, Lloh287
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp22-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp22
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp27-Ltmp22                  ;   Call between Ltmp22 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin4            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp29-Ltmp27                  ;   Call between Ltmp27 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp32-Ltmp29                  ;   Call between Ltmp29 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin4            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Lfunc_end4-Ltmp32              ;   Call between Ltmp32 and Lfunc_end4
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
Ltmp146:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp146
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
Lloh288:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh289:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh290:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB11_3
; %bb.1:
	mov	x0, x19
	bl	_mw_get_selection_path_for_scene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB11_4
; %bb.2:
	mov	w22, #1                         ; =0x1
	b	LBB11_23
LBB11_3:
	mov	w22, #0                         ; =0x0
	b	LBB11_23
LBB11_4:
Lloh293:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.85@PAGE
Lloh294:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.85@PAGEOFF]
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh296:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #96]
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh298:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh300:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	add	x2, sp, #64
	sub	x3, x29, #216
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB11_12
; %bb.5:
	mov	x23, x0
	ldr	x8, [sp, #80]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.93@PAGE
LBB11_6:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_7 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
LBB11_7:                                ;   Parent Loop BB11_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB11_9
; %bb.8:                                ;   in Loop: Header=BB11_7 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB11_9:                                ;   in Loop: Header=BB11_7 Depth=2
	ldr	x8, [sp, #72]
	ldr	x2, [x8, x27, lsl #3]
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	tbnz	w0, #0, LBB11_21
; %bb.10:                               ;   in Loop: Header=BB11_7 Depth=2
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB11_7
; %bb.11:                               ;   in Loop: Header=BB11_6 Depth=1
	add	x2, sp, #64
	sub	x3, x29, #216
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB11_6
LBB11_12:
	mov	x0, x21
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh302:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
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
	cbz	x0, LBB11_20
; %bb.13:
	mov	x23, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.97@PAGE
LBB11_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_15 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
LBB11_15:                               ;   Parent Loop BB11_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB11_17
; %bb.16:                               ;   in Loop: Header=BB11_15 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB11_17:                               ;   in Loop: Header=BB11_15 Depth=2
	ldr	x8, [sp, #8]
	ldr	x2, [x8, x27, lsl #3]
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	tbnz	w0, #0, LBB11_21
; %bb.18:                               ;   in Loop: Header=BB11_15 Depth=2
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB11_15
; %bb.19:                               ;   in Loop: Header=BB11_14 Depth=1
	mov	x2, sp
	add	x3, sp, #136
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB11_14
LBB11_20:
	mov	w22, #0                         ; =0x0
	b	LBB11_22
LBB11_21:
	mov	w22, #1                         ; =0x1
LBB11_22:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB11_23:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh303:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh304:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh305:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB11_25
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
LBB11_25:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdrGotLdr	Lloh288, Lloh289, Lloh290
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpAdrp	Lloh293, Lloh295
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdrGotLdr	Lloh303, Lloh304, Lloh305
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_get_selection_path_for_scene
_mw_get_selection_path_for_scene:       ; @mw_get_selection_path_for_scene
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
	mov	x19, x0
	cbz	x0, LBB12_5
; %bb.1:
	adrp	x21, _mw_selPathLock@PAGE
	ldr	x20, [x21, _mw_selPathLock@PAGEOFF]
	cbnz	x20, LBB12_3
; %bb.2:
Lloh306:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh307:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	mov	x20, x0
	ldr	x0, [x21, _mw_selPathLock@PAGEOFF]
	str	x20, [x21, _mw_selPathLock@PAGEOFF]
	bl	_objc_release
LBB12_3:
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_objc_sync_enter
Lloh308:
	adrp	x8, _mw_selPathByScene@PAGE
Lloh309:
	ldr	x0, [x8, _mw_selPathByScene@PAGEOFF]
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
Ltmp34:
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.4:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_sync_exit
	mov	x0, x20
	bl	_objc_release
	b	LBB12_6
LBB12_5:
	mov	x21, #0                         ; =0x0
LBB12_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp147
	brk	#0xc471
Ltmp147:
	b	_objc_autoreleaseReturnValue
LBB12_7:
Ltmp36:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_sync_exit
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdrp	Lloh308, Lloh310
	.loh AdrpLdr	Lloh308, Lloh309
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp34-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin5            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp35              ;   Call between Ltmp35 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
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
	cbz	x19, LBB13_3
; %bb.1:
Lloh312:
	adrp	x8, _g_mw_focus_coordinator@PAGE
Lloh313:
	ldr	x8, [x8, _g_mw_focus_coordinator@PAGEOFF]
	cbnz	x8, LBB13_3
; %bb.2:
Lloh314:
	adrp	x0, _g_mw_focus_coordinator@PAGE
Lloh315:
	add	x0, x0, _g_mw_focus_coordinator@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
	str	x19, [sp]
Lloh316:
	adrp	x0, l__unnamed_cfstring_.287@PAGE
Lloh317:
	add	x0, x0, l__unnamed_cfstring_.287@PAGEOFF
	bl	_rl_log
LBB13_3:
	adrp	x8, _mw_userFocusReq_hook.n@PAGE
	ldr	w9, [x8, _mw_userFocusReq_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_userFocusReq_hook.n@PAGEOFF]
	cmp	w9, #79
	b.gt	LBB13_5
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
Lloh318:
	adrp	x0, l__unnamed_cfstring_.290@PAGE
Lloh319:
	add	x0, x0, l__unnamed_cfstring_.290@PAGEOFF
	bl	_rl_log
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB13_5:
	mov	x0, x20
	bl	_mw_configure_managed_deferring_component
Lloh320:
	adrp	x8, _mw_orig_userFocusReq@PAGE
Lloh321:
	ldr	x8, [x8, _mw_orig_userFocusReq@PAGEOFF]
	cbz	x8, LBB13_7
; %bb.6:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	mov	x4, x23
	blraaz	x8
LBB13_7:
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
	tbz	x16, #62, Ltmp148
	brk	#0xc471
Ltmp148:
	b	_objc_release
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpAdd	Lloh318, Lloh319
	.loh AdrpLdr	Lloh320, Lloh321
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
	cbz	x19, LBB14_3
; %bb.1:
Lloh322:
	adrp	x8, _g_mw_focus_coordinator@PAGE
Lloh323:
	ldr	x8, [x8, _g_mw_focus_coordinator@PAGEOFF]
	cbnz	x8, LBB14_3
; %bb.2:
Lloh324:
	adrp	x0, _g_mw_focus_coordinator@PAGE
Lloh325:
	add	x0, x0, _g_mw_focus_coordinator@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
	str	x19, [sp]
Lloh326:
	adrp	x0, l__unnamed_cfstring_.338@PAGE
Lloh327:
	add	x0, x0, l__unnamed_cfstring_.338@PAGEOFF
	bl	_rl_log
LBB14_3:
	adrp	x8, _mw_deferringGraphReq_hook.n@PAGE
	ldr	w9, [x8, _mw_deferringGraphReq_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_deferringGraphReq_hook.n@PAGEOFF]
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
Lloh328:
	adrp	x0, l__unnamed_cfstring_.341@PAGE
Lloh329:
	add	x0, x0, l__unnamed_cfstring_.341@PAGEOFF
	bl	_rl_log
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB14_5:
	mov	x0, x20
	bl	_mw_configure_managed_deferring_component
Lloh330:
	adrp	x8, _mw_orig_deferringGraphReq@PAGE
Lloh331:
	ldr	x8, [x8, _mw_orig_deferringGraphReq@PAGEOFF]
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
	tbz	x16, #62, Ltmp149
	brk	#0xc471
Ltmp149:
	b	_objc_release
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpAdd	Lloh326, Lloh327
	.loh AdrpAdd	Lloh324, Lloh325
	.loh AdrpAdd	Lloh328, Lloh329
	.loh AdrpLdr	Lloh330, Lloh331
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
	cbz	x19, LBB15_3
; %bb.1:
Lloh332:
	adrp	x8, _g_mw_focus_coordinator@PAGE
Lloh333:
	ldr	x8, [x8, _g_mw_focus_coordinator@PAGEOFF]
	cbnz	x8, LBB15_3
; %bb.2:
Lloh334:
	adrp	x0, _g_mw_focus_coordinator@PAGE
Lloh335:
	add	x0, x0, _g_mw_focus_coordinator@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
	str	x19, [sp]
Lloh336:
	adrp	x0, l__unnamed_cfstring_.344@PAGE
Lloh337:
	add	x0, x0, l__unnamed_cfstring_.344@PAGEOFF
	bl	_rl_log
LBB15_3:
	adrp	x8, _mw_keyboardArbiterReq_hook.n@PAGE
	ldr	w9, [x8, _mw_keyboardArbiterReq_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_keyboardArbiterReq_hook.n@PAGEOFF]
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
Lloh338:
	adrp	x0, l__unnamed_cfstring_.347@PAGE
Lloh339:
	add	x0, x0, l__unnamed_cfstring_.347@PAGEOFF
	bl	_rl_log
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB15_5:
Lloh340:
	adrp	x8, _mw_orig_keyboardArbiterReq@PAGE
Lloh341:
	ldr	x8, [x8, _mw_orig_keyboardArbiterReq@PAGEOFF]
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
	tbz	x16, #62, Ltmp150
	brk	#0xc471
Ltmp150:
	b	_objc_release
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpAdd	Lloh336, Lloh337
	.loh AdrpAdd	Lloh334, Lloh335
	.loh AdrpAdd	Lloh338, Lloh339
	.loh AdrpLdr	Lloh340, Lloh341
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
	b.gt	LBB16_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh342:
	adrp	x0, l__unnamed_cfstring_.350@PAGE
Lloh343:
	add	x0, x0, l__unnamed_cfstring_.350@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB16_2:
Lloh344:
	adrp	x8, _mw_orig_coalitionPolicy@PAGE
Lloh345:
	ldr	x8, [x8, _mw_orig_coalitionPolicy@PAGEOFF]
	cbz	x8, LBB16_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	blraaz	x8
LBB16_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp151
	brk	#0xc471
Ltmp151:
	b	_objc_release
	.loh AdrpAdd	Lloh342, Lloh343
	.loh AdrpLdr	Lloh344, Lloh345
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
	b.gt	LBB17_2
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
Lloh346:
	adrp	x0, l__unnamed_cfstring_.353@PAGE
Lloh347:
	add	x0, x0, l__unnamed_cfstring_.353@PAGEOFF
	bl	_rl_log
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB17_2:
Lloh348:
	adrp	x8, _mw_orig_handleFocusChange@PAGE
Lloh349:
	ldr	x8, [x8, _mw_orig_handleFocusChange@PAGEOFF]
	cbz	x8, LBB17_4
; %bb.3:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	mov	x4, x23
	blraaz	x8
LBB17_4:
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
	tbz	x16, #62, Ltmp152
	brk	#0xc471
Ltmp152:
	b	_objc_release
	.loh AdrpAdd	Lloh346, Lloh347
	.loh AdrpLdr	Lloh348, Lloh349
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
	b.gt	LBB18_2
; %bb.1:
	mov	x0, x22
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	stp	x20, x0, [sp]
Lloh350:
	adrp	x0, l__unnamed_cfstring_.195@PAGE
Lloh351:
	add	x0, x0, l__unnamed_cfstring_.195@PAGEOFF
	bl	_rl_log
	mov	x0, x23
	bl	_objc_release
LBB18_2:
Lloh352:
	adrp	x8, _mw_orig_focusDidChange@PAGE
Lloh353:
	ldr	x8, [x8, _mw_orig_focusDidChange@PAGEOFF]
	cbz	x8, LBB18_4
; %bb.3:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	blraaz	x8
LBB18_4:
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
	tbz	x16, #62, Ltmp153
	brk	#0xc471
Ltmp153:
	b	_objc_release
	.loh AdrpAdd	Lloh350, Lloh351
	.loh AdrpLdr	Lloh352, Lloh353
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_focusDesc
_mw_focusDesc:                          ; @mw_focusDesc
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
	cbz	x0, LBB19_7
; %bb.1:
Ltmp37:
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp38:
; %bb.2:
Ltmp39:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp40:
; %bb.3:
	mov	x20, x0
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Ltmp41:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp42:
; %bb.4:
Ltmp43:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp44:
; %bb.5:
	tbz	w0, #0, LBB19_8
; %bb.6:
	mov	x0, x19
	b	LBB19_16
LBB19_7:
Lloh354:
	adrp	x21, l__unnamed_cfstring_.198@PAGE
Lloh355:
	add	x21, x21, l__unnamed_cfstring_.198@PAGEOFF
	b	LBB19_18
LBB19_8:
	cbz	x20, LBB19_15
; %bb.9:
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh357:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp45:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp46:
; %bb.10:
	mov	x8, x0
	mov	x0, x20
	tbz	w8, #0, LBB19_16
; %bb.11:
Ltmp48:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.12:
	mov	x22, x0
	mov	x0, x20
	cbz	x22, LBB19_16
; %bb.13:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp50:
	stp	x20, x22, [sp]
Lloh360:
	adrp	x2, l__unnamed_cfstring_.201@PAGE
Lloh361:
	add	x2, x2, l__unnamed_cfstring_.201@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp51:
; %bb.14:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB19_17
LBB19_15:
Lloh362:
	adrp	x0, l__unnamed_cfstring_.206@PAGE
Lloh363:
	add	x0, x0, l__unnamed_cfstring_.206@PAGEOFF
LBB19_16:
	bl	_objc_retain
	mov	x21, x0
LBB19_17:
	mov	x0, x20
	bl	_objc_release
LBB19_18:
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
	tbz	x16, #62, Ltmp154
	brk	#0xc471
Ltmp154:
	b	_objc_autoreleaseReturnValue
LBB19_19:
Ltmp52:
	b	LBB19_21
LBB19_20:
Ltmp47:
LBB19_21:
	cmp	w1, #1
	b.ne	LBB19_23
; %bb.22:
	bl	_objc_begin_catch
	bl	_objc_end_catch
Lloh364:
	adrp	x21, l__unnamed_cfstring_.206@PAGE
Lloh365:
	add	x21, x21, l__unnamed_cfstring_.206@PAGEOFF
	b	LBB19_18
LBB19_23:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh354, Lloh355
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpAdd	Lloh360, Lloh361
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpAdd	Lloh362, Lloh363
	.loh AdrpAdd	Lloh364, Lloh365
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp37-Lfunc_begin6            ;   Call between Lfunc_begin6 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin6            ; >> Call Site 2 <<
	.uleb128 Ltmp46-Ltmp37                  ;   Call between Ltmp37 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin6            ;     jumps to Ltmp47
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp48-Lfunc_begin6            ; >> Call Site 3 <<
	.uleb128 Ltmp51-Ltmp48                  ;   Call between Ltmp48 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin6            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp51-Lfunc_begin6            ; >> Call Site 4 <<
	.uleb128 Lfunc_end6-Ltmp51              ;   Call between Ltmp51 and Lfunc_end6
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
Ltmp155:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp155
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
	b.gt	LBB20_2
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
Lloh366:
	adrp	x0, l__unnamed_cfstring_.256@PAGE
Lloh367:
	add	x0, x0, l__unnamed_cfstring_.256@PAGEOFF
	bl	_rl_log
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
LBB20_2:
Lloh368:
	adrp	x8, _mw_orig_handleFocusChange4@PAGE
Lloh369:
	ldr	x8, [x8, _mw_orig_handleFocusChange4@PAGEOFF]
	cbz	x8, LBB20_4
; %bb.3:
	mov	x0, x19
	mov	x1, x22
	mov	x2, x21
	mov	x3, x23
	mov	x4, x24
	mov	x5, x20
	blraaz	x8
LBB20_4:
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
	tbz	x16, #62, Ltmp156
	brk	#0xc471
Ltmp156:
	b	_objc_release
	.loh AdrpAdd	Lloh366, Lloh367
	.loh AdrpLdr	Lloh368, Lloh369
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
	b.gt	LBB21_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh370:
	adrp	x0, l__unnamed_cfstring_.259@PAGE
Lloh371:
	add	x0, x0, l__unnamed_cfstring_.259@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB21_2:
Lloh372:
	adrp	x8, _mw_orig_setSceneFocus@PAGE
Lloh373:
	ldr	x8, [x8, _mw_orig_setSceneFocus@PAGEOFF]
	cbz	x8, LBB21_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	blraaz	x8
LBB21_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp157
	brk	#0xc471
Ltmp157:
	b	_objc_release
	.loh AdrpAdd	Lloh370, Lloh371
	.loh AdrpLdr	Lloh372, Lloh373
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
	b.gt	LBB22_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh374:
	adrp	x0, l__unnamed_cfstring_.262@PAGE
Lloh375:
	add	x0, x0, l__unnamed_cfstring_.262@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB22_2:
Lloh376:
	adrp	x8, _mw_orig_setWindowSceneFocus@PAGE
Lloh377:
	ldr	x8, [x8, _mw_orig_setWindowSceneFocus@PAGEOFF]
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
	tbz	x16, #62, Ltmp158
	brk	#0xc471
Ltmp158:
	b	_objc_release
	.loh AdrpAdd	Lloh374, Lloh375
	.loh AdrpLdr	Lloh376, Lloh377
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
	b.gt	LBB23_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh378:
	adrp	x0, l__unnamed_cfstring_.265@PAGE
Lloh379:
	add	x0, x0, l__unnamed_cfstring_.265@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB23_2:
Lloh380:
	adrp	x8, _mw_orig_setExternalSceneFocus@PAGE
Lloh381:
	ldr	x8, [x8, _mw_orig_setExternalSceneFocus@PAGEOFF]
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
	tbz	x16, #62, Ltmp159
	brk	#0xc471
Ltmp159:
	b	_objc_release
	.loh AdrpAdd	Lloh378, Lloh379
	.loh AdrpLdr	Lloh380, Lloh381
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_type_allowed
_mw_type_allowed:                       ; @mw_type_allowed
	.cfi_startproc
; %bb.0:
	cbz	x0, LBB24_10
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
	b.ne	LBB24_8
; %bb.2:
	mov	w8, #0                          ; =0x0
	mov	x10, x1
	mov	x9, x19
LBB24_3:                                ; =>This Inner Loop Header: Depth=1
	ldrb	w11, [x9, #1]!
	and	w10, w10, #0xff
	cmp	w10, #64
	cinc	w8, w8, eq
	mov	x10, x11
	cbnz	w11, LBB24_3
; %bb.4:
	add	w9, w2, #1
	cmp	w8, w9
	b.ne	LBB24_8
; %bb.5:
Lloh382:
	adrp	x20, l_.str.266@PAGE
Lloh383:
	add	x20, x20, l_.str.266@PAGEOFF
LBB24_6:                                ; =>This Inner Loop Header: Depth=1
	sxtb	w1, w1
	mov	x0, x20
	mov	w2, #23                         ; =0x17
	bl	_memchr
	mov	x8, x0
	cmp	x0, #0
	cset	w0, ne
	cbz	x8, LBB24_9
; %bb.7:                                ;   in Loop: Header=BB24_6 Depth=1
	ldrb	w1, [x19, #1]!
	cbz	w1, LBB24_9
	b	LBB24_6
LBB24_8:
	mov	w0, #0                          ; =0x0
LBB24_9:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
LBB24_10:
	ret
	.loh AdrpAdd	Lloh382, Lloh383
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
	b.gt	LBB25_2
; %bb.1:
	mov	x0, x21
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh384:
	adrp	x0, l__unnamed_cfstring_.269@PAGE
Lloh385:
	add	x0, x0, l__unnamed_cfstring_.269@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB25_2:
Lloh386:
	adrp	x8, _mw_orig_coalitionSetPolicy@PAGE
Lloh387:
	ldr	x8, [x8, _mw_orig_coalitionSetPolicy@PAGEOFF]
	cbz	x8, LBB25_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	blraaz	x8
LBB25_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp160
	brk	#0xc471
Ltmp160:
	b	_objc_release
	.loh AdrpAdd	Lloh384, Lloh385
	.loh AdrpLdr	Lloh386, Lloh387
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
	cbz	x19, LBB26_3
; %bb.1:
Lloh388:
	adrp	x8, _g_mw_inputui_controller@PAGE
Lloh389:
	ldr	x8, [x8, _g_mw_inputui_controller@PAGEOFF]
	cbnz	x8, LBB26_3
; %bb.2:
Lloh390:
	adrp	x0, _g_mw_inputui_controller@PAGE
Lloh391:
	add	x0, x0, _g_mw_inputui_controller@PAGEOFF
	mov	x1, x23
	bl	_objc_storeStrong
	str	x19, [sp]
Lloh392:
	adrp	x0, l__unnamed_cfstring_.272@PAGE
Lloh393:
	add	x0, x0, l__unnamed_cfstring_.272@PAGEOFF
	bl	_rl_log
LBB26_3:
	adrp	x8, _mw_inputUIDidUpdateFocus_hook.n@PAGE
	ldr	w9, [x8, _mw_inputUIDidUpdateFocus_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_inputUIDidUpdateFocus_hook.n@PAGEOFF]
	cmp	w9, #49
	b.gt	LBB26_5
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
Lloh394:
	adrp	x0, l__unnamed_cfstring_.275@PAGE
Lloh395:
	add	x0, x0, l__unnamed_cfstring_.275@PAGEOFF
	bl	_rl_log
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB26_5:
Lloh396:
	adrp	x8, _mw_orig_inputUIDidUpdateFocus@PAGE
Lloh397:
	ldr	x8, [x8, _mw_orig_inputUIDidUpdateFocus@PAGEOFF]
	cbz	x8, LBB26_7
; %bb.6:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	mov	x3, x22
	blraaz	x8
LBB26_7:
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
	tbz	x16, #62, Ltmp161
	brk	#0xc471
Ltmp161:
	b	_objc_release
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpAdd	Lloh392, Lloh393
	.loh AdrpAdd	Lloh390, Lloh391
	.loh AdrpAdd	Lloh394, Lloh395
	.loh AdrpLdr	Lloh396, Lloh397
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
	b.gt	LBB27_2
; %bb.1:
	mov	x0, x22
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp]
Lloh398:
	adrp	x0, l__unnamed_cfstring_.278@PAGE
Lloh399:
	add	x0, x0, l__unnamed_cfstring_.278@PAGEOFF
	bl	_rl_log
	mov	x0, x23
	bl	_objc_release
LBB27_2:
Lloh400:
	adrp	x8, _mw_orig_didAddExternalHandle@PAGE
Lloh401:
	ldr	x8, [x8, _mw_orig_didAddExternalHandle@PAGEOFF]
	cbz	x8, LBB27_4
; %bb.3:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	mov	x3, x22
	blraaz	x8
LBB27_4:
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
	tbz	x16, #62, Ltmp162
	brk	#0xc471
Ltmp162:
	b	_objc_release
	.loh AdrpAdd	Lloh398, Lloh399
	.loh AdrpLdr	Lloh400, Lloh401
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
Lloh402:
	adrp	x8, _mw_orig_acceptVisibility@PAGE
Lloh403:
	ldr	x8, [x8, _mw_orig_acceptVisibility@PAGEOFF]
	cbz	x8, LBB28_2
; %bb.1:
	mov	x0, x19
	mov	x1, x22
	mov	x2, x20
	mov	x3, x21
	blraaz	x8
	mov	x22, x0
	b	LBB28_3
LBB28_2:
	mov	w22, #0                         ; =0x0
LBB28_3:
	adrp	x8, _mw_acceptVisibility_hook.n@PAGE
	ldr	w9, [x8, _mw_acceptVisibility_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_acceptVisibility_hook.n@PAGEOFF]
	cmp	w9, #39
	b.gt	LBB28_5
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
Lloh404:
	adrp	x0, l__unnamed_cfstring_.281@PAGE
Lloh405:
	add	x0, x0, l__unnamed_cfstring_.281@PAGEOFF
	bl	_rl_log
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB28_5:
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
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpAdd	Lloh404, Lloh405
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
Lloh406:
	adrp	x8, _mw_orig_reasonBlocked@PAGE
Lloh407:
	ldr	x8, [x8, _mw_orig_reasonBlocked@PAGEOFF]
	cbz	x8, LBB29_2
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
	mov	x21, x0
	b	LBB29_3
LBB29_2:
	mov	w21, #0                         ; =0x0
LBB29_3:
	adrp	x8, _mw_reasonBlocked_hook.n@PAGE
	ldr	w9, [x8, _mw_reasonBlocked_hook.n@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_reasonBlocked_hook.n@PAGEOFF]
	cmp	w9, #39
	b.gt	LBB29_5
; %bb.4:
	mov	x0, x20
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	stp	x0, x21, [sp]
Lloh408:
	adrp	x0, l__unnamed_cfstring_.284@PAGE
Lloh409:
	add	x0, x0, l__unnamed_cfstring_.284@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
LBB29_5:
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
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpAdd	Lloh408, Lloh409
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_configure_managed_deferring_component
_mw_configure_managed_deferring_component: ; @mw_configure_managed_deferring_component
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
	cbz	x0, LBB30_66
; %bb.1:
Lloh410:
	adrp	x8, _g_mw_window_count@GOTPAGE
Lloh411:
	ldr	x8, [x8, _g_mw_window_count@GOTPAGEOFF]
Lloh412:
	ldr	w8, [x8]
	cmp	w8, #1
	b.lt	LBB30_66
; %bb.2:
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh414:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp53:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp54:
; %bb.3:
	tbz	w0, #0, LBB30_6
; %bb.4:
Ltmp55:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp56:
; %bb.5:
	mov	x20, x0
	b	LBB30_7
LBB30_6:
	mov	x20, #0                         ; =0x0
LBB30_7:
Lloh415:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh416:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp57:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp58:
; %bb.8:
	cbz	x0, LBB30_65
; %bb.9:
Ltmp59:
	mov	x0, x20
	bl	_mw_component_scene_is_managed_for_ident
Ltmp60:
; %bb.10:
	cbz	w0, LBB30_65
; %bb.11:
	adrp	x26, _mw_deferringConfiguredScenes@PAGE
	ldr	x21, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	cbnz	x21, LBB30_14
; %bb.12:
Lloh417:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGE
Lloh418:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGEOFF]
Lloh419:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh420:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
Ltmp61:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp62:
; %bb.13:
	mov	x21, x0
	ldr	x0, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	str	x21, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	bl	_objc_release
LBB30_14:
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	bl	_objc_sync_enter
	ldr	x0, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
Lloh421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh422:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp64:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp65:
; %bb.15:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_sync_exit
	mov	x0, x21
	bl	_objc_release
	tbnz	w22, #0, LBB30_65
; %bb.16:
Ltmp67:
Lloh423:
	adrp	x0, l__unnamed_cfstring_.298@PAGE
Lloh424:
	add	x0, x0, l__unnamed_cfstring_.298@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp68:
; %bb.17:
Ltmp70:
	mov	x21, x0
Lloh425:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh426:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp71:
; %bb.18:
	mov	x22, x0
	cbnz	x21, LBB30_21
; %bb.19:
Ltmp72:
Lloh427:
	adrp	x0, l__unnamed_cfstring_.301@PAGE
Lloh428:
	add	x0, x0, l__unnamed_cfstring_.301@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp73:
; %bb.20:
	mov	x21, x0
LBB30_21:
	cbnz	x22, LBB30_24
; %bb.22:
Ltmp74:
Lloh429:
	adrp	x0, l__unnamed_cfstring_.304@PAGE
Lloh430:
	add	x0, x0, l__unnamed_cfstring_.304@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp75:
; %bb.23:
	mov	x22, x0
LBB30_24:
	cbz	x21, LBB30_65
; %bb.25:
	cbz	x22, LBB30_65
; %bb.26:
Lloh431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh432:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
Ltmp77:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp78:
; %bb.27:
	tbz	w0, #0, LBB30_30
; %bb.28:
Ltmp79:
	mov	x0, x19
	mov	x1, x23
	mov	x2, x21
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp80:
; %bb.29:
	mov	x23, x0
	cbnz	x0, LBB30_34
LBB30_30:
Lloh433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh434:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
Ltmp81:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp82:
; %bb.31:
	tbz	w0, #0, LBB30_38
; %bb.32:
Ltmp83:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp84:
; %bb.33:
	mov	x23, x0
	cbz	x0, LBB30_38
LBB30_34:
Ltmp85:
	mov	x0, x20
	bl	_mw_get_selection_path_for_scene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp86:
; %bb.35:
	mov	x21, x0
	cbz	x0, LBB30_43
; %bb.36:
Lloh435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh436:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
Ltmp88:
Lloh437:
	adrp	x3, l__unnamed_cfstring_.314@PAGE
Lloh438:
	add	x3, x3, l__unnamed_cfstring_.314@PAGEOFF
	mov	x0, x23
	mov	x2, x21
	bl	_objc_msgSend
Ltmp89:
; %bb.37:
	mov	w27, #1                         ; =0x1
	b	LBB30_44
LBB30_38:
	adrp	x8, _mw_configure_managed_deferring_component.nf@PAGE
	ldr	w9, [x8, _mw_configure_managed_deferring_component.nf@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _mw_configure_managed_deferring_component.nf@PAGEOFF]
	cmp	w9, #4
	b.gt	LBB30_65
; %bb.39:
Ltmp125:
	str	x20, [sp]
Lloh439:
	adrp	x0, l__unnamed_cfstring_.311@PAGE
Lloh440:
	add	x0, x0, l__unnamed_cfstring_.311@PAGEOFF
	bl	_rl_log
Ltmp126:
	b	LBB30_65
LBB30_40:
Ltmp90:
	mov	x25, x1
	mov	x24, x0
	cmp	w25, #1
	b.ne	LBB30_87
; %bb.41:
	mov	x0, x24
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp91:
	stp	x20, x0, [sp]
Lloh441:
	adrp	x0, l__unnamed_cfstring_.319@PAGE
Lloh442:
	add	x0, x0, l__unnamed_cfstring_.319@PAGEOFF
	bl	_rl_log
Ltmp92:
; %bb.42:
	mov	x0, x22
	bl	_objc_release
	bl	_objc_end_catch
LBB30_43:
	mov	w27, #0                         ; =0x0
LBB30_44:
	strb	wzr, [sp, #47]
Ltmp94:
Lloh443:
	adrp	x1, l_.str.320@PAGE
Lloh444:
	add	x1, x1, l_.str.320@PAGEOFF
	add	x2, sp, #47
	mov	x0, x23
	mov	w3, #1                          ; =0x1
	mov	w4, #0                          ; =0x0
	bl	_rl_ivar_bytes
Ltmp95:
; %bb.45:
	mov	x22, x0
	ldrb	w8, [sp, #47]
	tbnz	w8, #0, LBB30_49
; %bb.46:
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
Ltmp97:
	mov	x0, x23
	mov	x2, x19
	bl	_objc_msgSend
Ltmp98:
LBB30_47:
	strb	wzr, [sp, #46]
Ltmp103:
Lloh447:
	adrp	x1, l_.str.320@PAGE
Lloh448:
	add	x1, x1, l_.str.320@PAGEOFF
	add	x2, sp, #46
	mov	x0, x23
	mov	w3, #1                          ; =0x1
	mov	w4, #0                          ; =0x0
	bl	_rl_ivar_bytes
Ltmp104:
; %bb.48:
	ldrb	w8, [sp, #47]
	ldrb	w9, [sp, #46]
Ltmp105:
	stp	x8, x9, [sp, #8]
	str	x20, [sp]
Lloh449:
	adrp	x0, l__unnamed_cfstring_.328@PAGE
Lloh450:
	add	x0, x0, l__unnamed_cfstring_.328@PAGEOFF
	bl	_rl_log
Ltmp106:
LBB30_49:
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
Ltmp108:
	bl	_rl_object_getClass
Ltmp109:
; %bb.50:
Ltmp110:
Lloh451:
	adrp	x1, l_.str.329@PAGE
Lloh452:
	add	x1, x1, l_.str.329@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp111:
; %bb.51:
	cbz	x0, LBB30_54
; %bb.52:
Ltmp112:
	bl	_rl_ivar_getOffset
Ltmp113:
; %bb.53:
	ldr	x0, [x23, x0]
	bl	_objc_retain
	mov	x24, x0
	b	LBB30_55
LBB30_54:
	mov	x24, #0                         ; =0x0
LBB30_55:
	mov	x0, x23
	bl	_objc_release
LBB30_56:
	ldr	x25, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	cbnz	x25, LBB30_59
; %bb.57:
Lloh453:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGE
Lloh454:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGEOFF]
Lloh455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh456:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
Ltmp115:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp116:
; %bb.58:
	mov	x25, x0
	ldr	x0, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	str	x25, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
	bl	_objc_release
LBB30_59:
	mov	x0, x25
	bl	_objc_retain
	mov	x25, x0
	bl	_objc_sync_enter
	ldr	x0, [x26, _mw_deferringConfiguredScenes@PAGEOFF]
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh458:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp117:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp118:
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
	b.gt	LBB30_64
; %bb.61:
	ldrb	w26, [sp, #47]
Ltmp120:
	mov	x0, x24
	bl	_mw_focusDesc
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp121:
; %bb.62:
Ltmp122:
	mov	x25, x0
	stp	x22, x0, [sp, #24]
	stp	x27, x26, [sp, #8]
	str	x20, [sp]
Lloh459:
	adrp	x0, l__unnamed_cfstring_.332@PAGE
Lloh460:
	add	x0, x0, l__unnamed_cfstring_.332@PAGEOFF
	bl	_rl_log
Ltmp123:
; %bb.63:
	mov	x0, x25
	bl	_objc_release
LBB30_64:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB30_65:
	mov	x0, x20
	bl	_objc_release
LBB30_66:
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
LBB30_67:
Ltmp93:
	b	LBB30_72
LBB30_68:
Ltmp99:
	mov	x25, x1
	mov	x24, x0
	cmp	w25, #1
	b.ne	LBB30_87
; %bb.69:
	mov	x0, x24
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Ltmp100:
	stp	x20, x0, [sp]
Lloh461:
	adrp	x0, l__unnamed_cfstring_.325@PAGE
Lloh462:
	add	x0, x0, l__unnamed_cfstring_.325@PAGEOFF
	bl	_rl_log
Ltmp101:
; %bb.70:
	mov	x0, x24
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB30_47
LBB30_71:
Ltmp102:
LBB30_72:
	mov	x25, x1
	mov	x24, x0
	bl	_objc_end_catch
	b	LBB30_87
LBB30_73:
Ltmp119:
	mov	x2, x25
	mov	x25, x1
	mov	x24, x0
	mov	x0, x2
	b	LBB30_84
LBB30_74:
Ltmp107:
	b	LBB30_86
LBB30_75:
Ltmp96:
	b	LBB30_86
LBB30_76:
Ltmp87:
	b	LBB30_86
LBB30_77:
Ltmp124:
	b	LBB30_86
LBB30_78:
Ltmp114:
	mov	x25, x1
	mov	x24, x0
	cmp	w25, #1
	b.ne	LBB30_87
; %bb.79:
	mov	x0, x24
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x24, #0                         ; =0x0
	b	LBB30_56
LBB30_80:
Ltmp69:
	b	LBB30_86
LBB30_81:
Ltmp127:
	b	LBB30_86
LBB30_82:
Ltmp76:
	b	LBB30_86
LBB30_83:
Ltmp66:
	mov	x25, x1
	mov	x24, x0
	mov	x0, x21
LBB30_84:
	bl	_objc_sync_exit
	b	LBB30_87
LBB30_85:
Ltmp63:
LBB30_86:
	mov	x25, x1
	mov	x24, x0
LBB30_87:
	cmp	w25, #1
	b.ne	LBB30_91
; %bb.88:
	mov	x0, x24
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp128:
	str	x0, [sp]
Lloh463:
	adrp	x0, l__unnamed_cfstring_.335@PAGE
Lloh464:
	add	x0, x0, l__unnamed_cfstring_.335@PAGEOFF
	bl	_rl_log
Ltmp129:
; %bb.89:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB30_66
LBB30_90:
Ltmp130:
	mov	x24, x0
	bl	_objc_end_catch
LBB30_91:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh410, Lloh411, Lloh412
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpAdrp	Lloh417, Lloh419
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpLdr	Lloh421, Lloh422
	.loh AdrpAdd	Lloh423, Lloh424
	.loh AdrpAdd	Lloh425, Lloh426
	.loh AdrpAdd	Lloh427, Lloh428
	.loh AdrpAdd	Lloh429, Lloh430
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpAdd	Lloh437, Lloh438
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpAdd	Lloh439, Lloh440
	.loh AdrpAdd	Lloh441, Lloh442
	.loh AdrpAdd	Lloh443, Lloh444
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdd	Lloh447, Lloh448
	.loh AdrpAdd	Lloh449, Lloh450
	.loh AdrpAdd	Lloh451, Lloh452
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpAdrp	Lloh453, Lloh455
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpAdd	Lloh459, Lloh460
	.loh AdrpAdd	Lloh461, Lloh462
	.loh AdrpAdd	Lloh463, Lloh464
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table30:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp53-Lfunc_begin7            ;   Call between Lfunc_begin7 and Ltmp53
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin7            ; >> Call Site 2 <<
	.uleb128 Ltmp62-Ltmp53                  ;   Call between Ltmp53 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin7            ;     jumps to Ltmp63
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp62-Lfunc_begin7            ; >> Call Site 3 <<
	.uleb128 Ltmp64-Ltmp62                  ;   Call between Ltmp62 and Ltmp64
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin7            ; >> Call Site 4 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin7            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin7            ; >> Call Site 5 <<
	.uleb128 Ltmp67-Ltmp65                  ;   Call between Ltmp65 and Ltmp67
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin7            ; >> Call Site 6 <<
	.uleb128 Ltmp68-Ltmp67                  ;   Call between Ltmp67 and Ltmp68
	.uleb128 Ltmp69-Lfunc_begin7            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin7            ; >> Call Site 7 <<
	.uleb128 Ltmp75-Ltmp70                  ;   Call between Ltmp70 and Ltmp75
	.uleb128 Ltmp76-Lfunc_begin7            ;     jumps to Ltmp76
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp77-Lfunc_begin7            ; >> Call Site 8 <<
	.uleb128 Ltmp84-Ltmp77                  ;   Call between Ltmp77 and Ltmp84
	.uleb128 Ltmp127-Lfunc_begin7           ;     jumps to Ltmp127
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp85-Lfunc_begin7            ; >> Call Site 9 <<
	.uleb128 Ltmp86-Ltmp85                  ;   Call between Ltmp85 and Ltmp86
	.uleb128 Ltmp87-Lfunc_begin7            ;     jumps to Ltmp87
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp88-Lfunc_begin7            ; >> Call Site 10 <<
	.uleb128 Ltmp89-Ltmp88                  ;   Call between Ltmp88 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin7            ;     jumps to Ltmp90
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp125-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp126-Ltmp125                ;   Call between Ltmp125 and Ltmp126
	.uleb128 Ltmp127-Lfunc_begin7           ;     jumps to Ltmp127
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp126-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp91-Ltmp126                 ;   Call between Ltmp126 and Ltmp91
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp91-Lfunc_begin7            ; >> Call Site 13 <<
	.uleb128 Ltmp92-Ltmp91                  ;   Call between Ltmp91 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin7            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp92-Lfunc_begin7            ; >> Call Site 14 <<
	.uleb128 Ltmp94-Ltmp92                  ;   Call between Ltmp92 and Ltmp94
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin7            ; >> Call Site 15 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin7            ;     jumps to Ltmp96
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin7            ; >> Call Site 16 <<
	.uleb128 Ltmp98-Ltmp97                  ;   Call between Ltmp97 and Ltmp98
	.uleb128 Ltmp99-Lfunc_begin7            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp103-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp106-Ltmp103                ;   Call between Ltmp103 and Ltmp106
	.uleb128 Ltmp107-Lfunc_begin7           ;     jumps to Ltmp107
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp106-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp108-Ltmp106                ;   Call between Ltmp106 and Ltmp108
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp113-Ltmp108                ;   Call between Ltmp108 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin7           ;     jumps to Ltmp114
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp113-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp115-Ltmp113                ;   Call between Ltmp113 and Ltmp115
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp124-Lfunc_begin7           ;     jumps to Ltmp124
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp116-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp118-Ltmp117                ;   Call between Ltmp117 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin7           ;     jumps to Ltmp119
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp118-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp120-Ltmp118                ;   Call between Ltmp118 and Ltmp120
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp123-Ltmp120                ;   Call between Ltmp120 and Ltmp123
	.uleb128 Ltmp124-Lfunc_begin7           ;     jumps to Ltmp124
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp123-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp100-Ltmp123                ;   Call between Ltmp123 and Ltmp100
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp101-Ltmp100                ;   Call between Ltmp100 and Ltmp101
	.uleb128 Ltmp102-Lfunc_begin7           ;     jumps to Ltmp102
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp101-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp128-Ltmp101                ;   Call between Ltmp101 and Ltmp128
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp129-Ltmp128                ;   Call between Ltmp128 and Ltmp129
	.uleb128 Ltmp130-Lfunc_begin7           ;     jumps to Ltmp130
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp129-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Lfunc_end7-Ltmp129             ;   Call between Ltmp129 and Lfunc_end7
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
Ltmp163:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp163
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_isOurWindow
_mw_isOurWindow:                        ; @mw_isOurWindow
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
	cbz	x0, LBB31_11
; %bb.1:
Ltmp131:
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp132:
; %bb.2:
Ltmp133:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp134:
; %bb.3:
	mov	x20, x0
Lloh465:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh466:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp135:
Lloh467:
	adrp	x2, l__unnamed_cfstring_.362@PAGE
Lloh468:
	add	x2, x2, l__unnamed_cfstring_.362@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
Ltmp136:
; %bb.4:
	tbz	w0, #0, LBB31_6
; %bb.5:
	mov	w21, #1                         ; =0x1
	b	LBB31_8
LBB31_6:
Ltmp137:
Lloh469:
	adrp	x2, l__unnamed_cfstring_.365@PAGE
Lloh470:
	add	x2, x2, l__unnamed_cfstring_.365@PAGEOFF
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp138:
; %bb.7:
	mov	x21, x0
LBB31_8:
	mov	x0, x20
	bl	_objc_release
	b	LBB31_12
LBB31_9:
Ltmp139:
	cmp	w1, #1
	b.ne	LBB31_13
; %bb.10:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB31_11:
	mov	w21, #0                         ; =0x0
LBB31_12:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB31_13:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh467, Lloh468
	.loh AdrpLdr	Lloh465, Lloh466
	.loh AdrpAdd	Lloh469, Lloh470
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table31:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp131-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp131
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp131-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp138-Ltmp131                ;   Call between Ltmp131 and Ltmp138
	.uleb128 Ltmp139-Lfunc_begin8           ;     jumps to Ltmp139
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp138-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp138             ;   Call between Ltmp138 and Lfunc_end8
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
Ltmp164:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp164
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

.zerofill __DATA,__bss,_g_mw_inputui_controller,8,3 ; @g_mw_inputui_controller
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"[MilkyWay] dump %@: class missing"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"object_getClass"

l_.str.30:                              ; @.str.30
	.asciz	"class_copyMethodList"

l_.str.31:                              ; @.str.31
	.asciz	"free"

l_.str.32:                              ; @.str.32
	.asciz	"memcpy"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.33"
_OBJC_CLASSLIST_REFERENCES_$_.33:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__cstring,cstring_literals
l_.str.36:                              ; @.str.36
	.asciz	"method_getName"

l_.str.37:                              ; @.str.37
	.asciz	"sel_getName"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__cstring,cstring_literals
l_.str.43:                              ; @.str.43
	.asciz	"[MilkyWay] dump %@ %@ (%u/%u): %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.44
l__unnamed_cfstring_.44:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.43
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.46:                              ; @.str.46
	.asciz	"+"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.47
l__unnamed_cfstring_.47:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.46
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.49:                              ; @.str.49
	.asciz	"-"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.50
l__unnamed_cfstring_.50:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.49
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__cstring,cstring_literals
l_.str.54:                              ; @.str.54
	.asciz	","

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.55
l__unnamed_cfstring_.55:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.54
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"componentsJoinedByString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__cstring,cstring_literals
l_.str.59:                              ; @.str.59
	.asciz	"SBKeyboardFocusCoordinator"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.60
l__unnamed_cfstring_.60:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.59
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"shouldAllowInteractionTrackingKeyboardFocusUpdateForWindow:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.63
l__unnamed_cfstring_.63:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.62
	.quad	59                              ; 0x3b

.zerofill __DATA,__bss,_mw_orig_shouldAllow,8,3 ; @mw_orig_shouldAllow
	.section	__TEXT,__cstring,cstring_literals
l_.str.65:                              ; @.str.65
	.asciz	"[MilkyWay] hooked SBKeyboardFocusCoordinator interaction focus guard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.66
l__unnamed_cfstring_.66:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.65
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.68:                              ; @.str.68
	.asciz	"[MilkyWay] no SBKeyboardFocusCoordinator interaction focus guard to hook"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.69
l__unnamed_cfstring_.69:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.68
	.quad	72                              ; 0x48

	.section	__TEXT,__cstring,cstring_literals
l_.str.71:                              ; @.str.71
	.asciz	"SpringBoard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.72
l__unnamed_cfstring_.72:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.71
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"_systemShellAllowsInteractionTrackingKeyboardFocusUpdateForWindow:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	66                              ; 0x42

.zerofill __DATA,__bss,_mw_orig_systemShellShouldAllow,8,3 ; @mw_orig_systemShellShouldAllow
	.section	__TEXT,__cstring,cstring_literals
l_.str.77:                              ; @.str.77
	.asciz	"[MilkyWay] hooked SpringBoard systemShell interaction focus guard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.78
l__unnamed_cfstring_.78:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.77
	.quad	65                              ; 0x41

	.section	__TEXT,__cstring,cstring_literals
l_.str.80:                              ; @.str.80
	.asciz	"[MilkyWay] no SpringBoard systemShell interaction focus guard to hook"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.81
l__unnamed_cfstring_.81:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.80
	.quad	69                              ; 0x45

.zerofill __DATA,__bss,_mw_grantBehavior_hook.n,4,2 ; @mw_grantBehavior_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.83:                              ; @.str.83
	.asciz	"[MilkyWay] deferring grantBehavior -> 2 for managed scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.84
l__unnamed_cfstring_.84:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.83
	.quad	57                              ; 0x39

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.85"
_OBJC_CLASSLIST_REFERENCES_$_.85:
	.quad	_OBJC_CLASS_$_MWBackgrounderManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"foregroundBundleIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"foregroundSceneIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__cstring,cstring_literals
l_.str.100:                             ; @.str.100
	.asciz	"_scene"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

.zerofill __DATA,__bss,_mw_selectionRequestBehavior_hook.n,4,2 ; @mw_selectionRequestBehavior_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.104:                             ; @.str.104
	.asciz	"[MilkyWay] deferring selectionRequestBehavior -> 2 for managed scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.105
l__unnamed_cfstring_.105:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.104
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"focus"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.108
l__unnamed_cfstring_.108:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.107
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.110:                             ; @.str.110
	.asciz	"Focus"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.111
l__unnamed_cfstring_.111:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.110
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.113:                             ; @.str.113
	.asciz	"arbiter"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.114
l__unnamed_cfstring_.114:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.113
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"Arbiter"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.117
l__unnamed_cfstring_.117:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.116
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.119:                             ; @.str.119
	.asciz	"keyboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.120
l__unnamed_cfstring_.120:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.119
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.122:                             ; @.str.122
	.asciz	"Keyboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.123
l__unnamed_cfstring_.123:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.122
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.125:                             ; @.str.125
	.asciz	"policy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.126
l__unnamed_cfstring_.126:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.125
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.128:                             ; @.str.128
	.asciz	"Policy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.129
l__unnamed_cfstring_.129:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.128
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"defer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"Defer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.135
l__unnamed_cfstring_.135:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.134
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.137:                             ; @.str.137
	.asciz	"inputUI"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.138
l__unnamed_cfstring_.138:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.137
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.140:                             ; @.str.140
	.asciz	"InputUI"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.141
l__unnamed_cfstring_.141:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.140
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.143:                             ; @.str.143
	.asciz	"selection"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.144
l__unnamed_cfstring_.144:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.143
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.146:                             ; @.str.146
	.asciz	"Selection"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.147
l__unnamed_cfstring_.147:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.146
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.149:                             ; @.str.149
	.asciz	"coalition"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.150
l__unnamed_cfstring_.150:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.149
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.152:                             ; @.str.152
	.asciz	"Coalition"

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
	.asciz	"scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.156
l__unnamed_cfstring_.156:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.155
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.158:                             ; @.str.158
	.asciz	"Scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.159
l__unnamed_cfstring_.159:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.158
	.quad	5                               ; 0x5

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.108
	.quad	l__unnamed_cfstring_.111
	.quad	l__unnamed_cfstring_.114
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

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	18                              ; 0x12
	.quad	__unnamed_array_storage

	.section	__TEXT,__cstring,cstring_literals
l_.str.161:                             ; @.str.161
	.asciz	"[MilkyWay] no SBKeyboardFocusCoordinator for event hooks"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.162
l__unnamed_cfstring_.162:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.161
	.quad	56                              ; 0x38

	.section	__TEXT,__cstring,cstring_literals
l_.str.164:                             ; @.str.164
	.asciz	"SBKeyboardFocusCoalition"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.165
l__unnamed_cfstring_.165:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.164
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.167:                             ; @.str.167
	.asciz	"SBSingleMemberKeyboardFocusCoalition"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.168
l__unnamed_cfstring_.168:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.167
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.170:                             ; @.str.170
	.asciz	"SBInputUISceneController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.171
l__unnamed_cfstring_.171:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.170
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"userFocusRequestForScene:reason:completion:"

.zerofill __DATA,__bss,_mw_orig_userFocusReq,8,3 ; @mw_orig_userFocusReq
l_.str.173:                             ; @.str.173
	.asciz	"_deferringGraph_userFocusRequestForScene:reason:completion:"

.zerofill __DATA,__bss,_mw_orig_deferringGraphReq,8,3 ; @mw_orig_deferringGraphReq
l_.str.174:                             ; @.str.174
	.asciz	"_keyboardArbiter_userFocusRequestForScene:reason:completion:"

.zerofill __DATA,__bss,_mw_orig_keyboardArbiterReq,8,3 ; @mw_orig_keyboardArbiterReq
l_.str.175:                             ; @.str.175
	.asciz	"keyboardFocusCoalitionDidUpdateEnforcedPolicy:"

.zerofill __DATA,__bss,_mw_orig_coalitionPolicy,8,3 ; @mw_orig_coalitionPolicy
l_.str.176:                             ; @.str.176
	.asciz	"_handleFocusSceneChange:fromArbiter:request:"

.zerofill __DATA,__bss,_mw_orig_handleFocusChange,8,3 ; @mw_orig_handleFocusChange
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__const.mw_install_coordinator_event_hooks.tbl
l___const.mw_install_coordinator_event_hooks.tbl:
	.quad	l_.str.172
	.quad	_mw_userFocusReq_hook@AUTH(ia,0)
	.quad	_mw_orig_userFocusReq
	.long	3                               ; 0x3
	.space	4
	.quad	l_.str.173
	.quad	_mw_deferringGraphReq_hook@AUTH(ia,0)
	.quad	_mw_orig_deferringGraphReq
	.long	3                               ; 0x3
	.space	4
	.quad	l_.str.174
	.quad	_mw_keyboardArbiterReq_hook@AUTH(ia,0)
	.quad	_mw_orig_keyboardArbiterReq
	.long	3                               ; 0x3
	.space	4
	.quad	l_.str.175
	.quad	_mw_coalitionPolicy_hook@AUTH(ia,0)
	.quad	_mw_orig_coalitionPolicy
	.long	1                               ; 0x1
	.space	4
	.quad	l_.str.176
	.quad	_mw_handleFocusChange_hook@AUTH(ia,0)
	.quad	_mw_orig_handleFocusChange
	.long	3                               ; 0x3
	.space	4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.177"
_OBJC_CLASSLIST_REFERENCES_$_.177:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"stringWithUTF8String:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__cstring,cstring_literals
l_.str.180:                             ; @.str.180
	.asciz	"v@:?0123456789rnNoORV"

l_.str.182:                             ; @.str.182
	.asciz	"[MilkyWay] %s coordinator hook %s type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.183
l__unnamed_cfstring_.183:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.182
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.184:                             ; @.str.184
	.asciz	"hook"

l_.str.185:                             ; @.str.185
	.asciz	"skip"

l_.str.186:                             ; @.str.186
	.asciz	"(none)"

l_.str.188:                             ; @.str.188
	.asciz	"keyboardFocusDidChangeWithoutAdvisorInputToPid:sceneIdentity:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.189
l__unnamed_cfstring_.189:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.188
	.quad	61                              ; 0x3d

	.section	__TEXT,__cstring,cstring_literals
l_.str.191:                             ; @.str.191
	.asciz	"[MilkyWay] %s focusDidChange hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.192
l__unnamed_cfstring_.192:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.191
	.quad	41                              ; 0x29

.zerofill __DATA,__bss,_mw_orig_focusDidChange,8,3 ; @mw_orig_focusDidChange
.zerofill __DATA,__bss,_mw_focusDidChange_hook.n,4,2 ; @mw_focusDidChange_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.194:                             ; @.str.194
	.asciz	"[MilkyWay] coord focusDidChange pid=%d identity=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.195
l__unnamed_cfstring_.195:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.194
	.quad	50                              ; 0x32

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"nil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.200:                             ; @.str.200
	.asciz	"%@:%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.201
l__unnamed_cfstring_.201:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.200
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__cstring,cstring_literals
l_.str.205:                             ; @.str.205
	.asciz	"?"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.206
l__unnamed_cfstring_.206:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.205
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.208:                             ; @.str.208
	.asciz	"_handleFocusSceneChange:fromArbiter:request:waitForSecretSceneHost:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.209
l__unnamed_cfstring_.209:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.208
	.quad	67                              ; 0x43

	.section	__TEXT,__cstring,cstring_literals
l_.str.210:                             ; @.str.210
	.asciz	"v44@0:8@16@24@32B40"

l_.str.212:                             ; @.str.212
	.asciz	"[MilkyWay] %s handleFocusSceneChange4 hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.213
l__unnamed_cfstring_.213:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.212
	.quad	50                              ; 0x32

.zerofill __DATA,__bss,_mw_orig_handleFocusChange4,8,3 ; @mw_orig_handleFocusChange4
	.section	__TEXT,__cstring,cstring_literals
l_.str.214:                             ; @.str.214
	.asciz	"setSceneWithFocusIncludingSpringBoard:"

.zerofill __DATA,__bss,_mw_orig_setSceneFocus,8,3 ; @mw_orig_setSceneFocus
l_.str.215:                             ; @.str.215
	.asciz	"v"

l_.str.216:                             ; @.str.216
	.asciz	"setSceneWithFocusIncludingSpringBoard"

l_.str.217:                             ; @.str.217
	.asciz	"setWindowSceneWithFocus:"

.zerofill __DATA,__bss,_mw_orig_setWindowSceneFocus,8,3 ; @mw_orig_setWindowSceneFocus
l_.str.218:                             ; @.str.218
	.asciz	"setWindowSceneWithFocus"

l_.str.219:                             ; @.str.219
	.asciz	"setExternalSceneWithFocus:"

.zerofill __DATA,__bss,_mw_orig_setExternalSceneFocus,8,3 ; @mw_orig_setExternalSceneFocus
l_.str.220:                             ; @.str.220
	.asciz	"setExternalSceneWithFocus"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__const.mw_install_extra_event_hooks.one
l___const.mw_install_extra_event_hooks.one:
	.quad	l_.str.214
	.quad	_mw_setSceneFocus_hook@AUTH(ia,0)
	.quad	_mw_orig_setSceneFocus
	.quad	l_.str.215
	.long	1                               ; 0x1
	.space	4
	.quad	l_.str.216
	.quad	l_.str.217
	.quad	_mw_setWindowSceneFocus_hook@AUTH(ia,0)
	.quad	_mw_orig_setWindowSceneFocus
	.quad	l_.str.215
	.long	1                               ; 0x1
	.space	4
	.quad	l_.str.218
	.quad	l_.str.219
	.quad	_mw_setExternalSceneFocus_hook@AUTH(ia,0)
	.quad	_mw_orig_setExternalSceneFocus
	.quad	l_.str.215
	.long	1                               ; 0x1
	.space	4
	.quad	l_.str.220

	.section	__TEXT,__cstring,cstring_literals
l_.str.222:                             ; @.str.222
	.asciz	"[MilkyWay] %s coord %s hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.223
l__unnamed_cfstring_.223:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.222
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.225:                             ; @.str.225
	.asciz	"setEnforcedPolicy:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.226
l__unnamed_cfstring_.226:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.225
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.228:                             ; @.str.228
	.asciz	"[MilkyWay] %s coalition setEnforcedPolicy hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.229
l__unnamed_cfstring_.229:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.228
	.quad	54                              ; 0x36

.zerofill __DATA,__bss,_mw_orig_coalitionSetPolicy,8,3 ; @mw_orig_coalitionSetPolicy
	.section	__TEXT,__cstring,cstring_literals
l_.str.231:                             ; @.str.231
	.asciz	"_didUpdateFocusContext:targetInputUISceneController:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.232
l__unnamed_cfstring_.232:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.231
	.quad	52                              ; 0x34

	.section	__TEXT,__cstring,cstring_literals
l_.str.234:                             ; @.str.234
	.asciz	"[MilkyWay] %s inputUI didUpdateFocusContext hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.235
l__unnamed_cfstring_.235:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.234
	.quad	56                              ; 0x38

.zerofill __DATA,__bss,_mw_orig_inputUIDidUpdateFocus,8,3 ; @mw_orig_inputUIDidUpdateFocus
	.section	__TEXT,__cstring,cstring_literals
l_.str.237:                             ; @.str.237
	.asciz	"sceneManager:didAddExternalForegroundApplicationSceneHandle:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.238
l__unnamed_cfstring_.238:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.237
	.quad	60                              ; 0x3c

	.section	__TEXT,__cstring,cstring_literals
l_.str.240:                             ; @.str.240
	.asciz	"[MilkyWay] %s coordinator external handle add hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.241
l__unnamed_cfstring_.241:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.240
	.quad	58                              ; 0x3a

.zerofill __DATA,__bss,_mw_orig_didAddExternalHandle,8,3 ; @mw_orig_didAddExternalHandle
	.section	__TEXT,__cstring,cstring_literals
l_.str.243:                             ; @.str.243
	.asciz	"_isAcceptableVisibilityBasedHostScene:forSBWindowScene:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.244
l__unnamed_cfstring_.244:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.243
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.246:                             ; @.str.246
	.asciz	"[MilkyWay] %s coord accept visibility hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.247
l__unnamed_cfstring_.247:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.246
	.quad	50                              ; 0x32

.zerofill __DATA,__bss,_mw_orig_acceptVisibility,8,3 ; @mw_orig_acceptVisibility
	.section	__TEXT,__cstring,cstring_literals
l_.str.249:                             ; @.str.249
	.asciz	"_isFocusRequestReasonBlocked:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.250
l__unnamed_cfstring_.250:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.249
	.quad	29                              ; 0x1d

	.section	__TEXT,__cstring,cstring_literals
l_.str.252:                             ; @.str.252
	.asciz	"[MilkyWay] %s coord reason blocked hook type=%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.253
l__unnamed_cfstring_.253:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.252
	.quad	47                              ; 0x2f

.zerofill __DATA,__bss,_mw_orig_reasonBlocked,8,3 ; @mw_orig_reasonBlocked
.zerofill __DATA,__bss,_mw_handleFocusChange4_hook.n,4,2 ; @mw_handleFocusChange4_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.255:                             ; @.str.255
	.asciz	"[MilkyWay] coord handleFocusSceneChange4 change=%@ arbiter=%@ request=%@ wait=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.256
l__unnamed_cfstring_.256:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.255
	.quad	80                              ; 0x50

.zerofill __DATA,__bss,_mw_setSceneFocus_hook.n,4,2 ; @mw_setSceneFocus_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.258:                             ; @.str.258
	.asciz	"[MilkyWay] coord setSceneWithFocusIncludingSpringBoard=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.259
l__unnamed_cfstring_.259:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.258
	.quad	57                              ; 0x39

.zerofill __DATA,__bss,_mw_setWindowSceneFocus_hook.n,4,2 ; @mw_setWindowSceneFocus_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.261:                             ; @.str.261
	.asciz	"[MilkyWay] coord setWindowSceneWithFocus=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.262
l__unnamed_cfstring_.262:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.261
	.quad	43                              ; 0x2b

.zerofill __DATA,__bss,_mw_setExternalSceneFocus_hook.n,4,2 ; @mw_setExternalSceneFocus_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.264:                             ; @.str.264
	.asciz	"[MilkyWay] coord setExternalSceneWithFocus=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.265
l__unnamed_cfstring_.265:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.264
	.quad	45                              ; 0x2d

	.section	__TEXT,__cstring,cstring_literals
l_.str.266:                             ; @.str.266
	.asciz	"vB@:?0123456789rnNoORV"

.zerofill __DATA,__bss,_mw_coalitionSetPolicy_hook.n,4,2 ; @mw_coalitionSetPolicy_hook.n
l_.str.268:                             ; @.str.268
	.asciz	"[MilkyWay] coalition setEnforcedPolicy=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.269
l__unnamed_cfstring_.269:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.268
	.quad	41                              ; 0x29

.zerofill __DATA,__bss,_mw_inputUIDidUpdateFocus_hook.n,4,2 ; @mw_inputUIDidUpdateFocus_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"[MilkyWay] captured SBInputUISceneController %p"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"[MilkyWay] inputUI didUpdateFocusContext=%@ target=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	53                              ; 0x35

.zerofill __DATA,__bss,_mw_didAddExternalHandle_hook.n,4,2 ; @mw_didAddExternalHandle_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"[MilkyWay] coord didAddExternalForegroundApplicationSceneHandle handle=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	73                              ; 0x49

.zerofill __DATA,__bss,_mw_acceptVisibility_hook.n,4,2 ; @mw_acceptVisibility_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.280:                             ; @.str.280
	.asciz	"[MilkyWay] coord isAcceptableVisibilityBasedHostScene=%@ forWS=%@ -> %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	71                              ; 0x47

.zerofill __DATA,__bss,_mw_reasonBlocked_hook.n,4,2 ; @mw_reasonBlocked_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.283:                             ; @.str.283
	.asciz	"[MilkyWay] coord isFocusRequestReasonBlocked=%@ -> %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.284
l__unnamed_cfstring_.284:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.283
	.quad	53                              ; 0x35

	.section	__TEXT,__cstring,cstring_literals
l_.str.286:                             ; @.str.286
	.asciz	"[MilkyWay] captured SBKeyboardFocusCoordinator %p from userFocusRequest"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.287
l__unnamed_cfstring_.287:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.286
	.quad	71                              ; 0x47

.zerofill __DATA,__bss,_mw_userFocusReq_hook.n,4,2 ; @mw_userFocusReq_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.289:                             ; @.str.289
	.asciz	"[MilkyWay] coord userFocusRequest scene=%@ reason=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.290
l__unnamed_cfstring_.290:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.289
	.quad	52                              ; 0x34

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.291"
_OBJC_CLASSLIST_REFERENCES_$_.291:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"set"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__cstring,cstring_literals
l_.str.297:                             ; @.str.297
	.asciz	"_UISceneEventDeferringExtension"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.298
l__unnamed_cfstring_.298:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.297
	.quad	31                              ; 0x1f

	.section	__TEXT,__cstring,cstring_literals
l_.str.300:                             ; @.str.300
	.asciz	"_UISceneHostingEventDeferringExtension"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.301
l__unnamed_cfstring_.301:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.300
	.quad	38                              ; 0x26

	.section	__TEXT,__cstring,cstring_literals
l_.str.303:                             ; @.str.303
	.asciz	"_UISceneHostingEventDeferringHostComponent"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.304
l__unnamed_cfstring_.304:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.303
	.quad	42                              ; 0x2a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.305:              ; @OBJC_METH_VAR_NAME_.305
	.asciz	"componentForExtension:ofClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.305

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.307:              ; @OBJC_METH_VAR_NAME_.307
	.asciz	"ui_eventDeferringComponent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.308
_OBJC_SELECTOR_REFERENCES_.308:
	.quad	l_OBJC_METH_VAR_NAME_.307

.zerofill __DATA,__bss,_mw_configure_managed_deferring_component.nf,4,2 ; @mw_configure_managed_deferring_component.nf
	.section	__TEXT,__cstring,cstring_literals
l_.str.310:                             ; @.str.310
	.asciz	"[MilkyWay] deferring configure: no component yet for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.311
l__unnamed_cfstring_.311:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.310
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.313:                             ; @.str.313
	.asciz	"_firstResponderTrackingSelectionPath"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.314
l__unnamed_cfstring_.314:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.313
	.quad	36                              ; 0x24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.315:              ; @OBJC_METH_VAR_NAME_.315
	.asciz	"setValue:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.316
_OBJC_SELECTOR_REFERENCES_.316:
	.quad	l_OBJC_METH_VAR_NAME_.315

	.section	__TEXT,__cstring,cstring_literals
l_.str.318:                             ; @.str.318
	.asciz	"[MilkyWay] deferring path KVC exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.319
l__unnamed_cfstring_.319:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.318
	.quad	50                              ; 0x32

	.section	__TEXT,__cstring,cstring_literals
l_.str.320:                             ; @.str.320
	.asciz	"_flags"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"sceneDidActivate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.321

	.section	__TEXT,__cstring,cstring_literals
l_.str.324:                             ; @.str.324
	.asciz	"[MilkyWay] deferring configure sceneDidActivate exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.325
l__unnamed_cfstring_.325:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.324
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.327:                             ; @.str.327
	.asciz	"[MilkyWay] deferring configure activated %@ flags=0x%x -> 0x%x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.328
l__unnamed_cfstring_.328:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.327
	.quad	62                              ; 0x3e

	.section	__TEXT,__cstring,cstring_literals
l_.str.329:                             ; @.str.329
	.asciz	"_firstResponderTrackingSelectionPath"

.zerofill __DATA,__bss,_mw_configure_managed_deferring_component.logs,4,2 ; @mw_configure_managed_deferring_component.logs
l_.str.331:                             ; @.str.331
	.asciz	"[MilkyWay] deferring path configured %@: pathKVC=%d flags=%u fok=%d read=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.332
l__unnamed_cfstring_.332:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.331
	.quad	75                              ; 0x4b

	.section	__TEXT,__cstring,cstring_literals
l_.str.334:                             ; @.str.334
	.asciz	"[MilkyWay] configure managed deferring exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.335
l__unnamed_cfstring_.335:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.334
	.quad	52                              ; 0x34

	.section	__TEXT,__cstring,cstring_literals
l_.str.337:                             ; @.str.337
	.asciz	"[MilkyWay] captured SBKeyboardFocusCoordinator %p from deferringGraphRequest"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.338
l__unnamed_cfstring_.338:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.337
	.quad	76                              ; 0x4c

.zerofill __DATA,__bss,_mw_deferringGraphReq_hook.n,4,2 ; @mw_deferringGraphReq_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.340:                             ; @.str.340
	.asciz	"[MilkyWay] coord deferringGraphUserFocusRequest scene=%@ reason=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.341
l__unnamed_cfstring_.341:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.340
	.quad	66                              ; 0x42

	.section	__TEXT,__cstring,cstring_literals
l_.str.343:                             ; @.str.343
	.asciz	"[MilkyWay] captured SBKeyboardFocusCoordinator %p from keyboardArbiterRequest"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.344
l__unnamed_cfstring_.344:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.343
	.quad	77                              ; 0x4d

.zerofill __DATA,__bss,_mw_keyboardArbiterReq_hook.n,4,2 ; @mw_keyboardArbiterReq_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.346:                             ; @.str.346
	.asciz	"[MilkyWay] coord keyboardArbiterUserFocusRequest scene=%@ reason=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.347
l__unnamed_cfstring_.347:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.346
	.quad	67                              ; 0x43

.zerofill __DATA,__bss,_mw_coalitionPolicy_hook.n,4,2 ; @mw_coalitionPolicy_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.349:                             ; @.str.349
	.asciz	"[MilkyWay] coord coalition enforcedPolicy changed policy=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.350
l__unnamed_cfstring_.350:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.349
	.quad	59                              ; 0x3b

.zerofill __DATA,__bss,_mw_handleFocusChange_hook.n,4,2 ; @mw_handleFocusChange_hook.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.352:                             ; @.str.352
	.asciz	"[MilkyWay] coord handleFocusChange change=%@ arbiter=%@ request=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.353
l__unnamed_cfstring_.353:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.352
	.quad	66                              ; 0x42

.zerofill __DATA,__bss,_mw_shouldAllow_interactionTracking.n,4,2 ; @mw_shouldAllow_interactionTracking.n
	.section	__TEXT,__cstring,cstring_literals
l_.str.355:                             ; @.str.355
	.asciz	"[MilkyWay] focus update suppressed window=%@ active=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.356
l__unnamed_cfstring_.356:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.355
	.quad	54                              ; 0x36

.zerofill __DATA,__bss,_mw_shouldAllow_interactionTracking.logged,4,2 ; @mw_shouldAllow_interactionTracking.logged
	.section	__TEXT,__cstring,cstring_literals
l_.str.358:                             ; @.str.358
	.asciz	"[MilkyWay] interaction focus update query window=%@ -> orig"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.359
l__unnamed_cfstring_.359:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.358
	.quad	59                              ; 0x3b

	.section	__TEXT,__cstring,cstring_literals
l_.str.361:                             ; @.str.361
	.asciz	"MWPassthroughWindow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.362
l__unnamed_cfstring_.362:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.361
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.364:                             ; @.str.364
	.asciz	"MWWindowView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.365
l__unnamed_cfstring_.365:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.364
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
