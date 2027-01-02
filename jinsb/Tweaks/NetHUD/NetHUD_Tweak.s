	.build_version ios, 15, 0	sdk_version 27, 2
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
	.p2align	2                               ; -- Begin function -[NHBox fontSize]
"-[NHBox fontSize]":                    ; @"\01-[NHBox fontSize]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #96]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setFontSize:]
"-[NHBox setFontSize:]":                ; @"\01-[NHBox setFontSize:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #96]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox bold]
"-[NHBox bold]":                        ; @"\01-[NHBox bold]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #10]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setBold:]
"-[NHBox setBold:]":                    ; @"\01-[NHBox setBold:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #10]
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
	tbz	x16, #62, Ltmp824
	brk	#0xc471
Ltmp824:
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
	tbz	x16, #62, Ltmp825
	brk	#0xc471
Ltmp825:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logosLocalCtor_fe585314
__logosLocalCtor_fe585314:              ; @_logosLocalCtor_fe585314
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
Lloh0:
	adrp	x0, _nhRx@PAGE
Lloh1:
	add	x0, x0, _nhRx@PAGEOFF
Lloh2:
	adrp	x1, _nhTx@PAGE
Lloh3:
	add	x1, x1, _nhTx@PAGEOFF
	bl	_nhReadCounters
Lloh4:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh5:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, _nhClusters@PAGE
	ldr	x8, [x9, _nhClusters@PAGEOFF]
	str	x0, [x9, _nhClusters@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	bl	_nhReadSettings
	bl	_nhIsDuo
	adrp	x8, _nhBeside@PAGE
	strb	w0, [x8, _nhBeside@PAGEOFF]
Lloh6:
	adrp	x19, l_.str.151@PAGE
Lloh7:
	add	x19, x19, l_.str.151@PAGEOFF
	mov	x0, x19
	bl	_rl_getClass
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh10:
	adrp	x3, __logos_orig$NHStyle$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh11:
	add	x3, x3, __logos_orig$NHStyle$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
	mov	x0, x19
	bl	_rl_getClass
	mov	x19, x0
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Lloh14:
	adrp	x3, __logos_orig$NetHUD$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh15:
	add	x3, x3, __logos_orig$NetHUD$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	adrp	x16, __logos_method$NetHUD$STUIStatusBarStringView$didMoveToWindow@PAGE
	add	x16, x16, __logos_method$NetHUD$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Lloh18:
	adrp	x3, __logos_orig$NetHUD$STUIStatusBarStringView$setText$@PAGE
Lloh19:
	add	x3, x3, __logos_orig$NetHUD$STUIStatusBarStringView$setText$@PAGEOFF
	adrp	x16, __logos_method$NetHUD$STUIStatusBarStringView$setText$@PAGE
	add	x16, x16, __logos_method$NetHUD$STUIStatusBarStringView$setText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Lloh22:
	adrp	x3, __logos_orig$NetHUD$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh23:
	add	x3, x3, __logos_orig$NetHUD$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	adrp	x16, __logos_method$NetHUD$STUIStatusBarStringView$setAttributedText$@PAGE
	add	x16, x16, __logos_method$NetHUD$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh24:
	adrp	x0, ___block_literal_global@PAGE
Lloh25:
	add	x0, x0, ___block_literal_global@PAGEOFF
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
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp826
	brk	#0xc471
Ltmp826:
	b	_objc_release
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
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
	cbnz	w0, LBB53_19
; %bb.1:
	ldr	x21, [sp, #8]
	cbz	x21, LBB53_17
; %bb.2:
	mov	x27, #0                         ; =0x0
	mov	x26, #0                         ; =0x0
Lloh26:
	adrp	x22, l_.str.166@PAGE
Lloh27:
	add	x22, x22, l_.str.166@PAGEOFF
	mov	x28, x21
LBB53_3:                                ; =>This Inner Loop Header: Depth=1
	ldr	x8, [x28, #24]
	cbz	x8, LBB53_16
; %bb.4:                                ;   in Loop: Header=BB53_3 Depth=1
	ldrb	w8, [x8, #1]
	cmp	w8, #18
	b.ne	LBB53_16
; %bb.5:                                ;   in Loop: Header=BB53_3 Depth=1
	ldr	x24, [x28, #48]
	cbz	x24, LBB53_16
; %bb.6:                                ;   in Loop: Header=BB53_3 Depth=1
	ldr	x25, [x28, #8]
	cbz	x25, LBB53_15
; %bb.7:                                ;   in Loop: Header=BB53_3 Depth=1
	ldrb	w23, [x25]
	cmp	w23, #108
	b.ne	LBB53_9
; %bb.8:                                ;   in Loop: Header=BB53_3 Depth=1
	ldrb	w8, [x25, #1]
	cmp	w8, #111
	b.eq	LBB53_16
LBB53_9:                                ;   in Loop: Header=BB53_3 Depth=1
	mov	x0, x25
	mov	x1, x22
	mov	w2, #4                          ; =0x4
	bl	_strncmp
	cbz	w0, LBB53_16
; %bb.10:                               ;   in Loop: Header=BB53_3 Depth=1
	mov	x0, x25
Lloh28:
	adrp	x1, l_.str.167@PAGE
Lloh29:
	add	x1, x1, l_.str.167@PAGEOFF
	mov	w2, #4                          ; =0x4
	bl	_strncmp
	cbz	w0, LBB53_16
; %bb.11:                               ;   in Loop: Header=BB53_3 Depth=1
	cmp	w23, #108
	b.ne	LBB53_14
; %bb.12:                               ;   in Loop: Header=BB53_3 Depth=1
	ldrb	w8, [x25, #1]
	cmp	w8, #108
	b.ne	LBB53_14
; %bb.13:                               ;   in Loop: Header=BB53_3 Depth=1
	ldrb	w8, [x25, #2]
	cmp	w8, #119
	b.eq	LBB53_16
LBB53_14:                               ;   in Loop: Header=BB53_3 Depth=1
	mov	x0, x25
Lloh30:
	adrp	x1, l_.str.169@PAGE
Lloh31:
	add	x1, x1, l_.str.169@PAGEOFF
	mov	w2, #5                          ; =0x5
	bl	_strncmp
	cbz	w0, LBB53_16
LBB53_15:                               ;   in Loop: Header=BB53_3 Depth=1
	ldp	w8, w9, [x24, #40]
	add	x27, x27, x8
	add	x26, x26, x9
LBB53_16:                               ;   in Loop: Header=BB53_3 Depth=1
	ldr	x28, [x28]
	cbz	x28, LBB53_18
	b	LBB53_3
LBB53_17:
	mov	x26, #0                         ; =0x0
	mov	x27, #0                         ; =0x0
LBB53_18:
	mov	x0, x21
	bl	_freeifaddrs
LBB53_19:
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
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpAdd	Lloh30, Lloh31
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhReadSettings
_nhReadSettings:                        ; @nhReadSettings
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
Lloh32:
	adrp	x19, l_.str.160@PAGE
Lloh33:
	add	x19, x19, l_.str.160@PAGEOFF
Lloh34:
	adrp	x1, l_.str.170@PAGE
Lloh35:
	add	x1, x1, l_.str.170@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov.16b	v9, v0
Lloh36:
	adrp	x1, l_.str.171@PAGE
Lloh37:
	add	x1, x1, l_.str.171@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov.16b	v8, v0
	fmov	d0, #14.00000000
	fcmp	d9, d0
	fcsel	d0, d0, d9, gt
	fmov	d1, #6.00000000
	fcmp	d9, d1
	fmov	d1, #9.00000000
	fcsel	d0, d1, d0, lt
	adrp	x8, _kFontSize@PAGE
	str	d0, [x8, _kFontSize@PAGEOFF]
Lloh38:
	adrp	x1, l_.str.172@PAGE
Lloh39:
	add	x1, x1, l_.str.172@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, _kBold@PAGE
	strb	w0, [x8, _kBold@PAGEOFF]
	fcmp	d8, #0.0
	b.lt	LBB54_2
; %bb.1:
	adrp	x8, _kTopOffset@PAGE
	str	d8, [x8, _kTopOffset@PAGEOFF]
LBB54_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpAdd	Lloh32, Lloh33
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhIsDuo
_nhIsDuo:                               ; @nhIsDuo
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh40:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh41:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh42:
	ldr	x8, [x8]
	stur	x8, [x29, #-8]
Lloh43:
	adrp	x0, l_.str.173@PAGE
Lloh44:
	add	x0, x0, l_.str.173@PAGEOFF
	bl	_getenv
	cbz	x0, LBB55_5
; %bb.1:
Lloh45:
	adrp	x1, l_.str.174@PAGE
Lloh46:
	add	x1, x1, l_.str.174@PAGEOFF
	bl	_strcmp
	cmp	w0, #0
LBB55_2:
	cset	w0, eq
LBB55_3:
	ldur	x8, [x29, #-8]
Lloh47:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh48:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh49:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB55_9
; %bb.4:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB55_5:
Lloh50:
	adrp	x0, l_.str.160@PAGE
Lloh51:
	add	x0, x0, l_.str.160@PAGEOFF
Lloh52:
	adrp	x1, l_.str.175@PAGE
Lloh53:
	add	x1, x1, l_.str.175@PAGEOFF
	bl	_rl_pref_choice
	cmp	w0, #1
	b.eq	LBB55_3
; %bb.6:
	cmp	w0, #2
	b.ne	LBB55_8
; %bb.7:
	mov	w0, #0                          ; =0x0
	b	LBB55_3
LBB55_8:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	mov	w8, #31                         ; =0x1f
	str	x8, [sp, #8]
Lloh54:
	adrp	x0, l_.str.176@PAGE
Lloh55:
	add	x0, x0, l_.str.176@PAGEOFF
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
	b	LBB55_2
LBB55_9:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh43, Lloh44
	.loh AdrpLdrGotLdr	Lloh40, Lloh41, Lloh42
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpLdrGotLdr	Lloh47, Lloh48, Lloh49
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$
lCPI56_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$"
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
	mov	x20, x2
	mov	x22, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh56:
	adrp	x8, __logos_orig$NHStyle$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh57:
	ldr	x8, [x8, __logos_orig$NHStyle$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	mov	x2, x19
	blraaz	x8
	adrp	x8, _nhBeside@PAGE
	ldrb	w8, [x8, _nhBeside@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB56_2
; %bb.1:
Ltmp12:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp13:
	b	LBB56_13
LBB56_2:
Ltmp0:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp1:
; %bb.3:
	cbz	x19, LBB56_13
; %bb.4:
	adrp	x8, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.last@PAGE
	ldr	d1, [x8, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.last@PAGEOFF]
	fsub	d1, d0, d1
Lloh58:
	adrp	x9, lCPI56_0@PAGE
Lloh59:
	ldr	d2, [x9, lCPI56_0@PAGEOFF]
	fcmp	d1, d2
	b.le	LBB56_9
; %bb.5:
	str	d0, [x8, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.last@PAGEOFF]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp7:
Lloh62:
	adrp	x2, l__unnamed_cfstring_.180@PAGE
Lloh63:
	add	x2, x2, l__unnamed_cfstring_.180@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp8:
; %bb.6:
Ltmp9:
	mov	x21, x0
	bl	_nhClassicSetColor
Ltmp10:
; %bb.7:
	mov	x0, x21
	bl	_objc_release
Lloh64:
	adrp	x8, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGE
Lloh65:
	ldr	x8, [x8, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGEOFF]
	cbz	x8, LBB56_13
; %bb.8:
Lloh66:
	adrp	x0, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGE
Lloh67:
	add	x0, x0, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
	b	LBB56_13
LBB56_9:
Lloh68:
	adrp	x0, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGE
Lloh69:
	add	x0, x0, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGEOFF
	ldr	x21, [x0]
	mov	x1, x20
	bl	_objc_storeStrong
	cbnz	x21, LBB56_13
; %bb.10:
	mov	x0, #0                          ; =0x0
	mov	w1, #45696                      ; =0xb280
	movk	w1, #3814, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
; %bb.11:
Ltmp4:
	mov	x20, x0
Lloh70:
	adrp	x0, ___block_literal_global.184@PAGE
Lloh71:
	add	x0, x0, ___block_literal_global.184@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp5:
; %bb.12:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB56_13:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp827
	brk	#0xc471
Ltmp827:
	b	_objc_release
LBB56_14:
Ltmp6:
	b	LBB56_17
LBB56_15:
Ltmp14:
	b	LBB56_17
LBB56_16:
Ltmp11:
LBB56_17:
	cmp	w1, #1
	b.ne	LBB56_19
; %bb.18:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB56_13
LBB56_19:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpAdd	Lloh68, Lloh69
	.loh AdrpAdd	Lloh70, Lloh71
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table56:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp12-Lfunc_begin0            ;   Call between Lfunc_begin0 and Ltmp12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 2 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp10-Ltmp0                   ;   Call between Ltmp0 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin0            ;     jumps to Ltmp11
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp2-Ltmp10                   ;   Call between Ltmp10 and Ltmp2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp5-Ltmp2                    ;   Call between Ltmp2 and Ltmp5
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Lfunc_end0-Ltmp5               ;   Call between Ltmp5 and Lfunc_end0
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
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp828:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp828
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NetHUD$STUIStatusBarStringView$didMoveToWindow
__logos_method$NetHUD$STUIStatusBarStringView$didMoveToWindow: ; @"_logos_method$NetHUD$STUIStatusBarStringView$didMoveToWindow"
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
	mov	x19, x0
Lloh72:
	adrp	x8, __logos_orig$NetHUD$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh73:
	ldr	x8, [x8, __logos_orig$NetHUD$STUIStatusBarStringView$didMoveToWindow@PAGEOFF]
	blraaz	x8
	adrp	x8, _nhBeside@PAGE
	ldrb	w8, [x8, _nhBeside@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB57_4
; %bb.1:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Ltmp15:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp16:
; %bb.2:
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB57_4
; %bb.3:
Ltmp17:
	mov	x0, x19
	bl	_nhNoteStringView
Ltmp18:
LBB57_4:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB57_5:
Ltmp19:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp829
	brk	#0xc471
Ltmp829:
	b	_objc_end_catch
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh74, Lloh75
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table57:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp15-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp19-Lfunc_begin1            ;     jumps to Ltmp19
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin1            ;     jumps to Ltmp19
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp18-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp18              ;   Call between Ltmp18 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp830:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp830
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NetHUD$STUIStatusBarStringView$setText$
__logos_method$NetHUD$STUIStatusBarStringView$setText$: ; @"_logos_method$NetHUD$STUIStatusBarStringView$setText$"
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
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh76:
	adrp	x8, __logos_orig$NetHUD$STUIStatusBarStringView$setText$@PAGE
Lloh77:
	ldr	x8, [x8, __logos_orig$NetHUD$STUIStatusBarStringView$setText$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp20:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp21:
LBB58_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp831
	brk	#0xc471
Ltmp831:
	b	_objc_release
LBB58_2:
Ltmp22:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB58_1
	.loh AdrpLdr	Lloh76, Lloh77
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
	.uleb128 Ltmp20-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin2            ;     jumps to Ltmp22
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp21-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp21              ;   Call between Ltmp21 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp832:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp832
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NetHUD$STUIStatusBarStringView$setAttributedText$
__logos_method$NetHUD$STUIStatusBarStringView$setAttributedText$: ; @"_logos_method$NetHUD$STUIStatusBarStringView$setAttributedText$"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh78:
	adrp	x8, __logos_orig$NetHUD$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh79:
	ldr	x8, [x8, __logos_orig$NetHUD$STUIStatusBarStringView$setAttributedText$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp23:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp24:
LBB59_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp833
	brk	#0xc471
Ltmp833:
	b	_objc_release
LBB59_2:
Ltmp25:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB59_1
	.loh AdrpLdr	Lloh78, Lloh79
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
	.uleb128 Ltmp23-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin3            ;     jumps to Ltmp25
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp24-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp24              ;   Call between Ltmp24 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp834:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp834
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_fe585314_block_invoke
____logosLocalCtor_fe585314_block_invoke: ; @___logosLocalCtor_fe585314_block_invoke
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
Lloh80:
	adrp	x0, l_.str.160@PAGE
Lloh81:
	add	x0, x0, l_.str.160@PAGEOFF
Lloh82:
	adrp	x1, ___block_literal_global.162@PAGE
Lloh83:
	add	x1, x1, ___block_literal_global.162@PAGEOFF
	bl	_rl_pref_changed
	bl	_nhApplySettings
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh84:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh85:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x21, _nhTimer@PAGE
	ldr	x8, [x21, _nhTimer@PAGEOFF]
	str	x0, [x21, _nhTimer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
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
Lloh86:
	adrp	x0, ___block_literal_global.164@PAGE
Lloh87:
	add	x0, x0, ___block_literal_global.164@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_jinsb_timer_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _nhTimer@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp835
	brk	#0xc471
Ltmp835:
	b	_dispatch_resume
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdrGot	Lloh84, Lloh85
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh80, Lloh81
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_fe585314_block_invoke_2
____logosLocalCtor_fe585314_block_invoke_2: ; @___logosLocalCtor_fe585314_block_invoke_2
	.cfi_startproc
; %bb.0:
	b	_nhApplySettings
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhApplySettings
lCPI62_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhApplySettings:                       ; @nhApplySettings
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
Lloh88:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh89:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh90:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_nhReadSettings
	bl	_nhIsDuo
	adrp	x8, _nhBeside@PAGE
	strb	w0, [x8, _nhBeside@PAGEOFF]
	adrp	x25, _nhClusters@PAGE
	tbz	w0, #0, LBB62_5
; %bb.1:
Lloh91:
	adrp	x8, _nhWindow@PAGE
Lloh92:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
	cbz	x0, LBB62_3
; %bb.2:
Lloh93:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh94:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB62_3:
	ldr	x0, [x25, _nhClusters@PAGEOFF]
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB62_28
; %bb.4:
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh98:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	b	LBB62_42
LBB62_5:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
	ldr	x0, [x25, _nhClusters@PAGEOFF]
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
	bl	_objc_msgSend
	mov	x19, x0
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh102:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp26:
	add	x2, sp, #144
	sub	x3, x29, #224
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp27:
; %bb.6:
	mov	x21, x0
	cbz	x0, LBB62_20
; %bb.7:
	ldr	x8, [sp, #160]
	ldr	x28, [x8]
LBB62_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB62_9 Depth 2
	mov	x27, #0                         ; =0x0
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh104:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh106:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh108:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
LBB62_9:                                ;   Parent Loop BB62_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB62_11
; %bb.10:                               ;   in Loop: Header=BB62_9 Depth=2
Ltmp28:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp29:
LBB62_11:                               ;   in Loop: Header=BB62_9 Depth=2
	ldr	x8, [sp, #152]
	ldr	x25, [x8, x27, lsl #3]
Ltmp30:
	mov	x0, x25
	bl	_nhLeaveIcon
Ltmp31:
; %bb.12:                               ;   in Loop: Header=BB62_9 Depth=2
Ltmp32:
	mov	x0, x25
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp33:
; %bb.13:                               ;   in Loop: Header=BB62_9 Depth=2
Ltmp34:
	mov	x25, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.14:                               ;   in Loop: Header=BB62_9 Depth=2
Ltmp36:
	mov	x26, x0
	mov	x1, x24
	bl	_objc_msgSend
Ltmp37:
; %bb.15:                               ;   in Loop: Header=BB62_9 Depth=2
Ltmp38:
	mov	x0, x26
	bl	_objc_release
Ltmp39:
; %bb.16:                               ;   in Loop: Header=BB62_9 Depth=2
Ltmp40:
	mov	x0, x25
	bl	_objc_release
Ltmp41:
; %bb.17:                               ;   in Loop: Header=BB62_9 Depth=2
	add	x27, x27, #1
	subs	x21, x21, #1
	b.ne	LBB62_9
; %bb.18:                               ;   in Loop: Header=BB62_8 Depth=1
Ltmp42:
	add	x2, sp, #144
	sub	x3, x29, #224
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp43:
; %bb.19:                               ;   in Loop: Header=BB62_8 Depth=1
	mov	x21, x0
	cbnz	x0, LBB62_8
LBB62_20:
Ltmp44:
	mov	x0, x19
	bl	_objc_release
Ltmp45:
; %bb.21:
Lloh109:
	adrp	x8, _nhClusters@PAGE
Lloh110:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh112:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
Ltmp46:
	bl	_objc_msgSend
Ltmp47:
; %bb.22:
	adrp	x27, _nhWindow@PAGE
	ldr	x8, [x27, _nhWindow@PAGEOFF]
	cbz	x8, LBB62_59
; %bb.23:
Ltmp48:
	bl	_nhFont
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.24:
	mov	x19, x0
Lloh113:
	adrp	x8, _nhLine@PAGE
Lloh114:
	ldr	x0, [x8, _nhLine@PAGEOFF]
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh116:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
Ltmp50:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp51:
; %bb.25:
Ltmp52:
	mov	x0, x19
	bl	_objc_release
Ltmp53:
; %bb.26:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh118:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp54:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp55:
; %bb.27:
Ltmp56:
	mov	w0, #1                          ; =0x1
	bl	_nhClassicLayout
Ltmp57:
	b	LBB62_111
LBB62_28:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Ltmp156:
Lloh119:
	adrp	x0, l_.str.151@PAGE
Lloh120:
	add	x0, x0, l_.str.151@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp157:
; %bb.29:
	mov	x20, x0
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh122:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp158:
	add	x2, sp, #80
	add	x3, sp, #336
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp159:
; %bb.30:
	mov	x21, x0
	cbz	x0, LBB62_41
; %bb.31:
	ldr	x8, [sp, #96]
	ldr	x22, [x8]
LBB62_32:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB62_33 Depth 2
	mov	x24, #0                         ; =0x0
LBB62_33:                               ;   Parent Loop BB62_32 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB62_35
; %bb.34:                               ;   in Loop: Header=BB62_33 Depth=2
Ltmp160:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp161:
LBB62_35:                               ;   in Loop: Header=BB62_33 Depth=2
	ldr	x8, [sp, #88]
	ldr	x0, [x8, x24, lsl #3]
Ltmp162:
	bl	_nhNoteStringView
Ltmp163:
LBB62_36:                               ;   in Loop: Header=BB62_33 Depth=2
	add	x24, x24, #1
	subs	x21, x21, #1
	b.ne	LBB62_33
	b	LBB62_39
LBB62_37:                               ;   in Loop: Header=BB62_33 Depth=2
Ltmp164:
	mov	x23, x0
	cmp	w1, #1
	b.ne	LBB62_116
; %bb.38:                               ;   in Loop: Header=BB62_33 Depth=2
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB62_36
LBB62_39:                               ;   in Loop: Header=BB62_32 Depth=1
Ltmp165:
	add	x2, sp, #80
	add	x3, sp, #336
	mov	x0, x20
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp166:
; %bb.40:                               ;   in Loop: Header=BB62_32 Depth=1
	mov	x21, x0
	cbnz	x0, LBB62_32
LBB62_41:
Ltmp167:
	mov	x0, x20
	bl	_objc_release
Ltmp168:
LBB62_42:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
	ldr	x0, [x25, _nhClusters@PAGEOFF]
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
Ltmp169:
	bl	_objc_msgSend
Ltmp170:
; %bb.43:
Ltmp171:
	mov	x20, x0
	add	x2, sp, #16
	add	x3, sp, #208
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp172:
; %bb.44:
	mov	x21, x0
	cbz	x0, LBB62_58
; %bb.45:
	ldr	x8, [sp, #32]
	ldr	x24, [x8]
Lloh125:
	adrp	x22, l__unnamed_cfstring_.380@PAGE
Lloh126:
	add	x22, x22, l__unnamed_cfstring_.380@PAGEOFF
LBB62_46:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB62_47 Depth 2
	mov	x25, #0                         ; =0x0
LBB62_47:                               ;   Parent Loop BB62_46 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB62_49
; %bb.48:                               ;   in Loop: Header=BB62_47 Depth=2
Ltmp173:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp174:
LBB62_49:                               ;   in Loop: Header=BB62_47 Depth=2
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x25, lsl #3]
Ltmp175:
	mov	w1, #0                          ; =0x0
	bl	_nhPlace
Ltmp176:
LBB62_50:                               ;   in Loop: Header=BB62_47 Depth=2
	add	x25, x25, #1
	subs	x21, x21, #1
	b.ne	LBB62_47
	b	LBB62_56
LBB62_51:                               ;   in Loop: Header=BB62_47 Depth=2
Ltmp177:
	mov	x23, x0
	cmp	w1, #1
	b.ne	LBB62_116
; %bb.52:                               ;   in Loop: Header=BB62_47 Depth=2
	mov	x0, x23
	bl	_objc_begin_catch
Ltmp178:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp179:
; %bb.53:                               ;   in Loop: Header=BB62_47 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Ltmp180:
	str	x0, [sp]
	mov	x0, x22
	bl	_rl_log
Ltmp181:
; %bb.54:                               ;   in Loop: Header=BB62_47 Depth=2
Ltmp183:
	mov	x0, x23
	bl	_objc_release
Ltmp184:
; %bb.55:                               ;   in Loop: Header=BB62_47 Depth=2
	bl	_objc_end_catch
	b	LBB62_50
LBB62_56:                               ;   in Loop: Header=BB62_46 Depth=1
Ltmp185:
	add	x2, sp, #16
	add	x3, sp, #208
	mov	x0, x20
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp186:
; %bb.57:                               ;   in Loop: Header=BB62_46 Depth=1
	mov	x21, x0
	cbnz	x0, LBB62_46
LBB62_58:
Ltmp187:
	mov	x0, x20
	bl	_objc_release
Ltmp188:
	b	LBB62_111
LBB62_59:
Lloh127:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.381@PAGE
Lloh128:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.381@PAGEOFF]
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.383@PAGE
Lloh130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.383@PAGEOFF]
Ltmp58:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp59:
; %bb.60:
Ltmp60:
	mov	x19, x0
	bl	_nhForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp61:
; %bb.61:
	mov	x20, x0
	cmp	x0, #0
	cset	w21, eq
Lloh131:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.384@PAGE
Lloh132:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.384@PAGEOFF]
Ltmp62:
	bl	_objc_alloc
Ltmp63:
; %bb.62:
	mov	x22, x0
	cbnz	w21, LBB62_66
; %bb.63:
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.386@PAGE
Lloh134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.386@PAGEOFF]
Ltmp64:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp65:
; %bb.64:
	ldr	x8, [x27, _nhWindow@PAGEOFF]
	str	x0, [x27, _nhWindow@PAGEOFF]
Ltmp66:
	mov	x0, x8
	bl	_objc_release
Ltmp67:
; %bb.65:
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh136:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	b	LBB62_69
LBB62_66:
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh138:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
Ltmp68:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp69:
; %bb.67:
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.388@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.388@PAGEOFF]
Ltmp70:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp71:
; %bb.68:
	ldr	x8, [x27, _nhWindow@PAGEOFF]
	str	x0, [x27, _nhWindow@PAGEOFF]
Ltmp72:
	mov	x0, x8
	bl	_objc_release
Ltmp73:
LBB62_69:
Ltmp74:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp75:
; %bb.70:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
Ltmp76:
	bl	_objc_msgSend
Ltmp77:
; %bb.71:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
Ltmp78:
Lloh145:
	adrp	x8, lCPI62_0@PAGE
Lloh146:
	ldr	d0, [x8, lCPI62_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp79:
; %bb.72:
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGEOFF]
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh148:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
Ltmp80:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp81:
; %bb.73:
	mov	x21, x0
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.394@PAGE
Lloh150:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.394@PAGEOFF]
Ltmp82:
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
Ltmp83:
; %bb.74:
Ltmp84:
	mov	x0, x21
	bl	_objc_release
Ltmp85:
; %bb.75:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh152:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Ltmp86:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp87:
; %bb.76:
Lloh153:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.395@PAGE
Lloh154:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.395@PAGEOFF]
Ltmp88:
	bl	_objc_alloc_init
Ltmp89:
; %bb.77:
	mov	x21, x0
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGEOFF]
Ltmp90:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp91:
; %bb.78:
	mov	x25, x0
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh156:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
Ltmp92:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp93:
; %bb.79:
Ltmp94:
	mov	x26, x0
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp95:
; %bb.80:
Ltmp96:
	mov	x0, x26
	bl	_objc_release
Ltmp97:
; %bb.81:
Ltmp98:
	mov	x0, x25
	bl	_objc_release
Ltmp99:
; %bb.82:
Ltmp100:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp101:
; %bb.83:
Ltmp102:
	mov	x24, x0
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp103:
; %bb.84:
Ltmp104:
	mov	x0, x24
	bl	_objc_release
Ltmp105:
; %bb.85:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.397@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.397@PAGEOFF]
Ltmp106:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp107:
; %bb.86:
Lloh159:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.250@PAGE
Lloh160:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.250@PAGEOFF]
Ltmp108:
	bl	_objc_alloc_init
Ltmp109:
; %bb.87:
	adrp	x24, _nhLine@PAGE
	ldr	x8, [x24, _nhLine@PAGEOFF]
	str	x0, [x24, _nhLine@PAGEOFF]
Ltmp110:
	mov	x0, x8
	bl	_objc_release
Ltmp111:
; %bb.88:
Ltmp112:
	bl	_nhFont
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp113:
; %bb.89:
	mov	x23, x0
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
Ltmp114:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp115:
; %bb.90:
Ltmp116:
	mov	x0, x23
	bl	_objc_release
Ltmp117:
; %bb.91:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
Ltmp118:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp119:
; %bb.92:
Lloh165:
	adrp	x8, _nhAdaptive@PAGE
Lloh166:
	ldr	x2, [x8, _nhAdaptive@PAGEOFF]
	cbz	x2, LBB62_94
; %bb.93:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
Ltmp120:
	bl	_objc_msgSend
Ltmp121:
	b	LBB62_97
LBB62_94:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGEOFF]
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
Ltmp122:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp123:
; %bb.95:
	mov	x23, x0
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
Ltmp124:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp125:
; %bb.96:
Ltmp126:
	mov	x0, x23
	bl	_objc_release
Ltmp127:
LBB62_97:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh174:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
Ltmp128:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp129:
; %bb.98:
	adrp	x23, _nhLineText@PAGE
	ldr	x0, [x23, _nhLineText@PAGEOFF]
Lloh175:
	adrp	x8, l__unnamed_cfstring_.400@PAGE
Lloh176:
	add	x8, x8, l__unnamed_cfstring_.400@PAGEOFF
	str	x8, [x23, _nhLineText@PAGEOFF]
Ltmp130:
	bl	_objc_release
Ltmp131:
; %bb.99:
	ldr	x2, [x23, _nhLineText@PAGEOFF]
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp132:
	bl	_objc_msgSend
Ltmp133:
; %bb.100:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
Ltmp134:
	mov	w2, #5                          ; =0x5
	bl	_objc_msgSend
Ltmp135:
; %bb.101:
Ltmp136:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp137:
; %bb.102:
	mov	x22, x0
	ldr	x2, [x24, _nhLine@PAGEOFF]
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
Ltmp138:
	bl	_objc_msgSend
Ltmp139:
; %bb.103:
Ltmp140:
	mov	x0, x22
	bl	_objc_release
Ltmp141:
; %bb.104:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh184:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp142:
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp143:
; %bb.105:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Ltmp144:
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp145:
; %bb.106:
Ltmp146:
	mov	w0, #1                          ; =0x1
	bl	_nhClassicLayout
Ltmp147:
; %bb.107:
Lloh185:
	adrp	x8, _nhHostWidth@PAGE
Lloh186:
	ldr	d0, [x8, _nhHostWidth@PAGEOFF]
Lloh187:
	adrp	x8, _nhLineWidth@PAGE
Lloh188:
	ldr	d1, [x8, _nhLineWidth@PAGEOFF]
Ltmp148:
	stp	d0, d1, [sp]
Lloh189:
	adrp	x0, l__unnamed_cfstring_.403@PAGE
Lloh190:
	add	x0, x0, l__unnamed_cfstring_.403@PAGEOFF
	bl	_rl_log
Ltmp149:
; %bb.108:
Ltmp150:
	mov	x0, x21
	bl	_objc_release
Ltmp151:
; %bb.109:
Ltmp152:
	mov	x0, x20
	bl	_objc_release
Ltmp153:
; %bb.110:
Ltmp154:
	mov	x0, x19
	bl	_objc_release
Ltmp155:
LBB62_111:
	ldur	x8, [x29, #-96]
Lloh191:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh192:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh193:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB62_113
; %bb.112:
	add	sp, sp, #608
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB62_113:
	bl	___stack_chk_fail
LBB62_114:
Ltmp182:
	mov	x23, x0
	bl	_objc_end_catch
	b	LBB62_116
LBB62_115:
Ltmp189:
	mov	x23, x0
LBB62_116:
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh88, Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdrp	Lloh105, Lloh107
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdrp	Lloh103, Lloh105
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdrp	Lloh109, Lloh111
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpAdrp	Lloh113, Lloh115
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdd	Lloh119, Lloh120
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpAdd	Lloh125, Lloh126
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpAdrp	Lloh127, Lloh129
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpAdrp	Lloh143, Lloh145
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpAdrp	Lloh185, Lloh187
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdrGotLdr	Lloh191, Lloh192, Lloh193
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table62:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp26-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp26
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp161-Ltmp26                 ;   Call between Ltmp26 and Ltmp161
	.uleb128 Ltmp189-Lfunc_begin4           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp162-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp163-Ltmp162                ;   Call between Ltmp162 and Ltmp163
	.uleb128 Ltmp164-Lfunc_begin4           ;     jumps to Ltmp164
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp163-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp165-Ltmp163                ;   Call between Ltmp163 and Ltmp165
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp165-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp174-Ltmp165                ;   Call between Ltmp165 and Ltmp174
	.uleb128 Ltmp189-Lfunc_begin4           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp176-Ltmp175                ;   Call between Ltmp175 and Ltmp176
	.uleb128 Ltmp177-Lfunc_begin4           ;     jumps to Ltmp177
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp176-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp178-Ltmp176                ;   Call between Ltmp176 and Ltmp178
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp178-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Ltmp179-Ltmp178                ;   Call between Ltmp178 and Ltmp179
	.uleb128 Ltmp189-Lfunc_begin4           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp179-Lfunc_begin4           ; >> Call Site 9 <<
	.uleb128 Ltmp180-Ltmp179                ;   Call between Ltmp179 and Ltmp180
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Ltmp181-Ltmp180                ;   Call between Ltmp180 and Ltmp181
	.uleb128 Ltmp182-Lfunc_begin4           ;     jumps to Ltmp182
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp183-Lfunc_begin4           ; >> Call Site 11 <<
	.uleb128 Ltmp184-Ltmp183                ;   Call between Ltmp183 and Ltmp184
	.uleb128 Ltmp189-Lfunc_begin4           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp184-Lfunc_begin4           ; >> Call Site 12 <<
	.uleb128 Ltmp185-Ltmp184                ;   Call between Ltmp184 and Ltmp185
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin4           ; >> Call Site 13 <<
	.uleb128 Ltmp155-Ltmp185                ;   Call between Ltmp185 and Ltmp155
	.uleb128 Ltmp189-Lfunc_begin4           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp155-Lfunc_begin4           ; >> Call Site 14 <<
	.uleb128 Lfunc_end4-Ltmp155             ;   Call between Ltmp155 and Lfunc_end4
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
Ltmp836:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp836
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_fe585314_block_invoke_3
____logosLocalCtor_fe585314_block_invoke_3: ; @___logosLocalCtor_fe585314_block_invoke_3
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
Lloh194:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh195:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh196:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	adrp	x8, _nhBeside@PAGE
	ldrb	w8, [x8, _nhBeside@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB63_86
; %bb.1:
Ltmp226:
	add	x0, sp, #296
	add	x1, sp, #288
	bl	_nhReadCounters
Ltmp227:
; %bb.2:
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
	b.ne	LBB63_6
; %bb.3:
Ltmp228:
	mov	x0, x19
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp229:
; %bb.4:
Ltmp230:
	mov	x21, x0
	mov	x0, x20
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp231:
; %bb.5:
	mov	x22, x0
	stp	x21, x0, [sp, #16]
	stp	x23, x25, [sp]
Lloh197:
	adrp	x0, l__unnamed_cfstring_.420@PAGE
Lloh198:
	add	x0, x0, l__unnamed_cfstring_.420@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB63_6:
	str	x23, [x24, _nhRx@PAGEOFF]
	str	x25, [x26, _nhTx@PAGEOFF]
Ltmp232:
	mov	x0, x20
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp233:
; %bb.7:
	adrp	x9, _nhUp@PAGE
	ldr	x8, [x9, _nhUp@PAGEOFF]
	str	x0, [x9, _nhUp@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp234:
	mov	x0, x19
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp235:
; %bb.8:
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
Lloh199:
	adrp	x8, _nhClusters@PAGE
Lloh200:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
	bl	_objc_msgSend
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp236:
	add	x2, sp, #224
	sub	x3, x29, #224
	str	x0, [sp, #136]                  ; 8-byte Folded Spill
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp237:
; %bb.9:
	mov	x21, x0
	cbz	x0, LBB63_71
; %bb.10:
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
                                        ; implicit-def: $x0
                                        ; kill: killed $x0
LBB63_11:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB63_12 Depth 2
	mov	x22, #0                         ; =0x0
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh206:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh208:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh210:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh212:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	stp	x8, x9, [sp, #104]              ; 16-byte Folded Spill
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh214:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh216:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh218:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh220:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh222:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
	stp	x8, x9, [sp, #120]              ; 16-byte Folded Spill
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh224:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.421@PAGE
Lloh226:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.421@PAGEOFF]
	stp	x8, x10, [sp, #72]              ; 16-byte Folded Spill
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh228:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.424@PAGE
Lloh230:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.424@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
LBB63_12:                               ;   Parent Loop BB63_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	ldr	x9, [sp, #152]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB63_14
; %bb.13:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp238:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp239:
LBB63_14:                               ;   in Loop: Header=BB63_12 Depth=2
	ldr	x8, [sp, #232]
	ldr	x27, [x8, x22, lsl #3]
Lloh231:
	adrp	x8, _nhTick.ticks@PAGE
Lloh232:
	ldr	w8, [x8, _nhTick.ticks@PAGEOFF]
	ands	w19, w8, #0x3
	b.eq	LBB63_25
; %bb.15:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp240:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp241:
; %bb.16:                               ;   in Loop: Header=BB63_12 Depth=2
	mov	x28, x0
	cbz	x0, LBB63_34
; %bb.17:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp242:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp243:
; %bb.18:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp244:
	mov	x25, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp245:
; %bb.19:                               ;   in Loop: Header=BB63_12 Depth=2
	mov	x20, x0
	cbz	x0, LBB63_32
; %bb.20:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp246:
	mov	x0, x27
	bl	_nhIconIsThere
Ltmp247:
; %bb.21:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp248:
	mov	x26, x0
	mov	x0, x20
	bl	_objc_release
Ltmp249:
; %bb.22:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp250:
	mov	x0, x25
	bl	_objc_release
Ltmp251:
; %bb.23:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp252:
	mov	x0, x28
	bl	_objc_release
Ltmp253:
; %bb.24:                               ;   in Loop: Header=BB63_12 Depth=2
	tbz	w26, #0, LBB63_34
	b	LBB63_66
LBB63_25:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp260:
	mov	x0, x27
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp261:
; %bb.26:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp262:
	mov	x25, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp263:
; %bb.27:                               ;   in Loop: Header=BB63_12 Depth=2
	cmp	x0, #0
	cset	w20, eq
Ltmp264:
	bl	_objc_release
Ltmp265:
; %bb.28:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp266:
	mov	x0, x25
	bl	_objc_release
Ltmp267:
; %bb.29:                               ;   in Loop: Header=BB63_12 Depth=2
	cbnz	w20, LBB63_56
; %bb.30:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp268:
	mov	x0, x27
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp269:
; %bb.31:                               ;   in Loop: Header=BB63_12 Depth=2
	mov	w1, #1                          ; =0x1
	b	LBB63_36
LBB63_32:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp254:
	mov	x0, x25
	bl	_objc_release
Ltmp255:
; %bb.33:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp256:
	mov	x0, x28
	bl	_objc_release
Ltmp257:
LBB63_34:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp258:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp259:
; %bb.35:                               ;   in Loop: Header=BB63_12 Depth=2
	cmp	x0, #0
	cset	w1, eq
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
LBB63_36:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp270:
	mov	x0, x27
	bl	_nhPlace
Ltmp271:
; %bb.37:                               ;   in Loop: Header=BB63_12 Depth=2
	cbz	w19, LBB63_39
; %bb.38:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp272:
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp273:
	b	LBB63_66
LBB63_39:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp274:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp275:
; %bb.40:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp276:
	mov	x28, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp277:
; %bb.41:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp278:
	mov	x26, x0
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp279:
; %bb.42:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp280:
	mov	x25, x0
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp281:
; %bb.43:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp282:
	mov	x19, x0
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp283:
; %bb.44:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp284:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Ltmp285:
; %bb.45:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp286:
	mov	x0, x26
	bl	_objc_release
Ltmp287:
; %bb.46:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp288:
	mov	x0, x28
	bl	_objc_release
Ltmp289:
; %bb.47:                               ;   in Loop: Header=BB63_12 Depth=2
	eor	w8, w25, w20
	tbnz	w8, #0, LBB63_66
; %bb.48:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp290:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp291:
; %bb.49:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp292:
	mov	x28, x0
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp293:
; %bb.50:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp294:
	mov	x26, x0
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp295:
; %bb.51:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp296:
	mov	x25, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp297:
; %bb.52:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp298:
	mov	x20, x0
	eor	w2, w26, #0x1
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp299:
; %bb.53:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp300:
	mov	x0, x20
	bl	_objc_release
Ltmp301:
; %bb.54:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp302:
	mov	x0, x25
	bl	_objc_release
Ltmp303:
; %bb.55:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp304:
	mov	x0, x28
	bl	_objc_release
Ltmp305:
	b	LBB63_66
LBB63_56:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp306:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp307:
; %bb.57:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp308:
	mov	x19, x0
	add	w2, w0, #1
	mov	x0, x27
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp309:
; %bb.58:                               ;   in Loop: Header=BB63_12 Depth=2
	cmp	w19, #4
	b.lt	LBB63_66
; %bb.59:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp310:
	mov	x0, x27
	bl	_nhLeaveIcon
Ltmp311:
; %bb.60:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp312:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp313:
; %bb.61:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp314:
	mov	x25, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp315:
; %bb.62:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp316:
	mov	x19, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp317:
; %bb.63:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp318:
	mov	x0, x19
	bl	_objc_release
Ltmp319:
; %bb.64:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp320:
	mov	x0, x25
	bl	_objc_release
Ltmp321:
; %bb.65:                               ;   in Loop: Header=BB63_12 Depth=2
Lloh233:
	adrp	x8, _nhClusters@PAGE
Lloh234:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
Ltmp322:
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp323:
LBB63_66:                               ;   in Loop: Header=BB63_12 Depth=2
	add	x22, x22, #1
	subs	x21, x21, #1
	b.ne	LBB63_12
	b	LBB63_69
LBB63_67:                               ;   in Loop: Header=BB63_12 Depth=2
Ltmp324:
	cmp	w1, #1
	b.ne	LBB63_126
; %bb.68:                               ;   in Loop: Header=BB63_12 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB63_66
LBB63_69:                               ;   in Loop: Header=BB63_11 Depth=1
Ltmp325:
	add	x2, sp, #224
	sub	x3, x29, #224
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp326:
; %bb.70:                               ;   in Loop: Header=BB63_11 Depth=1
	mov	x21, x0
	cbnz	x0, LBB63_11
LBB63_71:
Ltmp327:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp328:
; %bb.72:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #192]
	stp	q0, q0, [sp, #160]
Lloh235:
	adrp	x8, _nhClusters@PAGE
Lloh236:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp329:
	add	x2, sp, #160
	add	x3, sp, #304
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp330:
; %bb.73:
	mov	x20, x0
	cbz	x0, LBB63_85
; %bb.74:
	ldr	x8, [sp, #176]
	ldr	x23, [x8]
LBB63_75:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB63_76 Depth 2
	mov	x24, #0                         ; =0x0
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh238:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
LBB63_76:                               ;   Parent Loop BB63_75 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB63_78
; %bb.77:                               ;   in Loop: Header=BB63_76 Depth=2
Ltmp331:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp332:
LBB63_78:                               ;   in Loop: Header=BB63_76 Depth=2
	ldr	x8, [sp, #168]
	ldr	x22, [x8, x24, lsl #3]
Ltmp333:
	mov	x0, x22
	bl	_nhSyncColor
Ltmp334:
; %bb.79:                               ;   in Loop: Header=BB63_76 Depth=2
Ltmp335:
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp336:
; %bb.80:                               ;   in Loop: Header=BB63_76 Depth=2
Ltmp337:
	mov	x22, x0
	mov	w1, #0                          ; =0x0
	bl	_nhShow
Ltmp338:
; %bb.81:                               ;   in Loop: Header=BB63_76 Depth=2
Ltmp339:
	mov	x0, x22
	bl	_objc_release
Ltmp340:
; %bb.82:                               ;   in Loop: Header=BB63_76 Depth=2
	add	x24, x24, #1
	subs	x20, x20, #1
	b.ne	LBB63_76
; %bb.83:                               ;   in Loop: Header=BB63_75 Depth=1
Ltmp341:
	add	x2, sp, #160
	add	x3, sp, #304
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp342:
; %bb.84:                               ;   in Loop: Header=BB63_75 Depth=1
	mov	x20, x0
	cbnz	x0, LBB63_75
LBB63_85:
Ltmp343:
	mov	x0, x19
	bl	_objc_release
Ltmp344:
	b	LBB63_115
LBB63_86:
	adrp	x21, _nhWindow@PAGE
	ldr	x0, [x21, _nhWindow@PAGEOFF]
	cbz	x0, LBB63_105
; %bb.87:
	adrp	x8, _nhClassicKeepShown.ticks@PAGE
	ldr	w9, [x8, _nhClassicKeepShown.ticks@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _nhClassicKeepShown.ticks@PAGEOFF]
	tbz	w9, #0, LBB63_105
; %bb.88:
Lloh239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.439@PAGE
Lloh240:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.439@PAGEOFF]
Ltmp190:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp191:
; %bb.89:
	mov	x20, x0
	cbz	x0, LBB63_92
; %bb.90:
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.411@PAGE
Lloh242:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.411@PAGEOFF]
Ltmp193:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp194:
; %bb.91:
	cmn	x0, #1
	cset	w22, eq
	b	LBB63_93
LBB63_92:
	mov	w22, #1                         ; =0x1
LBB63_93:
	ldr	x0, [x21, _nhWindow@PAGEOFF]
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
Ltmp196:
	bl	_objc_msgSend
Ltmp197:
; %bb.94:
	orr	w8, w22, w0
	tbz	w8, #0, LBB63_99
; %bb.95:
	cbz	w22, LBB63_100
; %bb.96:
Ltmp198:
	bl	_nhForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp199:
; %bb.97:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB63_101
; %bb.98:
	ldr	x0, [x21, _nhWindow@PAGEOFF]
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.441@PAGE
Lloh246:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.441@PAGEOFF]
Ltmp200:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp201:
	b	LBB63_101
LBB63_99:
	mov	x19, x20
	b	LBB63_104
LBB63_100:
	mov	x19, x20
LBB63_101:
	ldr	x0, [x21, _nhWindow@PAGEOFF]
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp202:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp203:
; %bb.102:
Ltmp204:
	mov	w0, #1                          ; =0x1
	bl	_nhClassicLayout
Ltmp205:
; %bb.103:
Lloh249:
	adrp	x8, l__unnamed_cfstring_.450@PAGE
Lloh250:
	add	x8, x8, l__unnamed_cfstring_.450@PAGEOFF
Lloh251:
	adrp	x9, l__unnamed_cfstring_.447@PAGE
Lloh252:
	add	x9, x9, l__unnamed_cfstring_.447@PAGEOFF
	cmp	w22, #0
	csel	x8, x9, x8, ne
Ltmp206:
	str	x8, [sp]
Lloh253:
	adrp	x0, l__unnamed_cfstring_.444@PAGE
Lloh254:
	add	x0, x0, l__unnamed_cfstring_.444@PAGEOFF
	bl	_rl_log
Ltmp207:
LBB63_104:
	mov	x0, x19
	bl	_objc_release
LBB63_105:
Ltmp209:
	sub	x0, x29, #224
	add	x1, sp, #304
	bl	_nhReadCounters
Ltmp210:
; %bb.106:
	ldur	x8, [x29, #-224]
	adrp	x9, _nhRx@PAGE
	ldr	x10, [x9, _nhRx@PAGEOFF]
	subs	x10, x8, x10
	csel	x21, xzr, x10, lo
	ldr	x10, [sp, #304]
	adrp	x11, _nhTx@PAGE
	ldr	x12, [x11, _nhTx@PAGEOFF]
	subs	x12, x10, x12
	csel	x0, xzr, x12, lo
	str	x8, [x9, _nhRx@PAGEOFF]
	str	x10, [x11, _nhTx@PAGEOFF]
Lloh255:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGE
Lloh256:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGEOFF]
Ltmp211:
	bl	_nhClassicFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp212:
; %bb.107:
Ltmp213:
	mov	x20, x0
	mov	x0, x21
	bl	_nhClassicFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp214:
; %bb.108:
	mov	x21, x0
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh258:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
Ltmp215:
	stp	x20, x0, [sp]
Lloh259:
	adrp	x2, l__unnamed_cfstring_.437@PAGE
Lloh260:
	add	x2, x2, l__unnamed_cfstring_.437@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp216:
; %bb.109:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh261:
	adrp	x8, _nhLineText@PAGE
Lloh262:
	ldr	x2, [x8, _nhLineText@PAGEOFF]
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
Ltmp217:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp218:
; %bb.110:
	mov	x20, x0
	tbnz	w0, #0, LBB63_113
; %bb.111:
Ltmp219:
Lloh265:
	adrp	x0, _nhLineText@PAGE
Lloh266:
	add	x0, x0, _nhLineText@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
Ltmp220:
; %bb.112:
Lloh267:
	adrp	x8, _nhLine@PAGE
Lloh268:
	ldr	x0, [x8, _nhLine@PAGEOFF]
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh270:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp221:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp222:
LBB63_113:
Ltmp223:
	eor	w0, w20, #0x1
	bl	_nhClassicLayout
Ltmp224:
LBB63_114:
	mov	x0, x19
	bl	_objc_release
LBB63_115:
	ldur	x8, [x29, #-96]
Lloh271:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh272:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh273:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB63_117
; %bb.116:
	add	sp, sp, #576
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB63_117:
	bl	___stack_chk_fail
LBB63_118:
Ltmp195:
	b	LBB63_121
LBB63_119:
Ltmp192:
	b	LBB63_121
LBB63_120:
Ltmp208:
LBB63_121:
	cmp	w1, #1
	b.ne	LBB63_126
; %bb.122:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB63_105
LBB63_123:
Ltmp225:
	cmp	w1, #1
	b.ne	LBB63_126
; %bb.124:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB63_114
LBB63_125:
Ltmp345:
LBB63_126:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh194, Lloh195, Lloh196
	.loh AdrpAdd	Lloh197, Lloh198
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpAdrp	Lloh199, Lloh201
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpAdrp	Lloh223, Lloh225
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpAdrp	Lloh219, Lloh221
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpAdrp	Lloh217, Lloh219
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdrp	Lloh213, Lloh215
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpAdrp	Lloh209, Lloh211
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdrp	Lloh207, Lloh209
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpAdrp	Lloh205, Lloh207
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpAdd	Lloh253, Lloh254
	.loh AdrpAdd	Lloh251, Lloh252
	.loh AdrpAdd	Lloh249, Lloh250
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpAdd	Lloh259, Lloh260
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpAdrp	Lloh261, Lloh263
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpAdd	Lloh265, Lloh266
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpAdrp	Lloh267, Lloh269
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdrGotLdr	Lloh271, Lloh272, Lloh273
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table63:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Ltmp226-Lfunc_begin5           ; >> Call Site 1 <<
	.uleb128 Ltmp231-Ltmp226                ;   Call between Ltmp226 and Ltmp231
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp232-Ltmp231                ;   Call between Ltmp231 and Ltmp232
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp232-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp233-Ltmp232                ;   Call between Ltmp232 and Ltmp233
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp235-Ltmp234                ;   Call between Ltmp234 and Ltmp235
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp236-Ltmp235                ;   Call between Ltmp235 and Ltmp236
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp236-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp239-Ltmp236                ;   Call between Ltmp236 and Ltmp239
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp240-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp247-Ltmp240                ;   Call between Ltmp240 and Ltmp247
	.uleb128 Ltmp324-Lfunc_begin5           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp248-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp253-Ltmp248                ;   Call between Ltmp248 and Ltmp253
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp260-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp263-Ltmp260                ;   Call between Ltmp260 and Ltmp263
	.uleb128 Ltmp324-Lfunc_begin5           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp264-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp267-Ltmp264                ;   Call between Ltmp264 and Ltmp267
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp268-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp269-Ltmp268                ;   Call between Ltmp268 and Ltmp269
	.uleb128 Ltmp324-Lfunc_begin5           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp254-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp257-Ltmp254                ;   Call between Ltmp254 and Ltmp257
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Ltmp271-Ltmp258                ;   Call between Ltmp258 and Ltmp271
	.uleb128 Ltmp324-Lfunc_begin5           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp272-Lfunc_begin5           ; >> Call Site 15 <<
	.uleb128 Ltmp273-Ltmp272                ;   Call between Ltmp272 and Ltmp273
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp274-Lfunc_begin5           ; >> Call Site 16 <<
	.uleb128 Ltmp283-Ltmp274                ;   Call between Ltmp274 and Ltmp283
	.uleb128 Ltmp324-Lfunc_begin5           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp284-Lfunc_begin5           ; >> Call Site 17 <<
	.uleb128 Ltmp289-Ltmp284                ;   Call between Ltmp284 and Ltmp289
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp290-Lfunc_begin5           ; >> Call Site 18 <<
	.uleb128 Ltmp299-Ltmp290                ;   Call between Ltmp290 and Ltmp299
	.uleb128 Ltmp324-Lfunc_begin5           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp300-Lfunc_begin5           ; >> Call Site 19 <<
	.uleb128 Ltmp305-Ltmp300                ;   Call between Ltmp300 and Ltmp305
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp306-Lfunc_begin5           ; >> Call Site 20 <<
	.uleb128 Ltmp317-Ltmp306                ;   Call between Ltmp306 and Ltmp317
	.uleb128 Ltmp324-Lfunc_begin5           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp318-Lfunc_begin5           ; >> Call Site 21 <<
	.uleb128 Ltmp321-Ltmp318                ;   Call between Ltmp318 and Ltmp321
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin5           ; >> Call Site 22 <<
	.uleb128 Ltmp323-Ltmp322                ;   Call between Ltmp322 and Ltmp323
	.uleb128 Ltmp324-Lfunc_begin5           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp323-Lfunc_begin5           ; >> Call Site 23 <<
	.uleb128 Ltmp325-Ltmp323                ;   Call between Ltmp323 and Ltmp325
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin5           ; >> Call Site 24 <<
	.uleb128 Ltmp328-Ltmp325                ;   Call between Ltmp325 and Ltmp328
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp328-Lfunc_begin5           ; >> Call Site 25 <<
	.uleb128 Ltmp329-Ltmp328                ;   Call between Ltmp328 and Ltmp329
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp329-Lfunc_begin5           ; >> Call Site 26 <<
	.uleb128 Ltmp344-Ltmp329                ;   Call between Ltmp329 and Ltmp344
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin5           ; >> Call Site 27 <<
	.uleb128 Ltmp191-Ltmp190                ;   Call between Ltmp190 and Ltmp191
	.uleb128 Ltmp192-Lfunc_begin5           ;     jumps to Ltmp192
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp193-Lfunc_begin5           ; >> Call Site 28 <<
	.uleb128 Ltmp194-Ltmp193                ;   Call between Ltmp193 and Ltmp194
	.uleb128 Ltmp195-Lfunc_begin5           ;     jumps to Ltmp195
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp196-Lfunc_begin5           ; >> Call Site 29 <<
	.uleb128 Ltmp199-Ltmp196                ;   Call between Ltmp196 and Ltmp199
	.uleb128 Ltmp208-Lfunc_begin5           ;     jumps to Ltmp208
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp199-Lfunc_begin5           ; >> Call Site 30 <<
	.uleb128 Ltmp200-Ltmp199                ;   Call between Ltmp199 and Ltmp200
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin5           ; >> Call Site 31 <<
	.uleb128 Ltmp207-Ltmp200                ;   Call between Ltmp200 and Ltmp207
	.uleb128 Ltmp208-Lfunc_begin5           ;     jumps to Ltmp208
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp207-Lfunc_begin5           ; >> Call Site 32 <<
	.uleb128 Ltmp209-Ltmp207                ;   Call between Ltmp207 and Ltmp209
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp209-Lfunc_begin5           ; >> Call Site 33 <<
	.uleb128 Ltmp216-Ltmp209                ;   Call between Ltmp209 and Ltmp216
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp216-Lfunc_begin5           ; >> Call Site 34 <<
	.uleb128 Ltmp217-Ltmp216                ;   Call between Ltmp216 and Ltmp217
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp217-Lfunc_begin5           ; >> Call Site 35 <<
	.uleb128 Ltmp218-Ltmp217                ;   Call between Ltmp217 and Ltmp218
	.uleb128 Ltmp225-Lfunc_begin5           ;     jumps to Ltmp225
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp219-Lfunc_begin5           ; >> Call Site 36 <<
	.uleb128 Ltmp220-Ltmp219                ;   Call between Ltmp219 and Ltmp220
	.uleb128 Ltmp345-Lfunc_begin5           ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin5           ; >> Call Site 37 <<
	.uleb128 Ltmp224-Ltmp221                ;   Call between Ltmp221 and Ltmp224
	.uleb128 Ltmp225-Lfunc_begin5           ;     jumps to Ltmp225
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp224-Lfunc_begin5           ; >> Call Site 38 <<
	.uleb128 Lfunc_end5-Ltmp224             ;   Call between Ltmp224 and Lfunc_end5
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
Ltmp837:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp837
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhNoteStringView
lCPI64_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI64_1:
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
Lloh274:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh275:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh276:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	bl	_objc_retain
	mov	x19, x0
	adrp	x8, _nhBeside@PAGE
	ldrb	w8, [x8, _nhBeside@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB64_35
; %bb.1:
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB64_34
; %bb.2:
	str	x19, [sp, #40]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh279:
	adrp	x8, _nhClusters@PAGE
Lloh280:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
	bl	_objc_retain
	mov	x23, x0
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh282:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB64_10
; %bb.3:
	mov	x21, x0
	ldr	x8, [sp, #64]
	ldr	x27, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
LBB64_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB64_5 Depth 2
	mov	x28, #0                         ; =0x0
	mov	x19, x8
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
LBB64_5:                                ;   Parent Loop BB64_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB64_7
; %bb.6:                                ;   in Loop: Header=BB64_5 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB64_7:                                ;   in Loop: Header=BB64_5 Depth=2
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
	b.eq	LBB64_11
; %bb.8:                                ;   in Loop: Header=BB64_5 Depth=2
	add	x28, x28, #1
	subs	x21, x21, #1
	b.ne	LBB64_5
; %bb.9:                                ;   in Loop: Header=BB64_4 Depth=1
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x0, x23
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	mov	x8, x19
	cbnz	x0, LBB64_4
LBB64_10:
	mov	x0, x23
	bl	_objc_release
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB64_12
LBB64_11:
	mov	x0, x25
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	cbnz	x21, LBB64_23
LBB64_12:
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Lloh287:
	adrp	x2, l__unnamed_cfstring_.194@PAGE
Lloh288:
	add	x2, x2, l__unnamed_cfstring_.194@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB64_20
; %bb.13:
Lloh289:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.197@PAGE
Lloh290:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.197@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh294:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh296:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	fmov	d0, #-1.00000000
	str	x21, [sp, #40]                  ; 8-byte Folded Spill
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, #0                          ; =0x0
	bl	_nhRemoveOldBoxes
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh297:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGE
Lloh298:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
Lloh299:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
Lloh300:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
	bl	_objc_alloc_init
	mov	x25, x0
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh302:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
	mov	x0, x25
	mov	w2, #18517                      ; =0x4855
	movk	w2, #78, lsl #16
	bl	_objc_msgSend
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh306:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov	x0, x25
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh307:
	adrp	x0, l__unnamed_cfstring_.232@PAGE
Lloh308:
	add	x0, x0, l__unnamed_cfstring_.232@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh310:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh311:
	adrp	x24, l__unnamed_cfstring_@PAGE
Lloh312:
	add	x24, x24, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x24
	mov	x1, #0                          ; =0x0
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh314:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
Lloh315:
	adrp	x0, l__unnamed_cfstring_.237@PAGE
Lloh316:
	add	x0, x0, l__unnamed_cfstring_.237@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh318:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov	x0, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	mov	x1, #0                          ; =0x0
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh320:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #304]
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #312]
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.242@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.242@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	str	x0, [sp, #320]
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	str	x21, [sp, #32]                  ; 8-byte Folded Spill
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp, #328]
Lloh329:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.244@PAGE
Lloh330:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.244@PAGEOFF]
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	add	x2, sp, #304
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x23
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
	cbz	x0, LBB64_21
; %bb.14:
	mov	x24, x0
	ldr	x8, [sp, #128]
	ldr	x23, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.248@PAGE
LBB64_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB64_16 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x28, [x26, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
LBB64_16:                               ;   Parent Loop BB64_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB64_18
; %bb.17:                               ;   in Loop: Header=BB64_16 Depth=2
	mov	x0, x27
	bl	_objc_enumerationMutation
LBB64_18:                               ;   in Loop: Header=BB64_16 Depth=2
	ldr	x8, [sp, #120]
	ldr	x2, [x8, x21, lsl #3]
	mov	x0, x25
	mov	x1, x28
	bl	_objc_msgSend
	add	x21, x21, #1
	subs	x24, x24, #1
	b.ne	LBB64_16
; %bb.19:                               ;   in Loop: Header=BB64_15 Depth=1
	add	x2, sp, #112
	sub	x3, x29, #240
	mov	x0, x27
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB64_15
	b	LBB64_22
LBB64_20:
	mov	x21, #0                         ; =0x0
	b	LBB64_33
LBB64_21:
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh334:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
LBB64_22:
	mov	x0, x27
	bl	_objc_release
Lloh335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh336:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	ldr	x22, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x22
	mov	x2, x25
	bl	_objc_msgSend
	ldr	x21, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x21
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
	mov	x0, x25
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	ldr	x21, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	adrp	x24, _nhClusters@PAGE
	ldr	x0, [x24, _nhClusters@PAGEOFF]
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh342:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x0, [x24, _nhClusters@PAGEOFF]
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	bl	_objc_msgSend
	stp	x23, x0, [sp]
Lloh345:
	adrp	x0, l__unnamed_cfstring_.206@PAGE
Lloh346:
	add	x0, x0, l__unnamed_cfstring_.206@PAGEOFF
	bl	_rl_log
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB64_23:
	bl	_CFAbsoluteTimeGetCurrent
	mov.16b	v8, v0
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh348:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB64_25
; %bb.24:
	bl	_objc_release
	b	LBB64_27
LBB64_25:
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Lloh353:
	adrp	x2, l__unnamed_cfstring_.194@PAGE
Lloh354:
	add	x2, x2, l__unnamed_cfstring_.194@PAGEOFF
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	w24, LBB64_27
; %bb.26:
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
LBB64_27:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x19, x0
	b.eq	LBB64_29
; %bb.28:
	mov	x0, x22
	bl	_objc_release
	b	LBB64_31
LBB64_29:
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fsub	d9, d8, d0
	mov	x0, x22
	bl	_objc_release
Lloh359:
	adrp	x8, lCPI64_0@PAGE
Lloh360:
	ldr	d0, [x8, lCPI64_0@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB64_31
; %bb.30:
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	mov	w1, #1                          ; =0x1
	bl	_nhPlace
LBB64_31:
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fsub	d0, d8, d0
Lloh365:
	adrp	x8, lCPI64_1@PAGE
Lloh366:
	ldr	d1, [x8, lCPI64_1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB64_33
; %bb.32:
Lloh367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_nhSyncColor
LBB64_33:
	mov	x0, x21
	bl	_objc_release
LBB64_34:
	mov	x0, x20
	bl	_objc_release
LBB64_35:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-112]
Lloh369:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh370:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh371:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB64_37
; %bb.36:
	add	sp, sp, #480
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB64_37:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh274, Lloh275, Lloh276
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpAdrp	Lloh329, Lloh331
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpAdd	Lloh315, Lloh316
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpAdd	Lloh311, Lloh312
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpAdd	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpLdrGotLdr	Lloh369, Lloh370, Lloh371
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhClassicSetColor
_nhClassicSetColor:                     ; @nhClassicSetColor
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
	mov	x20, x0
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB65_6
; %bb.1:
Lloh372:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGE
Lloh373:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB65_6
; %bb.2:
Lloh374:
	adrp	x8, _nhAdaptive@PAGE
Lloh375:
	ldr	x2, [x8, _nhAdaptive@PAGEOFF]
	cbz	x2, LBB65_4
; %bb.3:
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB65_6
LBB65_4:
Lloh378:
	adrp	x0, _nhAdaptive@PAGE
Lloh379:
	add	x0, x0, _nhAdaptive@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh380:
	adrp	x8, _nhLine@PAGE
Lloh381:
	ldr	x0, [x8, _nhLine@PAGEOFF]
	cbz	x0, LBB65_6
; %bb.5:
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
LBB65_6:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp838
	brk	#0xc471
Ltmp838:
	b	_objc_release
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpAdd	Lloh378, Lloh379
	.loh AdrpLdr	Lloh382, Lloh383
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$_block_invoke
____logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$_block_invoke: ; @"___logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$_block_invoke"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
	adrp	x20, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGE
	ldr	x0, [x20, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	ldr	x0, [x20, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGEOFF]
	str	xzr, [x20, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest@PAGEOFF]
	bl	_objc_release
Ltmp346:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp347:
; %bb.1:
Lloh384:
	adrp	x8, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.last@PAGE
	str	d0, [x8, __logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.last@PAGEOFF]
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh386:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp348:
Lloh387:
	adrp	x2, l__unnamed_cfstring_.180@PAGE
Lloh388:
	add	x2, x2, l__unnamed_cfstring_.180@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp349:
; %bb.2:
Ltmp350:
	mov	x20, x0
	bl	_nhClassicSetColor
Ltmp351:
; %bb.3:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp839
	brk	#0xc471
Ltmp839:
	b	_objc_release
LBB66_4:
Ltmp352:
	cmp	w1, #1
	b.ne	LBB66_6
; %bb.5:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp840
	brk	#0xc471
Ltmp840:
	b	_objc_end_catch
LBB66_6:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh387, Lloh388
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdrp	Lloh384, Lloh385
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table66:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp346-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp346
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp351-Ltmp346                ;   Call between Ltmp346 and Ltmp351
	.uleb128 Ltmp352-Lfunc_begin6           ;     jumps to Ltmp352
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp351-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp351             ;   Call between Ltmp351 and Lfunc_end6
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
Ltmp841:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp841
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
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
Lloh389:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh390:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh391:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	w28, #0                         ; =0x0
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh393:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh395:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh397:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	stp	x8, x9, [sp, #8]                ; 16-byte Folded Spill
	mov	w23, #18517                     ; =0x4855
	movk	w23, #78, lsl #16
LBB67_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB67_3 Depth 2
                                        ;       Child Loop BB67_4 Depth 3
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
	cbz	x0, LBB67_12
; %bb.2:                                ;   in Loop: Header=BB67_1 Depth=1
	mov	x25, x0
	ldr	x8, [sp, #48]
	ldr	x21, [x8]
LBB67_3:                                ;   Parent Loop BB67_1 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB67_4 Depth 3
	mov	x20, #0                         ; =0x0
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh399:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
LBB67_4:                                ;   Parent Loop BB67_1 Depth=1
                                        ;     Parent Loop BB67_3 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB67_6
; %bb.5:                                ;   in Loop: Header=BB67_4 Depth=3
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB67_6:                                ;   in Loop: Header=BB67_4 Depth=3
	ldr	x8, [sp, #40]
	ldr	x27, [x8, x20, lsl #3]
	cmp	x27, x19
	b.eq	LBB67_8
; %bb.7:                                ;   in Loop: Header=BB67_4 Depth=3
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, x23
	b.eq	LBB67_10
LBB67_8:                                ;   in Loop: Header=BB67_4 Depth=3
	add	x20, x20, #1
	subs	x25, x25, #1
	b.ne	LBB67_4
; %bb.9:                                ;   in Loop: Header=BB67_3 Depth=2
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x24
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB67_3
	b	LBB67_12
LBB67_10:                               ;   in Loop: Header=BB67_1 Depth=1
	mov	x0, x27
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x25, LBB67_13
; %bb.11:                               ;   in Loop: Header=BB67_1 Depth=1
	mov	x0, x25
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	add	w28, w28, #1
	cmp	w28, #4
	b.ne	LBB67_1
	b	LBB67_13
LBB67_12:
	mov	x0, x24
	bl	_objc_release
LBB67_13:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh400:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh401:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh402:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB67_15
; %bb.14:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB67_15:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpAdrp	Lloh394, Lloh396
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpAdrp	Lloh392, Lloh394
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdrGotLdr	Lloh389, Lloh390, Lloh391
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdrGotLdr	Lloh400, Lloh401, Lloh402
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhPlace
lCPI68_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI68_1:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI68_2:
	.long	0x4479c000                      ; float 999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhPlace:                               ; @nhPlace
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
Lloh403:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh404:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh405:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x19, x0
	adrp	x10, _nhPlacing@PAGE
	ldrb	w9, [x10, _nhPlacing@PAGEOFF]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
	cmp	w9, #1
	b.ne	LBB68_2
; %bb.1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB68_236
LBB68_2:
	str	wzr, [sp, #388]                 ; 4-byte Folded Spill
	mov	w9, #1                          ; =0x1
	strb	w9, [x10, _nhPlacing@PAGEOFF]
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	str	x8, [sp, #376]                  ; 8-byte Folded Spill
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh407:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	str	x8, [sp, #488]                  ; 8-byte Folded Spill
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh409:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	str	x8, [sp, #344]                  ; 8-byte Folded Spill
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh411:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	str	x8, [sp, #360]                  ; 8-byte Folded Spill
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh413:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	str	x8, [sp, #280]                  ; 8-byte Folded Spill
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh415:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh417:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh419:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	stp	x8, x9, [sp, #408]              ; 16-byte Folded Spill
Lloh420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh421:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
	str	x8, [sp, #120]                  ; 8-byte Folded Spill
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.281@PAGE
Lloh423:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.281@PAGEOFF]
	str	x8, [sp, #168]                  ; 8-byte Folded Spill
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh425:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
	str	x8, [sp, #240]                  ; 8-byte Folded Spill
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh427:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.292@PAGE
Lloh428:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh429:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh430:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh431:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.292@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh432:
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
	str	x8, [sp, #160]                  ; 8-byte Folded Spill
Lloh433:
	ldr	x8, [x11, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	str	x8, [sp, #248]                  ; 8-byte Folded Spill
Lloh434:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh435:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh436:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh437:
	adrp	x15, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh438:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh439:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh441:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh442:
	ldr	x10, [x10, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	str	x10, [sp, #232]                 ; 8-byte Folded Spill
Lloh443:
	ldr	x10, [x12, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
	str	x10, [sp, #208]                 ; 8-byte Folded Spill
Lloh444:
	ldr	x10, [x14, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
	str	x10, [sp, #352]                 ; 8-byte Folded Spill
Lloh445:
	ldr	x10, [x15, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
	str	x10, [sp, #192]                 ; 8-byte Folded Spill
Lloh446:
	adrp	x15, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh447:
	adrp	x17, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh448:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh449:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh450:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh451:
	adrp	x16, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh452:
	adrp	x0, lCPI68_0@PAGE
Lloh453:
	ldr	d0, [x0, lCPI68_0@PAGEOFF]
	str	d0, [sp, #448]                  ; 8-byte Folded Spill
	mov	x0, #4630826316843712512        ; =0x4044000000000000
	str	x0, [sp, #200]                  ; 8-byte Folded Spill
Lloh454:
	adrp	x0, lCPI68_1@PAGE
Lloh455:
	ldr	d0, [x0, lCPI68_1@PAGEOFF]
	str	d0, [sp, #184]                  ; 8-byte Folded Spill
Lloh456:
	adrp	x0, lCPI68_2@PAGE
Lloh457:
	ldr	x11, [x11, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	str	x11, [sp, #296]                 ; 8-byte Folded Spill
Lloh458:
	ldr	x11, [x13, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
	str	x11, [sp, #64]                  ; 8-byte Folded Spill
Lloh459:
	ldr	s0, [x0, lCPI68_2@PAGEOFF]
	str	s0, [sp, #140]                  ; 4-byte Folded Spill
Lloh460:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh461:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh462:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh463:
	ldr	x9, [x15, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Lloh464:
	ldr	x8, [x17, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh465:
	ldr	x9, [x10, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
Lloh466:
	ldr	x8, [x12, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	str	x8, [sp, #304]                  ; 8-byte Folded Spill
Lloh467:
	ldr	x10, [x14, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
Lloh468:
	ldr	x8, [x16, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
	stp	x8, x10, [sp, #216]             ; 16-byte Folded Spill
Lloh469:
	ldr	x8, [x11, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	str	x8, [sp, #176]                  ; 8-byte Folded Spill
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh471:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh473:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	stp	x8, x10, [sp, #264]             ; 16-byte Folded Spill
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh475:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh477:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	stp	x9, x8, [sp, #88]               ; 16-byte Folded Spill
Lloh478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh479:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh481:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh483:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh485:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	stp	x8, x9, [sp, #72]               ; 16-byte Folded Spill
Lloh486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh487:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	str	x8, [sp, #328]                  ; 8-byte Folded Spill
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh489:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
	str	x8, [sp, #368]                  ; 8-byte Folded Spill
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh491:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh492:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh493:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	stp	x11, x8, [sp, #312]             ; 16-byte Folded Spill
Lloh494:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
	str	x8, [sp, #336]                  ; 8-byte Folded Spill
Lloh495:
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
	str	x8, [sp, #256]                  ; 8-byte Folded Spill
	str	x19, [sp, #392]                 ; 8-byte Folded Spill
LBB68_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB68_28 Depth 2
                                        ;       Child Loop BB68_29 Depth 3
                                        ;     Child Loop BB68_84 Depth 2
                                        ;       Child Loop BB68_85 Depth 3
Ltmp353:
	mov	x0, x19
	ldr	x1, [sp, #376]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp354:
; %bb.4:                                ;   in Loop: Header=BB68_3 Depth=1
	ldr	x0, [sp, #392]                  ; 8-byte Folded Reload
	bl	_objc_retain
Ltmp355:
	str	x0, [sp, #440]                  ; 8-byte Folded Spill
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp356:
; %bb.5:                                ;   in Loop: Header=BB68_3 Depth=1
	mov	x19, x0
	cbz	x0, LBB68_14
; %bb.6:                                ;   in Loop: Header=BB68_3 Depth=1
Ltmp357:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp358:
; %bb.7:                                ;   in Loop: Header=BB68_3 Depth=1
Ltmp359:
	mov	x20, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp360:
; %bb.8:                                ;   in Loop: Header=BB68_3 Depth=1
Ltmp361:
	mov	x21, x0
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp362:
; %bb.9:                                ;   in Loop: Header=BB68_3 Depth=1
	cmp	x21, x0
	cset	w22, eq
Ltmp363:
	bl	_objc_release
Ltmp364:
; %bb.10:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp365:
	mov	x0, x21
	bl	_objc_release
Ltmp366:
; %bb.11:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp367:
	mov	x0, x20
	bl	_objc_release
Ltmp368:
; %bb.12:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp369:
	mov	x0, x19
	bl	_objc_release
Ltmp370:
; %bb.13:                               ;   in Loop: Header=BB68_3 Depth=1
	tbnz	w22, #0, LBB68_15
LBB68_14:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp725:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #328]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp726:
	b	LBB68_232
LBB68_15:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp371:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_nhIconIsThere
Ltmp372:
; %bb.16:                               ;   in Loop: Header=BB68_3 Depth=1
	ldr	w8, [sp, #292]                  ; 4-byte Folded Reload
	tbnz	w8, #0, LBB68_19
; %bb.17:                               ;   in Loop: Header=BB68_3 Depth=1
	eor	w8, w0, #0x1
	tbnz	w8, #0, LBB68_19
; %bb.18:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp373:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #400]                  ; 8-byte Folded Spill
Ltmp374:
	b	LBB68_66
LBB68_19:                               ;   in Loop: Header=BB68_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp375:
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp376:
; %bb.20:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp377:
	mov	x19, x0
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	stp	d1, d0, [sp, #424]              ; 16-byte Folded Spill
Ltmp378:
; %bb.21:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp379:
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x19
	bl	_objc_release
Ltmp380:
; %bb.22:                               ;   in Loop: Header=BB68_3 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp381:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp382:
; %bb.23:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp383:
	mov	x19, x0
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #480]                  ; 8-byte Folded Spill
Ltmp384:
; %bb.24:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp385:
	mov	x0, x19
	bl	_objc_release
Ltmp386:
; %bb.25:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp387:
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp388:
; %bb.26:                               ;   in Loop: Header=BB68_3 Depth=1
	mov	x23, x0
	cbz	x0, LBB68_63
; %bb.27:                               ;   in Loop: Header=BB68_3 Depth=1
	str	xzr, [sp, #400]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #512]
	ldr	x26, [x8]
	fmov	d10, #30.00000000
LBB68_28:                               ;   Parent Loop BB68_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB68_29 Depth 3
	mov	x24, #0                         ; =0x0
Lloh496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh497:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
Lloh498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh499:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh501:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Lloh502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh503:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
	stp	x8, x9, [sp, #464]              ; 16-byte Folded Spill
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh505:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	str	x8, [sp, #456]                  ; 8-byte Folded Spill
LBB68_29:                               ;   Parent Loop BB68_3 Depth=1
                                        ;     Parent Loop BB68_28 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB68_31
; %bb.30:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp389:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp390:
LBB68_31:                               ;   in Loop: Header=BB68_29 Depth=3
	ldr	x8, [sp, #504]
	ldr	x25, [x8, x24, lsl #3]
Ltmp391:
	mov	x0, x20
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp392:
; %bb.32:                               ;   in Loop: Header=BB68_29 Depth=3
	mov	x27, x0
	cmp	x25, x0
	b.eq	LBB68_57
; %bb.33:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp393:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp394:
; %bb.34:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp395:
	mov	x22, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp396:
; %bb.35:                               ;   in Loop: Header=BB68_29 Depth=3
	cmp	x25, x0
	cset	w21, eq
Ltmp397:
	bl	_objc_release
Ltmp398:
; %bb.36:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp399:
	mov	x0, x22
	bl	_objc_release
Ltmp400:
; %bb.37:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp401:
	mov	x0, x27
	bl	_objc_release
Ltmp402:
; %bb.38:                               ;   in Loop: Header=BB68_29 Depth=3
	tbnz	w21, #0, LBB68_60
; %bb.39:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp403:
	mov	x0, x25
	bl	_objc_opt_class
Ltmp404:
; %bb.40:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp405:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp406:
; %bb.41:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp407:
	mov	x22, x0
	ldr	x1, [sp, #472]                  ; 8-byte Folded Reload
Lloh506:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh507:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
	bl	_objc_msgSend
Ltmp408:
; %bb.42:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp409:
	mov	x27, x0
	mov	x0, x22
	bl	_objc_release
Ltmp410:
; %bb.43:                               ;   in Loop: Header=BB68_29 Depth=3
	cbz	w27, LBB68_60
; %bb.44:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp411:
	mov	x0, x25
	ldr	x1, [sp, #464]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp412:
; %bb.45:                               ;   in Loop: Header=BB68_29 Depth=3
	tbnz	w0, #0, LBB68_60
; %bb.46:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp413:
	mov	x0, x25
	ldr	x1, [sp, #456]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp414:
; %bb.47:                               ;   in Loop: Header=BB68_29 Depth=3
	ldr	d1, [sp, #448]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	b.mi	LBB68_60
; %bb.48:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp415:
	mov	x0, x25
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp416:
; %bb.49:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp417:
	mov.16b	v13, v0
	mov.16b	v14, v1
	mov.16b	v15, v2
	mov.16b	v8, v3
	ldp	d1, d0, [sp, #424]              ; 16-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinY
Ltmp418:
; %bb.50:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp419:
	mov.16b	v9, v0
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMaxY
Ltmp420:
; %bb.51:                               ;   in Loop: Header=BB68_29 Depth=3
	fsub	d9, d9, d0
	fmov	d0, #-3.00000000
	fcmp	d9, d0
	b.le	LBB68_60
; %bb.52:                               ;   in Loop: Header=BB68_29 Depth=3
	fcmp	d9, d10
	b.pl	LBB68_60
; %bb.53:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp421:
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMidX
Ltmp422:
; %bb.54:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp423:
	mov.16b	v8, v0
	ldp	d1, d0, [sp, #424]              ; 16-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
Ltmp424:
; %bb.55:                               ;   in Loop: Header=BB68_29 Depth=3
	fabd	d0, d8, d0
	fmov	d1, #8.00000000
	fcmp	d0, d1
	b.pl	LBB68_60
; %bb.56:                               ;   in Loop: Header=BB68_29 Depth=3
	mov	x0, x25
	bl	_objc_retain
	ldr	x27, [sp, #400]                 ; 8-byte Folded Reload
	str	x0, [sp, #400]                  ; 8-byte Folded Spill
	b	LBB68_58
LBB68_57:                               ;   in Loop: Header=BB68_29 Depth=3
	mov.16b	v9, v10
LBB68_58:                               ;   in Loop: Header=BB68_29 Depth=3
Ltmp426:
	mov	x0, x27
	bl	_objc_release
Ltmp427:
; %bb.59:                               ;   in Loop: Header=BB68_29 Depth=3
	mov.16b	v10, v9
LBB68_60:                               ;   in Loop: Header=BB68_29 Depth=3
	add	x24, x24, #1
	subs	x23, x23, #1
	b.ne	LBB68_29
; %bb.61:                               ;   in Loop: Header=BB68_28 Depth=2
Ltmp428:
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp429:
; %bb.62:                               ;   in Loop: Header=BB68_28 Depth=2
	mov	x23, x0
	cbnz	x0, LBB68_28
	b	LBB68_64
LBB68_63:                               ;   in Loop: Header=BB68_3 Depth=1
	str	xzr, [sp, #400]                 ; 8-byte Folded Spill
LBB68_64:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp431:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp432:
; %bb.65:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp433:
	mov	x0, x20
	bl	_objc_release
Ltmp434:
LBB68_66:                               ;   in Loop: Header=BB68_3 Depth=1
	ldr	x19, [sp, #400]                 ; 8-byte Folded Reload
	cbz	x19, LBB68_94
; %bb.67:                               ;   in Loop: Header=BB68_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #472]                  ; 8-byte Folded Spill
Ltmp435:
	mov	x0, x23
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #480]                  ; 8-byte Folded Spill
Ltmp436:
; %bb.68:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp437:
	mov	x0, x23
	ldr	x1, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp438:
; %bb.69:                               ;   in Loop: Header=BB68_3 Depth=1
	ldr	x8, [sp, #472]                  ; 8-byte Folded Reload
	cmp	x0, x8
	cset	w19, eq
Ltmp439:
	bl	_objc_release
Ltmp440:
; %bb.70:                               ;   in Loop: Header=BB68_3 Depth=1
	tbnz	w19, #0, LBB68_150
; %bb.71:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp441:
	mov	x0, x23
	bl	_nhLeaveIcon
Ltmp442:
; %bb.72:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp443:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp444:
; %bb.73:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp445:
	mov	x19, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	mov	x1, x19
	bl	_nhRemoveOldBoxes
Ltmp446:
; %bb.74:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp447:
	mov	x0, x19
	bl	_objc_release
Ltmp448:
; %bb.75:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp449:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp450:
; %bb.76:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp451:
	mov	x2, x0
	mov	x0, x23
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp452:
; %bb.77:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp453:
	mov	x0, x23
	ldr	x1, [sp, #240]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp454:
; %bb.78:                               ;   in Loop: Header=BB68_3 Depth=1
	cmp	x0, #7
	b.ne	LBB68_80
; %bb.79:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp455:
	mov	x0, x23
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp456:
LBB68_80:                               ;   in Loop: Header=BB68_3 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp457:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp458:
; %bb.81:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp459:
	mov	x19, x0
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp460:
; %bb.82:                               ;   in Loop: Header=BB68_3 Depth=1
	mov	x24, x0
	cbz	x0, LBB68_142
; %bb.83:                               ;   in Loop: Header=BB68_3 Depth=1
	ldr	x8, [sp, #512]
	ldr	x21, [x8]
LBB68_84:                               ;   Parent Loop BB68_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB68_85 Depth 3
	mov	x20, #0                         ; =0x0
Lloh508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.286@PAGE
Lloh509:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.286@PAGEOFF]
Lloh510:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh511:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
LBB68_85:                               ;   Parent Loop BB68_3 Depth=1
                                        ;     Parent Loop BB68_84 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB68_87
; %bb.86:                               ;   in Loop: Header=BB68_85 Depth=3
Ltmp461:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp462:
LBB68_87:                               ;   in Loop: Header=BB68_85 Depth=3
	ldr	x8, [sp, #504]
	ldr	x27, [x8, x20, lsl #3]
Ltmp463:
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp464:
; %bb.88:                               ;   in Loop: Header=BB68_85 Depth=3
Ltmp465:
	mov	x22, x0
	mov	x1, x26
Lloh512:
	adrp	x2, l__unnamed_cfstring_.289@PAGE
Lloh513:
	add	x2, x2, l__unnamed_cfstring_.289@PAGEOFF
	bl	_objc_msgSend
Ltmp466:
; %bb.89:                               ;   in Loop: Header=BB68_85 Depth=3
Ltmp468:
	mov	x28, x0
	mov	x0, x22
	bl	_objc_release
Ltmp469:
; %bb.90:                               ;   in Loop: Header=BB68_85 Depth=3
	cbnz	w28, LBB68_141
; %bb.91:                               ;   in Loop: Header=BB68_85 Depth=3
	add	x20, x20, #1
	subs	x24, x24, #1
	b.ne	LBB68_85
; %bb.92:                               ;   in Loop: Header=BB68_84 Depth=2
Ltmp470:
	add	x2, sp, #496
	add	x3, sp, #560
	mov	x0, x19
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp471:
; %bb.93:                               ;   in Loop: Header=BB68_84 Depth=2
	mov	x24, x0
	cbnz	x0, LBB68_84
	b	LBB68_142
LBB68_94:                               ;   in Loop: Header=BB68_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp613:
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp614:
; %bb.95:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp615:
	mov	x21, x0
	mov	x0, x20
	bl	_nhLeaveIcon
Ltmp616:
; %bb.96:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp617:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp618:
; %bb.97:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp619:
	mov	x19, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp620:
; %bb.98:                               ;   in Loop: Header=BB68_3 Depth=1
Ltmp621:
	mov	x22, x0
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp622:
; %bb.99:                               ;   in Loop: Header=BB68_3 Depth=1
	cmp	x22, x0
	cset	w23, eq
Ltmp623:
	bl	_objc_release
Ltmp624:
; %bb.100:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp625:
	mov	x0, x22
	bl	_objc_release
Ltmp626:
; %bb.101:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp627:
	mov	x0, x19
	bl	_objc_release
Ltmp628:
; %bb.102:                              ;   in Loop: Header=BB68_3 Depth=1
	tbnz	w23, #0, LBB68_112
; %bb.103:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp629:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp630:
; %bb.104:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp631:
	mov	x19, x0
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp632:
; %bb.105:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp633:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp634:
; %bb.106:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp635:
	mov	x0, x22
	bl	_objc_release
Ltmp636:
; %bb.107:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp637:
	mov	x0, x19
	bl	_objc_release
Ltmp638:
; %bb.108:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp639:
	mov	x0, x21
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp640:
; %bb.109:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp641:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp642:
; %bb.110:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp643:
	mov	x19, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp644:
; %bb.111:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp645:
	mov	x0, x19
	bl	_objc_release
Ltmp646:
LBB68_112:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp647:
	mov	x0, x20
	bl	_nhFitForm
Ltmp648:
; %bb.113:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp649:
	mov	x0, x20
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp650:
; %bb.114:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp651:
	mov	x19, x0
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp652:
; %bb.115:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp653:
	mov.16b	v8, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x19
	bl	_objc_release
Ltmp654:
; %bb.116:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp655:
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
Ltmp656:
; %bb.117:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp657:
	mov.16b	v9, v0
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp658:
; %bb.118:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp659:
	mov.16b	v13, v0
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinY
Ltmp660:
; %bb.119:                              ;   in Loop: Header=BB68_3 Depth=1
	mov.16b	v8, v0
Lloh514:
	adrp	x8, _kFontSize@PAGE
Lloh515:
	ldr	d10, [x8, _kFontSize@PAGEOFF]
Ltmp661:
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp662:
; %bb.120:                              ;   in Loop: Header=BB68_3 Depth=1
	mov.16b	v11, v0
Lloh516:
	adrp	x8, _kFontSize@PAGE
Lloh517:
	ldr	d12, [x8, _kFontSize@PAGEOFF]
Lloh518:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGE
Lloh519:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGEOFF]
Ltmp663:
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp664:
; %bb.121:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp665:
	fmov	d1, #-0.50000000
	fmul	d1, d13, d1
	fadd	d9, d9, d1
	fmov	d1, #-1.00000000
	fadd	d1, d8, d1
	fmov	d2, #11.00000000
	fmul	d2, d10, d2
	fmov	d3, #9.00000000
	fdiv	d2, d2, d3
	frintp	d2, d2
	fmov	d3, #-2.00000000
	fmadd	d10, d2, d3, d1
	stp	d10, d0, [sp, #8]
	str	d9, [sp]
	mov	x0, x19
	ldr	x1, [sp, #272]                  ; 8-byte Folded Reload
Lloh520:
	adrp	x2, l__unnamed_cfstring_.352@PAGE
Lloh521:
	add	x2, x2, l__unnamed_cfstring_.352@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp666:
; %bb.122:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp667:
	mov	x19, x0
	mov	x0, x21
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp668:
; %bb.123:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp669:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp670:
; %bb.124:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp671:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
Ltmp672:
; %bb.125:                              ;   in Loop: Header=BB68_3 Depth=1
	tbnz	w23, #0, LBB68_138
; %bb.126:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp673:
	mov	x0, x21
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp674:
; %bb.127:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp675:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp676:
; %bb.128:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp677:
	mov	x22, x0
	fmov	d0, #11.00000000
	fmul	d0, d12, d0
	fmov	d1, #9.00000000
	fdiv	d0, d0, d1
	frintp	d0, d0
	fadd	d3, d0, d0
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	bl	_objc_msgSend
Ltmp678:
; %bb.129:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp679:
	mov	x0, x22
	bl	_objc_release
Ltmp680:
; %bb.130:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp681:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp682:
; %bb.131:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp683:
	mov	x23, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp684:
; %bb.132:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp685:
	mov	x24, x0
	bl	_objc_opt_class
Ltmp686:
; %bb.133:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp687:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp688:
; %bb.134:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp689:
	mov	x22, x0
	stp	d9, d10, [sp, #8]
	str	x0, [sp]
Lloh522:
	adrp	x0, l__unnamed_cfstring_.355@PAGE
Lloh523:
	add	x0, x0, l__unnamed_cfstring_.355@PAGEOFF
	bl	_rl_log
Ltmp690:
; %bb.135:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp691:
	mov	x0, x22
	bl	_objc_release
Ltmp692:
; %bb.136:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp693:
	mov	x0, x24
	bl	_objc_release
Ltmp694:
; %bb.137:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp695:
	mov	x0, x23
	bl	_objc_release
Ltmp696:
LBB68_138:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp697:
	mov	x0, x19
	bl	_objc_release
Ltmp698:
; %bb.139:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp699:
	mov	x0, x21
	bl	_objc_release
Ltmp700:
; %bb.140:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp701:
	mov	x0, x20
	bl	_objc_release
Ltmp702:
	b	LBB68_218
LBB68_141:                              ;   in Loop: Header=BB68_3 Depth=1
	mov	x0, x27
	bl	_objc_retain
	mov	x24, x0
LBB68_142:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp473:
	mov	x0, x19
	bl	_objc_release
Ltmp474:
; %bb.143:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp475:
	mov	x0, x23
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x2, [sp, #472]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp476:
; %bb.144:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp477:
	mov	x0, x23
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
Ltmp478:
; %bb.145:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp479:
	fmov	d0, #-1.00000000
	mov	x0, x23
	ldr	x1, [sp, #248]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp480:
; %bb.146:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp481:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	mov	w2, #7                          ; =0x7
	bl	_objc_msgSend
Ltmp482:
; %bb.147:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp483:
	mov	x0, x23
	ldr	x1, [sp, #240]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp484:
; %bb.148:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp485:
	mov	x2, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	bl	_rl_when_app_gone
Ltmp486:
; %bb.149:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp487:
	mov	x0, x24
	bl	_objc_release
Ltmp488:
LBB68_150:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp489:
	mov	x0, x23
	bl	_nhFitForm
Ltmp490:
; %bb.151:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp491:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp492:
; %bb.152:                              ;   in Loop: Header=BB68_3 Depth=1
	ldr	d1, [sp, #200]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	movi.2d	v1, #0000000000000000
	fccmp	d0, d1, #8, le
	fmov	d1, #16.00000000
	fcsel	d11, d1, d0, lt
Ltmp493:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp494:
; %bb.153:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp495:
	mov.16b	v8, v0
	mov	x0, x23
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp496:
; %bb.154:                              ;   in Loop: Header=BB68_3 Depth=1
	fadd	d1, d11, d8
	fabd	d0, d1, d0
	ldr	d1, [sp, #184]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	b.gt	LBB68_158
; %bb.155:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp497:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp498:
; %bb.156:                              ;   in Loop: Header=BB68_3 Depth=1
	cmp	x0, #0
	cset	w19, eq
Ltmp499:
	bl	_objc_release
Ltmp500:
; %bb.157:                              ;   in Loop: Header=BB68_3 Depth=1
	cbz	w19, LBB68_179
LBB68_158:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp501:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp502:
; %bb.159:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp503:
	mov.16b	v8, v0
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp504:
; %bb.160:                              ;   in Loop: Header=BB68_3 Depth=1
	cmp	x0, #0
	cset	w19, eq
Ltmp505:
	bl	_objc_release
Ltmp506:
; %bb.161:                              ;   in Loop: Header=BB68_3 Depth=1
	fmov	d0, #2.00000000
	fadd	d0, d11, d0
	fadd	d8, d0, d8
	cbnz	w19, LBB68_167
; %bb.162:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp507:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp508:
; %bb.163:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp509:
	mov	x19, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp510:
; %bb.164:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp511:
	mov	x0, x19
	bl	_objc_release
Ltmp512:
; %bb.165:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp513:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp514:
; %bb.166:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp515:
	mov	x19, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	ldr	s0, [sp, #140]                  ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp516:
	b	LBB68_175
LBB68_167:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp517:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp518:
; %bb.168:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp519:
	mov	x22, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp520:
; %bb.169:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp521:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
Ltmp522:
; %bb.170:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp523:
	mov	x0, x19
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	ldr	s0, [sp, #140]                  ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp524:
; %bb.171:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp525:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh524:
	adrp	x2, l__unnamed_cfstring_.289@PAGE
Lloh525:
	add	x2, x2, l__unnamed_cfstring_.289@PAGEOFF
	bl	_objc_msgSend
Ltmp526:
; %bb.172:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp527:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp528:
; %bb.173:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp529:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp530:
; %bb.174:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp531:
	mov	x0, x23
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp532:
LBB68_175:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp533:
	mov	x0, x19
	bl	_objc_release
Ltmp534:
; %bb.176:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp535:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp536:
; %bb.177:                              ;   in Loop: Header=BB68_3 Depth=1
	fadd	d0, d11, d0
Ltmp537:
	mov	x0, x23
	ldr	x1, [sp, #248]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp538:
; %bb.178:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp539:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp540:
LBB68_179:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp541:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp542:
; %bb.180:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp543:
	mov	x19, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp544:
; %bb.181:                              ;   in Loop: Header=BB68_3 Depth=1
	ldr	x8, [sp, #472]                  ; 8-byte Folded Reload
	cmp	x0, x8
	cset	w20, eq
Ltmp545:
	bl	_objc_release
Ltmp546:
; %bb.182:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp547:
	mov	x0, x19
	bl	_objc_release
Ltmp548:
; %bb.183:                              ;   in Loop: Header=BB68_3 Depth=1
	tbnz	w20, #0, LBB68_191
; %bb.184:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp549:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp550:
; %bb.185:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp551:
	mov	x19, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp552:
; %bb.186:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp553:
	mov	x0, x19
	bl	_objc_release
Ltmp554:
; %bb.187:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp555:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp556:
; %bb.188:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp557:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp558:
; %bb.189:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp559:
	mov	x19, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	w2, #40                         ; =0x28
	bl	_objc_msgSend
Ltmp560:
; %bb.190:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp561:
	mov	x0, x19
	bl	_objc_release
Ltmp562:
LBB68_191:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp563:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp564:
; %bb.192:                              ;   in Loop: Header=BB68_3 Depth=1
	mov.16b	v9, v3
Lloh526:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGE
Lloh527:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGEOFF]
Ltmp565:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp566:
; %bb.193:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp567:
	stp	d9, d0, [sp, #8]
	str	d11, [sp]
	mov	x0, x19
	ldr	x1, [sp, #272]                  ; 8-byte Folded Reload
Lloh528:
	adrp	x2, l__unnamed_cfstring_.321@PAGE
Lloh529:
	add	x2, x2, l__unnamed_cfstring_.321@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp568:
; %bb.194:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp569:
	mov	x19, x0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp570:
; %bb.195:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp571:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp572:
; %bb.196:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp573:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
Ltmp574:
; %bb.197:                              ;   in Loop: Header=BB68_3 Depth=1
	tbnz	w24, #0, LBB68_214
; %bb.198:                              ;   in Loop: Header=BB68_3 Depth=1
	fmov	d0, #1.00000000
	fcmp	d9, d0
	csel	x2, x19, xzr, gt
Ltmp575:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp576:
; %bb.199:                              ;   in Loop: Header=BB68_3 Depth=1
Lloh530:
	adrp	x8, _kFontSize@PAGE
Lloh531:
	ldr	d12, [x8, _kFontSize@PAGEOFF]
Ltmp577:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp578:
; %bb.200:                              ;   in Loop: Header=BB68_3 Depth=1
	mov.16b	v8, v0
Lloh532:
	adrp	x8, _kFontSize@PAGE
Lloh533:
	ldr	d13, [x8, _kFontSize@PAGEOFF]
Ltmp579:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp580:
; %bb.201:                              ;   in Loop: Header=BB68_3 Depth=1
	mov	x24, x0
	fmov	d0, #2.00000000
	fadd	d10, d11, d0
	fmov	d2, #11.00000000
	fmul	d0, d12, d2
	fmov	d3, #9.00000000
	fdiv	d0, d0, d3
	frintp	d0, d0
	fmov	d1, #-2.00000000
	fmadd	d0, d0, d1, d9
	fmov	d1, #0.50000000
	fmul	d1, d0, d1
	fmul	d0, d13, d2
	fdiv	d0, d0, d3
	frintp	d0, d0
	fadd	d3, d0, d0
Ltmp581:
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v10
	mov.16b	v2, v8
	bl	_objc_msgSend
Ltmp582:
; %bb.202:                              ;   in Loop: Header=BB68_3 Depth=1
	fmov	d0, #1.00000000
	fcmp	d9, d0
	cset	w20, gt
Ltmp583:
	mov	x0, x24
	bl	_objc_release
Ltmp584:
; %bb.203:                              ;   in Loop: Header=BB68_3 Depth=1
	cbz	w20, LBB68_214
; %bb.204:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp585:
	mov	x0, x23
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp586:
; %bb.205:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp587:
	mov	x24, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp588:
; %bb.206:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp589:
	mov	x25, x0
	bl	_objc_opt_class
Ltmp590:
; %bb.207:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp591:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp592:
; %bb.208:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp593:
	mov	x26, x0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp594:
; %bb.209:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp595:
	mov.16b	v8, v0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp596:
; %bb.210:                              ;   in Loop: Header=BB68_3 Depth=1
	fadd	d0, d10, d8
	cmp	w0, #0
Lloh534:
	adrp	x8, l__unnamed_cfstring_.336@PAGE
Lloh535:
	add	x8, x8, l__unnamed_cfstring_.336@PAGEOFF
Lloh536:
	adrp	x9, l__unnamed_cfstring_.333@PAGE
Lloh537:
	add	x9, x9, l__unnamed_cfstring_.333@PAGEOFF
	csel	x8, x9, x8, ne
Ltmp597:
	str	x8, [sp, #24]
	stp	d11, d0, [sp, #8]
	str	x26, [sp]
Lloh538:
	adrp	x0, l__unnamed_cfstring_.329@PAGE
Lloh539:
	add	x0, x0, l__unnamed_cfstring_.329@PAGEOFF
	bl	_rl_log
Ltmp598:
; %bb.211:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp599:
	mov	x0, x26
	bl	_objc_release
Ltmp600:
; %bb.212:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp601:
	mov	x0, x25
	bl	_objc_release
Ltmp602:
; %bb.213:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp603:
	mov	x0, x24
	bl	_objc_release
Ltmp604:
LBB68_214:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp605:
	mov	x0, x19
	bl	_objc_release
Ltmp606:
; %bb.215:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp607:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp608:
; %bb.216:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp609:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp610:
; %bb.217:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp611:
	mov	x0, x23
	bl	_objc_release
Ltmp612:
LBB68_218:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp703:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp704:
; %bb.219:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp705:
	mov	x19, x0
	ldr	x1, [sp, #312]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp706:
; %bb.220:                              ;   in Loop: Header=BB68_3 Depth=1
	mov	x20, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB68_227
; %bb.221:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp707:
	mov	x0, x19
	ldr	x1, [sp, #312]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp708:
; %bb.222:                              ;   in Loop: Header=BB68_3 Depth=1
	tbnz	w0, #0, LBB68_227
; %bb.223:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp709:
	mov	x0, x19
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp710:
; %bb.224:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp711:
	mov	x0, x19
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp712:
; %bb.225:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp713:
	mov	x21, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp714:
; %bb.226:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp715:
	mov	x0, x21
	bl	_objc_release
Ltmp716:
LBB68_227:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp717:
	mov	x0, x19
	bl	_objc_release
Ltmp718:
; %bb.228:                              ;   in Loop: Header=BB68_3 Depth=1
	tbnz	w20, #0, LBB68_230
; %bb.229:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp719:
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	bl	_nhShow
Ltmp720:
LBB68_230:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp721:
	mov	x0, x19
	bl	_objc_release
Ltmp722:
; %bb.231:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp723:
	ldr	x0, [sp, #400]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp724:
LBB68_232:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp727:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp728:
; %bb.233:                              ;   in Loop: Header=BB68_3 Depth=1
Ltmp729:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #368]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp730:
; %bb.234:                              ;   in Loop: Header=BB68_3 Depth=1
	ldr	w8, [sp, #388]                  ; 4-byte Folded Reload
	cmp	w8, #2
	add	w8, w8, #1
	csel	w9, wzr, w0, hs
	str	w8, [sp, #388]                  ; 4-byte Folded Spill
	ldr	x19, [sp, #392]                 ; 8-byte Folded Reload
	tbnz	w9, #0, LBB68_3
; %bb.235:
	adrp	x8, _nhPlacing@PAGE
	strb	wzr, [x8, _nhPlacing@PAGEOFF]
LBB68_236:
Ltmp738:
	mov	x0, x19
	bl	_objc_release
Ltmp739:
; %bb.237:
	ldur	x8, [x29, #-160]
Lloh540:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh541:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh542:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB68_239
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
LBB68_239:
	bl	___stack_chk_fail
LBB68_240:
Ltmp472:
	b	LBB68_247
LBB68_241:
Ltmp430:
	b	LBB68_247
LBB68_242:
Ltmp467:
	b	LBB68_247
LBB68_243:
Ltmp731:
	b	LBB68_247
LBB68_244:
Ltmp740:
LBB68_245:
	mov	x19, x0
	b	LBB68_251
LBB68_246:
Ltmp425:
LBB68_247:
	mov	x19, x0
	cbz	w1, LBB68_251
; %bb.248:
	mov	x0, x19
	bl	_objc_begin_catch
	adrp	x8, _nhPlacing@PAGE
	strb	wzr, [x8, _nhPlacing@PAGEOFF]
Ltmp732:
	bl	_objc_exception_rethrow
Ltmp733:
; %bb.249:
	brk	#0x1
LBB68_250:
Ltmp734:
	mov	x19, x0
Ltmp735:
	bl	_objc_end_catch
Ltmp736:
LBB68_251:
	mov	x0, x19
	bl	__Unwind_Resume
LBB68_252:
Ltmp737:
	cbz	w1, LBB68_245
; %bb.253:
	bl	_objc_terminate
	.loh AdrpLdrGotLdr	Lloh403, Lloh404, Lloh405
	.loh AdrpLdr	Lloh492, Lloh495
	.loh AdrpLdr	Lloh491, Lloh494
	.loh AdrpLdr	Lloh490, Lloh493
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpAdrp	Lloh482, Lloh484
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpAdrp	Lloh480, Lloh482
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpAdrp	Lloh470, Lloh472
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh460, Lloh469
	.loh AdrpLdr	Lloh456, Lloh459
	.loh AdrpAdrp	Lloh454, Lloh456
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh451, Lloh468
	.loh AdrpLdr	Lloh450, Lloh467
	.loh AdrpLdr	Lloh449, Lloh466
	.loh AdrpLdr	Lloh448, Lloh465
	.loh AdrpLdr	Lloh447, Lloh464
	.loh AdrpLdr	Lloh446, Lloh463
	.loh AdrpLdr	Lloh441, Lloh462
	.loh AdrpLdr	Lloh440, Lloh461
	.loh AdrpLdr	Lloh439, Lloh458
	.loh AdrpLdr	Lloh438, Lloh457
	.loh AdrpAdrp	Lloh437, Lloh446
	.loh AdrpLdr	Lloh437, Lloh445
	.loh AdrpAdrp	Lloh436, Lloh450
	.loh AdrpLdr	Lloh436, Lloh444
	.loh AdrpAdrp	Lloh435, Lloh449
	.loh AdrpLdr	Lloh435, Lloh443
	.loh AdrpLdr	Lloh434, Lloh442
	.loh AdrpAdrp	Lloh429, Lloh438
	.loh AdrpLdr	Lloh429, Lloh433
	.loh AdrpAdrp	Lloh428, Lloh434
	.loh AdrpLdr	Lloh428, Lloh432
	.loh AdrpAdrp	Lloh427, Lloh441
	.loh AdrpLdr	Lloh427, Lloh431
	.loh AdrpLdr	Lloh426, Lloh430
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpAdrp	Lloh414, Lloh416
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpLdr	Lloh502, Lloh503
	.loh AdrpAdrp	Lloh500, Lloh502
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpAdrp	Lloh498, Lloh500
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpAdrp	Lloh496, Lloh498
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpAdd	Lloh506, Lloh507
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpAdrp	Lloh508, Lloh510
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpAdd	Lloh512, Lloh513
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpLdr	Lloh518, Lloh519
	.loh AdrpAdrp	Lloh516, Lloh518
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpAdd	Lloh520, Lloh521
	.loh AdrpAdd	Lloh522, Lloh523
	.loh AdrpAdd	Lloh524, Lloh525
	.loh AdrpLdr	Lloh526, Lloh527
	.loh AdrpAdd	Lloh528, Lloh529
	.loh AdrpLdr	Lloh530, Lloh531
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpAdd	Lloh538, Lloh539
	.loh AdrpAdd	Lloh536, Lloh537
	.loh AdrpAdd	Lloh534, Lloh535
	.loh AdrpLdrGotLdr	Lloh540, Lloh541, Lloh542
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table68:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp353-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp353
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp353-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp354-Ltmp353                ;   Call between Ltmp353 and Ltmp354
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp354-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp355-Ltmp354                ;   Call between Ltmp354 and Ltmp355
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp355-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp362-Ltmp355                ;   Call between Ltmp355 and Ltmp362
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp363-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp370-Ltmp363                ;   Call between Ltmp363 and Ltmp370
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp725-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp374-Ltmp725                ;   Call between Ltmp725 and Ltmp374
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp374-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp375-Ltmp374                ;   Call between Ltmp374 and Ltmp375
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp375-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp378-Ltmp375                ;   Call between Ltmp375 and Ltmp378
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp379-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp380-Ltmp379                ;   Call between Ltmp379 and Ltmp380
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp384-Ltmp381                ;   Call between Ltmp381 and Ltmp384
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp385-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp386-Ltmp385                ;   Call between Ltmp385 and Ltmp386
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp387-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp388-Ltmp387                ;   Call between Ltmp387 and Ltmp388
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp389-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp396-Ltmp389                ;   Call between Ltmp389 and Ltmp396
	.uleb128 Ltmp425-Lfunc_begin7           ;     jumps to Ltmp425
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp397-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp402-Ltmp397                ;   Call between Ltmp397 and Ltmp402
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp403-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp408-Ltmp403                ;   Call between Ltmp403 and Ltmp408
	.uleb128 Ltmp425-Lfunc_begin7           ;     jumps to Ltmp425
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp409-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp410-Ltmp409                ;   Call between Ltmp409 and Ltmp410
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp424-Ltmp411                ;   Call between Ltmp411 and Ltmp424
	.uleb128 Ltmp425-Lfunc_begin7           ;     jumps to Ltmp425
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp424-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp426-Ltmp424                ;   Call between Ltmp424 and Ltmp426
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp426-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp427-Ltmp426                ;   Call between Ltmp426 and Ltmp427
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp428-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp429-Ltmp428                ;   Call between Ltmp428 and Ltmp429
	.uleb128 Ltmp430-Lfunc_begin7           ;     jumps to Ltmp430
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp431-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp434-Ltmp431                ;   Call between Ltmp431 and Ltmp434
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp434-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp435-Ltmp434                ;   Call between Ltmp434 and Ltmp435
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp435-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp438-Ltmp435                ;   Call between Ltmp435 and Ltmp438
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp439-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp440-Ltmp439                ;   Call between Ltmp439 and Ltmp440
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp441-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp446-Ltmp441                ;   Call between Ltmp441 and Ltmp446
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp447-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp448-Ltmp447                ;   Call between Ltmp447 and Ltmp448
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp449-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp460-Ltmp449                ;   Call between Ltmp449 and Ltmp460
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp461-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp466-Ltmp461                ;   Call between Ltmp461 and Ltmp466
	.uleb128 Ltmp467-Lfunc_begin7           ;     jumps to Ltmp467
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp468-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp469-Ltmp468                ;   Call between Ltmp468 and Ltmp469
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp470-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Ltmp471-Ltmp470                ;   Call between Ltmp470 and Ltmp471
	.uleb128 Ltmp472-Lfunc_begin7           ;     jumps to Ltmp472
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp471-Lfunc_begin7           ; >> Call Site 31 <<
	.uleb128 Ltmp613-Ltmp471                ;   Call between Ltmp471 and Ltmp613
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp613-Lfunc_begin7           ; >> Call Site 32 <<
	.uleb128 Ltmp622-Ltmp613                ;   Call between Ltmp613 and Ltmp622
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp623-Lfunc_begin7           ; >> Call Site 33 <<
	.uleb128 Ltmp628-Ltmp623                ;   Call between Ltmp623 and Ltmp628
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp629-Lfunc_begin7           ; >> Call Site 34 <<
	.uleb128 Ltmp634-Ltmp629                ;   Call between Ltmp629 and Ltmp634
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp635-Lfunc_begin7           ; >> Call Site 35 <<
	.uleb128 Ltmp638-Ltmp635                ;   Call between Ltmp635 and Ltmp638
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp639-Lfunc_begin7           ; >> Call Site 36 <<
	.uleb128 Ltmp644-Ltmp639                ;   Call between Ltmp639 and Ltmp644
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp645-Lfunc_begin7           ; >> Call Site 37 <<
	.uleb128 Ltmp646-Ltmp645                ;   Call between Ltmp645 and Ltmp646
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp647-Lfunc_begin7           ; >> Call Site 38 <<
	.uleb128 Ltmp652-Ltmp647                ;   Call between Ltmp647 and Ltmp652
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp653-Lfunc_begin7           ; >> Call Site 39 <<
	.uleb128 Ltmp654-Ltmp653                ;   Call between Ltmp653 and Ltmp654
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp655-Lfunc_begin7           ; >> Call Site 40 <<
	.uleb128 Ltmp670-Ltmp655                ;   Call between Ltmp655 and Ltmp670
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp671-Lfunc_begin7           ; >> Call Site 41 <<
	.uleb128 Ltmp672-Ltmp671                ;   Call between Ltmp671 and Ltmp672
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp673-Lfunc_begin7           ; >> Call Site 42 <<
	.uleb128 Ltmp678-Ltmp673                ;   Call between Ltmp673 and Ltmp678
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp679-Lfunc_begin7           ; >> Call Site 43 <<
	.uleb128 Ltmp680-Ltmp679                ;   Call between Ltmp679 and Ltmp680
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp681-Lfunc_begin7           ; >> Call Site 44 <<
	.uleb128 Ltmp690-Ltmp681                ;   Call between Ltmp681 and Ltmp690
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp691-Lfunc_begin7           ; >> Call Site 45 <<
	.uleb128 Ltmp702-Ltmp691                ;   Call between Ltmp691 and Ltmp702
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp702-Lfunc_begin7           ; >> Call Site 46 <<
	.uleb128 Ltmp473-Ltmp702                ;   Call between Ltmp702 and Ltmp473
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp473-Lfunc_begin7           ; >> Call Site 47 <<
	.uleb128 Ltmp474-Ltmp473                ;   Call between Ltmp473 and Ltmp474
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp475-Lfunc_begin7           ; >> Call Site 48 <<
	.uleb128 Ltmp486-Ltmp475                ;   Call between Ltmp475 and Ltmp486
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp487-Lfunc_begin7           ; >> Call Site 49 <<
	.uleb128 Ltmp488-Ltmp487                ;   Call between Ltmp487 and Ltmp488
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp489-Lfunc_begin7           ; >> Call Site 50 <<
	.uleb128 Ltmp498-Ltmp489                ;   Call between Ltmp489 and Ltmp498
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp499-Lfunc_begin7           ; >> Call Site 51 <<
	.uleb128 Ltmp500-Ltmp499                ;   Call between Ltmp499 and Ltmp500
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp501-Lfunc_begin7           ; >> Call Site 52 <<
	.uleb128 Ltmp504-Ltmp501                ;   Call between Ltmp501 and Ltmp504
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp505-Lfunc_begin7           ; >> Call Site 53 <<
	.uleb128 Ltmp506-Ltmp505                ;   Call between Ltmp505 and Ltmp506
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp507-Lfunc_begin7           ; >> Call Site 54 <<
	.uleb128 Ltmp510-Ltmp507                ;   Call between Ltmp507 and Ltmp510
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp511-Lfunc_begin7           ; >> Call Site 55 <<
	.uleb128 Ltmp512-Ltmp511                ;   Call between Ltmp511 and Ltmp512
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp513-Lfunc_begin7           ; >> Call Site 56 <<
	.uleb128 Ltmp520-Ltmp513                ;   Call between Ltmp513 and Ltmp520
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp521-Lfunc_begin7           ; >> Call Site 57 <<
	.uleb128 Ltmp522-Ltmp521                ;   Call between Ltmp521 and Ltmp522
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp523-Lfunc_begin7           ; >> Call Site 58 <<
	.uleb128 Ltmp532-Ltmp523                ;   Call between Ltmp523 and Ltmp532
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp533-Lfunc_begin7           ; >> Call Site 59 <<
	.uleb128 Ltmp534-Ltmp533                ;   Call between Ltmp533 and Ltmp534
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp535-Lfunc_begin7           ; >> Call Site 60 <<
	.uleb128 Ltmp544-Ltmp535                ;   Call between Ltmp535 and Ltmp544
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp545-Lfunc_begin7           ; >> Call Site 61 <<
	.uleb128 Ltmp548-Ltmp545                ;   Call between Ltmp545 and Ltmp548
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp549-Lfunc_begin7           ; >> Call Site 62 <<
	.uleb128 Ltmp552-Ltmp549                ;   Call between Ltmp549 and Ltmp552
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp553-Lfunc_begin7           ; >> Call Site 63 <<
	.uleb128 Ltmp554-Ltmp553                ;   Call between Ltmp553 and Ltmp554
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin7           ; >> Call Site 64 <<
	.uleb128 Ltmp560-Ltmp555                ;   Call between Ltmp555 and Ltmp560
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp561-Lfunc_begin7           ; >> Call Site 65 <<
	.uleb128 Ltmp562-Ltmp561                ;   Call between Ltmp561 and Ltmp562
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp563-Lfunc_begin7           ; >> Call Site 66 <<
	.uleb128 Ltmp572-Ltmp563                ;   Call between Ltmp563 and Ltmp572
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp573-Lfunc_begin7           ; >> Call Site 67 <<
	.uleb128 Ltmp574-Ltmp573                ;   Call between Ltmp573 and Ltmp574
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp575-Lfunc_begin7           ; >> Call Site 68 <<
	.uleb128 Ltmp582-Ltmp575                ;   Call between Ltmp575 and Ltmp582
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp583-Lfunc_begin7           ; >> Call Site 69 <<
	.uleb128 Ltmp584-Ltmp583                ;   Call between Ltmp583 and Ltmp584
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp585-Lfunc_begin7           ; >> Call Site 70 <<
	.uleb128 Ltmp598-Ltmp585                ;   Call between Ltmp585 and Ltmp598
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp599-Lfunc_begin7           ; >> Call Site 71 <<
	.uleb128 Ltmp612-Ltmp599                ;   Call between Ltmp599 and Ltmp612
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp703-Lfunc_begin7           ; >> Call Site 72 <<
	.uleb128 Ltmp706-Ltmp703                ;   Call between Ltmp703 and Ltmp706
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp706-Lfunc_begin7           ; >> Call Site 73 <<
	.uleb128 Ltmp707-Ltmp706                ;   Call between Ltmp706 and Ltmp707
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp707-Lfunc_begin7           ; >> Call Site 74 <<
	.uleb128 Ltmp714-Ltmp707                ;   Call between Ltmp707 and Ltmp714
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp715-Lfunc_begin7           ; >> Call Site 75 <<
	.uleb128 Ltmp718-Ltmp715                ;   Call between Ltmp715 and Ltmp718
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp719-Lfunc_begin7           ; >> Call Site 76 <<
	.uleb128 Ltmp720-Ltmp719                ;   Call between Ltmp719 and Ltmp720
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp721-Lfunc_begin7           ; >> Call Site 77 <<
	.uleb128 Ltmp728-Ltmp721                ;   Call between Ltmp721 and Ltmp728
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp729-Lfunc_begin7           ; >> Call Site 78 <<
	.uleb128 Ltmp730-Ltmp729                ;   Call between Ltmp729 and Ltmp730
	.uleb128 Ltmp731-Lfunc_begin7           ;     jumps to Ltmp731
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp738-Lfunc_begin7           ; >> Call Site 79 <<
	.uleb128 Ltmp739-Ltmp738                ;   Call between Ltmp738 and Ltmp739
	.uleb128 Ltmp740-Lfunc_begin7           ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp739-Lfunc_begin7           ; >> Call Site 80 <<
	.uleb128 Ltmp732-Ltmp739                ;   Call between Ltmp739 and Ltmp732
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp732-Lfunc_begin7           ; >> Call Site 81 <<
	.uleb128 Ltmp733-Ltmp732                ;   Call between Ltmp732 and Ltmp733
	.uleb128 Ltmp734-Lfunc_begin7           ;     jumps to Ltmp734
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp735-Lfunc_begin7           ; >> Call Site 82 <<
	.uleb128 Ltmp736-Ltmp735                ;   Call between Ltmp735 and Ltmp736
	.uleb128 Ltmp737-Lfunc_begin7           ;     jumps to Ltmp737
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp736-Lfunc_begin7           ; >> Call Site 83 <<
	.uleb128 Lfunc_end7-Ltmp736             ;   Call between Ltmp736 and Lfunc_end7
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
	.long	0                               ; TypeInfo 1
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhSyncColor
_nhSyncColor:                           ; @nhSyncColor
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
Lloh543:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh544:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh545:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh547:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
Ltmp741:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp742:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB69_4
; %bb.2:
Ltmp743:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp744:
; %bb.3:
	mov	x22, x0
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh549:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
Ltmp745:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp746:
	b	LBB69_6
LBB69_4:
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
Ltmp747:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp748:
; %bb.5:
	mov	x22, x0
Lloh552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.369@PAGE
Lloh553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.369@PAGEOFF]
Ltmp749:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp750:
LBB69_6:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB69_46
; %bb.7:
Lloh554:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGE
Lloh555:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGEOFF]
Ltmp751:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp752:
; %bb.8:
Ltmp753:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp754:
; %bb.9:
	tbz	w0, #0, LBB69_46
; %bb.10:
Lloh556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh557:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
Ltmp755:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp756:
; %bb.11:
	mov	x22, x0
Lloh558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh559:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
Ltmp757:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp758:
; %bb.12:
	mov	x24, x0
	cbz	x0, LBB69_17
; %bb.13:
Ltmp759:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp760:
; %bb.14:
Ltmp761:
	mov	x25, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp762:
; %bb.15:
	mov	x27, x0
Lloh560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh561:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
Ltmp763:
	mov	x0, x20
	mov	x2, x27
	bl	_objc_msgSend
Ltmp764:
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
	tbz	w26, #0, LBB69_18
	b	LBB69_46
LBB69_17:
	mov	x0, x22
	bl	_objc_release
LBB69_18:
Ltmp765:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp766:
; %bb.19:
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x22, x0
	cbz	x21, LBB69_43
; %bb.20:
Ltmp767:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp768:
; %bb.21:
	mov	x23, x0
	bl	_objc_release
	cmp	x23, x22
	b.eq	LBB69_43
; %bb.22:
Lloh562:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh563:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
Ltmp769:
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
Ltmp770:
; %bb.23:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh565:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
Ltmp771:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp772:
; %bb.24:
	mov	x24, x0
	str	x0, [sp, #80]
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp773:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp774:
; %bb.25:
	mov	x25, x0
	str	x0, [sp, #88]
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.242@PAGE
Lloh569:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.242@PAGEOFF]
Ltmp775:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp776:
; %bb.26:
	mov	x26, x0
	str	x0, [sp, #96]
Lloh570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh571:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp777:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp778:
; %bb.27:
	mov	x27, x0
	str	x0, [sp, #104]
Lloh572:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.244@PAGE
Lloh573:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.244@PAGEOFF]
Lloh574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh575:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
Ltmp779:
	add	x2, sp, #80
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp780:
; %bb.28:
Ltmp781:
	mov	x23, x0
	mov	x0, x27
	bl	_objc_release
Ltmp782:
; %bb.29:
Ltmp783:
	mov	x0, x26
	bl	_objc_release
Ltmp784:
; %bb.30:
Ltmp785:
	mov	x0, x25
	bl	_objc_release
Ltmp786:
; %bb.31:
Ltmp787:
	mov	x0, x24
	bl	_objc_release
Ltmp788:
; %bb.32:
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh577:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp789:
	add	x2, sp, #16
	add	x3, sp, #112
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp790:
; %bb.33:
	mov	x25, x0
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x0, LBB69_42
; %bb.34:
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.257@PAGE
LBB69_35:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB69_36 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x26, [x28, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
LBB69_36:                               ;   Parent Loop BB69_35 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB69_38
; %bb.37:                               ;   in Loop: Header=BB69_36 Depth=2
Ltmp792:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp793:
LBB69_38:                               ;   in Loop: Header=BB69_36 Depth=2
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x21, lsl #3]
Ltmp794:
	mov	x1, x26
	mov	x2, x22
	bl	_objc_msgSend
Ltmp795:
; %bb.39:                               ;   in Loop: Header=BB69_36 Depth=2
	add	x21, x21, #1
	subs	x25, x25, #1
	b.ne	LBB69_36
; %bb.40:                               ;   in Loop: Header=BB69_35 Depth=1
Ltmp797:
	add	x2, sp, #16
	add	x3, sp, #112
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp798:
; %bb.41:                               ;   in Loop: Header=BB69_35 Depth=1
	mov	x25, x0
	cbnz	x0, LBB69_35
LBB69_42:
Ltmp800:
	mov	x0, x23
	bl	_objc_release
Ltmp801:
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
LBB69_43:
Ltmp802:
	mov	x0, x22
	bl	_objc_release
Ltmp803:
; %bb.44:
Ltmp804:
	mov	x0, x21
	bl	_objc_release
Ltmp805:
; %bb.45:
Ltmp806:
	mov	x0, x21
	bl	_objc_release
Ltmp807:
LBB69_46:
Ltmp808:
	mov	x0, x20
	bl	_objc_release
Ltmp809:
LBB69_47:
Ltmp810:
	mov	x0, x19
	bl	_objc_release
Ltmp811:
; %bb.48:
	ldur	x8, [x29, #-96]
Lloh578:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh579:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh580:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB69_50
; %bb.49:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB69_50:
	bl	___stack_chk_fail
LBB69_51:
Ltmp799:
	b	LBB69_56
LBB69_52:
Ltmp812:
LBB69_53:
	bl	__Unwind_Resume
LBB69_54:
Ltmp791:
	b	LBB69_56
LBB69_55:
Ltmp796:
LBB69_56:
	cmp	w1, #1
	b.ne	LBB69_53
; %bb.57:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB69_47
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdrGotLdr	Lloh543, Lloh544, Lloh545
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpAdrp	Lloh572, Lloh574
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpLdrGotLdr	Lloh578, Lloh579, Lloh580
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table69:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp741-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp741
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp741-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp750-Ltmp741                ;   Call between Ltmp741 and Ltmp750
	.uleb128 Ltmp791-Lfunc_begin8           ;     jumps to Ltmp791
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp750-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp751-Ltmp750                ;   Call between Ltmp750 and Ltmp751
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp751-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp764-Ltmp751                ;   Call between Ltmp751 and Ltmp764
	.uleb128 Ltmp791-Lfunc_begin8           ;     jumps to Ltmp791
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp764-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp765-Ltmp764                ;   Call between Ltmp764 and Ltmp765
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp765-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp766-Ltmp765                ;   Call between Ltmp765 and Ltmp766
	.uleb128 Ltmp791-Lfunc_begin8           ;     jumps to Ltmp791
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp766-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp767-Ltmp766                ;   Call between Ltmp766 and Ltmp767
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp767-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp768-Ltmp767                ;   Call between Ltmp767 and Ltmp768
	.uleb128 Ltmp791-Lfunc_begin8           ;     jumps to Ltmp791
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp768-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp769-Ltmp768                ;   Call between Ltmp768 and Ltmp769
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp769-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp780-Ltmp769                ;   Call between Ltmp769 and Ltmp780
	.uleb128 Ltmp791-Lfunc_begin8           ;     jumps to Ltmp791
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp781-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp788-Ltmp781                ;   Call between Ltmp781 and Ltmp788
	.uleb128 Ltmp812-Lfunc_begin8           ;     jumps to Ltmp812
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp789-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp790-Ltmp789                ;   Call between Ltmp789 and Ltmp790
	.uleb128 Ltmp791-Lfunc_begin8           ;     jumps to Ltmp791
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp792-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp795-Ltmp792                ;   Call between Ltmp792 and Ltmp795
	.uleb128 Ltmp796-Lfunc_begin8           ;     jumps to Ltmp796
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp797-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp798-Ltmp797                ;   Call between Ltmp797 and Ltmp798
	.uleb128 Ltmp799-Lfunc_begin8           ;     jumps to Ltmp799
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp800-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Ltmp811-Ltmp800                ;   Call between Ltmp800 and Ltmp811
	.uleb128 Ltmp812-Lfunc_begin8           ;     jumps to Ltmp812
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp811-Lfunc_begin8           ; >> Call Site 16 <<
	.uleb128 Lfunc_end8-Ltmp811             ;   Call between Ltmp811 and Lfunc_end8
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
Ltmp842:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp842
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhLabel
lCPI70_0:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhLabel:                               ; @nhLabel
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
Lloh581:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.250@PAGE
Lloh582:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.250@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh584:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
Lloh585:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGE
Lloh586:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.253@PAGEOFF]
Lloh587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh588:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh590:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh592:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh593:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh594:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Lloh595:
	adrp	x8, lCPI70_0@PAGE
Lloh596:
	ldr	d0, [x8, lCPI70_0@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh597:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh598:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh599:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh600:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp843
	brk	#0xc471
Ltmp843:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh599, Lloh600
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdrp	Lloh593, Lloh595
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpAdrp	Lloh585, Lloh587
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpLdr	Lloh581, Lloh582
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhIconIsThere
lCPI71_0:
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
Lloh601:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh602:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB71_5
; %bb.1:
Lloh603:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh604:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh605:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh606:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x21, x0
	b.ne	LBB71_3
; %bb.2:
Lloh607:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh608:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB71_7
LBB71_3:
	mov	w23, #0                         ; =0x0
LBB71_4:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	b	LBB71_6
LBB71_5:
	mov	w23, #0                         ; =0x0
LBB71_6:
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
LBB71_7:
Lloh609:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh610:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh611:
	adrp	x8, lCPI71_0@PAGE
Lloh612:
	ldr	d1, [x8, lCPI71_0@PAGEOFF]
	fcmp	d0, d1
	cset	w23, ge
	b	LBB71_4
	.loh AdrpLdr	Lloh601, Lloh602
	.loh AdrpLdr	Lloh605, Lloh606
	.loh AdrpLdr	Lloh603, Lloh604
	.loh AdrpLdr	Lloh607, Lloh608
	.loh AdrpLdr	Lloh611, Lloh612
	.loh AdrpLdr	Lloh609, Lloh610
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
	cbz	x0, LBB72_17
; %bb.1:
Lloh613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh614:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB72_17
; %bb.2:
	adrp	x25, _nhDown@PAGE
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.330@PAGE
	adrp	x28, _nhUp@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.156@PAGE
	tbnz	w20, #0, LBB72_4
; %bb.3:
	ldr	x22, [x28, _nhUp@PAGEOFF]
Lloh615:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh616:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh617:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh618:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	tbnz	w22, #0, LBB72_10
LBB72_4:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x22, x0
	ldr	x23, [x28, _nhUp@PAGEOFF]
	tbnz	w0, #0, LBB72_6
; %bb.5:
Lloh619:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh620:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
Lloh621:
	adrp	x2, l__unnamed_cfstring_.360@PAGE
Lloh622:
	add	x2, x2, l__unnamed_cfstring_.360@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB72_6:
Lloh623:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh624:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	tbnz	w22, #0, LBB72_8
; %bb.7:
	mov	x0, x23
	bl	_objc_release
LBB72_8:
	ldr	x2, [x28, _nhUp@PAGEOFF]
Lloh625:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh626:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w20, #0, LBB72_12
; %bb.9:
Lloh627:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh628:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
LBB72_10:
	ldr	x20, [x25, _nhDown@PAGEOFF]
Lloh629:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.364@PAGE
Lloh630:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.364@PAGEOFF]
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
	tbnz	w20, #0, LBB72_17
; %bb.11:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
LBB72_12:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x20, x0
	ldr	x21, [x25, _nhDown@PAGEOFF]
	tbnz	w0, #0, LBB72_14
; %bb.13:
Lloh631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
Lloh633:
	adrp	x2, l__unnamed_cfstring_.360@PAGE
Lloh634:
	add	x2, x2, l__unnamed_cfstring_.360@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB72_14:
Lloh635:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh636:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	tbnz	w20, #0, LBB72_16
; %bb.15:
	mov	x0, x21
	bl	_objc_release
LBB72_16:
	ldr	x2, [x25, _nhDown@PAGEOFF]
Lloh637:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh638:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB72_17:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp844
	brk	#0xc471
Ltmp844:
	b	_objc_release
	.loh AdrpLdr	Lloh613, Lloh614
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpLdr	Lloh615, Lloh616
	.loh AdrpAdd	Lloh621, Lloh622
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpLdr	Lloh627, Lloh628
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpAdd	Lloh633, Lloh634
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpLdr	Lloh637, Lloh638
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhLeaveIcon
_nhLeaveIcon:                           ; @nhLeaveIcon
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
Lloh639:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh640:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB73_8
; %bb.1:
Lloh641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh642:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
Ltmp813:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp814:
; %bb.2:
	mov	x21, x0
Lloh643:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh644:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
Ltmp815:
	fmov	s0, #1.00000000
	bl	_objc_msgSend
Ltmp816:
; %bb.3:
	mov	x0, x21
	bl	_objc_release
Lloh645:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh646:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
Ltmp817:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp818:
; %bb.4:
Ltmp819:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp820:
; %bb.5:
	mov	x20, x0
Lloh647:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh648:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp821:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp822:
; %bb.6:
	mov	x0, x20
	bl	_objc_release
LBB73_7:
Lloh649:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.292@PAGE
Lloh650:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.292@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh651:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh652:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh653:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh654:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	fmov	d0, #-1.00000000
	mov	x0, x19
	bl	_objc_msgSend
LBB73_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp845
	brk	#0xc471
Ltmp845:
	b	_objc_release
LBB73_9:
Ltmp823:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB73_7
	.loh AdrpLdr	Lloh639, Lloh640
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpLdr	Lloh645, Lloh646
	.loh AdrpLdr	Lloh647, Lloh648
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpLdr	Lloh649, Lloh650
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table73:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp813-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp813
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp813-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp816-Ltmp813                ;   Call between Ltmp813 and Ltmp816
	.uleb128 Ltmp823-Lfunc_begin9           ;     jumps to Ltmp823
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp816-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp817-Ltmp816                ;   Call between Ltmp816 and Ltmp817
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp817-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp822-Ltmp817                ;   Call between Ltmp817 and Ltmp822
	.uleb128 Ltmp823-Lfunc_begin9           ;     jumps to Ltmp823
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp822-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Lfunc_end9-Ltmp822             ;   Call between Ltmp822 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp846:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp846
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhFitForm
_nhFitForm:                             ; @nhFitForm
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #400
	stp	d11, d10, [sp, #272]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #288]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #304]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #320]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #336]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #352]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #368]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #384]            ; 16-byte Folded Spill
	add	x29, sp, #384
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
Lloh655:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh656:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh657:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
	bl	_objc_retain
	mov	x22, x0
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh661:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh663:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x19
	bl	_objc_release
	fcmp	d8, d9
	cset	w19, gt
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh665:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	eor	w8, w19, w0
Lloh666:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh667:
	ldr	x21, [x9, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
	adrp	x25, _kFontSize@PAGE
	adrp	x23, _kBold@PAGE
	tbnz	w8, #0, LBB74_3
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	ldr	d1, [x25, _kFontSize@PAGEOFF]
	fcmp	d0, d1
	b.ne	LBB74_3
; %bb.2:
Lloh668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh669:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldrb	w8, [x23, _kBold@PAGEOFF]
	cmp	w8, w0
	b.eq	LBB74_16
LBB74_3:
	fcmp	d8, d9
	cset	w2, gt
	ldr	d0, [x25, _kFontSize@PAGEOFF]
	fmov	d1, #11.00000000
	fmul	d1, d0, d1
	fmov	d10, #9.00000000
	fdiv	d1, d1, d10
	frintp	d8, d1
	fmov	d1, #8.00000000
	fmul	d0, d0, d1
	fdiv	d0, d0, d10
	frintp	d9, d0
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh671:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d0, x8
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcsel	d11, d1, d0, gt
	mov	x0, x20
	bl	_objc_msgSend
	ldr	d0, [x25, _kFontSize@PAGEOFF]
	fmul	d0, d11, d0
	fdiv	d0, d0, d10
	frintp	d0, d0
Lloh672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh673:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	ldr	d1, [x25, _kFontSize@PAGEOFF]
	fcmp	d0, d1
	b.ne	LBB74_6
; %bb.4:
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh675:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldrb	w8, [x23, _kBold@PAGEOFF]
	cmp	w8, w0
	b.ne	LBB74_6
; %bb.5:
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh677:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.242@PAGE
Lloh679:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.242@PAGEOFF]
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh681:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh683:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	b	LBB74_14
LBB74_6:
	str	x22, [sp, #24]                  ; 8-byte Folded Spill
	bl	_nhFont
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh685:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	str	x0, [sp, #96]
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	mov	x0, x20
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #104]
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.242@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.242@PAGEOFF]
	mov	x0, x20
	str	x1, [sp]                        ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #112]
Lloh690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh691:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	mov	x0, x20
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp, #120]
Lloh692:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.244@PAGE
Lloh693:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.244@PAGEOFF]
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	add	x2, sp, #96
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh697:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #128
	mov	x0, x26
	mov	x1, x27
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB74_13
; %bb.7:
	mov	x28, x0
	ldr	x8, [sp, #48]
	ldr	x21, [x8]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.342@PAGE
LBB74_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB74_9 Depth 2
	mov	x23, #0                         ; =0x0
	ldr	x19, [x22, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
LBB74_9:                                ;   Parent Loop BB74_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB74_11
; %bb.10:                               ;   in Loop: Header=BB74_9 Depth=2
	mov	x0, x26
	bl	_objc_enumerationMutation
LBB74_11:                               ;   in Loop: Header=BB74_9 Depth=2
	ldr	x8, [sp, #40]
	ldr	x0, [x8, x23, lsl #3]
	mov	x1, x19
	mov	x2, x25
	bl	_objc_msgSend
	add	x23, x23, #1
	subs	x28, x28, #1
	b.ne	LBB74_9
; %bb.12:                               ;   in Loop: Header=BB74_8 Depth=1
	add	x2, sp, #32
	add	x3, sp, #128
	mov	x0, x26
	mov	x1, x27
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x28, x0
	cbnz	x0, LBB74_8
LBB74_13:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldp	x26, x22, [sp, #16]             ; 16-byte Folded Reload
	adrp	x23, _kBold@PAGE
	adrp	x25, _kFontSize@PAGE
	ldp	x27, x21, [sp]                  ; 16-byte Folded Reload
LBB74_14:
	fmov	d0, #-1.00000000
	fadd	d10, d9, d0
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh699:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x24
	mov.16b	v2, v10
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	mov	x1, x24
	mov.16b	v1, v8
	mov.16b	v2, v10
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh701:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	fsub	d10, d0, d9
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	movi.2d	v1, #0000000000000000
	mov	x1, x24
	mov.16b	v0, v9
	mov.16b	v2, v10
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	fsub	d10, d0, d9
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x1, x24
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov.16b	v2, v10
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldr	d0, [x25, _kFontSize@PAGEOFF]
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.343@PAGE
Lloh703:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldrb	w2, [x23, _kBold@PAGEOFF]
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh705:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh708:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh709:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB74_16
; %bb.15:
	mov	x0, x20
	mov	w1, #1                          ; =0x1
	bl	_nhShow
LBB74_16:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldur	x8, [x29, #-128]
Lloh710:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh711:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh712:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB74_18
; %bb.17:
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #288]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #400
	retab
LBB74_18:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdrGotLdr	Lloh655, Lloh656, Lloh657
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpAdrp	Lloh680, Lloh682
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpAdrp	Lloh678, Lloh680
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpAdrp	Lloh676, Lloh678
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpAdrp	Lloh692, Lloh694
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdrGotLdr	Lloh710, Lloh711, Lloh712
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhFont
_nhFont:                                ; @nhFont
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x8, _kBold@PAGE
	ldrb	w8, [x8, _kBold@PAGEOFF]
Lloh713:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.345@PAGE
Lloh714:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.345@PAGEOFF]
Lloh715:
	adrp	x9, _kFontSize@PAGE
Lloh716:
	ldr	d0, [x9, _kFontSize@PAGEOFF]
	tbz	w8, #0, LBB75_2
; %bb.1:
Lloh717:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh718:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh719:
	ldr	d1, [x8]
Lloh720:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh721:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB75_3
LBB75_2:
Lloh722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh723:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB75_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp847
	brk	#0xc471
Ltmp847:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh715, Lloh716
	.loh AdrpAdrp	Lloh713, Lloh715
	.loh AdrpLdr	Lloh713, Lloh714
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpLdrGotLdr	Lloh717, Lloh718, Lloh719
	.loh AdrpLdr	Lloh722, Lloh723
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
Lloh724:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh725:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh726:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh727:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x21
	bl	_objc_release
	adrp	x21, _nhHostWidth@PAGE
	tbnz	w20, #0, LBB76_3
; %bb.1:
	ldr	d0, [x21, _nhHostWidth@PAGEOFF]
	fcmp	d8, d0
	b.ne	LBB76_3
; %bb.2:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
LBB76_3:
	tbz	w20, #0, LBB76_5
; %bb.4:
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh728:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.417@PAGE
Lloh729:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.417@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x22, _nhLine@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	fmov	d0, #6.00000000
	fadd	d9, d2, d0
	adrp	x8, _nhLineWidth@PAGE
	str	d9, [x8, _nhLineWidth@PAGEOFF]
	b	LBB76_6
LBB76_5:
Lloh730:
	adrp	x8, _nhLineWidth@PAGE
Lloh731:
	ldr	d9, [x8, _nhLineWidth@PAGEOFF]
LBB76_6:
	str	d8, [x21, _nhHostWidth@PAGEOFF]
	fsub	d0, d8, d9
	fmov	d1, #0.50000000
	fmul	d8, d0, d1
Lloh732:
	adrp	x8, _kTopOffset@PAGE
Lloh733:
	ldr	d10, [x8, _kTopOffset@PAGEOFF]
	ldr	x0, [x22, _nhLine@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh734:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh735:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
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
	tbz	x16, #62, Ltmp848
	brk	#0xc471
Ltmp848:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh726, Lloh727
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpLdr	Lloh730, Lloh731
	.loh AdrpLdr	Lloh734, Lloh735
	.loh AdrpLdr	Lloh732, Lloh733
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhForegroundScene
_nhForegroundScene:                     ; @nhForegroundScene
	.cfi_startproc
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
Lloh736:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh737:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh738:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #96]
Lloh739:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.404@PAGE
Lloh740:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.404@PAGEOFF]
Lloh741:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.406@PAGE
Lloh742:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.406@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh743:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.408@PAGE
Lloh744:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.408@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Lloh745:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh746:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	add	x2, sp, #64
	add	x3, sp, #128
	str	x19, [sp, #56]                  ; 8-byte Folded Spill
	mov	x0, x19
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB77_10
; %bb.1:
	mov	x22, x0
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #80]
	ldr	x23, [x8]
Lloh747:
	adrp	x8, _UIWindowSceneSessionRoleApplication@GOTPAGE
Lloh748:
	ldr	x8, [x8, _UIWindowSceneSessionRoleApplication@GOTPAGEOFF]
	mov	w24, #-1                        ; =0xffffffff
Lloh749:
	ldr	x8, [x8]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.409@PAGE
LBB77_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB77_3 Depth 2
	mov	x25, #0                         ; =0x0
Lloh750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.411@PAGE
Lloh751:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.411@PAGEOFF]
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.413@PAGE
Lloh753:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.413@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.415@PAGE
Lloh755:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.415@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh756:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh757:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
LBB77_3:                                ;   Parent Loop BB77_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB77_5
; %bb.4:                                ;   in Loop: Header=BB77_3 Depth=2
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB77_5:                                ;   in Loop: Header=BB77_3 Depth=2
	ldr	x8, [sp, #72]
	ldr	x28, [x8, x25, lsl #3]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.409@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x28
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB77_8
; %bb.6:                                ;   in Loop: Header=BB77_3 Depth=2
	mov	x0, x28
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x28
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x27
	ldr	x2, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cmp	w0, #0
	mov	w8, #2                          ; =0x2
	csel	w8, w8, wzr, ne
	cmp	x20, #0
	cinc	w20, w8, eq
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cmp	w20, w24
	b.le	LBB77_8
; %bb.7:                                ;   in Loop: Header=BB77_3 Depth=2
	mov	x0, x28
	bl	_objc_retain
	mov	x19, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x24, x20
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
LBB77_8:                                ;   in Loop: Header=BB77_3 Depth=2
	add	x25, x25, #1
	subs	x22, x22, #1
	b.ne	LBB77_3
; %bb.9:                                ;   in Loop: Header=BB77_2 Depth=1
	add	x2, sp, #64
	add	x3, sp, #128
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB77_2
	b	LBB77_11
LBB77_10:
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
LBB77_11:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh758:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh759:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh760:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB77_13
; %bb.12:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #368
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp849
	brk	#0xc471
Ltmp849:
	b	_objc_autoreleaseReturnValue
LBB77_13:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh745, Lloh746
	.loh AdrpLdr	Lloh743, Lloh744
	.loh AdrpLdr	Lloh741, Lloh742
	.loh AdrpAdrp	Lloh739, Lloh741
	.loh AdrpLdr	Lloh739, Lloh740
	.loh AdrpLdrGotLdr	Lloh736, Lloh737, Lloh738
	.loh AdrpLdrGotLdr	Lloh747, Lloh748, Lloh749
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpAdrp	Lloh750, Lloh752
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpLdrGotLdr	Lloh758, Lloh759, Lloh760
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhFormat
lCPI78_0:
	.quad	0x408f3c0000000000              ; double 999.5
lCPI78_1:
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
	b.hs	LBB78_2
; %bb.1:
Lloh761:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGE
Lloh762:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGEOFF]
Lloh763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh764:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	str	d0, [sp]
Lloh765:
	adrp	x2, l__unnamed_cfstring_.427@PAGE
Lloh766:
	add	x2, x2, l__unnamed_cfstring_.427@PAGEOFF
	b	LBB78_9
LBB78_2:
	mov	x9, #0                          ; =0x0
	mov	x8, #4562146422526312448        ; =0x3f50000000000000
	fmov	d1, x8
Lloh767:
	adrp	x8, lCPI78_0@PAGE
Lloh768:
	ldr	d2, [x8, lCPI78_0@PAGEOFF]
Lloh769:
	adrp	x8, l_.str.428@PAGE+3
Lloh770:
	add	x8, x8, l_.str.428@PAGEOFF+3
LBB78_3:                                ; =>This Inner Loop Header: Depth=1
	fmul	d0, d0, d1
	fcmp	d0, d2
	b.lt	LBB78_5
; %bb.4:                                ;   in Loop: Header=BB78_3 Depth=1
	sub	x9, x9, #1
	cmn	x9, #4
	b.ne	LBB78_3
	b	LBB78_6
LBB78_5:
Lloh771:
	adrp	x8, l_.str.428@PAGE
Lloh772:
	add	x8, x8, l_.str.428@PAGEOFF
	sub	x8, x8, x9
LBB78_6:
Lloh773:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGE
Lloh774:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGEOFF]
	ldrsb	w8, [x8]
Lloh775:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh776:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
Lloh777:
	adrp	x9, lCPI78_1@PAGE
Lloh778:
	ldr	d1, [x9, lCPI78_1@PAGEOFF]
	fcmp	d0, d1
	b.mi	LBB78_8
; %bb.7:
	str	x8, [sp, #8]
	str	d0, [sp]
Lloh779:
	adrp	x2, l__unnamed_cfstring_.434@PAGE
Lloh780:
	add	x2, x2, l__unnamed_cfstring_.434@PAGEOFF
	b	LBB78_9
LBB78_8:
	str	x8, [sp, #8]
	str	d0, [sp]
Lloh781:
	adrp	x2, l__unnamed_cfstring_.431@PAGE
Lloh782:
	add	x2, x2, l__unnamed_cfstring_.431@PAGEOFF
LBB78_9:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp850
	brk	#0xc471
Ltmp850:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh765, Lloh766
	.loh AdrpLdr	Lloh763, Lloh764
	.loh AdrpAdrp	Lloh761, Lloh763
	.loh AdrpLdr	Lloh761, Lloh762
	.loh AdrpAdd	Lloh769, Lloh770
	.loh AdrpAdrp	Lloh767, Lloh769
	.loh AdrpLdr	Lloh767, Lloh768
	.loh AdrpAdd	Lloh771, Lloh772
	.loh AdrpLdr	Lloh777, Lloh778
	.loh AdrpAdrp	Lloh775, Lloh777
	.loh AdrpLdr	Lloh775, Lloh776
	.loh AdrpAdrp	Lloh773, Lloh775
	.loh AdrpLdr	Lloh773, Lloh774
	.loh AdrpAdd	Lloh779, Lloh780
	.loh AdrpAdd	Lloh781, Lloh782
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
	b.hi	LBB79_2
; %bb.1:
Lloh783:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGE
Lloh784:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGEOFF]
Lloh785:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh786:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	str	d0, [sp]
Lloh787:
	adrp	x2, l__unnamed_cfstring_.453@PAGE
Lloh788:
	add	x2, x2, l__unnamed_cfstring_.453@PAGEOFF
	b	LBB79_5
LBB79_2:
	mov	x8, x0
Lloh789:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGE
Lloh790:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.318@PAGEOFF]
Lloh791:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh792:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	lsr	x8, x8, #20
	cbnz	x8, LBB79_4
; %bb.3:
	mov	x8, #4562146422526312448        ; =0x3f50000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	str	d0, [sp]
Lloh793:
	adrp	x2, l__unnamed_cfstring_.456@PAGE
Lloh794:
	add	x2, x2, l__unnamed_cfstring_.456@PAGEOFF
	b	LBB79_5
LBB79_4:
	mov	x8, #4517110426252607488        ; =0x3eb0000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	str	d0, [sp]
Lloh795:
	adrp	x2, l__unnamed_cfstring_.459@PAGE
Lloh796:
	add	x2, x2, l__unnamed_cfstring_.459@PAGEOFF
LBB79_5:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp851
	brk	#0xc471
Ltmp851:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh787, Lloh788
	.loh AdrpLdr	Lloh785, Lloh786
	.loh AdrpAdrp	Lloh783, Lloh785
	.loh AdrpLdr	Lloh783, Lloh784
	.loh AdrpLdr	Lloh791, Lloh792
	.loh AdrpAdrp	Lloh789, Lloh791
	.loh AdrpLdr	Lloh789, Lloh790
	.loh AdrpAdd	Lloh793, Lloh794
	.loh AdrpAdd	Lloh795, Lloh796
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
	.asciz	"fontSize"

l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"setFontSize:"

l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"bold"

l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"setBold:"

l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.35:               ; @OBJC_METH_VAR_TYPE_.35
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_NHBox"
__OBJC_$_INSTANCE_METHODS_NHBox:
	.long	24                              ; 0x18
	.long	29                              ; 0x1d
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
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHBox fontSize]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.31
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHBox setFontSize:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHBox bold]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.33
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHBox setBold:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	"-[NHBox .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_NHBox._visible ; @"OBJC_IVAR_$_NHBox._visible"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._visible
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._visible:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"_visible"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.37:               ; @OBJC_METH_VAR_TYPE_.37
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_NHBox._compact ; @"OBJC_IVAR_$_NHBox._compact"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._compact
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._compact:
	.long	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"_compact"

	.private_extern	_OBJC_IVAR_$_NHBox._bold ; @"OBJC_IVAR_$_NHBox._bold"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._bold
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._bold:
	.long	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"_bold"

	.private_extern	_OBJC_IVAR_$_NHBox._view ; @"OBJC_IVAR_$_NHBox._view"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._view
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._view:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"_view"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.41:               ; @OBJC_METH_VAR_TYPE_.41
	.asciz	"@\"UIView\""

	.private_extern	_OBJC_IVAR_$_NHBox._upArrow ; @"OBJC_IVAR_$_NHBox._upArrow"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._upArrow
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._upArrow:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"_upArrow"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.43:               ; @OBJC_METH_VAR_TYPE_.43
	.asciz	"@\"UILabel\""

	.private_extern	_OBJC_IVAR_$_NHBox._up  ; @"OBJC_IVAR_$_NHBox._up"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._up
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._up:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"_up"

	.private_extern	_OBJC_IVAR_$_NHBox._downArrow ; @"OBJC_IVAR_$_NHBox._downArrow"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._downArrow
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._downArrow:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"_downArrow"

	.private_extern	_OBJC_IVAR_$_NHBox._down ; @"OBJC_IVAR_$_NHBox._down"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._down
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._down:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"_down"

	.private_extern	_OBJC_IVAR_$_NHBox._shownUp ; @"OBJC_IVAR_$_NHBox._shownUp"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._shownUp
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._shownUp:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"_shownUp"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.48:               ; @OBJC_METH_VAR_TYPE_.48
	.asciz	"@\"NSString\""

	.private_extern	_OBJC_IVAR_$_NHBox._shownDown ; @"OBJC_IVAR_$_NHBox._shownDown"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._shownDown
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._shownDown:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"_shownDown"

	.private_extern	_OBJC_IVAR_$_NHBox._placement ; @"OBJC_IVAR_$_NHBox._placement"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._placement
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._placement:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"_placement"

	.private_extern	_OBJC_IVAR_$_NHBox._color ; @"OBJC_IVAR_$_NHBox._color"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._color
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._color:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"_color"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.52:               ; @OBJC_METH_VAR_TYPE_.52
	.asciz	"@\"UIColor\""

	.private_extern	_OBJC_IVAR_$_NHBox._width ; @"OBJC_IVAR_$_NHBox._width"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._width
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._width:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"_width"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.54:               ; @OBJC_METH_VAR_TYPE_.54
	.asciz	"d"

	.private_extern	_OBJC_IVAR_$_NHBox._fontSize ; @"OBJC_IVAR_$_NHBox._fontSize"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._fontSize
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._fontSize:
	.long	96                              ; 0x60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"_fontSize"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_NHBox"
__OBJC_$_INSTANCE_VARIABLES_NHBox:
	.long	32                              ; 0x20
	.long	14                              ; 0xe
	.quad	_OBJC_IVAR_$_NHBox._visible
	.quad	l_OBJC_METH_VAR_NAME_.36
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHBox._compact
	.quad	l_OBJC_METH_VAR_NAME_.38
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHBox._bold
	.quad	l_OBJC_METH_VAR_NAME_.39
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHBox._view
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.41
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._upArrow
	.quad	l_OBJC_METH_VAR_NAME_.42
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._up
	.quad	l_OBJC_METH_VAR_NAME_.44
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._downArrow
	.quad	l_OBJC_METH_VAR_NAME_.45
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._down
	.quad	l_OBJC_METH_VAR_NAME_.46
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._shownUp
	.quad	l_OBJC_METH_VAR_NAME_.47
	.quad	l_OBJC_METH_VAR_TYPE_.48
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._shownDown
	.quad	l_OBJC_METH_VAR_NAME_.49
	.quad	l_OBJC_METH_VAR_TYPE_.48
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._placement
	.quad	l_OBJC_METH_VAR_NAME_.50
	.quad	l_OBJC_METH_VAR_TYPE_.48
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._color
	.quad	l_OBJC_METH_VAR_NAME_.51
	.quad	l_OBJC_METH_VAR_TYPE_.52
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._width
	.quad	l_OBJC_METH_VAR_NAME_.53
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._fontSize
	.quad	l_OBJC_METH_VAR_NAME_.55
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"view"

l_OBJC_PROP_NAME_ATTR_.56:              ; @OBJC_PROP_NAME_ATTR_.56
	.asciz	"T@\"UIView\",&,N,V_view"

l_OBJC_PROP_NAME_ATTR_.57:              ; @OBJC_PROP_NAME_ATTR_.57
	.asciz	"upArrow"

l_OBJC_PROP_NAME_ATTR_.58:              ; @OBJC_PROP_NAME_ATTR_.58
	.asciz	"T@\"UILabel\",&,N,V_upArrow"

l_OBJC_PROP_NAME_ATTR_.59:              ; @OBJC_PROP_NAME_ATTR_.59
	.asciz	"up"

l_OBJC_PROP_NAME_ATTR_.60:              ; @OBJC_PROP_NAME_ATTR_.60
	.asciz	"T@\"UILabel\",&,N,V_up"

l_OBJC_PROP_NAME_ATTR_.61:              ; @OBJC_PROP_NAME_ATTR_.61
	.asciz	"downArrow"

l_OBJC_PROP_NAME_ATTR_.62:              ; @OBJC_PROP_NAME_ATTR_.62
	.asciz	"T@\"UILabel\",&,N,V_downArrow"

l_OBJC_PROP_NAME_ATTR_.63:              ; @OBJC_PROP_NAME_ATTR_.63
	.asciz	"down"

l_OBJC_PROP_NAME_ATTR_.64:              ; @OBJC_PROP_NAME_ATTR_.64
	.asciz	"T@\"UILabel\",&,N,V_down"

l_OBJC_PROP_NAME_ATTR_.65:              ; @OBJC_PROP_NAME_ATTR_.65
	.asciz	"shownUp"

l_OBJC_PROP_NAME_ATTR_.66:              ; @OBJC_PROP_NAME_ATTR_.66
	.asciz	"T@\"NSString\",C,N,V_shownUp"

l_OBJC_PROP_NAME_ATTR_.67:              ; @OBJC_PROP_NAME_ATTR_.67
	.asciz	"shownDown"

l_OBJC_PROP_NAME_ATTR_.68:              ; @OBJC_PROP_NAME_ATTR_.68
	.asciz	"T@\"NSString\",C,N,V_shownDown"

l_OBJC_PROP_NAME_ATTR_.69:              ; @OBJC_PROP_NAME_ATTR_.69
	.asciz	"placement"

l_OBJC_PROP_NAME_ATTR_.70:              ; @OBJC_PROP_NAME_ATTR_.70
	.asciz	"T@\"NSString\",C,N,V_placement"

l_OBJC_PROP_NAME_ATTR_.71:              ; @OBJC_PROP_NAME_ATTR_.71
	.asciz	"color"

l_OBJC_PROP_NAME_ATTR_.72:              ; @OBJC_PROP_NAME_ATTR_.72
	.asciz	"T@\"UIColor\",&,N,V_color"

l_OBJC_PROP_NAME_ATTR_.73:              ; @OBJC_PROP_NAME_ATTR_.73
	.asciz	"visible"

l_OBJC_PROP_NAME_ATTR_.74:              ; @OBJC_PROP_NAME_ATTR_.74
	.asciz	"TB,N,V_visible"

l_OBJC_PROP_NAME_ATTR_.75:              ; @OBJC_PROP_NAME_ATTR_.75
	.asciz	"compact"

l_OBJC_PROP_NAME_ATTR_.76:              ; @OBJC_PROP_NAME_ATTR_.76
	.asciz	"TB,N,V_compact"

l_OBJC_PROP_NAME_ATTR_.77:              ; @OBJC_PROP_NAME_ATTR_.77
	.asciz	"width"

l_OBJC_PROP_NAME_ATTR_.78:              ; @OBJC_PROP_NAME_ATTR_.78
	.asciz	"Td,N,V_width"

l_OBJC_PROP_NAME_ATTR_.79:              ; @OBJC_PROP_NAME_ATTR_.79
	.asciz	"fontSize"

l_OBJC_PROP_NAME_ATTR_.80:              ; @OBJC_PROP_NAME_ATTR_.80
	.asciz	"Td,N,V_fontSize"

l_OBJC_PROP_NAME_ATTR_.81:              ; @OBJC_PROP_NAME_ATTR_.81
	.asciz	"bold"

l_OBJC_PROP_NAME_ATTR_.82:              ; @OBJC_PROP_NAME_ATTR_.82
	.asciz	"TB,N,V_bold"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NHBox"
__OBJC_$_PROP_LIST_NHBox:
	.long	16                              ; 0x10
	.long	14                              ; 0xe
	.quad	l_OBJC_PROP_NAME_ATTR_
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
	.quad	l_OBJC_PROP_NAME_ATTR_.73
	.quad	l_OBJC_PROP_NAME_ATTR_.74
	.quad	l_OBJC_PROP_NAME_ATTR_.75
	.quad	l_OBJC_PROP_NAME_ATTR_.76
	.quad	l_OBJC_PROP_NAME_ATTR_.77
	.quad	l_OBJC_PROP_NAME_ATTR_.78
	.quad	l_OBJC_PROP_NAME_ATTR_.79
	.quad	l_OBJC_PROP_NAME_ATTR_.80
	.quad	l_OBJC_PROP_NAME_ATTR_.81
	.quad	l_OBJC_PROP_NAME_ATTR_.82

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_NHBox"
__OBJC_CLASS_RO_$_NHBox:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	104                             ; 0x68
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
l_OBJC_CLASS_NAME_.83:                  ; @OBJC_CLASS_NAME_.83
	.asciz	"NHCluster"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_NHCluster"
__OBJC_METACLASS_RO_$_NHCluster:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.83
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
l_OBJC_LAYOUT_BITMAP_.86:               ; @OBJC_LAYOUT_BITMAP_.86
	.asciz	"\025"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"space"

l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setSpace:"

l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"clock"

l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"setClock:"

l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"box"

l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"setBox:"

l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"icon"

l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"setIcon:"

l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"iconWidth"

l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"setIconWidth:"

l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"iconNatural"

l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"setIconNatural:"

l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"iconMode"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.100:              ; @OBJC_METH_VAR_TYPE_.100
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"setIconMode:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.102:              ; @OBJC_METH_VAR_TYPE_.102
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"coloredAt"

l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"setColoredAt:"

l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"placedAt"

l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"setPlacedAt:"

l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"again"

l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"setAgain:"

l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"windowless"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.110:              ; @OBJC_METH_VAR_TYPE_.110
	.asciz	"i16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"setWindowless:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.112:              ; @OBJC_METH_VAR_TYPE_.112
	.asciz	"v20@0:8i16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_NHCluster"
__OBJC_$_INSTANCE_METHODS_NHCluster:
	.long	24                              ; 0x18
	.long	23                              ; 0x17
	.quad	l_OBJC_METH_VAR_NAME_.87
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster space]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setSpace:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster clock]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.90
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setClock:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster box]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.92
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setBox:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.93
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster icon]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setIcon:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.95
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster iconWidth]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.96
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setIconWidth:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.97
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster iconNatural]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.98
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setIconNatural:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.100
	.quad	"-[NHCluster iconMode]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.102
	.quad	"-[NHCluster setIconMode:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster coloredAt]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setColoredAt:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.105
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster placedAt]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.106
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setPlacedAt:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.107
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHCluster again]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.108
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHCluster setAgain:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.109
	.quad	l_OBJC_METH_VAR_TYPE_.110
	.quad	"-[NHCluster windowless]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.111
	.quad	l_OBJC_METH_VAR_TYPE_.112
	.quad	"-[NHCluster setWindowless:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	"-[NHCluster .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_NHCluster._again ; @"OBJC_IVAR_$_NHCluster._again"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._again
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._again:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"_again"

	.private_extern	_OBJC_IVAR_$_NHCluster._windowless ; @"OBJC_IVAR_$_NHCluster._windowless"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._windowless
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._windowless:
	.long	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"_windowless"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.115:              ; @OBJC_METH_VAR_TYPE_.115
	.asciz	"i"

	.private_extern	_OBJC_IVAR_$_NHCluster._space ; @"OBJC_IVAR_$_NHCluster._space"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._space
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._space:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"_space"

	.private_extern	_OBJC_IVAR_$_NHCluster._clock ; @"OBJC_IVAR_$_NHCluster._clock"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._clock
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._clock:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"_clock"

	.private_extern	_OBJC_IVAR_$_NHCluster._box ; @"OBJC_IVAR_$_NHCluster._box"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._box
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._box:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"_box"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.119:              ; @OBJC_METH_VAR_TYPE_.119
	.asciz	"@\"NHBox\""

	.private_extern	_OBJC_IVAR_$_NHCluster._icon ; @"OBJC_IVAR_$_NHCluster._icon"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._icon
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._icon:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"_icon"

	.private_extern	_OBJC_IVAR_$_NHCluster._iconWidth ; @"OBJC_IVAR_$_NHCluster._iconWidth"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconWidth
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconWidth:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"_iconWidth"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.122:              ; @OBJC_METH_VAR_TYPE_.122
	.asciz	"@\"NSLayoutConstraint\""

	.private_extern	_OBJC_IVAR_$_NHCluster._iconNatural ; @"OBJC_IVAR_$_NHCluster._iconNatural"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconNatural
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconNatural:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"_iconNatural"

	.private_extern	_OBJC_IVAR_$_NHCluster._iconMode ; @"OBJC_IVAR_$_NHCluster._iconMode"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconMode
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconMode:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"_iconMode"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.125:              ; @OBJC_METH_VAR_TYPE_.125
	.asciz	"q"

	.private_extern	_OBJC_IVAR_$_NHCluster._coloredAt ; @"OBJC_IVAR_$_NHCluster._coloredAt"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._coloredAt
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._coloredAt:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"_coloredAt"

	.private_extern	_OBJC_IVAR_$_NHCluster._placedAt ; @"OBJC_IVAR_$_NHCluster._placedAt"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._placedAt
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._placedAt:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"_placedAt"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_NHCluster"
__OBJC_$_INSTANCE_VARIABLES_NHCluster:
	.long	32                              ; 0x20
	.long	11                              ; 0xb
	.quad	_OBJC_IVAR_$_NHCluster._again
	.quad	l_OBJC_METH_VAR_NAME_.113
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHCluster._windowless
	.quad	l_OBJC_METH_VAR_NAME_.114
	.quad	l_OBJC_METH_VAR_TYPE_.115
	.long	2                               ; 0x2
	.long	4                               ; 0x4
	.quad	_OBJC_IVAR_$_NHCluster._space
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.41
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._clock
	.quad	l_OBJC_METH_VAR_NAME_.117
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._box
	.quad	l_OBJC_METH_VAR_NAME_.118
	.quad	l_OBJC_METH_VAR_TYPE_.119
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._icon
	.quad	l_OBJC_METH_VAR_NAME_.120
	.quad	l_OBJC_METH_VAR_TYPE_.41
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconWidth
	.quad	l_OBJC_METH_VAR_NAME_.121
	.quad	l_OBJC_METH_VAR_TYPE_.122
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconNatural
	.quad	l_OBJC_METH_VAR_NAME_.123
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconMode
	.quad	l_OBJC_METH_VAR_NAME_.124
	.quad	l_OBJC_METH_VAR_TYPE_.125
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._coloredAt
	.quad	l_OBJC_METH_VAR_NAME_.126
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._placedAt
	.quad	l_OBJC_METH_VAR_NAME_.127
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.128:             ; @OBJC_PROP_NAME_ATTR_.128
	.asciz	"space"

l_OBJC_PROP_NAME_ATTR_.129:             ; @OBJC_PROP_NAME_ATTR_.129
	.asciz	"T@\"UIView\",&,N,V_space"

l_OBJC_PROP_NAME_ATTR_.130:             ; @OBJC_PROP_NAME_ATTR_.130
	.asciz	"clock"

l_OBJC_PROP_NAME_ATTR_.131:             ; @OBJC_PROP_NAME_ATTR_.131
	.asciz	"T@\"UILabel\",&,N,V_clock"

l_OBJC_PROP_NAME_ATTR_.132:             ; @OBJC_PROP_NAME_ATTR_.132
	.asciz	"box"

l_OBJC_PROP_NAME_ATTR_.133:             ; @OBJC_PROP_NAME_ATTR_.133
	.asciz	"T@\"NHBox\",&,N,V_box"

l_OBJC_PROP_NAME_ATTR_.134:             ; @OBJC_PROP_NAME_ATTR_.134
	.asciz	"icon"

l_OBJC_PROP_NAME_ATTR_.135:             ; @OBJC_PROP_NAME_ATTR_.135
	.asciz	"T@\"UIView\",&,N,V_icon"

l_OBJC_PROP_NAME_ATTR_.136:             ; @OBJC_PROP_NAME_ATTR_.136
	.asciz	"iconWidth"

l_OBJC_PROP_NAME_ATTR_.137:             ; @OBJC_PROP_NAME_ATTR_.137
	.asciz	"T@\"NSLayoutConstraint\",&,N,V_iconWidth"

l_OBJC_PROP_NAME_ATTR_.138:             ; @OBJC_PROP_NAME_ATTR_.138
	.asciz	"iconNatural"

l_OBJC_PROP_NAME_ATTR_.139:             ; @OBJC_PROP_NAME_ATTR_.139
	.asciz	"Td,N,V_iconNatural"

l_OBJC_PROP_NAME_ATTR_.140:             ; @OBJC_PROP_NAME_ATTR_.140
	.asciz	"iconMode"

l_OBJC_PROP_NAME_ATTR_.141:             ; @OBJC_PROP_NAME_ATTR_.141
	.asciz	"Tq,N,V_iconMode"

l_OBJC_PROP_NAME_ATTR_.142:             ; @OBJC_PROP_NAME_ATTR_.142
	.asciz	"coloredAt"

l_OBJC_PROP_NAME_ATTR_.143:             ; @OBJC_PROP_NAME_ATTR_.143
	.asciz	"Td,N,V_coloredAt"

l_OBJC_PROP_NAME_ATTR_.144:             ; @OBJC_PROP_NAME_ATTR_.144
	.asciz	"placedAt"

l_OBJC_PROP_NAME_ATTR_.145:             ; @OBJC_PROP_NAME_ATTR_.145
	.asciz	"Td,N,V_placedAt"

l_OBJC_PROP_NAME_ATTR_.146:             ; @OBJC_PROP_NAME_ATTR_.146
	.asciz	"again"

l_OBJC_PROP_NAME_ATTR_.147:             ; @OBJC_PROP_NAME_ATTR_.147
	.asciz	"TB,N,V_again"

l_OBJC_PROP_NAME_ATTR_.148:             ; @OBJC_PROP_NAME_ATTR_.148
	.asciz	"windowless"

l_OBJC_PROP_NAME_ATTR_.149:             ; @OBJC_PROP_NAME_ATTR_.149
	.asciz	"Ti,N,V_windowless"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NHCluster"
__OBJC_$_PROP_LIST_NHCluster:
	.long	16                              ; 0x10
	.long	11                              ; 0xb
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
	.quad	l_OBJC_PROP_NAME_ATTR_.140
	.quad	l_OBJC_PROP_NAME_ATTR_.141
	.quad	l_OBJC_PROP_NAME_ATTR_.142
	.quad	l_OBJC_PROP_NAME_ATTR_.143
	.quad	l_OBJC_PROP_NAME_ATTR_.144
	.quad	l_OBJC_PROP_NAME_ATTR_.145
	.quad	l_OBJC_PROP_NAME_ATTR_.146
	.quad	l_OBJC_PROP_NAME_ATTR_.147
	.quad	l_OBJC_PROP_NAME_ATTR_.148
	.quad	l_OBJC_PROP_NAME_ATTR_.149

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_NHCluster"
__OBJC_CLASS_RO_$_NHCluster:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	88                              ; 0x58
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.86
	.quad	l_OBJC_CLASS_NAME_.83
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

.zerofill __DATA,__bss,_nhRx,8,3        ; @nhRx
.zerofill __DATA,__bss,_nhTx,8,3        ; @nhTx
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSMutableArray

.zerofill __DATA,__bss,_nhClusters,8,3  ; @nhClusters
.zerofill __DATA,__bss,_nhBeside,1,0    ; @nhBeside
	.section	__TEXT,__cstring,cstring_literals
l_.str.151:                             ; @.str.151
	.asciz	"STUIStatusBarStringView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"applyStyleAttributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_.152

.zerofill __DATA,__bss,__logos_orig$NHStyle$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$NHStyle$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

.zerofill __DATA,__bss,__logos_orig$NetHUD$STUIStatusBarStringView$didMoveToWindow,8,3 ; @"_logos_orig$NetHUD$STUIStatusBarStringView$didMoveToWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

.zerofill __DATA,__bss,__logos_orig$NetHUD$STUIStatusBarStringView$setText$,8,3 ; @"_logos_orig$NetHUD$STUIStatusBarStringView$setText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

.zerofill __DATA,__bss,__logos_orig$NetHUD$STUIStatusBarStringView$setAttributedText$,8,3 ; @"_logos_orig$NetHUD$STUIStatusBarStringView$setAttributedText$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.159:                             ; @.str.159
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.159
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_fe585314_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.160:                             ; @.str.160
	.asciz	"NetHUD"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.162
___block_literal_global.162:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_fe585314_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_nhTimer,8,3     ; @nhTimer
	.p2align	3, 0x0                          ; @__block_literal_global.164
___block_literal_global.164:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_fe585314_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_nhWindow,8,3    ; @nhWindow
.zerofill __DATA,__bss,_nhLine,8,3      ; @nhLine
.zerofill __DATA,__bss,_nhAdaptive,8,3  ; @nhAdaptive
.zerofill __DATA,__bss,_nhLineText,8,3  ; @nhLineText
	.section	__TEXT,__cstring,cstring_literals
l_.str.166:                             ; @.str.166
	.asciz	"utun"

l_.str.167:                             ; @.str.167
	.asciz	"awdl"

l_.str.169:                             ; @.str.169
	.asciz	"ipsec"

l_.str.170:                             ; @.str.170
	.asciz	"fontSize"

l_.str.171:                             ; @.str.171
	.asciz	"topOffset"

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @kFontSize
_kFontSize:
	.quad	0x4022000000000000              ; double 9

	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"bold"

	.section	__DATA,__data
_kBold:                                 ; @kBold
	.byte	1                               ; 0x1

	.p2align	3, 0x0                          ; @kTopOffset
_kTopOffset:
	.quad	0x4000000000000000              ; double 2

	.section	__TEXT,__cstring,cstring_literals
l_.str.173:                             ; @.str.173
	.asciz	"NETHUD_FORM"

l_.str.174:                             ; @.str.174
	.asciz	"duo"

l_.str.175:                             ; @.str.175
	.asciz	"form"

l_.str.176:                             ; @.str.176
	.asciz	"hw.machine"

l_.str.177:                             ; @.str.177
	.asciz	"iPhone19,4"

.zerofill __DATA,__bss,__logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.last,8,3 ; @"_logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.last"
.zerofill __DATA,__bss,__logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest,8,3 ; @"_logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$.latest"
l_.str.179:                             ; @.str.179
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.180
l__unnamed_cfstring_.180:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.179
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.184
___block_literal_global.184:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logos_method$NHStyle$STUIStatusBarStringView$applyStyleAttributes$_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__cstring,cstring_literals
l_.str.193:                             ; @.str.193
	.asciz	":"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.194
l__unnamed_cfstring_.194:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.193
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.197"
_OBJC_CLASSLIST_REFERENCES_$_.197:
	.quad	_OBJC_CLASS_$_NHCluster

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__cstring,cstring_literals
l_.str.205:                             ; @.str.205
	.asciz	"[NetHUD] a cluster in %@ (%lu known)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.206
l__unnamed_cfstring_.206:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.205
	.quad	36                              ; 0x24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.222"
_OBJC_CLASSLIST_REFERENCES_$_.222:
	.quad	_OBJC_CLASS_$_NHBox

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.223"
_OBJC_CLASSLIST_REFERENCES_$_.223:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"setTag:"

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

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.231
l_.str.231:
	.short	8593                            ; 0x2191
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.232
l__unnamed_cfstring_.232:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.231
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.236
l_.str.236:
	.short	8595                            ; 0x2193
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.237
l__unnamed_cfstring_.237:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.236
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.240
_OBJC_SELECTOR_REFERENCES_.240:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.242
_OBJC_SELECTOR_REFERENCES_.242:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.244"
_OBJC_CLASSLIST_REFERENCES_$_.244:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.245:              ; @OBJC_METH_VAR_NAME_.245
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.246
_OBJC_SELECTOR_REFERENCES_.246:
	.quad	l_OBJC_METH_VAR_NAME_.245

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.247:              ; @OBJC_METH_VAR_NAME_.247
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.248
_OBJC_SELECTOR_REFERENCES_.248:
	.quad	l_OBJC_METH_VAR_NAME_.247

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.250"
_OBJC_CLASSLIST_REFERENCES_$_.250:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.252
_OBJC_SELECTOR_REFERENCES_.252:
	.quad	l_OBJC_METH_VAR_NAME_.251

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.253"
_OBJC_CLASSLIST_REFERENCES_$_.253:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.255
_OBJC_SELECTOR_REFERENCES_.255:
	.quad	l_OBJC_METH_VAR_NAME_.254

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.256

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"setAdjustsFontSizeToFitWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"setMinimumScaleFactor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

.zerofill __DATA,__bss,_nhPlacing,1,0   ; @nhPlacing
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.265
_OBJC_SELECTOR_REFERENCES_.265:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.269:              ; @OBJC_METH_VAR_NAME_.269
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.270
_OBJC_SELECTOR_REFERENCES_.270:
	.quad	l_OBJC_METH_VAR_NAME_.269

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.271:              ; @OBJC_METH_VAR_NAME_.271
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.272
_OBJC_SELECTOR_REFERENCES_.272:
	.quad	l_OBJC_METH_VAR_NAME_.271

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.273

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.275
_OBJC_SELECTOR_REFERENCES_.275:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"ImageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"contentMode"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.280
_OBJC_SELECTOR_REFERENCES_.280:
	.quad	l_OBJC_METH_VAR_NAME_.279

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.281
_OBJC_SELECTOR_REFERENCES_.281:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.282
_OBJC_SELECTOR_REFERENCES_.282:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"constraints"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.284
_OBJC_SELECTOR_REFERENCES_.284:
	.quad	l_OBJC_METH_VAR_NAME_.283

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.285:              ; @OBJC_METH_VAR_NAME_.285
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.286
_OBJC_SELECTOR_REFERENCES_.286:
	.quad	l_OBJC_METH_VAR_NAME_.285

	.section	__TEXT,__cstring,cstring_literals
l_.str.288:                             ; @.str.288
	.asciz	"NetHUD"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.289
l__unnamed_cfstring_.289:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.288
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.291
_OBJC_SELECTOR_REFERENCES_.291:
	.quad	l_OBJC_METH_VAR_NAME_.290

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.292
_OBJC_SELECTOR_REFERENCES_.292:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"intrinsicContentSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.298
_OBJC_SELECTOR_REFERENCES_.298:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.300
_OBJC_SELECTOR_REFERENCES_.300:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.301:              ; @OBJC_METH_VAR_NAME_.301
	.asciz	"widthAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.302
_OBJC_SELECTOR_REFERENCES_.302:
	.quad	l_OBJC_METH_VAR_NAME_.301

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"constraintEqualToConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.305:              ; @OBJC_METH_VAR_NAME_.305
	.asciz	"setPriority:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.305

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.307:              ; @OBJC_METH_VAR_NAME_.307
	.asciz	"setIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.308
_OBJC_SELECTOR_REFERENCES_.308:
	.quad	l_OBJC_METH_VAR_NAME_.307

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.310
_OBJC_SELECTOR_REFERENCES_.310:
	.quad	l_OBJC_METH_VAR_NAME_.309

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"setConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.311

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.314:              ; @OBJC_METH_VAR_NAME_.314
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.315
_OBJC_SELECTOR_REFERENCES_.315:
	.quad	l_OBJC_METH_VAR_NAME_.314

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.316:              ; @OBJC_METH_VAR_NAME_.316
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.317
_OBJC_SELECTOR_REFERENCES_.317:
	.quad	l_OBJC_METH_VAR_NAME_.316

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.318"
_OBJC_CLASSLIST_REFERENCES_$_.318:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.320:                             ; @.str.320
	.asciz	"icon %.1f %.1f %.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.321
l__unnamed_cfstring_.321:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.320
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.322

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.324
_OBJC_SELECTOR_REFERENCES_.324:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.325:              ; @OBJC_METH_VAR_NAME_.325
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.326
_OBJC_SELECTOR_REFERENCES_.326:
	.quad	l_OBJC_METH_VAR_NAME_.325

	.section	__TEXT,__cstring,cstring_literals
l_.str.328:                             ; @.str.328
	.asciz	"[NetHUD] cluster in %@: readout is a part of the indicator (symbol %.1f wide, element %.1f%@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.329
l__unnamed_cfstring_.329:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.328
	.quad	93                              ; 0x5d

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.330
_OBJC_SELECTOR_REFERENCES_.330:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__cstring,cstring_literals
l_.str.332:                             ; @.str.332
	.asciz	", row form"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.333
l__unnamed_cfstring_.333:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.332
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.335:                             ; @.str.335
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.336
l__unnamed_cfstring_.336:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.335
	.quad	0                               ; 0x0

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.337
_OBJC_SELECTOR_REFERENCES_.337:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.338
_OBJC_SELECTOR_REFERENCES_.338:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.340
_OBJC_SELECTOR_REFERENCES_.340:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.341:              ; @OBJC_METH_VAR_NAME_.341
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.342
_OBJC_SELECTOR_REFERENCES_.342:
	.quad	l_OBJC_METH_VAR_NAME_.341

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.343
_OBJC_SELECTOR_REFERENCES_.343:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.345"
_OBJC_CLASSLIST_REFERENCES_$_.345:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.347
_OBJC_SELECTOR_REFERENCES_.347:
	.quad	l_OBJC_METH_VAR_NAME_.346

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.349
_OBJC_SELECTOR_REFERENCES_.349:
	.quad	l_OBJC_METH_VAR_NAME_.348

	.section	__TEXT,__cstring,cstring_literals
l_.str.351:                             ; @.str.351
	.asciz	"clock %.0f %.0f %.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.352
l__unnamed_cfstring_.352:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.351
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.354:                             ; @.str.354
	.asciz	"[NetHUD] cluster in %@: no indicator - readout over the clock at {%.0f, %.0f}"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.355
l__unnamed_cfstring_.355:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.354
	.quad	77                              ; 0x4d

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.356
_OBJC_SELECTOR_REFERENCES_.356:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.357
_OBJC_SELECTOR_REFERENCES_.357:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__cstring,cstring_literals
l_.str.359:                             ; @.str.359
	.asciz	"/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.360
l__unnamed_cfstring_.360:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.359
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.361:              ; @OBJC_METH_VAR_NAME_.361
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.362
_OBJC_SELECTOR_REFERENCES_.362:
	.quad	l_OBJC_METH_VAR_NAME_.361

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.363
_OBJC_SELECTOR_REFERENCES_.363:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.364
_OBJC_SELECTOR_REFERENCES_.364:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.365
_OBJC_SELECTOR_REFERENCES_.365:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"tintColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.367
_OBJC_SELECTOR_REFERENCES_.367:
	.quad	l_OBJC_METH_VAR_NAME_.366

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.368:              ; @OBJC_METH_VAR_NAME_.368
	.asciz	"textColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.369
_OBJC_SELECTOR_REFERENCES_.369:
	.quad	l_OBJC_METH_VAR_NAME_.368

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.370
_OBJC_SELECTOR_REFERENCES_.370:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.371:              ; @OBJC_METH_VAR_NAME_.371
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.372
_OBJC_SELECTOR_REFERENCES_.372:
	.quad	l_OBJC_METH_VAR_NAME_.371

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.373
_OBJC_SELECTOR_REFERENCES_.373:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.374:              ; @OBJC_METH_VAR_NAME_.374
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.375
_OBJC_SELECTOR_REFERENCES_.375:
	.quad	l_OBJC_METH_VAR_NAME_.374

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.376:              ; @OBJC_METH_VAR_NAME_.376
	.asciz	"removeAllObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.377
_OBJC_SELECTOR_REFERENCES_.377:
	.quad	l_OBJC_METH_VAR_NAME_.376

	.section	__TEXT,__cstring,cstring_literals
l_.str.379:                             ; @.str.379
	.asciz	"[NetHUD] layout: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.380
l__unnamed_cfstring_.380:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.379
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.381"
_OBJC_CLASSLIST_REFERENCES_$_.381:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.382:              ; @OBJC_METH_VAR_NAME_.382
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.383
_OBJC_SELECTOR_REFERENCES_.383:
	.quad	l_OBJC_METH_VAR_NAME_.382

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.384"
_OBJC_CLASSLIST_REFERENCES_$_.384:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.385:              ; @OBJC_METH_VAR_NAME_.385
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.386
_OBJC_SELECTOR_REFERENCES_.386:
	.quad	l_OBJC_METH_VAR_NAME_.385

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.387:              ; @OBJC_METH_VAR_NAME_.387
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.388
_OBJC_SELECTOR_REFERENCES_.388:
	.quad	l_OBJC_METH_VAR_NAME_.387

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.390
_OBJC_SELECTOR_REFERENCES_.390:
	.quad	l_OBJC_METH_VAR_NAME_.389

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.391:              ; @OBJC_METH_VAR_NAME_.391
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.392
_OBJC_SELECTOR_REFERENCES_.392:
	.quad	l_OBJC_METH_VAR_NAME_.391

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.393:              ; @OBJC_METH_VAR_NAME_.393
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.394
_OBJC_SELECTOR_REFERENCES_.394:
	.quad	l_OBJC_METH_VAR_NAME_.393

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.395"
_OBJC_CLASSLIST_REFERENCES_$_.395:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.396:              ; @OBJC_METH_VAR_NAME_.396
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.397
_OBJC_SELECTOR_REFERENCES_.397:
	.quad	l_OBJC_METH_VAR_NAME_.396

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.399
l_.str.399:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.400
l__unnamed_cfstring_.400:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.399
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.402:                             ; @.str.402
	.asciz	"[NetHUD] classic form: one line at the top (window %.0f wide, line %.0f wide)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.403
l__unnamed_cfstring_.403:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.402
	.quad	77                              ; 0x4d

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @nhHostWidth
_nhHostWidth:
	.quad	0xbff0000000000000              ; double -1

	.p2align	3, 0x0                          ; @nhLineWidth
_nhLineWidth:
	.quad	0xbff0000000000000              ; double -1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.404"
_OBJC_CLASSLIST_REFERENCES_$_.404:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.405:              ; @OBJC_METH_VAR_NAME_.405
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.406
_OBJC_SELECTOR_REFERENCES_.406:
	.quad	l_OBJC_METH_VAR_NAME_.405

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.407:              ; @OBJC_METH_VAR_NAME_.407
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.408
_OBJC_SELECTOR_REFERENCES_.408:
	.quad	l_OBJC_METH_VAR_NAME_.407

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.409"
_OBJC_CLASSLIST_REFERENCES_$_.409:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.410:              ; @OBJC_METH_VAR_NAME_.410
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.411
_OBJC_SELECTOR_REFERENCES_.411:
	.quad	l_OBJC_METH_VAR_NAME_.410

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.412:              ; @OBJC_METH_VAR_NAME_.412
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.413
_OBJC_SELECTOR_REFERENCES_.413:
	.quad	l_OBJC_METH_VAR_NAME_.412

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.414:              ; @OBJC_METH_VAR_NAME_.414
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.415
_OBJC_SELECTOR_REFERENCES_.415:
	.quad	l_OBJC_METH_VAR_NAME_.414

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.416:              ; @OBJC_METH_VAR_NAME_.416
	.asciz	"sizeToFit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.417
_OBJC_SELECTOR_REFERENCES_.417:
	.quad	l_OBJC_METH_VAR_NAME_.416

.zerofill __DATA,__bss,_nhTick.samples,4,2 ; @nhTick.samples
	.section	__TEXT,__cstring,cstring_literals
l_.str.419:                             ; @.str.419
	.asciz	"[NetHUD] counters work: %llu bytes in, %llu bytes out so far; last second down %@ up %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.420
l__unnamed_cfstring_.420:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.419
	.quad	87                              ; 0x57

.zerofill __DATA,__bss,_nhTick.ticks,4,2 ; @nhTick.ticks
	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.421
_OBJC_SELECTOR_REFERENCES_.421:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.422
_OBJC_SELECTOR_REFERENCES_.422:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.423:              ; @OBJC_METH_VAR_NAME_.423
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.424
_OBJC_SELECTOR_REFERENCES_.424:
	.quad	l_OBJC_METH_VAR_NAME_.423

	.section	__TEXT,__cstring,cstring_literals
l_.str.426:                             ; @.str.426
	.asciz	"%.0f B"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.427
l__unnamed_cfstring_.427:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.426
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.428:                             ; @.str.428
	.asciz	"KMGT"

l_.str.430:                             ; @.str.430
	.asciz	"%.1f %cB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.431
l__unnamed_cfstring_.431:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.430
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.433:                             ; @.str.433
	.asciz	"%.0f %cB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.434
l__unnamed_cfstring_.434:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.433
	.quad	8                               ; 0x8

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.436
l_.str.436:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.437
l__unnamed_cfstring_.437:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.436
	.quad	10                              ; 0xa

.zerofill __DATA,__bss,_nhClassicKeepShown.ticks,4,2 ; @nhClassicKeepShown.ticks
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.438:              ; @OBJC_METH_VAR_NAME_.438
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.439
_OBJC_SELECTOR_REFERENCES_.439:
	.quad	l_OBJC_METH_VAR_NAME_.438

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.440:              ; @OBJC_METH_VAR_NAME_.440
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.441
_OBJC_SELECTOR_REFERENCES_.441:
	.quad	l_OBJC_METH_VAR_NAME_.440

	.section	__TEXT,__cstring,cstring_literals
l_.str.443:                             ; @.str.443
	.asciz	"[NetHUD] the line was gone (%@) - shown again"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.444
l__unnamed_cfstring_.444:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.443
	.quad	45                              ; 0x2d

	.section	__TEXT,__cstring,cstring_literals
l_.str.446:                             ; @.str.446
	.asciz	"no scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.447
l__unnamed_cfstring_.447:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.446
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.449:                             ; @.str.449
	.asciz	"hidden"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.450
l__unnamed_cfstring_.450:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.449
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.452:                             ; @.str.452
	.asciz	"%.0f B/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.453
l__unnamed_cfstring_.453:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.452
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.455:                             ; @.str.455
	.asciz	"%.1f KB/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.456
l__unnamed_cfstring_.456:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.455
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.458:                             ; @.str.458
	.asciz	"%.2f MB/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.459
l__unnamed_cfstring_.459:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.458
	.quad	9                               ; 0x9

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_NHBox
	.quad	_OBJC_CLASS_$_NHCluster

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_fe585314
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
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_NHBox
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_NHCluster
.subsections_via_symbols
