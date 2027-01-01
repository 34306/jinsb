	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWSceneHelper _sceneManager]
"+[MWSceneHelper _sceneManager]":       ; @"\01+[MWSceneHelper _sceneManager]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh3:
	adrp	x8, _mw_preferred_scene_manager@PAGE
Lloh4:
	ldr	x0, [x8, _mw_preferred_scene_manager@PAGEOFF]
	cbnz	x0, LBB0_2
; %bb.1:
Lloh5:
	adrp	x8, __sceneManager.cached@PAGE
Lloh6:
	ldr	x0, [x8, __sceneManager.cached@PAGEOFF]
	cbz	x0, LBB0_6
LBB0_2:
	bl	_objc_retain
LBB0_3:
	mov	x21, x0
LBB0_4:
	ldur	x8, [x29, #-96]
Lloh7:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh8:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh9:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_125
; %bb.5:
	mov	x0, x21
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1059
	brk	#0xc471
Ltmp1059:
	b	_objc_autoreleaseReturnValue
LBB0_6:
Lloh10:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh11:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.7:
	mov	x19, x0
	cbz	x0, LBB0_100
; %bb.8:
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh15:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp3:
; %bb.9:
	tbz	w0, #0, LBB0_21
; %bb.10:
Ltmp5:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp6:
; %bb.11:
	mov	x20, x0
	cbz	x0, LBB0_20
; %bb.12:
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp7:
	mov	x0, x20
	bl	_objc_opt_respondsToSelector
Ltmp8:
; %bb.13:
	tbz	w0, #0, LBB0_20
; %bb.14:
Ltmp9:
Lloh18:
	adrp	x0, __sceneManager.cached@PAGE
Lloh19:
	add	x0, x0, __sceneManager.cached@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Ltmp10:
; %bb.15:
Ltmp11:
Lloh20:
	adrp	x0, _mw_preferred_scene_manager@PAGE
Lloh21:
	add	x0, x0, _mw_preferred_scene_manager@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Ltmp12:
; %bb.16:
Ltmp13:
	mov	x0, x20
	bl	_rl_object_getClass
Ltmp14:
	adrp	x22, __sceneManager.cached@PAGE
; %bb.17:
Ltmp15:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp16:
; %bb.18:
Ltmp17:
	mov	x21, x0
	str	x0, [sp]
Lloh22:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh23:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp18:
; %bb.19:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x22, __sceneManager.cached@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB0_82
LBB0_20:
	mov	x0, x20
	bl	_objc_release
LBB0_21:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp20:
Lloh26:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh27:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #48
	add	x3, sp, #112
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp21:
; %bb.22:
	mov	x21, x0
	cbz	x0, LBB0_45
; %bb.23:
	ldr	x8, [sp, #64]
	ldr	x28, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh28:
	adrp	x22, l__unnamed_nsarray_@PAGE
Lloh29:
	add	x22, x22, l__unnamed_nsarray_@PAGEOFF
LBB0_24:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB0_25 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	ldr	x24, [x9, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
LBB0_25:                                ;   Parent Loop BB0_24 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB0_27
; %bb.26:                               ;   in Loop: Header=BB0_25 Depth=2
Ltmp23:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp24:
LBB0_27:                                ;   in Loop: Header=BB0_25 Depth=2
	ldr	x8, [sp, #56]
	ldr	x25, [x8, x20, lsl #3]
Ltmp26:
	mov	x0, x25
	bl	_objc_retainAutorelease
Ltmp27:
; %bb.28:                               ;   in Loop: Header=BB0_25 Depth=2
Ltmp28:
	mov	x0, x25
	mov	x1, x23
	bl	_objc_msgSend
Ltmp29:
; %bb.29:                               ;   in Loop: Header=BB0_25 Depth=2
	mov	x26, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x27, x0
Ltmp30:
	bl	_rl_object_getClass
Ltmp31:
; %bb.30:                               ;   in Loop: Header=BB0_25 Depth=2
Ltmp32:
	mov	x1, x26
	bl	_rl_class_getInstanceVariable
Ltmp33:
; %bb.31:                               ;   in Loop: Header=BB0_25 Depth=2
	cbz	x0, LBB0_34
; %bb.32:                               ;   in Loop: Header=BB0_25 Depth=2
Ltmp34:
	bl	_rl_ivar_getOffset
Ltmp35:
; %bb.33:                               ;   in Loop: Header=BB0_25 Depth=2
	ldr	x0, [x27, x0]
	bl	_objc_retain
	mov	x26, x0
	b	LBB0_35
LBB0_34:                                ;   in Loop: Header=BB0_25 Depth=2
	mov	x26, #0                         ; =0x0
LBB0_35:                                ;   in Loop: Header=BB0_25 Depth=2
Ltmp37:
	mov	x0, x27
	bl	_objc_release
Ltmp38:
; %bb.36:                               ;   in Loop: Header=BB0_25 Depth=2
	cbz	x26, LBB0_39
; %bb.37:                               ;   in Loop: Header=BB0_25 Depth=2
Ltmp39:
	mov	x0, x26
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp40:
; %bb.38:                               ;   in Loop: Header=BB0_25 Depth=2
	tbnz	w0, #0, LBB0_75
LBB0_39:                                ;   in Loop: Header=BB0_25 Depth=2
Ltmp57:
	mov	x0, x26
	bl	_objc_release
Ltmp58:
; %bb.40:                               ;   in Loop: Header=BB0_25 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB0_25
	b	LBB0_43
LBB0_41:                                ;   in Loop: Header=BB0_25 Depth=2
Ltmp36:
	cmp	w1, #1
	b.ne	LBB0_140
; %bb.42:                               ;   in Loop: Header=BB0_25 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x26, #0                         ; =0x0
	b	LBB0_39
LBB0_43:                                ;   in Loop: Header=BB0_24 Depth=1
Ltmp59:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x22
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp60:
; %bb.44:                               ;   in Loop: Header=BB0_24 Depth=1
	mov	x21, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.4@PAGE
	cbnz	x0, LBB0_24
LBB0_45:
	adrp	x8, __sceneManager.scanned@PAGE
	ldrb	w9, [x8, __sceneManager.scanned@PAGEOFF]
	tbnz	w9, #0, LBB0_100
; %bb.46:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, __sceneManager.scanned@PAGEOFF]
Ltmp62:
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp63:
; %bb.47:
	cbnz	x0, LBB0_49
; %bb.48:
Ltmp64:
	mov	x0, x19
	bl	_objc_opt_class
Ltmp65:
LBB0_49:
	str	wzr, [sp, #44]
Ltmp67:
	add	x1, sp, #44
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	bl	_rl_class_copyIvarList
Ltmp68:
; %bb.50:
	mov	x22, x0
Lloh30:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGE
Lloh31:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGEOFF]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp70:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp71:
; %bb.51:
	mov	x20, x0
	ldr	w8, [sp, #44]
	cbz	w8, LBB0_83
; %bb.52:
	mov	x25, #0                         ; =0x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh35:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh37:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh39:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
LBB0_53:                                ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x22, x25, lsl #3]
Ltmp72:
	bl	_rl_ivar_getName
Ltmp73:
; %bb.54:                               ;   in Loop: Header=BB0_53 Depth=1
	mov	x27, x0
	ldr	x0, [x22, x25, lsl #3]
Ltmp75:
	bl	_rl_ivar_getTypeEncoding
Ltmp76:
; %bb.55:                               ;   in Loop: Header=BB0_53 Depth=1
	cbz	x27, LBB0_72
; %bb.56:                               ;   in Loop: Header=BB0_53 Depth=1
	mov	x21, x0
Lloh40:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh41:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
	cmp	x21, #0
Lloh42:
	adrp	x8, l_.str.31@PAGE
Lloh43:
	add	x8, x8, l_.str.31@PAGEOFF
	csel	x8, x8, x21, eq
Ltmp77:
	stp	x27, x8, [sp]
	mov	x1, x23
Lloh44:
	adrp	x2, l__unnamed_cfstring_.30@PAGE
Lloh45:
	add	x2, x2, l__unnamed_cfstring_.30@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp78:
; %bb.57:                               ;   in Loop: Header=BB0_53 Depth=1
Ltmp79:
	mov	x28, x0
	mov	x0, x20
	mov	x1, x24
	mov	x2, x28
	bl	_objc_msgSend
Ltmp80:
; %bb.58:                               ;   in Loop: Header=BB0_53 Depth=1
	cmp	x21, #0
	cset	w26, eq
Ltmp82:
	mov	x0, x28
	bl	_objc_release
Ltmp83:
; %bb.59:                               ;   in Loop: Header=BB0_53 Depth=1
	tbnz	w26, #0, LBB0_72
; %bb.60:                               ;   in Loop: Header=BB0_53 Depth=1
	ldrb	w8, [x21]
	cmp	w8, #64
	b.ne	LBB0_72
; %bb.61:                               ;   in Loop: Header=BB0_53 Depth=1
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
Ltmp84:
	bl	_rl_object_getClass
Ltmp85:
; %bb.62:                               ;   in Loop: Header=BB0_53 Depth=1
Ltmp86:
	mov	x1, x27
	bl	_rl_class_getInstanceVariable
Ltmp87:
; %bb.63:                               ;   in Loop: Header=BB0_53 Depth=1
	cbz	x0, LBB0_66
; %bb.64:                               ;   in Loop: Header=BB0_53 Depth=1
Ltmp88:
	bl	_rl_ivar_getOffset
Ltmp89:
; %bb.65:                               ;   in Loop: Header=BB0_53 Depth=1
	ldr	x0, [x21, x0]
	bl	_objc_retain
	mov	x28, x0
	b	LBB0_67
LBB0_66:                                ;   in Loop: Header=BB0_53 Depth=1
	mov	x28, #0                         ; =0x0
LBB0_67:                                ;   in Loop: Header=BB0_53 Depth=1
Ltmp91:
	mov	x0, x21
	bl	_objc_release
Ltmp92:
; %bb.68:                               ;   in Loop: Header=BB0_53 Depth=1
	cbz	x28, LBB0_71
; %bb.69:                               ;   in Loop: Header=BB0_53 Depth=1
Ltmp93:
	mov	x0, x28
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp94:
; %bb.70:                               ;   in Loop: Header=BB0_53 Depth=1
	tbnz	w0, #0, LBB0_84
LBB0_71:                                ;   in Loop: Header=BB0_53 Depth=1
Ltmp111:
	mov	x0, x28
	bl	_objc_release
Ltmp112:
LBB0_72:                                ;   in Loop: Header=BB0_53 Depth=1
	add	x25, x25, #1
	ldr	w8, [sp, #44]
	cmp	x25, x8
	b.lo	LBB0_53
	b	LBB0_91
LBB0_73:                                ;   in Loop: Header=BB0_53 Depth=1
Ltmp90:
	cmp	w1, #1
	b.ne	LBB0_140
; %bb.74:                               ;   in Loop: Header=BB0_53 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x28, #0                         ; =0x0
	b	LBB0_71
LBB0_75:
Ltmp42:
Lloh46:
	adrp	x0, __sceneManager.cached@PAGE
Lloh47:
	add	x0, x0, __sceneManager.cached@PAGEOFF
	mov	x1, x26
	bl	_objc_storeStrong
Ltmp43:
; %bb.76:
Ltmp44:
Lloh48:
	adrp	x0, _mw_preferred_scene_manager@PAGE
Lloh49:
	add	x0, x0, _mw_preferred_scene_manager@PAGEOFF
	mov	x1, x26
	bl	_objc_storeStrong
Ltmp45:
; %bb.77:
Ltmp46:
	mov	x0, x26
	bl	_rl_object_getClass
Ltmp47:
; %bb.78:
Ltmp48:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.79:
Ltmp50:
	mov	x20, x0
	stp	x25, x0, [sp]
Lloh50:
	adrp	x0, l__unnamed_cfstring_.23@PAGE
Lloh51:
	add	x0, x0, l__unnamed_cfstring_.23@PAGEOFF
	bl	_rl_log
Ltmp51:
; %bb.80:
Ltmp53:
	mov	x0, x20
	bl	_objc_release
Ltmp54:
; %bb.81:
Lloh52:
	adrp	x8, __sceneManager.cached@PAGE
Lloh53:
	ldr	x0, [x8, __sceneManager.cached@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
Ltmp55:
	mov	x0, x26
	bl	_objc_release
Ltmp56:
LBB0_82:
Ltmp126:
	mov	x0, x19
	bl	_objc_release
Ltmp127:
	b	LBB0_4
LBB0_83:
	cbnz	x22, LBB0_91
	b	LBB0_92
LBB0_84:
Ltmp96:
Lloh54:
	adrp	x0, __sceneManager.cached@PAGE
Lloh55:
	add	x0, x0, __sceneManager.cached@PAGEOFF
	mov	x1, x28
	bl	_objc_storeStrong
Ltmp97:
; %bb.85:
Ltmp98:
Lloh56:
	adrp	x0, _mw_preferred_scene_manager@PAGE
Lloh57:
	add	x0, x0, _mw_preferred_scene_manager@PAGEOFF
	mov	x1, x28
	bl	_objc_storeStrong
Ltmp99:
; %bb.86:
Ltmp100:
	mov	x0, x28
	bl	_rl_object_getClass
Ltmp101:
; %bb.87:
Ltmp102:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp103:
; %bb.88:
Ltmp104:
	mov	x21, x0
	stp	x27, x0, [sp]
Lloh58:
	adrp	x0, l__unnamed_cfstring_.38@PAGE
Lloh59:
	add	x0, x0, l__unnamed_cfstring_.38@PAGEOFF
	bl	_rl_log
Ltmp105:
; %bb.89:
Ltmp107:
	mov	x0, x21
	bl	_objc_release
Ltmp108:
; %bb.90:
Ltmp109:
	mov	x0, x28
	bl	_objc_release
Ltmp110:
LBB0_91:
	mov	x0, x22
	bl	_free
LBB0_92:
Ltmp113:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp114:
; %bb.93:
	mov	x21, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp115:
Lloh62:
	adrp	x2, l__unnamed_cfstring_.44@PAGE
Lloh63:
	add	x2, x2, l__unnamed_cfstring_.44@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp116:
; %bb.94:
Ltmp117:
	mov	x22, x0
	stp	x21, x0, [sp]
Lloh64:
	adrp	x0, l__unnamed_cfstring_.41@PAGE
Lloh65:
	add	x0, x0, l__unnamed_cfstring_.41@PAGEOFF
	bl	_rl_log
Ltmp118:
; %bb.95:
Ltmp120:
	mov	x0, x22
	bl	_objc_release
Ltmp121:
; %bb.96:
Ltmp122:
	mov	x0, x21
	bl	_objc_release
Ltmp123:
; %bb.97:
Lloh66:
	adrp	x8, __sceneManager.cached@PAGE
Lloh67:
	ldr	x0, [x8, __sceneManager.cached@PAGEOFF]
	cbz	x0, LBB0_99
; %bb.98:
	bl	_objc_retain
	mov	x21, x0
Ltmp124:
	mov	x0, x20
	bl	_objc_release
Ltmp125:
	b	LBB0_82
LBB0_99:
Ltmp128:
	mov	x0, x20
	bl	_objc_release
Ltmp129:
LBB0_100:
Ltmp130:
	mov	x0, x19
	bl	_objc_release
Ltmp131:
LBB0_101:
Ltmp132:
Lloh68:
	adrp	x0, l__unnamed_cfstring_.49@PAGE
Lloh69:
	add	x0, x0, l__unnamed_cfstring_.49@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp133:
; %bb.102:
	mov	x19, x0
	cbz	x0, LBB0_107
; %bb.103:
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh71:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp134:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp135:
; %bb.104:
	tbz	w0, #0, LBB0_107
; %bb.105:
Ltmp136:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp137:
; %bb.106:
	mov	x21, x0
	cbnz	x0, LBB0_4
LBB0_107:
Ltmp138:
Lloh72:
	adrp	x0, l__unnamed_cfstring_.54@PAGE
Lloh73:
	add	x0, x0, l__unnamed_cfstring_.54@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp139:
; %bb.108:
	mov	x19, x0
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.56@PAGE
	cbz	x0, LBB0_119
; %bb.109:
	ldr	x20, [x22, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp140:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp141:
; %bb.110:
	tbz	w0, #0, LBB0_119
; %bb.111:
Ltmp142:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp143:
; %bb.112:
	mov	x19, x0
	cbz	x0, LBB0_118
; %bb.113:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh75:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp144:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp145:
; %bb.114:
	tbz	w0, #0, LBB0_118
; %bb.115:
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp146:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp147:
; %bb.116:
	mov	x21, x0
	cmp	x0, #0
	cset	w20, eq
Ltmp148:
	mov	x0, x19
	bl	_objc_release
Ltmp149:
; %bb.117:
	tbz	w20, #0, LBB0_4
	b	LBB0_119
LBB0_118:
Ltmp150:
	mov	x0, x19
	bl	_objc_release
Ltmp151:
LBB0_119:
Ltmp152:
Lloh78:
	adrp	x0, l__unnamed_cfstring_.61@PAGE
Lloh79:
	add	x0, x0, l__unnamed_cfstring_.61@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp153:
; %bb.120:
	mov	x19, x0
	cbz	x0, LBB0_124
; %bb.121:
	ldr	x20, [x22, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp154:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp155:
; %bb.122:
	tbz	w0, #0, LBB0_124
; %bb.123:
Ltmp156:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp157:
	b	LBB0_3
LBB0_124:
	mov	x21, #0                         ; =0x0
	b	LBB0_4
LBB0_125:
	bl	___stack_chk_fail
LBB0_126:
Ltmp106:
	b	LBB0_140
LBB0_127:
Ltmp69:
	b	LBB0_140
LBB0_128:
Ltmp66:
	b	LBB0_140
LBB0_129:
Ltmp95:
	b	LBB0_140
LBB0_130:
Ltmp119:
	b	LBB0_140
LBB0_131:
Ltmp61:
	b	LBB0_140
LBB0_132:
Ltmp22:
	b	LBB0_140
LBB0_133:
Ltmp19:
	b	LBB0_140
LBB0_134:
Ltmp52:
	b	LBB0_140
LBB0_135:
Ltmp4:
	b	LBB0_140
LBB0_136:
Ltmp74:
	b	LBB0_140
LBB0_137:
Ltmp81:
	b	LBB0_140
LBB0_138:
Ltmp25:
	b	LBB0_140
LBB0_139:
Ltmp41:
LBB0_140:
	cmp	w1, #1
	b.ne	LBB0_143
; %bb.141:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB0_101
LBB0_142:
Ltmp158:
LBB0_143:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpLdr	Lloh5, Lloh6
	.loh AdrpLdrGotLdr	Lloh7, Lloh8, Lloh9
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdrp	Lloh10, Lloh12
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdrp	Lloh30, Lloh32
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdrp	Lloh36, Lloh38
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdrp	Lloh34, Lloh36
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh40, Lloh42
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdd	Lloh64, Lloh65
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdd	Lloh68, Lloh69
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdd	Lloh78, Lloh79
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
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp8-Ltmp5                    ;   Call between Ltmp5 and Ltmp8
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp12-Ltmp9                   ;   Call between Ltmp9 and Ltmp12
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp18-Ltmp13                  ;   Call between Ltmp13 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp20-Ltmp18                  ;   Call between Ltmp18 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin0            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp29-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp35-Ltmp30                  ;   Call between Ltmp30 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp37-Ltmp35                  ;   Call between Ltmp35 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin0            ;     jumps to Ltmp41
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.uleb128 Ltmp61-Lfunc_begin0            ;     jumps to Ltmp61
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp62-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp65-Ltmp62                  ;   Call between Ltmp62 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin0            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp67-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp68-Ltmp67                  ;   Call between Ltmp67 and Ltmp68
	.uleb128 Ltmp69-Lfunc_begin0            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp71-Ltmp70                  ;   Call between Ltmp70 and Ltmp71
	.uleb128 Ltmp119-Lfunc_begin0           ;     jumps to Ltmp119
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp72-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin0            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp80-Ltmp75                  ;   Call between Ltmp75 and Ltmp80
	.uleb128 Ltmp81-Lfunc_begin0            ;     jumps to Ltmp81
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp83-Ltmp82                  ;   Call between Ltmp82 and Ltmp83
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp84-Ltmp83                  ;   Call between Ltmp83 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp89-Ltmp84                  ;   Call between Ltmp84 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin0            ;     jumps to Ltmp90
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp89-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp91-Ltmp89                  ;   Call between Ltmp89 and Ltmp91
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp91-Lfunc_begin0            ; >> Call Site 28 <<
	.uleb128 Ltmp92-Ltmp91                  ;   Call between Ltmp91 and Ltmp92
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin0            ; >> Call Site 29 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin0           ; >> Call Site 30 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin0           ; >> Call Site 31 <<
	.uleb128 Ltmp42-Ltmp112                 ;   Call between Ltmp112 and Ltmp42
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 32 <<
	.uleb128 Ltmp45-Ltmp42                  ;   Call between Ltmp42 and Ltmp45
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin0            ; >> Call Site 33 <<
	.uleb128 Ltmp51-Ltmp46                  ;   Call between Ltmp46 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin0            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin0            ; >> Call Site 34 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin0            ; >> Call Site 35 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 36 <<
	.uleb128 Ltmp99-Ltmp55                  ;   Call between Ltmp55 and Ltmp99
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin0           ; >> Call Site 37 <<
	.uleb128 Ltmp105-Ltmp100                ;   Call between Ltmp100 and Ltmp105
	.uleb128 Ltmp106-Lfunc_begin0           ;     jumps to Ltmp106
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp107-Lfunc_begin0           ; >> Call Site 38 <<
	.uleb128 Ltmp110-Ltmp107                ;   Call between Ltmp107 and Ltmp110
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp113-Lfunc_begin0           ; >> Call Site 39 <<
	.uleb128 Ltmp118-Ltmp113                ;   Call between Ltmp113 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin0           ;     jumps to Ltmp119
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp120-Lfunc_begin0           ; >> Call Site 40 <<
	.uleb128 Ltmp123-Ltmp120                ;   Call between Ltmp120 and Ltmp123
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin0           ; >> Call Site 41 <<
	.uleb128 Ltmp124-Ltmp123                ;   Call between Ltmp123 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin0           ; >> Call Site 42 <<
	.uleb128 Ltmp157-Ltmp124                ;   Call between Ltmp124 and Ltmp157
	.uleb128 Ltmp158-Lfunc_begin0           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin0           ; >> Call Site 43 <<
	.uleb128 Lfunc_end0-Ltmp157             ;   Call between Ltmp157 and Lfunc_end0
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
Ltmp1060:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1060
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWSceneHelper preferredSceneManager]
"+[MWSceneHelper preferredSceneManager]": ; @"\01+[MWSceneHelper preferredSceneManager]"
	.cfi_startproc
; %bb.0:
Lloh80:
	adrp	x8, _mw_preferred_scene_manager@PAGE
Lloh81:
	ldr	x0, [x8, _mw_preferred_scene_manager@PAGEOFF]
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpLdr	Lloh80, Lloh81
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper sceneHandleForScene:]
"+[MWSceneHelper sceneHandleForScene:]": ; @"\01+[MWSceneHelper sceneHandleForScene:]"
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB2_10
; %bb.1:
Lloh82:
	adrp	x8, _mw_preferred_scene_manager@PAGE
Lloh83:
	ldr	x0, [x8, _mw_preferred_scene_manager@PAGEOFF]
	cbz	x0, LBB2_3
; %bb.2:
	bl	_objc_retain
	mov	x20, x0
	b	LBB2_5
LBB2_3:
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp159:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp160:
; %bb.4:
	mov	x20, x0
	cbz	x0, LBB2_9
LBB2_5:
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh87:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp161:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp162:
; %bb.6:
	tbz	w0, #0, LBB2_9
; %bb.7:
Ltmp163:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp164:
; %bb.8:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB2_11
LBB2_9:
	mov	x0, x20
	bl	_objc_release
LBB2_10:
	mov	x21, #0                         ; =0x0
LBB2_11:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1061
	brk	#0xc471
Ltmp1061:
	b	_objc_autoreleaseReturnValue
LBB2_12:
Ltmp165:
	cmp	w1, #1
	b.ne	LBB2_14
; %bb.13:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_10
LBB2_14:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh86, Lloh87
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
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp159-Lfunc_begin1           ;   Call between Lfunc_begin1 and Ltmp159
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp159-Lfunc_begin1           ; >> Call Site 2 <<
	.uleb128 Ltmp164-Ltmp159                ;   Call between Ltmp159 and Ltmp164
	.uleb128 Ltmp165-Lfunc_begin1           ;     jumps to Ltmp165
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp164-Lfunc_begin1           ; >> Call Site 3 <<
	.uleb128 Lfunc_end1-Ltmp164             ;   Call between Ltmp164 and Lfunc_end1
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
Ltmp1062:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1062
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWSceneHelper nativeSceneViewForScene:size:controller:]
"+[MWSceneHelper nativeSceneViewForScene:size:controller:]": ; @"\01+[MWSceneHelper nativeSceneViewForScene:size:controller:]"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #496
	stp	d9, d8, [sp, #384]              ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x20, x3
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x19, x0
Lloh88:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh89:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh90:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
	cbz	x20, LBB3_2
; %bb.1:
	str	xzr, [x20]
LBB3_2:
	str	x20, [sp, #72]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #104]                  ; 8-byte Folded Reload
	cbz	x8, LBB3_144
; %bb.3:
Lloh91:
	adrp	x8, _mw_preferred_scene_manager@PAGE
Lloh92:
	ldr	x8, [x8, _mw_preferred_scene_manager@PAGEOFF]
	cbnz	x8, LBB3_8
; %bb.4:
	str	xzr, [sp, #208]
Ltmp166:
	add	x1, sp, #208
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_mw_find_scene_manager_in_scene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp167:
; %bb.5:
	mov	x20, x0
	ldr	x0, [sp, #208]
	bl	_objc_retain
	mov	x21, x0
	cbz	x20, LBB3_7
; %bb.6:
Ltmp169:
Lloh93:
	adrp	x0, _mw_preferred_scene_manager@PAGE
Lloh94:
	add	x0, x0, _mw_preferred_scene_manager@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Ltmp170:
LBB3_7:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB3_8:
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp171:
	mov	x0, x19
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
Ltmp172:
; %bb.9:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	cbz	x0, LBB3_22
; %bb.10:
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh98:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp173:
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp174:
; %bb.11:
	tbz	w0, #0, LBB3_30
; %bb.12:
Ltmp175:
	str	xzr, [sp, #80]                  ; 8-byte Folded Spill
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
Ltmp176:
; %bb.13:
	cbz	x0, LBB3_30
; %bb.14:
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh100:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp177:
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp178:
; %bb.15:
	tbz	w0, #0, LBB3_17
; %bb.16:
Ltmp179:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp180:
LBB3_17:
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh102:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Ltmp181:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp182:
; %bb.18:
	tbz	w0, #0, LBB3_20
; %bb.19:
Ltmp183:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp184:
LBB3_20:
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh104:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Ltmp185:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp186:
; %bb.21:
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	cbz	x0, LBB3_31
	b	LBB3_36
LBB3_22:
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh106:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp302:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp303:
; %bb.23:
Ltmp304:
	mov	x19, x0
	str	x0, [sp]
Lloh107:
	adrp	x0, l__unnamed_cfstring_.68@PAGE
Lloh108:
	add	x0, x0, l__unnamed_cfstring_.68@PAGEOFF
	bl	_rl_log
Ltmp305:
; %bb.24:
	mov	x0, x19
	bl	_objc_release
	mov	x19, #0                         ; =0x0
	b	LBB3_129
LBB3_25:
Ltmp168:
	b	LBB3_138
LBB3_26:
Ltmp187:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB3_130
; %bb.27:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp188:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp189:
; %bb.28:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp190:
	str	x0, [sp]
Lloh109:
	adrp	x0, l__unnamed_cfstring_.81@PAGE
Lloh110:
	add	x0, x0, l__unnamed_cfstring_.81@PAGEOFF
	bl	_rl_log
Ltmp191:
; %bb.29:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
LBB3_30:
	str	xzr, [sp, #80]                  ; 8-byte Folded Spill
LBB3_31:
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh112:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp193:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp194:
; %bb.32:
	tbz	w0, #0, LBB3_123
; %bb.33:
Ltmp195:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x19
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp196:
; %bb.34:
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	cbz	x0, LBB3_123
; %bb.35:
	ldr	x8, [sp, #80]                   ; 8-byte Folded Reload
	cbz	x8, LBB3_40
LBB3_36:
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh114:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp203:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp204:
; %bb.37:
	tbz	w0, #0, LBB3_44
; %bb.38:
Ltmp205:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
Ltmp206:
; %bb.39:
	str	wzr, [sp, #52]                  ; 4-byte Folded Spill
	b	LBB3_45
LBB3_40:
	str	xzr, [sp, #80]                  ; 8-byte Folded Spill
	str	xzr, [sp, #64]                  ; 8-byte Folded Spill
	mov	w8, #1                          ; =0x1
	str	w8, [sp, #52]                   ; 4-byte Folded Spill
	b	LBB3_45
LBB3_41:
Ltmp192:
	b	LBB3_116
LBB3_42:
Ltmp207:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB3_130
; %bb.43:
	mov	x0, x19
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB3_44:
	str	wzr, [sp, #52]                  ; 4-byte Folded Spill
	str	xzr, [sp, #64]                  ; 8-byte Folded Spill
LBB3_45:
Ltmp208:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp209:
; %bb.46:
Ltmp210:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp211:
; %bb.47:
	mov	x19, x0
	ldr	w8, [sp, #52]                   ; 4-byte Folded Reload
	tbz	w8, #0, LBB3_49
; %bb.48:
Lloh115:
	adrp	x20, l__unnamed_cfstring_.97@PAGE
Lloh116:
	add	x20, x20, l__unnamed_cfstring_.97@PAGEOFF
	b	LBB3_52
LBB3_49:
Ltmp212:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp213:
; %bb.50:
Ltmp214:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp215:
; %bb.51:
	mov	x20, x0
LBB3_52:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	cbz	x0, LBB3_56
; %bb.53:
Ltmp216:
	bl	_rl_object_getClass
Ltmp217:
; %bb.54:
Ltmp218:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp219:
; %bb.55:
	mov	x21, x0
	b	LBB3_57
LBB3_56:
Lloh117:
	adrp	x21, l__unnamed_cfstring_.97@PAGE
Lloh118:
	add	x21, x21, l__unnamed_cfstring_.97@PAGEOFF
LBB3_57:
Ltmp220:
	stp	d9, d8, [sp, #24]
	stp	x20, x21, [sp, #8]
	str	x19, [sp]
Lloh119:
	adrp	x0, l__unnamed_cfstring_.94@PAGE
Lloh120:
	add	x0, x0, l__unnamed_cfstring_.94@PAGEOFF
	bl	_rl_log
Ltmp221:
; %bb.58:
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	cbz	x8, LBB3_60
; %bb.59:
	mov	x0, x21
	bl	_objc_release
LBB3_60:
	ldr	w8, [sp, #52]                   ; 4-byte Folded Reload
	tbnz	w8, #0, LBB3_62
; %bb.61:
	mov	x0, x20
	bl	_objc_release
LBB3_62:
	mov	x0, x19
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
	ldp	x8, x9, [sp, #56]               ; 16-byte Folded Reload
	cbz	x9, LBB3_65
; %bb.63:
	cmp	x9, x8
	b.eq	LBB3_65
; %bb.64:
	stp	x8, x9, [sp, #224]
	add	x2, sp, #224
	mov	w3, #2                          ; =0x2
	b	LBB3_66
LBB3_65:
	str	x8, [sp, #216]
	add	x2, sp, #216
	mov	w3, #1                          ; =0x1
LBB3_66:
Lloh121:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh122:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp222:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp223:
; %bb.67:
	mov	x19, x0
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp224:
	add	x2, sp, #144
	add	x3, sp, #240
	str	x1, [sp, #96]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp225:
; %bb.68:
	mov	x27, x0
	cbz	x0, LBB3_105
; %bb.69:
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	stp	x19, x8, [sp, #112]             ; 16-byte Folded Spill
LBB3_70:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_71 Depth 2
	mov	x23, #0                         ; =0x0
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh128:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh130:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	stp	x8, x9, [sp, #128]              ; 16-byte Folded Spill
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh132:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh134:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh136:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh138:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh140:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh142:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh144:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
LBB3_71:                                ;   Parent Loop BB3_70 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	ldr	x9, [sp, #120]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB3_73
; %bb.72:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp227:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp228:
LBB3_73:                                ;   in Loop: Header=BB3_71 Depth=2
	ldr	x8, [sp, #152]
	ldr	x28, [x8, x23, lsl #3]
Ltmp230:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x28
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_objc_msgSend
Ltmp231:
; %bb.74:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp232:
	mov	x0, x28
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp233:
; %bb.75:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp234:
	mov	x0, x28
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp235:
; %bb.76:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp236:
	mov	x0, x28
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp237:
; %bb.77:                               ;   in Loop: Header=BB3_71 Depth=2
	tbz	w0, #0, LBB3_79
; %bb.78:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp238:
	mov	x0, x28
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp239:
LBB3_79:                                ;   in Loop: Header=BB3_71 Depth=2
Ltmp240:
	mov	x0, x28
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp241:
; %bb.80:                               ;   in Loop: Header=BB3_71 Depth=2
	tbz	w0, #0, LBB3_82
; %bb.81:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp242:
	mov	x0, x28
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp243:
LBB3_82:                                ;   in Loop: Header=BB3_71 Depth=2
Ltmp244:
	mov	x0, x28
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp245:
; %bb.83:                               ;   in Loop: Header=BB3_71 Depth=2
	tbz	w0, #0, LBB3_85
; %bb.84:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp246:
	mov	x0, x28
	mov	x1, x22
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp247:
LBB3_85:                                ;   in Loop: Header=BB3_71 Depth=2
Ltmp248:
	mov	x0, x28
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp249:
; %bb.86:                               ;   in Loop: Header=BB3_71 Depth=2
	tbz	w0, #0, LBB3_88
; %bb.87:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp250:
	mov	x0, x28
	mov	x1, x19
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp251:
LBB3_88:                                ;   in Loop: Header=BB3_71 Depth=2
Ltmp252:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp253:
; %bb.89:                               ;   in Loop: Header=BB3_71 Depth=2
	tbz	w0, #0, LBB3_91
; %bb.90:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp254:
	mov	x0, x28
	mov	x1, x26
	mov	w2, #4                          ; =0x4
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp255:
LBB3_91:                                ;   in Loop: Header=BB3_71 Depth=2
Ltmp256:
	mov	x0, x28
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp257:
; %bb.92:                               ;   in Loop: Header=BB3_71 Depth=2
	tbz	w0, #0, LBB3_94
; %bb.93:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp258:
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
Ltmp259:
LBB3_94:                                ;   in Loop: Header=BB3_71 Depth=2
	add	x23, x23, #1
	subs	x27, x27, #1
	b.ne	LBB3_71
	b	LBB3_103
LBB3_95:                                ;   in Loop: Header=BB3_71 Depth=2
Ltmp260:
	cmp	w1, #1
	b.ne	LBB3_138
; %bb.96:                               ;   in Loop: Header=BB3_71 Depth=2
	bl	_objc_begin_catch
Ltmp261:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp262:
; %bb.97:                               ;   in Loop: Header=BB3_71 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp263:
	mov	x0, x28
	bl	_rl_object_getClass
Ltmp264:
; %bb.98:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp265:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp266:
; %bb.99:                               ;   in Loop: Header=BB3_71 Depth=2
Ltmp267:
	mov	x28, x0
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	stp	x0, x8, [sp]
Lloh145:
	adrp	x0, l__unnamed_cfstring_.121@PAGE
Lloh146:
	add	x0, x0, l__unnamed_cfstring_.121@PAGEOFF
	bl	_rl_log
Ltmp268:
; %bb.100:                              ;   in Loop: Header=BB3_71 Depth=2
Ltmp270:
	mov	x0, x28
	bl	_objc_release
Ltmp271:
; %bb.101:                              ;   in Loop: Header=BB3_71 Depth=2
Ltmp272:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp273:
; %bb.102:                              ;   in Loop: Header=BB3_71 Depth=2
	bl	_objc_end_catch
	b	LBB3_94
LBB3_103:                               ;   in Loop: Header=BB3_70 Depth=1
Ltmp274:
	add	x2, sp, #144
	add	x3, sp, #240
	ldr	x19, [sp, #112]                 ; 8-byte Folded Reload
	mov	x0, x19
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp275:
; %bb.104:                              ;   in Loop: Header=BB3_70 Depth=1
	mov	x27, x0
	cbnz	x0, LBB3_70
LBB3_105:
Ltmp277:
	mov	x0, x19
	bl	_objc_release
Ltmp278:
; %bb.106:
	ldr	w8, [sp, #52]                   ; 4-byte Folded Reload
	tbnz	w8, #0, LBB3_110
; %bb.107:
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh148:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp279:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp280:
; %bb.108:
	tbz	w0, #0, LBB3_110
; %bb.109:
Ltmp282:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	mov	w2, #4                          ; =0x4
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp283:
LBB3_110:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	cbz	x8, LBB3_113
; %bb.111:
Ltmp285:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_retainAutorelease
Ltmp286:
; %bb.112:
	ldp	x9, x8, [sp, #72]               ; 16-byte Folded Reload
	str	x8, [x9]
LBB3_113:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x19, x0
Ltmp287:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp288:
; %bb.114:
Ltmp289:
	mov	x0, x19
	bl	_objc_release
Ltmp290:
	b	LBB3_128
LBB3_115:
Ltmp269:
LBB3_116:
	mov	x20, x1
	mov	x19, x0
	bl	_objc_end_catch
	mov	x1, x20
	b	LBB3_139
LBB3_117:
Ltmp284:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB3_130
; %bb.118:
	mov	x0, x19
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB3_110
LBB3_119:
Ltmp197:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB3_130
; %bb.120:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp198:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp199:
; %bb.121:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp200:
	str	x0, [sp]
Lloh149:
	adrp	x0, l__unnamed_cfstring_.86@PAGE
Lloh150:
	add	x0, x0, l__unnamed_cfstring_.86@PAGEOFF
	bl	_rl_log
Ltmp201:
; %bb.122:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
LBB3_123:
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh152:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp291:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp292:
; %bb.124:
Ltmp293:
	mov	x19, x0
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp294:
; %bb.125:
Ltmp295:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp296:
; %bb.126:
Ltmp297:
	mov	x20, x0
	stp	x19, x0, [sp]
Lloh153:
	adrp	x0, l__unnamed_cfstring_.89@PAGE
Lloh154:
	add	x0, x0, l__unnamed_cfstring_.89@PAGEOFF
	bl	_rl_log
Ltmp298:
; %bb.127:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x19, #0                         ; =0x0
LBB3_128:
Ltmp300:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp301:
LBB3_129:
Ltmp314:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp315:
	b	LBB3_145
LBB3_130:
	b	LBB3_139
LBB3_131:
Ltmp202:
	b	LBB3_116
LBB3_132:
Ltmp226:
	b	LBB3_138
LBB3_133:
Ltmp306:
	b	LBB3_138
LBB3_134:
Ltmp281:
	b	LBB3_138
LBB3_135:
Ltmp299:
	b	LBB3_138
LBB3_136:
Ltmp276:
	b	LBB3_138
LBB3_137:
Ltmp229:
LBB3_138:
	mov	x19, x0
LBB3_139:
	cmp	w1, #1
	b.ne	LBB3_151
; %bb.140:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp307:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp308:
; %bb.141:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp309:
	str	x0, [sp]
Lloh155:
	adrp	x0, l__unnamed_cfstring_.124@PAGE
Lloh156:
	add	x0, x0, l__unnamed_cfstring_.124@PAGEOFF
	bl	_rl_log
Ltmp310:
; %bb.142:
Ltmp312:
	mov	x0, x19
	bl	_objc_release
Ltmp313:
; %bb.143:
	bl	_objc_end_catch
LBB3_144:
	mov	x19, #0                         ; =0x0
LBB3_145:
Ltmp316:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp317:
; %bb.146:
	ldur	x8, [x29, #-112]
Lloh157:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh158:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh159:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB3_148
; %bb.147:
	mov	x0, x19
	ldp	x29, x30, [sp, #480]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #464]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #448]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #432]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #416]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #400]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #384]              ; 16-byte Folded Reload
	add	sp, sp, #496
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1063
	brk	#0xc471
Ltmp1063:
	b	_objc_autoreleaseReturnValue
LBB3_148:
	bl	___stack_chk_fail
LBB3_149:
Ltmp311:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB3_151
LBB3_150:
Ltmp318:
	mov	x19, x0
LBB3_151:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh88, Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdd	Lloh107, Lloh108
	.loh AdrpAdd	Lloh109, Lloh110
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdd	Lloh115, Lloh116
	.loh AdrpAdd	Lloh117, Lloh118
	.loh AdrpAdd	Lloh119, Lloh120
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpAdrp	Lloh121, Lloh123
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpAdrp	Lloh141, Lloh143
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpAdrp	Lloh139, Lloh141
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpAdrp	Lloh137, Lloh139
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpAdrp	Lloh135, Lloh137
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpAdrp	Lloh133, Lloh135
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpAdrp	Lloh131, Lloh133
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpAdrp	Lloh127, Lloh129
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdd	Lloh149, Lloh150
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpLdrGotLdr	Lloh157, Lloh158, Lloh159
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp166-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp166
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp166-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp167-Ltmp166                ;   Call between Ltmp166 and Ltmp167
	.uleb128 Ltmp168-Lfunc_begin2           ;     jumps to Ltmp168
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp167-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp169-Ltmp167                ;   Call between Ltmp167 and Ltmp169
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp170-Ltmp169                ;   Call between Ltmp169 and Ltmp170
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp171-Ltmp170                ;   Call between Ltmp170 and Ltmp171
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp171-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp172-Ltmp171                ;   Call between Ltmp171 and Ltmp172
	.uleb128 Ltmp306-Lfunc_begin2           ;     jumps to Ltmp306
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp173-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp174-Ltmp173                ;   Call between Ltmp173 and Ltmp174
	.uleb128 Ltmp299-Lfunc_begin2           ;     jumps to Ltmp299
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp175-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp186-Ltmp175                ;   Call between Ltmp175 and Ltmp186
	.uleb128 Ltmp187-Lfunc_begin2           ;     jumps to Ltmp187
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp302-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Ltmp305-Ltmp302                ;   Call between Ltmp302 and Ltmp305
	.uleb128 Ltmp306-Lfunc_begin2           ;     jumps to Ltmp306
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp305-Lfunc_begin2           ; >> Call Site 10 <<
	.uleb128 Ltmp188-Ltmp305                ;   Call between Ltmp305 and Ltmp188
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp188-Lfunc_begin2           ; >> Call Site 11 <<
	.uleb128 Ltmp189-Ltmp188                ;   Call between Ltmp188 and Ltmp189
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin2           ; >> Call Site 12 <<
	.uleb128 Ltmp190-Ltmp189                ;   Call between Ltmp189 and Ltmp190
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin2           ; >> Call Site 13 <<
	.uleb128 Ltmp191-Ltmp190                ;   Call between Ltmp190 and Ltmp191
	.uleb128 Ltmp192-Lfunc_begin2           ;     jumps to Ltmp192
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp191-Lfunc_begin2           ; >> Call Site 14 <<
	.uleb128 Ltmp193-Ltmp191                ;   Call between Ltmp191 and Ltmp193
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp193-Lfunc_begin2           ; >> Call Site 15 <<
	.uleb128 Ltmp194-Ltmp193                ;   Call between Ltmp193 and Ltmp194
	.uleb128 Ltmp299-Lfunc_begin2           ;     jumps to Ltmp299
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp195-Lfunc_begin2           ; >> Call Site 16 <<
	.uleb128 Ltmp196-Ltmp195                ;   Call between Ltmp195 and Ltmp196
	.uleb128 Ltmp197-Lfunc_begin2           ;     jumps to Ltmp197
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp203-Lfunc_begin2           ; >> Call Site 17 <<
	.uleb128 Ltmp204-Ltmp203                ;   Call between Ltmp203 and Ltmp204
	.uleb128 Ltmp281-Lfunc_begin2           ;     jumps to Ltmp281
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp205-Lfunc_begin2           ; >> Call Site 18 <<
	.uleb128 Ltmp206-Ltmp205                ;   Call between Ltmp205 and Ltmp206
	.uleb128 Ltmp207-Lfunc_begin2           ;     jumps to Ltmp207
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp206-Lfunc_begin2           ; >> Call Site 19 <<
	.uleb128 Ltmp208-Ltmp206                ;   Call between Ltmp206 and Ltmp208
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp208-Lfunc_begin2           ; >> Call Site 20 <<
	.uleb128 Ltmp221-Ltmp208                ;   Call between Ltmp208 and Ltmp221
	.uleb128 Ltmp281-Lfunc_begin2           ;     jumps to Ltmp281
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp221-Lfunc_begin2           ; >> Call Site 21 <<
	.uleb128 Ltmp222-Ltmp221                ;   Call between Ltmp221 and Ltmp222
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp222-Lfunc_begin2           ; >> Call Site 22 <<
	.uleb128 Ltmp225-Ltmp222                ;   Call between Ltmp222 and Ltmp225
	.uleb128 Ltmp226-Lfunc_begin2           ;     jumps to Ltmp226
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp227-Lfunc_begin2           ; >> Call Site 23 <<
	.uleb128 Ltmp228-Ltmp227                ;   Call between Ltmp227 and Ltmp228
	.uleb128 Ltmp229-Lfunc_begin2           ;     jumps to Ltmp229
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp230-Lfunc_begin2           ; >> Call Site 24 <<
	.uleb128 Ltmp259-Ltmp230                ;   Call between Ltmp230 and Ltmp259
	.uleb128 Ltmp260-Lfunc_begin2           ;     jumps to Ltmp260
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp259-Lfunc_begin2           ; >> Call Site 25 <<
	.uleb128 Ltmp261-Ltmp259                ;   Call between Ltmp259 and Ltmp261
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp261-Lfunc_begin2           ; >> Call Site 26 <<
	.uleb128 Ltmp262-Ltmp261                ;   Call between Ltmp261 and Ltmp262
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin2           ; >> Call Site 27 <<
	.uleb128 Ltmp263-Ltmp262                ;   Call between Ltmp262 and Ltmp263
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp263-Lfunc_begin2           ; >> Call Site 28 <<
	.uleb128 Ltmp268-Ltmp263                ;   Call between Ltmp263 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin2           ;     jumps to Ltmp269
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp270-Lfunc_begin2           ; >> Call Site 29 <<
	.uleb128 Ltmp273-Ltmp270                ;   Call between Ltmp270 and Ltmp273
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin2           ; >> Call Site 30 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp274-Lfunc_begin2           ; >> Call Site 31 <<
	.uleb128 Ltmp275-Ltmp274                ;   Call between Ltmp274 and Ltmp275
	.uleb128 Ltmp276-Lfunc_begin2           ;     jumps to Ltmp276
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp277-Lfunc_begin2           ; >> Call Site 32 <<
	.uleb128 Ltmp278-Ltmp277                ;   Call between Ltmp277 and Ltmp278
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin2           ; >> Call Site 33 <<
	.uleb128 Ltmp280-Ltmp279                ;   Call between Ltmp279 and Ltmp280
	.uleb128 Ltmp281-Lfunc_begin2           ;     jumps to Ltmp281
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp282-Lfunc_begin2           ; >> Call Site 34 <<
	.uleb128 Ltmp283-Ltmp282                ;   Call between Ltmp282 and Ltmp283
	.uleb128 Ltmp284-Lfunc_begin2           ;     jumps to Ltmp284
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp285-Lfunc_begin2           ; >> Call Site 35 <<
	.uleb128 Ltmp286-Ltmp285                ;   Call between Ltmp285 and Ltmp286
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp286-Lfunc_begin2           ; >> Call Site 36 <<
	.uleb128 Ltmp287-Ltmp286                ;   Call between Ltmp286 and Ltmp287
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp287-Lfunc_begin2           ; >> Call Site 37 <<
	.uleb128 Ltmp290-Ltmp287                ;   Call between Ltmp287 and Ltmp290
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp290-Lfunc_begin2           ; >> Call Site 38 <<
	.uleb128 Ltmp198-Ltmp290                ;   Call between Ltmp290 and Ltmp198
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp198-Lfunc_begin2           ; >> Call Site 39 <<
	.uleb128 Ltmp199-Ltmp198                ;   Call between Ltmp198 and Ltmp199
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp199-Lfunc_begin2           ; >> Call Site 40 <<
	.uleb128 Ltmp200-Ltmp199                ;   Call between Ltmp199 and Ltmp200
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin2           ; >> Call Site 41 <<
	.uleb128 Ltmp201-Ltmp200                ;   Call between Ltmp200 and Ltmp201
	.uleb128 Ltmp202-Lfunc_begin2           ;     jumps to Ltmp202
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp201-Lfunc_begin2           ; >> Call Site 42 <<
	.uleb128 Ltmp291-Ltmp201                ;   Call between Ltmp201 and Ltmp291
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp291-Lfunc_begin2           ; >> Call Site 43 <<
	.uleb128 Ltmp298-Ltmp291                ;   Call between Ltmp291 and Ltmp298
	.uleb128 Ltmp299-Lfunc_begin2           ;     jumps to Ltmp299
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp298-Lfunc_begin2           ; >> Call Site 44 <<
	.uleb128 Ltmp300-Ltmp298                ;   Call between Ltmp298 and Ltmp300
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp300-Lfunc_begin2           ; >> Call Site 45 <<
	.uleb128 Ltmp315-Ltmp300                ;   Call between Ltmp300 and Ltmp315
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp315-Lfunc_begin2           ; >> Call Site 46 <<
	.uleb128 Ltmp307-Ltmp315                ;   Call between Ltmp315 and Ltmp307
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp307-Lfunc_begin2           ; >> Call Site 47 <<
	.uleb128 Ltmp308-Ltmp307                ;   Call between Ltmp307 and Ltmp308
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin2           ; >> Call Site 48 <<
	.uleb128 Ltmp309-Ltmp308                ;   Call between Ltmp308 and Ltmp309
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp309-Lfunc_begin2           ; >> Call Site 49 <<
	.uleb128 Ltmp310-Ltmp309                ;   Call between Ltmp309 and Ltmp310
	.uleb128 Ltmp311-Lfunc_begin2           ;     jumps to Ltmp311
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp312-Lfunc_begin2           ; >> Call Site 50 <<
	.uleb128 Ltmp313-Ltmp312                ;   Call between Ltmp312 and Ltmp313
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin2           ; >> Call Site 51 <<
	.uleb128 Ltmp316-Ltmp313                ;   Call between Ltmp313 and Ltmp316
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin2           ; >> Call Site 52 <<
	.uleb128 Ltmp317-Ltmp316                ;   Call between Ltmp316 and Ltmp317
	.uleb128 Ltmp318-Lfunc_begin2           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp317-Lfunc_begin2           ; >> Call Site 53 <<
	.uleb128 Lfunc_end2-Ltmp317             ;   Call between Ltmp317 and Lfunc_end2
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
Ltmp1064:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1064
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_find_scene_manager_in_scene
_mw_find_scene_manager_in_scene:        ; @mw_find_scene_manager_in_scene
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh161:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp319:
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp320:
; %bb.1:
	tbz	w0, #0, LBB4_11
; %bb.2:
Ltmp321:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp322:
; %bb.3:
	mov	x20, x0
	bl	_objc_retainAutorelease
	str	x0, [x21]
	cbz	x0, LBB4_12
; %bb.4:
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp324:
	mov	x0, x20
	bl	_objc_opt_respondsToSelector
Ltmp325:
; %bb.5:
	tbz	w0, #0, LBB4_12
; %bb.6:
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x24, x0
	b	LBB4_37
LBB4_7:
Ltmp326:
	cmp	w1, #1
	b.ne	LBB4_46
; %bb.8:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_12
LBB4_9:
Ltmp323:
	cmp	w1, #1
	b.ne	LBB4_46
; %bb.10:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB4_11:
	mov	x20, #0                         ; =0x0
	str	xzr, [x21]
LBB4_12:
Ltmp327:
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp328:
; %bb.13:
	cbz	x0, LBB4_36
; %bb.14:
	str	wzr, [sp, #12]
Ltmp330:
	add	x1, sp, #12
	bl	_rl_class_copyIvarList
Ltmp331:
; %bb.15:
	mov	x22, x0
	ldr	w8, [sp, #12]
	cbz	w8, LBB4_34
; %bb.16:
	mov	x26, #0                         ; =0x0
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh165:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
LBB4_17:                                ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x22, x26, lsl #3]
Ltmp333:
	bl	_rl_ivar_getName
Ltmp334:
; %bb.18:                               ;   in Loop: Header=BB4_17 Depth=1
	mov	x24, x0
	ldr	x0, [x22, x26, lsl #3]
Ltmp336:
	bl	_rl_ivar_getTypeEncoding
Ltmp337:
; %bb.19:                               ;   in Loop: Header=BB4_17 Depth=1
	cmp	x24, #0
	ccmp	x0, #0, #4, ne
	b.eq	LBB4_31
; %bb.20:                               ;   in Loop: Header=BB4_17 Depth=1
	ldrb	w8, [x0]
	cmp	w8, #64
	b.ne	LBB4_31
; %bb.21:                               ;   in Loop: Header=BB4_17 Depth=1
	mov	x0, x19
	bl	_objc_retain
	mov	x25, x0
Ltmp339:
	bl	_rl_object_getClass
Ltmp340:
; %bb.22:                               ;   in Loop: Header=BB4_17 Depth=1
Ltmp341:
	mov	x1, x24
	bl	_rl_class_getInstanceVariable
Ltmp342:
; %bb.23:                               ;   in Loop: Header=BB4_17 Depth=1
	cbz	x0, LBB4_26
; %bb.24:                               ;   in Loop: Header=BB4_17 Depth=1
Ltmp343:
	bl	_rl_ivar_getOffset
Ltmp344:
; %bb.25:                               ;   in Loop: Header=BB4_17 Depth=1
	ldr	x0, [x25, x0]
	bl	_objc_retain
	mov	x24, x0
	b	LBB4_27
LBB4_26:                                ;   in Loop: Header=BB4_17 Depth=1
	mov	x24, #0                         ; =0x0
LBB4_27:                                ;   in Loop: Header=BB4_17 Depth=1
	mov	x0, x25
	bl	_objc_release
	cbz	x24, LBB4_30
; %bb.28:                               ;   in Loop: Header=BB4_17 Depth=1
Ltmp346:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp347:
; %bb.29:                               ;   in Loop: Header=BB4_17 Depth=1
	tbnz	w0, #0, LBB4_38
LBB4_30:                                ;   in Loop: Header=BB4_17 Depth=1
	mov	x0, x24
	bl	_objc_release
LBB4_31:                                ;   in Loop: Header=BB4_17 Depth=1
	add	x26, x26, #1
	ldr	w8, [sp, #12]
	cmp	x26, x8
	b.lo	LBB4_17
	b	LBB4_35
LBB4_32:                                ;   in Loop: Header=BB4_17 Depth=1
Ltmp345:
	cmp	w1, #1
	b.ne	LBB4_44
; %bb.33:                               ;   in Loop: Header=BB4_17 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x24, #0                         ; =0x0
	b	LBB4_30
LBB4_34:
	cbz	x22, LBB4_36
LBB4_35:
	mov	x0, x22
	bl	_free
LBB4_36:
	mov	x24, #0                         ; =0x0
LBB4_37:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1065
	brk	#0xc471
Ltmp1065:
	b	_objc_autoreleaseReturnValue
LBB4_38:
	mov	x0, x22
	bl	_free
	mov	x0, x24
	bl	_objc_retainAutorelease
	str	x24, [x21]
	b	LBB4_37
LBB4_39:
Ltmp332:
	b	LBB4_44
LBB4_40:
Ltmp329:
	b	LBB4_44
LBB4_41:
Ltmp348:
	b	LBB4_44
LBB4_42:
Ltmp335:
	b	LBB4_44
LBB4_43:
Ltmp338:
LBB4_44:
	cmp	w1, #1
	b.ne	LBB4_46
; %bb.45:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_36
LBB4_46:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh164, Lloh165
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp319-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp319
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp319-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp322-Ltmp319                ;   Call between Ltmp319 and Ltmp322
	.uleb128 Ltmp323-Lfunc_begin3           ;     jumps to Ltmp323
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp322-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp324-Ltmp322                ;   Call between Ltmp322 and Ltmp324
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp324-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp325-Ltmp324                ;   Call between Ltmp324 and Ltmp325
	.uleb128 Ltmp326-Lfunc_begin3           ;     jumps to Ltmp326
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp325-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp327-Ltmp325                ;   Call between Ltmp325 and Ltmp327
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp327-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp328-Ltmp327                ;   Call between Ltmp327 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin3           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp330-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp331-Ltmp330                ;   Call between Ltmp330 and Ltmp331
	.uleb128 Ltmp332-Lfunc_begin3           ;     jumps to Ltmp332
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp333-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp334-Ltmp333                ;   Call between Ltmp333 and Ltmp334
	.uleb128 Ltmp335-Lfunc_begin3           ;     jumps to Ltmp335
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp336-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp337-Ltmp336                ;   Call between Ltmp336 and Ltmp337
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp337-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp339-Ltmp337                ;   Call between Ltmp337 and Ltmp339
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp344-Ltmp339                ;   Call between Ltmp339 and Ltmp344
	.uleb128 Ltmp345-Lfunc_begin3           ;     jumps to Ltmp345
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp344-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp346-Ltmp344                ;   Call between Ltmp344 and Ltmp346
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp347-Ltmp346                ;   Call between Ltmp346 and Ltmp347
	.uleb128 Ltmp348-Lfunc_begin3           ;     jumps to Ltmp348
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp347-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Lfunc_end3-Ltmp347             ;   Call between Ltmp347 and Lfunc_end3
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
Ltmp1066:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1066
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWSceneHelper getFBScene:]
"+[MWSceneHelper getFBScene:]":         ; @"\01+[MWSceneHelper getFBScene:]"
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
	sub	sp, sp, #1280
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
Lloh166:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh167:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh168:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
	cbz	x0, LBB5_57
; %bb.1:
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp349:
	str	x19, [sp, #72]                  ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
Ltmp350:
; %bb.2:
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	cbz	x8, LBB5_58
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #464]
	stp	q0, q0, [sp, #432]
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp351:
Lloh173:
	adrp	x0, l__unnamed_nsarray_.133@PAGE
Lloh174:
	add	x0, x0, l__unnamed_nsarray_.133@PAGEOFF
	add	x2, sp, #432
	sub	x3, x29, #224
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp352:
; %bb.4:
	mov	x23, x0
	cbz	x0, LBB5_27
; %bb.5:
	ldr	x8, [sp, #448]
	ldr	x22, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.136@PAGE
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh175:
	adrp	x25, l__unnamed_nsarray_.133@PAGE
Lloh176:
	add	x25, x25, l__unnamed_nsarray_.133@PAGEOFF
LBB5_6:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_7 Depth 2
	mov	x24, #0                         ; =0x0
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	ldr	x26, [x9, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
LBB5_7:                                 ;   Parent Loop BB5_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #448]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB5_9
; %bb.8:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp353:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp354:
LBB5_9:                                 ;   in Loop: Header=BB5_7 Depth=2
	ldr	x8, [sp, #440]
	ldr	x0, [x8, x24, lsl #3]
Ltmp355:
	bl	_objc_retainAutorelease
Ltmp356:
; %bb.10:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp357:
	mov	x1, x21
	bl	_objc_msgSend
Ltmp358:
; %bb.11:                               ;   in Loop: Header=BB5_7 Depth=2
	mov	x19, x0
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp359:
	bl	_rl_object_getClass
Ltmp360:
; %bb.12:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp361:
	mov	x1, x19
	bl	_rl_class_getInstanceVariable
Ltmp362:
; %bb.13:                               ;   in Loop: Header=BB5_7 Depth=2
	cbz	x0, LBB5_16
; %bb.14:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp363:
	bl	_rl_ivar_getOffset
Ltmp364:
; %bb.15:                               ;   in Loop: Header=BB5_7 Depth=2
	ldr	x0, [x20, x0]
	bl	_objc_retain
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
	b	LBB5_17
LBB5_16:                                ;   in Loop: Header=BB5_7 Depth=2
	str	xzr, [sp, #88]                  ; 8-byte Folded Spill
LBB5_17:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp365:
	mov	x0, x20
	bl	_objc_release
Ltmp366:
; %bb.18:                               ;   in Loop: Header=BB5_7 Depth=2
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Ltmp367:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp368:
; %bb.19:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp369:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
Ltmp370:
; %bb.20:                               ;   in Loop: Header=BB5_7 Depth=2
	tbz	w0, #0, LBB5_23
; %bb.21:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp371:
	ldp	x0, x2, [sp, #72]               ; 16-byte Folded Reload
	mov	x1, x26
	ldr	x3, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp372:
; %bb.22:                               ;   in Loop: Header=BB5_7 Depth=2
	mov	x28, x0
	cbnz	x0, LBB5_216
LBB5_23:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp373:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp374:
; %bb.24:                               ;   in Loop: Header=BB5_7 Depth=2
	add	x24, x24, #1
	subs	x23, x23, #1
	b.ne	LBB5_7
; %bb.25:                               ;   in Loop: Header=BB5_6 Depth=1
Ltmp375:
	add	x2, sp, #432
	sub	x3, x29, #224
	mov	x0, x25
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp376:
; %bb.26:                               ;   in Loop: Header=BB5_6 Depth=1
	mov	x23, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.136@PAGE
	cbnz	x0, LBB5_6
LBB5_27:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_retain
Ltmp377:
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	bl	_rl_object_getClass
Ltmp378:
; %bb.28:
Ltmp379:
Lloh177:
	adrp	x1, l_.str.137@PAGE
Lloh178:
	add	x1, x1, l_.str.137@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp380:
; %bb.29:
	cbz	x0, LBB5_59
; %bb.30:
Ltmp381:
	bl	_rl_ivar_getOffset
Ltmp382:
; %bb.31:
	ldr	x19, [sp, #32]                  ; 8-byte Folded Reload
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x23, x0
Ltmp383:
	mov	x0, x19
	bl	_objc_release
Ltmp384:
; %bb.32:
	cbz	x23, LBB5_60
; %bb.33:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #400]
	stp	q0, q0, [sp, #368]
Ltmp385:
Lloh179:
	adrp	x0, l__unnamed_nsarray_.146@PAGE
Lloh180:
	add	x0, x0, l__unnamed_nsarray_.146@PAGEOFF
	add	x2, sp, #368
	add	x3, sp, #1008
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp386:
; %bb.34:
	mov	x26, x0
	cbz	x0, LBB5_207
; %bb.35:
	ldr	x8, [sp, #384]
	ldr	x22, [x8]
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.20@PAGE
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
LBB5_36:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_37 Depth 2
	mov	x25, #0                         ; =0x0
	ldr	x21, [x9, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x24, x8
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
LBB5_37:                                ;   Parent Loop BB5_36 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #384]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB5_39
; %bb.38:                               ;   in Loop: Header=BB5_37 Depth=2
Ltmp387:
Lloh181:
	adrp	x0, l__unnamed_nsarray_.146@PAGE
Lloh182:
	add	x0, x0, l__unnamed_nsarray_.146@PAGEOFF
	bl	_objc_enumerationMutation
Ltmp388:
LBB5_39:                                ;   in Loop: Header=BB5_37 Depth=2
	ldr	x8, [sp, #376]
	ldr	x0, [x8, x25, lsl #3]
Ltmp389:
	bl	_objc_retainAutorelease
Ltmp390:
; %bb.40:                               ;   in Loop: Header=BB5_37 Depth=2
Ltmp391:
	mov	x1, x21
	bl	_objc_msgSend
Ltmp392:
; %bb.41:                               ;   in Loop: Header=BB5_37 Depth=2
	mov	x19, x0
	mov	x0, x23
	bl	_objc_retain
Ltmp393:
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
	bl	_rl_object_getClass
Ltmp394:
; %bb.42:                               ;   in Loop: Header=BB5_37 Depth=2
Ltmp395:
	mov	x1, x19
	bl	_rl_class_getInstanceVariable
Ltmp396:
; %bb.43:                               ;   in Loop: Header=BB5_37 Depth=2
	cbz	x0, LBB5_46
; %bb.44:                               ;   in Loop: Header=BB5_37 Depth=2
Ltmp397:
	bl	_rl_ivar_getOffset
Ltmp398:
; %bb.45:                               ;   in Loop: Header=BB5_37 Depth=2
	ldr	x19, [sp, #88]                  ; 8-byte Folded Reload
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB5_47
LBB5_46:                                ;   in Loop: Header=BB5_37 Depth=2
	mov	x20, #0                         ; =0x0
	ldr	x19, [sp, #88]                  ; 8-byte Folded Reload
LBB5_47:                                ;   in Loop: Header=BB5_37 Depth=2
Ltmp399:
	mov	x0, x19
	bl	_objc_release
Ltmp400:
; %bb.48:                               ;   in Loop: Header=BB5_37 Depth=2
Lloh183:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh184:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Ltmp401:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp402:
; %bb.49:                               ;   in Loop: Header=BB5_37 Depth=2
Ltmp403:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp404:
; %bb.50:                               ;   in Loop: Header=BB5_37 Depth=2
	tbz	w0, #0, LBB5_53
; %bb.51:                               ;   in Loop: Header=BB5_37 Depth=2
Ltmp405:
	ldp	x0, x2, [sp, #72]               ; 16-byte Folded Reload
	mov	x1, x27
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp406:
; %bb.52:                               ;   in Loop: Header=BB5_37 Depth=2
	mov	x28, x0
	cbnz	x0, LBB5_206
LBB5_53:                                ;   in Loop: Header=BB5_37 Depth=2
Ltmp409:
	mov	x0, x20
	bl	_objc_release
Ltmp410:
; %bb.54:                               ;   in Loop: Header=BB5_37 Depth=2
	add	x25, x25, #1
	subs	x26, x26, #1
	b.ne	LBB5_37
; %bb.55:                               ;   in Loop: Header=BB5_36 Depth=1
Ltmp411:
	add	x2, sp, #368
	add	x3, sp, #1008
Lloh185:
	adrp	x0, l__unnamed_nsarray_.146@PAGE
Lloh186:
	add	x0, x0, l__unnamed_nsarray_.146@PAGEOFF
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp412:
; %bb.56:                               ;   in Loop: Header=BB5_36 Depth=1
	mov	x26, x0
	mov	x8, x24
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.20@PAGE
	cbnz	x0, LBB5_36
	b	LBB5_61
LBB5_57:
	mov	x28, #0                         ; =0x0
	b	LBB5_218
LBB5_58:
	mov	x28, #0                         ; =0x0
	b	LBB5_217
LBB5_59:
Ltmp413:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp414:
LBB5_60:
	str	xzr, [sp, #88]                  ; 8-byte Folded Spill
LBB5_61:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #336]
	stp	q0, q0, [sp, #304]
Ltmp415:
Lloh187:
	adrp	x0, l__unnamed_nsarray_.155@PAGE
Lloh188:
	add	x0, x0, l__unnamed_nsarray_.155@PAGEOFF
	add	x2, sp, #304
	add	x3, sp, #880
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
Ltmp416:
; %bb.62:
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	cbz	x8, LBB5_112
; %bb.63:
	ldr	x8, [sp, #320]
	ldr	x8, [x8]
	str	x8, [sp]                        ; 8-byte Folded Spill
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.157@PAGE
LBB5_64:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_65 Depth 2
                                        ;       Child Loop BB5_82 Depth 3
                                        ;         Child Loop BB5_83 Depth 4
	str	xzr, [sp, #40]                  ; 8-byte Folded Spill
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
LBB5_65:                                ;   Parent Loop BB5_64 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB5_82 Depth 3
                                        ;         Child Loop BB5_83 Depth 4
	ldr	x8, [sp, #320]
	ldr	x8, [x8]
	ldr	x9, [sp]                        ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB5_67
; %bb.66:                               ;   in Loop: Header=BB5_65 Depth=2
Ltmp417:
Lloh189:
	adrp	x0, l__unnamed_nsarray_.155@PAGE
Lloh190:
	add	x0, x0, l__unnamed_nsarray_.155@PAGEOFF
	bl	_objc_enumerationMutation
Ltmp418:
LBB5_67:                                ;   in Loop: Header=BB5_65 Depth=2
	ldr	x8, [sp, #312]
	ldr	x9, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x0, [x8, x9, lsl #3]
Ltmp419:
	bl	_objc_retainAutorelease
Ltmp420:
; %bb.68:                               ;   in Loop: Header=BB5_65 Depth=2
Ltmp421:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp422:
; %bb.69:                               ;   in Loop: Header=BB5_65 Depth=2
	mov	x19, x0
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp423:
	bl	_rl_object_getClass
Ltmp424:
; %bb.70:                               ;   in Loop: Header=BB5_65 Depth=2
Ltmp425:
	mov	x1, x19
	bl	_rl_class_getInstanceVariable
Ltmp426:
; %bb.71:                               ;   in Loop: Header=BB5_65 Depth=2
	cbz	x0, LBB5_74
; %bb.72:                               ;   in Loop: Header=BB5_65 Depth=2
Ltmp427:
	bl	_rl_ivar_getOffset
Ltmp428:
; %bb.73:                               ;   in Loop: Header=BB5_65 Depth=2
	ldr	x0, [x20, x0]
	bl	_objc_retain
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB5_75
LBB5_74:                                ;   in Loop: Header=BB5_65 Depth=2
	str	xzr, [sp, #48]                  ; 8-byte Folded Spill
LBB5_75:                                ;   in Loop: Header=BB5_65 Depth=2
Ltmp429:
	mov	x0, x20
	bl	_objc_release
Ltmp430:
; %bb.76:                               ;   in Loop: Header=BB5_65 Depth=2
Ltmp431:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp432:
; %bb.77:                               ;   in Loop: Header=BB5_65 Depth=2
	tbz	w0, #0, LBB5_108
; %bb.78:                               ;   in Loop: Header=BB5_65 Depth=2
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #240]
Ltmp433:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp434:
; %bb.79:                               ;   in Loop: Header=BB5_65 Depth=2
Ltmp435:
	mov	x23, x0
	add	x2, sp, #240
	add	x3, sp, #752
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp436:
; %bb.80:                               ;   in Loop: Header=BB5_65 Depth=2
	mov	x26, x0
	cbz	x0, LBB5_107
; %bb.81:                               ;   in Loop: Header=BB5_65 Depth=2
	ldr	x8, [sp, #256]
	ldr	x22, [x8]
LBB5_82:                                ;   Parent Loop BB5_64 Depth=1
                                        ;     Parent Loop BB5_65 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB5_83 Depth 4
	mov	x25, #0                         ; =0x0
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh192:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh194:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh196:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh198:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	str	x8, [sp, #72]                   ; 8-byte Folded Spill
LBB5_83:                                ;   Parent Loop BB5_64 Depth=1
                                        ;     Parent Loop BB5_65 Depth=2
                                        ;       Parent Loop BB5_82 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB5_85
; %bb.84:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp437:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp438:
LBB5_85:                                ;   in Loop: Header=BB5_83 Depth=4
	ldr	x8, [sp, #248]
	ldr	x28, [x8, x25, lsl #3]
Ltmp439:
	mov	x0, x28
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp440:
; %bb.86:                               ;   in Loop: Header=BB5_83 Depth=4
	tbz	w0, #0, LBB5_99
; %bb.87:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp441:
	mov	x0, x28
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp442:
; %bb.88:                               ;   in Loop: Header=BB5_83 Depth=4
	mov	x20, x0
	cbz	x0, LBB5_100
; %bb.89:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp443:
	mov	x0, x20
	mov	x1, x21
	ldr	x2, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp444:
; %bb.90:                               ;   in Loop: Header=BB5_83 Depth=4
	cbz	w0, LBB5_100
; %bb.91:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp445:
	mov	x0, x28
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp446:
; %bb.92:                               ;   in Loop: Header=BB5_83 Depth=4
	tbz	w0, #0, LBB5_100
; %bb.93:                               ;   in Loop: Header=BB5_83 Depth=4
	mov	x0, x28
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB5_104
; %bb.94:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp447:
	mov	x0, x19
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp448:
; %bb.95:                               ;   in Loop: Header=BB5_83 Depth=4
	tbz	w0, #0, LBB5_104
; %bb.96:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp449:
	mov	x0, x19
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp450:
; %bb.97:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp452:
	mov	x28, x0
	mov	x0, x19
	bl	_objc_release
Ltmp453:
; %bb.98:                               ;   in Loop: Header=BB5_83 Depth=4
	cbnz	x28, LBB5_203
	b	LBB5_100
LBB5_99:                                ;   in Loop: Header=BB5_83 Depth=4
	mov	x20, #0                         ; =0x0
LBB5_100:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp462:
	mov	x0, x20
	bl	_objc_release
Ltmp463:
; %bb.101:                              ;   in Loop: Header=BB5_83 Depth=4
	add	x25, x25, #1
	subs	x26, x26, #1
	b.ne	LBB5_83
	b	LBB5_105
LBB5_102:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp451:
	cmp	w1, #1
	b.ne	LBB5_226
; %bb.103:                              ;   in Loop: Header=BB5_83 Depth=4
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB5_104:                               ;   in Loop: Header=BB5_83 Depth=4
Ltmp460:
	mov	x0, x19
	bl	_objc_release
Ltmp461:
	b	LBB5_100
LBB5_105:                               ;   in Loop: Header=BB5_82 Depth=3
Ltmp464:
	add	x2, sp, #240
	add	x3, sp, #752
	mov	x0, x23
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp465:
; %bb.106:                              ;   in Loop: Header=BB5_82 Depth=3
	mov	x26, x0
	cbnz	x0, LBB5_82
LBB5_107:                               ;   in Loop: Header=BB5_65 Depth=2
Ltmp466:
	mov	x0, x23
	bl	_objc_release
Ltmp467:
LBB5_108:                               ;   in Loop: Header=BB5_65 Depth=2
Ltmp468:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp469:
; %bb.109:                              ;   in Loop: Header=BB5_65 Depth=2
	ldr	x9, [sp, #40]                   ; 8-byte Folded Reload
	add	x9, x9, #1
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	str	x9, [sp, #40]                   ; 8-byte Folded Spill
	cmp	x9, x8
	b.ne	LBB5_65
; %bb.110:                              ;   in Loop: Header=BB5_64 Depth=1
Ltmp470:
	add	x2, sp, #304
	add	x3, sp, #880
Lloh199:
	adrp	x0, l__unnamed_nsarray_.155@PAGE
Lloh200:
	add	x0, x0, l__unnamed_nsarray_.155@PAGEOFF
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
Ltmp471:
; %bb.111:                              ;   in Loop: Header=BB5_64 Depth=1
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.157@PAGE
	ldr	x10, [sp, #16]                  ; 8-byte Folded Reload
	cbnz	x10, LBB5_64
LBB5_112:
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh202:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
Ltmp472:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp473:
; %bb.113:
	tbz	w0, #0, LBB5_132
; %bb.114:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #208]
	stp	q0, q0, [sp, #176]
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp474:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp475:
; %bb.115:
Ltmp476:
	mov	x21, x0
	add	x2, sp, #176
	add	x3, sp, #624
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp477:
; %bb.116:
	mov	x20, x0
	cbz	x0, LBB5_131
; %bb.117:
	ldr	x8, [sp, #192]
	ldr	x22, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.70@PAGE
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.161@PAGE
LBB5_118:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_119 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x23, [x26, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
LBB5_119:                               ;   Parent Loop BB5_118 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB5_121
; %bb.120:                              ;   in Loop: Header=BB5_119 Depth=2
Ltmp478:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp479:
LBB5_121:                               ;   in Loop: Header=BB5_119 Depth=2
	ldr	x8, [sp, #184]
	ldr	x19, [x8, x28, lsl #3]
Ltmp480:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp481:
; %bb.122:                              ;   in Loop: Header=BB5_119 Depth=2
	tbz	w0, #0, LBB5_128
; %bb.123:                              ;   in Loop: Header=BB5_119 Depth=2
Ltmp482:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp483:
; %bb.124:                              ;   in Loop: Header=BB5_119 Depth=2
	mov	x25, x0
	cbz	x0, LBB5_127
; %bb.125:                              ;   in Loop: Header=BB5_119 Depth=2
Ltmp484:
	mov	x0, x25
	mov	x1, x24
	ldr	x2, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp485:
; %bb.126:                              ;   in Loop: Header=BB5_119 Depth=2
	tbnz	w0, #0, LBB5_214
LBB5_127:                               ;   in Loop: Header=BB5_119 Depth=2
Ltmp490:
	mov	x0, x25
	bl	_objc_release
Ltmp491:
LBB5_128:                               ;   in Loop: Header=BB5_119 Depth=2
	add	x28, x28, #1
	subs	x20, x20, #1
	b.ne	LBB5_119
; %bb.129:                              ;   in Loop: Header=BB5_118 Depth=1
Ltmp492:
	add	x2, sp, #176
	add	x3, sp, #624
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp493:
; %bb.130:                              ;   in Loop: Header=BB5_118 Depth=1
	mov	x20, x0
	cbnz	x0, LBB5_118
LBB5_131:
Ltmp494:
	mov	x0, x21
	bl	_objc_release
Ltmp495:
LBB5_132:
	str	wzr, [sp, #172]
Ltmp496:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp497:
; %bb.133:
Ltmp498:
	add	x1, sp, #172
	bl	_rl_class_copyIvarList
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Ltmp499:
; %bb.134:
	ldr	w8, [sp, #172]
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	cbz	w8, LBB5_185
; %bb.135:
	mov	x21, #0                         ; =0x0
LBB5_136:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_153 Depth 2
                                        ;       Child Loop BB5_154 Depth 3
	ldr	x0, [x0, x21, lsl #3]
Ltmp500:
	bl	_rl_ivar_getTypeEncoding
Ltmp501:
; %bb.137:                              ;   in Loop: Header=BB5_136 Depth=1
	cbz	x0, LBB5_184
; %bb.138:                              ;   in Loop: Header=BB5_136 Depth=1
	ldrb	w8, [x0]
	cmp	w8, #64
	b.ne	LBB5_184
; %bb.139:                              ;   in Loop: Header=BB5_136 Depth=1
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x0, [x8, x21, lsl #3]
Ltmp502:
	bl	_rl_ivar_getName
Ltmp503:
; %bb.140:                              ;   in Loop: Header=BB5_136 Depth=1
	mov	x19, x0
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp504:
	bl	_rl_object_getClass
Ltmp505:
; %bb.141:                              ;   in Loop: Header=BB5_136 Depth=1
Ltmp506:
	mov	x1, x19
	bl	_rl_class_getInstanceVariable
Ltmp507:
; %bb.142:                              ;   in Loop: Header=BB5_136 Depth=1
	cbz	x0, LBB5_145
; %bb.143:                              ;   in Loop: Header=BB5_136 Depth=1
Ltmp508:
	bl	_rl_ivar_getOffset
Ltmp509:
; %bb.144:                              ;   in Loop: Header=BB5_136 Depth=1
	ldr	x0, [x20, x0]
	bl	_objc_retain
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	b	LBB5_146
LBB5_145:                               ;   in Loop: Header=BB5_136 Depth=1
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
LBB5_146:                               ;   in Loop: Header=BB5_136 Depth=1
Ltmp510:
	mov	x0, x20
	bl	_objc_release
Ltmp511:
; %bb.147:                              ;   in Loop: Header=BB5_136 Depth=1
Lloh205:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh206:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Ltmp512:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp513:
; %bb.148:                              ;   in Loop: Header=BB5_136 Depth=1
Ltmp514:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
Ltmp515:
; %bb.149:                              ;   in Loop: Header=BB5_136 Depth=1
	tbz	w0, #0, LBB5_183
; %bb.150:                              ;   in Loop: Header=BB5_136 Depth=1
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_retain
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #128]
	bl	_objc_retain
	mov	x25, x0
Ltmp516:
	add	x2, sp, #96
	add	x3, sp, #496
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp517:
; %bb.151:                              ;   in Loop: Header=BB5_136 Depth=1
	mov	x23, x0
	cbz	x0, LBB5_181
; %bb.152:                              ;   in Loop: Header=BB5_136 Depth=1
	ldr	x8, [sp, #112]
	ldr	x24, [x8]
LBB5_153:                               ;   Parent Loop BB5_136 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB5_154 Depth 3
	mov	x22, #0                         ; =0x0
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh208:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh210:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh212:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh214:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh216:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
LBB5_154:                               ;   Parent Loop BB5_136 Depth=1
                                        ;     Parent Loop BB5_153 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB5_156
; %bb.155:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp518:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp519:
LBB5_156:                               ;   in Loop: Header=BB5_154 Depth=3
	ldr	x8, [sp, #104]
	ldr	x19, [x8, x22, lsl #3]
Lloh217:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh218:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Ltmp520:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp521:
; %bb.157:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp522:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp523:
; %bb.158:                              ;   in Loop: Header=BB5_154 Depth=3
	tbz	w0, #0, LBB5_178
; %bb.159:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp524:
	mov	x0, x19
	mov	x1, x27
	ldr	x2, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp525:
; %bb.160:                              ;   in Loop: Header=BB5_154 Depth=3
	cbz	w0, LBB5_178
; %bb.161:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp526:
	mov	x0, x25
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp527:
; %bb.162:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp528:
	mov	x28, x0
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp529:
; %bb.163:                              ;   in Loop: Header=BB5_154 Depth=3
	tbnz	w0, #0, LBB5_209
; %bb.164:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp530:
	mov	x0, x28
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp531:
; %bb.165:                              ;   in Loop: Header=BB5_154 Depth=3
	tbnz	w0, #0, LBB5_209
; %bb.166:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp532:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp533:
; %bb.167:                              ;   in Loop: Header=BB5_154 Depth=3
	tbz	w0, #0, LBB5_177
; %bb.168:                              ;   in Loop: Header=BB5_154 Depth=3
	mov	x0, x28
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB5_176
; %bb.169:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp534:
	mov	x0, x20
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp535:
; %bb.170:                              ;   in Loop: Header=BB5_154 Depth=3
	tbz	w0, #0, LBB5_176
; %bb.171:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp536:
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp537:
; %bb.172:                              ;   in Loop: Header=BB5_154 Depth=3
Ltmp539:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Ltmp540:
; %bb.173:                              ;   in Loop: Header=BB5_154 Depth=3
	cbnz	x19, LBB5_221
	b	LBB5_177
LBB5_174:                               ;   in Loop: Header=BB5_154 Depth=3
Ltmp538:
	cmp	w1, #1
	b.ne	LBB5_226
; %bb.175:                              ;   in Loop: Header=BB5_154 Depth=3
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB5_176:                               ;   in Loop: Header=BB5_154 Depth=3
Ltmp543:
	mov	x0, x20
	bl	_objc_release
Ltmp544:
LBB5_177:                               ;   in Loop: Header=BB5_154 Depth=3
Ltmp545:
	mov	x0, x28
	bl	_objc_release
Ltmp546:
LBB5_178:                               ;   in Loop: Header=BB5_154 Depth=3
	add	x22, x22, #1
	subs	x23, x23, #1
	b.ne	LBB5_154
; %bb.179:                              ;   in Loop: Header=BB5_153 Depth=2
Ltmp547:
	add	x2, sp, #96
	add	x3, sp, #496
	mov	x0, x25
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp548:
; %bb.180:                              ;   in Loop: Header=BB5_153 Depth=2
	mov	x23, x0
	cbnz	x0, LBB5_153
LBB5_181:                               ;   in Loop: Header=BB5_136 Depth=1
Ltmp551:
	mov	x0, x25
	bl	_objc_release
Ltmp552:
; %bb.182:                              ;   in Loop: Header=BB5_136 Depth=1
Ltmp553:
	mov	x0, x25
	bl	_objc_release
Ltmp554:
LBB5_183:                               ;   in Loop: Header=BB5_136 Depth=1
Ltmp555:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp556:
LBB5_184:                               ;   in Loop: Header=BB5_136 Depth=1
	add	x21, x21, #1
	ldr	w8, [sp, #172]
	cmp	x21, x8
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	b.lo	LBB5_136
LBB5_185:
	cbz	x0, LBB5_187
; %bb.186:
	bl	_free
LBB5_187:
Ltmp557:
Lloh219:
	adrp	x0, l__unnamed_cfstring_.172@PAGE
Lloh220:
	add	x0, x0, l__unnamed_cfstring_.172@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp558:
; %bb.188:
	mov	x21, x0
	cbz	x0, LBB5_208
; %bb.189:
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh222:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Ltmp559:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp560:
; %bb.190:
	tbz	w0, #0, LBB5_208
; %bb.191:
Ltmp561:
Lloh223:
	adrp	x0, l__unnamed_cfstring_.177@PAGE
Lloh224:
	add	x0, x0, l__unnamed_cfstring_.177@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp562:
; %bb.192:
	mov	x19, x0
	cbz	x0, LBB5_208
; %bb.193:
Lloh225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh226:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
Ltmp563:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp564:
; %bb.194:
	tbz	w0, #0, LBB5_208
; %bb.195:
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh228:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp565:
	mov	x0, x19
	mov	x1, x24
	mov	x2, x20
	ldr	x3, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp566:
; %bb.196:
	mov	x20, x0
	cbz	x0, LBB5_208
; %bb.197:
Ltmp567:
	mov	x0, x21
	mov	x1, x24
	mov	x2, x23
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp568:
; %bb.198:
	mov	x25, x0
	cbz	x0, LBB5_223
; %bb.199:
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
Ltmp569:
	mov	x0, x25
	bl	_objc_opt_respondsToSelector
Ltmp570:
; %bb.200:
	tbz	w0, #0, LBB5_223
; %bb.201:
Ltmp571:
	mov	x0, x25
	bl	_mw_scene_from_handle_safe
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp572:
; %bb.202:
	mov	x28, x0
	b	LBB5_212
LBB5_203:
Ltmp454:
	mov	x0, x20
	bl	_objc_release
Ltmp455:
; %bb.204:
Ltmp456:
	mov	x0, x23
	bl	_objc_release
Ltmp457:
; %bb.205:
Ltmp458:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp459:
	b	LBB5_216
LBB5_206:
Ltmp407:
	mov	x0, x20
	bl	_objc_release
Ltmp408:
	b	LBB5_216
LBB5_207:
	str	x23, [sp, #88]                  ; 8-byte Folded Spill
	b	LBB5_61
LBB5_208:
	mov	x28, #0                         ; =0x0
	b	LBB5_216
LBB5_209:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_free
LBB5_210:
Ltmp549:
	mov	x0, x25
	bl	_objc_release
Ltmp550:
; %bb.211:
	mov	x20, x25
LBB5_212:
Ltmp573:
	mov	x0, x25
	bl	_objc_release
Ltmp574:
; %bb.213:
Ltmp575:
	mov	x0, x20
	bl	_objc_release
Ltmp576:
	b	LBB5_216
LBB5_214:
	mov	x0, x19
	bl	_objc_retain
	mov	x28, x0
Ltmp486:
	mov	x0, x25
	bl	_objc_release
Ltmp487:
; %bb.215:
Ltmp488:
	mov	x0, x21
	bl	_objc_release
Ltmp489:
LBB5_216:
Ltmp577:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp578:
LBB5_217:
Ltmp579:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp580:
LBB5_218:
Ltmp581:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp582:
; %bb.219:
	ldur	x8, [x29, #-96]
Lloh231:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh232:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh233:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_224
; %bb.220:
	mov	x0, x28
	add	sp, sp, #1280
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1067
	brk	#0xc471
Ltmp1067:
	b	_objc_autoreleaseReturnValue
LBB5_221:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_free
Ltmp541:
	mov	x0, x20
	bl	_objc_release
Ltmp542:
; %bb.222:
	mov	x28, x19
	b	LBB5_210
LBB5_223:
	mov	x28, #0                         ; =0x0
	b	LBB5_212
LBB5_224:
	bl	___stack_chk_fail
LBB5_225:
Ltmp583:
LBB5_226:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh166, Lloh167, Lloh168
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpAdd	Lloh177, Lloh178
	.loh AdrpAdd	Lloh179, Lloh180
	.loh AdrpAdd	Lloh181, Lloh182
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpAdd	Lloh185, Lloh186
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdrp	Lloh195, Lloh197
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpAdrp	Lloh193, Lloh195
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpAdrp	Lloh191, Lloh193
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpAdd	Lloh199, Lloh200
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpAdrp	Lloh209, Lloh211
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdrp	Lloh207, Lloh209
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpAdd	Lloh223, Lloh224
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdrGotLdr	Lloh231, Lloh232, Lloh233
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp349-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp349
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp349-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp358-Ltmp349                ;   Call between Ltmp349 and Ltmp358
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp358-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp359-Ltmp358                ;   Call between Ltmp358 and Ltmp359
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp359-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp364-Ltmp359                ;   Call between Ltmp359 and Ltmp364
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp364-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp365-Ltmp364                ;   Call between Ltmp364 and Ltmp365
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp365-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp376-Ltmp365                ;   Call between Ltmp365 and Ltmp376
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp377-Ltmp376                ;   Call between Ltmp376 and Ltmp377
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp377-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Ltmp382-Ltmp377                ;   Call between Ltmp377 and Ltmp382
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp382-Lfunc_begin4           ; >> Call Site 9 <<
	.uleb128 Ltmp383-Ltmp382                ;   Call between Ltmp382 and Ltmp383
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp383-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Ltmp392-Ltmp383                ;   Call between Ltmp383 and Ltmp392
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp392-Lfunc_begin4           ; >> Call Site 11 <<
	.uleb128 Ltmp393-Ltmp392                ;   Call between Ltmp392 and Ltmp393
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp393-Lfunc_begin4           ; >> Call Site 12 <<
	.uleb128 Ltmp398-Ltmp393                ;   Call between Ltmp393 and Ltmp398
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp398-Lfunc_begin4           ; >> Call Site 13 <<
	.uleb128 Ltmp399-Ltmp398                ;   Call between Ltmp398 and Ltmp399
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp399-Lfunc_begin4           ; >> Call Site 14 <<
	.uleb128 Ltmp422-Ltmp399                ;   Call between Ltmp399 and Ltmp422
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp422-Lfunc_begin4           ; >> Call Site 15 <<
	.uleb128 Ltmp423-Ltmp422                ;   Call between Ltmp422 and Ltmp423
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp423-Lfunc_begin4           ; >> Call Site 16 <<
	.uleb128 Ltmp428-Ltmp423                ;   Call between Ltmp423 and Ltmp428
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp428-Lfunc_begin4           ; >> Call Site 17 <<
	.uleb128 Ltmp429-Ltmp428                ;   Call between Ltmp428 and Ltmp429
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp429-Lfunc_begin4           ; >> Call Site 18 <<
	.uleb128 Ltmp446-Ltmp429                ;   Call between Ltmp429 and Ltmp446
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp446-Lfunc_begin4           ; >> Call Site 19 <<
	.uleb128 Ltmp447-Ltmp446                ;   Call between Ltmp446 and Ltmp447
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp447-Lfunc_begin4           ; >> Call Site 20 <<
	.uleb128 Ltmp448-Ltmp447                ;   Call between Ltmp447 and Ltmp448
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp449-Lfunc_begin4           ; >> Call Site 21 <<
	.uleb128 Ltmp450-Ltmp449                ;   Call between Ltmp449 and Ltmp450
	.uleb128 Ltmp451-Lfunc_begin4           ;     jumps to Ltmp451
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp452-Lfunc_begin4           ; >> Call Site 22 <<
	.uleb128 Ltmp463-Ltmp452                ;   Call between Ltmp452 and Ltmp463
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp463-Lfunc_begin4           ; >> Call Site 23 <<
	.uleb128 Ltmp460-Ltmp463                ;   Call between Ltmp463 and Ltmp460
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp460-Lfunc_begin4           ; >> Call Site 24 <<
	.uleb128 Ltmp503-Ltmp460                ;   Call between Ltmp460 and Ltmp503
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp503-Lfunc_begin4           ; >> Call Site 25 <<
	.uleb128 Ltmp504-Ltmp503                ;   Call between Ltmp503 and Ltmp504
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp504-Lfunc_begin4           ; >> Call Site 26 <<
	.uleb128 Ltmp509-Ltmp504                ;   Call between Ltmp504 and Ltmp509
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp509-Lfunc_begin4           ; >> Call Site 27 <<
	.uleb128 Ltmp510-Ltmp509                ;   Call between Ltmp509 and Ltmp510
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp510-Lfunc_begin4           ; >> Call Site 28 <<
	.uleb128 Ltmp515-Ltmp510                ;   Call between Ltmp510 and Ltmp515
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp515-Lfunc_begin4           ; >> Call Site 29 <<
	.uleb128 Ltmp516-Ltmp515                ;   Call between Ltmp515 and Ltmp516
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp516-Lfunc_begin4           ; >> Call Site 30 <<
	.uleb128 Ltmp533-Ltmp516                ;   Call between Ltmp516 and Ltmp533
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin4           ; >> Call Site 31 <<
	.uleb128 Ltmp534-Ltmp533                ;   Call between Ltmp533 and Ltmp534
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp534-Lfunc_begin4           ; >> Call Site 32 <<
	.uleb128 Ltmp535-Ltmp534                ;   Call between Ltmp534 and Ltmp535
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp536-Lfunc_begin4           ; >> Call Site 33 <<
	.uleb128 Ltmp537-Ltmp536                ;   Call between Ltmp536 and Ltmp537
	.uleb128 Ltmp538-Lfunc_begin4           ;     jumps to Ltmp538
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp539-Lfunc_begin4           ; >> Call Site 34 <<
	.uleb128 Ltmp540-Ltmp539                ;   Call between Ltmp539 and Ltmp540
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp540-Lfunc_begin4           ; >> Call Site 35 <<
	.uleb128 Ltmp543-Ltmp540                ;   Call between Ltmp540 and Ltmp543
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp543-Lfunc_begin4           ; >> Call Site 36 <<
	.uleb128 Ltmp576-Ltmp543                ;   Call between Ltmp543 and Ltmp576
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp576-Lfunc_begin4           ; >> Call Site 37 <<
	.uleb128 Ltmp486-Ltmp576                ;   Call between Ltmp576 and Ltmp486
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp486-Lfunc_begin4           ; >> Call Site 38 <<
	.uleb128 Ltmp582-Ltmp486                ;   Call between Ltmp486 and Ltmp582
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp582-Lfunc_begin4           ; >> Call Site 39 <<
	.uleb128 Ltmp541-Ltmp582                ;   Call between Ltmp582 and Ltmp541
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp541-Lfunc_begin4           ; >> Call Site 40 <<
	.uleb128 Ltmp542-Ltmp541                ;   Call between Ltmp541 and Ltmp542
	.uleb128 Ltmp583-Lfunc_begin4           ;     jumps to Ltmp583
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp542-Lfunc_begin4           ; >> Call Site 41 <<
	.uleb128 Lfunc_end4-Ltmp542             ;   Call between Ltmp542 and Lfunc_end4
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
Ltmp1068:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1068
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_scene_from_handle_safe
_mw_scene_from_handle_safe:             ; @mw_scene_from_handle_safe
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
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
	cbz	x0, LBB6_6
; %bb.1:
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh235:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB6_6
; %bb.2:
Ltmp584:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp585:
; %bb.3:
	mov	x20, x0
	b	LBB6_7
LBB6_4:
Ltmp586:
	cmp	w1, #1
	b.ne	LBB6_8
; %bb.5:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB6_6:
	mov	x20, #0                         ; =0x0
LBB6_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1069
	brk	#0xc471
Ltmp1069:
	b	_objc_autoreleaseReturnValue
LBB6_8:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh234, Lloh235
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp584-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp584
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp584-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp585-Ltmp584                ;   Call between Ltmp584 and Ltmp585
	.uleb128 Ltmp586-Lfunc_begin5           ;     jumps to Ltmp586
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp585-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp585             ;   Call between Ltmp585 and Lfunc_end5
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
Ltmp1070:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1070
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWSceneHelper _findScene:inDict:]
"+[MWSceneHelper _findScene:inDict:]":  ; @"\01+[MWSceneHelper _findScene:inDict:]"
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
	mov	x20, x3
	mov	x0, x2
Lloh236:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh237:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh238:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB7_4
; %bb.1:
Lloh239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh240:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x0, LBB7_4
; %bb.2:
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh242:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB7_5
; %bb.3:
	mov	x0, x21
	bl	_objc_retain
	mov	x22, x0
	b	LBB7_15
LBB7_4:
	mov	x22, #0                         ; =0x0
	b	LBB7_16
LBB7_5:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh246:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_13
; %bb.6:
	mov	x25, x0
	ldr	x8, [sp, #32]
	ldr	x28, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
LBB7_7:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_8 Depth 2
	mov	x24, #0                         ; =0x0
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
LBB7_8:                                 ;   Parent Loop BB7_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB7_10
; %bb.9:                                ;   in Loop: Header=BB7_8 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB7_10:                                ;   in Loop: Header=BB7_8 Depth=2
	ldr	x8, [sp, #24]
	ldr	x27, [x8, x24, lsl #3]
	mov	x0, x27
	mov	x1, x26
	mov	x2, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_14
; %bb.11:                               ;   in Loop: Header=BB7_8 Depth=2
	add	x24, x24, #1
	subs	x25, x25, #1
	b.ne	LBB7_8
; %bb.12:                               ;   in Loop: Header=BB7_7 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x23
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
	cbnz	x0, LBB7_7
LBB7_13:
	mov	x0, x23
	bl	_objc_release
	mov	x22, #0                         ; =0x0
	b	LBB7_15
LBB7_14:
	mov	x0, x20
	mov	x1, x22
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
LBB7_15:
	mov	x0, x21
	bl	_objc_release
LBB7_16:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh247:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh248:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh249:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB7_18
; %bb.17:
	mov	x0, x22
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1071
	brk	#0xc471
Ltmp1071:
	b	_objc_autoreleaseReturnValue
LBB7_18:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh236, Lloh237, Lloh238
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpLdrGotLdr	Lloh247, Lloh248, Lloh249
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper createLayerHostView:]
"+[MWSceneHelper createLayerHostView:]": ; @"\01+[MWSceneHelper createLayerHostView:]"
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
Lloh250:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh251:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh252:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB8_22
; %bb.1:
Lloh255:
	adrp	x0, l__unnamed_cfstring_.190@PAGE
Lloh256:
	add	x0, x0, l__unnamed_cfstring_.190@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x20, x0
	cbz	x0, LBB8_23
; %bb.2:
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh258:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh260:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB8_4
; %bb.3:
	mov	x0, x20
	bl	_objc_alloc
Lloh261:
	adrp	x3, l__unnamed_cfstring_.197@PAGE
Lloh262:
	add	x3, x3, l__unnamed_cfstring_.197@PAGEOFF
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
	b	LBB8_6
LBB8_4:
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh264:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB8_22
; %bb.5:
	mov	x0, x20
	bl	_objc_alloc
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
LBB8_6:
	mov	x20, x0
	cbz	x0, LBB8_23
; %bb.7:
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB8_21
; %bb.8:
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh268:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
	mov	x0, x23
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB8_21
; %bb.9:
	stp	x23, x19, [sp, #8]              ; 16-byte Folded Spill
	mov	x0, x23
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh270:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	str	x0, [sp]                        ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB8_20
; %bb.10:
	mov	x25, x0
	ldr	x8, [sp, #48]
	ldr	x24, [x8]
LBB8_11:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_12 Depth 2
	mov	x19, #0                         ; =0x0
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh274:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh276:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh278:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Lloh279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh280:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
LBB8_12:                                ;   Parent Loop BB8_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB8_14
; %bb.13:                               ;   in Loop: Header=BB8_12 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB8_14:                                ;   in Loop: Header=BB8_12 Depth=2
	ldr	x8, [sp, #40]
	ldr	x21, [x8, x19, lsl #3]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB8_18
; %bb.15:                               ;   in Loop: Header=BB8_12 Depth=2
	mov	x0, x20
	mov	x1, x26
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB8_17
; %bb.16:                               ;   in Loop: Header=BB8_12 Depth=2
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x0, x21
	mov	x1, x28
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB8_17:                                ;   in Loop: Header=BB8_12 Depth=2
	mov	x0, x21
	bl	_objc_release
LBB8_18:                                ;   in Loop: Header=BB8_12 Depth=2
	add	x19, x19, #1
	subs	x25, x25, #1
	b.ne	LBB8_12
; %bb.19:                               ;   in Loop: Header=BB8_11 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x23
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB8_11
LBB8_20:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	ldp	x23, x19, [sp, #8]              ; 16-byte Folded Reload
LBB8_21:
Lloh281:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh282:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
Lloh287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh288:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB8_23
LBB8_22:
	mov	x20, #0                         ; =0x0
LBB8_23:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh289:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh290:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh291:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB8_25
; %bb.24:
	mov	x0, x20
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1072
	brk	#0xc471
Ltmp1072:
	b	_objc_autoreleaseReturnValue
LBB8_25:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdrGotLdr	Lloh250, Lloh251, Lloh252
	.loh AdrpAdd	Lloh255, Lloh256
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpAdrp	Lloh257, Lloh259
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpAdd	Lloh261, Lloh262
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpAdrp	Lloh277, Lloh279
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpAdrp	Lloh275, Lloh277
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpAdrp	Lloh273, Lloh275
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpAdrp	Lloh281, Lloh283
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdrGotLdr	Lloh289, Lloh290, Lloh291
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper setSceneForeground:foreground:]
"+[MWSceneHelper setSceneForeground:foreground:]": ; @"\01+[MWSceneHelper setSceneForeground:foreground:]"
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
	mov	x20, x3
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB9_31
; %bb.1:
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh293:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
Ltmp587:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp588:
; %bb.2:
	tbz	w0, #0, LBB9_15
; %bb.3:
Ltmp590:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp591:
; %bb.4:
	mov	x21, x0
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh295:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp592:
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp593:
; %bb.5:
	tbz	w0, #0, LBB9_14
; %bb.6:
Ltmp595:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp596:
; %bb.7:
	mov	x22, x0
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh297:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Ltmp597:
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp598:
; %bb.8:
	tbz	w0, #0, LBB9_13
; %bb.9:
Ltmp616:
	mov	x0, x22
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
Ltmp617:
; %bb.10:
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh299:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp618:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp619:
; %bb.11:
	tbz	w0, #0, LBB9_32
; %bb.12:
Ltmp624:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp625:
	b	LBB9_35
LBB9_13:
	mov	x0, x22
	bl	_objc_release
LBB9_14:
	mov	x0, x21
	bl	_objc_release
LBB9_15:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
Ltmp599:
	bl	_rl_object_getClass
Ltmp600:
; %bb.16:
Ltmp601:
Lloh300:
	adrp	x1, l_.str.220@PAGE
Lloh301:
	add	x1, x1, l_.str.220@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp602:
; %bb.17:
	cbz	x0, LBB9_28
; %bb.18:
Ltmp603:
	bl	_rl_ivar_getOffset
Ltmp604:
; %bb.19:
	ldr	x0, [x21, x0]
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x22, LBB9_29
; %bb.20:
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
Ltmp605:
	bl	_rl_object_getClass
Ltmp606:
; %bb.21:
Ltmp607:
Lloh302:
	adrp	x1, l_.str.221@PAGE
Lloh303:
	add	x1, x1, l_.str.221@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp608:
; %bb.22:
	cbz	x0, LBB9_25
; %bb.23:
Ltmp609:
	bl	_rl_ivar_getOffset
Ltmp610:
; %bb.24:
	strb	w20, [x22, x0]
LBB9_25:
	mov	x0, x22
	bl	_objc_release
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh305:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp611:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp612:
; %bb.26:
	tbz	w0, #0, LBB9_29
; %bb.27:
Ltmp613:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp614:
	b	LBB9_29
LBB9_28:
	mov	x0, x21
	bl	_objc_release
	mov	x22, #0                         ; =0x0
LBB9_29:
	mov	x0, x22
LBB9_30:
	bl	_objc_release
LBB9_31:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1073
	brk	#0xc471
Ltmp1073:
	b	_objc_release
LBB9_32:
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh307:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp620:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp621:
; %bb.33:
	tbz	w0, #0, LBB9_35
; %bb.34:
Ltmp622:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp623:
LBB9_35:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	b	LBB9_30
LBB9_36:
Ltmp626:
	b	LBB9_40
LBB9_37:
Ltmp594:
	b	LBB9_40
LBB9_38:
Ltmp589:
	b	LBB9_40
LBB9_39:
Ltmp615:
LBB9_40:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB9_44
; %bb.41:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp627:
	str	x0, [sp]
Lloh308:
	adrp	x0, l__unnamed_cfstring_.224@PAGE
Lloh309:
	add	x0, x0, l__unnamed_cfstring_.224@PAGEOFF
	bl	_rl_log
Ltmp628:
; %bb.42:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB9_31
LBB9_43:
Ltmp629:
	mov	x20, x0
	bl	_objc_end_catch
LBB9_44:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpAdd	Lloh308, Lloh309
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp587-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp587
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp587-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp588-Ltmp587                ;   Call between Ltmp587 and Ltmp588
	.uleb128 Ltmp589-Lfunc_begin6           ;     jumps to Ltmp589
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp590-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp593-Ltmp590                ;   Call between Ltmp590 and Ltmp593
	.uleb128 Ltmp594-Lfunc_begin6           ;     jumps to Ltmp594
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp595-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp625-Ltmp595                ;   Call between Ltmp595 and Ltmp625
	.uleb128 Ltmp626-Lfunc_begin6           ;     jumps to Ltmp626
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp625-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp599-Ltmp625                ;   Call between Ltmp625 and Ltmp599
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp599-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp604-Ltmp599                ;   Call between Ltmp599 and Ltmp604
	.uleb128 Ltmp615-Lfunc_begin6           ;     jumps to Ltmp615
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp604-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp605-Ltmp604                ;   Call between Ltmp604 and Ltmp605
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp605-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Ltmp610-Ltmp605                ;   Call between Ltmp605 and Ltmp610
	.uleb128 Ltmp615-Lfunc_begin6           ;     jumps to Ltmp615
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp610-Lfunc_begin6           ; >> Call Site 9 <<
	.uleb128 Ltmp611-Ltmp610                ;   Call between Ltmp610 and Ltmp611
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp611-Lfunc_begin6           ; >> Call Site 10 <<
	.uleb128 Ltmp614-Ltmp611                ;   Call between Ltmp611 and Ltmp614
	.uleb128 Ltmp615-Lfunc_begin6           ;     jumps to Ltmp615
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp614-Lfunc_begin6           ; >> Call Site 11 <<
	.uleb128 Ltmp620-Ltmp614                ;   Call between Ltmp614 and Ltmp620
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp620-Lfunc_begin6           ; >> Call Site 12 <<
	.uleb128 Ltmp623-Ltmp620                ;   Call between Ltmp620 and Ltmp623
	.uleb128 Ltmp626-Lfunc_begin6           ;     jumps to Ltmp626
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp623-Lfunc_begin6           ; >> Call Site 13 <<
	.uleb128 Ltmp627-Ltmp623                ;   Call between Ltmp623 and Ltmp627
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp627-Lfunc_begin6           ; >> Call Site 14 <<
	.uleb128 Ltmp628-Ltmp627                ;   Call between Ltmp627 and Ltmp628
	.uleb128 Ltmp629-Lfunc_begin6           ;     jumps to Ltmp629
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp628-Lfunc_begin6           ; >> Call Site 15 <<
	.uleb128 Lfunc_end6-Ltmp628             ;   Call between Ltmp628 and Lfunc_end6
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
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1074:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1074
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWSceneHelper wakeUpScene:]
"+[MWSceneHelper wakeUpScene:]":        ; @"\01+[MWSceneHelper wakeUpScene:]"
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
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1075
	brk	#0xc471
Ltmp1075:
	b	_objc_release
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh310, Lloh311
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper sleepScene:]
"+[MWSceneHelper sleepScene:]":         ; @"\01+[MWSceneHelper sleepScene:]"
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
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1076
	brk	#0xc471
Ltmp1076:
	b	_objc_release
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh314, Lloh315
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper registerForegroundScene:bundleID:]
"+[MWSceneHelper registerForegroundScene:bundleID:]": ; @"\01+[MWSceneHelper registerForegroundScene:bundleID:]"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #448
	stp	x28, x27, [sp, #352]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #368]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #384]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #400]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #416]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #432]            ; 16-byte Folded Spill
	add	x29, sp, #432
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
	mov	x19, x0
Lloh318:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh319:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh320:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x24, x0
	str	x21, [sp, #80]                  ; 8-byte Folded Spill
	cbz	x21, LBB12_203
; %bb.1:
	cbz	x24, LBB12_203
; %bb.2:
Lloh321:
	adrp	x8, _mw_preferred_scene_manager@PAGE
Lloh322:
	ldr	x8, [x8, _mw_preferred_scene_manager@PAGEOFF]
	str	x24, [sp, #64]                  ; 8-byte Folded Spill
	cbz	x8, LBB12_4
; %bb.3:
	str	xzr, [sp, #72]                  ; 8-byte Folded Spill
	b	LBB12_15
LBB12_4:
	str	xzr, [sp, #200]
Ltmp630:
	add	x1, sp, #200
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_mw_find_scene_manager_in_scene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp631:
; %bb.5:
	mov	x20, x0
	ldr	x0, [sp, #200]
	bl	_objc_retain
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
	cbz	x20, LBB12_14
; %bb.6:
Ltmp632:
Lloh323:
	adrp	x0, _mw_preferred_scene_manager@PAGE
Lloh324:
	add	x0, x0, _mw_preferred_scene_manager@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Ltmp633:
; %bb.7:
	adrp	x8, _mw_manager_debug_logged@PAGE
	ldrb	w9, [x8, _mw_manager_debug_logged@PAGEOFF]
	ldr	x24, [sp, #64]                  ; 8-byte Folded Reload
	tbnz	w9, #0, LBB12_14
; %bb.8:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _mw_manager_debug_logged@PAGEOFF]
Ltmp634:
	mov	x0, x20
	bl	_rl_object_getClass
Ltmp635:
; %bb.9:
Ltmp636:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp637:
; %bb.10:
Ltmp638:
	mov	x21, x0
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp639:
; %bb.11:
Ltmp640:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp641:
; %bb.12:
Ltmp642:
	mov	x22, x0
	stp	x21, x0, [sp]
Lloh325:
	adrp	x0, l__unnamed_cfstring_.229@PAGE
Lloh326:
	add	x0, x0, l__unnamed_cfstring_.229@PAGEOFF
	bl	_rl_log
Ltmp643:
; %bb.13:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB12_14:
	mov	x0, x20
	bl	_objc_release
LBB12_15:
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp645:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp646:
; %bb.16:
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
	cbz	x0, LBB12_21
; %bb.17:
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh330:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp648:
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp649:
; %bb.18:
	tbz	w0, #0, LBB12_20
; %bb.19:
Ltmp650:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	mov	x1, x19
	ldr	x2, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp651:
	b	LBB12_21
LBB12_20:
	mov	x0, #0                          ; =0x0
LBB12_21:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	orr	x8, x0, x8
	cbnz	x8, LBB12_26
; %bb.22:
	mov	x20, x0
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh332:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp652:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp653:
; %bb.23:
	tbz	w0, #0, LBB12_65
; %bb.24:
Ltmp654:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Ltmp655:
; %bb.25:
	mov	x0, x20
LBB12_26:
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.233@PAGE
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
	cbnz	x0, LBB12_35
; %bb.27:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	cbz	x8, LBB12_35
; %bb.28:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
Ltmp657:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp658:
; %bb.29:
	tbz	w0, #0, LBB12_66
; %bb.30:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_retain
	adrp	x8, _mw_manager_debug_logged@PAGE
	ldrb	w9, [x8, _mw_manager_debug_logged@PAGEOFF]
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
	tbnz	w9, #0, LBB12_36
; %bb.31:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _mw_manager_debug_logged@PAGEOFF]
Ltmp684:
	bl	_rl_object_getClass
Ltmp685:
; %bb.32:
Ltmp686:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp687:
; %bb.33:
Ltmp688:
	mov	x19, x0
	str	x0, [sp]
Lloh333:
	adrp	x0, l__unnamed_cfstring_.236@PAGE
Lloh334:
	add	x0, x0, l__unnamed_cfstring_.236@PAGEOFF
	bl	_rl_log
Ltmp689:
; %bb.34:
	mov	x0, x19
	bl	_objc_release
	b	LBB12_36
LBB12_35:
	ldr	x8, [sp, #104]                  ; 8-byte Folded Reload
	cbz	x8, LBB12_66
LBB12_36:
	adrp	x21, _mw_handle_by_bid@PAGE
	ldr	x0, [x21, _mw_handle_by_bid@PAGEOFF]
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.26@PAGE
	cbnz	x0, LBB12_41
; %bb.37:
Lloh335:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.245@PAGE
Lloh336:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.245@PAGEOFF]
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp690:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp691:
; %bb.38:
	ldr	x8, [x21, _mw_handle_by_bid@PAGEOFF]
	str	x0, [x21, _mw_handle_by_bid@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGEOFF]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp692:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp693:
; %bb.39:
	adrp	x9, _mw_handle_order@PAGE
	ldr	x8, [x9, _mw_handle_order@PAGEOFF]
	str	x0, [x9, _mw_handle_order@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh339:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGE
Lloh340:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGEOFF]
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh342:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp694:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp695:
; %bb.40:
	adrp	x9, _mw_logged_register@PAGE
	ldr	x8, [x9, _mw_logged_register@PAGEOFF]
	str	x0, [x9, _mw_logged_register@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _mw_handle_by_bid@PAGEOFF]
LBB12_41:
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh344:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp697:
	mov	x1, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp698:
; %bb.42:
	ldr	x22, [sp, #48]                  ; 8-byte Folded Reload
	mov	x0, x22
	bl	_objc_release
	cbnz	x22, LBB12_44
; %bb.43:
Lloh345:
	adrp	x8, _mw_handle_order@PAGE
Lloh346:
	ldr	x0, [x8, _mw_handle_order@PAGEOFF]
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp699:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp700:
LBB12_44:
	ldr	x0, [x21, _mw_handle_by_bid@PAGEOFF]
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh350:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
Ltmp701:
	mov	x1, x21
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	mov	x3, x24
	bl	_objc_msgSend
Ltmp702:
; %bb.45:
	ldr	x20, [x20, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
Ltmp703:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp704:
; %bb.46:
	tbz	w0, #0, LBB12_48
; %bb.47:
Ltmp705:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp706:
LBB12_48:
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh352:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
Ltmp707:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp708:
; %bb.49:
	tbz	w0, #0, LBB12_51
; %bb.50:
Ltmp709:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp710:
LBB12_51:
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh354:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
Ltmp711:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp712:
; %bb.52:
	tbz	w0, #0, LBB12_54
; %bb.53:
Ltmp713:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp714:
LBB12_54:
	adrp	x27, _mw_updater_by_bid@PAGE
	ldr	x0, [x27, _mw_updater_by_bid@PAGEOFF]
	cbnz	x0, LBB12_57
; %bb.55:
Lloh355:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.245@PAGE
Lloh356:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.245@PAGEOFF]
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp718:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp719:
; %bb.56:
	ldr	x8, [x27, _mw_updater_by_bid@PAGEOFF]
	str	x0, [x27, _mw_updater_by_bid@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x27, _mw_updater_by_bid@PAGEOFF]
LBB12_57:
Ltmp721:
	mov	x1, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp722:
; %bb.58:
	cbz	x0, LBB12_82
; %bb.59:
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh360:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Ltmp724:
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp725:
; %bb.60:
	tbz	w0, #0, LBB12_62
; %bb.61:
Ltmp726:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp727:
LBB12_62:
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh362:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
Ltmp728:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp729:
; %bb.63:
	tbz	w0, #0, LBB12_114
; %bb.64:
Ltmp730:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp731:
	b	LBB12_114
LBB12_65:
	str	xzr, [sp, #72]                  ; 8-byte Folded Spill
LBB12_66:
	adrp	x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGE
	ldr	x0, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
	cbnz	x0, LBB12_69
; %bb.67:
Lloh363:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGE
Lloh364:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGEOFF]
Lloh365:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh366:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp659:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp660:
; %bb.68:
	ldr	x8, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
	str	x0, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
LBB12_69:
Lloh367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp661:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp662:
; %bb.70:
	tbnz	w0, #0, LBB12_200
; %bb.71:
	ldr	x0, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp663:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp664:
; %bb.72:
Lloh371:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh372:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp665:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp666:
; %bb.73:
Ltmp667:
	mov	x19, x0
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp668:
; %bb.74:
Ltmp669:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp670:
; %bb.75:
Ltmp671:
	mov	x20, x0
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp672:
; %bb.76:
Ltmp673:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp674:
; %bb.77:
Ltmp675:
	mov	x21, x0
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp676:
; %bb.78:
Ltmp677:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp678:
; %bb.79:
	mov	x22, x0
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp679:
	mov	x0, x19
	bl	_objc_opt_respondsToSelector
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp680:
; %bb.80:
	and	x8, x0, #0x1
Ltmp681:
	stp	x22, x8, [sp, #24]
	stp	x20, x21, [sp, #8]
	str	x24, [sp]
Lloh377:
	adrp	x0, l__unnamed_cfstring_.244@PAGE
Lloh378:
	add	x0, x0, l__unnamed_cfstring_.244@PAGEOFF
	bl	_rl_log
Ltmp682:
; %bb.81:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	b	LBB12_200
LBB12_82:
Ltmp735:
Lloh379:
	adrp	x0, l__unnamed_cfstring_.256@PAGE
Lloh380:
	add	x0, x0, l__unnamed_cfstring_.256@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp736:
; %bb.83:
	mov	x20, x0
	cbz	x0, LBB12_90
; %bb.84:
Lloh381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh382:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh384:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
Ltmp737:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp738:
; %bb.85:
	cbz	w0, LBB12_90
; %bb.86:
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh386:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp740:
	mov	x26, #0                         ; =0x0
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp741:
; %bb.87:
	tbz	w0, #0, LBB12_91
; %bb.88:
Ltmp742:
	mov	x26, #0                         ; =0x0
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp743:
; %bb.89:
	mov	x24, x0
	b	LBB12_92
LBB12_90:
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
	b	LBB12_114
LBB12_91:
	mov	x24, #0                         ; =0x0
LBB12_92:
Ltmp744:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	bl	_objc_alloc
Ltmp745:
; %bb.93:
	cmp	x24, #0
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	csel	x3, x8, x24, eq
Ltmp746:
	mov	x26, #0                         ; =0x0
	fmov	d0, #1.00000000
	mov	x1, x19
	ldr	x2, [sp, #80]                   ; 8-byte Folded Reload
	mov	w4, #0                          ; =0x0
	bl	_objc_msgSend
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Ltmp747:
; %bb.94:
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	cbz	x2, LBB12_112
; %bb.95:
	ldr	x0, [x27, _mw_updater_by_bid@PAGEOFF]
Ltmp748:
	mov	x26, x2
	mov	x1, x21
	ldr	x3, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp749:
; %bb.96:
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.260@PAGE
Lloh388:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.260@PAGEOFF]
Ltmp750:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp751:
; %bb.97:
	tbz	w0, #0, LBB12_99
; %bb.98:
Ltmp752:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp753:
LBB12_99:
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh390:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
Ltmp754:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp755:
; %bb.100:
	tbz	w0, #0, LBB12_102
; %bb.101:
Ltmp756:
	fmov	d0, #1.00000000
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_msgSend
Ltmp757:
LBB12_102:
Lloh391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh392:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
Ltmp758:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp759:
; %bb.103:
	tbz	w0, #0, LBB12_105
; %bb.104:
Ltmp760:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp761:
LBB12_105:
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh394:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Ltmp762:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp763:
; %bb.106:
	tbz	w0, #0, LBB12_108
; %bb.107:
Ltmp764:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp765:
LBB12_108:
Ltmp766:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	bl	_rl_object_getClass
Ltmp767:
; %bb.109:
Ltmp768:
	ldr	x26, [sp, #56]                  ; 8-byte Folded Reload
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp769:
; %bb.110:
Ltmp770:
	mov	x19, x0
	ldp	x26, x8, [sp, #56]              ; 16-byte Folded Reload
	stp	x0, x8, [sp]
Lloh395:
	adrp	x0, l__unnamed_cfstring_.267@PAGE
Lloh396:
	add	x0, x0, l__unnamed_cfstring_.267@PAGEOFF
	bl	_rl_log
Ltmp771:
; %bb.111:
	mov	x0, x19
	bl	_objc_release
	b	LBB12_113
LBB12_112:
Ltmp772:
	mov	x26, #0                         ; =0x0
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	str	x8, [sp]
Lloh397:
	adrp	x0, l__unnamed_cfstring_.270@PAGE
Lloh398:
	add	x0, x0, l__unnamed_cfstring_.270@PAGEOFF
	bl	_rl_log
Ltmp773:
LBB12_113:
	mov	x0, x24
	bl	_objc_release
LBB12_114:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGEOFF]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp780:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #112]                  ; 8-byte Folded Spill
Ltmp781:
; %bb.115:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
Lloh399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh400:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp783:
Lloh401:
	adrp	x0, l__unnamed_nsarray_.282@PAGE
Lloh402:
	add	x0, x0, l__unnamed_nsarray_.282@PAGEOFF
	add	x2, sp, #128
	add	x3, sp, #208
	str	x1, [sp, #88]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp784:
; %bb.116:
	mov	x28, x0
	cbz	x0, LBB12_148
; %bb.117:
	str	xzr, [sp, #96]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #144]
	ldr	x25, [x8]
LBB12_118:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_119 Depth 2
	mov	x26, #0                         ; =0x0
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh404:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh406:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Lloh407:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh408:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Lloh409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh410:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
LBB12_119:                              ;   Parent Loop BB12_118 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB12_121
; %bb.120:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp786:
Lloh411:
	adrp	x0, l__unnamed_nsarray_.282@PAGE
Lloh412:
	add	x0, x0, l__unnamed_nsarray_.282@PAGEOFF
	bl	_objc_enumerationMutation
Ltmp787:
LBB12_121:                              ;   in Loop: Header=BB12_119 Depth=2
	ldr	x8, [sp, #136]
	ldr	x24, [x8, x26, lsl #3]
Ltmp789:
	mov	x0, x24
	bl	_objc_retainAutorelease
Ltmp790:
; %bb.122:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp791:
	mov	x0, x24
	mov	x1, x19
	bl	_objc_msgSend
Ltmp792:
; %bb.123:                              ;   in Loop: Header=BB12_119 Depth=2
	mov	x22, x0
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x21, x0
Ltmp793:
	bl	_rl_object_getClass
Ltmp794:
; %bb.124:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp795:
	mov	x1, x22
	bl	_rl_class_getInstanceVariable
Ltmp796:
; %bb.125:                              ;   in Loop: Header=BB12_119 Depth=2
	cbz	x0, LBB12_128
; %bb.126:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp797:
	bl	_rl_ivar_getOffset
Ltmp798:
; %bb.127:                              ;   in Loop: Header=BB12_119 Depth=2
	ldr	x0, [x21, x0]
	bl	_objc_retain
	mov	x22, x0
	b	LBB12_129
LBB12_128:                              ;   in Loop: Header=BB12_119 Depth=2
	mov	x22, #0                         ; =0x0
LBB12_129:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp802:
	mov	x0, x21
	bl	_objc_release
Ltmp803:
; %bb.130:                              ;   in Loop: Header=BB12_119 Depth=2
	cbz	x22, LBB12_141
; %bb.131:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp804:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp805:
; %bb.132:                              ;   in Loop: Header=BB12_119 Depth=2
	tbz	w0, #0, LBB12_141
; %bb.133:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp806:
	mov	x0, x22
	mov	x1, x20
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp807:
; %bb.134:                              ;   in Loop: Header=BB12_119 Depth=2
Lloh413:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh414:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Ltmp808:
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
Ltmp809:
; %bb.135:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp810:
	stp	x24, x0, [sp]
	mov	x0, x21
	mov	x1, x23
Lloh415:
	adrp	x2, l__unnamed_cfstring_.285@PAGE
Lloh416:
	add	x2, x2, l__unnamed_cfstring_.285@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp811:
; %bb.136:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp812:
	mov	x21, x0
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp813:
; %bb.137:                              ;   in Loop: Header=BB12_119 Depth=2
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
	b	LBB12_143
LBB12_138:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp799:
	mov	x21, x1
	mov	x22, x0
	cmp	w21, #1
	b.ne	LBB12_245
; %bb.139:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp800:
	mov	x0, x22
	bl	"+[MWSceneHelper registerForegroundScene:bundleID:].cold.3"
Ltmp801:
; %bb.140:                              ;   in Loop: Header=BB12_119 Depth=2
	mov	x22, #0                         ; =0x0
LBB12_141:                              ;   in Loop: Header=BB12_119 Depth=2
Lloh417:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh418:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Ltmp814:
	str	x24, [sp]
	mov	x1, x23
Lloh419:
	adrp	x2, l__unnamed_cfstring_.288@PAGE
Lloh420:
	add	x2, x2, l__unnamed_cfstring_.288@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp815:
; %bb.142:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp816:
	mov	x21, x0
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp817:
LBB12_143:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp819:
	mov	x0, x21
	bl	_objc_release
Ltmp820:
; %bb.144:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp821:
	mov	x0, x22
	bl	_objc_release
Ltmp822:
; %bb.145:                              ;   in Loop: Header=BB12_119 Depth=2
	add	x26, x26, #1
	subs	x28, x28, #1
	b.ne	LBB12_119
; %bb.146:                              ;   in Loop: Header=BB12_118 Depth=1
Ltmp823:
	add	x2, sp, #128
	add	x3, sp, #208
Lloh421:
	adrp	x0, l__unnamed_nsarray_.282@PAGE
Lloh422:
	add	x0, x0, l__unnamed_nsarray_.282@PAGEOFF
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp824:
; %bb.147:                              ;   in Loop: Header=BB12_118 Depth=1
	mov	x28, x0
	cbnz	x0, LBB12_118
	b	LBB12_149
LBB12_148:
	str	xzr, [sp, #96]                  ; 8-byte Folded Spill
LBB12_149:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x19, x0
Ltmp826:
	bl	_rl_object_getClass
Ltmp827:
; %bb.150:
Ltmp828:
Lloh423:
	adrp	x1, l_.str.289@PAGE
Lloh424:
	add	x1, x1, l_.str.289@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp829:
; %bb.151:
	cbz	x0, LBB12_154
; %bb.152:
Ltmp830:
	bl	_rl_ivar_getOffset
Ltmp831:
; %bb.153:
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB12_155
LBB12_154:
	mov	x20, #0                         ; =0x0
LBB12_155:
Ltmp833:
	mov	x0, x19
	bl	_objc_release
Ltmp834:
; %bb.156:
Lloh425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh426:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp835:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp836:
; %bb.157:
	tbz	w0, #0, LBB12_160
; %bb.158:
Ltmp837:
	mov	x0, x20
	mov	x1, x21
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp838:
; %bb.159:
	tbnz	w0, #0, LBB12_169
LBB12_160:
Lloh427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh428:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
Ltmp839:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp840:
; %bb.161:
	tbz	w0, #0, LBB12_164
; %bb.162:
Ltmp845:
	mov	x0, x19
	mov	x1, x21
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp846:
; %bb.163:
	mov	w23, #1                         ; =0x1
	b	LBB12_170
LBB12_164:
	cbz	x20, LBB12_169
; %bb.165:
Lloh429:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh430:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp841:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp842:
; %bb.166:
	tbz	w0, #0, LBB12_169
; %bb.167:
Ltmp843:
	mov	x0, x20
	mov	x1, x21
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp844:
; %bb.168:
	mov	w23, #0                         ; =0x0
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
	b	LBB12_170
LBB12_169:
	mov	w23, #0                         ; =0x0
LBB12_170:
Ltmp855:
	mov	x0, x20
	bl	_objc_release
Ltmp856:
LBB12_171:
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
Ltmp857:
	bl	_rl_object_getClass
Ltmp858:
; %bb.172:
Ltmp859:
Lloh431:
	adrp	x1, l_.str.289@PAGE
Lloh432:
	add	x1, x1, l_.str.289@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp860:
; %bb.173:
	cbz	x0, LBB12_176
; %bb.174:
Ltmp861:
	bl	_rl_ivar_getOffset
Ltmp862:
; %bb.175:
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB12_177
LBB12_176:
	mov	x20, #0                         ; =0x0
LBB12_177:
Ltmp863:
	mov	x0, x19
	bl	_objc_release
Ltmp864:
; %bb.178:
Lloh433:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh434:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Lloh435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh436:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Ltmp865:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp866:
; %bb.179:
Lloh437:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh438:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp867:
	str	x0, [sp]
Lloh439:
	adrp	x2, l__unnamed_cfstring_.297@PAGE
Lloh440:
	add	x2, x2, l__unnamed_cfstring_.297@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp868:
; %bb.180:
	mov	x22, x0
Lloh441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh442:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp869:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x22
	bl	_objc_msgSend
Ltmp870:
; %bb.181:
	ldr	x8, [sp, #48]                   ; 8-byte Folded Reload
	cmp	x8, #0
	cset	w24, eq
Ltmp872:
	mov	x0, x22
	bl	_objc_release
Ltmp873:
; %bb.182:
Ltmp874:
	mov	x0, x20
	bl	_objc_release
Ltmp875:
; %bb.183:
	cbz	w24, LBB12_197
; %bb.184:
	adrp	x20, _mw_logged_register@PAGE
	ldr	x0, [x20, _mw_logged_register@PAGEOFF]
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh444:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp876:
	ldr	x2, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp877:
; %bb.185:
	tbnz	w0, #0, LBB12_196
; %bb.186:
	ldr	x0, [x20, _mw_logged_register@PAGEOFF]
Ltmp878:
	mov	x1, x21
	ldr	x2, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp879:
; %bb.187:
Ltmp880:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp881:
; %bb.188:
Ltmp882:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp883:
; %bb.189:
Ltmp884:
	mov	x20, x0
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp885:
; %bb.190:
Ltmp886:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp887:
; %bb.191:
	mov	x19, x0
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp888:
Lloh447:
	adrp	x2, l__unnamed_cfstring_.303@PAGE
Lloh448:
	add	x2, x2, l__unnamed_cfstring_.303@PAGEOFF
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp889:
; %bb.192:
Ltmp890:
	mov	x21, x0
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	and	x8, x8, #0x1
	stp	x8, x23, [sp, #32]
	stp	x19, x0, [sp, #16]
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	stp	x20, x8, [sp]
Lloh449:
	adrp	x0, l__unnamed_cfstring_.300@PAGE
Lloh450:
	add	x0, x0, l__unnamed_cfstring_.300@PAGEOFF
	bl	_rl_log
Ltmp891:
; %bb.193:
Ltmp892:
	mov	x0, x21
	bl	_objc_release
Ltmp893:
; %bb.194:
Ltmp894:
	mov	x0, x19
	bl	_objc_release
Ltmp895:
; %bb.195:
Ltmp896:
	mov	x0, x20
	bl	_objc_release
Ltmp897:
LBB12_196:
Ltmp898:
	bl	_mw_update_foreground_attribution
Ltmp899:
LBB12_197:
Ltmp908:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp909:
; %bb.198:
Ltmp910:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp911:
; %bb.199:
Ltmp912:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp913:
LBB12_200:
Ltmp914:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp915:
; %bb.201:
Ltmp916:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp917:
LBB12_202:
	ldr	x24, [sp, #64]                  ; 8-byte Folded Reload
LBB12_203:
Ltmp918:
	mov	x0, x24
	bl	_objc_release
Ltmp919:
; %bb.204:
Ltmp920:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp921:
; %bb.205:
	ldur	x8, [x29, #-96]
Lloh451:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh452:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh453:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_207
; %bb.206:
	ldp	x29, x30, [sp, #432]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #416]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #400]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #384]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #368]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #352]            ; 16-byte Folded Reload
	add	sp, sp, #448
	retab
LBB12_207:
	bl	___stack_chk_fail
LBB12_208:
Ltmp656:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_237
; %bb.209:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	str	xzr, [sp, #72]                  ; 8-byte Folded Spill
	ldr	x24, [sp, #64]                  ; 8-byte Folded Reload
	b	LBB12_66
LBB12_210:
Ltmp739:
	b	LBB12_244
LBB12_211:
Ltmp785:
	b	LBB12_244
LBB12_212:
Ltmp782:
	b	LBB12_244
LBB12_213:
Ltmp723:
	b	LBB12_244
LBB12_214:
Ltmp774:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_237
; %bb.215:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp775:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp776:
; %bb.216:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp777:
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	stp	x8, x0, [sp]
Lloh454:
	adrp	x0, l__unnamed_cfstring_.273@PAGE
Lloh455:
	add	x0, x0, l__unnamed_cfstring_.273@PAGEOFF
	bl	_rl_log
Ltmp778:
; %bb.217:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	str	x26, [sp, #56]                  ; 8-byte Folded Spill
	b	LBB12_114
LBB12_218:
Ltmp779:
	b	LBB12_233
LBB12_219:
Ltmp732:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_237
; %bb.220:
Ltmp733:
	mov	x0, x22
	bl	"+[MWSceneHelper registerForegroundScene:bundleID:].cold.2"
Ltmp734:
	b	LBB12_114
LBB12_221:
Ltmp900:
	b	LBB12_244
LBB12_222:
Ltmp644:
	b	LBB12_244
LBB12_223:
Ltmp647:
	b	LBB12_244
LBB12_224:
Ltmp832:
	b	LBB12_227
LBB12_225:
Ltmp720:
	b	LBB12_244
LBB12_226:
Ltmp847:
LBB12_227:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_237
; %bb.228:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp848:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp849:
; %bb.229:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp850:
	str	x0, [sp]
Lloh456:
	adrp	x0, l__unnamed_cfstring_.294@PAGE
Lloh457:
	add	x0, x0, l__unnamed_cfstring_.294@PAGEOFF
	bl	_rl_log
Ltmp851:
; %bb.230:
Ltmp853:
	mov	x0, x20
	bl	_objc_release
Ltmp854:
; %bb.231:
	bl	_objc_end_catch
	mov	w23, #0                         ; =0x0
	b	LBB12_171
LBB12_232:
Ltmp852:
LBB12_233:
	mov	x21, x1
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB12_245
LBB12_234:
Ltmp715:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_237
; %bb.235:
Ltmp716:
	mov	x0, x22
	bl	"+[MWSceneHelper registerForegroundScene:bundleID:].cold.1"
Ltmp717:
; %bb.236:
	ldr	x24, [sp, #64]                  ; 8-byte Folded Reload
	b	LBB12_54
LBB12_237:
	mov	x21, x1
	b	LBB12_245
LBB12_238:
Ltmp871:
	b	LBB12_244
LBB12_239:
Ltmp683:
	b	LBB12_244
LBB12_240:
Ltmp696:
	b	LBB12_244
LBB12_241:
Ltmp825:
	b	LBB12_244
LBB12_242:
Ltmp788:
	b	LBB12_244
LBB12_243:
Ltmp818:
LBB12_244:
	mov	x21, x1
	mov	x22, x0
LBB12_245:
	cmp	w21, #1
	b.ne	LBB12_252
; %bb.246:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp901:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp902:
; %bb.247:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp903:
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	stp	x8, x0, [sp]
Lloh458:
	adrp	x0, l__unnamed_cfstring_.306@PAGE
Lloh459:
	add	x0, x0, l__unnamed_cfstring_.306@PAGEOFF
	bl	_rl_log
Ltmp904:
; %bb.248:
Ltmp906:
	mov	x0, x19
	bl	_objc_release
Ltmp907:
; %bb.249:
	bl	_objc_end_catch
	b	LBB12_202
LBB12_250:
Ltmp905:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB12_252
LBB12_251:
Ltmp922:
	mov	x22, x0
LBB12_252:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh318, Lloh319, Lloh320
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpAdd	Lloh333, Lloh334
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpAdrp	Lloh335, Lloh337
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpAdrp	Lloh339, Lloh341
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpAdrp	Lloh345, Lloh347
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpAdrp	Lloh355, Lloh357
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpAdrp	Lloh363, Lloh365
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpAdrp	Lloh371, Lloh373
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpAdd	Lloh377, Lloh378
	.loh AdrpAdd	Lloh379, Lloh380
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpAdrp	Lloh381, Lloh383
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpAdd	Lloh395, Lloh396
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpAdd	Lloh401, Lloh402
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpAdrp	Lloh407, Lloh409
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpAdrp	Lloh405, Lloh407
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpAdrp	Lloh403, Lloh405
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpAdd	Lloh411, Lloh412
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpAdd	Lloh415, Lloh416
	.loh AdrpAdd	Lloh419, Lloh420
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpAdd	Lloh423, Lloh424
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpAdd	Lloh431, Lloh432
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpAdrp	Lloh433, Lloh435
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpAdd	Lloh439, Lloh440
	.loh AdrpLdr	Lloh437, Lloh438
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpAdd	Lloh447, Lloh448
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdd	Lloh449, Lloh450
	.loh AdrpLdrGotLdr	Lloh451, Lloh452, Lloh453
	.loh AdrpAdd	Lloh454, Lloh455
	.loh AdrpAdd	Lloh456, Lloh457
	.loh AdrpAdd	Lloh458, Lloh459
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp630-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp630
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp630-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp631-Ltmp630                ;   Call between Ltmp630 and Ltmp631
	.uleb128 Ltmp644-Lfunc_begin7           ;     jumps to Ltmp644
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp631-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp632-Ltmp631                ;   Call between Ltmp631 and Ltmp632
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp632-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp633-Ltmp632                ;   Call between Ltmp632 and Ltmp633
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp634-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp643-Ltmp634                ;   Call between Ltmp634 and Ltmp643
	.uleb128 Ltmp644-Lfunc_begin7           ;     jumps to Ltmp644
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp643-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp645-Ltmp643                ;   Call between Ltmp643 and Ltmp645
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp645-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp646-Ltmp645                ;   Call between Ltmp645 and Ltmp646
	.uleb128 Ltmp647-Lfunc_begin7           ;     jumps to Ltmp647
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp648-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp653-Ltmp648                ;   Call between Ltmp648 and Ltmp653
	.uleb128 Ltmp696-Lfunc_begin7           ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp654-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp655-Ltmp654                ;   Call between Ltmp654 and Ltmp655
	.uleb128 Ltmp656-Lfunc_begin7           ;     jumps to Ltmp656
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp657-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp658-Ltmp657                ;   Call between Ltmp657 and Ltmp658
	.uleb128 Ltmp696-Lfunc_begin7           ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp658-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp684-Ltmp658                ;   Call between Ltmp658 and Ltmp684
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp684-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp689-Ltmp684                ;   Call between Ltmp684 and Ltmp689
	.uleb128 Ltmp696-Lfunc_begin7           ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp689-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp690-Ltmp689                ;   Call between Ltmp689 and Ltmp690
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp690-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp691-Ltmp690                ;   Call between Ltmp690 and Ltmp691
	.uleb128 Ltmp696-Lfunc_begin7           ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp691-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp692-Ltmp691                ;   Call between Ltmp691 and Ltmp692
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp692-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp693-Ltmp692                ;   Call between Ltmp692 and Ltmp693
	.uleb128 Ltmp696-Lfunc_begin7           ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp693-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp694-Ltmp693                ;   Call between Ltmp693 and Ltmp694
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp694-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp695-Ltmp694                ;   Call between Ltmp694 and Ltmp695
	.uleb128 Ltmp696-Lfunc_begin7           ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp695-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp697-Ltmp695                ;   Call between Ltmp695 and Ltmp697
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp697-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp698-Ltmp697                ;   Call between Ltmp697 and Ltmp698
	.uleb128 Ltmp720-Lfunc_begin7           ;     jumps to Ltmp720
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp698-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp699-Ltmp698                ;   Call between Ltmp698 and Ltmp699
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp699-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp702-Ltmp699                ;   Call between Ltmp699 and Ltmp702
	.uleb128 Ltmp720-Lfunc_begin7           ;     jumps to Ltmp720
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp703-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp714-Ltmp703                ;   Call between Ltmp703 and Ltmp714
	.uleb128 Ltmp715-Lfunc_begin7           ;     jumps to Ltmp715
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp718-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp719-Ltmp718                ;   Call between Ltmp718 and Ltmp719
	.uleb128 Ltmp720-Lfunc_begin7           ;     jumps to Ltmp720
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp719-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp721-Ltmp719                ;   Call between Ltmp719 and Ltmp721
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp721-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp722-Ltmp721                ;   Call between Ltmp721 and Ltmp722
	.uleb128 Ltmp723-Lfunc_begin7           ;     jumps to Ltmp723
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp724-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp731-Ltmp724                ;   Call between Ltmp724 and Ltmp731
	.uleb128 Ltmp732-Lfunc_begin7           ;     jumps to Ltmp732
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp659-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp660-Ltmp659                ;   Call between Ltmp659 and Ltmp660
	.uleb128 Ltmp696-Lfunc_begin7           ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp660-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp661-Ltmp660                ;   Call between Ltmp660 and Ltmp661
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp661-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Ltmp664-Ltmp661                ;   Call between Ltmp661 and Ltmp664
	.uleb128 Ltmp696-Lfunc_begin7           ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp665-Lfunc_begin7           ; >> Call Site 31 <<
	.uleb128 Ltmp682-Ltmp665                ;   Call between Ltmp665 and Ltmp682
	.uleb128 Ltmp683-Lfunc_begin7           ;     jumps to Ltmp683
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp682-Lfunc_begin7           ; >> Call Site 32 <<
	.uleb128 Ltmp735-Ltmp682                ;   Call between Ltmp682 and Ltmp735
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp735-Lfunc_begin7           ; >> Call Site 33 <<
	.uleb128 Ltmp738-Ltmp735                ;   Call between Ltmp735 and Ltmp738
	.uleb128 Ltmp739-Lfunc_begin7           ;     jumps to Ltmp739
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp740-Lfunc_begin7           ; >> Call Site 34 <<
	.uleb128 Ltmp771-Ltmp740                ;   Call between Ltmp740 and Ltmp771
	.uleb128 Ltmp774-Lfunc_begin7           ;     jumps to Ltmp774
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp771-Lfunc_begin7           ; >> Call Site 35 <<
	.uleb128 Ltmp772-Ltmp771                ;   Call between Ltmp771 and Ltmp772
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp772-Lfunc_begin7           ; >> Call Site 36 <<
	.uleb128 Ltmp773-Ltmp772                ;   Call between Ltmp772 and Ltmp773
	.uleb128 Ltmp774-Lfunc_begin7           ;     jumps to Ltmp774
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp773-Lfunc_begin7           ; >> Call Site 37 <<
	.uleb128 Ltmp780-Ltmp773                ;   Call between Ltmp773 and Ltmp780
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp780-Lfunc_begin7           ; >> Call Site 38 <<
	.uleb128 Ltmp781-Ltmp780                ;   Call between Ltmp780 and Ltmp781
	.uleb128 Ltmp782-Lfunc_begin7           ;     jumps to Ltmp782
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp783-Lfunc_begin7           ; >> Call Site 39 <<
	.uleb128 Ltmp784-Ltmp783                ;   Call between Ltmp783 and Ltmp784
	.uleb128 Ltmp785-Lfunc_begin7           ;     jumps to Ltmp785
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp786-Lfunc_begin7           ; >> Call Site 40 <<
	.uleb128 Ltmp787-Ltmp786                ;   Call between Ltmp786 and Ltmp787
	.uleb128 Ltmp788-Lfunc_begin7           ;     jumps to Ltmp788
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp789-Lfunc_begin7           ; >> Call Site 41 <<
	.uleb128 Ltmp790-Ltmp789                ;   Call between Ltmp789 and Ltmp790
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp791-Lfunc_begin7           ; >> Call Site 42 <<
	.uleb128 Ltmp792-Ltmp791                ;   Call between Ltmp791 and Ltmp792
	.uleb128 Ltmp799-Lfunc_begin7           ;     jumps to Ltmp799
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp792-Lfunc_begin7           ; >> Call Site 43 <<
	.uleb128 Ltmp793-Ltmp792                ;   Call between Ltmp792 and Ltmp793
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp793-Lfunc_begin7           ; >> Call Site 44 <<
	.uleb128 Ltmp798-Ltmp793                ;   Call between Ltmp793 and Ltmp798
	.uleb128 Ltmp799-Lfunc_begin7           ;     jumps to Ltmp799
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp798-Lfunc_begin7           ; >> Call Site 45 <<
	.uleb128 Ltmp802-Ltmp798                ;   Call between Ltmp798 and Ltmp802
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp802-Lfunc_begin7           ; >> Call Site 46 <<
	.uleb128 Ltmp803-Ltmp802                ;   Call between Ltmp802 and Ltmp803
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp804-Lfunc_begin7           ; >> Call Site 47 <<
	.uleb128 Ltmp813-Ltmp804                ;   Call between Ltmp804 and Ltmp813
	.uleb128 Ltmp818-Lfunc_begin7           ;     jumps to Ltmp818
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp800-Lfunc_begin7           ; >> Call Site 48 <<
	.uleb128 Ltmp801-Ltmp800                ;   Call between Ltmp800 and Ltmp801
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp814-Lfunc_begin7           ; >> Call Site 49 <<
	.uleb128 Ltmp817-Ltmp814                ;   Call between Ltmp814 and Ltmp817
	.uleb128 Ltmp818-Lfunc_begin7           ;     jumps to Ltmp818
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp819-Lfunc_begin7           ; >> Call Site 50 <<
	.uleb128 Ltmp822-Ltmp819                ;   Call between Ltmp819 and Ltmp822
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp823-Lfunc_begin7           ; >> Call Site 51 <<
	.uleb128 Ltmp824-Ltmp823                ;   Call between Ltmp823 and Ltmp824
	.uleb128 Ltmp825-Lfunc_begin7           ;     jumps to Ltmp825
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp824-Lfunc_begin7           ; >> Call Site 52 <<
	.uleb128 Ltmp826-Ltmp824                ;   Call between Ltmp824 and Ltmp826
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp826-Lfunc_begin7           ; >> Call Site 53 <<
	.uleb128 Ltmp831-Ltmp826                ;   Call between Ltmp826 and Ltmp831
	.uleb128 Ltmp832-Lfunc_begin7           ;     jumps to Ltmp832
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp831-Lfunc_begin7           ; >> Call Site 54 <<
	.uleb128 Ltmp833-Ltmp831                ;   Call between Ltmp831 and Ltmp833
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp833-Lfunc_begin7           ; >> Call Site 55 <<
	.uleb128 Ltmp834-Ltmp833                ;   Call between Ltmp833 and Ltmp834
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp835-Lfunc_begin7           ; >> Call Site 56 <<
	.uleb128 Ltmp844-Ltmp835                ;   Call between Ltmp835 and Ltmp844
	.uleb128 Ltmp847-Lfunc_begin7           ;     jumps to Ltmp847
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp855-Lfunc_begin7           ; >> Call Site 57 <<
	.uleb128 Ltmp856-Ltmp855                ;   Call between Ltmp855 and Ltmp856
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp856-Lfunc_begin7           ; >> Call Site 58 <<
	.uleb128 Ltmp857-Ltmp856                ;   Call between Ltmp856 and Ltmp857
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp857-Lfunc_begin7           ; >> Call Site 59 <<
	.uleb128 Ltmp862-Ltmp857                ;   Call between Ltmp857 and Ltmp862
	.uleb128 Ltmp871-Lfunc_begin7           ;     jumps to Ltmp871
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp862-Lfunc_begin7           ; >> Call Site 60 <<
	.uleb128 Ltmp863-Ltmp862                ;   Call between Ltmp862 and Ltmp863
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp863-Lfunc_begin7           ; >> Call Site 61 <<
	.uleb128 Ltmp864-Ltmp863                ;   Call between Ltmp863 and Ltmp864
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp865-Lfunc_begin7           ; >> Call Site 62 <<
	.uleb128 Ltmp870-Ltmp865                ;   Call between Ltmp865 and Ltmp870
	.uleb128 Ltmp871-Lfunc_begin7           ;     jumps to Ltmp871
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp872-Lfunc_begin7           ; >> Call Site 63 <<
	.uleb128 Ltmp875-Ltmp872                ;   Call between Ltmp872 and Ltmp875
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp876-Lfunc_begin7           ; >> Call Site 64 <<
	.uleb128 Ltmp891-Ltmp876                ;   Call between Ltmp876 and Ltmp891
	.uleb128 Ltmp900-Lfunc_begin7           ;     jumps to Ltmp900
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp892-Lfunc_begin7           ; >> Call Site 65 <<
	.uleb128 Ltmp897-Ltmp892                ;   Call between Ltmp892 and Ltmp897
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp898-Lfunc_begin7           ; >> Call Site 66 <<
	.uleb128 Ltmp899-Ltmp898                ;   Call between Ltmp898 and Ltmp899
	.uleb128 Ltmp900-Lfunc_begin7           ;     jumps to Ltmp900
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp908-Lfunc_begin7           ; >> Call Site 67 <<
	.uleb128 Ltmp921-Ltmp908                ;   Call between Ltmp908 and Ltmp921
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp921-Lfunc_begin7           ; >> Call Site 68 <<
	.uleb128 Ltmp775-Ltmp921                ;   Call between Ltmp921 and Ltmp775
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp775-Lfunc_begin7           ; >> Call Site 69 <<
	.uleb128 Ltmp776-Ltmp775                ;   Call between Ltmp775 and Ltmp776
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp776-Lfunc_begin7           ; >> Call Site 70 <<
	.uleb128 Ltmp777-Ltmp776                ;   Call between Ltmp776 and Ltmp777
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp777-Lfunc_begin7           ; >> Call Site 71 <<
	.uleb128 Ltmp778-Ltmp777                ;   Call between Ltmp777 and Ltmp778
	.uleb128 Ltmp779-Lfunc_begin7           ;     jumps to Ltmp779
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp778-Lfunc_begin7           ; >> Call Site 72 <<
	.uleb128 Ltmp733-Ltmp778                ;   Call between Ltmp778 and Ltmp733
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp733-Lfunc_begin7           ; >> Call Site 73 <<
	.uleb128 Ltmp734-Ltmp733                ;   Call between Ltmp733 and Ltmp734
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp734-Lfunc_begin7           ; >> Call Site 74 <<
	.uleb128 Ltmp848-Ltmp734                ;   Call between Ltmp734 and Ltmp848
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp848-Lfunc_begin7           ; >> Call Site 75 <<
	.uleb128 Ltmp849-Ltmp848                ;   Call between Ltmp848 and Ltmp849
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp849-Lfunc_begin7           ; >> Call Site 76 <<
	.uleb128 Ltmp850-Ltmp849                ;   Call between Ltmp849 and Ltmp850
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp850-Lfunc_begin7           ; >> Call Site 77 <<
	.uleb128 Ltmp851-Ltmp850                ;   Call between Ltmp850 and Ltmp851
	.uleb128 Ltmp852-Lfunc_begin7           ;     jumps to Ltmp852
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp853-Lfunc_begin7           ; >> Call Site 78 <<
	.uleb128 Ltmp854-Ltmp853                ;   Call between Ltmp853 and Ltmp854
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp854-Lfunc_begin7           ; >> Call Site 79 <<
	.uleb128 Ltmp716-Ltmp854                ;   Call between Ltmp854 and Ltmp716
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp716-Lfunc_begin7           ; >> Call Site 80 <<
	.uleb128 Ltmp717-Ltmp716                ;   Call between Ltmp716 and Ltmp717
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp717-Lfunc_begin7           ; >> Call Site 81 <<
	.uleb128 Ltmp901-Ltmp717                ;   Call between Ltmp717 and Ltmp901
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp901-Lfunc_begin7           ; >> Call Site 82 <<
	.uleb128 Ltmp902-Ltmp901                ;   Call between Ltmp901 and Ltmp902
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp902-Lfunc_begin7           ; >> Call Site 83 <<
	.uleb128 Ltmp903-Ltmp902                ;   Call between Ltmp902 and Ltmp903
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp903-Lfunc_begin7           ; >> Call Site 84 <<
	.uleb128 Ltmp904-Ltmp903                ;   Call between Ltmp903 and Ltmp904
	.uleb128 Ltmp905-Lfunc_begin7           ;     jumps to Ltmp905
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp906-Lfunc_begin7           ; >> Call Site 85 <<
	.uleb128 Ltmp907-Ltmp906                ;   Call between Ltmp906 and Ltmp907
	.uleb128 Ltmp922-Lfunc_begin7           ;     jumps to Ltmp922
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp907-Lfunc_begin7           ; >> Call Site 86 <<
	.uleb128 Lfunc_end7-Ltmp907             ;   Call between Ltmp907 and Lfunc_end7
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
Ltmp1077:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1077
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_update_foreground_attribution
_mw_update_foreground_attribution:      ; @mw_update_foreground_attribution
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
Lloh460:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh461:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh462:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	adrp	x28, _mw_handle_by_bid@PAGE
	ldr	x8, [x28, _mw_handle_by_bid@PAGEOFF]
	cbz	x8, LBB13_28
; %bb.1:
Ltmp923:
Lloh463:
	adrp	x0, l__unnamed_cfstring_.349@PAGE
Lloh464:
	add	x0, x0, l__unnamed_cfstring_.349@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp924:
; %bb.2:
	mov	x19, x0
	cbz	x0, LBB13_28
; %bb.3:
Lloh465:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh466:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp925:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp926:
; %bb.4:
	tbz	w0, #0, LBB13_28
; %bb.5:
Ltmp928:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp929:
; %bb.6:
	mov	x19, x0
	cbz	x0, LBB13_27
; %bb.7:
Lloh467:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh468:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
Ltmp930:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp931:
; %bb.8:
	tbz	w0, #0, LBB13_27
; %bb.9:
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
Lloh469:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGE
Lloh470:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGEOFF]
Lloh471:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh472:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp933:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp934:
; %bb.10:
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh473:
	adrp	x8, _mw_handle_order@PAGE
Lloh474:
	ldr	x0, [x8, _mw_handle_order@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
Lloh475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh476:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp935:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp936:
; %bb.11:
	mov	x24, x0
	cbz	x0, LBB13_23
; %bb.12:
	ldr	x8, [sp, #48]
	ldr	x20, [x8]
LBB13_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_14 Depth 2
	mov	x19, #0                         ; =0x0
Lloh477:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh478:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Lloh479:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh480:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
LBB13_14:                               ;   Parent Loop BB13_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB13_16
; %bb.15:                               ;   in Loop: Header=BB13_14 Depth=2
Ltmp938:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp939:
LBB13_16:                               ;   in Loop: Header=BB13_14 Depth=2
	ldr	x8, [sp, #40]
	ldr	x2, [x8, x19, lsl #3]
	ldr	x0, [x28, _mw_handle_by_bid@PAGEOFF]
Ltmp941:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp942:
; %bb.17:                               ;   in Loop: Header=BB13_14 Depth=2
	mov	x27, x0
	cbz	x0, LBB13_19
; %bb.18:                               ;   in Loop: Header=BB13_14 Depth=2
Ltmp943:
	mov	x0, x21
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
Ltmp944:
LBB13_19:                               ;   in Loop: Header=BB13_14 Depth=2
Ltmp946:
	mov	x0, x27
	bl	_objc_release
Ltmp947:
; %bb.20:                               ;   in Loop: Header=BB13_14 Depth=2
	add	x19, x19, #1
	subs	x24, x24, #1
	b.ne	LBB13_14
; %bb.21:                               ;   in Loop: Header=BB13_13 Depth=1
Ltmp948:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x22
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp949:
; %bb.22:                               ;   in Loop: Header=BB13_13 Depth=1
	mov	x24, x0
	cbnz	x0, LBB13_13
LBB13_23:
Ltmp951:
	mov	x0, x22
	bl	_objc_release
Ltmp952:
; %bb.24:
Ltmp953:
	ldp	x1, x0, [sp, #16]               ; 16-byte Folded Reload
	mov	x2, x21
	mov	x3, #-1                         ; =0xffffffffffffffff
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp954:
; %bb.25:
Ltmp963:
	mov	x0, x21
	bl	_objc_release
Ltmp964:
; %bb.26:
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
LBB13_27:
Ltmp965:
	mov	x0, x19
	bl	_objc_release
Ltmp966:
LBB13_28:
	ldur	x8, [x29, #-96]
Lloh481:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh482:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh483:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB13_30
; %bb.29:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB13_30:
	bl	___stack_chk_fail
LBB13_31:
Ltmp937:
	b	LBB13_38
LBB13_32:
Ltmp955:
	b	LBB13_38
LBB13_33:
Ltmp932:
	b	LBB13_38
LBB13_34:
Ltmp927:
	b	LBB13_38
LBB13_35:
Ltmp950:
	b	LBB13_38
LBB13_36:
Ltmp940:
	b	LBB13_38
LBB13_37:
Ltmp945:
LBB13_38:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB13_45
; %bb.39:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp956:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp957:
; %bb.40:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp958:
	str	x0, [sp]
Lloh484:
	adrp	x0, l__unnamed_cfstring_.354@PAGE
Lloh485:
	add	x0, x0, l__unnamed_cfstring_.354@PAGEOFF
	bl	_rl_log
Ltmp959:
; %bb.41:
Ltmp961:
	mov	x0, x19
	bl	_objc_release
Ltmp962:
; %bb.42:
	bl	_objc_end_catch
	b	LBB13_28
LBB13_43:
Ltmp960:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB13_45
LBB13_44:
Ltmp967:
	mov	x19, x0
LBB13_45:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh460, Lloh461, Lloh462
	.loh AdrpAdd	Lloh463, Lloh464
	.loh AdrpLdr	Lloh465, Lloh466
	.loh AdrpLdr	Lloh467, Lloh468
	.loh AdrpLdr	Lloh471, Lloh472
	.loh AdrpAdrp	Lloh469, Lloh471
	.loh AdrpLdr	Lloh469, Lloh470
	.loh AdrpLdr	Lloh475, Lloh476
	.loh AdrpLdr	Lloh473, Lloh474
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpAdrp	Lloh477, Lloh479
	.loh AdrpLdr	Lloh477, Lloh478
	.loh AdrpLdrGotLdr	Lloh481, Lloh482, Lloh483
	.loh AdrpAdd	Lloh484, Lloh485
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Ltmp923-Lfunc_begin8           ; >> Call Site 1 <<
	.uleb128 Ltmp926-Ltmp923                ;   Call between Ltmp923 and Ltmp926
	.uleb128 Ltmp927-Lfunc_begin8           ;     jumps to Ltmp927
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp928-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp931-Ltmp928                ;   Call between Ltmp928 and Ltmp931
	.uleb128 Ltmp932-Lfunc_begin8           ;     jumps to Ltmp932
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp933-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp934-Ltmp933                ;   Call between Ltmp933 and Ltmp934
	.uleb128 Ltmp955-Lfunc_begin8           ;     jumps to Ltmp955
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp934-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp935-Ltmp934                ;   Call between Ltmp934 and Ltmp935
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp935-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp936-Ltmp935                ;   Call between Ltmp935 and Ltmp936
	.uleb128 Ltmp937-Lfunc_begin8           ;     jumps to Ltmp937
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp938-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp939-Ltmp938                ;   Call between Ltmp938 and Ltmp939
	.uleb128 Ltmp940-Lfunc_begin8           ;     jumps to Ltmp940
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp941-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp944-Ltmp941                ;   Call between Ltmp941 and Ltmp944
	.uleb128 Ltmp945-Lfunc_begin8           ;     jumps to Ltmp945
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp946-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp947-Ltmp946                ;   Call between Ltmp946 and Ltmp947
	.uleb128 Ltmp967-Lfunc_begin8           ;     jumps to Ltmp967
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp948-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp949-Ltmp948                ;   Call between Ltmp948 and Ltmp949
	.uleb128 Ltmp950-Lfunc_begin8           ;     jumps to Ltmp950
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp951-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp952-Ltmp951                ;   Call between Ltmp951 and Ltmp952
	.uleb128 Ltmp967-Lfunc_begin8           ;     jumps to Ltmp967
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp953-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp954-Ltmp953                ;   Call between Ltmp953 and Ltmp954
	.uleb128 Ltmp955-Lfunc_begin8           ;     jumps to Ltmp955
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp963-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp966-Ltmp963                ;   Call between Ltmp963 and Ltmp966
	.uleb128 Ltmp967-Lfunc_begin8           ;     jumps to Ltmp967
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp966-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp956-Ltmp966                ;   Call between Ltmp966 and Ltmp956
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp956-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp957-Ltmp956                ;   Call between Ltmp956 and Ltmp957
	.uleb128 Ltmp967-Lfunc_begin8           ;     jumps to Ltmp967
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp957-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Ltmp958-Ltmp957                ;   Call between Ltmp957 and Ltmp958
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp958-Lfunc_begin8           ; >> Call Site 16 <<
	.uleb128 Ltmp959-Ltmp958                ;   Call between Ltmp958 and Ltmp959
	.uleb128 Ltmp960-Lfunc_begin8           ;     jumps to Ltmp960
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp961-Lfunc_begin8           ; >> Call Site 17 <<
	.uleb128 Ltmp962-Ltmp961                ;   Call between Ltmp961 and Ltmp962
	.uleb128 Ltmp967-Lfunc_begin8           ;     jumps to Ltmp967
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp962-Lfunc_begin8           ; >> Call Site 18 <<
	.uleb128 Lfunc_end8-Ltmp962             ;   Call between Ltmp962 and Lfunc_end8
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
Ltmp1078:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1078
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWSceneHelper unregisterForegroundScene:bundleID:]
"+[MWSceneHelper unregisterForegroundScene:bundleID:]": ; @"\01+[MWSceneHelper unregisterForegroundScene:bundleID:]"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
	mov	x20, x3
	mov	x19, x0
Lloh486:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh487:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh488:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	cbz	x0, LBB14_53
; %bb.1:
Lloh489:
	adrp	x8, _mw_handle_by_bid@PAGE
Lloh490:
	ldr	x0, [x8, _mw_handle_by_bid@PAGEOFF]
Lloh491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh492:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp968:
	ldr	x2, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp969:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB14_53
; %bb.3:
Lloh493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh494:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp971:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp972:
; %bb.4:
	mov	x22, x0
	cbz	x0, LBB14_45
; %bb.5:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh495:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh496:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp973:
Lloh497:
	adrp	x0, l__unnamed_nsarray_.309@PAGE
Lloh498:
	add	x0, x0, l__unnamed_nsarray_.309@PAGEOFF
	add	x2, sp, #48
	add	x3, sp, #112
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp974:
; %bb.6:
	mov	x25, x0
	cbz	x0, LBB14_30
; %bb.7:
	ldr	x8, [sp, #64]
	ldr	x20, [x8]
Lloh499:
	adrp	x24, l__unnamed_nsarray_.309@PAGE
Lloh500:
	add	x24, x24, l__unnamed_nsarray_.309@PAGEOFF
LBB14_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_9 Depth 2
	mov	x23, #0                         ; =0x0
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh502:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh504:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
LBB14_9:                                ;   Parent Loop BB14_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB14_11
; %bb.10:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp976:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp977:
LBB14_11:                               ;   in Loop: Header=BB14_9 Depth=2
	ldr	x8, [sp, #56]
	ldr	x0, [x8, x23, lsl #3]
Ltmp979:
	bl	_objc_retainAutorelease
Ltmp980:
; %bb.12:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp981:
	mov	x1, x26
	bl	_objc_msgSend
Ltmp982:
; %bb.13:                               ;   in Loop: Header=BB14_9 Depth=2
	mov	x19, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x28, x0
Ltmp983:
	bl	_rl_object_getClass
Ltmp984:
; %bb.14:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp985:
	mov	x1, x19
	bl	_rl_class_getInstanceVariable
Ltmp986:
; %bb.15:                               ;   in Loop: Header=BB14_9 Depth=2
	cbz	x0, LBB14_18
; %bb.16:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp987:
	bl	_rl_ivar_getOffset
Ltmp988:
; %bb.17:                               ;   in Loop: Header=BB14_9 Depth=2
	ldr	x0, [x28, x0]
	bl	_objc_retain
	mov	x19, x0
	b	LBB14_19
LBB14_18:                               ;   in Loop: Header=BB14_9 Depth=2
	mov	x19, #0                         ; =0x0
LBB14_19:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp990:
	mov	x0, x28
	bl	_objc_release
Ltmp991:
; %bb.20:                               ;   in Loop: Header=BB14_9 Depth=2
	cbz	x19, LBB14_24
; %bb.21:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp992:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp993:
; %bb.22:                               ;   in Loop: Header=BB14_9 Depth=2
	tbz	w0, #0, LBB14_24
; %bb.23:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp994:
	mov	x0, x19
	mov	x1, x27
	mov	x2, x21
	bl	_objc_msgSend
Ltmp995:
LBB14_24:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp997:
	mov	x0, x19
	bl	_objc_release
Ltmp998:
; %bb.25:                               ;   in Loop: Header=BB14_9 Depth=2
	add	x23, x23, #1
	subs	x25, x25, #1
	b.ne	LBB14_9
	b	LBB14_28
LBB14_26:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp989:
	cmp	w1, #1
	b.ne	LBB14_67
; %bb.27:                               ;   in Loop: Header=BB14_9 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x19, #0                         ; =0x0
	b	LBB14_24
LBB14_28:                               ;   in Loop: Header=BB14_8 Depth=1
Ltmp999:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x24
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp1000:
; %bb.29:                               ;   in Loop: Header=BB14_8 Depth=1
	mov	x25, x0
	cbnz	x0, LBB14_8
LBB14_30:
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh506:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp1002:
	mov	x0, x22
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp1003:
; %bb.31:
	tbz	w0, #0, LBB14_33
; %bb.32:
Ltmp1020:
	mov	x0, x22
	mov	x1, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp1021:
	b	LBB14_45
LBB14_33:
	mov	x0, x22
	bl	_objc_retain
	mov	x23, x0
Ltmp1004:
	bl	_rl_object_getClass
Ltmp1005:
; %bb.34:
Ltmp1006:
Lloh507:
	adrp	x1, l_.str.289@PAGE
Lloh508:
	add	x1, x1, l_.str.289@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp1007:
; %bb.35:
	cbz	x0, LBB14_38
; %bb.36:
Ltmp1008:
	bl	_rl_ivar_getOffset
Ltmp1009:
; %bb.37:
	ldr	x0, [x23, x0]
	bl	_objc_retain
	mov	x24, x0
	b	LBB14_39
LBB14_38:
	mov	x24, #0                         ; =0x0
LBB14_39:
Ltmp1011:
	mov	x0, x23
	bl	_objc_release
Ltmp1012:
; %bb.40:
	cbz	x24, LBB14_44
; %bb.41:
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh510:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
Ltmp1013:
	mov	x0, x24
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp1014:
; %bb.42:
	tbz	w0, #0, LBB14_44
; %bb.43:
Ltmp1015:
	mov	x0, x24
	mov	x1, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp1016:
LBB14_44:
Ltmp1018:
	mov	x0, x24
	bl	_objc_release
Ltmp1019:
LBB14_45:
Lloh511:
	adrp	x8, _mw_handle_by_bid@PAGE
Lloh512:
	ldr	x0, [x8, _mw_handle_by_bid@PAGEOFF]
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh514:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
Ltmp1022:
	mov	x1, x19
	ldr	x2, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp1023:
; %bb.46:
	adrp	x20, _mw_handle_order@PAGE
	ldr	x0, [x20, _mw_handle_order@PAGEOFF]
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh516:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
Ltmp1024:
	mov	x1, x23
	ldr	x2, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp1025:
; %bb.47:
Lloh517:
	adrp	x8, _mw_logged_register@PAGE
Lloh518:
	ldr	x0, [x8, _mw_logged_register@PAGEOFF]
Ltmp1026:
	mov	x1, x23
	ldr	x2, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp1027:
; %bb.48:
Lloh519:
	adrp	x8, _mw_updater_by_bid@PAGE
Lloh520:
	ldr	x0, [x8, _mw_updater_by_bid@PAGEOFF]
Ltmp1028:
	mov	x1, x19
	ldr	x2, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp1029:
; %bb.49:
	ldr	x9, [x20, _mw_handle_order@PAGEOFF]
Ltmp1030:
	ldr	x8, [sp, #32]                   ; 8-byte Folded Reload
	stp	x8, x9, [sp]
Lloh521:
	adrp	x0, l__unnamed_cfstring_.318@PAGE
Lloh522:
	add	x0, x0, l__unnamed_cfstring_.318@PAGEOFF
	bl	_rl_log
Ltmp1031:
; %bb.50:
Ltmp1032:
	bl	_mw_update_foreground_attribution
Ltmp1033:
; %bb.51:
Ltmp1042:
	mov	x0, x22
	bl	_objc_release
Ltmp1043:
; %bb.52:
Ltmp1044:
	mov	x0, x21
	bl	_objc_release
Ltmp1045:
LBB14_53:
Ltmp1046:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp1047:
; %bb.54:
Ltmp1048:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp1049:
; %bb.55:
	ldur	x8, [x29, #-96]
Lloh523:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh524:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh525:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB14_57
; %bb.56:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB14_57:
	bl	___stack_chk_fail
LBB14_58:
Ltmp1017:
	b	LBB14_67
LBB14_59:
Ltmp975:
	b	LBB14_67
LBB14_60:
Ltmp1010:
	cmp	w1, #1
	b.ne	LBB14_67
; %bb.61:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x24, #0                         ; =0x0
	b	LBB14_44
LBB14_62:
Ltmp970:
	b	LBB14_67
LBB14_63:
Ltmp1034:
	b	LBB14_67
LBB14_64:
Ltmp1001:
	b	LBB14_67
LBB14_65:
Ltmp978:
	b	LBB14_67
LBB14_66:
Ltmp996:
LBB14_67:
	cmp	w1, #1
	b.ne	LBB14_72
; %bb.68:
	bl	_objc_begin_catch
Ltmp1035:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp1036:
; %bb.69:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp1037:
	ldr	x8, [sp, #32]                   ; 8-byte Folded Reload
	stp	x8, x0, [sp]
Lloh526:
	adrp	x0, l__unnamed_cfstring_.321@PAGE
Lloh527:
	add	x0, x0, l__unnamed_cfstring_.321@PAGEOFF
	bl	_rl_log
Ltmp1038:
; %bb.70:
Ltmp1040:
	mov	x0, x19
	bl	_objc_release
Ltmp1041:
; %bb.71:
	bl	_objc_end_catch
	b	LBB14_53
LBB14_72:
	mov	x19, x0
	b	LBB14_74
LBB14_73:
Ltmp1039:
	mov	x19, x0
	bl	_objc_end_catch
LBB14_74:
	mov	x0, x19
	bl	__Unwind_Resume
LBB14_75:
Ltmp1050:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh486, Lloh487, Lloh488
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpAdrp	Lloh489, Lloh491
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpAdd	Lloh497, Lloh498
	.loh AdrpLdr	Lloh495, Lloh496
	.loh AdrpAdd	Lloh499, Lloh500
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpAdrp	Lloh501, Lloh503
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpAdd	Lloh507, Lloh508
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpAdrp	Lloh511, Lloh513
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpAdd	Lloh521, Lloh522
	.loh AdrpLdrGotLdr	Lloh523, Lloh524, Lloh525
	.loh AdrpAdd	Lloh526, Lloh527
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp968-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp968
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp968-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp969-Ltmp968                ;   Call between Ltmp968 and Ltmp969
	.uleb128 Ltmp970-Lfunc_begin9           ;     jumps to Ltmp970
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp971-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp972-Ltmp971                ;   Call between Ltmp971 and Ltmp972
	.uleb128 Ltmp1034-Lfunc_begin9          ;     jumps to Ltmp1034
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp973-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp974-Ltmp973                ;   Call between Ltmp973 and Ltmp974
	.uleb128 Ltmp975-Lfunc_begin9           ;     jumps to Ltmp975
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp976-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp977-Ltmp976                ;   Call between Ltmp976 and Ltmp977
	.uleb128 Ltmp978-Lfunc_begin9           ;     jumps to Ltmp978
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp979-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp980-Ltmp979                ;   Call between Ltmp979 and Ltmp980
	.uleb128 Ltmp1050-Lfunc_begin9          ;     jumps to Ltmp1050
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp981-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp982-Ltmp981                ;   Call between Ltmp981 and Ltmp982
	.uleb128 Ltmp989-Lfunc_begin9           ;     jumps to Ltmp989
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp982-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp983-Ltmp982                ;   Call between Ltmp982 and Ltmp983
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp983-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp988-Ltmp983                ;   Call between Ltmp983 and Ltmp988
	.uleb128 Ltmp989-Lfunc_begin9           ;     jumps to Ltmp989
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp988-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp990-Ltmp988                ;   Call between Ltmp988 and Ltmp990
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp990-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp991-Ltmp990                ;   Call between Ltmp990 and Ltmp991
	.uleb128 Ltmp1050-Lfunc_begin9          ;     jumps to Ltmp1050
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp992-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Ltmp995-Ltmp992                ;   Call between Ltmp992 and Ltmp995
	.uleb128 Ltmp996-Lfunc_begin9           ;     jumps to Ltmp996
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp997-Lfunc_begin9           ; >> Call Site 13 <<
	.uleb128 Ltmp998-Ltmp997                ;   Call between Ltmp997 and Ltmp998
	.uleb128 Ltmp1050-Lfunc_begin9          ;     jumps to Ltmp1050
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp998-Lfunc_begin9           ; >> Call Site 14 <<
	.uleb128 Ltmp999-Ltmp998                ;   Call between Ltmp998 and Ltmp999
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp999-Lfunc_begin9           ; >> Call Site 15 <<
	.uleb128 Ltmp1000-Ltmp999               ;   Call between Ltmp999 and Ltmp1000
	.uleb128 Ltmp1001-Lfunc_begin9          ;     jumps to Ltmp1001
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1002-Lfunc_begin9          ; >> Call Site 16 <<
	.uleb128 Ltmp1021-Ltmp1002              ;   Call between Ltmp1002 and Ltmp1021
	.uleb128 Ltmp1034-Lfunc_begin9          ;     jumps to Ltmp1034
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1021-Lfunc_begin9          ; >> Call Site 17 <<
	.uleb128 Ltmp1004-Ltmp1021              ;   Call between Ltmp1021 and Ltmp1004
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1004-Lfunc_begin9          ; >> Call Site 18 <<
	.uleb128 Ltmp1009-Ltmp1004              ;   Call between Ltmp1004 and Ltmp1009
	.uleb128 Ltmp1010-Lfunc_begin9          ;     jumps to Ltmp1010
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1009-Lfunc_begin9          ; >> Call Site 19 <<
	.uleb128 Ltmp1011-Ltmp1009              ;   Call between Ltmp1009 and Ltmp1011
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1011-Lfunc_begin9          ; >> Call Site 20 <<
	.uleb128 Ltmp1012-Ltmp1011              ;   Call between Ltmp1011 and Ltmp1012
	.uleb128 Ltmp1050-Lfunc_begin9          ;     jumps to Ltmp1050
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1013-Lfunc_begin9          ; >> Call Site 21 <<
	.uleb128 Ltmp1016-Ltmp1013              ;   Call between Ltmp1013 and Ltmp1016
	.uleb128 Ltmp1017-Lfunc_begin9          ;     jumps to Ltmp1017
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1018-Lfunc_begin9          ; >> Call Site 22 <<
	.uleb128 Ltmp1019-Ltmp1018              ;   Call between Ltmp1018 and Ltmp1019
	.uleb128 Ltmp1050-Lfunc_begin9          ;     jumps to Ltmp1050
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1022-Lfunc_begin9          ; >> Call Site 23 <<
	.uleb128 Ltmp1033-Ltmp1022              ;   Call between Ltmp1022 and Ltmp1033
	.uleb128 Ltmp1034-Lfunc_begin9          ;     jumps to Ltmp1034
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1042-Lfunc_begin9          ; >> Call Site 24 <<
	.uleb128 Ltmp1049-Ltmp1042              ;   Call between Ltmp1042 and Ltmp1049
	.uleb128 Ltmp1050-Lfunc_begin9          ;     jumps to Ltmp1050
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1049-Lfunc_begin9          ; >> Call Site 25 <<
	.uleb128 Ltmp1035-Ltmp1049              ;   Call between Ltmp1049 and Ltmp1035
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1035-Lfunc_begin9          ; >> Call Site 26 <<
	.uleb128 Ltmp1036-Ltmp1035              ;   Call between Ltmp1035 and Ltmp1036
	.uleb128 Ltmp1050-Lfunc_begin9          ;     jumps to Ltmp1050
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1036-Lfunc_begin9          ; >> Call Site 27 <<
	.uleb128 Ltmp1037-Ltmp1036              ;   Call between Ltmp1036 and Ltmp1037
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1037-Lfunc_begin9          ; >> Call Site 28 <<
	.uleb128 Ltmp1038-Ltmp1037              ;   Call between Ltmp1037 and Ltmp1038
	.uleb128 Ltmp1039-Lfunc_begin9          ;     jumps to Ltmp1039
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1040-Lfunc_begin9          ; >> Call Site 29 <<
	.uleb128 Ltmp1041-Ltmp1040              ;   Call between Ltmp1040 and Ltmp1041
	.uleb128 Ltmp1050-Lfunc_begin9          ;     jumps to Ltmp1050
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1041-Lfunc_begin9          ; >> Call Site 30 <<
	.uleb128 Lfunc_end9-Ltmp1041            ;   Call between Ltmp1041 and Lfunc_end9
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
Ltmp1079:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1079
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[MWSceneHelper startKeepAliveForBundleID:]
lCPI15_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[MWSceneHelper startKeepAliveForBundleID:]": ; @"\01+[MWSceneHelper startKeepAliveForBundleID:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB15_4
; %bb.1:
	adrp	x23, __keepAliveTimers@PAGE
	ldr	x8, [x23, __keepAliveTimers@PAGEOFF]
	cbnz	x8, LBB15_3
; %bb.2:
Lloh528:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.245@PAGE
Lloh529:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.245@PAGEOFF]
	bl	_objc_opt_new
	ldr	x8, [x23, __keepAliveTimers@PAGEOFF]
	str	x0, [x23, __keepAliveTimers@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB15_3:
Lloh530:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh531:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh532:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh533:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x22
	bl	_dispatch_source_create
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	bl	_dispatch_walltime
	mov	x1, x0
	mov	x0, x21
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
	add	x8, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh534:
	adrp	x9, lCPI15_0@PAGE
Lloh535:
	ldr	d0, [x9, lCPI15_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x8, #16
	adrp	x16, "___43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke"@PAGE
	add	x16, x16, "___43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh536:
	adrp	x8, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGE
Lloh537:
	add	x8, x8, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	str	x20, [sp, #56]
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #48]
	add	x0, sp, #16
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x21
	mov	x1, x22
	bl	_jinsb_timer_handler
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_dispatch_resume
	ldr	x0, [x23, __keepAliveTimers@PAGEOFF]
Lloh538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh539:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
	str	x20, [sp]
Lloh540:
	adrp	x0, l__unnamed_cfstring_.329@PAGE
Lloh541:
	add	x0, x0, l__unnamed_cfstring_.329@PAGEOFF
	bl	_rl_log
	ldr	x0, [sp, #48]
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB15_4:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpAdd	Lloh540, Lloh541
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpAdd	Lloh536, Lloh537
	.loh AdrpLdr	Lloh534, Lloh535
	.loh AdrpLdrGot	Lloh532, Lloh533
	.loh AdrpLdr	Lloh530, Lloh531
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke
"___43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke": ; @"__43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
	mov	x20, x0
	ldr	x0, [x0, #40]
	ldr	x2, [x20, #32]
Lloh542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh543:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp1051:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1052:
; %bb.1:
	mov	x19, x0
	cbz	x0, LBB16_4
; %bb.2:
	ldr	x0, [x20, #40]
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh545:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp1053:
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp1054:
; %bb.3:
	ldp	x3, x0, [x20, #32]
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh547:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
Ltmp1056:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp1057:
LBB16_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1080
	brk	#0xc471
Ltmp1080:
	b	_objc_release
LBB16_5:
Ltmp1058:
	cmp	w1, #1
	b.ne	LBB16_8
; %bb.6:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB16_4
LBB16_7:
Ltmp1055:
LBB16_8:
	cmp	w1, #1
	b.ne	LBB16_10
; %bb.9:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1081
	brk	#0xc471
Ltmp1081:
	b	_objc_end_catch
LBB16_10:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh546, Lloh547
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Ltmp1051-Lfunc_begin10         ; >> Call Site 1 <<
	.uleb128 Ltmp1054-Ltmp1051              ;   Call between Ltmp1051 and Ltmp1054
	.uleb128 Ltmp1055-Lfunc_begin10         ;     jumps to Ltmp1055
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1056-Lfunc_begin10         ; >> Call Site 2 <<
	.uleb128 Ltmp1057-Ltmp1056              ;   Call between Ltmp1056 and Ltmp1057
	.uleb128 Ltmp1058-Lfunc_begin10         ;     jumps to Ltmp1058
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1057-Lfunc_begin10         ; >> Call Site 3 <<
	.uleb128 Lfunc_end10-Ltmp1057           ;   Call between Ltmp1057 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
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
Ltmp1082:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1082
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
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
	.p2align	2                               ; -- Begin function +[MWSceneHelper stopKeepAliveForBundleID:]
"+[MWSceneHelper stopKeepAliveForBundleID:]": ; @"\01+[MWSceneHelper stopKeepAliveForBundleID:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB19_5
; %bb.1:
	adrp	x21, __keepAliveTimers@PAGE
	ldr	x0, [x21, __keepAliveTimers@PAGEOFF]
	cbz	x0, LBB19_5
; %bb.2:
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh549:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB19_4
; %bb.3:
	mov	x0, x20
	bl	_dispatch_source_cancel
	ldr	x0, [x21, __keepAliveTimers@PAGEOFF]
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	str	x19, [sp]
Lloh552:
	adrp	x0, l__unnamed_cfstring_.332@PAGE
Lloh553:
	add	x0, x0, l__unnamed_cfstring_.332@PAGEOFF
	bl	_rl_log
LBB19_4:
	mov	x0, x20
	bl	_objc_release
LBB19_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1083
	brk	#0xc471
Ltmp1083:
	b	_objc_release
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpAdd	Lloh552, Lloh553
	.loh AdrpLdr	Lloh550, Lloh551
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper registerForegroundScene:bundleID:].cold.1
"+[MWSceneHelper registerForegroundScene:bundleID:].cold.1": ; @"\01+[MWSceneHelper registerForegroundScene:bundleID:].cold.1"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_release
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1084
	brk	#0xc471
Ltmp1084:
	b	_objc_end_catch
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper registerForegroundScene:bundleID:].cold.2
"+[MWSceneHelper registerForegroundScene:bundleID:].cold.2": ; @"\01+[MWSceneHelper registerForegroundScene:bundleID:].cold.2"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_release
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1085
	brk	#0xc471
Ltmp1085:
	b	_objc_end_catch
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper registerForegroundScene:bundleID:].cold.3
"+[MWSceneHelper registerForegroundScene:bundleID:].cold.3": ; @"\01+[MWSceneHelper registerForegroundScene:bundleID:].cold.3"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_release
	bl	_objc_end_catch
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_mw_handle_by_bid,8,3 ; @mw_handle_by_bid
.zerofill __DATA,__bss,_mw_handle_order,8,3 ; @mw_handle_order
.zerofill __DATA,__bss,_mw_logged_register,8,3 ; @mw_logged_register
.zerofill __DATA,__bss,_mw_updater_by_bid,8,3 ; @mw_updater_by_bid
.zerofill __DATA,__bss,_mw_preferred_scene_manager,8,3 ; @mw_preferred_scene_manager
.zerofill __DATA,__bss,__sceneManager.cached,8,3 ; @_sceneManager.cached
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_MWPassthroughWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"activeWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"sceneManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"existingSceneHandleForScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[MilkyWay] sceneManager from ws.sceneManager: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	48                              ; 0x30

	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"_sceneManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.7
l__unnamed_cfstring_.7:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.6
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"sceneManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.10
l__unnamed_cfstring_.10:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.9
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"_mainSceneManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.13
l__unnamed_cfstring_.13:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.12
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"_displaySceneManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	20                              ; 0x14

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.7
	.quad	l__unnamed_cfstring_.10
	.quad	l__unnamed_cfstring_.13
	.quad	l__unnamed_cfstring_.16

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	4                               ; 0x4
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"[MilkyWay] sceneManager from ws ivar %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.23
l__unnamed_cfstring_.23:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.22
	.quad	43                              ; 0x2b

.zerofill __DATA,__bss,__sceneManager.scanned,1,2 ; @_sceneManager.scanned
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.24"
_OBJC_CLASSLIST_REFERENCES_$_.24:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.27"
_OBJC_CLASSLIST_REFERENCES_$_.27:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"%s:%s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.30
l__unnamed_cfstring_.30:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.29
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.31:                              ; @.str.31
	.asciz	"?"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"[MilkyWay] sceneManager from ws scanned ivar %s: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.38
l__unnamed_cfstring_.38:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.37
	.quad	51                              ; 0x33

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"[MilkyWay] ws %@ ivars=[%@]"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.41
l__unnamed_cfstring_.41:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.40
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.43:                              ; @.str.43
	.asciz	", "

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.44
l__unnamed_cfstring_.44:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.43
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"componentsJoinedByString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__cstring,cstring_literals
l_.str.48:                              ; @.str.48
	.asciz	"SBSceneManagerCoordinator"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.49
l__unnamed_cfstring_.49:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.48
	.quad	25                              ; 0x19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"mainDisplaySceneManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__cstring,cstring_literals
l_.str.53:                              ; @.str.53
	.asciz	"SBMainWorkspace"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.54
l__unnamed_cfstring_.54:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.53
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"performSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__cstring,cstring_literals
l_.str.60:                              ; @.str.60
	.asciz	"FBSceneManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.61
l__unnamed_cfstring_.61:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.60
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"_sceneManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"sceneHandleForScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__cstring,cstring_literals
l_.str.67:                              ; @.str.67
	.asciz	"[MilkyWay] native scene view: no scene handle for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.68
l__unnamed_cfstring_.68:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.67
	.quad	52                              ; 0x34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"newSceneViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"setContentReferenceSize:withContentOrientation:andContainerOrientation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"setSceneResizesHostedContext:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__cstring,cstring_literals
l_.str.80:                              ; @.str.80
	.asciz	"[MilkyWay] newSceneViewController exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.81
l__unnamed_cfstring_.81:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.80
	.quad	47                              ; 0x2f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"newSceneViewWithReferenceSize:contentOrientation:containerOrientation:hostRequester:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__cstring,cstring_literals
l_.str.85:                              ; @.str.85
	.asciz	"[MilkyWay] newSceneView exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.86
l__unnamed_cfstring_.86:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.85
	.quad	37                              ; 0x25

	.section	__TEXT,__cstring,cstring_literals
l_.str.88:                              ; @.str.88
	.asciz	"[MilkyWay] native scene view unavailable for %@ (handle=%@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.89
l__unnamed_cfstring_.89:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.88
	.quad	59                              ; 0x3b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"_sceneView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"[MilkyWay] native scene view resolved %@ vc=%@ inner=%@ size=%.0fx%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	70                              ; 0x46

	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"nil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
	.quad	3                               ; 0x3

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.98"
_OBJC_CLASSLIST_REFERENCES_$_.98:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"setVisible:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"setOcclusionState:inSteadyState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"_updateReferenceSize:andOrientation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"setDisplayMode:animationFactory:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"_refresh"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__TEXT,__cstring,cstring_literals
l_.str.120:                             ; @.str.120
	.asciz	"[MilkyWay] configure scene view %@ exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.121
l__unnamed_cfstring_.121:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.120
	.quad	48                              ; 0x30

	.section	__TEXT,__cstring,cstring_literals
l_.str.123:                             ; @.str.123
	.asciz	"[MilkyWay] nativeSceneViewForScene exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.124
l__unnamed_cfstring_.124:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.123
	.quad	48                              ; 0x30

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"_scenesByID"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.126
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.129:                             ; @.str.129
	.asciz	"_scenes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.130
l__unnamed_cfstring_.130:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.129
	.quad	7                               ; 0x7

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.132
__unnamed_array_storage.132:
	.quad	l__unnamed_cfstring_.127
	.quad	l__unnamed_cfstring_.130

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.133
l__unnamed_nsarray_.133:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.132

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.134"
_OBJC_CLASSLIST_REFERENCES_$_.134:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"_findScene:inDict:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__cstring,cstring_literals
l_.str.137:                             ; @.str.137
	.asciz	"_workspace"

l_.str.139:                             ; @.str.139
	.asciz	"_allScenesByID"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.140
l__unnamed_cfstring_.140:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.139
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.142:                             ; @.str.142
	.asciz	"_scenesByIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.143
l__unnamed_cfstring_.143:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.142
	.quad	19                              ; 0x13

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.145
__unnamed_array_storage.145:
	.quad	l__unnamed_cfstring_.140
	.quad	l__unnamed_cfstring_.143
	.quad	l__unnamed_cfstring_.127

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.146
l__unnamed_nsarray_.146:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage.145

	.section	__TEXT,__cstring,cstring_literals
l_.str.148:                             ; @.str.148
	.asciz	"_persistentMapSceneIdentityToSceneHandle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.149
l__unnamed_cfstring_.149:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.148
	.quad	40                              ; 0x28

	.section	__TEXT,__cstring,cstring_literals
l_.str.151:                             ; @.str.151
	.asciz	"_transientMapSceneIdentityToSceneHandle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.152
l__unnamed_cfstring_.152:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.151
	.quad	39                              ; 0x27

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.154
__unnamed_array_storage.154:
	.quad	l__unnamed_cfstring_.149
	.quad	l__unnamed_cfstring_.152

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.155
l__unnamed_nsarray_.155:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.154

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"allValues"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"sceneIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"scene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"allScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"layerManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.169
_OBJC_SELECTOR_REFERENCES_.169:
	.quad	l_OBJC_METH_VAR_NAME_.168

	.section	__TEXT,__cstring,cstring_literals
l_.str.171:                             ; @.str.171
	.asciz	"SBSceneManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.172
l__unnamed_cfstring_.172:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.171
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"existingSceneHandleForSceneIdentity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.173

	.section	__TEXT,__cstring,cstring_literals
l_.str.176:                             ; @.str.176
	.asciz	"SBSceneIdentityProvider"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.177
l__unnamed_cfstring_.177:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.176
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"identityForIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"performSelector:withObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"allKeys"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"getFBScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__cstring,cstring_literals
l_.str.189:                             ; @.str.189
	.asciz	"_UISceneLayerHostContainerView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.190
l__unnamed_cfstring_.190:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.189
	.quad	30                              ; 0x1e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"initWithScene:debugDescription:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__cstring,cstring_literals
l_.str.196:                             ; @.str.196
	.asciz	"MilkyWayReborn"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.197
l__unnamed_cfstring_.197:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.196
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"initWithScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"layers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"_createHostViewForLayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"screenBoundsForView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"settings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"setForeground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"updateSettings:withTransitionContext:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"updateSettings:withTransitionContext:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__TEXT,__cstring,cstring_literals
l_.str.220:                             ; @.str.220
	.asciz	"_mutableSettings"

l_.str.221:                             ; @.str.221
	.asciz	"_foreground"

l_.str.223:                             ; @.str.223
	.asciz	"[MilkyWayReborn] setSceneForeground exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.224
l__unnamed_cfstring_.224:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.223
	.quad	49                              ; 0x31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"setSceneForeground:foreground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

.zerofill __DATA,__bss,_mw_manager_debug_logged,1,2 ; @mw_manager_debug_logged
	.section	__TEXT,__cstring,cstring_literals
l_.str.228:                             ; @.str.228
	.asciz	"[MilkyWay] sceneManager from scene: %@ (delegate=%@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.229
l__unnamed_cfstring_.229:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.228
	.quad	52                              ; 0x34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"delegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.230

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"setWantsEnhancedWindowingEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.232

	.section	__TEXT,__cstring,cstring_literals
l_.str.235:                             ; @.str.235
	.asciz	"[MilkyWay] scene handle from scene delegate: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.236
l__unnamed_cfstring_.236:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.235
	.quad	47                              ; 0x2f

.zerofill __DATA,__bss,"_registerForegroundScene:bundleID:.loggedNil",8,3 ; @"registerForegroundScene:bundleID:.loggedNil"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.237"
_OBJC_CLASSLIST_REFERENCES_$_.237:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"set"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__cstring,cstring_literals
l_.str.243:                             ; @.str.243
	.asciz	"[MilkyWay] no scene handle for %@ (manager %@ delegate=%@ ws=%@ wsSceneMgr=%d)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.244
l__unnamed_cfstring_.244:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.243
	.quad	78                              ; 0x4e

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.245"
_OBJC_CLASSLIST_REFERENCES_$_.245:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"dictionary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"setOccluded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"setSceneFullyOccluded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.253
_OBJC_SELECTOR_REFERENCES_.253:
	.quad	l_OBJC_METH_VAR_NAME_.252

	.section	__TEXT,__cstring,cstring_literals
l_.str.255:                             ; @.str.255
	.asciz	"SBSceneSettingsUpdater"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.256
l__unnamed_cfstring_.256:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.255
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.257:              ; @OBJC_METH_VAR_NAME_.257
	.asciz	"initWithScene:persistentIdentifier:level:updatesGeometry:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.258
_OBJC_SELECTOR_REFERENCES_.258:
	.quad	l_OBJC_METH_VAR_NAME_.257

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.259:              ; @OBJC_METH_VAR_NAME_.259
	.asciz	"setEnhancedWindowingModeEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.260
_OBJC_SELECTOR_REFERENCES_.260:
	.quad	l_OBJC_METH_VAR_NAME_.259

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"setLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.262
_OBJC_SELECTOR_REFERENCES_.262:
	.quad	l_OBJC_METH_VAR_NAME_.261

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"setActive:withTransitionContext:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__TEXT,__cstring,cstring_literals
l_.str.266:                             ; @.str.266
	.asciz	"[MilkyWay] updater %@ created for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.267
l__unnamed_cfstring_.267:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.266
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.269:                             ; @.str.269
	.asciz	"[MilkyWay] updater init returned nil for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.270
l__unnamed_cfstring_.270:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.269
	.quad	43                              ; 0x2b

	.section	__TEXT,__cstring,cstring_literals
l_.str.272:                             ; @.str.272
	.asciz	"[MilkyWay] updater exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.273
l__unnamed_cfstring_.273:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.272
	.quad	39                              ; 0x27

	.section	__TEXT,__cstring,cstring_literals
l_.str.275:                             ; @.str.275
	.asciz	"_externalApplicationSceneHandles"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.276
l__unnamed_cfstring_.276:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.275
	.quad	32                              ; 0x20

	.section	__TEXT,__cstring,cstring_literals
l_.str.278:                             ; @.str.278
	.asciz	"_externalForegroundApplicationSceneHandles"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.279
l__unnamed_cfstring_.279:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.278
	.quad	42                              ; 0x2a

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.281
__unnamed_array_storage.281:
	.quad	l__unnamed_cfstring_.276
	.quad	l__unnamed_cfstring_.279

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.282
l__unnamed_nsarray_.282:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.281

	.section	__TEXT,__cstring,cstring_literals
l_.str.284:                             ; @.str.284
	.asciz	"%@:%lu"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.285
l__unnamed_cfstring_.285:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.284
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.287:                             ; @.str.287
	.asciz	"%@:nil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.288
l__unnamed_cfstring_.288:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.287
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.289:                             ; @.str.289
	.asciz	"_reportedExternalForegroundApplicationSceneHandles"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"_addReportedForegroundExternalApplicationSceneHandle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.291
_OBJC_SELECTOR_REFERENCES_.291:
	.quad	l_OBJC_METH_VAR_NAME_.290

	.section	__TEXT,__cstring,cstring_literals
l_.str.293:                             ; @.str.293
	.asciz	"[MilkyWay] add reported foreground handle exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.294
l__unnamed_cfstring_.294:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.293
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.296:                             ; @.str.296
	.asciz	"_reportedExternalForegroundApplicationSceneHandles:%lu"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.297
l__unnamed_cfstring_.297:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.296
	.quad	54                              ; 0x36

	.section	__TEXT,__cstring,cstring_literals
l_.str.299:                             ; @.str.299
	.asciz	"[MilkyWay] scene handle %@ for %@ manager=%@ sets=[%@] added=%d reportedMethod=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.300
l__unnamed_cfstring_.300:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.299
	.quad	81                              ; 0x51

	.section	__TEXT,__cstring,cstring_literals
l_.str.302:                             ; @.str.302
	.asciz	","

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.303
l__unnamed_cfstring_.303:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.302
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.305:                             ; @.str.305
	.asciz	"[MilkyWay] registerForegroundScene exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.306
l__unnamed_cfstring_.306:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.305
	.quad	55                              ; 0x37

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.308
__unnamed_array_storage.308:
	.quad	l__unnamed_cfstring_.276
	.quad	l__unnamed_cfstring_.279

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.309
l__unnamed_nsarray_.309:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.308

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.310

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"_removeReportedForegroundExternalApplicationSceneHandle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.312

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.314:              ; @OBJC_METH_VAR_NAME_.314
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.315
_OBJC_SELECTOR_REFERENCES_.315:
	.quad	l_OBJC_METH_VAR_NAME_.314

	.section	__TEXT,__cstring,cstring_literals
l_.str.317:                             ; @.str.317
	.asciz	"[MilkyWay] unregistered scene handle for %@ (remaining=%@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.318
l__unnamed_cfstring_.318:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.317
	.quad	58                              ; 0x3a

	.section	__TEXT,__cstring,cstring_literals
l_.str.320:                             ; @.str.320
	.asciz	"[MilkyWay] unregisterForegroundScene exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.321
l__unnamed_cfstring_.321:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.320
	.quad	57                              ; 0x39

.zerofill __DATA,__bss,__keepAliveTimers,8,3 ; @_keepAliveTimers
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"stopKeepAliveForBundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.322

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.324:              ; @OBJC_METH_VAR_NAME_.324
	.asciz	"registerForegroundScene:bundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.325
_OBJC_SELECTOR_REFERENCES_.325:
	.quad	l_OBJC_METH_VAR_NAME_.324

	.section	__TEXT,__cstring,cstring_literals
l_.str.326:                             ; @.str.326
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
	.quad	l_.str.326
	.quad	256                             ; 0x100

	.section	__TEXT,__cstring,cstring_literals
l_.str.328:                             ; @.str.328
	.asciz	"[MilkyWayReborn] Keep-alive timer started for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.329
l__unnamed_cfstring_.329:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.328
	.quad	48                              ; 0x30

	.section	__TEXT,__cstring,cstring_literals
l_.str.331:                             ; @.str.331
	.asciz	"[MilkyWayReborn] Keep-alive timer stopped for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.332
l__unnamed_cfstring_.332:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.331
	.quad	48                              ; 0x30

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"MWSceneHelper"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"preferredSceneManager"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.334:              ; @OBJC_METH_VAR_TYPE_.334
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.335:              ; @OBJC_METH_VAR_NAME_.335
	.asciz	"nativeSceneViewForScene:size:controller:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.336:              ; @OBJC_METH_VAR_TYPE_.336
	.asciz	"@48@0:8@16{CGSize=dd}24^@40"

l_OBJC_METH_VAR_TYPE_.337:              ; @OBJC_METH_VAR_TYPE_.337
	.asciz	"@32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"createLayerHostView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.339:              ; @OBJC_METH_VAR_TYPE_.339
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"wakeUpScene:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.341:              ; @OBJC_METH_VAR_TYPE_.341
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.342:              ; @OBJC_METH_VAR_NAME_.342
	.asciz	"sleepScene:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.343:              ; @OBJC_METH_VAR_TYPE_.343
	.asciz	"v32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.344:              ; @OBJC_METH_VAR_NAME_.344
	.asciz	"unregisterForegroundScene:bundleID:"

l_OBJC_METH_VAR_NAME_.345:              ; @OBJC_METH_VAR_NAME_.345
	.asciz	"startKeepAliveForBundleID:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_MWSceneHelper"
__OBJC_$_CLASS_METHODS_MWSceneHelper:
	.long	24                              ; 0x18
	.long	14                              ; 0xe
	.quad	l_OBJC_METH_VAR_NAME_.62
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[MWSceneHelper _sceneManager]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.333
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[MWSceneHelper preferredSceneManager]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.64
	.quad	l_OBJC_METH_VAR_TYPE_.334
	.quad	"+[MWSceneHelper sceneHandleForScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.335
	.quad	l_OBJC_METH_VAR_TYPE_.336
	.quad	"+[MWSceneHelper nativeSceneViewForScene:size:controller:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.186
	.quad	l_OBJC_METH_VAR_TYPE_.334
	.quad	"+[MWSceneHelper getFBScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.135
	.quad	l_OBJC_METH_VAR_TYPE_.337
	.quad	"+[MWSceneHelper _findScene:inDict:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.338
	.quad	l_OBJC_METH_VAR_TYPE_.334
	.quad	"+[MWSceneHelper createLayerHostView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.225
	.quad	l_OBJC_METH_VAR_TYPE_.339
	.quad	"+[MWSceneHelper setSceneForeground:foreground:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.340
	.quad	l_OBJC_METH_VAR_TYPE_.341
	.quad	"+[MWSceneHelper wakeUpScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.342
	.quad	l_OBJC_METH_VAR_TYPE_.341
	.quad	"+[MWSceneHelper sleepScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.324
	.quad	l_OBJC_METH_VAR_TYPE_.343
	.quad	"+[MWSceneHelper registerForegroundScene:bundleID:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.344
	.quad	l_OBJC_METH_VAR_TYPE_.343
	.quad	"+[MWSceneHelper unregisterForegroundScene:bundleID:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.345
	.quad	l_OBJC_METH_VAR_TYPE_.341
	.quad	"+[MWSceneHelper startKeepAliveForBundleID:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.322
	.quad	l_OBJC_METH_VAR_TYPE_.341
	.quad	"+[MWSceneHelper stopKeepAliveForBundleID:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWSceneHelper"
__OBJC_METACLASS_RO_$_MWSceneHelper:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_MWSceneHelper@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_MWSceneHelper ; @"OBJC_METACLASS_$_MWSceneHelper"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWSceneHelper:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWSceneHelper@AUTH(da,25080,addr)

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWSceneHelper"
__OBJC_CLASS_RO_$_MWSceneHelper:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWSceneHelper     ; @"OBJC_CLASS_$_MWSceneHelper"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWSceneHelper:
	.quad	_OBJC_METACLASS_$_MWSceneHelper@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWSceneHelper@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str.348:                             ; @.str.348
	.asciz	"SBBackgroundActivityAttributionManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.349
l__unnamed_cfstring_.349:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.348
	.quad	38                              ; 0x26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"updateForegroundApplicationSceneHandles:withOptions:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.351
_OBJC_SELECTOR_REFERENCES_.351:
	.quad	l_OBJC_METH_VAR_NAME_.350

	.section	__TEXT,__cstring,cstring_literals
l_.str.353:                             ; @.str.353
	.asciz	"[MilkyWay] attribution update exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.354
l__unnamed_cfstring_.354:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.353
	.quad	43                              ; 0x2b

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_MWSceneHelper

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
	.asciz	"MWSceneHelper"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_MWSceneHelper
.subsections_via_symbols
