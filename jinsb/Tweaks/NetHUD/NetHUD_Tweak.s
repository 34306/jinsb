	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[NHBox view]
"-[NHBox view]":                        ; @"\01-[NHBox view]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setView:]
"-[NHBox setView:]":                    ; @"\01-[NHBox setView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox upArrow]
"-[NHBox upArrow]":                     ; @"\01-[NHBox upArrow]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setUpArrow:]
"-[NHBox setUpArrow:]":                 ; @"\01-[NHBox setUpArrow:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #24
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox up]
"-[NHBox up]":                          ; @"\01-[NHBox up]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setUp:]
"-[NHBox setUp:]":                      ; @"\01-[NHBox setUp:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #32
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox downArrow]
"-[NHBox downArrow]":                   ; @"\01-[NHBox downArrow]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setDownArrow:]
"-[NHBox setDownArrow:]":               ; @"\01-[NHBox setDownArrow:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #40
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox down]
"-[NHBox down]":                        ; @"\01-[NHBox down]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setDown:]
"-[NHBox setDown:]":                    ; @"\01-[NHBox setDown:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #48
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox shownUp]
"-[NHBox shownUp]":                     ; @"\01-[NHBox shownUp]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setShownUp:]
"-[NHBox setShownUp:]":                 ; @"\01-[NHBox setShownUp:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #56                         ; =0x38
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox shownDown]
"-[NHBox shownDown]":                   ; @"\01-[NHBox shownDown]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setShownDown:]
"-[NHBox setShownDown:]":               ; @"\01-[NHBox setShownDown:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #64                         ; =0x40
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox placement]
"-[NHBox placement]":                   ; @"\01-[NHBox placement]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setPlacement:]
"-[NHBox setPlacement:]":               ; @"\01-[NHBox setPlacement:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #72                         ; =0x48
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox color]
"-[NHBox color]":                       ; @"\01-[NHBox color]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setColor:]
"-[NHBox setColor:]":                   ; @"\01-[NHBox setColor:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #80
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox visible]
"-[NHBox visible]":                     ; @"\01-[NHBox visible]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setVisible:]
"-[NHBox setVisible:]":                 ; @"\01-[NHBox setVisible:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox compact]
"-[NHBox compact]":                     ; @"\01-[NHBox compact]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setCompact:]
"-[NHBox setCompact:]":                 ; @"\01-[NHBox setCompact:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox width]
"-[NHBox width]":                       ; @"\01-[NHBox width]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setWidth:]
"-[NHBox setWidth:]":                   ; @"\01-[NHBox setWidth:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox .cxx_destruct]
"-[NHBox .cxx_destruct]":               ; @"\01-[NHBox .cxx_destruct]"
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
	add	x0, x0, #80
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #72
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #64
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #56
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #48
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #40
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp899
	brk	#0xc471
Ltmp899:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster space]
"-[NHCluster space]":                   ; @"\01-[NHCluster space]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setSpace:]
"-[NHCluster setSpace:]":               ; @"\01-[NHCluster setSpace:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster clock]
"-[NHCluster clock]":                   ; @"\01-[NHCluster clock]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setClock:]
"-[NHCluster setClock:]":               ; @"\01-[NHCluster setClock:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #24
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster box]
"-[NHCluster box]":                     ; @"\01-[NHCluster box]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setBox:]
"-[NHCluster setBox:]":                 ; @"\01-[NHCluster setBox:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #32
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster icon]
"-[NHCluster icon]":                    ; @"\01-[NHCluster icon]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIcon:]
"-[NHCluster setIcon:]":                ; @"\01-[NHCluster setIcon:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #40
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster iconWidth]
"-[NHCluster iconWidth]":               ; @"\01-[NHCluster iconWidth]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIconWidth:]
"-[NHCluster setIconWidth:]":           ; @"\01-[NHCluster setIconWidth:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #48
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster iconNatural]
"-[NHCluster iconNatural]":             ; @"\01-[NHCluster iconNatural]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIconNatural:]
"-[NHCluster setIconNatural:]":         ; @"\01-[NHCluster setIconNatural:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster iconMode]
"-[NHCluster iconMode]":                ; @"\01-[NHCluster iconMode]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIconMode:]
"-[NHCluster setIconMode:]":            ; @"\01-[NHCluster setIconMode:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster coloredAt]
"-[NHCluster coloredAt]":               ; @"\01-[NHCluster coloredAt]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setColoredAt:]
"-[NHCluster setColoredAt:]":           ; @"\01-[NHCluster setColoredAt:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster placedAt]
"-[NHCluster placedAt]":                ; @"\01-[NHCluster placedAt]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setPlacedAt:]
"-[NHCluster setPlacedAt:]":            ; @"\01-[NHCluster setPlacedAt:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster again]
"-[NHCluster again]":                   ; @"\01-[NHCluster again]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setAgain:]
"-[NHCluster setAgain:]":               ; @"\01-[NHCluster setAgain:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster windowless]
"-[NHCluster windowless]":              ; @"\01-[NHCluster windowless]"
	.cfi_startproc
; %bb.0:
	ldr	w0, [x0, #12]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setWindowless:]
"-[NHCluster setWindowless:]":          ; @"\01-[NHCluster setWindowless:]"
	.cfi_startproc
; %bb.0:
	str	w2, [x0, #12]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster .cxx_destruct]
"-[NHCluster .cxx_destruct]":           ; @"\01-[NHCluster .cxx_destruct]"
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
	add	x0, x0, #48
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #40
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp900
	brk	#0xc471
Ltmp900:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBar view]
"-[NHBar view]":                        ; @"\01-[NHBar view]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBar setView:]
"-[NHBar setView:]":                    ; @"\01-[NHBar setView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBar windowless]
"-[NHBar windowless]":                  ; @"\01-[NHBar windowless]"
	.cfi_startproc
; %bb.0:
	ldr	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBar setWindowless:]
"-[NHBar setWindowless:]":              ; @"\01-[NHBar setWindowless:]"
	.cfi_startproc
; %bb.0:
	str	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBar .cxx_destruct]
"-[NHBar .cxx_destruct]":               ; @"\01-[NHBar .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	add	x0, x0, #16
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logosLocalCtor_8d8bb6ac
__logosLocalCtor_8d8bb6ac:              ; @_logosLocalCtor_8d8bb6ac
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-40]
Lloh3:
	adrp	x0, _nhRx@PAGE
Lloh4:
	add	x0, x0, _nhRx@PAGEOFF
Lloh5:
	adrp	x1, _nhTx@PAGE
Lloh6:
	add	x1, x1, _nhTx@PAGEOFF
	bl	_nhReadCounters
Lloh7:
	adrp	x0, l_.str.176@PAGE
Lloh8:
	add	x0, x0, l_.str.176@PAGEOFF
	bl	_getenv
	cbz	x0, LBB53_2
; %bb.1:
Lloh9:
	adrp	x1, l_.str.177@PAGE
Lloh10:
	add	x1, x1, l_.str.177@PAGEOFF
	bl	_strcmp
	cbnz	w0, LBB53_5
	b	LBB53_6
LBB53_2:
Lloh11:
	adrp	x0, l_.str.178@PAGE
Lloh12:
	add	x0, x0, l_.str.178@PAGEOFF
Lloh13:
	adrp	x1, l_.str.179@PAGE
Lloh14:
	add	x1, x1, l_.str.179@PAGEOFF
	bl	_rl_pref_choice
	cmp	w0, #1
	b.eq	LBB53_6
; %bb.3:
	cmp	w0, #2
	b.eq	LBB53_5
; %bb.4:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	mov	w8, #31                         ; =0x1f
	str	x8, [sp, #8]
Lloh15:
	adrp	x0, l_.str.180@PAGE
Lloh16:
	add	x0, x0, l_.str.180@PAGEOFF
	add	x1, sp, #16
	add	x2, sp, #8
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_sysctlbyname
	ldr	x8, [sp, #16]
	ldur	x9, [sp, #19]
	mov	x10, #20585                     ; =0x5069
	movk	x10, #28520, lsl #16
	movk	x10, #25966, lsl #32
	movk	x10, #14641, lsl #48
	cmp	x8, x10
	mov	x8, #28271                      ; =0x6e6f
	movk	x8, #12645, lsl #16
	movk	x8, #11321, lsl #32
	movk	x8, #52, lsl #48
	ccmp	x9, x8, #0, eq
	b.eq	LBB53_6
LBB53_5:
Lloh17:
	adrp	x0, l_.str.148@PAGE
Lloh18:
	add	x0, x0, l_.str.148@PAGEOFF
	bl	_rl_getClass
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh21:
	adrp	x3, __logos_orig$NHClassic$STUIStatusBar$setStyleAttributes$@PAGE
Lloh22:
	add	x3, x3, __logos_orig$NHClassic$STUIStatusBar$setStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$NHClassic$STUIStatusBar$setStyleAttributes$@PAGE
	add	x16, x16, __logos_method$NHClassic$STUIStatusBar$setStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh23:
	adrp	x19, ___block_literal_global@PAGE
Lloh24:
	add	x19, x19, ___block_literal_global@PAGEOFF
	b	LBB53_7
LBB53_6:
Lloh25:
	adrp	x0, l_.str.158@PAGE
Lloh26:
	add	x0, x0, l_.str.158@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Lloh29:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh30:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Lloh33:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh34:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Lloh37:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGE
Lloh38:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$setText$@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$setText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Lloh41:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh42:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh43:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh44:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, _nhClusters@PAGE
	ldr	x8, [x9, _nhClusters@PAGEOFF]
	str	x0, [x9, _nhClusters@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh45:
	adrp	x19, ___block_literal_global.168@PAGE
Lloh46:
	add	x19, x19, ___block_literal_global.168@PAGEOFF
LBB53_7:
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-40]
Lloh47:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh48:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh49:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB53_9
; %bb.8:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB53_9:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh7, Lloh8
	.loh AdrpAdd	Lloh5, Lloh6
	.loh AdrpAdd	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpAdd	Lloh9, Lloh10
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpAdd	Lloh11, Lloh12
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpLdrGotLdr	Lloh47, Lloh48, Lloh49
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhReadCounters
_nhReadCounters:                        ; @nhReadCounters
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
	mov	x19, x1
	mov	x20, x0
	str	xzr, [sp, #8]
	add	x0, sp, #8
	bl	_getifaddrs
	mov	x26, #0                         ; =0x0
	mov	x27, #0                         ; =0x0
	cbnz	w0, LBB54_19
; %bb.1:
	ldr	x21, [sp, #8]
	cbz	x21, LBB54_17
; %bb.2:
	mov	x27, #0                         ; =0x0
	mov	x26, #0                         ; =0x0
Lloh50:
	adrp	x22, l_.str.172@PAGE
Lloh51:
	add	x22, x22, l_.str.172@PAGEOFF
	mov	x28, x21
LBB54_3:                                ; =>This Inner Loop Header: Depth=1
	ldr	x8, [x28, #24]
	cbz	x8, LBB54_16
; %bb.4:                                ;   in Loop: Header=BB54_3 Depth=1
	ldrb	w8, [x8, #1]
	cmp	w8, #18
	b.ne	LBB54_16
; %bb.5:                                ;   in Loop: Header=BB54_3 Depth=1
	ldr	x24, [x28, #48]
	cbz	x24, LBB54_16
; %bb.6:                                ;   in Loop: Header=BB54_3 Depth=1
	ldr	x25, [x28, #8]
	cbz	x25, LBB54_15
; %bb.7:                                ;   in Loop: Header=BB54_3 Depth=1
	ldrb	w23, [x25]
	cmp	w23, #108
	b.ne	LBB54_9
; %bb.8:                                ;   in Loop: Header=BB54_3 Depth=1
	ldrb	w8, [x25, #1]
	cmp	w8, #111
	b.eq	LBB54_16
LBB54_9:                                ;   in Loop: Header=BB54_3 Depth=1
	mov	x0, x25
	mov	x1, x22
	mov	w2, #4                          ; =0x4
	bl	_strncmp
	cbz	w0, LBB54_16
; %bb.10:                               ;   in Loop: Header=BB54_3 Depth=1
	mov	x0, x25
Lloh52:
	adrp	x1, l_.str.173@PAGE
Lloh53:
	add	x1, x1, l_.str.173@PAGEOFF
	mov	w2, #4                          ; =0x4
	bl	_strncmp
	cbz	w0, LBB54_16
; %bb.11:                               ;   in Loop: Header=BB54_3 Depth=1
	cmp	w23, #108
	b.ne	LBB54_14
; %bb.12:                               ;   in Loop: Header=BB54_3 Depth=1
	ldrb	w8, [x25, #1]
	cmp	w8, #108
	b.ne	LBB54_14
; %bb.13:                               ;   in Loop: Header=BB54_3 Depth=1
	ldrb	w8, [x25, #2]
	cmp	w8, #119
	b.eq	LBB54_16
LBB54_14:                               ;   in Loop: Header=BB54_3 Depth=1
	mov	x0, x25
Lloh54:
	adrp	x1, l_.str.175@PAGE
Lloh55:
	add	x1, x1, l_.str.175@PAGEOFF
	mov	w2, #5                          ; =0x5
	bl	_strncmp
	cbz	w0, LBB54_16
LBB54_15:                               ;   in Loop: Header=BB54_3 Depth=1
	ldp	w8, w9, [x24, #40]
	add	x27, x27, x8
	add	x26, x26, x9
LBB54_16:                               ;   in Loop: Header=BB54_3 Depth=1
	ldr	x28, [x28]
	cbz	x28, LBB54_18
	b	LBB54_3
LBB54_17:
	mov	x26, #0                         ; =0x0
	mov	x27, #0                         ; =0x0
LBB54_18:
	mov	x0, x21
	bl	_freeifaddrs
LBB54_19:
	str	x27, [x20]
	str	x26, [x19]
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NHClassic$STUIStatusBar$setStyleAttributes$
__logos_method$NHClassic$STUIStatusBar$setStyleAttributes$: ; @"_logos_method$NHClassic$STUIStatusBar$setStyleAttributes$"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
Lloh56:
	adrp	x8, __logos_orig$NHClassic$STUIStatusBar$setStyleAttributes$@PAGE
Lloh57:
	ldr	x8, [x8, __logos_orig$NHClassic$STUIStatusBar$setStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp0:
	mov	x0, x21
	bl	_nhClassicNote
Ltmp1:
; %bb.1:
Ltmp2:
	bl	_nhClassicSyncColor
Ltmp3:
LBB55_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp901
	brk	#0xc471
Ltmp901:
	b	_objc_release
LBB55_3:
Ltmp4:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB55_2
	.loh AdrpLdr	Lloh56, Lloh57
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table55:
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
Ltmp902:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp902
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___logosLocalCtor_8d8bb6ac_block_invoke
lCPI56_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____logosLocalCtor_8d8bb6ac_block_invoke: ; @___logosLocalCtor_8d8bb6ac_block_invoke
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #432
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
Lloh58:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh59:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh60:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh61:
	adrp	x8, _nhWindow@PAGE
Lloh62:
	ldr	x8, [x8, _nhWindow@PAGEOFF]
	cbnz	x8, LBB56_76
; %bb.1:
Ltmp5:
	bl	_nhClassicSettings
Ltmp6:
; %bb.2:
Lloh63:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGE
Lloh64:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGEOFF]
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp7:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Ltmp8:
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #128]
Lloh67:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGE
Lloh68:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.237@PAGEOFF]
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp9:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp10:
; %bb.4:
	mov	x20, x0
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp11:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.5:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh74:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Ltmp13:
	add	x2, sp, #96
	sub	x3, x29, #224
	mov	x0, x21
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp14:
; %bb.6:
	mov	x23, #0                         ; =0x0
	mov	x22, x0
	cbz	x0, LBB56_21
; %bb.7:
	ldr	x8, [sp, #112]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.244@PAGE
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.242@PAGE
LBB56_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB56_9 Depth 2
	mov	x27, #0                         ; =0x0
	mov	x28, x8
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.244@PAGEOFF]
LBB56_9:                                ;   Parent Loop BB56_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB56_11
; %bb.10:                               ;   in Loop: Header=BB56_9 Depth=2
Ltmp15:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp16:
LBB56_11:                               ;   in Loop: Header=BB56_9 Depth=2
	ldr	x8, [sp, #104]
	ldr	x25, [x8, x27, lsl #3]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.242@PAGEOFF]
Ltmp17:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp18:
; %bb.12:                               ;   in Loop: Header=BB56_9 Depth=2
Ltmp19:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp20:
; %bb.13:                               ;   in Loop: Header=BB56_9 Depth=2
	tbz	w0, #0, LBB56_18
; %bb.14:                               ;   in Loop: Header=BB56_9 Depth=2
	mov	x0, x25
	bl	_objc_retain
	mov	x25, x0
Ltmp21:
	mov	x0, x23
	bl	_objc_release
Ltmp22:
; %bb.15:                               ;   in Loop: Header=BB56_9 Depth=2
Ltmp23:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp24:
; %bb.16:                               ;   in Loop: Header=BB56_9 Depth=2
	cbz	x0, LBB56_23
; %bb.17:                               ;   in Loop: Header=BB56_9 Depth=2
	mov	x23, x25
LBB56_18:                               ;   in Loop: Header=BB56_9 Depth=2
	add	x27, x27, #1
	subs	x22, x22, #1
	b.ne	LBB56_9
; %bb.19:                               ;   in Loop: Header=BB56_8 Depth=1
Ltmp26:
	add	x2, sp, #96
	sub	x3, x29, #224
	mov	x0, x21
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp27:
; %bb.20:                               ;   in Loop: Header=BB56_8 Depth=1
	mov	x22, x0
	mov	x8, x28
	cbnz	x0, LBB56_8
LBB56_21:
Ltmp31:
	mov	x0, x21
	bl	_objc_release
Ltmp32:
; %bb.22:
	mov	x0, x23
	bl	_objc_retain
	mov	x20, x0
	b	LBB56_24
LBB56_23:
	mov	x0, x25
	bl	_objc_retain
	mov	x20, x0
Ltmp29:
	mov	x0, x21
	bl	_objc_release
Ltmp30:
LBB56_24:
Ltmp33:
	mov	x0, x20
	bl	_objc_release
Ltmp34:
; %bb.25:
Lloh75:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.185@PAGE
Lloh76:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.185@PAGEOFF]
Ltmp35:
	bl	_objc_alloc
Ltmp36:
; %bb.26:
	mov	x22, x0
	cbz	x20, LBB56_30
; %bb.27:
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp37:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp38:
; %bb.28:
	adrp	x9, _nhWindow@PAGE
	ldr	x8, [x9, _nhWindow@PAGEOFF]
	str	x0, [x9, _nhWindow@PAGEOFF]
Ltmp39:
	mov	x0, x8
	bl	_objc_release
Ltmp40:
; %bb.29:
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh80:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	b	LBB56_33
LBB56_30:
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh82:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp41:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
Ltmp42:
; %bb.31:
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Ltmp43:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp44:
; %bb.32:
	adrp	x9, _nhWindow@PAGE
	ldr	x8, [x9, _nhWindow@PAGEOFF]
	str	x0, [x9, _nhWindow@PAGEOFF]
Ltmp45:
	mov	x0, x8
	bl	_objc_release
Ltmp46:
LBB56_33:
Ltmp47:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
Ltmp48:
; %bb.34:
Lloh85:
	adrp	x8, _nhWindow@PAGE
Lloh86:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Ltmp49:
	bl	_objc_msgSend
Ltmp50:
; %bb.35:
Lloh89:
	adrp	x8, _nhWindow@PAGE
Lloh90:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh92:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp51:
Lloh93:
	adrp	x8, lCPI56_0@PAGE
Lloh94:
	ldr	d0, [x8, lCPI56_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp52:
; %bb.36:
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh96:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
Ltmp53:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.37:
	mov	x21, x0
Lloh97:
	adrp	x8, _nhWindow@PAGE
Lloh98:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh100:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
Ltmp55:
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
Ltmp56:
; %bb.38:
Ltmp57:
	mov	x0, x21
	bl	_objc_release
Ltmp58:
; %bb.39:
Lloh101:
	adrp	x8, _nhWindow@PAGE
Lloh102:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh104:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
Ltmp59:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp60:
; %bb.40:
Lloh105:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.203@PAGE
Lloh106:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.203@PAGEOFF]
Ltmp61:
	bl	_objc_alloc_init
Ltmp62:
; %bb.41:
	mov	x21, x0
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
Ltmp63:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp64:
; %bb.42:
	mov	x25, x0
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh108:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Ltmp65:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp66:
; %bb.43:
Ltmp67:
	mov	x26, x0
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp68:
; %bb.44:
Ltmp69:
	mov	x0, x26
	bl	_objc_release
Ltmp70:
; %bb.45:
Ltmp71:
	mov	x0, x25
	bl	_objc_release
Ltmp72:
; %bb.46:
Ltmp73:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp74:
; %bb.47:
Ltmp75:
	mov	x24, x0
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp76:
; %bb.48:
Ltmp77:
	mov	x0, x24
	bl	_objc_release
Ltmp78:
; %bb.49:
Lloh109:
	adrp	x8, _nhWindow@PAGE
Lloh110:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh112:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
Ltmp79:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp80:
; %bb.50:
Lloh113:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGE
Lloh114:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGEOFF]
Ltmp81:
	bl	_objc_alloc_init
Ltmp82:
; %bb.51:
	adrp	x24, _nhLine@PAGE
	ldr	x8, [x24, _nhLine@PAGEOFF]
	str	x0, [x24, _nhLine@PAGEOFF]
Ltmp83:
	mov	x0, x8
	bl	_objc_release
Ltmp84:
; %bb.52:
Lloh115:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.208@PAGE
Lloh116:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.208@PAGEOFF]
Lloh117:
	adrp	x8, _kFontSize@PAGE
Lloh118:
	ldr	d0, [x8, _kFontSize@PAGEOFF]
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Ltmp85:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp86:
; %bb.53:
	mov	x23, x0
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
Ltmp87:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp88:
; %bb.54:
Ltmp89:
	mov	x0, x23
	bl	_objc_release
Ltmp90:
; %bb.55:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
Ltmp91:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp92:
; %bb.56:
Lloh125:
	adrp	x8, _nhAdaptive@PAGE
Lloh126:
	ldr	x2, [x8, _nhAdaptive@PAGEOFF]
	cbz	x2, LBB56_58
; %bb.57:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Ltmp93:
	bl	_objc_msgSend
Ltmp94:
	b	LBB56_61
LBB56_58:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
Ltmp95:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp96:
; %bb.59:
	mov	x23, x0
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Ltmp97:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp98:
; %bb.60:
Ltmp99:
	mov	x0, x23
	bl	_objc_release
Ltmp100:
LBB56_61:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Ltmp101:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp102:
; %bb.62:
	adrp	x19, _nhLineText@PAGE
	ldr	x0, [x19, _nhLineText@PAGEOFF]
Lloh135:
	adrp	x8, l__unnamed_cfstring_.223@PAGE
Lloh136:
	add	x8, x8, l__unnamed_cfstring_.223@PAGEOFF
	str	x8, [x19, _nhLineText@PAGEOFF]
Ltmp103:
	bl	_objc_release
Ltmp104:
; %bb.63:
	ldr	x2, [x19, _nhLineText@PAGEOFF]
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp105:
	bl	_objc_msgSend
Ltmp106:
; %bb.64:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Ltmp107:
	mov	w2, #5                          ; =0x5
	bl	_objc_msgSend
Ltmp108:
; %bb.65:
Ltmp109:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp110:
; %bb.66:
	mov	x22, x0
	ldr	x2, [x24, _nhLine@PAGEOFF]
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Ltmp111:
	bl	_objc_msgSend
Ltmp112:
; %bb.67:
Ltmp113:
	mov	x0, x22
	bl	_objc_release
Ltmp114:
; %bb.68:
Lloh143:
	adrp	x8, _nhWindow@PAGE
Lloh144:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh146:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp115:
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp116:
; %bb.69:
Lloh147:
	adrp	x8, _nhWindow@PAGE
Lloh148:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Ltmp117:
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp118:
; %bb.70:
Ltmp119:
	mov	w0, #1                          ; =0x1
	bl	_nhClassicLayout
Ltmp120:
; %bb.71:
Lloh149:
	adrp	x8, _nhHostWidth@PAGE
Lloh150:
	ldr	d0, [x8, _nhHostWidth@PAGEOFF]
Lloh151:
	adrp	x8, _nhLineWidth@PAGE
Lloh152:
	ldr	d1, [x8, _nhLineWidth@PAGEOFF]
Ltmp121:
	stp	d0, d1, [sp]
Lloh153:
	adrp	x0, l__unnamed_cfstring_.232@PAGE
Lloh154:
	add	x0, x0, l__unnamed_cfstring_.232@PAGEOFF
	bl	_rl_log
Ltmp122:
; %bb.72:
Ltmp123:
Lloh155:
	adrp	x0, l_.str.178@PAGE
Lloh156:
	add	x0, x0, l_.str.178@PAGEOFF
Lloh157:
	adrp	x1, ___block_literal_global.234@PAGE
Lloh158:
	add	x1, x1, ___block_literal_global.234@PAGEOFF
	bl	_rl_pref_changed
Ltmp124:
; %bb.73:
Ltmp133:
	mov	x0, x21
	bl	_objc_release
Ltmp134:
; %bb.74:
Ltmp135:
	mov	x0, x20
	bl	_objc_release
Ltmp136:
; %bb.75:
Ltmp137:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp138:
LBB56_76:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Ltmp139:
Lloh159:
	adrp	x0, l_.str.148@PAGE
Lloh160:
	add	x0, x0, l_.str.148@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp140:
; %bb.77:
	mov	x19, x0
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh162:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Ltmp141:
	add	x2, sp, #32
	add	x3, sp, #160
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp142:
; %bb.78:
	mov	x21, x0
	cbz	x0, LBB56_87
; %bb.79:
	ldr	x8, [sp, #48]
	ldr	x22, [x8]
LBB56_80:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB56_81 Depth 2
	mov	x23, #0                         ; =0x0
LBB56_81:                               ;   Parent Loop BB56_80 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB56_83
; %bb.82:                               ;   in Loop: Header=BB56_81 Depth=2
Ltmp144:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp145:
LBB56_83:                               ;   in Loop: Header=BB56_81 Depth=2
	ldr	x8, [sp, #40]
	ldr	x0, [x8, x23, lsl #3]
Ltmp146:
	bl	_nhClassicNote
Ltmp147:
; %bb.84:                               ;   in Loop: Header=BB56_81 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB56_81
; %bb.85:                               ;   in Loop: Header=BB56_80 Depth=1
Ltmp149:
	add	x2, sp, #32
	add	x3, sp, #160
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp150:
; %bb.86:                               ;   in Loop: Header=BB56_80 Depth=1
	mov	x21, x0
	cbnz	x0, LBB56_80
LBB56_87:
Ltmp152:
	mov	x0, x19
	bl	_objc_release
Ltmp153:
; %bb.88:
Ltmp154:
	bl	_nhClassicSyncColor
Ltmp155:
LBB56_89:
Ltmp157:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp158:
; %bb.90:
	mov	x19, x0
Lloh163:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh164:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x21, _nhTimer@PAGE
	ldr	x8, [x21, _nhTimer@PAGEOFF]
	str	x0, [x21, _nhTimer@PAGEOFF]
Ltmp159:
	mov	x0, x8
	bl	_objc_release
Ltmp160:
; %bb.91:
Ltmp161:
	mov	x0, x19
	bl	_objc_release
Ltmp162:
; %bb.92:
	ldr	x19, [x21, _nhTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _nhTimer@PAGEOFF]
Ltmp163:
Lloh165:
	adrp	x0, ___block_literal_global.157@PAGE
Lloh166:
	add	x0, x0, ___block_literal_global.157@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp164:
; %bb.93:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
Ltmp165:
	mov	x0, x20
	bl	_objc_release
Ltmp166:
; %bb.94:
	ldr	x0, [x21, _nhTimer@PAGEOFF]
	bl	_dispatch_resume
LBB56_95:
	ldur	x8, [x29, #-96]
Lloh167:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh168:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh169:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB56_97
; %bb.96:
	add	sp, sp, #432
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB56_97:
	bl	___stack_chk_fail
LBB56_98:
Ltmp28:
	b	LBB56_105
LBB56_99:
Ltmp156:
	mov	x19, x0
                                        ; kill: def $w1 killed $w1 killed $x1 def $x1
	cbz	w1, LBB56_113
	b	LBB56_115
LBB56_100:
Ltmp143:
	b	LBB56_103
LBB56_101:
Ltmp125:
	mov	x19, x0
	cbnz	w1, LBB56_106
	b	LBB56_113
LBB56_102:
Ltmp151:
LBB56_103:
	mov	x19, x0
                                        ; kill: def $w1 killed $w1 killed $x1 def $x1
	b	LBB56_115
LBB56_104:
Ltmp25:
LBB56_105:
	mov	x8, x1
	mov	x19, x0
	cbz	w8, LBB56_113
LBB56_106:
	cmp	w1, #1
	b.ne	LBB56_113
; %bb.107:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp126:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp127:
; %bb.108:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp128:
	str	x0, [sp]
Lloh170:
	adrp	x0, l__unnamed_cfstring_.153@PAGE
Lloh171:
	add	x0, x0, l__unnamed_cfstring_.153@PAGEOFF
	bl	_rl_log
Ltmp129:
; %bb.109:
Ltmp131:
	mov	x0, x19
	bl	_objc_release
Ltmp132:
; %bb.110:
	bl	_objc_end_catch
	b	LBB56_95
LBB56_111:
Ltmp130:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB56_113
LBB56_112:
Ltmp167:
	mov	x19, x0
LBB56_113:
	mov	x0, x19
	bl	__Unwind_Resume
LBB56_114:
Ltmp148:
	mov	x19, x0
LBB56_115:
	cmp	w1, #1
	b.ne	LBB56_113
; %bb.116:
	mov	x0, x19
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB56_89
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdrGotLdr	Lloh58, Lloh59, Lloh60
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpAdrp	Lloh63, Lloh65
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdrp	Lloh67, Lloh69
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdrp	Lloh85, Lloh87
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpAdrp	Lloh91, Lloh93
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdrp	Lloh89, Lloh91
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpAdrp	Lloh97, Lloh99
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpAdrp	Lloh101, Lloh103
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdrp	Lloh109, Lloh111
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpAdrp	Lloh117, Lloh119
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdrp	Lloh115, Lloh117
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpAdrp	Lloh143, Lloh145
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpAdrp	Lloh149, Lloh151
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpAdd	Lloh159, Lloh160
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdrGot	Lloh163, Lloh164
	.loh AdrpAdd	Lloh165, Lloh166
	.loh AdrpLdrGotLdr	Lloh167, Lloh168, Lloh169
	.loh AdrpAdd	Lloh170, Lloh171
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table56:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 1 <<
	.uleb128 Ltmp12-Ltmp5                   ;   Call between Ltmp5 and Ltmp12
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp12-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp20-Ltmp15                  ;   Call between Ltmp15 and Ltmp20
	.uleb128 Ltmp25-Lfunc_begin1            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin1            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin1            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp29-Ltmp32                  ;   Call between Ltmp32 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp34-Ltmp29                  ;   Call between Ltmp29 and Ltmp34
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp38-Ltmp35                  ;   Call between Ltmp35 and Ltmp38
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp44-Ltmp41                  ;   Call between Ltmp41 and Ltmp44
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp56-Ltmp47                  ;   Call between Ltmp47 and Ltmp56
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp68-Ltmp59                  ;   Call between Ltmp59 and Ltmp68
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp72-Ltmp69                  ;   Call between Ltmp69 and Ltmp72
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp76-Ltmp73                  ;   Call between Ltmp73 and Ltmp76
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp78-Ltmp77                  ;   Call between Ltmp77 and Ltmp78
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp82-Ltmp79                  ;   Call between Ltmp79 and Ltmp82
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp83-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp84-Ltmp83                  ;   Call between Ltmp83 and Ltmp84
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Ltmp88-Ltmp85                  ;   Call between Ltmp85 and Ltmp88
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp89-Lfunc_begin1            ; >> Call Site 25 <<
	.uleb128 Ltmp90-Ltmp89                  ;   Call between Ltmp89 and Ltmp90
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp91-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp98-Ltmp91                  ;   Call between Ltmp91 and Ltmp98
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 27 <<
	.uleb128 Ltmp100-Ltmp99                 ;   Call between Ltmp99 and Ltmp100
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp103-Lfunc_begin1           ; >> Call Site 29 <<
	.uleb128 Ltmp104-Ltmp103                ;   Call between Ltmp103 and Ltmp104
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp112-Ltmp105                ;   Call between Ltmp105 and Ltmp112
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp113-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp114-Ltmp113                ;   Call between Ltmp113 and Ltmp114
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp124-Ltmp115                ;   Call between Ltmp115 and Ltmp124
	.uleb128 Ltmp125-Lfunc_begin1           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp133-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp138-Ltmp133                ;   Call between Ltmp133 and Ltmp138
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp139-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp142-Ltmp139                ;   Call between Ltmp139 and Ltmp142
	.uleb128 Ltmp143-Lfunc_begin1           ;     jumps to Ltmp143
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp144-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp147-Ltmp144                ;   Call between Ltmp144 and Ltmp147
	.uleb128 Ltmp148-Lfunc_begin1           ;     jumps to Ltmp148
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp149-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp150-Ltmp149                ;   Call between Ltmp149 and Ltmp150
	.uleb128 Ltmp151-Lfunc_begin1           ;     jumps to Ltmp151
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp152-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp154-Lfunc_begin1           ; >> Call Site 38 <<
	.uleb128 Ltmp155-Ltmp154                ;   Call between Ltmp154 and Ltmp155
	.uleb128 Ltmp156-Lfunc_begin1           ;     jumps to Ltmp156
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp157-Lfunc_begin1           ; >> Call Site 39 <<
	.uleb128 Ltmp166-Ltmp157                ;   Call between Ltmp157 and Ltmp166
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp166-Lfunc_begin1           ; >> Call Site 40 <<
	.uleb128 Ltmp126-Ltmp166                ;   Call between Ltmp166 and Ltmp126
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp126-Lfunc_begin1           ; >> Call Site 41 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin1           ; >> Call Site 42 <<
	.uleb128 Ltmp128-Ltmp127                ;   Call between Ltmp127 and Ltmp128
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin1           ; >> Call Site 43 <<
	.uleb128 Ltmp129-Ltmp128                ;   Call between Ltmp128 and Ltmp129
	.uleb128 Ltmp130-Lfunc_begin1           ;     jumps to Ltmp130
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp131-Lfunc_begin1           ; >> Call Site 44 <<
	.uleb128 Ltmp132-Ltmp131                ;   Call between Ltmp131 and Ltmp132
	.uleb128 Ltmp167-Lfunc_begin1           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin1           ; >> Call Site 45 <<
	.uleb128 Lfunc_end1-Ltmp132             ;   Call between Ltmp132 and Lfunc_end1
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
Ltmp903:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp903
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhClassicNote
_nhClassicNote:                         ; @nhClassicNote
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
Lloh172:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh173:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh174:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	adrp	x25, _nhBars@PAGE
	ldr	x0, [x25, _nhBars@PAGEOFF]
	cbnz	x0, LBB57_2
; %bb.1:
Lloh175:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh176:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	ldr	x8, [x25, _nhBars@PAGEOFF]
	str	x0, [x25, _nhBars@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x25, _nhBars@PAGEOFF]
LBB57_2:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
	bl	_objc_retain
	mov	x20, x0
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh178:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB57_10
; %bb.3:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.204@PAGE
LBB57_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB57_5 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x23, [x27, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
LBB57_5:                                ;   Parent Loop BB57_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB57_7
; %bb.6:                                ;   in Loop: Header=BB57_5 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB57_7:                                ;   in Loop: Header=BB57_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x28, lsl #3]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	cmp	x24, x19
	b.eq	LBB57_11
; %bb.8:                                ;   in Loop: Header=BB57_5 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB57_5
; %bb.9:                                ;   in Loop: Header=BB57_4 Depth=1
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB57_4
LBB57_10:
	mov	x0, x20
	bl	_objc_release
Lloh179:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.249@PAGE
Lloh180:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.249@PAGEOFF]
	bl	_objc_opt_new
	mov	x20, x0
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.250@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.250@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x0, [x25, _nhBars@PAGEOFF]
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
LBB57_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh185:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh186:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh187:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB57_13
; %bb.12:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB57_13:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh172, Lloh173, Lloh174
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdrGotLdr	Lloh185, Lloh186, Lloh187
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhClassicSyncColor
lCPI58_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhClassicSyncColor:                    ; @nhClassicSyncColor
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #480
	stp	d15, d14, [sp, #320]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #336]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #352]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #368]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #384]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #400]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #416]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #432]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #448]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #464]            ; 16-byte Folded Spill
	add	x29, sp, #464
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
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
Lloh188:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh189:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh190:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #144]
Lloh191:
	adrp	x8, _nhBars@PAGE
Lloh192:
	ldr	x0, [x8, _nhBars@PAGEOFF]
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
	bl	_objc_msgSend
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Ltmp168:
	add	x2, sp, #112
	add	x3, sp, #176
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp169:
; %bb.1:
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cbz	x8, LBB58_73
; %bb.2:
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	stp	xzr, x8, [sp, #64]              ; 16-byte Folded Spill
	movi.2d	v13, #0000000000000000
Lloh197:
	adrp	x8, lCPI58_0@PAGE
Lloh198:
	ldr	d14, [x8, lCPI58_0@PAGEOFF]
LBB58_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB58_4 Depth 2
                                        ;       Child Loop BB58_17 Depth 3
	mov	x23, #0                         ; =0x0
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh200:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh202:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh204:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh206:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.271@PAGE
Lloh208:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.271@PAGEOFF]
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh210:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	stp	x9, x8, [sp, #40]               ; 16-byte Folded Spill
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh212:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh214:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	stp	x9, x8, [sp, #24]               ; 16-byte Folded Spill
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.260@PAGE
Lloh216:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.260@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
LBB58_4:                                ;   Parent Loop BB58_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB58_17 Depth 3
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	ldr	x9, [sp, #72]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB58_6
; %bb.5:                                ;   in Loop: Header=BB58_4 Depth=2
Ltmp170:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp171:
LBB58_6:                                ;   in Loop: Header=BB58_4 Depth=2
	ldr	x8, [sp, #120]
	ldr	x20, [x8, x23, lsl #3]
Ltmp172:
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp173:
; %bb.7:                                ;   in Loop: Header=BB58_4 Depth=2
Ltmp174:
	mov	x19, x0
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp175:
; %bb.8:                                ;   in Loop: Header=BB58_4 Depth=2
Ltmp176:
	mov	x21, x0
	mov	x0, x19
	bl	_objc_release
Ltmp177:
; %bb.9:                                ;   in Loop: Header=BB58_4 Depth=2
	cbz	x21, LBB58_39
; %bb.10:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp178:
	mov	x0, x20
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp179:
; %bb.11:                               ;   in Loop: Header=BB58_4 Depth=2
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	cbz	x8, LBB58_14
; %bb.12:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp180:
	mov	x0, x21
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp181:
; %bb.13:                               ;   in Loop: Header=BB58_4 Depth=2
	fcmp	d0, d13
	b.ls	LBB58_47
LBB58_14:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp182:
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp183:
; %bb.15:                               ;   in Loop: Header=BB58_4 Depth=2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x26, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x25, x0
	cbz	x0, LBB58_24
; %bb.16:                               ;   in Loop: Header=BB58_4 Depth=2
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.273@PAGE
Lloh218:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.273@PAGEOFF]
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh220:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	mov	x24, x25
LBB58_17:                               ;   Parent Loop BB58_3 Depth=1
                                        ;     Parent Loop BB58_4 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
Ltmp184:
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
Ltmp185:
; %bb.18:                               ;   in Loop: Header=BB58_17 Depth=3
	tbnz	w0, #0, LBB58_43
; %bb.19:                               ;   in Loop: Header=BB58_17 Depth=3
Ltmp186:
	mov	x0, x24
	mov	x1, x19
	bl	_objc_msgSend
Ltmp187:
; %bb.20:                               ;   in Loop: Header=BB58_17 Depth=3
	fcmp	d0, d14
	b.mi	LBB58_43
; %bb.21:                               ;   in Loop: Header=BB58_17 Depth=3
Ltmp188:
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp189:
; %bb.22:                               ;   in Loop: Header=BB58_17 Depth=3
Ltmp191:
	mov	x28, x0
	mov	x0, x24
	bl	_objc_release
Ltmp192:
; %bb.23:                               ;   in Loop: Header=BB58_17 Depth=3
	mov	x24, x28
	cbnz	x28, LBB58_17
LBB58_24:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp195:
	mov	x0, x25
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp196:
; %bb.25:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp197:
	mov	x0, x25
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp198:
; %bb.26:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp199:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x26
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp200:
; %bb.27:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp201:
	bl	_CGRectGetMidX
Ltmp202:
; %bb.28:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp203:
	mov.16b	v12, v0
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMinX
Ltmp204:
; %bb.29:                               ;   in Loop: Header=BB58_4 Depth=2
	fcmp	d0, d12
	b.hi	LBB58_44
; %bb.30:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp205:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMaxX
Ltmp206:
; %bb.31:                               ;   in Loop: Header=BB58_4 Depth=2
	fcmp	d12, d0
	cset	w19, mi
Ltmp207:
	mov	x0, x26
	bl	_objc_release
Ltmp208:
; %bb.32:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp209:
	mov	x0, x25
	bl	_objc_release
Ltmp210:
; %bb.33:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp211:
	mov	x0, x25
	bl	_objc_release
Ltmp212:
; %bb.34:                               ;   in Loop: Header=BB58_4 Depth=2
	cbz	w19, LBB58_47
; %bb.35:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp213:
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp214:
; %bb.36:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp215:
	mov	x19, x0
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp216:
; %bb.37:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp217:
	str	x19, [sp, #64]                  ; 8-byte Folded Spill
	mov	x0, x26
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp218:
; %bb.38:                               ;   in Loop: Header=BB58_4 Depth=2
	mov.16b	v13, v0
	str	x19, [sp, #64]                  ; 8-byte Folded Spill
	b	LBB58_47
LBB58_39:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp225:
	mov	x0, x20
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp226:
; %bb.40:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp227:
	mov	x19, x0
	add	w2, w0, #1
	mov	x0, x20
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp228:
; %bb.41:                               ;   in Loop: Header=BB58_4 Depth=2
	cmp	w19, #59
	b.lt	LBB58_47
; %bb.42:                               ;   in Loop: Header=BB58_4 Depth=2
Lloh221:
	adrp	x8, _nhBars@PAGE
Lloh222:
	ldr	x0, [x8, _nhBars@PAGEOFF]
Ltmp229:
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
Ltmp230:
	b	LBB58_47
LBB58_43:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp193:
	mov	x0, x24
	bl	_objc_release
Ltmp194:
LBB58_44:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp219:
	mov	x0, x26
	bl	_objc_release
Ltmp220:
; %bb.45:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp221:
	mov	x0, x25
	bl	_objc_release
Ltmp222:
; %bb.46:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp223:
	mov	x0, x25
	bl	_objc_release
Ltmp224:
LBB58_47:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp232:
	mov	x0, x21
	bl	_objc_release
Ltmp233:
LBB58_48:                               ;   in Loop: Header=BB58_4 Depth=2
	add	x23, x23, #1
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cmp	x23, x8
	b.ne	LBB58_4
	b	LBB58_53
LBB58_49:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp231:
	b	LBB58_51
LBB58_50:                               ;   in Loop: Header=BB58_4 Depth=2
Ltmp190:
LBB58_51:                               ;   in Loop: Header=BB58_4 Depth=2
	cmp	w1, #1
	b.ne	LBB58_79
; %bb.52:                               ;   in Loop: Header=BB58_4 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB58_48
LBB58_53:                               ;   in Loop: Header=BB58_3 Depth=1
Ltmp234:
	add	x2, sp, #112
	add	x3, sp, #176
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp235:
; %bb.54:                               ;   in Loop: Header=BB58_3 Depth=1
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cbnz	x8, LBB58_3
; %bb.55:
Ltmp236:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp237:
; %bb.56:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	cbz	x0, LBB58_75
; %bb.57:
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
Ltmp238:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp239:
; %bb.58:
	mov	x20, x0
Lloh225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh226:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Ltmp240:
Lloh227:
	adrp	x2, l__unnamed_cfstring_.267@PAGE
Lloh228:
	add	x2, x2, l__unnamed_cfstring_.267@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp241:
; %bb.59:
	mov	x22, x0
	bl	_objc_retain
	mov	x21, x0
	cbz	x0, LBB58_69
; %bb.60:
Lloh229:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGE
Lloh230:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
Ltmp242:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp243:
; %bb.61:
Ltmp244:
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
Ltmp245:
; %bb.62:
	tbz	w0, #0, LBB58_69
; %bb.63:
Lloh231:
	adrp	x8, _nhAdaptive@PAGE
Lloh232:
	ldr	x2, [x8, _nhAdaptive@PAGEOFF]
	cbz	x2, LBB58_66
; %bb.64:
Lloh233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh234:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
Ltmp246:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp247:
; %bb.65:
	tbnz	w0, #0, LBB58_69
LBB58_66:
Ltmp248:
Lloh235:
	adrp	x0, _nhAdaptive@PAGE
Lloh236:
	add	x0, x0, _nhAdaptive@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Ltmp249:
; %bb.67:
Lloh237:
	adrp	x8, _nhLine@PAGE
Lloh238:
	ldr	x0, [x8, _nhLine@PAGEOFF]
	cbz	x0, LBB58_69
; %bb.68:
Lloh239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh240:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Ltmp250:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp251:
LBB58_69:
Ltmp252:
	mov	x0, x21
	bl	_objc_release
Ltmp253:
; %bb.70:
Ltmp254:
	mov	x0, x21
	bl	_objc_release
Ltmp255:
; %bb.71:
Ltmp256:
	mov	x0, x20
	bl	_objc_release
Ltmp257:
; %bb.72:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	b	LBB58_74
LBB58_73:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
LBB58_74:
Ltmp258:
	bl	_objc_release
Ltmp259:
LBB58_75:
	ldur	x8, [x29, #-160]
Lloh241:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh242:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh243:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB58_77
; %bb.76:
	ldp	x29, x30, [sp, #464]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #448]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #432]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #416]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #400]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #384]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #368]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #352]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #336]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #320]            ; 16-byte Folded Reload
	add	sp, sp, #480
	retab
LBB58_77:
	bl	___stack_chk_fail
LBB58_78:
Ltmp260:
LBB58_79:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpAdrp	Lloh191, Lloh193
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdrGotLdr	Lloh188, Lloh189, Lloh190
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpAdrp	Lloh211, Lloh213
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdrp	Lloh207, Lloh209
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpAdrp	Lloh205, Lloh207
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpAdrp	Lloh201, Lloh203
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpAdrp	Lloh217, Lloh219
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpAdd	Lloh227, Lloh228
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpAdd	Lloh235, Lloh236
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdrGotLdr	Lloh241, Lloh242, Lloh243
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table58:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp168-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp168
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp168-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp171-Ltmp168                ;   Call between Ltmp168 and Ltmp171
	.uleb128 Ltmp260-Lfunc_begin2           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp172-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp175-Ltmp172                ;   Call between Ltmp172 and Ltmp175
	.uleb128 Ltmp231-Lfunc_begin2           ;     jumps to Ltmp231
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp176-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp177-Ltmp176                ;   Call between Ltmp176 and Ltmp177
	.uleb128 Ltmp260-Lfunc_begin2           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp178-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp183-Ltmp178                ;   Call between Ltmp178 and Ltmp183
	.uleb128 Ltmp231-Lfunc_begin2           ;     jumps to Ltmp231
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp183-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp184-Ltmp183                ;   Call between Ltmp183 and Ltmp184
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp184-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp189-Ltmp184                ;   Call between Ltmp184 and Ltmp189
	.uleb128 Ltmp190-Lfunc_begin2           ;     jumps to Ltmp190
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp191-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp192-Ltmp191                ;   Call between Ltmp191 and Ltmp192
	.uleb128 Ltmp260-Lfunc_begin2           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp195-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Ltmp206-Ltmp195                ;   Call between Ltmp195 and Ltmp206
	.uleb128 Ltmp231-Lfunc_begin2           ;     jumps to Ltmp231
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp207-Lfunc_begin2           ; >> Call Site 10 <<
	.uleb128 Ltmp212-Ltmp207                ;   Call between Ltmp207 and Ltmp212
	.uleb128 Ltmp260-Lfunc_begin2           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp213-Lfunc_begin2           ; >> Call Site 11 <<
	.uleb128 Ltmp214-Ltmp213                ;   Call between Ltmp213 and Ltmp214
	.uleb128 Ltmp231-Lfunc_begin2           ;     jumps to Ltmp231
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp215-Lfunc_begin2           ; >> Call Site 12 <<
	.uleb128 Ltmp216-Ltmp215                ;   Call between Ltmp215 and Ltmp216
	.uleb128 Ltmp260-Lfunc_begin2           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp217-Lfunc_begin2           ; >> Call Site 13 <<
	.uleb128 Ltmp230-Ltmp217                ;   Call between Ltmp217 and Ltmp230
	.uleb128 Ltmp231-Lfunc_begin2           ;     jumps to Ltmp231
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp193-Lfunc_begin2           ; >> Call Site 14 <<
	.uleb128 Ltmp233-Ltmp193                ;   Call between Ltmp193 and Ltmp233
	.uleb128 Ltmp260-Lfunc_begin2           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin2           ; >> Call Site 15 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin2           ; >> Call Site 16 <<
	.uleb128 Ltmp241-Ltmp234                ;   Call between Ltmp234 and Ltmp241
	.uleb128 Ltmp260-Lfunc_begin2           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin2           ; >> Call Site 17 <<
	.uleb128 Ltmp242-Ltmp241                ;   Call between Ltmp241 and Ltmp242
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin2           ; >> Call Site 18 <<
	.uleb128 Ltmp259-Ltmp242                ;   Call between Ltmp242 and Ltmp259
	.uleb128 Ltmp260-Lfunc_begin2           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp259-Lfunc_begin2           ; >> Call Site 19 <<
	.uleb128 Lfunc_end2-Ltmp259             ;   Call between Ltmp259 and Lfunc_end2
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
Ltmp904:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp904
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_8d8bb6ac_block_invoke_2
____logosLocalCtor_8d8bb6ac_block_invoke_2: ; @___logosLocalCtor_8d8bb6ac_block_invoke_2
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #80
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
	add	x0, sp, #24
	add	x1, sp, #16
	bl	_nhReadCounters
	ldr	x8, [sp, #24]
	adrp	x9, _nhRx@PAGE
	ldr	x10, [x9, _nhRx@PAGEOFF]
	subs	x10, x8, x10
	csel	x19, xzr, x10, lo
	ldr	x10, [sp, #16]
	adrp	x11, _nhTx@PAGE
	ldr	x12, [x11, _nhTx@PAGEOFF]
	subs	x12, x10, x12
	csel	x0, xzr, x12, lo
	str	x8, [x9, _nhRx@PAGEOFF]
	str	x10, [x11, _nhTx@PAGEOFF]
Lloh244:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGE
Lloh245:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGEOFF]
	bl	_nhClassicFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	bl	_nhClassicFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
	stp	x21, x0, [sp]
Lloh248:
	adrp	x2, l__unnamed_cfstring_.281@PAGE
Lloh249:
	add	x2, x2, l__unnamed_cfstring_.281@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh250:
	adrp	x8, _nhLineText@PAGE
Lloh251:
	ldr	x2, [x8, _nhLineText@PAGEOFF]
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Ltmp261:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp262:
; %bb.1:
	mov	x20, x0
	tbnz	w0, #0, LBB59_3
; %bb.2:
Lloh254:
	adrp	x0, _nhLineText@PAGE
Lloh255:
	add	x0, x0, _nhLineText@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
Lloh256:
	adrp	x8, _nhLine@PAGE
Lloh257:
	ldr	x0, [x8, _nhLine@PAGEOFF]
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp263:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp264:
LBB59_3:
Ltmp265:
	eor	w0, w20, #0x1
	bl	_nhClassicLayout
Ltmp266:
; %bb.4:
Ltmp267:
	bl	_nhClassicSyncColor
Ltmp268:
LBB59_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp905
	brk	#0xc471
Ltmp905:
	b	_objc_release
LBB59_6:
Ltmp269:
	cmp	w1, #1
	b.ne	LBB59_8
; %bb.7:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB59_5
LBB59_8:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpAdrp	Lloh250, Lloh252
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpAdrp	Lloh256, Lloh258
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpAdd	Lloh254, Lloh255
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table59:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp261-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp261
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp261-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp262-Ltmp261                ;   Call between Ltmp261 and Ltmp262
	.uleb128 Ltmp269-Lfunc_begin3           ;     jumps to Ltmp269
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp262-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp263-Ltmp262                ;   Call between Ltmp262 and Ltmp263
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp263-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp268-Ltmp263                ;   Call between Ltmp263 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin3           ;     jumps to Ltmp269
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp268-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Lfunc_end3-Ltmp268             ;   Call between Ltmp268 and Lfunc_end3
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
Ltmp906:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp906
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$
__logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh260:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh261:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp270:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp271:
LBB60_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp907
	brk	#0xc471
Ltmp907:
	b	_objc_release
LBB60_2:
Ltmp272:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB60_1
	.loh AdrpLdr	Lloh260, Lloh261
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table60:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp270-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp270
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp270-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp271-Ltmp270                ;   Call between Ltmp270 and Ltmp271
	.uleb128 Ltmp272-Lfunc_begin4           ;     jumps to Ltmp272
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp271-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp271             ;   Call between Ltmp271 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp908:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp908
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow
__logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow: ; @"_logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow"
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
	mov	x19, x0
Lloh262:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh263:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Ltmp273:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp274:
; %bb.1:
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB61_3
; %bb.2:
Ltmp275:
	mov	x0, x19
	bl	_nhNoteStringView
Ltmp276:
LBB61_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB61_4:
Ltmp277:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp909
	brk	#0xc471
Ltmp909:
	b	_objc_end_catch
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh262, Lloh263
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table61:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp273-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp273
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp277-Lfunc_begin5           ;     jumps to Ltmp277
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp274-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp275-Ltmp274                ;   Call between Ltmp274 and Ltmp275
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp276-Ltmp275                ;   Call between Ltmp275 and Ltmp276
	.uleb128 Ltmp277-Lfunc_begin5           ;     jumps to Ltmp277
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp276-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp276             ;   Call between Ltmp276 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp910:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp910
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$setText$
__logos_method$NHDuo$STUIStatusBarStringView$setText$: ; @"_logos_method$NHDuo$STUIStatusBarStringView$setText$"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh266:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGE
Lloh267:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp278:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp279:
LBB62_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp911
	brk	#0xc471
Ltmp911:
	b	_objc_release
LBB62_2:
Ltmp280:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB62_1
	.loh AdrpLdr	Lloh266, Lloh267
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table62:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp278-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp278
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp278-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp279-Ltmp278                ;   Call between Ltmp278 and Ltmp279
	.uleb128 Ltmp280-Lfunc_begin6           ;     jumps to Ltmp280
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp279-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp279             ;   Call between Ltmp279 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp912:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp912
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$
__logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$: ; @"_logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
Lloh268:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh269:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp281:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp282:
LBB63_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp913
	brk	#0xc471
Ltmp913:
	b	_objc_release
LBB63_2:
Ltmp283:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB63_1
	.loh AdrpLdr	Lloh268, Lloh269
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table63:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp281-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp281
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp281-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp282-Ltmp281                ;   Call between Ltmp281 and Ltmp282
	.uleb128 Ltmp283-Lfunc_begin7           ;     jumps to Ltmp283
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp282-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Lfunc_end7-Ltmp282             ;   Call between Ltmp282 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp914:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp914
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_8d8bb6ac_block_invoke_3
____logosLocalCtor_8d8bb6ac_block_invoke_3: ; @___logosLocalCtor_8d8bb6ac_block_invoke_3
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #272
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
Lloh270:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh271:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh272:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Ltmp284:
Lloh273:
	adrp	x0, l_.str.158@PAGE
Lloh274:
	add	x0, x0, l_.str.158@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp285:
; %bb.1:
	mov	x19, x0
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh276:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Ltmp286:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp287:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB64_13
; %bb.3:
	ldr	x8, [sp, #16]
	ldr	x22, [x8]
LBB64_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB64_5 Depth 2
	mov	x23, #0                         ; =0x0
LBB64_5:                                ;   Parent Loop BB64_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB64_7
; %bb.6:                                ;   in Loop: Header=BB64_5 Depth=2
Ltmp288:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp289:
LBB64_7:                                ;   in Loop: Header=BB64_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x23, lsl #3]
Ltmp290:
	bl	_nhNoteStringView
Ltmp291:
LBB64_8:                                ;   in Loop: Header=BB64_5 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB64_5
	b	LBB64_11
LBB64_9:                                ;   in Loop: Header=BB64_5 Depth=2
Ltmp292:
	cmp	w1, #1
	b.ne	LBB64_23
; %bb.10:                               ;   in Loop: Header=BB64_5 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB64_8
LBB64_11:                               ;   in Loop: Header=BB64_4 Depth=1
Ltmp293:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp294:
; %bb.12:                               ;   in Loop: Header=BB64_4 Depth=1
	mov	x21, x0
	cbnz	x0, LBB64_4
LBB64_13:
Ltmp295:
	mov	x0, x19
	bl	_objc_release
Ltmp296:
; %bb.14:
Ltmp297:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp298:
; %bb.15:
	mov	x19, x0
Lloh277:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh278:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x21, _nhTimer@PAGE
	ldr	x8, [x21, _nhTimer@PAGEOFF]
	str	x0, [x21, _nhTimer@PAGEOFF]
Ltmp299:
	mov	x0, x8
	bl	_objc_release
Ltmp300:
; %bb.16:
Ltmp301:
	mov	x0, x19
	bl	_objc_release
Ltmp302:
; %bb.17:
	ldr	x19, [x21, _nhTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _nhTimer@PAGEOFF]
Ltmp303:
Lloh279:
	adrp	x0, ___block_literal_global.170@PAGE
Lloh280:
	add	x0, x0, ___block_literal_global.170@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp304:
; %bb.18:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
Ltmp305:
	mov	x0, x20
	bl	_objc_release
Ltmp306:
; %bb.19:
	ldr	x0, [x21, _nhTimer@PAGEOFF]
	bl	_dispatch_resume
	ldur	x8, [x29, #-56]
Lloh281:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh282:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh283:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB64_21
; %bb.20:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
LBB64_21:
	bl	___stack_chk_fail
LBB64_22:
Ltmp307:
LBB64_23:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh273, Lloh274
	.loh AdrpLdrGotLdr	Lloh270, Lloh271, Lloh272
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdrGot	Lloh277, Lloh278
	.loh AdrpAdd	Lloh279, Lloh280
	.loh AdrpLdrGotLdr	Lloh281, Lloh282, Lloh283
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table64:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Ltmp284-Lfunc_begin8           ; >> Call Site 1 <<
	.uleb128 Ltmp289-Ltmp284                ;   Call between Ltmp284 and Ltmp289
	.uleb128 Ltmp307-Lfunc_begin8           ;     jumps to Ltmp307
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp290-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp291-Ltmp290                ;   Call between Ltmp290 and Ltmp291
	.uleb128 Ltmp292-Lfunc_begin8           ;     jumps to Ltmp292
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp291-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp293-Ltmp291                ;   Call between Ltmp291 and Ltmp293
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp293-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp306-Ltmp293                ;   Call between Ltmp293 and Ltmp306
	.uleb128 Ltmp307-Lfunc_begin8           ;     jumps to Ltmp307
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp306-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Lfunc_end8-Ltmp306             ;   Call between Ltmp306 and Lfunc_end8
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
Ltmp915:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp915
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhNoteStringView
lCPI65_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI65_1:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhNoteStringView:                      ; @nhNoteStringView
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	sub	sp, sp, #480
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
Lloh284:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh285:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh286:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	bl	_objc_retain
	mov	x24, x0
Lloh287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh288:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB65_33
; %bb.1:
	str	x24, [sp, #40]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh289:
	adrp	x8, _nhClusters@PAGE
Lloh290:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
	bl	_objc_retain
	mov	x23, x0
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh292:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB65_9
; %bb.2:
	mov	x21, x0
	ldr	x8, [sp, #64]
	ldr	x19, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.295@PAGE
LBB65_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB65_4 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
LBB65_4:                                ;   Parent Loop BB65_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB65_6
; %bb.5:                                ;   in Loop: Header=BB65_4 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB65_6:                                ;   in Loop: Header=BB65_4 Depth=2
	ldr	x8, [sp, #56]
	ldr	x25, [x8, x28, lsl #3]
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_objc_release
	cmp	x26, x20
	b.eq	LBB65_10
; %bb.7:                                ;   in Loop: Header=BB65_4 Depth=2
	add	x28, x28, #1
	subs	x21, x21, #1
	b.ne	LBB65_4
; %bb.8:                                ;   in Loop: Header=BB65_3 Depth=1
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x0, x23
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB65_3
LBB65_9:
	mov	x0, x23
	bl	_objc_release
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB65_11
LBB65_10:
	mov	x0, x25
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	cbnz	x21, LBB65_22
LBB65_11:
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh294:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh296:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
Lloh297:
	adrp	x2, l__unnamed_cfstring_.300@PAGE
Lloh298:
	add	x2, x2, l__unnamed_cfstring_.300@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB65_19
; %bb.12:
Lloh299:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.303@PAGE
Lloh300:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.303@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh302:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh306:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	fmov	d0, #-1.00000000
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, #0                          ; =0x0
	bl	_nhRemoveOldBoxes
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh307:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.324@PAGE
Lloh308:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.324@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh309:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.325@PAGE
Lloh310:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.325@PAGEOFF]
	bl	_objc_alloc
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh312:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d2, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #22.00000000
	bl	_objc_msgSend
	mov	x25, x0
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh314:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
	mov	x0, x25
	mov	w2, #18517                      ; =0x4855
	movk	w2, #78, lsl #16
	bl	_objc_msgSend
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh318:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov	x0, x25
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh319:
	adrp	x0, l__unnamed_cfstring_.330@PAGE
Lloh320:
	add	x0, x0, l__unnamed_cfstring_.330@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #7.00000000
	fmov	d3, #11.00000000
	mov	w1, #1                          ; =0x1
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.331@PAGE
Lloh322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.331@PAGEOFF]
	mov	x0, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh323:
	adrp	x24, l__unnamed_cfstring_@PAGE
Lloh324:
	add	x24, x24, l__unnamed_cfstring_@PAGEOFF
	mov	x8, #4630544841867001856        ; =0x4043000000000000
	fmov	d8, x8
	fmov	d0, #8.00000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #11.00000000
	mov	x0, x24
	mov.16b	v2, v8
	mov	x1, #0                          ; =0x0
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	mov	x0, x19
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
Lloh327:
	adrp	x0, l__unnamed_cfstring_.335@PAGE
Lloh328:
	add	x0, x0, l__unnamed_cfstring_.335@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #11.00000000
	fmov	d2, #7.00000000
	fmov	d3, #11.00000000
	mov	w1, #1                          ; =0x1
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh330:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
	mov	x0, x19
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	fmov	d0, #8.00000000
	fmov	d1, #11.00000000
	fmov	d3, #11.00000000
	mov	x0, x24
	mov.16b	v2, v8
	mov	x1, #0                          ; =0x0
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
	mov	x0, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh334:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #304]
Lloh335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh336:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #312]
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	str	x0, [sp, #320]
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
	str	x19, [sp, #32]                  ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #328]
Lloh341:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.342@PAGE
Lloh342:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.342@PAGEOFF]
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	add	x2, sp, #304
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	add	x2, sp, #112
	sub	x3, x29, #240
	mov	x0, x27
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB65_20
; %bb.13:
	mov	x24, x0
	ldr	x8, [sp, #128]
	ldr	x19, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.227@PAGE
LBB65_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB65_15 Depth 2
	mov	x23, #0                         ; =0x0
	ldr	x28, [x26, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
LBB65_15:                               ;   Parent Loop BB65_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB65_17
; %bb.16:                               ;   in Loop: Header=BB65_15 Depth=2
	mov	x0, x27
	bl	_objc_enumerationMutation
LBB65_17:                               ;   in Loop: Header=BB65_15 Depth=2
	ldr	x8, [sp, #120]
	ldr	x2, [x8, x23, lsl #3]
	mov	x0, x25
	mov	x1, x28
	bl	_objc_msgSend
	add	x23, x23, #1
	subs	x24, x24, #1
	b.ne	LBB65_15
; %bb.18:                               ;   in Loop: Header=BB65_14 Depth=1
	add	x2, sp, #112
	sub	x3, x29, #240
	mov	x0, x27
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB65_14
	b	LBB65_21
LBB65_19:
	mov	x21, #0                         ; =0x0
	b	LBB65_32
LBB65_20:
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh346:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
LBB65_21:
	mov	x0, x27
	bl	_objc_release
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.250@PAGE
Lloh348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.250@PAGEOFF]
	ldr	x19, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x19
	mov	x2, x25
	bl	_objc_msgSend
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d0, x8
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x22, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x22
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.307@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.307@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	adrp	x23, _nhClusters@PAGE
	ldr	x0, [x23, _nhClusters@PAGEOFF]
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23, _nhClusters@PAGEOFF]
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
	bl	_objc_msgSend
	stp	x22, x0, [sp]
Lloh359:
	adrp	x0, l__unnamed_cfstring_.310@PAGE
Lloh360:
	add	x0, x0, l__unnamed_cfstring_.310@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB65_22:
	bl	_CFAbsoluteTimeGetCurrent
	mov.16b	v8, v0
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh362:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB65_24
; %bb.23:
	bl	_objc_release
	b	LBB65_26
LBB65_24:
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh365:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh366:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
Lloh367:
	adrp	x2, l__unnamed_cfstring_.300@PAGE
Lloh368:
	add	x2, x2, l__unnamed_cfstring_.300@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
	cbz	w23, LBB65_26
; %bb.25:
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
LBB65_26:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x24, x0
	b.eq	LBB65_28
; %bb.27:
	mov	x0, x22
	bl	_objc_release
	b	LBB65_30
LBB65_28:
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh372:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fsub	d9, d8, d0
	mov	x0, x22
	bl	_objc_release
Lloh373:
	adrp	x8, lCPI65_0@PAGE
Lloh374:
	ldr	d0, [x8, lCPI65_0@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB65_30
; %bb.29:
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	mov	w1, #1                          ; =0x1
	bl	_nhPlace
LBB65_30:
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fsub	d0, d8, d0
Lloh379:
	adrp	x8, lCPI65_1@PAGE
Lloh380:
	ldr	d1, [x8, lCPI65_1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB65_32
; %bb.31:
Lloh381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh382:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_nhSyncColor
LBB65_32:
	mov	x0, x21
	bl	_objc_release
LBB65_33:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldur	x8, [x29, #-112]
Lloh383:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh384:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh385:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB65_35
; %bb.34:
	add	sp, sp, #480
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB65_35:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpLdrGotLdr	Lloh284, Lloh285, Lloh286
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpAdd	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpAdrp	Lloh341, Lloh343
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpAdd	Lloh327, Lloh328
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpAdd	Lloh319, Lloh320
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpAdd	Lloh359, Lloh360
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpAdd	Lloh367, Lloh368
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh379, Lloh380
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpLdrGotLdr	Lloh383, Lloh384, Lloh385
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_8d8bb6ac_block_invoke_4
____logosLocalCtor_8d8bb6ac_block_invoke_4: ; @___logosLocalCtor_8d8bb6ac_block_invoke_4
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #576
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
Lloh386:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh387:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh388:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Ltmp308:
	add	x0, sp, #296
	add	x1, sp, #288
	bl	_nhReadCounters
Ltmp309:
; %bb.1:
	ldp	x25, x23, [sp, #288]
	adrp	x24, _nhRx@PAGE
	ldr	x8, [x24, _nhRx@PAGEOFF]
	subs	x8, x23, x8
	csel	x19, xzr, x8, lo
	adrp	x26, _nhTx@PAGE
	ldr	x8, [x26, _nhTx@PAGEOFF]
	subs	x8, x25, x8
	csel	x20, xzr, x8, lo
	adrp	x8, _nhTick.samples@PAGE
	ldr	w9, [x8, _nhTick.samples@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _nhTick.samples@PAGEOFF]
	cmp	w9, #2
	b.ne	LBB66_5
; %bb.2:
Ltmp310:
	mov	x0, x19
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp311:
; %bb.3:
Ltmp312:
	mov	x21, x0
	mov	x0, x20
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp313:
; %bb.4:
	mov	x22, x0
	stp	x21, x0, [sp, #16]
	stp	x23, x25, [sp]
Lloh389:
	adrp	x0, l__unnamed_cfstring_.432@PAGE
Lloh390:
	add	x0, x0, l__unnamed_cfstring_.432@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB66_5:
	str	x23, [x24, _nhRx@PAGEOFF]
	str	x25, [x26, _nhTx@PAGEOFF]
Ltmp314:
	mov	x0, x20
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp315:
; %bb.6:
	adrp	x9, _nhUp@PAGE
	ldr	x8, [x9, _nhUp@PAGEOFF]
	str	x0, [x9, _nhUp@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp316:
	mov	x0, x19
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp317:
; %bb.7:
	adrp	x9, _nhDown@PAGE
	ldr	x8, [x9, _nhDown@PAGEOFF]
	str	x0, [x9, _nhDown@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	adrp	x9, _nhTick.ticks@PAGE
	ldr	w8, [x9, _nhTick.ticks@PAGEOFF]
	add	w8, w8, #1
	str	w8, [x9, _nhTick.ticks@PAGEOFF]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #224]
	stp	q0, q0, [sp, #256]
Lloh391:
	adrp	x8, _nhClusters@PAGE
Lloh392:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh394:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
	bl	_objc_msgSend
Lloh395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh396:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Ltmp318:
	add	x2, sp, #224
	sub	x3, x29, #224
	str	x0, [sp, #136]                  ; 8-byte Folded Spill
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp319:
; %bb.8:
	mov	x21, x0
	cbz	x0, LBB66_70
; %bb.9:
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
                                        ; implicit-def: $x0
                                        ; kill: killed $x0
LBB66_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB66_11 Depth 2
	mov	x22, #0                         ; =0x0
Lloh397:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.352@PAGE
Lloh398:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.352@PAGEOFF]
Lloh399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh400:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
Lloh401:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.396@PAGE
Lloh402:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.396@PAGEOFF]
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh404:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	stp	x8, x9, [sp, #104]              ; 16-byte Folded Spill
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh406:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Lloh407:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh408:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh410:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh411:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.271@PAGE
Lloh412:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.271@PAGEOFF]
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.354@PAGE
Lloh414:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	stp	x8, x9, [sp, #120]              ; 16-byte Folded Spill
Lloh415:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh416:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh418:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	stp	x8, x10, [sp, #72]              ; 16-byte Folded Spill
Lloh419:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh420:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.434@PAGE
Lloh422:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.434@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
LBB66_11:                               ;   Parent Loop BB66_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	ldr	x9, [sp, #152]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB66_13
; %bb.12:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp320:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp321:
LBB66_13:                               ;   in Loop: Header=BB66_11 Depth=2
	ldr	x8, [sp, #232]
	ldr	x27, [x8, x22, lsl #3]
Lloh423:
	adrp	x8, _nhTick.ticks@PAGE
Lloh424:
	ldr	w8, [x8, _nhTick.ticks@PAGEOFF]
	ands	w19, w8, #0x3
	b.eq	LBB66_24
; %bb.14:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp322:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp323:
; %bb.15:                               ;   in Loop: Header=BB66_11 Depth=2
	mov	x28, x0
	cbz	x0, LBB66_33
; %bb.16:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp324:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp325:
; %bb.17:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp326:
	mov	x25, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp327:
; %bb.18:                               ;   in Loop: Header=BB66_11 Depth=2
	mov	x20, x0
	cbz	x0, LBB66_31
; %bb.19:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp328:
	mov	x0, x27
	bl	_nhIconIsThere
Ltmp329:
; %bb.20:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp330:
	mov	x26, x0
	mov	x0, x20
	bl	_objc_release
Ltmp331:
; %bb.21:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp332:
	mov	x0, x25
	bl	_objc_release
Ltmp333:
; %bb.22:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp334:
	mov	x0, x28
	bl	_objc_release
Ltmp335:
; %bb.23:                               ;   in Loop: Header=BB66_11 Depth=2
	tbz	w26, #0, LBB66_33
	b	LBB66_65
LBB66_24:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp342:
	mov	x0, x27
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp343:
; %bb.25:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp344:
	mov	x25, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp345:
; %bb.26:                               ;   in Loop: Header=BB66_11 Depth=2
	cmp	x0, #0
	cset	w20, eq
Ltmp346:
	bl	_objc_release
Ltmp347:
; %bb.27:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp348:
	mov	x0, x25
	bl	_objc_release
Ltmp349:
; %bb.28:                               ;   in Loop: Header=BB66_11 Depth=2
	cbnz	w20, LBB66_55
; %bb.29:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp350:
	mov	x0, x27
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp351:
; %bb.30:                               ;   in Loop: Header=BB66_11 Depth=2
	mov	w1, #1                          ; =0x1
	b	LBB66_35
LBB66_31:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp336:
	mov	x0, x25
	bl	_objc_release
Ltmp337:
; %bb.32:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp338:
	mov	x0, x28
	bl	_objc_release
Ltmp339:
LBB66_33:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp340:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp341:
; %bb.34:                               ;   in Loop: Header=BB66_11 Depth=2
	cmp	x0, #0
	cset	w1, eq
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
LBB66_35:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp352:
	mov	x0, x27
	bl	_nhPlace
Ltmp353:
; %bb.36:                               ;   in Loop: Header=BB66_11 Depth=2
	cbz	w19, LBB66_38
; %bb.37:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp354:
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp355:
	b	LBB66_65
LBB66_38:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp356:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp357:
; %bb.39:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp358:
	mov	x28, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp359:
; %bb.40:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp360:
	mov	x26, x0
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp361:
; %bb.41:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp362:
	mov	x25, x0
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp363:
; %bb.42:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp364:
	mov	x19, x0
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp365:
; %bb.43:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp366:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Ltmp367:
; %bb.44:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp368:
	mov	x0, x26
	bl	_objc_release
Ltmp369:
; %bb.45:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp370:
	mov	x0, x28
	bl	_objc_release
Ltmp371:
; %bb.46:                               ;   in Loop: Header=BB66_11 Depth=2
	eor	w8, w25, w20
	tbnz	w8, #0, LBB66_65
; %bb.47:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp372:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp373:
; %bb.48:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp374:
	mov	x28, x0
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp375:
; %bb.49:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp376:
	mov	x26, x0
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp377:
; %bb.50:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp378:
	mov	x25, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp379:
; %bb.51:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp380:
	mov	x20, x0
	eor	w2, w26, #0x1
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp381:
; %bb.52:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp382:
	mov	x0, x20
	bl	_objc_release
Ltmp383:
; %bb.53:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp384:
	mov	x0, x25
	bl	_objc_release
Ltmp385:
; %bb.54:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp386:
	mov	x0, x28
	bl	_objc_release
Ltmp387:
	b	LBB66_65
LBB66_55:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp388:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp389:
; %bb.56:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp390:
	mov	x19, x0
	add	w2, w0, #1
	mov	x0, x27
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp391:
; %bb.57:                               ;   in Loop: Header=BB66_11 Depth=2
	cmp	w19, #4
	b.lt	LBB66_65
; %bb.58:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp392:
	mov	x0, x27
	bl	_nhLeaveIcon
Ltmp393:
; %bb.59:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp394:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp395:
; %bb.60:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp396:
	mov	x25, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp397:
; %bb.61:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp398:
	mov	x19, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp399:
; %bb.62:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp400:
	mov	x0, x19
	bl	_objc_release
Ltmp401:
; %bb.63:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp402:
	mov	x0, x25
	bl	_objc_release
Ltmp403:
; %bb.64:                               ;   in Loop: Header=BB66_11 Depth=2
Lloh425:
	adrp	x8, _nhClusters@PAGE
Lloh426:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
Ltmp404:
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp405:
LBB66_65:                               ;   in Loop: Header=BB66_11 Depth=2
	add	x22, x22, #1
	subs	x21, x21, #1
	b.ne	LBB66_11
	b	LBB66_68
LBB66_66:                               ;   in Loop: Header=BB66_11 Depth=2
Ltmp406:
	cmp	w1, #1
	b.ne	LBB66_89
; %bb.67:                               ;   in Loop: Header=BB66_11 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB66_65
LBB66_68:                               ;   in Loop: Header=BB66_10 Depth=1
Ltmp407:
	add	x2, sp, #224
	sub	x3, x29, #224
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp408:
; %bb.69:                               ;   in Loop: Header=BB66_10 Depth=1
	mov	x21, x0
	cbnz	x0, LBB66_10
LBB66_70:
Ltmp409:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp410:
; %bb.71:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #192]
	stp	q0, q0, [sp, #160]
Lloh427:
	adrp	x8, _nhClusters@PAGE
Lloh428:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp411:
	add	x2, sp, #160
	add	x3, sp, #304
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp412:
; %bb.72:
	mov	x20, x0
	cbz	x0, LBB66_84
; %bb.73:
	ldr	x8, [sp, #176]
	ldr	x23, [x8]
LBB66_74:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB66_75 Depth 2
	mov	x24, #0                         ; =0x0
Lloh429:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh430:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
LBB66_75:                               ;   Parent Loop BB66_74 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB66_77
; %bb.76:                               ;   in Loop: Header=BB66_75 Depth=2
Ltmp413:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp414:
LBB66_77:                               ;   in Loop: Header=BB66_75 Depth=2
	ldr	x8, [sp, #168]
	ldr	x22, [x8, x24, lsl #3]
Ltmp415:
	mov	x0, x22
	bl	_nhSyncColor
Ltmp416:
; %bb.78:                               ;   in Loop: Header=BB66_75 Depth=2
Ltmp417:
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp418:
; %bb.79:                               ;   in Loop: Header=BB66_75 Depth=2
Ltmp419:
	mov	x22, x0
	mov	w1, #0                          ; =0x0
	bl	_nhShow
Ltmp420:
; %bb.80:                               ;   in Loop: Header=BB66_75 Depth=2
Ltmp421:
	mov	x0, x22
	bl	_objc_release
Ltmp422:
; %bb.81:                               ;   in Loop: Header=BB66_75 Depth=2
	add	x24, x24, #1
	subs	x20, x20, #1
	b.ne	LBB66_75
; %bb.82:                               ;   in Loop: Header=BB66_74 Depth=1
Ltmp423:
	add	x2, sp, #160
	add	x3, sp, #304
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp424:
; %bb.83:                               ;   in Loop: Header=BB66_74 Depth=1
	mov	x20, x0
	cbnz	x0, LBB66_74
LBB66_84:
Ltmp425:
	mov	x0, x19
	bl	_objc_release
Ltmp426:
; %bb.85:
	ldur	x8, [x29, #-96]
Lloh431:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh432:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh433:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB66_87
; %bb.86:
	add	sp, sp, #576
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB66_87:
	bl	___stack_chk_fail
LBB66_88:
Ltmp427:
LBB66_89:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh386, Lloh387, Lloh388
	.loh AdrpAdd	Lloh389, Lloh390
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpAdrp	Lloh391, Lloh393
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdr	Lloh421, Lloh422
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpAdrp	Lloh415, Lloh417
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpAdrp	Lloh411, Lloh413
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpAdrp	Lloh409, Lloh411
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpAdrp	Lloh405, Lloh407
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpAdrp	Lloh401, Lloh403
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpAdrp	Lloh399, Lloh401
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpAdrp	Lloh397, Lloh399
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpLdr	Lloh423, Lloh424
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdrGotLdr	Lloh431, Lloh432, Lloh433
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table66:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Ltmp308-Lfunc_begin9           ; >> Call Site 1 <<
	.uleb128 Ltmp313-Ltmp308                ;   Call between Ltmp308 and Ltmp313
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp314-Ltmp313                ;   Call between Ltmp313 and Ltmp314
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp314-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp315-Ltmp314                ;   Call between Ltmp314 and Ltmp315
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp315-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp316-Ltmp315                ;   Call between Ltmp315 and Ltmp316
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp317-Ltmp316                ;   Call between Ltmp316 and Ltmp317
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp317-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp318-Ltmp317                ;   Call between Ltmp317 and Ltmp318
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp318-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp321-Ltmp318                ;   Call between Ltmp318 and Ltmp321
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp329-Ltmp322                ;   Call between Ltmp322 and Ltmp329
	.uleb128 Ltmp406-Lfunc_begin9           ;     jumps to Ltmp406
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp330-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp335-Ltmp330                ;   Call between Ltmp330 and Ltmp335
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp342-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp345-Ltmp342                ;   Call between Ltmp342 and Ltmp345
	.uleb128 Ltmp406-Lfunc_begin9           ;     jumps to Ltmp406
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp346-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp349-Ltmp346                ;   Call between Ltmp346 and Ltmp349
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp350-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Ltmp351-Ltmp350                ;   Call between Ltmp350 and Ltmp351
	.uleb128 Ltmp406-Lfunc_begin9           ;     jumps to Ltmp406
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp336-Lfunc_begin9           ; >> Call Site 13 <<
	.uleb128 Ltmp339-Ltmp336                ;   Call between Ltmp336 and Ltmp339
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin9           ; >> Call Site 14 <<
	.uleb128 Ltmp353-Ltmp340                ;   Call between Ltmp340 and Ltmp353
	.uleb128 Ltmp406-Lfunc_begin9           ;     jumps to Ltmp406
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp354-Lfunc_begin9           ; >> Call Site 15 <<
	.uleb128 Ltmp355-Ltmp354                ;   Call between Ltmp354 and Ltmp355
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin9           ; >> Call Site 16 <<
	.uleb128 Ltmp365-Ltmp356                ;   Call between Ltmp356 and Ltmp365
	.uleb128 Ltmp406-Lfunc_begin9           ;     jumps to Ltmp406
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp366-Lfunc_begin9           ; >> Call Site 17 <<
	.uleb128 Ltmp371-Ltmp366                ;   Call between Ltmp366 and Ltmp371
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp372-Lfunc_begin9           ; >> Call Site 18 <<
	.uleb128 Ltmp381-Ltmp372                ;   Call between Ltmp372 and Ltmp381
	.uleb128 Ltmp406-Lfunc_begin9           ;     jumps to Ltmp406
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp382-Lfunc_begin9           ; >> Call Site 19 <<
	.uleb128 Ltmp387-Ltmp382                ;   Call between Ltmp382 and Ltmp387
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp388-Lfunc_begin9           ; >> Call Site 20 <<
	.uleb128 Ltmp399-Ltmp388                ;   Call between Ltmp388 and Ltmp399
	.uleb128 Ltmp406-Lfunc_begin9           ;     jumps to Ltmp406
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp400-Lfunc_begin9           ; >> Call Site 21 <<
	.uleb128 Ltmp403-Ltmp400                ;   Call between Ltmp400 and Ltmp403
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp404-Lfunc_begin9           ; >> Call Site 22 <<
	.uleb128 Ltmp405-Ltmp404                ;   Call between Ltmp404 and Ltmp405
	.uleb128 Ltmp406-Lfunc_begin9           ;     jumps to Ltmp406
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp405-Lfunc_begin9           ; >> Call Site 23 <<
	.uleb128 Ltmp407-Ltmp405                ;   Call between Ltmp405 and Ltmp407
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp407-Lfunc_begin9           ; >> Call Site 24 <<
	.uleb128 Ltmp410-Ltmp407                ;   Call between Ltmp407 and Ltmp410
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp410-Lfunc_begin9           ; >> Call Site 25 <<
	.uleb128 Ltmp411-Ltmp410                ;   Call between Ltmp410 and Ltmp411
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin9           ; >> Call Site 26 <<
	.uleb128 Ltmp426-Ltmp411                ;   Call between Ltmp411 and Ltmp426
	.uleb128 Ltmp427-Lfunc_begin9           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp426-Lfunc_begin9           ; >> Call Site 27 <<
	.uleb128 Lfunc_end9-Ltmp426             ;   Call between Ltmp426 and Lfunc_end9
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
Ltmp916:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp916
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhClassicSettings
_nhClassicSettings:                     ; @nhClassicSettings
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
Lloh434:
	adrp	x19, l_.str.178@PAGE
Lloh435:
	add	x19, x19, l_.str.178@PAGEOFF
Lloh436:
	adrp	x1, l_.str.235@PAGE
Lloh437:
	add	x1, x1, l_.str.235@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov.16b	v8, v0
Lloh438:
	adrp	x1, l_.str.236@PAGE
Lloh439:
	add	x1, x1, l_.str.236@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fmov	d1, #5.00000000
	fcmp	d8, d1
	b.lt	LBB67_2
; %bb.1:
	adrp	x8, _kFontSize@PAGE
	str	d8, [x8, _kFontSize@PAGEOFF]
LBB67_2:
	fcmp	d0, #0.0
	b.lt	LBB67_4
; %bb.3:
	adrp	x8, _kTopOffset@PAGE
	str	d0, [x8, _kTopOffset@PAGEOFF]
LBB67_4:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh438, Lloh439
	.loh AdrpAdd	Lloh436, Lloh437
	.loh AdrpAdd	Lloh434, Lloh435
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhClassicLayout
_nhClassicLayout:                       ; @nhClassicLayout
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
	mov	x20, x0
	adrp	x22, _nhLine@PAGE
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh443:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x21
	bl	_objc_release
	adrp	x21, _nhHostWidth@PAGE
	tbnz	w20, #0, LBB68_3
; %bb.1:
	ldr	d0, [x21, _nhHostWidth@PAGEOFF]
	fcmp	d8, d0
	b.ne	LBB68_3
; %bb.2:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
LBB68_3:
	tbz	w20, #0, LBB68_5
; %bb.4:
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh445:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x22, _nhLine@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	fmov	d0, #6.00000000
	fadd	d9, d2, d0
	adrp	x8, _nhLineWidth@PAGE
	str	d9, [x8, _nhLineWidth@PAGEOFF]
	b	LBB68_6
LBB68_5:
Lloh446:
	adrp	x8, _nhLineWidth@PAGE
Lloh447:
	ldr	d9, [x8, _nhLineWidth@PAGEOFF]
LBB68_6:
	str	d8, [x21, _nhHostWidth@PAGEOFF]
	fsub	d0, d8, d9
	fmov	d1, #0.50000000
	fmul	d8, d0, d1
Lloh448:
	adrp	x8, _kTopOffset@PAGE
Lloh449:
	ldr	d10, [x8, _kTopOffset@PAGEOFF]
	ldr	x0, [x22, _nhLine@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v9
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp917
	brk	#0xc471
Ltmp917:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh448, Lloh449
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __nhClassicSetup_block_invoke
___nhClassicSetup_block_invoke:         ; @__nhClassicSetup_block_invoke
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
	bl	_nhClassicSettings
Lloh452:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.208@PAGE
Lloh453:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.208@PAGEOFF]
Lloh454:
	adrp	x8, _kFontSize@PAGE
Lloh455:
	ldr	d0, [x8, _kFontSize@PAGEOFF]
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh458:
	adrp	x8, _nhLine@PAGE
Lloh459:
	ldr	x0, [x8, _nhLine@PAGEOFF]
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp918
	brk	#0xc471
Ltmp918:
	b	_nhClassicLayout
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpAdrp	Lloh458, Lloh460
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpAdrp	Lloh454, Lloh456
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpAdrp	Lloh452, Lloh454
	.loh AdrpLdr	Lloh452, Lloh453
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhClassicFormat
_nhClassicFormat:                       ; @nhClassicFormat
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ucvtf	d0, x0
	cmp	x0, #1023
	b.hi	LBB70_2
; %bb.1:
Lloh462:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGE
Lloh463:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGEOFF]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh465:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
	str	d0, [sp]
Lloh466:
	adrp	x2, l__unnamed_cfstring_.288@PAGE
Lloh467:
	add	x2, x2, l__unnamed_cfstring_.288@PAGEOFF
	b	LBB70_5
LBB70_2:
	mov	x8, x0
Lloh468:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGE
Lloh469:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGEOFF]
Lloh470:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh471:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
	lsr	x8, x8, #20
	cbnz	x8, LBB70_4
; %bb.3:
	mov	x8, #4562146422526312448        ; =0x3f50000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	str	d0, [sp]
Lloh472:
	adrp	x2, l__unnamed_cfstring_.291@PAGE
Lloh473:
	add	x2, x2, l__unnamed_cfstring_.291@PAGEOFF
	b	LBB70_5
LBB70_4:
	mov	x8, #4517110426252607488        ; =0x3eb0000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	str	d0, [sp]
Lloh474:
	adrp	x2, l__unnamed_cfstring_.294@PAGE
Lloh475:
	add	x2, x2, l__unnamed_cfstring_.294@PAGEOFF
LBB70_5:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp919
	brk	#0xc471
Ltmp919:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh466, Lloh467
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpAdrp	Lloh462, Lloh464
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpAdrp	Lloh468, Lloh470
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpAdd	Lloh472, Lloh473
	.loh AdrpAdd	Lloh474, Lloh475
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhRemoveOldBoxes
_nhRemoveOldBoxes:                      ; @nhRemoveOldBoxes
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
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh476:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh477:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh478:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	w28, #0                         ; =0x0
Lloh479:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.319@PAGE
Lloh480:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.319@PAGEOFF]
Lloh481:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh482:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Lloh483:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh484:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	stp	x8, x9, [sp, #8]                ; 16-byte Folded Spill
	mov	w23, #18517                     ; =0x4855
	movk	w23, #78, lsl #16
LBB71_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB71_3 Depth 2
                                        ;       Child Loop BB71_4 Depth 3
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
	ldp	x1, x0, [sp, #16]               ; 16-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB71_12
; %bb.2:                                ;   in Loop: Header=BB71_1 Depth=1
	mov	x25, x0
	ldr	x8, [sp, #48]
	ldr	x21, [x8]
LBB71_3:                                ;   Parent Loop BB71_1 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB71_4 Depth 3
	mov	x20, #0                         ; =0x0
Lloh485:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh486:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
LBB71_4:                                ;   Parent Loop BB71_1 Depth=1
                                        ;     Parent Loop BB71_3 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB71_6
; %bb.5:                                ;   in Loop: Header=BB71_4 Depth=3
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB71_6:                                ;   in Loop: Header=BB71_4 Depth=3
	ldr	x8, [sp, #40]
	ldr	x27, [x8, x20, lsl #3]
	cmp	x27, x19
	b.eq	LBB71_8
; %bb.7:                                ;   in Loop: Header=BB71_4 Depth=3
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, x23
	b.eq	LBB71_10
LBB71_8:                                ;   in Loop: Header=BB71_4 Depth=3
	add	x20, x20, #1
	subs	x25, x25, #1
	b.ne	LBB71_4
; %bb.9:                                ;   in Loop: Header=BB71_3 Depth=2
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x24
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB71_3
	b	LBB71_12
LBB71_10:                               ;   in Loop: Header=BB71_1 Depth=1
	mov	x0, x27
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x25, LBB71_13
; %bb.11:                               ;   in Loop: Header=BB71_1 Depth=1
	mov	x0, x25
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	add	w28, w28, #1
	cmp	w28, #4
	b.ne	LBB71_1
	b	LBB71_13
LBB71_12:
	mov	x0, x24
	bl	_objc_release
LBB71_13:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh487:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh488:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh489:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB71_15
; %bb.14:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB71_15:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpAdrp	Lloh481, Lloh483
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpAdrp	Lloh479, Lloh481
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpLdrGotLdr	Lloh476, Lloh477, Lloh478
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpLdrGotLdr	Lloh487, Lloh488, Lloh489
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhPlace
lCPI72_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI72_1:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI72_2:
	.long	0x4479c000                      ; float 999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhPlace:                               ; @nhPlace
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-160]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	sub	sp, sp, #704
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
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	str	w1, [sp, #292]                  ; 4-byte Folded Spill
Lloh490:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh491:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh492:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x19, x0
	adrp	x10, _nhPlacing@PAGE
	ldrb	w9, [x10, _nhPlacing@PAGEOFF]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.350@PAGE
	cmp	w9, #1
	b.ne	LBB72_2
; %bb.1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.350@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB72_236
LBB72_2:
	str	wzr, [sp, #388]                 ; 4-byte Folded Spill
	mov	w9, #1                          ; =0x1
	strb	w9, [x10, _nhPlacing@PAGEOFF]
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.350@PAGEOFF]
	str	x8, [sp, #376]                  ; 8-byte Folded Spill
Lloh493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh494:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	str	x8, [sp, #488]                  ; 8-byte Folded Spill
Lloh495:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh496:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	str	x8, [sp, #344]                  ; 8-byte Folded Spill
Lloh497:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh498:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	str	x8, [sp, #360]                  ; 8-byte Folded Spill
Lloh499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.352@PAGE
Lloh500:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.352@PAGEOFF]
	str	x8, [sp, #280]                  ; 8-byte Folded Spill
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh502:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.319@PAGE
Lloh504:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.319@PAGEOFF]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh506:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	stp	x8, x9, [sp, #408]              ; 16-byte Folded Spill
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh508:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh510:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh512:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh514:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
	stp	x8, x9, [sp, #112]              ; 16-byte Folded Spill
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh516:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh518:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	stp	x8, x10, [sp, #160]             ; 16-byte Folded Spill
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh520:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.374@PAGE
Lloh521:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.376@PAGE
Lloh522:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	stp	x11, x8, [sp, #240]             ; 16-byte Folded Spill
Lloh523:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.374@PAGEOFF]
	str	x8, [sp, #232]                  ; 8-byte Folded Spill
Lloh524:
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.376@PAGEOFF]
	str	x8, [sp, #208]                  ; 8-byte Folded Spill
Lloh525:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh526:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.378@PAGE
Lloh527:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh528:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.391@PAGE
Lloh529:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.385@PAGE
Lloh530:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.381@PAGE
Lloh531:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.383@PAGE
Lloh532:
	ldr	x10, [x10, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
	str	x10, [sp, #352]                 ; 8-byte Folded Spill
Lloh533:
	ldr	x10, [x12, _OBJC_SELECTOR_REFERENCES_.378@PAGEOFF]
	str	x10, [sp, #192]                 ; 8-byte Folded Spill
Lloh534:
	ldr	x10, [x13, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
	str	x10, [sp, #296]                 ; 8-byte Folded Spill
Lloh535:
	ldr	x10, [x14, _OBJC_SELECTOR_REFERENCES_.391@PAGEOFF]
	str	x10, [sp, #64]                  ; 8-byte Folded Spill
Lloh536:
	adrp	x15, _OBJC_SELECTOR_REFERENCES_.387@PAGE
Lloh537:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.389@PAGE
Lloh538:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh539:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh540:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh541:
	adrp	x16, lCPI72_0@PAGE
Lloh542:
	ldr	d0, [x16, lCPI72_0@PAGEOFF]
	str	d0, [sp, #448]                  ; 8-byte Folded Spill
	mov	x16, #4630826316843712512       ; =0x4044000000000000
	str	x16, [sp, #200]                 ; 8-byte Folded Spill
Lloh543:
	adrp	x16, lCPI72_1@PAGE
Lloh544:
	ldr	d0, [x16, lCPI72_1@PAGEOFF]
	str	d0, [sp, #184]                  ; 8-byte Folded Spill
Lloh545:
	adrp	x16, lCPI72_2@PAGE
Lloh546:
	ldr	s0, [x16, lCPI72_2@PAGEOFF]
	str	s0, [sp, #140]                  ; 4-byte Folded Spill
Lloh547:
	adrp	x16, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh548:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.385@PAGEOFF]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh549:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.381@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh550:
	ldr	x9, [x11, _OBJC_SELECTOR_REFERENCES_.383@PAGEOFF]
Lloh551:
	ldr	x8, [x15, _OBJC_SELECTOR_REFERENCES_.387@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh552:
	ldr	x9, [x10, _OBJC_SELECTOR_REFERENCES_.389@PAGEOFF]
Lloh553:
	ldr	x8, [x12, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	str	x8, [sp, #304]                  ; 8-byte Folded Spill
Lloh554:
	ldr	x10, [x13, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Lloh555:
	ldr	x8, [x14, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
	stp	x8, x10, [sp, #216]             ; 16-byte Folded Spill
Lloh556:
	ldr	x8, [x16, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	str	x8, [sp, #176]                  ; 8-byte Folded Spill
Lloh557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh558:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Lloh559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.396@PAGE
Lloh560:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.396@PAGEOFF]
	stp	x8, x10, [sp, #264]             ; 16-byte Folded Spill
Lloh561:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh562:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh564:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	stp	x9, x8, [sp, #88]               ; 16-byte Folded Spill
Lloh565:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.400@PAGE
Lloh566:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.400@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.354@PAGE
Lloh568:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
Lloh569:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.414@PAGE
Lloh570:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.414@PAGEOFF]
Lloh571:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh572:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	stp	x8, x9, [sp, #72]               ; 16-byte Folded Spill
Lloh573:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh574:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
	str	x8, [sp, #328]                  ; 8-byte Folded Spill
Lloh575:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh576:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
	str	x8, [sp, #368]                  ; 8-byte Folded Spill
Lloh577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh578:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh579:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh580:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
	stp	x11, x8, [sp, #312]             ; 16-byte Folded Spill
Lloh581:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	str	x8, [sp, #336]                  ; 8-byte Folded Spill
Lloh582:
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
	str	x8, [sp, #256]                  ; 8-byte Folded Spill
	str	x19, [sp, #392]                 ; 8-byte Folded Spill
LBB72_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB72_28 Depth 2
                                        ;       Child Loop BB72_29 Depth 3
                                        ;     Child Loop BB72_84 Depth 2
                                        ;       Child Loop BB72_85 Depth 3
Ltmp428:
	mov	x0, x19
	ldr	x1, [sp, #376]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp429:
; %bb.4:                                ;   in Loop: Header=BB72_3 Depth=1
	ldr	x0, [sp, #392]                  ; 8-byte Folded Reload
	bl	_objc_retain
Ltmp430:
	str	x0, [sp, #440]                  ; 8-byte Folded Spill
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp431:
; %bb.5:                                ;   in Loop: Header=BB72_3 Depth=1
	mov	x19, x0
	cbz	x0, LBB72_14
; %bb.6:                                ;   in Loop: Header=BB72_3 Depth=1
Ltmp432:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp433:
; %bb.7:                                ;   in Loop: Header=BB72_3 Depth=1
Ltmp434:
	mov	x20, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp435:
; %bb.8:                                ;   in Loop: Header=BB72_3 Depth=1
Ltmp436:
	mov	x21, x0
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp437:
; %bb.9:                                ;   in Loop: Header=BB72_3 Depth=1
	cmp	x21, x0
	cset	w22, eq
Ltmp438:
	bl	_objc_release
Ltmp439:
; %bb.10:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp440:
	mov	x0, x21
	bl	_objc_release
Ltmp441:
; %bb.11:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp442:
	mov	x0, x20
	bl	_objc_release
Ltmp443:
; %bb.12:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp444:
	mov	x0, x19
	bl	_objc_release
Ltmp445:
; %bb.13:                               ;   in Loop: Header=BB72_3 Depth=1
	tbnz	w22, #0, LBB72_15
LBB72_14:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp800:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #328]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp801:
	b	LBB72_232
LBB72_15:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp446:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_nhIconIsThere
Ltmp447:
; %bb.16:                               ;   in Loop: Header=BB72_3 Depth=1
	ldr	w8, [sp, #292]                  ; 4-byte Folded Reload
	tbnz	w8, #0, LBB72_19
; %bb.17:                               ;   in Loop: Header=BB72_3 Depth=1
	eor	w8, w0, #0x1
	tbnz	w8, #0, LBB72_19
; %bb.18:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp448:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #400]                  ; 8-byte Folded Spill
Ltmp449:
	b	LBB72_66
LBB72_19:                               ;   in Loop: Header=BB72_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp450:
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp451:
; %bb.20:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp452:
	mov	x19, x0
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	stp	d1, d0, [sp, #424]              ; 16-byte Folded Spill
Ltmp453:
; %bb.21:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp454:
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x19
	bl	_objc_release
Ltmp455:
; %bb.22:                               ;   in Loop: Header=BB72_3 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp456:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp457:
; %bb.23:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp458:
	mov	x19, x0
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #480]                  ; 8-byte Folded Spill
Ltmp459:
; %bb.24:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp460:
	mov	x0, x19
	bl	_objc_release
Ltmp461:
; %bb.25:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp462:
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp463:
; %bb.26:                               ;   in Loop: Header=BB72_3 Depth=1
	mov	x23, x0
	cbz	x0, LBB72_63
; %bb.27:                               ;   in Loop: Header=BB72_3 Depth=1
	str	xzr, [sp, #400]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #512]
	ldr	x26, [x8]
	fmov	d10, #30.00000000
LBB72_28:                               ;   Parent Loop BB72_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB72_29 Depth 3
	mov	x24, #0                         ; =0x0
Lloh583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh584:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
Lloh585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh586:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh588:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
Lloh589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.271@PAGE
Lloh590:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.271@PAGEOFF]
	stp	x8, x9, [sp, #464]              ; 16-byte Folded Spill
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.273@PAGE
Lloh592:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.273@PAGEOFF]
	str	x8, [sp, #456]                  ; 8-byte Folded Spill
LBB72_29:                               ;   Parent Loop BB72_3 Depth=1
                                        ;     Parent Loop BB72_28 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB72_31
; %bb.30:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp464:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp465:
LBB72_31:                               ;   in Loop: Header=BB72_29 Depth=3
	ldr	x8, [sp, #504]
	ldr	x25, [x8, x24, lsl #3]
Ltmp466:
	mov	x0, x20
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp467:
; %bb.32:                               ;   in Loop: Header=BB72_29 Depth=3
	mov	x27, x0
	cmp	x25, x0
	b.eq	LBB72_57
; %bb.33:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp468:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp469:
; %bb.34:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp470:
	mov	x22, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp471:
; %bb.35:                               ;   in Loop: Header=BB72_29 Depth=3
	cmp	x25, x0
	cset	w21, eq
Ltmp472:
	bl	_objc_release
Ltmp473:
; %bb.36:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp474:
	mov	x0, x22
	bl	_objc_release
Ltmp475:
; %bb.37:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp476:
	mov	x0, x27
	bl	_objc_release
Ltmp477:
; %bb.38:                               ;   in Loop: Header=BB72_29 Depth=3
	tbnz	w21, #0, LBB72_60
; %bb.39:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp478:
	mov	x0, x25
	bl	_objc_opt_class
Ltmp479:
; %bb.40:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp480:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp481:
; %bb.41:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp482:
	mov	x22, x0
	ldr	x1, [sp, #472]                  ; 8-byte Folded Reload
Lloh593:
	adrp	x2, l__unnamed_cfstring_.359@PAGE
Lloh594:
	add	x2, x2, l__unnamed_cfstring_.359@PAGEOFF
	bl	_objc_msgSend
Ltmp483:
; %bb.42:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp484:
	mov	x27, x0
	mov	x0, x22
	bl	_objc_release
Ltmp485:
; %bb.43:                               ;   in Loop: Header=BB72_29 Depth=3
	cbz	w27, LBB72_60
; %bb.44:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp486:
	mov	x0, x25
	ldr	x1, [sp, #464]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp487:
; %bb.45:                               ;   in Loop: Header=BB72_29 Depth=3
	tbnz	w0, #0, LBB72_60
; %bb.46:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp488:
	mov	x0, x25
	ldr	x1, [sp, #456]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp489:
; %bb.47:                               ;   in Loop: Header=BB72_29 Depth=3
	ldr	d1, [sp, #448]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	b.mi	LBB72_60
; %bb.48:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp490:
	mov	x0, x25
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp491:
; %bb.49:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp492:
	mov.16b	v13, v0
	mov.16b	v14, v1
	mov.16b	v15, v2
	mov.16b	v8, v3
	ldp	d1, d0, [sp, #424]              ; 16-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinY
Ltmp493:
; %bb.50:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp494:
	mov.16b	v9, v0
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMaxY
Ltmp495:
; %bb.51:                               ;   in Loop: Header=BB72_29 Depth=3
	fsub	d9, d9, d0
	fmov	d0, #-3.00000000
	fcmp	d9, d0
	b.le	LBB72_60
; %bb.52:                               ;   in Loop: Header=BB72_29 Depth=3
	fcmp	d9, d10
	b.pl	LBB72_60
; %bb.53:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp496:
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMidX
Ltmp497:
; %bb.54:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp498:
	mov.16b	v8, v0
	ldp	d1, d0, [sp, #424]              ; 16-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
Ltmp499:
; %bb.55:                               ;   in Loop: Header=BB72_29 Depth=3
	fabd	d0, d8, d0
	fmov	d1, #8.00000000
	fcmp	d0, d1
	b.pl	LBB72_60
; %bb.56:                               ;   in Loop: Header=BB72_29 Depth=3
	mov	x0, x25
	bl	_objc_retain
	ldr	x27, [sp, #400]                 ; 8-byte Folded Reload
	str	x0, [sp, #400]                  ; 8-byte Folded Spill
	b	LBB72_58
LBB72_57:                               ;   in Loop: Header=BB72_29 Depth=3
	mov.16b	v9, v10
LBB72_58:                               ;   in Loop: Header=BB72_29 Depth=3
Ltmp501:
	mov	x0, x27
	bl	_objc_release
Ltmp502:
; %bb.59:                               ;   in Loop: Header=BB72_29 Depth=3
	mov.16b	v10, v9
LBB72_60:                               ;   in Loop: Header=BB72_29 Depth=3
	add	x24, x24, #1
	subs	x23, x23, #1
	b.ne	LBB72_29
; %bb.61:                               ;   in Loop: Header=BB72_28 Depth=2
Ltmp503:
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp504:
; %bb.62:                               ;   in Loop: Header=BB72_28 Depth=2
	mov	x23, x0
	cbnz	x0, LBB72_28
	b	LBB72_64
LBB72_63:                               ;   in Loop: Header=BB72_3 Depth=1
	str	xzr, [sp, #400]                 ; 8-byte Folded Spill
LBB72_64:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp506:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp507:
; %bb.65:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp508:
	mov	x0, x20
	bl	_objc_release
Ltmp509:
LBB72_66:                               ;   in Loop: Header=BB72_3 Depth=1
	ldr	x19, [sp, #400]                 ; 8-byte Folded Reload
	cbz	x19, LBB72_94
; %bb.67:                               ;   in Loop: Header=BB72_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #472]                  ; 8-byte Folded Spill
Ltmp510:
	mov	x0, x23
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #480]                  ; 8-byte Folded Spill
Ltmp511:
; %bb.68:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp512:
	mov	x0, x23
	ldr	x1, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp513:
; %bb.69:                               ;   in Loop: Header=BB72_3 Depth=1
	ldr	x8, [sp, #472]                  ; 8-byte Folded Reload
	cmp	x0, x8
	cset	w19, eq
Ltmp514:
	bl	_objc_release
Ltmp515:
; %bb.70:                               ;   in Loop: Header=BB72_3 Depth=1
	tbnz	w19, #0, LBB72_150
; %bb.71:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp516:
	mov	x0, x23
	bl	_nhLeaveIcon
Ltmp517:
; %bb.72:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp518:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp519:
; %bb.73:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp520:
	mov	x19, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	mov	x1, x19
	bl	_nhRemoveOldBoxes
Ltmp521:
; %bb.74:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp522:
	mov	x0, x19
	bl	_objc_release
Ltmp523:
; %bb.75:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp524:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp525:
; %bb.76:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp526:
	mov	x2, x0
	mov	x0, x23
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp527:
; %bb.77:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp528:
	mov	x0, x23
	ldr	x1, [sp, #240]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp529:
; %bb.78:                               ;   in Loop: Header=BB72_3 Depth=1
	cmp	x0, #7
	b.ne	LBB72_80
; %bb.79:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp530:
	mov	x0, x23
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp531:
LBB72_80:                               ;   in Loop: Header=BB72_3 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp532:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp533:
; %bb.81:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp534:
	mov	x19, x0
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp535:
; %bb.82:                               ;   in Loop: Header=BB72_3 Depth=1
	mov	x24, x0
	cbz	x0, LBB72_142
; %bb.83:                               ;   in Loop: Header=BB72_3 Depth=1
	ldr	x8, [sp, #512]
	ldr	x21, [x8]
LBB72_84:                               ;   Parent Loop BB72_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB72_85 Depth 3
	mov	x20, #0                         ; =0x0
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh596:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
Lloh597:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh598:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
LBB72_85:                               ;   Parent Loop BB72_3 Depth=1
                                        ;     Parent Loop BB72_84 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB72_87
; %bb.86:                               ;   in Loop: Header=BB72_85 Depth=3
Ltmp536:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp537:
LBB72_87:                               ;   in Loop: Header=BB72_85 Depth=3
	ldr	x8, [sp, #504]
	ldr	x27, [x8, x20, lsl #3]
Ltmp538:
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp539:
; %bb.88:                               ;   in Loop: Header=BB72_85 Depth=3
Ltmp540:
	mov	x22, x0
	mov	x1, x26
Lloh599:
	adrp	x2, l__unnamed_cfstring_.370@PAGE
Lloh600:
	add	x2, x2, l__unnamed_cfstring_.370@PAGEOFF
	bl	_objc_msgSend
Ltmp541:
; %bb.89:                               ;   in Loop: Header=BB72_85 Depth=3
Ltmp543:
	mov	x28, x0
	mov	x0, x22
	bl	_objc_release
Ltmp544:
; %bb.90:                               ;   in Loop: Header=BB72_85 Depth=3
	cbnz	w28, LBB72_141
; %bb.91:                               ;   in Loop: Header=BB72_85 Depth=3
	add	x20, x20, #1
	subs	x24, x24, #1
	b.ne	LBB72_85
; %bb.92:                               ;   in Loop: Header=BB72_84 Depth=2
Ltmp545:
	add	x2, sp, #496
	add	x3, sp, #560
	mov	x0, x19
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp546:
; %bb.93:                               ;   in Loop: Header=BB72_84 Depth=2
	mov	x24, x0
	cbnz	x0, LBB72_84
	b	LBB72_142
LBB72_94:                               ;   in Loop: Header=BB72_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp688:
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp689:
; %bb.95:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp690:
	mov	x21, x0
	mov	x0, x20
	bl	_nhLeaveIcon
Ltmp691:
; %bb.96:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp692:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp693:
; %bb.97:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp694:
	mov	x19, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp695:
; %bb.98:                               ;   in Loop: Header=BB72_3 Depth=1
Ltmp696:
	mov	x22, x0
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp697:
; %bb.99:                               ;   in Loop: Header=BB72_3 Depth=1
	cmp	x22, x0
	cset	w23, eq
Ltmp698:
	bl	_objc_release
Ltmp699:
; %bb.100:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp700:
	mov	x0, x22
	bl	_objc_release
Ltmp701:
; %bb.101:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp702:
	mov	x0, x19
	bl	_objc_release
Ltmp703:
; %bb.102:                              ;   in Loop: Header=BB72_3 Depth=1
	tbnz	w23, #0, LBB72_112
; %bb.103:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp704:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp705:
; %bb.104:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp706:
	mov	x19, x0
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp707:
; %bb.105:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp708:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp709:
; %bb.106:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp710:
	mov	x0, x22
	bl	_objc_release
Ltmp711:
; %bb.107:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp712:
	mov	x0, x19
	bl	_objc_release
Ltmp713:
; %bb.108:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp714:
	mov	x0, x21
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp715:
; %bb.109:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp716:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp717:
; %bb.110:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp718:
	mov	x19, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp719:
; %bb.111:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp720:
	mov	x0, x19
	bl	_objc_release
Ltmp721:
LBB72_112:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp722:
	mov	x0, x20
	bl	_nhFitForm
Ltmp723:
; %bb.113:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp724:
	mov	x0, x20
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp725:
; %bb.114:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp726:
	mov	x19, x0
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp727:
; %bb.115:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp728:
	mov.16b	v8, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x19
	bl	_objc_release
Ltmp729:
; %bb.116:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp730:
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
Ltmp731:
; %bb.117:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp732:
	mov.16b	v9, v0
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp733:
; %bb.118:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp734:
	mov.16b	v13, v0
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinY
Ltmp735:
; %bb.119:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp736:
	mov.16b	v8, v0
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp737:
; %bb.120:                              ;   in Loop: Header=BB72_3 Depth=1
	mov.16b	v11, v0
Lloh601:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGE
Lloh602:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGEOFF]
Ltmp738:
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp739:
; %bb.121:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp740:
	fmov	d1, #-0.50000000
	fmul	d1, d13, d1
	fadd	d9, d9, d1
	fmov	d1, #-1.00000000
	fadd	d1, d8, d1
	fmov	d2, #-22.00000000
	fadd	d10, d1, d2
	stp	d10, d0, [sp, #8]
	str	d9, [sp]
	mov	x0, x19
	ldr	x1, [sp, #272]                  ; 8-byte Folded Reload
Lloh603:
	adrp	x2, l__unnamed_cfstring_.410@PAGE
Lloh604:
	add	x2, x2, l__unnamed_cfstring_.410@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp741:
; %bb.122:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp742:
	mov	x19, x0
	mov	x0, x21
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp743:
; %bb.123:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp744:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp745:
; %bb.124:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp746:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
Ltmp747:
; %bb.125:                              ;   in Loop: Header=BB72_3 Depth=1
	tbnz	w23, #0, LBB72_138
; %bb.126:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp748:
	mov	x0, x21
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp749:
; %bb.127:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp750:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp751:
; %bb.128:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp752:
	mov	x22, x0
	fmov	d3, #22.00000000
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	bl	_objc_msgSend
Ltmp753:
; %bb.129:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp754:
	mov	x0, x22
	bl	_objc_release
Ltmp755:
; %bb.130:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp756:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp757:
; %bb.131:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp758:
	mov	x23, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp759:
; %bb.132:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp760:
	mov	x24, x0
	bl	_objc_opt_class
Ltmp761:
; %bb.133:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp762:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp763:
; %bb.134:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp764:
	mov	x22, x0
	stp	d9, d10, [sp, #8]
	str	x0, [sp]
Lloh605:
	adrp	x0, l__unnamed_cfstring_.413@PAGE
Lloh606:
	add	x0, x0, l__unnamed_cfstring_.413@PAGEOFF
	bl	_rl_log
Ltmp765:
; %bb.135:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp766:
	mov	x0, x22
	bl	_objc_release
Ltmp767:
; %bb.136:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp768:
	mov	x0, x24
	bl	_objc_release
Ltmp769:
; %bb.137:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp770:
	mov	x0, x23
	bl	_objc_release
Ltmp771:
LBB72_138:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp772:
	mov	x0, x19
	bl	_objc_release
Ltmp773:
; %bb.139:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp774:
	mov	x0, x21
	bl	_objc_release
Ltmp775:
; %bb.140:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp776:
	mov	x0, x20
	bl	_objc_release
Ltmp777:
	b	LBB72_218
LBB72_141:                              ;   in Loop: Header=BB72_3 Depth=1
	mov	x0, x27
	bl	_objc_retain
	mov	x24, x0
LBB72_142:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp548:
	mov	x0, x19
	bl	_objc_release
Ltmp549:
; %bb.143:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp550:
	mov	x0, x23
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x2, [sp, #472]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp551:
; %bb.144:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp552:
	mov	x0, x23
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
Ltmp553:
; %bb.145:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp554:
	fmov	d0, #-1.00000000
	mov	x0, x23
	ldr	x1, [sp, #248]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp555:
; %bb.146:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp556:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	mov	w2, #7                          ; =0x7
	bl	_objc_msgSend
Ltmp557:
; %bb.147:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp558:
	mov	x0, x23
	ldr	x1, [sp, #240]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp559:
; %bb.148:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp560:
	mov	x2, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	bl	_rl_when_app_gone
Ltmp561:
; %bb.149:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp562:
	mov	x0, x24
	bl	_objc_release
Ltmp563:
LBB72_150:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp564:
	mov	x0, x23
	bl	_nhFitForm
Ltmp565:
; %bb.151:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp566:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp567:
; %bb.152:                              ;   in Loop: Header=BB72_3 Depth=1
	ldr	d1, [sp, #200]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	movi.2d	v1, #0000000000000000
	fccmp	d0, d1, #8, le
	fmov	d1, #16.00000000
	fcsel	d11, d1, d0, lt
Ltmp568:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp569:
; %bb.153:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp570:
	mov.16b	v8, v0
	mov	x0, x23
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp571:
; %bb.154:                              ;   in Loop: Header=BB72_3 Depth=1
	fadd	d1, d11, d8
	fabd	d0, d1, d0
	ldr	d1, [sp, #184]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	b.gt	LBB72_158
; %bb.155:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp572:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp573:
; %bb.156:                              ;   in Loop: Header=BB72_3 Depth=1
	cmp	x0, #0
	cset	w19, eq
Ltmp574:
	bl	_objc_release
Ltmp575:
; %bb.157:                              ;   in Loop: Header=BB72_3 Depth=1
	cbz	w19, LBB72_179
LBB72_158:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp576:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp577:
; %bb.159:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp578:
	mov.16b	v8, v0
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp579:
; %bb.160:                              ;   in Loop: Header=BB72_3 Depth=1
	cmp	x0, #0
	cset	w19, eq
Ltmp580:
	bl	_objc_release
Ltmp581:
; %bb.161:                              ;   in Loop: Header=BB72_3 Depth=1
	fmov	d0, #2.00000000
	fadd	d0, d11, d0
	fadd	d8, d0, d8
	cbnz	w19, LBB72_167
; %bb.162:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp582:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp583:
; %bb.163:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp584:
	mov	x19, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp585:
; %bb.164:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp586:
	mov	x0, x19
	bl	_objc_release
Ltmp587:
; %bb.165:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp588:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp589:
; %bb.166:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp590:
	mov	x19, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	ldr	s0, [sp, #140]                  ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp591:
	b	LBB72_175
LBB72_167:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp592:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp593:
; %bb.168:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp594:
	mov	x22, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp595:
; %bb.169:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp596:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
Ltmp597:
; %bb.170:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp598:
	mov	x0, x19
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	ldr	s0, [sp, #140]                  ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp599:
; %bb.171:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp600:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh607:
	adrp	x2, l__unnamed_cfstring_.370@PAGE
Lloh608:
	add	x2, x2, l__unnamed_cfstring_.370@PAGEOFF
	bl	_objc_msgSend
Ltmp601:
; %bb.172:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp602:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp603:
; %bb.173:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp604:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp605:
; %bb.174:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp606:
	mov	x0, x23
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp607:
LBB72_175:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp608:
	mov	x0, x19
	bl	_objc_release
Ltmp609:
; %bb.176:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp610:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp611:
; %bb.177:                              ;   in Loop: Header=BB72_3 Depth=1
	fadd	d0, d11, d0
Ltmp612:
	mov	x0, x23
	ldr	x1, [sp, #248]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp613:
; %bb.178:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp614:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp615:
LBB72_179:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp616:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp617:
; %bb.180:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp618:
	mov	x19, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp619:
; %bb.181:                              ;   in Loop: Header=BB72_3 Depth=1
	ldr	x8, [sp, #472]                  ; 8-byte Folded Reload
	cmp	x0, x8
	cset	w20, eq
Ltmp620:
	bl	_objc_release
Ltmp621:
; %bb.182:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp622:
	mov	x0, x19
	bl	_objc_release
Ltmp623:
; %bb.183:                              ;   in Loop: Header=BB72_3 Depth=1
	tbnz	w20, #0, LBB72_191
; %bb.184:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp624:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp625:
; %bb.185:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp626:
	mov	x19, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp627:
; %bb.186:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp628:
	mov	x0, x19
	bl	_objc_release
Ltmp629:
; %bb.187:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp630:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp631:
; %bb.188:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp632:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp633:
; %bb.189:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp634:
	mov	x19, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	w2, #40                         ; =0x28
	bl	_objc_msgSend
Ltmp635:
; %bb.190:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp636:
	mov	x0, x19
	bl	_objc_release
Ltmp637:
LBB72_191:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp638:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp639:
; %bb.192:                              ;   in Loop: Header=BB72_3 Depth=1
	mov.16b	v9, v3
Lloh609:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGE
Lloh610:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGEOFF]
Ltmp640:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp641:
; %bb.193:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp642:
	stp	d9, d0, [sp, #8]
	str	d11, [sp]
	mov	x0, x19
	ldr	x1, [sp, #272]                  ; 8-byte Folded Reload
Lloh611:
	adrp	x2, l__unnamed_cfstring_.395@PAGE
Lloh612:
	add	x2, x2, l__unnamed_cfstring_.395@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp643:
; %bb.194:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp644:
	mov	x19, x0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp645:
; %bb.195:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp646:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp647:
; %bb.196:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp648:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
Ltmp649:
; %bb.197:                              ;   in Loop: Header=BB72_3 Depth=1
	tbnz	w24, #0, LBB72_214
; %bb.198:                              ;   in Loop: Header=BB72_3 Depth=1
	fmov	d0, #1.00000000
	fcmp	d9, d0
	csel	x2, x19, xzr, gt
Ltmp650:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp651:
; %bb.199:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp652:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp653:
; %bb.200:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp654:
	mov.16b	v8, v0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp655:
; %bb.201:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp656:
	mov	x24, x0
	fmov	d0, #2.00000000
	fadd	d10, d11, d0
	fmov	d0, #-22.00000000
	fadd	d0, d9, d0
	fmov	d1, #0.50000000
	fmul	d1, d0, d1
	fmov	d3, #22.00000000
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v10
	mov.16b	v2, v8
	bl	_objc_msgSend
Ltmp657:
; %bb.202:                              ;   in Loop: Header=BB72_3 Depth=1
	fmov	d0, #1.00000000
	fcmp	d9, d0
	cset	w20, gt
Ltmp658:
	mov	x0, x24
	bl	_objc_release
Ltmp659:
; %bb.203:                              ;   in Loop: Header=BB72_3 Depth=1
	cbz	w20, LBB72_214
; %bb.204:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp660:
	mov	x0, x23
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp661:
; %bb.205:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp662:
	mov	x24, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp663:
; %bb.206:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp664:
	mov	x25, x0
	bl	_objc_opt_class
Ltmp665:
; %bb.207:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp666:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp667:
; %bb.208:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp668:
	mov	x26, x0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp669:
; %bb.209:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp670:
	mov.16b	v8, v0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp671:
; %bb.210:                              ;   in Loop: Header=BB72_3 Depth=1
	fadd	d0, d10, d8
	cmp	w0, #0
Lloh613:
	adrp	x8, l__unnamed_cfstring_.406@PAGE
Lloh614:
	add	x8, x8, l__unnamed_cfstring_.406@PAGEOFF
Lloh615:
	adrp	x9, l__unnamed_cfstring_.403@PAGE
Lloh616:
	add	x9, x9, l__unnamed_cfstring_.403@PAGEOFF
	csel	x8, x9, x8, ne
Ltmp672:
	str	x8, [sp, #24]
	stp	d11, d0, [sp, #8]
	str	x26, [sp]
Lloh617:
	adrp	x0, l__unnamed_cfstring_.399@PAGE
Lloh618:
	add	x0, x0, l__unnamed_cfstring_.399@PAGEOFF
	bl	_rl_log
Ltmp673:
; %bb.211:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp674:
	mov	x0, x26
	bl	_objc_release
Ltmp675:
; %bb.212:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp676:
	mov	x0, x25
	bl	_objc_release
Ltmp677:
; %bb.213:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp678:
	mov	x0, x24
	bl	_objc_release
Ltmp679:
LBB72_214:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp680:
	mov	x0, x19
	bl	_objc_release
Ltmp681:
; %bb.215:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp682:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp683:
; %bb.216:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp684:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp685:
; %bb.217:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp686:
	mov	x0, x23
	bl	_objc_release
Ltmp687:
LBB72_218:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp778:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp779:
; %bb.219:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp780:
	mov	x19, x0
	ldr	x1, [sp, #312]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp781:
; %bb.220:                              ;   in Loop: Header=BB72_3 Depth=1
	mov	x20, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB72_227
; %bb.221:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp782:
	mov	x0, x19
	ldr	x1, [sp, #312]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp783:
; %bb.222:                              ;   in Loop: Header=BB72_3 Depth=1
	tbnz	w0, #0, LBB72_227
; %bb.223:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp784:
	mov	x0, x19
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp785:
; %bb.224:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp786:
	mov	x0, x19
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp787:
; %bb.225:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp788:
	mov	x21, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp789:
; %bb.226:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp790:
	mov	x0, x21
	bl	_objc_release
Ltmp791:
LBB72_227:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp792:
	mov	x0, x19
	bl	_objc_release
Ltmp793:
; %bb.228:                              ;   in Loop: Header=BB72_3 Depth=1
	tbnz	w20, #0, LBB72_230
; %bb.229:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp794:
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	bl	_nhShow
Ltmp795:
LBB72_230:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp796:
	mov	x0, x19
	bl	_objc_release
Ltmp797:
; %bb.231:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp798:
	ldr	x0, [sp, #400]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp799:
LBB72_232:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp802:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp803:
; %bb.233:                              ;   in Loop: Header=BB72_3 Depth=1
Ltmp804:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #368]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp805:
; %bb.234:                              ;   in Loop: Header=BB72_3 Depth=1
	ldr	w8, [sp, #388]                  ; 4-byte Folded Reload
	cmp	w8, #2
	add	w8, w8, #1
	csel	w9, wzr, w0, hs
	str	w8, [sp, #388]                  ; 4-byte Folded Spill
	ldr	x19, [sp, #392]                 ; 8-byte Folded Reload
	tbnz	w9, #0, LBB72_3
; %bb.235:
	adrp	x8, _nhPlacing@PAGE
	strb	wzr, [x8, _nhPlacing@PAGEOFF]
LBB72_236:
Ltmp813:
	mov	x0, x19
	bl	_objc_release
Ltmp814:
; %bb.237:
	ldur	x8, [x29, #-160]
Lloh619:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh620:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh621:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB72_239
; %bb.238:
	add	sp, sp, #704
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #160            ; 16-byte Folded Reload
	retab
LBB72_239:
	bl	___stack_chk_fail
LBB72_240:
Ltmp547:
	b	LBB72_247
LBB72_241:
Ltmp505:
	b	LBB72_247
LBB72_242:
Ltmp542:
	b	LBB72_247
LBB72_243:
Ltmp806:
	b	LBB72_247
LBB72_244:
Ltmp815:
LBB72_245:
	mov	x19, x0
	b	LBB72_251
LBB72_246:
Ltmp500:
LBB72_247:
	mov	x19, x0
	cbz	w1, LBB72_251
; %bb.248:
	mov	x0, x19
	bl	_objc_begin_catch
	adrp	x8, _nhPlacing@PAGE
	strb	wzr, [x8, _nhPlacing@PAGEOFF]
Ltmp807:
	bl	_objc_exception_rethrow
Ltmp808:
; %bb.249:
	brk	#0x1
LBB72_250:
Ltmp809:
	mov	x19, x0
Ltmp810:
	bl	_objc_end_catch
Ltmp811:
LBB72_251:
	mov	x0, x19
	bl	__Unwind_Resume
LBB72_252:
Ltmp812:
	cbz	w1, LBB72_245
; %bb.253:
	bl	_objc_terminate
	.loh AdrpLdrGotLdr	Lloh490, Lloh491, Lloh492
	.loh AdrpLdr	Lloh579, Lloh582
	.loh AdrpLdr	Lloh578, Lloh581
	.loh AdrpLdr	Lloh577, Lloh580
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpAdrp	Lloh569, Lloh571
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpAdrp	Lloh567, Lloh569
	.loh AdrpLdr	Lloh567, Lloh568
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpLdr	Lloh563, Lloh564
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpAdrp	Lloh557, Lloh559
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpLdr	Lloh547, Lloh556
	.loh AdrpAdrp	Lloh545, Lloh547
	.loh AdrpLdr	Lloh545, Lloh546
	.loh AdrpAdrp	Lloh543, Lloh545
	.loh AdrpLdr	Lloh543, Lloh544
	.loh AdrpLdr	Lloh541, Lloh542
	.loh AdrpLdr	Lloh540, Lloh555
	.loh AdrpLdr	Lloh539, Lloh554
	.loh AdrpLdr	Lloh538, Lloh553
	.loh AdrpLdr	Lloh537, Lloh552
	.loh AdrpLdr	Lloh536, Lloh551
	.loh AdrpLdr	Lloh531, Lloh550
	.loh AdrpLdr	Lloh530, Lloh549
	.loh AdrpLdr	Lloh529, Lloh548
	.loh AdrpAdrp	Lloh528, Lloh540
	.loh AdrpLdr	Lloh528, Lloh535
	.loh AdrpAdrp	Lloh527, Lloh539
	.loh AdrpLdr	Lloh527, Lloh534
	.loh AdrpAdrp	Lloh526, Lloh538
	.loh AdrpLdr	Lloh526, Lloh533
	.loh AdrpLdr	Lloh525, Lloh532
	.loh AdrpAdrp	Lloh521, Lloh525
	.loh AdrpLdr	Lloh521, Lloh524
	.loh AdrpAdrp	Lloh520, Lloh530
	.loh AdrpLdr	Lloh520, Lloh523
	.loh AdrpLdr	Lloh519, Lloh522
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpAdrp	Lloh511, Lloh513
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpAdrp	Lloh509, Lloh511
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpAdrp	Lloh507, Lloh509
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpAdrp	Lloh501, Lloh503
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpLdr	Lloh497, Lloh498
	.loh AdrpLdr	Lloh495, Lloh496
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpAdrp	Lloh587, Lloh589
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpAdrp	Lloh585, Lloh587
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpAdrp	Lloh583, Lloh585
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpAdd	Lloh593, Lloh594
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpAdrp	Lloh595, Lloh597
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdd	Lloh599, Lloh600
	.loh AdrpLdr	Lloh601, Lloh602
	.loh AdrpAdd	Lloh603, Lloh604
	.loh AdrpAdd	Lloh605, Lloh606
	.loh AdrpAdd	Lloh607, Lloh608
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpAdd	Lloh611, Lloh612
	.loh AdrpAdd	Lloh617, Lloh618
	.loh AdrpAdd	Lloh615, Lloh616
	.loh AdrpAdd	Lloh613, Lloh614
	.loh AdrpLdrGotLdr	Lloh619, Lloh620, Lloh621
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table72:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp428-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp428
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp428-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp429-Ltmp428                ;   Call between Ltmp428 and Ltmp429
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp429-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp430-Ltmp429                ;   Call between Ltmp429 and Ltmp430
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp430-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp437-Ltmp430                ;   Call between Ltmp430 and Ltmp437
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp438-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp445-Ltmp438                ;   Call between Ltmp438 and Ltmp445
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp800-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp449-Ltmp800                ;   Call between Ltmp800 and Ltmp449
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp449-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp450-Ltmp449                ;   Call between Ltmp449 and Ltmp450
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp450-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp453-Ltmp450                ;   Call between Ltmp450 and Ltmp453
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp454-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp455-Ltmp454                ;   Call between Ltmp454 and Ltmp455
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp459-Ltmp456                ;   Call between Ltmp456 and Ltmp459
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp460-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp461-Ltmp460                ;   Call between Ltmp460 and Ltmp461
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp462-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp463-Ltmp462                ;   Call between Ltmp462 and Ltmp463
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp464-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp471-Ltmp464                ;   Call between Ltmp464 and Ltmp471
	.uleb128 Ltmp500-Lfunc_begin10          ;     jumps to Ltmp500
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp472-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp477-Ltmp472                ;   Call between Ltmp472 and Ltmp477
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp478-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp483-Ltmp478                ;   Call between Ltmp478 and Ltmp483
	.uleb128 Ltmp500-Lfunc_begin10          ;     jumps to Ltmp500
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp484-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp485-Ltmp484                ;   Call between Ltmp484 and Ltmp485
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp486-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Ltmp499-Ltmp486                ;   Call between Ltmp486 and Ltmp499
	.uleb128 Ltmp500-Lfunc_begin10          ;     jumps to Ltmp500
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp499-Lfunc_begin10          ; >> Call Site 18 <<
	.uleb128 Ltmp501-Ltmp499                ;   Call between Ltmp499 and Ltmp501
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp501-Lfunc_begin10          ; >> Call Site 19 <<
	.uleb128 Ltmp502-Ltmp501                ;   Call between Ltmp501 and Ltmp502
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp503-Lfunc_begin10          ; >> Call Site 20 <<
	.uleb128 Ltmp504-Ltmp503                ;   Call between Ltmp503 and Ltmp504
	.uleb128 Ltmp505-Lfunc_begin10          ;     jumps to Ltmp505
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp506-Lfunc_begin10          ; >> Call Site 21 <<
	.uleb128 Ltmp509-Ltmp506                ;   Call between Ltmp506 and Ltmp509
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp509-Lfunc_begin10          ; >> Call Site 22 <<
	.uleb128 Ltmp510-Ltmp509                ;   Call between Ltmp509 and Ltmp510
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp510-Lfunc_begin10          ; >> Call Site 23 <<
	.uleb128 Ltmp513-Ltmp510                ;   Call between Ltmp510 and Ltmp513
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp514-Lfunc_begin10          ; >> Call Site 24 <<
	.uleb128 Ltmp515-Ltmp514                ;   Call between Ltmp514 and Ltmp515
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp516-Lfunc_begin10          ; >> Call Site 25 <<
	.uleb128 Ltmp521-Ltmp516                ;   Call between Ltmp516 and Ltmp521
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp522-Lfunc_begin10          ; >> Call Site 26 <<
	.uleb128 Ltmp523-Ltmp522                ;   Call between Ltmp522 and Ltmp523
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp524-Lfunc_begin10          ; >> Call Site 27 <<
	.uleb128 Ltmp535-Ltmp524                ;   Call between Ltmp524 and Ltmp535
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp536-Lfunc_begin10          ; >> Call Site 28 <<
	.uleb128 Ltmp541-Ltmp536                ;   Call between Ltmp536 and Ltmp541
	.uleb128 Ltmp542-Lfunc_begin10          ;     jumps to Ltmp542
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp543-Lfunc_begin10          ; >> Call Site 29 <<
	.uleb128 Ltmp544-Ltmp543                ;   Call between Ltmp543 and Ltmp544
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp545-Lfunc_begin10          ; >> Call Site 30 <<
	.uleb128 Ltmp546-Ltmp545                ;   Call between Ltmp545 and Ltmp546
	.uleb128 Ltmp547-Lfunc_begin10          ;     jumps to Ltmp547
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp546-Lfunc_begin10          ; >> Call Site 31 <<
	.uleb128 Ltmp688-Ltmp546                ;   Call between Ltmp546 and Ltmp688
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp688-Lfunc_begin10          ; >> Call Site 32 <<
	.uleb128 Ltmp697-Ltmp688                ;   Call between Ltmp688 and Ltmp697
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp698-Lfunc_begin10          ; >> Call Site 33 <<
	.uleb128 Ltmp703-Ltmp698                ;   Call between Ltmp698 and Ltmp703
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp704-Lfunc_begin10          ; >> Call Site 34 <<
	.uleb128 Ltmp709-Ltmp704                ;   Call between Ltmp704 and Ltmp709
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp710-Lfunc_begin10          ; >> Call Site 35 <<
	.uleb128 Ltmp713-Ltmp710                ;   Call between Ltmp710 and Ltmp713
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp714-Lfunc_begin10          ; >> Call Site 36 <<
	.uleb128 Ltmp719-Ltmp714                ;   Call between Ltmp714 and Ltmp719
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp720-Lfunc_begin10          ; >> Call Site 37 <<
	.uleb128 Ltmp721-Ltmp720                ;   Call between Ltmp720 and Ltmp721
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp722-Lfunc_begin10          ; >> Call Site 38 <<
	.uleb128 Ltmp727-Ltmp722                ;   Call between Ltmp722 and Ltmp727
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp728-Lfunc_begin10          ; >> Call Site 39 <<
	.uleb128 Ltmp729-Ltmp728                ;   Call between Ltmp728 and Ltmp729
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp730-Lfunc_begin10          ; >> Call Site 40 <<
	.uleb128 Ltmp745-Ltmp730                ;   Call between Ltmp730 and Ltmp745
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp746-Lfunc_begin10          ; >> Call Site 41 <<
	.uleb128 Ltmp747-Ltmp746                ;   Call between Ltmp746 and Ltmp747
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp748-Lfunc_begin10          ; >> Call Site 42 <<
	.uleb128 Ltmp753-Ltmp748                ;   Call between Ltmp748 and Ltmp753
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp754-Lfunc_begin10          ; >> Call Site 43 <<
	.uleb128 Ltmp755-Ltmp754                ;   Call between Ltmp754 and Ltmp755
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp756-Lfunc_begin10          ; >> Call Site 44 <<
	.uleb128 Ltmp765-Ltmp756                ;   Call between Ltmp756 and Ltmp765
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp766-Lfunc_begin10          ; >> Call Site 45 <<
	.uleb128 Ltmp777-Ltmp766                ;   Call between Ltmp766 and Ltmp777
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp777-Lfunc_begin10          ; >> Call Site 46 <<
	.uleb128 Ltmp548-Ltmp777                ;   Call between Ltmp777 and Ltmp548
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp548-Lfunc_begin10          ; >> Call Site 47 <<
	.uleb128 Ltmp549-Ltmp548                ;   Call between Ltmp548 and Ltmp549
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp550-Lfunc_begin10          ; >> Call Site 48 <<
	.uleb128 Ltmp561-Ltmp550                ;   Call between Ltmp550 and Ltmp561
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp562-Lfunc_begin10          ; >> Call Site 49 <<
	.uleb128 Ltmp563-Ltmp562                ;   Call between Ltmp562 and Ltmp563
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp564-Lfunc_begin10          ; >> Call Site 50 <<
	.uleb128 Ltmp573-Ltmp564                ;   Call between Ltmp564 and Ltmp573
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp574-Lfunc_begin10          ; >> Call Site 51 <<
	.uleb128 Ltmp575-Ltmp574                ;   Call between Ltmp574 and Ltmp575
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp576-Lfunc_begin10          ; >> Call Site 52 <<
	.uleb128 Ltmp579-Ltmp576                ;   Call between Ltmp576 and Ltmp579
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp580-Lfunc_begin10          ; >> Call Site 53 <<
	.uleb128 Ltmp581-Ltmp580                ;   Call between Ltmp580 and Ltmp581
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp582-Lfunc_begin10          ; >> Call Site 54 <<
	.uleb128 Ltmp585-Ltmp582                ;   Call between Ltmp582 and Ltmp585
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp586-Lfunc_begin10          ; >> Call Site 55 <<
	.uleb128 Ltmp587-Ltmp586                ;   Call between Ltmp586 and Ltmp587
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp588-Lfunc_begin10          ; >> Call Site 56 <<
	.uleb128 Ltmp595-Ltmp588                ;   Call between Ltmp588 and Ltmp595
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp596-Lfunc_begin10          ; >> Call Site 57 <<
	.uleb128 Ltmp597-Ltmp596                ;   Call between Ltmp596 and Ltmp597
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp598-Lfunc_begin10          ; >> Call Site 58 <<
	.uleb128 Ltmp607-Ltmp598                ;   Call between Ltmp598 and Ltmp607
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp608-Lfunc_begin10          ; >> Call Site 59 <<
	.uleb128 Ltmp609-Ltmp608                ;   Call between Ltmp608 and Ltmp609
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp610-Lfunc_begin10          ; >> Call Site 60 <<
	.uleb128 Ltmp619-Ltmp610                ;   Call between Ltmp610 and Ltmp619
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp620-Lfunc_begin10          ; >> Call Site 61 <<
	.uleb128 Ltmp623-Ltmp620                ;   Call between Ltmp620 and Ltmp623
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp624-Lfunc_begin10          ; >> Call Site 62 <<
	.uleb128 Ltmp627-Ltmp624                ;   Call between Ltmp624 and Ltmp627
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp628-Lfunc_begin10          ; >> Call Site 63 <<
	.uleb128 Ltmp629-Ltmp628                ;   Call between Ltmp628 and Ltmp629
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp630-Lfunc_begin10          ; >> Call Site 64 <<
	.uleb128 Ltmp635-Ltmp630                ;   Call between Ltmp630 and Ltmp635
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp636-Lfunc_begin10          ; >> Call Site 65 <<
	.uleb128 Ltmp637-Ltmp636                ;   Call between Ltmp636 and Ltmp637
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp638-Lfunc_begin10          ; >> Call Site 66 <<
	.uleb128 Ltmp647-Ltmp638                ;   Call between Ltmp638 and Ltmp647
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp648-Lfunc_begin10          ; >> Call Site 67 <<
	.uleb128 Ltmp649-Ltmp648                ;   Call between Ltmp648 and Ltmp649
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp650-Lfunc_begin10          ; >> Call Site 68 <<
	.uleb128 Ltmp657-Ltmp650                ;   Call between Ltmp650 and Ltmp657
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp658-Lfunc_begin10          ; >> Call Site 69 <<
	.uleb128 Ltmp659-Ltmp658                ;   Call between Ltmp658 and Ltmp659
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp660-Lfunc_begin10          ; >> Call Site 70 <<
	.uleb128 Ltmp673-Ltmp660                ;   Call between Ltmp660 and Ltmp673
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp674-Lfunc_begin10          ; >> Call Site 71 <<
	.uleb128 Ltmp687-Ltmp674                ;   Call between Ltmp674 and Ltmp687
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp778-Lfunc_begin10          ; >> Call Site 72 <<
	.uleb128 Ltmp781-Ltmp778                ;   Call between Ltmp778 and Ltmp781
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp781-Lfunc_begin10          ; >> Call Site 73 <<
	.uleb128 Ltmp782-Ltmp781                ;   Call between Ltmp781 and Ltmp782
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp782-Lfunc_begin10          ; >> Call Site 74 <<
	.uleb128 Ltmp789-Ltmp782                ;   Call between Ltmp782 and Ltmp789
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp790-Lfunc_begin10          ; >> Call Site 75 <<
	.uleb128 Ltmp793-Ltmp790                ;   Call between Ltmp790 and Ltmp793
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp794-Lfunc_begin10          ; >> Call Site 76 <<
	.uleb128 Ltmp795-Ltmp794                ;   Call between Ltmp794 and Ltmp795
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp796-Lfunc_begin10          ; >> Call Site 77 <<
	.uleb128 Ltmp803-Ltmp796                ;   Call between Ltmp796 and Ltmp803
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp804-Lfunc_begin10          ; >> Call Site 78 <<
	.uleb128 Ltmp805-Ltmp804                ;   Call between Ltmp804 and Ltmp805
	.uleb128 Ltmp806-Lfunc_begin10          ;     jumps to Ltmp806
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp813-Lfunc_begin10          ; >> Call Site 79 <<
	.uleb128 Ltmp814-Ltmp813                ;   Call between Ltmp813 and Ltmp814
	.uleb128 Ltmp815-Lfunc_begin10          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp814-Lfunc_begin10          ; >> Call Site 80 <<
	.uleb128 Ltmp807-Ltmp814                ;   Call between Ltmp814 and Ltmp807
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp807-Lfunc_begin10          ; >> Call Site 81 <<
	.uleb128 Ltmp808-Ltmp807                ;   Call between Ltmp807 and Ltmp808
	.uleb128 Ltmp809-Lfunc_begin10          ;     jumps to Ltmp809
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp810-Lfunc_begin10          ; >> Call Site 82 <<
	.uleb128 Ltmp811-Ltmp810                ;   Call between Ltmp810 and Ltmp811
	.uleb128 Ltmp812-Lfunc_begin10          ;     jumps to Ltmp812
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp811-Lfunc_begin10          ; >> Call Site 83 <<
	.uleb128 Lfunc_end10-Ltmp811            ;   Call between Ltmp811 and Lfunc_end10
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
	.long	0                               ; TypeInfo 1
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhSyncColor
_nhSyncColor:                           ; @nhSyncColor
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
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
Lloh622:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh623:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh624:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
Lloh625:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.352@PAGE
Lloh626:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.352@PAGEOFF]
Ltmp816:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp817:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB73_4
; %bb.2:
Ltmp818:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp819:
; %bb.3:
	mov	x22, x0
Lloh627:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.425@PAGE
Lloh628:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.425@PAGEOFF]
Ltmp820:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp821:
	b	LBB73_6
LBB73_4:
Lloh629:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh630:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp822:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp823:
; %bb.5:
	mov	x22, x0
Lloh631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.427@PAGE
Lloh632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.427@PAGEOFF]
Ltmp824:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp825:
LBB73_6:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB73_46
; %bb.7:
Lloh633:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGE
Lloh634:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
Ltmp826:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp827:
; %bb.8:
Ltmp828:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp829:
; %bb.9:
	tbz	w0, #0, LBB73_46
; %bb.10:
Lloh635:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh636:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
Ltmp830:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp831:
; %bb.11:
	mov	x22, x0
Lloh637:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.428@PAGE
Lloh638:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.428@PAGEOFF]
Ltmp832:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp833:
; %bb.12:
	mov	x24, x0
	cbz	x0, LBB73_17
; %bb.13:
Ltmp834:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp835:
; %bb.14:
Ltmp836:
	mov	x25, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp837:
; %bb.15:
	mov	x27, x0
Lloh639:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh640:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
Ltmp838:
	mov	x0, x20
	mov	x2, x27
	bl	_objc_msgSend
Ltmp839:
; %bb.16:
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	tbz	w26, #0, LBB73_18
	b	LBB73_46
LBB73_17:
	mov	x0, x22
	bl	_objc_release
LBB73_18:
Ltmp840:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp841:
; %bb.19:
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x22, x0
	cbz	x21, LBB73_43
; %bb.20:
Ltmp842:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp843:
; %bb.21:
	mov	x23, x0
	bl	_objc_release
	cmp	x23, x22
	b.eq	LBB73_43
; %bb.22:
Lloh641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.429@PAGE
Lloh642:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.429@PAGEOFF]
Ltmp844:
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
Ltmp845:
; %bb.23:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh643:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh644:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
Ltmp846:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp847:
; %bb.24:
	mov	x24, x0
	str	x0, [sp, #80]
Lloh645:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh646:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
Ltmp848:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp849:
; %bb.25:
	mov	x25, x0
	str	x0, [sp, #88]
Lloh647:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh648:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
Ltmp850:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp851:
; %bb.26:
	mov	x26, x0
	str	x0, [sp, #96]
Lloh649:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh650:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
Ltmp852:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp853:
; %bb.27:
	mov	x27, x0
	str	x0, [sp, #104]
Lloh651:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.342@PAGE
Lloh652:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.342@PAGEOFF]
Lloh653:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh654:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
Ltmp854:
	add	x2, sp, #80
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp855:
; %bb.28:
Ltmp856:
	mov	x23, x0
	mov	x0, x27
	bl	_objc_release
Ltmp857:
; %bb.29:
Ltmp858:
	mov	x0, x26
	bl	_objc_release
Ltmp859:
; %bb.30:
Ltmp860:
	mov	x0, x25
	bl	_objc_release
Ltmp861:
; %bb.31:
Ltmp862:
	mov	x0, x24
	bl	_objc_release
Ltmp863:
; %bb.32:
Lloh655:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh656:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Ltmp864:
	add	x2, sp, #16
	add	x3, sp, #112
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp865:
; %bb.33:
	mov	x25, x0
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x0, LBB73_42
; %bb.34:
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.218@PAGE
LBB73_35:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB73_36 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x26, [x28, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
LBB73_36:                               ;   Parent Loop BB73_35 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB73_38
; %bb.37:                               ;   in Loop: Header=BB73_36 Depth=2
Ltmp867:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp868:
LBB73_38:                               ;   in Loop: Header=BB73_36 Depth=2
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x21, lsl #3]
Ltmp869:
	mov	x1, x26
	mov	x2, x22
	bl	_objc_msgSend
Ltmp870:
; %bb.39:                               ;   in Loop: Header=BB73_36 Depth=2
	add	x21, x21, #1
	subs	x25, x25, #1
	b.ne	LBB73_36
; %bb.40:                               ;   in Loop: Header=BB73_35 Depth=1
Ltmp872:
	add	x2, sp, #16
	add	x3, sp, #112
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp873:
; %bb.41:                               ;   in Loop: Header=BB73_35 Depth=1
	mov	x25, x0
	cbnz	x0, LBB73_35
LBB73_42:
Ltmp875:
	mov	x0, x23
	bl	_objc_release
Ltmp876:
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
LBB73_43:
Ltmp877:
	mov	x0, x22
	bl	_objc_release
Ltmp878:
; %bb.44:
Ltmp879:
	mov	x0, x21
	bl	_objc_release
Ltmp880:
; %bb.45:
Ltmp881:
	mov	x0, x21
	bl	_objc_release
Ltmp882:
LBB73_46:
Ltmp883:
	mov	x0, x20
	bl	_objc_release
Ltmp884:
LBB73_47:
Ltmp885:
	mov	x0, x19
	bl	_objc_release
Ltmp886:
; %bb.48:
	ldur	x8, [x29, #-96]
Lloh657:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh658:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh659:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB73_50
; %bb.49:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB73_50:
	bl	___stack_chk_fail
LBB73_51:
Ltmp874:
	b	LBB73_56
LBB73_52:
Ltmp887:
LBB73_53:
	bl	__Unwind_Resume
LBB73_54:
Ltmp866:
	b	LBB73_56
LBB73_55:
Ltmp871:
LBB73_56:
	cmp	w1, #1
	b.ne	LBB73_53
; %bb.57:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB73_47
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpLdrGotLdr	Lloh622, Lloh623, Lloh624
	.loh AdrpLdr	Lloh627, Lloh628
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpLdr	Lloh633, Lloh634
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpLdr	Lloh637, Lloh638
	.loh AdrpLdr	Lloh639, Lloh640
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpLdr	Lloh645, Lloh646
	.loh AdrpLdr	Lloh647, Lloh648
	.loh AdrpLdr	Lloh649, Lloh650
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpAdrp	Lloh651, Lloh653
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpLdrGotLdr	Lloh657, Lloh658, Lloh659
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table73:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp816-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp816
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp816-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp825-Ltmp816                ;   Call between Ltmp816 and Ltmp825
	.uleb128 Ltmp866-Lfunc_begin11          ;     jumps to Ltmp866
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp825-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp826-Ltmp825                ;   Call between Ltmp825 and Ltmp826
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp826-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp839-Ltmp826                ;   Call between Ltmp826 and Ltmp839
	.uleb128 Ltmp866-Lfunc_begin11          ;     jumps to Ltmp866
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp839-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp840-Ltmp839                ;   Call between Ltmp839 and Ltmp840
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp840-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp841-Ltmp840                ;   Call between Ltmp840 and Ltmp841
	.uleb128 Ltmp866-Lfunc_begin11          ;     jumps to Ltmp866
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp841-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp842-Ltmp841                ;   Call between Ltmp841 and Ltmp842
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp842-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp843-Ltmp842                ;   Call between Ltmp842 and Ltmp843
	.uleb128 Ltmp866-Lfunc_begin11          ;     jumps to Ltmp866
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp843-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Ltmp844-Ltmp843                ;   Call between Ltmp843 and Ltmp844
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp844-Lfunc_begin11          ; >> Call Site 10 <<
	.uleb128 Ltmp855-Ltmp844                ;   Call between Ltmp844 and Ltmp855
	.uleb128 Ltmp866-Lfunc_begin11          ;     jumps to Ltmp866
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp856-Lfunc_begin11          ; >> Call Site 11 <<
	.uleb128 Ltmp863-Ltmp856                ;   Call between Ltmp856 and Ltmp863
	.uleb128 Ltmp887-Lfunc_begin11          ;     jumps to Ltmp887
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp864-Lfunc_begin11          ; >> Call Site 12 <<
	.uleb128 Ltmp865-Ltmp864                ;   Call between Ltmp864 and Ltmp865
	.uleb128 Ltmp866-Lfunc_begin11          ;     jumps to Ltmp866
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp867-Lfunc_begin11          ; >> Call Site 13 <<
	.uleb128 Ltmp870-Ltmp867                ;   Call between Ltmp867 and Ltmp870
	.uleb128 Ltmp871-Lfunc_begin11          ;     jumps to Ltmp871
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp872-Lfunc_begin11          ; >> Call Site 14 <<
	.uleb128 Ltmp873-Ltmp872                ;   Call between Ltmp872 and Ltmp873
	.uleb128 Ltmp874-Lfunc_begin11          ;     jumps to Ltmp874
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp875-Lfunc_begin11          ; >> Call Site 15 <<
	.uleb128 Ltmp886-Ltmp875                ;   Call between Ltmp875 and Ltmp886
	.uleb128 Ltmp887-Lfunc_begin11          ;     jumps to Ltmp887
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp886-Lfunc_begin11          ; >> Call Site 16 <<
	.uleb128 Lfunc_end11-Ltmp886            ;   Call between Ltmp886 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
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
Ltmp920:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp920
Lttbase11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhLabel
lCPI74_0:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhLabel:                               ; @nhLabel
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
	mov	x21, x1
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
Lloh660:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGE
Lloh661:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_alloc
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh663:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x20, x0
Lloh664:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.208@PAGE
Lloh665:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.208@PAGEOFF]
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh667:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	fmov	d0, #9.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh669:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh671:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Lloh672:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGE
Lloh673:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.196@PAGEOFF]
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh675:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh677:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
Lloh682:
	adrp	x8, lCPI74_0@PAGE
Lloh683:
	ldr	d0, [x8, lCPI74_0@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh685:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp921
	brk	#0xc471
Ltmp921:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpAdrp	Lloh680, Lloh682
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpAdrp	Lloh672, Lloh674
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpAdrp	Lloh664, Lloh666
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh660, Lloh661
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhIconIsThere
lCPI75_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhIconIsThere:                         ; @nhIconIsThere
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
	mov	x19, x0
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.352@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.352@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB75_5
; %bb.1:
Lloh690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh691:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh693:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x21, x0
	b.ne	LBB75_3
; %bb.2:
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.271@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.271@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB75_7
LBB75_3:
	mov	w23, #0                         ; =0x0
LBB75_4:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	b	LBB75_6
LBB75_5:
	mov	w23, #0                         ; =0x0
LBB75_6:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB75_7:
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.273@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.273@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh698:
	adrp	x8, lCPI75_0@PAGE
Lloh699:
	ldr	d1, [x8, lCPI75_0@PAGEOFF]
	fcmp	d0, d1
	cset	w23, ge
	b	LBB75_4
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh696, Lloh697
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhShow
_nhShow:                                ; @nhShow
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB76_17
; %bb.1:
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.354@PAGE
Lloh701:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB76_17
; %bb.2:
	adrp	x25, _nhDown@PAGE
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.400@PAGE
	adrp	x28, _nhUp@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.164@PAGE
	tbnz	w20, #0, LBB76_4
; %bb.3:
	ldr	x22, [x28, _nhUp@PAGEOFF]
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.415@PAGE
Lloh703:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.415@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh705:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	tbnz	w22, #0, LBB76_10
LBB76_4:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.400@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x22, x0
	ldr	x23, [x28, _nhUp@PAGEOFF]
	tbnz	w0, #0, LBB76_6
; %bb.5:
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.420@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.420@PAGEOFF]
Lloh708:
	adrp	x2, l__unnamed_cfstring_.418@PAGE
Lloh709:
	add	x2, x2, l__unnamed_cfstring_.418@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB76_6:
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh711:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	tbnz	w22, #0, LBB76_8
; %bb.7:
	mov	x0, x23
	bl	_objc_release
LBB76_8:
	ldr	x2, [x28, _nhUp@PAGEOFF]
Lloh712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.421@PAGE
Lloh713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.421@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w20, #0, LBB76_12
; %bb.9:
Lloh714:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh715:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
LBB76_10:
	ldr	x20, [x25, _nhDown@PAGEOFF]
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	tbnz	w20, #0, LBB76_17
; %bb.11:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.400@PAGEOFF]
LBB76_12:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x20, x0
	ldr	x21, [x25, _nhDown@PAGEOFF]
	tbnz	w0, #0, LBB76_14
; %bb.13:
Lloh718:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.420@PAGE
Lloh719:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.420@PAGEOFF]
Lloh720:
	adrp	x2, l__unnamed_cfstring_.418@PAGE
Lloh721:
	add	x2, x2, l__unnamed_cfstring_.418@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB76_14:
Lloh722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh723:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	tbnz	w20, #0, LBB76_16
; %bb.15:
	mov	x0, x21
	bl	_objc_release
LBB76_16:
	ldr	x2, [x25, _nhDown@PAGEOFF]
Lloh724:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.423@PAGE
Lloh725:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.423@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB76_17:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp922
	brk	#0xc471
Ltmp922:
	b	_objc_release
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpAdd	Lloh708, Lloh709
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpAdd	Lloh720, Lloh721
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpLdr	Lloh724, Lloh725
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhLeaveIcon
_nhLeaveIcon:                           ; @nhLeaveIcon
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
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
Lloh726:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.352@PAGE
Lloh727:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.352@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB77_8
; %bb.1:
Lloh728:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh729:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
Ltmp888:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp889:
; %bb.2:
	mov	x21, x0
Lloh730:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.385@PAGE
Lloh731:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.385@PAGEOFF]
Ltmp890:
	fmov	s0, #1.00000000
	bl	_objc_msgSend
Ltmp891:
; %bb.3:
	mov	x0, x21
	bl	_objc_release
Lloh732:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh733:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
Ltmp892:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp893:
; %bb.4:
Ltmp894:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp895:
; %bb.5:
	mov	x20, x0
Lloh734:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
Lloh735:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.374@PAGEOFF]
Ltmp896:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp897:
; %bb.6:
	mov	x0, x20
	bl	_objc_release
LBB77_7:
Lloh736:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh737:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh738:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh739:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh740:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh741:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	fmov	d0, #-1.00000000
	mov	x0, x19
	bl	_objc_msgSend
LBB77_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp923
	brk	#0xc471
Ltmp923:
	b	_objc_release
LBB77_9:
Ltmp898:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB77_7
	.loh AdrpLdr	Lloh726, Lloh727
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpLdr	Lloh730, Lloh731
	.loh AdrpLdr	Lloh732, Lloh733
	.loh AdrpLdr	Lloh734, Lloh735
	.loh AdrpLdr	Lloh740, Lloh741
	.loh AdrpLdr	Lloh738, Lloh739
	.loh AdrpLdr	Lloh736, Lloh737
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table77:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase12-Lttbaseref12
Lttbaseref12:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp888-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp888
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp888-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp891-Ltmp888                ;   Call between Ltmp888 and Ltmp891
	.uleb128 Ltmp898-Lfunc_begin12          ;     jumps to Ltmp898
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp891-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp892-Ltmp891                ;   Call between Ltmp891 and Ltmp892
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp892-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp897-Ltmp892                ;   Call between Ltmp892 and Ltmp897
	.uleb128 Ltmp898-Lfunc_begin12          ;     jumps to Ltmp898
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp897-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Lfunc_end12-Ltmp897            ;   Call between Ltmp897 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp924:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp924
Lttbase12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhFitForm
_nhFitForm:                             ; @nhFitForm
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
Lloh742:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh743:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh744:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh745:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Lloh746:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh747:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x21
	bl	_objc_release
	fcmp	d8, d9
	cset	w20, gt
Lloh748:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.400@PAGE
Lloh749:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.400@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cmp	w20, w0
	b.eq	LBB78_3
; %bb.1:
	fcmp	d8, d9
	cset	w2, gt
Lloh750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.407@PAGE
Lloh751:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.407@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d0, x8
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcsel	d8, d1, d0, gt
	mov	x0, x19
	bl	_objc_msgSend
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh753:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh755:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fmov	d9, #-8.00000000
	fadd	d8, d0, d9
Lloh756:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh757:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh758:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh759:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	fmov	d0, #8.00000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #11.00000000
	mov	x1, x22
	mov.16b	v2, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fadd	d8, d0, d9
Lloh760:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh761:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #8.00000000
	fmov	d1, #11.00000000
	fmov	d3, #11.00000000
	mov	x1, x22
	mov.16b	v2, v8
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh763:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh764:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.354@PAGE
Lloh765:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB78_3
; %bb.2:
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	bl	_nhShow
LBB78_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp925
	brk	#0xc471
Ltmp925:
	b	_objc_release
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpLdr	Lloh746, Lloh747
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpLdr	Lloh760, Lloh761
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpLdr	Lloh750, Lloh751
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhFormat
lCPI79_0:
	.quad	0x408f3c0000000000              ; double 999.5
lCPI79_1:
	.quad	0x4023e66666666666              ; double 9.9499999999999993
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhFormat:                              ; @nhFormat
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ucvtf	d0, x0
	cmp	x0, #1000
	b.hs	LBB79_2
; %bb.1:
Lloh766:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGE
Lloh767:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGEOFF]
Lloh768:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh769:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
	str	d0, [sp]
Lloh770:
	adrp	x2, l__unnamed_cfstring_.437@PAGE
Lloh771:
	add	x2, x2, l__unnamed_cfstring_.437@PAGEOFF
	b	LBB79_9
LBB79_2:
	mov	x9, #0                          ; =0x0
	mov	x8, #4562146422526312448        ; =0x3f50000000000000
	fmov	d1, x8
Lloh772:
	adrp	x8, lCPI79_0@PAGE
Lloh773:
	ldr	d2, [x8, lCPI79_0@PAGEOFF]
Lloh774:
	adrp	x8, l_.str.438@PAGE+3
Lloh775:
	add	x8, x8, l_.str.438@PAGEOFF+3
LBB79_3:                                ; =>This Inner Loop Header: Depth=1
	fmul	d0, d0, d1
	fcmp	d0, d2
	b.lt	LBB79_5
; %bb.4:                                ;   in Loop: Header=BB79_3 Depth=1
	sub	x9, x9, #1
	cmn	x9, #4
	b.ne	LBB79_3
	b	LBB79_6
LBB79_5:
Lloh776:
	adrp	x8, l_.str.438@PAGE
Lloh777:
	add	x8, x8, l_.str.438@PAGEOFF
	sub	x8, x8, x9
LBB79_6:
Lloh778:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGE
Lloh779:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGEOFF]
	ldrsb	w8, [x8]
Lloh780:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh781:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Lloh782:
	adrp	x9, lCPI79_1@PAGE
Lloh783:
	ldr	d1, [x9, lCPI79_1@PAGEOFF]
	fcmp	d0, d1
	b.mi	LBB79_8
; %bb.7:
	str	x8, [sp, #8]
	str	d0, [sp]
Lloh784:
	adrp	x2, l__unnamed_cfstring_.444@PAGE
Lloh785:
	add	x2, x2, l__unnamed_cfstring_.444@PAGEOFF
	b	LBB79_9
LBB79_8:
	str	x8, [sp, #8]
	str	d0, [sp]
Lloh786:
	adrp	x2, l__unnamed_cfstring_.441@PAGE
Lloh787:
	add	x2, x2, l__unnamed_cfstring_.441@PAGEOFF
LBB79_9:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp926
	brk	#0xc471
Ltmp926:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh770, Lloh771
	.loh AdrpLdr	Lloh768, Lloh769
	.loh AdrpAdrp	Lloh766, Lloh768
	.loh AdrpLdr	Lloh766, Lloh767
	.loh AdrpAdd	Lloh774, Lloh775
	.loh AdrpAdrp	Lloh772, Lloh774
	.loh AdrpLdr	Lloh772, Lloh773
	.loh AdrpAdd	Lloh776, Lloh777
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpAdrp	Lloh780, Lloh782
	.loh AdrpLdr	Lloh780, Lloh781
	.loh AdrpAdrp	Lloh778, Lloh780
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpAdd	Lloh784, Lloh785
	.loh AdrpAdd	Lloh786, Lloh787
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"NHBox"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_NHBox"
__OBJC_METACLASS_RO_$_NHBox:
	.long	389                             ; 0x185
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
	.globl	_OBJC_METACLASS_$_NHBox         ; @"OBJC_METACLASS_$_NHBox"
	.p2align	3, 0x0
_OBJC_METACLASS_$_NHBox:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_NHBox@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\031"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"view"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"setView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.3:                ; @OBJC_METH_VAR_TYPE_.3
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"upArrow"

l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setUpArrow:"

l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"up"

l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"setUp:"

l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"downArrow"

l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"setDownArrow:"

l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"down"

l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setDown:"

l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"shownUp"

l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"setShownUp:"

l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"shownDown"

l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"setShownDown:"

l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"placement"

l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"setPlacement:"

l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"color"

l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"setColor:"

l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"visible"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.21:               ; @OBJC_METH_VAR_TYPE_.21
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setVisible:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.23:               ; @OBJC_METH_VAR_TYPE_.23
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"compact"

l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setCompact:"

l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"width"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.27:               ; @OBJC_METH_VAR_TYPE_.27
	.asciz	"d16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setWidth:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.29:               ; @OBJC_METH_VAR_TYPE_.29
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.31:               ; @OBJC_METH_VAR_TYPE_.31
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_NHBox"
__OBJC_$_INSTANCE_METHODS_NHBox:
	.long	24                              ; 0x18
	.long	25                              ; 0x19
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox view]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.2
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.4
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox upArrow]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setUpArrow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.6
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox up]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setUp:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.8
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox downArrow]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setDownArrow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.10
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox down]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setDown:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.12
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox shownUp]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.13
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setShownUp:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.14
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox shownDown]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.15
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setShownDown:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox placement]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.17
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setPlacement:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox color]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.19
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setColor:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHBox visible]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHBox setVisible:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.24
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHBox compact]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.25
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHBox setCompact:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.26
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHBox width]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.28
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHBox setWidth:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	"-[NHBox .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_NHBox._visible ; @"OBJC_IVAR_$_NHBox._visible"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._visible
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._visible:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"_visible"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.33:               ; @OBJC_METH_VAR_TYPE_.33
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_NHBox._compact ; @"OBJC_IVAR_$_NHBox._compact"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._compact
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._compact:
	.long	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"_compact"

	.private_extern	_OBJC_IVAR_$_NHBox._view ; @"OBJC_IVAR_$_NHBox._view"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._view
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._view:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"_view"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.36:               ; @OBJC_METH_VAR_TYPE_.36
	.asciz	"@\"UIView\""

	.private_extern	_OBJC_IVAR_$_NHBox._upArrow ; @"OBJC_IVAR_$_NHBox._upArrow"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._upArrow
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._upArrow:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"_upArrow"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.38:               ; @OBJC_METH_VAR_TYPE_.38
	.asciz	"@\"UILabel\""

	.private_extern	_OBJC_IVAR_$_NHBox._up  ; @"OBJC_IVAR_$_NHBox._up"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._up
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._up:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"_up"

	.private_extern	_OBJC_IVAR_$_NHBox._downArrow ; @"OBJC_IVAR_$_NHBox._downArrow"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._downArrow
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._downArrow:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"_downArrow"

	.private_extern	_OBJC_IVAR_$_NHBox._down ; @"OBJC_IVAR_$_NHBox._down"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._down
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._down:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"_down"

	.private_extern	_OBJC_IVAR_$_NHBox._shownUp ; @"OBJC_IVAR_$_NHBox._shownUp"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._shownUp
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._shownUp:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"_shownUp"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.43:               ; @OBJC_METH_VAR_TYPE_.43
	.asciz	"@\"NSString\""

	.private_extern	_OBJC_IVAR_$_NHBox._shownDown ; @"OBJC_IVAR_$_NHBox._shownDown"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._shownDown
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._shownDown:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"_shownDown"

	.private_extern	_OBJC_IVAR_$_NHBox._placement ; @"OBJC_IVAR_$_NHBox._placement"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._placement
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._placement:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"_placement"

	.private_extern	_OBJC_IVAR_$_NHBox._color ; @"OBJC_IVAR_$_NHBox._color"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._color
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._color:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"_color"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.47:               ; @OBJC_METH_VAR_TYPE_.47
	.asciz	"@\"UIColor\""

	.private_extern	_OBJC_IVAR_$_NHBox._width ; @"OBJC_IVAR_$_NHBox._width"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._width
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._width:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"_width"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.49:               ; @OBJC_METH_VAR_TYPE_.49
	.asciz	"d"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_NHBox"
__OBJC_$_INSTANCE_VARIABLES_NHBox:
	.long	32                              ; 0x20
	.long	12                              ; 0xc
	.quad	_OBJC_IVAR_$_NHBox._visible
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHBox._compact
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHBox._view
	.quad	l_OBJC_METH_VAR_NAME_.35
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._upArrow
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._up
	.quad	l_OBJC_METH_VAR_NAME_.39
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._downArrow
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._down
	.quad	l_OBJC_METH_VAR_NAME_.41
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._shownUp
	.quad	l_OBJC_METH_VAR_NAME_.42
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._shownDown
	.quad	l_OBJC_METH_VAR_NAME_.44
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._placement
	.quad	l_OBJC_METH_VAR_NAME_.45
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._color
	.quad	l_OBJC_METH_VAR_NAME_.46
	.quad	l_OBJC_METH_VAR_TYPE_.47
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._width
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"view"

l_OBJC_PROP_NAME_ATTR_.50:              ; @OBJC_PROP_NAME_ATTR_.50
	.asciz	"T@\"UIView\",&,N,V_view"

l_OBJC_PROP_NAME_ATTR_.51:              ; @OBJC_PROP_NAME_ATTR_.51
	.asciz	"upArrow"

l_OBJC_PROP_NAME_ATTR_.52:              ; @OBJC_PROP_NAME_ATTR_.52
	.asciz	"T@\"UILabel\",&,N,V_upArrow"

l_OBJC_PROP_NAME_ATTR_.53:              ; @OBJC_PROP_NAME_ATTR_.53
	.asciz	"up"

l_OBJC_PROP_NAME_ATTR_.54:              ; @OBJC_PROP_NAME_ATTR_.54
	.asciz	"T@\"UILabel\",&,N,V_up"

l_OBJC_PROP_NAME_ATTR_.55:              ; @OBJC_PROP_NAME_ATTR_.55
	.asciz	"downArrow"

l_OBJC_PROP_NAME_ATTR_.56:              ; @OBJC_PROP_NAME_ATTR_.56
	.asciz	"T@\"UILabel\",&,N,V_downArrow"

l_OBJC_PROP_NAME_ATTR_.57:              ; @OBJC_PROP_NAME_ATTR_.57
	.asciz	"down"

l_OBJC_PROP_NAME_ATTR_.58:              ; @OBJC_PROP_NAME_ATTR_.58
	.asciz	"T@\"UILabel\",&,N,V_down"

l_OBJC_PROP_NAME_ATTR_.59:              ; @OBJC_PROP_NAME_ATTR_.59
	.asciz	"shownUp"

l_OBJC_PROP_NAME_ATTR_.60:              ; @OBJC_PROP_NAME_ATTR_.60
	.asciz	"T@\"NSString\",C,N,V_shownUp"

l_OBJC_PROP_NAME_ATTR_.61:              ; @OBJC_PROP_NAME_ATTR_.61
	.asciz	"shownDown"

l_OBJC_PROP_NAME_ATTR_.62:              ; @OBJC_PROP_NAME_ATTR_.62
	.asciz	"T@\"NSString\",C,N,V_shownDown"

l_OBJC_PROP_NAME_ATTR_.63:              ; @OBJC_PROP_NAME_ATTR_.63
	.asciz	"placement"

l_OBJC_PROP_NAME_ATTR_.64:              ; @OBJC_PROP_NAME_ATTR_.64
	.asciz	"T@\"NSString\",C,N,V_placement"

l_OBJC_PROP_NAME_ATTR_.65:              ; @OBJC_PROP_NAME_ATTR_.65
	.asciz	"color"

l_OBJC_PROP_NAME_ATTR_.66:              ; @OBJC_PROP_NAME_ATTR_.66
	.asciz	"T@\"UIColor\",&,N,V_color"

l_OBJC_PROP_NAME_ATTR_.67:              ; @OBJC_PROP_NAME_ATTR_.67
	.asciz	"visible"

l_OBJC_PROP_NAME_ATTR_.68:              ; @OBJC_PROP_NAME_ATTR_.68
	.asciz	"TB,N,V_visible"

l_OBJC_PROP_NAME_ATTR_.69:              ; @OBJC_PROP_NAME_ATTR_.69
	.asciz	"compact"

l_OBJC_PROP_NAME_ATTR_.70:              ; @OBJC_PROP_NAME_ATTR_.70
	.asciz	"TB,N,V_compact"

l_OBJC_PROP_NAME_ATTR_.71:              ; @OBJC_PROP_NAME_ATTR_.71
	.asciz	"width"

l_OBJC_PROP_NAME_ATTR_.72:              ; @OBJC_PROP_NAME_ATTR_.72
	.asciz	"Td,N,V_width"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NHBox"
__OBJC_$_PROP_LIST_NHBox:
	.long	16                              ; 0x10
	.long	12                              ; 0xc
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.50
	.quad	l_OBJC_PROP_NAME_ATTR_.51
	.quad	l_OBJC_PROP_NAME_ATTR_.52
	.quad	l_OBJC_PROP_NAME_ATTR_.53
	.quad	l_OBJC_PROP_NAME_ATTR_.54
	.quad	l_OBJC_PROP_NAME_ATTR_.55
	.quad	l_OBJC_PROP_NAME_ATTR_.56
	.quad	l_OBJC_PROP_NAME_ATTR_.57
	.quad	l_OBJC_PROP_NAME_ATTR_.58
	.quad	l_OBJC_PROP_NAME_ATTR_.59
	.quad	l_OBJC_PROP_NAME_ATTR_.60
	.quad	l_OBJC_PROP_NAME_ATTR_.61
	.quad	l_OBJC_PROP_NAME_ATTR_.62
	.quad	l_OBJC_PROP_NAME_ATTR_.63
	.quad	l_OBJC_PROP_NAME_ATTR_.64
	.quad	l_OBJC_PROP_NAME_ATTR_.65
	.quad	l_OBJC_PROP_NAME_ATTR_.66
	.quad	l_OBJC_PROP_NAME_ATTR_.67
	.quad	l_OBJC_PROP_NAME_ATTR_.68
	.quad	l_OBJC_PROP_NAME_ATTR_.69
	.quad	l_OBJC_PROP_NAME_ATTR_.70
	.quad	l_OBJC_PROP_NAME_ATTR_.71
	.quad	l_OBJC_PROP_NAME_ATTR_.72

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_NHBox"
__OBJC_CLASS_RO_$_NHBox:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	96                              ; 0x60
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_NHBox@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_NHBox
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NHBox

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_NHBox             ; @"OBJC_CLASS_$_NHBox"
	.p2align	3, 0x0
_OBJC_CLASS_$_NHBox:
	.quad	_OBJC_METACLASS_$_NHBox@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_NHBox@AUTH(da,25080,addr)

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.73:                  ; @OBJC_CLASS_NAME_.73
	.asciz	"NHCluster"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_NHCluster"
__OBJC_METACLASS_RO_$_NHCluster:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.73
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_NHCluster     ; @"OBJC_METACLASS_$_NHCluster"
	.p2align	3, 0x0
_OBJC_METACLASS_$_NHCluster:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_NHCluster@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.76:               ; @OBJC_LAYOUT_BITMAP_.76
	.asciz	"\025"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"space"

l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setSpace:"

l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"clock"

l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"setClock:"

l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"box"

l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"setBox:"

l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"icon"

l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"setIcon:"

l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"iconWidth"

l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"setIconWidth:"

l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"iconNatural"

l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setIconNatural:"

l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"iconMode"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.90:               ; @OBJC_METH_VAR_TYPE_.90
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"setIconMode:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.92:               ; @OBJC_METH_VAR_TYPE_.92
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"coloredAt"

l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"setColoredAt:"

l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"placedAt"

l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"setPlacedAt:"

l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"again"

l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"setAgain:"

l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"windowless"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.100:              ; @OBJC_METH_VAR_TYPE_.100
	.asciz	"i16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"setWindowless:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.102:              ; @OBJC_METH_VAR_TYPE_.102
	.asciz	"v20@0:8i16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_NHCluster"
__OBJC_$_INSTANCE_METHODS_NHCluster:
	.long	24                              ; 0x18
	.long	23                              ; 0x17
	.quad	l_OBJC_METH_VAR_NAME_.77
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster space]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setSpace:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.79
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster clock]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.80
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setClock:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.81
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster box]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.82
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setBox:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.83
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster icon]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.84
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setIcon:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.85
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster iconWidth]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setIconWidth:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.87
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster iconNatural]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setIconNatural:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[NHCluster iconMode]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[NHCluster setIconMode:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.93
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster coloredAt]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setColoredAt:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.95
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster placedAt]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.96
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setPlacedAt:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.97
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHCluster again]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.98
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHCluster setAgain:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.100
	.quad	"-[NHCluster windowless]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.102
	.quad	"-[NHCluster setWindowless:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	"-[NHCluster .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_NHCluster._again ; @"OBJC_IVAR_$_NHCluster._again"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._again
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._again:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"_again"

	.private_extern	_OBJC_IVAR_$_NHCluster._windowless ; @"OBJC_IVAR_$_NHCluster._windowless"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._windowless
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._windowless:
	.long	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"_windowless"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.105:              ; @OBJC_METH_VAR_TYPE_.105
	.asciz	"i"

	.private_extern	_OBJC_IVAR_$_NHCluster._space ; @"OBJC_IVAR_$_NHCluster._space"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._space
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._space:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"_space"

	.private_extern	_OBJC_IVAR_$_NHCluster._clock ; @"OBJC_IVAR_$_NHCluster._clock"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._clock
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._clock:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"_clock"

	.private_extern	_OBJC_IVAR_$_NHCluster._box ; @"OBJC_IVAR_$_NHCluster._box"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._box
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._box:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"_box"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.109:              ; @OBJC_METH_VAR_TYPE_.109
	.asciz	"@\"NHBox\""

	.private_extern	_OBJC_IVAR_$_NHCluster._icon ; @"OBJC_IVAR_$_NHCluster._icon"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._icon
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._icon:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"_icon"

	.private_extern	_OBJC_IVAR_$_NHCluster._iconWidth ; @"OBJC_IVAR_$_NHCluster._iconWidth"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconWidth
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconWidth:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"_iconWidth"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.112:              ; @OBJC_METH_VAR_TYPE_.112
	.asciz	"@\"NSLayoutConstraint\""

	.private_extern	_OBJC_IVAR_$_NHCluster._iconNatural ; @"OBJC_IVAR_$_NHCluster._iconNatural"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconNatural
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconNatural:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"_iconNatural"

	.private_extern	_OBJC_IVAR_$_NHCluster._iconMode ; @"OBJC_IVAR_$_NHCluster._iconMode"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconMode
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconMode:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"_iconMode"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.115:              ; @OBJC_METH_VAR_TYPE_.115
	.asciz	"q"

	.private_extern	_OBJC_IVAR_$_NHCluster._coloredAt ; @"OBJC_IVAR_$_NHCluster._coloredAt"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._coloredAt
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._coloredAt:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"_coloredAt"

	.private_extern	_OBJC_IVAR_$_NHCluster._placedAt ; @"OBJC_IVAR_$_NHCluster._placedAt"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._placedAt
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._placedAt:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"_placedAt"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_NHCluster"
__OBJC_$_INSTANCE_VARIABLES_NHCluster:
	.long	32                              ; 0x20
	.long	11                              ; 0xb
	.quad	_OBJC_IVAR_$_NHCluster._again
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHCluster._windowless
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_.105
	.long	2                               ; 0x2
	.long	4                               ; 0x4
	.quad	_OBJC_IVAR_$_NHCluster._space
	.quad	l_OBJC_METH_VAR_NAME_.106
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._clock
	.quad	l_OBJC_METH_VAR_NAME_.107
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._box
	.quad	l_OBJC_METH_VAR_NAME_.108
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._icon
	.quad	l_OBJC_METH_VAR_NAME_.110
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconWidth
	.quad	l_OBJC_METH_VAR_NAME_.111
	.quad	l_OBJC_METH_VAR_TYPE_.112
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconNatural
	.quad	l_OBJC_METH_VAR_NAME_.113
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconMode
	.quad	l_OBJC_METH_VAR_NAME_.114
	.quad	l_OBJC_METH_VAR_TYPE_.115
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._coloredAt
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._placedAt
	.quad	l_OBJC_METH_VAR_NAME_.117
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.118:             ; @OBJC_PROP_NAME_ATTR_.118
	.asciz	"space"

l_OBJC_PROP_NAME_ATTR_.119:             ; @OBJC_PROP_NAME_ATTR_.119
	.asciz	"T@\"UIView\",&,N,V_space"

l_OBJC_PROP_NAME_ATTR_.120:             ; @OBJC_PROP_NAME_ATTR_.120
	.asciz	"clock"

l_OBJC_PROP_NAME_ATTR_.121:             ; @OBJC_PROP_NAME_ATTR_.121
	.asciz	"T@\"UILabel\",&,N,V_clock"

l_OBJC_PROP_NAME_ATTR_.122:             ; @OBJC_PROP_NAME_ATTR_.122
	.asciz	"box"

l_OBJC_PROP_NAME_ATTR_.123:             ; @OBJC_PROP_NAME_ATTR_.123
	.asciz	"T@\"NHBox\",&,N,V_box"

l_OBJC_PROP_NAME_ATTR_.124:             ; @OBJC_PROP_NAME_ATTR_.124
	.asciz	"icon"

l_OBJC_PROP_NAME_ATTR_.125:             ; @OBJC_PROP_NAME_ATTR_.125
	.asciz	"T@\"UIView\",&,N,V_icon"

l_OBJC_PROP_NAME_ATTR_.126:             ; @OBJC_PROP_NAME_ATTR_.126
	.asciz	"iconWidth"

l_OBJC_PROP_NAME_ATTR_.127:             ; @OBJC_PROP_NAME_ATTR_.127
	.asciz	"T@\"NSLayoutConstraint\",&,N,V_iconWidth"

l_OBJC_PROP_NAME_ATTR_.128:             ; @OBJC_PROP_NAME_ATTR_.128
	.asciz	"iconNatural"

l_OBJC_PROP_NAME_ATTR_.129:             ; @OBJC_PROP_NAME_ATTR_.129
	.asciz	"Td,N,V_iconNatural"

l_OBJC_PROP_NAME_ATTR_.130:             ; @OBJC_PROP_NAME_ATTR_.130
	.asciz	"iconMode"

l_OBJC_PROP_NAME_ATTR_.131:             ; @OBJC_PROP_NAME_ATTR_.131
	.asciz	"Tq,N,V_iconMode"

l_OBJC_PROP_NAME_ATTR_.132:             ; @OBJC_PROP_NAME_ATTR_.132
	.asciz	"coloredAt"

l_OBJC_PROP_NAME_ATTR_.133:             ; @OBJC_PROP_NAME_ATTR_.133
	.asciz	"Td,N,V_coloredAt"

l_OBJC_PROP_NAME_ATTR_.134:             ; @OBJC_PROP_NAME_ATTR_.134
	.asciz	"placedAt"

l_OBJC_PROP_NAME_ATTR_.135:             ; @OBJC_PROP_NAME_ATTR_.135
	.asciz	"Td,N,V_placedAt"

l_OBJC_PROP_NAME_ATTR_.136:             ; @OBJC_PROP_NAME_ATTR_.136
	.asciz	"again"

l_OBJC_PROP_NAME_ATTR_.137:             ; @OBJC_PROP_NAME_ATTR_.137
	.asciz	"TB,N,V_again"

l_OBJC_PROP_NAME_ATTR_.138:             ; @OBJC_PROP_NAME_ATTR_.138
	.asciz	"windowless"

l_OBJC_PROP_NAME_ATTR_.139:             ; @OBJC_PROP_NAME_ATTR_.139
	.asciz	"Ti,N,V_windowless"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NHCluster"
__OBJC_$_PROP_LIST_NHCluster:
	.long	16                              ; 0x10
	.long	11                              ; 0xb
	.quad	l_OBJC_PROP_NAME_ATTR_.118
	.quad	l_OBJC_PROP_NAME_ATTR_.119
	.quad	l_OBJC_PROP_NAME_ATTR_.120
	.quad	l_OBJC_PROP_NAME_ATTR_.121
	.quad	l_OBJC_PROP_NAME_ATTR_.122
	.quad	l_OBJC_PROP_NAME_ATTR_.123
	.quad	l_OBJC_PROP_NAME_ATTR_.124
	.quad	l_OBJC_PROP_NAME_ATTR_.125
	.quad	l_OBJC_PROP_NAME_ATTR_.126
	.quad	l_OBJC_PROP_NAME_ATTR_.127
	.quad	l_OBJC_PROP_NAME_ATTR_.128
	.quad	l_OBJC_PROP_NAME_ATTR_.129
	.quad	l_OBJC_PROP_NAME_ATTR_.130
	.quad	l_OBJC_PROP_NAME_ATTR_.131
	.quad	l_OBJC_PROP_NAME_ATTR_.132
	.quad	l_OBJC_PROP_NAME_ATTR_.133
	.quad	l_OBJC_PROP_NAME_ATTR_.134
	.quad	l_OBJC_PROP_NAME_ATTR_.135
	.quad	l_OBJC_PROP_NAME_ATTR_.136
	.quad	l_OBJC_PROP_NAME_ATTR_.137
	.quad	l_OBJC_PROP_NAME_ATTR_.138
	.quad	l_OBJC_PROP_NAME_ATTR_.139

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_NHCluster"
__OBJC_CLASS_RO_$_NHCluster:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	88                              ; 0x58
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.76
	.quad	l_OBJC_CLASS_NAME_.73
	.quad	__OBJC_$_INSTANCE_METHODS_NHCluster@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_NHCluster
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NHCluster

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_NHCluster         ; @"OBJC_CLASS_$_NHCluster"
	.p2align	3, 0x0
_OBJC_CLASS_$_NHCluster:
	.quad	_OBJC_METACLASS_$_NHCluster@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_NHCluster@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"0 B"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	3                               ; 0x3

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @nhUp
_nhUp:
	.quad	l__unnamed_cfstring_

	.p2align	3, 0x0                          ; @nhDown
_nhDown:
	.quad	l__unnamed_cfstring_

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.141:                 ; @OBJC_CLASS_NAME_.141
	.asciz	"NHBar"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_NHBar"
__OBJC_METACLASS_RO_$_NHBar:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.141
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_NHBar         ; @"OBJC_METACLASS_$_NHBar"
	.p2align	3, 0x0
_OBJC_METACLASS_$_NHBar:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_NHBar@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.144:              ; @OBJC_LAYOUT_BITMAP_.144
	.asciz	"\021"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_NHBar"
__OBJC_$_INSTANCE_METHODS_NHBar:
	.long	24                              ; 0x18
	.long	5                               ; 0x5
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBar view]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.2
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBar setView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.100
	.quad	"-[NHBar windowless]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.102
	.quad	"-[NHBar setWindowless:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	"-[NHBar .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_NHBar._windowless ; @"OBJC_IVAR_$_NHBar._windowless"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBar._windowless
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBar._windowless:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_NHBar._view ; @"OBJC_IVAR_$_NHBar._view"
	.globl	_OBJC_IVAR_$_NHBar._view
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBar._view:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.145:              ; @OBJC_METH_VAR_TYPE_.145
	.asciz	"@\"STUIStatusBar\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_NHBar"
__OBJC_$_INSTANCE_VARIABLES_NHBar:
	.long	32                              ; 0x20
	.long	2                               ; 0x2
	.quad	_OBJC_IVAR_$_NHBar._windowless
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_.105
	.long	2                               ; 0x2
	.long	4                               ; 0x4
	.quad	_OBJC_IVAR_$_NHBar._view
	.quad	l_OBJC_METH_VAR_NAME_.35
	.quad	l_OBJC_METH_VAR_TYPE_.145
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.146:             ; @OBJC_PROP_NAME_ATTR_.146
	.asciz	"T@\"STUIStatusBar\",&,N,V_view"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NHBar"
__OBJC_$_PROP_LIST_NHBar:
	.long	16                              ; 0x10
	.long	2                               ; 0x2
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.146
	.quad	l_OBJC_PROP_NAME_ATTR_.138
	.quad	l_OBJC_PROP_NAME_ATTR_.139

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_NHBar"
__OBJC_CLASS_RO_$_NHBar:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	24                              ; 0x18
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.144
	.quad	l_OBJC_CLASS_NAME_.141
	.quad	__OBJC_$_INSTANCE_METHODS_NHBar@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_NHBar
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NHBar

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_NHBar             ; @"OBJC_CLASS_$_NHBar"
	.p2align	3, 0x0
_OBJC_CLASS_$_NHBar:
	.quad	_OBJC_METACLASS_$_NHBar@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_NHBar@AUTH(da,25080,addr)

.zerofill __DATA,__bss,_nhRx,8,3        ; @nhRx
.zerofill __DATA,__bss,_nhTx,8,3        ; @nhTx
	.section	__TEXT,__cstring,cstring_literals
l_.str.148:                             ; @.str.148
	.asciz	"STUIStatusBar"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"setStyleAttributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_.149

.zerofill __DATA,__bss,__logos_orig$NHClassic$STUIStatusBar$setStyleAttributes$,8,3 ; @"_logos_orig$NHClassic$STUIStatusBar$setStyleAttributes$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.150:                             ; @.str.150
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.150
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_8d8bb6ac_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.152:                             ; @.str.152
	.asciz	"[NetHUD] classic form failed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.153
l__unnamed_cfstring_.153:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.152
	.quad	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

.zerofill __DATA,__bss,_nhTimer,8,3     ; @nhTimer
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.157
___block_literal_global.157:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_8d8bb6ac_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.158:                             ; @.str.158
	.asciz	"STUIStatusBarStringView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"applyStyleAttributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$setText$,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$setText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSMutableArray

.zerofill __DATA,__bss,_nhClusters,8,3  ; @nhClusters
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.168
___block_literal_global.168:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_8d8bb6ac_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.p2align	3, 0x0                          ; @__block_literal_global.170
___block_literal_global.170:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_8d8bb6ac_block_invoke_4@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_nhWindow,8,3    ; @nhWindow
.zerofill __DATA,__bss,_nhLine,8,3      ; @nhLine
.zerofill __DATA,__bss,_nhAdaptive,8,3  ; @nhAdaptive
.zerofill __DATA,__bss,_nhLineText,8,3  ; @nhLineText
.zerofill __DATA,__bss,_nhBars,8,3      ; @nhBars
	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"utun"

l_.str.173:                             ; @.str.173
	.asciz	"awdl"

l_.str.175:                             ; @.str.175
	.asciz	"ipsec"

l_.str.176:                             ; @.str.176
	.asciz	"NETHUD_FORM"

l_.str.177:                             ; @.str.177
	.asciz	"duo"

l_.str.178:                             ; @.str.178
	.asciz	"NetHUD"

l_.str.179:                             ; @.str.179
	.asciz	"form"

l_.str.180:                             ; @.str.180
	.asciz	"hw.machine"

l_.str.181:                             ; @.str.181
	.asciz	"iPhone19,4"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.182"
_OBJC_CLASSLIST_REFERENCES_$_.182:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.185"
_OBJC_CLASSLIST_REFERENCES_$_.185:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.196"
_OBJC_CLASSLIST_REFERENCES_$_.196:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.203"
_OBJC_CLASSLIST_REFERENCES_$_.203:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.207"
_OBJC_CLASSLIST_REFERENCES_$_.207:
	.quad	_OBJC_CLASS_$_UILabel

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.208"
_OBJC_CLASSLIST_REFERENCES_$_.208:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @kFontSize
_kFontSize:
	.quad	0x4022000000000000              ; double 9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.213

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.215:              ; @OBJC_METH_VAR_NAME_.215
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.216
_OBJC_SELECTOR_REFERENCES_.216:
	.quad	l_OBJC_METH_VAR_NAME_.215

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.218
_OBJC_SELECTOR_REFERENCES_.218:
	.quad	l_OBJC_METH_VAR_NAME_.217

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.222
l_.str.222:
	.short	8593                            ; 0x2191
	.short	32                              ; 0x20
	.short	48                              ; 0x30
	.short	32                              ; 0x20
	.short	66                              ; 0x42
	.short	47                              ; 0x2f
	.short	115                             ; 0x73
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	8595                            ; 0x2193
	.short	32                              ; 0x20
	.short	48                              ; 0x30
	.short	32                              ; 0x20
	.short	66                              ; 0x42
	.short	47                              ; 0x2f
	.short	115                             ; 0x73
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.223
l__unnamed_cfstring_.223:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.222
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.section	__TEXT,__cstring,cstring_literals
l_.str.231:                             ; @.str.231
	.asciz	"[NetHUD] classic form: one line at the top (window %.0f wide, line %.0f wide)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.232
l__unnamed_cfstring_.232:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.231
	.quad	77                              ; 0x4d

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @nhHostWidth
_nhHostWidth:
	.quad	0xbff0000000000000              ; double -1

	.p2align	3, 0x0                          ; @nhLineWidth
_nhLineWidth:
	.quad	0xbff0000000000000              ; double -1

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.234
___block_literal_global.234:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___nhClassicSetup_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.235:                             ; @.str.235
	.asciz	"fontSize"

l_.str.236:                             ; @.str.236
	.asciz	"topOffset"

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @kTopOffset
_kTopOffset:
	.quad	0x4000000000000000              ; double 2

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

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.242"
_OBJC_CLASSLIST_REFERENCES_$_.242:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.243:              ; @OBJC_METH_VAR_NAME_.243
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.244
_OBJC_SELECTOR_REFERENCES_.244:
	.quad	l_OBJC_METH_VAR_NAME_.243

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.245:              ; @OBJC_METH_VAR_NAME_.245
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.246
_OBJC_SELECTOR_REFERENCES_.246:
	.quad	l_OBJC_METH_VAR_NAME_.245

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.247:              ; @OBJC_METH_VAR_NAME_.247
	.asciz	"sizeToFit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.248
_OBJC_SELECTOR_REFERENCES_.248:
	.quad	l_OBJC_METH_VAR_NAME_.247

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.249"
_OBJC_CLASSLIST_REFERENCES_$_.249:
	.quad	_OBJC_CLASS_$_NHBar

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.250
_OBJC_SELECTOR_REFERENCES_.250:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.252
_OBJC_SELECTOR_REFERENCES_.252:
	.quad	l_OBJC_METH_VAR_NAME_.251

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.253:              ; @OBJC_METH_VAR_NAME_.253
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.254
_OBJC_SELECTOR_REFERENCES_.254:
	.quad	l_OBJC_METH_VAR_NAME_.253

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.258
_OBJC_SELECTOR_REFERENCES_.258:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.259:              ; @OBJC_METH_VAR_NAME_.259
	.asciz	"removeObjectIdenticalTo:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.260
_OBJC_SELECTOR_REFERENCES_.260:
	.quad	l_OBJC_METH_VAR_NAME_.259

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"windowLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.262
_OBJC_SELECTOR_REFERENCES_.262:
	.quad	l_OBJC_METH_VAR_NAME_.261

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"styleAttributes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__TEXT,__cstring,cstring_literals
l_.str.266:                             ; @.str.266
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.267
l__unnamed_cfstring_.267:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.266
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.269
_OBJC_SELECTOR_REFERENCES_.269:
	.quad	l_OBJC_METH_VAR_NAME_.268

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.270:              ; @OBJC_METH_VAR_NAME_.270
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.271
_OBJC_SELECTOR_REFERENCES_.271:
	.quad	l_OBJC_METH_VAR_NAME_.270

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.272:              ; @OBJC_METH_VAR_NAME_.272
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.273
_OBJC_SELECTOR_REFERENCES_.273:
	.quad	l_OBJC_METH_VAR_NAME_.272

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.274:              ; @OBJC_METH_VAR_NAME_.274
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.275
_OBJC_SELECTOR_REFERENCES_.275:
	.quad	l_OBJC_METH_VAR_NAME_.274

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.276:              ; @OBJC_METH_VAR_NAME_.276
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.277
_OBJC_SELECTOR_REFERENCES_.277:
	.quad	l_OBJC_METH_VAR_NAME_.276

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.278"
_OBJC_CLASSLIST_REFERENCES_$_.278:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.280
l_.str.280:
	.short	8593                            ; 0x2191
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	8595                            ; 0x2193
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.280
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.284

	.section	__TEXT,__cstring,cstring_literals
l_.str.287:                             ; @.str.287
	.asciz	"%.0f B/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.288
l__unnamed_cfstring_.288:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.287
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.290:                             ; @.str.290
	.asciz	"%.1f KB/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.291
l__unnamed_cfstring_.291:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.290
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.293:                             ; @.str.293
	.asciz	"%.2f MB/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.294
l__unnamed_cfstring_.294:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.293
	.quad	9                               ; 0x9

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.section	__TEXT,__cstring,cstring_literals
l_.str.299:                             ; @.str.299
	.asciz	":"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.300
l__unnamed_cfstring_.300:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.299
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.301:              ; @OBJC_METH_VAR_NAME_.301
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.302
_OBJC_SELECTOR_REFERENCES_.302:
	.quad	l_OBJC_METH_VAR_NAME_.301

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.303"
_OBJC_CLASSLIST_REFERENCES_$_.303:
	.quad	_OBJC_CLASS_$_NHCluster

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.305
_OBJC_SELECTOR_REFERENCES_.305:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.307
_OBJC_SELECTOR_REFERENCES_.307:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__cstring,cstring_literals
l_.str.309:                             ; @.str.309
	.asciz	"[NetHUD] a cluster in %@ (%lu known)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.310
l__unnamed_cfstring_.310:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.309
	.quad	36                              ; 0x24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.311

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.314
_OBJC_SELECTOR_REFERENCES_.314:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.315
_OBJC_SELECTOR_REFERENCES_.315:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.316
_OBJC_SELECTOR_REFERENCES_.316:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.317
_OBJC_SELECTOR_REFERENCES_.317:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.318:              ; @OBJC_METH_VAR_NAME_.318
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.319
_OBJC_SELECTOR_REFERENCES_.319:
	.quad	l_OBJC_METH_VAR_NAME_.318

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.321
_OBJC_SELECTOR_REFERENCES_.321:
	.quad	l_OBJC_METH_VAR_NAME_.320

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.322

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.324"
_OBJC_CLASSLIST_REFERENCES_$_.324:
	.quad	_OBJC_CLASS_$_NHBox

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.325"
_OBJC_CLASSLIST_REFERENCES_$_.325:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.326:              ; @OBJC_METH_VAR_NAME_.326
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.327
_OBJC_SELECTOR_REFERENCES_.327:
	.quad	l_OBJC_METH_VAR_NAME_.326

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.329
l_.str.329:
	.short	8593                            ; 0x2191
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.330
l__unnamed_cfstring_.330:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.329
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.331
_OBJC_SELECTOR_REFERENCES_.331:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.332
_OBJC_SELECTOR_REFERENCES_.332:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.334
l_.str.334:
	.short	8595                            ; 0x2193
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.335
l__unnamed_cfstring_.335:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.334
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.336
_OBJC_SELECTOR_REFERENCES_.336:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.337
_OBJC_SELECTOR_REFERENCES_.337:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.338
_OBJC_SELECTOR_REFERENCES_.338:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.340
_OBJC_SELECTOR_REFERENCES_.340:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.341
_OBJC_SELECTOR_REFERENCES_.341:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.342"
_OBJC_CLASSLIST_REFERENCES_$_.342:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.343

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.345
_OBJC_SELECTOR_REFERENCES_.345:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"setAdjustsFontSizeToFitWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.347
_OBJC_SELECTOR_REFERENCES_.347:
	.quad	l_OBJC_METH_VAR_NAME_.346

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"setMinimumScaleFactor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.349
_OBJC_SELECTOR_REFERENCES_.349:
	.quad	l_OBJC_METH_VAR_NAME_.348

.zerofill __DATA,__bss,_nhPlacing,1,0   ; @nhPlacing
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.350
_OBJC_SELECTOR_REFERENCES_.350:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.351
_OBJC_SELECTOR_REFERENCES_.351:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.352
_OBJC_SELECTOR_REFERENCES_.352:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.353
_OBJC_SELECTOR_REFERENCES_.353:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.354
_OBJC_SELECTOR_REFERENCES_.354:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.355:              ; @OBJC_METH_VAR_NAME_.355
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.356
_OBJC_SELECTOR_REFERENCES_.356:
	.quad	l_OBJC_METH_VAR_NAME_.355

	.section	__TEXT,__cstring,cstring_literals
l_.str.358:                             ; @.str.358
	.asciz	"ImageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.359
l__unnamed_cfstring_.359:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.358
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.360:              ; @OBJC_METH_VAR_NAME_.360
	.asciz	"contentMode"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.361
_OBJC_SELECTOR_REFERENCES_.361:
	.quad	l_OBJC_METH_VAR_NAME_.360

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.362
_OBJC_SELECTOR_REFERENCES_.362:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.363
_OBJC_SELECTOR_REFERENCES_.363:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.364:              ; @OBJC_METH_VAR_NAME_.364
	.asciz	"constraints"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.365
_OBJC_SELECTOR_REFERENCES_.365:
	.quad	l_OBJC_METH_VAR_NAME_.364

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.367
_OBJC_SELECTOR_REFERENCES_.367:
	.quad	l_OBJC_METH_VAR_NAME_.366

	.section	__TEXT,__cstring,cstring_literals
l_.str.369:                             ; @.str.369
	.asciz	"NetHUD"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.370
l__unnamed_cfstring_.370:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.369
	.quad	6                               ; 0x6

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.371
_OBJC_SELECTOR_REFERENCES_.371:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.372
_OBJC_SELECTOR_REFERENCES_.372:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.373:              ; @OBJC_METH_VAR_NAME_.373
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.374
_OBJC_SELECTOR_REFERENCES_.374:
	.quad	l_OBJC_METH_VAR_NAME_.373

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.375:              ; @OBJC_METH_VAR_NAME_.375
	.asciz	"intrinsicContentSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.376
_OBJC_SELECTOR_REFERENCES_.376:
	.quad	l_OBJC_METH_VAR_NAME_.375

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.377
_OBJC_SELECTOR_REFERENCES_.377:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.378
_OBJC_SELECTOR_REFERENCES_.378:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.379
_OBJC_SELECTOR_REFERENCES_.379:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"widthAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.381
_OBJC_SELECTOR_REFERENCES_.381:
	.quad	l_OBJC_METH_VAR_NAME_.380

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.382:              ; @OBJC_METH_VAR_NAME_.382
	.asciz	"constraintEqualToConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.383
_OBJC_SELECTOR_REFERENCES_.383:
	.quad	l_OBJC_METH_VAR_NAME_.382

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.384:              ; @OBJC_METH_VAR_NAME_.384
	.asciz	"setPriority:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.385
_OBJC_SELECTOR_REFERENCES_.385:
	.quad	l_OBJC_METH_VAR_NAME_.384

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.386:              ; @OBJC_METH_VAR_NAME_.386
	.asciz	"setIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.387
_OBJC_SELECTOR_REFERENCES_.387:
	.quad	l_OBJC_METH_VAR_NAME_.386

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.388:              ; @OBJC_METH_VAR_NAME_.388
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.389
_OBJC_SELECTOR_REFERENCES_.389:
	.quad	l_OBJC_METH_VAR_NAME_.388

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.390:              ; @OBJC_METH_VAR_NAME_.390
	.asciz	"setConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.391
_OBJC_SELECTOR_REFERENCES_.391:
	.quad	l_OBJC_METH_VAR_NAME_.390

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.392
_OBJC_SELECTOR_REFERENCES_.392:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__cstring,cstring_literals
l_.str.394:                             ; @.str.394
	.asciz	"icon %.1f %.1f %.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.395
l__unnamed_cfstring_.395:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.394
	.quad	19                              ; 0x13

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.396
_OBJC_SELECTOR_REFERENCES_.396:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__cstring,cstring_literals
l_.str.398:                             ; @.str.398
	.asciz	"[NetHUD] cluster in %@: readout is a part of the indicator (symbol %.1f wide, element %.1f%@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.399
l__unnamed_cfstring_.399:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.398
	.quad	93                              ; 0x5d

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.400
_OBJC_SELECTOR_REFERENCES_.400:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__cstring,cstring_literals
l_.str.402:                             ; @.str.402
	.asciz	", row form"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.403
l__unnamed_cfstring_.403:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.402
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.405:                             ; @.str.405
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.406
l__unnamed_cfstring_.406:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.405
	.quad	0                               ; 0x0

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.407
_OBJC_SELECTOR_REFERENCES_.407:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__cstring,cstring_literals
l_.str.409:                             ; @.str.409
	.asciz	"clock %.0f %.0f %.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.410
l__unnamed_cfstring_.410:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.409
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.412:                             ; @.str.412
	.asciz	"[NetHUD] cluster in %@: no indicator - readout over the clock at {%.0f, %.0f}"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.413
l__unnamed_cfstring_.413:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.412
	.quad	77                              ; 0x4d

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.414
_OBJC_SELECTOR_REFERENCES_.414:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.415
_OBJC_SELECTOR_REFERENCES_.415:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__cstring,cstring_literals
l_.str.417:                             ; @.str.417
	.asciz	"/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.418
l__unnamed_cfstring_.418:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.417
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.419:              ; @OBJC_METH_VAR_NAME_.419
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.420
_OBJC_SELECTOR_REFERENCES_.420:
	.quad	l_OBJC_METH_VAR_NAME_.419

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.421
_OBJC_SELECTOR_REFERENCES_.421:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.422
_OBJC_SELECTOR_REFERENCES_.422:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.423
_OBJC_SELECTOR_REFERENCES_.423:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.424:              ; @OBJC_METH_VAR_NAME_.424
	.asciz	"tintColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.425
_OBJC_SELECTOR_REFERENCES_.425:
	.quad	l_OBJC_METH_VAR_NAME_.424

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.426:              ; @OBJC_METH_VAR_NAME_.426
	.asciz	"textColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.427
_OBJC_SELECTOR_REFERENCES_.427:
	.quad	l_OBJC_METH_VAR_NAME_.426

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.428
_OBJC_SELECTOR_REFERENCES_.428:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.429
_OBJC_SELECTOR_REFERENCES_.429:
	.quad	l_OBJC_METH_VAR_NAME_.19

.zerofill __DATA,__bss,_nhTick.samples,4,2 ; @nhTick.samples
	.section	__TEXT,__cstring,cstring_literals
l_.str.431:                             ; @.str.431
	.asciz	"[NetHUD] counters work: %llu bytes in, %llu bytes out so far; last second down %@ up %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.432
l__unnamed_cfstring_.432:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.431
	.quad	87                              ; 0x57

.zerofill __DATA,__bss,_nhTick.ticks,4,2 ; @nhTick.ticks
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.433:              ; @OBJC_METH_VAR_NAME_.433
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.434
_OBJC_SELECTOR_REFERENCES_.434:
	.quad	l_OBJC_METH_VAR_NAME_.433

	.section	__TEXT,__cstring,cstring_literals
l_.str.436:                             ; @.str.436
	.asciz	"%.0f B"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.437
l__unnamed_cfstring_.437:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.436
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.438:                             ; @.str.438
	.asciz	"KMGT"

l_.str.440:                             ; @.str.440
	.asciz	"%.1f %cB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.441
l__unnamed_cfstring_.441:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.440
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.443:                             ; @.str.443
	.asciz	"%.0f %cB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.444
l__unnamed_cfstring_.444:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.443
	.quad	8                               ; 0x8

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_NHBox
	.quad	_OBJC_CLASS_$_NHCluster
	.quad	_OBJC_CLASS_$_NHBar

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_8d8bb6ac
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
	.asciz	"NetHUD"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"NHBox"
l_rl_sn_0:
	.asciz	"NSObject"
l_rl_cn_1:
	.asciz	"NHCluster"
l_rl_sn_1:
	.asciz	"NSObject"
l_rl_cn_2:
	.asciz	"NHBar"
l_rl_sn_2:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_NHBox
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_NHCluster
	.quad	l_rl_cn_2
	.quad	l_rl_sn_2
	.quad	_OBJC_CLASS_$_NHBar
.subsections_via_symbols
