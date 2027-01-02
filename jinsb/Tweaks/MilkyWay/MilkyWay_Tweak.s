	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function mw_createWindowForApp
lCPI0_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_mw_createWindowForApp
	.p2align	2
	.globl	_mw_createWindowForApp
_mw_createWindowForApp:                 ; @mw_createWindowForApp
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB0_41
; %bb.1:
	stp	x19, x20, [sp]
Lloh0:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh1:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGEOFF]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh3:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp0:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
Ltmp3:
	mov	x21, x0
Lloh4:
	adrp	x0, l__unnamed_cfstring_.242@PAGE
Lloh5:
	add	x0, x0, l__unnamed_cfstring_.242@PAGEOFF
	bl	_NSSelectorFromString
Ltmp4:
; %bb.3:
	cbz	x21, LBB0_8
; %bb.4:
Ltmp5:
	mov	x23, x0
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp6:
; %bb.5:
	tbz	w0, #0, LBB0_8
; %bb.6:
Ltmp7:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp8:
; %bb.7:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB0_10
LBB0_8:
	mov	x0, x21
	bl	_objc_release
LBB0_9:
	mov	w23, #1                         ; =0x1
LBB0_10:
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh7:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cmp	x20, #0
	csel	x2, x19, x20, eq
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh12:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh13:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	tbnz	w23, #0, LBB0_37
; %bb.11:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGEOFF]
Ltmp10:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
; %bb.12:
Ltmp13:
	mov	x22, x0
Lloh16:
	adrp	x0, l__unnamed_cfstring_.245@PAGE
Lloh17:
	add	x0, x0, l__unnamed_cfstring_.245@PAGEOFF
	bl	_NSSelectorFromString
Ltmp14:
; %bb.13:
	cbz	x22, LBB0_18
; %bb.14:
Ltmp15:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp16:
; %bb.15:
	tbz	w0, #0, LBB0_18
; %bb.16:
Ltmp17:
Lloh18:
	adrp	x2, ___block_literal_global.247@PAGE
Lloh19:
	add	x2, x2, ___block_literal_global.247@PAGEOFF
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp18:
; %bb.17:
Ltmp19:
Lloh20:
	adrp	x0, l__unnamed_cfstring_.250@PAGE
Lloh21:
	add	x0, x0, l__unnamed_cfstring_.250@PAGEOFF
	bl	_rl_log
Ltmp20:
	b	LBB0_36
LBB0_18:
Ltmp22:
Lloh22:
	adrp	x0, l__unnamed_cfstring_.253@PAGE
Lloh23:
	add	x0, x0, l__unnamed_cfstring_.253@PAGEOFF
	bl	_NSSelectorFromString
Ltmp23:
; %bb.19:
	cbz	x22, LBB0_24
; %bb.20:
Ltmp24:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp25:
; %bb.21:
	tbz	w0, #0, LBB0_24
; %bb.22:
Ltmp26:
Lloh24:
	adrp	x2, ___block_literal_global.255@PAGE
Lloh25:
	add	x2, x2, ___block_literal_global.255@PAGEOFF
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp27:
; %bb.23:
Ltmp28:
Lloh26:
	adrp	x0, l__unnamed_cfstring_.258@PAGE
Lloh27:
	add	x0, x0, l__unnamed_cfstring_.258@PAGEOFF
	bl	_rl_log
Ltmp29:
	b	LBB0_36
LBB0_24:
Ltmp31:
Lloh28:
	adrp	x0, l__unnamed_cfstring_.261@PAGE
Lloh29:
	add	x0, x0, l__unnamed_cfstring_.261@PAGEOFF
	bl	_NSSelectorFromString
Ltmp32:
; %bb.25:
	cbz	x22, LBB0_30
; %bb.26:
Ltmp33:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp34:
; %bb.27:
	tbz	w0, #0, LBB0_30
; %bb.28:
Ltmp35:
Lloh30:
	adrp	x2, ___block_literal_global.263@PAGE
Lloh31:
	add	x2, x2, ___block_literal_global.263@PAGEOFF
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp36:
; %bb.29:
Ltmp37:
Lloh32:
	adrp	x0, l__unnamed_cfstring_.266@PAGE
Lloh33:
	add	x0, x0, l__unnamed_cfstring_.266@PAGEOFF
	bl	_rl_log
Ltmp38:
	b	LBB0_36
LBB0_30:
Ltmp40:
Lloh34:
	adrp	x0, l__unnamed_cfstring_.269@PAGE
Lloh35:
	add	x0, x0, l__unnamed_cfstring_.269@PAGEOFF
	bl	_NSSelectorFromString
Ltmp41:
; %bb.31:
	cbz	x22, LBB0_36
; %bb.32:
Ltmp42:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp43:
; %bb.33:
	tbz	w0, #0, LBB0_36
; %bb.34:
Ltmp44:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp45:
; %bb.35:
Ltmp46:
Lloh36:
	adrp	x0, l__unnamed_cfstring_.266@PAGE
Lloh37:
	add	x0, x0, l__unnamed_cfstring_.266@PAGEOFF
	bl	_rl_log
Ltmp47:
LBB0_36:
	mov	x0, x22
	bl	_objc_release
LBB0_37:
Lloh38:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh39:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB0_39
; %bb.38:
	bl	_mw_followActiveDisplay
	mov	x0, #0                          ; =0x0
	mov	w1, #57600                      ; =0xe100
	movk	w1, #1525, lsl #16
	bl	_dispatch_time
	mov	x22, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	add	x8, sp, #24
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #24]
Lloh40:
	adrp	x9, lCPI0_0@PAGE
Lloh41:
	ldr	d0, [x9, lCPI0_0@PAGEOFF]
	str	d0, [sp, #32]
	add	x8, x8, #16
	adrp	x16, ___mw_createWindowForApp_block_invoke@PAGE
	add	x16, x16, ___mw_createWindowForApp_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh42:
	adrp	x8, "___block_descriptor_56_e8_32s40s48s_e5_v8?0l"@PAGE
Lloh43:
	add	x8, x8, "___block_descriptor_56_e8_32s40s48s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #40]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #56]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #64]
	mov	x0, x21
	bl	_objc_retain
	str	x0, [sp, #72]
	add	x0, sp, #24
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x22
	mov	x1, x23
	mov	x2, x24
	bl	_dispatch_after
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #72]
	bl	_objc_release
	ldr	x0, [sp, #64]
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
	b	LBB0_40
LBB0_39:
Lloh44:
	adrp	x0, l__unnamed_cfstring_.11@PAGE
Lloh45:
	add	x0, x0, l__unnamed_cfstring_.11@PAGEOFF
	bl	_rl_log
LBB0_40:
	mov	x0, x21
	bl	_objc_release
LBB0_41:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB0_42:
Ltmp48:
	b	LBB0_48
LBB0_43:
Ltmp12:
	b	LBB0_48
LBB0_44:
Ltmp39:
	b	LBB0_48
LBB0_45:
Ltmp30:
	b	LBB0_48
LBB0_46:
Ltmp2:
	b	LBB0_53
LBB0_47:
Ltmp21:
LBB0_48:
	mov	x23, x0
	cmp	w1, #1
	b.ne	LBB0_55
; %bb.49:
	mov	x0, x23
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp49:
	str	x0, [sp]
Lloh46:
	adrp	x0, l__unnamed_cfstring_.272@PAGE
Lloh47:
	add	x0, x0, l__unnamed_cfstring_.272@PAGEOFF
	bl	_rl_log
Ltmp50:
; %bb.50:
	mov	x0, x22
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB0_37
LBB0_51:
Ltmp51:
	mov	x23, x0
	bl	_objc_end_catch
	b	LBB0_55
LBB0_52:
Ltmp9:
LBB0_53:
	mov	x23, x0
	cmp	w1, #1
	b.ne	LBB0_55
; %bb.54:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB0_9
LBB0_55:
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdrp	Lloh12, Lloh14
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh46, Lloh47
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table0:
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
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp8-Ltmp3                    ;   Call between Ltmp3 and Ltmp8
	.uleb128 Ltmp9-Lfunc_begin0             ;     jumps to Ltmp9
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp10-Ltmp8                   ;   Call between Ltmp8 and Ltmp10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp20-Ltmp13                  ;   Call between Ltmp13 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin0            ;     jumps to Ltmp21
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp22-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp29-Ltmp22                  ;   Call between Ltmp22 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp38-Ltmp31                  ;   Call between Ltmp31 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin0            ;     jumps to Ltmp39
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp40-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp47-Ltmp40                  ;   Call between Ltmp40 and Ltmp47
	.uleb128 Ltmp48-Lfunc_begin0            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp49-Ltmp47                  ;   Call between Ltmp47 and Ltmp49
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin0            ;     jumps to Ltmp51
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Lfunc_end0-Ltmp50              ;   Call between Ltmp50 and Lfunc_end0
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
Ltmp559:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp559
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_followActiveDisplay
_mw_followActiveDisplay:                ; @mw_followActiveDisplay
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
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cmp	x19, #0
	ccmp	x0, #0, #4, ne
	b.eq	LBB1_3
; %bb.1:
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cmp	x21, x20
	b.eq	LBB1_3
; %bb.2:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.278@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.278@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
	bl	_objc_msgSend
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	str	x20, [sp]
Lloh62:
	adrp	x0, l__unnamed_cfstring_.285@PAGE
Lloh63:
	add	x0, x0, l__unnamed_cfstring_.285@PAGEOFF
	bl	_rl_log
LBB1_3:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp560
	brk	#0xc471
Ltmp560:
	b	_objc_release
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __mw_createWindowForApp_block_invoke
lCPI2_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
___mw_createWindowForApp_block_invoke:  ; @__mw_createWindowForApp_block_invoke
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x9, x0
Lloh64:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh65:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh66:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh67:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh68:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
	str	x9, [sp, #72]                   ; 8-byte Folded Spill
	ldr	x2, [x9, #32]
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh70:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp52:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp53:
; %bb.1:
	mov	x19, x0
	str	x0, [sp]
Lloh71:
	adrp	x0, l__unnamed_cfstring_.16@PAGE
Lloh72:
	add	x0, x0, l__unnamed_cfstring_.16@PAGEOFF
	bl	_rl_log
	cbz	x19, LBB2_5
LBB2_2:
Lloh73:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh74:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
Lloh77:
	adrp	x0, l__unnamed_cfstring_.288@PAGE
Lloh78:
	add	x0, x0, l__unnamed_cfstring_.288@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB2_12
; %bb.3:
	mov	x19, x0
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.290@PAGE
Lloh80:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.290@PAGEOFF]
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.292@PAGE
Lloh82:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.292@PAGEOFF]
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB2_9
; %bb.4:
	mov	x0, x19
	bl	_objc_alloc
Lloh83:
	adrp	x3, l__unnamed_cfstring_.295@PAGE
Lloh84:
	add	x3, x3, l__unnamed_cfstring_.295@PAGEOFF
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	b	LBB2_11
LBB2_5:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [x8, #40]
	cbz	x2, LBB2_8
; %bb.6:
Lloh85:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh86:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Ltmp54:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp55:
; %bb.7:
	mov	x19, x0
	str	x0, [sp]
Lloh87:
	adrp	x0, l__unnamed_cfstring_.19@PAGE
Lloh88:
	add	x0, x0, l__unnamed_cfstring_.19@PAGEOFF
	bl	_rl_log
	cbnz	x19, LBB2_2
LBB2_8:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x8, [x8, #32]
	str	x8, [sp]
Lloh89:
	adrp	x0, l__unnamed_cfstring_.22@PAGE
Lloh90:
	add	x0, x0, l__unnamed_cfstring_.22@PAGEOFF
	bl	_rl_log
	b	LBB2_150
LBB2_9:
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh92:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB2_12
; %bb.10:
	mov	x0, x19
	bl	_objc_alloc
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
LBB2_11:
	mov	x20, x0
	b	LBB2_13
LBB2_12:
	mov	x20, #0                         ; =0x0
LBB2_13:
	str	x22, [sp, #64]                  ; 8-byte Folded Spill
	mov	x0, x22
	bl	_objc_release
	str	x20, [sp]
Lloh93:
	adrp	x0, l__unnamed_cfstring_.27@PAGE
Lloh94:
	add	x0, x0, l__unnamed_cfstring_.27@PAGEOFF
	bl	_rl_log
	cbz	x20, LBB2_42
; %bb.14:
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp56:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Ltmp57:
; %bb.15:
	ldr	x22, [sp, #56]                  ; 8-byte Folded Reload
	cbz	x22, LBB2_41
; %bb.16:
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh98:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x0, x22
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB2_41
; %bb.17:
Ltmp58:
	mov	x0, x22
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp59:
; %bb.18:
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp60:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
Ltmp61:
; %bb.19:
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh102:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	ldr	x21, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x21
	mov	x1, x19
	bl	_objc_msgSend
	str	x0, [sp]
Lloh103:
	adrp	x0, l__unnamed_cfstring_.36@PAGE
Lloh104:
	add	x0, x0, l__unnamed_cfstring_.36@PAGEOFF
	bl	_rl_log
	mov	x0, x21
	mov	x1, x19
	bl	_objc_msgSend
	cbz	x0, LBB2_38
; %bb.20:
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh106:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x20
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB2_38
; %bb.21:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
	mov	x0, x21
	bl	_objc_retain
	mov	x26, x0
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp62:
	add	x2, sp, #144
	add	x3, sp, #224
	str	x1, [sp, #48]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp63:
; %bb.22:
	mov	x28, x0
	cbz	x0, LBB2_36
; %bb.23:
	ldr	x8, [sp, #160]
	ldr	x27, [x8]
LBB2_24:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_25 Depth 2
	mov	x23, #0                         ; =0x0
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh110:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh112:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh114:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
LBB2_25:                                ;   Parent Loop BB2_24 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB2_27
; %bb.26:                               ;   in Loop: Header=BB2_25 Depth=2
Ltmp64:
	mov	x0, x26
	bl	_objc_enumerationMutation
Ltmp65:
LBB2_27:                                ;   in Loop: Header=BB2_25 Depth=2
	ldr	x8, [sp, #152]
	ldr	x2, [x8, x23, lsl #3]
Ltmp66:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp67:
; %bb.28:                               ;   in Loop: Header=BB2_25 Depth=2
	mov	x22, x0
	cbz	x0, LBB2_32
; %bb.29:                               ;   in Loop: Header=BB2_25 Depth=2
Ltmp68:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp69:
; %bb.30:                               ;   in Loop: Header=BB2_25 Depth=2
Ltmp70:
	mov	x0, x22
	mov	x1, x19
	bl	_objc_msgSend
Ltmp71:
; %bb.31:                               ;   in Loop: Header=BB2_25 Depth=2
Ltmp72:
	mov	x0, x20
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp73:
LBB2_32:                                ;   in Loop: Header=BB2_25 Depth=2
Ltmp74:
	mov	x0, x22
	bl	_objc_release
Ltmp75:
; %bb.33:                               ;   in Loop: Header=BB2_25 Depth=2
	add	x23, x23, #1
	subs	x28, x28, #1
	b.ne	LBB2_25
; %bb.34:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp76:
	add	x2, sp, #144
	add	x3, sp, #224
	mov	x0, x26
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp77:
; %bb.35:                               ;   in Loop: Header=BB2_24 Depth=1
	mov	x28, x0
	cbnz	x0, LBB2_24
LBB2_36:
Ltmp78:
	mov	x0, x26
	bl	_objc_release
Ltmp79:
; %bb.37:
	ldr	x21, [sp, #32]                  ; 8-byte Folded Reload
LBB2_38:
Ltmp80:
	mov	x0, x21
	bl	_objc_release
Ltmp81:
; %bb.39:
Ltmp82:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp83:
; %bb.40:
	ldr	x22, [sp, #56]                  ; 8-byte Folded Reload
LBB2_41:
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
Ltmp84:
	mov	x0, x22
	bl	_objc_release
Ltmp85:
	b	LBB2_44
LBB2_42:
Lloh115:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh116:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [x8, #32]
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh118:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp86:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp87:
; %bb.43:
	mov	x21, x0
	cbz	x0, LBB2_129
LBB2_44:
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [x8, #48]
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp88:
	bl	_objc_msgSend
Ltmp89:
; %bb.45:
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp90:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp91:
; %bb.46:
Lloh123:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGE
Lloh124:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
Ltmp92:
	bl	_objc_alloc
Ltmp93:
; %bb.47:
	ldp	x4, x22, [sp, #64]              ; 16-byte Folded Reload
	ldr	x3, [x22, #32]!
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp94:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp95:
; %bb.48:
Ltmp96:
	mov	x24, x0
Lloh127:
	adrp	x0, l__unnamed_cfstring_.61@PAGE
Lloh128:
	add	x0, x0, l__unnamed_cfstring_.61@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp97:
; %bb.49:
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh130:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp98:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp99:
; %bb.50:
	mov	x19, x0
	ldr	x2, [x22]
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh132:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp100:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Ltmp101:
; %bb.51:
Ltmp102:
	mov	x0, x19
	bl	_objc_release
Ltmp103:
; %bb.52:
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp104:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp105:
; %bb.53:
	mov	x19, x0
	mov	x22, x0
	cbnz	x0, LBB2_55
; %bb.54:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x22, [x8, #32]
LBB2_55:
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp106:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp107:
; %bb.56:
	mov	x25, x0
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp108:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp109:
; %bb.57:
Ltmp110:
	mov	x0, x25
	bl	_objc_release
Ltmp111:
; %bb.58:
Ltmp112:
	mov	x0, x19
	bl	_objc_release
Ltmp113:
; %bb.59:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp114:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp115:
; %bb.60:
	mov	x19, x0
	cbnz	x0, LBB2_62
; %bb.61:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x0, [x8, #48]
LBB2_62:
	bl	_objc_retain
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp116:
	mov	x0, x19
	bl	_objc_release
Ltmp117:
; %bb.63:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp118:
	bl	_objc_msgSend
Ltmp119:
; %bb.64:
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp120:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
Ltmp121:
; %bb.65:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	ldr	x19, [sp, #72]                  ; 8-byte Folded Reload
	ldr	x2, [x19, #32]!
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp122:
	bl	_objc_msgSend
Ltmp123:
; %bb.66:
Lloh147:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh148:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
	ldr	x2, [x19]
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp124:
	bl	_objc_msgSend
Ltmp125:
; %bb.67:
	ldr	x8, [x19]
Ltmp126:
	str	x8, [sp]
Lloh151:
	adrp	x0, l__unnamed_cfstring_.80@PAGE
Lloh152:
	add	x0, x0, l__unnamed_cfstring_.80@PAGEOFF
	bl	_rl_log
Ltmp127:
; %bb.68:
Ltmp128:
Lloh153:
	adrp	x0, l__unnamed_cfstring_.61@PAGE
Lloh154:
	add	x0, x0, l__unnamed_cfstring_.61@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp129:
; %bb.69:
Ltmp131:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp132:
; %bb.70:
	mov	x19, x0
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [x8, #32]
Ltmp133:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp134:
; %bb.71:
Ltmp136:
	mov	x26, x0
	mov	x0, x19
	bl	_objc_release
Ltmp137:
; %bb.72:
	str	wzr, [sp, #140]
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh156:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp138:
	mov	x0, x26
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp139:
; %bb.73:
	tbz	w0, #0, LBB2_82
; %bb.74:
Lloh157:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGE
Lloh158:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGEOFF]
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp140:
	mov	x0, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp141:
; %bb.75:
	mov	x22, x0
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp142:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp143:
; %bb.76:
Ltmp144:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
Ltmp145:
; %bb.77:
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp146:
	mov	x0, x19
	mov	x2, x23
	bl	_objc_msgSend
Ltmp147:
; %bb.78:
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp148:
	mov	x0, x19
	mov	x2, x26
	bl	_objc_msgSend
Ltmp149:
; %bb.79:
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp150:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp151:
; %bb.80:
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp152:
	add	x2, sp, #140
	mov	x0, x19
	bl	_objc_msgSend
Ltmp153:
; %bb.81:
Ltmp155:
	mov	x0, x19
	bl	_objc_release
Ltmp156:
LBB2_82:
	ldr	w8, [sp, #140]
	cmp	w8, #0
	b.gt	LBB2_98
; %bb.83:
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh172:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp157:
	mov	x0, x26
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp158:
; %bb.84:
	tbz	w0, #0, LBB2_98
; %bb.85:
Ltmp159:
	mov	x0, x26
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp160:
; %bb.86:
	mov	x25, x0
	cbz	x0, LBB2_97
; %bb.87:
Ltmp161:
	mov	x0, x25
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp162:
; %bb.88:
	tbz	w0, #0, LBB2_97
; %bb.89:
Lloh173:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGE
Lloh174:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGEOFF]
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp164:
	mov	x0, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp165:
; %bb.90:
	mov	x22, x0
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp166:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp167:
; %bb.91:
Ltmp168:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
Ltmp169:
; %bb.92:
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp170:
	mov	x0, x19
	mov	x2, x23
	bl	_objc_msgSend
Ltmp171:
; %bb.93:
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp172:
	mov	x0, x19
	mov	x2, x25
	bl	_objc_msgSend
Ltmp173:
; %bb.94:
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp174:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp175:
; %bb.95:
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp176:
	add	x2, sp, #140
	mov	x0, x19
	bl	_objc_msgSend
Ltmp177:
; %bb.96:
Ltmp179:
	mov	x0, x19
	bl	_objc_release
Ltmp180:
LBB2_97:
Ltmp181:
	mov	x0, x25
	bl	_objc_release
Ltmp182:
LBB2_98:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x8, [x8, #32]
	ldr	w9, [sp, #140]
Ltmp183:
	stp	x8, x9, [sp]
Lloh187:
	adrp	x0, l__unnamed_cfstring_.100@PAGE
Lloh188:
	add	x0, x0, l__unnamed_cfstring_.100@PAGEOFF
	bl	_rl_log
Ltmp184:
; %bb.99:
	ldr	w8, [sp, #140]
	cmp	w8, #1
	b.lt	LBB2_127
; %bb.100:
Ltmp188:
Lloh189:
	adrp	x0, l__unnamed_cfstring_.103@PAGE
Lloh190:
	add	x0, x0, l__unnamed_cfstring_.103@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp189:
; %bb.101:
Ltmp191:
	mov	x22, x0
Lloh191:
	adrp	x0, l__unnamed_cfstring_.106@PAGE
Lloh192:
	add	x0, x0, l__unnamed_cfstring_.106@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp192:
; %bb.102:
Ltmp194:
	mov	x19, x0
Lloh193:
	adrp	x0, l__unnamed_cfstring_.109@PAGE
Lloh194:
	add	x0, x0, l__unnamed_cfstring_.109@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp195:
; %bb.103:
	mov	x23, x0
	cbz	x22, LBB2_128
; %bb.104:
	cbz	x19, LBB2_128
; %bb.105:
	cbz	x23, LBB2_128
; %bb.106:
	ldr	w2, [sp, #140]
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp199:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp200:
; %bb.107:
	mov	x27, x0
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh198:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
Ltmp202:
	mov	x0, x19
	mov	w2, #7                          ; =0x7
	mov	w3, #43                         ; =0x2b
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp203:
; %bb.108:
Ltmp205:
	mov	x28, x0
	mov	x0, x23
	bl	_objc_alloc
Ltmp206:
; %bb.109:
	mov	x19, x0
	str	x28, [sp, #216]
Lloh199:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGE
Lloh200:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGEOFF]
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Ltmp207:
	add	x2, sp, #216
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp208:
; %bb.110:
	mov	x22, x0
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
Ltmp209:
Lloh205:
	adrp	x2, l__unnamed_cfstring_.116@PAGE
Lloh206:
	add	x2, x2, l__unnamed_cfstring_.116@PAGEOFF
	mov	x0, x19
	mov	x3, x27
	mov	x4, x22
	bl	_objc_msgSend
Ltmp210:
; %bb.111:
Ltmp212:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
Ltmp213:
; %bb.112:
	str	xzr, [sp, #128]
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp214:
	add	x2, sp, #128
	mov	x0, x23
	bl	_objc_msgSend
Ltmp215:
; %bb.113:
	mov	x19, x0
	ldr	x0, [sp, #128]
	bl	_objc_retain
	mov	x25, x0
	cbz	w19, LBB2_130
; %bb.114:
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp218:
	mov	x0, x24
	mov	x2, x23
	bl	_objc_msgSend
Ltmp219:
; %bb.115:
	adrp	x19, __activeAssertions@PAGE
	ldr	x0, [x19, __activeAssertions@PAGEOFF]
	cbnz	x0, LBB2_119
; %bb.116:
Lloh211:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.126@PAGE
Lloh212:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.126@PAGEOFF]
Ltmp220:
	bl	_objc_opt_new
Ltmp221:
; %bb.117:
	ldr	x8, [x19, __activeAssertions@PAGEOFF]
	str	x0, [x19, __activeAssertions@PAGEOFF]
Ltmp222:
	mov	x0, x8
	bl	_objc_release
Ltmp223:
; %bb.118:
	ldr	x0, [x19, __activeAssertions@PAGEOFF]
LBB2_119:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x3, [x8, #32]
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp224:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp225:
; %bb.120:
	ldr	w8, [sp, #140]
Ltmp226:
	stp	x8, x23, [sp]
Lloh215:
	adrp	x0, l__unnamed_cfstring_.131@PAGE
Lloh216:
	add	x0, x0, l__unnamed_cfstring_.131@PAGEOFF
	bl	_rl_log
Ltmp227:
; %bb.121:
	str	wzr, [sp, #124]
Lloh217:
	adrp	x19, _mach_task_self_@GOTPAGE
Lloh218:
	ldr	x19, [x19, _mach_task_self_@GOTPAGEOFF]
	ldr	w0, [x19]
	ldr	w1, [sp, #140]
Ltmp229:
	add	x2, sp, #124
	bl	_task_for_pid
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp230:
; %bb.122:
	cbnz	w0, LBB2_131
; %bb.123:
	ldr	w8, [sp, #124]
	cbz	w8, LBB2_131
; %bb.124:
Ltmp237:
	mov	x0, x8
	bl	_task_resume
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp238:
; %bb.125:
	ldr	w8, [sp, #140]
Ltmp239:
	stp	x8, x0, [sp]
Lloh219:
	adrp	x0, l__unnamed_cfstring_.134@PAGE
Lloh220:
	add	x0, x0, l__unnamed_cfstring_.134@PAGEOFF
	bl	_rl_log
Ltmp240:
; %bb.126:
	ldr	w0, [x19]
	ldr	w1, [sp, #124]
Ltmp241:
	bl	_mach_port_deallocate
Ltmp242:
	b	LBB2_134
LBB2_127:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x8, [x8, #32]
Ltmp185:
	str	x8, [sp]
Lloh221:
	adrp	x0, l__unnamed_cfstring_.149@PAGE
Lloh222:
	add	x0, x0, l__unnamed_cfstring_.149@PAGEOFF
	bl	_rl_log
Ltmp186:
	b	LBB2_138
LBB2_128:
	cmp	x23, #0
	cset	w8, ne
	cmp	x19, #0
	cset	w9, ne
	cmp	x22, #0
	cset	w10, ne
Ltmp196:
	stp	x9, x8, [sp, #8]
	str	x10, [sp]
Lloh223:
	adrp	x0, l__unnamed_cfstring_.146@PAGE
Lloh224:
	add	x0, x0, l__unnamed_cfstring_.146@PAGEOFF
	bl	_rl_log
Ltmp197:
	b	LBB2_138
LBB2_129:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x8, [x8, #32]
	str	x8, [sp]
Lloh225:
	adrp	x0, l__unnamed_cfstring_.53@PAGE
Lloh226:
	add	x0, x0, l__unnamed_cfstring_.53@PAGEOFF
	bl	_rl_log
	b	LBB2_147
LBB2_130:
	ldr	w8, [sp, #140]
Ltmp216:
	stp	x8, x25, [sp]
Lloh227:
	adrp	x0, l__unnamed_cfstring_.143@PAGE
Lloh228:
	add	x0, x0, l__unnamed_cfstring_.143@PAGEOFF
	bl	_rl_log
Ltmp217:
	b	LBB2_134
LBB2_131:
	ldr	w8, [sp, #140]
Ltmp231:
	stp	x8, x0, [sp]
Lloh229:
	adrp	x0, l__unnamed_cfstring_.137@PAGE
Lloh230:
	add	x0, x0, l__unnamed_cfstring_.137@PAGEOFF
	bl	_rl_log
Ltmp232:
; %bb.132:
	ldr	w0, [sp, #140]
Ltmp233:
	mov	w1, #19                         ; =0x13
	bl	_kill
Ltmp234:
; %bb.133:
	ldr	w8, [sp, #140]
Ltmp235:
	str	x8, [sp]
Lloh231:
	adrp	x0, l__unnamed_cfstring_.140@PAGE
Lloh232:
	add	x0, x0, l__unnamed_cfstring_.140@PAGEOFF
	bl	_rl_log
Ltmp236:
LBB2_134:
Ltmp251:
	mov	x0, x25
	bl	_objc_release
Ltmp252:
; %bb.135:
Ltmp253:
	mov	x0, x23
	bl	_objc_release
Ltmp254:
; %bb.136:
Ltmp255:
	mov	x0, x28
	bl	_objc_release
Ltmp256:
; %bb.137:
Ltmp257:
	mov	x0, x27
	bl	_objc_release
Ltmp258:
LBB2_138:
Ltmp259:
	mov	x0, x26
	bl	_objc_release
Ltmp260:
LBB2_139:
	mov	x0, #0                          ; =0x0
	mov	w1, #57600                      ; =0xe100
	movk	w1, #1525, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp261:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp262:
; %bb.140:
	mov	x19, x0
	add	x25, sp, #80
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x25
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #80]
Lloh233:
	adrp	x8, lCPI2_0@PAGE
Lloh234:
	ldr	d0, [x8, lCPI2_0@PAGEOFF]
	str	d0, [sp, #88]
	add	x8, x25, #16
	adrp	x16, ___mw_createWindowForApp_block_invoke_2@PAGE
	add	x16, x16, ___mw_createWindowForApp_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh235:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh236:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #96]
	str	x24, [sp, #112]
	mov	x0, x24
	bl	_objc_retain
	mov	x22, x0
Ltmp263:
	add	x0, sp, #80
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp264:
; %bb.141:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x19
	mov	x2, x24
	bl	_dispatch_after
Ltmp265:
	mov	x0, x24
	bl	_objc_release
Ltmp266:
; %bb.142:
Ltmp267:
	mov	x0, x19
	bl	_objc_release
Ltmp268:
; %bb.143:
	ldur	x0, [x25, #32]
Ltmp269:
	bl	_objc_release
Ltmp270:
; %bb.144:
Ltmp271:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp272:
; %bb.145:
Ltmp273:
	mov	x0, x22
	bl	_objc_release
Ltmp274:
; %bb.146:
Ltmp275:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp276:
LBB2_147:
Ltmp277:
	mov	x0, x20
	bl	_objc_release
Ltmp278:
; %bb.148:
Ltmp279:
	mov	x0, x21
	bl	_objc_release
Ltmp280:
; %bb.149:
Ltmp281:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp282:
LBB2_150:
	ldur	x8, [x29, #-96]
Lloh237:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh238:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh239:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_152
; %bb.151:
	ldp	x29, x30, [sp, #448]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #432]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #416]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #400]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #384]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #368]            ; 16-byte Folded Reload
	add	sp, sp, #464
	retab
LBB2_152:
	bl	___stack_chk_fail
LBB2_153:
Ltmp163:
	b	LBB2_167
LBB2_154:
Ltmp204:
	b	LBB2_167
LBB2_155:
Ltmp201:
	b	LBB2_167
LBB2_156:
Ltmp178:
	b	LBB2_167
LBB2_157:
Ltmp243:
	b	LBB2_167
LBB2_158:
Ltmp193:
	b	LBB2_167
LBB2_159:
Ltmp190:
	b	LBB2_167
LBB2_160:
Ltmp211:
	b	LBB2_167
LBB2_161:
Ltmp198:
	b	LBB2_167
LBB2_162:
Ltmp228:
	b	LBB2_167
LBB2_163:
Ltmp130:
	b	LBB2_167
LBB2_164:
Ltmp135:
	b	LBB2_167
LBB2_165:
Ltmp187:
	b	LBB2_167
LBB2_166:
Ltmp154:
LBB2_167:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB2_174
; %bb.168:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp244:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp245:
; %bb.169:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp246:
	str	x0, [sp]
Lloh240:
	adrp	x0, l__unnamed_cfstring_.152@PAGE
Lloh241:
	add	x0, x0, l__unnamed_cfstring_.152@PAGEOFF
	bl	_rl_log
Ltmp247:
; %bb.170:
Ltmp249:
	mov	x0, x19
	bl	_objc_release
Ltmp250:
; %bb.171:
	bl	_objc_end_catch
	b	LBB2_139
LBB2_172:
Ltmp248:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB2_174
LBB2_173:
Ltmp283:
	mov	x22, x0
LBB2_174:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdrp	Lloh67, Lloh69
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdrGotLdr	Lloh64, Lloh65, Lloh66
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpAdrp	Lloh73, Lloh75
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpAdrp	Lloh79, Lloh81
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdd	Lloh83, Lloh84
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpAdd	Lloh103, Lloh104
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdrp	Lloh111, Lloh113
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdrp	Lloh109, Lloh111
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdd	Lloh127, Lloh128
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdrp	Lloh147, Lloh149
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpAdrp	Lloh157, Lloh159
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpAdrp	Lloh173, Lloh175
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpAdd	Lloh191, Lloh192
	.loh AdrpAdd	Lloh193, Lloh194
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpAdrp	Lloh199, Lloh201
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdd	Lloh205, Lloh206
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpAdd	Lloh215, Lloh216
	.loh AdrpLdrGot	Lloh217, Lloh218
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpAdd	Lloh223, Lloh224
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpAdd	Lloh227, Lloh228
	.loh AdrpAdd	Lloh229, Lloh230
	.loh AdrpAdd	Lloh231, Lloh232
	.loh AdrpAdd	Lloh235, Lloh236
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdrGotLdr	Lloh237, Lloh238, Lloh239
	.loh AdrpAdd	Lloh240, Lloh241
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp52-Lfunc_begin1            ; >> Call Site 1 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp61-Ltmp58                  ;   Call between Ltmp58 and Ltmp61
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp83-Ltmp62                  ;   Call between Ltmp62 and Ltmp83
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp84-Ltmp83                  ;   Call between Ltmp83 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp115-Ltmp84                 ;   Call between Ltmp84 and Ltmp115
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin1           ; >> Call Site 12 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin1           ; >> Call Site 13 <<
	.uleb128 Ltmp127-Ltmp116                ;   Call between Ltmp116 and Ltmp127
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin1           ; >> Call Site 14 <<
	.uleb128 Ltmp129-Ltmp128                ;   Call between Ltmp128 and Ltmp129
	.uleb128 Ltmp130-Lfunc_begin1           ;     jumps to Ltmp130
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp131-Lfunc_begin1           ; >> Call Site 15 <<
	.uleb128 Ltmp134-Ltmp131                ;   Call between Ltmp131 and Ltmp134
	.uleb128 Ltmp135-Lfunc_begin1           ;     jumps to Ltmp135
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp136-Lfunc_begin1           ; >> Call Site 16 <<
	.uleb128 Ltmp137-Ltmp136                ;   Call between Ltmp136 and Ltmp137
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin1           ; >> Call Site 17 <<
	.uleb128 Ltmp139-Ltmp138                ;   Call between Ltmp138 and Ltmp139
	.uleb128 Ltmp187-Lfunc_begin1           ;     jumps to Ltmp187
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp140-Lfunc_begin1           ; >> Call Site 18 <<
	.uleb128 Ltmp143-Ltmp140                ;   Call between Ltmp140 and Ltmp143
	.uleb128 Ltmp154-Lfunc_begin1           ;     jumps to Ltmp154
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp144-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp146-Lfunc_begin1           ; >> Call Site 20 <<
	.uleb128 Ltmp153-Ltmp146                ;   Call between Ltmp146 and Ltmp153
	.uleb128 Ltmp154-Lfunc_begin1           ;     jumps to Ltmp154
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp155-Lfunc_begin1           ; >> Call Site 21 <<
	.uleb128 Ltmp156-Ltmp155                ;   Call between Ltmp155 and Ltmp156
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin1           ; >> Call Site 22 <<
	.uleb128 Ltmp158-Ltmp157                ;   Call between Ltmp157 and Ltmp158
	.uleb128 Ltmp187-Lfunc_begin1           ;     jumps to Ltmp187
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp159-Lfunc_begin1           ; >> Call Site 23 <<
	.uleb128 Ltmp162-Ltmp159                ;   Call between Ltmp159 and Ltmp162
	.uleb128 Ltmp163-Lfunc_begin1           ;     jumps to Ltmp163
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp164-Lfunc_begin1           ; >> Call Site 24 <<
	.uleb128 Ltmp167-Ltmp164                ;   Call between Ltmp164 and Ltmp167
	.uleb128 Ltmp178-Lfunc_begin1           ;     jumps to Ltmp178
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp168-Lfunc_begin1           ; >> Call Site 25 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin1           ; >> Call Site 26 <<
	.uleb128 Ltmp177-Ltmp170                ;   Call between Ltmp170 and Ltmp177
	.uleb128 Ltmp178-Lfunc_begin1           ;     jumps to Ltmp178
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp179-Lfunc_begin1           ; >> Call Site 27 <<
	.uleb128 Ltmp182-Ltmp179                ;   Call between Ltmp179 and Ltmp182
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp183-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp184-Ltmp183                ;   Call between Ltmp183 and Ltmp184
	.uleb128 Ltmp187-Lfunc_begin1           ;     jumps to Ltmp187
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp188-Lfunc_begin1           ; >> Call Site 29 <<
	.uleb128 Ltmp189-Ltmp188                ;   Call between Ltmp188 and Ltmp189
	.uleb128 Ltmp190-Lfunc_begin1           ;     jumps to Ltmp190
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp191-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp192-Ltmp191                ;   Call between Ltmp191 and Ltmp192
	.uleb128 Ltmp193-Lfunc_begin1           ;     jumps to Ltmp193
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp194-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp195-Ltmp194                ;   Call between Ltmp194 and Ltmp195
	.uleb128 Ltmp198-Lfunc_begin1           ;     jumps to Ltmp198
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp199-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp200-Ltmp199                ;   Call between Ltmp199 and Ltmp200
	.uleb128 Ltmp201-Lfunc_begin1           ;     jumps to Ltmp201
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp202-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp203-Ltmp202                ;   Call between Ltmp202 and Ltmp203
	.uleb128 Ltmp204-Lfunc_begin1           ;     jumps to Ltmp204
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp205-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp210-Ltmp205                ;   Call between Ltmp205 and Ltmp210
	.uleb128 Ltmp211-Lfunc_begin1           ;     jumps to Ltmp211
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp212-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp213-Ltmp212                ;   Call between Ltmp212 and Ltmp213
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp214-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp215-Ltmp214                ;   Call between Ltmp214 and Ltmp215
	.uleb128 Ltmp228-Lfunc_begin1           ;     jumps to Ltmp228
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp215-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Ltmp218-Ltmp215                ;   Call between Ltmp215 and Ltmp218
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp218-Lfunc_begin1           ; >> Call Site 38 <<
	.uleb128 Ltmp221-Ltmp218                ;   Call between Ltmp218 and Ltmp221
	.uleb128 Ltmp228-Lfunc_begin1           ;     jumps to Ltmp228
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp222-Lfunc_begin1           ; >> Call Site 39 <<
	.uleb128 Ltmp223-Ltmp222                ;   Call between Ltmp222 and Ltmp223
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp224-Lfunc_begin1           ; >> Call Site 40 <<
	.uleb128 Ltmp227-Ltmp224                ;   Call between Ltmp224 and Ltmp227
	.uleb128 Ltmp228-Lfunc_begin1           ;     jumps to Ltmp228
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp229-Lfunc_begin1           ; >> Call Site 41 <<
	.uleb128 Ltmp242-Ltmp229                ;   Call between Ltmp229 and Ltmp242
	.uleb128 Ltmp243-Lfunc_begin1           ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp185-Lfunc_begin1           ; >> Call Site 42 <<
	.uleb128 Ltmp186-Ltmp185                ;   Call between Ltmp185 and Ltmp186
	.uleb128 Ltmp187-Lfunc_begin1           ;     jumps to Ltmp187
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp196-Lfunc_begin1           ; >> Call Site 43 <<
	.uleb128 Ltmp197-Ltmp196                ;   Call between Ltmp196 and Ltmp197
	.uleb128 Ltmp198-Lfunc_begin1           ;     jumps to Ltmp198
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp197-Lfunc_begin1           ; >> Call Site 44 <<
	.uleb128 Ltmp216-Ltmp197                ;   Call between Ltmp197 and Ltmp216
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp216-Lfunc_begin1           ; >> Call Site 45 <<
	.uleb128 Ltmp217-Ltmp216                ;   Call between Ltmp216 and Ltmp217
	.uleb128 Ltmp228-Lfunc_begin1           ;     jumps to Ltmp228
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp231-Lfunc_begin1           ; >> Call Site 46 <<
	.uleb128 Ltmp236-Ltmp231                ;   Call between Ltmp231 and Ltmp236
	.uleb128 Ltmp243-Lfunc_begin1           ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp251-Lfunc_begin1           ; >> Call Site 47 <<
	.uleb128 Ltmp262-Ltmp251                ;   Call between Ltmp251 and Ltmp262
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin1           ; >> Call Site 48 <<
	.uleb128 Ltmp263-Ltmp262                ;   Call between Ltmp262 and Ltmp263
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp263-Lfunc_begin1           ; >> Call Site 49 <<
	.uleb128 Ltmp282-Ltmp263                ;   Call between Ltmp263 and Ltmp282
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin1           ; >> Call Site 50 <<
	.uleb128 Ltmp244-Ltmp282                ;   Call between Ltmp282 and Ltmp244
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin1           ; >> Call Site 51 <<
	.uleb128 Ltmp245-Ltmp244                ;   Call between Ltmp244 and Ltmp245
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin1           ; >> Call Site 52 <<
	.uleb128 Ltmp246-Ltmp245                ;   Call between Ltmp245 and Ltmp246
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp246-Lfunc_begin1           ; >> Call Site 53 <<
	.uleb128 Ltmp247-Ltmp246                ;   Call between Ltmp246 and Ltmp247
	.uleb128 Ltmp248-Lfunc_begin1           ;     jumps to Ltmp248
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp249-Lfunc_begin1           ; >> Call Site 54 <<
	.uleb128 Ltmp250-Ltmp249                ;   Call between Ltmp249 and Ltmp250
	.uleb128 Ltmp283-Lfunc_begin1           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin1           ; >> Call Site 55 <<
	.uleb128 Lfunc_end1-Ltmp250             ;   Call between Ltmp250 and Lfunc_end1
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
Ltmp561:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp561
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __mw_createWindowForApp_block_invoke_2
___mw_createWindowForApp_block_invoke_2: ; @__mw_createWindowForApp_block_invoke_2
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
	ldr	x0, [x0, #32]
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp562
	brk	#0xc471
Ltmp562:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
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
	.private_extern	___copy_helper_block_e8_32s40s48s ; -- Begin function __copy_helper_block_e8_32s40s48s
	.globl	___copy_helper_block_e8_32s40s48s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48s
	.p2align	2
___copy_helper_block_e8_32s40s48s:      ; @__copy_helper_block_e8_32s40s48s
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
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	bl	_objc_retain
	ldr	x0, [x19, #48]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp563
	brk	#0xc471
Ltmp563:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48s ; -- Begin function __destroy_helper_block_e8_32s40s48s
	.globl	___destroy_helper_block_e8_32s40s48s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48s
	.p2align	2
___destroy_helper_block_e8_32s40s48s:   ; @__destroy_helper_block_e8_32s40s48s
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
	ldr	x0, [x0, #48]
	bl	_objc_release
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp564
	brk	#0xc471
Ltmp564:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logosLocalCtor_c2094920
lCPI8_0:
	.byte	64                              ; 0x40
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
lCPI8_1:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	64                              ; 0x40
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logosLocalCtor_c2094920:              ; @_logosLocalCtor_c2094920
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-80]!           ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	sub	sp, sp, #1072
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
Lloh246:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh247:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh248:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	bl	_objc_autoreleasePoolPush
	mov	x19, x0
Lloh249:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.126@PAGE
Lloh250:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.126@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, __activeAssertions@PAGE
	ldr	x8, [x9, __activeAssertions@PAGEOFF]
	str	x0, [x9, __activeAssertions@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh251:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh252:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
Lloh255:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.164@PAGE
Lloh256:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.164@PAGEOFF]
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh258:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp]
Lloh261:
	adrp	x0, l__unnamed_cfstring_.163@PAGE
Lloh262:
	add	x0, x0, l__unnamed_cfstring_.163@PAGEOFF
	bl	_rl_log
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh263:
	adrp	x0, l_.str.169@PAGE
Lloh264:
	add	x0, x0, l_.str.169@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Lloh267:
	adrp	x3, __logos_orig$_ungrouped$SBApplication$isMedusaCapable@PAGE
Lloh268:
	add	x3, x3, __logos_orig$_ungrouped$SBApplication$isMedusaCapable@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBApplication$isMedusaCapable@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBApplication$isMedusaCapable@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh270:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Lloh271:
	adrp	x3, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGE
Lloh272:
	add	x3, x3, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBApplication$_didExitWithContext$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBApplication$_didExitWithContext$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh273:
	adrp	x0, l_.str.174@PAGE
Lloh274:
	add	x0, x0, l_.str.174@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Lloh277:
	adrp	x3, __logos_orig$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$@PAGE
Lloh278:
	add	x3, x3, __logos_orig$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh280:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Lloh281:
	adrp	x3, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGE
Lloh282:
	add	x3, x3, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh283:
	adrp	x0, l_.str.179@PAGE
Lloh284:
	add	x0, x0, l_.str.179@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh285:
	adrp	x8, lCPI8_0@PAGE
Lloh286:
	ldr	d0, [x8, lCPI8_0@PAGEOFF]
	str	q0, [sp, #16]                   ; 16-byte Folded Spill
	str	s0, [sp, #40]
Lloh287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh288:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	adrp	x16, __logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	bl	_rl_class_addMethod
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	s0, [sp, #40]
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh290:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	adrp	x16, __logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	s0, [sp, #40]
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	adrp	x16, __logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Lloh293:
	adrp	x0, l_.str.187@PAGE
Lloh294:
	add	x0, x0, l_.str.187@PAGEOFF
	bl	_rl_getClass
	mov	x23, x0
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh296:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Lloh297:
	adrp	x3, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$@PAGE
Lloh298:
	add	x3, x3, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh300:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Lloh301:
	adrp	x3, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGE
Lloh302:
	add	x3, x3, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x23
	mov	x1, x21
	bl	_MSHookMessageEx
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh304:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh305:
	adrp	x3, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$@PAGE
Lloh306:
	add	x3, x3, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x23
	mov	x1, x22
	bl	_MSHookMessageEx
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh308:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Lloh309:
	adrp	x3, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$@PAGE
Lloh310:
	add	x3, x3, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x23
	mov	x1, x24
	bl	_MSHookMessageEx
Lloh311:
	adrp	x0, l_.str.196@PAGE
Lloh312:
	add	x0, x0, l_.str.196@PAGEOFF
	bl	_rl_getClass
	mov	x23, x0
Lloh313:
	adrp	x3, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillAppear$@PAGE
Lloh314:
	add	x3, x3, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillAppear$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBMainSwitcherViewController$viewWillAppear$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBMainSwitcherViewController$viewWillAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh315:
	adrp	x3, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidAppear$@PAGE
Lloh316:
	add	x3, x3, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidAppear$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBMainSwitcherViewController$viewDidAppear$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBMainSwitcherViewController$viewDidAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x23
	mov	x1, x21
	bl	_MSHookMessageEx
Lloh317:
	adrp	x3, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$@PAGE
Lloh318:
	add	x3, x3, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x23
	mov	x1, x22
	bl	_MSHookMessageEx
Lloh319:
	adrp	x3, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$@PAGE
Lloh320:
	add	x3, x3, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x23
	mov	x1, x24
	bl	_MSHookMessageEx
Lloh321:
	adrp	x0, l_.str.197@PAGE
Lloh322:
	add	x0, x0, l_.str.197@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
Lloh325:
	adrp	x3, __logos_orig$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow@PAGE
Lloh326:
	add	x3, x3, __logos_orig$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Lloh329:
	adrp	x3, __logos_orig$_ungrouped$SBMainSwitcherWindow$resignKeyWindow@PAGE
Lloh330:
	add	x3, x3, __logos_orig$_ungrouped$SBMainSwitcherWindow$resignKeyWindow@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBMainSwitcherWindow$resignKeyWindow@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBMainSwitcherWindow$resignKeyWindow@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh333:
	adrp	x3, __logos_orig$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible@PAGE
Lloh334:
	add	x3, x3, __logos_orig$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh335:
	adrp	x0, l_.str.204@PAGE
Lloh336:
	add	x0, x0, l_.str.204@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh338:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
Lloh339:
	adrp	x3, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGE
Lloh340:
	add	x3, x3, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x21
	bl	_MSHookMessageEx
Lloh341:
	adrp	x8, lCPI8_1@PAGE
Lloh342:
	ldr	d0, [x8, lCPI8_1@PAGEOFF]
	str	q0, [sp, #16]                   ; 16-byte Folded Spill
	str	s0, [sp, #40]
	strb	wzr, [sp, #44]
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh344:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	mov	x1, x22
	bl	_rl_class_addMethod
Lloh345:
	adrp	x0, l_.str.209@PAGE
Lloh346:
	add	x0, x0, l_.str.209@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh347:
	adrp	x3, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGE
Lloh348:
	add	x3, x3, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x21
	bl	_MSHookMessageEx
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	s0, [sp, #40]
	strb	wzr, [sp, #44]
	adrp	x16, __logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	mov	x1, x22
	bl	_rl_class_addMethod
Lloh349:
	adrp	x0, l_.str.210@PAGE
Lloh350:
	add	x0, x0, l_.str.210@PAGEOFF
	bl	_rl_getClass
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
Lloh353:
	adrp	x3, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh354:
	add	x3, x3, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
	add	x16, x16, __logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh355:
	adrp	x0, l_.str.213@PAGE
Lloh356:
	add	x0, x0, l_.str.213@PAGEOFF
	bl	_rl_getClass
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Lloh359:
	adrp	x3, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh360:
	add	x3, x3, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
	add	x16, x16, __logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh361:
	adrp	x0, l_.str.216@PAGE
Lloh362:
	add	x0, x0, l_.str.216@PAGEOFF
	bl	_rl_getClass
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Lloh365:
	adrp	x3, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGE
Lloh366:
	add	x3, x3, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$FBSceneLayerManager$_setLayers$@PAGE
	add	x16, x16, __logos_method$_ungrouped$FBSceneLayerManager$_setLayers$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh367:
	adrp	x0, l_.str.219@PAGE
Lloh368:
	add	x0, x0, l_.str.219@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
	bl	_rl_object_getClass
	mov	x21, x0
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Lloh371:
	adrp	x3, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh372:
	add	x3, x3, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBIconView$applicationShortcutItems@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.223@PAGE
Lloh374:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.223@PAGEOFF]
Lloh375:
	adrp	x3, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh376:
	add	x3, x3, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
	add	x16, x16, __logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh377:
	adrp	x0, l_.str.224@PAGE
Lloh378:
	add	x0, x0, l_.str.224@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
	bl	_rl_object_getClass
	mov	x22, x0
Lloh379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh380:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Lloh381:
	adrp	x3, __logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
Lloh382:
	add	x3, x3, __logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh383:
	adrp	x3, __logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh384:
	add	x3, x3, __logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __logos_meta_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
	add	x16, x16, __logos_meta_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh385:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.227@PAGE
Lloh386:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.227@PAGEOFF]
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh388:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh390:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh392:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Lloh393:
	adrp	x2, l__unnamed_cfstring_.234@PAGE
Lloh394:
	add	x2, x2, l__unnamed_cfstring_.234@PAGEOFF
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cbz	w22, LBB8_2
; %bb.1:
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh395:
	adrp	x0, ___block_literal_global@PAGE
Lloh396:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB8_2:
	mov	x0, x19
	bl	_objc_autoreleasePoolPop
	ldur	x8, [x29, #-72]
Lloh397:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh398:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh399:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB8_4
; %bb.3:
	add	sp, sp, #1072
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #80             ; 16-byte Folded Reload
	retab
LBB8_4:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh393, Lloh394
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpAdrp	Lloh385, Lloh387
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdd	Lloh383, Lloh384
	.loh AdrpAdd	Lloh381, Lloh382
	.loh AdrpLdr	Lloh379, Lloh380
	.loh AdrpAdd	Lloh377, Lloh378
	.loh AdrpAdd	Lloh375, Lloh376
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpAdd	Lloh371, Lloh372
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpAdd	Lloh367, Lloh368
	.loh AdrpAdd	Lloh365, Lloh366
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpAdd	Lloh361, Lloh362
	.loh AdrpAdd	Lloh359, Lloh360
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpAdd	Lloh355, Lloh356
	.loh AdrpAdd	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpAdd	Lloh349, Lloh350
	.loh AdrpAdd	Lloh347, Lloh348
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpAdrp	Lloh341, Lloh343
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpAdd	Lloh339, Lloh340
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpAdd	Lloh333, Lloh334
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpAdd	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpAdd	Lloh321, Lloh322
	.loh AdrpAdd	Lloh319, Lloh320
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpAdd	Lloh315, Lloh316
	.loh AdrpAdd	Lloh313, Lloh314
	.loh AdrpAdd	Lloh311, Lloh312
	.loh AdrpAdd	Lloh309, Lloh310
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpAdd	Lloh305, Lloh306
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpAdd	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpAdd	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpAdd	Lloh293, Lloh294
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpAdrp	Lloh285, Lloh287
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpAdd	Lloh283, Lloh284
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpAdd	Lloh277, Lloh278
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpAdd	Lloh273, Lloh274
	.loh AdrpAdd	Lloh271, Lloh272
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpAdd	Lloh267, Lloh268
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpAdd	Lloh263, Lloh264
	.loh AdrpAdd	Lloh261, Lloh262
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpAdrp	Lloh255, Lloh257
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpAdrp	Lloh251, Lloh253
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdrGotLdr	Lloh246, Lloh247, Lloh248
	.loh AdrpAdd	Lloh395, Lloh396
	.loh AdrpLdrGotLdr	Lloh397, Lloh398, Lloh399
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBApplication$isMedusaCapable
__logos_method$_ungrouped$SBApplication$isMedusaCapable: ; @"_logos_method$_ungrouped$SBApplication$isMedusaCapable"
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
	mov	x20, x1
	mov	x21, x0
Lloh400:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGE
Lloh401:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGEOFF]
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
Lloh404:
	adrp	x2, l__unnamed_cfstring_.301@PAGE
Lloh405:
	add	x2, x2, l__unnamed_cfstring_.301@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB9_4
; %bb.1:
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh407:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB9_3
; %bb.2:
	mov	x23, x0
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.307@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.307@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB9_5
LBB9_3:
	mov	x0, x22
	bl	_objc_release
LBB9_4:
Lloh412:
	adrp	x8, __logos_orig$_ungrouped$SBApplication$isMedusaCapable@PAGE
Lloh413:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBApplication$isMedusaCapable@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
LBB9_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh404, Lloh405
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpAdrp	Lloh400, Lloh402
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh412, Lloh413
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBApplication$_didExitWithContext$
__logos_method$_ungrouped$SBApplication$_didExitWithContext$: ; @"_logos_method$_ungrouped$SBApplication$_didExitWithContext$"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #368
	stp	x28, x27, [sp, #272]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #288]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #304]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #320]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #336]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #352]            ; 16-byte Folded Spill
	add	x29, sp, #352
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
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh414:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh415:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh416:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
Lloh417:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh418:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh419:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh420:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp284:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
Ltmp285:
; %bb.1:
Lloh421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh422:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_42
; %bb.2:
Ltmp286:
	mov	x0, x19
	str	x21, [sp, #48]                  ; 8-byte Folded Spill
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Ltmp287:
; %bb.3:
	ldr	x21, [sp, #56]                  ; 8-byte Folded Reload
	cbz	x21, LBB10_40
; %bb.4:
Lloh423:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh424:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh426:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x2, #0                          ; =0x0
	mov	x3, x21
	bl	_objc_msgSend
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh428:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
Lloh429:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh430:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh432:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp288:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp289:
; %bb.5:
	cbnz	x0, LBB10_8
; %bb.6:
Lloh433:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh434:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Ltmp290:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp291:
; %bb.7:
	cbz	x0, LBB10_30
LBB10_8:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
Lloh435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh436:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
Ltmp292:
	str	x0, [sp]                        ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp293:
; %bb.9:
	mov	x19, x0
Lloh437:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh438:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x19
	bl	_objc_release
Lloh439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh440:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp294:
	add	x2, sp, #64
	add	x3, sp, #128
	mov	x0, x26
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp295:
; %bb.10:
	mov	x28, x0
	cbz	x0, LBB10_28
; %bb.11:
	ldr	x8, [sp, #80]
	ldr	x27, [x8]
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGE
LBB10_12:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_13 Depth 2
	mov	x24, #0                         ; =0x0
Lloh441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh442:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.319@PAGE
Lloh444:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.319@PAGEOFF]
LBB10_13:                               ;   Parent Loop BB10_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB10_15
; %bb.14:                               ;   in Loop: Header=BB10_13 Depth=2
Ltmp296:
	mov	x0, x26
	bl	_objc_enumerationMutation
Ltmp297:
LBB10_15:                               ;   in Loop: Header=BB10_13 Depth=2
	ldr	x8, [sp, #72]
	ldr	x25, [x8, x24, lsl #3]
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
Ltmp298:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp299:
; %bb.16:                               ;   in Loop: Header=BB10_13 Depth=2
Ltmp300:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp301:
; %bb.17:                               ;   in Loop: Header=BB10_13 Depth=2
	tbz	w0, #0, LBB10_23
; %bb.18:                               ;   in Loop: Header=BB10_13 Depth=2
Ltmp302:
	mov	x0, x25
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp303:
; %bb.19:                               ;   in Loop: Header=BB10_13 Depth=2
Ltmp304:
	mov	x19, x0
	mov	x1, x20
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp305:
; %bb.20:                               ;   in Loop: Header=BB10_13 Depth=2
Ltmp306:
	mov	x21, x0
	mov	x0, x19
	bl	_objc_release
Ltmp307:
; %bb.21:                               ;   in Loop: Header=BB10_13 Depth=2
	cbz	w21, LBB10_23
; %bb.22:                               ;   in Loop: Header=BB10_13 Depth=2
Ltmp308:
	mov	x0, x25
	mov	x1, x22
	bl	_objc_msgSend
Ltmp309:
LBB10_23:                               ;   in Loop: Header=BB10_13 Depth=2
	add	x24, x24, #1
	subs	x28, x28, #1
	b.ne	LBB10_13
	b	LBB10_26
LBB10_24:                               ;   in Loop: Header=BB10_13 Depth=2
Ltmp310:
	cmp	w1, #1
	b.ne	LBB10_49
; %bb.25:                               ;   in Loop: Header=BB10_13 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB10_23
LBB10_26:                               ;   in Loop: Header=BB10_12 Depth=1
Ltmp311:
	add	x2, sp, #64
	add	x3, sp, #128
	mov	x0, x26
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp312:
; %bb.27:                               ;   in Loop: Header=BB10_12 Depth=1
	mov	x28, x0
	cbnz	x0, LBB10_12
LBB10_28:
Ltmp313:
	mov	x0, x26
	bl	_objc_release
Ltmp314:
; %bb.29:
Ltmp315:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp316:
LBB10_30:
Lloh445:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh446:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
Ltmp317:
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp318:
; %bb.31:
	adrp	x19, __activeAssertions@PAGE
	ldr	x0, [x19, __activeAssertions@PAGEOFF]
Lloh449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh450:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
Ltmp319:
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp320:
; %bb.32:
	mov	x20, x0
	cbz	x0, LBB10_36
; %bb.33:
Lloh451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh452:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
Ltmp321:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp322:
; %bb.34:
	tbz	w0, #0, LBB10_36
; %bb.35:
Ltmp323:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp324:
LBB10_36:
	ldr	x0, [x19, __activeAssertions@PAGEOFF]
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
Ltmp325:
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp326:
; %bb.37:
Ltmp327:
	bl	_mw_update_home_overlay
Ltmp328:
; %bb.38:
Ltmp329:
	mov	x0, x20
	bl	_objc_release
Ltmp330:
; %bb.39:
	ldr	x21, [sp, #56]                  ; 8-byte Folded Reload
LBB10_40:
Ltmp331:
	mov	x0, x21
	bl	_objc_release
Ltmp332:
; %bb.41:
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
LBB10_42:
Lloh455:
	adrp	x8, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGE
Lloh456:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGEOFF]
Ltmp333:
	mov	x0, x19
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x2, [sp, #32]                   ; 8-byte Folded Reload
	blraaz	x8
Ltmp334:
; %bb.43:
Ltmp335:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp336:
; %bb.44:
Ltmp337:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp338:
; %bb.45:
	ldur	x8, [x29, #-96]
Lloh457:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh458:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh459:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB10_47
; %bb.46:
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #368
	retab
LBB10_47:
	bl	___stack_chk_fail
LBB10_48:
Ltmp339:
LBB10_49:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpAdrp	Lloh417, Lloh419
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpLdrGotLdr	Lloh414, Lloh415, Lloh416
	.loh AdrpLdr	Lloh421, Lloh422
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpAdrp	Lloh429, Lloh431
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpLdr	Lloh423, Lloh424
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpLdr	Lloh437, Lloh438
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpAdrp	Lloh441, Lloh443
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpAdrp	Lloh445, Lloh447
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpLdrGotLdr	Lloh457, Lloh458, Lloh459
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp284-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp284
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp284-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp285-Ltmp284                ;   Call between Ltmp284 and Ltmp285
	.uleb128 Ltmp339-Lfunc_begin2           ;     jumps to Ltmp339
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp285-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp286-Ltmp285                ;   Call between Ltmp285 and Ltmp286
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp286-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp287-Ltmp286                ;   Call between Ltmp286 and Ltmp287
	.uleb128 Ltmp339-Lfunc_begin2           ;     jumps to Ltmp339
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp287-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp288-Ltmp287                ;   Call between Ltmp287 and Ltmp288
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp288-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp293-Ltmp288                ;   Call between Ltmp288 and Ltmp293
	.uleb128 Ltmp339-Lfunc_begin2           ;     jumps to Ltmp339
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp293-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp294-Ltmp293                ;   Call between Ltmp293 and Ltmp294
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp294-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp307-Ltmp294                ;   Call between Ltmp294 and Ltmp307
	.uleb128 Ltmp339-Lfunc_begin2           ;     jumps to Ltmp339
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Ltmp309-Ltmp308                ;   Call between Ltmp308 and Ltmp309
	.uleb128 Ltmp310-Lfunc_begin2           ;     jumps to Ltmp310
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp309-Lfunc_begin2           ; >> Call Site 10 <<
	.uleb128 Ltmp311-Ltmp309                ;   Call between Ltmp309 and Ltmp311
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp311-Lfunc_begin2           ; >> Call Site 11 <<
	.uleb128 Ltmp338-Ltmp311                ;   Call between Ltmp311 and Ltmp338
	.uleb128 Ltmp339-Lfunc_begin2           ;     jumps to Ltmp339
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin2           ; >> Call Site 12 <<
	.uleb128 Lfunc_end2-Ltmp338             ;   Call between Ltmp338 and Lfunc_end2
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
Ltmp565:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp565
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$
__logos_method$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$: ; @"_logos_method$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh460:
	adrp	x8, __logos_orig$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$@PAGE
Lloh461:
	ldr	x8, [x8, __logos_orig$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp566
	brk	#0xc471
Ltmp566:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh460, Lloh461
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$
__logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$: ; @"_logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$"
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
Lloh462:
	adrp	x8, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGE
Lloh463:
	ldr	x8, [x8, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGEOFF]
	blraaz	x8
Lloh464:
	adrp	x0, l__unnamed_cfstring_.328@PAGE
Lloh465:
	add	x0, x0, l__unnamed_cfstring_.328@PAGEOFF
	bl	_rl_log
Lloh466:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.329@PAGE
Lloh467:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.329@PAGEOFF]
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh469:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	bl	_objc_alloc_init
	mov	x19, x0
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh471:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.330@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.330@PAGEOFF]
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh475:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh477:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh479:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh481:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB12_2
; %bb.1:
Lloh482:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.339@PAGE
Lloh483:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.339@PAGEOFF]
	bl	_objc_alloc_init
	mov	x22, x0
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Lloh486:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.342@PAGE
Lloh487:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.342@PAGEOFF]
	bl	_objc_alloc_init
	mov	x23, x0
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh489:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.330@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB12_2:
Lloh492:
	adrp	x8, _UIWindowLevelStatusBar@GOTPAGE
Lloh493:
	ldr	x8, [x8, _UIWindowLevelStatusBar@GOTPAGEOFF]
Lloh494:
	ldr	d0, [x8]
	mov	x8, #-4591138345127510016       ; =0xc049000000000000
	fmov	d1, x8
	fadd	d0, d0, d1
Lloh495:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.348@PAGE
Lloh496:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh497:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.350@PAGE
Lloh498:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.350@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.352@PAGE
Lloh500:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.352@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	bl	_mw_startFollowingDisplay
Lloh501:
	adrp	x0, l__unnamed_cfstring_.355@PAGE
Lloh502:
	add	x0, x0, l__unnamed_cfstring_.355@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp567
	brk	#0xc471
Ltmp567:
	b	_objc_release
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpAdrp	Lloh466, Lloh468
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpAdd	Lloh464, Lloh465
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpAdd	Lloh501, Lloh502
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpLdr	Lloh497, Lloh498
	.loh AdrpLdr	Lloh495, Lloh496
	.loh AdrpLdrGotLdr	Lloh492, Lloh493, Lloh494
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier
__logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier: ; @"_logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier"
	.cfi_startproc
; %bb.0:
	b	_mw_bundleIDFromLayout
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier
__logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier: ; @"_logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier"
	.cfi_startproc
; %bb.0:
	b	_mw_sceneIDFromLayout
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap
__logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap: ; @"_logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap"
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
	bl	_rl_object_getClass
Lloh503:
	adrp	x1, l_.str.364@PAGE
Lloh504:
	add	x1, x1, l_.str.364@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB15_2
; %bb.1:
	bl	_rl_ivar_getOffset
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB15_3
LBB15_2:
	mov	x20, #0                         ; =0x0
LBB15_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp568
	brk	#0xc471
Ltmp568:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh503, Lloh504
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$
__logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$: ; @"_logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh505:
	adrp	x8, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$@PAGE
Lloh506:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp569
	brk	#0xc471
Ltmp569:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh505, Lloh506
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$
__logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$: ; @"_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh507:
	adrp	x8, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGE
Lloh508:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp570
	brk	#0xc471
Ltmp570:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh507, Lloh508
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$
__logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$: ; @"_logos_method$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh509:
	adrp	x8, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$@PAGE
Lloh510:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp571
	brk	#0xc471
Ltmp571:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh509, Lloh510
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$
__logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$: ; @"_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh511:
	adrp	x8, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$@PAGE
Lloh512:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp572
	brk	#0xc471
Ltmp572:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh511, Lloh512
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBMainSwitcherViewController$viewWillAppear$
__logos_method$_ungrouped$SBMainSwitcherViewController$viewWillAppear$: ; @"_logos_method$_ungrouped$SBMainSwitcherViewController$viewWillAppear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh513:
	adrp	x8, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillAppear$@PAGE
Lloh514:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillAppear$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp573
	brk	#0xc471
Ltmp573:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh513, Lloh514
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBMainSwitcherViewController$viewDidAppear$
__logos_method$_ungrouped$SBMainSwitcherViewController$viewDidAppear$: ; @"_logos_method$_ungrouped$SBMainSwitcherViewController$viewDidAppear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh515:
	adrp	x8, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidAppear$@PAGE
Lloh516:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidAppear$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp574
	brk	#0xc471
Ltmp574:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh515, Lloh516
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$
__logos_method$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$: ; @"_logos_method$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh517:
	adrp	x8, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$@PAGE
Lloh518:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp575
	brk	#0xc471
Ltmp575:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh517, Lloh518
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$
__logos_method$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$: ; @"_logos_method$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh519:
	adrp	x8, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$@PAGE
Lloh520:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp576
	brk	#0xc471
Ltmp576:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh519, Lloh520
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow
__logos_method$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow: ; @"_logos_method$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh521:
	adrp	x8, __logos_orig$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow@PAGE
Lloh522:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp577
	brk	#0xc471
Ltmp577:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh521, Lloh522
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBMainSwitcherWindow$resignKeyWindow
__logos_method$_ungrouped$SBMainSwitcherWindow$resignKeyWindow: ; @"_logos_method$_ungrouped$SBMainSwitcherWindow$resignKeyWindow"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh523:
	adrp	x8, __logos_orig$_ungrouped$SBMainSwitcherWindow$resignKeyWindow@PAGE
Lloh524:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBMainSwitcherWindow$resignKeyWindow@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp578
	brk	#0xc471
Ltmp578:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh523, Lloh524
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible
__logos_method$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible: ; @"_logos_method$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh525:
	adrp	x8, __logos_orig$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible@PAGE
Lloh526:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp579
	brk	#0xc471
Ltmp579:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh525, Lloh526
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$
__logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$: ; @"_logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$"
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
Lloh527:
	adrp	x8, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGE
Lloh528:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cbz	x0, LBB27_2
; %bb.1:
Lloh529:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGE
Lloh530:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
	bl	_objc_alloc
Lloh531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh532:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Lloh533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh534:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh535:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh536:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB27_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpAdrp	Lloh531, Lloh533
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpLdr	Lloh529, Lloh530
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$
__logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$: ; @"_logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
	mov	x20, x0
Lloh537:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh538:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB28_13
; %bb.1:
Lloh539:
	adrp	x0, l__unnamed_cfstring_.380@PAGE
Lloh540:
	add	x0, x0, l__unnamed_cfstring_.380@PAGEOFF
	bl	_rl_log
Lloh541:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.382@PAGE
Lloh542:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.382@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB28_4
; %bb.2:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB28_4
; %bb.3:
	mov	x19, x0
	str	x0, [sp]
Lloh543:
	adrp	x0, l__unnamed_cfstring_.385@PAGE
Lloh544:
	add	x0, x0, l__unnamed_cfstring_.385@PAGEOFF
	bl	_rl_log
	b	LBB28_5
LBB28_4:
	mov	x0, x20
	bl	_mw_findAppLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp]
Lloh545:
	adrp	x0, l__unnamed_cfstring_.385@PAGE
Lloh546:
	add	x0, x0, l__unnamed_cfstring_.385@PAGEOFF
	bl	_rl_log
	cbz	x19, LBB28_13
LBB28_5:
	mov	x0, x19
	bl	_mw_bundleIDFromLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_mw_sceneIDFromLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	stp	x20, x0, [sp]
Lloh547:
	adrp	x0, l__unnamed_cfstring_.388@PAGE
Lloh548:
	add	x0, x0, l__unnamed_cfstring_.388@PAGEOFF
	bl	_rl_log
	cbz	x20, LBB28_16
; %bb.6:
Lloh549:
	adrp	x0, l__unnamed_cfstring_.61@PAGE
Lloh550:
	add	x0, x0, l__unnamed_cfstring_.61@PAGEOFF
	bl	_rl_NSClassFromString
Lloh551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh552:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh554:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Lloh555:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh556:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB28_14
; %bb.7:
Lloh557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh558:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	tbz	w0, #0, LBB28_14
; %bb.8:
	mov	x0, x20
	mov	x1, x21
	bl	_mw_createWindowForApp
Lloh559:
	adrp	x0, l__unnamed_cfstring_.396@PAGE
Lloh560:
	add	x0, x0, l__unnamed_cfstring_.396@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB28_15
; %bb.9:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh561:
	adrp	x0, l__unnamed_cfstring_.399@PAGE
Lloh562:
	add	x0, x0, l__unnamed_cfstring_.399@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x26, x0
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.401@PAGE
Lloh564:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.401@PAGEOFF]
	mov	x0, x24
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB28_12
; %bb.10:
Lloh565:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.403@PAGE
Lloh566:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.403@PAGEOFF]
	mov	x0, x26
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB28_12
; %bb.11:
	mov	x0, x26
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x24
	mov	x1, x25
	mov	x2, x26
	mov	w3, #1                          ; =0x1
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
LBB28_12:
	mov	x0, x24
	bl	_objc_release
	b	LBB28_15
LBB28_13:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB28_14:
	str	x20, [sp]
Lloh567:
	adrp	x0, l__unnamed_cfstring_.393@PAGE
Lloh568:
	add	x0, x0, l__unnamed_cfstring_.393@PAGEOFF
	bl	_rl_log
LBB28_15:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB28_16:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp580
	brk	#0xc471
Ltmp580:
	b	_objc_release
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpLdr	Lloh541, Lloh542
	.loh AdrpAdd	Lloh539, Lloh540
	.loh AdrpAdd	Lloh543, Lloh544
	.loh AdrpAdd	Lloh545, Lloh546
	.loh AdrpAdd	Lloh547, Lloh548
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpAdd	Lloh549, Lloh550
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpAdd	Lloh559, Lloh560
	.loh AdrpLdr	Lloh563, Lloh564
	.loh AdrpAdd	Lloh561, Lloh562
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpAdd	Lloh567, Lloh568
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$
__logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$: ; @"_logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$"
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
Lloh569:
	adrp	x8, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGE
Lloh570:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cbz	x0, LBB29_2
; %bb.1:
Lloh571:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGE
Lloh572:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
	bl	_objc_alloc
Lloh573:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh574:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Lloh575:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh576:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh578:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB29_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpAdrp	Lloh573, Lloh575
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpLdr	Lloh571, Lloh572
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$
__logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$: ; @"_logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
	mov	x19, x0
Lloh579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh580:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB30_13
; %bb.1:
Lloh581:
	adrp	x0, l__unnamed_cfstring_.408@PAGE
Lloh582:
	add	x0, x0, l__unnamed_cfstring_.408@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_mw_findAppLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp]
Lloh583:
	adrp	x0, l__unnamed_cfstring_.411@PAGE
Lloh584:
	add	x0, x0, l__unnamed_cfstring_.411@PAGEOFF
	bl	_rl_log
	cbz	x19, LBB30_12
; %bb.2:
	mov	x0, x19
	bl	_mw_bundleIDFromLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_mw_sceneIDFromLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	stp	x20, x0, [sp]
Lloh585:
	adrp	x0, l__unnamed_cfstring_.388@PAGE
Lloh586:
	add	x0, x0, l__unnamed_cfstring_.388@PAGEOFF
	bl	_rl_log
	cbz	x20, LBB30_11
; %bb.3:
Lloh587:
	adrp	x0, l__unnamed_cfstring_.61@PAGE
Lloh588:
	add	x0, x0, l__unnamed_cfstring_.61@PAGEOFF
	bl	_rl_NSClassFromString
Lloh589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh590:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh592:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Lloh593:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh594:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB30_10
; %bb.4:
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh596:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	cbz	w0, LBB30_10
; %bb.5:
	mov	x0, x20
	mov	x1, x21
	bl	_mw_createWindowForApp
Lloh597:
	adrp	x0, l__unnamed_cfstring_.396@PAGE
Lloh598:
	add	x0, x0, l__unnamed_cfstring_.396@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB30_10
; %bb.6:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh599:
	adrp	x0, l__unnamed_cfstring_.399@PAGE
Lloh600:
	add	x0, x0, l__unnamed_cfstring_.399@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x26, x0
Lloh601:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.401@PAGE
Lloh602:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.401@PAGEOFF]
	mov	x0, x24
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB30_9
; %bb.7:
Lloh603:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.403@PAGE
Lloh604:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.403@PAGEOFF]
	mov	x0, x26
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB30_9
; %bb.8:
	mov	x0, x26
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x24
	mov	x1, x25
	mov	x2, x26
	mov	w3, #1                          ; =0x1
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
LBB30_9:
	mov	x0, x24
	bl	_objc_release
LBB30_10:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB30_11:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB30_12:
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp581
	brk	#0xc471
Ltmp581:
	b	_objc_release
LBB30_13:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpAdd	Lloh583, Lloh584
	.loh AdrpAdd	Lloh581, Lloh582
	.loh AdrpAdd	Lloh585, Lloh586
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpAdd	Lloh587, Lloh588
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdd	Lloh597, Lloh598
	.loh AdrpLdr	Lloh601, Lloh602
	.loh AdrpAdd	Lloh599, Lloh600
	.loh AdrpLdr	Lloh603, Lloh604
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$
__logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$: ; @"_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$"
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
	sub	sp, sp, #624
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
	mov	x21, x0
Lloh605:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh606:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh607:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	cbz	x2, LBB31_35
; %bb.1:
	stp	x2, x1, [sp, #8]                ; 16-byte Folded Spill
Lloh608:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh609:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh611:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #192]
Lloh612:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh613:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Lloh614:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh615:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #160
	sub	x3, x29, #224
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB31_12
; %bb.2:
	mov	x26, x0
	ldr	x8, [sp, #176]
	ldr	x20, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh616:
	adrp	x25, l__unnamed_nsarray_@PAGE
Lloh617:
	add	x25, x25, l__unnamed_nsarray_@PAGEOFF
LBB31_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_4 Depth 2
	mov	x19, #0                         ; =0x0
	mov	x22, x8
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
LBB31_4:                                ;   Parent Loop BB31_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB31_6
; %bb.5:                                ;   in Loop: Header=BB31_4 Depth=2
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB31_6:                                ;   in Loop: Header=BB31_4 Depth=2
	ldr	x8, [sp, #168]
	ldr	x0, [x8, x19, lsl #3]
	bl	_objc_retainAutorelease
	mov	x1, x27
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x28, x0
	bl	_rl_object_getClass
	mov	x1, x24
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB31_8
; %bb.7:                                ;   in Loop: Header=BB31_4 Depth=2
	bl	_rl_ivar_getOffset
	ldr	x0, [x28, x0]
	bl	_objc_retain
	mov	x24, x0
	b	LBB31_9
LBB31_8:                                ;   in Loop: Header=BB31_4 Depth=2
	mov	x24, #0                         ; =0x0
LBB31_9:                                ;   in Loop: Header=BB31_4 Depth=2
	mov	x0, x28
	bl	_objc_release
	cbnz	x24, LBB31_14
; %bb.10:                               ;   in Loop: Header=BB31_4 Depth=2
	add	x19, x19, #1
	subs	x26, x26, #1
	b.ne	LBB31_4
; %bb.11:                               ;   in Loop: Header=BB31_3 Depth=1
	add	x2, sp, #160
	sub	x3, x29, #224
	mov	x0, x25
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	mov	x8, x22
	cbnz	x0, LBB31_3
LBB31_12:
Lloh618:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.424@PAGE
Lloh619:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.424@PAGEOFF]
	mov	x0, x21
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB31_32
; %bb.13:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB31_32
LBB31_14:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.426@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.426@PAGEOFF]
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	add	x2, sp, #96
	add	x3, sp, #352
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB31_22
; %bb.15:
	mov	x26, x0
	ldr	x8, [sp, #112]
	ldr	x19, [x8]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.428@PAGE
LBB31_16:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_17 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x27, [x22, _OBJC_SELECTOR_REFERENCES_.428@PAGEOFF]
LBB31_17:                               ;   Parent Loop BB31_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB31_19
; %bb.18:                               ;   in Loop: Header=BB31_17 Depth=2
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB31_19:                               ;   in Loop: Header=BB31_17 Depth=2
	ldr	x8, [sp, #104]
	ldr	x28, [x8, x20, lsl #3]
	mov	x0, x24
	mov	x1, x27
	mov	x2, x28
	bl	_objc_msgSend
	cbnz	w0, LBB31_31
; %bb.20:                               ;   in Loop: Header=BB31_17 Depth=2
	add	x20, x20, #1
	subs	x26, x26, #1
	b.ne	LBB31_17
; %bb.21:                               ;   in Loop: Header=BB31_16 Depth=1
	add	x2, sp, #96
	add	x3, sp, #352
	mov	x0, x25
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	cbnz	x0, LBB31_16
LBB31_22:
	mov	x0, x25
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh623:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	add	x2, sp, #32
	add	x3, sp, #224
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB31_30
; %bb.23:
	mov	x26, x0
	ldr	x8, [sp, #48]
	ldr	x19, [x8]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.236@PAGE
LBB31_24:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_25 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x27, [x22, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
LBB31_25:                               ;   Parent Loop BB31_24 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB31_27
; %bb.26:                               ;   in Loop: Header=BB31_25 Depth=2
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB31_27:                               ;   in Loop: Header=BB31_25 Depth=2
	ldr	x8, [sp, #40]
	ldr	x28, [x8, x20, lsl #3]
	mov	x0, x28
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
	cbnz	w0, LBB31_36
; %bb.28:                               ;   in Loop: Header=BB31_25 Depth=2
	add	x20, x20, #1
	subs	x26, x26, #1
	b.ne	LBB31_25
; %bb.29:                               ;   in Loop: Header=BB31_24 Depth=1
	add	x2, sp, #32
	add	x3, sp, #224
	mov	x0, x25
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	cbnz	x0, LBB31_24
LBB31_30:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	b	LBB31_34
LBB31_31:
	str	x28, [sp]
Lloh624:
	adrp	x0, l__unnamed_cfstring_.431@PAGE
Lloh625:
	add	x0, x0, l__unnamed_cfstring_.431@PAGEOFF
	b	LBB31_37
LBB31_32:
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.426@PAGE
Lloh627:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.426@PAGEOFF]
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB31_34
; %bb.33:
Lloh630:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh631:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	blraaz	x8
	b	LBB31_38
LBB31_34:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldp	x2, x1, [sp, #8]                ; 16-byte Folded Reload
LBB31_35:
Lloh632:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh633:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	blraaz	x8
	b	LBB31_39
LBB31_36:
	str	x28, [sp]
Lloh634:
	adrp	x0, l__unnamed_cfstring_.436@PAGE
Lloh635:
	add	x0, x0, l__unnamed_cfstring_.436@PAGEOFF
LBB31_37:
	bl	_rl_log
Lloh636:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh637:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	blraaz	x8
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB31_38:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB31_39:
	ldur	x8, [x29, #-96]
Lloh638:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh639:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh640:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB31_41
; %bb.40:
	add	sp, sp, #624
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB31_41:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh605, Lloh606, Lloh607
	.loh AdrpAdd	Lloh614, Lloh615
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpAdrp	Lloh608, Lloh610
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpAdd	Lloh616, Lloh617
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpAdd	Lloh624, Lloh625
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpAdd	Lloh634, Lloh635
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdrGotLdr	Lloh638, Lloh639, Lloh640
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$
__logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$: ; @"_logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$"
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
	mov	x19, x2
	mov	x20, x1
	mov	x21, x0
Lloh641:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh642:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh643:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	tbnz	w2, #0, LBB32_52
; %bb.1:
Lloh644:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh645:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh647:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp340:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp341:
; %bb.2:
	mov	x22, x0
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.426@PAGE
Lloh649:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.426@PAGEOFF]
Ltmp342:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp343:
; %bb.3:
	mov	x23, x0
Lloh650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh651:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	cbz	x0, LBB32_5
; %bb.4:
	mov	x0, x23
	bl	_objc_release
	b	LBB32_7
LBB32_5:
Lloh652:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh653:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
Ltmp344:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp345:
; %bb.6:
	mov	x26, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB32_51
LBB32_7:
Lloh654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.438@PAGE
Lloh655:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.438@PAGEOFF]
Ltmp346:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp347:
; %bb.8:
	tbz	w0, #0, LBB32_49
; %bb.9:
Ltmp348:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp349:
; %bb.10:
	mov	x23, x0
	cbz	x0, LBB32_50
; %bb.11:
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.440@PAGE
Lloh657:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.440@PAGEOFF]
Ltmp351:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp352:
; %bb.12:
	tbz	w0, #0, LBB32_15
; %bb.13:
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.442@PAGE
Lloh659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.442@PAGEOFF]
Ltmp353:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp354:
; %bb.14:
	mov	x24, x0
	cbnz	x0, LBB32_22
LBB32_15:
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.444@PAGE
Lloh661:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.444@PAGEOFF]
Ltmp355:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp356:
; %bb.16:
	tbz	w0, #0, LBB32_50
; %bb.17:
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.442@PAGE
Lloh663:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.442@PAGEOFF]
Ltmp358:
	mov	x0, x23
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp359:
; %bb.18:
	mov	x26, x0
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.424@PAGE
Lloh665:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.424@PAGEOFF]
Ltmp360:
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp361:
; %bb.19:
	tbz	w0, #0, LBB32_56
; %bb.20:
Ltmp362:
	mov	x0, x26
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp363:
; %bb.21:
	mov	x24, x0
	mov	x0, x26
	bl	_objc_release
	cbz	x24, LBB32_50
LBB32_22:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Ltmp365:
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp366:
; %bb.23:
	mov	x25, x0
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh667:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp367:
	add	x2, sp, #80
	sub	x3, x29, #224
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp368:
; %bb.24:
	mov	x27, x0
	cbz	x0, LBB32_34
; %bb.25:
	ldr	x8, [sp, #96]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.428@PAGE
	str	x22, [sp, #8]                   ; 8-byte Folded Spill
LBB32_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_27 Depth 2
	mov	x22, #0                         ; =0x0
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.428@PAGEOFF]
LBB32_27:                               ;   Parent Loop BB32_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB32_29
; %bb.28:                               ;   in Loop: Header=BB32_27 Depth=2
Ltmp369:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp370:
LBB32_29:                               ;   in Loop: Header=BB32_27 Depth=2
	ldr	x8, [sp, #88]
	ldr	x2, [x8, x22, lsl #3]
Ltmp371:
	mov	x0, x24
	mov	x1, x28
	bl	_objc_msgSend
Ltmp372:
; %bb.30:                               ;   in Loop: Header=BB32_27 Depth=2
	cbnz	w0, LBB32_55
; %bb.31:                               ;   in Loop: Header=BB32_27 Depth=2
	add	x22, x22, #1
	subs	x27, x27, #1
	b.ne	LBB32_27
; %bb.32:                               ;   in Loop: Header=BB32_26 Depth=1
Ltmp374:
	add	x2, sp, #80
	sub	x3, x29, #224
	mov	x0, x25
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp375:
; %bb.33:                               ;   in Loop: Header=BB32_26 Depth=1
	mov	x27, x0
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.428@PAGE
	cbnz	x0, LBB32_26
LBB32_34:
Ltmp380:
	mov	x0, x25
	bl	_objc_release
Ltmp381:
; %bb.35:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh669:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
Ltmp382:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp383:
; %bb.36:
Ltmp384:
	mov	x25, x0
	add	x2, sp, #16
	add	x3, sp, #144
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp385:
; %bb.37:
	mov	x27, x0
	cbz	x0, LBB32_47
; %bb.38:
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.428@PAGE
	str	x22, [sp, #8]                   ; 8-byte Folded Spill
LBB32_39:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_40 Depth 2
	mov	x22, #0                         ; =0x0
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.428@PAGEOFF]
LBB32_40:                               ;   Parent Loop BB32_39 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB32_42
; %bb.41:                               ;   in Loop: Header=BB32_40 Depth=2
Ltmp386:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp387:
LBB32_42:                               ;   in Loop: Header=BB32_40 Depth=2
	ldr	x8, [sp, #24]
	ldr	x2, [x8, x22, lsl #3]
Ltmp388:
	mov	x0, x24
	mov	x1, x28
	bl	_objc_msgSend
Ltmp389:
; %bb.43:                               ;   in Loop: Header=BB32_40 Depth=2
	cbnz	w0, LBB32_57
; %bb.44:                               ;   in Loop: Header=BB32_40 Depth=2
	add	x22, x22, #1
	subs	x27, x27, #1
	b.ne	LBB32_40
; %bb.45:                               ;   in Loop: Header=BB32_39 Depth=1
Ltmp391:
	add	x2, sp, #16
	add	x3, sp, #144
	mov	x0, x25
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp392:
; %bb.46:                               ;   in Loop: Header=BB32_39 Depth=1
	mov	x27, x0
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.428@PAGE
	cbnz	x0, LBB32_39
LBB32_47:
Ltmp405:
	mov	x0, x25
	bl	_objc_release
Ltmp406:
; %bb.48:
Ltmp407:
	mov	x0, x24
	bl	_objc_release
Ltmp408:
	b	LBB32_50
LBB32_49:
	mov	x23, #0                         ; =0x0
LBB32_50:
Ltmp409:
	mov	x0, x23
	bl	_objc_release
Ltmp410:
LBB32_51:
Ltmp411:
	mov	x0, x22
	bl	_objc_release
Ltmp412:
LBB32_52:
Lloh670:
	adrp	x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh671:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF]
Ltmp413:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp414:
LBB32_53:
	ldur	x8, [x29, #-96]
Lloh672:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh673:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh674:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB32_62
; %bb.54:
	add	sp, sp, #416
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB32_55:
Lloh675:
	adrp	x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh676:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF]
Ltmp377:
	mov	x0, x21
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	blraaz	x8
Ltmp378:
	b	LBB32_58
LBB32_56:
	mov	x0, x26
	bl	_objc_release
	b	LBB32_50
LBB32_57:
Lloh677:
	adrp	x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh678:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF]
Ltmp394:
	mov	x0, x21
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	blraaz	x8
Ltmp395:
LBB32_58:
Ltmp397:
	mov	x0, x25
	bl	_objc_release
Ltmp398:
; %bb.59:
Ltmp399:
	mov	x0, x24
	bl	_objc_release
Ltmp400:
; %bb.60:
Ltmp401:
	mov	x0, x23
	bl	_objc_release
Ltmp402:
; %bb.61:
Ltmp403:
	mov	x0, x22
	bl	_objc_release
Ltmp404:
	b	LBB32_53
LBB32_62:
	bl	___stack_chk_fail
LBB32_63:
Ltmp393:
	b	LBB32_73
LBB32_64:
Ltmp376:
	b	LBB32_73
LBB32_65:
Ltmp396:
	b	LBB32_70
LBB32_66:
Ltmp364:
	b	LBB32_70
LBB32_67:
Ltmp379:
	b	LBB32_70
LBB32_68:
Ltmp357:
	b	LBB32_70
LBB32_69:
Ltmp350:
LBB32_70:
	str	x22, [sp, #8]                   ; 8-byte Folded Spill
	b	LBB32_73
LBB32_71:
Ltmp390:
	b	LBB32_73
LBB32_72:
Ltmp373:
LBB32_73:
	cmp	w1, #1
	b.ne	LBB32_76
; %bb.74:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB32_51
LBB32_75:
Ltmp415:
LBB32_76:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh641, Lloh642, Lloh643
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpAdrp	Lloh644, Lloh646
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdrGotLdr	Lloh672, Lloh673, Lloh674
	.loh AdrpLdr	Lloh675, Lloh676
	.loh AdrpLdr	Lloh677, Lloh678
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table32:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp340-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp343-Ltmp340                ;   Call between Ltmp340 and Ltmp343
	.uleb128 Ltmp415-Lfunc_begin3           ;     jumps to Ltmp415
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp343-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp344-Ltmp343                ;   Call between Ltmp343 and Ltmp344
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp344-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp345-Ltmp344                ;   Call between Ltmp344 and Ltmp345
	.uleb128 Ltmp415-Lfunc_begin3           ;     jumps to Ltmp415
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp345-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp346-Ltmp345                ;   Call between Ltmp345 and Ltmp346
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp349-Ltmp346                ;   Call between Ltmp346 and Ltmp349
	.uleb128 Ltmp350-Lfunc_begin3           ;     jumps to Ltmp350
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp351-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp356-Ltmp351                ;   Call between Ltmp351 and Ltmp356
	.uleb128 Ltmp357-Lfunc_begin3           ;     jumps to Ltmp357
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp358-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp363-Ltmp358                ;   Call between Ltmp358 and Ltmp363
	.uleb128 Ltmp364-Lfunc_begin3           ;     jumps to Ltmp364
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp363-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp365-Ltmp363                ;   Call between Ltmp363 and Ltmp365
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp365-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp368-Ltmp365                ;   Call between Ltmp365 and Ltmp368
	.uleb128 Ltmp379-Lfunc_begin3           ;     jumps to Ltmp379
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp369-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp372-Ltmp369                ;   Call between Ltmp369 and Ltmp372
	.uleb128 Ltmp373-Lfunc_begin3           ;     jumps to Ltmp373
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp374-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp375-Ltmp374                ;   Call between Ltmp374 and Ltmp375
	.uleb128 Ltmp376-Lfunc_begin3           ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp380-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp381-Ltmp380                ;   Call between Ltmp380 and Ltmp381
	.uleb128 Ltmp415-Lfunc_begin3           ;     jumps to Ltmp415
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp382-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp385-Ltmp382                ;   Call between Ltmp382 and Ltmp385
	.uleb128 Ltmp396-Lfunc_begin3           ;     jumps to Ltmp396
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp386-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp389-Ltmp386                ;   Call between Ltmp386 and Ltmp389
	.uleb128 Ltmp390-Lfunc_begin3           ;     jumps to Ltmp390
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp391-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp392-Ltmp391                ;   Call between Ltmp391 and Ltmp392
	.uleb128 Ltmp393-Lfunc_begin3           ;     jumps to Ltmp393
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp405-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp414-Ltmp405                ;   Call between Ltmp405 and Ltmp414
	.uleb128 Ltmp415-Lfunc_begin3           ;     jumps to Ltmp415
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp377-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp378-Ltmp377                ;   Call between Ltmp377 and Ltmp378
	.uleb128 Ltmp379-Lfunc_begin3           ;     jumps to Ltmp379
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp378-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp394-Ltmp378                ;   Call between Ltmp378 and Ltmp394
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp394-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp395-Ltmp394                ;   Call between Ltmp394 and Ltmp395
	.uleb128 Ltmp396-Lfunc_begin3           ;     jumps to Ltmp396
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp397-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp404-Ltmp397                ;   Call between Ltmp397 and Ltmp404
	.uleb128 Ltmp415-Lfunc_begin3           ;     jumps to Ltmp415
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp404-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Lfunc_end3-Ltmp404             ;   Call between Ltmp404 and Lfunc_end3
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
Ltmp582:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp582
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$FBSceneLayerManager$_setLayers$
__logos_method$_ungrouped$FBSceneLayerManager$_setLayers$: ; @"_logos_method$_ungrouped$FBSceneLayerManager$_setLayers$"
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
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh679:
	adrp	x8, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGE
Lloh680:
	ldr	x8, [x8, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
	cbz	x19, LBB33_16
; %bb.1:
Lloh681:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh682:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp416:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp417:
; %bb.2:
	tbz	w0, #0, LBB33_5
; %bb.3:
Ltmp418:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp419:
; %bb.4:
	cbz	x0, LBB33_16
LBB33_5:
Lloh683:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh684:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp421:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp422:
; %bb.6:
	tbz	w0, #0, LBB33_13
; %bb.7:
Ltmp423:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp424:
; %bb.8:
	mov	x20, x0
	cbz	x0, LBB33_14
; %bb.9:
Lloh685:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.446@PAGE
Lloh686:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.446@PAGEOFF]
Ltmp425:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp426:
; %bb.10:
	tbz	w0, #0, LBB33_14
; %bb.11:
Ltmp427:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp428:
; %bb.12:
	cbnz	w0, LBB33_14
	b	LBB33_15
LBB33_13:
	mov	x20, #0                         ; =0x0
LBB33_14:
Lloh687:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh688:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh689:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.448@PAGE
Lloh690:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.448@PAGEOFF]
Ltmp429:
	bl	_objc_msgSend
Ltmp430:
LBB33_15:
	mov	x0, x20
	bl	_objc_release
LBB33_16:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp583
	brk	#0xc471
Ltmp583:
	b	_objc_release
LBB33_17:
Ltmp420:
	b	LBB33_19
LBB33_18:
Ltmp431:
LBB33_19:
	cmp	w1, #1
	b.ne	LBB33_21
; %bb.20:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB33_16
LBB33_21:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh679, Lloh680
	.loh AdrpLdr	Lloh681, Lloh682
	.loh AdrpLdr	Lloh683, Lloh684
	.loh AdrpLdr	Lloh685, Lloh686
	.loh AdrpLdr	Lloh689, Lloh690
	.loh AdrpAdrp	Lloh687, Lloh689
	.loh AdrpLdr	Lloh687, Lloh688
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table33:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp416-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp416
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp416-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp419-Ltmp416                ;   Call between Ltmp416 and Ltmp419
	.uleb128 Ltmp420-Lfunc_begin4           ;     jumps to Ltmp420
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp421-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp430-Ltmp421                ;   Call between Ltmp421 and Ltmp430
	.uleb128 Ltmp431-Lfunc_begin4           ;     jumps to Ltmp431
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp430-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Lfunc_end4-Ltmp430             ;   Call between Ltmp430 and Lfunc_end4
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
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp584:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp584
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBIconView$applicationShortcutItems
__logos_method$_ungrouped$SBIconView$applicationShortcutItems: ; @"_logos_method$_ungrouped$SBIconView$applicationShortcutItems"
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
	mov	x20, x0
Lloh691:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh692:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh693:
	ldr	x8, [x8]
	str	x8, [sp, #8]
Lloh694:
	adrp	x8, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh695:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.450@PAGE
Lloh697:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.450@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB34_2
; %bb.1:
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.452@PAGE
Lloh699:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.452@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB34_6
LBB34_2:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB34_6
; %bb.3:
	mov	x20, x0
Lloh700:
	adrp	x0, l__unnamed_cfstring_.455@PAGE
Lloh701:
	add	x0, x0, l__unnamed_cfstring_.455@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB34_7
; %bb.4:
	bl	_objc_alloc_init
	mov	x21, x0
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.460@PAGE
Lloh703:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.460@PAGEOFF]
Lloh704:
	adrp	x2, l__unnamed_cfstring_.458@PAGE
Lloh705:
	add	x2, x2, l__unnamed_cfstring_.458@PAGEOFF
	bl	_objc_msgSend
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.462@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.462@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Lloh708:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.464@PAGE
Lloh709:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.464@PAGEOFF]
Lloh710:
	adrp	x2, l__unnamed_cfstring_.160@PAGE
Lloh711:
	add	x2, x2, l__unnamed_cfstring_.160@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	cbz	x19, LBB34_8
; %bb.5:
Lloh712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.466@PAGE
Lloh713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.466@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB34_9
LBB34_6:
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
	b	LBB34_11
LBB34_7:
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
	b	LBB34_10
LBB34_8:
	str	x21, [sp]
Lloh714:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGE
Lloh715:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGEOFF]
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	mov	x2, sp
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB34_9:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
LBB34_10:
	mov	x0, x20
	bl	_objc_release
LBB34_11:
	mov	x0, x19
	bl	_objc_release
	ldr	x8, [sp, #8]
Lloh718:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh719:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh720:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB34_13
; %bb.12:
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp585
	brk	#0xc471
Ltmp585:
	b	_objc_autoreleaseReturnValue
LBB34_13:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdrGotLdr	Lloh691, Lloh692, Lloh693
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpAdd	Lloh700, Lloh701
	.loh AdrpAdd	Lloh710, Lloh711
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpAdd	Lloh704, Lloh705
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpAdrp	Lloh714, Lloh716
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdrGotLdr	Lloh718, Lloh719, Lloh720
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$
__logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$: ; @"_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$"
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
	mov	x20, x4
	mov	x23, x3
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh721:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.468@PAGE
Lloh722:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.468@PAGEOFF]
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh723:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh724:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Lloh725:
	adrp	x2, l__unnamed_cfstring_.160@PAGE
Lloh726:
	add	x2, x2, l__unnamed_cfstring_.160@PAGEOFF
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	tbz	w25, #0, LBB35_2
; %bb.1:
	mov	x0, x23
	bl	_mw_openInWindow
	b	LBB35_3
LBB35_2:
Lloh727:
	adrp	x8, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh728:
	ldr	x8, [x8, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x23
	mov	x4, x20
	blraaz	x8
LBB35_3:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp586
	brk	#0xc471
Ltmp586:
	b	_objc_release
	.loh AdrpAdd	Lloh725, Lloh726
	.loh AdrpLdr	Lloh723, Lloh724
	.loh AdrpLdr	Lloh721, Lloh722
	.loh AdrpLdr	Lloh727, Lloh728
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$
__logos_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$: ; @"_logos_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$"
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
	mov	x20, x4
	mov	x21, x3
	mov	x22, x1
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	mov	x1, #0                          ; =0x0
	bl	_mw_handleShortcut
	tbz	w0, #0, LBB36_2
; %bb.1:
	mov	w21, #0                         ; =0x0
	b	LBB36_3
LBB36_2:
Lloh729:
	adrp	x8, __logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
Lloh730:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF]
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x21
	mov	x4, x20
	blraaz	x8
	mov	x21, x0
LBB36_3:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh729, Lloh730
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_meta_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$
__logos_meta_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$: ; @"_logos_meta_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$"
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
	mov	x23, x4
	mov	x20, x3
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	bl	_mw_handleShortcut
	tbnz	w0, #0, LBB37_2
; %bb.1:
Lloh731:
	adrp	x8, __logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh732:
	ldr	x8, [x8, __logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	mov	x4, x23
	blraaz	x8
LBB37_2:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp587
	brk	#0xc471
Ltmp587:
	b	_objc_release
	.loh AdrpLdr	Lloh731, Lloh732
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_c2094920_block_invoke
____logosLocalCtor_c2094920_block_invoke: ; @___logosLocalCtor_c2094920_block_invoke
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #608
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
Lloh733:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh734:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh735:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh736:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh737:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp432:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp433:
; %bb.1:
	mov	x19, x0
	bl	_objc_release
	cbnz	x19, LBB38_24
; %bb.2:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Ltmp434:
	bl	_objc_alloc_init
Ltmp435:
; %bb.3:
	mov	x19, x0
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh738:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh739:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp436:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp437:
; %bb.4:
Lloh740:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh741:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp438:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp439:
; %bb.5:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.330@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.330@PAGEOFF]
Lloh742:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh743:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
Ltmp440:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp441:
; %bb.6:
	mov	x22, x0
Lloh744:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh745:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
Ltmp442:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp443:
; %bb.7:
	mov	x0, x22
	bl	_objc_release
Lloh746:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh747:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
Ltmp444:
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp445:
; %bb.8:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh748:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh749:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
Ltmp446:
	bl	_objc_msgSend
Ltmp447:
; %bb.9:
	cbz	w0, LBB38_18
; %bb.10:
Lloh750:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.339@PAGE
Lloh751:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.339@PAGEOFF]
Ltmp448:
	bl	_objc_alloc_init
Ltmp449:
; %bb.11:
	mov	x22, x0
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh753:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
Ltmp450:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp451:
; %bb.12:
Lloh754:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.342@PAGE
Lloh755:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.342@PAGEOFF]
Ltmp452:
	bl	_objc_alloc_init
Ltmp453:
; %bb.13:
	mov	x23, x0
Lloh756:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh757:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
Ltmp454:
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp455:
; %bb.14:
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.330@PAGEOFF]
Ltmp456:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp457:
; %bb.15:
	mov	x21, x0
Lloh758:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh759:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
Ltmp458:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp459:
; %bb.16:
Ltmp460:
	mov	x24, x0
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp461:
; %bb.17:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB38_18:
Lloh760:
	adrp	x8, _UIWindowLevelStatusBar@GOTPAGE
Lloh761:
	ldr	x8, [x8, _UIWindowLevelStatusBar@GOTPAGEOFF]
Lloh762:
	ldr	d0, [x8]
	mov	x8, #-4591138345127510016       ; =0xc049000000000000
	fmov	d1, x8
	fadd	d0, d0, d1
Lloh763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.348@PAGE
Lloh764:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
Ltmp462:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp463:
; %bb.19:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh765:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.350@PAGE
Lloh766:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.350@PAGEOFF]
Ltmp464:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp465:
; %bb.20:
Lloh767:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.352@PAGE
Lloh768:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.352@PAGEOFF]
Ltmp466:
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp467:
; %bb.21:
Ltmp468:
	bl	_mw_startFollowingDisplay
Ltmp469:
; %bb.22:
Ltmp470:
Lloh769:
	adrp	x0, l__unnamed_cfstring_.491@PAGE
Lloh770:
	add	x0, x0, l__unnamed_cfstring_.491@PAGEOFF
	bl	_rl_log
Ltmp471:
; %bb.23:
	mov	x0, x19
	bl	_objc_release
LBB38_24:
Lloh771:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGE
Lloh772:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGEOFF]
Lloh773:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh774:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp472:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp]                        ; 8-byte Folded Spill
Ltmp473:
; %bb.25:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
Lloh775:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.485@PAGE
Lloh776:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.485@PAGEOFF]
Ltmp474:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp475:
; %bb.26:
	mov	x22, x0
Lloh777:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh778:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp476:
	add	x2, sp, #144
	sub	x3, x29, #224
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp477:
; %bb.27:
	mov	x23, x0
	cbz	x0, LBB38_36
; %bb.28:
	ldr	x8, [sp, #160]
	ldr	x24, [x8]
LBB38_29:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB38_30 Depth 2
	mov	x19, #0                         ; =0x0
LBB38_30:                               ;   Parent Loop BB38_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB38_32
; %bb.31:                               ;   in Loop: Header=BB38_30 Depth=2
Ltmp478:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp479:
LBB38_32:                               ;   in Loop: Header=BB38_30 Depth=2
	ldr	x8, [sp, #152]
	ldr	x0, [x8, x19, lsl #3]
Ltmp480:
	bl	_mw_attachGestureToView
Ltmp481:
; %bb.33:                               ;   in Loop: Header=BB38_30 Depth=2
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB38_30
; %bb.34:                               ;   in Loop: Header=BB38_29 Depth=1
Ltmp483:
	add	x2, sp, #144
	sub	x3, x29, #224
	mov	x0, x22
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp484:
; %bb.35:                               ;   in Loop: Header=BB38_29 Depth=1
	mov	x23, x0
	cbnz	x0, LBB38_29
LBB38_36:
Ltmp486:
	mov	x0, x22
	bl	_objc_release
Ltmp487:
; %bb.37:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Lloh779:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.487@PAGE
Lloh780:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.487@PAGEOFF]
Ltmp488:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp489:
; %bb.38:
Ltmp490:
	mov	x22, x0
	add	x2, sp, #80
	add	x3, sp, #336
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp491:
; %bb.39:
	mov	x23, x0
	cbz	x0, LBB38_62
; %bb.40:
	ldr	x8, [sp, #96]
	ldr	x26, [x8]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.488@PAGE
LBB38_41:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB38_42 Depth 2
                                        ;       Child Loop BB38_51 Depth 3
                                        ;         Child Loop BB38_52 Depth 4
	mov	x28, #0                         ; =0x0
LBB38_42:                               ;   Parent Loop BB38_41 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB38_51 Depth 3
                                        ;         Child Loop BB38_52 Depth 4
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB38_44
; %bb.43:                               ;   in Loop: Header=BB38_42 Depth=2
Ltmp493:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp494:
LBB38_44:                               ;   in Loop: Header=BB38_42 Depth=2
	ldr	x8, [sp, #88]
	ldr	x24, [x8, x28, lsl #3]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.488@PAGEOFF]
Ltmp495:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp496:
; %bb.45:                               ;   in Loop: Header=BB38_42 Depth=2
Ltmp497:
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
Ltmp498:
; %bb.46:                               ;   in Loop: Header=BB38_42 Depth=2
	tbz	w0, #0, LBB38_59
; %bb.47:                               ;   in Loop: Header=BB38_42 Depth=2
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Ltmp499:
	mov	x0, x24
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp500:
; %bb.48:                               ;   in Loop: Header=BB38_42 Depth=2
Ltmp501:
	mov	x24, x0
	add	x2, sp, #16
	add	x3, sp, #208
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp502:
; %bb.49:                               ;   in Loop: Header=BB38_42 Depth=2
	mov	x25, x0
	cbz	x0, LBB38_58
; %bb.50:                               ;   in Loop: Header=BB38_42 Depth=2
	ldr	x8, [sp, #32]
	ldr	x19, [x8]
LBB38_51:                               ;   Parent Loop BB38_41 Depth=1
                                        ;     Parent Loop BB38_42 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB38_52 Depth 4
	mov	x20, #0                         ; =0x0
LBB38_52:                               ;   Parent Loop BB38_41 Depth=1
                                        ;     Parent Loop BB38_42 Depth=2
                                        ;       Parent Loop BB38_51 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB38_54
; %bb.53:                               ;   in Loop: Header=BB38_52 Depth=4
Ltmp504:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp505:
LBB38_54:                               ;   in Loop: Header=BB38_52 Depth=4
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x20, lsl #3]
Ltmp506:
	bl	_mw_attachGestureToView
Ltmp507:
; %bb.55:                               ;   in Loop: Header=BB38_52 Depth=4
	add	x20, x20, #1
	subs	x25, x25, #1
	b.ne	LBB38_52
; %bb.56:                               ;   in Loop: Header=BB38_51 Depth=3
Ltmp509:
	add	x2, sp, #16
	add	x3, sp, #208
	mov	x0, x24
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp510:
; %bb.57:                               ;   in Loop: Header=BB38_51 Depth=3
	mov	x25, x0
	cbnz	x0, LBB38_51
LBB38_58:                               ;   in Loop: Header=BB38_42 Depth=2
Ltmp512:
	mov	x0, x24
	bl	_objc_release
Ltmp513:
LBB38_59:                               ;   in Loop: Header=BB38_42 Depth=2
	add	x28, x28, #1
	cmp	x28, x23
	b.ne	LBB38_42
; %bb.60:                               ;   in Loop: Header=BB38_41 Depth=1
Ltmp514:
	add	x2, sp, #80
	add	x3, sp, #336
	mov	x0, x22
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp515:
; %bb.61:                               ;   in Loop: Header=BB38_41 Depth=1
	mov	x23, x0
	cbnz	x0, LBB38_41
LBB38_62:
Ltmp517:
	mov	x0, x22
	bl	_objc_release
Ltmp518:
; %bb.63:
Ltmp519:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp520:
	b	LBB38_76
LBB38_64:
Ltmp492:
	cbz	w1, LBB38_68
	b	LBB38_74
LBB38_65:
Ltmp516:
	b	LBB38_73
LBB38_66:
Ltmp485:
	b	LBB38_73
LBB38_67:
Ltmp521:
LBB38_68:
	bl	__Unwind_Resume
LBB38_69:
Ltmp482:
	b	LBB38_73
LBB38_70:
Ltmp503:
	b	LBB38_73
LBB38_71:
Ltmp511:
	b	LBB38_73
LBB38_72:
Ltmp508:
LBB38_73:
	mov	x8, x1
	cbz	w8, LBB38_68
LBB38_74:
	cmp	w1, #1
	b.ne	LBB38_68
; %bb.75:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB38_76:
	ldur	x8, [x29, #-96]
Lloh781:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh782:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh783:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB38_78
; %bb.77:
	add	sp, sp, #608
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB38_78:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpLdrGotLdr	Lloh733, Lloh734, Lloh735
	.loh AdrpLdr	Lloh738, Lloh739
	.loh AdrpLdr	Lloh740, Lloh741
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpLdr	Lloh746, Lloh747
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpLdr	Lloh763, Lloh764
	.loh AdrpLdrGotLdr	Lloh760, Lloh761, Lloh762
	.loh AdrpLdr	Lloh765, Lloh766
	.loh AdrpLdr	Lloh767, Lloh768
	.loh AdrpAdd	Lloh769, Lloh770
	.loh AdrpLdr	Lloh773, Lloh774
	.loh AdrpAdrp	Lloh771, Lloh773
	.loh AdrpLdr	Lloh771, Lloh772
	.loh AdrpLdr	Lloh775, Lloh776
	.loh AdrpLdr	Lloh777, Lloh778
	.loh AdrpLdr	Lloh779, Lloh780
	.loh AdrpLdrGotLdr	Lloh781, Lloh782, Lloh783
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table38:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Ltmp432-Lfunc_begin5           ; >> Call Site 1 <<
	.uleb128 Ltmp433-Ltmp432                ;   Call between Ltmp432 and Ltmp433
	.uleb128 Ltmp492-Lfunc_begin5           ;     jumps to Ltmp492
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp433-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp434-Ltmp433                ;   Call between Ltmp433 and Ltmp434
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp434-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp443-Ltmp434                ;   Call between Ltmp434 and Ltmp443
	.uleb128 Ltmp492-Lfunc_begin5           ;     jumps to Ltmp492
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp443-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp444-Ltmp443                ;   Call between Ltmp443 and Ltmp444
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp444-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp461-Ltmp444                ;   Call between Ltmp444 and Ltmp461
	.uleb128 Ltmp492-Lfunc_begin5           ;     jumps to Ltmp492
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp461-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp462-Ltmp461                ;   Call between Ltmp461 and Ltmp462
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp462-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp471-Ltmp462                ;   Call between Ltmp462 and Ltmp471
	.uleb128 Ltmp492-Lfunc_begin5           ;     jumps to Ltmp492
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp471-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp472-Ltmp471                ;   Call between Ltmp471 and Ltmp472
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp472-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp477-Ltmp472                ;   Call between Ltmp472 and Ltmp477
	.uleb128 Ltmp492-Lfunc_begin5           ;     jumps to Ltmp492
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp478-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp481-Ltmp478                ;   Call between Ltmp478 and Ltmp481
	.uleb128 Ltmp482-Lfunc_begin5           ;     jumps to Ltmp482
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp483-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp484-Ltmp483                ;   Call between Ltmp483 and Ltmp484
	.uleb128 Ltmp485-Lfunc_begin5           ;     jumps to Ltmp485
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp486-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp487-Ltmp486                ;   Call between Ltmp486 and Ltmp487
	.uleb128 Ltmp521-Lfunc_begin5           ;     jumps to Ltmp521
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp488-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp491-Ltmp488                ;   Call between Ltmp488 and Ltmp491
	.uleb128 Ltmp492-Lfunc_begin5           ;     jumps to Ltmp492
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp493-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Ltmp502-Ltmp493                ;   Call between Ltmp493 and Ltmp502
	.uleb128 Ltmp503-Lfunc_begin5           ;     jumps to Ltmp503
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp504-Lfunc_begin5           ; >> Call Site 15 <<
	.uleb128 Ltmp507-Ltmp504                ;   Call between Ltmp504 and Ltmp507
	.uleb128 Ltmp508-Lfunc_begin5           ;     jumps to Ltmp508
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp509-Lfunc_begin5           ; >> Call Site 16 <<
	.uleb128 Ltmp510-Ltmp509                ;   Call between Ltmp509 and Ltmp510
	.uleb128 Ltmp511-Lfunc_begin5           ;     jumps to Ltmp511
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp512-Lfunc_begin5           ; >> Call Site 17 <<
	.uleb128 Ltmp513-Ltmp512                ;   Call between Ltmp512 and Ltmp513
	.uleb128 Ltmp521-Lfunc_begin5           ;     jumps to Ltmp521
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp514-Lfunc_begin5           ; >> Call Site 18 <<
	.uleb128 Ltmp515-Ltmp514                ;   Call between Ltmp514 and Ltmp515
	.uleb128 Ltmp516-Lfunc_begin5           ;     jumps to Ltmp516
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp517-Lfunc_begin5           ; >> Call Site 19 <<
	.uleb128 Ltmp520-Ltmp517                ;   Call between Ltmp517 and Ltmp520
	.uleb128 Ltmp521-Lfunc_begin5           ;     jumps to Ltmp521
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp520-Lfunc_begin5           ; >> Call Site 20 <<
	.uleb128 Lfunc_end5-Ltmp520             ;   Call between Ltmp520 and Lfunc_end5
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
Ltmp588:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp588
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __mw_simulate_home_button_block_invoke
___mw_simulate_home_button_block_invoke: ; @__mw_simulate_home_button_block_invoke
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __mw_simulate_home_button_block_invoke_2
___mw_simulate_home_button_block_invoke_2: ; @__mw_simulate_home_button_block_invoke_2
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __mw_simulate_home_button_block_invoke_3
___mw_simulate_home_button_block_invoke_3: ; @__mw_simulate_home_button_block_invoke_3
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_startFollowingDisplay
_mw_startFollowingDisplay:              ; @mw_startFollowingDisplay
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
	adrp	x21, _mw_displayTimer@PAGE
	ldr	x8, [x21, _mw_displayTimer@PAGEOFF]
	cbnz	x8, LBB42_3
; %bb.1:
Lloh784:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh785:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh786:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh787:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB42_3
; %bb.2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh788:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh789:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	ldr	x8, [x21, _mw_displayTimer@PAGEOFF]
	str	x0, [x21, _mw_displayTimer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x19, [x21, _mw_displayTimer@PAGEOFF]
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
	ldr	x19, [x21, _mw_displayTimer@PAGEOFF]
Lloh790:
	adrp	x0, ___block_literal_global.357@PAGE
Lloh791:
	add	x0, x0, ___block_literal_global.357@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_jinsb_timer_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _mw_displayTimer@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp589
	brk	#0xc471
Ltmp589:
	b	_dispatch_resume
LBB42_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpAdrp	Lloh784, Lloh786
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpAdd	Lloh790, Lloh791
	.loh AdrpLdrGot	Lloh788, Lloh789
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __mw_startFollowingDisplay_block_invoke
___mw_startFollowingDisplay_block_invoke: ; @__mw_startFollowingDisplay_block_invoke
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
Lloh792:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh793:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh794:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Ltmp522:
	bl	_mw_followActiveDisplay
Ltmp523:
; %bb.1:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh795:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh796:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp524:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp525:
; %bb.2:
	mov	x19, x0
	cbz	x0, LBB43_22
; %bb.3:
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh797:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh798:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp526:
	bl	_objc_msgSend
Ltmp527:
; %bb.4:
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh799:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh800:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp528:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp529:
; %bb.5:
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh801:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh802:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
Ltmp530:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp531:
; %bb.6:
	mov	x22, x0
Lloh803:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh804:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
Ltmp532:
	bl	_objc_msgSend
Ltmp533:
; %bb.7:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh805:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh806:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp534:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp535:
; %bb.8:
	mov	x23, x0
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x0, LBB43_20
; %bb.9:
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.359@PAGE
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGE
LBB43_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB43_11 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.359@PAGEOFF]
LBB43_11:                               ;   Parent Loop BB43_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB43_13
; %bb.12:                               ;   in Loop: Header=BB43_11 Depth=2
Ltmp537:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp538:
LBB43_13:                               ;   in Loop: Header=BB43_11 Depth=2
	ldr	x8, [sp, #24]
	ldr	x25, [x8, x20, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
Ltmp539:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp540:
; %bb.14:                               ;   in Loop: Header=BB43_11 Depth=2
Ltmp541:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp542:
; %bb.15:                               ;   in Loop: Header=BB43_11 Depth=2
	tbz	w0, #0, LBB43_17
; %bb.16:                               ;   in Loop: Header=BB43_11 Depth=2
Ltmp543:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp544:
LBB43_17:                               ;   in Loop: Header=BB43_11 Depth=2
	add	x20, x20, #1
	subs	x23, x23, #1
	b.ne	LBB43_11
; %bb.18:                               ;   in Loop: Header=BB43_10 Depth=1
Ltmp546:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp547:
; %bb.19:                               ;   in Loop: Header=BB43_10 Depth=1
	mov	x23, x0
	cbnz	x0, LBB43_10
LBB43_20:
Ltmp549:
	mov	x0, x21
	bl	_objc_release
Ltmp550:
; %bb.21:
Ltmp551:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp552:
LBB43_22:
Ltmp553:
	mov	x0, x19
	bl	_objc_release
Ltmp554:
LBB43_23:
	ldur	x8, [x29, #-96]
Lloh807:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh808:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh809:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB43_25
; %bb.24:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB43_25:
	bl	___stack_chk_fail
LBB43_26:
Ltmp555:
LBB43_27:
	bl	__Unwind_Resume
LBB43_28:
Ltmp536:
	cbz	w1, LBB43_27
	b	LBB43_32
LBB43_29:
Ltmp548:
	b	LBB43_31
LBB43_30:
Ltmp545:
LBB43_31:
	mov	x8, x1
	cbz	w8, LBB43_27
LBB43_32:
	cmp	w1, #1
	b.ne	LBB43_27
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB43_23
	.loh AdrpLdrGotLdr	Lloh792, Lloh793, Lloh794
	.loh AdrpLdr	Lloh795, Lloh796
	.loh AdrpLdr	Lloh797, Lloh798
	.loh AdrpLdr	Lloh799, Lloh800
	.loh AdrpLdr	Lloh801, Lloh802
	.loh AdrpLdr	Lloh803, Lloh804
	.loh AdrpLdr	Lloh805, Lloh806
	.loh AdrpLdrGotLdr	Lloh807, Lloh808, Lloh809
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table43:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Ltmp522-Lfunc_begin6           ; >> Call Site 1 <<
	.uleb128 Ltmp533-Ltmp522                ;   Call between Ltmp522 and Ltmp533
	.uleb128 Ltmp536-Lfunc_begin6           ;     jumps to Ltmp536
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp533-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp534-Ltmp533                ;   Call between Ltmp533 and Ltmp534
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp534-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp535-Ltmp534                ;   Call between Ltmp534 and Ltmp535
	.uleb128 Ltmp536-Lfunc_begin6           ;     jumps to Ltmp536
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp537-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp544-Ltmp537                ;   Call between Ltmp537 and Ltmp544
	.uleb128 Ltmp545-Lfunc_begin6           ;     jumps to Ltmp545
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp546-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp547-Ltmp546                ;   Call between Ltmp546 and Ltmp547
	.uleb128 Ltmp548-Lfunc_begin6           ;     jumps to Ltmp548
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp549-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp554-Ltmp549                ;   Call between Ltmp549 and Ltmp554
	.uleb128 Ltmp555-Lfunc_begin6           ;     jumps to Ltmp555
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp554-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Lfunc_end6-Ltmp554             ;   Call between Ltmp554 and Lfunc_end6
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
Ltmp590:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp590
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_bundleIDFromLayout
_mw_bundleIDFromLayout:                 ; @mw_bundleIDFromLayout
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
Lloh810:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh811:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh812:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB44_27
; %bb.1:
Lloh813:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh814:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB44_12
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
	bl	_objc_retain
	mov	x20, x0
Lloh815:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh816:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB44_11
; %bb.3:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.231@PAGE
LBB44_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB44_5 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
LBB44_5:                                ;   Parent Loop BB44_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB44_7
; %bb.6:                                ;   in Loop: Header=BB44_5 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB44_7:                                ;   in Loop: Header=BB44_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x23, [x8, x27, lsl #3]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB44_9
; %bb.8:                                ;   in Loop: Header=BB44_5 Depth=2
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB44_15
LBB44_9:                                ;   in Loop: Header=BB44_5 Depth=2
	add	x27, x27, #1
	subs	x22, x22, #1
	b.ne	LBB44_5
; %bb.10:                               ;   in Loop: Header=BB44_4 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB44_4
LBB44_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB44_12:
Lloh817:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh818:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB44_17
; %bb.13:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh819:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh820:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB44_16
; %bb.14:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB44_31
LBB44_15:
	mov	x23, x0
	mov	x0, x20
	b	LBB44_30
LBB44_16:
	mov	x0, x20
	bl	_objc_release
LBB44_17:
Lloh821:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh822:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB44_19
; %bb.18:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbnz	x0, LBB44_23
LBB44_19:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	bl	_rl_object_getClass
Lloh823:
	adrp	x1, l_.str.364@PAGE
Lloh824:
	add	x1, x1, l_.str.364@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB44_21
; %bb.20:
	bl	_rl_ivar_getOffset
	ldr	x0, [x21, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB44_22
LBB44_21:
	mov	x20, #0                         ; =0x0
LBB44_22:
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB44_27
LBB44_23:
Lloh825:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.366@PAGE
Lloh826:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.366@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh827:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh828:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB44_28
; %bb.24:
Lloh829:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh830:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh831:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh832:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	mov	x23, #0                         ; =0x0
	tbz	w0, #0, LBB44_26
; %bb.25:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB44_26:
	mov	x0, x22
	bl	_objc_release
	b	LBB44_29
LBB44_27:
	mov	x23, #0                         ; =0x0
	b	LBB44_32
LBB44_28:
	mov	x23, #0                         ; =0x0
LBB44_29:
	mov	x0, x21
LBB44_30:
	bl	_objc_release
LBB44_31:
	mov	x0, x20
	bl	_objc_release
LBB44_32:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh833:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh834:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh835:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB44_34
; %bb.33:
	mov	x0, x23
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp591
	brk	#0xc471
Ltmp591:
	b	_objc_autoreleaseReturnValue
LBB44_34:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh810, Lloh811, Lloh812
	.loh AdrpLdr	Lloh813, Lloh814
	.loh AdrpLdr	Lloh815, Lloh816
	.loh AdrpLdr	Lloh817, Lloh818
	.loh AdrpLdr	Lloh819, Lloh820
	.loh AdrpLdr	Lloh821, Lloh822
	.loh AdrpAdd	Lloh823, Lloh824
	.loh AdrpLdr	Lloh827, Lloh828
	.loh AdrpLdr	Lloh825, Lloh826
	.loh AdrpLdr	Lloh831, Lloh832
	.loh AdrpLdr	Lloh829, Lloh830
	.loh AdrpLdrGotLdr	Lloh833, Lloh834, Lloh835
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_sceneIDFromLayout
_mw_sceneIDFromLayout:                  ; @mw_sceneIDFromLayout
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
Lloh836:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh837:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh838:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB45_27
; %bb.1:
Lloh839:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh840:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB45_12
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
	bl	_objc_retain
	mov	x20, x0
Lloh841:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh842:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB45_11
; %bb.3:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.370@PAGE
LBB45_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB45_5 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
LBB45_5:                                ;   Parent Loop BB45_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB45_7
; %bb.6:                                ;   in Loop: Header=BB45_5 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB45_7:                                ;   in Loop: Header=BB45_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x23, [x8, x27, lsl #3]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB45_9
; %bb.8:                                ;   in Loop: Header=BB45_5 Depth=2
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB45_15
LBB45_9:                                ;   in Loop: Header=BB45_5 Depth=2
	add	x27, x27, #1
	subs	x22, x22, #1
	b.ne	LBB45_5
; %bb.10:                               ;   in Loop: Header=BB45_4 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB45_4
LBB45_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB45_12:
Lloh843:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh844:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB45_17
; %bb.13:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh845:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh846:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB45_16
; %bb.14:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB45_31
LBB45_15:
	mov	x23, x0
	mov	x0, x20
	b	LBB45_30
LBB45_16:
	mov	x0, x20
	bl	_objc_release
LBB45_17:
Lloh847:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh848:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB45_19
; %bb.18:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbnz	x0, LBB45_23
LBB45_19:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	bl	_rl_object_getClass
Lloh849:
	adrp	x1, l_.str.364@PAGE
Lloh850:
	add	x1, x1, l_.str.364@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB45_21
; %bb.20:
	bl	_rl_ivar_getOffset
	ldr	x0, [x21, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB45_22
LBB45_21:
	mov	x20, #0                         ; =0x0
LBB45_22:
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB45_27
LBB45_23:
Lloh851:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.366@PAGE
Lloh852:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.366@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh853:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh854:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB45_28
; %bb.24:
Lloh855:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh856:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh857:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh858:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	mov	x23, #0                         ; =0x0
	tbz	w0, #0, LBB45_26
; %bb.25:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB45_26:
	mov	x0, x22
	bl	_objc_release
	b	LBB45_29
LBB45_27:
	mov	x23, #0                         ; =0x0
	b	LBB45_32
LBB45_28:
	mov	x23, #0                         ; =0x0
LBB45_29:
	mov	x0, x21
LBB45_30:
	bl	_objc_release
LBB45_31:
	mov	x0, x20
	bl	_objc_release
LBB45_32:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh859:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh860:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh861:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB45_34
; %bb.33:
	mov	x0, x23
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp592
	brk	#0xc471
Ltmp592:
	b	_objc_autoreleaseReturnValue
LBB45_34:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh836, Lloh837, Lloh838
	.loh AdrpLdr	Lloh839, Lloh840
	.loh AdrpLdr	Lloh841, Lloh842
	.loh AdrpLdr	Lloh843, Lloh844
	.loh AdrpLdr	Lloh845, Lloh846
	.loh AdrpLdr	Lloh847, Lloh848
	.loh AdrpAdd	Lloh849, Lloh850
	.loh AdrpLdr	Lloh853, Lloh854
	.loh AdrpLdr	Lloh851, Lloh852
	.loh AdrpLdr	Lloh857, Lloh858
	.loh AdrpLdr	Lloh855, Lloh856
	.loh AdrpLdrGotLdr	Lloh859, Lloh860, Lloh861
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_findAppLayout
_mw_findAppLayout:                      ; @mw_findAppLayout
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
	bl	_objc_retain
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB46_5
; %bb.1:
Lloh862:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.382@PAGE
Lloh863:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.382@PAGEOFF]
Lloh864:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.405@PAGE
Lloh865:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.405@PAGEOFF]
	mov	x22, x19
LBB46_2:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB46_4
; %bb.3:                                ;   in Loop: Header=BB46_2 Depth=1
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB46_6
LBB46_4:                                ;   in Loop: Header=BB46_2 Depth=1
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x22, x23
	cbnz	x23, LBB46_2
	b	LBB46_7
LBB46_5:
	mov	x23, #0                         ; =0x0
	b	LBB46_7
LBB46_6:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
LBB46_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp593
	brk	#0xc471
Ltmp593:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh864, Lloh865
	.loh AdrpAdrp	Lloh862, Lloh864
	.loh AdrpLdr	Lloh862, Lloh863
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function mw_openInWindow
lCPI47_0:
	.long	838860800                       ; 0x32000000
	.long	48                              ; 0x30
lCPI47_1:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI47_2:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_mw_openInWindow:                       ; @mw_openInWindow
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #192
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
	bl	_objc_retain
	mov	x19, x0
Lloh866:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.470@PAGE
Lloh867:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.470@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB47_3
; %bb.1:
	str	x19, [sp]
Lloh868:
	adrp	x0, l__unnamed_cfstring_.473@PAGE
Lloh869:
	add	x0, x0, l__unnamed_cfstring_.473@PAGEOFF
	bl	_rl_log
Lloh870:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGE
Lloh871:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGEOFF]
Lloh872:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh873:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh874:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.475@PAGE
Lloh875:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.475@PAGEOFF]
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	sub	x21, x29, #80
	stp	xzr, x21, [x29, #-80]
Lloh876:
	adrp	x8, lCPI47_0@PAGE
Lloh877:
	ldr	d0, [x8, lCPI47_0@PAGEOFF]
	stur	d0, [x29, #-64]
	add	x8, x21, #24
	adrp	x16, ___Block_byref_object_copy_@PAGE
	add	x16, x16, ___Block_byref_object_copy_@PAGEOFF
	pacia	x16, x8
	stur	x16, [x29, #-56]
	add	x8, x21, #32
	adrp	x16, ___Block_byref_object_dispose_@PAGE
	add	x16, x16, ___Block_byref_object_dispose_@PAGEOFF
	pacia	x16, x8
	stur	x16, [x29, #-48]
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh878:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh879:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x20
	bl	_dispatch_source_create
	stur	x0, [x29, #-40]
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-72]
	ldr	x20, [x8, #40]
	mov	x0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	bl	_dispatch_walltime
	mov	x1, x0
	mov	x0, x20
	mov	w2, #41728                      ; =0xa300
	movk	w2, #4577, lsl #16
	mov	x3, #0                          ; =0x0
	bl	_dispatch_source_set_timer
	add	x8, sp, #64
	stp	xzr, x8, [sp, #64]
Lloh880:
	adrp	x9, lCPI47_1@PAGE
Lloh881:
	ldr	d0, [x9, lCPI47_1@PAGEOFF]
	str	d0, [sp, #80]
	str	wzr, [sp, #88]
	ldur	x9, [x29, #-72]
	ldr	x20, [x9, #40]
	add	x9, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh882:
	adrp	x10, lCPI47_2@PAGE
Lloh883:
	ldr	d0, [x10, lCPI47_2@PAGEOFF]
	str	d0, [sp, #16]
	add	x9, x9, #16
	adrp	x16, ___mw_openInWindow_block_invoke@PAGE
	add	x16, x16, ___mw_openInWindow_block_invoke@PAGEOFF
	pacia	x16, x9
Lloh884:
	adrp	x9, "___block_descriptor_56_e8_32s40r48r_e5_v8?0l"@PAGE
Lloh885:
	add	x9, x9, "___block_descriptor_56_e8_32s40r48r_e5_v8?0l"@PAGEOFF
	stp	x16, x9, [sp, #24]
	str	x8, [sp, #48]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #40]
	str	x21, [sp, #56]
Ltmp556:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp557:
; %bb.2:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_jinsb_timer_handler
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-72]
	ldr	x0, [x8, #40]
	bl	_dispatch_resume
	ldr	x0, [sp, #40]
	bl	_objc_release
	add	x0, sp, #64
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	sub	x0, x29, #80
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldur	x0, [x29, #-40]
	bl	_objc_release
LBB47_3:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #176]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #160]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #192
	retab
LBB47_4:
Ltmp558:
	mov	x19, x0
	add	x0, sp, #64
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	sub	x0, x29, #80
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh866, Lloh867
	.loh AdrpAdd	Lloh884, Lloh885
	.loh AdrpLdr	Lloh882, Lloh883
	.loh AdrpLdr	Lloh880, Lloh881
	.loh AdrpLdrGot	Lloh878, Lloh879
	.loh AdrpLdr	Lloh876, Lloh877
	.loh AdrpLdr	Lloh874, Lloh875
	.loh AdrpLdr	Lloh872, Lloh873
	.loh AdrpAdrp	Lloh870, Lloh872
	.loh AdrpLdr	Lloh870, Lloh871
	.loh AdrpAdd	Lloh868, Lloh869
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table47:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp556-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp556
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp556-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp557-Ltmp556                ;   Call between Ltmp556 and Ltmp557
	.uleb128 Ltmp558-Lfunc_begin7           ;     jumps to Ltmp558
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp557-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Lfunc_end7-Ltmp557             ;   Call between Ltmp557 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __Block_byref_object_copy_
___Block_byref_object_copy_:            ; @__Block_byref_object_copy_
	.cfi_startproc
; %bb.0:
	ldr	x8, [x1, #40]
	str	x8, [x0, #40]
	str	xzr, [x1, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __Block_byref_object_dispose_
___Block_byref_object_dispose_:         ; @__Block_byref_object_dispose_
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __mw_openInWindow_block_invoke
___mw_openInWindow_block_invoke:        ; @__mw_openInWindow_block_invoke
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
	ldr	x8, [x0, #40]
	ldr	x8, [x8, #8]
	ldr	w9, [x8, #24]
	add	w9, w9, #1
	str	w9, [x8, #24]
	ldr	x8, [x0, #40]
	ldr	x8, [x8, #8]
	ldr	w8, [x8, #24]
	cmp	w8, #21
	b.lt	LBB50_2
; %bb.1:
	ldr	x8, [x19, #32]
	str	x8, [sp]
Lloh886:
	adrp	x0, l__unnamed_cfstring_.478@PAGE
Lloh887:
	add	x0, x0, l__unnamed_cfstring_.478@PAGEOFF
	bl	_rl_log
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
	bl	_dispatch_source_cancel
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x20, [x8, #40]
	str	xzr, [x8, #40]
	b	LBB50_6
LBB50_2:
Lloh888:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh889:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
	ldr	x2, [x19, #32]
Lloh890:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh891:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB50_6
; %bb.3:
Lloh892:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.424@PAGE
Lloh893:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.424@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB50_6
; %bb.4:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB50_6
; %bb.5:
	mov	x21, x0
	ldr	x8, [x19, #32]
	stp	x0, x8, [sp]
Lloh894:
	adrp	x0, l__unnamed_cfstring_.481@PAGE
Lloh895:
	add	x0, x0, l__unnamed_cfstring_.481@PAGEOFF
	bl	_rl_log
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
	bl	_dispatch_source_cancel
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
	str	xzr, [x8, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	mov	x1, x21
	bl	_mw_createWindowForApp
	mov	x0, x21
	bl	_objc_release
LBB50_6:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp594
	brk	#0xc471
Ltmp594:
	b	_objc_release
	.loh AdrpAdd	Lloh886, Lloh887
	.loh AdrpLdr	Lloh890, Lloh891
	.loh AdrpAdrp	Lloh888, Lloh890
	.loh AdrpLdr	Lloh888, Lloh889
	.loh AdrpLdr	Lloh892, Lloh893
	.loh AdrpAdd	Lloh894, Lloh895
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40r48r ; -- Begin function __copy_helper_block_e8_32s40r48r
	.globl	___copy_helper_block_e8_32s40r48r
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40r48r
	.p2align	2
___copy_helper_block_e8_32s40r48r:      ; @__copy_helper_block_e8_32s40r48r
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
	mov	w2, #8                          ; =0x8
	bl	__Block_object_assign
	ldr	x1, [x19, #48]
	add	x0, x20, #48
	mov	w2, #8                          ; =0x8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp595
	brk	#0xc471
Ltmp595:
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40r48r ; -- Begin function __destroy_helper_block_e8_32s40r48r
	.globl	___destroy_helper_block_e8_32s40r48r
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40r48r
	.p2align	2
___destroy_helper_block_e8_32s40r48r:   ; @__destroy_helper_block_e8_32s40r48r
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
	ldr	x0, [x0, #48]
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [x19, #40]
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp596
	brk	#0xc471
Ltmp596:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function mw_handleShortcut
lCPI53_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_mw_handleShortcut:                     ; @mw_handleShortcut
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh896:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.468@PAGE
Lloh897:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.468@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB53_4
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh898:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh899:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Lloh900:
	adrp	x2, l__unnamed_cfstring_.160@PAGE
Lloh901:
	add	x2, x2, l__unnamed_cfstring_.160@PAGEOFF
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB53_4
; %bb.2:
	cbz	x20, LBB53_5
; %bb.3:
	mov	x0, x20
	bl	_objc_retain
	b	LBB53_6
LBB53_4:
	mov	w21, #0                         ; =0x0
	b	LBB53_7
LBB53_5:
Lloh902:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh903:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB53_6:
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
Lloh904:
	adrp	x9, lCPI53_0@PAGE
Lloh905:
	ldr	d0, [x9, lCPI53_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___mw_handleShortcut_block_invoke@PAGE
	add	x16, x16, ___mw_handleShortcut_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh906:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh907:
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
	mov	w21, #1                         ; =0x1
LBB53_7:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh896, Lloh897
	.loh AdrpAdd	Lloh900, Lloh901
	.loh AdrpLdr	Lloh898, Lloh899
	.loh AdrpLdr	Lloh902, Lloh903
	.loh AdrpAdd	Lloh906, Lloh907
	.loh AdrpLdr	Lloh904, Lloh905
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __mw_handleShortcut_block_invoke
___mw_handleShortcut_block_invoke:      ; @__mw_handleShortcut_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_mw_openInWindow
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_attachGestureToView
_mw_attachGestureToView:                ; @mw_attachGestureToView
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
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
	.cfi_offset w27, -72
	.cfi_offset w28, -80
Lloh908:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh909:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh910:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	bl	_objc_retain
	mov	x19, x0
	bl	_rl_object_getClassName
	cbz	x0, LBB55_6
; %bb.1:
	mov	x20, x0
Lloh911:
	adrp	x1, l_.str.204@PAGE
Lloh912:
	add	x1, x1, l_.str.204@PAGEOFF
	bl	_strstr
	cbnz	x0, LBB55_3
; %bb.2:
Lloh913:
	adrp	x1, l_.str.209@PAGE
Lloh914:
	add	x1, x1, l_.str.209@PAGEOFF
	mov	x0, x20
	bl	_strstr
	cbz	x0, LBB55_6
LBB55_3:
Lloh915:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh916:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB55_6
; %bb.4:
Lloh917:
	adrp	x1, l_.str.492@PAGE
Lloh918:
	add	x1, x1, l_.str.492@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbnz	x22, LBB55_6
; %bb.5:
Lloh919:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGE
Lloh920:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
	bl	_objc_alloc
Lloh921:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh922:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSend
	mov	x21, x0
Lloh923:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh924:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh925:
	adrp	x1, l_.str.492@PAGE
Lloh926:
	add	x1, x1, l_.str.492@PAGEOFF
	mov	x0, x19
	mov	x2, x21
	mov	w3, #769                        ; =0x301
	bl	_rl_objc_setAssociatedObject
	str	x20, [sp]
Lloh927:
	adrp	x0, l__unnamed_cfstring_.495@PAGE
Lloh928:
	add	x0, x0, l__unnamed_cfstring_.495@PAGEOFF
	bl	_rl_log
	mov	x0, x21
	bl	_objc_release
LBB55_6:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh929:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh930:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh931:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh932:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB55_13
; %bb.7:
	mov	x22, x0
	ldr	x8, [sp, #32]
	ldr	x23, [x8]
LBB55_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB55_9 Depth 2
	mov	x24, #0                         ; =0x0
LBB55_9:                                ;   Parent Loop BB55_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB55_11
; %bb.10:                               ;   in Loop: Header=BB55_9 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB55_11:                               ;   in Loop: Header=BB55_9 Depth=2
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x24, lsl #3]
	bl	_mw_attachGestureToView
	add	x24, x24, #1
	subs	x22, x22, #1
	b.ne	LBB55_9
; %bb.12:                               ;   in Loop: Header=BB55_8 Depth=1
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB55_8
LBB55_13:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-72]
Lloh933:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh934:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh935:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB55_15
; %bb.14:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB55_15:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh908, Lloh909, Lloh910
	.loh AdrpAdd	Lloh911, Lloh912
	.loh AdrpAdd	Lloh913, Lloh914
	.loh AdrpLdr	Lloh915, Lloh916
	.loh AdrpAdd	Lloh917, Lloh918
	.loh AdrpAdd	Lloh927, Lloh928
	.loh AdrpAdd	Lloh925, Lloh926
	.loh AdrpLdr	Lloh923, Lloh924
	.loh AdrpLdr	Lloh921, Lloh922
	.loh AdrpLdr	Lloh919, Lloh920
	.loh AdrpLdr	Lloh931, Lloh932
	.loh AdrpLdr	Lloh929, Lloh930
	.loh AdrpLdrGotLdr	Lloh933, Lloh934, Lloh935
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,__activeAssertions,8,3 ; @_activeAssertions
.zerofill __DATA,__bss,_mw_displayTimer,8,3 ; @mw_displayTimer
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[MilkyWayReborn] Creating window for %@ (scene: %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	51                              ; 0x33

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_MWBackgrounderManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"setForegroundSceneID:enabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"setForeground:enabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.5"
_OBJC_CLASSLIST_REFERENCES_$_.5:
	.quad	_OBJC_CLASS_$_MWSceneHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"wakeUpScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.8"
_OBJC_CLASSLIST_REFERENCES_$_.8:
	.quad	_OBJC_CLASS_$_MWPassthroughWindow

	.section	__TEXT,__cstring,cstring_literals
l_.str.10:                              ; @.str.10
	.asciz	"[MilkyWayReborn] ERROR: No host window"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.11
l__unnamed_cfstring_.11:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.10
	.quad	38                              ; 0x26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"getFBScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"[MilkyWayReborn] Scene lookup result: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	40                              ; 0x28

	.section	__TEXT,__cstring,cstring_literals
l_.str.18:                              ; @.str.18
	.asciz	"[MilkyWayReborn] Scene retry with sceneID: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.19
l__unnamed_cfstring_.19:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.18
	.quad	45                              ; 0x2d

	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"[MilkyWayReborn] ERROR: Could not find FBScene for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.22
l__unnamed_cfstring_.22:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.21
	.quad	53                              ; 0x35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"setSceneForeground:foreground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__cstring,cstring_literals
l_.str.26:                              ; @.str.26
	.asciz	"[MilkyWayReborn] Container created: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.27
l__unnamed_cfstring_.27:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.26
	.quad	38                              ; 0x26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"scene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"layerManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"layers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"[MilkyWayReborn] Scene layers count: %lu"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.36
l__unnamed_cfstring_.36:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.35
	.quad	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"_createHostViewForLayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"createLayerHostView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__cstring,cstring_literals
l_.str.52:                              ; @.str.52
	.asciz	"[MilkyWayReborn] ERROR: Could not create content view for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.53
l__unnamed_cfstring_.53:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.52
	.quad	60                              ; 0x3c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"screenBoundsForView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.56"
_OBJC_CLASSLIST_REFERENCES_$_.56:
	.quad	_OBJC_CLASS_$_MWWindowView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"initWithContentView:identifier:scene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__cstring,cstring_literals
l_.str.60:                              ; @.str.60
	.asciz	"SBApplicationController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.61
l__unnamed_cfstring_.61:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.60
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"applicationWithBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"displayName"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"titleLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"contentHolder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"layoutContentHolder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"addWindowedId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"startKeepAliveForBundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__cstring,cstring_literals
l_.str.79:                              ; @.str.79
	.asciz	"[MilkyWayReborn] Window created successfully for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.80
l__unnamed_cfstring_.80:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.79
	.quad	51                              ; 0x33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"pid"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.83"
_OBJC_CLASSLIST_REFERENCES_$_.83:
	.quad	_OBJC_CLASS_$_NSInvocation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"methodSignatureForSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"invocationWithMethodSignature:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"setTarget:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"invoke"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"getReturnValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"processState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"[MilkyWayReborn] App %@ PID: %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.100
l__unnamed_cfstring_.100:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.99
	.quad	31                              ; 0x1f

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"RBSTarget"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.103
l__unnamed_cfstring_.103:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.102
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.105:                             ; @.str.105
	.asciz	"RBSLegacyAttribute"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.106
l__unnamed_cfstring_.106:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.105
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"RBSAssertion"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.109
l__unnamed_cfstring_.109:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.108
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"targetWithPid:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"attributeWithReason:flags:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__cstring,cstring_literals
l_.str.115:                             ; @.str.115
	.asciz	"MilkyWayReborn keeping app alive"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.116
l__unnamed_cfstring_.116:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.115
	.quad	32                              ; 0x20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.117"
_OBJC_CLASSLIST_REFERENCES_$_.117:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"initWithExplanation:target:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"acquireWithError:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"setProcessAssertion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.126"
_OBJC_CLASSLIST_REFERENCES_$_.126:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__cstring,cstring_literals
l_.str.130:                             ; @.str.130
	.asciz	"[MilkyWayReborn] RBSAssertion acquired AND retained for PID %d: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.131
l__unnamed_cfstring_.131:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.130
	.quad	66                              ; 0x42

	.section	__TEXT,__cstring,cstring_literals
l_.str.133:                             ; @.str.133
	.asciz	"[MilkyWayReborn] task_resume(%d) = %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.134
l__unnamed_cfstring_.134:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.133
	.quad	37                              ; 0x25

	.section	__TEXT,__cstring,cstring_literals
l_.str.136:                             ; @.str.136
	.asciz	"[MilkyWayReborn] task_for_pid(%d) failed: %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.137
l__unnamed_cfstring_.137:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.136
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.139:                             ; @.str.139
	.asciz	"[MilkyWayReborn] Sent SIGCONT to %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.140
l__unnamed_cfstring_.140:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.139
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.142:                             ; @.str.142
	.asciz	"[MilkyWayReborn] RBSAssertion FAILED for PID %d: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.143
l__unnamed_cfstring_.143:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.142
	.quad	51                              ; 0x33

	.section	__TEXT,__cstring,cstring_literals
l_.str.145:                             ; @.str.145
	.asciz	"[MilkyWayReborn] RBS classes missing: target=%d attr=%d assertion=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.146
l__unnamed_cfstring_.146:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.145
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.148:                             ; @.str.148
	.asciz	"[MilkyWayReborn] Could not get PID for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.149
l__unnamed_cfstring_.149:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.148
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.151:                             ; @.str.151
	.asciz	"[MilkyWayReborn] RBSAssertion exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.152
l__unnamed_cfstring_.152:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.151
	.quad	43                              ; 0x2b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"updateLayers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__cstring,cstring_literals
l_.str.157:                             ; @.str.157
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
	.quad	l_.str.157
	.quad	256                             ; 0x100

	.private_extern	"___block_descriptor_56_e8_32s40s48s_e5_v8?0l" ; @"__block_descriptor_56_e8_32s40s48s_e5_v8\01?0l"
	.globl	"___block_descriptor_56_e8_32s40s48s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s48s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s48s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	l_.str.157
	.quad	768                             ; 0x300

	.section	__TEXT,__cstring,cstring_literals
l_.str.159:                             ; @.str.159
	.asciz	"com.milkyway.reborn.openwindow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.160
l__unnamed_cfstring_.160:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.159
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.162:                             ; @.str.162
	.asciz	"[MilkyWayReborn] Loaded (iOS %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.163
l__unnamed_cfstring_.163:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.162
	.quad	32                              ; 0x20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.164"
_OBJC_CLASSLIST_REFERENCES_$_.164:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"systemVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__cstring,cstring_literals
l_.str.169:                             ; @.str.169
	.asciz	"SBApplication"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"isMedusaCapable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBApplication$isMedusaCapable,8,3 ; @"_logos_orig$_ungrouped$SBApplication$isMedusaCapable"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"_didExitWithContext:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBApplication$_didExitWithContext$,8,3 ; @"_logos_orig$_ungrouped$SBApplication$_didExitWithContext$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.174:                             ; @.str.174
	.asciz	"SpringBoard"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"_updateHomeScreenPresenceNotification:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$,8,3 ; @"_logos_orig$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"applicationDidFinishLaunching:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$,8,3 ; @"_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.179:                             ; @.str.179
	.asciz	"SBAppLayout"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"mw_bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"mw_sceneIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"rolesToLayoutItemsMap"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__TEXT,__cstring,cstring_literals
l_.str.187:                             ; @.str.187
	.asciz	"SBFluidSwitcherViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"viewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$,8,3 ; @"_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"viewDidAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$,8,3 ; @"_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"viewWillDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$,8,3 ; @"_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewWillDisappear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"viewDidDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$,8,3 ; @"_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidDisappear$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.196:                             ; @.str.196
	.asciz	"SBMainSwitcherViewController"

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillAppear$,8,3 ; @"_logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillAppear$"
.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidAppear$,8,3 ; @"_logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidAppear$"
.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$,8,3 ; @"_logos_orig$_ungrouped$SBMainSwitcherViewController$viewWillDisappear$"
.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$,8,3 ; @"_logos_orig$_ungrouped$SBMainSwitcherViewController$viewDidDisappear$"
l_.str.197:                             ; @.str.197
	.asciz	"SBMainSwitcherWindow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"becomeKeyWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow,8,3 ; @"_logos_orig$_ungrouped$SBMainSwitcherWindow$becomeKeyWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"resignKeyWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBMainSwitcherWindow$resignKeyWindow,8,3 ; @"_logos_orig$_ungrouped$SBMainSwitcherWindow$resignKeyWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"makeKeyAndVisible"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible,8,3 ; @"_logos_orig$_ungrouped$SBMainSwitcherWindow$makeKeyAndVisible"
	.section	__TEXT,__cstring,cstring_literals
l_.str.204:                             ; @.str.204
	.asciz	"SBFluidSwitcherItemContainer"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$,8,3 ; @"_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"mw_longPressAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"SBAppSwitcherPageView"

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$,8,3 ; @"_logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$"
l_.str.210:                             ; @.str.210
	.asciz	"UIMutableApplicationSceneSettings"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"setDeactivationReasons:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

.zerofill __DATA,__bss,__logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$,8,3 ; @"_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.213:                             ; @.str.213
	.asciz	"_UISceneHostingActivationStateHostComponent"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"setForeground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

.zerofill __DATA,__bss,__logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$,8,3 ; @"_logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.216:                             ; @.str.216
	.asciz	"FBSceneLayerManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"_setLayers:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.218
_OBJC_SELECTOR_REFERENCES_.218:
	.quad	l_OBJC_METH_VAR_NAME_.217

.zerofill __DATA,__bss,__logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$,8,3 ; @"_logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.219:                             ; @.str.219
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"applicationShortcutItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBIconView$applicationShortcutItems,8,3 ; @"_logos_orig$_ungrouped$SBIconView$applicationShortcutItems"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.222:              ; @OBJC_METH_VAR_NAME_.222
	.asciz	"activateShortcut:withBundleIdentifier:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.223
_OBJC_SELECTOR_REFERENCES_.223:
	.quad	l_OBJC_METH_VAR_NAME_.222

.zerofill __DATA,__bss,__logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.224:                             ; @.str.224
	.asciz	"SBHIconViewApplicationShortcutsContextMenuProvider"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"shouldActivateApplicationShortcutItem:atIndex:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$,8,3 ; @"_logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$"
.zerofill __DATA,__bss,__logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.227"
_OBJC_CLASSLIST_REFERENCES_$_.227:
	.quad	_OBJC_CLASS_$_NSBundle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"mainBundle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.230

	.section	__TEXT,__cstring,cstring_literals
l_.str.233:                             ; @.str.233
	.asciz	"com.apple.springboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.234
l__unnamed_cfstring_.234:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.233
	.quad	21                              ; 0x15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.157
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_c2094920_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.237"
_OBJC_CLASSLIST_REFERENCES_$_.237:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

	.section	__TEXT,__cstring,cstring_literals
l_.str.241:                             ; @.str.241
	.asciz	"isShowingHomescreen"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.242
l__unnamed_cfstring_.242:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.241
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.244:                             ; @.str.244
	.asciz	"_returnToHomeScreenWithCompletion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.245
l__unnamed_cfstring_.245:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.244
	.quad	34                              ; 0x22

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.247
___block_literal_global.247:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___mw_simulate_home_button_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.249:                             ; @.str.249
	.asciz	"[MilkyWayReborn] Returned to Home Screen immediately after windowing foreground app"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.250
l__unnamed_cfstring_.250:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.249
	.quad	83                              ; 0x53

	.section	__TEXT,__cstring,cstring_literals
l_.str.252:                             ; @.str.252
	.asciz	"_resetToHomeScreen:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.253
l__unnamed_cfstring_.253:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.252
	.quad	19                              ; 0x13

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.255
___block_literal_global.255:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___mw_simulate_home_button_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.257:                             ; @.str.257
	.asciz	"[MilkyWayReborn] Reset to Home Screen immediately after windowing foreground app"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.258
l__unnamed_cfstring_.258:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.257
	.quad	80                              ; 0x50

	.section	__TEXT,__cstring,cstring_literals
l_.str.260:                             ; @.str.260
	.asciz	"_simulateHomeButtonPressWithCompletion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.261
l__unnamed_cfstring_.261:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.260
	.quad	39                              ; 0x27

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.263
___block_literal_global.263:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___mw_simulate_home_button_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.265:                             ; @.str.265
	.asciz	"[MilkyWayReborn] Simulated Home button press after windowing foreground app"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.266
l__unnamed_cfstring_.266:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.265
	.quad	75                              ; 0x4b

	.section	__TEXT,__cstring,cstring_literals
l_.str.268:                             ; @.str.268
	.asciz	"_simulateHomeButtonPress"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.269
l__unnamed_cfstring_.269:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.268
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"[MilkyWayReborn] home button simulation exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	53                              ; 0x35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"activeWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.273

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.275

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.277:              ; @OBJC_METH_VAR_NAME_.277
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.278
_OBJC_SELECTOR_REFERENCES_.278:
	.quad	l_OBJC_METH_VAR_NAME_.277

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"screen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.280
_OBJC_SELECTOR_REFERENCES_.280:
	.quad	l_OBJC_METH_VAR_NAME_.279

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.281:              ; @OBJC_METH_VAR_NAME_.281
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.282
_OBJC_SELECTOR_REFERENCES_.282:
	.quad	l_OBJC_METH_VAR_NAME_.281

	.section	__TEXT,__cstring,cstring_literals
l_.str.284:                             ; @.str.284
	.asciz	"[MilkyWayReborn] Host window moved to the active display scene %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.285
l__unnamed_cfstring_.285:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.284
	.quad	65                              ; 0x41

	.section	__TEXT,__cstring,cstring_literals
l_.str.287:                             ; @.str.287
	.asciz	"_UISceneLayerHostContainerView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.288
l__unnamed_cfstring_.288:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.287
	.quad	30                              ; 0x1e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.289:              ; @OBJC_METH_VAR_NAME_.289
	.asciz	"initWithScene:debugDescription:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.290
_OBJC_SELECTOR_REFERENCES_.290:
	.quad	l_OBJC_METH_VAR_NAME_.289

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.291:              ; @OBJC_METH_VAR_NAME_.291
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.292
_OBJC_SELECTOR_REFERENCES_.292:
	.quad	l_OBJC_METH_VAR_NAME_.291

	.section	__TEXT,__cstring,cstring_literals
l_.str.294:                             ; @.str.294
	.asciz	"MilkyWayReborn"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.295
l__unnamed_cfstring_.295:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.294
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"initWithScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.298"
_OBJC_CLASSLIST_REFERENCES_$_.298:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__cstring,cstring_literals
l_.str.300:                             ; @.str.300
	.asciz	"/var/mobile/Library/Preferences/com.milkyway.reborn.scalemode.plist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.301
l__unnamed_cfstring_.301:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.300
	.quad	67                              ; 0x43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"dictionaryWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.303
_OBJC_SELECTOR_REFERENCES_.303:
	.quad	l_OBJC_METH_VAR_NAME_.302

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.305
_OBJC_SELECTOR_REFERENCES_.305:
	.quad	l_OBJC_METH_VAR_NAME_.304

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.306:              ; @OBJC_METH_VAR_NAME_.306
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.307
_OBJC_SELECTOR_REFERENCES_.307:
	.quad	l_OBJC_METH_VAR_NAME_.306

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"clearForegroundForBundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.309
_OBJC_SELECTOR_REFERENCES_.309:
	.quad	l_OBJC_METH_VAR_NAME_.308

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"unregisterForegroundScene:bundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.310

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"stopKeepAliveForBundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.312

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.314:              ; @OBJC_METH_VAR_NAME_.314
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.315
_OBJC_SELECTOR_REFERENCES_.315:
	.quad	l_OBJC_METH_VAR_NAME_.314

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.316:              ; @OBJC_METH_VAR_NAME_.316
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.317
_OBJC_SELECTOR_REFERENCES_.317:
	.quad	l_OBJC_METH_VAR_NAME_.316

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.318:              ; @OBJC_METH_VAR_NAME_.318
	.asciz	"mw_closeForApplicationTermination"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.319
_OBJC_SELECTOR_REFERENCES_.319:
	.quad	l_OBJC_METH_VAR_NAME_.318

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"removeWindowedId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.321
_OBJC_SELECTOR_REFERENCES_.321:
	.quad	l_OBJC_METH_VAR_NAME_.320

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"invalidate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.322

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.324:              ; @OBJC_METH_VAR_NAME_.324
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.325
_OBJC_SELECTOR_REFERENCES_.325:
	.quad	l_OBJC_METH_VAR_NAME_.324

	.section	__TEXT,__cstring,cstring_literals
l_.str.327:                             ; @.str.327
	.asciz	"[MilkyWayReborn] SpringBoard launched, setting up MilkyWay Reborn"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.328
l__unnamed_cfstring_.328:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.327
	.quad	65                              ; 0x41

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.329"
_OBJC_CLASSLIST_REFERENCES_$_.329:
	.quad	_OBJC_CLASS_$_MWThemeManager

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.330"
_OBJC_CLASSLIST_REFERENCES_$_.330:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.332
_OBJC_SELECTOR_REFERENCES_.332:
	.quad	l_OBJC_METH_VAR_NAME_.331

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.334
_OBJC_SELECTOR_REFERENCES_.334:
	.quad	l_OBJC_METH_VAR_NAME_.333

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.335:              ; @OBJC_METH_VAR_NAME_.335
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.336
_OBJC_SELECTOR_REFERENCES_.336:
	.quad	l_OBJC_METH_VAR_NAME_.335

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.337:              ; @OBJC_METH_VAR_NAME_.337
	.asciz	"followsSceneRotation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.338
_OBJC_SELECTOR_REFERENCES_.338:
	.quad	l_OBJC_METH_VAR_NAME_.337

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.339"
_OBJC_CLASSLIST_REFERENCES_$_.339:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.341
_OBJC_SELECTOR_REFERENCES_.341:
	.quad	l_OBJC_METH_VAR_NAME_.340

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.342"
_OBJC_CLASSLIST_REFERENCES_$_.342:
	.quad	_OBJC_CLASS_$_MWPassthroughView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"setView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.343

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.345:              ; @OBJC_METH_VAR_NAME_.345
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.346
_OBJC_SELECTOR_REFERENCES_.346:
	.quad	l_OBJC_METH_VAR_NAME_.345

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.347:              ; @OBJC_METH_VAR_NAME_.347
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.348
_OBJC_SELECTOR_REFERENCES_.348:
	.quad	l_OBJC_METH_VAR_NAME_.347

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.349:              ; @OBJC_METH_VAR_NAME_.349
	.asciz	"setSharedInstance:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.350
_OBJC_SELECTOR_REFERENCES_.350:
	.quad	l_OBJC_METH_VAR_NAME_.349

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.351:              ; @OBJC_METH_VAR_NAME_.351
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.352
_OBJC_SELECTOR_REFERENCES_.352:
	.quad	l_OBJC_METH_VAR_NAME_.351

	.section	__TEXT,__cstring,cstring_literals
l_.str.354:                             ; @.str.354
	.asciz	"[MilkyWayReborn] Passthrough window created"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.355
l__unnamed_cfstring_.355:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.354
	.quad	43                              ; 0x2b

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.357
___block_literal_global.357:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___mw_startFollowingDisplay_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.358:              ; @OBJC_METH_VAR_NAME_.358
	.asciz	"followContentOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.359
_OBJC_SELECTOR_REFERENCES_.359:
	.quad	l_OBJC_METH_VAR_NAME_.358

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.360:              ; @OBJC_METH_VAR_NAME_.360
	.asciz	"allItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.361
_OBJC_SELECTOR_REFERENCES_.361:
	.quad	l_OBJC_METH_VAR_NAME_.360

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"centerItem"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.363
_OBJC_SELECTOR_REFERENCES_.363:
	.quad	l_OBJC_METH_VAR_NAME_.362

	.section	__TEXT,__cstring,cstring_literals
l_.str.364:                             ; @.str.364
	.asciz	"_rolesToLayoutItemsMap"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.365:              ; @OBJC_METH_VAR_NAME_.365
	.asciz	"allValues"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.366
_OBJC_SELECTOR_REFERENCES_.366:
	.quad	l_OBJC_METH_VAR_NAME_.365

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.368
_OBJC_SELECTOR_REFERENCES_.368:
	.quad	l_OBJC_METH_VAR_NAME_.367

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"uniqueIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.370
_OBJC_SELECTOR_REFERENCES_.370:
	.quad	l_OBJC_METH_VAR_NAME_.369

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.371"
_OBJC_CLASSLIST_REFERENCES_$_.371:
	.quad	_OBJC_CLASS_$_UILongPressGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.372:              ; @OBJC_METH_VAR_NAME_.372
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.373
_OBJC_SELECTOR_REFERENCES_.373:
	.quad	l_OBJC_METH_VAR_NAME_.372

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.374:              ; @OBJC_METH_VAR_NAME_.374
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.375
_OBJC_SELECTOR_REFERENCES_.375:
	.quad	l_OBJC_METH_VAR_NAME_.374

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.376:              ; @OBJC_METH_VAR_NAME_.376
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.377
_OBJC_SELECTOR_REFERENCES_.377:
	.quad	l_OBJC_METH_VAR_NAME_.376

	.section	__TEXT,__cstring,cstring_literals
l_.str.379:                             ; @.str.379
	.asciz	"[MilkyWayReborn] Long press detected on SBFluidSwitcherItemContainer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.380
l__unnamed_cfstring_.380:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.379
	.quad	68                              ; 0x44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.381:              ; @OBJC_METH_VAR_NAME_.381
	.asciz	"appLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.382
_OBJC_SELECTOR_REFERENCES_.382:
	.quad	l_OBJC_METH_VAR_NAME_.381

	.section	__TEXT,__cstring,cstring_literals
l_.str.384:                             ; @.str.384
	.asciz	"[MilkyWayReborn] appLayout: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.385
l__unnamed_cfstring_.385:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.384
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.387:                             ; @.str.387
	.asciz	"[MilkyWayReborn] bundleID: %@, sceneID: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.388
l__unnamed_cfstring_.388:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.387
	.quad	42                              ; 0x2a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"isRunning"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.390
_OBJC_SELECTOR_REFERENCES_.390:
	.quad	l_OBJC_METH_VAR_NAME_.389

	.section	__TEXT,__cstring,cstring_literals
l_.str.392:                             ; @.str.392
	.asciz	"[MilkyWayReborn] App not running: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.393
l__unnamed_cfstring_.393:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.392
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.395:                             ; @.str.395
	.asciz	"SBMainSwitcherViewController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.396
l__unnamed_cfstring_.396:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.395
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.398:                             ; @.str.398
	.asciz	"SBAppLayout"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.399
l__unnamed_cfstring_.399:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.398
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.400:              ; @OBJC_METH_VAR_NAME_.400
	.asciz	"_dismissSwitcherNoninteractivelyToAppLayout:dismissFloatingSwitcher:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.401
_OBJC_SELECTOR_REFERENCES_.401:
	.quad	l_OBJC_METH_VAR_NAME_.400

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.402:              ; @OBJC_METH_VAR_NAME_.402
	.asciz	"homeScreenAppLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.403
_OBJC_SELECTOR_REFERENCES_.403:
	.quad	l_OBJC_METH_VAR_NAME_.402

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.404:              ; @OBJC_METH_VAR_NAME_.404
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.405
_OBJC_SELECTOR_REFERENCES_.405:
	.quad	l_OBJC_METH_VAR_NAME_.404

	.section	__TEXT,__cstring,cstring_literals
l_.str.407:                             ; @.str.407
	.asciz	"[MilkyWayReborn] Long press detected on SBAppSwitcherPageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.408
l__unnamed_cfstring_.408:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.407
	.quad	61                              ; 0x3d

	.section	__TEXT,__cstring,cstring_literals
l_.str.410:                             ; @.str.410
	.asciz	"[MilkyWayReborn] appLayout from superview walk: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.411
l__unnamed_cfstring_.411:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.410
	.quad	50                              ; 0x32

	.section	__TEXT,__cstring,cstring_literals
l_.str.413:                             ; @.str.413
	.asciz	"_identifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.414
l__unnamed_cfstring_.414:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.413
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.416:                             ; @.str.416
	.asciz	"_sceneIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.417
l__unnamed_cfstring_.417:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.416
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.419:                             ; @.str.419
	.asciz	"_bundleIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.420
l__unnamed_cfstring_.420:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.419
	.quad	17                              ; 0x11

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.414
	.quad	l__unnamed_cfstring_.417
	.quad	l__unnamed_cfstring_.420

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.421:              ; @OBJC_METH_VAR_NAME_.421
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.422
_OBJC_SELECTOR_REFERENCES_.422:
	.quad	l_OBJC_METH_VAR_NAME_.421

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.423:              ; @OBJC_METH_VAR_NAME_.423
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.424
_OBJC_SELECTOR_REFERENCES_.424:
	.quad	l_OBJC_METH_VAR_NAME_.423

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.425:              ; @OBJC_METH_VAR_NAME_.425
	.asciz	"foregroundBundleIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.426
_OBJC_SELECTOR_REFERENCES_.426:
	.quad	l_OBJC_METH_VAR_NAME_.425

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.427:              ; @OBJC_METH_VAR_NAME_.427
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.428
_OBJC_SELECTOR_REFERENCES_.428:
	.quad	l_OBJC_METH_VAR_NAME_.427

	.section	__TEXT,__cstring,cstring_literals
l_.str.430:                             ; @.str.430
	.asciz	"[MilkyWayReborn]   BLOCKED deactivation (matched bundleID %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.431
l__unnamed_cfstring_.431:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.430
	.quad	61                              ; 0x3d

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.432:              ; @OBJC_METH_VAR_NAME_.432
	.asciz	"foregroundSceneIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.433
_OBJC_SELECTOR_REFERENCES_.433:
	.quad	l_OBJC_METH_VAR_NAME_.432

	.section	__TEXT,__cstring,cstring_literals
l_.str.435:                             ; @.str.435
	.asciz	"[MilkyWayReborn]   BLOCKED deactivation (matched sceneID %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.436
l__unnamed_cfstring_.436:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.435
	.quad	60                              ; 0x3c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.437:              ; @OBJC_METH_VAR_NAME_.437
	.asciz	"hostScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.438
_OBJC_SELECTOR_REFERENCES_.438:
	.quad	l_OBJC_METH_VAR_NAME_.437

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.439:              ; @OBJC_METH_VAR_NAME_.439
	.asciz	"persistentIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.440
_OBJC_SELECTOR_REFERENCES_.440:
	.quad	l_OBJC_METH_VAR_NAME_.439

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.441:              ; @OBJC_METH_VAR_NAME_.441
	.asciz	"performSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.442
_OBJC_SELECTOR_REFERENCES_.442:
	.quad	l_OBJC_METH_VAR_NAME_.441

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.443:              ; @OBJC_METH_VAR_NAME_.443
	.asciz	"identityToken"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.444
_OBJC_SELECTOR_REFERENCES_.444:
	.quad	l_OBJC_METH_VAR_NAME_.443

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.445:              ; @OBJC_METH_VAR_NAME_.445
	.asciz	"isValid"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.446
_OBJC_SELECTOR_REFERENCES_.446:
	.quad	l_OBJC_METH_VAR_NAME_.445

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.447:              ; @OBJC_METH_VAR_NAME_.447
	.asciz	"notifyUpdateLayers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.448
_OBJC_SELECTOR_REFERENCES_.448:
	.quad	l_OBJC_METH_VAR_NAME_.447

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.449:              ; @OBJC_METH_VAR_NAME_.449
	.asciz	"applicationBundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.450
_OBJC_SELECTOR_REFERENCES_.450:
	.quad	l_OBJC_METH_VAR_NAME_.449

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.451:              ; @OBJC_METH_VAR_NAME_.451
	.asciz	"applicationBundleIdentifierForShortcuts"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.452
_OBJC_SELECTOR_REFERENCES_.452:
	.quad	l_OBJC_METH_VAR_NAME_.451

	.section	__TEXT,__cstring,cstring_literals
l_.str.454:                             ; @.str.454
	.asciz	"SBSApplicationShortcutItem"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.455
l__unnamed_cfstring_.455:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.454
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.457:                             ; @.str.457
	.asciz	"Open in Window"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.458
l__unnamed_cfstring_.458:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.457
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.459:              ; @OBJC_METH_VAR_NAME_.459
	.asciz	"setLocalizedTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.460
_OBJC_SELECTOR_REFERENCES_.460:
	.quad	l_OBJC_METH_VAR_NAME_.459

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.461:              ; @OBJC_METH_VAR_NAME_.461
	.asciz	"setBundleIdentifierToLaunch:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.462
_OBJC_SELECTOR_REFERENCES_.462:
	.quad	l_OBJC_METH_VAR_NAME_.461

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.463:              ; @OBJC_METH_VAR_NAME_.463
	.asciz	"setType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.464
_OBJC_SELECTOR_REFERENCES_.464:
	.quad	l_OBJC_METH_VAR_NAME_.463

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.465:              ; @OBJC_METH_VAR_NAME_.465
	.asciz	"arrayByAddingObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.466
_OBJC_SELECTOR_REFERENCES_.466:
	.quad	l_OBJC_METH_VAR_NAME_.465

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.467:              ; @OBJC_METH_VAR_NAME_.467
	.asciz	"type"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.468
_OBJC_SELECTOR_REFERENCES_.468:
	.quad	l_OBJC_METH_VAR_NAME_.467

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.469:              ; @OBJC_METH_VAR_NAME_.469
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.470
_OBJC_SELECTOR_REFERENCES_.470:
	.quad	l_OBJC_METH_VAR_NAME_.469

	.section	__TEXT,__cstring,cstring_literals
l_.str.472:                             ; @.str.472
	.asciz	"[MilkyWayReborn] Open in Window shortcut for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.473
l__unnamed_cfstring_.473:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.472
	.quad	47                              ; 0x2f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.474:              ; @OBJC_METH_VAR_NAME_.474
	.asciz	"launchApplicationWithIdentifier:suspended:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.475
_OBJC_SELECTOR_REFERENCES_.475:
	.quad	l_OBJC_METH_VAR_NAME_.474

	.section	__TEXT,__cstring,cstring_literals
l_.str.477:                             ; @.str.477
	.asciz	"[MilkyWayReborn] Timed out waiting for scene for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.478
l__unnamed_cfstring_.478:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.477
	.quad	51                              ; 0x33

	.section	__TEXT,__cstring,cstring_literals
l_.str.480:                             ; @.str.480
	.asciz	"[MilkyWayReborn] Scene found: %@ for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.481
l__unnamed_cfstring_.481:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.480
	.quad	39                              ; 0x27

	.private_extern	"___block_descriptor_56_e8_32s40r48r_e5_v8?0l" ; @"__block_descriptor_56_e8_32s40r48r_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40r48r_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40r48r_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40r48r_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40r48r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40r48r@AUTH(ia,0,addr)
	.quad	l_.str.157
	.quad	288                             ; 0x120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.482:              ; @OBJC_METH_VAR_NAME_.482
	.asciz	"bundleIdentifierToLaunch"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.483
_OBJC_SELECTOR_REFERENCES_.483:
	.quad	l_OBJC_METH_VAR_NAME_.482

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.484:              ; @OBJC_METH_VAR_NAME_.484
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.485
_OBJC_SELECTOR_REFERENCES_.485:
	.quad	l_OBJC_METH_VAR_NAME_.484

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.486:              ; @OBJC_METH_VAR_NAME_.486
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.487
_OBJC_SELECTOR_REFERENCES_.487:
	.quad	l_OBJC_METH_VAR_NAME_.486

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.488"
_OBJC_CLASSLIST_REFERENCES_$_.488:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__cstring,cstring_literals
l_.str.490:                             ; @.str.490
	.asciz	"[MilkyWayReborn] Passthrough window created at RUNTIME (no respring)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.491
l__unnamed_cfstring_.491:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.490
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.492:                             ; @.str.492
	.asciz	"mw_gr"

l_.str.494:                             ; @.str.494
	.asciz	"[MilkyWayReborn] Attached long-press to existing %s at runtime"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.495
l__unnamed_cfstring_.495:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.494
	.quad	62                              ; 0x3e

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_c2094920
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
