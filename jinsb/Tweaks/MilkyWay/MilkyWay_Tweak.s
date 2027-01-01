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
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh3:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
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
	adrp	x0, l__unnamed_cfstring_.228@PAGE
Lloh5:
	add	x0, x0, l__unnamed_cfstring_.228@PAGEOFF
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
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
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
	adrp	x0, l__unnamed_cfstring_.231@PAGE
Lloh17:
	add	x0, x0, l__unnamed_cfstring_.231@PAGEOFF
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
	adrp	x2, ___block_literal_global.233@PAGE
Lloh19:
	add	x2, x2, ___block_literal_global.233@PAGEOFF
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp18:
; %bb.17:
Ltmp19:
Lloh20:
	adrp	x0, l__unnamed_cfstring_.236@PAGE
Lloh21:
	add	x0, x0, l__unnamed_cfstring_.236@PAGEOFF
	bl	_rl_log
Ltmp20:
	b	LBB0_36
LBB0_18:
Ltmp22:
Lloh22:
	adrp	x0, l__unnamed_cfstring_.239@PAGE
Lloh23:
	add	x0, x0, l__unnamed_cfstring_.239@PAGEOFF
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
	adrp	x2, ___block_literal_global.241@PAGE
Lloh25:
	add	x2, x2, ___block_literal_global.241@PAGEOFF
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp27:
; %bb.23:
Ltmp28:
Lloh26:
	adrp	x0, l__unnamed_cfstring_.244@PAGE
Lloh27:
	add	x0, x0, l__unnamed_cfstring_.244@PAGEOFF
	bl	_rl_log
Ltmp29:
	b	LBB0_36
LBB0_24:
Ltmp31:
Lloh28:
	adrp	x0, l__unnamed_cfstring_.247@PAGE
Lloh29:
	add	x0, x0, l__unnamed_cfstring_.247@PAGEOFF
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
	adrp	x2, ___block_literal_global.249@PAGE
Lloh31:
	add	x2, x2, ___block_literal_global.249@PAGEOFF
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp36:
; %bb.29:
Ltmp37:
Lloh32:
	adrp	x0, l__unnamed_cfstring_.252@PAGE
Lloh33:
	add	x0, x0, l__unnamed_cfstring_.252@PAGEOFF
	bl	_rl_log
Ltmp38:
	b	LBB0_36
LBB0_30:
Ltmp40:
Lloh34:
	adrp	x0, l__unnamed_cfstring_.255@PAGE
Lloh35:
	add	x0, x0, l__unnamed_cfstring_.255@PAGEOFF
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
	adrp	x0, l__unnamed_cfstring_.252@PAGE
Lloh37:
	add	x0, x0, l__unnamed_cfstring_.252@PAGEOFF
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
	adrp	x0, l__unnamed_cfstring_.258@PAGE
Lloh47:
	add	x0, x0, l__unnamed_cfstring_.258@PAGEOFF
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
Ltmp496:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp496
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.260@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.260@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cmp	x19, #0
	ccmp	x0, #0, #4, ne
	b.eq	LBB1_3
; %bb.1:
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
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
	adrp	x0, l__unnamed_cfstring_.271@PAGE
Lloh63:
	add	x0, x0, l__unnamed_cfstring_.271@PAGEOFF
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
	tbz	x16, #62, Ltmp497
	brk	#0xc471
Ltmp497:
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
	adrp	x0, l__unnamed_cfstring_.274@PAGE
Lloh78:
	add	x0, x0, l__unnamed_cfstring_.274@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB2_12
; %bb.3:
	mov	x19, x0
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh80:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.278@PAGE
Lloh82:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.278@PAGEOFF]
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB2_9
; %bb.4:
	mov	x0, x19
	bl	_objc_alloc
Lloh83:
	adrp	x3, l__unnamed_cfstring_.281@PAGE
Lloh84:
	add	x3, x3, l__unnamed_cfstring_.281@PAGEOFF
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh92:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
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
Ltmp498:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp498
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
	tbz	x16, #62, Ltmp499
	brk	#0xc471
Ltmp499:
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
	tbz	x16, #62, Ltmp500
	brk	#0xc471
Ltmp500:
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
	tbz	x16, #62, Ltmp501
	brk	#0xc471
Ltmp501:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logosLocalCtor_ee936eeb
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
__logosLocalCtor_ee936eeb:              ; @_logosLocalCtor_ee936eeb
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	sub	sp, sp, #1072
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w27, -56
	.cfi_offset w28, -64
Lloh246:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh247:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh248:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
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
	mov	x20, x0
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh296:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Lloh297:
	adrp	x3, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGE
Lloh298:
	add	x3, x3, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x21
	bl	_MSHookMessageEx
Lloh299:
	adrp	x8, lCPI8_1@PAGE
Lloh300:
	ldr	d0, [x8, lCPI8_1@PAGEOFF]
	str	q0, [sp, #16]                   ; 16-byte Folded Spill
	str	s0, [sp, #40]
	strb	wzr, [sp, #44]
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh302:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	mov	x1, x22
	bl	_rl_class_addMethod
Lloh303:
	adrp	x0, l_.str.192@PAGE
Lloh304:
	add	x0, x0, l_.str.192@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh305:
	adrp	x3, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGE
Lloh306:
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
Lloh307:
	adrp	x0, l_.str.193@PAGE
Lloh308:
	add	x0, x0, l_.str.193@PAGEOFF
	bl	_rl_getClass
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh310:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Lloh311:
	adrp	x3, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGE
Lloh312:
	add	x3, x3, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGE
	add	x16, x16, __logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh313:
	adrp	x0, l_.str.196@PAGE
Lloh314:
	add	x0, x0, l_.str.196@PAGEOFF
	bl	_rl_getClass
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
Lloh317:
	adrp	x3, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh318:
	add	x3, x3, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
	add	x16, x16, __logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh319:
	adrp	x0, l_.str.199@PAGE
Lloh320:
	add	x0, x0, l_.str.199@PAGEOFF
	bl	_rl_getClass
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Lloh323:
	adrp	x3, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh324:
	add	x3, x3, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
	add	x16, x16, __logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh325:
	adrp	x0, l_.str.202@PAGE
Lloh326:
	add	x0, x0, l_.str.202@PAGEOFF
	bl	_rl_getClass
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh329:
	adrp	x3, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGE
Lloh330:
	add	x3, x3, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$FBSceneLayerManager$_setLayers$@PAGE
	add	x16, x16, __logos_method$_ungrouped$FBSceneLayerManager$_setLayers$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh331:
	adrp	x0, l_.str.205@PAGE
Lloh332:
	add	x0, x0, l_.str.205@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
	bl	_rl_object_getClass
	mov	x21, x0
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh334:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
Lloh335:
	adrp	x3, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh336:
	add	x3, x3, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBIconView$applicationShortcutItems@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh338:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
Lloh339:
	adrp	x3, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh340:
	add	x3, x3, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
	add	x16, x16, __logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh341:
	adrp	x0, l_.str.210@PAGE
Lloh342:
	add	x0, x0, l_.str.210@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
	bl	_rl_object_getClass
	mov	x22, x0
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
Lloh345:
	adrp	x3, __logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
Lloh346:
	add	x3, x3, __logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh347:
	adrp	x3, __logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh348:
	add	x3, x3, __logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __logos_meta_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
	add	x16, x16, __logos_meta_method$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh349:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.213@PAGE
Lloh350:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.213@PAGEOFF]
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Lloh357:
	adrp	x2, l__unnamed_cfstring_.220@PAGE
Lloh358:
	add	x2, x2, l__unnamed_cfstring_.220@PAGEOFF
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
Lloh359:
	adrp	x0, ___block_literal_global@PAGE
Lloh360:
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
	ldur	x8, [x29, #-56]
Lloh361:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh362:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh363:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB8_4
; %bb.3:
	add	sp, sp, #1072
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #64             ; 16-byte Folded Reload
	retab
LBB8_4:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh357, Lloh358
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpAdrp	Lloh349, Lloh351
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpAdd	Lloh347, Lloh348
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpAdd	Lloh341, Lloh342
	.loh AdrpAdd	Lloh339, Lloh340
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpAdd	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpAdd	Lloh319, Lloh320
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpAdd	Lloh313, Lloh314
	.loh AdrpAdd	Lloh311, Lloh312
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpAdd	Lloh305, Lloh306
	.loh AdrpAdd	Lloh303, Lloh304
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpAdrp	Lloh299, Lloh301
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
	.loh AdrpAdd	Lloh359, Lloh360
	.loh AdrpLdrGotLdr	Lloh361, Lloh362, Lloh363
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
Lloh364:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.284@PAGE
Lloh365:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.284@PAGEOFF]
Lloh366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh367:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
Lloh368:
	adrp	x2, l__unnamed_cfstring_.287@PAGE
Lloh369:
	add	x2, x2, l__unnamed_cfstring_.287@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB9_4
; %bb.1:
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh371:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB9_3
; %bb.2:
	mov	x23, x0
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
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
Lloh376:
	adrp	x8, __logos_orig$_ungrouped$SBApplication$isMedusaCapable@PAGE
Lloh377:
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
	.loh AdrpAdd	Lloh368, Lloh369
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpAdrp	Lloh364, Lloh366
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh376, Lloh377
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBApplication$_didExitWithContext$
__logos_method$_ungrouped$SBApplication$_didExitWithContext$: ; @"_logos_method$_ungrouped$SBApplication$_didExitWithContext$"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh378:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh379:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh383:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_7
; %bb.1:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB10_6
; %bb.2:
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh386:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh387:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	adrp	x26, __activeAssertions@PAGE
	ldr	x0, [x26, __activeAssertions@PAGEOFF]
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh391:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB10_5
; %bb.3:
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh393:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
	mov	x0, x24
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_5
; %bb.4:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
LBB10_5:
	ldr	x0, [x26, __activeAssertions@PAGEOFF]
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh395:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
LBB10_6:
	mov	x0, x23
	bl	_objc_release
LBB10_7:
Lloh396:
	adrp	x8, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGE
Lloh397:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp502
	brk	#0xc471
Ltmp502:
	b	_objc_release
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpAdrp	Lloh378, Lloh380
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpAdrp	Lloh386, Lloh388
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh396, Lloh397
	.cfi_endproc
                                        ; -- End function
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
Lloh398:
	adrp	x8, __logos_orig$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$@PAGE
Lloh399:
	ldr	x8, [x8, __logos_orig$_ungrouped$SpringBoard$_updateHomeScreenPresenceNotification$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp503
	brk	#0xc471
Ltmp503:
	b	_mw_update_home_overlay
	.loh AdrpLdr	Lloh398, Lloh399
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
Lloh400:
	adrp	x8, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGE
Lloh401:
	ldr	x8, [x8, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGEOFF]
	blraaz	x8
Lloh402:
	adrp	x0, l__unnamed_cfstring_.302@PAGE
Lloh403:
	add	x0, x0, l__unnamed_cfstring_.302@PAGEOFF
	bl	_rl_log
Lloh404:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.303@PAGE
Lloh405:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.303@PAGEOFF]
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh407:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	bl	_objc_alloc_init
	mov	x19, x0
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.304@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.304@PAGEOFF]
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh413:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh415:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh417:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh419:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB12_2
; %bb.1:
Lloh420:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.313@PAGE
Lloh421:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.313@PAGEOFF]
	bl	_objc_alloc_init
	mov	x22, x0
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Lloh424:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.316@PAGE
Lloh425:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.316@PAGEOFF]
	bl	_objc_alloc_init
	mov	x23, x0
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.318@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.318@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.304@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.320@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.320@PAGEOFF]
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
Lloh430:
	adrp	x8, _UIWindowLevelStatusBar@GOTPAGE
Lloh431:
	ldr	x8, [x8, _UIWindowLevelStatusBar@GOTPAGEOFF]
Lloh432:
	ldr	d0, [x8]
	mov	x8, #-4591138345127510016       ; =0xc049000000000000
	fmov	d1, x8
	fadd	d0, d0, d1
Lloh433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh434:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh436:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh437:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh438:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	bl	_mw_startFollowingDisplay
Lloh439:
	adrp	x0, l__unnamed_cfstring_.329@PAGE
Lloh440:
	add	x0, x0, l__unnamed_cfstring_.329@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp504
	brk	#0xc471
Ltmp504:
	b	_objc_release
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpAdrp	Lloh404, Lloh406
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpAdd	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpAdd	Lloh439, Lloh440
	.loh AdrpLdr	Lloh437, Lloh438
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpLdrGotLdr	Lloh430, Lloh431, Lloh432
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
Lloh441:
	adrp	x1, l_.str.342@PAGE
Lloh442:
	add	x1, x1, l_.str.342@PAGEOFF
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
	tbz	x16, #62, Ltmp505
	brk	#0xc471
Ltmp505:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh441, Lloh442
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
Lloh443:
	adrp	x8, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGE
Lloh444:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cbz	x0, LBB16_2
; %bb.1:
Lloh445:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.349@PAGE
Lloh446:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.349@PAGEOFF]
	bl	_objc_alloc
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh448:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Lloh449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh450:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh452:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB16_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpAdrp	Lloh447, Lloh449
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpLdr	Lloh445, Lloh446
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
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.355@PAGE
Lloh454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.355@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB17_13
; %bb.1:
Lloh455:
	adrp	x0, l__unnamed_cfstring_.358@PAGE
Lloh456:
	add	x0, x0, l__unnamed_cfstring_.358@PAGEOFF
	bl	_rl_log
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh458:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB17_4
; %bb.2:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB17_4
; %bb.3:
	mov	x19, x0
	str	x0, [sp]
Lloh459:
	adrp	x0, l__unnamed_cfstring_.363@PAGE
Lloh460:
	add	x0, x0, l__unnamed_cfstring_.363@PAGEOFF
	bl	_rl_log
	b	LBB17_5
LBB17_4:
	mov	x0, x20
	bl	_mw_findAppLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp]
Lloh461:
	adrp	x0, l__unnamed_cfstring_.363@PAGE
Lloh462:
	add	x0, x0, l__unnamed_cfstring_.363@PAGEOFF
	bl	_rl_log
	cbz	x19, LBB17_13
LBB17_5:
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
Lloh463:
	adrp	x0, l__unnamed_cfstring_.366@PAGE
Lloh464:
	add	x0, x0, l__unnamed_cfstring_.366@PAGEOFF
	bl	_rl_log
	cbz	x20, LBB17_16
; %bb.6:
Lloh465:
	adrp	x0, l__unnamed_cfstring_.61@PAGE
Lloh466:
	add	x0, x0, l__unnamed_cfstring_.61@PAGEOFF
	bl	_rl_NSClassFromString
Lloh467:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh468:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh469:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh470:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Lloh471:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh472:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB17_14
; %bb.7:
Lloh473:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh474:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	tbz	w0, #0, LBB17_14
; %bb.8:
	mov	x0, x20
	mov	x1, x21
	bl	_mw_createWindowForApp
Lloh475:
	adrp	x0, l__unnamed_cfstring_.374@PAGE
Lloh476:
	add	x0, x0, l__unnamed_cfstring_.374@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB17_15
; %bb.9:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh477:
	adrp	x0, l__unnamed_cfstring_.377@PAGE
Lloh478:
	add	x0, x0, l__unnamed_cfstring_.377@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x26, x0
Lloh479:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh480:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
	mov	x0, x24
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB17_12
; %bb.10:
Lloh481:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.381@PAGE
Lloh482:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.381@PAGEOFF]
	mov	x0, x26
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB17_12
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
LBB17_12:
	mov	x0, x24
	bl	_objc_release
	b	LBB17_15
LBB17_13:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB17_14:
	str	x20, [sp]
Lloh483:
	adrp	x0, l__unnamed_cfstring_.371@PAGE
Lloh484:
	add	x0, x0, l__unnamed_cfstring_.371@PAGEOFF
	bl	_rl_log
LBB17_15:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB17_16:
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
	tbz	x16, #62, Ltmp506
	brk	#0xc471
Ltmp506:
	b	_objc_release
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpAdd	Lloh455, Lloh456
	.loh AdrpAdd	Lloh459, Lloh460
	.loh AdrpAdd	Lloh461, Lloh462
	.loh AdrpAdd	Lloh463, Lloh464
	.loh AdrpLdr	Lloh471, Lloh472
	.loh AdrpLdr	Lloh469, Lloh470
	.loh AdrpLdr	Lloh467, Lloh468
	.loh AdrpAdd	Lloh465, Lloh466
	.loh AdrpLdr	Lloh473, Lloh474
	.loh AdrpAdd	Lloh475, Lloh476
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpAdd	Lloh477, Lloh478
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpAdd	Lloh483, Lloh484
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
Lloh485:
	adrp	x8, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGE
Lloh486:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cbz	x0, LBB18_2
; %bb.1:
Lloh487:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.349@PAGE
Lloh488:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.349@PAGEOFF]
	bl	_objc_alloc
Lloh489:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh490:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Lloh491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh492:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh494:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB18_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpAdrp	Lloh489, Lloh491
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpLdr	Lloh487, Lloh488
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
Lloh495:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.355@PAGE
Lloh496:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.355@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB19_13
; %bb.1:
Lloh497:
	adrp	x0, l__unnamed_cfstring_.386@PAGE
Lloh498:
	add	x0, x0, l__unnamed_cfstring_.386@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_mw_findAppLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp]
Lloh499:
	adrp	x0, l__unnamed_cfstring_.389@PAGE
Lloh500:
	add	x0, x0, l__unnamed_cfstring_.389@PAGEOFF
	bl	_rl_log
	cbz	x19, LBB19_12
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
Lloh501:
	adrp	x0, l__unnamed_cfstring_.366@PAGE
Lloh502:
	add	x0, x0, l__unnamed_cfstring_.366@PAGEOFF
	bl	_rl_log
	cbz	x20, LBB19_11
; %bb.3:
Lloh503:
	adrp	x0, l__unnamed_cfstring_.61@PAGE
Lloh504:
	add	x0, x0, l__unnamed_cfstring_.61@PAGEOFF
	bl	_rl_NSClassFromString
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh506:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh508:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh510:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB19_10
; %bb.4:
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh512:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	cbz	w0, LBB19_10
; %bb.5:
	mov	x0, x20
	mov	x1, x21
	bl	_mw_createWindowForApp
Lloh513:
	adrp	x0, l__unnamed_cfstring_.374@PAGE
Lloh514:
	add	x0, x0, l__unnamed_cfstring_.374@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB19_10
; %bb.6:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh515:
	adrp	x0, l__unnamed_cfstring_.377@PAGE
Lloh516:
	add	x0, x0, l__unnamed_cfstring_.377@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x26, x0
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh518:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
	mov	x0, x24
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_9
; %bb.7:
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.381@PAGE
Lloh520:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.381@PAGEOFF]
	mov	x0, x26
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_9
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
LBB19_9:
	mov	x0, x24
	bl	_objc_release
LBB19_10:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB19_11:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB19_12:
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
	tbz	x16, #62, Ltmp507
	brk	#0xc471
Ltmp507:
	b	_objc_release
LBB19_13:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh495, Lloh496
	.loh AdrpAdd	Lloh499, Lloh500
	.loh AdrpAdd	Lloh497, Lloh498
	.loh AdrpAdd	Lloh501, Lloh502
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpAdd	Lloh503, Lloh504
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpAdd	Lloh513, Lloh514
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpAdd	Lloh515, Lloh516
	.loh AdrpLdr	Lloh519, Lloh520
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$
__logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$: ; @"_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$"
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
	mov	x21, x4
	mov	x20, x3
	mov	x22, x1
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh521:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh522:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh524:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.391@PAGE
Lloh526:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.391@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	adrp	x27, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGE
	cbz	w0, LBB20_9
; %bb.1:
Lloh527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.393@PAGE
Lloh528:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.393@PAGEOFF]
Ltmp284:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp285:
; %bb.2:
	mov	x25, x0
	cbz	x0, LBB20_8
; %bb.3:
Lloh529:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh530:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp286:
	mov	x0, x25
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp287:
; %bb.4:
	tbz	w0, #0, LBB20_8
; %bb.5:
Ltmp288:
	mov	x0, x25
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp289:
; %bb.6:
	ldr	x8, [x27, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF]
Ltmp290:
	mov	x0, x23
	mov	x1, x22
	mov	x2, x25
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
Ltmp291:
; %bb.7:
	mov	x0, x25
	bl	_objc_release
	b	LBB20_10
LBB20_8:
	mov	x0, x25
	bl	_objc_release
LBB20_9:
	ldr	x8, [x27, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF]
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
LBB20_10:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp508
	brk	#0xc471
Ltmp508:
	b	_objc_release
LBB20_11:
Ltmp292:
	cmp	w1, #1
	b.ne	LBB20_13
; %bb.12:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB20_9
LBB20_13:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpAdrp	Lloh521, Lloh523
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh529, Lloh530
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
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
	.uleb128 Ltmp291-Ltmp284                ;   Call between Ltmp284 and Ltmp291
	.uleb128 Ltmp292-Lfunc_begin2           ;     jumps to Ltmp292
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp291-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp291             ;   Call between Ltmp291 and Lfunc_end2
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
Ltmp509:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp509
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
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
Lloh531:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh532:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh533:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	cbz	x2, LBB21_35
; %bb.1:
	stp	x2, x1, [sp, #8]                ; 16-byte Folded Spill
Lloh534:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh535:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh537:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #192]
Lloh538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh539:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Lloh540:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh541:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #160
	sub	x3, x29, #224
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB21_12
; %bb.2:
	mov	x26, x0
	ldr	x8, [sp, #176]
	ldr	x20, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.404@PAGE
Lloh542:
	adrp	x25, l__unnamed_nsarray_@PAGE
Lloh543:
	add	x25, x25, l__unnamed_nsarray_@PAGEOFF
LBB21_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_4 Depth 2
	mov	x19, #0                         ; =0x0
	mov	x22, x8
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
LBB21_4:                                ;   Parent Loop BB21_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB21_6
; %bb.5:                                ;   in Loop: Header=BB21_4 Depth=2
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB21_6:                                ;   in Loop: Header=BB21_4 Depth=2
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
	cbz	x0, LBB21_8
; %bb.7:                                ;   in Loop: Header=BB21_4 Depth=2
	bl	_rl_ivar_getOffset
	ldr	x0, [x28, x0]
	bl	_objc_retain
	mov	x24, x0
	b	LBB21_9
LBB21_8:                                ;   in Loop: Header=BB21_4 Depth=2
	mov	x24, #0                         ; =0x0
LBB21_9:                                ;   in Loop: Header=BB21_4 Depth=2
	mov	x0, x28
	bl	_objc_release
	cbnz	x24, LBB21_14
; %bb.10:                               ;   in Loop: Header=BB21_4 Depth=2
	add	x19, x19, #1
	subs	x26, x26, #1
	b.ne	LBB21_4
; %bb.11:                               ;   in Loop: Header=BB21_3 Depth=1
	add	x2, sp, #160
	sub	x3, x29, #224
	mov	x0, x25
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	mov	x8, x22
	cbnz	x0, LBB21_3
LBB21_12:
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.406@PAGE
Lloh545:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.406@PAGEOFF]
	mov	x0, x21
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB21_32
; %bb.13:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB21_32
LBB21_14:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.408@PAGE
Lloh547:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.408@PAGEOFF]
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
	cbz	x0, LBB21_22
; %bb.15:
	mov	x26, x0
	ldr	x8, [sp, #112]
	ldr	x19, [x8]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.410@PAGE
LBB21_16:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_17 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x27, [x22, _OBJC_SELECTOR_REFERENCES_.410@PAGEOFF]
LBB21_17:                               ;   Parent Loop BB21_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB21_19
; %bb.18:                               ;   in Loop: Header=BB21_17 Depth=2
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB21_19:                               ;   in Loop: Header=BB21_17 Depth=2
	ldr	x8, [sp, #104]
	ldr	x28, [x8, x20, lsl #3]
	mov	x0, x24
	mov	x1, x27
	mov	x2, x28
	bl	_objc_msgSend
	cbnz	w0, LBB21_31
; %bb.20:                               ;   in Loop: Header=BB21_17 Depth=2
	add	x20, x20, #1
	subs	x26, x26, #1
	b.ne	LBB21_17
; %bb.21:                               ;   in Loop: Header=BB21_16 Depth=1
	add	x2, sp, #96
	add	x3, sp, #352
	mov	x0, x25
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	cbnz	x0, LBB21_16
LBB21_22:
	mov	x0, x25
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.415@PAGE
Lloh549:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.415@PAGEOFF]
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
	cbz	x0, LBB21_30
; %bb.23:
	mov	x26, x0
	ldr	x8, [sp, #48]
	ldr	x19, [x8]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.222@PAGE
LBB21_24:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_25 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x27, [x22, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
LBB21_25:                               ;   Parent Loop BB21_24 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB21_27
; %bb.26:                               ;   in Loop: Header=BB21_25 Depth=2
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB21_27:                               ;   in Loop: Header=BB21_25 Depth=2
	ldr	x8, [sp, #40]
	ldr	x28, [x8, x20, lsl #3]
	mov	x0, x28
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
	cbnz	w0, LBB21_36
; %bb.28:                               ;   in Loop: Header=BB21_25 Depth=2
	add	x20, x20, #1
	subs	x26, x26, #1
	b.ne	LBB21_25
; %bb.29:                               ;   in Loop: Header=BB21_24 Depth=1
	add	x2, sp, #32
	add	x3, sp, #224
	mov	x0, x25
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	cbnz	x0, LBB21_24
LBB21_30:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	b	LBB21_34
LBB21_31:
	str	x28, [sp]
Lloh550:
	adrp	x0, l__unnamed_cfstring_.413@PAGE
Lloh551:
	add	x0, x0, l__unnamed_cfstring_.413@PAGEOFF
	b	LBB21_37
LBB21_32:
Lloh552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.408@PAGE
Lloh553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.408@PAGEOFF]
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh555:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB21_34
; %bb.33:
Lloh556:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh557:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	blraaz	x8
	b	LBB21_38
LBB21_34:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldp	x2, x1, [sp, #8]                ; 16-byte Folded Reload
LBB21_35:
Lloh558:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh559:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	blraaz	x8
	b	LBB21_39
LBB21_36:
	str	x28, [sp]
Lloh560:
	adrp	x0, l__unnamed_cfstring_.418@PAGE
Lloh561:
	add	x0, x0, l__unnamed_cfstring_.418@PAGEOFF
LBB21_37:
	bl	_rl_log
Lloh562:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh563:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	blraaz	x8
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB21_38:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB21_39:
	ldur	x8, [x29, #-96]
Lloh564:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh565:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh566:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_41
; %bb.40:
	add	sp, sp, #624
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB21_41:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh531, Lloh532, Lloh533
	.loh AdrpAdd	Lloh540, Lloh541
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpLdr	Lloh536, Lloh537
	.loh AdrpAdrp	Lloh534, Lloh536
	.loh AdrpLdr	Lloh534, Lloh535
	.loh AdrpAdd	Lloh542, Lloh543
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpAdd	Lloh550, Lloh551
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpAdd	Lloh560, Lloh561
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdrGotLdr	Lloh564, Lloh565, Lloh566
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
Lloh567:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh568:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh569:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	tbnz	w2, #0, LBB22_52
; %bb.1:
Lloh570:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh571:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh573:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp293:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp294:
; %bb.2:
	mov	x22, x0
Lloh574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.408@PAGE
Lloh575:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.408@PAGEOFF]
Ltmp295:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp296:
; %bb.3:
	mov	x23, x0
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh577:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	cbz	x0, LBB22_5
; %bb.4:
	mov	x0, x23
	bl	_objc_release
	b	LBB22_7
LBB22_5:
Lloh578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.415@PAGE
Lloh579:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.415@PAGEOFF]
Ltmp297:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp298:
; %bb.6:
	mov	x26, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB22_51
LBB22_7:
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.420@PAGE
Lloh581:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.420@PAGEOFF]
Ltmp299:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp300:
; %bb.8:
	tbz	w0, #0, LBB22_49
; %bb.9:
Ltmp301:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp302:
; %bb.10:
	mov	x23, x0
	cbz	x0, LBB22_50
; %bb.11:
Lloh582:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh583:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
Ltmp304:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp305:
; %bb.12:
	tbz	w0, #0, LBB22_15
; %bb.13:
Lloh584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.424@PAGE
Lloh585:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.424@PAGEOFF]
Ltmp306:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp307:
; %bb.14:
	mov	x24, x0
	cbnz	x0, LBB22_22
LBB22_15:
Lloh586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.426@PAGE
Lloh587:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.426@PAGEOFF]
Ltmp308:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp309:
; %bb.16:
	tbz	w0, #0, LBB22_50
; %bb.17:
Lloh588:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.424@PAGE
Lloh589:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.424@PAGEOFF]
Ltmp311:
	mov	x0, x23
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp312:
; %bb.18:
	mov	x26, x0
Lloh590:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.406@PAGE
Lloh591:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.406@PAGEOFF]
Ltmp313:
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp314:
; %bb.19:
	tbz	w0, #0, LBB22_56
; %bb.20:
Ltmp315:
	mov	x0, x26
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp316:
; %bb.21:
	mov	x24, x0
	mov	x0, x26
	bl	_objc_release
	cbz	x24, LBB22_50
LBB22_22:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Ltmp318:
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp319:
; %bb.23:
	mov	x25, x0
Lloh592:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh593:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp320:
	add	x2, sp, #80
	sub	x3, x29, #224
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp321:
; %bb.24:
	mov	x27, x0
	cbz	x0, LBB22_34
; %bb.25:
	ldr	x8, [sp, #96]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.410@PAGE
	str	x22, [sp, #8]                   ; 8-byte Folded Spill
LBB22_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB22_27 Depth 2
	mov	x22, #0                         ; =0x0
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.410@PAGEOFF]
LBB22_27:                               ;   Parent Loop BB22_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB22_29
; %bb.28:                               ;   in Loop: Header=BB22_27 Depth=2
Ltmp322:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp323:
LBB22_29:                               ;   in Loop: Header=BB22_27 Depth=2
	ldr	x8, [sp, #88]
	ldr	x2, [x8, x22, lsl #3]
Ltmp324:
	mov	x0, x24
	mov	x1, x28
	bl	_objc_msgSend
Ltmp325:
; %bb.30:                               ;   in Loop: Header=BB22_27 Depth=2
	cbnz	w0, LBB22_55
; %bb.31:                               ;   in Loop: Header=BB22_27 Depth=2
	add	x22, x22, #1
	subs	x27, x27, #1
	b.ne	LBB22_27
; %bb.32:                               ;   in Loop: Header=BB22_26 Depth=1
Ltmp327:
	add	x2, sp, #80
	sub	x3, x29, #224
	mov	x0, x25
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp328:
; %bb.33:                               ;   in Loop: Header=BB22_26 Depth=1
	mov	x27, x0
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.410@PAGE
	cbnz	x0, LBB22_26
LBB22_34:
Ltmp333:
	mov	x0, x25
	bl	_objc_release
Ltmp334:
; %bb.35:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.415@PAGE
Lloh595:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.415@PAGEOFF]
Ltmp335:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp336:
; %bb.36:
Ltmp337:
	mov	x25, x0
	add	x2, sp, #16
	add	x3, sp, #144
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp338:
; %bb.37:
	mov	x27, x0
	cbz	x0, LBB22_47
; %bb.38:
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.410@PAGE
	str	x22, [sp, #8]                   ; 8-byte Folded Spill
LBB22_39:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB22_40 Depth 2
	mov	x22, #0                         ; =0x0
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.410@PAGEOFF]
LBB22_40:                               ;   Parent Loop BB22_39 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB22_42
; %bb.41:                               ;   in Loop: Header=BB22_40 Depth=2
Ltmp339:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp340:
LBB22_42:                               ;   in Loop: Header=BB22_40 Depth=2
	ldr	x8, [sp, #24]
	ldr	x2, [x8, x22, lsl #3]
Ltmp341:
	mov	x0, x24
	mov	x1, x28
	bl	_objc_msgSend
Ltmp342:
; %bb.43:                               ;   in Loop: Header=BB22_40 Depth=2
	cbnz	w0, LBB22_57
; %bb.44:                               ;   in Loop: Header=BB22_40 Depth=2
	add	x22, x22, #1
	subs	x27, x27, #1
	b.ne	LBB22_40
; %bb.45:                               ;   in Loop: Header=BB22_39 Depth=1
Ltmp344:
	add	x2, sp, #16
	add	x3, sp, #144
	mov	x0, x25
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp345:
; %bb.46:                               ;   in Loop: Header=BB22_39 Depth=1
	mov	x27, x0
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.410@PAGE
	cbnz	x0, LBB22_39
LBB22_47:
Ltmp358:
	mov	x0, x25
	bl	_objc_release
Ltmp359:
; %bb.48:
Ltmp360:
	mov	x0, x24
	bl	_objc_release
Ltmp361:
	b	LBB22_50
LBB22_49:
	mov	x23, #0                         ; =0x0
LBB22_50:
Ltmp362:
	mov	x0, x23
	bl	_objc_release
Ltmp363:
LBB22_51:
Ltmp364:
	mov	x0, x22
	bl	_objc_release
Ltmp365:
LBB22_52:
Lloh596:
	adrp	x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh597:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF]
Ltmp366:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp367:
LBB22_53:
	ldur	x8, [x29, #-96]
Lloh598:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh599:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh600:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB22_62
; %bb.54:
	add	sp, sp, #416
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB22_55:
Lloh601:
	adrp	x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh602:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF]
Ltmp330:
	mov	x0, x21
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	blraaz	x8
Ltmp331:
	b	LBB22_58
LBB22_56:
	mov	x0, x26
	bl	_objc_release
	b	LBB22_50
LBB22_57:
Lloh603:
	adrp	x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh604:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF]
Ltmp347:
	mov	x0, x21
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	blraaz	x8
Ltmp348:
LBB22_58:
Ltmp350:
	mov	x0, x25
	bl	_objc_release
Ltmp351:
; %bb.59:
Ltmp352:
	mov	x0, x24
	bl	_objc_release
Ltmp353:
; %bb.60:
Ltmp354:
	mov	x0, x23
	bl	_objc_release
Ltmp355:
; %bb.61:
Ltmp356:
	mov	x0, x22
	bl	_objc_release
Ltmp357:
	b	LBB22_53
LBB22_62:
	bl	___stack_chk_fail
LBB22_63:
Ltmp346:
	b	LBB22_73
LBB22_64:
Ltmp329:
	b	LBB22_73
LBB22_65:
Ltmp349:
	b	LBB22_70
LBB22_66:
Ltmp317:
	b	LBB22_70
LBB22_67:
Ltmp332:
	b	LBB22_70
LBB22_68:
Ltmp310:
	b	LBB22_70
LBB22_69:
Ltmp303:
LBB22_70:
	str	x22, [sp, #8]                   ; 8-byte Folded Spill
	b	LBB22_73
LBB22_71:
Ltmp343:
	b	LBB22_73
LBB22_72:
Ltmp326:
LBB22_73:
	cmp	w1, #1
	b.ne	LBB22_76
; %bb.74:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x22, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB22_51
LBB22_75:
Ltmp368:
LBB22_76:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh567, Lloh568, Lloh569
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpAdrp	Lloh570, Lloh572
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpLdr	Lloh578, Lloh579
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpLdr	Lloh584, Lloh585
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpLdr	Lloh596, Lloh597
	.loh AdrpLdrGotLdr	Lloh598, Lloh599, Lloh600
	.loh AdrpLdr	Lloh601, Lloh602
	.loh AdrpLdr	Lloh603, Lloh604
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp293-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp296-Ltmp293                ;   Call between Ltmp293 and Ltmp296
	.uleb128 Ltmp368-Lfunc_begin3           ;     jumps to Ltmp368
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp297-Ltmp296                ;   Call between Ltmp296 and Ltmp297
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp297-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp298-Ltmp297                ;   Call between Ltmp297 and Ltmp298
	.uleb128 Ltmp368-Lfunc_begin3           ;     jumps to Ltmp368
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp298-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp299-Ltmp298                ;   Call between Ltmp298 and Ltmp299
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp299-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp302-Ltmp299                ;   Call between Ltmp299 and Ltmp302
	.uleb128 Ltmp303-Lfunc_begin3           ;     jumps to Ltmp303
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp304-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp309-Ltmp304                ;   Call between Ltmp304 and Ltmp309
	.uleb128 Ltmp310-Lfunc_begin3           ;     jumps to Ltmp310
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp311-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp316-Ltmp311                ;   Call between Ltmp311 and Ltmp316
	.uleb128 Ltmp317-Lfunc_begin3           ;     jumps to Ltmp317
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp316-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp318-Ltmp316                ;   Call between Ltmp316 and Ltmp318
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp318-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp321-Ltmp318                ;   Call between Ltmp318 and Ltmp321
	.uleb128 Ltmp332-Lfunc_begin3           ;     jumps to Ltmp332
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp322-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp325-Ltmp322                ;   Call between Ltmp322 and Ltmp325
	.uleb128 Ltmp326-Lfunc_begin3           ;     jumps to Ltmp326
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp327-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp328-Ltmp327                ;   Call between Ltmp327 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin3           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp333-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp334-Ltmp333                ;   Call between Ltmp333 and Ltmp334
	.uleb128 Ltmp368-Lfunc_begin3           ;     jumps to Ltmp368
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp338-Ltmp335                ;   Call between Ltmp335 and Ltmp338
	.uleb128 Ltmp349-Lfunc_begin3           ;     jumps to Ltmp349
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp339-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp342-Ltmp339                ;   Call between Ltmp339 and Ltmp342
	.uleb128 Ltmp343-Lfunc_begin3           ;     jumps to Ltmp343
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp344-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp345-Ltmp344                ;   Call between Ltmp344 and Ltmp345
	.uleb128 Ltmp346-Lfunc_begin3           ;     jumps to Ltmp346
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp358-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp367-Ltmp358                ;   Call between Ltmp358 and Ltmp367
	.uleb128 Ltmp368-Lfunc_begin3           ;     jumps to Ltmp368
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp331-Ltmp330                ;   Call between Ltmp330 and Ltmp331
	.uleb128 Ltmp332-Lfunc_begin3           ;     jumps to Ltmp332
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp331-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp347-Ltmp331                ;   Call between Ltmp331 and Ltmp347
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp347-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp348-Ltmp347                ;   Call between Ltmp347 and Ltmp348
	.uleb128 Ltmp349-Lfunc_begin3           ;     jumps to Ltmp349
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp350-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp357-Ltmp350                ;   Call between Ltmp350 and Ltmp357
	.uleb128 Ltmp368-Lfunc_begin3           ;     jumps to Ltmp368
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Lfunc_end3-Ltmp357             ;   Call between Ltmp357 and Lfunc_end3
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
Ltmp510:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp510
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$FBSceneLayerManager$_setLayers$
__logos_method$_ungrouped$FBSceneLayerManager$_setLayers$: ; @"_logos_method$_ungrouped$FBSceneLayerManager$_setLayers$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh605:
	adrp	x8, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGE
Lloh606:
	ldr	x8, [x8, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGEOFF]
	blraaz	x8
Lloh607:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh608:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh609:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.428@PAGE
Lloh610:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.428@PAGEOFF]
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp511
	brk	#0xc471
Ltmp511:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpAdrp	Lloh607, Lloh609
	.loh AdrpLdr	Lloh607, Lloh608
	.loh AdrpLdr	Lloh605, Lloh606
	.cfi_endproc
                                        ; -- End function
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
Lloh611:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh612:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh613:
	ldr	x8, [x8]
	str	x8, [sp, #8]
Lloh614:
	adrp	x8, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh615:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh616:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.430@PAGE
Lloh617:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.430@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB24_2
; %bb.1:
Lloh618:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.432@PAGE
Lloh619:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.432@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB24_6
LBB24_2:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB24_6
; %bb.3:
	mov	x20, x0
Lloh620:
	adrp	x0, l__unnamed_cfstring_.435@PAGE
Lloh621:
	add	x0, x0, l__unnamed_cfstring_.435@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB24_7
; %bb.4:
	bl	_objc_alloc_init
	mov	x21, x0
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.440@PAGE
Lloh623:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.440@PAGEOFF]
Lloh624:
	adrp	x2, l__unnamed_cfstring_.438@PAGE
Lloh625:
	add	x2, x2, l__unnamed_cfstring_.438@PAGEOFF
	bl	_objc_msgSend
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.442@PAGE
Lloh627:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.442@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Lloh628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.444@PAGE
Lloh629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.444@PAGEOFF]
Lloh630:
	adrp	x2, l__unnamed_cfstring_.160@PAGE
Lloh631:
	add	x2, x2, l__unnamed_cfstring_.160@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	cbz	x19, LBB24_8
; %bb.5:
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.446@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.446@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB24_9
LBB24_6:
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
	b	LBB24_11
LBB24_7:
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
	b	LBB24_10
LBB24_8:
	str	x21, [sp]
Lloh634:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGE
Lloh635:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGEOFF]
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	mov	x2, sp
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB24_9:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
LBB24_10:
	mov	x0, x20
	bl	_objc_release
LBB24_11:
	mov	x0, x19
	bl	_objc_release
	ldr	x8, [sp, #8]
Lloh638:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh639:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh640:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB24_13
; %bb.12:
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp512
	brk	#0xc471
Ltmp512:
	b	_objc_autoreleaseReturnValue
LBB24_13:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpLdr	Lloh614, Lloh615
	.loh AdrpLdrGotLdr	Lloh611, Lloh612, Lloh613
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpAdd	Lloh620, Lloh621
	.loh AdrpAdd	Lloh630, Lloh631
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpAdd	Lloh624, Lloh625
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpAdrp	Lloh634, Lloh636
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdrGotLdr	Lloh638, Lloh639, Lloh640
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
Lloh641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.448@PAGE
Lloh642:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.448@PAGEOFF]
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh643:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh644:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Lloh645:
	adrp	x2, l__unnamed_cfstring_.160@PAGE
Lloh646:
	add	x2, x2, l__unnamed_cfstring_.160@PAGEOFF
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	tbz	w25, #0, LBB25_2
; %bb.1:
	mov	x0, x23
	bl	_mw_openInWindow
	b	LBB25_3
LBB25_2:
Lloh647:
	adrp	x8, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh648:
	ldr	x8, [x8, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x23
	mov	x4, x20
	blraaz	x8
LBB25_3:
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
	tbz	x16, #62, Ltmp513
	brk	#0xc471
Ltmp513:
	b	_objc_release
	.loh AdrpAdd	Lloh645, Lloh646
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpLdr	Lloh647, Lloh648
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
	tbz	w0, #0, LBB26_2
; %bb.1:
	mov	w21, #0                         ; =0x0
	b	LBB26_3
LBB26_2:
Lloh649:
	adrp	x8, __logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
Lloh650:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF]
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x21
	mov	x4, x20
	blraaz	x8
	mov	x21, x0
LBB26_3:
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
	.loh AdrpLdr	Lloh649, Lloh650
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
	tbnz	w0, #0, LBB27_2
; %bb.1:
Lloh651:
	adrp	x8, __logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh652:
	ldr	x8, [x8, __logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	mov	x4, x23
	blraaz	x8
LBB27_2:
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
	tbz	x16, #62, Ltmp514
	brk	#0xc471
Ltmp514:
	b	_objc_release
	.loh AdrpLdr	Lloh651, Lloh652
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_ee936eeb_block_invoke
____logosLocalCtor_ee936eeb_block_invoke: ; @___logosLocalCtor_ee936eeb_block_invoke
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
Lloh653:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh654:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh655:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh657:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp369:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp370:
; %bb.1:
	mov	x19, x0
	bl	_objc_release
	cbnz	x19, LBB28_24
; %bb.2:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Ltmp371:
	bl	_objc_alloc_init
Ltmp372:
; %bb.3:
	mov	x19, x0
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp373:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp374:
; %bb.4:
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh661:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp375:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp376:
; %bb.5:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.304@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.304@PAGEOFF]
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh663:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
Ltmp377:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp378:
; %bb.6:
	mov	x22, x0
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh665:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
Ltmp379:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp380:
; %bb.7:
	mov	x0, x22
	bl	_objc_release
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh667:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
Ltmp381:
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp382:
; %bb.8:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh669:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
Ltmp383:
	bl	_objc_msgSend
Ltmp384:
; %bb.9:
	cbz	w0, LBB28_18
; %bb.10:
Lloh670:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.313@PAGE
Lloh671:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.313@PAGEOFF]
Ltmp385:
	bl	_objc_alloc_init
Ltmp386:
; %bb.11:
	mov	x22, x0
Lloh672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh673:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
Ltmp387:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp388:
; %bb.12:
Lloh674:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.316@PAGE
Lloh675:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.316@PAGEOFF]
Ltmp389:
	bl	_objc_alloc_init
Ltmp390:
; %bb.13:
	mov	x23, x0
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.318@PAGE
Lloh677:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.318@PAGEOFF]
Ltmp391:
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp392:
; %bb.14:
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.304@PAGEOFF]
Ltmp393:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp394:
; %bb.15:
	mov	x21, x0
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.320@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.320@PAGEOFF]
Ltmp395:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp396:
; %bb.16:
Ltmp397:
	mov	x24, x0
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp398:
; %bb.17:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB28_18:
Lloh680:
	adrp	x8, _UIWindowLevelStatusBar@GOTPAGE
Lloh681:
	ldr	x8, [x8, _UIWindowLevelStatusBar@GOTPAGEOFF]
Lloh682:
	ldr	d0, [x8]
	mov	x8, #-4591138345127510016       ; =0xc049000000000000
	fmov	d1, x8
	fadd	d0, d0, d1
Lloh683:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh684:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
Ltmp399:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp400:
; %bb.19:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh685:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh686:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
Ltmp401:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp402:
; %bb.20:
Lloh687:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh688:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
Ltmp403:
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp404:
; %bb.21:
Ltmp405:
	bl	_mw_startFollowingDisplay
Ltmp406:
; %bb.22:
Ltmp407:
Lloh689:
	adrp	x0, l__unnamed_cfstring_.471@PAGE
Lloh690:
	add	x0, x0, l__unnamed_cfstring_.471@PAGEOFF
	bl	_rl_log
Ltmp408:
; %bb.23:
	mov	x0, x19
	bl	_objc_release
LBB28_24:
Lloh691:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
Lloh692:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
Lloh693:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh694:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Ltmp409:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp]                        ; 8-byte Folded Spill
Ltmp410:
; %bb.25:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
Lloh695:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.465@PAGE
Lloh696:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.465@PAGEOFF]
Ltmp411:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp412:
; %bb.26:
	mov	x22, x0
Lloh697:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh698:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp413:
	add	x2, sp, #144
	sub	x3, x29, #224
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp414:
; %bb.27:
	mov	x23, x0
	cbz	x0, LBB28_36
; %bb.28:
	ldr	x8, [sp, #160]
	ldr	x24, [x8]
LBB28_29:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB28_30 Depth 2
	mov	x19, #0                         ; =0x0
LBB28_30:                               ;   Parent Loop BB28_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB28_32
; %bb.31:                               ;   in Loop: Header=BB28_30 Depth=2
Ltmp415:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp416:
LBB28_32:                               ;   in Loop: Header=BB28_30 Depth=2
	ldr	x8, [sp, #152]
	ldr	x0, [x8, x19, lsl #3]
Ltmp417:
	bl	_mw_attachGestureToView
Ltmp418:
; %bb.33:                               ;   in Loop: Header=BB28_30 Depth=2
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB28_30
; %bb.34:                               ;   in Loop: Header=BB28_29 Depth=1
Ltmp420:
	add	x2, sp, #144
	sub	x3, x29, #224
	mov	x0, x22
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp421:
; %bb.35:                               ;   in Loop: Header=BB28_29 Depth=1
	mov	x23, x0
	cbnz	x0, LBB28_29
LBB28_36:
Ltmp423:
	mov	x0, x22
	bl	_objc_release
Ltmp424:
; %bb.37:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Lloh699:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.467@PAGE
Lloh700:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.467@PAGEOFF]
Ltmp425:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp426:
; %bb.38:
Ltmp427:
	mov	x22, x0
	add	x2, sp, #80
	add	x3, sp, #336
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp428:
; %bb.39:
	mov	x23, x0
	cbz	x0, LBB28_62
; %bb.40:
	ldr	x8, [sp, #96]
	ldr	x26, [x8]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.468@PAGE
LBB28_41:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB28_42 Depth 2
                                        ;       Child Loop BB28_51 Depth 3
                                        ;         Child Loop BB28_52 Depth 4
	mov	x28, #0                         ; =0x0
LBB28_42:                               ;   Parent Loop BB28_41 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB28_51 Depth 3
                                        ;         Child Loop BB28_52 Depth 4
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB28_44
; %bb.43:                               ;   in Loop: Header=BB28_42 Depth=2
Ltmp430:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp431:
LBB28_44:                               ;   in Loop: Header=BB28_42 Depth=2
	ldr	x8, [sp, #88]
	ldr	x24, [x8, x28, lsl #3]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.468@PAGEOFF]
Ltmp432:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp433:
; %bb.45:                               ;   in Loop: Header=BB28_42 Depth=2
Ltmp434:
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
Ltmp435:
; %bb.46:                               ;   in Loop: Header=BB28_42 Depth=2
	tbz	w0, #0, LBB28_59
; %bb.47:                               ;   in Loop: Header=BB28_42 Depth=2
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Ltmp436:
	mov	x0, x24
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp437:
; %bb.48:                               ;   in Loop: Header=BB28_42 Depth=2
Ltmp438:
	mov	x24, x0
	add	x2, sp, #16
	add	x3, sp, #208
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp439:
; %bb.49:                               ;   in Loop: Header=BB28_42 Depth=2
	mov	x25, x0
	cbz	x0, LBB28_58
; %bb.50:                               ;   in Loop: Header=BB28_42 Depth=2
	ldr	x8, [sp, #32]
	ldr	x19, [x8]
LBB28_51:                               ;   Parent Loop BB28_41 Depth=1
                                        ;     Parent Loop BB28_42 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB28_52 Depth 4
	mov	x20, #0                         ; =0x0
LBB28_52:                               ;   Parent Loop BB28_41 Depth=1
                                        ;     Parent Loop BB28_42 Depth=2
                                        ;       Parent Loop BB28_51 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB28_54
; %bb.53:                               ;   in Loop: Header=BB28_52 Depth=4
Ltmp441:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp442:
LBB28_54:                               ;   in Loop: Header=BB28_52 Depth=4
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x20, lsl #3]
Ltmp443:
	bl	_mw_attachGestureToView
Ltmp444:
; %bb.55:                               ;   in Loop: Header=BB28_52 Depth=4
	add	x20, x20, #1
	subs	x25, x25, #1
	b.ne	LBB28_52
; %bb.56:                               ;   in Loop: Header=BB28_51 Depth=3
Ltmp446:
	add	x2, sp, #16
	add	x3, sp, #208
	mov	x0, x24
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp447:
; %bb.57:                               ;   in Loop: Header=BB28_51 Depth=3
	mov	x25, x0
	cbnz	x0, LBB28_51
LBB28_58:                               ;   in Loop: Header=BB28_42 Depth=2
Ltmp449:
	mov	x0, x24
	bl	_objc_release
Ltmp450:
LBB28_59:                               ;   in Loop: Header=BB28_42 Depth=2
	add	x28, x28, #1
	cmp	x28, x23
	b.ne	LBB28_42
; %bb.60:                               ;   in Loop: Header=BB28_41 Depth=1
Ltmp451:
	add	x2, sp, #80
	add	x3, sp, #336
	mov	x0, x22
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp452:
; %bb.61:                               ;   in Loop: Header=BB28_41 Depth=1
	mov	x23, x0
	cbnz	x0, LBB28_41
LBB28_62:
Ltmp454:
	mov	x0, x22
	bl	_objc_release
Ltmp455:
; %bb.63:
Ltmp456:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp457:
	b	LBB28_76
LBB28_64:
Ltmp429:
	cbz	w1, LBB28_68
	b	LBB28_74
LBB28_65:
Ltmp453:
	b	LBB28_73
LBB28_66:
Ltmp422:
	b	LBB28_73
LBB28_67:
Ltmp458:
LBB28_68:
	bl	__Unwind_Resume
LBB28_69:
Ltmp419:
	b	LBB28_73
LBB28_70:
Ltmp440:
	b	LBB28_73
LBB28_71:
Ltmp448:
	b	LBB28_73
LBB28_72:
Ltmp445:
LBB28_73:
	mov	x8, x1
	cbz	w8, LBB28_68
LBB28_74:
	cmp	w1, #1
	b.ne	LBB28_68
; %bb.75:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB28_76:
	ldur	x8, [x29, #-96]
Lloh701:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh702:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh703:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB28_78
; %bb.77:
	add	sp, sp, #608
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB28_78:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpLdrGotLdr	Lloh653, Lloh654, Lloh655
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh683, Lloh684
	.loh AdrpLdrGotLdr	Lloh680, Lloh681, Lloh682
	.loh AdrpLdr	Lloh685, Lloh686
	.loh AdrpLdr	Lloh687, Lloh688
	.loh AdrpAdd	Lloh689, Lloh690
	.loh AdrpLdr	Lloh693, Lloh694
	.loh AdrpAdrp	Lloh691, Lloh693
	.loh AdrpLdr	Lloh691, Lloh692
	.loh AdrpLdr	Lloh695, Lloh696
	.loh AdrpLdr	Lloh697, Lloh698
	.loh AdrpLdr	Lloh699, Lloh700
	.loh AdrpLdrGotLdr	Lloh701, Lloh702, Lloh703
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Ltmp369-Lfunc_begin4           ; >> Call Site 1 <<
	.uleb128 Ltmp370-Ltmp369                ;   Call between Ltmp369 and Ltmp370
	.uleb128 Ltmp429-Lfunc_begin4           ;     jumps to Ltmp429
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp370-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp371-Ltmp370                ;   Call between Ltmp370 and Ltmp371
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp371-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp380-Ltmp371                ;   Call between Ltmp371 and Ltmp380
	.uleb128 Ltmp429-Lfunc_begin4           ;     jumps to Ltmp429
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp380-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp381-Ltmp380                ;   Call between Ltmp380 and Ltmp381
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp398-Ltmp381                ;   Call between Ltmp381 and Ltmp398
	.uleb128 Ltmp429-Lfunc_begin4           ;     jumps to Ltmp429
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp398-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp399-Ltmp398                ;   Call between Ltmp398 and Ltmp399
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp399-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp408-Ltmp399                ;   Call between Ltmp399 and Ltmp408
	.uleb128 Ltmp429-Lfunc_begin4           ;     jumps to Ltmp429
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp408-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Ltmp409-Ltmp408                ;   Call between Ltmp408 and Ltmp409
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp409-Lfunc_begin4           ; >> Call Site 9 <<
	.uleb128 Ltmp414-Ltmp409                ;   Call between Ltmp409 and Ltmp414
	.uleb128 Ltmp429-Lfunc_begin4           ;     jumps to Ltmp429
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp415-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Ltmp418-Ltmp415                ;   Call between Ltmp415 and Ltmp418
	.uleb128 Ltmp419-Lfunc_begin4           ;     jumps to Ltmp419
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp420-Lfunc_begin4           ; >> Call Site 11 <<
	.uleb128 Ltmp421-Ltmp420                ;   Call between Ltmp420 and Ltmp421
	.uleb128 Ltmp422-Lfunc_begin4           ;     jumps to Ltmp422
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp423-Lfunc_begin4           ; >> Call Site 12 <<
	.uleb128 Ltmp424-Ltmp423                ;   Call between Ltmp423 and Ltmp424
	.uleb128 Ltmp458-Lfunc_begin4           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp425-Lfunc_begin4           ; >> Call Site 13 <<
	.uleb128 Ltmp428-Ltmp425                ;   Call between Ltmp425 and Ltmp428
	.uleb128 Ltmp429-Lfunc_begin4           ;     jumps to Ltmp429
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp430-Lfunc_begin4           ; >> Call Site 14 <<
	.uleb128 Ltmp439-Ltmp430                ;   Call between Ltmp430 and Ltmp439
	.uleb128 Ltmp440-Lfunc_begin4           ;     jumps to Ltmp440
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp441-Lfunc_begin4           ; >> Call Site 15 <<
	.uleb128 Ltmp444-Ltmp441                ;   Call between Ltmp441 and Ltmp444
	.uleb128 Ltmp445-Lfunc_begin4           ;     jumps to Ltmp445
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp446-Lfunc_begin4           ; >> Call Site 16 <<
	.uleb128 Ltmp447-Ltmp446                ;   Call between Ltmp446 and Ltmp447
	.uleb128 Ltmp448-Lfunc_begin4           ;     jumps to Ltmp448
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp449-Lfunc_begin4           ; >> Call Site 17 <<
	.uleb128 Ltmp450-Ltmp449                ;   Call between Ltmp449 and Ltmp450
	.uleb128 Ltmp458-Lfunc_begin4           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp451-Lfunc_begin4           ; >> Call Site 18 <<
	.uleb128 Ltmp452-Ltmp451                ;   Call between Ltmp451 and Ltmp452
	.uleb128 Ltmp453-Lfunc_begin4           ;     jumps to Ltmp453
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp454-Lfunc_begin4           ; >> Call Site 19 <<
	.uleb128 Ltmp457-Ltmp454                ;   Call between Ltmp454 and Ltmp457
	.uleb128 Ltmp458-Lfunc_begin4           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp457-Lfunc_begin4           ; >> Call Site 20 <<
	.uleb128 Lfunc_end4-Ltmp457             ;   Call between Ltmp457 and Lfunc_end4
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
Ltmp515:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp515
Lttbase4:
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
	cbnz	x8, LBB32_3
; %bb.1:
Lloh704:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh705:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB32_3
; %bb.2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh708:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh709:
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
Lloh710:
	adrp	x0, ___block_literal_global.331@PAGE
Lloh711:
	add	x0, x0, ___block_literal_global.331@PAGEOFF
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
	tbz	x16, #62, Ltmp516
	brk	#0xc471
Ltmp516:
	b	_dispatch_resume
LBB32_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpAdrp	Lloh704, Lloh706
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpAdd	Lloh710, Lloh711
	.loh AdrpLdrGot	Lloh708, Lloh709
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __mw_startFollowingDisplay_block_invoke
___mw_startFollowingDisplay_block_invoke: ; @__mw_startFollowingDisplay_block_invoke
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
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
Lloh712:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh713:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh714:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Ltmp459:
	bl	_mw_followActiveDisplay
Ltmp460:
; %bb.1:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh715:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh716:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp461:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp462:
; %bb.2:
	mov	x19, x0
	cbz	x0, LBB33_22
; %bb.3:
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh717:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh718:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp463:
	bl	_objc_msgSend
Ltmp464:
; %bb.4:
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh719:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh720:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp465:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp466:
; %bb.5:
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh721:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.333@PAGE
Lloh722:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.333@PAGEOFF]
Ltmp467:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp468:
; %bb.6:
	mov	x22, x0
Lloh723:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.335@PAGE
Lloh724:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.335@PAGEOFF]
Ltmp469:
	bl	_objc_msgSend
Ltmp470:
; %bb.7:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh725:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh726:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp471:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp472:
; %bb.8:
	mov	x23, x0
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x0, LBB33_20
; %bb.9:
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.337@PAGE
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGE
LBB33_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB33_11 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
LBB33_11:                               ;   Parent Loop BB33_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB33_13
; %bb.12:                               ;   in Loop: Header=BB33_11 Depth=2
Ltmp474:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp475:
LBB33_13:                               ;   in Loop: Header=BB33_11 Depth=2
	ldr	x8, [sp, #24]
	ldr	x25, [x8, x20, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
Ltmp476:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp477:
; %bb.14:                               ;   in Loop: Header=BB33_11 Depth=2
Ltmp478:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp479:
; %bb.15:                               ;   in Loop: Header=BB33_11 Depth=2
	tbz	w0, #0, LBB33_17
; %bb.16:                               ;   in Loop: Header=BB33_11 Depth=2
Ltmp480:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp481:
LBB33_17:                               ;   in Loop: Header=BB33_11 Depth=2
	add	x20, x20, #1
	subs	x23, x23, #1
	b.ne	LBB33_11
; %bb.18:                               ;   in Loop: Header=BB33_10 Depth=1
Ltmp483:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp484:
; %bb.19:                               ;   in Loop: Header=BB33_10 Depth=1
	mov	x23, x0
	cbnz	x0, LBB33_10
LBB33_20:
Ltmp486:
	mov	x0, x21
	bl	_objc_release
Ltmp487:
; %bb.21:
Ltmp488:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp489:
LBB33_22:
Ltmp490:
	mov	x0, x19
	bl	_objc_release
Ltmp491:
LBB33_23:
	ldur	x8, [x29, #-96]
Lloh727:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh728:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh729:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB33_25
; %bb.24:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB33_25:
	bl	___stack_chk_fail
LBB33_26:
Ltmp492:
LBB33_27:
	bl	__Unwind_Resume
LBB33_28:
Ltmp473:
	cbz	w1, LBB33_27
	b	LBB33_32
LBB33_29:
Ltmp485:
	b	LBB33_31
LBB33_30:
Ltmp482:
LBB33_31:
	mov	x8, x1
	cbz	w8, LBB33_27
LBB33_32:
	cmp	w1, #1
	b.ne	LBB33_27
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB33_23
	.loh AdrpLdrGotLdr	Lloh712, Lloh713, Lloh714
	.loh AdrpLdr	Lloh715, Lloh716
	.loh AdrpLdr	Lloh717, Lloh718
	.loh AdrpLdr	Lloh719, Lloh720
	.loh AdrpLdr	Lloh721, Lloh722
	.loh AdrpLdr	Lloh723, Lloh724
	.loh AdrpLdr	Lloh725, Lloh726
	.loh AdrpLdrGotLdr	Lloh727, Lloh728, Lloh729
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table33:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Ltmp459-Lfunc_begin5           ; >> Call Site 1 <<
	.uleb128 Ltmp470-Ltmp459                ;   Call between Ltmp459 and Ltmp470
	.uleb128 Ltmp473-Lfunc_begin5           ;     jumps to Ltmp473
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp470-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp471-Ltmp470                ;   Call between Ltmp470 and Ltmp471
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp471-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp472-Ltmp471                ;   Call between Ltmp471 and Ltmp472
	.uleb128 Ltmp473-Lfunc_begin5           ;     jumps to Ltmp473
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp474-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp481-Ltmp474                ;   Call between Ltmp474 and Ltmp481
	.uleb128 Ltmp482-Lfunc_begin5           ;     jumps to Ltmp482
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp483-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp484-Ltmp483                ;   Call between Ltmp483 and Ltmp484
	.uleb128 Ltmp485-Lfunc_begin5           ;     jumps to Ltmp485
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp486-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp491-Ltmp486                ;   Call between Ltmp486 and Ltmp491
	.uleb128 Ltmp492-Lfunc_begin5           ;     jumps to Ltmp492
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp491-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Lfunc_end5-Ltmp491             ;   Call between Ltmp491 and Lfunc_end5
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
Ltmp517:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp517
Lttbase5:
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
Lloh730:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh731:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh732:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB34_27
; %bb.1:
Lloh733:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh734:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB34_12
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
Lloh735:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh736:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB34_11
; %bb.3:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.217@PAGE
LBB34_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_5 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
LBB34_5:                                ;   Parent Loop BB34_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB34_7
; %bb.6:                                ;   in Loop: Header=BB34_5 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB34_7:                                ;   in Loop: Header=BB34_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x23, [x8, x27, lsl #3]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB34_9
; %bb.8:                                ;   in Loop: Header=BB34_5 Depth=2
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB34_15
LBB34_9:                                ;   in Loop: Header=BB34_5 Depth=2
	add	x27, x27, #1
	subs	x22, x22, #1
	b.ne	LBB34_5
; %bb.10:                               ;   in Loop: Header=BB34_4 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB34_4
LBB34_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB34_12:
Lloh737:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh738:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB34_17
; %bb.13:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh739:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh740:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB34_16
; %bb.14:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB34_31
LBB34_15:
	mov	x23, x0
	mov	x0, x20
	b	LBB34_30
LBB34_16:
	mov	x0, x20
	bl	_objc_release
LBB34_17:
Lloh741:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh742:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB34_19
; %bb.18:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbnz	x0, LBB34_23
LBB34_19:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	bl	_rl_object_getClass
Lloh743:
	adrp	x1, l_.str.342@PAGE
Lloh744:
	add	x1, x1, l_.str.342@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB34_21
; %bb.20:
	bl	_rl_ivar_getOffset
	ldr	x0, [x21, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB34_22
LBB34_21:
	mov	x20, #0                         ; =0x0
LBB34_22:
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB34_27
LBB34_23:
Lloh745:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh746:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh747:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh748:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB34_28
; %bb.24:
Lloh749:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh750:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh751:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh752:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	mov	x23, #0                         ; =0x0
	tbz	w0, #0, LBB34_26
; %bb.25:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB34_26:
	mov	x0, x22
	bl	_objc_release
	b	LBB34_29
LBB34_27:
	mov	x23, #0                         ; =0x0
	b	LBB34_32
LBB34_28:
	mov	x23, #0                         ; =0x0
LBB34_29:
	mov	x0, x21
LBB34_30:
	bl	_objc_release
LBB34_31:
	mov	x0, x20
	bl	_objc_release
LBB34_32:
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
	b.ne	LBB34_34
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
	tbz	x16, #62, Ltmp518
	brk	#0xc471
Ltmp518:
	b	_objc_autoreleaseReturnValue
LBB34_34:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh730, Lloh731, Lloh732
	.loh AdrpLdr	Lloh733, Lloh734
	.loh AdrpLdr	Lloh735, Lloh736
	.loh AdrpLdr	Lloh737, Lloh738
	.loh AdrpLdr	Lloh739, Lloh740
	.loh AdrpLdr	Lloh741, Lloh742
	.loh AdrpAdd	Lloh743, Lloh744
	.loh AdrpLdr	Lloh747, Lloh748
	.loh AdrpLdr	Lloh745, Lloh746
	.loh AdrpLdr	Lloh751, Lloh752
	.loh AdrpLdr	Lloh749, Lloh750
	.loh AdrpLdrGotLdr	Lloh753, Lloh754, Lloh755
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
Lloh756:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh757:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh758:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB35_27
; %bb.1:
Lloh759:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh760:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB35_12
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
Lloh761:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh762:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB35_11
; %bb.3:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.348@PAGE
LBB35_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB35_5 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
LBB35_5:                                ;   Parent Loop BB35_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB35_7
; %bb.6:                                ;   in Loop: Header=BB35_5 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB35_7:                                ;   in Loop: Header=BB35_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x23, [x8, x27, lsl #3]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB35_9
; %bb.8:                                ;   in Loop: Header=BB35_5 Depth=2
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB35_15
LBB35_9:                                ;   in Loop: Header=BB35_5 Depth=2
	add	x27, x27, #1
	subs	x22, x22, #1
	b.ne	LBB35_5
; %bb.10:                               ;   in Loop: Header=BB35_4 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB35_4
LBB35_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB35_12:
Lloh763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh764:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB35_17
; %bb.13:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh765:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.348@PAGE
Lloh766:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB35_16
; %bb.14:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB35_31
LBB35_15:
	mov	x23, x0
	mov	x0, x20
	b	LBB35_30
LBB35_16:
	mov	x0, x20
	bl	_objc_release
LBB35_17:
Lloh767:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh768:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB35_19
; %bb.18:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbnz	x0, LBB35_23
LBB35_19:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	bl	_rl_object_getClass
Lloh769:
	adrp	x1, l_.str.342@PAGE
Lloh770:
	add	x1, x1, l_.str.342@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB35_21
; %bb.20:
	bl	_rl_ivar_getOffset
	ldr	x0, [x21, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB35_22
LBB35_21:
	mov	x20, #0                         ; =0x0
LBB35_22:
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB35_27
LBB35_23:
Lloh771:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh772:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh773:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh774:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB35_28
; %bb.24:
Lloh775:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh776:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh777:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.348@PAGE
Lloh778:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	mov	x23, #0                         ; =0x0
	tbz	w0, #0, LBB35_26
; %bb.25:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB35_26:
	mov	x0, x22
	bl	_objc_release
	b	LBB35_29
LBB35_27:
	mov	x23, #0                         ; =0x0
	b	LBB35_32
LBB35_28:
	mov	x23, #0                         ; =0x0
LBB35_29:
	mov	x0, x21
LBB35_30:
	bl	_objc_release
LBB35_31:
	mov	x0, x20
	bl	_objc_release
LBB35_32:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh779:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh780:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh781:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB35_34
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
	tbz	x16, #62, Ltmp519
	brk	#0xc471
Ltmp519:
	b	_objc_autoreleaseReturnValue
LBB35_34:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh756, Lloh757, Lloh758
	.loh AdrpLdr	Lloh759, Lloh760
	.loh AdrpLdr	Lloh761, Lloh762
	.loh AdrpLdr	Lloh763, Lloh764
	.loh AdrpLdr	Lloh765, Lloh766
	.loh AdrpLdr	Lloh767, Lloh768
	.loh AdrpAdd	Lloh769, Lloh770
	.loh AdrpLdr	Lloh773, Lloh774
	.loh AdrpLdr	Lloh771, Lloh772
	.loh AdrpLdr	Lloh777, Lloh778
	.loh AdrpLdr	Lloh775, Lloh776
	.loh AdrpLdrGotLdr	Lloh779, Lloh780, Lloh781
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
	cbz	x0, LBB36_5
; %bb.1:
Lloh782:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh783:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.383@PAGE
Lloh785:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.383@PAGEOFF]
	mov	x22, x19
LBB36_2:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB36_4
; %bb.3:                                ;   in Loop: Header=BB36_2 Depth=1
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB36_6
LBB36_4:                                ;   in Loop: Header=BB36_2 Depth=1
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x22, x23
	cbnz	x23, LBB36_2
	b	LBB36_7
LBB36_5:
	mov	x23, #0                         ; =0x0
	b	LBB36_7
LBB36_6:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
LBB36_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp520
	brk	#0xc471
Ltmp520:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpAdrp	Lloh782, Lloh784
	.loh AdrpLdr	Lloh782, Lloh783
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function mw_openInWindow
lCPI37_0:
	.long	838860800                       ; 0x32000000
	.long	48                              ; 0x30
lCPI37_1:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI37_2:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_mw_openInWindow:                       ; @mw_openInWindow
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
Lloh786:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.450@PAGE
Lloh787:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.450@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB37_3
; %bb.1:
	str	x19, [sp]
Lloh788:
	adrp	x0, l__unnamed_cfstring_.453@PAGE
Lloh789:
	add	x0, x0, l__unnamed_cfstring_.453@PAGEOFF
	bl	_rl_log
Lloh790:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
Lloh791:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
Lloh792:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh793:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh794:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.455@PAGE
Lloh795:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.455@PAGEOFF]
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	sub	x21, x29, #80
	stp	xzr, x21, [x29, #-80]
Lloh796:
	adrp	x8, lCPI37_0@PAGE
Lloh797:
	ldr	d0, [x8, lCPI37_0@PAGEOFF]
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
Lloh798:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh799:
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
Lloh800:
	adrp	x9, lCPI37_1@PAGE
Lloh801:
	ldr	d0, [x9, lCPI37_1@PAGEOFF]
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
Lloh802:
	adrp	x10, lCPI37_2@PAGE
Lloh803:
	ldr	d0, [x10, lCPI37_2@PAGEOFF]
	str	d0, [sp, #16]
	add	x9, x9, #16
	adrp	x16, ___mw_openInWindow_block_invoke@PAGE
	add	x16, x16, ___mw_openInWindow_block_invoke@PAGEOFF
	pacia	x16, x9
Lloh804:
	adrp	x9, "___block_descriptor_56_e8_32s40r48r_e5_v8?0l"@PAGE
Lloh805:
	add	x9, x9, "___block_descriptor_56_e8_32s40r48r_e5_v8?0l"@PAGEOFF
	stp	x16, x9, [sp, #24]
	str	x8, [sp, #48]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #40]
	str	x21, [sp, #56]
Ltmp493:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp494:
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
LBB37_3:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #176]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #160]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #192
	retab
LBB37_4:
Ltmp495:
	mov	x19, x0
	add	x0, sp, #64
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	sub	x0, x29, #80
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpAdd	Lloh804, Lloh805
	.loh AdrpLdr	Lloh802, Lloh803
	.loh AdrpLdr	Lloh800, Lloh801
	.loh AdrpLdrGot	Lloh798, Lloh799
	.loh AdrpLdr	Lloh796, Lloh797
	.loh AdrpLdr	Lloh794, Lloh795
	.loh AdrpLdr	Lloh792, Lloh793
	.loh AdrpAdrp	Lloh790, Lloh792
	.loh AdrpLdr	Lloh790, Lloh791
	.loh AdrpAdd	Lloh788, Lloh789
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table37:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp493-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp493
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp493-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp494-Ltmp493                ;   Call between Ltmp493 and Ltmp494
	.uleb128 Ltmp495-Lfunc_begin6           ;     jumps to Ltmp495
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp494-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp494             ;   Call between Ltmp494 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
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
	b.lt	LBB40_2
; %bb.1:
	ldr	x8, [x19, #32]
	str	x8, [sp]
Lloh806:
	adrp	x0, l__unnamed_cfstring_.458@PAGE
Lloh807:
	add	x0, x0, l__unnamed_cfstring_.458@PAGEOFF
	bl	_rl_log
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
	bl	_dispatch_source_cancel
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x20, [x8, #40]
	str	xzr, [x8, #40]
	b	LBB40_6
LBB40_2:
Lloh808:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh809:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
	ldr	x2, [x19, #32]
Lloh810:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh811:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB40_6
; %bb.3:
Lloh812:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.406@PAGE
Lloh813:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.406@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB40_6
; %bb.4:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB40_6
; %bb.5:
	mov	x21, x0
	ldr	x8, [x19, #32]
	stp	x0, x8, [sp]
Lloh814:
	adrp	x0, l__unnamed_cfstring_.461@PAGE
Lloh815:
	add	x0, x0, l__unnamed_cfstring_.461@PAGEOFF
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
LBB40_6:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp521
	brk	#0xc471
Ltmp521:
	b	_objc_release
	.loh AdrpAdd	Lloh806, Lloh807
	.loh AdrpLdr	Lloh810, Lloh811
	.loh AdrpAdrp	Lloh808, Lloh810
	.loh AdrpLdr	Lloh808, Lloh809
	.loh AdrpLdr	Lloh812, Lloh813
	.loh AdrpAdd	Lloh814, Lloh815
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
	tbz	x16, #62, Ltmp522
	brk	#0xc471
Ltmp522:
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
	tbz	x16, #62, Ltmp523
	brk	#0xc471
Ltmp523:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function mw_handleShortcut
lCPI43_0:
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
Lloh816:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.448@PAGE
Lloh817:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.448@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB43_4
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh818:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh819:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Lloh820:
	adrp	x2, l__unnamed_cfstring_.160@PAGE
Lloh821:
	add	x2, x2, l__unnamed_cfstring_.160@PAGEOFF
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB43_4
; %bb.2:
	cbz	x20, LBB43_5
; %bb.3:
	mov	x0, x20
	bl	_objc_retain
	b	LBB43_6
LBB43_4:
	mov	w21, #0                         ; =0x0
	b	LBB43_7
LBB43_5:
Lloh822:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.463@PAGE
Lloh823:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.463@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB43_6:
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
Lloh824:
	adrp	x9, lCPI43_0@PAGE
Lloh825:
	ldr	d0, [x9, lCPI43_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___mw_handleShortcut_block_invoke@PAGE
	add	x16, x16, ___mw_handleShortcut_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh826:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh827:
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
LBB43_7:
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
	.loh AdrpLdr	Lloh816, Lloh817
	.loh AdrpAdd	Lloh820, Lloh821
	.loh AdrpLdr	Lloh818, Lloh819
	.loh AdrpLdr	Lloh822, Lloh823
	.loh AdrpAdd	Lloh826, Lloh827
	.loh AdrpLdr	Lloh824, Lloh825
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
Lloh828:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh829:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh830:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	bl	_objc_retain
	mov	x19, x0
	bl	_rl_object_getClassName
	cbz	x0, LBB45_6
; %bb.1:
	mov	x20, x0
Lloh831:
	adrp	x1, l_.str.187@PAGE
Lloh832:
	add	x1, x1, l_.str.187@PAGEOFF
	bl	_strstr
	cbnz	x0, LBB45_3
; %bb.2:
Lloh833:
	adrp	x1, l_.str.192@PAGE
Lloh834:
	add	x1, x1, l_.str.192@PAGEOFF
	mov	x0, x20
	bl	_strstr
	cbz	x0, LBB45_6
LBB45_3:
Lloh835:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh836:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB45_6
; %bb.4:
Lloh837:
	adrp	x1, l_.str.472@PAGE
Lloh838:
	add	x1, x1, l_.str.472@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbnz	x22, LBB45_6
; %bb.5:
Lloh839:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.349@PAGE
Lloh840:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.349@PAGEOFF]
	bl	_objc_alloc
Lloh841:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh842:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSend
	mov	x21, x0
Lloh843:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh844:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh845:
	adrp	x1, l_.str.472@PAGE
Lloh846:
	add	x1, x1, l_.str.472@PAGEOFF
	mov	x0, x19
	mov	x2, x21
	mov	w3, #769                        ; =0x301
	bl	_rl_objc_setAssociatedObject
	str	x20, [sp]
Lloh847:
	adrp	x0, l__unnamed_cfstring_.475@PAGE
Lloh848:
	add	x0, x0, l__unnamed_cfstring_.475@PAGEOFF
	bl	_rl_log
	mov	x0, x21
	bl	_objc_release
LBB45_6:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh849:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.333@PAGE
Lloh850:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.333@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh851:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh852:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB45_13
; %bb.7:
	mov	x22, x0
	ldr	x8, [sp, #32]
	ldr	x23, [x8]
LBB45_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB45_9 Depth 2
	mov	x24, #0                         ; =0x0
LBB45_9:                                ;   Parent Loop BB45_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB45_11
; %bb.10:                               ;   in Loop: Header=BB45_9 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB45_11:                               ;   in Loop: Header=BB45_9 Depth=2
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x24, lsl #3]
	bl	_mw_attachGestureToView
	add	x24, x24, #1
	subs	x22, x22, #1
	b.ne	LBB45_9
; %bb.12:                               ;   in Loop: Header=BB45_8 Depth=1
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB45_8
LBB45_13:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-72]
Lloh853:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh854:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh855:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB45_15
; %bb.14:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB45_15:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh828, Lloh829, Lloh830
	.loh AdrpAdd	Lloh831, Lloh832
	.loh AdrpAdd	Lloh833, Lloh834
	.loh AdrpLdr	Lloh835, Lloh836
	.loh AdrpAdd	Lloh837, Lloh838
	.loh AdrpAdd	Lloh847, Lloh848
	.loh AdrpAdd	Lloh845, Lloh846
	.loh AdrpLdr	Lloh843, Lloh844
	.loh AdrpLdr	Lloh841, Lloh842
	.loh AdrpLdr	Lloh839, Lloh840
	.loh AdrpLdr	Lloh851, Lloh852
	.loh AdrpLdr	Lloh849, Lloh850
	.loh AdrpLdrGotLdr	Lloh853, Lloh854, Lloh855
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
	.asciz	"SBFluidSwitcherItemContainer"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$,8,3 ; @"_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"mw_longPressAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__cstring,cstring_literals
l_.str.192:                             ; @.str.192
	.asciz	"SBAppSwitcherPageView"

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$,8,3 ; @"_logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$"
l_.str.193:                             ; @.str.193
	.asciz	"FBScene"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"updateSettings:withTransitionContext:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

.zerofill __DATA,__bss,__logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$,8,3 ; @"_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.196:                             ; @.str.196
	.asciz	"UIMutableApplicationSceneSettings"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"setDeactivationReasons:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

.zerofill __DATA,__bss,__logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$,8,3 ; @"_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.199:                             ; @.str.199
	.asciz	"_UISceneHostingActivationStateHostComponent"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"setForeground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

.zerofill __DATA,__bss,__logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$,8,3 ; @"_logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.202:                             ; @.str.202
	.asciz	"FBSceneLayerManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"_setLayers:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

.zerofill __DATA,__bss,__logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$,8,3 ; @"_logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.205:                             ; @.str.205
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"applicationShortcutItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBIconView$applicationShortcutItems,8,3 ; @"_logos_orig$_ungrouped$SBIconView$applicationShortcutItems"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"activateShortcut:withBundleIdentifier:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

.zerofill __DATA,__bss,__logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.210:                             ; @.str.210
	.asciz	"SBHIconViewApplicationShortcutsContextMenuProvider"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"shouldActivateApplicationShortcutItem:atIndex:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$,8,3 ; @"_logos_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$"
.zerofill __DATA,__bss,__logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_logos_meta_orig$_ungrouped$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.213"
_OBJC_CLASSLIST_REFERENCES_$_.213:
	.quad	_OBJC_CLASS_$_NSBundle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"mainBundle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__cstring,cstring_literals
l_.str.219:                             ; @.str.219
	.asciz	"com.apple.springboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.220
l__unnamed_cfstring_.220:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.219
	.quad	21                              ; 0x15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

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
	.quad	____logosLocalCtor_ee936eeb_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.223"
_OBJC_CLASSLIST_REFERENCES_$_.223:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__cstring,cstring_literals
l_.str.227:                             ; @.str.227
	.asciz	"isShowingHomescreen"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.228
l__unnamed_cfstring_.228:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.227
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.230:                             ; @.str.230
	.asciz	"_returnToHomeScreenWithCompletion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.231
l__unnamed_cfstring_.231:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.230
	.quad	34                              ; 0x22

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.233
___block_literal_global.233:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___mw_simulate_home_button_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.235:                             ; @.str.235
	.asciz	"[MilkyWayReborn] Returned to Home Screen immediately after windowing foreground app"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.236
l__unnamed_cfstring_.236:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.235
	.quad	83                              ; 0x53

	.section	__TEXT,__cstring,cstring_literals
l_.str.238:                             ; @.str.238
	.asciz	"_resetToHomeScreen:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.239
l__unnamed_cfstring_.239:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.238
	.quad	19                              ; 0x13

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.241
___block_literal_global.241:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___mw_simulate_home_button_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.243:                             ; @.str.243
	.asciz	"[MilkyWayReborn] Reset to Home Screen immediately after windowing foreground app"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.244
l__unnamed_cfstring_.244:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.243
	.quad	80                              ; 0x50

	.section	__TEXT,__cstring,cstring_literals
l_.str.246:                             ; @.str.246
	.asciz	"_simulateHomeButtonPressWithCompletion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.247
l__unnamed_cfstring_.247:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.246
	.quad	39                              ; 0x27

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.249
___block_literal_global.249:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___mw_simulate_home_button_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.251:                             ; @.str.251
	.asciz	"[MilkyWayReborn] Simulated Home button press after windowing foreground app"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.252
l__unnamed_cfstring_.252:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.251
	.quad	75                              ; 0x4b

	.section	__TEXT,__cstring,cstring_literals
l_.str.254:                             ; @.str.254
	.asciz	"_simulateHomeButtonPress"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.255
l__unnamed_cfstring_.255:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.254
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.257:                             ; @.str.257
	.asciz	"[MilkyWayReborn] home button simulation exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.258
l__unnamed_cfstring_.258:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.257
	.quad	53                              ; 0x35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.259:              ; @OBJC_METH_VAR_NAME_.259
	.asciz	"activeWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.260
_OBJC_SELECTOR_REFERENCES_.260:
	.quad	l_OBJC_METH_VAR_NAME_.259

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.262
_OBJC_SELECTOR_REFERENCES_.262:
	.quad	l_OBJC_METH_VAR_NAME_.261

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.265:              ; @OBJC_METH_VAR_NAME_.265
	.asciz	"screen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.265

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.267:              ; @OBJC_METH_VAR_NAME_.267
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.267

	.section	__TEXT,__cstring,cstring_literals
l_.str.270:                             ; @.str.270
	.asciz	"[MilkyWayReborn] Host window moved to the active display scene %@"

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
	.asciz	"_UISceneLayerHostContainerView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.274
l__unnamed_cfstring_.274:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.273
	.quad	30                              ; 0x1e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"initWithScene:debugDescription:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.275

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.277:              ; @OBJC_METH_VAR_NAME_.277
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.278
_OBJC_SELECTOR_REFERENCES_.278:
	.quad	l_OBJC_METH_VAR_NAME_.277

	.section	__TEXT,__cstring,cstring_literals
l_.str.280:                             ; @.str.280
	.asciz	"MilkyWayReborn"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"initWithScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.284"
_OBJC_CLASSLIST_REFERENCES_$_.284:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__cstring,cstring_literals
l_.str.286:                             ; @.str.286
	.asciz	"/var/mobile/Library/Preferences/com.milkyway.reborn.scalemode.plist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.287
l__unnamed_cfstring_.287:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.286
	.quad	67                              ; 0x43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.288:              ; @OBJC_METH_VAR_NAME_.288
	.asciz	"dictionaryWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.289
_OBJC_SELECTOR_REFERENCES_.289:
	.quad	l_OBJC_METH_VAR_NAME_.288

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.291
_OBJC_SELECTOR_REFERENCES_.291:
	.quad	l_OBJC_METH_VAR_NAME_.290

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"removeWindowedId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"invalidate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.298

	.section	__TEXT,__cstring,cstring_literals
l_.str.301:                             ; @.str.301
	.asciz	"[MilkyWayReborn] SpringBoard launched, setting up MilkyWay Reborn"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.302
l__unnamed_cfstring_.302:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.301
	.quad	65                              ; 0x41

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.303"
_OBJC_CLASSLIST_REFERENCES_$_.303:
	.quad	_OBJC_CLASS_$_MWThemeManager

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.304"
_OBJC_CLASSLIST_REFERENCES_$_.304:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.305:              ; @OBJC_METH_VAR_NAME_.305
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.305

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.307:              ; @OBJC_METH_VAR_NAME_.307
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.308
_OBJC_SELECTOR_REFERENCES_.308:
	.quad	l_OBJC_METH_VAR_NAME_.307

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.310
_OBJC_SELECTOR_REFERENCES_.310:
	.quad	l_OBJC_METH_VAR_NAME_.309

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"followsSceneRotation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.311

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.313"
_OBJC_CLASSLIST_REFERENCES_$_.313:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.314:              ; @OBJC_METH_VAR_NAME_.314
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.315
_OBJC_SELECTOR_REFERENCES_.315:
	.quad	l_OBJC_METH_VAR_NAME_.314

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.316"
_OBJC_CLASSLIST_REFERENCES_$_.316:
	.quad	_OBJC_CLASS_$_MWPassthroughView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.317:              ; @OBJC_METH_VAR_NAME_.317
	.asciz	"setView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.318
_OBJC_SELECTOR_REFERENCES_.318:
	.quad	l_OBJC_METH_VAR_NAME_.317

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.319:              ; @OBJC_METH_VAR_NAME_.319
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.320
_OBJC_SELECTOR_REFERENCES_.320:
	.quad	l_OBJC_METH_VAR_NAME_.319

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.321

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.323:              ; @OBJC_METH_VAR_NAME_.323
	.asciz	"setSharedInstance:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.324
_OBJC_SELECTOR_REFERENCES_.324:
	.quad	l_OBJC_METH_VAR_NAME_.323

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.325:              ; @OBJC_METH_VAR_NAME_.325
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.326
_OBJC_SELECTOR_REFERENCES_.326:
	.quad	l_OBJC_METH_VAR_NAME_.325

	.section	__TEXT,__cstring,cstring_literals
l_.str.328:                             ; @.str.328
	.asciz	"[MilkyWayReborn] Passthrough window created"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.329
l__unnamed_cfstring_.329:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.328
	.quad	43                              ; 0x2b

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.331
___block_literal_global.331:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___mw_startFollowingDisplay_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.332:              ; @OBJC_METH_VAR_NAME_.332
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.333
_OBJC_SELECTOR_REFERENCES_.333:
	.quad	l_OBJC_METH_VAR_NAME_.332

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.334:              ; @OBJC_METH_VAR_NAME_.334
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.335
_OBJC_SELECTOR_REFERENCES_.335:
	.quad	l_OBJC_METH_VAR_NAME_.334

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.336:              ; @OBJC_METH_VAR_NAME_.336
	.asciz	"followContentOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.337
_OBJC_SELECTOR_REFERENCES_.337:
	.quad	l_OBJC_METH_VAR_NAME_.336

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"allItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.338

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"centerItem"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.341
_OBJC_SELECTOR_REFERENCES_.341:
	.quad	l_OBJC_METH_VAR_NAME_.340

	.section	__TEXT,__cstring,cstring_literals
l_.str.342:                             ; @.str.342
	.asciz	"_rolesToLayoutItemsMap"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"allValues"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.343

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.345:              ; @OBJC_METH_VAR_NAME_.345
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.346
_OBJC_SELECTOR_REFERENCES_.346:
	.quad	l_OBJC_METH_VAR_NAME_.345

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.347:              ; @OBJC_METH_VAR_NAME_.347
	.asciz	"uniqueIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.348
_OBJC_SELECTOR_REFERENCES_.348:
	.quad	l_OBJC_METH_VAR_NAME_.347

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.349"
_OBJC_CLASSLIST_REFERENCES_$_.349:
	.quad	_OBJC_CLASS_$_UILongPressGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.351
_OBJC_SELECTOR_REFERENCES_.351:
	.quad	l_OBJC_METH_VAR_NAME_.350

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.352:              ; @OBJC_METH_VAR_NAME_.352
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.353
_OBJC_SELECTOR_REFERENCES_.353:
	.quad	l_OBJC_METH_VAR_NAME_.352

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.354:              ; @OBJC_METH_VAR_NAME_.354
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.355
_OBJC_SELECTOR_REFERENCES_.355:
	.quad	l_OBJC_METH_VAR_NAME_.354

	.section	__TEXT,__cstring,cstring_literals
l_.str.357:                             ; @.str.357
	.asciz	"[MilkyWayReborn] Long press detected on SBFluidSwitcherItemContainer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.358
l__unnamed_cfstring_.358:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.357
	.quad	68                              ; 0x44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.359:              ; @OBJC_METH_VAR_NAME_.359
	.asciz	"appLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.360
_OBJC_SELECTOR_REFERENCES_.360:
	.quad	l_OBJC_METH_VAR_NAME_.359

	.section	__TEXT,__cstring,cstring_literals
l_.str.362:                             ; @.str.362
	.asciz	"[MilkyWayReborn] appLayout: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.363
l__unnamed_cfstring_.363:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.362
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.365:                             ; @.str.365
	.asciz	"[MilkyWayReborn] bundleID: %@, sceneID: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.366
l__unnamed_cfstring_.366:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.365
	.quad	42                              ; 0x2a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"isRunning"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.368
_OBJC_SELECTOR_REFERENCES_.368:
	.quad	l_OBJC_METH_VAR_NAME_.367

	.section	__TEXT,__cstring,cstring_literals
l_.str.370:                             ; @.str.370
	.asciz	"[MilkyWayReborn] App not running: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.371
l__unnamed_cfstring_.371:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.370
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.373:                             ; @.str.373
	.asciz	"SBMainSwitcherViewController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.374
l__unnamed_cfstring_.374:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.373
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.376:                             ; @.str.376
	.asciz	"SBAppLayout"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.377
l__unnamed_cfstring_.377:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.376
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"_dismissSwitcherNoninteractivelyToAppLayout:dismissFloatingSwitcher:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.379
_OBJC_SELECTOR_REFERENCES_.379:
	.quad	l_OBJC_METH_VAR_NAME_.378

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"homeScreenAppLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.381
_OBJC_SELECTOR_REFERENCES_.381:
	.quad	l_OBJC_METH_VAR_NAME_.380

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.382:              ; @OBJC_METH_VAR_NAME_.382
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.383
_OBJC_SELECTOR_REFERENCES_.383:
	.quad	l_OBJC_METH_VAR_NAME_.382

	.section	__TEXT,__cstring,cstring_literals
l_.str.385:                             ; @.str.385
	.asciz	"[MilkyWayReborn] Long press detected on SBAppSwitcherPageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.386
l__unnamed_cfstring_.386:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.385
	.quad	61                              ; 0x3d

	.section	__TEXT,__cstring,cstring_literals
l_.str.388:                             ; @.str.388
	.asciz	"[MilkyWayReborn] appLayout from superview walk: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.389
l__unnamed_cfstring_.389:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.388
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.390:              ; @OBJC_METH_VAR_NAME_.390
	.asciz	"shouldKeepForeground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.391
_OBJC_SELECTOR_REFERENCES_.391:
	.quad	l_OBJC_METH_VAR_NAME_.390

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.392:              ; @OBJC_METH_VAR_NAME_.392
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.393
_OBJC_SELECTOR_REFERENCES_.393:
	.quad	l_OBJC_METH_VAR_NAME_.392

	.section	__TEXT,__cstring,cstring_literals
l_.str.395:                             ; @.str.395
	.asciz	"_identifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.396
l__unnamed_cfstring_.396:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.395
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.398:                             ; @.str.398
	.asciz	"_sceneIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.399
l__unnamed_cfstring_.399:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.398
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.401:                             ; @.str.401
	.asciz	"_bundleIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.402
l__unnamed_cfstring_.402:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.401
	.quad	17                              ; 0x11

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.396
	.quad	l__unnamed_cfstring_.399
	.quad	l__unnamed_cfstring_.402

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.403:              ; @OBJC_METH_VAR_NAME_.403
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.404
_OBJC_SELECTOR_REFERENCES_.404:
	.quad	l_OBJC_METH_VAR_NAME_.403

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.405:              ; @OBJC_METH_VAR_NAME_.405
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.406
_OBJC_SELECTOR_REFERENCES_.406:
	.quad	l_OBJC_METH_VAR_NAME_.405

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.407:              ; @OBJC_METH_VAR_NAME_.407
	.asciz	"foregroundBundleIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.408
_OBJC_SELECTOR_REFERENCES_.408:
	.quad	l_OBJC_METH_VAR_NAME_.407

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.409:              ; @OBJC_METH_VAR_NAME_.409
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.410
_OBJC_SELECTOR_REFERENCES_.410:
	.quad	l_OBJC_METH_VAR_NAME_.409

	.section	__TEXT,__cstring,cstring_literals
l_.str.412:                             ; @.str.412
	.asciz	"[MilkyWayReborn]   BLOCKED deactivation (matched bundleID %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.413
l__unnamed_cfstring_.413:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.412
	.quad	61                              ; 0x3d

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.414:              ; @OBJC_METH_VAR_NAME_.414
	.asciz	"foregroundSceneIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.415
_OBJC_SELECTOR_REFERENCES_.415:
	.quad	l_OBJC_METH_VAR_NAME_.414

	.section	__TEXT,__cstring,cstring_literals
l_.str.417:                             ; @.str.417
	.asciz	"[MilkyWayReborn]   BLOCKED deactivation (matched sceneID %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.418
l__unnamed_cfstring_.418:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.417
	.quad	60                              ; 0x3c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.419:              ; @OBJC_METH_VAR_NAME_.419
	.asciz	"hostScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.420
_OBJC_SELECTOR_REFERENCES_.420:
	.quad	l_OBJC_METH_VAR_NAME_.419

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.421:              ; @OBJC_METH_VAR_NAME_.421
	.asciz	"persistentIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.422
_OBJC_SELECTOR_REFERENCES_.422:
	.quad	l_OBJC_METH_VAR_NAME_.421

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.423:              ; @OBJC_METH_VAR_NAME_.423
	.asciz	"performSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.424
_OBJC_SELECTOR_REFERENCES_.424:
	.quad	l_OBJC_METH_VAR_NAME_.423

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.425:              ; @OBJC_METH_VAR_NAME_.425
	.asciz	"identityToken"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.426
_OBJC_SELECTOR_REFERENCES_.426:
	.quad	l_OBJC_METH_VAR_NAME_.425

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.427:              ; @OBJC_METH_VAR_NAME_.427
	.asciz	"notifyUpdateLayers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.428
_OBJC_SELECTOR_REFERENCES_.428:
	.quad	l_OBJC_METH_VAR_NAME_.427

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.429:              ; @OBJC_METH_VAR_NAME_.429
	.asciz	"applicationBundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.430
_OBJC_SELECTOR_REFERENCES_.430:
	.quad	l_OBJC_METH_VAR_NAME_.429

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.431:              ; @OBJC_METH_VAR_NAME_.431
	.asciz	"applicationBundleIdentifierForShortcuts"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.432
_OBJC_SELECTOR_REFERENCES_.432:
	.quad	l_OBJC_METH_VAR_NAME_.431

	.section	__TEXT,__cstring,cstring_literals
l_.str.434:                             ; @.str.434
	.asciz	"SBSApplicationShortcutItem"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.435
l__unnamed_cfstring_.435:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.434
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.437:                             ; @.str.437
	.asciz	"Open in Window"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.438
l__unnamed_cfstring_.438:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.437
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.439:              ; @OBJC_METH_VAR_NAME_.439
	.asciz	"setLocalizedTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.440
_OBJC_SELECTOR_REFERENCES_.440:
	.quad	l_OBJC_METH_VAR_NAME_.439

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.441:              ; @OBJC_METH_VAR_NAME_.441
	.asciz	"setBundleIdentifierToLaunch:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.442
_OBJC_SELECTOR_REFERENCES_.442:
	.quad	l_OBJC_METH_VAR_NAME_.441

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.443:              ; @OBJC_METH_VAR_NAME_.443
	.asciz	"setType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.444
_OBJC_SELECTOR_REFERENCES_.444:
	.quad	l_OBJC_METH_VAR_NAME_.443

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.445:              ; @OBJC_METH_VAR_NAME_.445
	.asciz	"arrayByAddingObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.446
_OBJC_SELECTOR_REFERENCES_.446:
	.quad	l_OBJC_METH_VAR_NAME_.445

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.447:              ; @OBJC_METH_VAR_NAME_.447
	.asciz	"type"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.448
_OBJC_SELECTOR_REFERENCES_.448:
	.quad	l_OBJC_METH_VAR_NAME_.447

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.449:              ; @OBJC_METH_VAR_NAME_.449
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.450
_OBJC_SELECTOR_REFERENCES_.450:
	.quad	l_OBJC_METH_VAR_NAME_.449

	.section	__TEXT,__cstring,cstring_literals
l_.str.452:                             ; @.str.452
	.asciz	"[MilkyWayReborn] Open in Window shortcut for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.453
l__unnamed_cfstring_.453:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.452
	.quad	47                              ; 0x2f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.454:              ; @OBJC_METH_VAR_NAME_.454
	.asciz	"launchApplicationWithIdentifier:suspended:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.455
_OBJC_SELECTOR_REFERENCES_.455:
	.quad	l_OBJC_METH_VAR_NAME_.454

	.section	__TEXT,__cstring,cstring_literals
l_.str.457:                             ; @.str.457
	.asciz	"[MilkyWayReborn] Timed out waiting for scene for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.458
l__unnamed_cfstring_.458:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.457
	.quad	51                              ; 0x33

	.section	__TEXT,__cstring,cstring_literals
l_.str.460:                             ; @.str.460
	.asciz	"[MilkyWayReborn] Scene found: %@ for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.461
l__unnamed_cfstring_.461:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.460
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
l_OBJC_METH_VAR_NAME_.462:              ; @OBJC_METH_VAR_NAME_.462
	.asciz	"bundleIdentifierToLaunch"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.463
_OBJC_SELECTOR_REFERENCES_.463:
	.quad	l_OBJC_METH_VAR_NAME_.462

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.464:              ; @OBJC_METH_VAR_NAME_.464
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.465
_OBJC_SELECTOR_REFERENCES_.465:
	.quad	l_OBJC_METH_VAR_NAME_.464

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.466:              ; @OBJC_METH_VAR_NAME_.466
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.467
_OBJC_SELECTOR_REFERENCES_.467:
	.quad	l_OBJC_METH_VAR_NAME_.466

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.468"
_OBJC_CLASSLIST_REFERENCES_$_.468:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__cstring,cstring_literals
l_.str.470:                             ; @.str.470
	.asciz	"[MilkyWayReborn] Passthrough window created at RUNTIME (no respring)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.471
l__unnamed_cfstring_.471:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.470
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.472:                             ; @.str.472
	.asciz	"mw_gr"

l_.str.474:                             ; @.str.474
	.asciz	"[MilkyWayReborn] Attached long-press to existing %s at runtime"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.475
l__unnamed_cfstring_.475:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.474
	.quad	62                              ; 0x3e

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_ee936eeb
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
