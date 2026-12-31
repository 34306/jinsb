	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[CLPanel initWithFrame:]
"-[CLPanel initWithFrame:]":            ; @"\01-[CLPanel initWithFrame:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov.16b	v9, v3
	mov.16b	v8, v2
Lloh0:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh1:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp, #16]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	add	x0, sp, #16
	mov	x1, x25
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB0_2
; %bb.1:
Lloh4:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh5:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc
	mov	x20, x0
Lloh6:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh7:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
	mov	w2, #8                          ; =0x8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh13:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x20
	mov	x1, x28
	mov.16b	v2, v8
	mov.16b	v3, v9
	bl	_objc_msgSend
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh15:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	mov	x0, x20
	mov	x1, x24
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh17:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.12@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.12@PAGEOFF]
	bl	_objc_alloc
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d10, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x25
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_objc_msgSend
	mov	x21, x0
	mov	x1, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.12@PAGEOFF]
	bl	_objc_alloc
	fmov	d0, #0.50000000
	fmul	d0, d8, d0
	fmov	d1, #-20.00000000
	fadd	d0, d0, d1
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fmov	d1, #7.00000000
	fmov	d3, #5.00000000
	mov	x1, x25
	bl	_objc_msgSend
	mov	x23, x0
Lloh18:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
Lloh19:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	x0, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	fmov	d0, #2.50000000
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	mov	x1, x24
	mov	w2, #5                          ; =0x5
	bl	_objc_msgSend
	mov	x0, x21
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
Lloh28:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGE
Lloh29:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
	bl	_objc_alloc
	mov	x8, #4641240890982006784        ; =0x4069000000000000
	fmov	d2, x8
	fmov	d0, #18.00000000
	fmov	d1, #18.00000000
	fmov	d3, #28.00000000
	mov	x1, x25
	bl	_objc_msgSend
	mov	x25, x0
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Lloh32:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh33:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	bl	_objc_msgSend
Lloh34:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.25@PAGE
Lloh35:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.25@PAGEOFF]
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	fmov	d0, #20.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	mov	x0, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	mov	x1, x22
	mov	x2, x25
	bl	_objc_msgSend
Lloh40:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGE
Lloh41:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGEOFF]
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	mov	w2, #7                          ; =0x7
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x8, #-4591701295080931328       ; =0xc047000000000000
	fmov	d0, x8
	fadd	d0, d8, d0
	fmov	d1, #16.00000000
	fmov	d2, #30.00000000
	fmov	d3, #30.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x0, x27
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh45:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x27
	mov	x2, x19
	mov	x3, x20
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
	mov	x0, x21
	mov	x1, x22
	mov	x2, x27
	bl	_objc_msgSend
Lloh48:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.37@PAGE
Lloh49:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.37@PAGEOFF]
	bl	_objc_alloc
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x2, x19
	mov	x3, x20
	bl	_objc_msgSend
	mov	x28, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	mov	w2, #8                          ; =0x8
	bl	_objc_msgSend
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x21
	mov	x2, x28
	bl	_objc_msgSend
Lloh56:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.44@PAGE
Lloh57:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.44@PAGEOFF]
	bl	_objc_alloc
	mov	x8, #-4590575395174088704       ; =0xc04b000000000000
	fmov	d0, x8
	fadd	d3, d9, d0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v8
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x20, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh63:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x24
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
Lloh64:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
Lloh65:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d0, x8
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d1, #18.00000000
	movi.2d	v2, #0000000000000000
	fmov	d3, #18.00000000
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
LBB0_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdrp	Lloh64, Lloh66
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpAdrp	Lloh44, Lloh46
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh40, Lloh42
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdrp	Lloh34, Lloh36
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdrp	Lloh18, Lloh20
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdrp	Lloh6, Lloh8
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel cl_close:]
"-[CLPanel cl_close:]":                 ; @"\01-[CLPanel cl_close:]"
	.cfi_startproc
; %bb.0:
	b	_clClose
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function clClose
lCPI2_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_clClose:                               ; @clClose
	.cfi_startproc
; %bb.0:
	adrp	x8, _clOpen@PAGE
	ldrb	w9, [x8, _clOpen@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB2_2
; %bb.1:
	pacibsp
	sub	sp, sp, #208
	stp	d13, d12, [sp, #112]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #128]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #144]              ; 16-byte Folded Spill
	stp	x22, x21, [sp, #160]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #176]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #192]            ; 16-byte Folded Spill
	add	x29, sp, #192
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
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	strb	wzr, [x8, _clOpen@PAGEOFF]
Lloh76:
	adrp	x8, _clWindow@PAGE
Lloh77:
	ldr	x0, [x8, _clWindow@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.440@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.440@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v2
	mov.16b	v10, v3
	fadd	d11, d1, d3
Lloh80:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.12@PAGE
Lloh81:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.12@PAGEOFF]
	add	x8, sp, #40
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #40]
Lloh82:
	adrp	x9, lCPI2_0@PAGE
Lloh83:
	ldr	d12, [x9, lCPI2_0@PAGEOFF]
	str	d12, [sp, #48]
	add	x8, x8, #16
	adrp	x16, ___clClose_block_invoke@PAGE
	add	x16, x16, ___clClose_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh84:
	adrp	x8, "___block_descriptor_72_e8_32s_e5_v8?0l"@PAGE
Lloh85:
	add	x8, x8, "___block_descriptor_72_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #56]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #72]
	stp	d8, d11, [sp, #80]
	stp	d9, d10, [sp, #96]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d12, [sp, #8]
	add	x8, x8, #16
	adrp	x16, ___clClose_block_invoke.441@PAGE
	add	x16, x16, ___clClose_block_invoke.441@PAGEOFF
	pacia	x16, x8
Lloh86:
	adrp	x8, "___block_descriptor_40_e8_32s_e8_v12?0B8l"@PAGE
Lloh87:
	add	x8, x8, "___block_descriptor_40_e8_32s_e8_v12?0B8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	str	x0, [sp, #32]
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.448@PAGE
Lloh89:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.448@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	fmov	d0, #0.25000000
	add	x2, sp, #40
	mov	x3, sp
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	ldr	x0, [sp, #32]
	bl	_objc_release
	ldr	x0, [sp, #72]
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #144]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #128]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #112]            ; 16-byte Folded Reload
	add	sp, sp, #208
	autibsp
LBB2_2:
	ret
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel cl_keyboard:]
"-[CLPanel cl_keyboard:]":              ; @"\01-[CLPanel cl_keyboard:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh90:
	adrp	x8, _clSwipes@PAGE
Lloh91:
	ldr	x0, [x8, _clSwipes@PAGEOFF]
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp0:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp1:
; %bb.1:
	mov	x21, x0
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp3:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.2:
	mov	x20, x0
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp6:
	bl	_objc_msgSend
Ltmp7:
; %bb.3:
	cmp	x21, x0
	b.hs	LBB3_5
; %bb.4:
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp10:
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
	b	LBB3_6
LBB3_5:
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp8:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
LBB3_6:
	mov	x21, x0
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp13:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp14:
; %bb.7:
	mov	x22, x0
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp16:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp17:
; %bb.8:
	mov.16b	v8, v0
	mov.16b	v9, v1
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp18:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp19:
; %bb.9:
	mov	x23, x0
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp20:
	mov	x0, x22
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov	x2, x23
	bl	_objc_msgSend
Ltmp21:
; %bb.10:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov	x0, x23
	bl	_objc_release
Lloh110:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGE
Lloh111:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGEOFF]
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp23:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.11:
	mov	x24, x0
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
Ltmp25:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.12:
	mov	x25, x0
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp27:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp28:
; %bb.13:
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp30:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp31:
; %bb.14:
	mov	x25, x0
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Ltmp32:
	mov	x0, x23
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov	x2, x25
	bl	_objc_msgSend
Ltmp33:
; %bb.15:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
Lloh122:
	adrp	x8, l__unnamed_cfstring_.99@PAGE
Lloh123:
	add	x8, x8, l__unnamed_cfstring_.99@PAGEOFF
Lloh124:
	adrp	x9, l__unnamed_cfstring_.96@PAGE
Lloh125:
	add	x9, x9, l__unnamed_cfstring_.96@PAGEOFF
	cmp	w24, #0
	csel	x8, x9, x8, ne
Ltmp34:
	str	x8, [sp, #16]
	stp	d8, d9, [sp]
Lloh126:
	adrp	x0, l__unnamed_cfstring_.93@PAGE
Lloh127:
	add	x0, x0, l__unnamed_cfstring_.93@PAGEOFF
	bl	_rl_log
Ltmp35:
; %bb.16:
	cbz	w24, LBB3_19
; %bb.17:
	adrp	x8, _clOpen@PAGE
	ldrb	w8, [x8, _clOpen@PAGEOFF]
	tbnz	w8, #0, LBB3_19
; %bb.18:
Ltmp36:
	bl	_clShow
Ltmp37:
LBB3_19:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB3_20:
	mov	x0, x19
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp507
	brk	#0xc471
Ltmp507:
	b	_objc_release
LBB3_21:
Ltmp15:
	b	LBB3_28
LBB3_22:
Ltmp5:
	b	LBB3_28
LBB3_23:
Ltmp2:
	b	LBB3_28
LBB3_24:
Ltmp12:
	b	LBB3_28
LBB3_25:
Ltmp29:
	b	LBB3_28
LBB3_26:
Ltmp22:
	b	LBB3_28
LBB3_27:
Ltmp38:
LBB3_28:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB3_32
; %bb.29:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp39:
	str	x0, [sp]
Lloh128:
	adrp	x0, l__unnamed_cfstring_.102@PAGE
Lloh129:
	add	x0, x0, l__unnamed_cfstring_.102@PAGEOFF
	bl	_rl_log
Ltmp40:
; %bb.30:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB3_20
LBB3_31:
Ltmp41:
	mov	x20, x0
	bl	_objc_end_catch
LBB3_32:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpAdrp	Lloh90, Lloh92
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpAdrp	Lloh110, Lloh112
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpAdd	Lloh128, Lloh129
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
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
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp6                    ;   Call between Ltmp6 and Ltmp9
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin0            ;     jumps to Ltmp15
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp16-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp21-Ltmp16                  ;   Call between Ltmp16 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp23-Ltmp21                  ;   Call between Ltmp21 and Ltmp23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp28-Ltmp23                  ;   Call between Ltmp23 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin0            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp28-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp30-Ltmp28                  ;   Call between Ltmp28 and Ltmp30
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp33-Ltmp30                  ;   Call between Ltmp30 and Ltmp33
	.uleb128 Ltmp38-Lfunc_begin0            ;     jumps to Ltmp38
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp33-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp34-Ltmp33                  ;   Call between Ltmp33 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp37-Ltmp34                  ;   Call between Ltmp34 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin0            ;     jumps to Ltmp38
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp39-Ltmp37                  ;   Call between Ltmp37 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin0            ;     jumps to Ltmp41
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Lfunc_end0-Ltmp40              ;   Call between Ltmp40 and Lfunc_end0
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
Ltmp508:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp508
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function clShow
lCPI4_0:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI4_1:
	.quad	0x4091340000000000              ; double 1101
lCPI4_2:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI4_3:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI4_4:
	.quad	0x3fec28f5c28f5c29              ; double 0.88
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_clShow:                                ; @clShow
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #208
	stp	d13, d12, [sp, #80]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #96]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #112]              ; 16-byte Folded Spill
	stp	x26, x25, [sp, #128]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #144]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #160]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #176]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #192]            ; 16-byte Folded Spill
	add	x29, sp, #192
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	.cfi_offset b10, -104
	.cfi_offset b11, -112
	.cfi_offset b12, -120
	.cfi_offset b13, -128
	adrp	x21, _clOpen@PAGE
	ldrb	w8, [x21, _clOpen@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB4_2
; %bb.1:
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #128]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #112]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #96]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #208
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp509
	brk	#0xc471
Ltmp509:
	b	_clClose
LBB4_2:
	bl	_clLook
	bl	_clScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB4_8
; %bb.3:
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.450@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.450@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.452@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.452@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x20
	bl	_objc_release
	mov	x8, #4647151865492930560        ; =0x407e000000000000
	fmov	d0, x8
	fminnm	d8, d10, d0
Lloh134:
	adrp	x8, lCPI4_0@PAGE
Lloh135:
	ldr	d0, [x8, lCPI4_0@PAGEOFF]
	fmul	d0, d11, d0
	frinta	d9, d0
	fsub	d0, d10, d8
	fmov	d1, #0.50000000
	fmul	d10, d0, d1
	adrp	x22, _clWindow@PAGE
	ldr	x0, [x22, _clWindow@PAGEOFF]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.7@PAGE
	adrp	x24, _clPanel@PAGE
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.443@PAGE
	cbnz	x0, LBB4_5
; %bb.4:
Lloh136:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.453@PAGE
Lloh137:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.453@PAGEOFF]
	bl	_objc_alloc
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.455@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.455@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x8, [x22, _clWindow@PAGEOFF]
	str	x0, [x22, _clWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _clWindow@PAGEOFF]
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.457@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.457@PAGEOFF]
Lloh142:
	adrp	x8, lCPI4_1@PAGE
Lloh143:
	ldr	d0, [x8, lCPI4_1@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x22, _clWindow@PAGEOFF]
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.459@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.459@PAGEOFF]
	mov	w2, #19527                      ; =0x4c47
	movk	w2, #67, lsl #16
	bl	_objc_msgSend
Lloh146:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
Lloh147:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x22, _clWindow@PAGEOFF]
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x22, _clWindow@PAGEOFF]
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.461@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.461@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x22, _clWindow@PAGEOFF]
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	fmov	d0, #22.00000000
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x22, _clWindow@PAGEOFF]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v8
	mov.16b	v3, v9
	bl	_objc_msgSend
Lloh158:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.462@PAGE
Lloh159:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.462@PAGEOFF]
	bl	_objc_alloc
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v8
	mov.16b	v3, v9
	bl	_objc_msgSend
	ldr	x8, [x24, _clPanel@PAGEOFF]
	str	x0, [x24, _clPanel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _clWindow@PAGEOFF]
	ldr	x2, [x24, _clPanel@PAGEOFF]
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x22, _clWindow@PAGEOFF]
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
	ldr	x0, [x22, _clWindow@PAGEOFF]
LBB4_5:
	fsub	d12, d11, d9
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.464@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.464@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cmp	x20, x19
	b.eq	LBB4_7
; %bb.6:
	ldr	x0, [x22, _clWindow@PAGEOFF]
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.466@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.466@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
LBB4_7:
	ldr	x0, [x22, _clWindow@PAGEOFF]
	ldr	x20, [x25, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	mov	x1, x20
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v8
	mov.16b	v3, v9
	bl	_objc_msgSend
	ldr	x0, [x24, _clPanel@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x20
	mov.16b	v2, v8
	mov.16b	v3, v9
	bl	_objc_msgSend
	ldr	x0, [x24, _clPanel@PAGEOFF]
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x22, _clWindow@PAGEOFF]
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, _clOpen@PAGEOFF]
	ldr	x0, [x22, _clWindow@PAGEOFF]
	bl	_objc_retain
Lloh172:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.12@PAGE
Lloh173:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.12@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh174:
	adrp	x9, lCPI4_2@PAGE
Lloh175:
	ldr	d0, [x9, lCPI4_2@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___clShow_block_invoke@PAGE
	add	x16, x16, ___clShow_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh176:
	adrp	x8, "___block_descriptor_72_e8_32s_e5_v8?0l"@PAGE
Lloh177:
	add	x8, x8, "___block_descriptor_72_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x0, [sp, #40]
	stp	d10, d12, [sp, #48]
	stp	d8, d9, [sp, #64]
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.468@PAGE
Lloh179:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.468@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
Lloh180:
	adrp	x8, lCPI4_3@PAGE
Lloh181:
	ldr	d0, [x8, lCPI4_3@PAGEOFF]
Lloh182:
	adrp	x8, lCPI4_4@PAGE
Lloh183:
	ldr	d2, [x8, lCPI4_4@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #8
	mov	x0, x20
	mov	x1, x21
	mov	x2, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB4_8:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #128]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #112]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #96]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #208
	retab
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpAdrp	Lloh146, Lloh148
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdrp	Lloh140, Lloh142
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdrp	Lloh180, Lloh182
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh168, Lloh169
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel cl_swiped:]
"-[CLPanel cl_swiped:]":                ; @"\01-[CLPanel cl_swiped:]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Ltmp42:
	bl	_clShow
Ltmp43:
LBB5_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp510
	brk	#0xc471
Ltmp510:
	b	_objc_release
LBB5_2:
Ltmp44:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB5_6
; %bb.3:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp45:
	str	x0, [sp]
Lloh184:
	adrp	x0, l__unnamed_cfstring_.105@PAGE
Lloh185:
	add	x0, x0, l__unnamed_cfstring_.105@PAGEOFF
	bl	_rl_log
Ltmp46:
; %bb.4:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB5_1
LBB5_5:
Ltmp47:
	mov	x20, x0
	bl	_objc_end_catch
LBB5_6:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh184, Lloh185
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
	.uleb128 Ltmp42-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp42
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin1            ;     jumps to Ltmp44
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp45-Ltmp43                  ;   Call between Ltmp43 and Ltmp45
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin1            ;     jumps to Ltmp47
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp46              ;   Call between Ltmp46 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp511:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp511
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[CLPanel numberOfSectionsInTableView:]
"-[CLPanel numberOfSectionsInTableView:]": ; @"\01-[CLPanel numberOfSectionsInTableView:]"
	.cfi_startproc
; %bb.0:
	mov	w0, #2                          ; =0x2
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel tableView:numberOfRowsInSection:]
"-[CLPanel tableView:numberOfRowsInSection:]": ; @"\01-[CLPanel tableView:numberOfRowsInSection:]"
	.cfi_startproc
; %bb.0:
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh187:
	adrp	x9, _clKept@PAGE
Lloh188:
	add	x9, x9, _clKept@PAGEOFF
Lloh189:
	adrp	x10, _clRecent@PAGE
Lloh190:
	add	x10, x10, _clRecent@PAGEOFF
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	cmp	x3, #0
	csel	x8, x9, x10, eq
	ldr	x0, [x8]
	b	_objc_msgSend
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpLdr	Lloh186, Lloh191
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel tableView:titleForHeaderInSection:]
"-[CLPanel tableView:titleForHeaderInSection:]": ; @"\01-[CLPanel tableView:titleForHeaderInSection:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	cbz	x3, LBB8_2
; %bb.1:
Lloh194:
	adrp	x8, _clRecent@PAGE
Lloh195:
	ldr	x0, [x8, _clRecent@PAGEOFF]
	bl	_objc_msgSend
Lloh196:
	adrp	x8, l__unnamed_cfstring_.108@PAGE
Lloh197:
	add	x8, x8, l__unnamed_cfstring_.108@PAGEOFF
Lloh198:
	adrp	x9, l__unnamed_cfstring_.111@PAGE
Lloh199:
	add	x9, x9, l__unnamed_cfstring_.111@PAGEOFF
	cmp	x0, #0
	csel	x0, x9, x8, eq
	b	LBB8_3
LBB8_2:
Lloh200:
	adrp	x8, _clKept@PAGE
Lloh201:
	ldr	x0, [x8, _clKept@PAGEOFF]
	bl	_objc_msgSend
Lloh202:
	adrp	x8, l__unnamed_cfstring_.114@PAGE
Lloh203:
	add	x8, x8, l__unnamed_cfstring_.114@PAGEOFF
	cmp	x0, #0
	csel	x0, xzr, x8, eq
LBB8_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp512
	brk	#0xc471
Ltmp512:
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpAdd	Lloh196, Lloh197
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpLdr	Lloh200, Lloh201
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel tableView:cellForRowAtIndexPath:]
"-[CLPanel tableView:cellForRowAtIndexPath:]": ; @"\01-[CLPanel tableView:cellForRowAtIndexPath:]"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
	mov	x19, x3
	mov	x0, x2
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	bl	_clEntry
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh205:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Lloh206:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh207:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh208:
	adrp	x8, l__unnamed_cfstring_.122@PAGE
Lloh209:
	add	x8, x8, l__unnamed_cfstring_.122@PAGEOFF
Lloh210:
	adrp	x9, l__unnamed_cfstring_.125@PAGE
Lloh211:
	add	x9, x9, l__unnamed_cfstring_.125@PAGEOFF
	cmp	x0, #0
	csel	x0, x9, x8, eq
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	str	x20, [sp, #40]                  ; 8-byte Folded Spill
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x22, [sp, #24]                  ; 8-byte Folded Spill
	cbz	x0, LBB9_2
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	b	LBB9_3
LBB9_2:
Lloh214:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
Lloh215:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGEOFF]
	bl	_objc_alloc
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	w2, #3                          ; =0x3
	mov	x3, x22
	bl	_objc_msgSend
LBB9_3:
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	mov	x0, x23
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x0, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Lloh228:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.25@PAGE
Lloh229:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.25@PAGEOFF]
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	fmov	d0, #15.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	mov	x0, x24
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	mov	x0, x25
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh238:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.143@PAGE
Lloh239:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.143@PAGEOFF]
Lloh240:
	adrp	x2, l__unnamed_cfstring_.146@PAGE
Lloh241:
	add	x2, x2, l__unnamed_cfstring_.146@PAGEOFF
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x22, x0
	cbnz	x0, LBB9_5
; %bb.4:
Lloh242:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.147@PAGE
Lloh243:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.147@PAGEOFF]
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
LBB9_5:
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	cbnz	x19, LBB9_7
; %bb.6:
	mov	x0, x22
	bl	_objc_release
LBB9_7:
	mov	x0, x19
	bl	_objc_release
Ltmp48:
Lloh248:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh249:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.8:
	mov	x19, x0
	bl	_objc_release
	cbz	x19, LBB9_23
; %bb.9:
	adrp	x22, _clThumbs@PAGE
	ldr	x20, [x22, _clThumbs@PAGEOFF]
Ltmp51:
Lloh250:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh251:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp52:
; %bb.10:
	mov	x19, x0
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Ltmp53:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.11:
	mov	x28, x0
	mov	x0, x19
	bl	_objc_release
	cbnz	x28, LBB9_35
; %bb.12:
Lloh254:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.154@PAGE
Lloh255:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.154@PAGEOFF]
Ltmp55:
	mov	x0, x21
	bl	_clPath
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp56:
; %bb.13:
	mov	x20, x0
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp57:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp58:
; %bb.14:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp60:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp61:
; %bb.15:
	fmov	d2, #1.00000000
	fcmp	d0, #0.0
	b.le	LBB9_18
; %bb.16:
	fcmp	d1, #0.0
	b.le	LBB9_18
; %bb.17:
	fcmp	d0, d1
	fcsel	d2, d1, d0, mi
	mov	x8, #4632515166703976448        ; =0x404a000000000000
	fmov	d3, x8
	fdiv	d2, d3, d2
	fmov	d3, #1.00000000
	fcmp	d2, d3
	fcsel	d2, d3, d2, gt
LBB9_18:
	cbz	x19, LBB9_33
; %bb.19:
	fmul	d0, d0, d2
	fmul	d1, d1, d2
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp63:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp64:
; %bb.20:
	mov	x20, x0
	cmp	x0, #0
	csel	x0, x19, x0, eq
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x20
	bl	_objc_release
	ldr	x22, [x22, _clThumbs@PAGEOFF]
Ltmp65:
Lloh262:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh263:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp66:
; %bb.21:
	mov	x20, x0
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Ltmp67:
	mov	x0, x22
	mov	x2, x28
	mov	x3, x20
	bl	_objc_msgSend
Ltmp68:
; %bb.22:
	mov	x0, x20
	bl	_objc_release
	b	LBB9_34
LBB9_23:
Ltmp87:
Lloh266:
	adrp	x2, l__unnamed_cfstring_.125@PAGE
Lloh267:
	add	x2, x2, l__unnamed_cfstring_.125@PAGEOFF
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp88:
; %bb.24:
	mov	x19, x0
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp89:
	bl	_objc_msgSend
Ltmp90:
; %bb.25:
	mov	x20, x0
	mov	x22, x19
	cmp	x0, #301
	b.lo	LBB9_28
; %bb.26:
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp91:
	mov	x0, x19
	mov	w2, #300                        ; =0x12c
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp92:
; %bb.27:
	mov	x22, x0
LBB9_28:
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh273:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp93:
	mov	x0, x24
	mov	x1, x27
	mov	x2, x22
	bl	_objc_msgSend
Ltmp94:
; %bb.29:
	cmp	x20, #301
	b.lo	LBB9_31
; %bb.30:
	mov	x0, x22
	bl	_objc_release
LBB9_31:
Ltmp95:
	mov	x0, x25
	mov	x1, x27
	mov	x2, x26
	bl	_objc_msgSend
Ltmp96:
; %bb.32:
	mov	x0, x19
	b	LBB9_44
LBB9_33:
	mov	x28, #0                         ; =0x0
LBB9_34:
	mov	x0, x19
	bl	_objc_release
LBB9_35:
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp70:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp71:
; %bb.36:
	mov	x19, x0
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh277:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp72:
	mov	x2, x28
	bl	_objc_msgSend
Ltmp73:
; %bb.37:
	mov	x0, x19
	bl	_objc_release
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh279:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp74:
Lloh280:
	adrp	x2, l__unnamed_cfstring_.169@PAGE
Lloh281:
	add	x2, x2, l__unnamed_cfstring_.169@PAGEOFF
	mov	x0, x24
	mov	x1, x19
	bl	_objc_msgSend
Ltmp75:
; %bb.38:
Lloh282:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGE
Lloh283:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGEOFF]
Lloh284:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.174@PAGE
Lloh285:
	ldr	x22, [x8, _OBJC_CLASSLIST_REFERENCES_$_.174@PAGEOFF]
Ltmp76:
Lloh286:
	adrp	x2, l__unnamed_cfstring_.177@PAGE
Lloh287:
	add	x2, x2, l__unnamed_cfstring_.177@PAGEOFF
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp77:
; %bb.39:
	mov	x27, x0
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
Ltmp78:
	bl	_objc_msgSend
Ltmp79:
; %bb.40:
	mov	x2, x0
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp80:
	mov	x0, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp81:
; %bb.41:
	mov	x22, x0
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Ltmp82:
	stp	x0, x26, [sp]
Lloh294:
	adrp	x2, l__unnamed_cfstring_.173@PAGE
Lloh295:
	add	x2, x2, l__unnamed_cfstring_.173@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp83:
; %bb.42:
Ltmp84:
	mov	x20, x0
	mov	x0, x25
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp85:
; %bb.43:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x28
LBB9_44:
	bl	_objc_release
LBB9_45:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp513
	brk	#0xc471
Ltmp513:
	b	_objc_autoreleaseReturnValue
LBB9_46:
Ltmp62:
	b	LBB9_52
LBB9_47:
Ltmp69:
	b	LBB9_52
LBB9_48:
Ltmp59:
	b	LBB9_52
LBB9_49:
Ltmp50:
	b	LBB9_52
LBB9_50:
Ltmp97:
	b	LBB9_52
LBB9_51:
Ltmp86:
LBB9_52:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB9_56
; %bb.53:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp98:
	str	x0, [sp]
Lloh296:
	adrp	x0, l__unnamed_cfstring_.190@PAGE
Lloh297:
	add	x0, x0, l__unnamed_cfstring_.190@PAGEOFF
	bl	_rl_log
Ltmp99:
; %bb.54:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB9_45
LBB9_55:
Ltmp100:
	mov	x19, x0
	bl	_objc_end_catch
LBB9_56:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpAdd	Lloh206, Lloh207
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpAdrp	Lloh228, Lloh230
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpAdrp	Lloh242, Lloh244
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpAdd	Lloh250, Lloh251
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpAdd	Lloh262, Lloh263
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpAdd	Lloh286, Lloh287
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdrp	Lloh282, Lloh284
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpAdd	Lloh294, Lloh295
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpAdd	Lloh296, Lloh297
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
	.uleb128 Ltmp48-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp48
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin2            ;     jumps to Ltmp50
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp49-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp51-Ltmp49                  ;   Call between Ltmp49 and Ltmp51
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp54-Ltmp51                  ;   Call between Ltmp51 and Ltmp54
	.uleb128 Ltmp86-Lfunc_begin2            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp54-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp58-Ltmp55                  ;   Call between Ltmp55 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin2            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp60-Ltmp58                  ;   Call between Ltmp58 and Ltmp60
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin2            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp63-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp69-Lfunc_begin2            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp64-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin2            ; >> Call Site 11 <<
	.uleb128 Ltmp68-Ltmp65                  ;   Call between Ltmp65 and Ltmp68
	.uleb128 Ltmp69-Lfunc_begin2            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp68-Lfunc_begin2            ; >> Call Site 12 <<
	.uleb128 Ltmp87-Ltmp68                  ;   Call between Ltmp68 and Ltmp87
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin2            ; >> Call Site 13 <<
	.uleb128 Ltmp94-Ltmp87                  ;   Call between Ltmp87 and Ltmp94
	.uleb128 Ltmp97-Lfunc_begin2            ;     jumps to Ltmp97
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp94-Lfunc_begin2            ; >> Call Site 14 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp95-Lfunc_begin2            ; >> Call Site 15 <<
	.uleb128 Ltmp96-Ltmp95                  ;   Call between Ltmp95 and Ltmp96
	.uleb128 Ltmp97-Lfunc_begin2            ;     jumps to Ltmp97
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp96-Lfunc_begin2            ; >> Call Site 16 <<
	.uleb128 Ltmp70-Ltmp96                  ;   Call between Ltmp96 and Ltmp70
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp70-Lfunc_begin2            ; >> Call Site 17 <<
	.uleb128 Ltmp73-Ltmp70                  ;   Call between Ltmp70 and Ltmp73
	.uleb128 Ltmp86-Lfunc_begin2            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp73-Lfunc_begin2            ; >> Call Site 18 <<
	.uleb128 Ltmp74-Ltmp73                  ;   Call between Ltmp73 and Ltmp74
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin2            ; >> Call Site 19 <<
	.uleb128 Ltmp85-Ltmp74                  ;   Call between Ltmp74 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin2            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp85-Lfunc_begin2            ; >> Call Site 20 <<
	.uleb128 Ltmp98-Ltmp85                  ;   Call between Ltmp85 and Ltmp98
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp98-Lfunc_begin2            ; >> Call Site 21 <<
	.uleb128 Ltmp99-Ltmp98                  ;   Call between Ltmp98 and Ltmp99
	.uleb128 Ltmp100-Lfunc_begin2           ;     jumps to Ltmp100
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin2            ; >> Call Site 22 <<
	.uleb128 Lfunc_end2-Ltmp99              ;   Call between Ltmp99 and Lfunc_end2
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
Ltmp514:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp514
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function clEntry
_clEntry:                               ; @clEntry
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
	bl	_objc_retain
	mov	x19, x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	bl	_objc_msgSend
Lloh300:
	adrp	x8, _clRecent@PAGE
Lloh301:
	add	x8, x8, _clRecent@PAGEOFF
Lloh302:
	adrp	x9, _clKept@PAGE
Lloh303:
	add	x9, x9, _clKept@PAGEOFF
	cmp	x0, #0
	csel	x8, x9, x8, eq
	ldr	x0, [x8]
	bl	_objc_retain
	mov	x20, x0
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.477@PAGE
Lloh305:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.477@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x22, x0
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh307:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cmp	x22, x0
	b.ge	LBB10_2
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB10_3
LBB10_2:
	mov	x21, #0                         ; =0x0
LBB10_3:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp515
	brk	#0xc471
Ltmp515:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh308, Lloh309
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function clPath
_clPath:                                ; @clPath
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
	bl	_objc_retain
	mov	x19, x0
	bl	_clFolder
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Lloh312:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh313:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	bl	_objc_release
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.479@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.479@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp516
	brk	#0xc471
Ltmp516:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpAdd	Lloh312, Lloh313
	.loh AdrpLdr	Lloh310, Lloh311
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel tableView:didSelectRowAtIndexPath:]
"-[CLPanel tableView:didSelectRowAtIndexPath:]": ; @"\01-[CLPanel tableView:didSelectRowAtIndexPath:]"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
	mov	x20, x3
	mov	x0, x2
Lloh318:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh319:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh320:
	ldr	x8, [x8]
	str	x8, [sp, #24]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Ltmp101:
	bl	_clEntry
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp102:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB12_39
; %bb.2:
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
Ltmp103:
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp104:
; %bb.3:
	mov	x0, x21
	bl	_objc_retain
	mov	x22, x0
Lloh323:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGE
Lloh324:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGEOFF]
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.434@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.434@PAGEOFF]
Ltmp105:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp106:
; %bb.4:
	mov	x23, x0
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh328:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Ltmp107:
Lloh329:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh330:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp108:
; %bb.5:
	mov	x24, x0
	bl	_objc_release
	cbz	x24, LBB12_26
; %bb.6:
Lloh331:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.484@PAGE
Lloh332:
	ldr	x24, [x8, _OBJC_CLASSLIST_REFERENCES_$_.484@PAGEOFF]
Ltmp109:
	mov	x0, x22
	bl	_clPath
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp110:
; %bb.7:
	mov	x25, x0
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.486@PAGE
Lloh334:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.486@PAGEOFF]
Ltmp111:
	mov	x0, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp112:
; %bb.8:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
Lloh335:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.487@PAGE
Lloh336:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.487@PAGEOFF]
Ltmp113:
	bl	_objc_alloc
Ltmp114:
; %bb.9:
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.489@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.489@PAGEOFF]
Ltmp115:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp116:
; %bb.10:
	mov	x25, x0
Lloh339:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.490@PAGE
Lloh340:
	ldr	x27, [x8, _OBJC_CLASSLIST_REFERENCES_$_.490@PAGEOFF]
Ltmp117:
	mov	x0, x22
	bl	_clPath
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp118:
; %bb.11:
	mov	x28, x0
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.492@PAGE
Lloh342:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.492@PAGEOFF]
Ltmp119:
	mov	x0, x27
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp120:
; %bb.12:
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh344:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp121:
	mov	x0, x27
	mov	x1, x28
	bl	_objc_msgSend
Ltmp122:
; %bb.13:
	cbz	x0, LBB12_19
; %bb.14:
Ltmp123:
	mov	x0, x27
	mov	x1, x28
	bl	_objc_msgSend
Ltmp124:
; %bb.15:
	cmp	x0, #64, lsl #12                ; =262144
	b.hi	LBB12_19
; %bb.16:
Ltmp125:
Lloh345:
	adrp	x2, l__unnamed_cfstring_.495@PAGE
Lloh346:
	add	x2, x2, l__unnamed_cfstring_.495@PAGEOFF
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp126:
; %bb.17:
	mov	x26, x0
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.497@PAGE
Lloh348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.497@PAGEOFF]
Ltmp127:
	mov	x0, x23
	mov	x2, x27
	mov	x3, x26
	bl	_objc_msgSend
Ltmp128:
; %bb.18:
	mov	x0, x26
	bl	_objc_release
	b	LBB12_23
LBB12_19:
	cbz	x25, LBB12_23
; %bb.20:
	str	x25, [sp, #16]
Lloh349:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGE
Lloh350:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGEOFF]
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Ltmp129:
	add	x2, sp, #16
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp130:
; %bb.21:
	mov	x26, x0
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.499@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.499@PAGEOFF]
Ltmp131:
	mov	x0, x23
	mov	x2, x26
	bl	_objc_msgSend
Ltmp132:
; %bb.22:
Ltmp133:
	mov	x0, x26
	bl	_objc_release
Ltmp134:
LBB12_23:
Ltmp135:
	mov	x0, x27
	bl	_objc_release
Ltmp136:
; %bb.24:
Ltmp137:
	mov	x0, x25
	bl	_objc_release
Ltmp138:
; %bb.25:
Ltmp139:
	mov	x0, x24
	bl	_objc_release
Ltmp140:
	b	LBB12_29
LBB12_26:
Ltmp141:
Lloh355:
	adrp	x2, l__unnamed_cfstring_.125@PAGE
Lloh356:
	add	x2, x2, l__unnamed_cfstring_.125@PAGEOFF
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp142:
; %bb.27:
	mov	x24, x0
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.501@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.501@PAGEOFF]
Ltmp143:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp144:
; %bb.28:
	mov	x0, x24
	bl	_objc_release
LBB12_29:
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.436@PAGE
Lloh360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.436@PAGEOFF]
Ltmp145:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp146:
; %bb.30:
	adrp	x8, _clSeen@PAGE
	str	x0, [x8, _clSeen@PAGEOFF]
Ltmp147:
	mov	x0, x23
	bl	_objc_release
Ltmp148:
; %bb.31:
Ltmp149:
	mov	x0, x22
	bl	_objc_release
Ltmp150:
; %bb.32:
Ltmp151:
	bl	_clClose
Ltmp152:
; %bb.33:
Ltmp153:
Lloh361:
	adrp	x0, l_.str.193@PAGE
Lloh362:
	add	x0, x0, l_.str.193@PAGEOFF
Lloh363:
	adrp	x1, l_.str.194@PAGE
Lloh364:
	add	x1, x1, l_.str.194@PAGEOFF
	bl	_rl_pref_bool
Ltmp154:
; %bb.34:
	cbz	w0, LBB12_39
; %bb.35:
	mov	x0, #0                          ; =0x0
	mov	w1, #53632                      ; =0xd180
	movk	w1, #2288, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp155:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp156:
; %bb.36:
Ltmp157:
	mov	x22, x0
Lloh365:
	adrp	x0, ___block_literal_global@PAGE
Lloh366:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp158:
; %bb.37:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x22
	mov	x2, x24
	bl	_dispatch_after
Ltmp167:
	mov	x0, x24
	bl	_objc_release
Ltmp168:
; %bb.38:
Ltmp169:
	mov	x0, x22
	bl	_objc_release
Ltmp170:
LBB12_39:
Ltmp171:
	mov	x0, x21
	bl	_objc_release
Ltmp172:
; %bb.40:
Ltmp173:
	mov	x0, x20
	bl	_objc_release
Ltmp174:
; %bb.41:
Ltmp175:
	mov	x0, x19
	bl	_objc_release
Ltmp176:
; %bb.42:
	ldr	x8, [sp, #24]
Lloh367:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh368:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh369:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_44
; %bb.43:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB12_44:
	bl	___stack_chk_fail
LBB12_45:
Ltmp159:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB12_52
; %bb.46:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp160:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp161:
; %bb.47:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp162:
	str	x0, [sp]
Lloh370:
	adrp	x0, l__unnamed_cfstring_.198@PAGE
Lloh371:
	add	x0, x0, l__unnamed_cfstring_.198@PAGEOFF
	bl	_rl_log
Ltmp163:
; %bb.48:
Ltmp165:
	mov	x0, x22
	bl	_objc_release
Ltmp166:
; %bb.49:
	bl	_objc_end_catch
	b	LBB12_39
LBB12_50:
Ltmp164:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB12_52
LBB12_51:
Ltmp177:
	mov	x22, x0
LBB12_52:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh318, Lloh319, Lloh320
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpAdrp	Lloh323, Lloh325
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpAdd	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpAdrp	Lloh349, Lloh351
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpAdd	Lloh355, Lloh356
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpAdd	Lloh363, Lloh364
	.loh AdrpAdd	Lloh361, Lloh362
	.loh AdrpAdd	Lloh365, Lloh366
	.loh AdrpLdrGotLdr	Lloh367, Lloh368, Lloh369
	.loh AdrpAdd	Lloh370, Lloh371
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp101-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp101
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp177-Lfunc_begin3           ;     jumps to Ltmp177
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp103-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp104-Ltmp103                ;   Call between Ltmp103 and Ltmp104
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp104-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp108-Ltmp105                ;   Call between Ltmp105 and Ltmp108
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp108-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp109-Ltmp108                ;   Call between Ltmp108 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp112-Ltmp109                ;   Call between Ltmp109 and Ltmp112
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp112-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp113-Ltmp112                ;   Call between Ltmp112 and Ltmp113
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp113-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp120-Ltmp113                ;   Call between Ltmp113 and Ltmp120
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp120-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp121-Ltmp120                ;   Call between Ltmp120 and Ltmp121
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp128-Ltmp121                ;   Call between Ltmp121 and Ltmp128
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp128-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp129-Ltmp128                ;   Call between Ltmp128 and Ltmp129
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp129-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp132-Ltmp129                ;   Call between Ltmp129 and Ltmp132
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp133-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp140-Ltmp133                ;   Call between Ltmp133 and Ltmp140
	.uleb128 Ltmp177-Lfunc_begin3           ;     jumps to Ltmp177
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp144-Ltmp141                ;   Call between Ltmp141 and Ltmp144
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp144-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp147-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp150-Ltmp147                ;   Call between Ltmp147 and Ltmp150
	.uleb128 Ltmp177-Lfunc_begin3           ;     jumps to Ltmp177
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp158-Ltmp151                ;   Call between Ltmp151 and Ltmp158
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp167-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp176-Ltmp167                ;   Call between Ltmp167 and Ltmp176
	.uleb128 Ltmp177-Lfunc_begin3           ;     jumps to Ltmp177
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp176-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp160-Ltmp176                ;   Call between Ltmp176 and Ltmp160
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp161-Ltmp160                ;   Call between Ltmp160 and Ltmp161
	.uleb128 Ltmp177-Lfunc_begin3           ;     jumps to Ltmp177
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp162-Ltmp161                ;   Call between Ltmp161 and Ltmp162
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp162-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Ltmp163-Ltmp162                ;   Call between Ltmp162 and Ltmp163
	.uleb128 Ltmp164-Lfunc_begin3           ;     jumps to Ltmp164
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp165-Lfunc_begin3           ; >> Call Site 25 <<
	.uleb128 Ltmp166-Ltmp165                ;   Call between Ltmp165 and Ltmp166
	.uleb128 Ltmp177-Lfunc_begin3           ;     jumps to Ltmp177
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp166-Lfunc_begin3           ; >> Call Site 26 <<
	.uleb128 Lfunc_end3-Ltmp166             ;   Call between Ltmp166 and Lfunc_end3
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
Ltmp517:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp517
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __45-[CLPanel tableView:didSelectRowAtIndexPath:]_block_invoke
"___45-[CLPanel tableView:didSelectRowAtIndexPath:]_block_invoke": ; @"__45-[CLPanel tableView:didSelectRowAtIndexPath:]_block_invoke"
	.cfi_startproc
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
	str	xzr, [sp]
Lloh372:
	adrp	x0, l_.str.502@PAGE
Lloh373:
	add	x0, x0, l_.str.502@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	cbz	x0, LBB13_5
; %bb.1:
	mov	x19, x0
	mov	x26, #0                         ; =0x0
	mov	w27, #4                         ; =0x4
	mov	w20, #7                         ; =0x7
Lloh374:
	adrp	x21, l_.str.503@PAGE
Lloh375:
	add	x21, x21, l_.str.503@PAGEOFF
	mov	x28, #37749                     ; =0x9375
	movk	x28, #5937, lsl #16
	movk	x28, #8, lsl #32
	movk	x28, #32768, lsl #48
Lloh376:
	adrp	x22, l_.str.505@PAGE
Lloh377:
	add	x22, x22, l_.str.505@PAGEOFF
Lloh378:
	adrp	x23, l_.str.506@PAGE
Lloh379:
	add	x23, x23, l_.str.506@PAGEOFF
Lloh380:
	adrp	x24, l_.str.507@PAGE
Lloh381:
	add	x24, x24, l_.str.507@PAGEOFF
LBB13_2:                                ; =>This Inner Loop Header: Depth=1
Lloh382:
	adrp	x0, l_.str.504@PAGE
Lloh383:
	add	x0, x0, l_.str.504@PAGEOFF
	mov	w1, #0                          ; =0x0
	bl	_rl_c
Lloh384:
	adrp	x8, l___const.clPaste.keys@PAGE
Lloh385:
	add	x8, x8, l___const.clPaste.keys@PAGEOFF
	add	x8, x8, x26, lsl #3
	ldpsw	x9, x8, [x8]
	stp	x8, xzr, [sp, #32]
	stp	x20, x9, [sp, #16]
	stp	xzr, x0, [sp]
	mov	x0, x21
	mov	w1, #6                          ; =0x6
	bl	_rl_c
	cbz	x0, LBB13_4
; %bb.3:                                ;   in Loop: Header=BB13_2 Depth=1
	mov	x25, x0
	stp	x0, x28, [sp]
	mov	x0, x22
	mov	w1, #2                          ; =0x2
	bl	_rl_c
	stp	x19, x25, [sp]
	mov	x0, x23
	mov	w1, #2                          ; =0x2
	bl	_rl_c
	str	x25, [sp]
	mov	x0, x24
	mov	w1, #1                          ; =0x1
	bl	_rl_c
	add	x26, x26, #1
	subs	x27, x27, #1
	b.ne	LBB13_2
LBB13_4:
	str	x19, [sp]
Lloh386:
	adrp	x0, l_.str.507@PAGE
Lloh387:
	add	x0, x0, l_.str.507@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_rl_c
LBB13_5:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
	.loh AdrpAdd	Lloh372, Lloh373
	.loh AdrpAdd	Lloh380, Lloh381
	.loh AdrpAdd	Lloh378, Lloh379
	.loh AdrpAdd	Lloh376, Lloh377
	.loh AdrpAdd	Lloh374, Lloh375
	.loh AdrpAdd	Lloh384, Lloh385
	.loh AdrpAdd	Lloh382, Lloh383
	.loh AdrpAdd	Lloh386, Lloh387
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]
lCPI14_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]": ; @"\01-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #256
	stp	d9, d8, [sp, #144]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #160]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #176]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #192]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #208]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #224]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #240]            ; 16-byte Folded Spill
	add	x29, sp, #240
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
	mov	x0, x2
Lloh388:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh389:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh390:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_clEntry
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB14_2
; %bb.1:
Lloh391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh392:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x22, x0
Lloh393:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.201@PAGE
Lloh394:
	ldr	x24, [x8, _OBJC_CLASSLIST_REFERENCES_$_.201@PAGEOFF]
	add	x8, sp, #56
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #56]
Lloh395:
	adrp	x9, lCPI14_0@PAGE
Lloh396:
	ldr	d8, [x9, lCPI14_0@PAGEOFF]
	str	d8, [sp, #64]
	add	x8, x8, #16
	adrp	x16, "___72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke"@PAGE
	add	x16, x16, "___72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh397:
	adrp	x8, "___block_descriptor_49_e8_32s40s_e49_v32?0\"UIContextualAction\"8\"UIView\"16?<v?B>24l"@PAGE
Lloh398:
	add	x8, x8, "___block_descriptor_49_e8_32s40s_e49_v32?0\"UIContextualAction\"8\"UIView\"16?<v?B>24l"@PAGEOFF
	stp	x16, x8, [sp, #72]
	mov	x0, x21
	bl	_objc_retain
	mov	x25, x0
	cmp	x22, #0
	cset	w19, eq
	str	x0, [sp, #88]
	strb	w19, [sp, #104]
Lloh399:
	adrp	x8, l__unnamed_cfstring_.217@PAGE
Lloh400:
	add	x8, x8, l__unnamed_cfstring_.217@PAGEOFF
Lloh401:
	adrp	x9, l__unnamed_cfstring_.214@PAGE
Lloh402:
	add	x9, x9, l__unnamed_cfstring_.214@PAGEOFF
	csel	x23, x9, x8, eq
	mov	x0, x28
	bl	_objc_retain
	mov	x26, x0
	str	x0, [sp, #96]
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh404:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
Lloh405:
	adrp	x3, l__unnamed_cfstring_.204@PAGE
Lloh406:
	add	x3, x3, l__unnamed_cfstring_.204@PAGEOFF
	add	x4, sp, #56
	mov	x0, x24
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh407:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.201@PAGE
Lloh408:
	ldr	x24, [x8, _OBJC_CLASSLIST_REFERENCES_$_.201@PAGEOFF]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d8, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke.218"@PAGE
	add	x16, x16, "___72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke.218"@PAGEOFF
	pacia	x16, x8
Lloh409:
	adrp	x8, "___block_descriptor_49_e8_32s40s_e49_v32?0\"UIContextualAction\"8\"UIView\"16?<v?B>24l"@PAGE
Lloh410:
	add	x8, x8, "___block_descriptor_49_e8_32s40s_e49_v32?0\"UIContextualAction\"8\"UIView\"16?<v?B>24l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	strb	w19, [sp, #48]
	mov	x0, x25
	bl	_objc_retain
	str	x0, [sp, #32]
	mov	x0, x26
	bl	_objc_retain
	str	x0, [sp, #40]
	mov	x4, sp
	mov	x0, x24
	mov	x1, x27
	mov	x2, #0                          ; =0x0
	mov	x3, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh411:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.221@PAGE
Lloh412:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.221@PAGEOFF]
	stp	x22, x0, [sp, #112]
Lloh413:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGE
Lloh414:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGEOFF]
Lloh415:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh416:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	add	x2, sp, #112
	mov	w3, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh418:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x0, x23
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #96]
	bl	_objc_release
	ldr	x0, [sp, #88]
	bl	_objc_release
	b	LBB14_3
LBB14_2:
	mov	x23, #0                         ; =0x0
LBB14_3:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	ldur	x8, [x29, #-112]
Lloh419:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh420:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh421:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB14_5
; %bb.4:
	mov	x0, x23
	ldp	x29, x30, [sp, #240]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #224]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #208]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #192]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #176]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #160]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #144]              ; 16-byte Folded Reload
	add	sp, sp, #256
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp518
	brk	#0xc471
Ltmp518:
	b	_objc_autoreleaseReturnValue
LBB14_5:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh388, Lloh389, Lloh390
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpAdrp	Lloh413, Lloh415
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpAdrp	Lloh411, Lloh413
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpAdd	Lloh409, Lloh410
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpAdd	Lloh405, Lloh406
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpAdd	Lloh401, Lloh402
	.loh AdrpAdd	Lloh399, Lloh400
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdrGotLdr	Lloh419, Lloh420, Lloh421
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke
"___72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke": ; @"__72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke"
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
	ldr	x20, [x0, #32]
	mov	x0, x3
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_clDrop
	ldrb	w8, [x19, #48]
Lloh422:
	adrp	x9, _clKept@PAGE
Lloh423:
	add	x9, x9, _clKept@PAGEOFF
Lloh424:
	adrp	x10, _clRecent@PAGE
Lloh425:
	add	x10, x10, _clRecent@PAGEOFF
	cmp	w8, #0
	csel	x8, x9, x10, ne
	ldr	x0, [x8]
	ldr	x2, [x19, #32]
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	bl	_objc_msgSend
	bl	_clSave
	ldr	x0, [x19, #40]
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	bl	_objc_msgSend
	mov	x8, x21
	ldr	x9, [x8, #16]!
	mov	x0, x21
	mov	w1, #1                          ; =0x1
	blraa	x9, x8
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp519
	brk	#0xc471
Ltmp519:
	b	_objc_release
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpAdd	Lloh424, Lloh425
	.loh AdrpAdd	Lloh422, Lloh423
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function clDrop
_clDrop:                                ; @clDrop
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
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh431:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Lloh432:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh433:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB16_2
; %bb.1:
	mov	x0, x19
	bl	_clPath
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_retainAutorelease
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.509@PAGE
Lloh435:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.509@PAGEOFF]
	bl	_objc_msgSend
	bl	_unlink
	mov	x0, x20
	bl	_objc_release
LBB16_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp520
	brk	#0xc471
Ltmp520:
	b	_objc_release
	.loh AdrpAdd	Lloh432, Lloh433
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpLdr	Lloh434, Lloh435
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function clSave
_clSave:                                ; @clSave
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
Lloh436:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh437:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh438:
	ldr	x8, [x8]
	str	x8, [sp, #40]
Lloh439:
	adrp	x8, l__unnamed_cfstring_.512@PAGE
Lloh440:
	add	x8, x8, l__unnamed_cfstring_.512@PAGEOFF
Lloh441:
	adrp	x9, _clRecent@PAGE
Lloh442:
	ldr	x9, [x9, _clRecent@PAGEOFF]
Lloh443:
	adrp	x10, l__unnamed_cfstring_.515@PAGE
Lloh444:
	add	x10, x10, l__unnamed_cfstring_.515@PAGEOFF
	stp	x8, x10, [sp, #8]
Lloh445:
	adrp	x8, _clKept@PAGE
Lloh446:
	ldr	x8, [x8, _clKept@PAGEOFF]
	stp	x9, x8, [sp, #24]
Lloh447:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.516@PAGE
Lloh448:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.516@PAGEOFF]
Lloh449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.518@PAGE
Lloh450:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.518@PAGEOFF]
	add	x2, sp, #24
	add	x3, sp, #8
	mov	w4, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_clFolder
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh452:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
Lloh453:
	adrp	x2, l__unnamed_cfstring_.521@PAGE
Lloh454:
	add	x2, x2, l__unnamed_cfstring_.521@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.523@PAGE
Lloh456:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.523@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x8, [sp, #40]
Lloh457:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh458:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh459:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB17_2
; %bb.1:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB17_2:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh457, Lloh458, Lloh459
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpAdd	Lloh453, Lloh454
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpAdrp	Lloh447, Lloh449
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdd	Lloh443, Lloh444
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpAdd	Lloh439, Lloh440
	.loh AdrpLdrGotLdr	Lloh436, Lloh437, Lloh438
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s ; -- Begin function __copy_helper_block_e8_32s40s
	.globl	___copy_helper_block_e8_32s40s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s
	.p2align	2
___copy_helper_block_e8_32s40s:         ; @__copy_helper_block_e8_32s40s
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
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp521
	brk	#0xc471
Ltmp521:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s ; -- Begin function __destroy_helper_block_e8_32s40s
	.globl	___destroy_helper_block_e8_32s40s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s
	.p2align	2
___destroy_helper_block_e8_32s40s:      ; @__destroy_helper_block_e8_32s40s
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
	ldr	x0, [x0, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp522
	brk	#0xc471
Ltmp522:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke.218
"___72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke.218": ; @"__72-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]_block_invoke.218"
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
	mov	x19, x0
	ldrb	w8, [x0, #48]
Lloh460:
	adrp	x24, _clKept@PAGE
Lloh461:
	add	x24, x24, _clKept@PAGEOFF
Lloh462:
	adrp	x25, _clRecent@PAGE
Lloh463:
	add	x25, x25, _clRecent@PAGEOFF
	cmp	w8, #0
	csel	x8, x24, x25, ne
	ldr	x20, [x8]
	ldr	x21, [x0, #32]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh465:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov	x0, x3
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	ldrb	w8, [x19, #48]
	cmp	w8, #0
	csel	x8, x25, x24, ne
	ldr	x0, [x8]
	ldr	x2, [x19, #32]
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	bl	_clSave
	ldr	x0, [x19, #40]
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh469:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	bl	_objc_msgSend
	mov	x8, x23
	ldr	x9, [x8, #16]!
	mov	x0, x23
	mov	w1, #1                          ; =0x1
	blraa	x9, x8
	mov	x0, x23
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp523
	brk	#0xc471
Ltmp523:
	b	_objc_release
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpAdd	Lloh462, Lloh463
	.loh AdrpAdd	Lloh460, Lloh461
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel table]
"-[CLPanel table]":                     ; @"\01-[CLPanel table]"
	.cfi_startproc
; %bb.0:
Lloh470:
	adrp	x8, _OBJC_IVAR_$_CLPanel._table@PAGE
Lloh471:
	ldrsw	x8, [x8, _OBJC_IVAR_$_CLPanel._table@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh470, Lloh471
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel setTable:]
"-[CLPanel setTable:]":                 ; @"\01-[CLPanel setTable:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh472:
	adrp	x8, _OBJC_IVAR_$_CLPanel._table@PAGE
Lloh473:
	ldrsw	x8, [x8, _OBJC_IVAR_$_CLPanel._table@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh472, Lloh473
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[CLPanel .cxx_destruct]
"-[CLPanel .cxx_destruct]":             ; @"\01-[CLPanel .cxx_destruct]"
	.cfi_startproc
; %bb.0:
Lloh474:
	adrp	x8, _OBJC_IVAR_$_CLPanel._table@PAGE
Lloh475:
	ldrsw	x8, [x8, _OBJC_IVAR_$_CLPanel._table@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh474, Lloh475
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logosLocalCtor_93d10080
__logosLocalCtor_93d10080:              ; @_logosLocalCtor_93d10080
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
	bl	_clFolder
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_retainAutorelease
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.509@PAGE
Lloh477:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.509@PAGEOFF]
	bl	_objc_msgSend
	mov	w1, #493                        ; =0x1ed
	bl	_mkdir
	mov	x0, x19
	bl	_objc_release
Lloh478:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.516@PAGE
Lloh479:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.516@PAGEOFF]
	bl	_clFolder
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh481:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
Lloh482:
	adrp	x2, l__unnamed_cfstring_.521@PAGE
Lloh483:
	add	x2, x2, l__unnamed_cfstring_.521@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.525@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.525@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh487:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Lloh488:
	adrp	x2, l__unnamed_cfstring_.512@PAGE
Lloh489:
	add	x2, x2, l__unnamed_cfstring_.512@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh491:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x23, x0
	cbz	x0, LBB24_2
; %bb.1:
	mov	x0, x23
	bl	_objc_retain
	b	LBB24_3
LBB24_2:
Lloh492:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGE
Lloh493:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGEOFF]
Lloh494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.530@PAGE
Lloh495:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.530@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB24_3:
	adrp	x9, _clRecent@PAGE
	ldr	x8, [x9, _clRecent@PAGEOFF]
	str	x0, [x9, _clRecent@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh496:
	adrp	x2, l__unnamed_cfstring_.515@PAGE
Lloh497:
	add	x2, x2, l__unnamed_cfstring_.515@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x21, x0
	cbz	x0, LBB24_5
; %bb.4:
	mov	x0, x21
	bl	_objc_retain
	b	LBB24_6
LBB24_5:
Lloh498:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGE
Lloh499:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGEOFF]
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.530@PAGE
Lloh501:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.530@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB24_6:
	adrp	x9, _clKept@PAGE
	ldr	x8, [x9, _clKept@PAGEOFF]
	str	x0, [x9, _clKept@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh502:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.420@PAGE
Lloh503:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.420@PAGEOFF]
	bl	_objc_opt_new
	adrp	x19, _clThumbs@PAGE
	ldr	x8, [x19, _clThumbs@PAGEOFF]
	str	x0, [x19, _clThumbs@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _clThumbs@PAGEOFF]
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh505:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
	mov	w2, #60                         ; =0x3c
	bl	_objc_msgSend
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh506:
	adrp	x0, l_.str.423@PAGE
Lloh507:
	add	x0, x0, l_.str.423@PAGEOFF
Lloh508:
	adrp	x1, __logosLocalCtor_93d10080.t1@PAGE
Lloh509:
	add	x1, x1, __logosLocalCtor_93d10080.t1@PAGEOFF
Lloh510:
	adrp	x3, ___block_literal_global.426@PAGE
Lloh511:
	add	x3, x3, ___block_literal_global.426@PAGEOFF
	mov	x2, x19
	bl	_notify_register_dispatch
	mov	x0, x19
	bl	_objc_release
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh512:
	adrp	x0, l_.str.427@PAGE
Lloh513:
	add	x0, x0, l_.str.427@PAGEOFF
Lloh514:
	adrp	x1, __logosLocalCtor_93d10080.t2@PAGE
Lloh515:
	add	x1, x1, __logosLocalCtor_93d10080.t2@PAGEOFF
Lloh516:
	adrp	x3, ___block_literal_global.429@PAGE
Lloh517:
	add	x3, x3, ___block_literal_global.429@PAGEOFF
	mov	x2, x19
	bl	_notify_register_dispatch
	mov	x0, x19
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh518:
	adrp	x0, ___block_literal_global.431@PAGE
Lloh519:
	add	x0, x0, ___block_literal_global.431@PAGEOFF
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
Lloh520:
	adrp	x0, l_.str.193@PAGE
Lloh521:
	add	x0, x0, l_.str.193@PAGEOFF
Lloh522:
	adrp	x1, ___block_literal_global.438@PAGE
Lloh523:
	add	x1, x1, ___block_literal_global.438@PAGEOFF
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp524
	brk	#0xc471
Ltmp524:
	b	_rl_pref_changed
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpAdd	Lloh488, Lloh489
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpAdd	Lloh482, Lloh483
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpLdr	Lloh494, Lloh495
	.loh AdrpAdrp	Lloh492, Lloh494
	.loh AdrpLdr	Lloh492, Lloh493
	.loh AdrpAdd	Lloh496, Lloh497
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpAdrp	Lloh498, Lloh500
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpAdd	Lloh522, Lloh523
	.loh AdrpAdd	Lloh520, Lloh521
	.loh AdrpAdd	Lloh518, Lloh519
	.loh AdrpAdd	Lloh516, Lloh517
	.loh AdrpAdd	Lloh514, Lloh515
	.loh AdrpAdd	Lloh512, Lloh513
	.loh AdrpAdd	Lloh510, Lloh511
	.loh AdrpAdd	Lloh508, Lloh509
	.loh AdrpAdd	Lloh506, Lloh507
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpLdr	Lloh502, Lloh503
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_93d10080_block_invoke
____logosLocalCtor_93d10080_block_invoke: ; @___logosLocalCtor_93d10080_block_invoke
	.cfi_startproc
; %bb.0:
	b	_clLook
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function clLook
lCPI26_0:
	.quad	0x408f400000000000              ; double 1000
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_clLook:                                ; @clLook
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
Lloh524:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh525:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh526:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
Lloh527:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGE
Lloh528:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGEOFF]
Lloh529:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.434@PAGE
Lloh530:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.434@PAGEOFF]
Ltmp178:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp179:
; %bb.1:
Lloh531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.436@PAGE
Lloh532:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.436@PAGEOFF]
Ltmp181:
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp182:
; %bb.2:
	adrp	x8, _clSeen@PAGE
	ldr	x9, [x8, _clSeen@PAGEOFF]
	cmp	x0, x9
	b.eq	LBB26_70
; %bb.3:
	str	x0, [x8, _clSeen@PAGEOFF]
Lloh533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.532@PAGE
Lloh534:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.532@PAGEOFF]
Ltmp184:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp185:
; %bb.4:
Lloh535:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh536:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp186:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp187:
; %bb.5:
	cbz	x0, LBB26_69
; %bb.6:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x19, x0
Lloh537:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh538:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
Ltmp188:
	add	x2, sp, #112
	add	x3, sp, #256
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp189:
; %bb.7:
	mov	x20, x0
	cbz	x0, LBB26_19
; %bb.8:
	ldr	x8, [sp, #128]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.537@PAGE
Lloh539:
	adrp	x21, l__unnamed_cfstring_.535@PAGE
Lloh540:
	add	x21, x21, l__unnamed_cfstring_.535@PAGEOFF
Lloh541:
	adrp	x22, l__unnamed_cfstring_.540@PAGE
Lloh542:
	add	x22, x22, l__unnamed_cfstring_.540@PAGEOFF
LBB26_9:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_10 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x23, [x26, _OBJC_SELECTOR_REFERENCES_.537@PAGEOFF]
LBB26_10:                               ;   Parent Loop BB26_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB26_12
; %bb.11:                               ;   in Loop: Header=BB26_10 Depth=2
Ltmp191:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp192:
LBB26_12:                               ;   in Loop: Header=BB26_10 Depth=2
	ldr	x8, [sp, #120]
	ldr	x24, [x8, x27, lsl #3]
Ltmp193:
	mov	x0, x24
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
Ltmp194:
; %bb.13:                               ;   in Loop: Header=BB26_10 Depth=2
	tbnz	w0, #0, LBB26_68
; %bb.14:                               ;   in Loop: Header=BB26_10 Depth=2
Ltmp195:
	mov	x0, x24
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
Ltmp196:
; %bb.15:                               ;   in Loop: Header=BB26_10 Depth=2
	tbnz	w0, #0, LBB26_68
; %bb.16:                               ;   in Loop: Header=BB26_10 Depth=2
	add	x27, x27, #1
	subs	x20, x20, #1
	b.ne	LBB26_10
; %bb.17:                               ;   in Loop: Header=BB26_9 Depth=1
Ltmp198:
	add	x2, sp, #112
	add	x3, sp, #256
	mov	x0, x19
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp199:
; %bb.18:                               ;   in Loop: Header=BB26_9 Depth=1
	mov	x20, x0
	cbnz	x0, LBB26_9
LBB26_19:
Ltmp203:
	mov	x0, x19
	bl	_objc_release
Ltmp204:
; %bb.20:
Ltmp205:
Lloh543:
	adrp	x0, l_.str.193@PAGE
Lloh544:
	add	x0, x0, l_.str.193@PAGEOFF
Lloh545:
	adrp	x1, l_.str.541@PAGE
Lloh546:
	add	x1, x1, l_.str.541@PAGEOFF
	bl	_rl_pref_bool
Ltmp206:
; %bb.21:
	cbz	w0, LBB26_55
; %bb.22:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_retain
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #208]
Ltmp207:
Lloh547:
	adrp	x0, l__unnamed_nsarray_.602@PAGE
Lloh548:
	add	x0, x0, l__unnamed_nsarray_.602@PAGEOFF
	add	x2, sp, #176
	add	x3, sp, #448
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp208:
; %bb.23:
	mov	x20, x0
	cbz	x0, LBB26_53
; %bb.24:
	ldr	x8, [sp, #192]
	ldr	x21, [x8]
Lloh549:
	adrp	x8, lCPI26_0@PAGE
Lloh550:
	ldr	d9, [x8, lCPI26_0@PAGEOFF]
LBB26_25:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_26 Depth 2
	mov	x19, #0                         ; =0x0
Lloh551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh552:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.604@PAGE
Lloh554:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.604@PAGEOFF]
Lloh555:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh556:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
Lloh557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.609@PAGE
Lloh558:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.609@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
Lloh559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh560:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Lloh561:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh562:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.611@PAGE
Lloh564:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.611@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh565:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.523@PAGE
Lloh566:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.523@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
LBB26_26:                               ;   Parent Loop BB26_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB26_28
; %bb.27:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp209:
Lloh567:
	adrp	x0, l__unnamed_nsarray_.602@PAGE
Lloh568:
	add	x0, x0, l__unnamed_nsarray_.602@PAGEOFF
	bl	_objc_enumerationMutation
Ltmp210:
LBB26_28:                               ;   in Loop: Header=BB26_26 Depth=2
	ldr	x8, [sp, #184]
	ldr	x28, [x8, x19, lsl #3]
Ltmp211:
	mov	x0, x28
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp212:
; %bb.29:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp213:
	mov	x23, x0
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
Ltmp214:
; %bb.30:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp215:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Ltmp216:
; %bb.31:                               ;   in Loop: Header=BB26_26 Depth=2
	cbz	w22, LBB26_50
; %bb.32:                               ;   in Loop: Header=BB26_26 Depth=2
Lloh569:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGE
Lloh570:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGEOFF]
Lloh571:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.147@PAGE
Lloh572:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.147@PAGEOFF]
Ltmp217:
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp218:
; %bb.33:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp219:
	mov	x26, x0
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp220:
; %bb.34:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp221:
	mov.16b	v8, v0
	mov	x0, x28
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp222:
; %bb.35:                               ;   in Loop: Header=BB26_26 Depth=2
	mov	x27, x0
	fmul	d0, d8, d9
Ltmp223:
	str	x0, [sp, #8]
	str	d0, [sp]
	mov	x0, x23
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
Lloh573:
	adrp	x2, l__unnamed_cfstring_.607@PAGE
Lloh574:
	add	x2, x2, l__unnamed_cfstring_.607@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp224:
; %bb.36:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp225:
	mov	x23, x0
	mov	x0, x27
	bl	_objc_release
Ltmp226:
; %bb.37:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp227:
	mov	x0, x26
	bl	_objc_release
Ltmp228:
; %bb.38:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp229:
	bl	_clFolder
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp230:
; %bb.39:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp231:
	mov	x27, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp232:
; %bb.40:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp233:
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
Ltmp234:
; %bb.41:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp235:
	mov	x0, x28
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp236:
; %bb.42:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp237:
	mov	x22, x0
	ldp	x0, x1, [sp, #48]               ; 16-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp238:
; %bb.43:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp239:
	mov	x27, x0
	mov	x0, x22
	bl	_objc_release
Ltmp240:
; %bb.44:                               ;   in Loop: Header=BB26_26 Depth=2
	cbz	x27, LBB26_47
; %bb.45:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp241:
	mov	x0, x27
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x26
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp242:
; %bb.46:                               ;   in Loop: Header=BB26_26 Depth=2
	cbnz	w0, LBB26_73
LBB26_47:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp302:
	mov	x0, x27
	bl	_objc_release
Ltmp303:
; %bb.48:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp304:
	mov	x0, x26
	bl	_objc_release
Ltmp305:
; %bb.49:                               ;   in Loop: Header=BB26_26 Depth=2
Ltmp306:
	mov	x0, x23
	bl	_objc_release
Ltmp307:
LBB26_50:                               ;   in Loop: Header=BB26_26 Depth=2
	add	x19, x19, #1
	subs	x20, x20, #1
	b.ne	LBB26_26
; %bb.51:                               ;   in Loop: Header=BB26_25 Depth=1
Ltmp308:
	add	x2, sp, #176
	add	x3, sp, #448
Lloh575:
	adrp	x0, l__unnamed_nsarray_.602@PAGE
Lloh576:
	add	x0, x0, l__unnamed_nsarray_.602@PAGEOFF
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp309:
; %bb.52:                               ;   in Loop: Header=BB26_25 Depth=1
	mov	x20, x0
	cbnz	x0, LBB26_25
LBB26_53:
Ltmp311:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp312:
; %bb.54:
Ltmp313:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp314:
LBB26_55:
Lloh577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.543@PAGE
Lloh578:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.543@PAGEOFF]
Ltmp315:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp316:
; %bb.56:
	mov	x19, x0
Lloh579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh580:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp317:
	mov	x1, x20
	bl	_objc_msgSend
Ltmp318:
; %bb.57:
	cbz	x0, LBB26_67
; %bb.58:
Ltmp319:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp320:
; %bb.59:
	lsr	x8, x0, #5
	cmp	x8, #3124
	b.hi	LBB26_67
; %bb.60:
Lloh581:
	adrp	x8, l__unnamed_cfstring_.125@PAGE
Lloh582:
	add	x8, x8, l__unnamed_cfstring_.125@PAGEOFF
	str	x8, [sp, #240]
Lloh583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.545@PAGE
Lloh584:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.545@PAGEOFF]
Ltmp321:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp322:
; %bb.61:
	mov	x20, x0
	str	x0, [sp, #248]
Lloh585:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.516@PAGE
Lloh586:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.516@PAGEOFF]
Lloh587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.518@PAGE
Lloh588:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.518@PAGEOFF]
Ltmp323:
	add	x2, sp, #248
	add	x3, sp, #240
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp324:
; %bb.62:
	mov	x21, x0
Lloh589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh590:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
Ltmp325:
	bl	_objc_msgSend
Ltmp326:
; %bb.63:
Ltmp327:
	mov	x22, x0
	bl	_clAdd
Ltmp328:
; %bb.64:
Ltmp337:
	mov	x0, x22
	bl	_objc_release
Ltmp338:
; %bb.65:
Ltmp339:
	mov	x0, x21
	bl	_objc_release
Ltmp340:
; %bb.66:
Ltmp341:
	mov	x0, x20
	bl	_objc_release
Ltmp342:
LBB26_67:
Ltmp343:
	mov	x0, x19
	bl	_objc_release
Ltmp344:
	b	LBB26_69
LBB26_68:
Ltmp201:
	mov	x0, x19
	bl	_objc_release
Ltmp202:
LBB26_69:
Ltmp345:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp346:
LBB26_70:
Ltmp347:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp348:
LBB26_71:
	ldur	x8, [x29, #-112]
Lloh591:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh592:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh593:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB26_110
; %bb.72:
	add	sp, sp, #624
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB26_73:
Lloh594:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.490@PAGE
Lloh595:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.490@PAGEOFF]
Lloh596:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.625@PAGE
Lloh597:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.625@PAGEOFF]
Ltmp244:
	mov	x2, x26
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp245:
; %bb.74:
	mov	x20, x0
Lloh598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh599:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp246:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp247:
; %bb.75:
Ltmp248:
	mov	x24, x0
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
Ltmp249:
; %bb.76:
	cbz	x0, LBB26_86
; %bb.77:
Ltmp250:
	mov	x0, x20
	bl	_objc_retainAutorelease
Ltmp251:
; %bb.78:
Lloh600:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.627@PAGE
Lloh601:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.627@PAGEOFF]
Ltmp252:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp253:
; %bb.79:
Ltmp254:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x1, x0
Ltmp255:
; %bb.80:
Ltmp256:
	sub	x2, x29, #144
	mov	x0, x21
                                        ; kill: def $w1 killed $w1 killed $x1
	bl	_CC_SHA256
Ltmp257:
; %bb.81:
Lloh602:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.628@PAGE
Lloh603:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.628@PAGEOFF]
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.543@PAGE
Lloh605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.543@PAGEOFF]
Ltmp258:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
Ltmp259:
; %bb.82:
	stp	x20, x24, [sp, #72]             ; 16-byte Folded Spill
	mov	x24, #0                         ; =0x0
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.633@PAGE
Lloh607:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.633@PAGEOFF]
	mov	w20, #16                        ; =0x10
	sub	x19, x29, #144
Lloh608:
	adrp	x22, l__unnamed_cfstring_.631@PAGE
Lloh609:
	add	x22, x22, l__unnamed_cfstring_.631@PAGEOFF
LBB26_83:                               ; =>This Inner Loop Header: Depth=1
	ldrb	w8, [x19, x24]
Ltmp260:
	str	x8, [sp]
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x22
	bl	_objc_msgSend
Ltmp261:
; %bb.84:                               ;   in Loop: Header=BB26_83 Depth=1
	add	x24, x24, #1
	subs	x20, x20, #1
	b.ne	LBB26_83
; %bb.85:
	ldp	x20, x24, [sp, #72]             ; 16-byte Folded Reload
	b	LBB26_87
LBB26_86:
	str	xzr, [sp, #88]                  ; 8-byte Folded Spill
LBB26_87:
Ltmp263:
	mov	x0, x20
	bl	_objc_release
Ltmp264:
; %bb.88:
	ldr	x8, [sp, #88]                   ; 8-byte Folded Reload
	cbz	x8, LBB26_100
; %bb.89:
	mov	w8, #50049                      ; =0xc381
	movk	w8, #457, lsl #16
	cmp	x24, x8
	b.hs	LBB26_100
; %bb.90:
Lloh610:
	adrp	x8, l__unnamed_cfstring_.117@PAGE
Lloh611:
	add	x8, x8, l__unnamed_cfstring_.117@PAGEOFF
	str	x23, [sp, #416]
Lloh612:
	adrp	x9, l__unnamed_cfstring_.495@PAGE
Lloh613:
	add	x9, x9, l__unnamed_cfstring_.495@PAGEOFF
	stp	x8, x9, [sp, #384]
Ltmp265:
	mov	x0, x28
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp266:
; %bb.91:
	mov	x20, x0
Lloh614:
	adrp	x8, l__unnamed_cfstring_.617@PAGE
Lloh615:
	add	x8, x8, l__unnamed_cfstring_.617@PAGEOFF
	ldr	x9, [sp, #88]                   ; 8-byte Folded Reload
	stp	x0, x9, [sp, #424]
Lloh616:
	adrp	x9, l__unnamed_cfstring_.177@PAGE
Lloh617:
	add	x9, x9, l__unnamed_cfstring_.177@PAGEOFF
	stp	x8, x9, [sp, #400]
Lloh618:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.618@PAGE
Lloh619:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.618@PAGEOFF]
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.620@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.620@PAGEOFF]
Ltmp267:
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp268:
; %bb.92:
	mov	x21, x0
	str	x0, [sp, #440]
Lloh622:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.516@PAGE
Lloh623:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.516@PAGEOFF]
Lloh624:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.518@PAGE
Lloh625:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.518@PAGEOFF]
Ltmp269:
	add	x2, sp, #416
	add	x3, sp, #384
	mov	w4, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp270:
; %bb.93:
	mov	x22, x0
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh627:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
Ltmp271:
	bl	_objc_msgSend
Ltmp272:
; %bb.94:
Ltmp273:
	mov	x25, x0
	bl	_clAdd
Ltmp274:
; %bb.95:
Ltmp275:
	mov	x0, x25
	bl	_objc_release
Ltmp276:
; %bb.96:
Ltmp277:
	mov	x0, x22
	bl	_objc_release
Ltmp278:
; %bb.97:
Ltmp279:
	mov	x0, x21
	bl	_objc_release
Ltmp280:
; %bb.98:
Ltmp281:
	mov	x0, x20
	bl	_objc_release
Ltmp282:
; %bb.99:
	lsr	x24, x24, #10
Lloh628:
	adrp	x0, l__unnamed_cfstring_.623@PAGE
Lloh629:
	add	x0, x0, l__unnamed_cfstring_.623@PAGEOFF
	b	LBB26_103
LBB26_100:
Ltmp283:
	mov	x0, x26
	bl	_objc_retainAutorelease
Ltmp284:
; %bb.101:
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.509@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.509@PAGEOFF]
Ltmp285:
	mov	x0, x26
	bl	_objc_msgSend
Ltmp286:
; %bb.102:
	bl	_unlink
Lloh632:
	adrp	x0, l__unnamed_cfstring_.614@PAGE
Lloh633:
	add	x0, x0, l__unnamed_cfstring_.614@PAGEOFF
LBB26_103:
Ltmp287:
	str	x24, [sp]
	bl	_rl_log
Ltmp288:
; %bb.104:
Ltmp290:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp291:
; %bb.105:
Ltmp292:
	mov	x0, x27
	bl	_objc_release
Ltmp293:
; %bb.106:
Ltmp294:
	mov	x0, x26
	bl	_objc_release
Ltmp295:
; %bb.107:
Ltmp296:
	mov	x0, x23
	bl	_objc_release
Ltmp297:
; %bb.108:
Ltmp298:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp299:
; %bb.109:
Ltmp300:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp301:
	b	LBB26_69
LBB26_110:
	bl	___stack_chk_fail
LBB26_111:
Ltmp200:
	b	LBB26_121
LBB26_112:
Ltmp310:
	b	LBB26_121
LBB26_113:
Ltmp190:
	b	LBB26_121
LBB26_114:
Ltmp329:
	b	LBB26_121
LBB26_115:
Ltmp262:
	b	LBB26_121
LBB26_116:
Ltmp183:
	b	LBB26_121
LBB26_117:
Ltmp180:
	b	LBB26_121
LBB26_118:
Ltmp289:
	b	LBB26_121
LBB26_119:
Ltmp197:
	b	LBB26_121
LBB26_120:
Ltmp243:
LBB26_121:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB26_128
; %bb.122:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp330:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp331:
; %bb.123:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp332:
	str	x0, [sp]
Lloh634:
	adrp	x0, l__unnamed_cfstring_.548@PAGE
Lloh635:
	add	x0, x0, l__unnamed_cfstring_.548@PAGEOFF
	bl	_rl_log
Ltmp333:
; %bb.124:
Ltmp335:
	mov	x0, x19
	bl	_objc_release
Ltmp336:
; %bb.125:
	bl	_objc_end_catch
	b	LBB26_71
LBB26_126:
Ltmp334:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB26_128
LBB26_127:
Ltmp349:
	mov	x19, x0
LBB26_128:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpAdrp	Lloh527, Lloh529
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdrGotLdr	Lloh524, Lloh525, Lloh526
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpAdd	Lloh541, Lloh542
	.loh AdrpAdd	Lloh539, Lloh540
	.loh AdrpAdd	Lloh545, Lloh546
	.loh AdrpAdd	Lloh543, Lloh544
	.loh AdrpAdd	Lloh547, Lloh548
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpLdr	Lloh563, Lloh564
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpAdrp	Lloh559, Lloh561
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpAdrp	Lloh555, Lloh557
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpAdrp	Lloh553, Lloh555
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpAdrp	Lloh551, Lloh553
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpAdd	Lloh567, Lloh568
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpAdrp	Lloh569, Lloh571
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpAdd	Lloh573, Lloh574
	.loh AdrpAdd	Lloh575, Lloh576
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpAdd	Lloh581, Lloh582
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpAdrp	Lloh585, Lloh587
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdrGotLdr	Lloh591, Lloh592, Lloh593
	.loh AdrpLdr	Lloh596, Lloh597
	.loh AdrpAdrp	Lloh594, Lloh596
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpAdrp	Lloh602, Lloh604
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpAdd	Lloh608, Lloh609
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpAdd	Lloh612, Lloh613
	.loh AdrpAdd	Lloh610, Lloh611
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpAdrp	Lloh618, Lloh620
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpAdd	Lloh616, Lloh617
	.loh AdrpAdd	Lloh614, Lloh615
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpAdrp	Lloh622, Lloh624
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpAdd	Lloh628, Lloh629
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpAdd	Lloh632, Lloh633
	.loh AdrpAdd	Lloh634, Lloh635
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Ltmp178-Lfunc_begin4           ; >> Call Site 1 <<
	.uleb128 Ltmp179-Ltmp178                ;   Call between Ltmp178 and Ltmp179
	.uleb128 Ltmp180-Lfunc_begin4           ;     jumps to Ltmp180
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp181-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp182-Ltmp181                ;   Call between Ltmp181 and Ltmp182
	.uleb128 Ltmp183-Lfunc_begin4           ;     jumps to Ltmp183
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp184-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp187-Ltmp184                ;   Call between Ltmp184 and Ltmp187
	.uleb128 Ltmp289-Lfunc_begin4           ;     jumps to Ltmp289
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp187-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp188-Ltmp187                ;   Call between Ltmp187 and Ltmp188
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp188-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp189-Ltmp188                ;   Call between Ltmp188 and Ltmp189
	.uleb128 Ltmp190-Lfunc_begin4           ;     jumps to Ltmp190
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp191-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp196-Ltmp191                ;   Call between Ltmp191 and Ltmp196
	.uleb128 Ltmp197-Lfunc_begin4           ;     jumps to Ltmp197
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp198-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp199-Ltmp198                ;   Call between Ltmp198 and Ltmp199
	.uleb128 Ltmp200-Lfunc_begin4           ;     jumps to Ltmp200
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp203-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Ltmp204-Ltmp203                ;   Call between Ltmp203 and Ltmp204
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp205-Lfunc_begin4           ; >> Call Site 9 <<
	.uleb128 Ltmp206-Ltmp205                ;   Call between Ltmp205 and Ltmp206
	.uleb128 Ltmp289-Lfunc_begin4           ;     jumps to Ltmp289
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp206-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Ltmp207-Ltmp206                ;   Call between Ltmp206 and Ltmp207
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin4           ; >> Call Site 11 <<
	.uleb128 Ltmp208-Ltmp207                ;   Call between Ltmp207 and Ltmp208
	.uleb128 Ltmp289-Lfunc_begin4           ;     jumps to Ltmp289
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp209-Lfunc_begin4           ; >> Call Site 12 <<
	.uleb128 Ltmp214-Ltmp209                ;   Call between Ltmp209 and Ltmp214
	.uleb128 Ltmp243-Lfunc_begin4           ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp215-Lfunc_begin4           ; >> Call Site 13 <<
	.uleb128 Ltmp216-Ltmp215                ;   Call between Ltmp215 and Ltmp216
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp217-Lfunc_begin4           ; >> Call Site 14 <<
	.uleb128 Ltmp224-Ltmp217                ;   Call between Ltmp217 and Ltmp224
	.uleb128 Ltmp243-Lfunc_begin4           ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp225-Lfunc_begin4           ; >> Call Site 15 <<
	.uleb128 Ltmp228-Ltmp225                ;   Call between Ltmp225 and Ltmp228
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin4           ; >> Call Site 16 <<
	.uleb128 Ltmp232-Ltmp229                ;   Call between Ltmp229 and Ltmp232
	.uleb128 Ltmp243-Lfunc_begin4           ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp233-Lfunc_begin4           ; >> Call Site 17 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin4           ; >> Call Site 18 <<
	.uleb128 Ltmp238-Ltmp235                ;   Call between Ltmp235 and Ltmp238
	.uleb128 Ltmp243-Lfunc_begin4           ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp239-Lfunc_begin4           ; >> Call Site 19 <<
	.uleb128 Ltmp240-Ltmp239                ;   Call between Ltmp239 and Ltmp240
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin4           ; >> Call Site 20 <<
	.uleb128 Ltmp242-Ltmp241                ;   Call between Ltmp241 and Ltmp242
	.uleb128 Ltmp243-Lfunc_begin4           ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp302-Lfunc_begin4           ; >> Call Site 21 <<
	.uleb128 Ltmp307-Ltmp302                ;   Call between Ltmp302 and Ltmp307
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin4           ; >> Call Site 22 <<
	.uleb128 Ltmp309-Ltmp308                ;   Call between Ltmp308 and Ltmp309
	.uleb128 Ltmp310-Lfunc_begin4           ;     jumps to Ltmp310
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp311-Lfunc_begin4           ; >> Call Site 23 <<
	.uleb128 Ltmp314-Ltmp311                ;   Call between Ltmp311 and Ltmp314
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp315-Lfunc_begin4           ; >> Call Site 24 <<
	.uleb128 Ltmp328-Ltmp315                ;   Call between Ltmp315 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin4           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp337-Lfunc_begin4           ; >> Call Site 25 <<
	.uleb128 Ltmp348-Ltmp337                ;   Call between Ltmp337 and Ltmp348
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin4           ; >> Call Site 26 <<
	.uleb128 Ltmp249-Ltmp244                ;   Call between Ltmp244 and Ltmp249
	.uleb128 Ltmp289-Lfunc_begin4           ;     jumps to Ltmp289
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp250-Lfunc_begin4           ; >> Call Site 27 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp252-Lfunc_begin4           ; >> Call Site 28 <<
	.uleb128 Ltmp259-Ltmp252                ;   Call between Ltmp252 and Ltmp259
	.uleb128 Ltmp289-Lfunc_begin4           ;     jumps to Ltmp289
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp260-Lfunc_begin4           ; >> Call Site 29 <<
	.uleb128 Ltmp261-Ltmp260                ;   Call between Ltmp260 and Ltmp261
	.uleb128 Ltmp262-Lfunc_begin4           ;     jumps to Ltmp262
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp263-Lfunc_begin4           ; >> Call Site 30 <<
	.uleb128 Ltmp264-Ltmp263                ;   Call between Ltmp263 and Ltmp264
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp265-Lfunc_begin4           ; >> Call Site 31 <<
	.uleb128 Ltmp274-Ltmp265                ;   Call between Ltmp265 and Ltmp274
	.uleb128 Ltmp289-Lfunc_begin4           ;     jumps to Ltmp289
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp275-Lfunc_begin4           ; >> Call Site 32 <<
	.uleb128 Ltmp284-Ltmp275                ;   Call between Ltmp275 and Ltmp284
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp285-Lfunc_begin4           ; >> Call Site 33 <<
	.uleb128 Ltmp288-Ltmp285                ;   Call between Ltmp285 and Ltmp288
	.uleb128 Ltmp289-Lfunc_begin4           ;     jumps to Ltmp289
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp290-Lfunc_begin4           ; >> Call Site 34 <<
	.uleb128 Ltmp301-Ltmp290                ;   Call between Ltmp290 and Ltmp301
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp301-Lfunc_begin4           ; >> Call Site 35 <<
	.uleb128 Ltmp330-Ltmp301                ;   Call between Ltmp301 and Ltmp330
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin4           ; >> Call Site 36 <<
	.uleb128 Ltmp331-Ltmp330                ;   Call between Ltmp330 and Ltmp331
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp331-Lfunc_begin4           ; >> Call Site 37 <<
	.uleb128 Ltmp332-Ltmp331                ;   Call between Ltmp331 and Ltmp332
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp332-Lfunc_begin4           ; >> Call Site 38 <<
	.uleb128 Ltmp333-Ltmp332                ;   Call between Ltmp332 and Ltmp333
	.uleb128 Ltmp334-Lfunc_begin4           ;     jumps to Ltmp334
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin4           ; >> Call Site 39 <<
	.uleb128 Ltmp336-Ltmp335                ;   Call between Ltmp335 and Ltmp336
	.uleb128 Ltmp349-Lfunc_begin4           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp336-Lfunc_begin4           ; >> Call Site 40 <<
	.uleb128 Lfunc_end4-Ltmp336             ;   Call between Ltmp336 and Lfunc_end4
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
Ltmp525:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp525
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_93d10080_block_invoke_2
____logosLocalCtor_93d10080_block_invoke_2: ; @___logosLocalCtor_93d10080_block_invoke_2
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Ltmp350:
	bl	_clShow
Ltmp351:
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB27_2:
Ltmp352:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB27_6
; %bb.3:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp353:
	str	x0, [sp]
Lloh636:
	adrp	x0, l__unnamed_cfstring_.105@PAGE
Lloh637:
	add	x0, x0, l__unnamed_cfstring_.105@PAGEOFF
	bl	_rl_log
Ltmp354:
; %bb.4:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp526
	brk	#0xc471
Ltmp526:
	b	_objc_end_catch
LBB27_5:
Ltmp355:
	mov	x19, x0
	bl	_objc_end_catch
LBB27_6:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh636, Lloh637
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table27:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Ltmp350-Lfunc_begin5           ; >> Call Site 1 <<
	.uleb128 Ltmp351-Ltmp350                ;   Call between Ltmp350 and Ltmp351
	.uleb128 Ltmp352-Lfunc_begin5           ;     jumps to Ltmp352
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp351-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp353-Ltmp351                ;   Call between Ltmp351 and Ltmp353
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp353-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp354-Ltmp353                ;   Call between Ltmp353 and Ltmp354
	.uleb128 Ltmp355-Lfunc_begin5           ;     jumps to Ltmp355
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp354-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Lfunc_end5-Ltmp354             ;   Call between Ltmp354 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp527:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp527
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_93d10080_block_invoke_3
____logosLocalCtor_93d10080_block_invoke_3: ; @___logosLocalCtor_93d10080_block_invoke_3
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
Lloh638:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGE
Lloh639:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGEOFF]
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.434@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.434@PAGEOFF]
Ltmp356:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp357:
; %bb.1:
	mov	x19, x0
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.436@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.436@PAGEOFF]
Ltmp358:
	bl	_objc_msgSend
Ltmp359:
; %bb.2:
	adrp	x8, _clSeen@PAGE
	str	x0, [x8, _clSeen@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
LBB28_3:
	bl	_clPlaceSwipe
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp528
	brk	#0xc471
Ltmp528:
	b	_clPlaceStrip
LBB28_4:
Ltmp360:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB28_3
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpAdrp	Lloh638, Lloh640
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh642, Lloh643
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Ltmp356-Lfunc_begin6           ; >> Call Site 1 <<
	.uleb128 Ltmp359-Ltmp356                ;   Call between Ltmp356 and Ltmp359
	.uleb128 Ltmp360-Lfunc_begin6           ;     jumps to Ltmp360
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp359-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Lfunc_end6-Ltmp359             ;   Call between Ltmp359 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp529:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp529
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function clPlaceSwipe
_clPlaceSwipe:                          ; @clPlaceSwipe
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #672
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
Lloh644:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh645:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh646:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Ltmp361:
Lloh647:
	adrp	x0, l_.str.193@PAGE
Lloh648:
	add	x0, x0, l_.str.193@PAGEOFF
Lloh649:
	adrp	x1, l_.str.640@PAGE
Lloh650:
	add	x1, x1, l_.str.640@PAGEOFF
	bl	_rl_pref_choice
Ltmp362:
; %bb.1:
	cbz	w0, LBB29_13
; %bb.2:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #240]
	stp	q0, q0, [sp, #208]
Lloh651:
	adrp	x8, _clSwipes@PAGE
Lloh652:
	ldr	x0, [x8, _clSwipes@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Lloh653:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh654:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
Ltmp363:
	add	x2, sp, #208
	sub	x3, x29, #224
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp364:
; %bb.3:
	mov	x21, x0
	cbz	x0, LBB29_12
; %bb.4:
	ldr	x8, [sp, #224]
	ldr	x23, [x8]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.642@PAGE
LBB29_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_6 Depth 2
	mov	x25, #0                         ; =0x0
	ldr	x22, [x24, _OBJC_SELECTOR_REFERENCES_.642@PAGEOFF]
LBB29_6:                                ;   Parent Loop BB29_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #224]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB29_8
; %bb.7:                                ;   in Loop: Header=BB29_6 Depth=2
Ltmp366:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp367:
LBB29_8:                                ;   in Loop: Header=BB29_6 Depth=2
	ldr	x8, [sp, #216]
	ldr	x0, [x8, x25, lsl #3]
Ltmp368:
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp369:
; %bb.9:                                ;   in Loop: Header=BB29_6 Depth=2
	add	x25, x25, #1
	subs	x21, x21, #1
	b.ne	LBB29_6
; %bb.10:                               ;   in Loop: Header=BB29_5 Depth=1
Ltmp371:
	add	x2, sp, #208
	sub	x3, x29, #224
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp372:
; %bb.11:                               ;   in Loop: Header=BB29_5 Depth=1
	mov	x21, x0
	cbnz	x0, LBB29_5
LBB29_12:
Ltmp374:
	mov	x0, x19
	bl	_objc_release
Ltmp375:
	b	LBB29_62
LBB29_13:
Lloh655:
	adrp	x8, _clPanel@PAGE
Lloh656:
	ldr	x8, [x8, _clPanel@PAGEOFF]
	cbnz	x8, LBB29_17
; %bb.14:
Ltmp376:
	bl	_clShow
Ltmp377:
; %bb.15:
Lloh657:
	adrp	x8, _clOpen@PAGE
	strb	wzr, [x8, _clOpen@PAGEOFF]
Lloh658:
	adrp	x8, _clWindow@PAGE
Lloh659:
	ldr	x0, [x8, _clWindow@PAGEOFF]
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.443@PAGE
Lloh661:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
Ltmp378:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp379:
; %bb.16:
Lloh662:
	adrp	x8, _clPanel@PAGE
Lloh663:
	ldr	x8, [x8, _clPanel@PAGEOFF]
	cbz	x8, LBB29_64
LBB29_17:
Lloh664:
	adrp	x8, _clSwipes@PAGE
Lloh665:
	ldr	x0, [x8, _clSwipes@PAGEOFF]
	cbz	x0, LBB29_19
; %bb.18:
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh667:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
	b	LBB29_49
LBB29_19:
Lloh668:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGE
Lloh669:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGEOFF]
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.530@PAGE
Lloh671:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.530@PAGEOFF]
Ltmp380:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp381:
; %bb.20:
	adrp	x9, _clSwipes@PAGE
	ldr	x8, [x9, _clSwipes@PAGEOFF]
	str	x0, [x9, _clSwipes@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp382:
Lloh672:
	adrp	x0, l_.str.646@PAGE
Lloh673:
	add	x0, x0, l_.str.646@PAGEOFF
	bl	_rl_getClass
Ltmp383:
; %bb.21:
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.648@PAGE
Lloh675:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.648@PAGEOFF]
Ltmp384:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp385:
; %bb.22:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
Lloh676:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGE
Lloh677:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp387:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp388:
; %bb.23:
	mov	x20, x0
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh681:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
Ltmp389:
	add	x2, sp, #144
	add	x3, sp, #400
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp390:
; %bb.24:
	mov	x22, x0
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
	cbz	x0, LBB29_46
; %bb.25:
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	stp	x20, x8, [sp, #24]              ; 16-byte Folded Spill
LBB29_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_27 Depth 2
	mov	x24, #0                         ; =0x0
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.649@PAGE
Lloh683:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.649@PAGEOFF]
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh685:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh687:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.651@PAGE
Lloh689:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.651@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.653@PAGE
Lloh691:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.653@PAGEOFF]
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.658@PAGE
Lloh693:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.658@PAGEOFF]
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh695:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.670@PAGE
Lloh697:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.670@PAGEOFF]
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.642@PAGE
Lloh699:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.642@PAGEOFF]
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.672@PAGE
Lloh701:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.672@PAGEOFF]
LBB29_27:                               ;   Parent Loop BB29_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	ldr	x9, [sp, #32]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB29_29
; %bb.28:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp392:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp393:
LBB29_29:                               ;   in Loop: Header=BB29_27 Depth=2
	ldr	x8, [sp, #152]
	ldr	x23, [x8, x24, lsl #3]
Lloh702:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.37@PAGE
Lloh703:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.37@PAGEOFF]
Ltmp395:
	bl	_objc_alloc
Ltmp396:
; %bb.30:                               ;   in Loop: Header=BB29_27 Depth=2
Lloh704:
	adrp	x8, _clPanel@PAGE
Lloh705:
	ldr	x2, [x8, _clPanel@PAGEOFF]
Ltmp397:
	ldp	x1, x3, [sp, #64]               ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp398:
; %bb.31:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp399:
	mov	x21, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp400:
; %bb.32:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp401:
	mov	x0, x21
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp402:
; %bb.33:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp403:
	mov	x0, x21
	mov	x1, x25
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp404:
; %bb.34:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp405:
	mov	x0, x21
	mov	x1, x26
Lloh706:
	adrp	x2, l__unnamed_nsconstantdoublenumber_@PAGE
Lloh707:
	add	x2, x2, l__unnamed_nsconstantdoublenumber_@PAGEOFF
Lloh708:
	adrp	x3, l__unnamed_cfstring_.656@PAGE
Lloh709:
	add	x3, x3, l__unnamed_cfstring_.656@PAGEOFF
	bl	_objc_msgSend
Ltmp406:
; %bb.35:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp407:
	mov	x0, x21
	mov	x1, x26
Lloh710:
	adrp	x2, l__unnamed_nsconstantdoublenumber_.660@PAGE
Lloh711:
	add	x2, x2, l__unnamed_nsconstantdoublenumber_.660@PAGEOFF
Lloh712:
	adrp	x3, l__unnamed_cfstring_.663@PAGE
Lloh713:
	add	x3, x3, l__unnamed_cfstring_.663@PAGEOFF
	bl	_objc_msgSend
Ltmp408:
; %bb.36:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp409:
	mov	x0, x21
	mov	x1, x26
Lloh714:
	adrp	x2, l__unnamed_nsconstantdoublenumber_.665@PAGE
Lloh715:
	add	x2, x2, l__unnamed_nsconstantdoublenumber_.665@PAGEOFF
Lloh716:
	adrp	x3, l__unnamed_cfstring_.668@PAGE
Lloh717:
	add	x3, x3, l__unnamed_cfstring_.668@PAGEOFF
	bl	_objc_msgSend
Ltmp410:
; %bb.37:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp411:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp412:
; %bb.38:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp413:
	mov	x23, x0
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x21
	mov	x3, x23
	bl	_objc_msgSend
Ltmp414:
; %bb.39:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp415:
	mov	x0, x23
	bl	_objc_release
Ltmp416:
; %bb.40:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp417:
	mov	x0, x21
	mov	x1, x20
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp418:
; %bb.41:                               ;   in Loop: Header=BB29_27 Depth=2
Lloh718:
	adrp	x8, _clSwipes@PAGE
Lloh719:
	ldr	x0, [x8, _clSwipes@PAGEOFF]
Ltmp419:
	mov	x1, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp420:
; %bb.42:                               ;   in Loop: Header=BB29_27 Depth=2
Ltmp422:
	mov	x0, x21
	bl	_objc_release
Ltmp423:
; %bb.43:                               ;   in Loop: Header=BB29_27 Depth=2
	add	x24, x24, #1
	subs	x22, x22, #1
	b.ne	LBB29_27
; %bb.44:                               ;   in Loop: Header=BB29_26 Depth=1
Ltmp424:
	add	x2, sp, #144
	add	x3, sp, #400
	ldp	x1, x20, [sp, #16]              ; 16-byte Folded Reload
	mov	x0, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp425:
; %bb.45:                               ;   in Loop: Header=BB29_26 Depth=1
	mov	x22, x0
	cbnz	x0, LBB29_26
LBB29_46:
Ltmp427:
	mov	x0, x20
	bl	_objc_release
Ltmp428:
; %bb.47:
Ltmp429:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp430:
; %bb.48:
Lloh720:
	adrp	x8, _clSwipes@PAGE
Lloh721:
	ldr	x0, [x8, _clSwipes@PAGEOFF]
	ldr	x25, [sp, #16]                  ; 8-byte Folded Reload
LBB29_49:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
	bl	_objc_retain
	mov	x19, x0
Ltmp431:
	add	x2, sp, #80
	add	x3, sp, #272
	mov	x1, x25
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp432:
; %bb.50:
	mov	x20, x0
	cbz	x0, LBB29_59
; %bb.51:
	ldr	x8, [sp, #96]
	ldr	x22, [x8]
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.642@PAGE
LBB29_52:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_53 Depth 2
	mov	x24, #0                         ; =0x0
	ldr	x21, [x23, _OBJC_SELECTOR_REFERENCES_.642@PAGEOFF]
LBB29_53:                               ;   Parent Loop BB29_52 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB29_55
; %bb.54:                               ;   in Loop: Header=BB29_53 Depth=2
Ltmp434:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp435:
LBB29_55:                               ;   in Loop: Header=BB29_53 Depth=2
	ldr	x8, [sp, #88]
	ldr	x0, [x8, x24, lsl #3]
Ltmp436:
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp437:
; %bb.56:                               ;   in Loop: Header=BB29_53 Depth=2
	add	x24, x24, #1
	subs	x20, x20, #1
	b.ne	LBB29_53
; %bb.57:                               ;   in Loop: Header=BB29_52 Depth=1
Ltmp439:
	add	x2, sp, #80
	add	x3, sp, #272
	mov	x0, x19
	mov	x1, x25
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp440:
; %bb.58:                               ;   in Loop: Header=BB29_52 Depth=1
	mov	x20, x0
	cbnz	x0, LBB29_52
LBB29_59:
Ltmp442:
	mov	x0, x19
	bl	_objc_release
Ltmp443:
; %bb.60:
Lloh722:
	adrp	x8, _clSwipes@PAGE
Lloh723:
	ldr	x0, [x8, _clSwipes@PAGEOFF]
Lloh724:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh725:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp444:
	bl	_objc_msgSend
Ltmp445:
; %bb.61:
Ltmp446:
	str	x0, [sp]
Lloh726:
	adrp	x0, l__unnamed_cfstring_.675@PAGE
Lloh727:
	add	x0, x0, l__unnamed_cfstring_.675@PAGEOFF
	bl	_rl_log
Ltmp447:
LBB29_62:
	ldur	x8, [x29, #-96]
Lloh728:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh729:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh730:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB29_65
; %bb.63:
	add	sp, sp, #672
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB29_64:
Ltmp448:
Lloh731:
	adrp	x0, l__unnamed_cfstring_.645@PAGE
Lloh732:
	add	x0, x0, l__unnamed_cfstring_.645@PAGEOFF
	bl	_rl_log
Ltmp449:
	b	LBB29_62
LBB29_65:
	bl	___stack_chk_fail
LBB29_66:
Ltmp391:
	b	LBB29_78
LBB29_67:
Ltmp386:
	b	LBB29_78
LBB29_68:
Ltmp433:
	b	LBB29_78
LBB29_69:
Ltmp365:
	b	LBB29_78
LBB29_70:
Ltmp450:
	b	LBB29_78
LBB29_71:
Ltmp426:
	b	LBB29_78
LBB29_72:
Ltmp441:
	b	LBB29_78
LBB29_73:
Ltmp373:
	b	LBB29_78
LBB29_74:
Ltmp394:
	b	LBB29_78
LBB29_75:
Ltmp438:
	b	LBB29_78
LBB29_76:
Ltmp370:
	b	LBB29_78
LBB29_77:
Ltmp421:
LBB29_78:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB29_85
; %bb.79:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp451:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp452:
; %bb.80:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp453:
	str	x0, [sp]
Lloh733:
	adrp	x0, l__unnamed_cfstring_.102@PAGE
Lloh734:
	add	x0, x0, l__unnamed_cfstring_.102@PAGEOFF
	bl	_rl_log
Ltmp454:
; %bb.81:
Ltmp456:
	mov	x0, x19
	bl	_objc_release
Ltmp457:
; %bb.82:
	bl	_objc_end_catch
	b	LBB29_62
LBB29_83:
Ltmp455:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB29_85
LBB29_84:
Ltmp458:
	mov	x19, x0
LBB29_85:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh649, Lloh650
	.loh AdrpAdd	Lloh647, Lloh648
	.loh AdrpLdrGotLdr	Lloh644, Lloh645, Lloh646
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpAdrp	Lloh658, Lloh660
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpAdrp	Lloh657, Lloh658
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpAdrp	Lloh668, Lloh670
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpAdd	Lloh672, Lloh673
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpAdrp	Lloh676, Lloh678
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpAdrp	Lloh698, Lloh700
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpAdrp	Lloh696, Lloh698
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpAdrp	Lloh694, Lloh696
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpAdrp	Lloh692, Lloh694
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpAdrp	Lloh690, Lloh692
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpAdrp	Lloh686, Lloh688
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpAdrp	Lloh682, Lloh684
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpAdd	Lloh708, Lloh709
	.loh AdrpAdd	Lloh706, Lloh707
	.loh AdrpAdd	Lloh712, Lloh713
	.loh AdrpAdd	Lloh710, Lloh711
	.loh AdrpAdd	Lloh716, Lloh717
	.loh AdrpAdd	Lloh714, Lloh715
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpAdrp	Lloh722, Lloh724
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpAdd	Lloh726, Lloh727
	.loh AdrpLdrGotLdr	Lloh728, Lloh729, Lloh730
	.loh AdrpAdd	Lloh731, Lloh732
	.loh AdrpAdd	Lloh733, Lloh734
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table29:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Ltmp361-Lfunc_begin7           ; >> Call Site 1 <<
	.uleb128 Ltmp362-Ltmp361                ;   Call between Ltmp361 and Ltmp362
	.uleb128 Ltmp450-Lfunc_begin7           ;     jumps to Ltmp450
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp362-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp363-Ltmp362                ;   Call between Ltmp362 and Ltmp363
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp363-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp364-Ltmp363                ;   Call between Ltmp363 and Ltmp364
	.uleb128 Ltmp365-Lfunc_begin7           ;     jumps to Ltmp365
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp366-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp369-Ltmp366                ;   Call between Ltmp366 and Ltmp369
	.uleb128 Ltmp370-Lfunc_begin7           ;     jumps to Ltmp370
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp371-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp372-Ltmp371                ;   Call between Ltmp371 and Ltmp372
	.uleb128 Ltmp373-Lfunc_begin7           ;     jumps to Ltmp373
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp374-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp375-Ltmp374                ;   Call between Ltmp374 and Ltmp375
	.uleb128 Ltmp458-Lfunc_begin7           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp381-Ltmp376                ;   Call between Ltmp376 and Ltmp381
	.uleb128 Ltmp450-Lfunc_begin7           ;     jumps to Ltmp450
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp381-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp382-Ltmp381                ;   Call between Ltmp381 and Ltmp382
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp382-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp385-Ltmp382                ;   Call between Ltmp382 and Ltmp385
	.uleb128 Ltmp386-Lfunc_begin7           ;     jumps to Ltmp386
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp387-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp390-Ltmp387                ;   Call between Ltmp387 and Ltmp390
	.uleb128 Ltmp391-Lfunc_begin7           ;     jumps to Ltmp391
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp392-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp393-Ltmp392                ;   Call between Ltmp392 and Ltmp393
	.uleb128 Ltmp394-Lfunc_begin7           ;     jumps to Ltmp394
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp395-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp414-Ltmp395                ;   Call between Ltmp395 and Ltmp414
	.uleb128 Ltmp421-Lfunc_begin7           ;     jumps to Ltmp421
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp415-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp416-Ltmp415                ;   Call between Ltmp415 and Ltmp416
	.uleb128 Ltmp458-Lfunc_begin7           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp417-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp420-Ltmp417                ;   Call between Ltmp417 and Ltmp420
	.uleb128 Ltmp421-Lfunc_begin7           ;     jumps to Ltmp421
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp422-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp423-Ltmp422                ;   Call between Ltmp422 and Ltmp423
	.uleb128 Ltmp458-Lfunc_begin7           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp424-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp425-Ltmp424                ;   Call between Ltmp424 and Ltmp425
	.uleb128 Ltmp426-Lfunc_begin7           ;     jumps to Ltmp426
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp427-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp430-Ltmp427                ;   Call between Ltmp427 and Ltmp430
	.uleb128 Ltmp458-Lfunc_begin7           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp430-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp431-Ltmp430                ;   Call between Ltmp430 and Ltmp431
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp431-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp432-Ltmp431                ;   Call between Ltmp431 and Ltmp432
	.uleb128 Ltmp433-Lfunc_begin7           ;     jumps to Ltmp433
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp434-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp437-Ltmp434                ;   Call between Ltmp434 and Ltmp437
	.uleb128 Ltmp438-Lfunc_begin7           ;     jumps to Ltmp438
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp439-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp440-Ltmp439                ;   Call between Ltmp439 and Ltmp440
	.uleb128 Ltmp441-Lfunc_begin7           ;     jumps to Ltmp441
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp442-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp443-Ltmp442                ;   Call between Ltmp442 and Ltmp443
	.uleb128 Ltmp458-Lfunc_begin7           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp444-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp449-Ltmp444                ;   Call between Ltmp444 and Ltmp449
	.uleb128 Ltmp450-Lfunc_begin7           ;     jumps to Ltmp450
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp449-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp451-Ltmp449                ;   Call between Ltmp449 and Ltmp451
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp451-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp452-Ltmp451                ;   Call between Ltmp451 and Ltmp452
	.uleb128 Ltmp458-Lfunc_begin7           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp452-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp453-Ltmp452                ;   Call between Ltmp452 and Ltmp453
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp453-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp454-Ltmp453                ;   Call between Ltmp453 and Ltmp454
	.uleb128 Ltmp455-Lfunc_begin7           ;     jumps to Ltmp455
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp457-Ltmp456                ;   Call between Ltmp456 and Ltmp457
	.uleb128 Ltmp458-Lfunc_begin7           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp457-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Lfunc_end7-Ltmp457             ;   Call between Ltmp457 and Lfunc_end7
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
Ltmp530:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp530
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function clPlaceStrip
lCPI30_0:
	.quad	0x4091300000000000              ; double 1100
lCPI30_1:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI30_2:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_clPlaceStrip:                          ; @clPlaceStrip
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
Ltmp459:
Lloh735:
	adrp	x0, l_.str.193@PAGE
Lloh736:
	add	x0, x0, l_.str.193@PAGEOFF
Lloh737:
	adrp	x1, l_.str.640@PAGE
Lloh738:
	add	x1, x1, l_.str.640@PAGEOFF
	bl	_rl_pref_choice
Ltmp460:
; %bb.1:
	sub	w21, w0, #1
	cmp	w21, #1
	b.hi	LBB30_24
; %bb.2:
Ltmp462:
	bl	_clScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp463:
; %bb.3:
	mov	x19, x0
	cbz	x0, LBB30_24
; %bb.4:
	adrp	x23, _clPanel@PAGE
	ldr	x8, [x23, _clPanel@PAGEOFF]
	cbnz	x8, LBB30_7
; %bb.5:
Ltmp464:
	bl	_clShow
Ltmp465:
; %bb.6:
Lloh739:
	adrp	x8, _clOpen@PAGE
	strb	wzr, [x8, _clOpen@PAGEOFF]
Lloh740:
	adrp	x8, _clWindow@PAGE
Lloh741:
	ldr	x0, [x8, _clWindow@PAGEOFF]
Lloh742:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.443@PAGE
Lloh743:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
Ltmp466:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp467:
LBB30_7:
Lloh744:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.450@PAGE
Lloh745:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.450@PAGEOFF]
Ltmp468:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp469:
; %bb.8:
	mov	x20, x0
Lloh746:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.452@PAGE
Lloh747:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.452@PAGEOFF]
Ltmp470:
	bl	_objc_msgSend
Ltmp471:
; %bb.9:
	mov.16b	v9, v2
	mov.16b	v8, v3
	mov	x0, x20
	bl	_objc_release
	adrp	x22, _clStrip@PAGE
	ldr	x0, [x22, _clStrip@PAGEOFF]
	cbnz	x0, LBB30_22
; %bb.10:
Lloh748:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.453@PAGE
Lloh749:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.453@PAGEOFF]
Ltmp473:
	bl	_objc_alloc
Ltmp474:
; %bb.11:
Lloh750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.455@PAGE
Lloh751:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.455@PAGEOFF]
Ltmp475:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp476:
; %bb.12:
	ldr	x8, [x22, _clStrip@PAGEOFF]
	str	x0, [x22, _clStrip@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _clStrip@PAGEOFF]
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.457@PAGE
Lloh753:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.457@PAGEOFF]
Ltmp477:
Lloh754:
	adrp	x8, lCPI30_0@PAGE
Lloh755:
	ldr	d0, [x8, lCPI30_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp478:
; %bb.13:
	ldr	x0, [x22, _clStrip@PAGEOFF]
Lloh756:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.459@PAGE
Lloh757:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.459@PAGEOFF]
Ltmp479:
	mov	w2, #19527                      ; =0x4c47
	movk	w2, #67, lsl #16
	bl	_objc_msgSend
Ltmp480:
; %bb.14:
Lloh758:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
Lloh759:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Lloh760:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh761:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp481:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp482:
; %bb.15:
	mov	x20, x0
	ldr	x0, [x22, _clStrip@PAGEOFF]
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh763:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp483:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp484:
; %bb.16:
	mov	x0, x20
	bl	_objc_release
Lloh764:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.37@PAGE
Lloh765:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.37@PAGEOFF]
Ltmp485:
	bl	_objc_alloc
Ltmp486:
; %bb.17:
	ldr	x2, [x23, _clPanel@PAGEOFF]
Lloh766:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.676@PAGE
Lloh767:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.676@PAGEOFF]
Lloh768:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh769:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp487:
	bl	_objc_msgSend
Ltmp488:
; %bb.18:
	mov	x20, x0
Lloh770:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh771:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp489:
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp490:
; %bb.19:
	ldr	x0, [x22, _clStrip@PAGEOFF]
Lloh772:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh773:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp491:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp492:
; %bb.20:
	ldr	x0, [x22, _clStrip@PAGEOFF]
Lloh774:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.443@PAGE
Lloh775:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
Ltmp493:
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp494:
; %bb.21:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x22, _clStrip@PAGEOFF]
LBB30_22:
	fmov	d0, #-14.00000000
	fadd	d0, d9, d0
	cmp	w21, #0
	movi.2d	v1, #0000000000000000
	fcsel	d0, d0, d1, eq
Lloh776:
	adrp	x8, lCPI30_1@PAGE
Lloh777:
	ldr	d1, [x8, lCPI30_1@PAGEOFF]
	fmul	d1, d8, d1
	frinta	d1, d1
Lloh778:
	adrp	x8, lCPI30_2@PAGE
Lloh779:
	ldr	d2, [x8, lCPI30_2@PAGEOFF]
	fmul	d2, d8, d2
	frinta	d3, d2
Lloh780:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh781:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp496:
	fmov	d2, #14.00000000
	bl	_objc_msgSend
Ltmp497:
; %bb.23:
	ldr	x0, [x22, _clStrip@PAGEOFF]
Lloh782:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.443@PAGE
Lloh783:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
Ltmp498:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp499:
	b	LBB30_26
LBB30_24:
Lloh784:
	adrp	x8, _clStrip@PAGE
Lloh785:
	ldr	x0, [x8, _clStrip@PAGEOFF]
Lloh786:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.443@PAGE
Lloh787:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
Ltmp501:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp502:
; %bb.25:
	mov	x19, #0                         ; =0x0
LBB30_26:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp531
	brk	#0xc471
Ltmp531:
	b	_objc_release
LBB30_27:
Ltmp495:
	b	LBB30_32
LBB30_28:
Ltmp472:
	b	LBB30_32
LBB30_29:
Ltmp461:
	b	LBB30_32
LBB30_30:
Ltmp500:
	b	LBB30_32
LBB30_31:
Ltmp503:
LBB30_32:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB30_36
; %bb.33:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp504:
	str	x0, [sp]
Lloh788:
	adrp	x0, l__unnamed_cfstring_.679@PAGE
Lloh789:
	add	x0, x0, l__unnamed_cfstring_.679@PAGEOFF
	bl	_rl_log
Ltmp505:
; %bb.34:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp532
	brk	#0xc471
Ltmp532:
	b	_objc_end_catch
LBB30_35:
Ltmp506:
	mov	x19, x0
	bl	_objc_end_catch
LBB30_36:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh737, Lloh738
	.loh AdrpAdd	Lloh735, Lloh736
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpAdrp	Lloh740, Lloh742
	.loh AdrpLdr	Lloh740, Lloh741
	.loh AdrpAdrp	Lloh739, Lloh740
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpLdr	Lloh746, Lloh747
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpAdrp	Lloh752, Lloh754
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh760, Lloh761
	.loh AdrpAdrp	Lloh758, Lloh760
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpLdr	Lloh768, Lloh769
	.loh AdrpAdrp	Lloh766, Lloh768
	.loh AdrpLdr	Lloh766, Lloh767
	.loh AdrpLdr	Lloh770, Lloh771
	.loh AdrpLdr	Lloh772, Lloh773
	.loh AdrpLdr	Lloh774, Lloh775
	.loh AdrpLdr	Lloh780, Lloh781
	.loh AdrpAdrp	Lloh778, Lloh780
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpAdrp	Lloh776, Lloh778
	.loh AdrpLdr	Lloh776, Lloh777
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpAdrp	Lloh784, Lloh786
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpAdd	Lloh788, Lloh789
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table30:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Ltmp459-Lfunc_begin8           ; >> Call Site 1 <<
	.uleb128 Ltmp460-Ltmp459                ;   Call between Ltmp459 and Ltmp460
	.uleb128 Ltmp461-Lfunc_begin8           ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp462-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp467-Ltmp462                ;   Call between Ltmp462 and Ltmp467
	.uleb128 Ltmp503-Lfunc_begin8           ;     jumps to Ltmp503
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp468-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp471-Ltmp468                ;   Call between Ltmp468 and Ltmp471
	.uleb128 Ltmp472-Lfunc_begin8           ;     jumps to Ltmp472
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp471-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp473-Ltmp471                ;   Call between Ltmp471 and Ltmp473
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp473-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp476-Ltmp473                ;   Call between Ltmp473 and Ltmp476
	.uleb128 Ltmp500-Lfunc_begin8           ;     jumps to Ltmp500
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp476-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp477-Ltmp476                ;   Call between Ltmp476 and Ltmp477
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp477-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp484-Ltmp477                ;   Call between Ltmp477 and Ltmp484
	.uleb128 Ltmp500-Lfunc_begin8           ;     jumps to Ltmp500
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp484-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp485-Ltmp484                ;   Call between Ltmp484 and Ltmp485
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp485-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp494-Ltmp485                ;   Call between Ltmp485 and Ltmp494
	.uleb128 Ltmp495-Lfunc_begin8           ;     jumps to Ltmp495
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp494-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp496-Ltmp494                ;   Call between Ltmp494 and Ltmp496
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp496-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp499-Ltmp496                ;   Call between Ltmp496 and Ltmp499
	.uleb128 Ltmp500-Lfunc_begin8           ;     jumps to Ltmp500
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp501-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp502-Ltmp501                ;   Call between Ltmp501 and Ltmp502
	.uleb128 Ltmp503-Lfunc_begin8           ;     jumps to Ltmp503
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp502-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp504-Ltmp502                ;   Call between Ltmp502 and Ltmp504
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp504-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp505-Ltmp504                ;   Call between Ltmp504 and Ltmp505
	.uleb128 Ltmp506-Lfunc_begin8           ;     jumps to Ltmp506
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp505-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Lfunc_end8-Ltmp505             ;   Call between Ltmp505 and Lfunc_end8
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
Ltmp533:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp533
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_93d10080_block_invoke_4
____logosLocalCtor_93d10080_block_invoke_4: ; @___logosLocalCtor_93d10080_block_invoke_4
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_clPlaceSwipe
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp534
	brk	#0xc471
Ltmp534:
	b	_clPlaceStrip
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __clClose_block_invoke
___clClose_block_invoke:                ; @__clClose_block_invoke
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #40]
	ldp	d2, d3, [x0, #56]
	ldr	x0, [x0, #32]
Lloh790:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh791:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh790, Lloh791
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
	.p2align	2                               ; -- Begin function __clClose_block_invoke.441
___clClose_block_invoke.441:            ; @__clClose_block_invoke.441
	.cfi_startproc
; %bb.0:
	adrp	x8, _clOpen@PAGE
	ldrb	w8, [x8, _clOpen@PAGEOFF]
	tbz	w8, #0, LBB35_2
; %bb.1:
	ret
LBB35_2:
	ldr	x0, [x0, #32]
Lloh792:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.443@PAGE
Lloh793:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
	mov	w2, #1                          ; =0x1
	b	_objc_msgSend
	.loh AdrpLdr	Lloh792, Lloh793
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function clScene
_clScene:                               ; @clScene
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
Lloh794:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh795:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh796:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	stp	q0, q0, [sp, #48]
Lloh797:
	adrp	x0, l_.str.469@PAGE
Lloh798:
	add	x0, x0, l_.str.469@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh799:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh800:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB36_12
; %bb.1:
	mov	x22, x0
	mov	x20, #0                         ; =0x0
	ldr	x8, [sp, #32]
	ldr	x28, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.473@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.464@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.475@PAGE
LBB36_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB36_3 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.473@PAGEOFF]
	ldr	x24, [x9, _OBJC_SELECTOR_REFERENCES_.464@PAGEOFF]
	ldr	x25, [x10, _OBJC_SELECTOR_REFERENCES_.475@PAGEOFF]
LBB36_3:                                ;   Parent Loop BB36_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB36_5
; %bb.4:                                ;   in Loop: Header=BB36_3 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB36_5:                                ;   in Loop: Header=BB36_3 Depth=2
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x21, lsl #3]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	cbz	x26, LBB36_9
; %bb.6:                                ;   in Loop: Header=BB36_3 Depth=2
	cbnz	x20, LBB36_8
; %bb.7:                                ;   in Loop: Header=BB36_3 Depth=2
	mov	x0, x26
	bl	_objc_retain
	mov	x20, x0
LBB36_8:                                ;   in Loop: Header=BB36_3 Depth=2
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB36_11
LBB36_9:                                ;   in Loop: Header=BB36_3 Depth=2
	mov	x0, x26
	bl	_objc_release
	add	x21, x21, #1
	subs	x22, x22, #1
	b.ne	LBB36_3
; %bb.10:                               ;   in Loop: Header=BB36_2 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x19
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.473@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.464@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.475@PAGE
	cbnz	x0, LBB36_2
	b	LBB36_13
LBB36_11:
	mov	x0, x19
	bl	_objc_release
	b	LBB36_14
LBB36_12:
	mov	x20, #0                         ; =0x0
LBB36_13:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x26, x0
LBB36_14:
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh801:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh802:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh803:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB36_16
; %bb.15:
	mov	x0, x26
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp535
	brk	#0xc471
Ltmp535:
	b	_objc_autoreleaseReturnValue
LBB36_16:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh799, Lloh800
	.loh AdrpAdd	Lloh797, Lloh798
	.loh AdrpLdrGotLdr	Lloh794, Lloh795, Lloh796
	.loh AdrpLdrGotLdr	Lloh801, Lloh802, Lloh803
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __clShow_block_invoke
___clShow_block_invoke:                 ; @__clShow_block_invoke
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #40]
	ldp	d2, d3, [x0, #56]
	ldr	x0, [x0, #32]
Lloh804:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh805:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh804, Lloh805
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function clFolder
_clFolder:                              ; @clFolder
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
	adrp	x21, _clFolder.f@PAGE
	ldr	x0, [x21, _clFolder.f@PAGEOFF]
	cbnz	x0, LBB38_2
; %bb.1:
	mov	w0, #5                          ; =0x5
	mov	w1, #1                          ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_NSSearchPathForDirectoriesInDomains
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh806:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh807:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh808:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh809:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
Lloh810:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh811:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x21, _clFolder.f@PAGEOFF]
	str	x0, [x21, _clFolder.f@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x21, _clFolder.f@PAGEOFF]
LBB38_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp536
	brk	#0xc471
Ltmp536:
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpAdd	Lloh810, Lloh811
	.loh AdrpLdr	Lloh808, Lloh809
	.loh AdrpLdr	Lloh806, Lloh807
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function clAdd
_clAdd:                                 ; @clAdd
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
Lloh812:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh813:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh814:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x27, x0
Lloh815:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh816:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Lloh817:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh818:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh819:
	adrp	x8, l__unnamed_cfstring_.617@PAGE
Lloh820:
	add	x8, x8, l__unnamed_cfstring_.617@PAGEOFF
Lloh821:
	adrp	x9, l__unnamed_cfstring_.125@PAGE
Lloh822:
	add	x9, x9, l__unnamed_cfstring_.125@PAGEOFF
	cmp	x0, #0
	csel	x0, x9, x8, eq
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	mov	x0, x22
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
Lloh823:
	adrp	x8, _clKept@PAGE
Lloh824:
	ldr	x0, [x8, _clKept@PAGEOFF]
	bl	_objc_retain
	mov	x23, x0
Lloh825:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh826:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
	add	x2, sp, #96
	sub	x3, x29, #224
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB39_8
; %bb.1:
	mov	x24, x0
	ldr	x8, [sp, #112]
	ldr	x22, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.634@PAGE
LBB39_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB39_3 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.634@PAGEOFF]
LBB39_3:                                ;   Parent Loop BB39_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB39_5
; %bb.4:                                ;   in Loop: Header=BB39_3 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB39_5:                                ;   in Loop: Header=BB39_3 Depth=2
	ldr	x8, [sp, #104]
	ldr	x0, [x8, x21, lsl #3]
	mov	x1, x20
	ldr	x28, [sp, #24]                  ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x19, x27
	mov	x0, x27
	mov	x1, x20
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x26
	mov	x1, x25
	mov	x2, x27
	bl	_objc_msgSend
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	cbnz	w28, LBB39_24
; %bb.6:                                ;   in Loop: Header=BB39_3 Depth=2
	add	x21, x21, #1
	subs	x24, x24, #1
	mov	x27, x19
	b.ne	LBB39_3
; %bb.7:                                ;   in Loop: Header=BB39_2 Depth=1
	add	x2, sp, #96
	sub	x3, x29, #224
	mov	x0, x23
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.634@PAGE
	cbnz	x0, LBB39_2
LBB39_8:
	str	x27, [sp, #16]                  ; 8-byte Folded Spill
	mov	x0, x23
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh827:
	adrp	x8, _clRecent@PAGE
Lloh828:
	ldr	x0, [x8, _clRecent@PAGEOFF]
Lloh829:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.545@PAGE
Lloh830:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.545@PAGEOFF]
	bl	_objc_msgSend
	add	x2, sp, #32
	add	x3, sp, #160
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB39_17
; %bb.9:
	mov	x24, x0
	ldr	x8, [sp, #48]
	ldr	x23, [x8]
LBB39_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB39_11 Depth 2
	mov	x21, #0                         ; =0x0
Lloh831:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.634@PAGE
Lloh832:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.634@PAGEOFF]
Lloh833:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh834:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
LBB39_11:                               ;   Parent Loop BB39_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB39_13
; %bb.12:                               ;   in Loop: Header=BB39_11 Depth=2
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB39_13:                               ;   in Loop: Header=BB39_11 Depth=2
	ldr	x8, [sp, #40]
	ldr	x27, [x8, x21, lsl #3]
	mov	x0, x27
	mov	x1, x20
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x28
	mov	x1, x25
	mov	x2, x22
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	cbz	w19, LBB39_15
; %bb.14:                               ;   in Loop: Header=BB39_11 Depth=2
	mov	x0, x27
	bl	_clDrop
Lloh835:
	adrp	x8, _clRecent@PAGE
Lloh836:
	ldr	x0, [x8, _clRecent@PAGEOFF]
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
LBB39_15:                               ;   in Loop: Header=BB39_11 Depth=2
	add	x21, x21, #1
	subs	x24, x24, #1
	b.ne	LBB39_11
; %bb.16:                               ;   in Loop: Header=BB39_10 Depth=1
	add	x2, sp, #32
	add	x3, sp, #160
	ldp	x1, x0, [sp]                    ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB39_10
LBB39_17:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Lloh837:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.147@PAGE
Lloh838:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.147@PAGEOFF]
Lloh839:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh840:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh841:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.636@PAGE
Lloh842:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.636@PAGEOFF]
Lloh843:
	adrp	x3, l__unnamed_cfstring_.146@PAGE
Lloh844:
	add	x3, x3, l__unnamed_cfstring_.146@PAGEOFF
	ldr	x21, [sp, #16]                  ; 8-byte Folded Reload
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	adrp	x9, _clRecent@PAGE
	ldr	x0, [x9, _clRecent@PAGEOFF]
Lloh845:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh846:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x2, x21
	mov	x21, x9
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh847:
	adrp	x0, l_.str.193@PAGE
Lloh848:
	add	x0, x0, l_.str.193@PAGEOFF
Lloh849:
	adrp	x1, l_.str.637@PAGE
Lloh850:
	add	x1, x1, l_.str.637@PAGEOFF
	bl	_rl_pref_double
	fcvtzs	x8, d0
	cmp	x8, #10
	mov	w9, #100                        ; =0x64
	csel	x28, x9, x8, lt
Lloh851:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh852:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	ldr	x0, [x21, _clRecent@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #1
	b.lt	LBB39_23
; %bb.18:
	mov	x23, #0                         ; =0x0
	mov	x25, #0                         ; =0x0
Lloh853:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh854:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh855:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.639@PAGE
Lloh856:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.639@PAGEOFF]
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
Lloh857:
	adrp	x26, l__unnamed_cfstring_.117@PAGE
Lloh858:
	add	x26, x26, l__unnamed_cfstring_.117@PAGEOFF
LBB39_19:                               ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x21, _clRecent@PAGEOFF]
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x1, x20
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cmp	x27, #0
	cset	w8, ne
	cinc	x25, x25, ne
	cmp	x25, #40
	csel	w8, wzr, w8, ls
	cmp	x23, x28
	b.ge	LBB39_21
; %bb.20:                               ;   in Loop: Header=BB39_19 Depth=1
	cbz	w8, LBB39_22
LBB39_21:                               ;   in Loop: Header=BB39_19 Depth=1
	ldr	x0, [x21, _clRecent@PAGEOFF]
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_clDrop
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x21, _clRecent@PAGEOFF]
	sub	x19, x23, #1
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x23, x19
LBB39_22:                               ;   in Loop: Header=BB39_19 Depth=1
	add	x23, x23, #1
	ldr	x0, [x21, _clRecent@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x23, x0
	b.lt	LBB39_19
LBB39_23:
	bl	_clSave
	ldr	x19, [sp, #16]                  ; 8-byte Folded Reload
	b	LBB39_25
LBB39_24:
	mov	x0, x19
	bl	_clDrop
	mov	x0, x23
	bl	_objc_release
LBB39_25:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh859:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh860:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh861:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB39_27
; %bb.26:
	add	sp, sp, #432
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB39_27:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh825, Lloh826
	.loh AdrpLdr	Lloh823, Lloh824
	.loh AdrpAdd	Lloh821, Lloh822
	.loh AdrpAdd	Lloh819, Lloh820
	.loh AdrpAdd	Lloh817, Lloh818
	.loh AdrpLdr	Lloh815, Lloh816
	.loh AdrpLdrGotLdr	Lloh812, Lloh813, Lloh814
	.loh AdrpLdr	Lloh829, Lloh830
	.loh AdrpAdrp	Lloh827, Lloh829
	.loh AdrpLdr	Lloh827, Lloh828
	.loh AdrpLdr	Lloh833, Lloh834
	.loh AdrpAdrp	Lloh831, Lloh833
	.loh AdrpLdr	Lloh831, Lloh832
	.loh AdrpLdr	Lloh835, Lloh836
	.loh AdrpLdr	Lloh851, Lloh852
	.loh AdrpAdd	Lloh849, Lloh850
	.loh AdrpAdd	Lloh847, Lloh848
	.loh AdrpLdr	Lloh845, Lloh846
	.loh AdrpAdd	Lloh843, Lloh844
	.loh AdrpLdr	Lloh841, Lloh842
	.loh AdrpLdr	Lloh839, Lloh840
	.loh AdrpAdrp	Lloh837, Lloh839
	.loh AdrpLdr	Lloh837, Lloh838
	.loh AdrpAdd	Lloh857, Lloh858
	.loh AdrpLdr	Lloh855, Lloh856
	.loh AdrpAdrp	Lloh853, Lloh855
	.loh AdrpLdr	Lloh853, Lloh854
	.loh AdrpLdrGotLdr	Lloh859, Lloh860, Lloh861
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_CLPanel           ; @"OBJC_CLASS_$_CLPanel"
	.p2align	3, 0x0
_OBJC_CLASS_$_CLPanel:
	.quad	_OBJC_METACLASS_$_CLPanel@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_CLPanel@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_CLPanel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIVisualEffectView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.1"
_OBJC_CLASSLIST_REFERENCES_$_.1:
	.quad	_OBJC_CLASS_$_UIBlurEffect

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"effectWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"initWithEffect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.12"
_OBJC_CLASSLIST_REFERENCES_$_.12:
	.quad	_OBJC_CLASS_$_UIView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.13"
_OBJC_CLASSLIST_REFERENCES_$_.13:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"tertiaryLabelColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.22"
_OBJC_CLASSLIST_REFERENCES_$_.22:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"ClipLog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.25"
_OBJC_CLASSLIST_REFERENCES_$_.25:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"boldSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.30"
_OBJC_CLASSLIST_REFERENCES_$_.30:
	.quad	_OBJC_CLASS_$_UIButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"buttonWithType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"cl_close:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"addTarget:action:forControlEvents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.37"
_OBJC_CLASSLIST_REFERENCES_$_.37:
	.quad	_OBJC_CLASS_$_UISwipeGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"setDirection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.44"
_OBJC_CLASSLIST_REFERENCES_$_.44:
	.quad	_OBJC_CLASS_$_UITableView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"initWithFrame:style:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"setTable:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"table"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"setRowHeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"setLayoutMargins:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"setDataSource:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

.zerofill __DATA,__bss,_clSwipes,8,3    ; @clSwipes
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"indexOfObjectIdenticalTo:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.63"
_OBJC_CLASSLIST_REFERENCES_$_.63:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"screens"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"fixedCoordinateSpace"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"convertPoint:toCoordinateSpace:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.80"
_OBJC_CLASSLIST_REFERENCES_$_.80:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"systemUIScenesCoordinator"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"inputUISceneController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"displayIdentity"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"pointInScreenFixedCoordinateSpace:isInsideKeyboardContentOnDisplay:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__cstring,cstring_literals
l_.str.92:                              ; @.str.92
	.asciz	"[ClipLog] swipe from %.0f,%.0f: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.93
l__unnamed_cfstring_.93:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.92
	.quad	34                              ; 0x22

	.section	__TEXT,__cstring,cstring_literals
l_.str.95:                              ; @.str.95
	.asciz	"keyboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.96
l__unnamed_cfstring_.96:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.95
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.98:                              ; @.str.98
	.asciz	"elsewhere"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.99
l__unnamed_cfstring_.99:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.98
	.quad	9                               ; 0x9

.zerofill __DATA,__bss,_clOpen,1,0      ; @clOpen
	.section	__TEXT,__cstring,cstring_literals
l_.str.101:                             ; @.str.101
	.asciz	"[ClipLog] keyboard swipe: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.102
l__unnamed_cfstring_.102:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.101
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.104:                             ; @.str.104
	.asciz	"[ClipLog] panel: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.105
l__unnamed_cfstring_.105:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.104
	.quad	19                              ; 0x13

.zerofill __DATA,__bss,_clRecent,8,3    ; @clRecent
.zerofill __DATA,__bss,_clKept,8,3      ; @clKept
	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"Recent"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.108
l__unnamed_cfstring_.108:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.107
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.110:                             ; @.str.110
	.asciz	"Nothing copied yet"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.111
l__unnamed_cfstring_.111:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.110
	.quad	18                              ; 0x12

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.113
l_.str.113:
	.short	9733                            ; 0x2605
	.short	32                              ; 0x20
	.short	70                              ; 0x46
	.short	97                              ; 0x61
	.short	118                             ; 0x76
	.short	111                             ; 0x6f
	.short	117                             ; 0x75
	.short	114                             ; 0x72
	.short	105                             ; 0x69
	.short	116                             ; 0x74
	.short	101                             ; 0x65
	.short	115                             ; 0x73
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.114
l__unnamed_cfstring_.114:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.113
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"file"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.117
l__unnamed_cfstring_.117:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.116
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__cstring,cstring_literals
l_.str.121:                             ; @.str.121
	.asciz	"image"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.122
l__unnamed_cfstring_.122:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.121
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.124:                             ; @.str.124
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.125
l__unnamed_cfstring_.125:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.124
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"dequeueReusableCellWithIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.128"
_OBJC_CLASSLIST_REFERENCES_$_.128:
	.quad	_OBJC_CLASS_$_UITableViewCell

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"initWithStyle:reuseIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"textLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"detailTextLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"secondaryLabelColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.143"
_OBJC_CLASSLIST_REFERENCES_$_.143:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.145:                             ; @.str.145
	.asciz	"date"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.146
l__unnamed_cfstring_.146:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.145
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.147"
_OBJC_CLASSLIST_REFERENCES_$_.147:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"localizedStringFromDate:dateStyle:timeStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

.zerofill __DATA,__bss,_clThumbs,8,3    ; @clThumbs
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.154"
_OBJC_CLASSLIST_REFERENCES_$_.154:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"imageWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"size"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"imageByPreparingThumbnailOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"imageView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__cstring,cstring_literals
l_.str.168:                             ; @.str.168
	.asciz	"Image"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.169
l__unnamed_cfstring_.169:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.168
	.quad	5                               ; 0x5

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.170"
_OBJC_CLASSLIST_REFERENCES_$_.170:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"%@, %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.173
l__unnamed_cfstring_.173:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.172
	.quad	6                               ; 0x6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.174"
_OBJC_CLASSLIST_REFERENCES_$_.174:
	.quad	_OBJC_CLASS_$_NSByteCountFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.176:                             ; @.str.176
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.177
l__unnamed_cfstring_.177:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.176
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"longLongValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"stringFromByteCount:countStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__cstring,cstring_literals
l_.str.189:                             ; @.str.189
	.asciz	"[ClipLog] row: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.190
l__unnamed_cfstring_.190:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.189
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"deselectRowAtIndexPath:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__cstring,cstring_literals
l_.str.193:                             ; @.str.193
	.asciz	"ClipLog"

l_.str.194:                             ; @.str.194
	.asciz	"paste"

l_.str.195:                             ; @.str.195
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.195
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___45-[CLPanel tableView:didSelectRowAtIndexPath:]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"[ClipLog] pick: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"section"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.201"
_OBJC_CLASSLIST_REFERENCES_$_.201:
	.quad	_OBJC_CLASS_$_UIContextualAction

	.section	__TEXT,__cstring,cstring_literals
l_.str.203:                             ; @.str.203
	.asciz	"Delete"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.204
l__unnamed_cfstring_.204:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.203
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"reloadData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"v32@?0@\"UIContextualAction\"8@\"UIView\"16@?<v@?B>24"

	.private_extern	"___block_descriptor_49_e8_32s40s_e49_v32?0\"UIContextualAction\"8\"UIView\"16?<v?B>24l" ; @"__block_descriptor_49_e8_32s40s_e49_v32\01?0\01\22UIContextualAction\228\01\22UIView\2216\01?<v\01?B>24l"
	.section	__DATA,__const
	.globl	"___block_descriptor_49_e8_32s40s_e49_v32?0\"UIContextualAction\"8\"UIView\"16?<v?B>24l"
	.weak_def_can_be_hidden	"___block_descriptor_49_e8_32s40s_e49_v32?0\"UIContextualAction\"8\"UIView\"16?<v?B>24l"
	.p2align	3, 0x0
"___block_descriptor_49_e8_32s40s_e49_v32?0\"UIContextualAction\"8\"UIView\"16?<v?B>24l":
	.quad	0                               ; 0x0
	.quad	49                              ; 0x31
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.209
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"contextualActionWithStyle:title:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.213
l_.str.213:
	.short	9734                            ; 0x2606
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.214
l__unnamed_cfstring_.214:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.213
	.quad	1                               ; 0x1

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.216
l_.str.216:
	.short	9733                            ; 0x2605
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.217
l__unnamed_cfstring_.217:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.216
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"insertObject:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.221"
_OBJC_CLASSLIST_REFERENCES_$_.221:
	.quad	_OBJC_CLASS_$_UISwipeActionsConfiguration

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.222"
_OBJC_CLASSLIST_REFERENCES_$_.222:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"configurationWithActions:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.private_extern	_OBJC_IVAR_$_CLPanel._table ; @"OBJC_IVAR_$_CLPanel._table"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_CLPanel._table
	.p2align	2, 0x0
_OBJC_IVAR_$_CLPanel._table:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"CLPanel"

l_OBJC_CLASS_NAME_.227:                 ; @OBJC_CLASS_NAME_.227
	.asciz	"UITableViewDataSource"

l_OBJC_CLASS_NAME_.228:                 ; @OBJC_CLASS_NAME_.228
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.231:              ; @OBJC_METH_VAR_TYPE_.231
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.233:              ; @OBJC_METH_VAR_TYPE_.233
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.234:              ; @OBJC_METH_VAR_NAME_.234
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.235:              ; @OBJC_METH_VAR_TYPE_.235
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.236:              ; @OBJC_METH_VAR_NAME_.236
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.237:              ; @OBJC_METH_VAR_TYPE_.237
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.239:              ; @OBJC_METH_VAR_TYPE_.239
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.241:              ; @OBJC_METH_VAR_TYPE_.241
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.243:              ; @OBJC_METH_VAR_TYPE_.243
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.245:              ; @OBJC_METH_VAR_NAME_.245
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.247:              ; @OBJC_METH_VAR_TYPE_.247
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.249:              ; @OBJC_METH_VAR_NAME_.249
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.250:              ; @OBJC_METH_VAR_TYPE_.250
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.253:              ; @OBJC_METH_VAR_TYPE_.253
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.255:              ; @OBJC_METH_VAR_TYPE_.255
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.257:              ; @OBJC_METH_VAR_NAME_.257
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.229
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.230
	.quad	l_OBJC_METH_VAR_TYPE_.231
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.232
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.234
	.quad	l_OBJC_METH_VAR_TYPE_.235
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.236
	.quad	l_OBJC_METH_VAR_TYPE_.237
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.238
	.quad	l_OBJC_METH_VAR_TYPE_.239
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.240
	.quad	l_OBJC_METH_VAR_TYPE_.241
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.242
	.quad	l_OBJC_METH_VAR_TYPE_.243
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.244
	.quad	l_OBJC_METH_VAR_TYPE_.243
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.245
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.246
	.quad	l_OBJC_METH_VAR_TYPE_.247
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.248
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.249
	.quad	l_OBJC_METH_VAR_TYPE_.250
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.251
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.252
	.quad	l_OBJC_METH_VAR_TYPE_.253
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.254
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.256
	.quad	l_OBJC_METH_VAR_TYPE_.253
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.257
	.quad	l_OBJC_METH_VAR_TYPE_.231
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.258
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.259:              ; @OBJC_METH_VAR_NAME_.259
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.259
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.260:             ; @OBJC_PROP_NAME_ATTR_.260
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.261:             ; @OBJC_PROP_NAME_ATTR_.261
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.262:             ; @OBJC_PROP_NAME_ATTR_.262
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.263:             ; @OBJC_PROP_NAME_ATTR_.263
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.264:             ; @OBJC_PROP_NAME_ATTR_.264
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.265:             ; @OBJC_PROP_NAME_ATTR_.265
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.266:             ; @OBJC_PROP_NAME_ATTR_.266
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.260
	.quad	l_OBJC_PROP_NAME_ATTR_.261
	.quad	l_OBJC_PROP_NAME_ATTR_.262
	.quad	l_OBJC_PROP_NAME_ATTR_.263
	.quad	l_OBJC_PROP_NAME_ATTR_.264
	.quad	l_OBJC_PROP_NAME_ATTR_.265
	.quad	l_OBJC_PROP_NAME_ATTR_.266

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.267:              ; @OBJC_METH_VAR_TYPE_.267
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.268:              ; @OBJC_METH_VAR_TYPE_.268
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.231
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	l_OBJC_METH_VAR_TYPE_.235
	.quad	l_OBJC_METH_VAR_TYPE_.237
	.quad	l_OBJC_METH_VAR_TYPE_.239
	.quad	l_OBJC_METH_VAR_TYPE_.241
	.quad	l_OBJC_METH_VAR_TYPE_.243
	.quad	l_OBJC_METH_VAR_TYPE_.243
	.quad	l_OBJC_METH_VAR_TYPE_.267
	.quad	l_OBJC_METH_VAR_TYPE_.247
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	l_OBJC_METH_VAR_TYPE_.250
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	l_OBJC_METH_VAR_TYPE_.253
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	l_OBJC_METH_VAR_TYPE_.253
	.quad	l_OBJC_METH_VAR_TYPE_.231
	.quad	l_OBJC_METH_VAR_TYPE_.268
	.quad	l_OBJC_METH_VAR_TYPE_.268

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.228
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NSObject
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_NSObject ; @"_OBJC_LABEL_PROTOCOL_$_NSObject"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_NSObject:
	.quad	__OBJC_PROTOCOL_$_NSObject

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UITableViewDataSource"
__OBJC_$_PROTOCOL_REFS_UITableViewDataSource:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.269:              ; @OBJC_METH_VAR_NAME_.269
	.asciz	"tableView:numberOfRowsInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.270:              ; @OBJC_METH_VAR_TYPE_.270
	.asciz	"q32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.271:              ; @OBJC_METH_VAR_NAME_.271
	.asciz	"tableView:cellForRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.272:              ; @OBJC_METH_VAR_TYPE_.272
	.asciz	"@32@0:8@16@24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.269
	.quad	l_OBJC_METH_VAR_TYPE_.270
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.271
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"numberOfSectionsInTableView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.274:              ; @OBJC_METH_VAR_TYPE_.274
	.asciz	"q24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"tableView:titleForHeaderInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.276:              ; @OBJC_METH_VAR_TYPE_.276
	.asciz	"@32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.277:              ; @OBJC_METH_VAR_NAME_.277
	.asciz	"tableView:titleForFooterInSection:"

l_OBJC_METH_VAR_NAME_.278:              ; @OBJC_METH_VAR_NAME_.278
	.asciz	"tableView:canEditRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.279:              ; @OBJC_METH_VAR_TYPE_.279
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.280:              ; @OBJC_METH_VAR_NAME_.280
	.asciz	"tableView:canMoveRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.281:              ; @OBJC_METH_VAR_NAME_.281
	.asciz	"sectionIndexTitlesForTableView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.282:              ; @OBJC_METH_VAR_TYPE_.282
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"tableView:sectionForSectionIndexTitle:atIndex:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.284:              ; @OBJC_METH_VAR_TYPE_.284
	.asciz	"q40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.285:              ; @OBJC_METH_VAR_NAME_.285
	.asciz	"tableView:commitEditingStyle:forRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.286:              ; @OBJC_METH_VAR_TYPE_.286
	.asciz	"v40@0:8@16q24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.287:              ; @OBJC_METH_VAR_NAME_.287
	.asciz	"tableView:moveRowAtIndexPath:toIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.288:              ; @OBJC_METH_VAR_TYPE_.288
	.asciz	"v40@0:8@16@24@32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource:
	.long	24                              ; 0x18
	.long	9                               ; 0x9
	.quad	l_OBJC_METH_VAR_NAME_.273
	.quad	l_OBJC_METH_VAR_TYPE_.274
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.275
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.277
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.278
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.280
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.281
	.quad	l_OBJC_METH_VAR_TYPE_.282
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.283
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.285
	.quad	l_OBJC_METH_VAR_TYPE_.286
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.287
	.quad	l_OBJC_METH_VAR_TYPE_.288
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.289:              ; @OBJC_METH_VAR_TYPE_.289
	.asciz	"q32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.290:              ; @OBJC_METH_VAR_TYPE_.290
	.asciz	"@\"UITableViewCell\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.291:              ; @OBJC_METH_VAR_TYPE_.291
	.asciz	"q24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.292:              ; @OBJC_METH_VAR_TYPE_.292
	.asciz	"@\"NSString\"32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.293:              ; @OBJC_METH_VAR_TYPE_.293
	.asciz	"B32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.294:              ; @OBJC_METH_VAR_TYPE_.294
	.asciz	"@\"NSArray\"24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.295:              ; @OBJC_METH_VAR_TYPE_.295
	.asciz	"q40@0:8@\"UITableView\"16@\"NSString\"24q32"

l_OBJC_METH_VAR_TYPE_.296:              ; @OBJC_METH_VAR_TYPE_.296
	.asciz	"v40@0:8@\"UITableView\"16q24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.297:              ; @OBJC_METH_VAR_TYPE_.297
	.asciz	"v40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource"
__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource:
	.quad	l_OBJC_METH_VAR_TYPE_.289
	.quad	l_OBJC_METH_VAR_TYPE_.290
	.quad	l_OBJC_METH_VAR_TYPE_.291
	.quad	l_OBJC_METH_VAR_TYPE_.292
	.quad	l_OBJC_METH_VAR_TYPE_.292
	.quad	l_OBJC_METH_VAR_TYPE_.293
	.quad	l_OBJC_METH_VAR_TYPE_.293
	.quad	l_OBJC_METH_VAR_TYPE_.294
	.quad	l_OBJC_METH_VAR_TYPE_.295
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	l_OBJC_METH_VAR_TYPE_.297

	.private_extern	__OBJC_PROTOCOL_$_UITableViewDataSource ; @"_OBJC_PROTOCOL_$_UITableViewDataSource"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UITableViewDataSource
	.weak_definition	__OBJC_PROTOCOL_$_UITableViewDataSource
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UITableViewDataSource:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.227
	.quad	__OBJC_$_PROTOCOL_REFS_UITableViewDataSource
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource ; @"_OBJC_LABEL_PROTOCOL_$_UITableViewDataSource"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource:
	.quad	__OBJC_PROTOCOL_$_UITableViewDataSource

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.298:                 ; @OBJC_CLASS_NAME_.298
	.asciz	"UITableViewDelegate"

l_OBJC_CLASS_NAME_.299:                 ; @OBJC_CLASS_NAME_.299
	.asciz	"UIScrollViewDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"scrollViewDidScroll:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.301:              ; @OBJC_METH_VAR_TYPE_.301
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"scrollViewDidZoom:"

l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"scrollViewWillBeginDragging:"

l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"scrollViewWillEndDragging:withVelocity:targetContentOffset:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.305:              ; @OBJC_METH_VAR_TYPE_.305
	.asciz	"v48@0:8@16{CGPoint=dd}24N^{CGPoint=dd}40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.306:              ; @OBJC_METH_VAR_NAME_.306
	.asciz	"scrollViewDidEndDragging:willDecelerate:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.307:              ; @OBJC_METH_VAR_TYPE_.307
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"scrollViewWillBeginDecelerating:"

l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"scrollViewDidEndDecelerating:"

l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"scrollViewDidEndScrollingAnimation:"

l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"viewForZoomingInScrollView:"

l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"scrollViewWillBeginZooming:withView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.313:              ; @OBJC_METH_VAR_TYPE_.313
	.asciz	"v32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.314:              ; @OBJC_METH_VAR_NAME_.314
	.asciz	"scrollViewDidEndZooming:withView:atScale:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.315:              ; @OBJC_METH_VAR_TYPE_.315
	.asciz	"v40@0:8@16@24d32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.316:              ; @OBJC_METH_VAR_NAME_.316
	.asciz	"scrollViewShouldScrollToTop:"

l_OBJC_METH_VAR_NAME_.317:              ; @OBJC_METH_VAR_NAME_.317
	.asciz	"scrollViewDidScrollToTop:"

l_OBJC_METH_VAR_NAME_.318:              ; @OBJC_METH_VAR_NAME_.318
	.asciz	"scrollViewDidChangeAdjustedContentInset:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate:
	.long	24                              ; 0x18
	.long	14                              ; 0xe
	.quad	l_OBJC_METH_VAR_NAME_.300
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.302
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.303
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.304
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.306
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.308
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.309
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.310
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.311
	.quad	l_OBJC_METH_VAR_TYPE_.282
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.312
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.314
	.quad	l_OBJC_METH_VAR_TYPE_.315
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.316
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.317
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.318
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.319:              ; @OBJC_METH_VAR_TYPE_.319
	.asciz	"v24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.320:              ; @OBJC_METH_VAR_TYPE_.320
	.asciz	"v48@0:8@\"UIScrollView\"16{CGPoint=dd}24N^{CGPoint=dd}40"

l_OBJC_METH_VAR_TYPE_.321:              ; @OBJC_METH_VAR_TYPE_.321
	.asciz	"v28@0:8@\"UIScrollView\"16B24"

l_OBJC_METH_VAR_TYPE_.322:              ; @OBJC_METH_VAR_TYPE_.322
	.asciz	"@\"UIView\"24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.323:              ; @OBJC_METH_VAR_TYPE_.323
	.asciz	"v32@0:8@\"UIScrollView\"16@\"UIView\"24"

l_OBJC_METH_VAR_TYPE_.324:              ; @OBJC_METH_VAR_TYPE_.324
	.asciz	"v40@0:8@\"UIScrollView\"16@\"UIView\"24d32"

l_OBJC_METH_VAR_TYPE_.325:              ; @OBJC_METH_VAR_TYPE_.325
	.asciz	"B24@0:8@\"UIScrollView\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	l_OBJC_METH_VAR_TYPE_.320
	.quad	l_OBJC_METH_VAR_TYPE_.321
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	l_OBJC_METH_VAR_TYPE_.322
	.quad	l_OBJC_METH_VAR_TYPE_.323
	.quad	l_OBJC_METH_VAR_TYPE_.324
	.quad	l_OBJC_METH_VAR_TYPE_.325
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	l_OBJC_METH_VAR_TYPE_.319

	.private_extern	__OBJC_PROTOCOL_$_UIScrollViewDelegate ; @"_OBJC_PROTOCOL_$_UIScrollViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIScrollViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.299
	.quad	__OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate:
	.quad	__OBJC_PROTOCOL_$_UIScrollViewDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UITableViewDelegate"
__OBJC_$_PROTOCOL_REFS_UITableViewDelegate:
	.quad	2                               ; 0x2
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.326:              ; @OBJC_METH_VAR_NAME_.326
	.asciz	"tableView:willDisplayCell:forRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.327:              ; @OBJC_METH_VAR_NAME_.327
	.asciz	"tableView:willDisplayHeaderView:forSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.328:              ; @OBJC_METH_VAR_TYPE_.328
	.asciz	"v40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.329:              ; @OBJC_METH_VAR_NAME_.329
	.asciz	"tableView:willDisplayFooterView:forSection:"

l_OBJC_METH_VAR_NAME_.330:              ; @OBJC_METH_VAR_NAME_.330
	.asciz	"tableView:didEndDisplayingCell:forRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"tableView:didEndDisplayingHeaderView:forSection:"

l_OBJC_METH_VAR_NAME_.332:              ; @OBJC_METH_VAR_NAME_.332
	.asciz	"tableView:didEndDisplayingFooterView:forSection:"

l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"tableView:heightForRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.334:              ; @OBJC_METH_VAR_TYPE_.334
	.asciz	"d32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.335:              ; @OBJC_METH_VAR_NAME_.335
	.asciz	"tableView:heightForHeaderInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.336:              ; @OBJC_METH_VAR_TYPE_.336
	.asciz	"d32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.337:              ; @OBJC_METH_VAR_NAME_.337
	.asciz	"tableView:heightForFooterInSection:"

l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"tableView:estimatedHeightForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.339:              ; @OBJC_METH_VAR_NAME_.339
	.asciz	"tableView:estimatedHeightForHeaderInSection:"

l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"tableView:estimatedHeightForFooterInSection:"

l_OBJC_METH_VAR_NAME_.341:              ; @OBJC_METH_VAR_NAME_.341
	.asciz	"tableView:viewForHeaderInSection:"

l_OBJC_METH_VAR_NAME_.342:              ; @OBJC_METH_VAR_NAME_.342
	.asciz	"tableView:viewForFooterInSection:"

l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"tableView:accessoryTypeForRowWithIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.344:              ; @OBJC_METH_VAR_TYPE_.344
	.asciz	"q32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.345:              ; @OBJC_METH_VAR_NAME_.345
	.asciz	"tableView:accessoryButtonTappedForRowWithIndexPath:"

l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"tableView:shouldHighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.347:              ; @OBJC_METH_VAR_NAME_.347
	.asciz	"tableView:didHighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"tableView:didUnhighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.349:              ; @OBJC_METH_VAR_NAME_.349
	.asciz	"tableView:willSelectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"tableView:willDeselectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.351:              ; @OBJC_METH_VAR_NAME_.351
	.asciz	"tableView:didSelectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.352:              ; @OBJC_METH_VAR_NAME_.352
	.asciz	"tableView:didDeselectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.353:              ; @OBJC_METH_VAR_NAME_.353
	.asciz	"tableView:canPerformPrimaryActionForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.354:              ; @OBJC_METH_VAR_NAME_.354
	.asciz	"tableView:performPrimaryActionForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.355:              ; @OBJC_METH_VAR_NAME_.355
	.asciz	"tableView:editingStyleForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.356:              ; @OBJC_METH_VAR_NAME_.356
	.asciz	"tableView:titleForDeleteConfirmationButtonForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.357:              ; @OBJC_METH_VAR_NAME_.357
	.asciz	"tableView:editActionsForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.358:              ; @OBJC_METH_VAR_NAME_.358
	.asciz	"tableView:leadingSwipeActionsConfigurationForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.359:              ; @OBJC_METH_VAR_NAME_.359
	.asciz	"tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.360:              ; @OBJC_METH_VAR_NAME_.360
	.asciz	"tableView:shouldIndentWhileEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.361:              ; @OBJC_METH_VAR_NAME_.361
	.asciz	"tableView:willBeginEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"tableView:didEndEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.363:              ; @OBJC_METH_VAR_NAME_.363
	.asciz	"tableView:targetIndexPathForMoveFromRowAtIndexPath:toProposedIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.364:              ; @OBJC_METH_VAR_TYPE_.364
	.asciz	"@40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.365:              ; @OBJC_METH_VAR_NAME_.365
	.asciz	"tableView:indentationLevelForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"tableView:shouldShowMenuForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"tableView:canPerformAction:forRowAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.368:              ; @OBJC_METH_VAR_TYPE_.368
	.asciz	"B48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"tableView:performAction:forRowAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.370:              ; @OBJC_METH_VAR_TYPE_.370
	.asciz	"v48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.371:              ; @OBJC_METH_VAR_NAME_.371
	.asciz	"tableView:canFocusRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.372:              ; @OBJC_METH_VAR_NAME_.372
	.asciz	"tableView:shouldUpdateFocusInContext:"

l_OBJC_METH_VAR_NAME_.373:              ; @OBJC_METH_VAR_NAME_.373
	.asciz	"tableView:didUpdateFocusInContext:withAnimationCoordinator:"

l_OBJC_METH_VAR_NAME_.374:              ; @OBJC_METH_VAR_NAME_.374
	.asciz	"indexPathForPreferredFocusedViewInTableView:"

l_OBJC_METH_VAR_NAME_.375:              ; @OBJC_METH_VAR_NAME_.375
	.asciz	"tableView:selectionFollowsFocusForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.376:              ; @OBJC_METH_VAR_NAME_.376
	.asciz	"tableView:shouldSpringLoadRowAtIndexPath:withContext:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.377:              ; @OBJC_METH_VAR_TYPE_.377
	.asciz	"B40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"tableView:shouldBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.379:              ; @OBJC_METH_VAR_NAME_.379
	.asciz	"tableView:didBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"tableViewDidEndMultipleSelectionInteraction:"

l_OBJC_METH_VAR_NAME_.381:              ; @OBJC_METH_VAR_NAME_.381
	.asciz	"tableView:contextMenuConfigurationForRowAtIndexPath:point:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.382:              ; @OBJC_METH_VAR_TYPE_.382
	.asciz	"@48@0:8@16@24{CGPoint=dd}32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.383:              ; @OBJC_METH_VAR_NAME_.383
	.asciz	"tableView:previewForHighlightingContextMenuWithConfiguration:"

l_OBJC_METH_VAR_NAME_.384:              ; @OBJC_METH_VAR_NAME_.384
	.asciz	"tableView:previewForDismissingContextMenuWithConfiguration:"

l_OBJC_METH_VAR_NAME_.385:              ; @OBJC_METH_VAR_NAME_.385
	.asciz	"tableView:willPerformPreviewActionForMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.386:              ; @OBJC_METH_VAR_NAME_.386
	.asciz	"tableView:willDisplayContextMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.387:              ; @OBJC_METH_VAR_NAME_.387
	.asciz	"tableView:willEndContextMenuInteractionWithConfiguration:animator:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate:
	.long	24                              ; 0x18
	.long	53                              ; 0x35
	.quad	l_OBJC_METH_VAR_NAME_.326
	.quad	l_OBJC_METH_VAR_TYPE_.288
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.327
	.quad	l_OBJC_METH_VAR_TYPE_.328
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.329
	.quad	l_OBJC_METH_VAR_TYPE_.328
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.330
	.quad	l_OBJC_METH_VAR_TYPE_.288
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.331
	.quad	l_OBJC_METH_VAR_TYPE_.328
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.332
	.quad	l_OBJC_METH_VAR_TYPE_.328
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.333
	.quad	l_OBJC_METH_VAR_TYPE_.334
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.335
	.quad	l_OBJC_METH_VAR_TYPE_.336
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.337
	.quad	l_OBJC_METH_VAR_TYPE_.336
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.338
	.quad	l_OBJC_METH_VAR_TYPE_.334
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.339
	.quad	l_OBJC_METH_VAR_TYPE_.336
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.340
	.quad	l_OBJC_METH_VAR_TYPE_.336
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.341
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.342
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.343
	.quad	l_OBJC_METH_VAR_TYPE_.344
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.345
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.346
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.347
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.348
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.349
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.350
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.351
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.352
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.353
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.354
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.355
	.quad	l_OBJC_METH_VAR_TYPE_.344
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.356
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.357
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.358
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.359
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.360
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.361
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.362
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.363
	.quad	l_OBJC_METH_VAR_TYPE_.364
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.365
	.quad	l_OBJC_METH_VAR_TYPE_.344
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.366
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.367
	.quad	l_OBJC_METH_VAR_TYPE_.368
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.369
	.quad	l_OBJC_METH_VAR_TYPE_.370
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.371
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.372
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.373
	.quad	l_OBJC_METH_VAR_TYPE_.288
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.374
	.quad	l_OBJC_METH_VAR_TYPE_.282
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.375
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.376
	.quad	l_OBJC_METH_VAR_TYPE_.377
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.378
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.379
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.380
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.381
	.quad	l_OBJC_METH_VAR_TYPE_.382
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.383
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.384
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.385
	.quad	l_OBJC_METH_VAR_TYPE_.288
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.386
	.quad	l_OBJC_METH_VAR_TYPE_.288
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.387
	.quad	l_OBJC_METH_VAR_TYPE_.288
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.388:              ; @OBJC_METH_VAR_TYPE_.388
	.asciz	"v40@0:8@\"UITableView\"16@\"UITableViewCell\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.389:              ; @OBJC_METH_VAR_TYPE_.389
	.asciz	"v40@0:8@\"UITableView\"16@\"UIView\"24q32"

l_OBJC_METH_VAR_TYPE_.390:              ; @OBJC_METH_VAR_TYPE_.390
	.asciz	"d32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.391:              ; @OBJC_METH_VAR_TYPE_.391
	.asciz	"d32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.392:              ; @OBJC_METH_VAR_TYPE_.392
	.asciz	"@\"UIView\"32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.393:              ; @OBJC_METH_VAR_TYPE_.393
	.asciz	"q32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.394:              ; @OBJC_METH_VAR_TYPE_.394
	.asciz	"v32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.395:              ; @OBJC_METH_VAR_TYPE_.395
	.asciz	"@\"NSIndexPath\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.396:              ; @OBJC_METH_VAR_TYPE_.396
	.asciz	"@\"NSString\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.397:              ; @OBJC_METH_VAR_TYPE_.397
	.asciz	"@\"NSArray\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.398:              ; @OBJC_METH_VAR_TYPE_.398
	.asciz	"@\"UISwipeActionsConfiguration\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.399:              ; @OBJC_METH_VAR_TYPE_.399
	.asciz	"@\"NSIndexPath\"40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.400:              ; @OBJC_METH_VAR_TYPE_.400
	.asciz	"B48@0:8@\"UITableView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.401:              ; @OBJC_METH_VAR_TYPE_.401
	.asciz	"v48@0:8@\"UITableView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.402:              ; @OBJC_METH_VAR_TYPE_.402
	.asciz	"B32@0:8@\"UITableView\"16@\"UITableViewFocusUpdateContext\"24"

l_OBJC_METH_VAR_TYPE_.403:              ; @OBJC_METH_VAR_TYPE_.403
	.asciz	"v40@0:8@\"UITableView\"16@\"UITableViewFocusUpdateContext\"24@\"UIFocusAnimationCoordinator\"32"

l_OBJC_METH_VAR_TYPE_.404:              ; @OBJC_METH_VAR_TYPE_.404
	.asciz	"@\"NSIndexPath\"24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.405:              ; @OBJC_METH_VAR_TYPE_.405
	.asciz	"B40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"<UISpringLoadedInteractionContext>\"32"

l_OBJC_METH_VAR_TYPE_.406:              ; @OBJC_METH_VAR_TYPE_.406
	.asciz	"v24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.407:              ; @OBJC_METH_VAR_TYPE_.407
	.asciz	"@\"UIContextMenuConfiguration\"48@0:8@\"UITableView\"16@\"NSIndexPath\"24{CGPoint=dd}32"

l_OBJC_METH_VAR_TYPE_.408:              ; @OBJC_METH_VAR_TYPE_.408
	.asciz	"@\"UITargetedPreview\"32@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24"

l_OBJC_METH_VAR_TYPE_.409:              ; @OBJC_METH_VAR_TYPE_.409
	.asciz	"v40@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionCommitAnimating>\"32"

l_OBJC_METH_VAR_TYPE_.410:              ; @OBJC_METH_VAR_TYPE_.410
	.asciz	"v40@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionAnimating>\"32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.388
	.quad	l_OBJC_METH_VAR_TYPE_.389
	.quad	l_OBJC_METH_VAR_TYPE_.389
	.quad	l_OBJC_METH_VAR_TYPE_.388
	.quad	l_OBJC_METH_VAR_TYPE_.389
	.quad	l_OBJC_METH_VAR_TYPE_.389
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	l_OBJC_METH_VAR_TYPE_.391
	.quad	l_OBJC_METH_VAR_TYPE_.391
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	l_OBJC_METH_VAR_TYPE_.391
	.quad	l_OBJC_METH_VAR_TYPE_.391
	.quad	l_OBJC_METH_VAR_TYPE_.392
	.quad	l_OBJC_METH_VAR_TYPE_.392
	.quad	l_OBJC_METH_VAR_TYPE_.393
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.293
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.395
	.quad	l_OBJC_METH_VAR_TYPE_.395
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.293
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.393
	.quad	l_OBJC_METH_VAR_TYPE_.396
	.quad	l_OBJC_METH_VAR_TYPE_.397
	.quad	l_OBJC_METH_VAR_TYPE_.398
	.quad	l_OBJC_METH_VAR_TYPE_.398
	.quad	l_OBJC_METH_VAR_TYPE_.293
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.399
	.quad	l_OBJC_METH_VAR_TYPE_.393
	.quad	l_OBJC_METH_VAR_TYPE_.293
	.quad	l_OBJC_METH_VAR_TYPE_.400
	.quad	l_OBJC_METH_VAR_TYPE_.401
	.quad	l_OBJC_METH_VAR_TYPE_.293
	.quad	l_OBJC_METH_VAR_TYPE_.402
	.quad	l_OBJC_METH_VAR_TYPE_.403
	.quad	l_OBJC_METH_VAR_TYPE_.404
	.quad	l_OBJC_METH_VAR_TYPE_.293
	.quad	l_OBJC_METH_VAR_TYPE_.405
	.quad	l_OBJC_METH_VAR_TYPE_.293
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.406
	.quad	l_OBJC_METH_VAR_TYPE_.407
	.quad	l_OBJC_METH_VAR_TYPE_.408
	.quad	l_OBJC_METH_VAR_TYPE_.408
	.quad	l_OBJC_METH_VAR_TYPE_.409
	.quad	l_OBJC_METH_VAR_TYPE_.410
	.quad	l_OBJC_METH_VAR_TYPE_.410

	.private_extern	__OBJC_PROTOCOL_$_UITableViewDelegate ; @"_OBJC_PROTOCOL_$_UITableViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UITableViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UITableViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UITableViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.298
	.quad	__OBJC_$_PROTOCOL_REFS_UITableViewDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UITableViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate:
	.quad	__OBJC_PROTOCOL_$_UITableViewDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_CLPanel"
__OBJC_CLASS_PROTOCOLS_$_CLPanel:
	.quad	2                               ; 0x2
	.quad	__OBJC_PROTOCOL_$_UITableViewDataSource
	.quad	__OBJC_PROTOCOL_$_UITableViewDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_CLPanel"
__OBJC_METACLASS_RO_$_CLPanel:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_CLPanel
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_CLPanel       ; @"OBJC_METACLASS_$_CLPanel"
	.p2align	3, 0x0
_OBJC_METACLASS_$_CLPanel:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_CLPanel@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\001"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.411:              ; @OBJC_METH_VAR_TYPE_.411
	.asciz	"@48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.412:              ; @OBJC_METH_VAR_NAME_.412
	.asciz	"cl_keyboard:"

l_OBJC_METH_VAR_NAME_.413:              ; @OBJC_METH_VAR_NAME_.413
	.asciz	"cl_swiped:"

l_OBJC_METH_VAR_NAME_.414:              ; @OBJC_METH_VAR_NAME_.414
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.415:              ; @OBJC_METH_VAR_TYPE_.415
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_CLPanel"
__OBJC_$_INSTANCE_METHODS_CLPanel:
	.long	24                              ; 0x18
	.long	13                              ; 0xd
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.411
	.quad	"-[CLPanel initWithFrame:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.33
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	"-[CLPanel cl_close:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.412
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	"-[CLPanel cl_keyboard:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.413
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	"-[CLPanel cl_swiped:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.273
	.quad	l_OBJC_METH_VAR_TYPE_.274
	.quad	"-[CLPanel numberOfSectionsInTableView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.269
	.quad	l_OBJC_METH_VAR_TYPE_.270
	.quad	"-[CLPanel tableView:numberOfRowsInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.275
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	"-[CLPanel tableView:titleForHeaderInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.271
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	"-[CLPanel tableView:cellForRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.351
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.quad	"-[CLPanel tableView:didSelectRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.359
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	"-[CLPanel tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.49
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	"-[CLPanel table]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.47
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	"-[CLPanel setTable:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.414
	.quad	l_OBJC_METH_VAR_TYPE_.415
	.quad	"-[CLPanel .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.416:              ; @OBJC_METH_VAR_NAME_.416
	.asciz	"_table"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.417:              ; @OBJC_METH_VAR_TYPE_.417
	.asciz	"@\"UITableView\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_CLPanel"
__OBJC_$_INSTANCE_VARIABLES_CLPanel:
	.long	32                              ; 0x20
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_CLPanel._table
	.quad	l_OBJC_METH_VAR_NAME_.416
	.quad	l_OBJC_METH_VAR_TYPE_.417
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.418:             ; @OBJC_PROP_NAME_ATTR_.418
	.asciz	"table"

l_OBJC_PROP_NAME_ATTR_.419:             ; @OBJC_PROP_NAME_ATTR_.419
	.asciz	"T@\"UITableView\",&,N,V_table"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_CLPanel"
__OBJC_$_PROP_LIST_CLPanel:
	.long	16                              ; 0x10
	.long	5                               ; 0x5
	.quad	l_OBJC_PROP_NAME_ATTR_.418
	.quad	l_OBJC_PROP_NAME_ATTR_.419
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.260
	.quad	l_OBJC_PROP_NAME_ATTR_.261
	.quad	l_OBJC_PROP_NAME_ATTR_.262
	.quad	l_OBJC_PROP_NAME_ATTR_.263
	.quad	l_OBJC_PROP_NAME_ATTR_.264
	.quad	l_OBJC_PROP_NAME_ATTR_.265
	.quad	l_OBJC_PROP_NAME_ATTR_.266

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_CLPanel"
__OBJC_CLASS_RO_$_CLPanel:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	16                              ; 0x10
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_CLPanel@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_CLPanel
	.quad	__OBJC_$_INSTANCE_VARIABLES_CLPanel
	.quad	0
	.quad	__OBJC_$_PROP_LIST_CLPanel

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.420"
_OBJC_CLASSLIST_REFERENCES_$_.420:
	.quad	_OBJC_CLASS_$_NSCache

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.421:              ; @OBJC_METH_VAR_NAME_.421
	.asciz	"setCountLimit:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.422
_OBJC_SELECTOR_REFERENCES_.422:
	.quad	l_OBJC_METH_VAR_NAME_.421

.zerofill __DATA,__bss,__logosLocalCtor_93d10080.t1,4,2 ; @_logosLocalCtor_93d10080.t1
.zerofill __DATA,__bss,__logosLocalCtor_93d10080.t2,4,2 ; @_logosLocalCtor_93d10080.t2
	.section	__TEXT,__cstring,cstring_literals
l_.str.423:                             ; @.str.423
	.asciz	"com.apple.pasteboard.notify.changed"

l_.str.424:                             ; @.str.424
	.asciz	"v12@?0i8"

	.private_extern	"___block_descriptor_32_e8_v12?0i8l" ; @"__block_descriptor_32_e8_v12\01?0i8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e8_v12?0i8l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e8_v12?0i8l"
	.p2align	3, 0x0
"___block_descriptor_32_e8_v12?0i8l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.424
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global.426
___block_literal_global.426:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_93d10080_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e8_v12?0i8l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.427:                             ; @.str.427
	.asciz	"com.34306.cliplog.toggle"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.429
___block_literal_global.429:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_93d10080_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e8_v12?0i8l"

	.p2align	3, 0x0                          ; @__block_literal_global.431
___block_literal_global.431:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_93d10080_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.432"
_OBJC_CLASSLIST_REFERENCES_$_.432:
	.quad	_OBJC_CLASS_$_UIPasteboard

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.433:              ; @OBJC_METH_VAR_NAME_.433
	.asciz	"generalPasteboard"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.434
_OBJC_SELECTOR_REFERENCES_.434:
	.quad	l_OBJC_METH_VAR_NAME_.433

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.435:              ; @OBJC_METH_VAR_NAME_.435
	.asciz	"changeCount"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.436
_OBJC_SELECTOR_REFERENCES_.436:
	.quad	l_OBJC_METH_VAR_NAME_.435

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @clSeen
_clSeen:
	.quad	-1                              ; 0xffffffffffffffff

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.438
___block_literal_global.438:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_93d10080_block_invoke_4@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_clWindow,8,3    ; @clWindow
.zerofill __DATA,__bss,_clStrip,8,3     ; @clStrip
.zerofill __DATA,__bss,_clPanel,8,3     ; @clPanel
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.439:              ; @OBJC_METH_VAR_NAME_.439
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.440
_OBJC_SELECTOR_REFERENCES_.440:
	.quad	l_OBJC_METH_VAR_NAME_.439

	.private_extern	"___block_descriptor_72_e8_32s_e5_v8?0l" ; @"__block_descriptor_72_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_72_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_72_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_72_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	72                              ; 0x48
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.195
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.442:              ; @OBJC_METH_VAR_NAME_.442
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.443
_OBJC_SELECTOR_REFERENCES_.443:
	.quad	l_OBJC_METH_VAR_NAME_.442

	.section	__TEXT,__cstring,cstring_literals
l_.str.444:                             ; @.str.444
	.asciz	"v12@?0B8"

	.private_extern	"___block_descriptor_40_e8_32s_e8_v12?0B8l" ; @"__block_descriptor_40_e8_32s_e8_v12\01?0B8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e8_v12?0B8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e8_v12?0B8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e8_v12?0B8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.444
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.447:              ; @OBJC_METH_VAR_NAME_.447
	.asciz	"animateWithDuration:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.448
_OBJC_SELECTOR_REFERENCES_.448:
	.quad	l_OBJC_METH_VAR_NAME_.447

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.449:              ; @OBJC_METH_VAR_NAME_.449
	.asciz	"screen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.450
_OBJC_SELECTOR_REFERENCES_.450:
	.quad	l_OBJC_METH_VAR_NAME_.449

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.451:              ; @OBJC_METH_VAR_NAME_.451
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.452
_OBJC_SELECTOR_REFERENCES_.452:
	.quad	l_OBJC_METH_VAR_NAME_.451

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.453"
_OBJC_CLASSLIST_REFERENCES_$_.453:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.454:              ; @OBJC_METH_VAR_NAME_.454
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.455
_OBJC_SELECTOR_REFERENCES_.455:
	.quad	l_OBJC_METH_VAR_NAME_.454

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.456:              ; @OBJC_METH_VAR_NAME_.456
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.457
_OBJC_SELECTOR_REFERENCES_.457:
	.quad	l_OBJC_METH_VAR_NAME_.456

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.458:              ; @OBJC_METH_VAR_NAME_.458
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.459
_OBJC_SELECTOR_REFERENCES_.459:
	.quad	l_OBJC_METH_VAR_NAME_.458

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.460:              ; @OBJC_METH_VAR_NAME_.460
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.461
_OBJC_SELECTOR_REFERENCES_.461:
	.quad	l_OBJC_METH_VAR_NAME_.460

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.462"
_OBJC_CLASSLIST_REFERENCES_$_.462:
	.quad	_OBJC_CLASS_$_CLPanel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.463:              ; @OBJC_METH_VAR_NAME_.463
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.464
_OBJC_SELECTOR_REFERENCES_.464:
	.quad	l_OBJC_METH_VAR_NAME_.463

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.465:              ; @OBJC_METH_VAR_NAME_.465
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.466
_OBJC_SELECTOR_REFERENCES_.466:
	.quad	l_OBJC_METH_VAR_NAME_.465

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.467:              ; @OBJC_METH_VAR_NAME_.467
	.asciz	"animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.468
_OBJC_SELECTOR_REFERENCES_.468:
	.quad	l_OBJC_METH_VAR_NAME_.467

	.section	__TEXT,__cstring,cstring_literals
l_.str.469:                             ; @.str.469
	.asciz	"SBRootFolderView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.470:              ; @OBJC_METH_VAR_NAME_.470
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.471
_OBJC_SELECTOR_REFERENCES_.471:
	.quad	l_OBJC_METH_VAR_NAME_.470

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.472:              ; @OBJC_METH_VAR_NAME_.472
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.473
_OBJC_SELECTOR_REFERENCES_.473:
	.quad	l_OBJC_METH_VAR_NAME_.472

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.474:              ; @OBJC_METH_VAR_NAME_.474
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.475
_OBJC_SELECTOR_REFERENCES_.475:
	.quad	l_OBJC_METH_VAR_NAME_.474

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.476:              ; @OBJC_METH_VAR_NAME_.476
	.asciz	"row"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.477
_OBJC_SELECTOR_REFERENCES_.477:
	.quad	l_OBJC_METH_VAR_NAME_.476

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.478:              ; @OBJC_METH_VAR_NAME_.478
	.asciz	"lastPathComponent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.479
_OBJC_SELECTOR_REFERENCES_.479:
	.quad	l_OBJC_METH_VAR_NAME_.478

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.480:              ; @OBJC_METH_VAR_NAME_.480
	.asciz	"stringByAppendingPathComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.481
_OBJC_SELECTOR_REFERENCES_.481:
	.quad	l_OBJC_METH_VAR_NAME_.480

.zerofill __DATA,__bss,_clFolder.f,8,3  ; @clFolder.f
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.482:              ; @OBJC_METH_VAR_NAME_.482
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.483
_OBJC_SELECTOR_REFERENCES_.483:
	.quad	l_OBJC_METH_VAR_NAME_.482

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.484"
_OBJC_CLASSLIST_REFERENCES_$_.484:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.485:              ; @OBJC_METH_VAR_NAME_.485
	.asciz	"fileURLWithPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.486
_OBJC_SELECTOR_REFERENCES_.486:
	.quad	l_OBJC_METH_VAR_NAME_.485

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.487"
_OBJC_CLASSLIST_REFERENCES_$_.487:
	.quad	_OBJC_CLASS_$_NSItemProvider

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.488:              ; @OBJC_METH_VAR_NAME_.488
	.asciz	"initWithContentsOfURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.489
_OBJC_SELECTOR_REFERENCES_.489:
	.quad	l_OBJC_METH_VAR_NAME_.488

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.490"
_OBJC_CLASSLIST_REFERENCES_$_.490:
	.quad	_OBJC_CLASS_$_NSData

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.491:              ; @OBJC_METH_VAR_NAME_.491
	.asciz	"dataWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.492
_OBJC_SELECTOR_REFERENCES_.492:
	.quad	l_OBJC_METH_VAR_NAME_.491

	.section	__TEXT,__cstring,cstring_literals
l_.str.494:                             ; @.str.494
	.asciz	"type"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.495
l__unnamed_cfstring_.495:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.494
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.496:              ; @OBJC_METH_VAR_NAME_.496
	.asciz	"setData:forPasteboardType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.497
_OBJC_SELECTOR_REFERENCES_.497:
	.quad	l_OBJC_METH_VAR_NAME_.496

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.498:              ; @OBJC_METH_VAR_NAME_.498
	.asciz	"setItemProviders:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.499
_OBJC_SELECTOR_REFERENCES_.499:
	.quad	l_OBJC_METH_VAR_NAME_.498

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.500:              ; @OBJC_METH_VAR_NAME_.500
	.asciz	"setString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.501
_OBJC_SELECTOR_REFERENCES_.501:
	.quad	l_OBJC_METH_VAR_NAME_.500

	.section	__TEXT,__cstring,cstring_literals
l_.str.502:                             ; @.str.502
	.asciz	"IOHIDEventSystemClientCreate"

	.section	__TEXT,__const
	.p2align	2, 0x0                          ; @__const.clPaste.keys
l___const.clPaste.keys:
	.long	227                             ; 0xe3
	.long	1                               ; 0x1
	.long	25                              ; 0x19
	.long	1                               ; 0x1
	.long	25                              ; 0x19
	.long	0                               ; 0x0
	.long	227                             ; 0xe3
	.long	0                               ; 0x0

	.section	__TEXT,__cstring,cstring_literals
l_.str.503:                             ; @.str.503
	.asciz	"IOHIDEventCreateKeyboardEvent"

l_.str.504:                             ; @.str.504
	.asciz	"mach_absolute_time"

l_.str.505:                             ; @.str.505
	.asciz	"IOHIDEventSetSenderID"

l_.str.506:                             ; @.str.506
	.asciz	"IOHIDEventSystemClientDispatchEvent"

l_.str.507:                             ; @.str.507
	.asciz	"CFRelease"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.508:              ; @OBJC_METH_VAR_NAME_.508
	.asciz	"fileSystemRepresentation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.509
_OBJC_SELECTOR_REFERENCES_.509:
	.quad	l_OBJC_METH_VAR_NAME_.508

	.section	__TEXT,__cstring,cstring_literals
l_.str.511:                             ; @.str.511
	.asciz	"recents"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.512
l__unnamed_cfstring_.512:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.511
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.514:                             ; @.str.514
	.asciz	"favorites"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.515
l__unnamed_cfstring_.515:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.514
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.516"
_OBJC_CLASSLIST_REFERENCES_$_.516:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.517:              ; @OBJC_METH_VAR_NAME_.517
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.518
_OBJC_SELECTOR_REFERENCES_.518:
	.quad	l_OBJC_METH_VAR_NAME_.517

	.section	__TEXT,__cstring,cstring_literals
l_.str.520:                             ; @.str.520
	.asciz	"history.plist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.521
l__unnamed_cfstring_.521:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.520
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.522:              ; @OBJC_METH_VAR_NAME_.522
	.asciz	"writeToFile:atomically:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.523
_OBJC_SELECTOR_REFERENCES_.523:
	.quad	l_OBJC_METH_VAR_NAME_.522

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.524:              ; @OBJC_METH_VAR_NAME_.524
	.asciz	"dictionaryWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.525
_OBJC_SELECTOR_REFERENCES_.525:
	.quad	l_OBJC_METH_VAR_NAME_.524

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.526:              ; @OBJC_METH_VAR_NAME_.526
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.527
_OBJC_SELECTOR_REFERENCES_.527:
	.quad	l_OBJC_METH_VAR_NAME_.526

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.528"
_OBJC_CLASSLIST_REFERENCES_$_.528:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.529:              ; @OBJC_METH_VAR_NAME_.529
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.530
_OBJC_SELECTOR_REFERENCES_.530:
	.quad	l_OBJC_METH_VAR_NAME_.529

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.531:              ; @OBJC_METH_VAR_NAME_.531
	.asciz	"pasteboardTypes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.532
_OBJC_SELECTOR_REFERENCES_.532:
	.quad	l_OBJC_METH_VAR_NAME_.531

	.section	__TEXT,__cstring,cstring_literals
l_.str.534:                             ; @.str.534
	.asciz	"ConcealedType"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.535
l__unnamed_cfstring_.535:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.534
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.536:              ; @OBJC_METH_VAR_NAME_.536
	.asciz	"hasSuffix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.537
_OBJC_SELECTOR_REFERENCES_.537:
	.quad	l_OBJC_METH_VAR_NAME_.536

	.section	__TEXT,__cstring,cstring_literals
l_.str.539:                             ; @.str.539
	.asciz	"TransientType"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.540
l__unnamed_cfstring_.540:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.539
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.541:                             ; @.str.541
	.asciz	"images"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.542:              ; @OBJC_METH_VAR_NAME_.542
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.543
_OBJC_SELECTOR_REFERENCES_.543:
	.quad	l_OBJC_METH_VAR_NAME_.542

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.544:              ; @OBJC_METH_VAR_NAME_.544
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.545
_OBJC_SELECTOR_REFERENCES_.545:
	.quad	l_OBJC_METH_VAR_NAME_.544

	.section	__TEXT,__cstring,cstring_literals
l_.str.547:                             ; @.str.547
	.asciz	"[ClipLog] pasteboard: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.548
l__unnamed_cfstring_.548:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.547
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.550:                             ; @.str.550
	.asciz	"com.compuserve.gif"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.551
l__unnamed_cfstring_.551:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.550
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.553:                             ; @.str.553
	.asciz	"gif"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.554
l__unnamed_cfstring_.554:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.553
	.quad	3                               ; 0x3

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.551
	.quad	l__unnamed_cfstring_.554

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage

	.section	__TEXT,__cstring,cstring_literals
l_.str.556:                             ; @.str.556
	.asciz	"public.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.557
l__unnamed_cfstring_.557:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.556
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.559:                             ; @.str.559
	.asciz	"png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.560
l__unnamed_cfstring_.560:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.559
	.quad	3                               ; 0x3

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.562
__unnamed_array_storage.562:
	.quad	l__unnamed_cfstring_.557
	.quad	l__unnamed_cfstring_.560

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.563
l__unnamed_nsarray_.563:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.562

	.section	__TEXT,__cstring,cstring_literals
l_.str.565:                             ; @.str.565
	.asciz	"public.jpeg"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.566
l__unnamed_cfstring_.566:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.565
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.568:                             ; @.str.568
	.asciz	"jpg"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.569
l__unnamed_cfstring_.569:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.568
	.quad	3                               ; 0x3

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.571
__unnamed_array_storage.571:
	.quad	l__unnamed_cfstring_.566
	.quad	l__unnamed_cfstring_.569

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.572
l__unnamed_nsarray_.572:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.571

	.section	__TEXT,__cstring,cstring_literals
l_.str.574:                             ; @.str.574
	.asciz	"public.heic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.575
l__unnamed_cfstring_.575:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.574
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.577:                             ; @.str.577
	.asciz	"heic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.578
l__unnamed_cfstring_.578:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.577
	.quad	4                               ; 0x4

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.580
__unnamed_array_storage.580:
	.quad	l__unnamed_cfstring_.575
	.quad	l__unnamed_cfstring_.578

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.581
l__unnamed_nsarray_.581:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.580

	.section	__TEXT,__cstring,cstring_literals
l_.str.583:                             ; @.str.583
	.asciz	"org.webmproject.webp"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.584
l__unnamed_cfstring_.584:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.583
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.586:                             ; @.str.586
	.asciz	"webp"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.587
l__unnamed_cfstring_.587:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.586
	.quad	4                               ; 0x4

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.589
__unnamed_array_storage.589:
	.quad	l__unnamed_cfstring_.584
	.quad	l__unnamed_cfstring_.587

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.590
l__unnamed_nsarray_.590:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.589

	.section	__TEXT,__cstring,cstring_literals
l_.str.592:                             ; @.str.592
	.asciz	"public.tiff"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.593
l__unnamed_cfstring_.593:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.592
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.595:                             ; @.str.595
	.asciz	"tiff"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.596
l__unnamed_cfstring_.596:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.595
	.quad	4                               ; 0x4

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.598
__unnamed_array_storage.598:
	.quad	l__unnamed_cfstring_.593
	.quad	l__unnamed_cfstring_.596

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.599
l__unnamed_nsarray_.599:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.598

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.601
__unnamed_array_storage.601:
	.quad	l__unnamed_nsarray_
	.quad	l__unnamed_nsarray_.563
	.quad	l__unnamed_nsarray_.572
	.quad	l__unnamed_nsarray_.581
	.quad	l__unnamed_nsarray_.590
	.quad	l__unnamed_nsarray_.599

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.602
l__unnamed_nsarray_.602:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	6                               ; 0x6
	.quad	__unnamed_array_storage.601

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.603:              ; @OBJC_METH_VAR_NAME_.603
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.604
_OBJC_SELECTOR_REFERENCES_.604:
	.quad	l_OBJC_METH_VAR_NAME_.603

	.section	__TEXT,__cstring,cstring_literals
l_.str.606:                             ; @.str.606
	.asciz	"%.0f.%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.607
l__unnamed_cfstring_.607:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.606
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.608:              ; @OBJC_METH_VAR_NAME_.608
	.asciz	"timeIntervalSince1970"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.609
_OBJC_SELECTOR_REFERENCES_.609:
	.quad	l_OBJC_METH_VAR_NAME_.608

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.610:              ; @OBJC_METH_VAR_NAME_.610
	.asciz	"dataForPasteboardType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.611
_OBJC_SELECTOR_REFERENCES_.611:
	.quad	l_OBJC_METH_VAR_NAME_.610

	.section	__TEXT,__cstring,cstring_literals
l_.str.613:                             ; @.str.613
	.asciz	"[ClipLog] image left out (%llu bytes)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.614
l__unnamed_cfstring_.614:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.613
	.quad	37                              ; 0x25

	.section	__TEXT,__cstring,cstring_literals
l_.str.616:                             ; @.str.616
	.asciz	"hash"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.617
l__unnamed_cfstring_.617:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.616
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.618"
_OBJC_CLASSLIST_REFERENCES_$_.618:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.619:              ; @OBJC_METH_VAR_NAME_.619
	.asciz	"numberWithUnsignedLongLong:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.620
_OBJC_SELECTOR_REFERENCES_.620:
	.quad	l_OBJC_METH_VAR_NAME_.619

	.section	__TEXT,__cstring,cstring_literals
l_.str.622:                             ; @.str.622
	.asciz	"[ClipLog] image, %llu KB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.623
l__unnamed_cfstring_.623:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.622
	.quad	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.624:              ; @OBJC_METH_VAR_NAME_.624
	.asciz	"dataWithContentsOfFile:options:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.625
_OBJC_SELECTOR_REFERENCES_.625:
	.quad	l_OBJC_METH_VAR_NAME_.624

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.626:              ; @OBJC_METH_VAR_NAME_.626
	.asciz	"bytes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.627
_OBJC_SELECTOR_REFERENCES_.627:
	.quad	l_OBJC_METH_VAR_NAME_.626

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.628"
_OBJC_CLASSLIST_REFERENCES_$_.628:
	.quad	_OBJC_CLASS_$_NSMutableString

	.section	__TEXT,__cstring,cstring_literals
l_.str.630:                             ; @.str.630
	.asciz	"%02x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.631
l__unnamed_cfstring_.631:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.630
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.632:              ; @OBJC_METH_VAR_NAME_.632
	.asciz	"appendFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.633
_OBJC_SELECTOR_REFERENCES_.633:
	.quad	l_OBJC_METH_VAR_NAME_.632

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.634
_OBJC_SELECTOR_REFERENCES_.634:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.635:              ; @OBJC_METH_VAR_NAME_.635
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.636
_OBJC_SELECTOR_REFERENCES_.636:
	.quad	l_OBJC_METH_VAR_NAME_.635

	.section	__TEXT,__cstring,cstring_literals
l_.str.637:                             ; @.str.637
	.asciz	"items"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.638:              ; @OBJC_METH_VAR_NAME_.638
	.asciz	"removeObjectAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.639
_OBJC_SELECTOR_REFERENCES_.639:
	.quad	l_OBJC_METH_VAR_NAME_.638

	.section	__TEXT,__cstring,cstring_literals
l_.str.640:                             ; @.str.640
	.asciz	"open"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.641:              ; @OBJC_METH_VAR_NAME_.641
	.asciz	"setEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.642
_OBJC_SELECTOR_REFERENCES_.642:
	.quad	l_OBJC_METH_VAR_NAME_.641

	.section	__TEXT,__cstring,cstring_literals
l_.str.644:                             ; @.str.644
	.asciz	"[ClipLog] no panel yet"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.645
l__unnamed_cfstring_.645:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.644
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.646:                             ; @.str.646
	.asciz	"_UISystemGestureManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.647:              ; @OBJC_METH_VAR_NAME_.647
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.648
_OBJC_SELECTOR_REFERENCES_.648:
	.quad	l_OBJC_METH_VAR_NAME_.647

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.649
_OBJC_SELECTOR_REFERENCES_.649:
	.quad	l_OBJC_METH_VAR_NAME_.412

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.650:              ; @OBJC_METH_VAR_NAME_.650
	.asciz	"setCancelsTouchesInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.651
_OBJC_SELECTOR_REFERENCES_.651:
	.quad	l_OBJC_METH_VAR_NAME_.650

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.652:              ; @OBJC_METH_VAR_NAME_.652
	.asciz	"setDelaysTouchesEnded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.653
_OBJC_SELECTOR_REFERENCES_.653:
	.quad	l_OBJC_METH_VAR_NAME_.652

	.section	__DATA,__objc_doubleobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_
l__unnamed_nsconstantdoublenumber_:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x405b800000000000              ; double 110

	.section	__TEXT,__cstring,cstring_literals
l_.str.655:                             ; @.str.655
	.asciz	"minimumPrimaryMovement"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.656
l__unnamed_cfstring_.656:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.655
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.657:              ; @OBJC_METH_VAR_NAME_.657
	.asciz	"setValue:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.658
_OBJC_SELECTOR_REFERENCES_.658:
	.quad	l_OBJC_METH_VAR_NAME_.657

	.section	__DATA,__objc_doubleobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_.660
l__unnamed_nsconstantdoublenumber_.660:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x4056800000000000              ; double 90

	.section	__TEXT,__cstring,cstring_literals
l_.str.662:                             ; @.str.662
	.asciz	"maximumSecondaryMovement"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.663
l__unnamed_cfstring_.663:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.662
	.quad	24                              ; 0x18

	.section	__DATA,__objc_doubleobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_.665
l__unnamed_nsconstantdoublenumber_.665:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x3fe999999999999a              ; double 0.80000000000000004

	.section	__TEXT,__cstring,cstring_literals
l_.str.667:                             ; @.str.667
	.asciz	"maximumDuration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.668
l__unnamed_cfstring_.668:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.667
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.669:              ; @OBJC_METH_VAR_NAME_.669
	.asciz	"addGestureRecognizer:toDisplayWithIdentity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.670
_OBJC_SELECTOR_REFERENCES_.670:
	.quad	l_OBJC_METH_VAR_NAME_.669

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.671:              ; @OBJC_METH_VAR_NAME_.671
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.672
_OBJC_SELECTOR_REFERENCES_.672:
	.quad	l_OBJC_METH_VAR_NAME_.671

	.section	__TEXT,__cstring,cstring_literals
l_.str.674:                             ; @.str.674
	.asciz	"[ClipLog] swipe up on the keyboard is on (%lu displays)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.675
l__unnamed_cfstring_.675:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.674
	.quad	55                              ; 0x37

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.676
_OBJC_SELECTOR_REFERENCES_.676:
	.quad	l_OBJC_METH_VAR_NAME_.413

	.section	__TEXT,__cstring,cstring_literals
l_.str.678:                             ; @.str.678
	.asciz	"[ClipLog] strip: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.679
l__unnamed_cfstring_.679:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.678
	.quad	19                              ; 0x13

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_CLPanel

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_93d10080
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_UITableViewDataSource
	.no_dead_strip	__OBJC_PROTOCOL_$_UITableViewDelegate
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
	.asciz	"ClipLog"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"CLPanel"
l_rl_sn_0:
	.asciz	"UIView"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_CLPanel
.subsections_via_symbols
