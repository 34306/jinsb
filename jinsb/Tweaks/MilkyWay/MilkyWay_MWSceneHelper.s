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
	tbz	x16, #62, Ltmp1070
	brk	#0xc471
Ltmp1070:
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
Ltmp1071:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1071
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
	tbz	x16, #62, Ltmp1072
	brk	#0xc471
Ltmp1072:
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
Ltmp1073:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1073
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
	tbz	x16, #62, Ltmp1074
	brk	#0xc471
Ltmp1074:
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
Ltmp1075:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1075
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh161:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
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
	tbz	x16, #62, Ltmp1076
	brk	#0xc471
Ltmp1076:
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
Ltmp1077:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1077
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
	tbz	x16, #62, Ltmp1078
	brk	#0xc471
Ltmp1078:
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
Ltmp1079:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1079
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
	tbz	x16, #62, Ltmp1080
	brk	#0xc471
Ltmp1080:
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
Ltmp1081:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1081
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
	tbz	x16, #62, Ltmp1082
	brk	#0xc471
Ltmp1082:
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
	tbz	x16, #62, Ltmp1083
	brk	#0xc471
Ltmp1083:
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
	cbz	x0, LBB9_35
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
	tbz	w0, #0, LBB9_5
; %bb.3:
Ltmp589:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp590:
; %bb.4:
	tbz	w0, #0, LBB9_35
LBB9_5:
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh295:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp592:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp593:
; %bb.6:
	tbz	w0, #0, LBB9_19
; %bb.7:
Ltmp595:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp596:
; %bb.8:
	mov	x21, x0
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh297:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Ltmp597:
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp598:
; %bb.9:
	tbz	w0, #0, LBB9_18
; %bb.10:
Ltmp600:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp601:
; %bb.11:
	mov	x22, x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh299:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp602:
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp603:
; %bb.12:
	tbz	w0, #0, LBB9_17
; %bb.13:
Ltmp621:
	mov	x0, x22
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
Ltmp622:
; %bb.14:
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh301:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp623:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp624:
; %bb.15:
	tbz	w0, #0, LBB9_36
; %bb.16:
Ltmp629:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp630:
	b	LBB9_39
LBB9_17:
	mov	x0, x22
	bl	_objc_release
LBB9_18:
	mov	x0, x21
	bl	_objc_release
LBB9_19:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
Ltmp604:
	bl	_rl_object_getClass
Ltmp605:
; %bb.20:
Ltmp606:
Lloh302:
	adrp	x1, l_.str.222@PAGE
Lloh303:
	add	x1, x1, l_.str.222@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp607:
; %bb.21:
	cbz	x0, LBB9_32
; %bb.22:
Ltmp608:
	bl	_rl_ivar_getOffset
Ltmp609:
; %bb.23:
	ldr	x0, [x21, x0]
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x22, LBB9_33
; %bb.24:
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
Ltmp610:
	bl	_rl_object_getClass
Ltmp611:
; %bb.25:
Ltmp612:
Lloh304:
	adrp	x1, l_.str.223@PAGE
Lloh305:
	add	x1, x1, l_.str.223@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp613:
; %bb.26:
	cbz	x0, LBB9_29
; %bb.27:
Ltmp614:
	bl	_rl_ivar_getOffset
Ltmp615:
; %bb.28:
	strb	w20, [x22, x0]
LBB9_29:
	mov	x0, x22
	bl	_objc_release
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh307:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Ltmp616:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp617:
; %bb.30:
	tbz	w0, #0, LBB9_33
; %bb.31:
Ltmp618:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp619:
	b	LBB9_33
LBB9_32:
	mov	x0, x21
	bl	_objc_release
	mov	x22, #0                         ; =0x0
LBB9_33:
	mov	x0, x22
LBB9_34:
	bl	_objc_release
LBB9_35:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1084
	brk	#0xc471
Ltmp1084:
	b	_objc_release
LBB9_36:
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh309:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Ltmp625:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp626:
; %bb.37:
	tbz	w0, #0, LBB9_39
; %bb.38:
Ltmp627:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp628:
LBB9_39:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	b	LBB9_34
LBB9_40:
Ltmp631:
	b	LBB9_46
LBB9_41:
Ltmp599:
	b	LBB9_46
LBB9_42:
Ltmp594:
	b	LBB9_46
LBB9_43:
Ltmp591:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB9_51
; %bb.44:
	mov	x0, x20
	bl	_objc_begin_catch
	b	LBB9_49
LBB9_45:
Ltmp620:
LBB9_46:
	mov	x20, x0
	cmp	w1, #2
	b.ne	LBB9_51
; %bb.47:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp632:
	str	x0, [sp]
Lloh310:
	adrp	x0, l__unnamed_cfstring_.226@PAGE
Lloh311:
	add	x0, x0, l__unnamed_cfstring_.226@PAGEOFF
	bl	_rl_log
Ltmp633:
; %bb.48:
	mov	x0, x20
	bl	_objc_release
LBB9_49:
	bl	_objc_end_catch
	b	LBB9_35
LBB9_50:
Ltmp634:
	mov	x20, x0
	bl	_objc_end_catch
LBB9_51:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpAdd	Lloh304, Lloh305
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdd	Lloh310, Lloh311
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
	.uleb128 Ltmp590-Ltmp587                ;   Call between Ltmp587 and Ltmp590
	.uleb128 Ltmp591-Lfunc_begin6           ;     jumps to Ltmp591
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp592-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp593-Ltmp592                ;   Call between Ltmp592 and Ltmp593
	.uleb128 Ltmp594-Lfunc_begin6           ;     jumps to Ltmp594
	.byte	9                               ;   On action: 5
	.uleb128 Ltmp595-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp598-Ltmp595                ;   Call between Ltmp595 and Ltmp598
	.uleb128 Ltmp599-Lfunc_begin6           ;     jumps to Ltmp599
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp600-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp630-Ltmp600                ;   Call between Ltmp600 and Ltmp630
	.uleb128 Ltmp631-Lfunc_begin6           ;     jumps to Ltmp631
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp630-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp604-Ltmp630                ;   Call between Ltmp630 and Ltmp604
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp604-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp609-Ltmp604                ;   Call between Ltmp604 and Ltmp609
	.uleb128 Ltmp620-Lfunc_begin6           ;     jumps to Ltmp620
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp609-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Ltmp610-Ltmp609                ;   Call between Ltmp609 and Ltmp610
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp610-Lfunc_begin6           ; >> Call Site 9 <<
	.uleb128 Ltmp615-Ltmp610                ;   Call between Ltmp610 and Ltmp615
	.uleb128 Ltmp620-Lfunc_begin6           ;     jumps to Ltmp620
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp615-Lfunc_begin6           ; >> Call Site 10 <<
	.uleb128 Ltmp616-Ltmp615                ;   Call between Ltmp615 and Ltmp616
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp616-Lfunc_begin6           ; >> Call Site 11 <<
	.uleb128 Ltmp619-Ltmp616                ;   Call between Ltmp616 and Ltmp619
	.uleb128 Ltmp620-Lfunc_begin6           ;     jumps to Ltmp620
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp619-Lfunc_begin6           ; >> Call Site 12 <<
	.uleb128 Ltmp625-Ltmp619                ;   Call between Ltmp619 and Ltmp625
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp625-Lfunc_begin6           ; >> Call Site 13 <<
	.uleb128 Ltmp628-Ltmp625                ;   Call between Ltmp625 and Ltmp628
	.uleb128 Ltmp631-Lfunc_begin6           ;     jumps to Ltmp631
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp628-Lfunc_begin6           ; >> Call Site 14 <<
	.uleb128 Ltmp632-Ltmp628                ;   Call between Ltmp628 and Ltmp632
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp632-Lfunc_begin6           ; >> Call Site 15 <<
	.uleb128 Ltmp633-Ltmp632                ;   Call between Ltmp632 and Ltmp633
	.uleb128 Ltmp634-Lfunc_begin6           ;     jumps to Ltmp634
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp633-Lfunc_begin6           ; >> Call Site 16 <<
	.uleb128 Lfunc_end6-Ltmp633             ;   Call between Ltmp633 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	2                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 2
	.byte	125                             ;   Continue to action 2
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.byte	2                               ; >> Action Record 5 <<
                                        ;   Catch TypeInfo 2
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1085:                               ; TypeInfo 2
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1085
Ltmp1086:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1086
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
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1087
	brk	#0xc471
Ltmp1087:
	b	_objc_release
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpLdr	Lloh312, Lloh313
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
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1088
	brk	#0xc471
Ltmp1088:
	b	_objc_release
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh316, Lloh317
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
Lloh320:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh321:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh322:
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
Lloh323:
	adrp	x8, _mw_preferred_scene_manager@PAGE
Lloh324:
	ldr	x8, [x8, _mw_preferred_scene_manager@PAGEOFF]
	str	x24, [sp, #64]                  ; 8-byte Folded Spill
	cbz	x8, LBB12_4
; %bb.3:
	str	xzr, [sp, #72]                  ; 8-byte Folded Spill
	b	LBB12_15
LBB12_4:
	str	xzr, [sp, #200]
Ltmp635:
	add	x1, sp, #200
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_mw_find_scene_manager_in_scene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp636:
; %bb.5:
	mov	x20, x0
	ldr	x0, [sp, #200]
	bl	_objc_retain
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
	cbz	x20, LBB12_14
; %bb.6:
Ltmp637:
Lloh325:
	adrp	x0, _mw_preferred_scene_manager@PAGE
Lloh326:
	add	x0, x0, _mw_preferred_scene_manager@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Ltmp638:
; %bb.7:
	adrp	x8, _mw_manager_debug_logged@PAGE
	ldrb	w9, [x8, _mw_manager_debug_logged@PAGEOFF]
	ldr	x24, [sp, #64]                  ; 8-byte Folded Reload
	tbnz	w9, #0, LBB12_14
; %bb.8:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _mw_manager_debug_logged@PAGEOFF]
Ltmp639:
	mov	x0, x20
	bl	_rl_object_getClass
Ltmp640:
; %bb.9:
Ltmp641:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp642:
; %bb.10:
Ltmp643:
	mov	x21, x0
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp644:
; %bb.11:
Ltmp645:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp646:
; %bb.12:
Ltmp647:
	mov	x22, x0
	stp	x21, x0, [sp]
Lloh327:
	adrp	x0, l__unnamed_cfstring_.231@PAGE
Lloh328:
	add	x0, x0, l__unnamed_cfstring_.231@PAGEOFF
	bl	_rl_log
Ltmp648:
; %bb.13:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB12_14:
	mov	x0, x20
	bl	_objc_release
LBB12_15:
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh330:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp650:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp651:
; %bb.16:
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
	cbz	x0, LBB12_21
; %bb.17:
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh332:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp653:
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp654:
; %bb.18:
	tbz	w0, #0, LBB12_20
; %bb.19:
Ltmp655:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	mov	x1, x19
	ldr	x2, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp656:
	b	LBB12_21
LBB12_20:
	mov	x0, #0                          ; =0x0
LBB12_21:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	orr	x8, x0, x8
	cbnz	x8, LBB12_26
; %bb.22:
	mov	x20, x0
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh334:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
Ltmp657:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp658:
; %bb.23:
	tbz	w0, #0, LBB12_65
; %bb.24:
Ltmp659:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Ltmp660:
; %bb.25:
	mov	x0, x20
LBB12_26:
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.235@PAGE
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
	cbnz	x0, LBB12_35
; %bb.27:
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	cbz	x8, LBB12_35
; %bb.28:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
Ltmp662:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp663:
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
Ltmp689:
	bl	_rl_object_getClass
Ltmp690:
; %bb.32:
Ltmp691:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp692:
; %bb.33:
Ltmp693:
	mov	x19, x0
	str	x0, [sp]
Lloh335:
	adrp	x0, l__unnamed_cfstring_.238@PAGE
Lloh336:
	add	x0, x0, l__unnamed_cfstring_.238@PAGEOFF
	bl	_rl_log
Ltmp694:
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
Lloh337:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGE
Lloh338:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGEOFF]
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
Ltmp695:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp696:
; %bb.38:
	ldr	x8, [x21, _mw_handle_by_bid@PAGEOFF]
	str	x0, [x21, _mw_handle_by_bid@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGEOFF]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp697:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp698:
; %bb.39:
	adrp	x9, _mw_handle_order@PAGE
	ldr	x8, [x9, _mw_handle_order@PAGEOFF]
	str	x0, [x9, _mw_handle_order@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh341:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh342:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp699:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp700:
; %bb.40:
	adrp	x9, _mw_logged_register@PAGE
	ldr	x8, [x9, _mw_logged_register@PAGEOFF]
	str	x0, [x9, _mw_logged_register@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _mw_handle_by_bid@PAGEOFF]
LBB12_41:
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh346:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp702:
	mov	x1, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp703:
; %bb.42:
	ldr	x22, [sp, #48]                  ; 8-byte Folded Reload
	mov	x0, x22
	bl	_objc_release
	cbnz	x22, LBB12_44
; %bb.43:
Lloh347:
	adrp	x8, _mw_handle_order@PAGE
Lloh348:
	ldr	x0, [x8, _mw_handle_order@PAGEOFF]
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp704:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp705:
LBB12_44:
	ldr	x0, [x21, _mw_handle_by_bid@PAGEOFF]
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh352:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
Ltmp706:
	mov	x1, x21
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	mov	x3, x24
	bl	_objc_msgSend
Ltmp707:
; %bb.45:
	ldr	x20, [x20, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
Ltmp708:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp709:
; %bb.46:
	tbz	w0, #0, LBB12_48
; %bb.47:
Ltmp710:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp711:
LBB12_48:
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh354:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
Ltmp712:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp713:
; %bb.49:
	tbz	w0, #0, LBB12_51
; %bb.50:
Ltmp714:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp715:
LBB12_51:
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh356:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
Ltmp716:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp717:
; %bb.52:
	tbz	w0, #0, LBB12_54
; %bb.53:
Ltmp718:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp719:
LBB12_54:
	adrp	x27, _mw_updater_by_bid@PAGE
	ldr	x0, [x27, _mw_updater_by_bid@PAGEOFF]
	cbnz	x0, LBB12_57
; %bb.55:
Lloh357:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGE
Lloh358:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGEOFF]
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
Ltmp723:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp724:
; %bb.56:
	ldr	x8, [x27, _mw_updater_by_bid@PAGEOFF]
	str	x0, [x27, _mw_updater_by_bid@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x27, _mw_updater_by_bid@PAGEOFF]
LBB12_57:
Ltmp726:
	mov	x1, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp727:
; %bb.58:
	cbz	x0, LBB12_82
; %bb.59:
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh362:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp729:
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp730:
; %bb.60:
	tbz	w0, #0, LBB12_62
; %bb.61:
Ltmp731:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp732:
LBB12_62:
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh364:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
Ltmp733:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp734:
; %bb.63:
	tbz	w0, #0, LBB12_114
; %bb.64:
Ltmp735:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp736:
	b	LBB12_114
LBB12_65:
	str	xzr, [sp, #72]                  ; 8-byte Folded Spill
LBB12_66:
	adrp	x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGE
	ldr	x0, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
	cbnz	x0, LBB12_69
; %bb.67:
Lloh365:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh366:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Lloh367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp664:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp665:
; %bb.68:
	ldr	x8, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
	str	x0, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
LBB12_69:
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp666:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp667:
; %bb.70:
	tbnz	w0, #0, LBB12_200
; %bb.71:
	ldr	x0, [x19, "_registerForegroundScene:bundleID:.loggedNil"@PAGEOFF]
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh372:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp668:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp669:
; %bb.72:
Lloh373:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh374:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp670:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp671:
; %bb.73:
Ltmp672:
	mov	x19, x0
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp673:
; %bb.74:
Ltmp674:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp675:
; %bb.75:
Ltmp676:
	mov	x20, x0
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp677:
; %bb.76:
Ltmp678:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp679:
; %bb.77:
Ltmp680:
	mov	x21, x0
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp681:
; %bb.78:
Ltmp682:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp683:
; %bb.79:
	mov	x22, x0
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp684:
	mov	x0, x19
	bl	_objc_opt_respondsToSelector
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp685:
; %bb.80:
	and	x8, x0, #0x1
Ltmp686:
	stp	x22, x8, [sp, #24]
	stp	x20, x21, [sp, #8]
	str	x24, [sp]
Lloh379:
	adrp	x0, l__unnamed_cfstring_.246@PAGE
Lloh380:
	add	x0, x0, l__unnamed_cfstring_.246@PAGEOFF
	bl	_rl_log
Ltmp687:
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
Ltmp740:
Lloh381:
	adrp	x0, l__unnamed_cfstring_.258@PAGE
Lloh382:
	add	x0, x0, l__unnamed_cfstring_.258@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp741:
; %bb.83:
	mov	x20, x0
	cbz	x0, LBB12_90
; %bb.84:
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.260@PAGE
Lloh384:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.260@PAGEOFF]
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh386:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
Ltmp742:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp743:
; %bb.85:
	cbz	w0, LBB12_90
; %bb.86:
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh388:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp745:
	mov	x26, #0                         ; =0x0
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp746:
; %bb.87:
	tbz	w0, #0, LBB12_91
; %bb.88:
Ltmp747:
	mov	x26, #0                         ; =0x0
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp748:
; %bb.89:
	mov	x24, x0
	b	LBB12_92
LBB12_90:
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
	b	LBB12_114
LBB12_91:
	mov	x24, #0                         ; =0x0
LBB12_92:
Ltmp749:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	bl	_objc_alloc
Ltmp750:
; %bb.93:
	cmp	x24, #0
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	csel	x3, x8, x24, eq
Ltmp751:
	mov	x26, #0                         ; =0x0
	fmov	d0, #1.00000000
	mov	x1, x19
	ldr	x2, [sp, #80]                   ; 8-byte Folded Reload
	mov	w4, #0                          ; =0x0
	bl	_objc_msgSend
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Ltmp752:
; %bb.94:
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	cbz	x2, LBB12_112
; %bb.95:
	ldr	x0, [x27, _mw_updater_by_bid@PAGEOFF]
Ltmp753:
	mov	x26, x2
	mov	x1, x21
	ldr	x3, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp754:
; %bb.96:
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh390:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
Ltmp755:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp756:
; %bb.97:
	tbz	w0, #0, LBB12_99
; %bb.98:
Ltmp757:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp758:
LBB12_99:
Lloh391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh392:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
Ltmp759:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp760:
; %bb.100:
	tbz	w0, #0, LBB12_102
; %bb.101:
Ltmp761:
	fmov	d0, #1.00000000
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_msgSend
Ltmp762:
LBB12_102:
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh394:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
Ltmp763:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp764:
; %bb.103:
	tbz	w0, #0, LBB12_105
; %bb.104:
Ltmp765:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp766:
LBB12_105:
Lloh395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh396:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp767:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp768:
; %bb.106:
	tbz	w0, #0, LBB12_108
; %bb.107:
Ltmp769:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp770:
LBB12_108:
Ltmp771:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x26, x0
	bl	_rl_object_getClass
Ltmp772:
; %bb.109:
Ltmp773:
	ldr	x26, [sp, #56]                  ; 8-byte Folded Reload
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp774:
; %bb.110:
Ltmp775:
	mov	x19, x0
	ldp	x26, x8, [sp, #56]              ; 16-byte Folded Reload
	stp	x0, x8, [sp]
Lloh397:
	adrp	x0, l__unnamed_cfstring_.269@PAGE
Lloh398:
	add	x0, x0, l__unnamed_cfstring_.269@PAGEOFF
	bl	_rl_log
Ltmp776:
; %bb.111:
	mov	x0, x19
	bl	_objc_release
	b	LBB12_113
LBB12_112:
Ltmp777:
	mov	x26, #0                         ; =0x0
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	str	x8, [sp]
Lloh399:
	adrp	x0, l__unnamed_cfstring_.272@PAGE
Lloh400:
	add	x0, x0, l__unnamed_cfstring_.272@PAGEOFF
	bl	_rl_log
Ltmp778:
LBB12_113:
	mov	x0, x24
	bl	_objc_release
LBB12_114:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGEOFF]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp785:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #112]                  ; 8-byte Folded Spill
Ltmp786:
; %bb.115:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
Lloh401:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh402:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp788:
Lloh403:
	adrp	x0, l__unnamed_nsarray_.284@PAGE
Lloh404:
	add	x0, x0, l__unnamed_nsarray_.284@PAGEOFF
	add	x2, sp, #128
	add	x3, sp, #208
	str	x1, [sp, #88]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp789:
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
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh406:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Lloh407:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh408:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Lloh409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh410:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Lloh411:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh412:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
LBB12_119:                              ;   Parent Loop BB12_118 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB12_121
; %bb.120:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp791:
Lloh413:
	adrp	x0, l__unnamed_nsarray_.284@PAGE
Lloh414:
	add	x0, x0, l__unnamed_nsarray_.284@PAGEOFF
	bl	_objc_enumerationMutation
Ltmp792:
LBB12_121:                              ;   in Loop: Header=BB12_119 Depth=2
	ldr	x8, [sp, #136]
	ldr	x24, [x8, x26, lsl #3]
Ltmp794:
	mov	x0, x24
	bl	_objc_retainAutorelease
Ltmp795:
; %bb.122:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp796:
	mov	x0, x24
	mov	x1, x19
	bl	_objc_msgSend
Ltmp797:
; %bb.123:                              ;   in Loop: Header=BB12_119 Depth=2
	mov	x22, x0
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x21, x0
Ltmp798:
	bl	_rl_object_getClass
Ltmp799:
; %bb.124:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp800:
	mov	x1, x22
	bl	_rl_class_getInstanceVariable
Ltmp801:
; %bb.125:                              ;   in Loop: Header=BB12_119 Depth=2
	cbz	x0, LBB12_128
; %bb.126:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp802:
	bl	_rl_ivar_getOffset
Ltmp803:
; %bb.127:                              ;   in Loop: Header=BB12_119 Depth=2
	ldr	x0, [x21, x0]
	bl	_objc_retain
	mov	x22, x0
	b	LBB12_129
LBB12_128:                              ;   in Loop: Header=BB12_119 Depth=2
	mov	x22, #0                         ; =0x0
LBB12_129:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp807:
	mov	x0, x21
	bl	_objc_release
Ltmp808:
; %bb.130:                              ;   in Loop: Header=BB12_119 Depth=2
	cbz	x22, LBB12_141
; %bb.131:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp809:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp810:
; %bb.132:                              ;   in Loop: Header=BB12_119 Depth=2
	tbz	w0, #0, LBB12_141
; %bb.133:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp811:
	mov	x0, x22
	mov	x1, x20
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp812:
; %bb.134:                              ;   in Loop: Header=BB12_119 Depth=2
Lloh415:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh416:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Ltmp813:
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
Ltmp814:
; %bb.135:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp815:
	stp	x24, x0, [sp]
	mov	x0, x21
	mov	x1, x23
Lloh417:
	adrp	x2, l__unnamed_cfstring_.287@PAGE
Lloh418:
	add	x2, x2, l__unnamed_cfstring_.287@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp816:
; %bb.136:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp817:
	mov	x21, x0
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp818:
; %bb.137:                              ;   in Loop: Header=BB12_119 Depth=2
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
	b	LBB12_143
LBB12_138:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp804:
	mov	x21, x1
	mov	x22, x0
	cmp	w21, #1
	b.ne	LBB12_245
; %bb.139:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp805:
	mov	x0, x22
	bl	"+[MWSceneHelper registerForegroundScene:bundleID:].cold.3"
Ltmp806:
; %bb.140:                              ;   in Loop: Header=BB12_119 Depth=2
	mov	x22, #0                         ; =0x0
LBB12_141:                              ;   in Loop: Header=BB12_119 Depth=2
Lloh419:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh420:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Ltmp819:
	str	x24, [sp]
	mov	x1, x23
Lloh421:
	adrp	x2, l__unnamed_cfstring_.290@PAGE
Lloh422:
	add	x2, x2, l__unnamed_cfstring_.290@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp820:
; %bb.142:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp821:
	mov	x21, x0
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp822:
LBB12_143:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp824:
	mov	x0, x21
	bl	_objc_release
Ltmp825:
; %bb.144:                              ;   in Loop: Header=BB12_119 Depth=2
Ltmp826:
	mov	x0, x22
	bl	_objc_release
Ltmp827:
; %bb.145:                              ;   in Loop: Header=BB12_119 Depth=2
	add	x26, x26, #1
	subs	x28, x28, #1
	b.ne	LBB12_119
; %bb.146:                              ;   in Loop: Header=BB12_118 Depth=1
Ltmp828:
	add	x2, sp, #128
	add	x3, sp, #208
Lloh423:
	adrp	x0, l__unnamed_nsarray_.284@PAGE
Lloh424:
	add	x0, x0, l__unnamed_nsarray_.284@PAGEOFF
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp829:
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
Ltmp831:
	bl	_rl_object_getClass
Ltmp832:
; %bb.150:
Ltmp833:
Lloh425:
	adrp	x1, l_.str.291@PAGE
Lloh426:
	add	x1, x1, l_.str.291@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp834:
; %bb.151:
	cbz	x0, LBB12_154
; %bb.152:
Ltmp835:
	bl	_rl_ivar_getOffset
Ltmp836:
; %bb.153:
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB12_155
LBB12_154:
	mov	x20, #0                         ; =0x0
LBB12_155:
Ltmp838:
	mov	x0, x19
	bl	_objc_release
Ltmp839:
; %bb.156:
Lloh427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh428:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp840:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp841:
; %bb.157:
	tbz	w0, #0, LBB12_160
; %bb.158:
Ltmp842:
	mov	x0, x20
	mov	x1, x21
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp843:
; %bb.159:
	tbnz	w0, #0, LBB12_169
LBB12_160:
Lloh429:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh430:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
Ltmp844:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp845:
; %bb.161:
	tbz	w0, #0, LBB12_164
; %bb.162:
Ltmp850:
	mov	x0, x19
	mov	x1, x21
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp851:
; %bb.163:
	mov	w23, #1                         ; =0x1
	b	LBB12_170
LBB12_164:
	cbz	x20, LBB12_169
; %bb.165:
Lloh431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh432:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp846:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp847:
; %bb.166:
	tbz	w0, #0, LBB12_169
; %bb.167:
Ltmp848:
	mov	x0, x20
	mov	x1, x21
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp849:
; %bb.168:
	mov	w23, #0                         ; =0x0
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
	b	LBB12_170
LBB12_169:
	mov	w23, #0                         ; =0x0
LBB12_170:
Ltmp860:
	mov	x0, x20
	bl	_objc_release
Ltmp861:
LBB12_171:
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
Ltmp862:
	bl	_rl_object_getClass
Ltmp863:
; %bb.172:
Ltmp864:
Lloh433:
	adrp	x1, l_.str.291@PAGE
Lloh434:
	add	x1, x1, l_.str.291@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp865:
; %bb.173:
	cbz	x0, LBB12_176
; %bb.174:
Ltmp866:
	bl	_rl_ivar_getOffset
Ltmp867:
; %bb.175:
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x20, x0
	b	LBB12_177
LBB12_176:
	mov	x20, #0                         ; =0x0
LBB12_177:
Ltmp868:
	mov	x0, x19
	bl	_objc_release
Ltmp869:
; %bb.178:
Lloh435:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh436:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Lloh437:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh438:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Ltmp870:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp871:
; %bb.179:
Lloh439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh440:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp872:
	str	x0, [sp]
Lloh441:
	adrp	x2, l__unnamed_cfstring_.299@PAGE
Lloh442:
	add	x2, x2, l__unnamed_cfstring_.299@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp873:
; %bb.180:
	mov	x22, x0
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh444:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp874:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x22
	bl	_objc_msgSend
Ltmp875:
; %bb.181:
	ldr	x8, [sp, #48]                   ; 8-byte Folded Reload
	cmp	x8, #0
	cset	w24, eq
Ltmp877:
	mov	x0, x22
	bl	_objc_release
Ltmp878:
; %bb.182:
Ltmp879:
	mov	x0, x20
	bl	_objc_release
Ltmp880:
; %bb.183:
	cbz	w24, LBB12_197
; %bb.184:
	adrp	x20, _mw_logged_register@PAGE
	ldr	x0, [x20, _mw_logged_register@PAGEOFF]
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp881:
	ldr	x2, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp882:
; %bb.185:
	tbnz	w0, #0, LBB12_196
; %bb.186:
	ldr	x0, [x20, _mw_logged_register@PAGEOFF]
Ltmp883:
	mov	x1, x21
	ldr	x2, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp884:
; %bb.187:
Ltmp885:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_rl_object_getClass
Ltmp886:
; %bb.188:
Ltmp887:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp888:
; %bb.189:
Ltmp889:
	mov	x20, x0
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp890:
; %bb.190:
Ltmp891:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp892:
; %bb.191:
	mov	x19, x0
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp893:
Lloh449:
	adrp	x2, l__unnamed_cfstring_.305@PAGE
Lloh450:
	add	x2, x2, l__unnamed_cfstring_.305@PAGEOFF
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp894:
; %bb.192:
Ltmp895:
	mov	x21, x0
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	and	x8, x8, #0x1
	stp	x8, x23, [sp, #32]
	stp	x19, x0, [sp, #16]
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	stp	x20, x8, [sp]
Lloh451:
	adrp	x0, l__unnamed_cfstring_.302@PAGE
Lloh452:
	add	x0, x0, l__unnamed_cfstring_.302@PAGEOFF
	bl	_rl_log
Ltmp896:
; %bb.193:
Ltmp897:
	mov	x0, x21
	bl	_objc_release
Ltmp898:
; %bb.194:
Ltmp899:
	mov	x0, x19
	bl	_objc_release
Ltmp900:
; %bb.195:
Ltmp901:
	mov	x0, x20
	bl	_objc_release
Ltmp902:
LBB12_196:
Ltmp903:
	bl	_mw_update_foreground_attribution
Ltmp904:
LBB12_197:
Ltmp913:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp914:
; %bb.198:
Ltmp915:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp916:
; %bb.199:
Ltmp917:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp918:
LBB12_200:
Ltmp919:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp920:
; %bb.201:
Ltmp921:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp922:
LBB12_202:
	ldr	x24, [sp, #64]                  ; 8-byte Folded Reload
LBB12_203:
Ltmp923:
	mov	x0, x24
	bl	_objc_release
Ltmp924:
; %bb.204:
Ltmp925:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp926:
; %bb.205:
	ldur	x8, [x29, #-96]
Lloh453:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh454:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh455:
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
Ltmp661:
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
Ltmp744:
	b	LBB12_244
LBB12_211:
Ltmp790:
	b	LBB12_244
LBB12_212:
Ltmp787:
	b	LBB12_244
LBB12_213:
Ltmp728:
	b	LBB12_244
LBB12_214:
Ltmp779:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_237
; %bb.215:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp780:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp781:
; %bb.216:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp782:
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	stp	x8, x0, [sp]
Lloh456:
	adrp	x0, l__unnamed_cfstring_.275@PAGE
Lloh457:
	add	x0, x0, l__unnamed_cfstring_.275@PAGEOFF
	bl	_rl_log
Ltmp783:
; %bb.217:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	str	x26, [sp, #56]                  ; 8-byte Folded Spill
	b	LBB12_114
LBB12_218:
Ltmp784:
	b	LBB12_233
LBB12_219:
Ltmp737:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_237
; %bb.220:
Ltmp738:
	mov	x0, x22
	bl	"+[MWSceneHelper registerForegroundScene:bundleID:].cold.2"
Ltmp739:
	b	LBB12_114
LBB12_221:
Ltmp905:
	b	LBB12_244
LBB12_222:
Ltmp649:
	b	LBB12_244
LBB12_223:
Ltmp652:
	b	LBB12_244
LBB12_224:
Ltmp837:
	b	LBB12_227
LBB12_225:
Ltmp725:
	b	LBB12_244
LBB12_226:
Ltmp852:
LBB12_227:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_237
; %bb.228:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp853:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp854:
; %bb.229:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp855:
	str	x0, [sp]
Lloh458:
	adrp	x0, l__unnamed_cfstring_.296@PAGE
Lloh459:
	add	x0, x0, l__unnamed_cfstring_.296@PAGEOFF
	bl	_rl_log
Ltmp856:
; %bb.230:
Ltmp858:
	mov	x0, x20
	bl	_objc_release
Ltmp859:
; %bb.231:
	bl	_objc_end_catch
	mov	w23, #0                         ; =0x0
	b	LBB12_171
LBB12_232:
Ltmp857:
LBB12_233:
	mov	x21, x1
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB12_245
LBB12_234:
Ltmp720:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_237
; %bb.235:
Ltmp721:
	mov	x0, x22
	bl	"+[MWSceneHelper registerForegroundScene:bundleID:].cold.1"
Ltmp722:
; %bb.236:
	ldr	x24, [sp, #64]                  ; 8-byte Folded Reload
	b	LBB12_54
LBB12_237:
	mov	x21, x1
	b	LBB12_245
LBB12_238:
Ltmp876:
	b	LBB12_244
LBB12_239:
Ltmp688:
	b	LBB12_244
LBB12_240:
Ltmp701:
	b	LBB12_244
LBB12_241:
Ltmp830:
	b	LBB12_244
LBB12_242:
Ltmp793:
	b	LBB12_244
LBB12_243:
Ltmp823:
LBB12_244:
	mov	x21, x1
	mov	x22, x0
LBB12_245:
	cmp	w21, #1
	b.ne	LBB12_252
; %bb.246:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp906:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp907:
; %bb.247:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp908:
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	stp	x8, x0, [sp]
Lloh460:
	adrp	x0, l__unnamed_cfstring_.308@PAGE
Lloh461:
	add	x0, x0, l__unnamed_cfstring_.308@PAGEOFF
	bl	_rl_log
Ltmp909:
; %bb.248:
Ltmp911:
	mov	x0, x19
	bl	_objc_release
Ltmp912:
; %bb.249:
	bl	_objc_end_catch
	b	LBB12_202
LBB12_250:
Ltmp910:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB12_252
LBB12_251:
Ltmp927:
	mov	x22, x0
LBB12_252:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh320, Lloh321, Lloh322
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpAdd	Lloh327, Lloh328
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpAdrp	Lloh337, Lloh339
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpAdrp	Lloh341, Lloh343
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpAdrp	Lloh347, Lloh349
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpAdrp	Lloh357, Lloh359
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpAdrp	Lloh365, Lloh367
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpAdrp	Lloh373, Lloh375
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpAdd	Lloh379, Lloh380
	.loh AdrpAdd	Lloh381, Lloh382
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdrp	Lloh383, Lloh385
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpAdd	Lloh399, Lloh400
	.loh AdrpAdd	Lloh403, Lloh404
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpAdrp	Lloh409, Lloh411
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpAdrp	Lloh407, Lloh409
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpAdrp	Lloh405, Lloh407
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpAdd	Lloh413, Lloh414
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpAdd	Lloh417, Lloh418
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpAdd	Lloh423, Lloh424
	.loh AdrpAdd	Lloh425, Lloh426
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpAdd	Lloh433, Lloh434
	.loh AdrpLdr	Lloh437, Lloh438
	.loh AdrpAdrp	Lloh435, Lloh437
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpAdd	Lloh441, Lloh442
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdd	Lloh449, Lloh450
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpAdd	Lloh451, Lloh452
	.loh AdrpLdrGotLdr	Lloh453, Lloh454, Lloh455
	.loh AdrpAdd	Lloh456, Lloh457
	.loh AdrpAdd	Lloh458, Lloh459
	.loh AdrpAdd	Lloh460, Lloh461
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
	.uleb128 Ltmp635-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp635
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp635-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp636-Ltmp635                ;   Call between Ltmp635 and Ltmp636
	.uleb128 Ltmp649-Lfunc_begin7           ;     jumps to Ltmp649
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp636-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp637-Ltmp636                ;   Call between Ltmp636 and Ltmp637
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp637-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp638-Ltmp637                ;   Call between Ltmp637 and Ltmp638
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp639-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp648-Ltmp639                ;   Call between Ltmp639 and Ltmp648
	.uleb128 Ltmp649-Lfunc_begin7           ;     jumps to Ltmp649
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp648-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp650-Ltmp648                ;   Call between Ltmp648 and Ltmp650
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp650-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp651-Ltmp650                ;   Call between Ltmp650 and Ltmp651
	.uleb128 Ltmp652-Lfunc_begin7           ;     jumps to Ltmp652
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp653-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp658-Ltmp653                ;   Call between Ltmp653 and Ltmp658
	.uleb128 Ltmp701-Lfunc_begin7           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp659-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp660-Ltmp659                ;   Call between Ltmp659 and Ltmp660
	.uleb128 Ltmp661-Lfunc_begin7           ;     jumps to Ltmp661
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp662-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp663-Ltmp662                ;   Call between Ltmp662 and Ltmp663
	.uleb128 Ltmp701-Lfunc_begin7           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp663-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp689-Ltmp663                ;   Call between Ltmp663 and Ltmp689
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp689-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp694-Ltmp689                ;   Call between Ltmp689 and Ltmp694
	.uleb128 Ltmp701-Lfunc_begin7           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp694-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp695-Ltmp694                ;   Call between Ltmp694 and Ltmp695
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp695-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp696-Ltmp695                ;   Call between Ltmp695 and Ltmp696
	.uleb128 Ltmp701-Lfunc_begin7           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp696-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp697-Ltmp696                ;   Call between Ltmp696 and Ltmp697
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp697-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp698-Ltmp697                ;   Call between Ltmp697 and Ltmp698
	.uleb128 Ltmp701-Lfunc_begin7           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp698-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp699-Ltmp698                ;   Call between Ltmp698 and Ltmp699
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp699-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp700-Ltmp699                ;   Call between Ltmp699 and Ltmp700
	.uleb128 Ltmp701-Lfunc_begin7           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp700-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp702-Ltmp700                ;   Call between Ltmp700 and Ltmp702
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp702-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp703-Ltmp702                ;   Call between Ltmp702 and Ltmp703
	.uleb128 Ltmp725-Lfunc_begin7           ;     jumps to Ltmp725
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp703-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp704-Ltmp703                ;   Call between Ltmp703 and Ltmp704
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp704-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp707-Ltmp704                ;   Call between Ltmp704 and Ltmp707
	.uleb128 Ltmp725-Lfunc_begin7           ;     jumps to Ltmp725
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp708-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp719-Ltmp708                ;   Call between Ltmp708 and Ltmp719
	.uleb128 Ltmp720-Lfunc_begin7           ;     jumps to Ltmp720
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp723-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp724-Ltmp723                ;   Call between Ltmp723 and Ltmp724
	.uleb128 Ltmp725-Lfunc_begin7           ;     jumps to Ltmp725
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp724-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp726-Ltmp724                ;   Call between Ltmp724 and Ltmp726
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp726-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp727-Ltmp726                ;   Call between Ltmp726 and Ltmp727
	.uleb128 Ltmp728-Lfunc_begin7           ;     jumps to Ltmp728
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp729-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp736-Ltmp729                ;   Call between Ltmp729 and Ltmp736
	.uleb128 Ltmp737-Lfunc_begin7           ;     jumps to Ltmp737
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp664-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp665-Ltmp664                ;   Call between Ltmp664 and Ltmp665
	.uleb128 Ltmp701-Lfunc_begin7           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp665-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp666-Ltmp665                ;   Call between Ltmp665 and Ltmp666
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp666-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Ltmp669-Ltmp666                ;   Call between Ltmp666 and Ltmp669
	.uleb128 Ltmp701-Lfunc_begin7           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp670-Lfunc_begin7           ; >> Call Site 31 <<
	.uleb128 Ltmp687-Ltmp670                ;   Call between Ltmp670 and Ltmp687
	.uleb128 Ltmp688-Lfunc_begin7           ;     jumps to Ltmp688
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp687-Lfunc_begin7           ; >> Call Site 32 <<
	.uleb128 Ltmp740-Ltmp687                ;   Call between Ltmp687 and Ltmp740
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp740-Lfunc_begin7           ; >> Call Site 33 <<
	.uleb128 Ltmp743-Ltmp740                ;   Call between Ltmp740 and Ltmp743
	.uleb128 Ltmp744-Lfunc_begin7           ;     jumps to Ltmp744
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp745-Lfunc_begin7           ; >> Call Site 34 <<
	.uleb128 Ltmp776-Ltmp745                ;   Call between Ltmp745 and Ltmp776
	.uleb128 Ltmp779-Lfunc_begin7           ;     jumps to Ltmp779
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp776-Lfunc_begin7           ; >> Call Site 35 <<
	.uleb128 Ltmp777-Ltmp776                ;   Call between Ltmp776 and Ltmp777
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp777-Lfunc_begin7           ; >> Call Site 36 <<
	.uleb128 Ltmp778-Ltmp777                ;   Call between Ltmp777 and Ltmp778
	.uleb128 Ltmp779-Lfunc_begin7           ;     jumps to Ltmp779
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp778-Lfunc_begin7           ; >> Call Site 37 <<
	.uleb128 Ltmp785-Ltmp778                ;   Call between Ltmp778 and Ltmp785
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp785-Lfunc_begin7           ; >> Call Site 38 <<
	.uleb128 Ltmp786-Ltmp785                ;   Call between Ltmp785 and Ltmp786
	.uleb128 Ltmp787-Lfunc_begin7           ;     jumps to Ltmp787
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp788-Lfunc_begin7           ; >> Call Site 39 <<
	.uleb128 Ltmp789-Ltmp788                ;   Call between Ltmp788 and Ltmp789
	.uleb128 Ltmp790-Lfunc_begin7           ;     jumps to Ltmp790
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp791-Lfunc_begin7           ; >> Call Site 40 <<
	.uleb128 Ltmp792-Ltmp791                ;   Call between Ltmp791 and Ltmp792
	.uleb128 Ltmp793-Lfunc_begin7           ;     jumps to Ltmp793
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp794-Lfunc_begin7           ; >> Call Site 41 <<
	.uleb128 Ltmp795-Ltmp794                ;   Call between Ltmp794 and Ltmp795
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp796-Lfunc_begin7           ; >> Call Site 42 <<
	.uleb128 Ltmp797-Ltmp796                ;   Call between Ltmp796 and Ltmp797
	.uleb128 Ltmp804-Lfunc_begin7           ;     jumps to Ltmp804
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp797-Lfunc_begin7           ; >> Call Site 43 <<
	.uleb128 Ltmp798-Ltmp797                ;   Call between Ltmp797 and Ltmp798
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp798-Lfunc_begin7           ; >> Call Site 44 <<
	.uleb128 Ltmp803-Ltmp798                ;   Call between Ltmp798 and Ltmp803
	.uleb128 Ltmp804-Lfunc_begin7           ;     jumps to Ltmp804
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp803-Lfunc_begin7           ; >> Call Site 45 <<
	.uleb128 Ltmp807-Ltmp803                ;   Call between Ltmp803 and Ltmp807
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp807-Lfunc_begin7           ; >> Call Site 46 <<
	.uleb128 Ltmp808-Ltmp807                ;   Call between Ltmp807 and Ltmp808
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp809-Lfunc_begin7           ; >> Call Site 47 <<
	.uleb128 Ltmp818-Ltmp809                ;   Call between Ltmp809 and Ltmp818
	.uleb128 Ltmp823-Lfunc_begin7           ;     jumps to Ltmp823
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp805-Lfunc_begin7           ; >> Call Site 48 <<
	.uleb128 Ltmp806-Ltmp805                ;   Call between Ltmp805 and Ltmp806
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp819-Lfunc_begin7           ; >> Call Site 49 <<
	.uleb128 Ltmp822-Ltmp819                ;   Call between Ltmp819 and Ltmp822
	.uleb128 Ltmp823-Lfunc_begin7           ;     jumps to Ltmp823
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp824-Lfunc_begin7           ; >> Call Site 50 <<
	.uleb128 Ltmp827-Ltmp824                ;   Call between Ltmp824 and Ltmp827
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp828-Lfunc_begin7           ; >> Call Site 51 <<
	.uleb128 Ltmp829-Ltmp828                ;   Call between Ltmp828 and Ltmp829
	.uleb128 Ltmp830-Lfunc_begin7           ;     jumps to Ltmp830
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp829-Lfunc_begin7           ; >> Call Site 52 <<
	.uleb128 Ltmp831-Ltmp829                ;   Call between Ltmp829 and Ltmp831
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp831-Lfunc_begin7           ; >> Call Site 53 <<
	.uleb128 Ltmp836-Ltmp831                ;   Call between Ltmp831 and Ltmp836
	.uleb128 Ltmp837-Lfunc_begin7           ;     jumps to Ltmp837
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp836-Lfunc_begin7           ; >> Call Site 54 <<
	.uleb128 Ltmp838-Ltmp836                ;   Call between Ltmp836 and Ltmp838
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp838-Lfunc_begin7           ; >> Call Site 55 <<
	.uleb128 Ltmp839-Ltmp838                ;   Call between Ltmp838 and Ltmp839
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp840-Lfunc_begin7           ; >> Call Site 56 <<
	.uleb128 Ltmp849-Ltmp840                ;   Call between Ltmp840 and Ltmp849
	.uleb128 Ltmp852-Lfunc_begin7           ;     jumps to Ltmp852
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp860-Lfunc_begin7           ; >> Call Site 57 <<
	.uleb128 Ltmp861-Ltmp860                ;   Call between Ltmp860 and Ltmp861
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp861-Lfunc_begin7           ; >> Call Site 58 <<
	.uleb128 Ltmp862-Ltmp861                ;   Call between Ltmp861 and Ltmp862
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp862-Lfunc_begin7           ; >> Call Site 59 <<
	.uleb128 Ltmp867-Ltmp862                ;   Call between Ltmp862 and Ltmp867
	.uleb128 Ltmp876-Lfunc_begin7           ;     jumps to Ltmp876
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp867-Lfunc_begin7           ; >> Call Site 60 <<
	.uleb128 Ltmp868-Ltmp867                ;   Call between Ltmp867 and Ltmp868
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp868-Lfunc_begin7           ; >> Call Site 61 <<
	.uleb128 Ltmp869-Ltmp868                ;   Call between Ltmp868 and Ltmp869
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp870-Lfunc_begin7           ; >> Call Site 62 <<
	.uleb128 Ltmp875-Ltmp870                ;   Call between Ltmp870 and Ltmp875
	.uleb128 Ltmp876-Lfunc_begin7           ;     jumps to Ltmp876
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp877-Lfunc_begin7           ; >> Call Site 63 <<
	.uleb128 Ltmp880-Ltmp877                ;   Call between Ltmp877 and Ltmp880
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp881-Lfunc_begin7           ; >> Call Site 64 <<
	.uleb128 Ltmp896-Ltmp881                ;   Call between Ltmp881 and Ltmp896
	.uleb128 Ltmp905-Lfunc_begin7           ;     jumps to Ltmp905
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp897-Lfunc_begin7           ; >> Call Site 65 <<
	.uleb128 Ltmp902-Ltmp897                ;   Call between Ltmp897 and Ltmp902
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp903-Lfunc_begin7           ; >> Call Site 66 <<
	.uleb128 Ltmp904-Ltmp903                ;   Call between Ltmp903 and Ltmp904
	.uleb128 Ltmp905-Lfunc_begin7           ;     jumps to Ltmp905
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp913-Lfunc_begin7           ; >> Call Site 67 <<
	.uleb128 Ltmp926-Ltmp913                ;   Call between Ltmp913 and Ltmp926
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp926-Lfunc_begin7           ; >> Call Site 68 <<
	.uleb128 Ltmp780-Ltmp926                ;   Call between Ltmp926 and Ltmp780
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp780-Lfunc_begin7           ; >> Call Site 69 <<
	.uleb128 Ltmp781-Ltmp780                ;   Call between Ltmp780 and Ltmp781
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp781-Lfunc_begin7           ; >> Call Site 70 <<
	.uleb128 Ltmp782-Ltmp781                ;   Call between Ltmp781 and Ltmp782
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp782-Lfunc_begin7           ; >> Call Site 71 <<
	.uleb128 Ltmp783-Ltmp782                ;   Call between Ltmp782 and Ltmp783
	.uleb128 Ltmp784-Lfunc_begin7           ;     jumps to Ltmp784
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp783-Lfunc_begin7           ; >> Call Site 72 <<
	.uleb128 Ltmp738-Ltmp783                ;   Call between Ltmp783 and Ltmp738
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp738-Lfunc_begin7           ; >> Call Site 73 <<
	.uleb128 Ltmp739-Ltmp738                ;   Call between Ltmp738 and Ltmp739
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp739-Lfunc_begin7           ; >> Call Site 74 <<
	.uleb128 Ltmp853-Ltmp739                ;   Call between Ltmp739 and Ltmp853
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp853-Lfunc_begin7           ; >> Call Site 75 <<
	.uleb128 Ltmp854-Ltmp853                ;   Call between Ltmp853 and Ltmp854
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp854-Lfunc_begin7           ; >> Call Site 76 <<
	.uleb128 Ltmp855-Ltmp854                ;   Call between Ltmp854 and Ltmp855
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp855-Lfunc_begin7           ; >> Call Site 77 <<
	.uleb128 Ltmp856-Ltmp855                ;   Call between Ltmp855 and Ltmp856
	.uleb128 Ltmp857-Lfunc_begin7           ;     jumps to Ltmp857
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp858-Lfunc_begin7           ; >> Call Site 78 <<
	.uleb128 Ltmp859-Ltmp858                ;   Call between Ltmp858 and Ltmp859
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp859-Lfunc_begin7           ; >> Call Site 79 <<
	.uleb128 Ltmp721-Ltmp859                ;   Call between Ltmp859 and Ltmp721
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp721-Lfunc_begin7           ; >> Call Site 80 <<
	.uleb128 Ltmp722-Ltmp721                ;   Call between Ltmp721 and Ltmp722
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp722-Lfunc_begin7           ; >> Call Site 81 <<
	.uleb128 Ltmp906-Ltmp722                ;   Call between Ltmp722 and Ltmp906
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp906-Lfunc_begin7           ; >> Call Site 82 <<
	.uleb128 Ltmp907-Ltmp906                ;   Call between Ltmp906 and Ltmp907
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp907-Lfunc_begin7           ; >> Call Site 83 <<
	.uleb128 Ltmp908-Ltmp907                ;   Call between Ltmp907 and Ltmp908
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp908-Lfunc_begin7           ; >> Call Site 84 <<
	.uleb128 Ltmp909-Ltmp908                ;   Call between Ltmp908 and Ltmp909
	.uleb128 Ltmp910-Lfunc_begin7           ;     jumps to Ltmp910
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp911-Lfunc_begin7           ; >> Call Site 85 <<
	.uleb128 Ltmp912-Ltmp911                ;   Call between Ltmp911 and Ltmp912
	.uleb128 Ltmp927-Lfunc_begin7           ;     jumps to Ltmp927
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp912-Lfunc_begin7           ; >> Call Site 86 <<
	.uleb128 Lfunc_end7-Ltmp912             ;   Call between Ltmp912 and Lfunc_end7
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
Ltmp1089:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1089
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
Lloh462:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh463:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh464:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	adrp	x28, _mw_handle_by_bid@PAGE
	ldr	x8, [x28, _mw_handle_by_bid@PAGEOFF]
	cbz	x8, LBB13_28
; %bb.1:
Ltmp928:
Lloh465:
	adrp	x0, l__unnamed_cfstring_.351@PAGE
Lloh466:
	add	x0, x0, l__unnamed_cfstring_.351@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp929:
; %bb.2:
	mov	x19, x0
	cbz	x0, LBB13_28
; %bb.3:
Lloh467:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh468:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp930:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp931:
; %bb.4:
	tbz	w0, #0, LBB13_28
; %bb.5:
Ltmp933:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp934:
; %bb.6:
	mov	x19, x0
	cbz	x0, LBB13_27
; %bb.7:
Lloh469:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh470:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
Ltmp935:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp936:
; %bb.8:
	tbz	w0, #0, LBB13_27
; %bb.9:
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
Lloh471:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh472:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Lloh473:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh474:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp938:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp939:
; %bb.10:
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh475:
	adrp	x8, _mw_handle_order@PAGE
Lloh476:
	ldr	x0, [x8, _mw_handle_order@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
Lloh477:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh478:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp940:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp941:
; %bb.11:
	mov	x24, x0
	cbz	x0, LBB13_23
; %bb.12:
	ldr	x8, [sp, #48]
	ldr	x20, [x8]
LBB13_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_14 Depth 2
	mov	x19, #0                         ; =0x0
Lloh479:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh480:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Lloh481:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh482:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
LBB13_14:                               ;   Parent Loop BB13_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB13_16
; %bb.15:                               ;   in Loop: Header=BB13_14 Depth=2
Ltmp943:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp944:
LBB13_16:                               ;   in Loop: Header=BB13_14 Depth=2
	ldr	x8, [sp, #40]
	ldr	x2, [x8, x19, lsl #3]
	ldr	x0, [x28, _mw_handle_by_bid@PAGEOFF]
Ltmp946:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp947:
; %bb.17:                               ;   in Loop: Header=BB13_14 Depth=2
	mov	x27, x0
	cbz	x0, LBB13_19
; %bb.18:                               ;   in Loop: Header=BB13_14 Depth=2
Ltmp948:
	mov	x0, x21
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
Ltmp949:
LBB13_19:                               ;   in Loop: Header=BB13_14 Depth=2
Ltmp951:
	mov	x0, x27
	bl	_objc_release
Ltmp952:
; %bb.20:                               ;   in Loop: Header=BB13_14 Depth=2
	add	x19, x19, #1
	subs	x24, x24, #1
	b.ne	LBB13_14
; %bb.21:                               ;   in Loop: Header=BB13_13 Depth=1
Ltmp953:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x22
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp954:
; %bb.22:                               ;   in Loop: Header=BB13_13 Depth=1
	mov	x24, x0
	cbnz	x0, LBB13_13
LBB13_23:
Ltmp956:
	mov	x0, x22
	bl	_objc_release
Ltmp957:
; %bb.24:
Ltmp958:
	ldp	x1, x0, [sp, #16]               ; 16-byte Folded Reload
	mov	x2, x21
	mov	x3, #-1                         ; =0xffffffffffffffff
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp959:
; %bb.25:
Ltmp968:
	mov	x0, x21
	bl	_objc_release
Ltmp969:
; %bb.26:
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
LBB13_27:
Ltmp970:
	mov	x0, x19
	bl	_objc_release
Ltmp971:
LBB13_28:
	ldur	x8, [x29, #-96]
Lloh483:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh484:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh485:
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
Ltmp942:
	b	LBB13_38
LBB13_32:
Ltmp960:
	b	LBB13_38
LBB13_33:
Ltmp937:
	b	LBB13_38
LBB13_34:
Ltmp932:
	b	LBB13_38
LBB13_35:
Ltmp955:
	b	LBB13_38
LBB13_36:
Ltmp945:
	b	LBB13_38
LBB13_37:
Ltmp950:
LBB13_38:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB13_45
; %bb.39:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp961:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp962:
; %bb.40:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp963:
	str	x0, [sp]
Lloh486:
	adrp	x0, l__unnamed_cfstring_.356@PAGE
Lloh487:
	add	x0, x0, l__unnamed_cfstring_.356@PAGEOFF
	bl	_rl_log
Ltmp964:
; %bb.41:
Ltmp966:
	mov	x0, x19
	bl	_objc_release
Ltmp967:
; %bb.42:
	bl	_objc_end_catch
	b	LBB13_28
LBB13_43:
Ltmp965:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB13_45
LBB13_44:
Ltmp972:
	mov	x19, x0
LBB13_45:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh462, Lloh463, Lloh464
	.loh AdrpAdd	Lloh465, Lloh466
	.loh AdrpLdr	Lloh467, Lloh468
	.loh AdrpLdr	Lloh469, Lloh470
	.loh AdrpLdr	Lloh473, Lloh474
	.loh AdrpAdrp	Lloh471, Lloh473
	.loh AdrpLdr	Lloh471, Lloh472
	.loh AdrpLdr	Lloh477, Lloh478
	.loh AdrpLdr	Lloh475, Lloh476
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpAdrp	Lloh479, Lloh481
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpLdrGotLdr	Lloh483, Lloh484, Lloh485
	.loh AdrpAdd	Lloh486, Lloh487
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
	.uleb128 Ltmp928-Lfunc_begin8           ; >> Call Site 1 <<
	.uleb128 Ltmp931-Ltmp928                ;   Call between Ltmp928 and Ltmp931
	.uleb128 Ltmp932-Lfunc_begin8           ;     jumps to Ltmp932
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp933-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp936-Ltmp933                ;   Call between Ltmp933 and Ltmp936
	.uleb128 Ltmp937-Lfunc_begin8           ;     jumps to Ltmp937
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp938-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp939-Ltmp938                ;   Call between Ltmp938 and Ltmp939
	.uleb128 Ltmp960-Lfunc_begin8           ;     jumps to Ltmp960
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp939-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp940-Ltmp939                ;   Call between Ltmp939 and Ltmp940
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp940-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp941-Ltmp940                ;   Call between Ltmp940 and Ltmp941
	.uleb128 Ltmp942-Lfunc_begin8           ;     jumps to Ltmp942
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp943-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp944-Ltmp943                ;   Call between Ltmp943 and Ltmp944
	.uleb128 Ltmp945-Lfunc_begin8           ;     jumps to Ltmp945
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp946-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp949-Ltmp946                ;   Call between Ltmp946 and Ltmp949
	.uleb128 Ltmp950-Lfunc_begin8           ;     jumps to Ltmp950
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp951-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp952-Ltmp951                ;   Call between Ltmp951 and Ltmp952
	.uleb128 Ltmp972-Lfunc_begin8           ;     jumps to Ltmp972
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp953-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp954-Ltmp953                ;   Call between Ltmp953 and Ltmp954
	.uleb128 Ltmp955-Lfunc_begin8           ;     jumps to Ltmp955
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp956-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp957-Ltmp956                ;   Call between Ltmp956 and Ltmp957
	.uleb128 Ltmp972-Lfunc_begin8           ;     jumps to Ltmp972
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp958-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp959-Ltmp958                ;   Call between Ltmp958 and Ltmp959
	.uleb128 Ltmp960-Lfunc_begin8           ;     jumps to Ltmp960
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp968-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp971-Ltmp968                ;   Call between Ltmp968 and Ltmp971
	.uleb128 Ltmp972-Lfunc_begin8           ;     jumps to Ltmp972
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp971-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp961-Ltmp971                ;   Call between Ltmp971 and Ltmp961
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp961-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp962-Ltmp961                ;   Call between Ltmp961 and Ltmp962
	.uleb128 Ltmp972-Lfunc_begin8           ;     jumps to Ltmp972
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp962-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Ltmp963-Ltmp962                ;   Call between Ltmp962 and Ltmp963
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp963-Lfunc_begin8           ; >> Call Site 16 <<
	.uleb128 Ltmp964-Ltmp963                ;   Call between Ltmp963 and Ltmp964
	.uleb128 Ltmp965-Lfunc_begin8           ;     jumps to Ltmp965
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp966-Lfunc_begin8           ; >> Call Site 17 <<
	.uleb128 Ltmp967-Ltmp966                ;   Call between Ltmp966 and Ltmp967
	.uleb128 Ltmp972-Lfunc_begin8           ;     jumps to Ltmp972
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp967-Lfunc_begin8           ; >> Call Site 18 <<
	.uleb128 Lfunc_end8-Ltmp967             ;   Call between Ltmp967 and Lfunc_end8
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
Ltmp1090:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1090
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
	mov	x19, x3
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
Lloh488:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh489:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh490:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_retain
	cbz	x0, LBB14_55
; %bb.1:
	mov	x23, x0
	bl	_mw_forget_scene_state_for_bundle
Lloh491:
	adrp	x8, _mw_handle_by_bid@PAGE
Lloh492:
	ldr	x0, [x8, _mw_handle_by_bid@PAGEOFF]
Lloh493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh494:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp973:
	mov	x2, x23
	str	x23, [sp, #16]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp974:
; %bb.2:
	mov	x22, x0
	cbz	x0, LBB14_46
; %bb.3:
Lloh495:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh496:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp975:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp976:
; %bb.4:
	mov	x23, x0
	cbz	x0, LBB14_45
; %bb.5:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh497:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh498:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp977:
Lloh499:
	adrp	x0, l__unnamed_nsarray_.311@PAGE
Lloh500:
	add	x0, x0, l__unnamed_nsarray_.311@PAGEOFF
	add	x2, sp, #48
	add	x3, sp, #112
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp978:
; %bb.6:
	mov	x26, x0
	cbz	x0, LBB14_30
; %bb.7:
	ldr	x8, [sp, #64]
	ldr	x20, [x8]
Lloh501:
	adrp	x25, l__unnamed_nsarray_.311@PAGE
Lloh502:
	add	x25, x25, l__unnamed_nsarray_.311@PAGEOFF
LBB14_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_9 Depth 2
	mov	x24, #0                         ; =0x0
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh504:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh506:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
LBB14_9:                                ;   Parent Loop BB14_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB14_11
; %bb.10:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp980:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp981:
LBB14_11:                               ;   in Loop: Header=BB14_9 Depth=2
	ldr	x8, [sp, #56]
	ldr	x0, [x8, x24, lsl #3]
Ltmp983:
	bl	_objc_retainAutorelease
Ltmp984:
; %bb.12:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp985:
	mov	x1, x27
	bl	_objc_msgSend
Ltmp986:
; %bb.13:                               ;   in Loop: Header=BB14_9 Depth=2
	mov	x21, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x19, x0
Ltmp987:
	bl	_rl_object_getClass
Ltmp988:
; %bb.14:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp989:
	mov	x1, x21
	bl	_rl_class_getInstanceVariable
Ltmp990:
; %bb.15:                               ;   in Loop: Header=BB14_9 Depth=2
	cbz	x0, LBB14_18
; %bb.16:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp991:
	bl	_rl_ivar_getOffset
Ltmp992:
; %bb.17:                               ;   in Loop: Header=BB14_9 Depth=2
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x21, x0
	b	LBB14_19
LBB14_18:                               ;   in Loop: Header=BB14_9 Depth=2
	mov	x21, #0                         ; =0x0
LBB14_19:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp994:
	mov	x0, x19
	bl	_objc_release
Ltmp995:
; %bb.20:                               ;   in Loop: Header=BB14_9 Depth=2
	cbz	x21, LBB14_24
; %bb.21:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp996:
	mov	x0, x21
	mov	x1, x28
	bl	_objc_opt_respondsToSelector
Ltmp997:
; %bb.22:                               ;   in Loop: Header=BB14_9 Depth=2
	tbz	w0, #0, LBB14_24
; %bb.23:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp998:
	mov	x0, x21
	mov	x1, x28
	mov	x2, x22
	bl	_objc_msgSend
Ltmp999:
LBB14_24:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp1001:
	mov	x0, x21
	bl	_objc_release
Ltmp1002:
; %bb.25:                               ;   in Loop: Header=BB14_9 Depth=2
	add	x24, x24, #1
	subs	x26, x26, #1
	b.ne	LBB14_9
	b	LBB14_28
LBB14_26:                               ;   in Loop: Header=BB14_9 Depth=2
Ltmp993:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB14_70
; %bb.27:                               ;   in Loop: Header=BB14_9 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x21, #0                         ; =0x0
	b	LBB14_24
LBB14_28:                               ;   in Loop: Header=BB14_8 Depth=1
Ltmp1003:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x25
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp1004:
; %bb.29:                               ;   in Loop: Header=BB14_8 Depth=1
	mov	x26, x0
	cbnz	x0, LBB14_8
LBB14_30:
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh508:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
Ltmp1006:
	mov	x0, x23
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp1007:
; %bb.31:
	tbz	w0, #0, LBB14_33
; %bb.32:
Ltmp1024:
	mov	x0, x23
	mov	x1, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp1025:
	b	LBB14_45
LBB14_33:
	mov	x0, x23
	bl	_objc_retain
	mov	x19, x0
Ltmp1008:
	bl	_rl_object_getClass
Ltmp1009:
; %bb.34:
Ltmp1010:
Lloh509:
	adrp	x1, l_.str.291@PAGE
Lloh510:
	add	x1, x1, l_.str.291@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp1011:
; %bb.35:
	cbz	x0, LBB14_38
; %bb.36:
Ltmp1012:
	bl	_rl_ivar_getOffset
Ltmp1013:
; %bb.37:
	ldr	x0, [x19, x0]
	bl	_objc_retain
	mov	x24, x0
	b	LBB14_39
LBB14_38:
	mov	x24, #0                         ; =0x0
LBB14_39:
Ltmp1015:
	mov	x0, x19
	bl	_objc_release
Ltmp1016:
; %bb.40:
	cbz	x24, LBB14_44
; %bb.41:
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh512:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp1017:
	mov	x0, x24
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp1018:
; %bb.42:
	tbz	w0, #0, LBB14_44
; %bb.43:
Ltmp1019:
	mov	x0, x24
	mov	x1, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp1020:
LBB14_44:
Ltmp1022:
	mov	x0, x24
	bl	_objc_release
Ltmp1023:
LBB14_45:
Ltmp1027:
	mov	x0, x23
	bl	_objc_release
Ltmp1028:
LBB14_46:
Lloh513:
	adrp	x8, _mw_handle_by_bid@PAGE
Lloh514:
	ldr	x0, [x8, _mw_handle_by_bid@PAGEOFF]
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh516:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
Ltmp1029:
	mov	x1, x19
	ldr	x23, [sp, #16]                  ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
Ltmp1030:
; %bb.47:
	adrp	x20, _mw_handle_order@PAGE
	ldr	x0, [x20, _mw_handle_order@PAGEOFF]
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh518:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp1031:
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
Ltmp1032:
; %bb.48:
Lloh519:
	adrp	x8, _mw_logged_register@PAGE
Lloh520:
	ldr	x0, [x8, _mw_logged_register@PAGEOFF]
Ltmp1033:
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
Ltmp1034:
; %bb.49:
Lloh521:
	adrp	x8, _mw_updater_by_bid@PAGE
Lloh522:
	ldr	x0, [x8, _mw_updater_by_bid@PAGEOFF]
Ltmp1035:
	mov	x1, x19
	mov	x2, x23
	bl	_objc_msgSend
Ltmp1036:
; %bb.50:
Lloh523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.319@PAGE
Lloh524:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.319@PAGEOFF]
Ltmp1037:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
Ltmp1038:
; %bb.51:
	ldr	x8, [x20, _mw_handle_order@PAGEOFF]
Ltmp1039:
	stp	x23, x8, [sp]
Lloh525:
	adrp	x0, l__unnamed_cfstring_.322@PAGE
Lloh526:
	add	x0, x0, l__unnamed_cfstring_.322@PAGEOFF
	bl	_rl_log
Ltmp1040:
; %bb.52:
Ltmp1041:
	bl	_mw_update_foreground_attribution
Ltmp1042:
; %bb.53:
Ltmp1051:
	mov	x0, x22
	bl	_objc_release
Ltmp1052:
LBB14_54:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
LBB14_55:
Ltmp1053:
	bl	_objc_release
Ltmp1054:
; %bb.56:
Ltmp1055:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp1056:
; %bb.57:
	ldur	x8, [x29, #-96]
Lloh527:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh528:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh529:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB14_59
; %bb.58:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB14_59:
	bl	___stack_chk_fail
LBB14_60:
Ltmp1021:
	b	LBB14_69
LBB14_61:
Ltmp979:
	b	LBB14_69
LBB14_62:
Ltmp1014:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB14_70
; %bb.63:
	mov	x0, x19
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x24, #0                         ; =0x0
	b	LBB14_44
LBB14_64:
Ltmp1026:
	b	LBB14_69
LBB14_65:
Ltmp1005:
	b	LBB14_69
LBB14_66:
Ltmp1043:
	b	LBB14_69
LBB14_67:
Ltmp982:
	b	LBB14_69
LBB14_68:
Ltmp1000:
LBB14_69:
	mov	x19, x0
LBB14_70:
	cmp	w1, #1
	b.ne	LBB14_77
; %bb.71:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp1044:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp1045:
; %bb.72:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp1046:
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	stp	x8, x0, [sp]
Lloh530:
	adrp	x0, l__unnamed_cfstring_.325@PAGE
Lloh531:
	add	x0, x0, l__unnamed_cfstring_.325@PAGEOFF
	bl	_rl_log
Ltmp1047:
; %bb.73:
Ltmp1049:
	mov	x0, x19
	bl	_objc_release
Ltmp1050:
; %bb.74:
	bl	_objc_end_catch
	b	LBB14_54
LBB14_75:
Ltmp1048:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB14_77
LBB14_76:
Ltmp1057:
	mov	x19, x0
LBB14_77:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh488, Lloh489, Lloh490
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpAdrp	Lloh491, Lloh493
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpLdr	Lloh495, Lloh496
	.loh AdrpAdd	Lloh499, Lloh500
	.loh AdrpLdr	Lloh497, Lloh498
	.loh AdrpAdd	Lloh501, Lloh502
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpAdrp	Lloh503, Lloh505
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpAdd	Lloh509, Lloh510
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpAdrp	Lloh513, Lloh515
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpAdd	Lloh525, Lloh526
	.loh AdrpLdrGotLdr	Lloh527, Lloh528, Lloh529
	.loh AdrpAdd	Lloh530, Lloh531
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
	.uleb128 Ltmp973-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp973
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp973-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp974-Ltmp973                ;   Call between Ltmp973 and Ltmp974
	.uleb128 Ltmp1043-Lfunc_begin9          ;     jumps to Ltmp1043
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp975-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp976-Ltmp975                ;   Call between Ltmp975 and Ltmp976
	.uleb128 Ltmp1026-Lfunc_begin9          ;     jumps to Ltmp1026
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp977-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp978-Ltmp977                ;   Call between Ltmp977 and Ltmp978
	.uleb128 Ltmp979-Lfunc_begin9           ;     jumps to Ltmp979
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp980-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp981-Ltmp980                ;   Call between Ltmp980 and Ltmp981
	.uleb128 Ltmp982-Lfunc_begin9           ;     jumps to Ltmp982
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp983-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp984-Ltmp983                ;   Call between Ltmp983 and Ltmp984
	.uleb128 Ltmp1057-Lfunc_begin9          ;     jumps to Ltmp1057
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp985-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp986-Ltmp985                ;   Call between Ltmp985 and Ltmp986
	.uleb128 Ltmp993-Lfunc_begin9           ;     jumps to Ltmp993
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp986-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp987-Ltmp986                ;   Call between Ltmp986 and Ltmp987
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp987-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp992-Ltmp987                ;   Call between Ltmp987 and Ltmp992
	.uleb128 Ltmp993-Lfunc_begin9           ;     jumps to Ltmp993
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp992-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp994-Ltmp992                ;   Call between Ltmp992 and Ltmp994
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp994-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp995-Ltmp994                ;   Call between Ltmp994 and Ltmp995
	.uleb128 Ltmp1057-Lfunc_begin9          ;     jumps to Ltmp1057
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp996-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Ltmp999-Ltmp996                ;   Call between Ltmp996 and Ltmp999
	.uleb128 Ltmp1000-Lfunc_begin9          ;     jumps to Ltmp1000
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1001-Lfunc_begin9          ; >> Call Site 13 <<
	.uleb128 Ltmp1002-Ltmp1001              ;   Call between Ltmp1001 and Ltmp1002
	.uleb128 Ltmp1057-Lfunc_begin9          ;     jumps to Ltmp1057
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1002-Lfunc_begin9          ; >> Call Site 14 <<
	.uleb128 Ltmp1003-Ltmp1002              ;   Call between Ltmp1002 and Ltmp1003
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1003-Lfunc_begin9          ; >> Call Site 15 <<
	.uleb128 Ltmp1004-Ltmp1003              ;   Call between Ltmp1003 and Ltmp1004
	.uleb128 Ltmp1005-Lfunc_begin9          ;     jumps to Ltmp1005
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1006-Lfunc_begin9          ; >> Call Site 16 <<
	.uleb128 Ltmp1025-Ltmp1006              ;   Call between Ltmp1006 and Ltmp1025
	.uleb128 Ltmp1026-Lfunc_begin9          ;     jumps to Ltmp1026
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1025-Lfunc_begin9          ; >> Call Site 17 <<
	.uleb128 Ltmp1008-Ltmp1025              ;   Call between Ltmp1025 and Ltmp1008
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1008-Lfunc_begin9          ; >> Call Site 18 <<
	.uleb128 Ltmp1013-Ltmp1008              ;   Call between Ltmp1008 and Ltmp1013
	.uleb128 Ltmp1014-Lfunc_begin9          ;     jumps to Ltmp1014
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1013-Lfunc_begin9          ; >> Call Site 19 <<
	.uleb128 Ltmp1015-Ltmp1013              ;   Call between Ltmp1013 and Ltmp1015
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1015-Lfunc_begin9          ; >> Call Site 20 <<
	.uleb128 Ltmp1016-Ltmp1015              ;   Call between Ltmp1015 and Ltmp1016
	.uleb128 Ltmp1057-Lfunc_begin9          ;     jumps to Ltmp1057
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1017-Lfunc_begin9          ; >> Call Site 21 <<
	.uleb128 Ltmp1020-Ltmp1017              ;   Call between Ltmp1017 and Ltmp1020
	.uleb128 Ltmp1021-Lfunc_begin9          ;     jumps to Ltmp1021
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1022-Lfunc_begin9          ; >> Call Site 22 <<
	.uleb128 Ltmp1028-Ltmp1022              ;   Call between Ltmp1022 and Ltmp1028
	.uleb128 Ltmp1057-Lfunc_begin9          ;     jumps to Ltmp1057
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1029-Lfunc_begin9          ; >> Call Site 23 <<
	.uleb128 Ltmp1042-Ltmp1029              ;   Call between Ltmp1029 and Ltmp1042
	.uleb128 Ltmp1043-Lfunc_begin9          ;     jumps to Ltmp1043
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1051-Lfunc_begin9          ; >> Call Site 24 <<
	.uleb128 Ltmp1056-Ltmp1051              ;   Call between Ltmp1051 and Ltmp1056
	.uleb128 Ltmp1057-Lfunc_begin9          ;     jumps to Ltmp1057
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1056-Lfunc_begin9          ; >> Call Site 25 <<
	.uleb128 Ltmp1044-Ltmp1056              ;   Call between Ltmp1056 and Ltmp1044
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1044-Lfunc_begin9          ; >> Call Site 26 <<
	.uleb128 Ltmp1045-Ltmp1044              ;   Call between Ltmp1044 and Ltmp1045
	.uleb128 Ltmp1057-Lfunc_begin9          ;     jumps to Ltmp1057
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1045-Lfunc_begin9          ; >> Call Site 27 <<
	.uleb128 Ltmp1046-Ltmp1045              ;   Call between Ltmp1045 and Ltmp1046
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1046-Lfunc_begin9          ; >> Call Site 28 <<
	.uleb128 Ltmp1047-Ltmp1046              ;   Call between Ltmp1046 and Ltmp1047
	.uleb128 Ltmp1048-Lfunc_begin9          ;     jumps to Ltmp1048
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1049-Lfunc_begin9          ; >> Call Site 29 <<
	.uleb128 Ltmp1050-Ltmp1049              ;   Call between Ltmp1049 and Ltmp1050
	.uleb128 Ltmp1057-Lfunc_begin9          ;     jumps to Ltmp1057
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1050-Lfunc_begin9          ; >> Call Site 30 <<
	.uleb128 Lfunc_end9-Ltmp1050            ;   Call between Ltmp1050 and Lfunc_end9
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
Ltmp1091:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1091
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
Lloh532:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGE
Lloh533:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGEOFF]
	bl	_objc_opt_new
	ldr	x8, [x23, __keepAliveTimers@PAGEOFF]
	str	x0, [x23, __keepAliveTimers@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB15_3:
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.319@PAGE
Lloh535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.319@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh536:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh537:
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
Lloh538:
	adrp	x9, lCPI15_0@PAGE
Lloh539:
	ldr	d0, [x9, lCPI15_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x8, #16
	adrp	x16, "___43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke"@PAGE
	add	x16, x16, "___43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh540:
	adrp	x8, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGE
Lloh541:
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
Lloh542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh543:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
	str	x20, [sp]
Lloh544:
	adrp	x0, l__unnamed_cfstring_.331@PAGE
Lloh545:
	add	x0, x0, l__unnamed_cfstring_.331@PAGEOFF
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
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpAdd	Lloh544, Lloh545
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpAdd	Lloh540, Lloh541
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpLdrGot	Lloh536, Lloh537
	.loh AdrpLdr	Lloh534, Lloh535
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
	ldr	x0, [x0, #40]
	ldr	x2, [x20, #32]
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh547:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp1058:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1059:
; %bb.1:
	mov	x19, x0
	cbz	x0, LBB16_8
; %bb.2:
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh549:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
Ltmp1060:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp1061:
; %bb.3:
	tbz	w0, #0, LBB16_6
; %bb.4:
Ltmp1062:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp1063:
; %bb.5:
	cbz	w0, LBB16_8
LBB16_6:
	ldr	x0, [x20, #40]
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
Ltmp1064:
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp1065:
; %bb.7:
	ldp	x3, x0, [x20, #32]
Lloh552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
Ltmp1067:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp1068:
LBB16_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1092
	brk	#0xc471
Ltmp1092:
	b	_objc_release
LBB16_9:
Ltmp1069:
	cmp	w1, #1
	b.ne	LBB16_12
; %bb.10:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB16_8
LBB16_11:
Ltmp1066:
LBB16_12:
	cmp	w1, #1
	b.ne	LBB16_14
; %bb.13:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1093
	brk	#0xc471
Ltmp1093:
	b	_objc_end_catch
LBB16_14:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpLdr	Lloh552, Lloh553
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
	.uleb128 Ltmp1058-Lfunc_begin10         ; >> Call Site 1 <<
	.uleb128 Ltmp1065-Ltmp1058              ;   Call between Ltmp1058 and Ltmp1065
	.uleb128 Ltmp1066-Lfunc_begin10         ;     jumps to Ltmp1066
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1067-Lfunc_begin10         ; >> Call Site 2 <<
	.uleb128 Ltmp1068-Ltmp1067              ;   Call between Ltmp1067 and Ltmp1068
	.uleb128 Ltmp1069-Lfunc_begin10         ;     jumps to Ltmp1069
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1068-Lfunc_begin10         ; >> Call Site 3 <<
	.uleb128 Lfunc_end10-Ltmp1068           ;   Call between Ltmp1068 and Lfunc_end10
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
Ltmp1094:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp1094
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
Lloh554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh555:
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
Lloh556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh557:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	str	x19, [sp]
Lloh558:
	adrp	x0, l__unnamed_cfstring_.334@PAGE
Lloh559:
	add	x0, x0, l__unnamed_cfstring_.334@PAGEOFF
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
	tbz	x16, #62, Ltmp1095
	brk	#0xc471
Ltmp1095:
	b	_objc_release
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpAdd	Lloh558, Lloh559
	.loh AdrpLdr	Lloh556, Lloh557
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
	tbz	x16, #62, Ltmp1096
	brk	#0xc471
Ltmp1096:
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
	tbz	x16, #62, Ltmp1097
	brk	#0xc471
Ltmp1097:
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
	.asciz	"isValid"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"settings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setForeground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"updateSettings:withTransitionContext:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"updateSettings:withTransitionContext:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__TEXT,__cstring,cstring_literals
l_.str.222:                             ; @.str.222
	.asciz	"_mutableSettings"

l_.str.223:                             ; @.str.223
	.asciz	"_foreground"

l_.str.225:                             ; @.str.225
	.asciz	"[MilkyWayReborn] setSceneForeground exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.226
l__unnamed_cfstring_.226:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.225
	.quad	49                              ; 0x31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"setSceneForeground:foreground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

.zerofill __DATA,__bss,_mw_manager_debug_logged,1,2 ; @mw_manager_debug_logged
	.section	__TEXT,__cstring,cstring_literals
l_.str.230:                             ; @.str.230
	.asciz	"[MilkyWay] sceneManager from scene: %@ (delegate=%@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.231
l__unnamed_cfstring_.231:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.230
	.quad	52                              ; 0x34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"delegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.232

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.234:              ; @OBJC_METH_VAR_NAME_.234
	.asciz	"setWantsEnhancedWindowingEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.235
_OBJC_SELECTOR_REFERENCES_.235:
	.quad	l_OBJC_METH_VAR_NAME_.234

	.section	__TEXT,__cstring,cstring_literals
l_.str.237:                             ; @.str.237
	.asciz	"[MilkyWay] scene handle from scene delegate: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.238
l__unnamed_cfstring_.238:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.237
	.quad	47                              ; 0x2f

.zerofill __DATA,__bss,"_registerForegroundScene:bundleID:.loggedNil",8,3 ; @"registerForegroundScene:bundleID:.loggedNil"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.239"
_OBJC_CLASSLIST_REFERENCES_$_.239:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"set"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__cstring,cstring_literals
l_.str.245:                             ; @.str.245
	.asciz	"[MilkyWay] no scene handle for %@ (manager %@ delegate=%@ ws=%@ wsSceneMgr=%d)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.246
l__unnamed_cfstring_.246:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.245
	.quad	78                              ; 0x4e

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.247"
_OBJC_CLASSLIST_REFERENCES_$_.247:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"dictionary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"setOccluded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.253
_OBJC_SELECTOR_REFERENCES_.253:
	.quad	l_OBJC_METH_VAR_NAME_.252

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"setSceneFullyOccluded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.255
_OBJC_SELECTOR_REFERENCES_.255:
	.quad	l_OBJC_METH_VAR_NAME_.254

	.section	__TEXT,__cstring,cstring_literals
l_.str.257:                             ; @.str.257
	.asciz	"SBSceneSettingsUpdater"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.258
l__unnamed_cfstring_.258:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.257
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.259:              ; @OBJC_METH_VAR_NAME_.259
	.asciz	"initWithScene:persistentIdentifier:level:updatesGeometry:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.260
_OBJC_SELECTOR_REFERENCES_.260:
	.quad	l_OBJC_METH_VAR_NAME_.259

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"setEnhancedWindowingModeEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.262
_OBJC_SELECTOR_REFERENCES_.262:
	.quad	l_OBJC_METH_VAR_NAME_.261

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"setLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.265:              ; @OBJC_METH_VAR_NAME_.265
	.asciz	"setActive:withTransitionContext:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.265

	.section	__TEXT,__cstring,cstring_literals
l_.str.268:                             ; @.str.268
	.asciz	"[MilkyWay] updater %@ created for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.269
l__unnamed_cfstring_.269:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.268
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"[MilkyWay] updater init returned nil for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	43                              ; 0x2b

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"[MilkyWay] updater exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	39                              ; 0x27

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"_externalApplicationSceneHandles"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	32                              ; 0x20

	.section	__TEXT,__cstring,cstring_literals
l_.str.280:                             ; @.str.280
	.asciz	"_externalForegroundApplicationSceneHandles"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	42                              ; 0x2a

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.283
__unnamed_array_storage.283:
	.quad	l__unnamed_cfstring_.278
	.quad	l__unnamed_cfstring_.281

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.284
l__unnamed_nsarray_.284:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.283

	.section	__TEXT,__cstring,cstring_literals
l_.str.286:                             ; @.str.286
	.asciz	"%@:%lu"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.287
l__unnamed_cfstring_.287:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.286
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.289:                             ; @.str.289
	.asciz	"%@:nil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.290
l__unnamed_cfstring_.290:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.289
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.291:                             ; @.str.291
	.asciz	"_reportedExternalForegroundApplicationSceneHandles"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"_addReportedForegroundExternalApplicationSceneHandle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__cstring,cstring_literals
l_.str.295:                             ; @.str.295
	.asciz	"[MilkyWay] add reported foreground handle exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.296
l__unnamed_cfstring_.296:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.295
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.298:                             ; @.str.298
	.asciz	"_reportedExternalForegroundApplicationSceneHandles:%lu"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.299
l__unnamed_cfstring_.299:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.298
	.quad	54                              ; 0x36

	.section	__TEXT,__cstring,cstring_literals
l_.str.301:                             ; @.str.301
	.asciz	"[MilkyWay] scene handle %@ for %@ manager=%@ sets=[%@] added=%d reportedMethod=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.302
l__unnamed_cfstring_.302:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.301
	.quad	81                              ; 0x51

	.section	__TEXT,__cstring,cstring_literals
l_.str.304:                             ; @.str.304
	.asciz	","

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.305
l__unnamed_cfstring_.305:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.304
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.307:                             ; @.str.307
	.asciz	"[MilkyWay] registerForegroundScene exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.308
l__unnamed_cfstring_.308:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.307
	.quad	55                              ; 0x37

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.310
__unnamed_array_storage.310:
	.quad	l__unnamed_cfstring_.278
	.quad	l__unnamed_cfstring_.281

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.311
l__unnamed_nsarray_.311:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.310

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.312

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.314:              ; @OBJC_METH_VAR_NAME_.314
	.asciz	"_removeReportedForegroundExternalApplicationSceneHandle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.315
_OBJC_SELECTOR_REFERENCES_.315:
	.quad	l_OBJC_METH_VAR_NAME_.314

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.316:              ; @OBJC_METH_VAR_NAME_.316
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.317
_OBJC_SELECTOR_REFERENCES_.317:
	.quad	l_OBJC_METH_VAR_NAME_.316

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.318:              ; @OBJC_METH_VAR_NAME_.318
	.asciz	"stopKeepAliveForBundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.319
_OBJC_SELECTOR_REFERENCES_.319:
	.quad	l_OBJC_METH_VAR_NAME_.318

	.section	__TEXT,__cstring,cstring_literals
l_.str.321:                             ; @.str.321
	.asciz	"[MilkyWay] unregistered scene handle for %@ (remaining=%@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.322
l__unnamed_cfstring_.322:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.321
	.quad	58                              ; 0x3a

	.section	__TEXT,__cstring,cstring_literals
l_.str.324:                             ; @.str.324
	.asciz	"[MilkyWay] unregisterForegroundScene exception for %@: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.325
l__unnamed_cfstring_.325:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.324
	.quad	57                              ; 0x39

.zerofill __DATA,__bss,__keepAliveTimers,8,3 ; @_keepAliveTimers
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.326:              ; @OBJC_METH_VAR_NAME_.326
	.asciz	"registerForegroundScene:bundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.327
_OBJC_SELECTOR_REFERENCES_.327:
	.quad	l_OBJC_METH_VAR_NAME_.326

	.section	__TEXT,__cstring,cstring_literals
l_.str.328:                             ; @.str.328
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
	.quad	l_.str.328
	.quad	256                             ; 0x100

	.section	__TEXT,__cstring,cstring_literals
l_.str.330:                             ; @.str.330
	.asciz	"[MilkyWayReborn] Keep-alive timer started for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.331
l__unnamed_cfstring_.331:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.330
	.quad	48                              ; 0x30

	.section	__TEXT,__cstring,cstring_literals
l_.str.333:                             ; @.str.333
	.asciz	"[MilkyWayReborn] Keep-alive timer stopped for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.334
l__unnamed_cfstring_.334:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.333
	.quad	48                              ; 0x30

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"MWSceneHelper"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.335:              ; @OBJC_METH_VAR_NAME_.335
	.asciz	"preferredSceneManager"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.336:              ; @OBJC_METH_VAR_TYPE_.336
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.337:              ; @OBJC_METH_VAR_NAME_.337
	.asciz	"nativeSceneViewForScene:size:controller:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.338:              ; @OBJC_METH_VAR_TYPE_.338
	.asciz	"@48@0:8@16{CGSize=dd}24^@40"

l_OBJC_METH_VAR_TYPE_.339:              ; @OBJC_METH_VAR_TYPE_.339
	.asciz	"@32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"createLayerHostView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.341:              ; @OBJC_METH_VAR_TYPE_.341
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.342:              ; @OBJC_METH_VAR_NAME_.342
	.asciz	"wakeUpScene:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.343:              ; @OBJC_METH_VAR_TYPE_.343
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.344:              ; @OBJC_METH_VAR_NAME_.344
	.asciz	"sleepScene:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.345:              ; @OBJC_METH_VAR_TYPE_.345
	.asciz	"v32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"unregisterForegroundScene:bundleID:"

l_OBJC_METH_VAR_NAME_.347:              ; @OBJC_METH_VAR_NAME_.347
	.asciz	"startKeepAliveForBundleID:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_MWSceneHelper"
__OBJC_$_CLASS_METHODS_MWSceneHelper:
	.long	24                              ; 0x18
	.long	14                              ; 0xe
	.quad	l_OBJC_METH_VAR_NAME_.62
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[MWSceneHelper _sceneManager]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.335
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[MWSceneHelper preferredSceneManager]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.64
	.quad	l_OBJC_METH_VAR_TYPE_.336
	.quad	"+[MWSceneHelper sceneHandleForScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.337
	.quad	l_OBJC_METH_VAR_TYPE_.338
	.quad	"+[MWSceneHelper nativeSceneViewForScene:size:controller:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.186
	.quad	l_OBJC_METH_VAR_TYPE_.336
	.quad	"+[MWSceneHelper getFBScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.135
	.quad	l_OBJC_METH_VAR_TYPE_.339
	.quad	"+[MWSceneHelper _findScene:inDict:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.340
	.quad	l_OBJC_METH_VAR_TYPE_.336
	.quad	"+[MWSceneHelper createLayerHostView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.227
	.quad	l_OBJC_METH_VAR_TYPE_.341
	.quad	"+[MWSceneHelper setSceneForeground:foreground:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.342
	.quad	l_OBJC_METH_VAR_TYPE_.343
	.quad	"+[MWSceneHelper wakeUpScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.344
	.quad	l_OBJC_METH_VAR_TYPE_.343
	.quad	"+[MWSceneHelper sleepScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.326
	.quad	l_OBJC_METH_VAR_TYPE_.345
	.quad	"+[MWSceneHelper registerForegroundScene:bundleID:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.346
	.quad	l_OBJC_METH_VAR_TYPE_.345
	.quad	"+[MWSceneHelper unregisterForegroundScene:bundleID:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.347
	.quad	l_OBJC_METH_VAR_TYPE_.343
	.quad	"+[MWSceneHelper startKeepAliveForBundleID:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.318
	.quad	l_OBJC_METH_VAR_TYPE_.343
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
l_.str.350:                             ; @.str.350
	.asciz	"SBBackgroundActivityAttributionManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.351
l__unnamed_cfstring_.351:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.350
	.quad	38                              ; 0x26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.352:              ; @OBJC_METH_VAR_NAME_.352
	.asciz	"updateForegroundApplicationSceneHandles:withOptions:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.353
_OBJC_SELECTOR_REFERENCES_.353:
	.quad	l_OBJC_METH_VAR_NAME_.352

	.section	__TEXT,__cstring,cstring_literals
l_.str.355:                             ; @.str.355
	.asciz	"[MilkyWay] attribution update exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.356
l__unnamed_cfstring_.356:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.355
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
