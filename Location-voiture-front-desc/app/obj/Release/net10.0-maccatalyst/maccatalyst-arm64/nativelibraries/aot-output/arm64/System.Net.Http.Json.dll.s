.subsections_via_symbols
.section __DWARF, __debug_line,regular,debug
Ldebug_line_section_start:
Ldebug_line_start:
.section __DWARF, __debug_abbrev,regular,debug
Ldebug_abbrev_start:

	.byte 1,17,1,37,8,3,8,27,8,19,11,17,1,18,1,16,6,0,0,2,46,1,3,8,135,64,8,58,15,59,15,90
	.byte 8,17,1,18,1,64,10,0,0,3,5,0,3,8,73,19,2,10,0,0,15,5,0,3,8,73,19,2,6,0,0,4
	.byte 36,0,11,11,62,11,3,8,0,0,5,2,1,3,8,11,15,0,0,17,2,0,3,8,11,15,0,0,6,13,0,3
	.byte 8,73,19,56,10,0,0,7,22,0,3,8,73,19,0,0,8,4,1,3,8,11,15,73,19,0,0,9,40,0,3,8
	.byte 28,13,0,0,10,57,1,3,8,0,0,11,52,0,3,8,73,19,2,10,0,0,12,52,0,3,8,73,19,2,6,0
	.byte 0,13,15,0,73,19,0,0,14,16,0,73,19,0,0,16,28,0,73,19,56,10,0,0,18,46,0,3,8,17,1,18
	.byte 1,0,0,0
.section __DWARF, __debug_info,regular,debug
Ldebug_info_start:

LDIFF_SYM0=Ldebug_info_end - Ldebug_info_begin
	.long LDIFF_SYM0
Ldebug_info_begin:

	.short 2
	.long 0
	.byte 8,1
	.asciz "Mono AOT Compiler 10.0.0.0 (10.0.25.52411 @Commit: b0f34d51fccc69fd334253924abd8d6853fad7aa)"
	.asciz "System.Net.Http.Json.dll"
	.asciz ""

	.byte 2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0
LDIFF_SYM1=Ldebug_line_start - Ldebug_line_section_start
	.long LDIFF_SYM1
LDIE_I1:

	.byte 4,1,5
	.asciz "sbyte"
LDIE_U1:

	.byte 4,1,7
	.asciz "byte"
LDIE_I2:

	.byte 4,2,5
	.asciz "short"
LDIE_U2:

	.byte 4,2,7
	.asciz "ushort"
LDIE_I4:

	.byte 4,4,5
	.asciz "int"
LDIE_U4:

	.byte 4,4,7
	.asciz "uint"
LDIE_I8:

	.byte 4,8,5
	.asciz "long"
LDIE_U8:

	.byte 4,8,7
	.asciz "ulong"
LDIE_I:

	.byte 4,8,5
	.asciz "intptr"
LDIE_U:

	.byte 4,8,7
	.asciz "uintptr"
LDIE_R4:

	.byte 4,4,4
	.asciz "float"
LDIE_R8:

	.byte 4,8,4
	.asciz "double"
LDIE_BOOLEAN:

	.byte 4,1,2
	.asciz "boolean"
LDIE_CHAR:

	.byte 4,2,8
	.asciz "char"
LDIE_STRING:

	.byte 4,8,1
	.asciz "string"
LDIE_OBJECT:

	.byte 4,8,1
	.asciz "object"
LDIE_SZARRAY:

	.byte 4,8,1
	.asciz "object"
.section __DWARF, __debug_loc,regular,debug
Ldebug_loc_start:
.section __DWARF, __debug_frame,regular,debug
	.align 3

LDIFF_SYM2=Lcie0_end - Lcie0_start
	.long LDIFF_SYM2
Lcie0_start:

	.long -1
	.byte 3
	.asciz ""

	.byte 1,120,30
	.align 3
Lcie0_end:
.text
	.align 3
jit_code_start:

	.byte 0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0
.text
	.align 4
	.no_dead_strip System_SR_Format_string_object_object
System_SR_Format_string_object_object:
.file 1 "<unknown>"
.loc 1 1 0
.word 0xa9b87bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xd2800000
.word 0xf90027a0
.word 0xf9002ba0
.word 0xf9002fa0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #200]
.word 0xf9003ba0
.word 0xd2800000
.word 0xf90027a0
.word 0xf9002ba0
.word 0xf9002fa0
.word 0x910123a0
.word 0xd2a00001
.word 0xd37df021
.word 0x8b010002
.word 0xaa0203e1
.word 0xd5033bbf
.word 0xf9400ba0
.word 0xf9000040
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x910123a0
.word 0xd2800021
.word 0xd37df021
.word 0x8b010002
.word 0xaa0203e1
.word 0xd5033bbf
.word 0xf9400fa0
.word 0xf9000040
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x910123a0
.word 0xd2800041
.word 0xd37df021
.word 0x8b010003
.word 0xaa0303e2
.word 0xd5033bbf
.word 0xf9403ba0
.word 0xf94013a1
.word 0xf9000061
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0xd2800001
.word 0xf9001fa1
.word 0xf90023a1
.word 0x910123a1
.word 0xf9001fa1
.word 0xd280007e
.word 0xb90043be
.word 0xf9401fa1
.word 0xf90017a1
.word 0xf94023a1
.word 0xf9001ba1
.word 0xf94017a1
.word 0xf9401ba2
bl _p_2
.word 0x910003bf
.word 0xa8c87bfd
.word 0xd65f03c0

Lme_0:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xf9000bba
.word 0xf90027af
.word 0xf9000fa0
.word 0xf90013a1
.word 0xf90017a2
.word 0xf9001ba3
.word 0xf9001fa4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #208]
.word 0xf94027a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #216]
.word 0xf9400fa0
.word 0xf9002ba1
.word 0xb50000c0
.word 0xd2800c00
.word 0xf2a04000
.word 0xf9402ba1
bl _mono_create_corlib_exception_1
bl _p_3
.word 0xf94027a0
.word 0xf940100f
.word 0xf94017a0
.word 0xd2800001
.word 0xf9401ba2
bl _p_4
.word 0xaa0003fa
.word 0xf9400fa0
.word 0xf94013a1
.word 0xaa1a03e2
.word 0xf9401fa3
.word 0xf9400fa4
.word 0x3940009e
bl _p_5
.word 0xf9400bba
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0

Lme_1:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xf9000bba
.word 0xf90027af
.word 0xf9000fa0
.word 0xf90013a1
.word 0xf90017a2
.word 0xf9001ba3
.word 0xf9001fa4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #224]
.word 0xf94027a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #216]
.word 0xf9400fa0
.word 0xf9002ba1
.word 0xb50000c0
.word 0xd2800c00
.word 0xf2a04000
.word 0xf9402ba1
bl _mono_create_corlib_exception_1
bl _p_3
.word 0xf94027a0
.word 0xf940100f
.word 0xf94017a0
.word 0xd2800001
.word 0xf9401ba2
bl _p_6
.word 0xaa0003fa
.word 0xf9400fa0
.word 0xf94013a1
.word 0xaa1a03e2
.word 0xf9401fa3
.word 0xf9400fa4
.word 0x3940009e
bl _p_7
.word 0xf9400bba
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0

Lme_2:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9001baf
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #232]
.word 0xf9401ba0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #240]
.word 0xf9400ba0
.word 0xf9001fa1
.word 0xb50000c0
.word 0xd2800c00
.word 0xf2a04000
.word 0xf9401fa1
bl _mono_create_corlib_exception_1
bl _p_3
.word 0xf9401ba0
.word 0xf940100f
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xf94013a2
bl _p_8
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_3:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Threading_CancellationToken
System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90017af
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #248]
.word 0xf94017a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94017a0
.word 0xf940100f
.word 0xf9400ba0
.word 0xd2800001
.word 0xf9400fa2
bl _p_9
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_4:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9b57bfd
.word 0x910003fd
.word 0xa9016bb9
.word 0xf9001faf
.word 0xaa0003f9
.word 0xaa0103fa
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #256]
.word 0xf9401fa0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0x910103a0
.word 0xd2a00001
.word 0xd2800c02
bl _p_10
.word 0x910103a0
.word 0xf9001bbf
.word 0x91002000
.word 0xf9401ba1
.word 0xf9000001
.word 0x910103a0
.word 0x91004000
.word 0xf90057a0
.word 0xd5033bbf
.word 0xf94057a0
.word 0xf9000019
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0x910103a0
.word 0x91008000
.word 0xf90053a0
.word 0xd5033bbf
.word 0xf94053a0
.word 0xf900001a
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0x910103a0
.word 0x91006000
.word 0xf94013a1
.word 0xf9000001
.word 0x9280001e
.word 0xb90043be
.word 0x910103a0
.word 0x91002000
.word 0xf9401fa1
.word 0xf940142f
.word 0x3940001e
.word 0xf9401fa1
.word 0xf9401822
.word 0x910103a1
.word 0xd63f0040
.word 0x910103a0
.word 0x9100201a
.word 0xf9400400
.word 0xaa0003f9
.word 0xb50000c0
.word 0xf9401fa0
.word 0xf9401c0f
.word 0xaa1a03e0
bl _p_11
.word 0xaa0003f9
.word 0xaa1903e0
.word 0xa9416bb9
.word 0x910003bf
.word 0xa8cb7bfd
.word 0xd65f03c0

Lme_5:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_GetContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
System_Net_Http_Json_HttpContentJsonExtensions_GetContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9b67bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xf90013ba
.word 0xf90017a8
.word 0xaa0003fa
.word 0xf9001ba1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xaa1a03e0
.word 0xf9401ba1
bl _p_12
.word 0xaa0003f9
.word 0xaa1a03e0
bl _p_13
.word 0xaa0003fa
.word 0xaa1a03e0
.word 0xb40001a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #264]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #272]
.word 0xf9400000
.word 0xeb00035f
.word 0x540007a1
.word 0xd2800000
.word 0xf9003ba0
.word 0xf9003fa0
.word 0xf90043a0
.word 0x9101c3ba
.word 0xaa1903f8
.word 0xb4000b79
.word 0xd5033bbf
.word 0xf9000358
.word 0xd349ff40
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xeb1f035f
.word 0x10000011
.word 0x54000a00
.word 0x91002340
.word 0xf900001f
.word 0xd280003e
.word 0x39004b5e
.word 0x7900235f
.word 0xf9403ba0
.word 0xf9002fa0
.word 0xf9403fa0
.word 0xf90033a0
.word 0xf94043a0
.word 0xf90037a0
.word 0xf94017a0
.word 0xf9004ba0
.word 0xd5033bbf
.word 0xf9404ba0
.word 0xf9402fa1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94033a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94037a1
.word 0xf9000001
.word 0x14000021
.word 0x910103a8
.word 0xaa1903e0
.word 0xaa1a03e1
bl _p_15
.word 0xf94017a0
.word 0xf9004ba0
.word 0xd5033bbf
.word 0xf9404ba0
.word 0xf94023a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94027a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf9402ba1
.word 0xf9000001
.word 0xa94167b8
.word 0xf94013ba
.word 0x910003bf
.word 0xa8ca7bfd
.word 0xd65f03c0
.word 0xd2800120
bl _p_16
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_6:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStreamAsync_System_Threading_Tasks_Task_1_System_IO_Stream_System_Text_Encoding
System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStreamAsync_System_Threading_Tasks_Task_1_System_IO_Stream_System_Text_Encoding:
.loc 1 1 0
.word 0xa9b67bfd
.word 0x910003fd
.word 0xf9000ba8
.word 0xf9000fa0
.word 0xf90013a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xd2800000
.word 0xf9002ba0
.word 0xf9002fa0
.word 0xf90033a0
.word 0xf90037a0
.word 0xf9003ba0
.word 0xf9003fa0
.word 0xf90043a0
.word 0x910143a0
.word 0xd2800001
.word 0xf90023a1
.word 0xf90027a1
.word 0x91002000
.word 0xf94023a1
.word 0xf9000001
.word 0xf94027a1
.word 0xf9000401
.word 0x910143a0
.word 0x91006001
.word 0xd5033bbf
.word 0xf9400fa0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x910143a0
.word 0x91008001
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x9280001e
.word 0xb90053be

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #280]
.word 0x910143a0
bl _p_18
.word 0x910143a0
.word 0x91002000

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #288]
.word 0x9100a3a8
bl _p_19
.word 0xf9400ba0
.word 0xf9004ba0
.word 0xd5033bbf
.word 0xf9404ba0
.word 0xf94017a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf9401ba1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf9401fa1
.word 0xf9000001
.word 0x910003bf
.word 0xa8ca7bfd
.word 0xd65f03c0

Lme_7:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_ReadHttpContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
System_Net_Http_Json_HttpContentJsonExtensions_ReadHttpContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xf9400ba2
.word 0x3940005e
bl _p_20
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_8:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStream_System_IO_Stream_System_Text_Encoding
System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStream_System_IO_Stream_System_Text_Encoding:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #264]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #272]
.word 0xf9400002
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xd2a00003
bl _p_21
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_9:
.text
ut_10:
add x0, x0, 16
b System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
ut_end:
.section __TEXT, __const
_unbox_trampoline_p:

	.long 0
LDIFF_SYM3=ut_end - ut_10
	.long LDIFF_SYM3
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext:
.loc 1 1 0
.word 0xa9b37bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xf90013ba
.word 0xf90017a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xd2800000
.word 0xf90043a0
.word 0xf90047a0
.word 0xd2800000
.word 0xf9003ba0
.word 0xf9003fa0
.word 0xf9004bbf
.word 0xf94017a0
.word 0xb980001a
.word 0x34000d1a
.word 0xf94017a0
.word 0xf9400c1a
.word 0xd2a00019
.word 0x3940035e
.word 0xaa1a03f8
.word 0x35000099
.word 0xaa1803fa
.word 0xd2a00019
.word 0x14000003
.word 0xaa1803fa
.word 0xd2800039
.word 0xd2800000
.word 0xf90033a0
.word 0xf90037a0
.word 0xd2800000
.word 0xf9002ba0
.word 0xf9002fa0
.word 0x910143a0
.word 0xf90063a0
.word 0xd5033bbf
.word 0xf94063a0
.word 0xf9002bba
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xb9005bb9
.word 0xf9402ba0
.word 0xf90023a0
.word 0xf9402fa0
.word 0xf90027a0
.word 0xf94023a0
.word 0xf90033a0
.word 0xf94027a0
.word 0xf90037a0
.word 0xf94033a0
.word 0xf9003ba0
.word 0xf94037a0
.word 0xf9003fa0
.word 0x9101c3a0
.word 0xf9400001
.word 0xf90043a1
.word 0xf9400400
.word 0xf90047a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #296]
.word 0x910203a0
bl _p_22
.word 0x53001c00
.word 0x35000840
.word 0xf94017a0
.word 0xb900001f
.word 0xf94017a0
.word 0xf94043a1
.word 0xf9001ba1
.word 0xf94047a1
.word 0xf9001fa1
.word 0xeb1f001f
.word 0x10000011
.word 0x54000e20
.word 0x9100a002
.word 0xaa0203e0
.word 0xf90063a0
.word 0xd5033bbf
.word 0xf94063a0
.word 0xf9401ba1
.word 0xf9000041
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf9401fa1
.word 0xf9000001
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000b60
.word 0x91002001
.word 0xf94017a0
.word 0xeb1f003f
.word 0x10000011
.word 0x54000ac0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #304]
bl _p_23
.word 0xaa0003e1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #312]
.word 0x910203a0
bl _p_24
.word 0x14000046
.word 0xf94017a0
.word 0x9100a000
.word 0xf9400001
.word 0xf90043a1
.word 0xf9400400
.word 0xf90047a0
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000820
.word 0x9100a000
.word 0xd2800001
.word 0xf9000001
.word 0xf9000401
.word 0xf94017a0
.word 0x9280001e
.word 0xb900001e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #320]
.word 0x910203a0
bl _p_25
.word 0xf94017a1
.word 0xf9401021
bl _p_26
.word 0xaa0003fa
.word 0x1400001e
.word 0xf9004fa0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9404fa0
.word 0xf9004ba0
.word 0xf94017a0
.word 0x9280003e
.word 0xb900001e
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000400
.word 0x91002000
.word 0xf9404ba1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #328]
bl _p_27
bl _p_28
.word 0xf9005ba0
.word 0xf9405ba0
.word 0xb4000060
.word 0xf9405ba0
bl _p_3
.word 0x1400000e
.word 0xf94017a0
.word 0x9280003e
.word 0xb900001e
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000180
.word 0x91002000

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #336]
.word 0xaa1a03e1
bl _p_29
.word 0xa94167b8
.word 0xf94013ba
.word 0x910003bf
.word 0xa8cd7bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_a:
.text
ut_11:
add x0, x0, 16
b System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000140
.word 0x91002000

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #344]
.word 0xf9400fa1
bl _p_30
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_b:
.text
ut_12:
add x0, x0, 16
b System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_MoveNext
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_MoveNext
System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_MoveNext:
.loc 1 1 0
.word 0xd2805210
.word 0x910003f1
.word 0xcb100231
.word 0x9100023f
.word 0xa9007bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xa9026bb9
.word 0xf900cfaf
.word 0xf9001ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #352]
.word 0xf940cfa0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xb90233bf
.word 0xd2800000
.word 0xf9010fa0
.word 0xf90113a0
.word 0xf90117a0
.word 0xd2800000
.word 0xf90103a0
.word 0xf90107a0
.word 0xf9010ba0
.word 0xd2800000
.word 0xf900f7a0
.word 0xf900fba0
.word 0xf900ffa0
.word 0xd2800000
.word 0xf900eba0
.word 0xf900efa0
.word 0xf900f3a0
.word 0xd2800000
.word 0xf900dfa0
.word 0xf900e3a0
.word 0xf900e7a0
.word 0xd2800000
.word 0xf900d3a0
.word 0xf900d7a0
.word 0xf900dba0
.word 0xf9011fbf
.word 0xf9401ba0
.word 0xb9800000
.word 0xb90233a0
.word 0xb98233a0
.word 0x34001ae0
.word 0xb98233a0
.word 0xd280003e
.word 0x6b1e001f
.word 0x540026e0
.word 0xf9401ba0
.word 0xf9400800
.word 0xf9401ba1
.word 0x91006021
.word 0xf9400021
.word 0xf90083a1
.word 0x910803a8
.word 0xf94083a1
bl _p_31
.word 0xf94103a0
.word 0xf90147a0
.word 0xf94107a1
.word 0x798423a0
.word 0xf90143a0
.word 0xd2800000
.word 0xf900c3a0
.word 0xf900c7a0
.word 0xf900cba0
.word 0x910603a2
.word 0xd5033bbf
.word 0xf94147a0
.word 0xf900c3a0
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x910603a0
.word 0x91002002
.word 0xd5033bbf
.word 0xf94143a0
.word 0xf9000041
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x790323a0
.word 0x39064bbf
.word 0xf940c3a0
.word 0xf90077a0
.word 0xf940c7a0
.word 0xf9007ba0
.word 0xf940cba0
.word 0xf9007fa0
.word 0xd2800000
.word 0xf900b7a0
.word 0xf900bba0
.word 0xf900bfa0
.word 0xf94077a0
.word 0xf9006ba0
.word 0xf9407ba0
.word 0xf9006fa0
.word 0xf9407fa0
.word 0xf90073a0
.word 0xf9406ba0
.word 0xf900b7a0
.word 0xf9406fa0
.word 0xf900bba0
.word 0xf94073a0
.word 0xf900bfa0
.word 0xf940b7a0
.word 0xf900f7a0
.word 0xf940bba0
.word 0xf900fba0
.word 0xf940bfa0
.word 0xf900ffa0
.word 0xd2800000
.word 0xf900aba0
.word 0xf900afa0
.word 0xf900b3a0
.word 0x9107a3a0
.word 0xf9400001
.word 0xf9005fa1
.word 0xf9400401
.word 0xf90063a1
.word 0xf9400800
.word 0xf90067a0
.word 0xf9405fa0
.word 0xf900aba0
.word 0xf94063a0
.word 0xf900afa0
.word 0xf94067a0
.word 0xf900b3a0
.word 0xf940aba0
.word 0xf9010fa0
.word 0xf940afa0
.word 0xf90113a0
.word 0xf940b3a0
.word 0xf90117a0
.word 0x910863ba
.word 0xeb1f035f
.word 0x10000011
.word 0x54004d40
.word 0xaa1a03f9
.word 0xf940033a
.word 0xaa1a03e0
.word 0xb5000060
.word 0xd280003a
.word 0x1400002e
.word 0xaa1a03f8
.word 0xeb1f035f
.word 0x54000180
.word 0xf9400340
.word 0xf9400000
.word 0xf9400800
.word 0xf9400800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #360]
.word 0xeb01001f
.word 0x54000060
.word 0xd2800018
.word 0x14000001
.word 0xaa1803f7
.word 0xb40001d8
.word 0x394002fe
.word 0xb9803ee0
.word 0xf90143a0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf94143a0
.word 0xd2a02c1e
.word 0xa1e0000
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x53001c00
.word 0x53001c1a
.word 0x14000011
.word 0x79802321

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #368]
.word 0xaa1a03e0
.word 0xf9400342

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #376]
.word 0x92800cf0
.word 0xf8706850
.word 0xd63f0200
.word 0x93407c00
.word 0x6b1f001f
.word 0x9a9f97fa
.word 0x14000001
.word 0x53001f40
.word 0x53001c00
.word 0x350009e0
.word 0xf9401ba0
.word 0xb90233bf
.word 0xb900001f
.word 0xf9401ba0
.word 0xf9410fa1
.word 0xf90053a1
.word 0xf94113a1
.word 0xf90057a1
.word 0xf94117a1
.word 0xf9005ba1
.word 0xeb1f001f
.word 0x10000011
.word 0x540044e0
.word 0x9100c002
.word 0xaa0203e0
.word 0xf90143a0
.word 0xd5033bbf
.word 0xf94143a0
.word 0xf94053a1
.word 0xf9000041
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94057a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf9405ba1
.word 0xf9000001
.word 0xf9401ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540040c0
.word 0x91002000
.word 0xf9401ba2
.word 0xf940cfa1
.word 0xf940182f
.word 0x3940001e
.word 0xf940cfa1
.word 0xf9401c23
.word 0x910863a1
.word 0xd63f0060
.word 0x140001f3
.word 0xf9401ba0
.word 0x9100c000
.word 0xf9400001
.word 0xf9010fa1
.word 0xf9400401
.word 0xf90113a1
.word 0xf9400800
.word 0xf90117a0
.word 0xf9401ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x54003e00
.word 0x9100c000
.word 0xd2800001
.word 0xf9000001
.word 0xf9000401
.word 0xf9000801
.word 0xf9401ba0
.word 0x9280001e
.word 0xb90233be
.word 0x9280001e
.word 0xb900001e
.word 0x910863ba
.word 0xeb1f035f
.word 0x10000011
.word 0x54003c40
.word 0xaa1a03f9
.word 0xf940033a
.word 0xaa1a03e0
.word 0xb5000060
.word 0xf940073a
.word 0x14000036
.word 0xaa1a03f8
.word 0xeb1f035f
.word 0x54000180
.word 0xf9400340
.word 0xf9400000
.word 0xf9400800
.word 0xf9400800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #360]
.word 0xeb01001f
.word 0x54000060
.word 0xd2800018
.word 0x14000001
.word 0xaa1803f7
.word 0xb4000318
.word 0xaa1703fa
.word 0xd2a00019
.word 0x3940035e
.word 0xb9803f40
.word 0xf90143a0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf94143a0
.word 0xd2a2201e
.word 0xa1e0000
.word 0xd2a0201e
.word 0x6b1e001f
.word 0x9a9f17e0
.word 0x6b1f001f
.word 0x9a9f17e0
.word 0x53001c00
.word 0x34000080
.word 0xaa1a03e0
.word 0xaa1903e1
bl _p_32
.word 0x394002fe
.word 0xf94022fa
.word 0x1400000f
.word 0x79802321

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #384]
.word 0xaa1a03e0
.word 0xf9400342

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #392]
.word 0x92800af0
.word 0xf8706850
.word 0xd63f0200
.word 0xaa0003fa
.word 0x14000001
.word 0xaa1a03f9
.word 0xf9401ba0
.word 0x9100a000
.word 0xf90143a0
.word 0xd5033bbf
.word 0xf94143a0
.word 0xf900001a
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xb98233a0
.word 0xd280003e
.word 0x6b1e001f
.word 0x54001ce0
.word 0xf9401ba0
.word 0xf9401402
.word 0xf9401ba0
.word 0xf9401000
.word 0xaa0003e1
.word 0xaa0203fa
.word 0xaa0103f9
.word 0xb5000060
bl _p_33
.word 0xaa0003f9
.word 0xf9401ba0
.word 0x91006000
.word 0xf9400000
.word 0xf9004fa0
.word 0xf940cfa0
.word 0xf940200f
.word 0x9106e3a8
.word 0xaa1a03e0
.word 0xaa1903e1
.word 0xf9404fa2
bl _p_34
.word 0xf940dfa0
.word 0xf90147a0
.word 0xf940e3a1
.word 0x798393a0
.word 0xf90143a0
.word 0xd2800000
.word 0xf9009fa0
.word 0xf900a3a0
.word 0xf900a7a0
.word 0x9104e3a2
.word 0xd5033bbf
.word 0xf94147a0
.word 0xf9009fa0
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x9104e3a0
.word 0x91002002
.word 0xd5033bbf
.word 0xf94143a0
.word 0xf9000041
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x790293a0
.word 0x39052bbf
.word 0xf9409fa0
.word 0xf90043a0
.word 0xf940a3a0
.word 0xf90047a0
.word 0xf940a7a0
.word 0xf9004ba0
.word 0xd2800000
.word 0xf90093a0
.word 0xf90097a0
.word 0xf9009ba0
.word 0xf94043a0
.word 0xf90037a0
.word 0xf94047a0
.word 0xf9003ba0
.word 0xf9404ba0
.word 0xf9003fa0
.word 0xf94037a0
.word 0xf90093a0
.word 0xf9403ba0
.word 0xf90097a0
.word 0xf9403fa0
.word 0xf9009ba0
.word 0xf94093a0
.word 0xf900d3a0
.word 0xf94097a0
.word 0xf900d7a0
.word 0xf9409ba0
.word 0xf900dba0
.word 0xd2800000
.word 0xf90087a0
.word 0xf9008ba0
.word 0xf9008fa0
.word 0x910683a0
.word 0xf9400001
.word 0xf9002ba1
.word 0xf9400401
.word 0xf9002fa1
.word 0xf9400800
.word 0xf90033a0
.word 0xf9402ba0
.word 0xf90087a0
.word 0xf9402fa0
.word 0xf9008ba0
.word 0xf94033a0
.word 0xf9008fa0
.word 0xf94087a0
.word 0xf900eba0
.word 0xf9408ba0
.word 0xf900efa0
.word 0xf9408fa0
.word 0xf900f3a0
.word 0x910743ba
.word 0xeb1f035f
.word 0x10000011
.word 0x54002480
.word 0xaa1a03f9
.word 0xf940033a
.word 0xaa1a03e0
.word 0xb5000060
.word 0xd280003a
.word 0x1400002d
.word 0xf940cfa0
.word 0xf9400c00
.word 0xf9402818
.word 0xaa1a03f7
.word 0xeb1f035f
.word 0x54000120
.word 0xf9400340
.word 0xf9400000
.word 0xf9400800
.word 0xf9400800
.word 0xeb18001f
.word 0x54000060
.word 0xd2800017
.word 0x14000001
.word 0xaa1703f8
.word 0xb40001d7
.word 0x3940031e
.word 0xb9803f00
.word 0xf90143a0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf94143a0
.word 0xd2a02c1e
.word 0xa1e0000
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x53001c00
.word 0x53001c1a
.word 0x14000010
.word 0x79802321
.word 0xf940cfa0
.word 0xf940240f
.word 0xf940cfa0
.word 0xf9400c00
.word 0xf940000f
.word 0xaa1a03e0
.word 0xf9400342
.word 0x92800cf0
.word 0xf8706850
.word 0xd63f0200
.word 0x93407c00
.word 0x6b1f001f
.word 0x9a9f97fa
.word 0x14000001
.word 0x53001f40
.word 0x53001c00
.word 0x35000b00
.word 0xf9401ba0
.word 0xd280003e
.word 0xb90233be
.word 0xd280003e
.word 0xb900001e
.word 0xf9401ba0
.word 0xf940eba1
.word 0xf9001fa1
.word 0xf940efa1
.word 0xf90023a1
.word 0xf940f3a1
.word 0xf90027a1
.word 0xeb1f001f
.word 0x10000011
.word 0x54001c00
.word 0x91012002
.word 0xaa0203e0
.word 0xf90143a0
.word 0xd5033bbf
.word 0xf94143a0
.word 0xf9401fa1
.word 0xf9000041
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94023a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94027a1
.word 0xf9000001
.word 0xf9401ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540017e0
.word 0x91002000
.word 0xf9401ba2
.word 0xf940cfa1
.word 0xf9400c21
.word 0xf940082f
.word 0x3940001e
.word 0xf940cfa1
.word 0xf9400c21
.word 0xf9400c23
.word 0x910743a1
.word 0xd63f0060
.word 0xf90123bf
.word 0x94000066
.word 0xf94123a0
.word 0xb4000040
bl _p_35
.word 0x140000a5
.word 0xf9401ba0
.word 0x91012000
.word 0xf9400001
.word 0xf900eba1
.word 0xf9400401
.word 0xf900efa1
.word 0xf9400800
.word 0xf900f3a0
.word 0xf9401ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x54001440
.word 0x91012000
.word 0xd2800001
.word 0xf9000001
.word 0xf9000401
.word 0xf9000801
.word 0xf9401ba0
.word 0x9280001e
.word 0xb90233be
.word 0x9280001e
.word 0xb900001e
.word 0x910743ba
.word 0xeb1f035f
.word 0x10000011
.word 0x54001280
.word 0xaa1a03f9
.word 0xf940033a
.word 0xaa1a03e0
.word 0xb5000060
.word 0xf940073a
.word 0x1400003b
.word 0xf940cfa0
.word 0xf9400c00
.word 0xf9402818
.word 0xaa1a03f7
.word 0xeb1f035f
.word 0x54000120
.word 0xf9400340
.word 0xf9400000
.word 0xf9400800
.word 0xf9400800
.word 0xeb18001f
.word 0x54000060
.word 0xd2800017
.word 0x14000001
.word 0xaa1703f8
.word 0xb40003b7
.word 0xaa1803fa
.word 0xd2a00019
.word 0x3940035e
.word 0xb9803f40
.word 0xf90143a0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf94143a0
.word 0xd2a2201e
.word 0xa1e0000
.word 0xd2a0201e
.word 0x6b1e001f
.word 0x9a9f17e0
.word 0x6b1f001f
.word 0x9a9f17e0
.word 0x53001c00
.word 0x34000080
.word 0xaa1a03e0
.word 0xaa1903e1
bl _p_32
.word 0xf940cfa0
.word 0xf9400c00
.word 0xf940100f
.word 0x3940031e
.word 0xaa1803e0
bl _p_36
.word 0xaa0003fa
.word 0x1400000f
.word 0x79802321
.word 0xf940cfa0
.word 0xf9400c00
.word 0xf940140f
.word 0xf940cfa0
.word 0xf9400c00
.word 0xf940180f
.word 0xaa1a03e0
.word 0xf9400342
.word 0x92800af0
.word 0xf8706850
.word 0xd63f0200
.word 0xaa0003fa
.word 0x14000001
.word 0xaa1a03f9
.word 0xf90123bf
.word 0x94000005
.word 0xf94123a0
.word 0xb4000040
bl _p_35
.word 0x14000037
.word 0xf9012bbe

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xb98233a0
.word 0x6b1f001f
.word 0x540001ca
.word 0xf9401ba0
.word 0xf9401400
.word 0xb4000160
.word 0xf9401ba0
.word 0xf9401401
.word 0xaa0103e0
.word 0xf9400021

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #400]
.word 0x928004f0
.word 0xf8706830
.word 0xd63f0200
.word 0xf9412bbe
.word 0xd61f03c0
.word 0xf90127a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf94127a0
.word 0xf9011fa0
.word 0xf9401ba0
.word 0x9280003e
.word 0xb900001e
.word 0xf9401ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000480
.word 0x91002000
.word 0xf9411fa1
.word 0xf940cfa2
.word 0xf9400c42
.word 0xf940204f
bl _p_37
bl _p_28
.word 0xf9013ba0
.word 0xf9413ba0
.word 0xb4000060
.word 0xf9413ba0
bl _p_3
.word 0x1400000e
.word 0xf9401ba0
.word 0x9280003e
.word 0xb900001e
.word 0xf9401ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000200
.word 0x91002000
.word 0xf940cfa1
.word 0xf9400c21
.word 0xf940242f
.word 0xaa1903e1
bl _p_38
.word 0xa94163b7
.word 0xa9426bb9
.word 0x910003bf
.word 0xa9407bfd
.word 0xd2805210
.word 0x910003f1
.word 0x8b100231
.word 0x9100023f
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_c:
.text
ut_13:
add x0, x0, 16
b System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90013af
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #408]
.word 0xf94013a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000120
.word 0x91002000
.word 0xf94013a1
.word 0xf940102f
.word 0xf9400fa1
bl _p_39
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_d:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonHelpers_GetJsonTypeInfo_System_Type_System_Text_Json_JsonSerializerOptions
System_Net_Http_Json_JsonHelpers_GetJsonTypeInfo_System_Type_System_Text_Json_JsonSerializerOptions:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000bba
.word 0xf9000fa0
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xb500007a
bl _p_33
.word 0xaa0003fa
.word 0xaa1a03e0
.word 0xd2800021
.word 0x3940035e
bl _p_40
.word 0xaa1a03e0
.word 0xf9400fa1
.word 0x3940035e
bl _p_41
.word 0xf9400bba
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_e:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonHelpers_GetEncoding_System_Net_Http_HttpContent
System_Net_Http_Json_JsonHelpers_GetEncoding_System_Net_Http_HttpContent:
.loc 1 1 0
.word 0xa9b97bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xf90013ba
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf90017bf
.word 0xd2800019
.word 0xaa1a03e0
.word 0x3940035e
bl _p_42
.word 0xaa0003e1
.word 0xaa0103e0
.word 0x3940003e
bl _p_43
.word 0xaa0003fa
.word 0xb5000060
.word 0xd280001a
.word 0x14000004
.word 0xaa1a03e0
bl _p_44
.word 0xaa0003fa
.word 0xaa1a03f8
.word 0xb400087a
.word 0xb9801300
.word 0xd280005e
.word 0x6b1e001f
.word 0x5400044d
.word 0xd2800000
.word 0xb9801301
.word 0xeb1f003f
.word 0x10000011
.word 0x54000809
.word 0xd37ff800
.word 0x8b180000
.word 0x79402800
.word 0xd280045e
.word 0x6b1e001f
.word 0x540002e1
.word 0xb9801300
.word 0x51000400
.word 0x93407c00
.word 0xb9801301
.word 0xeb00003f
.word 0x10000011
.word 0x54000669
.word 0xd37ff800
.word 0x8b180000
.word 0x79402800
.word 0xd280045e
.word 0x6b1e001f
.word 0x54000141
.word 0xb9801300
.word 0x51000802
.word 0xaa1803e0
.word 0xd2800021
.word 0x3940031e
bl _p_45
bl _p_46
.word 0xaa0003f9
.word 0x14000004
.word 0xaa1803e0
bl _p_46
.word 0xaa0003f9
.word 0x1400001a
.word 0xf9001ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9401ba0
.word 0xf90017a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #0]
.word 0xd28004a1
bl _p_47
.word 0xf9002fa0
.word 0xf94017a0
.word 0xf90033a0
.word 0xd28019a0
bl _p_48
.word 0xf9402fa1
.word 0xf94033a2
.word 0xf9002ba0
bl _p_49
.word 0xf9402ba0
bl _p_3
.word 0xaa1903e0
.word 0xa94167b8
.word 0xf94013ba
.word 0x910003bf
.word 0xa8c77bfd
.word 0xd65f03c0
.word 0xd2801840
.word 0xaa1103e1
bl _p_17

Lme_f:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_get_Value
System_Net_Http_Json_JsonContent_get_Value:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9400ba0
.word 0xf9401c00
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_10:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent__ctor_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
System_Net_Http_Json_JsonContent__ctor_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000bb7
.word 0xaa0003f7
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf90017a3

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xaa1703e0
bl _p_50
.word 0x9100e2e1
.word 0xd5033bbf
.word 0xf9400fa0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x9100c2e1
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xf94017a0
.word 0xb4000120
.word 0xaa1703e0
bl _p_42
.word 0xaa0003e2
.word 0xaa0203e0
.word 0xf94017a1
.word 0x3940005e
bl _p_51
.word 0x1400000d
.word 0xaa1703e0
bl _p_42
.word 0xaa0003e3

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #416]

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #424]
.word 0xaa0303e0
.word 0x3940007e
bl _p_52
.word 0xf9400bb7
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_11:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_Create_T_REF_T_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions
System_Net_Http_Json_JsonContent_Create_T_REF_T_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90017af
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #432]
.word 0xf94017a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94017a0
.word 0xf9401000
.word 0xf94013a1
bl _p_53
.word 0xaa0003e1
.word 0xf9400ba0
.word 0xf9400fa2
bl _p_54
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_12:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_Create_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
System_Net_Http_Json_JsonContent_Create_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000bb9
.word 0xf9000fa0
.word 0xaa0103f9
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #440]
.word 0xf90017a0
.word 0xb50000d9
.word 0xd2800c00
.word 0xf2a04000
.word 0xf94017a1
bl _mono_create_corlib_exception_1
bl _p_3
.word 0x3940033e
.word 0xf9406721
.word 0xf9400fa0
bl _p_55

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #448]
.word 0xd2800801
bl _p_56
.word 0xf9001ba0
.word 0xf9400fa1
.word 0xaa1903e2
.word 0xf94013a3
bl _p_57
.word 0xf9401ba0
.word 0xf9400bb9
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_13:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext
System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf90017bf
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xf94017a2
bl _p_58
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_14:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_TryComputeLength_long_
System_Net_Http_Json_JsonContent_TryComputeLength_long_:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xd2800001
.word 0xf9400fa0
.word 0xf9000001
.word 0xd2a00000
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_15:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_SerializeToStreamAsyncCore_System_IO_Stream_System_Threading_CancellationToken
System_Net_Http_Json_JsonContent_SerializeToStreamAsyncCore_System_IO_Stream_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xaa0003f9
.word 0xf90013a1
.word 0xf90017a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xaa1903e0
bl _p_13
.word 0xaa0003f8
.word 0xaa1803e0
.word 0xb40001a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #264]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #272]
.word 0xf9400000
.word 0xeb00031f
.word 0x540000e1
.word 0xf9401f21
.word 0xf9401b22
.word 0xf94013a0
.word 0xf94017a3
bl _p_59
.word 0x14000007
.word 0xaa1903e0
.word 0xf94013a1
.word 0xd2800022
.word 0xaa1803e3
.word 0xf94017a4
bl _p_60
.word 0xa94167b8
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_16:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_SerializeToStreamAsyncTranscoding_System_IO_Stream_bool_System_Text_Encoding_System_Threading_CancellationToken
System_Net_Http_Json_JsonContent_SerializeToStreamAsyncTranscoding_System_IO_Stream_bool_System_Text_Encoding_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9b37bfd
.word 0x910003fd
.word 0xa9016bb9
.word 0xf90013a0
.word 0xf90017a1
.word 0xaa0203f9
.word 0xaa0303fa
.word 0xf9001ba4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x910123a0
.word 0xd2a00001
.word 0xd2800e02
bl _p_10
.word 0x910123a0
.word 0xf90023bf
.word 0x91002000
.word 0xf94023a1
.word 0xf9000001
.word 0x910123a0
.word 0x9100a001
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x910123a0
.word 0x91004001
.word 0xd5033bbf
.word 0xf94017a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x3901a3b9
.word 0x910123a0
.word 0x91006000
.word 0xf90063a0
.word 0xd5033bbf
.word 0xf94063a0
.word 0xf900001a
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0x910123a0
.word 0x9100c000
.word 0xf9401ba1
.word 0xf9000001
.word 0x9280001e
.word 0xb9004bbe

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #456]
.word 0x910123a0
bl _p_61
.word 0x910123a0
.word 0x9100201a
.word 0xf9400400
.word 0xaa0003f9
.word 0xb5000080
.word 0xaa1a03e0
bl _p_62
.word 0xaa0003f9
.word 0xaa1903e0
.word 0xa9416bb9
.word 0x910003bf
.word 0xa8cd7bfd
.word 0xd65f03c0

Lme_17:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_EnsureTypeCompatibility_object_System_Type
System_Net_Http_Json_JsonContent_EnsureTypeCompatibility_object_System_Type:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xb4000160
.word 0xf9400ba0
.word 0xf9400000
.word 0xf9400c01
.word 0xf9400fa0
.word 0xf9400fa2
.word 0xf9400042
.word 0xf9407450
.word 0xd63f0200
.word 0x53001c00
.word 0x34000080
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #0]
.word 0xd28016e1
bl _p_47
.word 0xf9400ba1
.word 0xf9400021
.word 0xf9400c22
.word 0xf9400fa1
bl _p_63
.word 0xaa0003e1
.word 0xd2800be0
.word 0xf2a04000
bl _mono_create_corlib_exception_1
bl _p_3

Lme_18:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext_System_Threading_CancellationToken
System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf90017a3

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xf94017a2
bl _p_58
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_19:
.text
ut_26:
add x0, x0, 16
b System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext:
.loc 1 1 0
.word 0xd2806a10
.word 0x910003f1
.word 0xcb100231
.word 0x9100023f
.word 0xa9007bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xf90013ba
.word 0xf90017a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xb9016bbf
.word 0xd2800000
.word 0xf900afa0
.word 0xf900b3a0
.word 0xd2800000
.word 0xf900a7a0
.word 0xf900aba0
.word 0xf900bbbf
.word 0xd2800000
.word 0xf9009fa0
.word 0xf900a3a0
.word 0xd2800000
.word 0xf90097a0
.word 0xf9009ba0
.word 0xd2800000
.word 0xf9008fa0
.word 0xf90093a0
.word 0xf900bfbf
.word 0xf94017a0
.word 0xb9800000
.word 0xb9016ba0
.word 0xf94017a0
.word 0xf940141a
.word 0xb9816ba0
.word 0x340005c0
.word 0xb9816ba0
.word 0xd280003e
.word 0x6b1e001f
.word 0x54004280
.word 0xf94017a0
.word 0xf9019fa0
.word 0xf94017a0
.word 0xf9400800
.word 0xf901a3a0
.word 0xf94017a0
.word 0xf9400c00
.word 0xf901a7a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #264]
.word 0x3980d410
.word 0xb5000050
bl _p_14
.word 0xf941a3a0
.word 0xf941a7a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #272]
.word 0xf9400042
.word 0xd2800023
bl _p_21
.word 0xaa0003e1
.word 0xf9419fa0
.word 0xf9019ba1
.word 0x9100e001
.word 0xd5033bbf
.word 0xf9419ba0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xf94017a0
.word 0xf900201f
.word 0xf94017a0
.word 0xb900481f
.word 0xb9816ba0
.word 0x34000e40
.word 0xf94017a0
.word 0x39408000
.word 0x34001340
.word 0xf94017a0
.word 0xf9401c00
.word 0xf9401f41
.word 0xf9401b42
.word 0xf94017a3
.word 0x9100c063
.word 0xf9400063
.word 0xf90043a3
.word 0xf94043a3
bl _p_59
.word 0xaa0003fa
.word 0xd2a00019
.word 0x3940035e
.word 0xaa1a03f8
.word 0x35000099
.word 0xaa1803fa
.word 0xd2a00019
.word 0x14000003
.word 0xaa1803fa
.word 0xd2800039
.word 0xd2800000
.word 0xf90087a0
.word 0xf9008ba0
.word 0xd2800000
.word 0xf9007fa0
.word 0xf90083a0
.word 0x9103e3a0
.word 0xf9019ba0
.word 0xd5033bbf
.word 0xf9419ba0
.word 0xf9007fba
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xb90103b9
.word 0xf9407fa0
.word 0xf9003ba0
.word 0xf94083a0
.word 0xf9003fa0
.word 0xf9403ba0
.word 0xf90087a0
.word 0xf9403fa0
.word 0xf9008ba0
.word 0xf94087a0
.word 0xf900a7a0
.word 0xf9408ba0
.word 0xf900aba0
.word 0x910523a0
.word 0xf9400001
.word 0xf900afa1
.word 0xf9400400
.word 0xf900b3a0
.word 0x910563a0
bl _p_64
.word 0x53001c00
.word 0x350008a0
.word 0xf94017a0
.word 0xb9016bbf
.word 0xb900001f
.word 0xf94017a0
.word 0xf940afa1
.word 0xf90033a1
.word 0xf940b3a1
.word 0xf90037a1
.word 0xeb1f001f
.word 0x10000011
.word 0x54004b20
.word 0x91014002
.word 0xaa0203e0
.word 0xf9019ba0
.word 0xd5033bbf
.word 0xf9419ba0
.word 0xf94033a1
.word 0xf9000041
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94037a1
.word 0xf9000001
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54004860
.word 0x91002001
.word 0xf94017a0
.word 0xeb1f003f
.word 0x10000011
.word 0x540047c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #464]
bl _p_65
.word 0xaa0003e1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #472]
.word 0x910563a0
bl _p_66
.word 0x1400022a
.word 0xf94017a0
.word 0x91014000
.word 0xf9400001
.word 0xf900afa1
.word 0xf9400400
.word 0xf900b3a0
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54004520
.word 0x91014000
.word 0xd2800001
.word 0xf9000001
.word 0xf9000401
.word 0xf94017a0
.word 0x9280001e
.word 0xb9016bbe
.word 0x9280001e
.word 0xb900001e
.word 0x910563ba
.word 0xf9400341
.word 0xb9800b40
.word 0xaa0103fa
.word 0xaa0003f9
.word 0x3940035e
.word 0xb9803f40
.word 0xf9019ba0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9419ba0
.word 0xd2a2201e
.word 0xa1e0000
.word 0xd2a0201e
.word 0x6b1e001f
.word 0x9a9f17e0
.word 0x6b1f001f
.word 0x9a9f17e0
.word 0x53001c00
.word 0x34000080
.word 0xaa1a03e0
.word 0xaa1903e1
bl _p_32
.word 0x14000006
.word 0xf94017a0
.word 0xf9401c00
.word 0xf9401f41
.word 0xf9401b42
bl _p_67
.word 0x14000020
.word 0xf9017ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9417ba0
.word 0xf900bba0
.word 0xf94017a0
.word 0xf940bba1
.word 0xf9019ba1
.word 0x91010001
.word 0xd5033bbf
.word 0xf9419ba0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
bl _p_28
.word 0xf90193a0
.word 0xf94193a0
.word 0xb4000060
.word 0xf94193a0
bl _p_3
.word 0x14000001
.word 0xf94017a0
.word 0x39408000
.word 0x340030c0
.word 0xf94017a0
.word 0xf9401c01
.word 0x9103a3a0
.word 0xf900d3a0
.word 0xaa0103e0
.word 0xf9400021
.word 0xf9408430
.word 0xd63f0200
.word 0xf940d3be
.word 0xa90007c0
.word 0xf94077a0
.word 0xf90097a0
.word 0xf9407ba0
.word 0xf9009ba0
.word 0x9104a3a0
.word 0xf900d7a0
.word 0x3906c3bf
.word 0xd2800000
.word 0xf90067a0
.word 0xf9006ba0
.word 0xf940d7a0
.word 0xf9400002
.word 0xf940d7a0
.word 0x79801001
.word 0x3946c3a0
.word 0xd2800003
.word 0xf9005fa3
.word 0xf90063a3
.word 0x9102e3a3
.word 0xf900dfa3
.word 0xf900e3a2
.word 0x790393a1
.word 0x390743a0
.word 0xf940dfa1
.word 0xf940e3a0
.word 0xf901a3a0
.word 0xd5033bbf
.word 0xf941a3a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xf940dfa0
.word 0x798393a1
.word 0x79001001
.word 0xf940dfa0
.word 0x394743a1
.word 0x39002801
.word 0xf9405fa0
.word 0xf90067a0
.word 0xf94063a0
.word 0xf9006ba0
.word 0xd2800000
.word 0xf90057a0
.word 0xf9005ba0
.word 0x9102a3a0
.word 0xf900efa0
.word 0x910323a0
.word 0xf900f3a0
.word 0xf940efa0
.word 0xf940f3a1
.word 0xf9400022
.word 0xf9002ba2
.word 0xf9400421
.word 0xf9002fa1
.word 0xf9019fa0
.word 0xeb1f001f
.word 0x10000011
.word 0x540032c0
.word 0xd5033bbf
.word 0xf9419fa0
.word 0xf9402ba1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf9402fa1
.word 0xf9000001
.word 0xf94057a0
.word 0xf9006fa0
.word 0xf9405ba0
.word 0xf90073a0
.word 0xf9406fa0
.word 0xf9008fa0
.word 0xf94073a0
.word 0xf90093a0
.word 0x910463a0
.word 0xf900f7a0
.word 0xf940f7a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54002f20
.word 0xd2800001
.word 0xf90047a1
.word 0xf9004ba1
.word 0x910223a1
.word 0xf900fba1
.word 0xf900ffa0
.word 0xf940fba0
.word 0xf940ffa1
.word 0xf9400022
.word 0xf90023a2
.word 0xf9400421
.word 0xf90027a1
.word 0xf9019ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x54002d20
.word 0xd5033bbf
.word 0xf9419ba0
.word 0xf94023a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94027a1
.word 0xf9000001
.word 0xf94047a0
.word 0xf9004fa0
.word 0xf9404ba0
.word 0xf90053a0
.word 0xf9404fa0
.word 0xf9009fa0
.word 0xf94053a0
.word 0xf900a3a0
.word 0x9104e3a0
.word 0xf90103a0
.word 0xf94103a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54002980
.word 0xf90107a0
.word 0xf9010bbf
.word 0xf9010fbf
.word 0xf94107a0
.word 0xf9400000
.word 0xf9010ba0
.word 0xf9410ba0
.word 0xb5000080
.word 0xd280003e
.word 0x3908c3be
.word 0x1400003e
.word 0xf9410ba0
.word 0xf90113a0
.word 0xf94113a0
.word 0xf90117a0
.word 0xf94113a0
.word 0xeb1f001f
.word 0x540001a0
.word 0xf94113a0
.word 0xf9400000
.word 0xf9400000
.word 0xf9400800
.word 0xf9400400

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #480]
.word 0xeb01001f
.word 0x54000060
.word 0xf90117bf
.word 0x14000001
.word 0xf94117a0
.word 0xf9010fa0
.word 0xf9410fa0
.word 0xb40002e0
.word 0xf9410fa0
.word 0xf9016ba0
.word 0xf9416ba0
.word 0x3940001e
.word 0xf9416ba0
.word 0xb9803c00
.word 0xf9019ba0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9419ba0
.word 0xb902dba0
.word 0xb982dba0
.word 0xd2a02c1e
.word 0xa1e0000
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x390b83a0
.word 0x394b83a0
.word 0x390ba3a0
.word 0x394ba3a0
.word 0x3908c3a0
.word 0x14000011
.word 0xf9410ba2
.word 0xf94107a0
.word 0x79801001
.word 0xaa0203e0
.word 0xf9400042

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #488]
.word 0x928007f0
.word 0xf8706850
.word 0xd63f0200
.word 0x93407c00
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x3908c3a0
.word 0x14000001
.word 0x3948c3a0
.word 0x3908e3a0
.word 0x3948e3a0
.word 0x53001c00
.word 0x35000ae0
.word 0xf94017a0
.word 0xd280003e
.word 0xb90293be
.word 0xb98293a1
.word 0xb98293a2
.word 0xb9016ba2
.word 0xb9000001
.word 0xf94017a0
.word 0xf9409fa1
.word 0xf9001ba1
.word 0xf940a3a1
.word 0xf9001fa1
.word 0xeb1f001f
.word 0x10000011
.word 0x54001e00
.word 0x91018002
.word 0xaa0203e0
.word 0xf9019ba0
.word 0xd5033bbf
.word 0xf9419ba0
.word 0xf9401ba1
.word 0xf9000041
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf9401fa1
.word 0xf9000001
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54001b40
.word 0x91002001
.word 0xf94017a0
.word 0xf9014fa1
.word 0x9104e3a1
.word 0xf90153a1
.word 0xf90157a0
.word 0xf94153a2
.word 0xf94157a1
.word 0xf9414fa0
.word 0xeb1f001f
.word 0x10000011
.word 0x540019c0
.word 0xf9015ba2
.word 0xf9015fa1
.word 0xf90163a0
.word 0xf90167bf
.word 0xf9415fa0
.word 0xf94163a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #464]
bl _p_65
.word 0xf90167a0
.word 0xf9415ba0
.word 0xf94167a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #496]
bl _p_68
.word 0x140000b3
.word 0xf94017a0
.word 0x91018000
.word 0xf9400001
.word 0xf9009fa1
.word 0xf9400400
.word 0xf900a3a0
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54001640
.word 0x91018000
.word 0xd2800001
.word 0xf9000001
.word 0xf9000401
.word 0xf94017a0
.word 0x9280001e
.word 0xb9016bbe
.word 0x9280001e
.word 0xb900001e
.word 0x9104e3a0
.word 0xf90123a0
.word 0xf94123a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54001460
.word 0xf90127a0
.word 0xf9012bbf
.word 0xf9012fbf
.word 0xf94127a0
.word 0xf9400000
.word 0xf9012ba0
.word 0xf9412ba0
.word 0xb40007e0
.word 0xf9412ba0
.word 0xf90133a0
.word 0xf94133a0
.word 0xf90137a0
.word 0xf94133a0
.word 0xeb1f001f
.word 0x540001a0
.word 0xf94133a0
.word 0xf9400000
.word 0xf9400000
.word 0xf9400800
.word 0xf9400400

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #480]
.word 0xeb01001f
.word 0x54000060
.word 0xf90137bf
.word 0x14000001
.word 0xf94137a0
.word 0xf9012fa0
.word 0xf9412fa0
.word 0xb40003a0
.word 0xf9412fa0
.word 0xf9013ba0
.word 0xb9027bbf
.word 0xf9413ba0
.word 0xf90143a0
.word 0xf94143a0
.word 0x3940001e
.word 0xf94143a0
.word 0xb9803c00
.word 0xf9019ba0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9419ba0
.word 0xd2a2201e
.word 0xa1e0000
.word 0xd2a0201e
.word 0x6b1e001f
.word 0x9a9f17e0
.word 0x6b1f001f
.word 0x9a9f17e0
.word 0x390a23a0
.word 0x394a23a0
.word 0x53001c00
.word 0x34000080
.word 0xf9413ba0
.word 0xb9827ba1
bl _p_32
.word 0x1400000d
.word 0xf9412ba2
.word 0xf94127a0
.word 0x79801001
.word 0xaa0203e0
.word 0xf9400042

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #504]
.word 0x92800ef0
.word 0xf8706850
.word 0xd63f0200
.word 0x14000001
.word 0x14000006
.word 0xf94017a0
.word 0xf9401c01
.word 0xaa0103e0
.word 0x3940003e
bl _p_69
.word 0xf94017a0
.word 0xf9402000
.word 0xf900bba0
.word 0xf940bba0
.word 0xb4000440
.word 0xf940bba0
.word 0xf900c3a0
.word 0xf940c3a0
.word 0xf900c7a0
.word 0xf940c3a0
.word 0xeb1f001f
.word 0x540001a0
.word 0xf940c3a0
.word 0xf9400000
.word 0xf9400000
.word 0xf9400800
.word 0xf9400400

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #512]
.word 0xeb01001f
.word 0x54000060
.word 0xf900c7bf
.word 0x14000001
.word 0xf940c7a0
.word 0xf900cba0
.word 0xf940cba1
.word 0xf940cba0
.word 0xf900cfa1
.word 0xb5000060
.word 0xf940bba0
bl _p_3
.word 0xf940cfa0
bl _p_70
.word 0xaa0003e1
.word 0xaa0103e0
.word 0x3940003e
bl _p_71
.word 0xf94017a0
.word 0xf900201f
.word 0x1400001b
.word 0xf9017fa0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9417fa0
.word 0xf900bfa0
.word 0xf94017a0
.word 0x9280003e
.word 0xb900001e
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x540003a0
.word 0x91002000
.word 0xf940bfa1
bl _p_72
bl _p_28
.word 0xf90197a0
.word 0xf94197a0
.word 0xb4000060
.word 0xf94197a0
bl _p_3
.word 0x1400000a
.word 0xf94017a0
.word 0x9280003e
.word 0xb900001e
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000180
.word 0x91002000
bl _p_73
.word 0xa94167b8
.word 0xf94013ba
.word 0x910003bf
.word 0xa9407bfd
.word 0xd2806a10
.word 0x910003f1
.word 0x8b100231
.word 0x9100023f
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_1a:
.text
ut_27:
add x0, x0, 16
b System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540000e0
.word 0x91002000
.word 0xf9400fa1
bl _p_74
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_1b:
.text
	.align 4
	.no_dead_strip _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_REF_TElement_REF_TBuffer_REF__int
_PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_REF_TElement_REF_TBuffer_REF__int:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf90023af
.word 0xf90013a0
.word 0xf90017a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xd2800000
.word 0xf9001ba0
.word 0xf9001fa0
.word 0xf94013a0
.word 0xf9001ba0
.word 0xb9802ba0
.word 0xb9003ba0
.word 0xf9401ba0
.word 0xf9000ba0
.word 0xf9401fa0
.word 0xf9000fa0
.word 0xa94107a0
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0

Lme_1c:
.text
	.align 4
	.no_dead_strip _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_REF_TElement_REF_TBuffer_REF__int
_PrivateImplementationDetails_InlineArrayElementRef_TBuffer_REF_TElement_REF_TBuffer_REF__int:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90013af
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xb9801ba0
.word 0xd37df001
.word 0xf9400ba0
.word 0x8b010000
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_1d:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xf9000bb7
.word 0xf90027af
.word 0xf9000fa0
.word 0xf90013a1
.word 0xf90017a2
.word 0xf9001ba3
.word 0xf9001fa4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #520]
.word 0xf94027a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94027a0
.word 0xf9401017
.word 0xb98002e0
.word 0xf9002bbf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #216]
.word 0xf9400fa0
bl _p_75
.word 0xf94027a0
.word 0xf940140f
.word 0xf94027a0
.word 0xf9401803
.word 0xf9402ba0
.word 0xf94017a0
.word 0xd2800001
.word 0xf9401ba2
.word 0xd63f0060
.word 0xaa0003e2
.word 0xf9400fa0
.word 0xf94013a1
.word 0xf9401fa3
.word 0xf9400fa4
.word 0x3940009e
bl _p_5
.word 0xf9400bb7
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0

Lme_1f:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xf9000bb7
.word 0xf90027af
.word 0xf9000fa0
.word 0xf90013a1
.word 0xf90017a2
.word 0xf9001ba3
.word 0xf9001fa4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #528]
.word 0xf94027a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94027a0
.word 0xf9401017
.word 0xb98002e0
.word 0xf9002bbf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #216]
.word 0xf9400fa0
bl _p_75
.word 0xf94027a0
.word 0xf940140f
.word 0xf94027a0
.word 0xf9401803
.word 0xf9402ba0
.word 0xf94017a0
.word 0xd2800001
.word 0xf9401ba2
.word 0xd63f0060
.word 0xaa0003e2
.word 0xf9400fa0
.word 0xf94013a1
.word 0xf9401fa3
.word 0xf9400fa4
.word 0x3940009e
bl _p_7
.word 0xf9400bb7
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0

Lme_20:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9001baf
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #536]
.word 0xf9401ba0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9401ba0
.word 0xf9401000
.word 0xf9001fa0
.word 0xb9800000
.word 0xf9001fbf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #240]
.word 0xf9400ba0
bl _p_75
.word 0xf9401ba0
.word 0xf940140f
.word 0xf9401ba0
.word 0xf9401803
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xf94013a2
.word 0xd63f0060
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_21:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Threading_CancellationToken
System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf90017af
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #544]
.word 0xf94017a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94017a0
.word 0xf9401000
.word 0xf9001ba0
.word 0xb9800000
.word 0xf9001bbf
.word 0xf94017a0
.word 0xf940140f
.word 0xf94017a0
.word 0xf9401803
.word 0xf9400ba0
.word 0xd2800001
.word 0xf9400fa2
.word 0xd63f0060
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_22:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xf90023af
.word 0xf90013a0
.word 0xf90017a1
.word 0xf9001ba2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #552]
.word 0xf94023a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94023a0
.word 0xf9401018
.word 0xb9800300
.word 0x91003c10
.word 0x928001f1
.word 0x8a110210
.word 0x910003f1
.word 0xcb100231
.word 0x9100023f
.word 0x8b100230
.word 0xeb10023f
.word 0x54000080
.word 0xa9007e3f
.word 0x91004231
.word 0x17fffffc
.word 0x910003f7
.word 0xb9805300
.word 0x8b0002e0
.word 0xf9401b01
.word 0xf9401f02
.word 0xd63f0040
.word 0xb9805301
.word 0xaa1703e0
.word 0x8b010000
.word 0xf9002ba0
.word 0xf94023a0
.word 0xf940140f
.word 0xf94023a0
.word 0xf9401800
.word 0xb9805b02
.word 0xaa1703e1
.word 0x8b020028
.word 0xd63f0000
.word 0xf9402ba0
.word 0xf9400701
.word 0xd1000421
.word 0x8b010000
.word 0xb9805b02
.word 0xaa1703e1
.word 0x8b020021
.word 0xf9402302
.word 0xf9402702
.word 0xf94023a2
.word 0xf9400c42
.word 0xf9400442
bl _mono_gsharedvt_value_copy
.word 0xb9805301
.word 0xaa1703e0
.word 0x8b010000
.word 0xf9400b01
.word 0xd1000421
.word 0x8b010001
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xb9805301
.word 0xaa1703e0
.word 0x8b010000
.word 0xf9400f01
.word 0xd1000421
.word 0x8b010001
.word 0xd5033bbf
.word 0xf94017a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xb9805301
.word 0xaa1703e0
.word 0x8b010000
.word 0xf9401301
.word 0xd1000421
.word 0x8b010001
.word 0xd5033bbf
.word 0xf9401ba0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xb9805301
.word 0xaa1703e0
.word 0x8b010000
.word 0xf9401701
.word 0xd1000421
.word 0x8b010000
.word 0x9280001e
.word 0xb900001e
.word 0xb9805301
.word 0xaa1703e0
.word 0x8b010000
.word 0xf9400701
.word 0xd1000421
.word 0x8b010000
.word 0xb9805302
.word 0xaa1703e1
.word 0x8b020021
.word 0xf94023a2
.word 0xf9401c4f
.word 0xf94023a2
.word 0xf9402042
.word 0xd63f0040
.word 0xb9805301
.word 0xaa1703e0
.word 0x8b010000
.word 0xf9400701
.word 0xd1000421
.word 0x8b010000
.word 0xf94023a1
.word 0xf940242f
.word 0xf94023a1
.word 0xf9400c21
.word 0xf9400021
.word 0xd63f0020
.word 0xa94163b7
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0

Lme_23:
.text
ut_36:
add x0, x0, 16
b System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_MoveNext
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_MoveNext
System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_MoveNext:
.loc 1 1 0
.word 0xa9af7bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xf90013ba
.word 0xf9002faf
.word 0xf90017a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #560]
.word 0xf9402fa0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9402fa0
.word 0xf9401000
.word 0xf90057a0
.word 0xf94057a0
.word 0xb9800000
.word 0x91003c10
.word 0x928001f1
.word 0x8a110210
.word 0x910003f1
.word 0xcb100231
.word 0x9100023f
.word 0x8b100230
.word 0xeb10023f
.word 0x54000080
.word 0xa9007e3f
.word 0x91004231
.word 0x17fffffc
.word 0x910003fa
.word 0xb900b3bf
.word 0xf94057a0
.word 0xf94057a0
.word 0xb9809000
.word 0x8b000340
.word 0xf94057a1
.word 0xf9402c21
.word 0xf94057a2
.word 0xf9403042
.word 0xd63f0040
.word 0xd2800000
.word 0xf9004ba0
.word 0xf9004fa0
.word 0xf90053a0
.word 0xd2800000
.word 0xf9003fa0
.word 0xf90043a0
.word 0xf90047a0
.word 0xd2800000
.word 0xf90033a0
.word 0xf90037a0
.word 0xf9003ba0
.word 0xf94057a0
.word 0xf94057a0
.word 0xb9809801
.word 0xaa1a03e0
.word 0x8b010000
.word 0xf94057a1
.word 0xf9402421
.word 0xf94057a2
.word 0xf9402842
.word 0xd63f0040
.word 0xf94057a0
.word 0xf94057a0
.word 0xb980a001
.word 0xaa1a03e0
.word 0x8b010000
.word 0xf94057a1
.word 0xf9403421
.word 0xf94057a2
.word 0xf9403842
.word 0xd63f0040
.word 0xf94057a0
.word 0xf94057a0
.word 0xb980a801
.word 0xaa1a03e0
.word 0x8b010000
.word 0xf94057a1
.word 0xf9403c21
.word 0xf94057a2
.word 0xf9404042
.word 0xd63f0040
.word 0xf9005fbf
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9400421
.word 0xd1000421
.word 0x8b010000
.word 0xb9800000
.word 0xb900b3a0
.word 0xb980b3a0
.word 0x34000d80
.word 0xb980b3a0
.word 0xd280003e
.word 0x6b1e001f
.word 0x54001440
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9400821
.word 0xd1000421
.word 0x8b010000
.word 0xf9400000
.word 0xf94017a1
.word 0xf94057a2
.word 0xf9400c42
.word 0xd1000442
.word 0x8b020021
.word 0xf9400021
.word 0xf9002ba1
.word 0x9101e3a8
.word 0xf9402ba1
bl _p_31

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #568]
.word 0xf9402fa0
.word 0xf9401402
.word 0x910183a8
.word 0x9101e3a0
.word 0xd2a00001
.word 0xd63f0040

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #576]
.word 0xf9402fa0
.word 0xf9401801
.word 0x910243a8
.word 0x910183a0
.word 0xd63f0020

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #584]
.word 0xf9402fa0
.word 0xf9401c01
.word 0x910243a0
.word 0xd63f0020
.word 0x53001c00
.word 0x35000bc0
.word 0xf94017a0
.word 0xb900b3bf
.word 0xf94057a1
.word 0xf9400421
.word 0xd1000421
.word 0x8b010000
.word 0xb900001f
.word 0xf94017a0
.word 0xf9404ba1
.word 0xf9001fa1
.word 0xf9404fa1
.word 0xf90023a1
.word 0xf94053a1
.word 0xf90027a1
.word 0xf94057a1
.word 0xf9401021
.word 0xd1000421
.word 0x8b010000
.word 0xf90083a0
.word 0xd5033bbf
.word 0xf94083a0
.word 0xf9401fa1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94023a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94027a1
.word 0xf9000001
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54003020
.word 0xf94057a1
.word 0xf9401421
.word 0xd1000421
.word 0x8b010000
.word 0xf94017a2
.word 0xf9402fa1
.word 0xf940202f
.word 0xf9402fa1
.word 0xf9402423
.word 0x910243a1
.word 0xd63f0060
.word 0x14000170
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9401021
.word 0xd1000421
.word 0x8b010000
.word 0xf9400001
.word 0xf9004ba1
.word 0xf9400401
.word 0xf9004fa1
.word 0xf9400800
.word 0xf90053a0
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54002cc0
.word 0xf94057a1
.word 0xf9401021
.word 0xd1000421
.word 0x8b010000
.word 0xd2800001
.word 0xf9000001
.word 0xf9000401
.word 0xf9000801
.word 0xf94017a0
.word 0x9280001e
.word 0xb900b3be
.word 0xf94057a1
.word 0xf9400421
.word 0xd1000421
.word 0x8b010000
.word 0x9280001e
.word 0xb900001e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #592]
.word 0xf9402fa0
.word 0xf9400c00
.word 0xf9400001
.word 0x910243a0
.word 0xd63f0020
.word 0xaa0003f9
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9401821
.word 0xd1000421
.word 0x8b010000
.word 0xf90083a0
.word 0xd5033bbf
.word 0xf94083a0
.word 0xf9000019
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xb980b3a0
.word 0xd280003e
.word 0x6b1e001f
.word 0x540012e0
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9401821
.word 0xd1000421
.word 0x8b010000
.word 0xf9400002
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9401c21
.word 0xd1000421
.word 0x8b010000
.word 0xf9400000
.word 0xaa0003e1
.word 0xaa0203f9
.word 0xaa0103f8
.word 0xb5000060
bl _p_33
.word 0xaa0003f8
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9400c21
.word 0xd1000421
.word 0x8b010000
.word 0xf9400000
.word 0xf9001ba0
.word 0xf9402fa0
.word 0xf9400c00
.word 0xf940040f
.word 0xf9402fa0
.word 0xf9400c00
.word 0xf9400803
.word 0xf94057a0
.word 0xf94057a0
.word 0xb980a000
.word 0x8b000348
.word 0xaa1903e0
.word 0xaa1803e1
.word 0xf9401ba2
.word 0xd63f0060
.word 0xf94057a0
.word 0xf94057a0
.word 0xb980a000
.word 0x8b000340
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf9400c2f
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf9401022
.word 0xf94057a1
.word 0xf94057a1
.word 0xb980a821
.word 0x8b010348
.word 0xd2a00001
.word 0xd63f0040
.word 0xf94057a0
.word 0xf94057a0
.word 0xb980a800
.word 0x8b000340
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf940142f
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf9401821
.word 0xf94057a2
.word 0xf94057a2
.word 0xb9809842
.word 0x8b020348
.word 0xd63f0020
.word 0xf94057a0
.word 0xf94057a0
.word 0xb9809800
.word 0x8b000340
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf9401c2f
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf9402021
.word 0xd63f0020
.word 0x53001c00
.word 0x35000d00
.word 0xf94017a0
.word 0xd280003e
.word 0xb900b3be
.word 0xf94057a1
.word 0xf9400421
.word 0xd1000421
.word 0x8b010000
.word 0xd280003e
.word 0xb900001e
.word 0xf94017a0
.word 0xf90083a0
.word 0xf94057a0
.word 0xf94057a0
.word 0xb9809800
.word 0x8b000341
.word 0xf94057a0
.word 0xf94057a0
.word 0xb980b000
.word 0x8b000340
.word 0xf94057a2
.word 0xf9402442
.word 0xf94057a3
.word 0xf9404463
.word 0xd63f0060
.word 0xf94083a0
.word 0xf94057a1
.word 0xf9402021
.word 0xd1000421
.word 0x8b010000
.word 0xf94057a1
.word 0xf94057a1
.word 0xb980b021
.word 0x8b010341
.word 0xf94057a2
.word 0xf9402442
.word 0xf94057a2
.word 0xf9404442
.word 0xf9402fa2
.word 0xf9400c42
.word 0xf9404442
bl _mono_gsharedvt_value_copy
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x540016e0
.word 0xf94057a1
.word 0xf9401421
.word 0xd1000421
.word 0x8b010000
.word 0xf94057a1
.word 0xf94057a1
.word 0xb9809821
.word 0x8b010341
.word 0xf94017a2
.word 0xf9402fa3
.word 0xf9400c63
.word 0xf940246f
.word 0xf9402fa3
.word 0xf9400c63
.word 0xf9402863
.word 0xd63f0060
.word 0xf90063bf
.word 0x9400003e
.word 0xf94063a0
.word 0xb4000040
bl _p_35
.word 0x1400009c
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9402021
.word 0xd1000421
.word 0x8b010001
.word 0xf94057a0
.word 0xf94057a0
.word 0xb9809800
.word 0x8b000340
.word 0xf94057a2
.word 0xf9402442
.word 0xf94057a3
.word 0xf9404463
.word 0xd63f0060
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x540011e0
.word 0xf94057a1
.word 0xf9402021
.word 0xd1000421
.word 0x8b010000
.word 0xf94057a1
.word 0xf9402421
.word 0xf94057a2
.word 0xf9402842
.word 0xd63f0040
.word 0xf94017a0
.word 0x9280001e
.word 0xb900b3be
.word 0xf94057a1
.word 0xf9400421
.word 0xd1000421
.word 0x8b010000
.word 0x9280001e
.word 0xb900001e
.word 0xf94057a0
.word 0xf94057a0
.word 0xb9809800
.word 0x8b000340
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf9402c2f
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf9403021
.word 0xf94057a2
.word 0xf94057a2
.word 0xb9809042
.word 0x8b020348
.word 0xd63f0020
.word 0xf90063bf
.word 0x94000005
.word 0xf94063a0
.word 0xb4000040
bl _p_35
.word 0x14000049
.word 0xf9006bbe

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xb980b3a0
.word 0x6b1f001f
.word 0x540002ca
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9401821
.word 0xd1000421
.word 0x8b010000
.word 0xf9400000
.word 0xb40001e0
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9401821
.word 0xd1000421
.word 0x8b010000
.word 0xf9400001
.word 0xaa0103e0
.word 0xf9400021

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #400]
.word 0x928004f0
.word 0xf8706830
.word 0xd63f0200
.word 0xf9406bbe
.word 0xd61f03c0
.word 0xf90067a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf94067a0
.word 0xf9005fa0
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9400421
.word 0xd1000421
.word 0x8b010000
.word 0x9280003e
.word 0xb900001e
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000660
.word 0xf94057a1
.word 0xf9401421
.word 0xd1000421
.word 0x8b010000
.word 0xf9405fa1
.word 0xf9402fa2
.word 0xf9400c42
.word 0xf940344f
.word 0xf9402fa2
.word 0xf9400c42
.word 0xf9403842
.word 0xd63f0040
bl _p_28
.word 0xf9007ba0
.word 0xf9407ba0
.word 0xb4000060
.word 0xf9407ba0
bl _p_3
.word 0x1400001b
.word 0xf94017a0
.word 0xf94057a1
.word 0xf9400421
.word 0xd1000421
.word 0x8b010000
.word 0x9280003e
.word 0xb900001e
.word 0xf94017a0
.word 0xeb1f001f
.word 0x10000011
.word 0x540002a0
.word 0xf94057a1
.word 0xf9401421
.word 0xd1000421
.word 0x8b010000
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf9403c2f
.word 0xf9402fa1
.word 0xf9400c21
.word 0xf9404022
.word 0xf94057a1
.word 0xf94057a1
.word 0xb9809021
.word 0x8b010341
.word 0xd63f0040
.word 0xa94167b8
.word 0xf94013ba
.word 0x910003bf
.word 0xa8d17bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_24:
.text
ut_37:
add x0, x0, 16
b System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000bb8
.word 0xf90017af
.word 0xf9000fa0
.word 0xf90013a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #600]
.word 0xf94017a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94017a0
.word 0xf9401018
.word 0xb9800300
.word 0xf9001bbf
.word 0xf9400fa0
.word 0xeb1f001f
.word 0x10000011
.word 0x540001c0
.word 0xf9400701
.word 0xd1000421
.word 0x8b010000
.word 0xf94017a1
.word 0xf940142f
.word 0xf94017a1
.word 0xf9401822
.word 0xf94013a1
.word 0xd63f0040
.word 0xf9400bb8
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_25:
.text
	.align 4
	.no_dead_strip System_Net_Http_Json_JsonContent_Create_T_GSHAREDVT_T_GSHAREDVT_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions
System_Net_Http_Json_JsonContent_Create_T_GSHAREDVT_T_GSHAREDVT_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xa9015fb6
.word 0xf90013b8
.word 0xf90023af
.word 0xf90017a0
.word 0xf9001ba1
.word 0xf9001fa2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #608]
.word 0xf94023a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94023a0
.word 0xf9401018
.word 0xb9800300
.word 0x91003c10
.word 0x928001f1
.word 0x8a110210
.word 0x910003f1
.word 0xcb100231
.word 0x9100023f
.word 0x8b100230
.word 0xeb10023f
.word 0x54000080
.word 0xa9007e3f
.word 0x91004231
.word 0x17fffffc
.word 0x910003f7
.word 0xf94017a1
.word 0xb9802b00
.word 0x8b0002e0
.word 0xf9400f02
.word 0xf9401303
.word 0xd63f0060
.word 0xf9400716
.word 0xd280005e
.word 0xeb1e02df
.word 0x54000260
.word 0xd280007e
.word 0xeb1e02df
.word 0x54000280
.word 0xf94023a0
.word 0xf9401400
bl _p_76
.word 0xb9802b01
.word 0x8b0102e1
.word 0xf9002ba0
.word 0x91004000
.word 0xf9400f02
.word 0xf9401302
.word 0xf94023a2
.word 0xf9401842
bl _mono_gsharedvt_value_copy
.word 0xf9402ba0
.word 0xaa0003f8
.word 0x1400000a
.word 0xb9802b00
.word 0x8b0002e0
.word 0xf9400018
.word 0x14000006
.word 0xf9400b01
.word 0xb9802b00
.word 0x8b0002e0
.word 0xd63f0020
.word 0xaa0003f8
.word 0xf94023a0
.word 0xf9401c00
.word 0xf9401fa1
bl _p_53
.word 0xaa0003e1
.word 0xaa1803e0
.word 0xf9401ba2
bl _p_54
.word 0xa9415fb6
.word 0xf94013b8
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0

Lme_26:
.text
	.align 4
	.no_dead_strip _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int
_PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xf90013a8
.word 0xf9001faf
.word 0xf90017a0
.word 0xf9001ba1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #616]
.word 0xf9401fa0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9401fa0
.word 0xf9401018
.word 0xb9800300
.word 0x91003c10
.word 0x928001f1
.word 0x8a110210
.word 0x910003f1
.word 0xcb100231
.word 0x9100023f
.word 0x8b100230
.word 0xeb10023f
.word 0x54000080
.word 0xa9007e3f
.word 0x91004231
.word 0x17fffffc
.word 0x910003f7
.word 0xf9401fa0
.word 0xf940140f
.word 0xf9401fa0
.word 0xf9401802
.word 0xb9801b00
.word 0x8b0002e8
.word 0xf94017a0
.word 0xb98033a1
.word 0xd63f0040
.word 0xf94013a0
.word 0xb9801b02
.word 0xaa1703e1
.word 0x8b020021
.word 0xf9400702
.word 0xf9400b02
.word 0xf9401fa2
.word 0xf9401c42
bl _mono_gsharedvt_value_copy
.word 0xa94163b7
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_27:
.text
	.align 4
	.no_dead_strip _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int
_PrivateImplementationDetails_InlineArrayElementRef_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000bb8
.word 0xf90017af
.word 0xf9000fa0
.word 0xf90013a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #624]
.word 0xf94017a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94017a0
.word 0xf9401018
.word 0xb9800300
.word 0xf9001bbf
.word 0xf9400700
.word 0x93407c01
.word 0xb98023a0
.word 0x9b017c01
.word 0xf9400fa0
.word 0x8b010000
.word 0xf9400bb8
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_28:
.text
	.align 4
	.no_dead_strip wrapper_delegate_invoke_System_Func_2_T_REF_TResult_REF_invoke_TResult_T_T_REF
wrapper_delegate_invoke_System_Func_2_T_REF_TResult_REF_invoke_TResult_T_T_REF:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xa9015fb6
.word 0xa90267b8
.word 0xf9001bba
.word 0xf90023af
.word 0xf9001fa0
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #632]
.word 0xf94023a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #48]
.word 0xb9400000
.word 0x350008e0
.word 0x14000001
.word 0xf9401fa0
.word 0xf9403c19
.word 0xaa1903e0
.word 0xb50002c0
.word 0xf9401fa0
.word 0xf9401019
.word 0xf9401fa0
.word 0x3981c400
.word 0x35000040
.word 0xb4000139
.word 0xf9401fa0
.word 0xf9401c00
.word 0xf9401fa0
.word 0xf9400802
.word 0xaa1903e0
.word 0xaa1a03e1
.word 0xd63f0040
.word 0x14000029
.word 0xf9401fa0
.word 0xf9401c00
.word 0xf9401fa0
.word 0xf9400801
.word 0xaa1a03e0
.word 0xd63f0020
.word 0x14000022
.word 0xb9801b20
.word 0xaa0003f8
.word 0xd2a00017

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x93407ee0
.word 0xb9801b21
.word 0xeb00003f
.word 0x10000011
.word 0x54000469
.word 0xd37df000
.word 0x8b000320
.word 0x91008000
.word 0xf9400016
.word 0xaa1603e2
.word 0xf94023a0
.word 0xf9401000
.word 0xaa0203e0
.word 0xaa1a03e1
.word 0xf9002ba2
.word 0xf9400c50
.word 0xd63f0200
.word 0xf9402ba1
.word 0xaa0003f6
.word 0x110006f7
.word 0xaa1703e0
.word 0x6b18001f
.word 0x54fffc8b
.word 0xaa1603e0
.word 0xa9415fb6
.word 0xa94267b8
.word 0xf9401bba
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0
.word 0x91022320
.word 0xd280003e
.word 0xb900001e
.word 0xaa1903e0
bl _p_77
bl _p_78
.word 0xaa0003f9
.word 0xb5ffff20
.word 0x17ffffb8
.word 0xd2801840
.word 0xaa1103e1
bl _p_17

Lme_29:
.text
	.align 4
	.no_dead_strip wrapper_delegate_invoke_System_Func_1_TResult_REF_invoke_TResult
wrapper_delegate_invoke_System_Func_1_TResult_REF_invoke_TResult:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xa9026bb9
.word 0xf9001faf
.word 0xf9001ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #640]
.word 0xf9401fa0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #48]
.word 0xb9400000
.word 0x35000860
.word 0x14000001
.word 0xf9401ba0
.word 0xf9403c1a
.word 0xaa1a03e0
.word 0xb5000280
.word 0xf9401ba0
.word 0xf940101a
.word 0xf9401ba0
.word 0x3981c400
.word 0x35000040
.word 0xb400011a
.word 0xf9401ba0
.word 0xf9401c00
.word 0xf9401ba0
.word 0xf9400801
.word 0xaa1a03e0
.word 0xd63f0020
.word 0x14000027
.word 0xf9401ba0
.word 0xf9401c00
.word 0xf9401ba0
.word 0xf9400800
.word 0xd63f0000
.word 0x14000021
.word 0xb9801b40
.word 0xaa0003f9
.word 0xd2a00018

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x93407f00
.word 0xb9801b41
.word 0xeb00003f
.word 0x10000011
.word 0x54000429
.word 0xd37df000
.word 0x8b000340
.word 0x91008000
.word 0xf9400017
.word 0xaa1703e1
.word 0xf9401fa0
.word 0xf9401000
.word 0xaa0103e0
.word 0xf90023a1
.word 0xf9400c30
.word 0xd63f0200
.word 0xf94023a1
.word 0xaa0003f7
.word 0x11000718
.word 0xaa1803e0
.word 0x6b19001f
.word 0x54fffcab
.word 0xaa1703e0
.word 0xa94163b7
.word 0xa9426bb9
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0
.word 0x91022340
.word 0xd280003e
.word 0xb900001e
.word 0xaa1a03e0
bl _p_77
bl _p_78
.word 0xaa0003fa
.word 0xb5ffff20
.word 0x17ffffbc
.word 0xd2801840
.word 0xaa1103e1
bl _p_17

Lme_2a:
.text
	.align 4
	.no_dead_strip wrapper_delegate_invoke_System_Action_1_T_REF_invoke_void_T_T_REF
wrapper_delegate_invoke_System_Action_1_T_REF_invoke_void_T_T_REF:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xa9015fb6
.word 0xa90267b8
.word 0xf9001bba
.word 0xf90023af
.word 0xf9001fa0
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #648]
.word 0xf94023a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #48]
.word 0xb9400000
.word 0x350008a0
.word 0x14000001
.word 0xf9401fa0
.word 0xf9403c19
.word 0xaa1903e0
.word 0xb50002c0
.word 0xf9401fa0
.word 0xf9401019
.word 0xf9401fa0
.word 0x3981c400
.word 0x35000040
.word 0xb4000139
.word 0xf9401fa0
.word 0xf9401c00
.word 0xf9401fa0
.word 0xf9400802
.word 0xaa1903e0
.word 0xaa1a03e1
.word 0xd63f0040
.word 0x14000027
.word 0xf9401fa0
.word 0xf9401c00
.word 0xf9401fa0
.word 0xf9400801
.word 0xaa1a03e0
.word 0xd63f0020
.word 0x14000020
.word 0xb9801b20
.word 0xaa0003f8
.word 0xd2a00017

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x93407ee0
.word 0xb9801b21
.word 0xeb00003f
.word 0x10000011
.word 0x54000429
.word 0xd37df000
.word 0x8b000320
.word 0x91008000
.word 0xf9400016
.word 0xaa1603e2
.word 0xf94023a0
.word 0xf9401000
.word 0xaa0203e0
.word 0xaa1a03e1
.word 0xf9002ba2
.word 0xf9400c50
.word 0xd63f0200
.word 0xf9402ba0
.word 0x110006f7
.word 0xaa1703e0
.word 0x6b18001f
.word 0x54fffcab
.word 0xa9415fb6
.word 0xa94267b8
.word 0xf9401bba
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0
.word 0x91022320
.word 0xd280003e
.word 0xb900001e
.word 0xaa1903e0
bl _p_77
bl _p_78
.word 0xaa0003f9
.word 0xb5ffff20
.word 0x17ffffba
.word 0xd2801840
.word 0xaa1103e1
bl _p_17

Lme_2b:
.text
ut_44:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_InitializeTaskAsPromise
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_InitializeTaskAsPromise
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_InitializeTaskAsPromise:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000faf
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #656]
.word 0xf9400fa0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9400fa0
.word 0xf9401000
.word 0xd2800901
bl _p_56
.word 0xf9400fa1
.word 0xf940142f
.word 0xf90017a0
bl _p_79
.word 0xf94017a0
.word 0xf90013a0
.word 0xaa0003e1
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9400ba2
.word 0xf9000041
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_2c:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_
System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_:
.loc 1 1 0
.word 0xa9b77bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xa9026bb9
.word 0xf9001baf
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #664]
.word 0xf9401ba0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9401ba0
.word 0xf9401019
.word 0xb9800320
.word 0x91003c10
.word 0x928001f1
.word 0x8a110210
.word 0x910003f1
.word 0xcb100231
.word 0x9100023f
.word 0x8b100230
.word 0xeb10023f
.word 0x54000080
.word 0xa9007e3f
.word 0x91004231
.word 0x17fffffc
.word 0x910003f8
.word 0xf9001fbf
.word 0xf90023bf
.word 0xf90027bf
.word 0xf9002bbf
.word 0xb9802b20
.word 0x8b000300
.word 0xf9400f22
.word 0xf9401323
.word 0xaa1a03e1
.word 0xd63f0060
.word 0xf9400737
.word 0xd280005e
.word 0xeb1e02ff
.word 0x54000260
.word 0xd280007e
.word 0xeb1e02ff
.word 0x54000280
.word 0xf9401ba0
.word 0xf9401400
bl _p_76
.word 0xb9802b21
.word 0x8b010301
.word 0xf90043a0
.word 0x91004000
.word 0xf9400f22
.word 0xf9401322
.word 0xf9401ba2
.word 0xf9401c42
bl _mono_gsharedvt_value_copy
.word 0xf94043a0
.word 0xaa0003f9
.word 0x1400000a
.word 0xb9802b20
.word 0x8b000300
.word 0xf9400019
.word 0x14000006
.word 0xf9400b21
.word 0xb9802b20
.word 0x8b000300
.word 0xd63f0020
.word 0xaa0003f9
.word 0xb4000a99
bl _p_80
.word 0xf9001fa0
.word 0xf9401fa0
.word 0xf9407c00
.word 0xf90023a0
.word 0xf9401fa0
.word 0xf9408000
.word 0xf90027a0
.word 0xaa1a03f9
.word 0xf9401ba0
.word 0xf9401818
.word 0xf9002fbf
.word 0xaa1a03e0
.word 0xaa1803e1
.word 0x910163a2
bl _p_81
.word 0xaa0003fa
.word 0xb400009a
.word 0xf9402fa0
.word 0xd63f0340
.word 0x1400000c

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #672]
.word 0xf9401ba0
.word 0xf9401c02
.word 0xaa1903e0
.word 0xaa1803e3
.word 0xd2a00004
.word 0xd2a00005
bl _p_82
.word 0x14000001
.word 0xf90033bf
.word 0x94000005
.word 0xf94033a0
.word 0xb4000040
bl _p_35
.word 0x14000029
.word 0xf90037be

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf94027a0
.word 0xf9401fa1
.word 0xf9408021
.word 0xeb01001f
.word 0x54000200
.word 0xf9401fa0
.word 0xf94027a1
.word 0xf90043a1
.word 0x91040001
.word 0xd5033bbf
.word 0xf94043a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xf9401fa0
.word 0xf9407c00
.word 0xf9002ba0
.word 0xf94023a0
.word 0xf9402ba1
.word 0xeb01001f
.word 0x540000a0
.word 0xf9401fa0
.word 0xf94023a1
.word 0xf9402ba2
bl _p_83
.word 0xf94037be
.word 0xd61f03c0
.word 0xa94163b7
.word 0xa9426bb9
.word 0x910003bf
.word 0xa8c97bfd
.word 0xd65f03c0
.word 0xd28007a0
bl _p_16
.word 0x17ffffab

Lme_2d:
.text
ut_46:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90013af
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #680]
.word 0xf94013a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94013a0
.word 0xf9401000
.word 0xf90017a0
.word 0xb9800000
.word 0xf90017bf
.word 0xf94013a0
.word 0xf940140f
.word 0xf94013a0
.word 0xf9401801
.word 0xf9400fa0
.word 0xd63f0020
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_2e:
.text
ut_47:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_:
.loc 1 1 0
.word 0xa9b37bfd
.word 0x910003fd
.word 0xa9015fb6
.word 0xf90013b8
.word 0xf90017ba
.word 0xf9001ba0
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
bl _p_84
.word 0xaa0003f8
.word 0xf9400357
.word 0xaa1703f6
.word 0xeb1f02ff
.word 0x54000100
.word 0xf94002e0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #688]
.word 0xeb01001f
.word 0x54000040
.word 0xd2800016
.word 0xaa1603f7
.word 0xb4000396
.word 0x394002fe
.word 0xeb1f02ff
.word 0x10000011
.word 0x54001820
.word 0xf9400ee0
.word 0xeb18001f
.word 0x54000260
.word 0x394002fe
.word 0xeb1f02ff
.word 0x10000011
.word 0x54001740
.word 0x910062e1
.word 0xaa0103e0
.word 0xf9005ba0
.word 0xd5033bbf
.word 0xf9405ba0
.word 0xf9000038
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xaa1703fa
.word 0x140000a3
.word 0xf9400357
.word 0xaa1703f6
.word 0xeb1f02ff
.word 0x54000100
.word 0xf94002e0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #696]
.word 0xeb01001f
.word 0x54000040
.word 0xd2800016
.word 0xaa1603f7
.word 0xb4000796
.word 0xf94026e0
.word 0xb50004c0
.word 0xf9401ba0
.word 0xf9400001
.word 0xf9003ba1
.word 0xf9400401
.word 0xf9003fa1
.word 0xf9400801
.word 0xf90043a1
.word 0xf9400c01
.word 0xf90047a1
.word 0xf9401001
.word 0xf9004ba1
.word 0xf9401401
.word 0xf9004fa1
.word 0xf9401800
.word 0xf90053a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #704]
.word 0xd2800901
bl _p_56
.word 0x9101c3a1
.word 0xf9005ba0
.word 0x91004000
.word 0xd2800702
bl _mono_gc_wbarrier_range_copy
.word 0x910122e1
.word 0xd5033bbf
.word 0xf9405ba0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x394002fe
.word 0xeb1f02ff
.word 0x10000011
.word 0x54000e40
.word 0x910062e1
.word 0xaa0103e0
.word 0xf9005ba0
.word 0xd5033bbf
.word 0xf9405ba0
.word 0xf9000038
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xaa1703fa
.word 0x1400005b

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #712]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #688]
.word 0xd2801001
bl _p_56

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #728]
.word 0xf90067a0
bl _p_85
.word 0xf94067a0
.word 0xf90063a0
.word 0xaa0003f7
.word 0xd5033bbf
.word 0xf94063a0
.word 0xf9000340
.word 0xd349ff41
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xf9401ba1
.word 0xf9400022
.word 0xf9001fa2
.word 0xf9400422
.word 0xf90023a2
.word 0xf9400822
.word 0xf90027a2
.word 0xf9400c22
.word 0xf9002ba2
.word 0xf9401022
.word 0xf9002fa2
.word 0xf9401422
.word 0xf90033a2
.word 0xf9401821
.word 0xf90037a1
.word 0xeb1f001f
.word 0x10000011
.word 0x540005a0
.word 0x9100e3a1
.word 0xf9005fa0
.word 0x91012000
.word 0xd2800702
bl _mono_gc_wbarrier_range_copy
.word 0xf9405fa0
.word 0x3940001e
.word 0xeb1f001f
.word 0x10000011
.word 0x54000460
.word 0x91006001
.word 0xaa0103e0
.word 0xf9005ba0
.word 0xd5033bbf
.word 0xf9405ba0
.word 0xf9000038
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0x6b1f001f

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #736]
.word 0x39400000
.word 0xaa1703fa
.word 0xaa1a03e0
.word 0xa9415fb6
.word 0xf94013b8
.word 0xf94017ba
.word 0x910003bf
.word 0xa8cd7bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_2f:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecutionContextCallback_object
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecutionContextCallback_object:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540000c0
.word 0x91012000
bl _p_86
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_30:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__ctor
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__ctor:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #744]
.word 0xf9400ba0
bl _p_87
.word 0xf9400ba0
.word 0xf90013a0
.word 0xb9803c00
.word 0xf90017a0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf94017a0
.word 0x32150001
.word 0xd5033bbf
.word 0xf94013a0
.word 0xb9003c01
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_31:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_MoveNextAction
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_MoveNextAction:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xa9016bb9
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400b40
.word 0xaa0003f9
.word 0xb5000620

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #752]
.word 0xd2801001
bl _p_56
.word 0xf90017a0
.word 0xeb1f035f
.word 0x10000011
.word 0x54000700
.word 0xd5033bbf
.word 0xf94017a0
.word 0xf900101a
.word 0x91008001
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #760]
.word 0xf9002001

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #768]
.word 0xf9001402
.word 0xf9401821
.word 0xf9000c01
.word 0xd280003e
.word 0x3901c01e
.word 0xf90013a0
.word 0xaa0003f9
.word 0x91004341
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xaa0003f9
.word 0xb4000119
.word 0xf9400320

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #752]
.word 0xeb01001f
.word 0x10000011
.word 0x540000c1
.word 0xaa1903e0
.word 0xa9416bb9
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2801980
.word 0xaa1103e1
bl _p_17
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_32:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_Context
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_Context:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540000a0
.word 0x91006000
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_33:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecuteFromThreadPool_System_Threading_Thread
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecuteFromThreadPool_System_Threading_Thread:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #776]
.word 0xf9400ba0
.word 0xf9400fa1
bl _p_88
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_34:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #776]
.word 0xf9400ba0
.word 0xd2800001
bl _p_88
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_35:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext_System_Threading_Thread
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext_System_Threading_Thread:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xf90013b9
.word 0xaa0003f9
.word 0xf90017a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0xaa0003f8
.word 0x340001c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0xf9001ba0
.word 0xaa1903e0
bl _p_89
.word 0x93407c00
.word 0xaa0003e1
.word 0xf9401ba0
.word 0x3940001e
.word 0xd2a00000
.word 0x6b1f001f
.word 0xeb1f033f
.word 0x10000011
.word 0x54000c40
.word 0xf9400f37
.word 0xaa1703e0
.word 0xb50000e0
.word 0xeb1f033f
.word 0x10000011
.word 0x54000b80
.word 0x91012320
bl _p_86
.word 0x14000013
.word 0xf94017a0
.word 0xb5000120

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #784]
.word 0xf9400001
.word 0xaa1703e0
.word 0xaa1903e2
bl _p_90
.word 0x14000009

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #784]
.word 0xf9400002
.word 0xf94017a0
.word 0xaa1703e1
.word 0xaa1903e3
bl _p_91
.word 0xb9803f20
.word 0xf9001ba0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9401ba0
.word 0xd2a02c1e
.word 0xa1e0000
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x53001c00
.word 0x53001c00
.word 0x340005c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #792]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #736]
.word 0x39400000
.word 0xeb1f033f
.word 0x10000011
.word 0x540005c0
.word 0x91012320
.word 0xd2800001
.word 0xf9000001
.word 0xf9000401
.word 0xf9000801
.word 0xf9000c01
.word 0xf9001001
.word 0xf9001401
.word 0xf9001801
.word 0xeb1f033f
.word 0x10000011
.word 0x54000440
.word 0x91006320
.word 0xf9001ba0
.word 0xd5033bbf
.word 0xf9401ba0
.word 0xf900001f

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #712]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0x53001c00
.word 0x6b1f001f
.word 0x34000118

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x6b1f001f
.word 0xa94163b7
.word 0xf94013b9
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_36:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ClearStateUponCompletion
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ClearStateUponCompletion:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000bba
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #736]
.word 0x39400000
.word 0xeb1f035f
.word 0x10000011
.word 0x540004a0
.word 0x91012340
.word 0xd2800001
.word 0xf9000001
.word 0xf9000401
.word 0xf9000801
.word 0xf9000c01
.word 0xf9001001
.word 0xf9001401
.word 0xf9001801
.word 0xeb1f035f
.word 0x10000011
.word 0x54000320
.word 0x91006340
.word 0xf90013a0
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf900001f

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #712]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0x53001c00
.word 0x6b1f001f
.word 0xf9400bba
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_37:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__cctor
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__cctor:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #800]
.word 0xd2801001
bl _p_56
.word 0xaa0003e1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #808]
.word 0xf9002020

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #816]
.word 0xf9001422
.word 0xf9401802
.word 0xf9000c22
.word 0xf9401400
.word 0xf9000820

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #784]
.word 0xf9000ba0
.word 0xd5033bbf
.word 0xf9400ba0
.word 0xf9000001
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_38:
.text
ut_57:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetResult_TResult_REF
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetResult_TResult_REF
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetResult_TResult_REF:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000bb9
.word 0xf90013af
.word 0xaa0003f9
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #824]
.word 0xf94013a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9400320
.word 0xb5000240
.word 0xf94013a0
.word 0xf9401c0f
.word 0xf9400fa0
bl _p_92
.word 0xf90023a0
.word 0xd5033bbf
.word 0xf94023a0
.word 0xf9000320
.word 0xd349ff21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x14000006
.word 0xf9400320
.word 0xf94013a1
.word 0xf940202f
.word 0xf9400fa1
bl _p_93
.word 0xf9400bb9
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0

Lme_39:
.text
ut_58:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90013af
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #832]
.word 0xf94013a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9400ba1
.word 0xeb1f003f
.word 0x10000011
.word 0x54000100
.word 0xf94013a0
.word 0xf940100f
.word 0xf9400fa0
bl _p_94
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_3a:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_TResult_REF_get_ResultOnSuccess
System_Threading_Tasks_Task_1_TResult_REF_get_ResultOnSuccess:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xf9402000
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_3b:
.text
	.align 4
	.no_dead_strip System_Text_Json_JsonSerializer_DeserializeAsync_TValue_REF_System_IO_Stream_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
System_Text_Json_JsonSerializer_DeserializeAsync_TValue_REF_System_IO_Stream_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9b97bfd
.word 0x910003fd
.word 0xf9000ba8
.word 0xf9002baf
.word 0xf9000fa0
.word 0xf90013a1
.word 0xf90017a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #840]
.word 0xf9402ba0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #848]
.word 0xf9400fa0
.word 0xf9002fa1
.word 0xb50000c0
.word 0xd2800c00
.word 0xf2a04000
.word 0xf9402fa1
bl _mono_create_corlib_exception_1
bl _p_3
.word 0xf9402ba0
.word 0xf940100f
.word 0xf94013a0
bl _p_95
.word 0xf9402ba1
.word 0xf940142f
.word 0x3940001e
.word 0x9100e3a8
.word 0xf9400fa1
.word 0xf94017a2
bl _p_96
.word 0xf9400ba0
.word 0xf90033a0
.word 0xd5033bbf
.word 0xf94033a0
.word 0xf9401fa1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94023a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94027a1
.word 0xf9000001
.word 0x910003bf
.word 0xa8c77bfd
.word 0xd65f03c0

Lme_3c:
.text
ut_61:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_GetStateMachineBox_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_GetStateMachineBox_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_GetStateMachineBox_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_:
.loc 1 1 0
.word 0xa9b87bfd
.word 0x910003fd
.word 0xa9015bb5
.word 0xa90263b7
.word 0xa9036bb9
.word 0xf90023af
.word 0xaa0003f9
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #856]
.word 0xf94023a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94023a0
.word 0xf9401018
.word 0xb9800300
.word 0x91003c10
.word 0x928001f1
.word 0x8a110210
.word 0x910003f1
.word 0xcb100231
.word 0x9100023f
.word 0x8b100230
.word 0xeb10023f
.word 0x54000080
.word 0xa9007e3f
.word 0x91004231
.word 0x17fffffc
.word 0x910003f7
bl _p_84
.word 0xaa0003f6
.word 0xf9400340
.word 0xf94023a1
.word 0xf9400c21
.word 0xf9401422
.word 0xf9400441
bl _p_97
.word 0xaa0003f5
.word 0xaa1503e0
.word 0xb4000400
.word 0xf94023a0
.word 0xf940140f
.word 0x394002be
.word 0xf94023a0
.word 0xf9401801
.word 0xaa1503e0
.word 0xd63f0020
.word 0xf9400000
.word 0xeb16001f
.word 0x54000280
.word 0xf94023a0
.word 0xf940140f
.word 0x394002be
.word 0xf94023a0
.word 0xf9401c01
.word 0xaa1503e0
.word 0xd63f0020
.word 0xf9002ba0
.word 0xd5033bbf
.word 0xf9402ba0
.word 0xf9000016
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xaa1503fa
.word 0x140000ae
.word 0xf9400340
.word 0xf94023a1
.word 0xf9400c21
.word 0xf9401822
.word 0xf9400441
bl _p_97
.word 0xaa0003f5
.word 0xaa1503e0
.word 0xb4000a60
.word 0xf9400700
.word 0xd1000400
.word 0x8b0002a0
.word 0xf9400000
.word 0xb5000700
bl _p_98
.word 0xaa1503fa
.word 0xb9803b00
.word 0x8b0002e0
.word 0xf9401702
.word 0xf9401b03
.word 0xaa1903e1
.word 0xd63f0060
.word 0xf9400b19
.word 0xd280005e
.word 0xeb1e033f
.word 0x54000280
.word 0xd280007e
.word 0xeb1e033f
.word 0x540002a0
.word 0xf94023a0
.word 0xf9402000
bl _p_76
.word 0xb9803b01
.word 0x8b0102e1
.word 0xf9002ba0
.word 0x91004000
.word 0xf9401702
.word 0xf9401b02
.word 0xf94023a2
.word 0xf9400c42
.word 0xf9401c42
bl _mono_gsharedvt_value_copy
.word 0xf9402ba0
.word 0xaa0003f9
.word 0x1400000a
.word 0xb9803b00
.word 0x8b0002e0
.word 0xf9400019
.word 0x14000006
.word 0xf9400f01
.word 0xb9803b00
.word 0x8b0002e0
.word 0xd63f0020
.word 0xaa0003f9
.word 0xf9400700
.word 0xd1000400
.word 0x8b000340
.word 0xf9002ba0
.word 0xd5033bbf
.word 0xf9402ba0
.word 0xf9000019
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xf94023a0
.word 0xf940240f
.word 0x394002be
.word 0xf94023a0
.word 0xf9400c00
.word 0xf9400001
.word 0xaa1503e0
.word 0xd63f0020
.word 0xf9002ba0
.word 0xd5033bbf
.word 0xf9402ba0
.word 0xf9000016
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xaa1503fa
.word 0x14000053
bl _p_98
bl _p_99
.word 0xf94023a0
.word 0xf9400c00
.word 0xf9400400
bl _p_76
.word 0xf94023a1
.word 0xf9400c21
.word 0xf940082f
.word 0xf94023a1
.word 0xf9400c21
.word 0xf9400c21
.word 0xf9003ba0
.word 0xd63f0020
.word 0xf9403ba0
.word 0xf90037a0
.word 0xaa0003f5
.word 0xd5033bbf
.word 0xf94037a0
.word 0xf9000340
.word 0xd349ff41
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xf90033a0
.word 0xb9804300
.word 0x8b0002e0
.word 0xf9401702
.word 0xf9401b03
.word 0xaa1903e1
.word 0xd63f0060
.word 0xf94033a0
.word 0xf9401301
.word 0xd1000421
.word 0xf9002fa0
.word 0x8b010000
.word 0xb9804301
.word 0x8b0102e1
.word 0xf9401702
.word 0xf9401b02
.word 0xf94023a2
.word 0xf9400c42
.word 0xf9401c42
bl _mono_gsharedvt_value_copy
.word 0xf9402fa0
.word 0xf94023a1
.word 0xf940142f
.word 0x3940001e
.word 0xf94023a1
.word 0xf9400c21
.word 0xf9401021
.word 0xd63f0020
.word 0xf9002ba0
.word 0xd5033bbf
.word 0xf9402ba0
.word 0xf9000016
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400001
.word 0xaa0103e0
.word 0x3940003e
bl _p_100
.word 0x53001c00
.word 0x6b1f001f

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #736]
.word 0x39400000
.word 0xaa1503fa
.word 0xaa1a03e0
.word 0xa9415bb5
.word 0xa94263b7
.word 0xa9436bb9
.word 0x910003bf
.word 0xa8c87bfd
.word 0xd65f03c0

Lme_3d:
.text
ut_62:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf90017af
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #864]
.word 0xf94017a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf94017a0
.word 0xf9401000
.word 0xf9001ba0
.word 0xb9800000
.word 0xf9001bbf
.word 0xf94017a0
.word 0xf940140f
.word 0xf94017a0
.word 0xf9401802
.word 0xf9400fa0
.word 0xf94013a1
.word 0xd63f0040
.word 0xaa0003e1
.word 0xf94017a0
.word 0xf9401c0f
.word 0xf94017a0
.word 0xf9402002
.word 0xf9400ba0
.word 0xd63f0040
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_3e:
.text
ut_63:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT_
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT_
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT_:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000bb7
.word 0xf9001baf
.word 0xf9000fa0
.word 0xf90013a1
.word 0xf90017a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #872]
.word 0xf9401ba0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9401ba0
.word 0xf9401017
.word 0xb98002e0
.word 0xf9001fbf
.word 0xf9400fa0
.word 0xeb1f001f
.word 0x10000011
.word 0x540001e0
.word 0xf94006e1
.word 0xd1000421
.word 0x8b010002
.word 0xf9401ba0
.word 0xf940140f
.word 0xf9401ba0
.word 0xf9401803
.word 0xf94013a0
.word 0xf94017a1
.word 0xd63f0060
.word 0xf9400bb7
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_3f:
.text
ut_66:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xa9026bb9
.word 0xf9001faf
.word 0xaa0003f9
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #880]
.word 0xf9401fa0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xb4000859
.word 0xf9400340
.word 0xaa0003f8
.word 0xb5000320
.word 0xf9401fa0
.word 0xf9401000
.word 0xd2800901
bl _p_56
.word 0xf9401fa1
.word 0xf940142f
.word 0xf90027a0
bl _p_79
.word 0xf94027a0
.word 0xaa0003e1
.word 0xf90023a0
.word 0xaa0003f8
.word 0xd5033bbf
.word 0xf94023a0
.word 0xf9000341
.word 0xd349ff42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0xaa0003f8
.word 0xaa1803fa
.word 0xaa1903f8
.word 0xeb1f033f
.word 0x54000160
.word 0xf9400320
.word 0xf9400000
.word 0xf9400800
.word 0xf9400c00

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #888]
.word 0xeb01001f
.word 0x54000040
.word 0xd2800018
.word 0xaa1803f7
.word 0xb50000f8
.word 0xaa1a03e0
.word 0xaa1903e1
.word 0x3940035e
bl _p_101
.word 0x53001c1a
.word 0x1400000b
.word 0x394002fe
.word 0x910242e0
.word 0xf9400000
.word 0xf9001ba0
.word 0xaa1a03e0
.word 0xf9401ba1
.word 0xaa1703e2
.word 0x3940035e
bl _p_102
.word 0x53001c1a
.word 0x3400013a
.word 0xa94163b7
.word 0xa9426bb9
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0
.word 0xd28003e0
bl _p_16
.word 0x17ffffbd
.word 0xd2800300
bl _p_103
.word 0x17fffff6

Lme_42:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_TResult_REF__cctor
System_Threading_Tasks_Task_1_TResult_REF__cctor:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000baf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #896]
.word 0xf9400ba0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9400ba0
.word 0xf940100f
.word 0xd2800000
bl _p_104
.word 0xaa0003e1
.word 0xf9400ba0
.word 0xf9401400
.word 0xf90013a0
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000001
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_43:
.text
ut_68:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90013af
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xf9400001
.word 0xf9400fa0
bl _p_105
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_44:
.text
ut_69:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox:
.loc 1 1 0
.word 0xa9b37bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xaa0003f9
.word 0xf90013a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xd2800000
.word 0xf90037a0
.word 0xf9003ba0
.word 0xd2800000
.word 0xf90037a0
.word 0xf9003ba0
.word 0x14000001
.word 0xf9400320
.word 0xf9002fa0
.word 0xf9400720
.word 0xf90033a0
.word 0xd2a00000
.word 0x6b1f001f
.word 0xd2800000
.word 0xf90037a0
.word 0xf9003ba0
.word 0x14000001
.word 0xf9400320
.word 0xf90027a0
.word 0xf9400720
.word 0xf9002ba0
.word 0xd2a00000
.word 0x6b1f001f
.word 0xd2800000
.word 0xf90037a0
.word 0xf9003ba0
.word 0x14000001
.word 0xf9400320
.word 0xf9001fa0
.word 0xf9400720
.word 0xf90023a0
.word 0x14000001
.word 0xf9400320
.word 0xf90017a0
.word 0xf9400720
.word 0xf9001ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #904]
.word 0xd2800401
bl _p_56
.word 0xaa0003f9
.word 0x91004322
.word 0xaa0203e0
.word 0xf90063a0
.word 0xd5033bbf
.word 0xf94063a0
.word 0xf94017a1
.word 0xf9000041
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf9401ba1
.word 0xf9000001
.word 0xb4000319
.word 0xf9400320
.word 0xb9403001

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #912]
.word 0xeb02003f
.word 0x10000011
.word 0x54000ae3
.word 0xf9401000

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #912]
.word 0x9343fc22
.word 0x8b020000
.word 0x39400000
.word 0x12000822
.word 0xd2800021
.word 0x1ac22021
.word 0xa010000
.word 0xeb1f001f
.word 0x10000011
.word 0x54000920
.word 0x14000001
.word 0xaa1903e0
.word 0xf94013a1
.word 0xf9400322

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #920]
.word 0x928006f0
.word 0xf8706850
.word 0xd63f0200
.word 0x1400003a
.word 0xf9003fa0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9403fa0
.word 0xd2800001
bl _p_106
bl _p_28
.word 0xf90057a0
.word 0xf94057a0
.word 0xb4000060
.word 0xf94057a0
bl _p_3
.word 0x14000029
.word 0xd2800000
.word 0xf90037a0
.word 0xf9003ba0
.word 0xaa1903f8
.word 0x14000006
.word 0xf9400300
.word 0xf90037a0
.word 0xf9400700
.word 0xf9003ba0
.word 0x9101a3b8
.word 0xf94013a0
.word 0xf94013a1
.word 0xf9400021

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #928]
.word 0x928004f0
.word 0xf8706830
.word 0xd63f0200
.word 0xaa0003e1
.word 0xaa1803e0
bl _p_107
.word 0x14000012
.word 0xf90043a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf94043a0
.word 0xd2800001
bl _p_106
bl _p_28
.word 0xf9005ba0
.word 0xf9405ba0
.word 0xb4000060
.word 0xf9405ba0
bl _p_3
.word 0x14000001
.word 0xa94167b8
.word 0x910003bf
.word 0xa8cd7bfd
.word 0xd65f03c0
.word 0xd2801980
.word 0xaa1103e1
bl _p_17

Lme_45:
.text
ut_70:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_Create
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_Create
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_Create:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000bbf
.word 0xf9400ba0
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_46:
.text
ut_71:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xf9400001
.word 0xf9400fa0
bl _p_105
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_47:
.text
ut_72:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_get_Task
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_get_Task
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_get_Task:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000bb9
.word 0xf9000fa0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400fa0
.word 0xf9400000
.word 0xaa0003f9
.word 0xb50000e0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #936]
.word 0xf9400fa0
bl _p_108
.word 0xaa0003f9
.word 0xaa1903e0
.word 0xf9400bb9
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_48:
.text
ut_73:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #944]
.word 0xd2800901
bl _p_56

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #952]
.word 0xf90017a0
bl _p_109
.word 0xf94017a0
.word 0xf90013a0
.word 0xaa0003e1
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9400ba2
.word 0xf9000041
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_49:
.text
ut_74:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetResult_System_Threading_Tasks_VoidTaskResult
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetResult_System_Threading_Tasks_VoidTaskResult
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetResult_System_Threading_Tasks_VoidTaskResult:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000bba
.word 0xaa0003fa
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400340
.word 0xb5000260

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #960]
.word 0xf9400fa0
bl _p_110
.word 0xf90023a0
.word 0xd5033bbf
.word 0xf94023a0
.word 0xf9000340
.word 0xd349ff41
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x14000007
.word 0xf9400340

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #968]
.word 0xf9400fa1
bl _p_111
.word 0xf9400bba
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0

Lme_4a:
.text
ut_75:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #976]
.word 0xf9400ba0
.word 0x3940001e
.word 0xf9400fa1
bl _p_112
.word 0x53001c00
.word 0x34000080
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2800300
bl _p_103
.word 0x17fffffb

Lme_4b:
.text
ut_76:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba1
.word 0xeb1f003f
.word 0x10000011
.word 0x54000120

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #984]
.word 0xf9400fa0
bl _p_113
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_4c:
.text
ut_77:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xa9026bb9
.word 0xaa0003f9
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xb4000899
.word 0xf9400340
.word 0xaa0003f8
.word 0xb5000360

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #944]
.word 0xd2800901
bl _p_56

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #952]
.word 0xf90027a0
bl _p_109
.word 0xf94027a0
.word 0xaa0003e1
.word 0xf90023a0
.word 0xaa0003f8
.word 0xd5033bbf
.word 0xf94023a0
.word 0xf9000341
.word 0xd349ff42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0xaa0003f8
.word 0xaa1803fa
.word 0xaa1903f8
.word 0xeb1f033f
.word 0x54000160
.word 0xf9400320
.word 0xf9400000
.word 0xf9400800
.word 0xf9400c00

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #888]
.word 0xeb01001f
.word 0x54000040
.word 0xd2800018
.word 0xaa1803f7
.word 0xb50000f8
.word 0xaa1a03e0
.word 0xaa1903e1
.word 0x3940035e
bl _p_101
.word 0x53001c1a
.word 0x1400000b
.word 0x394002fe
.word 0x910242e0
.word 0xf9400000
.word 0xf9001ba0
.word 0xaa1a03e0
.word 0xf9401ba1
.word 0xaa1703e2
.word 0x3940035e
bl _p_102
.word 0x53001c1a
.word 0x3400013a
.word 0xa94163b7
.word 0xa9426bb9
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0
.word 0xd28003e0
bl _p_16
.word 0x17ffffbb
.word 0xd2800300
bl _p_103
.word 0x17fffff6

Lme_4d:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
bl _p_114
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_4e:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_object_System_Threading_Tasks_TaskCreationOptions
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_object_System_Threading_Tasks_TaskCreationOptions:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xb98023a2
.word 0xd2800023
bl _p_115
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_4f:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_VoidTaskResult
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_VoidTaskResult:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf90017bf
.word 0xf9400ba0
.word 0xd2a00001
.word 0xd2a00002
.word 0xf94017a3
bl _p_116
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540000e0
.word 0x91010000
.word 0x398063a1
.word 0x39000001
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_50:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_bool_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_bool_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf9001ba3
.word 0xf9001fa4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0x394063a1
.word 0xb98033a2
.word 0xf9401fa3
bl _p_116
.word 0x394063a0
.word 0x35000100
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540000e0
.word 0x91010000
.word 0x398083a1
.word 0x39000001
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_51:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xf90013b9
.word 0xf90017a0
.word 0xf9001ba1
.word 0xaa0203f9
.word 0xf9001fa3
.word 0xf90027a4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf94017a0
.word 0xf9002ba0
.word 0xf9401bb7
.word 0xaa1903f8
.word 0xb9804ba0
.word 0x121e0000
.word 0x35000060
.word 0xd2800019
.word 0x14000012

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #104]
.word 0xd63f0000
.word 0xf9403000

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #992]
.word 0x12007821
.word 0x12001422
.word 0x531d7042
.word 0x8b020000
.word 0xf9400000
.word 0x53067c21
.word 0x12006021
.word 0x8b010000
.word 0xf9400019

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1000]
.word 0xf9402ba0
.word 0xaa1703e1
.word 0xaa1803e2
.word 0xaa1903e3
.word 0xf9401fa4
.word 0xb9804ba5
.word 0xd2a00006
.word 0xd2800007
bl _p_117
.word 0xa94163b7
.word 0xf94013b9
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0

Lme_52:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf90017a3
.word 0xf9001fa4
.word 0xf90023a5
.word 0xf90027a6

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xd2800002
.word 0xf94013a3
.word 0xf94017a4
.word 0xb9803ba5
.word 0xb98043a6
.word 0xf94027a7
bl _p_118
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0

Lme_53:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf90017a3
.word 0xf9001ba4
.word 0xf90023a5
.word 0xf90027a6
.word 0xf9002ba7

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xf94013a2
.word 0xf94017a3
.word 0xf9401ba4
.word 0xb98043a5
.word 0xb9804ba6
.word 0xf9402ba7
bl _p_118
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0

Lme_54:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler:
.loc 1 1 0
.word 0xa9b97bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf9001ba3
.word 0xf9001fa4
.word 0xf90023a5

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400fa0
.word 0xb4000420
.word 0xf94023a0
.word 0xb4000440
.word 0xb9803ba0
.word 0x32130000
.word 0xf90033a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #944]
.word 0xd2800901
bl _p_56
.word 0xf94033a5

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1008]
.word 0xf9002fa0
.word 0xf9400fa1
.word 0xf9400ba2
.word 0xf94013a3
.word 0xb98033a4
.word 0xf94023a6
bl _p_119
.word 0xf9402fa2
.word 0xaa0203e0
.word 0xf9002ba0
.word 0xaa0203e0
.word 0xd2a00001
.word 0x3940005e
bl _p_120
.word 0xf9402ba0
.word 0x910003bf
.word 0xa8c77bfd
.word 0xd65f03c0
.word 0xd28005c0
bl _p_16
.word 0x17ffffde
.word 0xd28005e0
bl _p_16
.word 0x17ffffdd

Lme_55:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler:
.loc 1 1 0
.word 0xa9b97bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf90017a3
.word 0xf9001fa4
.word 0xf90023a5
.word 0xf90027a6

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400fa0
.word 0xb4000440
.word 0xf94027a0
.word 0xb4000460
.word 0xb98043a0
.word 0x32130000
.word 0xf90033a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #944]
.word 0xd2800901
bl _p_56
.word 0xf94033a6

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1000]
.word 0xf9002fa0
.word 0xf9400fa1
.word 0xf94013a2
.word 0xf9400ba3
.word 0xf94017a4
.word 0xb9803ba5
.word 0xf94027a7
bl _p_117
.word 0xf9402fa2
.word 0xaa0203e0
.word 0xf9002ba0
.word 0xaa0203e0
.word 0xd2a00001
.word 0x3940005e
bl _p_120
.word 0xf9402ba0
.word 0x910003bf
.word 0xa8c77bfd
.word 0xd65f03c0
.word 0xd28005c0
bl _p_16
.word 0x17ffffdd
.word 0xd28005e0
bl _p_16
.word 0x17ffffdc

Lme_56:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_TrySetResult_System_Threading_Tasks_VoidTaskResult
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_TrySetResult_System_Threading_Tasks_VoidTaskResult:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa9016bb9
.word 0xaa0003fa
.word 0xf90013a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xd2a00000
.word 0x53001c19
.word 0xaa1a03e0
.word 0xd2a08001
.word 0xd2a0ac02
bl _p_121
.word 0x53001c00
.word 0x34000440
.word 0xeb1f035f
.word 0x10000011
.word 0x54000480
.word 0x91010340
.word 0x398083a1
.word 0x39000001
.word 0xeb1f035f
.word 0x10000011
.word 0x540003c0
.word 0x9100f340
.word 0xf9001ba0
.word 0xb9803f41
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9401ba0
.word 0x32080021
.word 0x885f7c10
.word 0x8811fc01
.word 0x35ffffd1
.word 0xd5033bbf
.word 0xaa1003e0
.word 0xf9401b59
.word 0xaa1903e0
.word 0xb40000c0
.word 0xaa1a03e0
bl _p_122
.word 0xaa1903e0
.word 0x3940033e
bl _p_123
.word 0xaa1a03e0
bl _p_124
.word 0xd2800020
.word 0x53001c19
.word 0xaa1903e0
.word 0xa9416bb9
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_57:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_DangerousSetResult_System_Threading_Tasks_VoidTaskResult
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_DangerousSetResult_System_Threading_Tasks_VoidTaskResult:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa9016bb9
.word 0xaa0003fa
.word 0xf90013a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9401b40
.word 0xaa0003f9
.word 0xb5000060
.word 0xd2800019
.word 0x14000002
.word 0xf9402339
.word 0xb4000119

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #976]
.word 0xaa1a03e0
.word 0xf94013a1
bl _p_112
.word 0x14000011
.word 0xeb1f035f
.word 0x10000011
.word 0x54000240
.word 0x91010340
.word 0x398083a1
.word 0x39000001
.word 0xb9803f40
.word 0xf9001fa0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9401fa0
.word 0x32080000
.word 0xf9001ba0
.word 0xd5033bbf
.word 0xf9401ba0
.word 0xb9003f40
.word 0xa9416bb9
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_58:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Result
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Result:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf90013a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf94013a0
.word 0xb9803c00
.word 0xf9001ba0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9401ba0
.word 0xd2a2201e
.word 0xa1e0000
.word 0xd2a0201e
.word 0x6b1e001f
.word 0x9a9f17e0
.word 0x6b1f001f
.word 0x9a9f17e0
.word 0x53001c00
.word 0x350000c0
.word 0xf94013a0
.word 0x91010000
.word 0x39800000
.word 0x390043a0
.word 0x1400000b

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1016]
.word 0x910043a0
.word 0xf90017a0
.word 0xf94013a0
.word 0xd2800021
bl _p_125
.word 0xf94017be
.word 0xf90003c0
.word 0xf9400ba0
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_59:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_ResultOnSuccess
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_ResultOnSuccess:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90013a0
.word 0xf94013a0
.word 0x91010000
.word 0x39800000
.word 0x390043a0
.word 0xf9400ba0
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_5a:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetResultCore_bool
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetResultCore_bool:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000bb9
.word 0xaa0003f9
.word 0xf90017a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9001fbf
.word 0xb9803f20
.word 0xf90023a0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf94023a0
.word 0xd2a02c1e
.word 0xa1e0000
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x53001c00
.word 0x53001c00
.word 0x35000100
.word 0xf9001fbf
.word 0xf9401fa0
.word 0xf9001ba0
.word 0xaa1903e0
.word 0x92800001
.word 0xf9401ba2
bl _p_126
.word 0x3940a3a0
.word 0x34000060
.word 0xaa1903e0
bl _p_127
.word 0xaa1903e0
bl _p_128
.word 0x53001c00
.word 0x35000080
.word 0xaa1903e0
.word 0xd2800021
bl _p_129
.word 0x91010320
.word 0x39800000
.word 0x390063a0
.word 0xf9400bb9
.word 0xf9400fa0
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0

Lme_5b:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Factory
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Factory:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000bba

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1024]
.word 0xf9400000
.word 0xaa0003fa
.word 0xb50004a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1024]
.word 0xf90017a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1032]
.word 0xd2800201
bl _p_56
.word 0xaa0003e1
.word 0xf94017a2
.word 0xd2800000
.word 0xf90013a0
.word 0xd5033bbf
.word 0xf94013a0
.word 0xc85f7c50
.word 0xeb00021f
.word 0x54000061
.word 0xc811fc41
.word 0x35ffff91
.word 0xd5033bbf
.word 0xaa1003e0
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0xaa0003fa
.word 0xb50000a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1024]
.word 0xf940001a
.word 0xaa1a03e0
.word 0xf9400bba
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_5c:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xf90013ba
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400b59
.word 0xaa1903f8
.word 0xeb1f033f
.word 0x54000100
.word 0xf9400320

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1040]
.word 0xeb01001f
.word 0x54000040
.word 0xd2800018
.word 0xaa1803f9
.word 0xb40001f8
.word 0x9100c3a0
.word 0xf9001fa0
.word 0xaa1903e0
.word 0xf9400f30
.word 0xd63f0200
.word 0xf9401fbe
.word 0xf90003c0
.word 0xeb1f035f
.word 0x10000011
.word 0x54000460
.word 0x91010340
.word 0x3980c3a1
.word 0x39000001
.word 0x1400001a
.word 0xf9400b40

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1048]

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #1056]
bl _p_97
.word 0xaa0003f9
.word 0xaa1903e0
.word 0xb40001e0
.word 0xf9400f41
.word 0x9100a3a0
.word 0xf9001fa0
.word 0xaa1903e0
.word 0xf9400f30
.word 0xd63f0200
.word 0xf9401fbe
.word 0xf90003c0
.word 0xeb1f035f
.word 0x10000011
.word 0x54000120
.word 0x91010340
.word 0x3980a3a1
.word 0x39000001
.word 0xa94167b8
.word 0xf94013ba
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_5d:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetAwaiter
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetAwaiter:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90013a0
.word 0xf90017bf
.word 0x9100a3a1
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf90017a0
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xf94017a0
.word 0xf9000ba0
.word 0xf9400ba0
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_5e:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ConfigureAwait_bool
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ConfigureAwait_bool:
.loc 1 1 0
.word 0xa9b87bfd
.word 0x910003fd
.word 0xf9000bb8
.word 0xf9000fba
.word 0xf9001ba0
.word 0xaa0103fa
.word 0xf9401bb8
.word 0x3500007a
.word 0xd2a0001a
.word 0x14000002
.word 0xd280003a
.word 0xd2800000
.word 0xf9002fa0
.word 0xf90033a0
.word 0xd2800000
.word 0xf90027a0
.word 0xf9002ba0
.word 0x910123a0
.word 0xf9003ba0
.word 0xd5033bbf
.word 0xf9403ba0
.word 0xf90027b8
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xb90053ba
.word 0xf94027a0
.word 0xf9001fa0
.word 0xf9402ba0
.word 0xf90023a0
.word 0xf9401fa0
.word 0xf9002fa0
.word 0xf94023a0
.word 0xf90033a0
.word 0xf9402fa0
.word 0xf90013a0
.word 0xf94033a0
.word 0xf90017a0
.word 0xf9400bb8
.word 0xf9400fba
.word 0xa94207a0
.word 0x910003bf
.word 0xa8c87bfd
.word 0xd65f03c0

Lme_5f:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_Threading_CancellationToken
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1064]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1072]
.word 0xf9400002

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1080]
.word 0xf9400ba0
.word 0x92800001
.word 0xf9400fa3
bl _p_130
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_60:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400fa0
.word 0xd28007c1
bl _p_131
.word 0xf9001ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1064]
.word 0x3980d410
.word 0xb5000050
bl _p_14
.word 0xf9401ba1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1072]
.word 0xf9400002
.word 0xf90017bf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1080]
.word 0xf9400ba0
.word 0xf94017a3
bl _p_130
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_61:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan_System_Threading_CancellationToken
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90017a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400fa0
.word 0xd28007c1
bl _p_131
.word 0xf90023a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1064]
.word 0x3980d410
.word 0xb5000050
bl _p_14
.word 0xf94023a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1072]
.word 0xf9400002

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1080]
.word 0xf9400ba0
.word 0xf94017a3
bl _p_130
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0

Lme_62:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_uint_System_TimeProvider_System_Threading_CancellationToken
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_uint_System_TimeProvider_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9ba7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf90017a3

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xb9803c00
.word 0xf9002ba0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9402ba0
.word 0xd2a02c1e
.word 0xa1e0000
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x53001c00
.word 0x53001c00
.word 0x35000140
.word 0xf94017a0
.word 0xeb1f001f
.word 0x9a9f97e0
.word 0x53001c00
.word 0x350000e0
.word 0xb9401ba0
.word 0x9280001e
.word 0x6b1e001f
.word 0x54000061
.word 0xf9400ba0
.word 0x1400002d
.word 0x9100a3a0
bl _p_132
.word 0x53001c00
.word 0x34000120
.word 0xf94017a0
.word 0xf90023a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1088]
.word 0xf94023a0
bl _p_133
.word 0x14000021
.word 0xb9401ba0
.word 0x350001c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1096]
.word 0xd2801201
bl _p_56
.word 0xf9002ba0
bl _p_134
.word 0xf9402ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1104]
bl _p_135
.word 0x14000012
.word 0xf94017a0
.word 0xf9001fa0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1112]
.word 0xd2800d01
bl _p_56

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1120]
.word 0xf9002ba0
.word 0xf9400ba1
.word 0xb9401ba2
.word 0xf94013a3
.word 0xf9401fa4
bl _p_136
.word 0xf9402ba0
.word 0x910003bf
.word 0xa8c67bfd
.word 0xd65f03c0

Lme_63:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
bl _p_137
.word 0xaa0003e2
.word 0xf90013bf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1128]
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xf94013a3
.word 0xd2a00004
bl _p_138
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_64:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf90017bf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1128]
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xf94013a2
.word 0xf94017a3
.word 0xd2a00004
bl _p_138
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_65:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions_System_Threading_Tasks_TaskScheduler
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions_System_Threading_Tasks_TaskScheduler:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf9001ba3
.word 0xf9001fa4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1128]
.word 0xf9400ba0
.word 0xf9400fa1
.word 0xf9401fa2
.word 0xf94013a3
.word 0xb98033a4
bl _p_138
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_66:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions:
.loc 1 1 0
.word 0xa9b97bfd
.word 0x910003fd
.word 0xf9000bb8
.word 0xf9000fa0
.word 0xaa0103f8
.word 0xf90013a2
.word 0xf90017a3
.word 0xf9001fa4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xb90043bf
.word 0xb9004bbf
.word 0xb4000558
.word 0xf94013a0
.word 0xb40004a0
.word 0xb9803ba0
.word 0x910103a1
.word 0x910123a2
bl _p_139
.word 0xb98043a0
.word 0xf9002fa0
.word 0xb9804ba0
.word 0xf90033a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1136]
.word 0xd2800901
bl _p_56
.word 0xf9402fa4
.word 0xf94033a5

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1144]
.word 0xf9002ba0
.word 0xf9400fa1
.word 0xaa1803e2
.word 0xd2800003
bl _p_140
.word 0xf9402ba0
.word 0xaa0003f8
.word 0xf9400fa0
.word 0xaa1803e1
.word 0xf94013a2
.word 0xf94017a3
.word 0xb9803ba4
bl _p_141
.word 0xaa1803e0
.word 0xf9400bb8
.word 0x910003bf
.word 0xa8c77bfd
.word 0xd65f03c0
.word 0xd28005e0
bl _p_16
.word 0x17ffffda
.word 0xd2800620
bl _p_16
.word 0x17ffffd5

Lme_67:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__cctor
System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__cctor:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x390043bf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1152]
.word 0xf9400ba0
bl _p_142
.word 0xaa0003e1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1160]
.word 0xf90013a0
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000001
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_68:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult__ctor
System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult__ctor:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_69:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_TaskScheduler
System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_TaskScheduler:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000bb7
.word 0xf9000fa0
.word 0xf90013a1
.word 0xf90017a2
.word 0xf9001fa3
.word 0xf90023a4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xb9803ba0
.word 0x121e0000
.word 0x35000060
.word 0xd2800017
.word 0x14000012

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #104]
.word 0xd63f0000
.word 0xf9403000

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #992]
.word 0x12007821
.word 0x12001422
.word 0x531d7042
.word 0x8b020000
.word 0xf9400000
.word 0x53067c21
.word 0x12006021
.word 0x8b010000
.word 0xf9400017

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1168]
.word 0xaa1703e0
.word 0xf94013a1
.word 0xf94017a2
.word 0xb9803ba3
.word 0xd2a00004
.word 0xf94023a5
bl _p_143
.word 0xf9400bb7
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0

Lme_6a:
.text
ut_107:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_:
.loc 1 1 0
.word 0xa9ac7bfd
.word 0x910003fd
.word 0xa9015fb6
.word 0xf90013b8
.word 0xf90017ba
.word 0xf9001ba0
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
bl _p_84
.word 0xaa0003f8
.word 0xf9400357
.word 0xaa1703f6
.word 0xeb1f02ff
.word 0x54000100
.word 0xf94002e0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1176]
.word 0xeb01001f
.word 0x54000040
.word 0xd2800016
.word 0xaa1603f7
.word 0xb4000396
.word 0x394002fe
.word 0xeb1f02ff
.word 0x10000011
.word 0x54001ba0
.word 0xf9400ee0
.word 0xeb18001f
.word 0x54000260
.word 0x394002fe
.word 0xeb1f02ff
.word 0x10000011
.word 0x54001ac0
.word 0x910062e1
.word 0xaa0103e0
.word 0xf90093a0
.word 0xd5033bbf
.word 0xf94093a0
.word 0xf9000038
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xaa1703fa
.word 0x140000bf
.word 0xf9400357
.word 0xaa1703f6
.word 0xeb1f02ff
.word 0x54000100
.word 0xf94002e0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1184]
.word 0xeb01001f
.word 0x54000040
.word 0xd2800016
.word 0xaa1603f7
.word 0xb4000956
.word 0xf94026e0
.word 0xb5000680
.word 0xf9401ba0
.word 0xf9400001
.word 0xf90057a1
.word 0xf9400401
.word 0xf9005ba1
.word 0xf9400801
.word 0xf9005fa1
.word 0xf9400c01
.word 0xf90063a1
.word 0xf9401001
.word 0xf90067a1
.word 0xf9401401
.word 0xf9006ba1
.word 0xf9401801
.word 0xf9006fa1
.word 0xf9401c01
.word 0xf90073a1
.word 0xf9402001
.word 0xf90077a1
.word 0xf9402401
.word 0xf9007ba1
.word 0xf9402801
.word 0xf9007fa1
.word 0xf9402c01
.word 0xf90083a1
.word 0xf9403001
.word 0xf90087a1
.word 0xf9403400
.word 0xf9008ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1192]
.word 0xd2801001
bl _p_56
.word 0x9102a3a1
.word 0xf90093a0
.word 0x91004000
.word 0xd2800e02
bl _mono_gc_wbarrier_range_copy
.word 0x910122e1
.word 0xd5033bbf
.word 0xf94093a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x394002fe
.word 0xeb1f02ff
.word 0x10000011
.word 0x54001000
.word 0x910062e1
.word 0xaa0103e0
.word 0xf90093a0
.word 0xd5033bbf
.word 0xf94093a0
.word 0xf9000038
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xaa1703fa
.word 0x14000069

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #712]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1176]
.word 0xd2801701
bl _p_56

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1200]
.word 0xf9009fa0
bl _p_144
.word 0xf9409fa0
.word 0xf9009ba0
.word 0xaa0003f7
.word 0xd5033bbf
.word 0xf9409ba0
.word 0xf9000340
.word 0xd349ff41
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xf9401ba1
.word 0xf9400022
.word 0xf9001fa2
.word 0xf9400422
.word 0xf90023a2
.word 0xf9400822
.word 0xf90027a2
.word 0xf9400c22
.word 0xf9002ba2
.word 0xf9401022
.word 0xf9002fa2
.word 0xf9401422
.word 0xf90033a2
.word 0xf9401822
.word 0xf90037a2
.word 0xf9401c22
.word 0xf9003ba2
.word 0xf9402022
.word 0xf9003fa2
.word 0xf9402422
.word 0xf90043a2
.word 0xf9402822
.word 0xf90047a2
.word 0xf9402c22
.word 0xf9004ba2
.word 0xf9403022
.word 0xf9004fa2
.word 0xf9403421
.word 0xf90053a1
.word 0xeb1f001f
.word 0x10000011
.word 0x540005a0
.word 0x9100e3a1
.word 0xf90097a0
.word 0x91012000
.word 0xd2800e02
bl _mono_gc_wbarrier_range_copy
.word 0xf94097a0
.word 0x3940001e
.word 0xeb1f001f
.word 0x10000011
.word 0x54000460
.word 0x91006001
.word 0xaa0103e0
.word 0xf90093a0
.word 0xd5033bbf
.word 0xf94093a0
.word 0xf9000038
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0x6b1f001f

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #736]
.word 0x39400000
.word 0xaa1703fa
.word 0xaa1a03e0
.word 0xa9415fb6
.word 0xf94013b8
.word 0xf94017ba
.word 0x910003bf
.word 0xa8d47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_6b:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecutionContextCallback_object
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecutionContextCallback_object:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540000c0
.word 0x91012000
bl _p_145
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_6c:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__ctor
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__ctor:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #952]
.word 0xf9400ba0
bl _p_109
.word 0xf9400ba0
.word 0xf90013a0
.word 0xb9803c00
.word 0xf90017a0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf94017a0
.word 0x32150001
.word 0xd5033bbf
.word 0xf94013a0
.word 0xb9003c01
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_6d:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_MoveNextAction
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_MoveNextAction:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xa9016bb9
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400b40
.word 0xaa0003f9
.word 0xb5000620

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #752]
.word 0xd2801001
bl _p_56
.word 0xf90017a0
.word 0xeb1f035f
.word 0x10000011
.word 0x54000700
.word 0xd5033bbf
.word 0xf94017a0
.word 0xf900101a
.word 0x91008001
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1208]
.word 0xf9002001

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #1216]
.word 0xf9001402
.word 0xf9401821
.word 0xf9000c01
.word 0xd280003e
.word 0x3901c01e
.word 0xf90013a0
.word 0xaa0003f9
.word 0x91004341
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xaa0003f9
.word 0xb4000119
.word 0xf9400320

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #752]
.word 0xeb01001f
.word 0x10000011
.word 0x540000c1
.word 0xaa1903e0
.word 0xa9416bb9
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2801980
.word 0xaa1103e1
bl _p_17
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_6e:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_Context
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_Context:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540000a0
.word 0x91006000
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_6f:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecuteFromThreadPool_System_Threading_Thread
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecuteFromThreadPool_System_Threading_Thread:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1224]
.word 0xf9400ba0
.word 0xf9400fa1
bl _p_146
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_70:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1224]
.word 0xf9400ba0
.word 0xd2800001
bl _p_146
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_71:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext_System_Threading_Thread
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext_System_Threading_Thread:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xf90013b9
.word 0xaa0003f9
.word 0xf90017a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0xaa0003f8
.word 0x340001c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0xf9001ba0
.word 0xaa1903e0
bl _p_89
.word 0x93407c00
.word 0xaa0003e1
.word 0xf9401ba0
.word 0x3940001e
.word 0xd2a00000
.word 0x6b1f001f
.word 0xeb1f033f
.word 0x10000011
.word 0x54000ba0
.word 0xf9400f37
.word 0xaa1703e0
.word 0xb50000e0
.word 0xeb1f033f
.word 0x10000011
.word 0x54000ae0
.word 0x91012320
bl _p_145
.word 0x14000013
.word 0xf94017a0
.word 0xb5000120

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1232]
.word 0xf9400001
.word 0xaa1703e0
.word 0xaa1903e2
bl _p_90
.word 0x14000009

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1232]
.word 0xf9400002
.word 0xf94017a0
.word 0xaa1703e1
.word 0xaa1903e3
bl _p_91
.word 0xb9803f20
.word 0xf9001ba0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9401ba0
.word 0xd2a02c1e
.word 0xa1e0000
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x53001c00
.word 0x53001c00
.word 0x34000520

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #792]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #736]
.word 0x39400000
.word 0xeb1f033f
.word 0x10000011
.word 0x54000520
.word 0x91012320
.word 0xd2a00001
.word 0xd2800e02
bl _p_10
.word 0xeb1f033f
.word 0x10000011
.word 0x54000440
.word 0x91006320
.word 0xf9001ba0
.word 0xd5033bbf
.word 0xf9401ba0
.word 0xf900001f

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #712]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0x53001c00
.word 0x6b1f001f
.word 0x34000118

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x6b1f001f
.word 0xa94163b7
.word 0xf94013b9
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_72:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ClearStateUponCompletion
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ClearStateUponCompletion:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000bba
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #736]
.word 0x39400000
.word 0xeb1f035f
.word 0x10000011
.word 0x54000400
.word 0x91012340
.word 0xd2a00001
.word 0xd2800e02
bl _p_10
.word 0xeb1f035f
.word 0x10000011
.word 0x54000320
.word 0x91006340
.word 0xf90013a0
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf900001f

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #712]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0x53001c00
.word 0x6b1f001f
.word 0xf9400bba
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_73:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__cctor
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__cctor:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #800]
.word 0xd2801001
bl _p_56
.word 0xaa0003e1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1240]
.word 0xf9002020

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #1248]
.word 0xf9001422
.word 0xf9401802
.word 0xf9000c22
.word 0xf9401400
.word 0xf9000820

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1232]
.word 0xf9000ba0
.word 0xd5033bbf
.word 0xf9400ba0
.word 0xf9000001
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_74:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecutionContextCallback_object
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecutionContextCallback_object:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540001a0
.word 0xf9402401
.word 0xaa0103e0
.word 0xf9400021

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #672]
.word 0x928008f0
.word 0xf8706830
.word 0xd63f0200
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_75:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__ctor
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__ctor:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #952]
.word 0xf9400ba0
bl _p_109
.word 0xf9400ba0
.word 0xf90013a0
.word 0xb9803c00
.word 0xf90017a0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf94017a0
.word 0x32150001
.word 0xd5033bbf
.word 0xf94013a0
.word 0xb9003c01
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_76:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_MoveNextAction
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_MoveNextAction:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xa9016bb9
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400b40
.word 0xaa0003f9
.word 0xb5000620

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #752]
.word 0xd2801001
bl _p_56
.word 0xf90017a0
.word 0xeb1f035f
.word 0x10000011
.word 0x54000700
.word 0xd5033bbf
.word 0xf94017a0
.word 0xf900101a
.word 0x91008001
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1256]
.word 0xf9002001

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #1264]
.word 0xf9001402
.word 0xf9401821
.word 0xf9000c01
.word 0xd280003e
.word 0x3901c01e
.word 0xf90013a0
.word 0xaa0003f9
.word 0x91004341
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xaa0003f9
.word 0xb4000119
.word 0xf9400320

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #752]
.word 0xeb01001f
.word 0x10000011
.word 0x540000c1
.word 0xaa1903e0
.word 0xa9416bb9
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2801980
.word 0xaa1103e1
bl _p_17
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_77:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_Context
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_Context:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9400ba0
.word 0xeb1f001f
.word 0x10000011
.word 0x540000a0
.word 0x91006000
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_78:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecuteFromThreadPool_System_Threading_Thread
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecuteFromThreadPool_System_Threading_Thread:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1272]
.word 0xf9400ba0
.word 0xf9400fa1
bl _p_147
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_79:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1272]
.word 0xf9400ba0
.word 0xd2800001
bl _p_147
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_7a:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext_System_Threading_Thread
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext_System_Threading_Thread:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xf90013b9
.word 0xaa0003f9
.word 0xf90017a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0xaa0003f8
.word 0x340001c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0xf9001ba0
.word 0xaa1903e0
bl _p_89
.word 0x93407c00
.word 0xaa0003e1
.word 0xf9401ba0
.word 0x3940001e
.word 0xd2a00000
.word 0x6b1f001f
.word 0xeb1f033f
.word 0x10000011
.word 0x54000c40
.word 0xf9400f37
.word 0xaa1703e0
.word 0xb50001c0
.word 0xeb1f033f
.word 0x10000011
.word 0x54000b80
.word 0xf9402721
.word 0xaa0103e0
.word 0xf9400021

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #672]
.word 0x928008f0
.word 0xf8706830
.word 0xd63f0200
.word 0x14000013
.word 0xf94017a0
.word 0xb5000120

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1280]
.word 0xf9400001
.word 0xaa1703e0
.word 0xaa1903e2
bl _p_90
.word 0x14000009

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1280]
.word 0xf9400002
.word 0xf94017a0
.word 0xaa1703e1
.word 0xaa1903e3
bl _p_91
.word 0xb9803f20
.word 0xf9001ba0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9401ba0
.word 0xd2a02c1e
.word 0xa1e0000
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x53001c00
.word 0x53001c00
.word 0x340004e0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #792]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #736]
.word 0x39400000
.word 0xeb1f033f
.word 0x10000011
.word 0x540004e0
.word 0x91012320
.word 0xf900001f
.word 0xeb1f033f
.word 0x10000011
.word 0x54000440
.word 0x91006320
.word 0xf9001ba0
.word 0xd5033bbf
.word 0xf9401ba0
.word 0xf900001f

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #712]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0x53001c00
.word 0x6b1f001f
.word 0x34000118

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x6b1f001f
.word 0xa94163b7
.word 0xf94013b9
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_7b:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ClearStateUponCompletion
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ClearStateUponCompletion:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000bba
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #736]
.word 0x39400000
.word 0xeb1f035f
.word 0x10000011
.word 0x540003c0
.word 0x91012340
.word 0xf900001f
.word 0xeb1f035f
.word 0x10000011
.word 0x54000320
.word 0x91006340
.word 0xf90013a0
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf900001f

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #712]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xd2a00000
.word 0x53001c00
.word 0x53001c00
.word 0x6b1f001f
.word 0xf9400bba
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_7c:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__cctor
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__cctor:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #800]
.word 0xd2801001
bl _p_56
.word 0xaa0003e1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1288]
.word 0xf9002020

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #1296]
.word 0xf9001422
.word 0xf9401802
.word 0xf9000c22
.word 0xf9401400
.word 0xf9000820

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1280]
.word 0xf9000ba0
.word 0xd5033bbf
.word 0xf9400ba0
.word 0xf9000001
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_7d:
.text
ut_126:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox:
.loc 1 1 0
.word 0xa9b57bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xaa0003f9
.word 0xf90013a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xd2800000
.word 0xf9002fa0
.word 0xf90033a0
.word 0xd2800000
.word 0xf9002fa0
.word 0xf90033a0
.word 0x14000001
.word 0xf9400320
.word 0xf90027a0
.word 0xf9400720
.word 0xf9002ba0
.word 0xd2a00000
.word 0x6b1f001f
.word 0xd2800000
.word 0xf9002fa0
.word 0xf90033a0
.word 0x14000001
.word 0xf9400320
.word 0xf9001fa0
.word 0xf9400720
.word 0xf90023a0
.word 0xaa1903f8
.word 0xf9400320
.word 0xb9800b21
.word 0x12000021
.word 0x6b1f003f
.word 0x9a9f97e2
.word 0xf94013a1
bl _p_148
.word 0x14000043
.word 0xd2800000
.word 0xf9002fa0
.word 0xf90033a0
.word 0x14000001
.word 0xf9400320
.word 0xf90017a0
.word 0xf9400720
.word 0xf9001ba0
.word 0x14000012
.word 0xf90037a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf94037a0
.word 0xd2800001
bl _p_106
bl _p_28
.word 0xf9004fa0
.word 0xf9404fa0
.word 0xb4000060
.word 0xf9404fa0
bl _p_3
.word 0x14000029
.word 0xd2800000
.word 0xf9002fa0
.word 0xf90033a0
.word 0xaa1903f8
.word 0x14000006
.word 0xf9400300
.word 0xf9002fa0
.word 0xf9400700
.word 0xf90033a0
.word 0x910163b8
.word 0xf94013a0
.word 0xf94013a1
.word 0xf9400021

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #928]
.word 0x928004f0
.word 0xf8706830
.word 0xd63f0200
.word 0xaa0003e1
.word 0xaa1803e0
bl _p_149
.word 0x14000012
.word 0xf9003ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9403ba0
.word 0xd2800001
bl _p_106
bl _p_28
.word 0xf90053a0
.word 0xf94053a0
.word 0xb4000060
.word 0xf94053a0
bl _p_3
.word 0x14000001
.word 0xa94167b8
.word 0x910003bf
.word 0xa8cb7bfd
.word 0xd65f03c0

Lme_7e:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_TResult_REF__ctor
System_Threading_Tasks_Task_1_TResult_REF__ctor:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
bl _p_114
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_82:
.text
ut_131:
add x0, x0, 16
b System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf90013af
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1304]
.word 0xf94013a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #720]
.word 0xf9400000
.word 0x3940001e
.word 0xf94013a0
.word 0xf940100f
.word 0xf9400ba0
.word 0x3940001e
.word 0xf9400fa1
bl _p_150
.word 0x53001c00
.word 0x34000080
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd2800300
bl _p_103
.word 0x17fffffb

Lme_83:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_FromResult_TResult_REF_TResult_REF
System_Threading_Tasks_Task_FromResult_TResult_REF_TResult_REF:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000faf
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1312]
.word 0xf9400fa0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf90013bf
.word 0xf90017bf
.word 0xf9400ba0
.word 0xb5000140
.word 0xf9400fa0
.word 0xf9401000
.word 0x3980d410
.word 0xb5000050
bl _p_14
.word 0xf9400fa0
.word 0xf9401400
.word 0xf9400000
.word 0x14000011
.word 0xd2a00000
.word 0x6b1f001f
.word 0xd2800020
.word 0x6b1f001f
.word 0xf9400ba0
.word 0xf9001fa0
.word 0xf9400fa0
.word 0xf9401000
.word 0xd2800901
bl _p_56
.word 0xf9401fa1
.word 0xf9400fa2
.word 0xf940184f
.word 0xf9001ba0
bl _p_151
.word 0xf9401ba0
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_84:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_TResult_REF__ctor_TResult_REF
System_Threading_Tasks_Task_1_TResult_REF__ctor_TResult_REF:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xf90013bf
.word 0xd2a00001
.word 0xd2a00002
.word 0xf94013a3
bl _p_116
.word 0xf9400ba0
.word 0x91010001
.word 0xd5033bbf
.word 0xf9400fa0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_85:
.text
	.align 4
	.no_dead_strip System_Text_Json_Serialization_Metadata_JsonTypeInfo_1_T_REF_DeserializeAsync_System_IO_Stream_System_Threading_CancellationToken
System_Text_Json_Serialization_Metadata_JsonTypeInfo_1_T_REF_DeserializeAsync_System_IO_Stream_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9b37bfd
.word 0x910003fd
.word 0xf9000ba8
.word 0xf9004baf
.word 0xf9000fa0
.word 0xf90013a1
.word 0xf90017a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1320]
.word 0xf9404ba0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xd2800000
.word 0xf9004fa0
.word 0xf90053a0
.word 0xf90057a0
.word 0xf9005ba0
.word 0xf9400fa0
.word 0xf9406000
.word 0xaa0003e1
.word 0x3940003e
.word 0xb9808801
.word 0x910263a0
bl _p_152
.word 0xf9400fa0
.word 0xf9404fa1
.word 0xf9003ba1
.word 0xf94053a1
.word 0xf9003fa1
.word 0xf94057a1
.word 0xf90043a1
.word 0xf9405ba1
.word 0xf90047a1
.word 0xf9404ba1
.word 0xf940102f
.word 0x3940001e
.word 0xf9404ba1
.word 0xf9401424
.word 0x910163a8
.word 0xf94013a1
.word 0x9100e3a2
.word 0xf9403ba3
.word 0xf9001fa3
.word 0xf9403fa3
.word 0xf90023a3
.word 0xf94043a3
.word 0xf90027a3
.word 0xf94047a3
.word 0xf9002ba3
.word 0xf94017a3
.word 0xd63f0080
.word 0xf9400ba0
.word 0xf90063a0
.word 0xd5033bbf
.word 0xf94063a0
.word 0xf9402fa1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94033a1
.word 0xf9000001
.word 0xd349fc02
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e
.word 0x91002000
.word 0xf94037a1
.word 0xf9000001
.word 0x910003bf
.word 0xa8cd7bfd
.word 0xd65f03c0

Lme_86:
.text
	.align 4
	.no_dead_strip System_Text_Json_JsonSerializer_GetTypeInfo_T_REF_System_Text_Json_JsonSerializerOptions
System_Text_Json_JsonSerializer_GetTypeInfo_T_REF_System_Text_Json_JsonSerializerOptions:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000faf
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1328]
.word 0xf9400fa0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9400fa0
.word 0xf9401401
.word 0xf9400ba0
bl _p_153
.word 0xf9400fa1
.word 0xf9401022
.word 0xf9400441
bl _p_154
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_87:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_TStateMachine_GSHAREDVT__cctor
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_TStateMachine_GSHAREDVT__cctor:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000baf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1336]
.word 0xf9400ba0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9400ba0
.word 0xf9401000
.word 0xf9000fa0
.word 0xb9800000
.word 0xf9000fbf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #800]
.word 0xd2801001
bl _p_56
.word 0xaa0003e1
.word 0xf9400ba0
.word 0xf9401400
.word 0xf9002020
.word 0xf9400802
.word 0xf9001422
.word 0xf9401802
.word 0xf9000c22
.word 0xf9401400
.word 0xf9000820
.word 0xf9400ba0
.word 0xf9401800
.word 0xf9400ba2
.word 0xf9401c42
.word 0xd1000442
.word 0x8b020000
.word 0xf90013a0
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000001
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_88:
.text
	.align 4
	.no_dead_strip System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_System_Runtime_CompilerServices_IAsyncStateMachine__cctor
System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_System_Runtime_CompilerServices_IAsyncStateMachine__cctor:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000baf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1344]
.word 0xf9400ba0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9400ba0
.word 0xf9401000
.word 0xf9000fa0
.word 0xb9800000
.word 0xf9000fbf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #800]
.word 0xd2801001
bl _p_56
.word 0xaa0003e1
.word 0xf9400ba0
.word 0xf9401400
.word 0xf9002020
.word 0xf9400802
.word 0xf9001422
.word 0xf9401802
.word 0xf9000c22
.word 0xf9401400
.word 0xf9000820
.word 0xf9400ba0
.word 0xf9401800
.word 0xf9400ba2
.word 0xf9401c42
.word 0xd1000442
.word 0x8b020000
.word 0xf90013a0
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000001
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_89:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_TaskCache_CreateCacheableTask_TResult_REF_TResult_REF
System_Threading_Tasks_TaskCache_CreateCacheableTask_TResult_REF_TResult_REF:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf90013af
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1352]
.word 0xf94013a0
.word 0xf9400c10
.word 0xb5000050
bl _mini_init_method_rgctx
.word 0xf9000fbf
.word 0xf94013a0
.word 0xf9401000
.word 0xd2800901
bl _p_56
.word 0xf94013a1
.word 0xf940142f
.word 0xf9001ba0
.word 0xd2a00001
.word 0xf9400ba2
.word 0xd2880003
.word 0xf9400fa4
bl _p_155
.word 0xf9401ba0
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_8a:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_FromResult_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
System_Threading_Tasks_Task_FromResult_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf90017bf
.word 0xf9001bbf
.word 0x14000006

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1160]
.word 0xf9400000
.word 0x14000017
.word 0x394043a0
.word 0x34000040
.word 0x14000006

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1160]
.word 0xf9400000
.word 0x1400000f
.word 0x398043a0
.word 0x390083a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #944]
.word 0xd2800901
bl _p_56

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1360]
.word 0xf90023a0
.word 0xf94013a1
bl _p_156
.word 0xf94023a0
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0

Lme_8b:
.text
	.align 4
	.no_dead_strip wrapper_delegate_invoke_System_Func_1_System_Threading_Tasks_VoidTaskResult_invoke_TResult
wrapper_delegate_invoke_System_Func_1_System_Threading_Tasks_VoidTaskResult_invoke_TResult:
.loc 1 1 0
.word 0xa9b97bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xa9026bb9
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x390123bf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #48]
.word 0xb9400000
.word 0x35000920
.word 0x14000001
.word 0xf9403f59
.word 0xaa1903e0
.word 0xb50002c0
.word 0xf9401359
.word 0x3981c740
.word 0x35000040
.word 0xb4000159
.word 0xf9401f40
.word 0xf9400b41
.word 0x9100c3a0
.word 0xf9002ba0
.word 0xaa1903e0
.word 0xd63f0020
.word 0xf9402bbe
.word 0xf90003c0
.word 0x1400002d
.word 0xf9401f40
.word 0xf9400b40
.word 0x9100c3a1
.word 0xf9002ba1
.word 0xd63f0000
.word 0xf9402bbe
.word 0xf90003c0
.word 0x14000025
.word 0xb9801b20
.word 0xaa0003fa
.word 0xd2a00018

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x93407f00
.word 0xb9801b21
.word 0xeb00003f
.word 0x10000011
.word 0x540004c9
.word 0xd37df000
.word 0x8b000320
.word 0x91008000
.word 0xf9400017
.word 0xaa1703e1
.word 0x910103a0
.word 0xf9002ba0
.word 0xaa0103e0
.word 0xf90033a1
.word 0xf9400c30
.word 0xd63f0200
.word 0xf9402bbe
.word 0xf90003c0
.word 0xf94033a0
.word 0x398103a0
.word 0x390123a0
.word 0x11000718
.word 0xaa1803e0
.word 0x6b1a001f
.word 0x54fffc4b
.word 0x398123a0
.word 0x3900c3a0
.word 0xa94163b7
.word 0xa9426bb9
.word 0xf9401ba0
.word 0x910003bf
.word 0xa8c77bfd
.word 0xd65f03c0
.word 0x91022320
.word 0xd280003e
.word 0xb900001e
.word 0xaa1903e0
bl _p_77
bl _p_78
.word 0xaa0003f9
.word 0xb5ffff20
.word 0x17ffffb6
.word 0xd2801840
.word 0xaa1103e1
bl _p_17

Lme_8e:
.text
	.align 4
	.no_dead_strip wrapper_delegate_invoke_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_invoke_TResult_T_object
wrapper_delegate_invoke_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_invoke_TResult_T_object:
.loc 1 1 0
.word 0xa9b97bfd
.word 0x910003fd
.word 0xa9015fb6
.word 0xa90267b8
.word 0xf9001bba
.word 0xaa0003f9
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x390143bf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #48]
.word 0xb9400000
.word 0x350009a0
.word 0x14000001
.word 0xf9403f38
.word 0xaa1803e0
.word 0xb5000300
.word 0xf9401338
.word 0x3981c720
.word 0x35000040
.word 0xb4000178
.word 0xf9401f20
.word 0xf9400b22
.word 0x9100e3a0
.word 0xf9002fa0
.word 0xaa1803e0
.word 0xaa1a03e1
.word 0xd63f0040
.word 0xf9402fbe
.word 0xf90003c0
.word 0x1400002f
.word 0xf9401f20
.word 0xf9400b21
.word 0x9100e3a0
.word 0xf9002fa0
.word 0xaa1a03e0
.word 0xd63f0020
.word 0xf9402fbe
.word 0xf90003c0
.word 0x14000026
.word 0xb9801b00
.word 0xaa0003f9
.word 0xd2a00017

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x93407ee0
.word 0xb9801b01
.word 0xeb00003f
.word 0x10000011
.word 0x54000509
.word 0xd37df000
.word 0x8b000300
.word 0x91008000
.word 0xf9400016
.word 0xaa1603e2
.word 0x910123a0
.word 0xf9002fa0
.word 0xaa0203e0
.word 0xaa1a03e1
.word 0xf90033a2
.word 0xf9400c50
.word 0xd63f0200
.word 0xf9402fbe
.word 0xf90003c0
.word 0xf94033a0
.word 0x398123a0
.word 0x390143a0
.word 0x110006f7
.word 0xaa1703e0
.word 0x6b19001f
.word 0x54fffc2b
.word 0x398143a0
.word 0x3900e3a0
.word 0xa9415fb6
.word 0xa94267b8
.word 0xf9401bba
.word 0xf9401fa0
.word 0x910003bf
.word 0xa8c77bfd
.word 0xd65f03c0
.word 0x91022300
.word 0xd280003e
.word 0xb900001e
.word 0xaa1803e0
bl _p_77
bl _p_78
.word 0xaa0003f8
.word 0xb5ffff20
.word 0x17ffffb2
.word 0xd2801840
.word 0xaa1103e1
bl _p_17

Lme_91:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_uint_System_TimeProvider_System_Threading_CancellationToken
System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_uint_System_TimeProvider_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9b57bfd
.word 0x910003fd
.word 0xa9015fb6
.word 0xa90267b8
.word 0xf9001bba
.word 0xaa0003f7
.word 0xaa0103f8
.word 0xaa0203f9
.word 0xaa0303fa
.word 0xf9001fa4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf90037bf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #952]
.word 0xaa1703e0
bl _p_109
.word 0x910122e0
.word 0xf9004ba0
.word 0xd5033bbf
.word 0xf9404ba0
.word 0xf9000018
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xaa1803e0
.word 0xaa1703e1
.word 0xd2a00002
.word 0x3940031e
bl _p_157
.word 0x9280001e
.word 0x6b1e033f
.word 0x54001280

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1368]
.word 0xf9400000
.word 0xaa0003f8
.word 0xb5000660

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1376]
.word 0xf9400000
.word 0xf90053a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54001ea0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1384]
.word 0xd2801001
bl _p_56
.word 0xf9004fa0
.word 0xf94053a1
.word 0xeb1f003f
.word 0x10000011
.word 0x54001d00
.word 0xd5033bbf
.word 0xf9404fa0
.word 0xf9001001
.word 0x91008002
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1392]
.word 0xf9002001

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #1400]
.word 0xf9001402
.word 0xf9401822
.word 0xf9000c02
.word 0xf9401421
.word 0xf9000801
.word 0xf9004ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1368]
.word 0xd5033bbf
.word 0xf9404ba0
.word 0xf9000020
.word 0xaa0003f8
.word 0xaa1803f6

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1064]
.word 0x3980d410
.word 0xb5000050
bl _p_14

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1072]
.word 0xf9400000
.word 0xeb00035f
.word 0x54000341

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1408]
.word 0xd2800d01
bl _p_56
.word 0xf9004ba0
.word 0xaa1603e1
.word 0xaa1703e2
.word 0xaa1903e3
.word 0x92800004
.word 0xd2a00005
bl _p_158
.word 0x910182e1
.word 0xd5033bbf
.word 0xf9404ba0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x14000036
.word 0x9101a3a0
.word 0xf9003ba0
bl _p_159
.word 0xf9403bbe
.word 0xf90003c0
.word 0x2a1903e0
.word 0x910183a1
.word 0xf9003ba1
bl _p_160
.word 0xf9403bbe
.word 0xf90003c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1416]
.word 0xf9400000
.word 0xf9002fa0
.word 0xaa1a03e0
.word 0xaa1603e1
.word 0xaa1703e2
.word 0xf94033a3
.word 0xf9402fa4
.word 0x3940035e
bl _p_161
.word 0xf9004ba0
.word 0x910182e1
.word 0xd5033bbf
.word 0xf9404ba0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xf9003fbf
.word 0x94000005
.word 0xf9403fa0
.word 0xb4000040
bl _p_35
.word 0x1400000c
.word 0xf90043be

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x9101a3a0
bl _p_162
.word 0xf94043be
.word 0xd61f03c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1424]
.word 0xf9400000
.word 0xaa0003e1
.word 0xaa1703f8
.word 0x9100e3ba
.word 0xaa0103f9
.word 0xb5000660

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1376]
.word 0xf9400000
.word 0xf90053a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000be0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1432]
.word 0xd2801001
bl _p_56
.word 0xf9004fa0
.word 0xf94053a1
.word 0xeb1f003f
.word 0x10000011
.word 0x54000a40
.word 0xd5033bbf
.word 0xf9404fa0
.word 0xf9001001
.word 0x91008002
.word 0xd349fc42
.word 0x92405842

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x3, [x16, #16]
.word 0x8b030042
.word 0xd280003e
.word 0x3900005e

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1440]
.word 0xf9002001

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #1448]
.word 0xf9001402
.word 0xf9401822
.word 0xf9000c02
.word 0xf9401421
.word 0xf9000801
.word 0xf9004ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1424]
.word 0xd5033bbf
.word 0xf9404ba0
.word 0xf9000020
.word 0xaa0003f9
.word 0x910123a0
.word 0xf9003ba0
.word 0xaa1a03e0
.word 0xaa1903e1
.word 0xaa1703e2
bl _p_163
.word 0xf9403bbe
.word 0xa90007c0
.word 0xeb1f031f
.word 0x10000011
.word 0x540004e0
.word 0x91014301
.word 0xaa0103e0
.word 0xf94027a2
.word 0xf9000022
.word 0x91002001
.word 0xf9402ba0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xb9803ee0
.word 0xf9004ba0
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9404ba0
.word 0xd2a02c1e
.word 0xa1e0000
.word 0x6b1f001f
.word 0x9a9f97e0
.word 0x53001c00
.word 0x53001c00
.word 0x340000c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1456]
.word 0xaa1703e0
bl _p_164
.word 0xa9415fb6
.word 0xa94267b8
.word 0xf9401bba
.word 0x910003bf
.word 0xa8cb7bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17
.word 0xd2800be0
.word 0xaa1103e1
bl _p_17

Lme_92:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_get_InvokeMayRunArbitraryCode
System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_get_InvokeMayRunArbitraryCode:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xd2800020
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_93:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_Invoke_System_Threading_Tasks_Task
System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_Invoke_System_Threading_Tasks_Task:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xf90013ba
.word 0xaa0003f9
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xaa1a03e0
.word 0x3940035e
bl _p_165
.word 0x93407c00
.word 0xaa0003f8
.word 0xaa1803e0
.word 0xd28000de
.word 0x6b1e001f
.word 0x540000a0
.word 0xd28000fe
.word 0x6b1e031f
.word 0x54000260
.word 0x1400001b
.word 0x9100c3a0
.word 0xf9001fa0
.word 0xaa1a03e0
.word 0x3940035e
bl _p_166
.word 0xf9401fbe
.word 0xf90003c0
.word 0xaa1a03e0
.word 0x3940035e
bl _p_167
.word 0xaa0003e2
.word 0xaa1903e0
.word 0xf9401ba1
bl _p_102
.word 0x53001c00
.word 0x53001c1a
.word 0x1400002f
.word 0xaa1a03e0
.word 0x3940035e
bl _p_168
.word 0xaa0003e1
.word 0xaa1903e0
bl _p_101
.word 0x53001c00
.word 0x53001c1a
.word 0x14000026
.word 0xaa1a03f8
.word 0xeb1f035f
.word 0x54000160
.word 0xf9400340
.word 0xf9400000
.word 0xf9400800
.word 0xf9400800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1464]
.word 0xeb01001f
.word 0x54000040
.word 0xd2800018
.word 0xaa1803fa
.word 0xb50000b8
.word 0xaa1903e0
bl _p_169
.word 0x53001c1a
.word 0x14000012

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1472]
.word 0x3940035e
.word 0x9100a3a0
.word 0xf9001fa0
.word 0xaa1a03e0
bl _p_170
.word 0xf9401fbe
.word 0xf90003c0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #976]
.word 0xaa1903e0
.word 0xf94017a1
bl _p_112
.word 0x53001c1a
.word 0x53001f5a
.word 0x340000da

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1456]
.word 0xaa1903e0
bl _p_164
.word 0xa94167b8
.word 0xf94013ba
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_94:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_Cleanup
System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_Cleanup:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xa9016bb9
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xeb1f035f
.word 0x10000011
.word 0x54000300
.word 0x91014340
bl _p_171
.word 0xf9403340
.word 0xaa0003f9
.word 0xb5000040
.word 0x14000009
.word 0xaa1903e0
.word 0xf9400321

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #400]
.word 0x928004f0
.word 0xf8706830
.word 0xd63f0200
.word 0xf9402742
.word 0xaa0203e0
.word 0xaa1a03e1
.word 0x3940005e
bl _p_172
.word 0xa9416bb9
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_95:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_FromException_System_Threading_Tasks_VoidTaskResult_System_Exception
System_Threading_Tasks_Task_FromException_System_Threading_Tasks_VoidTaskResult_System_Exception:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0xb40002e0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #944]
.word 0xd2800901
bl _p_56

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #952]
.word 0xf90017a0
bl _p_109
.word 0xf94017a2
.word 0xaa0203e0
.word 0xf90013a0
.word 0xaa0203e0
.word 0xf9400ba1
.word 0x3940005e
bl _p_101
.word 0xaa0003e1
.word 0xf94013a0
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0
.word 0xd28003e0
bl _p_16
.word 0x17ffffe8

Lme_96:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_FromCanceled_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken
System_Threading_Tasks_Task_FromCanceled_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0x3900c3bf
.word 0x910043a0
bl _p_132
.word 0x53001c00
.word 0x34000300
.word 0x3900c3bf
.word 0x3980c3a0
.word 0x3900a3a0
.word 0xf9400ba0
.word 0xf90013a0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #944]
.word 0xd2800901
bl _p_56

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1480]
.word 0xf90023a0
.word 0xd2800021
.word 0xf94017a2
.word 0xd2a00003
.word 0xf94013a4
bl _p_173
.word 0xf94023a0
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0
.word 0xd2800700
bl _p_174
.word 0x17ffffe7

Lme_97:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Delegate_object_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions
System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Delegate_object_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions:
.loc 1 1 0
.word 0xa9b97bfd
.word 0x910003fd
.word 0xa90163b7
.word 0xf90013a0
.word 0xf90017a1
.word 0xf9001ba2
.word 0xaa0303f8
.word 0xf9001fa4
.word 0xf90023a5

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9002bbf
.word 0xf94013a0
.word 0xf9002fa0
.word 0xf9401ba0
.word 0xf90033a0
.word 0xaa1803f7
.word 0xb9803ba0
.word 0x121e0000
.word 0x35000060
.word 0xd2800018
.word 0x14000012

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #104]
.word 0xd63f0000
.word 0xf9403000

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #992]
.word 0x12007821
.word 0x12001422
.word 0x531d7042
.word 0x8b020000
.word 0xf9400000
.word 0x53067c21
.word 0x12006021
.word 0x8b010000
.word 0xf9400018
.word 0xf9002bbf
.word 0xf9402ba0
.word 0xf90027a0
.word 0xf9402fa0
.word 0xf94033a1
.word 0xaa1703e2
.word 0xaa1803e3
.word 0xf94027a4
.word 0xb9803ba5
.word 0xb98043a6
.word 0xd2800007
bl _p_118
.word 0xf94013a0
.word 0x91010001
.word 0xd5033bbf
.word 0xf94017a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0xa94163b7
.word 0x910003bf
.word 0xa8c77bfd
.word 0xd65f03c0

Lme_98:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke
System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke:
.loc 1 1 0
.word 0xa9bd7bfd
.word 0x910003fd
.word 0xa90167b8
.word 0xf90013ba
.word 0xaa0003fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9402359
.word 0xf900235f
.word 0xaa1903e0
.word 0x3940033e
bl _p_127
.word 0xf9400b40

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1488]

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #1496]
bl _p_97
.word 0xaa0003f8
.word 0xaa1803e0
.word 0xb40000c0
.word 0xaa1803e0
.word 0xaa1903e1
.word 0xf9400f10
.word 0xd63f0200
.word 0x14000011
.word 0xf9400b40

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1504]

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #1512]
bl _p_97
.word 0xaa0003f8
.word 0xaa1803e0
.word 0xb40000c0
.word 0xf9400f42
.word 0xaa1803e0
.word 0xaa1903e1
.word 0xf9400f10
.word 0xd63f0200
.word 0xa94167b8
.word 0xf94013ba
.word 0x910003bf
.word 0xa8c37bfd
.word 0xd65f03c0

Lme_99:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_TaskCache_CreateCacheableTask_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
System_Threading_Tasks_TaskCache_CreateCacheableTask_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf90013bf

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #944]
.word 0xd2800901
bl _p_56

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1480]
.word 0xf9001ba0
.word 0xd2a00001
.word 0xf9400ba2
.word 0xd2880003
.word 0xf94013a4
bl _p_173
.word 0xf9401ba0
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0

Lme_9a:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_TResult_REF_TrySetResult_TResult_REF
System_Threading_Tasks_Task_1_TResult_REF_TrySetResult_TResult_REF:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xa9016bb9
.word 0xf90013a0
.word 0xaa0103fa

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xd2a00000
.word 0x53001c19
.word 0xf94013a0
.word 0xd2a08001
.word 0xd2a0ac02
bl _p_121
.word 0x53001c00
.word 0x340005a0
.word 0xf94013a0
.word 0x91010000
.word 0xf9001fa0
.word 0xd5033bbf
.word 0xf9401fa0
.word 0xf900001a
.word 0xd349fc00
.word 0x92405800

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #16]
.word 0x8b010000
.word 0xd280003e
.word 0x3900001e
.word 0xf94013a0
.word 0xeb1f001f
.word 0x10000011
.word 0x54000400
.word 0x9100f000
.word 0xf9001ba0
.word 0xf94013a0
.word 0xb9803c01
.word 0xd50339bf
.word 0xd50339bf
.word 0xf9401ba0
.word 0x32080021
.word 0x885f7c10
.word 0x8811fc01
.word 0x35ffffd1
.word 0xd5033bbf
.word 0xaa1003e0
.word 0xf94013a0
.word 0xf940181a
.word 0xaa1a03e0
.word 0xb40000c0
.word 0xf94013a0
bl _p_122
.word 0xaa1a03e0
.word 0x3940035e
bl _p_123
.word 0xf94013a0
bl _p_124
.word 0xd2800020
.word 0x53001c19
.word 0xaa1903e0
.word 0xa9416bb9
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801d20
.word 0xaa1103e1
bl _p_17

Lme_9b:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_1_TResult_REF__ctor_bool_TResult_REF_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
System_Threading_Tasks_Task_1_TResult_REF__ctor_bool_TResult_REF_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bb7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0xf9000fa1
.word 0xf90013a2
.word 0xf90017a3
.word 0xf9001ba4

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf9400ba0
.word 0x394063a1
.word 0xb9802ba2
.word 0xf9401ba3
bl _p_116
.word 0x394063a0
.word 0x350001c0
.word 0xf9400ba0
.word 0x91010001
.word 0xd5033bbf
.word 0xf94013a0
.word 0xf9000020
.word 0xd349fc21
.word 0x92405821

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x2, [x16, #16]
.word 0x8b020021
.word 0xd280003e
.word 0x3900003e
.word 0x910003bf
.word 0xa8c57bfd
.word 0xd65f03c0

Lme_9c:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__cctor
System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__cctor:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1520]
.word 0xd2800201
bl _p_56
.word 0xaa0003e1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1376]
.word 0xf9000ba0
.word 0xd5033bbf
.word 0xf9400ba0
.word 0xf9000001
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_9d:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__ctor
System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__ctor:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_9e:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_1_object
System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_1_object:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000bb9
.word 0xf9000fa0
.word 0xf90013a1

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf94013a0
.word 0xb4000120
.word 0xf94013a0
.word 0xf9400000

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1112]
.word 0xeb01001f
.word 0x10000011
.word 0x54000381
.word 0xf94013b9
.word 0xaa1903e0
.word 0xf9001fa0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #1096]
.word 0xd2801201
bl _p_56
.word 0xf9001ba0
bl _p_134
.word 0xf9401ba1
.word 0xf9401fa2
.word 0xaa0203e0
.word 0x3940005e
bl _p_101
.word 0x53001c00
.word 0x340000e0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1456]
.word 0x3940033e
.word 0xaa1903e0
bl _p_164
.word 0xf9400bb9
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801980
.word 0xaa1103e1
bl _p_17

Lme_9f:
.text
	.align 4
	.no_dead_strip System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_0_object_System_Threading_CancellationToken
System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_0_object_System_Threading_CancellationToken:
.loc 1 1 0
.word 0xa9bc7bfd
.word 0x910003fd
.word 0xf9000bb9
.word 0xf9000fa0
.word 0xf90013a1
.word 0xf90017a2

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
.word 0xf94013a0
.word 0xb4000120
.word 0xf94013a0
.word 0xf9400000

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x1, [x16, #1112]
.word 0xeb01001f
.word 0x10000011
.word 0x54000261
.word 0xf94013b9
.word 0xaa1903e2
.word 0xaa0203e0
.word 0xf94017a1
.word 0x3940005e
bl _p_175
.word 0x53001c00
.word 0x340000e0

adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x15, [x16, #1456]
.word 0x3940033e
.word 0xaa1903e0
bl _p_164
.word 0xf9400bb9
.word 0x910003bf
.word 0xa8c47bfd
.word 0xd65f03c0
.word 0xd2801980
.word 0xaa1103e1
bl _p_17

Lme_a0:
.text
	.align 3
jit_code_end:

	.byte 0,0,0,0
.text
	.align 3
method_addresses:
	.no_dead_strip method_addresses
bl System_SR_Format_string_object_object
bl System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions_GetContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStreamAsync_System_Threading_Tasks_Task_1_System_IO_Stream_System_Text_Encoding
bl System_Net_Http_Json_HttpContentJsonExtensions_ReadHttpContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStream_System_IO_Stream_System_Text_Encoding
bl System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
bl System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
bl System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_MoveNext
bl System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
bl System_Net_Http_Json_JsonHelpers_GetJsonTypeInfo_System_Type_System_Text_Json_JsonSerializerOptions
bl System_Net_Http_Json_JsonHelpers_GetEncoding_System_Net_Http_HttpContent
bl System_Net_Http_Json_JsonContent_get_Value
bl System_Net_Http_Json_JsonContent__ctor_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
bl System_Net_Http_Json_JsonContent_Create_T_REF_T_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions
bl System_Net_Http_Json_JsonContent_Create_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
bl System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext
bl System_Net_Http_Json_JsonContent_TryComputeLength_long_
bl System_Net_Http_Json_JsonContent_SerializeToStreamAsyncCore_System_IO_Stream_System_Threading_CancellationToken
bl System_Net_Http_Json_JsonContent_SerializeToStreamAsyncTranscoding_System_IO_Stream_bool_System_Text_Encoding_System_Threading_CancellationToken
bl System_Net_Http_Json_JsonContent_EnsureTypeCompatibility_object_System_Type
bl System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext_System_Threading_CancellationToken
bl System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
bl System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
bl _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_REF_TElement_REF_TBuffer_REF__int
bl _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_REF_TElement_REF_TBuffer_REF__int
bl method_addresses
bl System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
bl System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_MoveNext
bl System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
bl System_Net_Http_Json_JsonContent_Create_T_GSHAREDVT_T_GSHAREDVT_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions
bl _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int
bl _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int
bl wrapper_delegate_invoke_System_Func_2_T_REF_TResult_REF_invoke_TResult_T_T_REF
bl wrapper_delegate_invoke_System_Func_1_TResult_REF_invoke_TResult
bl wrapper_delegate_invoke_System_Action_1_T_REF_invoke_void_T_T_REF
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_InitializeTaskAsPromise
bl System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecutionContextCallback_object
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__ctor
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_MoveNextAction
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_Context
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecuteFromThreadPool_System_Threading_Thread
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext_System_Threading_Thread
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ClearStateUponCompletion
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__cctor
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetResult_TResult_REF
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception
bl System_Threading_Tasks_Task_1_TResult_REF_get_ResultOnSuccess
bl System_Text_Json_JsonSerializer_DeserializeAsync_TValue_REF_System_IO_Stream_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_GetStateMachineBox_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT_
bl method_addresses
bl method_addresses
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_
bl System_Threading_Tasks_Task_1_TResult_REF__cctor
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_Create
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_get_Task
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetResult_System_Threading_Tasks_VoidTaskResult
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_object_System_Threading_Tasks_TaskCreationOptions
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_VoidTaskResult
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_bool_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_TrySetResult_System_Threading_Tasks_VoidTaskResult
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_DangerousSetResult_System_Threading_Tasks_VoidTaskResult
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Result
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_ResultOnSuccess
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetResultCore_bool
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Factory
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetAwaiter
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ConfigureAwait_bool
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_Threading_CancellationToken
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan_System_Threading_CancellationToken
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_uint_System_TimeProvider_System_Threading_CancellationToken
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions_System_Threading_Tasks_TaskScheduler
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions
bl System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__cctor
bl System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult__ctor
bl System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_TaskScheduler
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecutionContextCallback_object
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__ctor
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_MoveNextAction
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_Context
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecuteFromThreadPool_System_Threading_Thread
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext_System_Threading_Thread
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ClearStateUponCompletion
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__cctor
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecutionContextCallback_object
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__ctor
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_MoveNextAction
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_Context
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecuteFromThreadPool_System_Threading_Thread
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext_System_Threading_Thread
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ClearStateUponCompletion
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__cctor
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
bl method_addresses
bl method_addresses
bl method_addresses
bl System_Threading_Tasks_Task_1_TResult_REF__ctor
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF
bl System_Threading_Tasks_Task_FromResult_TResult_REF_TResult_REF
bl System_Threading_Tasks_Task_1_TResult_REF__ctor_TResult_REF
bl System_Text_Json_Serialization_Metadata_JsonTypeInfo_1_T_REF_DeserializeAsync_System_IO_Stream_System_Threading_CancellationToken
bl System_Text_Json_JsonSerializer_GetTypeInfo_T_REF_System_Text_Json_JsonSerializerOptions
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_TStateMachine_GSHAREDVT__cctor
bl System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_System_Runtime_CompilerServices_IAsyncStateMachine__cctor
bl System_Threading_Tasks_TaskCache_CreateCacheableTask_TResult_REF_TResult_REF
bl System_Threading_Tasks_Task_FromResult_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
bl method_addresses
bl method_addresses
bl wrapper_delegate_invoke_System_Func_1_System_Threading_Tasks_VoidTaskResult_invoke_TResult
bl method_addresses
bl method_addresses
bl wrapper_delegate_invoke_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_invoke_TResult_T_object
bl System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_uint_System_TimeProvider_System_Threading_CancellationToken
bl System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_get_InvokeMayRunArbitraryCode
bl System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_Invoke_System_Threading_Tasks_Task
bl System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_Cleanup
bl System_Threading_Tasks_Task_FromException_System_Threading_Tasks_VoidTaskResult_System_Exception
bl System_Threading_Tasks_Task_FromCanceled_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken
bl System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Delegate_object_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions
bl System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke
bl System_Threading_Tasks_TaskCache_CreateCacheableTask_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
bl System_Threading_Tasks_Task_1_TResult_REF_TrySetResult_TResult_REF
bl System_Threading_Tasks_Task_1_TResult_REF__ctor_bool_TResult_REF_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
bl System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__cctor
bl System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__ctor
bl System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_1_object
bl System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_0_object_System_Threading_CancellationToken
method_addresses_end:

.section __TEXT, __const
	.align 3
unbox_trampolines:

	.long 10,11,12,13,26,27,36,37
	.long 44,46,47,57,58,61,62,63
	.long 66,68,69,70,71,72,73,74
	.long 75,76,77,107,126,131
unbox_trampolines_end:

	.long 0
.text
	.align 3
unbox_trampoline_addresses:
bl ut_10
bl ut_11
bl ut_12
bl ut_13
bl ut_26
bl ut_27
bl ut_36
bl ut_37
bl ut_44
bl ut_46
bl ut_47
bl ut_57
bl ut_58
bl ut_61
bl ut_62
bl ut_63
bl ut_66
bl ut_68
bl ut_69
bl ut_70
bl ut_71
bl ut_72
bl ut_73
bl ut_74
bl ut_75
bl ut_76
bl ut_77
bl ut_107
bl ut_126
bl ut_131

	.long 0
.section __TEXT, __const
	.align 3
unwind_info:

	.byte 0,14,12,31,0,68,14,128,1,157,16,158,15,68,13,29,16,12,31,0,68,14,96,157,12,158,11,68,13,29,68,154
	.byte 10,13,12,31,0,68,14,64,157,8,158,7,68,13,29,13,12,31,0,68,14,48,157,6,158,5,68,13,29,19,12,31
	.byte 0,68,14,176,1,157,22,158,21,68,13,29,68,153,20,154,19,22,12,31,0,68,14,160,1,157,20,158,19,68,13,29
	.byte 68,152,18,153,17,68,154,16,14,12,31,0,68,14,160,1,157,20,158,19,68,13,29,13,12,31,0,68,14,32,157,4
	.byte 158,3,68,13,29,22,12,31,0,68,14,208,1,157,26,158,25,68,13,29,68,152,24,153,23,68,154,22,24,12,31,0
	.byte 84,14,144,5,157,82,158,81,68,13,29,68,151,80,152,79,68,153,78,154,77,16,12,31,0,68,14,32,157,4,158,3
	.byte 68,13,29,68,154,2,21,12,31,0,68,14,112,157,14,158,13,68,13,29,68,152,12,153,11,68,154,10,16,12,31,0
	.byte 68,14,64,157,8,158,7,68,13,29,68,151,6,16,12,31,0,68,14,64,157,8,158,7,68,13,29,68,153,6,18,12
	.byte 31,0,68,14,64,157,8,158,7,68,13,29,68,152,6,153,5,19,12,31,0,68,14,208,1,157,26,158,25,68,13,29
	.byte 68,153,24,154,23,22,12,31,0,84,14,208,6,157,106,158,105,68,13,29,68,152,104,153,103,68,154,102,13,12,31,0
	.byte 68,14,80,157,10,158,9,68,13,29,16,12,31,0,68,14,96,157,12,158,11,68,13,29,68,151,10,18,12,31,0,68
	.byte 14,96,157,12,158,11,68,13,29,68,151,10,152,9,22,12,31,0,68,14,144,2,157,34,158,33,68,13,29,68,152,32
	.byte 153,31,68,154,30,16,12,31,0,68,14,64,157,8,158,7,68,13,29,68,152,6,21,12,31,0,68,14,96,157,12,158
	.byte 11,68,13,29,68,150,10,151,9,68,152,8,18,12,31,0,68,14,64,157,8,158,7,68,13,29,68,151,6,152,5,26
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,150,10,151,9,68,152,8,153,7,68,154,6,23,12,31,0,68,14
	.byte 80,157,10,158,9,68,13,29,68,151,8,152,7,68,153,6,154,5,24,12,31,0,68,14,144,1,157,18,158,17,68,13
	.byte 29,68,151,16,152,15,68,153,14,154,13,25,12,31,0,68,14,208,1,157,26,158,25,68,13,29,68,150,24,151,23,68
	.byte 152,22,68,154,21,18,12,31,0,68,14,48,157,6,158,5,68,13,29,68,153,4,154,3,21,12,31,0,68,14,64,157
	.byte 8,158,7,68,13,29,68,151,6,152,5,68,153,4,16,12,31,0,68,14,48,157,6,158,5,68,13,29,68,154,4,16
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29,68,153,8,13,12,31,0,68,14,112,157,14,158,13,68,13,29,29,12
	.byte 31,0,68,14,128,1,157,16,158,15,68,13,29,68,149,14,150,13,68,151,12,152,11,68,153,10,154,9,19,12,31,0
	.byte 68,14,208,1,157,26,158,25,68,13,29,68,152,24,153,23,16,12,31,0,68,14,32,157,4,158,3,68,13,29,68,153
	.byte 2,16,12,31,0,68,14,80,157,10,158,9,68,13,29,68,154,8,21,12,31,0,68,14,96,157,12,158,11,68,13,29
	.byte 68,151,10,152,9,68,153,8,13,12,31,0,68,14,96,157,12,158,11,68,13,29,18,12,31,0,68,14,64,157,8,158
	.byte 7,68,13,29,68,153,6,154,5,21,12,31,0,68,14,64,157,8,158,7,68,13,29,68,152,6,153,5,68,154,4,20
	.byte 12,31,0,68,14,128,1,157,16,158,15,68,13,29,68,152,14,68,154,13,16,12,31,0,68,14,112,157,14,158,13,68
	.byte 13,29,68,152,12,16,12,31,0,68,14,80,157,10,158,9,68,13,29,68,151,8,25,12,31,0,68,14,192,2,157,40
	.byte 158,39,68,13,29,68,150,38,151,37,68,152,36,68,154,35,19,12,31,0,68,14,176,1,157,22,158,21,68,13,29,68
	.byte 152,20,153,19,14,12,31,0,68,14,208,1,157,26,158,25,68,13,29,23,12,31,0,68,14,112,157,14,158,13,68,13
	.byte 29,68,151,12,152,11,68,153,10,154,9,26,12,31,0,68,14,112,157,14,158,13,68,13,29,68,150,12,151,11,68,152
	.byte 10,153,9,68,154,8,27,12,31,0,68,14,176,1,157,22,158,21,68,13,29,68,150,20,151,19,68,152,18,153,17,68
	.byte 154,16,18,12,31,0,68,14,32,157,4,158,3,68,13,29,68,153,2,154,1,18,12,31,0,68,14,112,157,14,158,13
	.byte 68,13,29,68,151,12,152,11,21,12,31,0,68,14,48,157,6,158,5,68,13,29,68,152,4,153,3,68,154,2

.text
	.align 4
plt:
mono_aot_System_Net_Http_Json_plt:
	.no_dead_strip plt__jit_icall_mono_threads_state_poll
plt__jit_icall_mono_threads_state_poll:
_p_1:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1536]
br x16
.word 8576
	.no_dead_strip plt_string_Join_string_System_ReadOnlySpan_1_object
plt_string_Join_string_System_ReadOnlySpan_1_object:
_p_2:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1544]
br x16
.word 8579
	.no_dead_strip plt__jit_icall_mono_arch_throw_exception
plt__jit_icall_mono_arch_throw_exception:
_p_3:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1552]
br x16
.word 8582
	.no_dead_strip plt_System_Net_Http_Json_JsonContent_Create_TValue_REF_TValue_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions
plt_System_Net_Http_Json_JsonContent_Create_TValue_REF_TValue_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions:
_p_4:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1560]
br x16
.word 8584
	.no_dead_strip plt_System_Net_Http_HttpClient_PostAsync_string_System_Net_Http_HttpContent_System_Threading_CancellationToken
plt_System_Net_Http_HttpClient_PostAsync_string_System_Net_Http_HttpContent_System_Threading_CancellationToken:
_p_5:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1568]
br x16
.word 8598
	.no_dead_strip plt_System_Net_Http_Json_JsonContent_Create_TValue_REF_TValue_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions_0
plt_System_Net_Http_Json_JsonContent_Create_TValue_REF_TValue_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions_0:
_p_6:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1576]
br x16
.word 8603
	.no_dead_strip plt_System_Net_Http_HttpClient_PutAsync_string_System_Net_Http_HttpContent_System_Threading_CancellationToken
plt_System_Net_Http_HttpClient_PutAsync_string_System_Net_Http_HttpContent_System_Threading_CancellationToken:
_p_7:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1584]
br x16
.word 8617
	.no_dead_strip plt_System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
plt_System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
_p_8:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1592]
br x16
.word 8622
	.no_dead_strip plt_System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
plt_System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
_p_9:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1600]
br x16
.word 8636
	.no_dead_strip plt_string_memset_byte__int_int
plt_string_memset_byte__int_int:
_p_10:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1608]
br x16
.word 8650
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_T_REF_InitializeTaskAsPromise
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_T_REF_InitializeTaskAsPromise:
_p_11:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1616]
br x16
.word 8653
	.no_dead_strip plt_System_Net_Http_Json_HttpContentJsonExtensions_ReadHttpContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
plt_System_Net_Http_Json_HttpContentJsonExtensions_ReadHttpContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken:
_p_12:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1624]
br x16
.word 8668
	.no_dead_strip plt_System_Net_Http_Json_JsonHelpers_GetEncoding_System_Net_Http_HttpContent
plt_System_Net_Http_Json_JsonHelpers_GetEncoding_System_Net_Http_HttpContent:
_p_13:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1632]
br x16
.word 8673
	.no_dead_strip plt__jit_icall_mono_generic_class_init
plt__jit_icall_mono_generic_class_init:
_p_14:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1640]
br x16
.word 8678
	.no_dead_strip plt_System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStreamAsync_System_Threading_Tasks_Task_1_System_IO_Stream_System_Text_Encoding
plt_System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStreamAsync_System_Threading_Tasks_Task_1_System_IO_Stream_System_Text_Encoding:
_p_15:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1648]
br x16
.word 8681
	.no_dead_strip plt_System_ThrowHelper_ThrowArgumentNullException_System_ExceptionArgument
plt_System_ThrowHelper_ThrowArgumentNullException_System_ExceptionArgument:
_p_16:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1656]
br x16
.word 8686
	.no_dead_strip plt__jit_icall_mono_arch_throw_corlib_exception
plt__jit_icall_mono_arch_throw_corlib_exception:
_p_17:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1664]
br x16
.word 8689
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_
plt_System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_:
_p_18:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1672]
br x16
.word 8691
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncValueTaskMethodBuilder_1_System_IO_Stream_get_Task
plt_System_Runtime_CompilerServices_AsyncValueTaskMethodBuilder_1_System_IO_Stream_get_Task:
_p_19:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1680]
br x16
.word 8706
	.no_dead_strip plt_System_Net_Http_HttpContent_ReadAsStreamAsync_System_Threading_CancellationToken
plt_System_Net_Http_HttpContent_ReadAsStreamAsync_System_Threading_CancellationToken:
_p_20:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1688]
br x16
.word 8717
	.no_dead_strip plt_System_Text_Encoding_CreateTranscodingStream_System_IO_Stream_System_Text_Encoding_System_Text_Encoding_bool
plt_System_Text_Encoding_CreateTranscodingStream_System_IO_Stream_System_Text_Encoding_System_Text_Encoding_bool:
_p_21:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1696]
br x16
.word 8722
	.no_dead_strip plt_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_1_ConfiguredTaskAwaiter_System_IO_Stream_get_IsCompleted
plt_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_1_ConfiguredTaskAwaiter_System_IO_Stream_get_IsCompleted:
_p_22:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1704]
br x16
.word 8725
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_:
_p_23:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1712]
br x16
.word 8736
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_1_ConfiguredTaskAwaiter_System_IO_Stream_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_1_ConfiguredTaskAwaiter_System_IO_Stream__System_Runtime_CompilerServices_IAsyncStateMachineBox
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_1_ConfiguredTaskAwaiter_System_IO_Stream_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_1_ConfiguredTaskAwaiter_System_IO_Stream__System_Runtime_CompilerServices_IAsyncStateMachineBox:
_p_24:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1720]
br x16
.word 8753
	.no_dead_strip plt_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_1_ConfiguredTaskAwaiter_System_IO_Stream_GetResult
plt_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_1_ConfiguredTaskAwaiter_System_IO_Stream_GetResult:
_p_25:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1728]
br x16
.word 8770
	.no_dead_strip plt_System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStream_System_IO_Stream_System_Text_Encoding
plt_System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStream_System_IO_Stream_System_Text_Encoding:
_p_26:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1736]
br x16
.word 8781
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncValueTaskMethodBuilder_1_System_IO_Stream_SetException_System_Exception
plt_System_Runtime_CompilerServices_AsyncValueTaskMethodBuilder_1_System_IO_Stream_SetException_System_Exception:
_p_27:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1744]
br x16
.word 8786
	.no_dead_strip plt__jit_icall_mono_thread_get_undeniable_exception
plt__jit_icall_mono_thread_get_undeniable_exception:
_p_28:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1752]
br x16
.word 8797
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncValueTaskMethodBuilder_1_System_IO_Stream_SetResult_System_IO_Stream
plt_System_Runtime_CompilerServices_AsyncValueTaskMethodBuilder_1_System_IO_Stream_SetResult_System_IO_Stream:
_p_29:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1760]
br x16
.word 8800
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncValueTaskMethodBuilder_1_System_IO_Stream_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
plt_System_Runtime_CompilerServices_AsyncValueTaskMethodBuilder_1_System_IO_Stream_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine:
_p_30:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1768]
br x16
.word 8811
	.no_dead_strip plt_System_Net_Http_Json_HttpContentJsonExtensions_GetContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
plt_System_Net_Http_Json_HttpContentJsonExtensions_GetContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken:
_p_31:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1776]
br x16
.word 8822
	.no_dead_strip plt_System_Runtime_CompilerServices_TaskAwaiter_HandleNonSuccessAndDebuggerNotification_System_Threading_Tasks_Task_System_Threading_Tasks_ConfigureAwaitOptions
plt_System_Runtime_CompilerServices_TaskAwaiter_HandleNonSuccessAndDebuggerNotification_System_Threading_Tasks_Task_System_Threading_Tasks_ConfigureAwaitOptions:
_p_32:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1784]
br x16
.word 8827
	.no_dead_strip plt_System_Text_Json_JsonSerializerOptions_get_Web
plt_System_Text_Json_JsonSerializerOptions_get_Web:
_p_33:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1792]
br x16
.word 8830
	.no_dead_strip plt_System_Text_Json_JsonSerializer_DeserializeAsync_T_REF_System_IO_Stream_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
plt_System_Text_Json_JsonSerializer_DeserializeAsync_T_REF_System_IO_Stream_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken:
_p_34:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1800]
br x16
.word 8835
	.no_dead_strip plt__jit_icall_ves_icall_thread_finish_async_abort
plt__jit_icall_ves_icall_thread_finish_async_abort:
_p_35:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1808]
br x16
.word 8850
	.no_dead_strip plt_System_Threading_Tasks_Task_1_T_REF_get_ResultOnSuccess
plt_System_Threading_Tasks_Task_1_T_REF_get_ResultOnSuccess:
_p_36:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1816]
br x16
.word 8853
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_T_REF_SetException_System_Exception
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_T_REF_SetException_System_Exception:
_p_37:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1824]
br x16
.word 8868
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_T_REF_SetResult_T_REF
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_T_REF_SetResult_T_REF:
_p_38:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1832]
br x16
.word 8883
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine:
_p_39:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1840]
br x16
.word 8898
	.no_dead_strip plt_System_Text_Json_JsonSerializerOptions_MakeReadOnly_bool
plt_System_Text_Json_JsonSerializerOptions_MakeReadOnly_bool:
_p_40:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1848]
br x16
.word 8913
	.no_dead_strip plt_System_Text_Json_JsonSerializerOptions_GetTypeInfo_System_Type
plt_System_Text_Json_JsonSerializerOptions_GetTypeInfo_System_Type:
_p_41:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1856]
br x16
.word 8918
	.no_dead_strip plt_System_Net_Http_HttpContent_get_Headers
plt_System_Net_Http_HttpContent_get_Headers:
_p_42:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1864]
br x16
.word 8923
	.no_dead_strip plt_System_Net_Http_Headers_HttpContentHeaders_get_ContentType
plt_System_Net_Http_Headers_HttpContentHeaders_get_ContentType:
_p_43:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1872]
br x16
.word 8928
	.no_dead_strip plt_System_Net_Http_Headers_MediaTypeHeaderValue_get_CharSet
plt_System_Net_Http_Headers_MediaTypeHeaderValue_get_CharSet:
_p_44:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1880]
br x16
.word 8933
	.no_dead_strip plt_string_Substring_int_int
plt_string_Substring_int_int:
_p_45:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1888]
br x16
.word 8938
	.no_dead_strip plt_System_Text_Encoding_GetEncoding_string
plt_System_Text_Encoding_GetEncoding_string:
_p_46:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1896]
br x16
.word 8941
	.no_dead_strip plt__jit_icall_mono_helper_ldstr
plt__jit_icall_mono_helper_ldstr:
_p_47:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1904]
br x16
.word 8944
	.no_dead_strip plt__jit_icall_mono_helper_newobj_mscorlib
plt__jit_icall_mono_helper_newobj_mscorlib:
_p_48:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1912]
br x16
.word 8947
	.no_dead_strip plt_System_InvalidOperationException__ctor_string_System_Exception
plt_System_InvalidOperationException__ctor_string_System_Exception:
_p_49:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1920]
br x16
.word 8950
	.no_dead_strip plt_System_Net_Http_HttpContent__ctor
plt_System_Net_Http_HttpContent__ctor:
_p_50:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1928]
br x16
.word 8953
	.no_dead_strip plt_System_Net_Http_Headers_HttpContentHeaders_set_ContentType_System_Net_Http_Headers_MediaTypeHeaderValue
plt_System_Net_Http_Headers_HttpContentHeaders_set_ContentType_System_Net_Http_Headers_MediaTypeHeaderValue:
_p_51:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1936]
br x16
.word 8958
	.no_dead_strip plt_System_Net_Http_Headers_HttpHeaders_TryAddWithoutValidation_string_string
plt_System_Net_Http_Headers_HttpHeaders_TryAddWithoutValidation_string_string:
_p_52:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1944]
br x16
.word 8963
	.no_dead_strip plt_System_Net_Http_Json_JsonHelpers_GetJsonTypeInfo_System_Type_System_Text_Json_JsonSerializerOptions
plt_System_Net_Http_Json_JsonHelpers_GetJsonTypeInfo_System_Type_System_Text_Json_JsonSerializerOptions:
_p_53:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1952]
br x16
.word 8968
	.no_dead_strip plt_System_Net_Http_Json_JsonContent_Create_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
plt_System_Net_Http_Json_JsonContent_Create_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue:
_p_54:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1960]
br x16
.word 8973
	.no_dead_strip plt_System_Net_Http_Json_JsonContent_EnsureTypeCompatibility_object_System_Type
plt_System_Net_Http_Json_JsonContent_EnsureTypeCompatibility_object_System_Type:
_p_55:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1968]
br x16
.word 8978
	.no_dead_strip plt_wrapper_alloc_object_AllocSmall_intptr_intptr
plt_wrapper_alloc_object_AllocSmall_intptr_intptr:
_p_56:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1976]
br x16
.word 8983
	.no_dead_strip plt_System_Net_Http_Json_JsonContent__ctor_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
plt_System_Net_Http_Json_JsonContent__ctor_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue:
_p_57:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1984]
br x16
.word 8991
	.no_dead_strip plt_System_Net_Http_Json_JsonContent_SerializeToStreamAsyncCore_System_IO_Stream_System_Threading_CancellationToken
plt_System_Net_Http_Json_JsonContent_SerializeToStreamAsyncCore_System_IO_Stream_System_Threading_CancellationToken:
_p_58:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #1992]
br x16
.word 8996
	.no_dead_strip plt_System_Text_Json_JsonSerializer_SerializeAsync_System_IO_Stream_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Threading_CancellationToken
plt_System_Text_Json_JsonSerializer_SerializeAsync_System_IO_Stream_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Threading_CancellationToken:
_p_59:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2000]
br x16
.word 9001
	.no_dead_strip plt_System_Net_Http_Json_JsonContent_SerializeToStreamAsyncTranscoding_System_IO_Stream_bool_System_Text_Encoding_System_Threading_CancellationToken
plt_System_Net_Http_Json_JsonContent_SerializeToStreamAsyncTranscoding_System_IO_Stream_bool_System_Text_Encoding_System_Threading_CancellationToken:
_p_60:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2008]
br x16
.word 9006
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_
plt_System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_:
_p_61:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2016]
br x16
.word 9011
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_InitializeTaskAsPromise
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_InitializeTaskAsPromise:
_p_62:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2024]
br x16
.word 9026
	.no_dead_strip plt_System_SR_Format_string_object_object
plt_System_SR_Format_string_object_object:
_p_63:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2032]
br x16
.word 9029
	.no_dead_strip plt_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_get_IsCompleted
plt_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_get_IsCompleted:
_p_64:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2040]
br x16
.word 9034
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_:
_p_65:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2048]
br x16
.word 9037
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox:
_p_66:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2056]
br x16
.word 9054
	.no_dead_strip plt_System_Text_Json_JsonSerializer_Serialize_System_IO_Stream_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo
plt_System_Text_Json_JsonSerializer_Serialize_System_IO_Stream_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo:
_p_67:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2064]
br x16
.word 9071
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox:
_p_68:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2072]
br x16
.word 9076
	.no_dead_strip plt_System_IO_Stream_Dispose
plt_System_IO_Stream_Dispose:
_p_69:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2080]
br x16
.word 9093
	.no_dead_strip plt_System_Runtime_ExceptionServices_ExceptionDispatchInfo_Capture_System_Exception
plt_System_Runtime_ExceptionServices_ExceptionDispatchInfo_Capture_System_Exception:
_p_70:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2088]
br x16
.word 9096
	.no_dead_strip plt_System_Runtime_ExceptionServices_ExceptionDispatchInfo_Throw
plt_System_Runtime_ExceptionServices_ExceptionDispatchInfo_Throw:
_p_71:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2096]
br x16
.word 9099
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_SetException_System_Exception
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_SetException_System_Exception:
_p_72:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2104]
br x16
.word 9102
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_SetResult
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_SetResult:
_p_73:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2112]
br x16
.word 9105
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine:
_p_74:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2120]
br x16
.word 9108
	.no_dead_strip plt_System_ArgumentNullException_ThrowIfNull_object_string
plt_System_ArgumentNullException_ThrowIfNull_object_string:
_p_75:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2128]
br x16
.word 9111
	.no_dead_strip plt_wrapper_alloc_object_Alloc_intptr
plt_wrapper_alloc_object_Alloc_intptr:
_p_76:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2136]
br x16
.word 9114
	.no_dead_strip plt__jit_icall_mono_arch_rethrow_exception
plt__jit_icall_mono_arch_rethrow_exception:
_p_77:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2144]
br x16
.word 9122
	.no_dead_strip plt__jit_icall_mono_thread_interruption_checkpoint
plt__jit_icall_mono_thread_interruption_checkpoint:
_p_78:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2152]
br x16
.word 9124
	.no_dead_strip plt_System_Threading_Tasks_Task_1_TResult_REF__ctor
plt_System_Threading_Tasks_Task_1_TResult_REF__ctor:
_p_79:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2160]
br x16
.word 9127
	.no_dead_strip plt_System_Threading_Thread_get_CurrentThread
plt_System_Threading_Thread_get_CurrentThread:
_p_80:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2168]
br x16
.word 9142
	.no_dead_strip plt__jit_icall_mono_gsharedvt_constrained_call_fast
plt__jit_icall_mono_gsharedvt_constrained_call_fast:
_p_81:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2176]
br x16
.word 9145
	.no_dead_strip plt__jit_icall_mono_gsharedvt_constrained_call
plt__jit_icall_mono_gsharedvt_constrained_call:
_p_82:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2184]
br x16
.word 9148
	.no_dead_strip plt_System_Threading_ExecutionContext_RestoreChangedContextToThread_System_Threading_Thread_System_Threading_ExecutionContext_System_Threading_ExecutionContext
plt_System_Threading_ExecutionContext_RestoreChangedContextToThread_System_Threading_Thread_System_Threading_ExecutionContext_System_Threading_ExecutionContext:
_p_83:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2192]
br x16
.word 9151
	.no_dead_strip plt_System_Threading_ExecutionContext_Capture
plt_System_Threading_ExecutionContext_Capture:
_p_84:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2200]
br x16
.word 9154
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__ctor
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__ctor:
_p_85:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2208]
br x16
.word 9157
	.no_dead_strip plt_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
plt_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext:
_p_86:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2216]
br x16
.word 9172
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_IO_Stream__ctor
plt_System_Threading_Tasks_Task_1_System_IO_Stream__ctor:
_p_87:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2224]
br x16
.word 9177
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext_System_Threading_Thread
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext_System_Threading_Thread:
_p_88:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2232]
br x16
.word 9194
	.no_dead_strip plt_System_Threading_Tasks_Task_get_Id
plt_System_Threading_Tasks_Task_get_Id:
_p_89:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2240]
br x16
.word 9209
	.no_dead_strip plt_System_Threading_ExecutionContext_RunInternal_System_Threading_ExecutionContext_System_Threading_ContextCallback_object
plt_System_Threading_ExecutionContext_RunInternal_System_Threading_ExecutionContext_System_Threading_ContextCallback_object:
_p_90:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2248]
br x16
.word 9212
	.no_dead_strip plt_System_Threading_ExecutionContext_RunFromThreadPoolDispatchLoop_System_Threading_Thread_System_Threading_ExecutionContext_System_Threading_ContextCallback_object
plt_System_Threading_ExecutionContext_RunFromThreadPoolDispatchLoop_System_Threading_Thread_System_Threading_ExecutionContext_System_Threading_ContextCallback_object:
_p_91:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2256]
br x16
.word 9215
	.no_dead_strip plt_System_Threading_Tasks_Task_FromResult_TResult_REF_TResult_REF
plt_System_Threading_Tasks_Task_FromResult_TResult_REF_TResult_REF:
_p_92:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2264]
br x16
.word 9218
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF:
_p_93:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2272]
br x16
.word 9233
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_:
_p_94:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2280]
br x16
.word 9248
	.no_dead_strip plt_System_Text_Json_JsonSerializer_GetTypeInfo_TValue_REF_System_Text_Json_JsonSerializerOptions
plt_System_Text_Json_JsonSerializer_GetTypeInfo_TValue_REF_System_Text_Json_JsonSerializerOptions:
_p_95:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2288]
br x16
.word 9263
	.no_dead_strip plt_System_Text_Json_Serialization_Metadata_JsonTypeInfo_1_TValue_REF_DeserializeAsync_System_IO_Stream_System_Threading_CancellationToken
plt_System_Text_Json_Serialization_Metadata_JsonTypeInfo_1_TValue_REF_DeserializeAsync_System_IO_Stream_System_Threading_CancellationToken:
_p_96:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2296]
br x16
.word 9278
	.no_dead_strip plt_wrapper_castclass_object___isinst_with_cache_object_intptr_intptr
plt_wrapper_castclass_object___isinst_with_cache_object_intptr_intptr:
_p_97:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2304]
br x16
.word 9293
	.no_dead_strip plt_System_Diagnostics_Debugger_NotifyOfCrossThreadDependency
plt_System_Diagnostics_Debugger_NotifyOfCrossThreadDependency:
_p_98:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2312]
br x16
.word 9301
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncMethodBuilderCore_get_TrackAsyncMethodCompletion
plt_System_Runtime_CompilerServices_AsyncMethodBuilderCore_get_TrackAsyncMethodCompletion:
_p_99:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2320]
br x16
.word 9304
	.no_dead_strip plt_System_Diagnostics_Tracing_EventSource_IsEnabled
plt_System_Diagnostics_Tracing_EventSource_IsEnabled:
_p_100:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2328]
br x16
.word 9307
	.no_dead_strip plt_System_Threading_Tasks_Task_TrySetException_object
plt_System_Threading_Tasks_Task_TrySetException_object:
_p_101:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2336]
br x16
.word 9310
	.no_dead_strip plt_System_Threading_Tasks_Task_TrySetCanceled_System_Threading_CancellationToken_object
plt_System_Threading_Tasks_Task_TrySetCanceled_System_Threading_CancellationToken_object:
_p_102:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2344]
br x16
.word 9313
	.no_dead_strip plt_System_ThrowHelper_ThrowInvalidOperationException_System_ExceptionResource
plt_System_ThrowHelper_ThrowInvalidOperationException_System_ExceptionResource:
_p_103:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2352]
br x16
.word 9316
	.no_dead_strip plt_System_Threading_Tasks_TaskCache_CreateCacheableTask_TResult_REF_TResult_REF
plt_System_Threading_Tasks_TaskCache_CreateCacheableTask_TResult_REF_TResult_REF:
_p_104:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2360]
br x16
.word 9319
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncMethodBuilderCore_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine_System_Threading_Tasks_Task
plt_System_Runtime_CompilerServices_AsyncMethodBuilderCore_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine_System_Threading_Tasks_Task:
_p_105:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2368]
br x16
.word 9334
	.no_dead_strip plt_System_Threading_Tasks_Task_ThrowAsync_System_Exception_System_Threading_SynchronizationContext
plt_System_Threading_Tasks_Task_ThrowAsync_System_Exception_System_Threading_SynchronizationContext:
_p_106:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2376]
br x16
.word 9337
	.no_dead_strip plt_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_UnsafeOnCompleted_System_Action
plt_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_UnsafeOnCompleted_System_Action:
_p_107:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2384]
br x16
.word 9340
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise:
_p_108:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2392]
br x16
.word 9343
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor:
_p_109:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2400]
br x16
.word 9358
	.no_dead_strip plt_System_Threading_Tasks_Task_FromResult_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
plt_System_Threading_Tasks_Task_FromResult_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult:
_p_110:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2408]
br x16
.word 9373
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult:
_p_111:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2416]
br x16
.word 9388
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_TrySetResult_System_Threading_Tasks_VoidTaskResult
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_TrySetResult_System_Threading_Tasks_VoidTaskResult:
_p_112:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2424]
br x16
.word 9403
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_:
_p_113:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2432]
br x16
.word 9418
	.no_dead_strip plt_System_Threading_Tasks_Task__ctor
plt_System_Threading_Tasks_Task__ctor:
_p_114:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2440]
br x16
.word 9429
	.no_dead_strip plt_System_Threading_Tasks_Task__ctor_object_System_Threading_Tasks_TaskCreationOptions_bool
plt_System_Threading_Tasks_Task__ctor_object_System_Threading_Tasks_TaskCreationOptions_bool:
_p_115:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2448]
br x16
.word 9432
	.no_dead_strip plt_System_Threading_Tasks_Task__ctor_bool_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
plt_System_Threading_Tasks_Task__ctor_bool_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken:
_p_116:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2456]
br x16
.word 9435
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler:
_p_117:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2464]
br x16
.word 9438
	.no_dead_strip plt_System_Threading_Tasks_Task__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
plt_System_Threading_Tasks_Task__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler:
_p_118:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2472]
br x16
.word 9453
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler:
_p_119:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2480]
br x16
.word 9456
	.no_dead_strip plt_System_Threading_Tasks_Task_ScheduleAndStart_bool
plt_System_Threading_Tasks_Task_ScheduleAndStart_bool:
_p_120:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2488]
br x16
.word 9471
	.no_dead_strip plt_System_Threading_Tasks_Task_AtomicStateUpdate_int_int
plt_System_Threading_Tasks_Task_AtomicStateUpdate_int_int:
_p_121:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2496]
br x16
.word 9474
	.no_dead_strip plt_System_Threading_Tasks_Task_NotifyParentIfPotentiallyAttachedTask
plt_System_Threading_Tasks_Task_NotifyParentIfPotentiallyAttachedTask:
_p_122:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2504]
br x16
.word 9477
	.no_dead_strip plt_System_Threading_Tasks_Task_ContingentProperties_SetCompleted
plt_System_Threading_Tasks_Task_ContingentProperties_SetCompleted:
_p_123:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2512]
br x16
.word 9480
	.no_dead_strip plt_System_Threading_Tasks_Task_FinishContinuations
plt_System_Threading_Tasks_Task_FinishContinuations:
_p_124:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2520]
br x16
.word 9483
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetResultCore_bool
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetResultCore_bool:
_p_125:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2528]
br x16
.word 9486
	.no_dead_strip plt_System_Threading_Tasks_Task_InternalWait_int_System_Threading_CancellationToken
plt_System_Threading_Tasks_Task_InternalWait_int_System_Threading_CancellationToken:
_p_126:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2536]
br x16
.word 9501
	.no_dead_strip plt_System_Threading_Tasks_Task_NotifyDebuggerOfWaitCompletionIfNecessary
plt_System_Threading_Tasks_Task_NotifyDebuggerOfWaitCompletionIfNecessary:
_p_127:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2544]
br x16
.word 9504
	.no_dead_strip plt_System_Threading_Tasks_Task_get_IsCompletedSuccessfully
plt_System_Threading_Tasks_Task_get_IsCompletedSuccessfully:
_p_128:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2552]
br x16
.word 9507
	.no_dead_strip plt_System_Threading_Tasks_Task_ThrowIfExceptional_bool
plt_System_Threading_Tasks_Task_ThrowIfExceptional_bool:
_p_129:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2560]
br x16
.word 9510
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_uint_System_TimeProvider_System_Threading_CancellationToken
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_uint_System_TimeProvider_System_Threading_CancellationToken:
_p_130:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2568]
br x16
.word 9513
	.no_dead_strip plt_System_Threading_Tasks_Task_ValidateTimeout_System_TimeSpan_System_ExceptionArgument
plt_System_Threading_Tasks_Task_ValidateTimeout_System_TimeSpan_System_ExceptionArgument:
_p_131:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2576]
br x16
.word 9528
	.no_dead_strip plt_System_Threading_CancellationToken_get_IsCancellationRequested
plt_System_Threading_CancellationToken_get_IsCancellationRequested:
_p_132:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2584]
br x16
.word 9531
	.no_dead_strip plt_System_Threading_Tasks_Task_FromCanceled_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken
plt_System_Threading_Tasks_Task_FromCanceled_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken:
_p_133:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2592]
br x16
.word 9534
	.no_dead_strip plt_System_TimeoutException__ctor
plt_System_TimeoutException__ctor:
_p_134:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2600]
br x16
.word 9549
	.no_dead_strip plt_System_Threading_Tasks_Task_FromException_System_Threading_Tasks_VoidTaskResult_System_Exception
plt_System_Threading_Tasks_Task_FromException_System_Threading_Tasks_VoidTaskResult_System_Exception:
_p_135:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2608]
br x16
.word 9552
	.no_dead_strip plt_System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_uint_System_TimeProvider_System_Threading_CancellationToken
plt_System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_uint_System_TimeProvider_System_Threading_CancellationToken:
_p_136:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2616]
br x16
.word 9567
	.no_dead_strip plt_System_Threading_Tasks_TaskScheduler_get_Current
plt_System_Threading_Tasks_TaskScheduler_get_Current:
_p_137:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2624]
br x16
.word 9582
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions:
_p_138:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2632]
br x16
.word 9585
	.no_dead_strip plt_System_Threading_Tasks_Task_CreationOptionsFromContinuationOptions_System_Threading_Tasks_TaskContinuationOptions_System_Threading_Tasks_TaskCreationOptions__System_Threading_Tasks_InternalTaskOptions_
plt_System_Threading_Tasks_Task_CreationOptionsFromContinuationOptions_System_Threading_Tasks_TaskContinuationOptions_System_Threading_Tasks_TaskCreationOptions__System_Threading_Tasks_InternalTaskOptions_:
_p_139:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2640]
br x16
.word 9600
	.no_dead_strip plt_System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Delegate_object_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions
plt_System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Delegate_object_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions:
_p_140:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2648]
br x16
.word 9603
	.no_dead_strip plt_System_Threading_Tasks_Task_ContinueWithCore_System_Threading_Tasks_Task_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions
plt_System_Threading_Tasks_Task_ContinueWithCore_System_Threading_Tasks_Task_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions:
_p_141:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2656]
br x16
.word 9618
	.no_dead_strip plt_System_Threading_Tasks_TaskCache_CreateCacheableTask_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
plt_System_Threading_Tasks_TaskCache_CreateCacheableTask_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult:
_p_142:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2664]
br x16
.word 9621
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler:
_p_143:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2672]
br x16
.word 9636
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__ctor
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__ctor:
_p_144:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2680]
br x16
.word 9651
	.no_dead_strip plt_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
plt_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext:
_p_145:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2688]
br x16
.word 9666
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext_System_Threading_Thread
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext_System_Threading_Thread:
_p_146:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2696]
br x16
.word 9671
	.no_dead_strip plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext_System_Threading_Thread
plt_System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext_System_Threading_Thread:
_p_147:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2704]
br x16
.word 9686
	.no_dead_strip plt_System_Runtime_CompilerServices_TaskAwaiter_UnsafeOnCompletedInternal_System_Threading_Tasks_Task_System_Runtime_CompilerServices_IAsyncStateMachineBox_bool
plt_System_Runtime_CompilerServices_TaskAwaiter_UnsafeOnCompletedInternal_System_Threading_Tasks_Task_System_Runtime_CompilerServices_IAsyncStateMachineBox_bool:
_p_148:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2712]
br x16
.word 9701
	.no_dead_strip plt_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_UnsafeOnCompleted_System_Action
plt_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_UnsafeOnCompleted_System_Action:
_p_149:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2720]
br x16
.word 9704
	.no_dead_strip plt_System_Threading_Tasks_Task_1_TResult_REF_TrySetResult_TResult_REF
plt_System_Threading_Tasks_Task_1_TResult_REF_TrySetResult_TResult_REF:
_p_150:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2728]
br x16
.word 9707
	.no_dead_strip plt_System_Threading_Tasks_Task_1_TResult_REF__ctor_TResult_REF
plt_System_Threading_Tasks_Task_1_TResult_REF__ctor_TResult_REF:
_p_151:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2736]
br x16
.word 9722
	.no_dead_strip plt_System_Text_Json_Serialization_StreamReadBufferState__ctor_int
plt_System_Text_Json_Serialization_StreamReadBufferState__ctor_int:
_p_152:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2744]
br x16
.word 9737
	.no_dead_strip plt_System_Text_Json_JsonSerializer_GetTypeInfo_System_Text_Json_JsonSerializerOptions_System_Type
plt_System_Text_Json_JsonSerializer_GetTypeInfo_System_Text_Json_JsonSerializerOptions_System_Type:
_p_153:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2752]
br x16
.word 9742
	.no_dead_strip plt_wrapper_castclass_object___castclass_with_cache_object_intptr_intptr
plt_wrapper_castclass_object___castclass_with_cache_object_intptr_intptr:
_p_154:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2760]
br x16
.word 9747
	.no_dead_strip plt_System_Threading_Tasks_Task_1_TResult_REF__ctor_bool_TResult_REF_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
plt_System_Threading_Tasks_Task_1_TResult_REF__ctor_bool_TResult_REF_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken:
_p_155:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2768]
br x16
.word 9755
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_VoidTaskResult
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_VoidTaskResult:
_p_156:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2776]
br x16
.word 9770
	.no_dead_strip plt_System_Threading_Tasks_Task_AddCompletionAction_System_Threading_Tasks_ITaskCompletionAction_bool
plt_System_Threading_Tasks_Task_AddCompletionAction_System_Threading_Tasks_ITaskCompletionAction_bool:
_p_157:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2784]
br x16
.word 9785
	.no_dead_strip plt_System_Threading_TimerQueueTimer__ctor_System_Threading_TimerCallback_object_uint_uint_bool
plt_System_Threading_TimerQueueTimer__ctor_System_Threading_TimerCallback_object_uint_uint_bool:
_p_158:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2792]
br x16
.word 9788
	.no_dead_strip plt_System_Threading_ExecutionContext_SuppressFlow
plt_System_Threading_ExecutionContext_SuppressFlow:
_p_159:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2800]
br x16
.word 9791
	.no_dead_strip plt_System_TimeSpan_FromMilliseconds_long
plt_System_TimeSpan_FromMilliseconds_long:
_p_160:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2808]
br x16
.word 9794
	.no_dead_strip plt_System_TimeProvider_CreateTimer_System_Threading_TimerCallback_object_System_TimeSpan_System_TimeSpan
plt_System_TimeProvider_CreateTimer_System_Threading_TimerCallback_object_System_TimeSpan_System_TimeSpan:
_p_161:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2816]
br x16
.word 9797
	.no_dead_strip plt_System_Threading_AsyncFlowControl_Dispose
plt_System_Threading_AsyncFlowControl_Dispose:
_p_162:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2824]
br x16
.word 9800
	.no_dead_strip plt_System_Threading_CancellationToken_UnsafeRegister_System_Action_2_object_System_Threading_CancellationToken_object
plt_System_Threading_CancellationToken_UnsafeRegister_System_Action_2_object_System_Threading_CancellationToken_object:
_p_163:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2832]
br x16
.word 9803
	.no_dead_strip plt_System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_Cleanup
plt_System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_Cleanup:
_p_164:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2840]
br x16
.word 9806
	.no_dead_strip plt_System_Threading_Tasks_Task_get_Status
plt_System_Threading_Tasks_Task_get_Status:
_p_165:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2848]
br x16
.word 9821
	.no_dead_strip plt_System_Threading_Tasks_Task_get_CancellationToken
plt_System_Threading_Tasks_Task_get_CancellationToken:
_p_166:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2856]
br x16
.word 9824
	.no_dead_strip plt_System_Threading_Tasks_Task_GetCancellationExceptionDispatchInfo
plt_System_Threading_Tasks_Task_GetCancellationExceptionDispatchInfo:
_p_167:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2864]
br x16
.word 9827
	.no_dead_strip plt_System_Threading_Tasks_Task_GetExceptionDispatchInfos
plt_System_Threading_Tasks_Task_GetExceptionDispatchInfos:
_p_168:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2872]
br x16
.word 9830
	.no_dead_strip plt_System_Threading_Tasks_Task_TrySetResult
plt_System_Threading_Tasks_Task_TrySetResult:
_p_169:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2880]
br x16
.word 9833
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Result
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Result:
_p_170:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2888]
br x16
.word 9836
	.no_dead_strip plt_System_Threading_CancellationTokenRegistration_Dispose
plt_System_Threading_CancellationTokenRegistration_Dispose:
_p_171:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2896]
br x16
.word 9851
	.no_dead_strip plt_System_Threading_Tasks_Task_RemoveContinuation_object
plt_System_Threading_Tasks_Task_RemoveContinuation_object:
_p_172:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2904]
br x16
.word 9854
	.no_dead_strip plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_bool_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
plt_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_bool_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken:
_p_173:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2912]
br x16
.word 9857
	.no_dead_strip plt_System_ThrowHelper_ThrowArgumentOutOfRangeException_System_ExceptionArgument
plt_System_ThrowHelper_ThrowArgumentOutOfRangeException_System_ExceptionArgument:
_p_174:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2920]
br x16
.word 9872
	.no_dead_strip plt_System_Threading_Tasks_Task_TrySetCanceled_System_Threading_CancellationToken
plt_System_Threading_Tasks_Task_TrySetCanceled_System_Threading_CancellationToken:
_p_175:
adrp x16, mono_aot_System_Net_Http_Json_got@PAGE+0
add x16, x16, mono_aot_System_Net_Http_Json_got@PAGEOFF
ldr x16, [x16, #2928]
br x16
.word 9875
plt_end:
.section __DATA, __bss
	.align 3
.lcomm mono_aot_System_Net_Http_Json_got, 2936
got_end:
.section __TEXT, __const
	.align 3
Lglobals_hash:

	.short 11, 0, 0, 0, 0, 0, 0, 0
	.short 0, 0, 0, 0, 0, 1, 0, 0
	.short 0, 0, 0, 0, 0, 0, 0
.section __TEXT, __const
	.align 2
name_0:
	.asciz "_unbox_trampoline_p"
.data
	.align 3
globals:
	.align 3
	.quad Lglobals_hash
	.align 3
	.quad name_0
	.align 3
	.quad _unbox_trampoline_p

	.long 0,0
.section __TEXT, __const
	.align 2
runtime_version:
	.asciz ""
.section __TEXT, __const
	.align 2
assembly_guid:
	.asciz "954B96D9-B8BB-414D-9E0E-1EBFD6B2D584"
.section __TEXT, __const
	.align 2
assembly_name:
	.asciz "System.Net.Http.Json"
.data
	.align 3
_mono_aot_file_info:

	.long 187,0
	.align 3
	.quad mono_aot_System_Net_Http_Json_got
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad jit_code_start
	.align 3
	.quad jit_code_end
	.align 3
	.quad method_addresses
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad mem_end
	.align 3
	.quad assembly_guid
	.align 3
	.quad runtime_version
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad globals
	.align 3
	.quad assembly_name
	.align 3
	.quad plt
	.align 3
	.quad plt_end
	.align 3
	.quad unwind_info
	.align 3
	.quad unbox_trampolines
	.align 3
	.quad unbox_trampolines_end
	.align 3
	.quad unbox_trampoline_addresses

	.long 191,191,2936,200,176,161,5,98
	.long 391195135,0,14447,128,8,8,7,9
	.long 8388607,0,4,25,19184,0,0,0
	.long 0,4728,3648,4280,0,4008,2600,416
	.long 3736,0,4320,4720,248,0,0,0
	.long 0,0,0,0,0,0,0,0
	.long 0,0,0,0,0,0,0,0
	.long 0,0,0,0,0
	.byte 17,31,19,205,181,6,32,60,208,215,229,234,172,153,195,194
	.globl _mono_aot_module_System_Net_Http_Json_info
	.align 3
_mono_aot_module_System_Net_Http_Json_info:
	.align 3
	.quad _mono_aot_file_info
.section __DWARF, __debug_info,regular,debug
LTDIE_0:

	.byte 17
	.asciz "System_Object"

	.byte 16,7
	.asciz "System_Object"

LDIFF_SYM4=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM4
LTDIE_0_POINTER:

	.byte 13
LDIFF_SYM5=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM5
LTDIE_0_REFERENCE:

	.byte 14
LDIFF_SYM6=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM6
	.byte 2
	.asciz "System.SR:Format"
	.asciz "System_SR_Format_string_object_object"

	.byte 0,0
	.asciz "System.SR:Format"
	.quad System_SR_Format_string_object_object
	.quad Lme_0

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM7=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM7
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM8=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM8
	.byte 2,141,24,3
	.asciz "param2"

LDIFF_SYM9=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM9
	.byte 2,141,32,11
	.asciz "V_0"

LDIFF_SYM10=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM10
	.byte 3,141,200,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM11=Lfde0_end - Lfde0_start
	.long LDIFF_SYM11
Lfde0_start:

	.long 0
	.align 3
	.quad System_SR_Format_string_object_object

LDIFF_SYM12=Lme_0 - System_SR_Format_string_object_object
	.long LDIFF_SYM12
	.long 0
	.byte 12,31,0,68,14,128,1,157,16,158,15,68,13,29
	.align 3
Lfde0_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_4:

	.byte 5
	.asciz "System_ValueType"

	.byte 16,16
LDIFF_SYM13=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM13
	.byte 2,35,0,0,7
	.asciz "System_ValueType"

LDIFF_SYM14=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM14
LTDIE_4_POINTER:

	.byte 13
LDIFF_SYM15=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM15
LTDIE_4_REFERENCE:

	.byte 14
LDIFF_SYM16=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM16
LTDIE_3:

	.byte 5
	.asciz "System_Boolean"

	.byte 17,16
LDIFF_SYM17=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM17
	.byte 2,35,0,6
	.asciz "m_value"

LDIFF_SYM18=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM18
	.byte 2,35,16,0,7
	.asciz "System_Boolean"

LDIFF_SYM19=LTDIE_3 - Ldebug_info_start
	.long LDIFF_SYM19
LTDIE_3_POINTER:

	.byte 13
LDIFF_SYM20=LTDIE_3 - Ldebug_info_start
	.long LDIFF_SYM20
LTDIE_3_REFERENCE:

	.byte 14
LDIFF_SYM21=LTDIE_3 - Ldebug_info_start
	.long LDIFF_SYM21
LTDIE_5:

	.byte 5
	.asciz "System_Net_Http_HttpMessageHandler"

	.byte 16,16
LDIFF_SYM22=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM22
	.byte 2,35,0,0,7
	.asciz "System_Net_Http_HttpMessageHandler"

LDIFF_SYM23=LTDIE_5 - Ldebug_info_start
	.long LDIFF_SYM23
LTDIE_5_POINTER:

	.byte 13
LDIFF_SYM24=LTDIE_5 - Ldebug_info_start
	.long LDIFF_SYM24
LTDIE_5_REFERENCE:

	.byte 14
LDIFF_SYM25=LTDIE_5 - Ldebug_info_start
	.long LDIFF_SYM25
LTDIE_2:

	.byte 5
	.asciz "System_Net_Http_HttpMessageInvoker"

	.byte 32,16
LDIFF_SYM26=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM26
	.byte 2,35,0,6
	.asciz "_disposed"

LDIFF_SYM27=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM27
	.byte 2,35,24,6
	.asciz "_disposeHandler"

LDIFF_SYM28=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM28
	.byte 2,35,25,6
	.asciz "_handler"

LDIFF_SYM29=LTDIE_5_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM29
	.byte 2,35,16,0,7
	.asciz "System_Net_Http_HttpMessageInvoker"

LDIFF_SYM30=LTDIE_2 - Ldebug_info_start
	.long LDIFF_SYM30
LTDIE_2_POINTER:

	.byte 13
LDIFF_SYM31=LTDIE_2 - Ldebug_info_start
	.long LDIFF_SYM31
LTDIE_2_REFERENCE:

	.byte 14
LDIFF_SYM32=LTDIE_2 - Ldebug_info_start
	.long LDIFF_SYM32
LTDIE_7:

	.byte 8
	.asciz "_States"

	.byte 4
LDIFF_SYM33=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM33
	.byte 9
	.asciz "NotCanceledState"

	.byte 0,9
	.asciz "NotifyingState"

	.byte 1,9
	.asciz "NotifyingCompleteState"

	.byte 2,0,7
	.asciz "_States"

LDIFF_SYM34=LTDIE_7 - Ldebug_info_start
	.long LDIFF_SYM34
LTDIE_7_POINTER:

	.byte 13
LDIFF_SYM35=LTDIE_7 - Ldebug_info_start
	.long LDIFF_SYM35
LTDIE_7_REFERENCE:

	.byte 14
LDIFF_SYM36=LTDIE_7 - Ldebug_info_start
	.long LDIFF_SYM36
LTDIE_8:

	.byte 17
	.asciz "System_Threading_ITimer"

	.byte 16,7
	.asciz "System_Threading_ITimer"

LDIFF_SYM37=LTDIE_8 - Ldebug_info_start
	.long LDIFF_SYM37
LTDIE_8_POINTER:

	.byte 13
LDIFF_SYM38=LTDIE_8 - Ldebug_info_start
	.long LDIFF_SYM38
LTDIE_8_REFERENCE:

	.byte 14
LDIFF_SYM39=LTDIE_8 - Ldebug_info_start
	.long LDIFF_SYM39
LTDIE_12:

	.byte 5
	.asciz "System_MarshalByRefObject"

	.byte 16,16
LDIFF_SYM40=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM40
	.byte 2,35,0,0,7
	.asciz "System_MarshalByRefObject"

LDIFF_SYM41=LTDIE_12 - Ldebug_info_start
	.long LDIFF_SYM41
LTDIE_12_POINTER:

	.byte 13
LDIFF_SYM42=LTDIE_12 - Ldebug_info_start
	.long LDIFF_SYM42
LTDIE_12_REFERENCE:

	.byte 14
LDIFF_SYM43=LTDIE_12 - Ldebug_info_start
	.long LDIFF_SYM43
LTDIE_16:

	.byte 5
	.asciz "System_Runtime_ConstrainedExecution_CriticalFinalizerObject"

	.byte 16,16
LDIFF_SYM44=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM44
	.byte 2,35,0,0,7
	.asciz "System_Runtime_ConstrainedExecution_CriticalFinalizerObject"

LDIFF_SYM45=LTDIE_16 - Ldebug_info_start
	.long LDIFF_SYM45
LTDIE_16_POINTER:

	.byte 13
LDIFF_SYM46=LTDIE_16 - Ldebug_info_start
	.long LDIFF_SYM46
LTDIE_16_REFERENCE:

	.byte 14
LDIFF_SYM47=LTDIE_16 - Ldebug_info_start
	.long LDIFF_SYM47
LTDIE_17:

	.byte 5
	.asciz "System_Int32"

	.byte 20,16
LDIFF_SYM48=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM48
	.byte 2,35,0,6
	.asciz "m_value"

LDIFF_SYM49=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM49
	.byte 2,35,16,0,7
	.asciz "System_Int32"

LDIFF_SYM50=LTDIE_17 - Ldebug_info_start
	.long LDIFF_SYM50
LTDIE_17_POINTER:

	.byte 13
LDIFF_SYM51=LTDIE_17 - Ldebug_info_start
	.long LDIFF_SYM51
LTDIE_17_REFERENCE:

	.byte 14
LDIFF_SYM52=LTDIE_17 - Ldebug_info_start
	.long LDIFF_SYM52
LTDIE_15:

	.byte 5
	.asciz "System_Runtime_InteropServices_SafeHandle"

	.byte 32,16
LDIFF_SYM53=LTDIE_16 - Ldebug_info_start
	.long LDIFF_SYM53
	.byte 2,35,0,6
	.asciz "handle"

LDIFF_SYM54=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM54
	.byte 2,35,16,6
	.asciz "_state"

LDIFF_SYM55=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM55
	.byte 2,35,24,6
	.asciz "_ownsHandle"

LDIFF_SYM56=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM56
	.byte 2,35,28,6
	.asciz "_fullyInitialized"

LDIFF_SYM57=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM57
	.byte 2,35,29,0,7
	.asciz "System_Runtime_InteropServices_SafeHandle"

LDIFF_SYM58=LTDIE_15 - Ldebug_info_start
	.long LDIFF_SYM58
LTDIE_15_POINTER:

	.byte 13
LDIFF_SYM59=LTDIE_15 - Ldebug_info_start
	.long LDIFF_SYM59
LTDIE_15_REFERENCE:

	.byte 14
LDIFF_SYM60=LTDIE_15 - Ldebug_info_start
	.long LDIFF_SYM60
LTDIE_14:

	.byte 5
	.asciz "Microsoft_Win32_SafeHandles_SafeHandleZeroOrMinusOneIsInvalid"

	.byte 32,16
LDIFF_SYM61=LTDIE_15 - Ldebug_info_start
	.long LDIFF_SYM61
	.byte 2,35,0,0,7
	.asciz "Microsoft_Win32_SafeHandles_SafeHandleZeroOrMinusOneIsInvalid"

LDIFF_SYM62=LTDIE_14 - Ldebug_info_start
	.long LDIFF_SYM62
LTDIE_14_POINTER:

	.byte 13
LDIFF_SYM63=LTDIE_14 - Ldebug_info_start
	.long LDIFF_SYM63
LTDIE_14_REFERENCE:

	.byte 14
LDIFF_SYM64=LTDIE_14 - Ldebug_info_start
	.long LDIFF_SYM64
LTDIE_13:

	.byte 5
	.asciz "Microsoft_Win32_SafeHandles_SafeWaitHandle"

	.byte 32,16
LDIFF_SYM65=LTDIE_14 - Ldebug_info_start
	.long LDIFF_SYM65
	.byte 2,35,0,0,7
	.asciz "Microsoft_Win32_SafeHandles_SafeWaitHandle"

LDIFF_SYM66=LTDIE_13 - Ldebug_info_start
	.long LDIFF_SYM66
LTDIE_13_POINTER:

	.byte 13
LDIFF_SYM67=LTDIE_13 - Ldebug_info_start
	.long LDIFF_SYM67
LTDIE_13_REFERENCE:

	.byte 14
LDIFF_SYM68=LTDIE_13 - Ldebug_info_start
	.long LDIFF_SYM68
LTDIE_11:

	.byte 5
	.asciz "System_Threading_WaitHandle"

	.byte 24,16
LDIFF_SYM69=LTDIE_12 - Ldebug_info_start
	.long LDIFF_SYM69
	.byte 2,35,0,6
	.asciz "_waitHandle"

LDIFF_SYM70=LTDIE_13_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM70
	.byte 2,35,16,0,7
	.asciz "System_Threading_WaitHandle"

LDIFF_SYM71=LTDIE_11 - Ldebug_info_start
	.long LDIFF_SYM71
LTDIE_11_POINTER:

	.byte 13
LDIFF_SYM72=LTDIE_11 - Ldebug_info_start
	.long LDIFF_SYM72
LTDIE_11_REFERENCE:

	.byte 14
LDIFF_SYM73=LTDIE_11 - Ldebug_info_start
	.long LDIFF_SYM73
LTDIE_10:

	.byte 5
	.asciz "System_Threading_EventWaitHandle"

	.byte 24,16
LDIFF_SYM74=LTDIE_11 - Ldebug_info_start
	.long LDIFF_SYM74
	.byte 2,35,0,0,7
	.asciz "System_Threading_EventWaitHandle"

LDIFF_SYM75=LTDIE_10 - Ldebug_info_start
	.long LDIFF_SYM75
LTDIE_10_POINTER:

	.byte 13
LDIFF_SYM76=LTDIE_10 - Ldebug_info_start
	.long LDIFF_SYM76
LTDIE_10_REFERENCE:

	.byte 14
LDIFF_SYM77=LTDIE_10 - Ldebug_info_start
	.long LDIFF_SYM77
LTDIE_9:

	.byte 5
	.asciz "System_Threading_ManualResetEvent"

	.byte 24,16
LDIFF_SYM78=LTDIE_10 - Ldebug_info_start
	.long LDIFF_SYM78
	.byte 2,35,0,0,7
	.asciz "System_Threading_ManualResetEvent"

LDIFF_SYM79=LTDIE_9 - Ldebug_info_start
	.long LDIFF_SYM79
LTDIE_9_POINTER:

	.byte 13
LDIFF_SYM80=LTDIE_9 - Ldebug_info_start
	.long LDIFF_SYM80
LTDIE_9_REFERENCE:

	.byte 14
LDIFF_SYM81=LTDIE_9 - Ldebug_info_start
	.long LDIFF_SYM81
LTDIE_20:

	.byte 5
	.asciz "System_Int64"

	.byte 24,16
LDIFF_SYM82=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM82
	.byte 2,35,0,6
	.asciz "m_value"

LDIFF_SYM83=LDIE_I8 - Ldebug_info_start
	.long LDIFF_SYM83
	.byte 2,35,16,0,7
	.asciz "System_Int64"

LDIFF_SYM84=LTDIE_20 - Ldebug_info_start
	.long LDIFF_SYM84
LTDIE_20_POINTER:

	.byte 13
LDIFF_SYM85=LTDIE_20 - Ldebug_info_start
	.long LDIFF_SYM85
LTDIE_20_REFERENCE:

	.byte 14
LDIFF_SYM86=LTDIE_20 - Ldebug_info_start
	.long LDIFF_SYM86
LTDIE_24:

	.byte 5
	.asciz "System_Reflection_MemberInfo"

	.byte 16,16
LDIFF_SYM87=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM87
	.byte 2,35,0,0,7
	.asciz "System_Reflection_MemberInfo"

LDIFF_SYM88=LTDIE_24 - Ldebug_info_start
	.long LDIFF_SYM88
LTDIE_24_POINTER:

	.byte 13
LDIFF_SYM89=LTDIE_24 - Ldebug_info_start
	.long LDIFF_SYM89
LTDIE_24_REFERENCE:

	.byte 14
LDIFF_SYM90=LTDIE_24 - Ldebug_info_start
	.long LDIFF_SYM90
LTDIE_23:

	.byte 5
	.asciz "System_Reflection_MethodBase"

	.byte 16,16
LDIFF_SYM91=LTDIE_24 - Ldebug_info_start
	.long LDIFF_SYM91
	.byte 2,35,0,0,7
	.asciz "System_Reflection_MethodBase"

LDIFF_SYM92=LTDIE_23 - Ldebug_info_start
	.long LDIFF_SYM92
LTDIE_23_POINTER:

	.byte 13
LDIFF_SYM93=LTDIE_23 - Ldebug_info_start
	.long LDIFF_SYM93
LTDIE_23_REFERENCE:

	.byte 14
LDIFF_SYM94=LTDIE_23 - Ldebug_info_start
	.long LDIFF_SYM94
LTDIE_22:

	.byte 5
	.asciz "System_Reflection_MethodInfo"

	.byte 16,16
LDIFF_SYM95=LTDIE_23 - Ldebug_info_start
	.long LDIFF_SYM95
	.byte 2,35,0,0,7
	.asciz "System_Reflection_MethodInfo"

LDIFF_SYM96=LTDIE_22 - Ldebug_info_start
	.long LDIFF_SYM96
LTDIE_22_POINTER:

	.byte 13
LDIFF_SYM97=LTDIE_22 - Ldebug_info_start
	.long LDIFF_SYM97
LTDIE_22_REFERENCE:

	.byte 14
LDIFF_SYM98=LTDIE_22 - Ldebug_info_start
	.long LDIFF_SYM98
LTDIE_28:

	.byte 5
	.asciz "System_Reflection_LoaderAllocatorScout"

	.byte 24,16
LDIFF_SYM99=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM99
	.byte 2,35,0,6
	.asciz "m_native"

LDIFF_SYM100=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM100
	.byte 2,35,16,0,7
	.asciz "System_Reflection_LoaderAllocatorScout"

LDIFF_SYM101=LTDIE_28 - Ldebug_info_start
	.long LDIFF_SYM101
LTDIE_28_POINTER:

	.byte 13
LDIFF_SYM102=LTDIE_28 - Ldebug_info_start
	.long LDIFF_SYM102
LTDIE_28_REFERENCE:

	.byte 14
LDIFF_SYM103=LTDIE_28 - Ldebug_info_start
	.long LDIFF_SYM103
LTDIE_27:

	.byte 5
	.asciz "System_Reflection_LoaderAllocator"

	.byte 48,16
LDIFF_SYM104=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM104
	.byte 2,35,0,6
	.asciz "m_scout"

LDIFF_SYM105=LTDIE_28_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM105
	.byte 2,35,16,6
	.asciz "m_slots"

LDIFF_SYM106=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM106
	.byte 2,35,24,6
	.asciz "m_hashes"

LDIFF_SYM107=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM107
	.byte 2,35,32,6
	.asciz "m_nslots"

LDIFF_SYM108=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM108
	.byte 2,35,40,0,7
	.asciz "System_Reflection_LoaderAllocator"

LDIFF_SYM109=LTDIE_27 - Ldebug_info_start
	.long LDIFF_SYM109
LTDIE_27_POINTER:

	.byte 13
LDIFF_SYM110=LTDIE_27 - Ldebug_info_start
	.long LDIFF_SYM110
LTDIE_27_REFERENCE:

	.byte 14
LDIFF_SYM111=LTDIE_27 - Ldebug_info_start
	.long LDIFF_SYM111
LTDIE_26:

	.byte 5
	.asciz "System_Type"

	.byte 32,16
LDIFF_SYM112=LTDIE_24 - Ldebug_info_start
	.long LDIFF_SYM112
	.byte 2,35,0,6
	.asciz "_impl"

LDIFF_SYM113=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM113
	.byte 2,35,16,6
	.asciz "m_keepalive"

LDIFF_SYM114=LTDIE_27_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM114
	.byte 2,35,24,0,7
	.asciz "System_Type"

LDIFF_SYM115=LTDIE_26 - Ldebug_info_start
	.long LDIFF_SYM115
LTDIE_26_POINTER:

	.byte 13
LDIFF_SYM116=LTDIE_26 - Ldebug_info_start
	.long LDIFF_SYM116
LTDIE_26_REFERENCE:

	.byte 14
LDIFF_SYM117=LTDIE_26 - Ldebug_info_start
	.long LDIFF_SYM117
LTDIE_25:

	.byte 5
	.asciz "System_DelegateData"

	.byte 40,16
LDIFF_SYM118=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM118
	.byte 2,35,0,6
	.asciz "target_type"

LDIFF_SYM119=LTDIE_26_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM119
	.byte 2,35,16,6
	.asciz "method_name"

LDIFF_SYM120=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM120
	.byte 2,35,24,6
	.asciz "curried_first_arg"

LDIFF_SYM121=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM121
	.byte 2,35,32,0,7
	.asciz "System_DelegateData"

LDIFF_SYM122=LTDIE_25 - Ldebug_info_start
	.long LDIFF_SYM122
LTDIE_25_POINTER:

	.byte 13
LDIFF_SYM123=LTDIE_25 - Ldebug_info_start
	.long LDIFF_SYM123
LTDIE_25_REFERENCE:

	.byte 14
LDIFF_SYM124=LTDIE_25 - Ldebug_info_start
	.long LDIFF_SYM124
LTDIE_21:

	.byte 5
	.asciz "System_Delegate"

	.byte 120,16
LDIFF_SYM125=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM125
	.byte 2,35,0,6
	.asciz "method_ptr"

LDIFF_SYM126=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM126
	.byte 2,35,16,6
	.asciz "invoke_impl"

LDIFF_SYM127=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM127
	.byte 2,35,24,6
	.asciz "_target"

LDIFF_SYM128=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM128
	.byte 2,35,32,6
	.asciz "method"

LDIFF_SYM129=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM129
	.byte 2,35,40,6
	.asciz "delegate_trampoline"

LDIFF_SYM130=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM130
	.byte 2,35,48,6
	.asciz "extra_arg"

LDIFF_SYM131=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM131
	.byte 2,35,56,6
	.asciz "method_code"

LDIFF_SYM132=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM132
	.byte 2,35,64,6
	.asciz "interp_method"

LDIFF_SYM133=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM133
	.byte 2,35,72,6
	.asciz "interp_invoke_impl"

LDIFF_SYM134=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM134
	.byte 2,35,80,6
	.asciz "method_info"

LDIFF_SYM135=LTDIE_22_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM135
	.byte 2,35,88,6
	.asciz "original_method_info"

LDIFF_SYM136=LTDIE_22_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM136
	.byte 2,35,96,6
	.asciz "data"

LDIFF_SYM137=LTDIE_25_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM137
	.byte 2,35,104,6
	.asciz "method_is_virtual"

LDIFF_SYM138=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM138
	.byte 2,35,112,6
	.asciz "bound"

LDIFF_SYM139=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM139
	.byte 2,35,113,0,7
	.asciz "System_Delegate"

LDIFF_SYM140=LTDIE_21 - Ldebug_info_start
	.long LDIFF_SYM140
LTDIE_21_POINTER:

	.byte 13
LDIFF_SYM141=LTDIE_21 - Ldebug_info_start
	.long LDIFF_SYM141
LTDIE_21_REFERENCE:

	.byte 14
LDIFF_SYM142=LTDIE_21 - Ldebug_info_start
	.long LDIFF_SYM142
LTDIE_30:

	.byte 17
	.asciz "System_Threading_IAsyncLocalValueMap"

	.byte 16,7
	.asciz "System_Threading_IAsyncLocalValueMap"

LDIFF_SYM143=LTDIE_30 - Ldebug_info_start
	.long LDIFF_SYM143
LTDIE_30_POINTER:

	.byte 13
LDIFF_SYM144=LTDIE_30 - Ldebug_info_start
	.long LDIFF_SYM144
LTDIE_30_REFERENCE:

	.byte 14
LDIFF_SYM145=LTDIE_30 - Ldebug_info_start
	.long LDIFF_SYM145
LTDIE_29:

	.byte 5
	.asciz "System_Threading_ExecutionContext"

	.byte 40,16
LDIFF_SYM146=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM146
	.byte 2,35,0,6
	.asciz "m_localValues"

LDIFF_SYM147=LTDIE_30_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM147
	.byte 2,35,16,6
	.asciz "m_localChangeNotifications"

LDIFF_SYM148=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM148
	.byte 2,35,24,6
	.asciz "m_isFlowSuppressed"

LDIFF_SYM149=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM149
	.byte 2,35,32,6
	.asciz "m_isDefault"

LDIFF_SYM150=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM150
	.byte 2,35,33,0,7
	.asciz "System_Threading_ExecutionContext"

LDIFF_SYM151=LTDIE_29 - Ldebug_info_start
	.long LDIFF_SYM151
LTDIE_29_POINTER:

	.byte 13
LDIFF_SYM152=LTDIE_29 - Ldebug_info_start
	.long LDIFF_SYM152
LTDIE_29_REFERENCE:

	.byte 14
LDIFF_SYM153=LTDIE_29 - Ldebug_info_start
	.long LDIFF_SYM153
LTDIE_31:

	.byte 5
	.asciz "System_Threading_SynchronizationContext"

	.byte 17,16
LDIFF_SYM154=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM154
	.byte 2,35,0,6
	.asciz "_requireWaitNotification"

LDIFF_SYM155=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM155
	.byte 2,35,16,0,7
	.asciz "System_Threading_SynchronizationContext"

LDIFF_SYM156=LTDIE_31 - Ldebug_info_start
	.long LDIFF_SYM156
LTDIE_31_POINTER:

	.byte 13
LDIFF_SYM157=LTDIE_31 - Ldebug_info_start
	.long LDIFF_SYM157
LTDIE_31_REFERENCE:

	.byte 14
LDIFF_SYM158=LTDIE_31 - Ldebug_info_start
	.long LDIFF_SYM158
LTDIE_19:

	.byte 5
	.asciz "_CallbackNode"

	.byte 80,16
LDIFF_SYM159=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM159
	.byte 2,35,0,6
	.asciz "Registrations"

LDIFF_SYM160=LTDIE_18_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM160
	.byte 2,35,16,6
	.asciz "Prev"

LDIFF_SYM161=LTDIE_19_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM161
	.byte 2,35,24,6
	.asciz "Next"

LDIFF_SYM162=LTDIE_19_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM162
	.byte 2,35,32,6
	.asciz "Id"

LDIFF_SYM163=LDIE_I8 - Ldebug_info_start
	.long LDIFF_SYM163
	.byte 2,35,72,6
	.asciz "Callback"

LDIFF_SYM164=LTDIE_21_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM164
	.byte 2,35,40,6
	.asciz "CallbackState"

LDIFF_SYM165=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM165
	.byte 2,35,48,6
	.asciz "ExecutionContext"

LDIFF_SYM166=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM166
	.byte 2,35,56,6
	.asciz "SynchronizationContext"

LDIFF_SYM167=LTDIE_31_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM167
	.byte 2,35,64,0,7
	.asciz "_CallbackNode"

LDIFF_SYM168=LTDIE_19 - Ldebug_info_start
	.long LDIFF_SYM168
LTDIE_19_POINTER:

	.byte 13
LDIFF_SYM169=LTDIE_19 - Ldebug_info_start
	.long LDIFF_SYM169
LTDIE_19_REFERENCE:

	.byte 14
LDIFF_SYM170=LTDIE_19 - Ldebug_info_start
	.long LDIFF_SYM170
LTDIE_18:

	.byte 5
	.asciz "_Registrations"

	.byte 64,16
LDIFF_SYM171=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM171
	.byte 2,35,0,6
	.asciz "Source"

LDIFF_SYM172=LTDIE_6_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM172
	.byte 2,35,16,6
	.asciz "Callbacks"

LDIFF_SYM173=LTDIE_19_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM173
	.byte 2,35,24,6
	.asciz "FreeNodeList"

LDIFF_SYM174=LTDIE_19_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM174
	.byte 2,35,32,6
	.asciz "NextAvailableId"

LDIFF_SYM175=LDIE_I8 - Ldebug_info_start
	.long LDIFF_SYM175
	.byte 2,35,40,6
	.asciz "ExecutingCallbackId"

LDIFF_SYM176=LDIE_I8 - Ldebug_info_start
	.long LDIFF_SYM176
	.byte 2,35,48,6
	.asciz "ThreadIDExecutingCallbacks"

LDIFF_SYM177=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM177
	.byte 2,35,56,6
	.asciz "_locked"

LDIFF_SYM178=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM178
	.byte 2,35,60,0,7
	.asciz "_Registrations"

LDIFF_SYM179=LTDIE_18 - Ldebug_info_start
	.long LDIFF_SYM179
LTDIE_18_POINTER:

	.byte 13
LDIFF_SYM180=LTDIE_18 - Ldebug_info_start
	.long LDIFF_SYM180
LTDIE_18_REFERENCE:

	.byte 14
LDIFF_SYM181=LTDIE_18 - Ldebug_info_start
	.long LDIFF_SYM181
LTDIE_6:

	.byte 5
	.asciz "System_Threading_CancellationTokenSource"

	.byte 48,16
LDIFF_SYM182=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM182
	.byte 2,35,0,6
	.asciz "_state"

LDIFF_SYM183=LTDIE_7 - Ldebug_info_start
	.long LDIFF_SYM183
	.byte 2,35,40,6
	.asciz "_disposed"

LDIFF_SYM184=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM184
	.byte 2,35,44,6
	.asciz "_timer"

LDIFF_SYM185=LTDIE_8_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM185
	.byte 2,35,16,6
	.asciz "_kernelEvent"

LDIFF_SYM186=LTDIE_9_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM186
	.byte 2,35,24,6
	.asciz "_registrations"

LDIFF_SYM187=LTDIE_18_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM187
	.byte 2,35,32,0,7
	.asciz "System_Threading_CancellationTokenSource"

LDIFF_SYM188=LTDIE_6 - Ldebug_info_start
	.long LDIFF_SYM188
LTDIE_6_POINTER:

	.byte 13
LDIFF_SYM189=LTDIE_6 - Ldebug_info_start
	.long LDIFF_SYM189
LTDIE_6_REFERENCE:

	.byte 14
LDIFF_SYM190=LTDIE_6 - Ldebug_info_start
	.long LDIFF_SYM190
LTDIE_34:

	.byte 8
	.asciz "System_Net_Http_Headers_HttpHeaderType"

	.byte 1
LDIFF_SYM191=LDIE_U1 - Ldebug_info_start
	.long LDIFF_SYM191
	.byte 9
	.asciz "General"

	.byte 1,9
	.asciz "Request"

	.byte 2,9
	.asciz "Response"

	.byte 4,9
	.asciz "Content"

	.byte 8,9
	.asciz "Custom"

	.byte 16,9
	.asciz "NonTrailing"

	.byte 32,9
	.asciz "All"

	.byte 63,9
	.asciz "None"

	.byte 0,0,7
	.asciz "System_Net_Http_Headers_HttpHeaderType"

LDIFF_SYM192=LTDIE_34 - Ldebug_info_start
	.long LDIFF_SYM192
LTDIE_34_POINTER:

	.byte 13
LDIFF_SYM193=LTDIE_34 - Ldebug_info_start
	.long LDIFF_SYM193
LTDIE_34_REFERENCE:

	.byte 14
LDIFF_SYM194=LTDIE_34 - Ldebug_info_start
	.long LDIFF_SYM194
LTDIE_33:

	.byte 5
	.asciz "System_Net_Http_Headers_HttpHeaders"

	.byte 32,16
LDIFF_SYM195=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM195
	.byte 2,35,0,6
	.asciz "_headerStore"

LDIFF_SYM196=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM196
	.byte 2,35,16,6
	.asciz "_count"

LDIFF_SYM197=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM197
	.byte 2,35,24,6
	.asciz "_allowedHeaderTypes"

LDIFF_SYM198=LTDIE_34 - Ldebug_info_start
	.long LDIFF_SYM198
	.byte 2,35,28,6
	.asciz "_treatAsCustomHeaderTypes"

LDIFF_SYM199=LTDIE_34 - Ldebug_info_start
	.long LDIFF_SYM199
	.byte 2,35,29,0,7
	.asciz "System_Net_Http_Headers_HttpHeaders"

LDIFF_SYM200=LTDIE_33 - Ldebug_info_start
	.long LDIFF_SYM200
LTDIE_33_POINTER:

	.byte 13
LDIFF_SYM201=LTDIE_33 - Ldebug_info_start
	.long LDIFF_SYM201
LTDIE_33_REFERENCE:

	.byte 14
LDIFF_SYM202=LTDIE_33 - Ldebug_info_start
	.long LDIFF_SYM202
LTDIE_35:

	.byte 5
	.asciz "System_Net_Http_Headers_HttpGeneralHeaders"

	.byte 32,16
LDIFF_SYM203=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM203
	.byte 2,35,0,6
	.asciz "_parent"

LDIFF_SYM204=LTDIE_33_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM204
	.byte 2,35,16,6
	.asciz "_transferEncodingChunkedSet"

LDIFF_SYM205=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM205
	.byte 2,35,24,6
	.asciz "_connectionCloseSet"

LDIFF_SYM206=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM206
	.byte 2,35,25,0,7
	.asciz "System_Net_Http_Headers_HttpGeneralHeaders"

LDIFF_SYM207=LTDIE_35 - Ldebug_info_start
	.long LDIFF_SYM207
LTDIE_35_POINTER:

	.byte 13
LDIFF_SYM208=LTDIE_35 - Ldebug_info_start
	.long LDIFF_SYM208
LTDIE_35_REFERENCE:

	.byte 14
LDIFF_SYM209=LTDIE_35 - Ldebug_info_start
	.long LDIFF_SYM209
LTDIE_32:

	.byte 5
	.asciz "System_Net_Http_Headers_HttpRequestHeaders"

	.byte 48,16
LDIFF_SYM210=LTDIE_33 - Ldebug_info_start
	.long LDIFF_SYM210
	.byte 2,35,0,6
	.asciz "_generalHeaders"

LDIFF_SYM211=LTDIE_35_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM211
	.byte 2,35,32,6
	.asciz "_expectContinueSet"

LDIFF_SYM212=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM212
	.byte 2,35,40,0,7
	.asciz "System_Net_Http_Headers_HttpRequestHeaders"

LDIFF_SYM213=LTDIE_32 - Ldebug_info_start
	.long LDIFF_SYM213
LTDIE_32_POINTER:

	.byte 13
LDIFF_SYM214=LTDIE_32 - Ldebug_info_start
	.long LDIFF_SYM214
LTDIE_32_REFERENCE:

	.byte 14
LDIFF_SYM215=LTDIE_32 - Ldebug_info_start
	.long LDIFF_SYM215
LTDIE_36:

	.byte 5
	.asciz "System_Version"

	.byte 32,16
LDIFF_SYM216=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM216
	.byte 2,35,0,6
	.asciz "_Major"

LDIFF_SYM217=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM217
	.byte 2,35,16,6
	.asciz "_Minor"

LDIFF_SYM218=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM218
	.byte 2,35,20,6
	.asciz "_Build"

LDIFF_SYM219=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM219
	.byte 2,35,24,6
	.asciz "_Revision"

LDIFF_SYM220=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM220
	.byte 2,35,28,0,7
	.asciz "System_Version"

LDIFF_SYM221=LTDIE_36 - Ldebug_info_start
	.long LDIFF_SYM221
LTDIE_36_POINTER:

	.byte 13
LDIFF_SYM222=LTDIE_36 - Ldebug_info_start
	.long LDIFF_SYM222
LTDIE_36_REFERENCE:

	.byte 14
LDIFF_SYM223=LTDIE_36 - Ldebug_info_start
	.long LDIFF_SYM223
LTDIE_37:

	.byte 8
	.asciz "System_Net_Http_HttpVersionPolicy"

	.byte 4
LDIFF_SYM224=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM224
	.byte 9
	.asciz "RequestVersionOrLower"

	.byte 0,9
	.asciz "RequestVersionOrHigher"

	.byte 1,9
	.asciz "RequestVersionExact"

	.byte 2,0,7
	.asciz "System_Net_Http_HttpVersionPolicy"

LDIFF_SYM225=LTDIE_37 - Ldebug_info_start
	.long LDIFF_SYM225
LTDIE_37_POINTER:

	.byte 13
LDIFF_SYM226=LTDIE_37 - Ldebug_info_start
	.long LDIFF_SYM226
LTDIE_37_REFERENCE:

	.byte 14
LDIFF_SYM227=LTDIE_37 - Ldebug_info_start
	.long LDIFF_SYM227
LTDIE_40:

	.byte 8
	.asciz "System_UriSyntaxFlags"

	.byte 4
LDIFF_SYM228=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM228
	.byte 9
	.asciz "None"

	.byte 0,9
	.asciz "MustHaveAuthority"

	.byte 1,9
	.asciz "OptionalAuthority"

	.byte 2,9
	.asciz "MayHaveUserInfo"

	.byte 4,9
	.asciz "MayHavePort"

	.byte 8,9
	.asciz "MayHavePath"

	.byte 16,9
	.asciz "MayHaveQuery"

	.byte 32,9
	.asciz "MayHaveFragment"

	.byte 192,0,9
	.asciz "AllowEmptyHost"

	.byte 128,1,9
	.asciz "AllowUncHost"

	.byte 128,2,9
	.asciz "AllowDnsHost"

	.byte 128,4,9
	.asciz "AllowIPv4Host"

	.byte 128,8,9
	.asciz "AllowIPv6Host"

	.byte 128,16,9
	.asciz "AllowAnInternetHost"

	.byte 128,28,9
	.asciz "AllowAnyOtherHost"

	.byte 128,32,9
	.asciz "FileLikeUri"

	.byte 128,192,0,9
	.asciz "MailToLikeUri"

	.byte 128,128,1,9
	.asciz "V1_UnknownUri"

	.byte 128,128,4,9
	.asciz "SimpleUserSyntax"

	.byte 128,128,8,9
	.asciz "AllowDOSPath"

	.byte 128,128,192,0,9
	.asciz "PathIsRooted"

	.byte 128,128,128,1,9
	.asciz "ConvertPathSlashes"

	.byte 128,128,128,2,9
	.asciz "CompressPath"

	.byte 128,128,128,4,9
	.asciz "CanonicalizeAsFilePath"

	.byte 128,128,128,8,9
	.asciz "UnEscapeDotsAndSlashes"

	.byte 128,128,128,16,9
	.asciz "AllowIdn"

	.byte 128,128,128,32,9
	.asciz "AllowIriParsing"

	.byte 128,128,128,128,1,0,7
	.asciz "System_UriSyntaxFlags"

LDIFF_SYM229=LTDIE_40 - Ldebug_info_start
	.long LDIFF_SYM229
LTDIE_40_POINTER:

	.byte 13
LDIFF_SYM230=LTDIE_40 - Ldebug_info_start
	.long LDIFF_SYM230
LTDIE_40_REFERENCE:

	.byte 14
LDIFF_SYM231=LTDIE_40 - Ldebug_info_start
	.long LDIFF_SYM231
LTDIE_39:

	.byte 5
	.asciz "System_UriParser"

	.byte 32,16
LDIFF_SYM232=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM232
	.byte 2,35,0,6
	.asciz "_flags"

LDIFF_SYM233=LTDIE_40 - Ldebug_info_start
	.long LDIFF_SYM233
	.byte 2,35,24,6
	.asciz "_port"

LDIFF_SYM234=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM234
	.byte 2,35,28,6
	.asciz "_scheme"

LDIFF_SYM235=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM235
	.byte 2,35,16,0,7
	.asciz "System_UriParser"

LDIFF_SYM236=LTDIE_39 - Ldebug_info_start
	.long LDIFF_SYM236
LTDIE_39_POINTER:

	.byte 13
LDIFF_SYM237=LTDIE_39 - Ldebug_info_start
	.long LDIFF_SYM237
LTDIE_39_REFERENCE:

	.byte 14
LDIFF_SYM238=LTDIE_39 - Ldebug_info_start
	.long LDIFF_SYM238
LTDIE_41:

	.byte 8
	.asciz "_Flags"

	.byte 8
LDIFF_SYM239=LDIE_U8 - Ldebug_info_start
	.long LDIFF_SYM239
	.byte 9
	.asciz "Zero"

	.byte 0,9
	.asciz "SchemeNotCanonical"

	.byte 1,9
	.asciz "UserNotCanonical"

	.byte 2,9
	.asciz "HostNotCanonical"

	.byte 4,9
	.asciz "PortNotCanonical"

	.byte 8,9
	.asciz "PathNotCanonical"

	.byte 16,9
	.asciz "QueryNotCanonical"

	.byte 32,9
	.asciz "FragmentNotCanonical"

	.byte 192,0,9
	.asciz "CannotDisplayCanonical"

	.byte 255,0,9
	.asciz "E_UserNotCanonical"

	.byte 128,1,9
	.asciz "E_HostNotCanonical"

	.byte 128,2,9
	.asciz "E_PortNotCanonical"

	.byte 128,4,9
	.asciz "E_PathNotCanonical"

	.byte 128,8,9
	.asciz "E_QueryNotCanonical"

	.byte 128,16,9
	.asciz "E_FragmentNotCanonical"

	.byte 128,32,9
	.asciz "E_CannotDisplayCanonical"

	.byte 128,63,9
	.asciz "ShouldBeCompressed"

	.byte 128,192,0,9
	.asciz "FirstSlashAbsent"

	.byte 128,128,1,9
	.asciz "BackslashInPath"

	.byte 128,128,2,9
	.asciz "IndexMask"

	.byte 255,255,255,255,15,9
	.asciz "HostTypeMask"

	.byte 128,128,128,128,240,0,9
	.asciz "HostNotParsed"

	.byte 0,9
	.asciz "IPv6HostType"

	.byte 128,128,128,128,16,9
	.asciz "IPv4HostType"

	.byte 128,128,128,128,32,9
	.asciz "DnsHostType"

	.byte 128,128,128,128,48,9
	.asciz "UncHostType"

	.byte 128,128,128,128,192,0,9
	.asciz "BasicHostType"

	.byte 128,128,128,128,208,0,9
	.asciz "UnusedHostType"

	.byte 128,128,128,128,224,0,9
	.asciz "UnknownHostType"

	.byte 128,128,128,128,240,0,9
	.asciz "UserEscaped"

	.byte 128,128,128,128,128,1,9
	.asciz "AuthorityFound"

	.byte 128,128,128,128,128,2,9
	.asciz "HasUserInfo"

	.byte 128,128,128,128,128,4,9
	.asciz "LoopbackHost"

	.byte 128,128,128,128,128,8,9
	.asciz "NotDefaultPort"

	.byte 128,128,128,128,128,16,9
	.asciz "UserDrivenParsing"

	.byte 128,128,128,128,128,32,9
	.asciz "CanonicalDnsHost"

	.byte 128,128,128,128,128,192,0,9
	.asciz "ErrorOrParsingRecursion"

	.byte 128,128,128,128,128,128,1,9
	.asciz "DosPath"

	.byte 128,128,128,128,128,128,2,9
	.asciz "UncPath"

	.byte 128,128,128,128,128,128,4,9
	.asciz "ImplicitFile"

	.byte 128,128,128,128,128,128,8,9
	.asciz "MinimalUriInfoSet"

	.byte 128,128,128,128,128,128,16,9
	.asciz "AllUriInfoSet"

	.byte 128,128,128,128,128,128,32,9
	.asciz "IdnHost"

	.byte 128,128,128,128,128,128,192,0,9
	.asciz "HasUnicode"

	.byte 128,128,128,128,128,128,128,1,9
	.asciz "UserIriCanonical"

	.byte 128,128,128,128,128,128,128,2,9
	.asciz "PathIriCanonical"

	.byte 128,128,128,128,128,128,128,4,9
	.asciz "QueryIriCanonical"

	.byte 128,128,128,128,128,128,128,8,9
	.asciz "FragmentIriCanonical"

	.byte 128,128,128,128,128,128,128,16,9
	.asciz "IriCanonical"

	.byte 128,128,128,128,128,128,128,30,9
	.asciz "UnixPath"

	.byte 128,128,128,128,128,128,128,32,9
	.asciz "DisablePathAndQueryCanonicalization"

	.byte 128,128,128,128,128,128,128,192,0,9
	.asciz "CustomParser_ParseMinimalAlreadyCalled"

	.byte 128,128,128,128,128,128,128,128,1,9
	.asciz "Debug_LeftConstructor"

	.byte 128,128,128,128,128,128,128,128,2,0,7
	.asciz "_Flags"

LDIFF_SYM240=LTDIE_41 - Ldebug_info_start
	.long LDIFF_SYM240
LTDIE_41_POINTER:

	.byte 13
LDIFF_SYM241=LTDIE_41 - Ldebug_info_start
	.long LDIFF_SYM241
LTDIE_41_REFERENCE:

	.byte 14
LDIFF_SYM242=LTDIE_41 - Ldebug_info_start
	.long LDIFF_SYM242
LTDIE_43:

	.byte 5
	.asciz "_MoreInfo"

	.byte 64,16
LDIFF_SYM243=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM243
	.byte 2,35,0,6
	.asciz "Path"

LDIFF_SYM244=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM244
	.byte 2,35,16,6
	.asciz "Query"

LDIFF_SYM245=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM245
	.byte 2,35,24,6
	.asciz "Fragment"

LDIFF_SYM246=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM246
	.byte 2,35,32,6
	.asciz "AbsoluteUri"

LDIFF_SYM247=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM247
	.byte 2,35,40,6
	.asciz "RemoteUrl"

LDIFF_SYM248=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM248
	.byte 2,35,48,6
	.asciz "ScopeId"

LDIFF_SYM249=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM249
	.byte 2,35,56,0,7
	.asciz "_MoreInfo"

LDIFF_SYM250=LTDIE_43 - Ldebug_info_start
	.long LDIFF_SYM250
LTDIE_43_POINTER:

	.byte 13
LDIFF_SYM251=LTDIE_43 - Ldebug_info_start
	.long LDIFF_SYM251
LTDIE_43_REFERENCE:

	.byte 14
LDIFF_SYM252=LTDIE_43 - Ldebug_info_start
	.long LDIFF_SYM252
LTDIE_42:

	.byte 5
	.asciz "_UriInfo"

	.byte 88,16
LDIFF_SYM253=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM253
	.byte 2,35,0,6
	.asciz "Offset"

LDIFF_SYM254=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM254
	.byte 2,35,56,6
	.asciz "String"

LDIFF_SYM255=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM255
	.byte 2,35,16,6
	.asciz "Host"

LDIFF_SYM256=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM256
	.byte 2,35,24,6
	.asciz "IdnHost"

LDIFF_SYM257=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM257
	.byte 2,35,32,6
	.asciz "PathAndQuery"

LDIFF_SYM258=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM258
	.byte 2,35,40,6
	.asciz "_moreInfo"

LDIFF_SYM259=LTDIE_43_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM259
	.byte 2,35,48,0,7
	.asciz "_UriInfo"

LDIFF_SYM260=LTDIE_42 - Ldebug_info_start
	.long LDIFF_SYM260
LTDIE_42_POINTER:

	.byte 13
LDIFF_SYM261=LTDIE_42 - Ldebug_info_start
	.long LDIFF_SYM261
LTDIE_42_REFERENCE:

	.byte 14
LDIFF_SYM262=LTDIE_42 - Ldebug_info_start
	.long LDIFF_SYM262
LTDIE_38:

	.byte 5
	.asciz "System_Uri"

	.byte 56,16
LDIFF_SYM263=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM263
	.byte 2,35,0,6
	.asciz "_string"

LDIFF_SYM264=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM264
	.byte 2,35,16,6
	.asciz "_originalUnicodeString"

LDIFF_SYM265=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM265
	.byte 2,35,24,6
	.asciz "_syntax"

LDIFF_SYM266=LTDIE_39_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM266
	.byte 2,35,32,6
	.asciz "_flags"

LDIFF_SYM267=LTDIE_41 - Ldebug_info_start
	.long LDIFF_SYM267
	.byte 2,35,48,6
	.asciz "_info"

LDIFF_SYM268=LTDIE_42_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM268
	.byte 2,35,40,0,7
	.asciz "System_Uri"

LDIFF_SYM269=LTDIE_38 - Ldebug_info_start
	.long LDIFF_SYM269
LTDIE_38_POINTER:

	.byte 13
LDIFF_SYM270=LTDIE_38 - Ldebug_info_start
	.long LDIFF_SYM270
LTDIE_38_REFERENCE:

	.byte 14
LDIFF_SYM271=LTDIE_38 - Ldebug_info_start
	.long LDIFF_SYM271
LTDIE_1:

	.byte 5
	.asciz "System_Net_Http_HttpClient"

	.byte 88,16
LDIFF_SYM272=LTDIE_2 - Ldebug_info_start
	.long LDIFF_SYM272
	.byte 2,35,0,6
	.asciz "_operationStarted"

LDIFF_SYM273=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM273
	.byte 2,35,64,6
	.asciz "_disposed"

LDIFF_SYM274=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM274
	.byte 2,35,65,6
	.asciz "_pendingRequestsCts"

LDIFF_SYM275=LTDIE_6_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM275
	.byte 2,35,32,6
	.asciz "_defaultRequestHeaders"

LDIFF_SYM276=LTDIE_32_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM276
	.byte 2,35,40,6
	.asciz "_defaultRequestVersion"

LDIFF_SYM277=LTDIE_36_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM277
	.byte 2,35,48,6
	.asciz "_defaultVersionPolicy"

LDIFF_SYM278=LTDIE_37 - Ldebug_info_start
	.long LDIFF_SYM278
	.byte 2,35,68,6
	.asciz "_baseAddress"

LDIFF_SYM279=LTDIE_38_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM279
	.byte 2,35,56,6
	.asciz "_timeout"

LDIFF_SYM280=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM280
	.byte 2,35,72,6
	.asciz "_maxResponseContentBufferSize"

LDIFF_SYM281=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM281
	.byte 2,35,80,0,7
	.asciz "System_Net_Http_HttpClient"

LDIFF_SYM282=LTDIE_1 - Ldebug_info_start
	.long LDIFF_SYM282
LTDIE_1_POINTER:

	.byte 13
LDIFF_SYM283=LTDIE_1 - Ldebug_info_start
	.long LDIFF_SYM283
LTDIE_1_REFERENCE:

	.byte 14
LDIFF_SYM284=LTDIE_1 - Ldebug_info_start
	.long LDIFF_SYM284
LTDIE_45:

	.byte 5
	.asciz "_CachingContext"

	.byte 40,16
LDIFF_SYM285=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM285
	.byte 2,35,0,6
	.asciz "_cache"

LDIFF_SYM286=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM286
	.byte 2,35,16,6
	.asciz "<Options>k__BackingField"

LDIFF_SYM287=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM287
	.byte 2,35,24,6
	.asciz "<HashCode>k__BackingField"

LDIFF_SYM288=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM288
	.byte 2,35,32,0,7
	.asciz "_CachingContext"

LDIFF_SYM289=LTDIE_45 - Ldebug_info_start
	.long LDIFF_SYM289
LTDIE_45_POINTER:

	.byte 13
LDIFF_SYM290=LTDIE_45 - Ldebug_info_start
	.long LDIFF_SYM290
LTDIE_45_REFERENCE:

	.byte 14
LDIFF_SYM291=LTDIE_45 - Ldebug_info_start
	.long LDIFF_SYM291
LTDIE_47:

	.byte 5
	.asciz "System_Collections_BitArray"

	.byte 32,16
LDIFF_SYM292=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM292
	.byte 2,35,0,6
	.asciz "_array"

LDIFF_SYM293=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM293
	.byte 2,35,16,6
	.asciz "_bitLength"

LDIFF_SYM294=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM294
	.byte 2,35,24,6
	.asciz "_version"

LDIFF_SYM295=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM295
	.byte 2,35,28,0,7
	.asciz "System_Collections_BitArray"

LDIFF_SYM296=LTDIE_47 - Ldebug_info_start
	.long LDIFF_SYM296
LTDIE_47_POINTER:

	.byte 13
LDIFF_SYM297=LTDIE_47 - Ldebug_info_start
	.long LDIFF_SYM297
LTDIE_47_REFERENCE:

	.byte 14
LDIFF_SYM298=LTDIE_47 - Ldebug_info_start
	.long LDIFF_SYM298
LTDIE_48:

	.byte 5
	.asciz "_JsonPropertyInfoList"

	.byte 32,6
	.asciz "_jsonTypeInfo"

LDIFF_SYM299=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM299
	.byte 2,35,24,0,7
	.asciz "_JsonPropertyInfoList"

LDIFF_SYM300=LTDIE_48 - Ldebug_info_start
	.long LDIFF_SYM300
LTDIE_48_POINTER:

	.byte 13
LDIFF_SYM301=LTDIE_48 - Ldebug_info_start
	.long LDIFF_SYM301
LTDIE_48_REFERENCE:

	.byte 14
LDIFF_SYM302=LTDIE_48 - Ldebug_info_start
	.long LDIFF_SYM302
LTDIE_50:

	.byte 5
	.asciz "_DerivedTypeList"

	.byte 32,6
	.asciz "_parent"

LDIFF_SYM303=LTDIE_49_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM303
	.byte 2,35,24,0,7
	.asciz "_DerivedTypeList"

LDIFF_SYM304=LTDIE_50 - Ldebug_info_start
	.long LDIFF_SYM304
LTDIE_50_POINTER:

	.byte 13
LDIFF_SYM305=LTDIE_50 - Ldebug_info_start
	.long LDIFF_SYM305
LTDIE_50_REFERENCE:

	.byte 14
LDIFF_SYM306=LTDIE_50 - Ldebug_info_start
	.long LDIFF_SYM306
LTDIE_51:

	.byte 8
	.asciz "System_Text_Json_Serialization_JsonUnknownDerivedTypeHandling"

	.byte 4
LDIFF_SYM307=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM307
	.byte 9
	.asciz "FailSerialization"

	.byte 0,9
	.asciz "FallBackToBaseType"

	.byte 1,9
	.asciz "FallBackToNearestAncestor"

	.byte 2,0,7
	.asciz "System_Text_Json_Serialization_JsonUnknownDerivedTypeHandling"

LDIFF_SYM308=LTDIE_51 - Ldebug_info_start
	.long LDIFF_SYM308
LTDIE_51_POINTER:

	.byte 13
LDIFF_SYM309=LTDIE_51 - Ldebug_info_start
	.long LDIFF_SYM309
LTDIE_51_REFERENCE:

	.byte 14
LDIFF_SYM310=LTDIE_51 - Ldebug_info_start
	.long LDIFF_SYM310
LTDIE_49:

	.byte 5
	.asciz "System_Text_Json_Serialization_Metadata_JsonPolymorphismOptions"

	.byte 48,16
LDIFF_SYM311=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM311
	.byte 2,35,0,6
	.asciz "_derivedTypes"

LDIFF_SYM312=LTDIE_50_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM312
	.byte 2,35,16,6
	.asciz "_ignoreUnrecognizedTypeDiscriminators"

LDIFF_SYM313=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM313
	.byte 2,35,40,6
	.asciz "_unknownDerivedTypeHandling"

LDIFF_SYM314=LTDIE_51 - Ldebug_info_start
	.long LDIFF_SYM314
	.byte 2,35,44,6
	.asciz "_typeDiscriminatorPropertyName"

LDIFF_SYM315=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM315
	.byte 2,35,24,6
	.asciz "<DeclaringTypeInfo>k__BackingField"

LDIFF_SYM316=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM316
	.byte 2,35,32,0,7
	.asciz "System_Text_Json_Serialization_Metadata_JsonPolymorphismOptions"

LDIFF_SYM317=LTDIE_49 - Ldebug_info_start
	.long LDIFF_SYM317
LTDIE_49_POINTER:

	.byte 13
LDIFF_SYM318=LTDIE_49 - Ldebug_info_start
	.long LDIFF_SYM318
LTDIE_49_REFERENCE:

	.byte 14
LDIFF_SYM319=LTDIE_49 - Ldebug_info_start
	.long LDIFF_SYM319
LTDIE_54:

	.byte 8
	.asciz "System_Text_Json_ConverterStrategy"

	.byte 1
LDIFF_SYM320=LDIE_U1 - Ldebug_info_start
	.long LDIFF_SYM320
	.byte 9
	.asciz "None"

	.byte 0,9
	.asciz "Object"

	.byte 1,9
	.asciz "Value"

	.byte 2,9
	.asciz "Enumerable"

	.byte 8,9
	.asciz "Dictionary"

	.byte 16,0,7
	.asciz "System_Text_Json_ConverterStrategy"

LDIFF_SYM321=LTDIE_54 - Ldebug_info_start
	.long LDIFF_SYM321
LTDIE_54_POINTER:

	.byte 13
LDIFF_SYM322=LTDIE_54 - Ldebug_info_start
	.long LDIFF_SYM322
LTDIE_54_REFERENCE:

	.byte 14
LDIFF_SYM323=LTDIE_54 - Ldebug_info_start
	.long LDIFF_SYM323
LTDIE_55:

	.byte 5
	.asciz "System_Reflection_ConstructorInfo"

	.byte 16,16
LDIFF_SYM324=LTDIE_23 - Ldebug_info_start
	.long LDIFF_SYM324
	.byte 2,35,0,0,7
	.asciz "System_Reflection_ConstructorInfo"

LDIFF_SYM325=LTDIE_55 - Ldebug_info_start
	.long LDIFF_SYM325
LTDIE_55_POINTER:

	.byte 13
LDIFF_SYM326=LTDIE_55 - Ldebug_info_start
	.long LDIFF_SYM326
LTDIE_55_REFERENCE:

	.byte 14
LDIFF_SYM327=LTDIE_55 - Ldebug_info_start
	.long LDIFF_SYM327
LTDIE_53:

	.byte 5
	.asciz "System_Text_Json_Serialization_JsonConverter"

	.byte 40,16
LDIFF_SYM328=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM328
	.byte 2,35,0,6
	.asciz "_converterStrategy"

LDIFF_SYM329=LTDIE_54 - Ldebug_info_start
	.long LDIFF_SYM329
	.byte 2,35,24,6
	.asciz "<CanUseDirectReadOrWrite>k__BackingField"

LDIFF_SYM330=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM330
	.byte 2,35,25,6
	.asciz "<CanBePolymorphic>k__BackingField"

LDIFF_SYM331=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM331
	.byte 2,35,26,6
	.asciz "<RequiresReadAhead>k__BackingField"

LDIFF_SYM332=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM332
	.byte 2,35,27,6
	.asciz "<IsRootLevelMultiContentStreamingConverter>k__BackingField"

LDIFF_SYM333=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM333
	.byte 2,35,28,6
	.asciz "<UsesDefaultHandleNull>k__BackingField"

LDIFF_SYM334=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM334
	.byte 2,35,29,6
	.asciz "<HandleNullOnRead>k__BackingField"

LDIFF_SYM335=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM335
	.byte 2,35,30,6
	.asciz "<HandleNullOnWrite>k__BackingField"

LDIFF_SYM336=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM336
	.byte 2,35,31,6
	.asciz "<IsValueType>k__BackingField"

LDIFF_SYM337=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM337
	.byte 2,35,32,6
	.asciz "<IsInternalConverter>k__BackingField"

LDIFF_SYM338=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM338
	.byte 2,35,33,6
	.asciz "<IsInternalConverterForNumberType>k__BackingField"

LDIFF_SYM339=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM339
	.byte 2,35,34,6
	.asciz "<ConstructorIsParameterized>k__BackingField"

LDIFF_SYM340=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM340
	.byte 2,35,35,6
	.asciz "<ConstructorInfo>k__BackingField"

LDIFF_SYM341=LTDIE_55_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM341
	.byte 2,35,16,0,7
	.asciz "System_Text_Json_Serialization_JsonConverter"

LDIFF_SYM342=LTDIE_53 - Ldebug_info_start
	.long LDIFF_SYM342
LTDIE_53_POINTER:

	.byte 13
LDIFF_SYM343=LTDIE_53 - Ldebug_info_start
	.long LDIFF_SYM343
LTDIE_53_REFERENCE:

	.byte 14
LDIFF_SYM344=LTDIE_53 - Ldebug_info_start
	.long LDIFF_SYM344
LTDIE_56:

	.byte 17
	.asciz "System_Reflection_ICustomAttributeProvider"

	.byte 16,7
	.asciz "System_Reflection_ICustomAttributeProvider"

LDIFF_SYM345=LTDIE_56 - Ldebug_info_start
	.long LDIFF_SYM345
LTDIE_56_POINTER:

	.byte 13
LDIFF_SYM346=LTDIE_56 - Ldebug_info_start
	.long LDIFF_SYM346
LTDIE_56_REFERENCE:

	.byte 14
LDIFF_SYM347=LTDIE_56 - Ldebug_info_start
	.long LDIFF_SYM347
LTDIE_57:

	.byte 8
	.asciz "System_Text_Json_Serialization_JsonObjectCreationHandling"

	.byte 4
LDIFF_SYM348=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM348
	.byte 9
	.asciz "Replace"

	.byte 0,9
	.asciz "Populate"

	.byte 1,0,7
	.asciz "System_Text_Json_Serialization_JsonObjectCreationHandling"

LDIFF_SYM349=LTDIE_57 - Ldebug_info_start
	.long LDIFF_SYM349
LTDIE_57_POINTER:

	.byte 13
LDIFF_SYM350=LTDIE_57 - Ldebug_info_start
	.long LDIFF_SYM350
LTDIE_57_REFERENCE:

	.byte 14
LDIFF_SYM351=LTDIE_57 - Ldebug_info_start
	.long LDIFF_SYM351
LTDIE_58:

	.byte 8
	.asciz "System_Reflection_MemberTypes"

	.byte 4
LDIFF_SYM352=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM352
	.byte 9
	.asciz "Constructor"

	.byte 1,9
	.asciz "Event"

	.byte 2,9
	.asciz "Field"

	.byte 4,9
	.asciz "Method"

	.byte 8,9
	.asciz "Property"

	.byte 16,9
	.asciz "TypeInfo"

	.byte 32,9
	.asciz "Custom"

	.byte 192,0,9
	.asciz "NestedType"

	.byte 128,1,9
	.asciz "All"

	.byte 191,1,0,7
	.asciz "System_Reflection_MemberTypes"

LDIFF_SYM353=LTDIE_58 - Ldebug_info_start
	.long LDIFF_SYM353
LTDIE_58_POINTER:

	.byte 13
LDIFF_SYM354=LTDIE_58 - Ldebug_info_start
	.long LDIFF_SYM354
LTDIE_58_REFERENCE:

	.byte 14
LDIFF_SYM355=LTDIE_58 - Ldebug_info_start
	.long LDIFF_SYM355
LTDIE_59:

	.byte 5
	.asciz "System_Text_Json_Serialization_Metadata_JsonParameterInfo"

	.byte 56,16
LDIFF_SYM356=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM356
	.byte 2,35,0,6
	.asciz "<Position>k__BackingField"

LDIFF_SYM357=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM357
	.byte 2,35,48,6
	.asciz "<Name>k__BackingField"

LDIFF_SYM358=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM358
	.byte 2,35,16,6
	.asciz "<HasDefaultValue>k__BackingField"

LDIFF_SYM359=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM359
	.byte 2,35,52,6
	.asciz "<DefaultValue>k__BackingField"

LDIFF_SYM360=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM360
	.byte 2,35,24,6
	.asciz "<EffectiveDefaultValue>k__BackingField"

LDIFF_SYM361=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM361
	.byte 2,35,32,6
	.asciz "<IsMemberInitializer>k__BackingField"

LDIFF_SYM362=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM362
	.byte 2,35,53,6
	.asciz "<MatchingProperty>k__BackingField"

LDIFF_SYM363=LTDIE_52_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM363
	.byte 2,35,40,0,7
	.asciz "System_Text_Json_Serialization_Metadata_JsonParameterInfo"

LDIFF_SYM364=LTDIE_59 - Ldebug_info_start
	.long LDIFF_SYM364
LTDIE_59_POINTER:

	.byte 13
LDIFF_SYM365=LTDIE_59 - Ldebug_info_start
	.long LDIFF_SYM365
LTDIE_59_REFERENCE:

	.byte 14
LDIFF_SYM366=LTDIE_59 - Ldebug_info_start
	.long LDIFF_SYM366
LTDIE_52:

	.byte 5
	.asciz "System_Text_Json_Serialization_Metadata_JsonPropertyInfo"

	.byte 224,1,16
LDIFF_SYM367=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM367
	.byte 2,35,0,6
	.asciz "<DeclaringTypeInfo>k__BackingField"

LDIFF_SYM368=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM368
	.byte 2,35,16,6
	.asciz "_effectiveConverter"

LDIFF_SYM369=LTDIE_53_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM369
	.byte 2,35,24,6
	.asciz "_customConverter"

LDIFF_SYM370=LTDIE_53_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM370
	.byte 2,35,32,6
	.asciz "_untypedGet"

LDIFF_SYM371=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM371
	.byte 2,35,40,6
	.asciz "_untypedSet"

LDIFF_SYM372=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM372
	.byte 2,35,48,6
	.asciz "_isUserSpecifiedSetter"

LDIFF_SYM373=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM373
	.byte 3,35,152,1,6
	.asciz "_shouldSerialize"

LDIFF_SYM374=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM374
	.byte 2,35,56,6
	.asciz "_isUserSpecifiedShouldSerialize"

LDIFF_SYM375=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM375
	.byte 3,35,153,1,6
	.asciz "_ignoreCondition"

LDIFF_SYM376=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM376
	.byte 3,35,156,1,6
	.asciz "AttributeProviderFactory"

LDIFF_SYM377=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM377
	.byte 2,35,64,6
	.asciz "_attributeProvider"

LDIFF_SYM378=LTDIE_56_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM378
	.byte 2,35,72,6
	.asciz "_objectCreationHandling"

LDIFF_SYM379=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM379
	.byte 3,35,164,1,6
	.asciz "<EffectiveObjectCreationHandling>k__BackingField"

LDIFF_SYM380=LTDIE_57 - Ldebug_info_start
	.long LDIFF_SYM380
	.byte 3,35,172,1,6
	.asciz "<MemberName>k__BackingField"

LDIFF_SYM381=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM381
	.byte 2,35,80,6
	.asciz "<MemberType>k__BackingField"

LDIFF_SYM382=LTDIE_58 - Ldebug_info_start
	.long LDIFF_SYM382
	.byte 3,35,176,1,6
	.asciz "<IsVirtual>k__BackingField"

LDIFF_SYM383=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM383
	.byte 3,35,180,1,6
	.asciz "_isGetNullable"

LDIFF_SYM384=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM384
	.byte 3,35,181,1,6
	.asciz "_isSetNullable"

LDIFF_SYM385=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM385
	.byte 3,35,182,1,6
	.asciz "_isExtensionDataProperty"

LDIFF_SYM386=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM386
	.byte 3,35,183,1,6
	.asciz "_isRequired"

LDIFF_SYM387=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM387
	.byte 3,35,184,1,6
	.asciz "<AssociatedParameter>k__BackingField"

LDIFF_SYM388=LTDIE_59_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM388
	.byte 2,35,88,6
	.asciz "<DeclaringType>k__BackingField"

LDIFF_SYM389=LTDIE_26_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM389
	.byte 2,35,96,6
	.asciz "<PropertyType>k__BackingField"

LDIFF_SYM390=LTDIE_26_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM390
	.byte 2,35,104,6
	.asciz "<IsConfigured>k__BackingField"

LDIFF_SYM391=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM391
	.byte 3,35,185,1,6
	.asciz "<IgnoreNullTokensOnRead>k__BackingField"

LDIFF_SYM392=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM392
	.byte 3,35,186,1,6
	.asciz "<IgnoreDefaultValuesOnWrite>k__BackingField"

LDIFF_SYM393=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM393
	.byte 3,35,187,1,6
	.asciz "<IsForTypeInfo>k__BackingField"

LDIFF_SYM394=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM394
	.byte 3,35,188,1,6
	.asciz "_name"

LDIFF_SYM395=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM395
	.byte 2,35,112,6
	.asciz "<NameAsUtf8Bytes>k__BackingField"

LDIFF_SYM396=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM396
	.byte 2,35,120,6
	.asciz "<EscapedNameSection>k__BackingField"

LDIFF_SYM397=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM397
	.byte 3,35,128,1,6
	.asciz "<Options>k__BackingField"

LDIFF_SYM398=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM398
	.byte 3,35,136,1,6
	.asciz "_order"

LDIFF_SYM399=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM399
	.byte 3,35,192,1,6
	.asciz "_jsonTypeInfo"

LDIFF_SYM400=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM400
	.byte 3,35,144,1,6
	.asciz "<CanSerialize>k__BackingField"

LDIFF_SYM401=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM401
	.byte 3,35,196,1,6
	.asciz "<CanDeserialize>k__BackingField"

LDIFF_SYM402=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM402
	.byte 3,35,197,1,6
	.asciz "<CanDeserializeOrPopulate>k__BackingField"

LDIFF_SYM403=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM403
	.byte 3,35,198,1,6
	.asciz "<SrcGen_HasJsonInclude>k__BackingField"

LDIFF_SYM404=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM404
	.byte 3,35,199,1,6
	.asciz "<SrcGen_IsPublic>k__BackingField"

LDIFF_SYM405=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM405
	.byte 3,35,200,1,6
	.asciz "_numberHandling"

LDIFF_SYM406=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM406
	.byte 3,35,204,1,6
	.asciz "<EffectiveNumberHandling>k__BackingField"

LDIFF_SYM407=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM407
	.byte 3,35,212,1,6
	.asciz "_propertyIndex"

LDIFF_SYM408=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM408
	.byte 3,35,220,1,0,7
	.asciz "System_Text_Json_Serialization_Metadata_JsonPropertyInfo"

LDIFF_SYM409=LTDIE_52 - Ldebug_info_start
	.long LDIFF_SYM409
LTDIE_52_POINTER:

	.byte 13
LDIFF_SYM410=LTDIE_52 - Ldebug_info_start
	.long LDIFF_SYM410
LTDIE_52_REFERENCE:

	.byte 14
LDIFF_SYM411=LTDIE_52 - Ldebug_info_start
	.long LDIFF_SYM411
LTDIE_60:

	.byte 5
	.asciz "System_Text_Json_Serialization_Metadata_PolymorphicTypeResolver"

	.byte 88,16
LDIFF_SYM412=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM412
	.byte 2,35,0,6
	.asciz "_typeToDiscriminatorId"

LDIFF_SYM413=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM413
	.byte 2,35,16,6
	.asciz "_discriminatorIdtoType"

LDIFF_SYM414=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM414
	.byte 2,35,24,6
	.asciz "_options"

LDIFF_SYM415=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM415
	.byte 2,35,32,6
	.asciz "<BaseType>k__BackingField"

LDIFF_SYM416=LTDIE_26_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM416
	.byte 2,35,40,6
	.asciz "<UnknownDerivedTypeHandling>k__BackingField"

LDIFF_SYM417=LTDIE_51 - Ldebug_info_start
	.long LDIFF_SYM417
	.byte 2,35,80,6
	.asciz "<UsesTypeDiscriminators>k__BackingField"

LDIFF_SYM418=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM418
	.byte 2,35,84,6
	.asciz "<IgnoreUnrecognizedTypeDiscriminators>k__BackingField"

LDIFF_SYM419=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM419
	.byte 2,35,85,6
	.asciz "<CustomTypeDiscriminatorPropertyNameUtf8>k__BackingField"

LDIFF_SYM420=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM420
	.byte 2,35,48,6
	.asciz "<CustomTypeDiscriminatorPropertyNameJsonEncoded>k__BackingField"

LDIFF_SYM421=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM421
	.byte 2,35,56,0,7
	.asciz "System_Text_Json_Serialization_Metadata_PolymorphicTypeResolver"

LDIFF_SYM422=LTDIE_60 - Ldebug_info_start
	.long LDIFF_SYM422
LTDIE_60_POINTER:

	.byte 13
LDIFF_SYM423=LTDIE_60 - Ldebug_info_start
	.long LDIFF_SYM423
LTDIE_60_REFERENCE:

	.byte 14
LDIFF_SYM424=LTDIE_60 - Ldebug_info_start
	.long LDIFF_SYM424
LTDIE_61:

	.byte 8
	.asciz "System_Text_Json_Serialization_Metadata_JsonTypeInfoKind"

	.byte 4
LDIFF_SYM425=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM425
	.byte 9
	.asciz "None"

	.byte 0,9
	.asciz "Object"

	.byte 1,9
	.asciz "Enumerable"

	.byte 2,9
	.asciz "Dictionary"

	.byte 3,0,7
	.asciz "System_Text_Json_Serialization_Metadata_JsonTypeInfoKind"

LDIFF_SYM426=LTDIE_61 - Ldebug_info_start
	.long LDIFF_SYM426
LTDIE_61_POINTER:

	.byte 13
LDIFF_SYM427=LTDIE_61 - Ldebug_info_start
	.long LDIFF_SYM427
LTDIE_61_REFERENCE:

	.byte 14
LDIFF_SYM428=LTDIE_61 - Ldebug_info_start
	.long LDIFF_SYM428
LTDIE_62:

	.byte 8
	.asciz "System_Text_Json_Serialization_JsonUnmappedMemberHandling"

	.byte 4
LDIFF_SYM429=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM429
	.byte 9
	.asciz "Skip"

	.byte 0,9
	.asciz "Disallow"

	.byte 1,0,7
	.asciz "System_Text_Json_Serialization_JsonUnmappedMemberHandling"

LDIFF_SYM430=LTDIE_62 - Ldebug_info_start
	.long LDIFF_SYM430
LTDIE_62_POINTER:

	.byte 13
LDIFF_SYM431=LTDIE_62 - Ldebug_info_start
	.long LDIFF_SYM431
LTDIE_62_REFERENCE:

	.byte 14
LDIFF_SYM432=LTDIE_62 - Ldebug_info_start
	.long LDIFF_SYM432
LTDIE_63:

	.byte 17
	.asciz "System_Text_Json_Serialization_Metadata_IJsonTypeInfoResolver"

	.byte 16,7
	.asciz "System_Text_Json_Serialization_Metadata_IJsonTypeInfoResolver"

LDIFF_SYM433=LTDIE_63 - Ldebug_info_start
	.long LDIFF_SYM433
LTDIE_63_POINTER:

	.byte 13
LDIFF_SYM434=LTDIE_63 - Ldebug_info_start
	.long LDIFF_SYM434
LTDIE_63_REFERENCE:

	.byte 14
LDIFF_SYM435=LTDIE_63 - Ldebug_info_start
	.long LDIFF_SYM435
LTDIE_64:

	.byte 8
	.asciz "_ConfigurationState"

	.byte 1
LDIFF_SYM436=LDIE_U1 - Ldebug_info_start
	.long LDIFF_SYM436
	.byte 9
	.asciz "NotConfigured"

	.byte 0,9
	.asciz "Configuring"

	.byte 1,9
	.asciz "Configured"

	.byte 2,0,7
	.asciz "_ConfigurationState"

LDIFF_SYM437=LTDIE_64 - Ldebug_info_start
	.long LDIFF_SYM437
LTDIE_64_POINTER:

	.byte 13
LDIFF_SYM438=LTDIE_64 - Ldebug_info_start
	.long LDIFF_SYM438
LTDIE_64_REFERENCE:

	.byte 14
LDIFF_SYM439=LTDIE_64 - Ldebug_info_start
	.long LDIFF_SYM439
LTDIE_67:

	.byte 17
	.asciz "System_Collections_IDictionary"

	.byte 16,7
	.asciz "System_Collections_IDictionary"

LDIFF_SYM440=LTDIE_67 - Ldebug_info_start
	.long LDIFF_SYM440
LTDIE_67_POINTER:

	.byte 13
LDIFF_SYM441=LTDIE_67 - Ldebug_info_start
	.long LDIFF_SYM441
LTDIE_67_REFERENCE:

	.byte 14
LDIFF_SYM442=LTDIE_67 - Ldebug_info_start
	.long LDIFF_SYM442
LTDIE_66:

	.byte 5
	.asciz "System_Exception"

	.byte 144,1,16
LDIFF_SYM443=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM443
	.byte 2,35,0,6
	.asciz "_unused1"

LDIFF_SYM444=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM444
	.byte 2,35,16,6
	.asciz "_message"

LDIFF_SYM445=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM445
	.byte 2,35,24,6
	.asciz "_data"

LDIFF_SYM446=LTDIE_67_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM446
	.byte 2,35,32,6
	.asciz "_innerException"

LDIFF_SYM447=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM447
	.byte 2,35,40,6
	.asciz "_helpURL"

LDIFF_SYM448=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM448
	.byte 2,35,48,6
	.asciz "_traceIPs"

LDIFF_SYM449=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM449
	.byte 2,35,56,6
	.asciz "_stackTraceString"

LDIFF_SYM450=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM450
	.byte 2,35,64,6
	.asciz "_remoteStackTraceString"

LDIFF_SYM451=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM451
	.byte 2,35,72,6
	.asciz "_unused4"

LDIFF_SYM452=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM452
	.byte 2,35,80,6
	.asciz "_dynamicMethods"

LDIFF_SYM453=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM453
	.byte 2,35,88,6
	.asciz "_HResult"

LDIFF_SYM454=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM454
	.byte 2,35,96,6
	.asciz "_source"

LDIFF_SYM455=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM455
	.byte 2,35,104,6
	.asciz "_unused6"

LDIFF_SYM456=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM456
	.byte 2,35,112,6
	.asciz "foreignExceptionsFrames"

LDIFF_SYM457=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM457
	.byte 2,35,120,6
	.asciz "native_trace_ips"

LDIFF_SYM458=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM458
	.byte 3,35,128,1,6
	.asciz "caught_in_unmanaged"

LDIFF_SYM459=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM459
	.byte 3,35,136,1,0,7
	.asciz "System_Exception"

LDIFF_SYM460=LTDIE_66 - Ldebug_info_start
	.long LDIFF_SYM460
LTDIE_66_POINTER:

	.byte 13
LDIFF_SYM461=LTDIE_66 - Ldebug_info_start
	.long LDIFF_SYM461
LTDIE_66_REFERENCE:

	.byte 14
LDIFF_SYM462=LTDIE_66 - Ldebug_info_start
	.long LDIFF_SYM462
LTDIE_65:

	.byte 5
	.asciz "System_Runtime_ExceptionServices_ExceptionDispatchInfo"

	.byte 32,16
LDIFF_SYM463=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM463
	.byte 2,35,0,6
	.asciz "_exception"

LDIFF_SYM464=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM464
	.byte 2,35,16,6
	.asciz "_dispatchState"

LDIFF_SYM465=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM465
	.byte 2,35,24,0,7
	.asciz "System_Runtime_ExceptionServices_ExceptionDispatchInfo"

LDIFF_SYM466=LTDIE_65 - Ldebug_info_start
	.long LDIFF_SYM466
LTDIE_65_POINTER:

	.byte 13
LDIFF_SYM467=LTDIE_65 - Ldebug_info_start
	.long LDIFF_SYM467
LTDIE_65_REFERENCE:

	.byte 14
LDIFF_SYM468=LTDIE_65 - Ldebug_info_start
	.long LDIFF_SYM468
LTDIE_46:

	.byte 5
	.asciz "System_Text_Json_Serialization_Metadata_JsonTypeInfo"

	.byte 192,2,16
LDIFF_SYM469=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM469
	.byte 2,35,0,6
	.asciz "<ParameterCount>k__BackingField"

LDIFF_SYM470=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM470
	.byte 3,35,144,2,6
	.asciz "_parameterCache"

LDIFF_SYM471=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM471
	.byte 2,35,16,6
	.asciz "_propertyCache"

LDIFF_SYM472=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM472
	.byte 2,35,24,6
	.asciz "_propertyIndex"

LDIFF_SYM473=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM473
	.byte 2,35,32,6
	.asciz "_utf8PropertyCache"

LDIFF_SYM474=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM474
	.byte 2,35,40,6
	.asciz "<OptionalPropertiesMask>k__BackingField"

LDIFF_SYM475=LTDIE_47_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM475
	.byte 2,35,48,6
	.asciz "_onSerializing"

LDIFF_SYM476=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM476
	.byte 2,35,56,6
	.asciz "_onSerialized"

LDIFF_SYM477=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM477
	.byte 2,35,64,6
	.asciz "_onDeserializing"

LDIFF_SYM478=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM478
	.byte 2,35,72,6
	.asciz "_onDeserialized"

LDIFF_SYM479=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM479
	.byte 2,35,80,6
	.asciz "<ElementType>k__BackingField"

LDIFF_SYM480=LTDIE_26_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM480
	.byte 2,35,88,6
	.asciz "<KeyType>k__BackingField"

LDIFF_SYM481=LTDIE_26_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM481
	.byte 2,35,96,6
	.asciz "_createObject"

LDIFF_SYM482=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM482
	.byte 2,35,104,6
	.asciz "<CreateObjectForExtensionDataProperty>k__BackingField"

LDIFF_SYM483=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM483
	.byte 2,35,112,6
	.asciz "_sourceGenDelayedPropertyInitializer"

LDIFF_SYM484=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM484
	.byte 2,35,120,6
	.asciz "_properties"

LDIFF_SYM485=LTDIE_48_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM485
	.byte 3,35,128,1,6
	.asciz "<IsReadOnly>k__BackingField"

LDIFF_SYM486=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM486
	.byte 3,35,148,2,6
	.asciz "_polymorphismOptions"

LDIFF_SYM487=LTDIE_49_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM487
	.byte 3,35,136,1,6
	.asciz "<CreateObjectWithArgs>k__BackingField"

LDIFF_SYM488=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM488
	.byte 3,35,144,1,6
	.asciz "<AddMethodDelegate>k__BackingField"

LDIFF_SYM489=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM489
	.byte 3,35,152,1,6
	.asciz "<ExtensionDataProperty>k__BackingField"

LDIFF_SYM490=LTDIE_52_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM490
	.byte 3,35,160,1,6
	.asciz "<PolymorphicTypeResolver>k__BackingField"

LDIFF_SYM491=LTDIE_60_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM491
	.byte 3,35,168,1,6
	.asciz "<HasSerializeHandler>k__BackingField"

LDIFF_SYM492=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM492
	.byte 3,35,149,2,6
	.asciz "<CanUseSerializeHandler>k__BackingField"

LDIFF_SYM493=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM493
	.byte 3,35,150,2,6
	.asciz "<PropertyMetadataSerializationNotSupported>k__BackingField"

LDIFF_SYM494=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM494
	.byte 3,35,151,2,6
	.asciz "_elementTypeInfo"

LDIFF_SYM495=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM495
	.byte 3,35,176,1,6
	.asciz "_keyTypeInfo"

LDIFF_SYM496=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM496
	.byte 3,35,184,1,6
	.asciz "<Options>k__BackingField"

LDIFF_SYM497=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM497
	.byte 3,35,192,1,6
	.asciz "<Type>k__BackingField"

LDIFF_SYM498=LTDIE_26_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM498
	.byte 3,35,200,1,6
	.asciz "<Converter>k__BackingField"

LDIFF_SYM499=LTDIE_53_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM499
	.byte 3,35,208,1,6
	.asciz "<Kind>k__BackingField"

LDIFF_SYM500=LTDIE_61 - Ldebug_info_start
	.long LDIFF_SYM500
	.byte 3,35,152,2,6
	.asciz "<PropertyInfoForTypeInfo>k__BackingField"

LDIFF_SYM501=LTDIE_52_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM501
	.byte 3,35,216,1,6
	.asciz "_numberHandling"

LDIFF_SYM502=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM502
	.byte 3,35,156,2,6
	.asciz "_unmappedMemberHandling"

LDIFF_SYM503=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM503
	.byte 3,35,164,2,6
	.asciz "<EffectiveUnmappedMemberHandling>k__BackingField"

LDIFF_SYM504=LTDIE_62 - Ldebug_info_start
	.long LDIFF_SYM504
	.byte 3,35,172,2,6
	.asciz "_preferredPropertyObjectCreationHandling"

LDIFF_SYM505=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM505
	.byte 3,35,176,2,6
	.asciz "_originatingResolver"

LDIFF_SYM506=LTDIE_63_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM506
	.byte 3,35,224,1,6
	.asciz "ConstructorAttributeProviderFactory"

LDIFF_SYM507=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM507
	.byte 3,35,232,1,6
	.asciz "_constructorAttributeProvider"

LDIFF_SYM508=LTDIE_56_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM508
	.byte 3,35,240,1,6
	.asciz "<IsCustomized>k__BackingField"

LDIFF_SYM509=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM509
	.byte 3,35,184,2,6
	.asciz "_configurationState"

LDIFF_SYM510=LTDIE_64 - Ldebug_info_start
	.long LDIFF_SYM510
	.byte 3,35,185,2,6
	.asciz "_cachedConfigureError"

LDIFF_SYM511=LTDIE_65_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM511
	.byte 3,35,248,1,6
	.asciz "_ancestorPolymorhicType"

LDIFF_SYM512=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM512
	.byte 3,35,128,2,6
	.asciz "_isAncestorPolymorphicTypeResolved"

LDIFF_SYM513=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM513
	.byte 3,35,186,2,6
	.asciz "<IsCompatibleWithCurrentOptions>k__BackingField"

LDIFF_SYM514=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM514
	.byte 3,35,187,2,6
	.asciz "_parameterInfoValuesIndex"

LDIFF_SYM515=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM515
	.byte 3,35,136,2,0,7
	.asciz "System_Text_Json_Serialization_Metadata_JsonTypeInfo"

LDIFF_SYM516=LTDIE_46 - Ldebug_info_start
	.long LDIFF_SYM516
LTDIE_46_POINTER:

	.byte 13
LDIFF_SYM517=LTDIE_46 - Ldebug_info_start
	.long LDIFF_SYM517
LTDIE_46_REFERENCE:

	.byte 14
LDIFF_SYM518=LTDIE_46 - Ldebug_info_start
	.long LDIFF_SYM518
LTDIE_68:

	.byte 5
	.asciz "System_Text_Json_JsonNamingPolicy"

	.byte 16,16
LDIFF_SYM519=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM519
	.byte 2,35,0,0,7
	.asciz "System_Text_Json_JsonNamingPolicy"

LDIFF_SYM520=LTDIE_68 - Ldebug_info_start
	.long LDIFF_SYM520
LTDIE_68_POINTER:

	.byte 13
LDIFF_SYM521=LTDIE_68 - Ldebug_info_start
	.long LDIFF_SYM521
LTDIE_68_REFERENCE:

	.byte 14
LDIFF_SYM522=LTDIE_68 - Ldebug_info_start
	.long LDIFF_SYM522
LTDIE_69:

	.byte 8
	.asciz "System_Text_Json_JsonCommentHandling"

	.byte 1
LDIFF_SYM523=LDIE_U1 - Ldebug_info_start
	.long LDIFF_SYM523
	.byte 9
	.asciz "Disallow"

	.byte 0,9
	.asciz "Skip"

	.byte 1,9
	.asciz "Allow"

	.byte 2,0,7
	.asciz "System_Text_Json_JsonCommentHandling"

LDIFF_SYM524=LTDIE_69 - Ldebug_info_start
	.long LDIFF_SYM524
LTDIE_69_POINTER:

	.byte 13
LDIFF_SYM525=LTDIE_69 - Ldebug_info_start
	.long LDIFF_SYM525
LTDIE_69_REFERENCE:

	.byte 14
LDIFF_SYM526=LTDIE_69 - Ldebug_info_start
	.long LDIFF_SYM526
LTDIE_70:

	.byte 5
	.asciz "System_Text_Json_Serialization_ReferenceHandler"

	.byte 16,16
LDIFF_SYM527=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM527
	.byte 2,35,0,0,7
	.asciz "System_Text_Json_Serialization_ReferenceHandler"

LDIFF_SYM528=LTDIE_70 - Ldebug_info_start
	.long LDIFF_SYM528
LTDIE_70_POINTER:

	.byte 13
LDIFF_SYM529=LTDIE_70 - Ldebug_info_start
	.long LDIFF_SYM529
LTDIE_70_REFERENCE:

	.byte 14
LDIFF_SYM530=LTDIE_70 - Ldebug_info_start
	.long LDIFF_SYM530
LTDIE_72:

	.byte 5
	.asciz "System_Text_Encodings_Web_TextEncoder"

	.byte 16,16
LDIFF_SYM531=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM531
	.byte 2,35,0,0,7
	.asciz "System_Text_Encodings_Web_TextEncoder"

LDIFF_SYM532=LTDIE_72 - Ldebug_info_start
	.long LDIFF_SYM532
LTDIE_72_POINTER:

	.byte 13
LDIFF_SYM533=LTDIE_72 - Ldebug_info_start
	.long LDIFF_SYM533
LTDIE_72_REFERENCE:

	.byte 14
LDIFF_SYM534=LTDIE_72 - Ldebug_info_start
	.long LDIFF_SYM534
LTDIE_71:

	.byte 5
	.asciz "System_Text_Encodings_Web_JavaScriptEncoder"

	.byte 16,16
LDIFF_SYM535=LTDIE_72 - Ldebug_info_start
	.long LDIFF_SYM535
	.byte 2,35,0,0,7
	.asciz "System_Text_Encodings_Web_JavaScriptEncoder"

LDIFF_SYM536=LTDIE_71 - Ldebug_info_start
	.long LDIFF_SYM536
LTDIE_71_POINTER:

	.byte 13
LDIFF_SYM537=LTDIE_71 - Ldebug_info_start
	.long LDIFF_SYM537
LTDIE_71_REFERENCE:

	.byte 14
LDIFF_SYM538=LTDIE_71 - Ldebug_info_start
	.long LDIFF_SYM538
LTDIE_73:

	.byte 5
	.asciz "_ConverterList"

	.byte 32,6
	.asciz "_options"

LDIFF_SYM539=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM539
	.byte 2,35,24,0,7
	.asciz "_ConverterList"

LDIFF_SYM540=LTDIE_73 - Ldebug_info_start
	.long LDIFF_SYM540
LTDIE_73_POINTER:

	.byte 13
LDIFF_SYM541=LTDIE_73 - Ldebug_info_start
	.long LDIFF_SYM541
LTDIE_73_REFERENCE:

	.byte 14
LDIFF_SYM542=LTDIE_73 - Ldebug_info_start
	.long LDIFF_SYM542
LTDIE_74:

	.byte 8
	.asciz "System_Text_Json_Serialization_JsonIgnoreCondition"

	.byte 4
LDIFF_SYM543=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM543
	.byte 9
	.asciz "Never"

	.byte 0,9
	.asciz "Always"

	.byte 1,9
	.asciz "WhenWritingDefault"

	.byte 2,9
	.asciz "WhenWritingNull"

	.byte 3,9
	.asciz "WhenWriting"

	.byte 4,9
	.asciz "WhenReading"

	.byte 5,0,7
	.asciz "System_Text_Json_Serialization_JsonIgnoreCondition"

LDIFF_SYM544=LTDIE_74 - Ldebug_info_start
	.long LDIFF_SYM544
LTDIE_74_POINTER:

	.byte 13
LDIFF_SYM545=LTDIE_74 - Ldebug_info_start
	.long LDIFF_SYM545
LTDIE_74_REFERENCE:

	.byte 14
LDIFF_SYM546=LTDIE_74 - Ldebug_info_start
	.long LDIFF_SYM546
LTDIE_75:

	.byte 8
	.asciz "System_Text_Json_Serialization_JsonNumberHandling"

	.byte 4
LDIFF_SYM547=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM547
	.byte 9
	.asciz "Strict"

	.byte 0,9
	.asciz "AllowReadingFromString"

	.byte 1,9
	.asciz "WriteAsString"

	.byte 2,9
	.asciz "AllowNamedFloatingPointLiterals"

	.byte 4,0,7
	.asciz "System_Text_Json_Serialization_JsonNumberHandling"

LDIFF_SYM548=LTDIE_75 - Ldebug_info_start
	.long LDIFF_SYM548
LTDIE_75_POINTER:

	.byte 13
LDIFF_SYM549=LTDIE_75 - Ldebug_info_start
	.long LDIFF_SYM549
LTDIE_75_REFERENCE:

	.byte 14
LDIFF_SYM550=LTDIE_75 - Ldebug_info_start
	.long LDIFF_SYM550
LTDIE_76:

	.byte 8
	.asciz "System_Text_Json_Serialization_JsonUnknownTypeHandling"

	.byte 4
LDIFF_SYM551=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM551
	.byte 9
	.asciz "JsonElement"

	.byte 0,9
	.asciz "JsonNode"

	.byte 1,0,7
	.asciz "System_Text_Json_Serialization_JsonUnknownTypeHandling"

LDIFF_SYM552=LTDIE_76 - Ldebug_info_start
	.long LDIFF_SYM552
LTDIE_76_POINTER:

	.byte 13
LDIFF_SYM553=LTDIE_76 - Ldebug_info_start
	.long LDIFF_SYM553
LTDIE_76_REFERENCE:

	.byte 14
LDIFF_SYM554=LTDIE_76 - Ldebug_info_start
	.long LDIFF_SYM554
LTDIE_77:

	.byte 5
	.asciz "System_Char"

	.byte 18,16
LDIFF_SYM555=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM555
	.byte 2,35,0,6
	.asciz "m_value"

LDIFF_SYM556=LDIE_CHAR - Ldebug_info_start
	.long LDIFF_SYM556
	.byte 2,35,16,0,7
	.asciz "System_Char"

LDIFF_SYM557=LTDIE_77 - Ldebug_info_start
	.long LDIFF_SYM557
LTDIE_77_POINTER:

	.byte 13
LDIFF_SYM558=LTDIE_77 - Ldebug_info_start
	.long LDIFF_SYM558
LTDIE_77_REFERENCE:

	.byte 14
LDIFF_SYM559=LTDIE_77 - Ldebug_info_start
	.long LDIFF_SYM559
LTDIE_79:

	.byte 17
	.asciz "System_Text_Json_Serialization_Metadata_JsonTypeInfoResolverChain"

	.byte 24,7
	.asciz "System_Text_Json_Serialization_Metadata_JsonTypeInfoResolverChain"

LDIFF_SYM560=LTDIE_79 - Ldebug_info_start
	.long LDIFF_SYM560
LTDIE_79_POINTER:

	.byte 13
LDIFF_SYM561=LTDIE_79 - Ldebug_info_start
	.long LDIFF_SYM561
LTDIE_79_REFERENCE:

	.byte 14
LDIFF_SYM562=LTDIE_79 - Ldebug_info_start
	.long LDIFF_SYM562
LTDIE_78:

	.byte 5
	.asciz "_OptionsBoundJsonTypeInfoResolverChain"

	.byte 24,16
LDIFF_SYM563=LTDIE_79 - Ldebug_info_start
	.long LDIFF_SYM563
	.byte 2,35,0,0,7
	.asciz "_OptionsBoundJsonTypeInfoResolverChain"

LDIFF_SYM564=LTDIE_78 - Ldebug_info_start
	.long LDIFF_SYM564
LTDIE_78_POINTER:

	.byte 13
LDIFF_SYM565=LTDIE_78 - Ldebug_info_start
	.long LDIFF_SYM565
LTDIE_78_REFERENCE:

	.byte 14
LDIFF_SYM566=LTDIE_78 - Ldebug_info_start
	.long LDIFF_SYM566
LTDIE_80:

	.byte 8
	.asciz "System_Text_Json_Serialization_JsonKnownReferenceHandler"

	.byte 4
LDIFF_SYM567=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM567
	.byte 9
	.asciz "Unspecified"

	.byte 0,9
	.asciz "Preserve"

	.byte 1,9
	.asciz "IgnoreCycles"

	.byte 2,0,7
	.asciz "System_Text_Json_Serialization_JsonKnownReferenceHandler"

LDIFF_SYM568=LTDIE_80 - Ldebug_info_start
	.long LDIFF_SYM568
LTDIE_80_POINTER:

	.byte 13
LDIFF_SYM569=LTDIE_80 - Ldebug_info_start
	.long LDIFF_SYM569
LTDIE_80_REFERENCE:

	.byte 14
LDIFF_SYM570=LTDIE_80 - Ldebug_info_start
	.long LDIFF_SYM570
LTDIE_44:

	.byte 5
	.asciz "System_Text_Json_JsonSerializerOptions"

	.byte 184,1,16
LDIFF_SYM571=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM571
	.byte 2,35,0,6
	.asciz "_cachingContext"

LDIFF_SYM572=LTDIE_45_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM572
	.byte 2,35,16,6
	.asciz "_lastTypeInfo"

LDIFF_SYM573=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM573
	.byte 2,35,24,6
	.asciz "_objectTypeInfo"

LDIFF_SYM574=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM574
	.byte 2,35,32,6
	.asciz "_typeInfoResolver"

LDIFF_SYM575=LTDIE_63_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM575
	.byte 2,35,40,6
	.asciz "_dictionaryKeyPolicy"

LDIFF_SYM576=LTDIE_68_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM576
	.byte 2,35,48,6
	.asciz "_jsonPropertyNamingPolicy"

LDIFF_SYM577=LTDIE_68_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM577
	.byte 2,35,56,6
	.asciz "_readCommentHandling"

LDIFF_SYM578=LTDIE_69 - Ldebug_info_start
	.long LDIFF_SYM578
	.byte 2,35,112,6
	.asciz "_referenceHandler"

LDIFF_SYM579=LTDIE_70_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM579
	.byte 2,35,64,6
	.asciz "_encoder"

LDIFF_SYM580=LTDIE_71_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM580
	.byte 2,35,72,6
	.asciz "_converters"

LDIFF_SYM581=LTDIE_73_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM581
	.byte 2,35,80,6
	.asciz "_defaultIgnoreCondition"

LDIFF_SYM582=LTDIE_74 - Ldebug_info_start
	.long LDIFF_SYM582
	.byte 2,35,116,6
	.asciz "_numberHandling"

LDIFF_SYM583=LTDIE_75 - Ldebug_info_start
	.long LDIFF_SYM583
	.byte 2,35,120,6
	.asciz "_preferredObjectCreationHandling"

LDIFF_SYM584=LTDIE_57 - Ldebug_info_start
	.long LDIFF_SYM584
	.byte 2,35,124,6
	.asciz "_unknownTypeHandling"

LDIFF_SYM585=LTDIE_76 - Ldebug_info_start
	.long LDIFF_SYM585
	.byte 3,35,128,1,6
	.asciz "_unmappedMemberHandling"

LDIFF_SYM586=LTDIE_62 - Ldebug_info_start
	.long LDIFF_SYM586
	.byte 3,35,132,1,6
	.asciz "_defaultBufferSize"

LDIFF_SYM587=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM587
	.byte 3,35,136,1,6
	.asciz "_maxDepth"

LDIFF_SYM588=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM588
	.byte 3,35,140,1,6
	.asciz "_allowOutOfOrderMetadataProperties"

LDIFF_SYM589=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM589
	.byte 3,35,144,1,6
	.asciz "_allowTrailingCommas"

LDIFF_SYM590=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM590
	.byte 3,35,145,1,6
	.asciz "_respectNullableAnnotations"

LDIFF_SYM591=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM591
	.byte 3,35,146,1,6
	.asciz "_respectRequiredConstructorParameters"

LDIFF_SYM592=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM592
	.byte 3,35,147,1,6
	.asciz "_ignoreNullValues"

LDIFF_SYM593=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM593
	.byte 3,35,148,1,6
	.asciz "_ignoreReadOnlyProperties"

LDIFF_SYM594=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM594
	.byte 3,35,149,1,6
	.asciz "_ignoreReadonlyFields"

LDIFF_SYM595=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM595
	.byte 3,35,150,1,6
	.asciz "_includeFields"

LDIFF_SYM596=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM596
	.byte 3,35,151,1,6
	.asciz "_newLine"

LDIFF_SYM597=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM597
	.byte 2,35,88,6
	.asciz "_propertyNameCaseInsensitive"

LDIFF_SYM598=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM598
	.byte 3,35,152,1,6
	.asciz "_writeIndented"

LDIFF_SYM599=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM599
	.byte 3,35,153,1,6
	.asciz "_indentCharacter"

LDIFF_SYM600=LDIE_CHAR - Ldebug_info_start
	.long LDIFF_SYM600
	.byte 3,35,154,1,6
	.asciz "_indentSize"

LDIFF_SYM601=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM601
	.byte 3,35,156,1,6
	.asciz "_allowDuplicateProperties"

LDIFF_SYM602=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM602
	.byte 3,35,160,1,6
	.asciz "_typeInfoResolverChain"

LDIFF_SYM603=LTDIE_78_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM603
	.byte 2,35,96,6
	.asciz "<EffectiveMaxDepth>k__BackingField"

LDIFF_SYM604=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM604
	.byte 3,35,164,1,6
	.asciz "_canUseFastPathSerializationLogic"

LDIFF_SYM605=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM605
	.byte 3,35,168,1,6
	.asciz "ReferenceHandlingStrategy"

LDIFF_SYM606=LTDIE_80 - Ldebug_info_start
	.long LDIFF_SYM606
	.byte 3,35,172,1,6
	.asciz "_isReadOnly"

LDIFF_SYM607=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM607
	.byte 3,35,176,1,6
	.asciz "_isConfiguredForJsonSerializer"

LDIFF_SYM608=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM608
	.byte 3,35,177,1,6
	.asciz "_effectiveJsonTypeInfoResolver"

LDIFF_SYM609=LTDIE_63_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM609
	.byte 2,35,104,0,7
	.asciz "System_Text_Json_JsonSerializerOptions"

LDIFF_SYM610=LTDIE_44 - Ldebug_info_start
	.long LDIFF_SYM610
LTDIE_44_POINTER:

	.byte 13
LDIFF_SYM611=LTDIE_44 - Ldebug_info_start
	.long LDIFF_SYM611
LTDIE_44_REFERENCE:

	.byte 14
LDIFF_SYM612=LTDIE_44 - Ldebug_info_start
	.long LDIFF_SYM612
LTDIE_83:

	.byte 5
	.asciz "System_Net_Http_Headers_HttpContentHeaders"

	.byte 48,16
LDIFF_SYM613=LTDIE_33 - Ldebug_info_start
	.long LDIFF_SYM613
	.byte 2,35,0,6
	.asciz "_parent"

LDIFF_SYM614=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM614
	.byte 2,35,32,6
	.asciz "_contentLengthSet"

LDIFF_SYM615=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM615
	.byte 2,35,40,0,7
	.asciz "System_Net_Http_Headers_HttpContentHeaders"

LDIFF_SYM616=LTDIE_83 - Ldebug_info_start
	.long LDIFF_SYM616
LTDIE_83_POINTER:

	.byte 13
LDIFF_SYM617=LTDIE_83 - Ldebug_info_start
	.long LDIFF_SYM617
LTDIE_83_REFERENCE:

	.byte 14
LDIFF_SYM618=LTDIE_83 - Ldebug_info_start
	.long LDIFF_SYM618
LTDIE_87:

	.byte 5
	.asciz "_TaskNode"

	.byte 88,6
	.asciz "Prev"

LDIFF_SYM619=LTDIE_87_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM619
	.byte 2,35,72,6
	.asciz "Next"

LDIFF_SYM620=LTDIE_87_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM620
	.byte 2,35,80,0,7
	.asciz "_TaskNode"

LDIFF_SYM621=LTDIE_87 - Ldebug_info_start
	.long LDIFF_SYM621
LTDIE_87_POINTER:

	.byte 13
LDIFF_SYM622=LTDIE_87 - Ldebug_info_start
	.long LDIFF_SYM622
LTDIE_87_REFERENCE:

	.byte 14
LDIFF_SYM623=LTDIE_87 - Ldebug_info_start
	.long LDIFF_SYM623
LTDIE_86:

	.byte 5
	.asciz "System_Threading_SemaphoreSlim"

	.byte 64,16
LDIFF_SYM624=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM624
	.byte 2,35,0,6
	.asciz "m_currentCount"

LDIFF_SYM625=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM625
	.byte 2,35,48,6
	.asciz "m_maxCount"

LDIFF_SYM626=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM626
	.byte 2,35,52,6
	.asciz "m_waitCount"

LDIFF_SYM627=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM627
	.byte 2,35,56,6
	.asciz "m_countOfWaitersPulsedToWake"

LDIFF_SYM628=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM628
	.byte 2,35,60,6
	.asciz "m_lockObjAndDisposed"

LDIFF_SYM629=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM629
	.byte 2,35,16,6
	.asciz "m_waitHandle"

LDIFF_SYM630=LTDIE_9_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM630
	.byte 2,35,24,6
	.asciz "m_asyncHead"

LDIFF_SYM631=LTDIE_87_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM631
	.byte 2,35,32,6
	.asciz "m_asyncTail"

LDIFF_SYM632=LTDIE_87_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM632
	.byte 2,35,40,0,7
	.asciz "System_Threading_SemaphoreSlim"

LDIFF_SYM633=LTDIE_86 - Ldebug_info_start
	.long LDIFF_SYM633
LTDIE_86_POINTER:

	.byte 13
LDIFF_SYM634=LTDIE_86 - Ldebug_info_start
	.long LDIFF_SYM634
LTDIE_86_REFERENCE:

	.byte 14
LDIFF_SYM635=LTDIE_86 - Ldebug_info_start
	.long LDIFF_SYM635
LTDIE_85:

	.byte 5
	.asciz "System_IO_Stream"

	.byte 24,16
LDIFF_SYM636=LTDIE_12 - Ldebug_info_start
	.long LDIFF_SYM636
	.byte 2,35,0,6
	.asciz "_asyncActiveSemaphore"

LDIFF_SYM637=LTDIE_86_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM637
	.byte 2,35,16,0,7
	.asciz "System_IO_Stream"

LDIFF_SYM638=LTDIE_85 - Ldebug_info_start
	.long LDIFF_SYM638
LTDIE_85_POINTER:

	.byte 13
LDIFF_SYM639=LTDIE_85 - Ldebug_info_start
	.long LDIFF_SYM639
LTDIE_85_REFERENCE:

	.byte 14
LDIFF_SYM640=LTDIE_85 - Ldebug_info_start
	.long LDIFF_SYM640
LTDIE_84:

	.byte 5
	.asciz "_LimitArrayPoolWriteStream"

	.byte 64,16
LDIFF_SYM641=LTDIE_85 - Ldebug_info_start
	.long LDIFF_SYM641
	.byte 2,35,0,6
	.asciz "_maxBufferSize"

LDIFF_SYM642=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM642
	.byte 2,35,40,6
	.asciz "_expectedFinalSize"

LDIFF_SYM643=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM643
	.byte 2,35,44,6
	.asciz "_shouldPoolFinalSize"

LDIFF_SYM644=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM644
	.byte 2,35,48,6
	.asciz "_lastBufferIsPooled"

LDIFF_SYM645=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM645
	.byte 2,35,49,6
	.asciz "_lastBuffer"

LDIFF_SYM646=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM646
	.byte 2,35,24,6
	.asciz "_pooledBuffers"

LDIFF_SYM647=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM647
	.byte 2,35,32,6
	.asciz "_lastBufferOffset"

LDIFF_SYM648=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM648
	.byte 2,35,52,6
	.asciz "_totalLength"

LDIFF_SYM649=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM649
	.byte 2,35,56,0,7
	.asciz "_LimitArrayPoolWriteStream"

LDIFF_SYM650=LTDIE_84 - Ldebug_info_start
	.long LDIFF_SYM650
LTDIE_84_POINTER:

	.byte 13
LDIFF_SYM651=LTDIE_84 - Ldebug_info_start
	.long LDIFF_SYM651
LTDIE_84_REFERENCE:

	.byte 14
LDIFF_SYM652=LTDIE_84 - Ldebug_info_start
	.long LDIFF_SYM652
LTDIE_82:

	.byte 5
	.asciz "System_Net_Http_HttpContent"

	.byte 48,16
LDIFF_SYM653=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM653
	.byte 2,35,0,6
	.asciz "_headers"

LDIFF_SYM654=LTDIE_83_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM654
	.byte 2,35,16,6
	.asciz "_bufferedContent"

LDIFF_SYM655=LTDIE_84_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM655
	.byte 2,35,24,6
	.asciz "_contentReadStream"

LDIFF_SYM656=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM656
	.byte 2,35,32,6
	.asciz "_disposed"

LDIFF_SYM657=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM657
	.byte 2,35,40,6
	.asciz "_canCalculateLength"

LDIFF_SYM658=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM658
	.byte 2,35,41,0,7
	.asciz "System_Net_Http_HttpContent"

LDIFF_SYM659=LTDIE_82 - Ldebug_info_start
	.long LDIFF_SYM659
LTDIE_82_POINTER:

	.byte 13
LDIFF_SYM660=LTDIE_82 - Ldebug_info_start
	.long LDIFF_SYM660
LTDIE_82_REFERENCE:

	.byte 14
LDIFF_SYM661=LTDIE_82 - Ldebug_info_start
	.long LDIFF_SYM661
LTDIE_81:

	.byte 5
	.asciz "System_Net_Http_Json_JsonContent"

	.byte 64,16
LDIFF_SYM662=LTDIE_82 - Ldebug_info_start
	.long LDIFF_SYM662
	.byte 2,35,0,6
	.asciz "_typeInfo"

LDIFF_SYM663=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM663
	.byte 2,35,48,6
	.asciz "<Value>k__BackingField"

LDIFF_SYM664=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM664
	.byte 2,35,56,0,7
	.asciz "System_Net_Http_Json_JsonContent"

LDIFF_SYM665=LTDIE_81 - Ldebug_info_start
	.long LDIFF_SYM665
LTDIE_81_POINTER:

	.byte 13
LDIFF_SYM666=LTDIE_81 - Ldebug_info_start
	.long LDIFF_SYM666
LTDIE_81_REFERENCE:

	.byte 14
LDIFF_SYM667=LTDIE_81 - Ldebug_info_start
	.long LDIFF_SYM667
	.byte 2
	.asciz "System.Net.Http.Json.HttpClientJsonExtensions:PostAsJsonAsync<TValue_REF>"
	.asciz "System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpClientJsonExtensions:PostAsJsonAsync<TValue_REF>"
	.quad System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.quad Lme_1

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM668=LTDIE_1_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM668
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM669=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM669
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM670=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM670
	.byte 2,141,40,3
	.asciz "param3"

LDIFF_SYM671=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM671
	.byte 2,141,48,3
	.asciz "param4"

LDIFF_SYM672=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM672
	.byte 2,141,56,11
	.asciz "V_0"

LDIFF_SYM673=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM673
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM674=Lfde1_end - Lfde1_start
	.long LDIFF_SYM674
Lfde1_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken

LDIFF_SYM675=Lme_1 - System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.long LDIFF_SYM675
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,154,10
	.align 3
Lfde1_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpClientJsonExtensions:PutAsJsonAsync<TValue_REF>"
	.asciz "System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpClientJsonExtensions:PutAsJsonAsync<TValue_REF>"
	.quad System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.quad Lme_2

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM676=LTDIE_1_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM676
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM677=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM677
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM678=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM678
	.byte 2,141,40,3
	.asciz "param3"

LDIFF_SYM679=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM679
	.byte 2,141,48,3
	.asciz "param4"

LDIFF_SYM680=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM680
	.byte 2,141,56,11
	.asciz "V_0"

LDIFF_SYM681=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM681
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM682=Lfde2_end - Lfde2_start
	.long LDIFF_SYM682
Lfde2_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken

LDIFF_SYM683=Lme_2 - System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_REF_System_Net_Http_HttpClient_string_TValue_REF_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.long LDIFF_SYM683
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,154,10
	.align 3
Lfde2_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsync<T_REF>"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsync<T_REF>"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.quad Lme_3

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM684=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM684
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM685=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM685
	.byte 2,141,24,3
	.asciz "param2"

LDIFF_SYM686=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM686
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM687=Lfde3_end - Lfde3_start
	.long LDIFF_SYM687
Lfde3_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken

LDIFF_SYM688=Lme_3 - System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.long LDIFF_SYM688
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde3_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsync<T_REF>"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsync<T_REF>"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Threading_CancellationToken
	.quad Lme_4

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM689=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM689
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM690=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM690
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM691=Lfde4_end - Lfde4_start
	.long LDIFF_SYM691
Lfde4_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Threading_CancellationToken

LDIFF_SYM692=Lme_4 - System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_REF_System_Net_Http_HttpContent_System_Threading_CancellationToken
	.long LDIFF_SYM692
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde4_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsyncCore<T_REF>"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsyncCore<T_REF>"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.quad Lme_5

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM693=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM693
	.byte 1,105,3
	.asciz "param1"

LDIFF_SYM694=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM694
	.byte 1,106,3
	.asciz "param2"

LDIFF_SYM695=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM695
	.byte 2,141,32,11
	.asciz "V_0"

LDIFF_SYM696=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM696
	.byte 3,141,192,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM697=Lfde5_end - Lfde5_start
	.long LDIFF_SYM697
Lfde5_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken

LDIFF_SYM698=Lme_5 - System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_REF_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.long LDIFF_SYM698
	.long 0
	.byte 12,31,0,68,14,176,1,157,22,158,21,68,13,29,68,153,20,154,19
	.align 3
Lfde5_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_90:

	.byte 5
	.asciz "System_UInt32"

	.byte 20,16
LDIFF_SYM699=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM699
	.byte 2,35,0,6
	.asciz "m_value"

LDIFF_SYM700=LDIE_U4 - Ldebug_info_start
	.long LDIFF_SYM700
	.byte 2,35,16,0,7
	.asciz "System_UInt32"

LDIFF_SYM701=LTDIE_90 - Ldebug_info_start
	.long LDIFF_SYM701
LTDIE_90_POINTER:

	.byte 13
LDIFF_SYM702=LTDIE_90 - Ldebug_info_start
	.long LDIFF_SYM702
LTDIE_90_REFERENCE:

	.byte 14
LDIFF_SYM703=LTDIE_90 - Ldebug_info_start
	.long LDIFF_SYM703
LTDIE_89:

	.byte 5
	.asciz "System_Text_CodePageDataItem"

	.byte 56,16
LDIFF_SYM704=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM704
	.byte 2,35,0,6
	.asciz "<UIFamilyCodePage>k__BackingField"

LDIFF_SYM705=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM705
	.byte 2,35,48,6
	.asciz "<WebName>k__BackingField"

LDIFF_SYM706=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM706
	.byte 2,35,16,6
	.asciz "<HeaderName>k__BackingField"

LDIFF_SYM707=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM707
	.byte 2,35,24,6
	.asciz "<BodyName>k__BackingField"

LDIFF_SYM708=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM708
	.byte 2,35,32,6
	.asciz "<DisplayName>k__BackingField"

LDIFF_SYM709=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM709
	.byte 2,35,40,6
	.asciz "<Flags>k__BackingField"

LDIFF_SYM710=LDIE_U4 - Ldebug_info_start
	.long LDIFF_SYM710
	.byte 2,35,52,0,7
	.asciz "System_Text_CodePageDataItem"

LDIFF_SYM711=LTDIE_89 - Ldebug_info_start
	.long LDIFF_SYM711
LTDIE_89_POINTER:

	.byte 13
LDIFF_SYM712=LTDIE_89 - Ldebug_info_start
	.long LDIFF_SYM712
LTDIE_89_REFERENCE:

	.byte 14
LDIFF_SYM713=LTDIE_89 - Ldebug_info_start
	.long LDIFF_SYM713
LTDIE_91:

	.byte 5
	.asciz "System_Text_EncoderFallback"

	.byte 16,16
LDIFF_SYM714=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM714
	.byte 2,35,0,0,7
	.asciz "System_Text_EncoderFallback"

LDIFF_SYM715=LTDIE_91 - Ldebug_info_start
	.long LDIFF_SYM715
LTDIE_91_POINTER:

	.byte 13
LDIFF_SYM716=LTDIE_91 - Ldebug_info_start
	.long LDIFF_SYM716
LTDIE_91_REFERENCE:

	.byte 14
LDIFF_SYM717=LTDIE_91 - Ldebug_info_start
	.long LDIFF_SYM717
LTDIE_92:

	.byte 5
	.asciz "System_Text_DecoderFallback"

	.byte 16,16
LDIFF_SYM718=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM718
	.byte 2,35,0,0,7
	.asciz "System_Text_DecoderFallback"

LDIFF_SYM719=LTDIE_92 - Ldebug_info_start
	.long LDIFF_SYM719
LTDIE_92_POINTER:

	.byte 13
LDIFF_SYM720=LTDIE_92 - Ldebug_info_start
	.long LDIFF_SYM720
LTDIE_92_REFERENCE:

	.byte 14
LDIFF_SYM721=LTDIE_92 - Ldebug_info_start
	.long LDIFF_SYM721
LTDIE_88:

	.byte 5
	.asciz "System_Text_Encoding"

	.byte 48,16
LDIFF_SYM722=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM722
	.byte 2,35,0,6
	.asciz "_codePage"

LDIFF_SYM723=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM723
	.byte 2,35,40,6
	.asciz "_dataItem"

LDIFF_SYM724=LTDIE_89_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM724
	.byte 2,35,16,6
	.asciz "_isReadOnly"

LDIFF_SYM725=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM725
	.byte 2,35,44,6
	.asciz "encoderFallback"

LDIFF_SYM726=LTDIE_91_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM726
	.byte 2,35,24,6
	.asciz "decoderFallback"

LDIFF_SYM727=LTDIE_92_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM727
	.byte 2,35,32,0,7
	.asciz "System_Text_Encoding"

LDIFF_SYM728=LTDIE_88 - Ldebug_info_start
	.long LDIFF_SYM728
LTDIE_88_POINTER:

	.byte 13
LDIFF_SYM729=LTDIE_88 - Ldebug_info_start
	.long LDIFF_SYM729
LTDIE_88_REFERENCE:

	.byte 14
LDIFF_SYM730=LTDIE_88 - Ldebug_info_start
	.long LDIFF_SYM730
	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:GetContentStreamAsync"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_GetContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:GetContentStreamAsync"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_GetContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
	.quad Lme_6

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM731=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM731
	.byte 1,106,3
	.asciz "param1"

LDIFF_SYM732=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM732
	.byte 2,141,48,11
	.asciz "V_0"

LDIFF_SYM733=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM733
	.byte 1,105,11
	.asciz "V_1"

LDIFF_SYM734=LTDIE_88_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM734
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM735=Lfde6_end - Lfde6_start
	.long LDIFF_SYM735
Lfde6_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_GetContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken

LDIFF_SYM736=Lme_6 - System_Net_Http_Json_HttpContentJsonExtensions_GetContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
	.long LDIFF_SYM736
	.long 0
	.byte 12,31,0,68,14,160,1,157,20,158,19,68,13,29,68,152,18,153,17,68,154,16
	.align 3
Lfde6_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:GetTranscodingStreamAsync"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStreamAsync_System_Threading_Tasks_Task_1_System_IO_Stream_System_Text_Encoding"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:GetTranscodingStreamAsync"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStreamAsync_System_Threading_Tasks_Task_1_System_IO_Stream_System_Text_Encoding
	.quad Lme_7

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM737=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM737
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM738=LTDIE_88_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM738
	.byte 2,141,32,11
	.asciz "V_0"

LDIFF_SYM739=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM739
	.byte 3,141,208,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM740=Lfde7_end - Lfde7_start
	.long LDIFF_SYM740
Lfde7_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStreamAsync_System_Threading_Tasks_Task_1_System_IO_Stream_System_Text_Encoding

LDIFF_SYM741=Lme_7 - System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStreamAsync_System_Threading_Tasks_Task_1_System_IO_Stream_System_Text_Encoding
	.long LDIFF_SYM741
	.long 0
	.byte 12,31,0,68,14,160,1,157,20,158,19,68,13,29
	.align 3
Lfde7_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadHttpContentStreamAsync"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_ReadHttpContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadHttpContentStreamAsync"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadHttpContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
	.quad Lme_8

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM742=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM742
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM743=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM743
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM744=Lfde8_end - Lfde8_start
	.long LDIFF_SYM744
Lfde8_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadHttpContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken

LDIFF_SYM745=Lme_8 - System_Net_Http_Json_HttpContentJsonExtensions_ReadHttpContentStreamAsync_System_Net_Http_HttpContent_System_Threading_CancellationToken
	.long LDIFF_SYM745
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde8_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:GetTranscodingStream"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStream_System_IO_Stream_System_Text_Encoding"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:GetTranscodingStream"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStream_System_IO_Stream_System_Text_Encoding
	.quad Lme_9

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM746=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM746
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM747=LTDIE_88_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM747
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM748=Lfde9_end - Lfde9_start
	.long LDIFF_SYM748
Lfde9_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStream_System_IO_Stream_System_Text_Encoding

LDIFF_SYM749=Lme_9 - System_Net_Http_Json_HttpContentJsonExtensions_GetTranscodingStream_System_IO_Stream_System_Text_Encoding
	.long LDIFF_SYM749
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde9_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_93:

	.byte 5
	.asciz "_<GetTranscodingStreamAsync>d__18"

	.byte 72,16
LDIFF_SYM750=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM750
	.byte 2,35,0,6
	.asciz "<>1__state"

LDIFF_SYM751=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM751
	.byte 2,35,0,6
	.asciz "<>t__builder"

LDIFF_SYM752=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM752
	.byte 2,35,8,6
	.asciz "task"

LDIFF_SYM753=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM753
	.byte 2,35,24,6
	.asciz "sourceEncoding"

LDIFF_SYM754=LTDIE_88_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM754
	.byte 2,35,32,6
	.asciz "<>u__1"

LDIFF_SYM755=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM755
	.byte 2,35,40,0,7
	.asciz "_<GetTranscodingStreamAsync>d__18"

LDIFF_SYM756=LTDIE_93 - Ldebug_info_start
	.long LDIFF_SYM756
LTDIE_93_POINTER:

	.byte 13
LDIFF_SYM757=LTDIE_93 - Ldebug_info_start
	.long LDIFF_SYM757
LTDIE_93_REFERENCE:

	.byte 14
LDIFF_SYM758=LTDIE_93 - Ldebug_info_start
	.long LDIFF_SYM758
	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18:MoveNext"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18:MoveNext"
	.quad System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
	.quad Lme_a

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM759=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM759
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM760=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM760
	.byte 1,106,11
	.asciz "V_1"

LDIFF_SYM761=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM761
	.byte 1,106,11
	.asciz "V_2"

LDIFF_SYM762=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM762
	.byte 3,141,128,1,11
	.asciz "V_3"

LDIFF_SYM763=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM763
	.byte 3,141,240,0,11
	.asciz "V_4"

LDIFF_SYM764=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM764
	.byte 3,141,144,1,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM765=Lfde10_end - Lfde10_start
	.long LDIFF_SYM765
Lfde10_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext

LDIFF_SYM766=Lme_a - System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
	.long LDIFF_SYM766
	.long 0
	.byte 12,31,0,68,14,208,1,157,26,158,25,68,13,29,68,152,24,153,23,68,154,22
	.align 3
Lfde10_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_94:

	.byte 17
	.asciz "System_Runtime_CompilerServices_IAsyncStateMachine"

	.byte 16,7
	.asciz "System_Runtime_CompilerServices_IAsyncStateMachine"

LDIFF_SYM767=LTDIE_94 - Ldebug_info_start
	.long LDIFF_SYM767
LTDIE_94_POINTER:

	.byte 13
LDIFF_SYM768=LTDIE_94 - Ldebug_info_start
	.long LDIFF_SYM768
LTDIE_94_REFERENCE:

	.byte 14
LDIFF_SYM769=LTDIE_94 - Ldebug_info_start
	.long LDIFF_SYM769
	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18:SetStateMachine"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18:SetStateMachine"
	.quad System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.quad Lme_b

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM770=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM770
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM771=LTDIE_94_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM771
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM772=Lfde11_end - Lfde11_start
	.long LDIFF_SYM772
Lfde11_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine

LDIFF_SYM773=Lme_b - System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.long LDIFF_SYM773
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde11_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<ReadFromJsonAsyncCore>d__12`1<T_REF>:MoveNext"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_MoveNext"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<ReadFromJsonAsyncCore>d__12`1<T_REF>:MoveNext"
	.quad System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_MoveNext
	.quad Lme_c

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM774=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM774
	.byte 2,141,48,11
	.asciz "V_0"

LDIFF_SYM775=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM775
	.byte 3,141,176,4,11
	.asciz "V_1"

LDIFF_SYM776=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM776
	.byte 1,105,11
	.asciz "V_2"

LDIFF_SYM777=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM777
	.byte 1,105,11
	.asciz "V_3"

LDIFF_SYM778=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM778
	.byte 3,141,152,4,11
	.asciz "V_4"

LDIFF_SYM779=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM779
	.byte 3,141,128,4,11
	.asciz "V_5"

LDIFF_SYM780=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM780
	.byte 3,141,232,3,11
	.asciz "V_6"

LDIFF_SYM781=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM781
	.byte 3,141,208,3,11
	.asciz "V_7"

LDIFF_SYM782=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM782
	.byte 3,141,184,3,11
	.asciz "V_8"

LDIFF_SYM783=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM783
	.byte 3,141,160,3,11
	.asciz "V_9"

LDIFF_SYM784=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM784
	.byte 3,141,184,4,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM785=Lfde12_end - Lfde12_start
	.long LDIFF_SYM785
Lfde12_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_MoveNext

LDIFF_SYM786=Lme_c - System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_MoveNext
	.long LDIFF_SYM786
	.long 0
	.byte 12,31,0,84,14,144,5,157,82,158,81,68,13,29,68,151,80,152,79,68,153,78,154,77
	.align 3
Lfde12_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<ReadFromJsonAsyncCore>d__12`1<T_REF>:SetStateMachine"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<ReadFromJsonAsyncCore>d__12`1<T_REF>:SetStateMachine"
	.quad System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.quad Lme_d

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM787=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM787
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM788=LTDIE_94_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM788
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM789=Lfde13_end - Lfde13_start
	.long LDIFF_SYM789
Lfde13_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine

LDIFF_SYM790=Lme_d - System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.long LDIFF_SYM790
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde13_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonHelpers:GetJsonTypeInfo"
	.asciz "System_Net_Http_Json_JsonHelpers_GetJsonTypeInfo_System_Type_System_Text_Json_JsonSerializerOptions"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonHelpers:GetJsonTypeInfo"
	.quad System_Net_Http_Json_JsonHelpers_GetJsonTypeInfo_System_Type_System_Text_Json_JsonSerializerOptions
	.quad Lme_e

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM791=LTDIE_26_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM791
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM792=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM792
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM793=Lfde14_end - Lfde14_start
	.long LDIFF_SYM793
Lfde14_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonHelpers_GetJsonTypeInfo_System_Type_System_Text_Json_JsonSerializerOptions

LDIFF_SYM794=Lme_e - System_Net_Http_Json_JsonHelpers_GetJsonTypeInfo_System_Type_System_Text_Json_JsonSerializerOptions
	.long LDIFF_SYM794
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29,68,154,2
	.align 3
Lfde14_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_96:

	.byte 5
	.asciz "System_SystemException"

	.byte 144,1,16
LDIFF_SYM795=LTDIE_66 - Ldebug_info_start
	.long LDIFF_SYM795
	.byte 2,35,0,0,7
	.asciz "System_SystemException"

LDIFF_SYM796=LTDIE_96 - Ldebug_info_start
	.long LDIFF_SYM796
LTDIE_96_POINTER:

	.byte 13
LDIFF_SYM797=LTDIE_96 - Ldebug_info_start
	.long LDIFF_SYM797
LTDIE_96_REFERENCE:

	.byte 14
LDIFF_SYM798=LTDIE_96 - Ldebug_info_start
	.long LDIFF_SYM798
LTDIE_95:

	.byte 5
	.asciz "System_ArgumentException"

	.byte 152,1,16
LDIFF_SYM799=LTDIE_96 - Ldebug_info_start
	.long LDIFF_SYM799
	.byte 2,35,0,6
	.asciz "_paramName"

LDIFF_SYM800=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM800
	.byte 3,35,144,1,0,7
	.asciz "System_ArgumentException"

LDIFF_SYM801=LTDIE_95 - Ldebug_info_start
	.long LDIFF_SYM801
LTDIE_95_POINTER:

	.byte 13
LDIFF_SYM802=LTDIE_95 - Ldebug_info_start
	.long LDIFF_SYM802
LTDIE_95_REFERENCE:

	.byte 14
LDIFF_SYM803=LTDIE_95 - Ldebug_info_start
	.long LDIFF_SYM803
	.byte 2
	.asciz "System.Net.Http.Json.JsonHelpers:GetEncoding"
	.asciz "System_Net_Http_Json_JsonHelpers_GetEncoding_System_Net_Http_HttpContent"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonHelpers:GetEncoding"
	.quad System_Net_Http_Json_JsonHelpers_GetEncoding_System_Net_Http_HttpContent
	.quad Lme_f

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM804=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM804
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM805=LTDIE_88_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM805
	.byte 1,105,11
	.asciz "V_1"

LDIFF_SYM806=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM806
	.byte 1,104,11
	.asciz "V_2"

LDIFF_SYM807=LTDIE_95_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM807
	.byte 2,141,40,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM808=Lfde15_end - Lfde15_start
	.long LDIFF_SYM808
Lfde15_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonHelpers_GetEncoding_System_Net_Http_HttpContent

LDIFF_SYM809=Lme_f - System_Net_Http_Json_JsonHelpers_GetEncoding_System_Net_Http_HttpContent
	.long LDIFF_SYM809
	.long 0
	.byte 12,31,0,68,14,112,157,14,158,13,68,13,29,68,152,12,153,11,68,154,10
	.align 3
Lfde15_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:get_Value"
	.asciz "System_Net_Http_Json_JsonContent_get_Value"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:get_Value"
	.quad System_Net_Http_Json_JsonContent_get_Value
	.quad Lme_10

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM810=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM810
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM811=Lfde16_end - Lfde16_start
	.long LDIFF_SYM811
Lfde16_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_get_Value

LDIFF_SYM812=Lme_10 - System_Net_Http_Json_JsonContent_get_Value
	.long LDIFF_SYM812
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde16_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_97:

	.byte 5
	.asciz "System_Net_Http_Headers_MediaTypeHeaderValue"

	.byte 32,16
LDIFF_SYM813=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM813
	.byte 2,35,0,6
	.asciz "_parameters"

LDIFF_SYM814=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM814
	.byte 2,35,16,6
	.asciz "_mediaType"

LDIFF_SYM815=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM815
	.byte 2,35,24,0,7
	.asciz "System_Net_Http_Headers_MediaTypeHeaderValue"

LDIFF_SYM816=LTDIE_97 - Ldebug_info_start
	.long LDIFF_SYM816
LTDIE_97_POINTER:

	.byte 13
LDIFF_SYM817=LTDIE_97 - Ldebug_info_start
	.long LDIFF_SYM817
LTDIE_97_REFERENCE:

	.byte 14
LDIFF_SYM818=LTDIE_97 - Ldebug_info_start
	.long LDIFF_SYM818
	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:.ctor"
	.asciz "System_Net_Http_Json_JsonContent__ctor_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:.ctor"
	.quad System_Net_Http_Json_JsonContent__ctor_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
	.quad Lme_11

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM819=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM819
	.byte 1,103,3
	.asciz "param0"

LDIFF_SYM820=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM820
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM821=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM821
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM822=LTDIE_97_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM822
	.byte 2,141,40,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM823=Lfde17_end - Lfde17_start
	.long LDIFF_SYM823
Lfde17_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent__ctor_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue

LDIFF_SYM824=Lme_11 - System_Net_Http_Json_JsonContent__ctor_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
	.long LDIFF_SYM824
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,151,6
	.align 3
Lfde17_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:Create<T_REF>"
	.asciz "System_Net_Http_Json_JsonContent_Create_T_REF_T_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:Create<T_REF>"
	.quad System_Net_Http_Json_JsonContent_Create_T_REF_T_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions
	.quad Lme_12

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM825=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM825
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM826=LTDIE_97_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM826
	.byte 2,141,24,3
	.asciz "param2"

LDIFF_SYM827=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM827
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM828=Lfde18_end - Lfde18_start
	.long LDIFF_SYM828
Lfde18_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_Create_T_REF_T_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions

LDIFF_SYM829=Lme_12 - System_Net_Http_Json_JsonContent_Create_T_REF_T_REF_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions
	.long LDIFF_SYM829
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde18_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:Create"
	.asciz "System_Net_Http_Json_JsonContent_Create_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:Create"
	.quad System_Net_Http_Json_JsonContent_Create_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
	.quad Lme_13

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM830=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM830
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM831=LTDIE_46_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM831
	.byte 1,105,3
	.asciz "param2"

LDIFF_SYM832=LTDIE_97_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM832
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM833=Lfde19_end - Lfde19_start
	.long LDIFF_SYM833
Lfde19_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_Create_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue

LDIFF_SYM834=Lme_13 - System_Net_Http_Json_JsonContent_Create_object_System_Text_Json_Serialization_Metadata_JsonTypeInfo_System_Net_Http_Headers_MediaTypeHeaderValue
	.long LDIFF_SYM834
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,153,6
	.align 3
Lfde19_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_98:

	.byte 5
	.asciz "System_Net_TransportContext"

	.byte 16,16
LDIFF_SYM835=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM835
	.byte 2,35,0,0,7
	.asciz "System_Net_TransportContext"

LDIFF_SYM836=LTDIE_98 - Ldebug_info_start
	.long LDIFF_SYM836
LTDIE_98_POINTER:

	.byte 13
LDIFF_SYM837=LTDIE_98 - Ldebug_info_start
	.long LDIFF_SYM837
LTDIE_98_REFERENCE:

	.byte 14
LDIFF_SYM838=LTDIE_98 - Ldebug_info_start
	.long LDIFF_SYM838
	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:SerializeToStreamAsync"
	.asciz "System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:SerializeToStreamAsync"
	.quad System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext
	.quad Lme_14

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM839=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM839
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM840=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM840
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM841=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM841
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM842=Lfde20_end - Lfde20_start
	.long LDIFF_SYM842
Lfde20_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext

LDIFF_SYM843=Lme_14 - System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext
	.long LDIFF_SYM843
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde20_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:TryComputeLength"
	.asciz "System_Net_Http_Json_JsonContent_TryComputeLength_long_"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:TryComputeLength"
	.quad System_Net_Http_Json_JsonContent_TryComputeLength_long_
	.quad Lme_15

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM844=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM844
	.byte 0,3
	.asciz "param0"

LDIFF_SYM845=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM845
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM846=Lfde21_end - Lfde21_start
	.long LDIFF_SYM846
Lfde21_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_TryComputeLength_long_

LDIFF_SYM847=Lme_15 - System_Net_Http_Json_JsonContent_TryComputeLength_long_
	.long LDIFF_SYM847
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde21_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:SerializeToStreamAsyncCore"
	.asciz "System_Net_Http_Json_JsonContent_SerializeToStreamAsyncCore_System_IO_Stream_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:SerializeToStreamAsyncCore"
	.quad System_Net_Http_Json_JsonContent_SerializeToStreamAsyncCore_System_IO_Stream_System_Threading_CancellationToken
	.quad Lme_16

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM848=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM848
	.byte 1,105,3
	.asciz "param0"

LDIFF_SYM849=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM849
	.byte 2,141,32,3
	.asciz "param1"

LDIFF_SYM850=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM850
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM851=LTDIE_88_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM851
	.byte 1,104,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM852=Lfde22_end - Lfde22_start
	.long LDIFF_SYM852
Lfde22_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_SerializeToStreamAsyncCore_System_IO_Stream_System_Threading_CancellationToken

LDIFF_SYM853=Lme_16 - System_Net_Http_Json_JsonContent_SerializeToStreamAsyncCore_System_IO_Stream_System_Threading_CancellationToken
	.long LDIFF_SYM853
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,152,6,153,5
	.align 3
Lfde22_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:SerializeToStreamAsyncTranscoding"
	.asciz "System_Net_Http_Json_JsonContent_SerializeToStreamAsyncTranscoding_System_IO_Stream_bool_System_Text_Encoding_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:SerializeToStreamAsyncTranscoding"
	.quad System_Net_Http_Json_JsonContent_SerializeToStreamAsyncTranscoding_System_IO_Stream_bool_System_Text_Encoding_System_Threading_CancellationToken
	.quad Lme_17

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM854=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM854
	.byte 2,141,32,3
	.asciz "param0"

LDIFF_SYM855=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM855
	.byte 2,141,40,3
	.asciz "param1"

LDIFF_SYM856=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM856
	.byte 1,105,3
	.asciz "param2"

LDIFF_SYM857=LTDIE_88_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM857
	.byte 1,106,3
	.asciz "param3"

LDIFF_SYM858=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM858
	.byte 2,141,48,11
	.asciz "V_0"

LDIFF_SYM859=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM859
	.byte 3,141,200,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM860=Lfde23_end - Lfde23_start
	.long LDIFF_SYM860
Lfde23_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_SerializeToStreamAsyncTranscoding_System_IO_Stream_bool_System_Text_Encoding_System_Threading_CancellationToken

LDIFF_SYM861=Lme_17 - System_Net_Http_Json_JsonContent_SerializeToStreamAsyncTranscoding_System_IO_Stream_bool_System_Text_Encoding_System_Threading_CancellationToken
	.long LDIFF_SYM861
	.long 0
	.byte 12,31,0,68,14,208,1,157,26,158,25,68,13,29,68,153,24,154,23
	.align 3
Lfde23_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:EnsureTypeCompatibility"
	.asciz "System_Net_Http_Json_JsonContent_EnsureTypeCompatibility_object_System_Type"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:EnsureTypeCompatibility"
	.quad System_Net_Http_Json_JsonContent_EnsureTypeCompatibility_object_System_Type
	.quad Lme_18

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM862=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM862
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM863=LTDIE_26_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM863
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM864=Lfde24_end - Lfde24_start
	.long LDIFF_SYM864
Lfde24_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_EnsureTypeCompatibility_object_System_Type

LDIFF_SYM865=Lme_18 - System_Net_Http_Json_JsonContent_EnsureTypeCompatibility_object_System_Type
	.long LDIFF_SYM865
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde24_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:SerializeToStreamAsync"
	.asciz "System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:SerializeToStreamAsync"
	.quad System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext_System_Threading_CancellationToken
	.quad Lme_19

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM866=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM866
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM867=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM867
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM868=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM868
	.byte 0,3
	.asciz "param2"

LDIFF_SYM869=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM869
	.byte 2,141,40,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM870=Lfde25_end - Lfde25_start
	.long LDIFF_SYM870
Lfde25_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext_System_Threading_CancellationToken

LDIFF_SYM871=Lme_19 - System_Net_Http_Json_JsonContent_SerializeToStreamAsync_System_IO_Stream_System_Net_TransportContext_System_Threading_CancellationToken
	.long LDIFF_SYM871
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde25_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_99:

	.byte 5
	.asciz "_<SerializeToStreamAsyncTranscoding>d__14"

	.byte 128,1,16
LDIFF_SYM872=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM872
	.byte 2,35,0,6
	.asciz "<>1__state"

LDIFF_SYM873=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM873
	.byte 2,35,0,6
	.asciz "<>t__builder"

LDIFF_SYM874=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM874
	.byte 2,35,8,6
	.asciz "targetStream"

LDIFF_SYM875=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM875
	.byte 2,35,16,6
	.asciz "targetEncoding"

LDIFF_SYM876=LTDIE_88_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM876
	.byte 2,35,24,6
	.asciz "async"

LDIFF_SYM877=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM877
	.byte 2,35,32,6
	.asciz "<>4__this"

LDIFF_SYM878=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM878
	.byte 2,35,40,6
	.asciz "cancellationToken"

LDIFF_SYM879=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM879
	.byte 2,35,48,6
	.asciz "<transcodingStream>5__2"

LDIFF_SYM880=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM880
	.byte 2,35,56,6
	.asciz "<>7__wrap2"

LDIFF_SYM881=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM881
	.byte 2,35,64,6
	.asciz "<>7__wrap3"

LDIFF_SYM882=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM882
	.byte 2,35,72,6
	.asciz "<>u__1"

LDIFF_SYM883=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM883
	.byte 2,35,80,6
	.asciz "<>u__2"

LDIFF_SYM884=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM884
	.byte 2,35,96,0,7
	.asciz "_<SerializeToStreamAsyncTranscoding>d__14"

LDIFF_SYM885=LTDIE_99 - Ldebug_info_start
	.long LDIFF_SYM885
LTDIE_99_POINTER:

	.byte 13
LDIFF_SYM886=LTDIE_99 - Ldebug_info_start
	.long LDIFF_SYM886
LTDIE_99_REFERENCE:

	.byte 14
LDIFF_SYM887=LTDIE_99 - Ldebug_info_start
	.long LDIFF_SYM887
	.byte 2
	.asciz "System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14:MoveNext"
	.asciz "System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14:MoveNext"
	.quad System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
	.quad Lme_1a

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM888=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM888
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM889=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM889
	.byte 3,141,232,2,11
	.asciz "V_1"

LDIFF_SYM890=LTDIE_81_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM890
	.byte 1,106,11
	.asciz "V_2"

LDIFF_SYM891=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM891
	.byte 3,141,216,2,11
	.asciz "V_3"

LDIFF_SYM892=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM892
	.byte 3,141,200,2,11
	.asciz "V_4"

LDIFF_SYM893=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM893
	.byte 3,141,240,2,11
	.asciz "V_5"

LDIFF_SYM894=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM894
	.byte 3,141,184,2,11
	.asciz "V_6"

LDIFF_SYM895=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM895
	.byte 3,141,168,2,11
	.asciz "V_7"

LDIFF_SYM896=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM896
	.byte 3,141,152,2,11
	.asciz "V_8"

LDIFF_SYM897=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM897
	.byte 3,141,248,2,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM898=Lfde26_end - Lfde26_start
	.long LDIFF_SYM898
Lfde26_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext

LDIFF_SYM899=Lme_1a - System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
	.long LDIFF_SYM899
	.long 0
	.byte 12,31,0,84,14,208,6,157,106,158,105,68,13,29,68,152,104,153,103,68,154,102
	.align 3
Lfde26_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14:SetStateMachine"
	.asciz "System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14:SetStateMachine"
	.quad System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.quad Lme_1b

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM900=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM900
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM901=LTDIE_94_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM901
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM902=Lfde27_end - Lfde27_start
	.long LDIFF_SYM902
Lfde27_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine

LDIFF_SYM903=Lme_1b - System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.long LDIFF_SYM903
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde27_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "<PrivateImplementationDetails>:InlineArrayAsReadOnlySpan<TBuffer_REF,_TElement_REF>"
	.asciz "_PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_REF_TElement_REF_TBuffer_REF__int"

	.byte 0,0
	.asciz "<PrivateImplementationDetails>:InlineArrayAsReadOnlySpan<TBuffer_REF,_TElement_REF>"
	.quad _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_REF_TElement_REF_TBuffer_REF__int
	.quad Lme_1c

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM904=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM904
	.byte 2,141,32,3
	.asciz "param1"

LDIFF_SYM905=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM905
	.byte 2,141,40,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM906=Lfde28_end - Lfde28_start
	.long LDIFF_SYM906
Lfde28_start:

	.long 0
	.align 3
	.quad _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_REF_TElement_REF_TBuffer_REF__int

LDIFF_SYM907=Lme_1c - _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_REF_TElement_REF_TBuffer_REF__int
	.long LDIFF_SYM907
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29
	.align 3
Lfde28_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "<PrivateImplementationDetails>:InlineArrayElementRef<TBuffer_REF,_TElement_REF>"
	.asciz "_PrivateImplementationDetails_InlineArrayElementRef_TBuffer_REF_TElement_REF_TBuffer_REF__int"

	.byte 0,0
	.asciz "<PrivateImplementationDetails>:InlineArrayElementRef<TBuffer_REF,_TElement_REF>"
	.quad _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_REF_TElement_REF_TBuffer_REF__int
	.quad Lme_1d

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM908=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM908
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM909=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM909
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM910=Lfde29_end - Lfde29_start
	.long LDIFF_SYM910
Lfde29_start:

	.long 0
	.align 3
	.quad _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_REF_TElement_REF_TBuffer_REF__int

LDIFF_SYM911=Lme_1d - _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_REF_TElement_REF_TBuffer_REF__int
	.long LDIFF_SYM911
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde29_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpClientJsonExtensions:PostAsJsonAsync<TValue_GSHAREDVT>"
	.asciz "System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpClientJsonExtensions:PostAsJsonAsync<TValue_GSHAREDVT>"
	.quad System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.quad Lme_1f

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM912=LTDIE_1_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM912
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM913=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM913
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM914=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM914
	.byte 1,80,3
	.asciz "param3"

LDIFF_SYM915=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM915
	.byte 2,141,48,3
	.asciz "param4"

LDIFF_SYM916=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM916
	.byte 2,141,56,11
	.asciz "V_0"

LDIFF_SYM917=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM917
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM918=Lfde30_end - Lfde30_start
	.long LDIFF_SYM918
Lfde30_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken

LDIFF_SYM919=Lme_1f - System_Net_Http_Json_HttpClientJsonExtensions_PostAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.long LDIFF_SYM919
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,151,10
	.align 3
Lfde30_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpClientJsonExtensions:PutAsJsonAsync<TValue_GSHAREDVT>"
	.asciz "System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpClientJsonExtensions:PutAsJsonAsync<TValue_GSHAREDVT>"
	.quad System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.quad Lme_20

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM920=LTDIE_1_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM920
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM921=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM921
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM922=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM922
	.byte 1,80,3
	.asciz "param3"

LDIFF_SYM923=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM923
	.byte 2,141,48,3
	.asciz "param4"

LDIFF_SYM924=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM924
	.byte 2,141,56,11
	.asciz "V_0"

LDIFF_SYM925=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM925
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM926=Lfde31_end - Lfde31_start
	.long LDIFF_SYM926
Lfde31_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken

LDIFF_SYM927=Lme_20 - System_Net_Http_Json_HttpClientJsonExtensions_PutAsJsonAsync_TValue_GSHAREDVT_System_Net_Http_HttpClient_string_TValue_GSHAREDVT_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.long LDIFF_SYM927
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,151,10
	.align 3
Lfde31_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsync<T_GSHAREDVT>"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsync<T_GSHAREDVT>"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.quad Lme_21

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM928=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM928
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM929=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM929
	.byte 2,141,24,3
	.asciz "param2"

LDIFF_SYM930=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM930
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM931=Lfde32_end - Lfde32_start
	.long LDIFF_SYM931
Lfde32_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken

LDIFF_SYM932=Lme_21 - System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.long LDIFF_SYM932
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde32_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsync<T_GSHAREDVT>"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsync<T_GSHAREDVT>"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Threading_CancellationToken
	.quad Lme_22

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM933=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM933
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM934=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM934
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM935=Lfde33_end - Lfde33_start
	.long LDIFF_SYM935
Lfde33_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Threading_CancellationToken

LDIFF_SYM936=Lme_22 - System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsync_T_GSHAREDVT_System_Net_Http_HttpContent_System_Threading_CancellationToken
	.long LDIFF_SYM936
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde33_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsyncCore<T_GSHAREDVT>"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions:ReadFromJsonAsyncCore<T_GSHAREDVT>"
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.quad Lme_23

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM937=LTDIE_82_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM937
	.byte 2,141,32,3
	.asciz "param1"

LDIFF_SYM938=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM938
	.byte 2,141,40,3
	.asciz "param2"

LDIFF_SYM939=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM939
	.byte 2,141,48,11
	.asciz "V_0"

LDIFF_SYM940=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM940
	.byte 1,80,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM941=Lfde34_end - Lfde34_start
	.long LDIFF_SYM941
Lfde34_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken

LDIFF_SYM942=Lme_23 - System_Net_Http_Json_HttpContentJsonExtensions_ReadFromJsonAsyncCore_T_GSHAREDVT_System_Net_Http_HttpContent_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.long LDIFF_SYM942
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,151,10,152,9
	.align 3
Lfde34_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<ReadFromJsonAsyncCore>d__12`1<T_GSHAREDVT>:MoveNext"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_MoveNext"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<ReadFromJsonAsyncCore>d__12`1<T_GSHAREDVT>:MoveNext"
	.quad System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_MoveNext
	.quad Lme_24

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM943=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM943
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM944=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM944
	.byte 3,141,176,1,11
	.asciz "V_1"

LDIFF_SYM945=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM945
	.byte 1,80,11
	.asciz "V_2"

LDIFF_SYM946=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM946
	.byte 1,105,11
	.asciz "V_3"

LDIFF_SYM947=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM947
	.byte 3,141,144,1,11
	.asciz "V_4"

LDIFF_SYM948=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM948
	.byte 3,141,248,0,11
	.asciz "V_5"

LDIFF_SYM949=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM949
	.byte 3,141,224,0,11
	.asciz "V_6"

LDIFF_SYM950=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM950
	.byte 1,80,11
	.asciz "V_7"

LDIFF_SYM951=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM951
	.byte 1,80,11
	.asciz "V_8"

LDIFF_SYM952=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM952
	.byte 1,80,11
	.asciz "V_9"

LDIFF_SYM953=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM953
	.byte 3,141,184,1,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM954=Lfde35_end - Lfde35_start
	.long LDIFF_SYM954
Lfde35_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_MoveNext

LDIFF_SYM955=Lme_24 - System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_MoveNext
	.long LDIFF_SYM955
	.long 0
	.byte 12,31,0,68,14,144,2,157,34,158,33,68,13,29,68,152,32,153,31,68,154,30
	.align 3
Lfde35_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<ReadFromJsonAsyncCore>d__12`1<T_GSHAREDVT>:SetStateMachine"
	.asciz "System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine"

	.byte 0,0
	.asciz "System.Net.Http.Json.HttpContentJsonExtensions/<ReadFromJsonAsyncCore>d__12`1<T_GSHAREDVT>:SetStateMachine"
	.quad System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.quad Lme_25

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM956=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM956
	.byte 2,141,24,3
	.asciz "param0"

LDIFF_SYM957=LTDIE_94_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM957
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM958=Lfde36_end - Lfde36_start
	.long LDIFF_SYM958
Lfde36_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine

LDIFF_SYM959=Lme_25 - System_Net_Http_Json_HttpContentJsonExtensions__ReadFromJsonAsyncCored__12_1_T_GSHAREDVT_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.long LDIFF_SYM959
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,152,6
	.align 3
Lfde36_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Net.Http.Json.JsonContent:Create<T_GSHAREDVT>"
	.asciz "System_Net_Http_Json_JsonContent_Create_T_GSHAREDVT_T_GSHAREDVT_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions"

	.byte 0,0
	.asciz "System.Net.Http.Json.JsonContent:Create<T_GSHAREDVT>"
	.quad System_Net_Http_Json_JsonContent_Create_T_GSHAREDVT_T_GSHAREDVT_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions
	.quad Lme_26

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM960=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM960
	.byte 1,80,3
	.asciz "param1"

LDIFF_SYM961=LTDIE_97_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM961
	.byte 2,141,48,3
	.asciz "param2"

LDIFF_SYM962=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM962
	.byte 2,141,56,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM963=Lfde37_end - Lfde37_start
	.long LDIFF_SYM963
Lfde37_start:

	.long 0
	.align 3
	.quad System_Net_Http_Json_JsonContent_Create_T_GSHAREDVT_T_GSHAREDVT_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions

LDIFF_SYM964=Lme_26 - System_Net_Http_Json_JsonContent_Create_T_GSHAREDVT_T_GSHAREDVT_System_Net_Http_Headers_MediaTypeHeaderValue_System_Text_Json_JsonSerializerOptions
	.long LDIFF_SYM964
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,150,10,151,9,68,152,8
	.align 3
Lfde37_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "<PrivateImplementationDetails>:InlineArrayAsReadOnlySpan<TBuffer_GSHAREDVT,_TElement_GSHAREDVT>"
	.asciz "_PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int"

	.byte 0,0
	.asciz "<PrivateImplementationDetails>:InlineArrayAsReadOnlySpan<TBuffer_GSHAREDVT,_TElement_GSHAREDVT>"
	.quad _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int
	.quad Lme_27

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM965=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM965
	.byte 2,141,40,3
	.asciz "param1"

LDIFF_SYM966=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM966
	.byte 2,141,48,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM967=Lfde38_end - Lfde38_start
	.long LDIFF_SYM967
Lfde38_start:

	.long 0
	.align 3
	.quad _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int

LDIFF_SYM968=Lme_27 - _PrivateImplementationDetails_InlineArrayAsReadOnlySpan_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int
	.long LDIFF_SYM968
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,151,6,152,5
	.align 3
Lfde38_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "<PrivateImplementationDetails>:InlineArrayElementRef<TBuffer_GSHAREDVT,_TElement_GSHAREDVT>"
	.asciz "_PrivateImplementationDetails_InlineArrayElementRef_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int"

	.byte 0,0
	.asciz "<PrivateImplementationDetails>:InlineArrayElementRef<TBuffer_GSHAREDVT,_TElement_GSHAREDVT>"
	.quad _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int
	.quad Lme_28

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM969=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM969
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM970=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM970
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM971=Lfde39_end - Lfde39_start
	.long LDIFF_SYM971
Lfde39_start:

	.long 0
	.align 3
	.quad _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int

LDIFF_SYM972=Lme_28 - _PrivateImplementationDetails_InlineArrayElementRef_TBuffer_GSHAREDVT_TElement_GSHAREDVT_TBuffer_GSHAREDVT__int
	.long LDIFF_SYM972
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,152,6
	.align 3
Lfde39_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_100:

	.byte 5
	.asciz "System_Array"

	.byte 16,16
LDIFF_SYM973=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM973
	.byte 2,35,0,0,7
	.asciz "System_Array"

LDIFF_SYM974=LTDIE_100 - Ldebug_info_start
	.long LDIFF_SYM974
LTDIE_100_POINTER:

	.byte 13
LDIFF_SYM975=LTDIE_100 - Ldebug_info_start
	.long LDIFF_SYM975
LTDIE_100_REFERENCE:

	.byte 14
LDIFF_SYM976=LTDIE_100 - Ldebug_info_start
	.long LDIFF_SYM976
LTDIE_101:

	.byte 5
	.asciz "System_MulticastDelegate"

	.byte 128,1,16
LDIFF_SYM977=LTDIE_21 - Ldebug_info_start
	.long LDIFF_SYM977
	.byte 2,35,0,6
	.asciz "delegates"

LDIFF_SYM978=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM978
	.byte 2,35,120,0,7
	.asciz "System_MulticastDelegate"

LDIFF_SYM979=LTDIE_101 - Ldebug_info_start
	.long LDIFF_SYM979
LTDIE_101_POINTER:

	.byte 13
LDIFF_SYM980=LTDIE_101 - Ldebug_info_start
	.long LDIFF_SYM980
LTDIE_101_REFERENCE:

	.byte 14
LDIFF_SYM981=LTDIE_101 - Ldebug_info_start
	.long LDIFF_SYM981
	.byte 2
	.asciz "(wrapper_delegate-invoke)_System.Func`2<T_REF,_TResult_REF>:invoke_TResult_T"
	.asciz "wrapper_delegate_invoke_System_Func_2_T_REF_TResult_REF_invoke_TResult_T_T_REF"

	.byte 0,0
	.asciz "(wrapper_delegate-invoke)_System.Func`2<T_REF,_TResult_REF>:invoke_TResult_T"
	.quad wrapper_delegate_invoke_System_Func_2_T_REF_TResult_REF_invoke_TResult_T_T_REF
	.quad Lme_29

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM982=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM982
	.byte 2,141,56,3
	.asciz "param0"

LDIFF_SYM983=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM983
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM984=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM984
	.byte 1,103,11
	.asciz "V_1"

LDIFF_SYM985=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM985
	.byte 1,104,11
	.asciz "V_2"

LDIFF_SYM986=LTDIE_100_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM986
	.byte 1,105,11
	.asciz "V_3"

LDIFF_SYM987=LTDIE_101_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM987
	.byte 1,102,11
	.asciz "V_4"

LDIFF_SYM988=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM988
	.byte 1,105,11
	.asciz "V_5"

LDIFF_SYM989=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM989
	.byte 1,102,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM990=Lfde40_end - Lfde40_start
	.long LDIFF_SYM990
Lfde40_start:

	.long 0
	.align 3
	.quad wrapper_delegate_invoke_System_Func_2_T_REF_TResult_REF_invoke_TResult_T_T_REF

LDIFF_SYM991=Lme_29 - wrapper_delegate_invoke_System_Func_2_T_REF_TResult_REF_invoke_TResult_T_T_REF
	.long LDIFF_SYM991
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,150,10,151,9,68,152,8,153,7,68,154,6
	.align 3
Lfde40_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "(wrapper_delegate-invoke)_System.Func`1<TResult_REF>:invoke_TResult"
	.asciz "wrapper_delegate_invoke_System_Func_1_TResult_REF_invoke_TResult"

	.byte 0,0
	.asciz "(wrapper_delegate-invoke)_System.Func`1<TResult_REF>:invoke_TResult"
	.quad wrapper_delegate_invoke_System_Func_1_TResult_REF_invoke_TResult
	.quad Lme_2a

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM992=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM992
	.byte 2,141,48,11
	.asciz "V_0"

LDIFF_SYM993=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM993
	.byte 1,104,11
	.asciz "V_1"

LDIFF_SYM994=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM994
	.byte 1,105,11
	.asciz "V_2"

LDIFF_SYM995=LTDIE_100_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM995
	.byte 1,106,11
	.asciz "V_3"

LDIFF_SYM996=LTDIE_101_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM996
	.byte 1,103,11
	.asciz "V_4"

LDIFF_SYM997=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM997
	.byte 1,106,11
	.asciz "V_5"

LDIFF_SYM998=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM998
	.byte 1,103,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM999=Lfde41_end - Lfde41_start
	.long LDIFF_SYM999
Lfde41_start:

	.long 0
	.align 3
	.quad wrapper_delegate_invoke_System_Func_1_TResult_REF_invoke_TResult

LDIFF_SYM1000=Lme_2a - wrapper_delegate_invoke_System_Func_1_TResult_REF_invoke_TResult
	.long LDIFF_SYM1000
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29,68,151,8,152,7,68,153,6,154,5
	.align 3
Lfde41_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "(wrapper_delegate-invoke)_System.Action`1<T_REF>:invoke_void_T"
	.asciz "wrapper_delegate_invoke_System_Action_1_T_REF_invoke_void_T_T_REF"

	.byte 0,0
	.asciz "(wrapper_delegate-invoke)_System.Action`1<T_REF>:invoke_void_T"
	.quad wrapper_delegate_invoke_System_Action_1_T_REF_invoke_void_T_T_REF
	.quad Lme_2b

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1001=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1001
	.byte 2,141,56,3
	.asciz "param0"

LDIFF_SYM1002=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1002
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1003=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1003
	.byte 1,103,11
	.asciz "V_1"

LDIFF_SYM1004=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1004
	.byte 1,104,11
	.asciz "V_2"

LDIFF_SYM1005=LTDIE_100_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1005
	.byte 1,105,11
	.asciz "V_3"

LDIFF_SYM1006=LTDIE_101_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1006
	.byte 1,102,11
	.asciz "V_4"

LDIFF_SYM1007=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1007
	.byte 1,105,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1008=Lfde42_end - Lfde42_start
	.long LDIFF_SYM1008
Lfde42_start:

	.long 0
	.align 3
	.quad wrapper_delegate_invoke_System_Action_1_T_REF_invoke_void_T_T_REF

LDIFF_SYM1009=Lme_2b - wrapper_delegate_invoke_System_Action_1_T_REF_invoke_void_T_T_REF
	.long LDIFF_SYM1009
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,150,10,151,9,68,152,8,153,7,68,154,6
	.align 3
Lfde42_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:InitializeTaskAsPromise"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_InitializeTaskAsPromise"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:InitializeTaskAsPromise"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_InitializeTaskAsPromise
	.quad Lme_2c

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1010=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1010
	.byte 2,141,16,11
	.asciz "V_0"

LDIFF_SYM1011=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1011
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1012=Lfde43_end - Lfde43_start
	.long LDIFF_SYM1012
Lfde43_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_InitializeTaskAsPromise

LDIFF_SYM1013=Lme_2c - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_InitializeTaskAsPromise
	.long LDIFF_SYM1013
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde43_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_103:

	.byte 8
	.asciz "System_Threading_ThreadState"

	.byte 4
LDIFF_SYM1014=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1014
	.byte 9
	.asciz "Running"

	.byte 0,9
	.asciz "StopRequested"

	.byte 1,9
	.asciz "SuspendRequested"

	.byte 2,9
	.asciz "Background"

	.byte 4,9
	.asciz "Unstarted"

	.byte 8,9
	.asciz "Stopped"

	.byte 16,9
	.asciz "WaitSleepJoin"

	.byte 32,9
	.asciz "Suspended"

	.byte 192,0,9
	.asciz "AbortRequested"

	.byte 128,1,9
	.asciz "Aborted"

	.byte 128,2,0,7
	.asciz "System_Threading_ThreadState"

LDIFF_SYM1015=LTDIE_103 - Ldebug_info_start
	.long LDIFF_SYM1015
LTDIE_103_POINTER:

	.byte 13
LDIFF_SYM1016=LTDIE_103 - Ldebug_info_start
	.long LDIFF_SYM1016
LTDIE_103_REFERENCE:

	.byte 14
LDIFF_SYM1017=LTDIE_103 - Ldebug_info_start
	.long LDIFF_SYM1017
LTDIE_104:

	.byte 5
	.asciz "System_Byte"

	.byte 17,16
LDIFF_SYM1018=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM1018
	.byte 2,35,0,6
	.asciz "m_value"

LDIFF_SYM1019=LDIE_U1 - Ldebug_info_start
	.long LDIFF_SYM1019
	.byte 2,35,16,0,7
	.asciz "System_Byte"

LDIFF_SYM1020=LTDIE_104 - Ldebug_info_start
	.long LDIFF_SYM1020
LTDIE_104_POINTER:

	.byte 13
LDIFF_SYM1021=LTDIE_104 - Ldebug_info_start
	.long LDIFF_SYM1021
LTDIE_104_REFERENCE:

	.byte 14
LDIFF_SYM1022=LTDIE_104 - Ldebug_info_start
	.long LDIFF_SYM1022
LTDIE_107:

	.byte 5
	.asciz "System_Globalization_CompareInfo"

	.byte 40,16
LDIFF_SYM1023=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1023
	.byte 2,35,0,6
	.asciz "m_name"

LDIFF_SYM1024=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1024
	.byte 2,35,16,6
	.asciz "_sortName"

LDIFF_SYM1025=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1025
	.byte 2,35,24,6
	.asciz "_isAsciiEqualityOrdinal"

LDIFF_SYM1026=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1026
	.byte 2,35,32,0,7
	.asciz "System_Globalization_CompareInfo"

LDIFF_SYM1027=LTDIE_107 - Ldebug_info_start
	.long LDIFF_SYM1027
LTDIE_107_POINTER:

	.byte 13
LDIFF_SYM1028=LTDIE_107 - Ldebug_info_start
	.long LDIFF_SYM1028
LTDIE_107_REFERENCE:

	.byte 14
LDIFF_SYM1029=LTDIE_107 - Ldebug_info_start
	.long LDIFF_SYM1029
LTDIE_109:

	.byte 5
	.asciz "System_Globalization_CultureData"

	.byte 184,3,16
LDIFF_SYM1030=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1030
	.byte 2,35,0,6
	.asciz "_sRealName"

LDIFF_SYM1031=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1031
	.byte 2,35,16,6
	.asciz "_sWindowsName"

LDIFF_SYM1032=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1032
	.byte 2,35,24,6
	.asciz "_sName"

LDIFF_SYM1033=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1033
	.byte 2,35,32,6
	.asciz "_sParent"

LDIFF_SYM1034=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1034
	.byte 2,35,40,6
	.asciz "_sEnglishDisplayName"

LDIFF_SYM1035=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1035
	.byte 2,35,48,6
	.asciz "_sNativeDisplayName"

LDIFF_SYM1036=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1036
	.byte 2,35,56,6
	.asciz "_sSpecificCulture"

LDIFF_SYM1037=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1037
	.byte 2,35,64,6
	.asciz "_sISO639Language"

LDIFF_SYM1038=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1038
	.byte 2,35,72,6
	.asciz "_sISO639Language2"

LDIFF_SYM1039=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1039
	.byte 2,35,80,6
	.asciz "_sEnglishLanguage"

LDIFF_SYM1040=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1040
	.byte 2,35,88,6
	.asciz "_sNativeLanguage"

LDIFF_SYM1041=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1041
	.byte 2,35,96,6
	.asciz "_sAbbrevLang"

LDIFF_SYM1042=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1042
	.byte 2,35,104,6
	.asciz "_sConsoleFallbackName"

LDIFF_SYM1043=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1043
	.byte 2,35,112,6
	.asciz "_iInputLanguageHandle"

LDIFF_SYM1044=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1044
	.byte 3,35,232,2,6
	.asciz "_sRegionName"

LDIFF_SYM1045=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1045
	.byte 2,35,120,6
	.asciz "_sEnglishCountry"

LDIFF_SYM1046=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1046
	.byte 3,35,128,1,6
	.asciz "_sNativeCountry"

LDIFF_SYM1047=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1047
	.byte 3,35,136,1,6
	.asciz "_sISO3166CountryName"

LDIFF_SYM1048=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1048
	.byte 3,35,144,1,6
	.asciz "_sISO3166CountryName2"

LDIFF_SYM1049=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1049
	.byte 3,35,152,1,6
	.asciz "_iGeoId"

LDIFF_SYM1050=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1050
	.byte 3,35,236,2,6
	.asciz "_sPositiveSign"

LDIFF_SYM1051=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1051
	.byte 3,35,160,1,6
	.asciz "_sNegativeSign"

LDIFF_SYM1052=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1052
	.byte 3,35,168,1,6
	.asciz "_iDigits"

LDIFF_SYM1053=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1053
	.byte 3,35,240,2,6
	.asciz "_iNegativeNumber"

LDIFF_SYM1054=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1054
	.byte 3,35,244,2,6
	.asciz "_waGrouping"

LDIFF_SYM1055=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1055
	.byte 3,35,176,1,6
	.asciz "_sDecimalSeparator"

LDIFF_SYM1056=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1056
	.byte 3,35,184,1,6
	.asciz "_sThousandSeparator"

LDIFF_SYM1057=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1057
	.byte 3,35,192,1,6
	.asciz "_sNaN"

LDIFF_SYM1058=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1058
	.byte 3,35,200,1,6
	.asciz "_sPositiveInfinity"

LDIFF_SYM1059=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1059
	.byte 3,35,208,1,6
	.asciz "_sNegativeInfinity"

LDIFF_SYM1060=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1060
	.byte 3,35,216,1,6
	.asciz "_iNegativePercent"

LDIFF_SYM1061=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1061
	.byte 3,35,248,2,6
	.asciz "_iPositivePercent"

LDIFF_SYM1062=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1062
	.byte 3,35,252,2,6
	.asciz "_sPercent"

LDIFF_SYM1063=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1063
	.byte 3,35,224,1,6
	.asciz "_sPerMille"

LDIFF_SYM1064=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1064
	.byte 3,35,232,1,6
	.asciz "_sCurrency"

LDIFF_SYM1065=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1065
	.byte 3,35,240,1,6
	.asciz "_sIntlMonetarySymbol"

LDIFF_SYM1066=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1066
	.byte 3,35,248,1,6
	.asciz "_sEnglishCurrency"

LDIFF_SYM1067=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1067
	.byte 3,35,128,2,6
	.asciz "_sNativeCurrency"

LDIFF_SYM1068=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1068
	.byte 3,35,136,2,6
	.asciz "_iCurrencyDigits"

LDIFF_SYM1069=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1069
	.byte 3,35,128,3,6
	.asciz "_iCurrency"

LDIFF_SYM1070=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1070
	.byte 3,35,132,3,6
	.asciz "_iNegativeCurrency"

LDIFF_SYM1071=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1071
	.byte 3,35,136,3,6
	.asciz "_waMonetaryGrouping"

LDIFF_SYM1072=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1072
	.byte 3,35,144,2,6
	.asciz "_sMonetaryDecimal"

LDIFF_SYM1073=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1073
	.byte 3,35,152,2,6
	.asciz "_sMonetaryThousand"

LDIFF_SYM1074=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1074
	.byte 3,35,160,2,6
	.asciz "_iMeasure"

LDIFF_SYM1075=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1075
	.byte 3,35,140,3,6
	.asciz "_sListSeparator"

LDIFF_SYM1076=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1076
	.byte 3,35,168,2,6
	.asciz "_sAM1159"

LDIFF_SYM1077=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1077
	.byte 3,35,176,2,6
	.asciz "_sPM2359"

LDIFF_SYM1078=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1078
	.byte 3,35,184,2,6
	.asciz "_sTimeSeparator"

LDIFF_SYM1079=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1079
	.byte 3,35,192,2,6
	.asciz "_saLongTimes"

LDIFF_SYM1080=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1080
	.byte 3,35,200,2,6
	.asciz "_saShortTimes"

LDIFF_SYM1081=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1081
	.byte 3,35,208,2,6
	.asciz "_iFirstDayOfWeek"

LDIFF_SYM1082=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1082
	.byte 3,35,144,3,6
	.asciz "_iFirstWeekOfYear"

LDIFF_SYM1083=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1083
	.byte 3,35,148,3,6
	.asciz "_waCalendars"

LDIFF_SYM1084=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1084
	.byte 3,35,216,2,6
	.asciz "_calendars"

LDIFF_SYM1085=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1085
	.byte 3,35,224,2,6
	.asciz "_iReadingLayout"

LDIFF_SYM1086=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1086
	.byte 3,35,152,3,6
	.asciz "_iDefaultAnsiCodePage"

LDIFF_SYM1087=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1087
	.byte 3,35,156,3,6
	.asciz "_iDefaultOemCodePage"

LDIFF_SYM1088=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1088
	.byte 3,35,160,3,6
	.asciz "_iDefaultMacCodePage"

LDIFF_SYM1089=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1089
	.byte 3,35,164,3,6
	.asciz "_iDefaultEbcdicCodePage"

LDIFF_SYM1090=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1090
	.byte 3,35,168,3,6
	.asciz "_iLanguage"

LDIFF_SYM1091=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1091
	.byte 3,35,172,3,6
	.asciz "_bUseOverrides"

LDIFF_SYM1092=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1092
	.byte 3,35,176,3,6
	.asciz "_bUseOverridesUserSetting"

LDIFF_SYM1093=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1093
	.byte 3,35,177,3,6
	.asciz "_bNeutral"

LDIFF_SYM1094=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1094
	.byte 3,35,178,3,0,7
	.asciz "System_Globalization_CultureData"

LDIFF_SYM1095=LTDIE_109 - Ldebug_info_start
	.long LDIFF_SYM1095
LTDIE_109_POINTER:

	.byte 13
LDIFF_SYM1096=LTDIE_109 - Ldebug_info_start
	.long LDIFF_SYM1096
LTDIE_109_REFERENCE:

	.byte 14
LDIFF_SYM1097=LTDIE_109 - Ldebug_info_start
	.long LDIFF_SYM1097
LTDIE_110:

	.byte 8
	.asciz "_Tristate"

	.byte 1
LDIFF_SYM1098=LDIE_U1 - Ldebug_info_start
	.long LDIFF_SYM1098
	.byte 9
	.asciz "NotInitialized"

	.byte 0,9
	.asciz "False"

	.byte 1,9
	.asciz "True"

	.byte 2,0,7
	.asciz "_Tristate"

LDIFF_SYM1099=LTDIE_110 - Ldebug_info_start
	.long LDIFF_SYM1099
LTDIE_110_POINTER:

	.byte 13
LDIFF_SYM1100=LTDIE_110 - Ldebug_info_start
	.long LDIFF_SYM1100
LTDIE_110_REFERENCE:

	.byte 14
LDIFF_SYM1101=LTDIE_110 - Ldebug_info_start
	.long LDIFF_SYM1101
LTDIE_108:

	.byte 5
	.asciz "System_Globalization_TextInfo"

	.byte 56,16
LDIFF_SYM1102=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1102
	.byte 2,35,0,6
	.asciz "_isReadOnly"

LDIFF_SYM1103=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1103
	.byte 2,35,48,6
	.asciz "_cultureName"

LDIFF_SYM1104=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1104
	.byte 2,35,16,6
	.asciz "_cultureData"

LDIFF_SYM1105=LTDIE_109_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1105
	.byte 2,35,24,6
	.asciz "_textInfoName"

LDIFF_SYM1106=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1106
	.byte 2,35,32,6
	.asciz "_isAsciiCasingSameAsInvariant"

LDIFF_SYM1107=LTDIE_110 - Ldebug_info_start
	.long LDIFF_SYM1107
	.byte 2,35,49,6
	.asciz "<ListSeparator>k__BackingField"

LDIFF_SYM1108=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1108
	.byte 2,35,40,0,7
	.asciz "System_Globalization_TextInfo"

LDIFF_SYM1109=LTDIE_108 - Ldebug_info_start
	.long LDIFF_SYM1109
LTDIE_108_POINTER:

	.byte 13
LDIFF_SYM1110=LTDIE_108 - Ldebug_info_start
	.long LDIFF_SYM1110
LTDIE_108_REFERENCE:

	.byte 14
LDIFF_SYM1111=LTDIE_108 - Ldebug_info_start
	.long LDIFF_SYM1111
LTDIE_111:

	.byte 5
	.asciz "System_Globalization_NumberFormatInfo"

	.byte 184,2,16
LDIFF_SYM1112=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1112
	.byte 2,35,0,6
	.asciz "_numberGroupSizes"

LDIFF_SYM1113=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1113
	.byte 2,35,16,6
	.asciz "_currencyGroupSizes"

LDIFF_SYM1114=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1114
	.byte 2,35,24,6
	.asciz "_percentGroupSizes"

LDIFF_SYM1115=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1115
	.byte 2,35,32,6
	.asciz "_positiveSign"

LDIFF_SYM1116=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1116
	.byte 2,35,40,6
	.asciz "_negativeSign"

LDIFF_SYM1117=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1117
	.byte 2,35,48,6
	.asciz "_numberDecimalSeparator"

LDIFF_SYM1118=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1118
	.byte 2,35,56,6
	.asciz "_numberGroupSeparator"

LDIFF_SYM1119=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1119
	.byte 2,35,64,6
	.asciz "_currencyGroupSeparator"

LDIFF_SYM1120=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1120
	.byte 2,35,72,6
	.asciz "_currencyDecimalSeparator"

LDIFF_SYM1121=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1121
	.byte 2,35,80,6
	.asciz "_currencySymbol"

LDIFF_SYM1122=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1122
	.byte 2,35,88,6
	.asciz "_nanSymbol"

LDIFF_SYM1123=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1123
	.byte 2,35,96,6
	.asciz "_positiveInfinitySymbol"

LDIFF_SYM1124=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1124
	.byte 2,35,104,6
	.asciz "_negativeInfinitySymbol"

LDIFF_SYM1125=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1125
	.byte 2,35,112,6
	.asciz "_percentDecimalSeparator"

LDIFF_SYM1126=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1126
	.byte 2,35,120,6
	.asciz "_percentGroupSeparator"

LDIFF_SYM1127=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1127
	.byte 3,35,128,1,6
	.asciz "_percentSymbol"

LDIFF_SYM1128=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1128
	.byte 3,35,136,1,6
	.asciz "_perMilleSymbol"

LDIFF_SYM1129=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1129
	.byte 3,35,144,1,6
	.asciz "_positiveSignUtf8"

LDIFF_SYM1130=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1130
	.byte 3,35,152,1,6
	.asciz "_negativeSignUtf8"

LDIFF_SYM1131=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1131
	.byte 3,35,160,1,6
	.asciz "_currencySymbolUtf8"

LDIFF_SYM1132=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1132
	.byte 3,35,168,1,6
	.asciz "_numberDecimalSeparatorUtf8"

LDIFF_SYM1133=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1133
	.byte 3,35,176,1,6
	.asciz "_currencyDecimalSeparatorUtf8"

LDIFF_SYM1134=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1134
	.byte 3,35,184,1,6
	.asciz "_currencyGroupSeparatorUtf8"

LDIFF_SYM1135=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1135
	.byte 3,35,192,1,6
	.asciz "_numberGroupSeparatorUtf8"

LDIFF_SYM1136=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1136
	.byte 3,35,200,1,6
	.asciz "_percentSymbolUtf8"

LDIFF_SYM1137=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1137
	.byte 3,35,208,1,6
	.asciz "_percentDecimalSeparatorUtf8"

LDIFF_SYM1138=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1138
	.byte 3,35,216,1,6
	.asciz "_percentGroupSeparatorUtf8"

LDIFF_SYM1139=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1139
	.byte 3,35,224,1,6
	.asciz "_perMilleSymbolUtf8"

LDIFF_SYM1140=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1140
	.byte 3,35,232,1,6
	.asciz "_nanSymbolUtf8"

LDIFF_SYM1141=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1141
	.byte 3,35,240,1,6
	.asciz "_positiveInfinitySymbolUtf8"

LDIFF_SYM1142=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1142
	.byte 3,35,248,1,6
	.asciz "_negativeInfinitySymbolUtf8"

LDIFF_SYM1143=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1143
	.byte 3,35,128,2,6
	.asciz "_nativeDigits"

LDIFF_SYM1144=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1144
	.byte 3,35,136,2,6
	.asciz "_numberDecimalDigits"

LDIFF_SYM1145=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1145
	.byte 3,35,144,2,6
	.asciz "_currencyDecimalDigits"

LDIFF_SYM1146=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1146
	.byte 3,35,148,2,6
	.asciz "_currencyPositivePattern"

LDIFF_SYM1147=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1147
	.byte 3,35,152,2,6
	.asciz "_currencyNegativePattern"

LDIFF_SYM1148=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1148
	.byte 3,35,156,2,6
	.asciz "_numberNegativePattern"

LDIFF_SYM1149=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1149
	.byte 3,35,160,2,6
	.asciz "_percentPositivePattern"

LDIFF_SYM1150=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1150
	.byte 3,35,164,2,6
	.asciz "_percentNegativePattern"

LDIFF_SYM1151=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1151
	.byte 3,35,168,2,6
	.asciz "_percentDecimalDigits"

LDIFF_SYM1152=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1152
	.byte 3,35,172,2,6
	.asciz "_digitSubstitution"

LDIFF_SYM1153=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1153
	.byte 3,35,176,2,6
	.asciz "_isReadOnly"

LDIFF_SYM1154=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1154
	.byte 3,35,180,2,6
	.asciz "_hasInvariantNumberSigns"

LDIFF_SYM1155=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1155
	.byte 3,35,181,2,6
	.asciz "_allowHyphenDuringParsing"

LDIFF_SYM1156=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1156
	.byte 3,35,182,2,0,7
	.asciz "System_Globalization_NumberFormatInfo"

LDIFF_SYM1157=LTDIE_111 - Ldebug_info_start
	.long LDIFF_SYM1157
LTDIE_111_POINTER:

	.byte 13
LDIFF_SYM1158=LTDIE_111 - Ldebug_info_start
	.long LDIFF_SYM1158
LTDIE_111_REFERENCE:

	.byte 14
LDIFF_SYM1159=LTDIE_111 - Ldebug_info_start
	.long LDIFF_SYM1159
LTDIE_113:

	.byte 5
	.asciz "System_Globalization_Calendar"

	.byte 28,16
LDIFF_SYM1160=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1160
	.byte 2,35,0,6
	.asciz "_currentEraValue"

LDIFF_SYM1161=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1161
	.byte 2,35,16,6
	.asciz "_isReadOnly"

LDIFF_SYM1162=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1162
	.byte 2,35,20,6
	.asciz "_twoDigitYearMax"

LDIFF_SYM1163=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1163
	.byte 2,35,24,0,7
	.asciz "System_Globalization_Calendar"

LDIFF_SYM1164=LTDIE_113 - Ldebug_info_start
	.long LDIFF_SYM1164
LTDIE_113_POINTER:

	.byte 13
LDIFF_SYM1165=LTDIE_113 - Ldebug_info_start
	.long LDIFF_SYM1165
LTDIE_113_REFERENCE:

	.byte 14
LDIFF_SYM1166=LTDIE_113 - Ldebug_info_start
	.long LDIFF_SYM1166
LTDIE_114:

	.byte 8
	.asciz "System_Globalization_DateTimeFormatFlags"

	.byte 4
LDIFF_SYM1167=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1167
	.byte 9
	.asciz "None"

	.byte 0,9
	.asciz "UseGenitiveMonth"

	.byte 1,9
	.asciz "UseLeapYearMonth"

	.byte 2,9
	.asciz "UseSpacesInMonthNames"

	.byte 4,9
	.asciz "UseHebrewRule"

	.byte 8,9
	.asciz "UseSpacesInDayNames"

	.byte 16,9
	.asciz "UseDigitPrefixInTokens"

	.byte 32,9
	.asciz "NotInitialized"

	.byte 255,255,255,255,15,0,7
	.asciz "System_Globalization_DateTimeFormatFlags"

LDIFF_SYM1168=LTDIE_114 - Ldebug_info_start
	.long LDIFF_SYM1168
LTDIE_114_POINTER:

	.byte 13
LDIFF_SYM1169=LTDIE_114 - Ldebug_info_start
	.long LDIFF_SYM1169
LTDIE_114_REFERENCE:

	.byte 14
LDIFF_SYM1170=LTDIE_114 - Ldebug_info_start
	.long LDIFF_SYM1170
LTDIE_112:

	.byte 5
	.asciz "System_Globalization_DateTimeFormatInfo"

	.byte 144,3,16
LDIFF_SYM1171=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1171
	.byte 2,35,0,6
	.asciz "_cultureData"

LDIFF_SYM1172=LTDIE_109_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1172
	.byte 2,35,16,6
	.asciz "_name"

LDIFF_SYM1173=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1173
	.byte 2,35,24,6
	.asciz "_compareInfo"

LDIFF_SYM1174=LTDIE_107_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1174
	.byte 2,35,32,6
	.asciz "amDesignator"

LDIFF_SYM1175=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1175
	.byte 2,35,40,6
	.asciz "pmDesignator"

LDIFF_SYM1176=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1176
	.byte 2,35,48,6
	.asciz "dateSeparator"

LDIFF_SYM1177=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1177
	.byte 2,35,56,6
	.asciz "generalShortTimePattern"

LDIFF_SYM1178=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1178
	.byte 2,35,64,6
	.asciz "generalLongTimePattern"

LDIFF_SYM1179=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1179
	.byte 2,35,72,6
	.asciz "timeSeparator"

LDIFF_SYM1180=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1180
	.byte 2,35,80,6
	.asciz "monthDayPattern"

LDIFF_SYM1181=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1181
	.byte 2,35,88,6
	.asciz "dateTimeOffsetPattern"

LDIFF_SYM1182=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1182
	.byte 2,35,96,6
	.asciz "amDesignatorUtf8"

LDIFF_SYM1183=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1183
	.byte 2,35,104,6
	.asciz "pmDesignatorUtf8"

LDIFF_SYM1184=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1184
	.byte 2,35,112,6
	.asciz "timeSeparatorUtf8"

LDIFF_SYM1185=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1185
	.byte 2,35,120,6
	.asciz "dateSeparatorUtf8"

LDIFF_SYM1186=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1186
	.byte 3,35,128,1,6
	.asciz "calendar"

LDIFF_SYM1187=LTDIE_113_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1187
	.byte 3,35,136,1,6
	.asciz "firstDayOfWeek"

LDIFF_SYM1188=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1188
	.byte 3,35,128,3,6
	.asciz "calendarWeekRule"

LDIFF_SYM1189=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1189
	.byte 3,35,132,3,6
	.asciz "fullDateTimePattern"

LDIFF_SYM1190=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1190
	.byte 3,35,144,1,6
	.asciz "abbreviatedDayNames"

LDIFF_SYM1191=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1191
	.byte 3,35,152,1,6
	.asciz "m_superShortDayNames"

LDIFF_SYM1192=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1192
	.byte 3,35,160,1,6
	.asciz "dayNames"

LDIFF_SYM1193=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1193
	.byte 3,35,168,1,6
	.asciz "abbreviatedMonthNames"

LDIFF_SYM1194=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1194
	.byte 3,35,176,1,6
	.asciz "monthNames"

LDIFF_SYM1195=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1195
	.byte 3,35,184,1,6
	.asciz "genitiveMonthNames"

LDIFF_SYM1196=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1196
	.byte 3,35,192,1,6
	.asciz "m_genitiveAbbreviatedMonthNames"

LDIFF_SYM1197=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1197
	.byte 3,35,200,1,6
	.asciz "leapYearMonthNames"

LDIFF_SYM1198=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1198
	.byte 3,35,208,1,6
	.asciz "longDatePattern"

LDIFF_SYM1199=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1199
	.byte 3,35,216,1,6
	.asciz "shortDatePattern"

LDIFF_SYM1200=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1200
	.byte 3,35,224,1,6
	.asciz "yearMonthPattern"

LDIFF_SYM1201=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1201
	.byte 3,35,232,1,6
	.asciz "longTimePattern"

LDIFF_SYM1202=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1202
	.byte 3,35,240,1,6
	.asciz "shortTimePattern"

LDIFF_SYM1203=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1203
	.byte 3,35,248,1,6
	.asciz "allYearMonthPatterns"

LDIFF_SYM1204=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1204
	.byte 3,35,128,2,6
	.asciz "allShortDatePatterns"

LDIFF_SYM1205=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1205
	.byte 3,35,136,2,6
	.asciz "allLongDatePatterns"

LDIFF_SYM1206=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1206
	.byte 3,35,144,2,6
	.asciz "allShortTimePatterns"

LDIFF_SYM1207=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1207
	.byte 3,35,152,2,6
	.asciz "allLongTimePatterns"

LDIFF_SYM1208=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1208
	.byte 3,35,160,2,6
	.asciz "m_eraNames"

LDIFF_SYM1209=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1209
	.byte 3,35,168,2,6
	.asciz "m_abbrevEraNames"

LDIFF_SYM1210=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1210
	.byte 3,35,176,2,6
	.asciz "m_abbrevEnglishEraNames"

LDIFF_SYM1211=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1211
	.byte 3,35,184,2,6
	.asciz "_isReadOnly"

LDIFF_SYM1212=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1212
	.byte 3,35,136,3,6
	.asciz "formatFlags"

LDIFF_SYM1213=LTDIE_114 - Ldebug_info_start
	.long LDIFF_SYM1213
	.byte 3,35,140,3,6
	.asciz "<Culture>k__BackingField"

LDIFF_SYM1214=LTDIE_106_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1214
	.byte 3,35,192,2,6
	.asciz "<LanguageName>k__BackingField"

LDIFF_SYM1215=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1215
	.byte 3,35,200,2,6
	.asciz "<OptionalCalendars>k__BackingField"

LDIFF_SYM1216=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1216
	.byte 3,35,208,2,6
	.asciz "_decimalSeparator"

LDIFF_SYM1217=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1217
	.byte 3,35,216,2,6
	.asciz "_decimalSeparatorUtf8"

LDIFF_SYM1218=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1218
	.byte 3,35,224,2,6
	.asciz "_fullTimeSpanPositivePattern"

LDIFF_SYM1219=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1219
	.byte 3,35,232,2,6
	.asciz "_fullTimeSpanNegativePattern"

LDIFF_SYM1220=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1220
	.byte 3,35,240,2,6
	.asciz "_dtfiTokenHash"

LDIFF_SYM1221=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1221
	.byte 3,35,248,2,0,7
	.asciz "System_Globalization_DateTimeFormatInfo"

LDIFF_SYM1222=LTDIE_112 - Ldebug_info_start
	.long LDIFF_SYM1222
LTDIE_112_POINTER:

	.byte 13
LDIFF_SYM1223=LTDIE_112 - Ldebug_info_start
	.long LDIFF_SYM1223
LTDIE_112_REFERENCE:

	.byte 14
LDIFF_SYM1224=LTDIE_112 - Ldebug_info_start
	.long LDIFF_SYM1224
LTDIE_106:

	.byte 5
	.asciz "System_Globalization_CultureInfo"

	.byte 104,16
LDIFF_SYM1225=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1225
	.byte 2,35,0,6
	.asciz "_isReadOnly"

LDIFF_SYM1226=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1226
	.byte 2,35,96,6
	.asciz "_compareInfo"

LDIFF_SYM1227=LTDIE_107_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1227
	.byte 2,35,16,6
	.asciz "_textInfo"

LDIFF_SYM1228=LTDIE_108_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1228
	.byte 2,35,24,6
	.asciz "_numInfo"

LDIFF_SYM1229=LTDIE_111_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1229
	.byte 2,35,32,6
	.asciz "_dateTimeInfo"

LDIFF_SYM1230=LTDIE_112_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1230
	.byte 2,35,40,6
	.asciz "_calendar"

LDIFF_SYM1231=LTDIE_113_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1231
	.byte 2,35,48,6
	.asciz "_cultureData"

LDIFF_SYM1232=LTDIE_109_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1232
	.byte 2,35,56,6
	.asciz "_isInherited"

LDIFF_SYM1233=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1233
	.byte 2,35,97,6
	.asciz "_name"

LDIFF_SYM1234=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1234
	.byte 2,35,64,6
	.asciz "_nonSortName"

LDIFF_SYM1235=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1235
	.byte 2,35,72,6
	.asciz "_sortName"

LDIFF_SYM1236=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1236
	.byte 2,35,80,6
	.asciz "_parent"

LDIFF_SYM1237=LTDIE_106_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1237
	.byte 2,35,88,0,7
	.asciz "System_Globalization_CultureInfo"

LDIFF_SYM1238=LTDIE_106 - Ldebug_info_start
	.long LDIFF_SYM1238
LTDIE_106_POINTER:

	.byte 13
LDIFF_SYM1239=LTDIE_106 - Ldebug_info_start
	.long LDIFF_SYM1239
LTDIE_106_REFERENCE:

	.byte 14
LDIFF_SYM1240=LTDIE_106 - Ldebug_info_start
	.long LDIFF_SYM1240
LTDIE_105:

	.byte 5
	.asciz "_StartHelper"

	.byte 64,16
LDIFF_SYM1241=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1241
	.byte 2,35,0,6
	.asciz "_maxStackSize"

LDIFF_SYM1242=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1242
	.byte 2,35,56,6
	.asciz "_start"

LDIFF_SYM1243=LTDIE_21_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1243
	.byte 2,35,16,6
	.asciz "_startArg"

LDIFF_SYM1244=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1244
	.byte 2,35,24,6
	.asciz "_culture"

LDIFF_SYM1245=LTDIE_106_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1245
	.byte 2,35,32,6
	.asciz "_uiCulture"

LDIFF_SYM1246=LTDIE_106_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1246
	.byte 2,35,40,6
	.asciz "_executionContext"

LDIFF_SYM1247=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1247
	.byte 2,35,48,0,7
	.asciz "_StartHelper"

LDIFF_SYM1248=LTDIE_105 - Ldebug_info_start
	.long LDIFF_SYM1248
LTDIE_105_POINTER:

	.byte 13
LDIFF_SYM1249=LTDIE_105 - Ldebug_info_start
	.long LDIFF_SYM1249
LTDIE_105_REFERENCE:

	.byte 14
LDIFF_SYM1250=LTDIE_105 - Ldebug_info_start
	.long LDIFF_SYM1250
LTDIE_116:

	.byte 8
	.asciz "_WaitSignalState"

	.byte 1
LDIFF_SYM1251=LDIE_U1 - Ldebug_info_start
	.long LDIFF_SYM1251
	.byte 9
	.asciz "Waiting"

	.byte 0,9
	.asciz "Waiting_Interruptible"

	.byte 1,9
	.asciz "NotWaiting"

	.byte 2,9
	.asciz "NotWaiting_SignaledToSatisfyWait"

	.byte 3,9
	.asciz "NotWaiting_SignaledToSatisfyWaitWithAbandonedMutex"

	.byte 4,9
	.asciz "NotWaiting_SignaledToAbortWaitDueToMaximumMutexReacquireCount"

	.byte 5,9
	.asciz "NotWaiting_SignaledToInterruptWait"

	.byte 6,0,7
	.asciz "_WaitSignalState"

LDIFF_SYM1252=LTDIE_116 - Ldebug_info_start
	.long LDIFF_SYM1252
LTDIE_116_POINTER:

	.byte 13
LDIFF_SYM1253=LTDIE_116 - Ldebug_info_start
	.long LDIFF_SYM1253
LTDIE_116_REFERENCE:

	.byte 14
LDIFF_SYM1254=LTDIE_116 - Ldebug_info_start
	.long LDIFF_SYM1254
LTDIE_118:

	.byte 8
	.asciz "_WaitableObjectType"

	.byte 1
LDIFF_SYM1255=LDIE_U1 - Ldebug_info_start
	.long LDIFF_SYM1255
	.byte 9
	.asciz "ManualResetEvent"

	.byte 0,9
	.asciz "AutoResetEvent"

	.byte 1,9
	.asciz "Semaphore"

	.byte 2,9
	.asciz "Mutex"

	.byte 3,0,7
	.asciz "_WaitableObjectType"

LDIFF_SYM1256=LTDIE_118 - Ldebug_info_start
	.long LDIFF_SYM1256
LTDIE_118_POINTER:

	.byte 13
LDIFF_SYM1257=LTDIE_118 - Ldebug_info_start
	.long LDIFF_SYM1257
LTDIE_118_REFERENCE:

	.byte 14
LDIFF_SYM1258=LTDIE_118 - Ldebug_info_start
	.long LDIFF_SYM1258
LTDIE_119:

	.byte 5
	.asciz "_OwnershipInfo"

	.byte 16,16
LDIFF_SYM1259=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1259
	.byte 2,35,0,0,7
	.asciz "_OwnershipInfo"

LDIFF_SYM1260=LTDIE_119 - Ldebug_info_start
	.long LDIFF_SYM1260
LTDIE_119_POINTER:

	.byte 13
LDIFF_SYM1261=LTDIE_119 - Ldebug_info_start
	.long LDIFF_SYM1261
LTDIE_119_REFERENCE:

	.byte 14
LDIFF_SYM1262=LTDIE_119 - Ldebug_info_start
	.long LDIFF_SYM1262
LTDIE_120:

	.byte 5
	.asciz "_WaitedListNode"

	.byte 48,16
LDIFF_SYM1263=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1263
	.byte 2,35,0,6
	.asciz "_waitInfo"

LDIFF_SYM1264=LTDIE_115_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1264
	.byte 2,35,16,6
	.asciz "_waitedObjectIndex"

LDIFF_SYM1265=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1265
	.byte 2,35,40,6
	.asciz "_previous"

LDIFF_SYM1266=LTDIE_120_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1266
	.byte 2,35,24,6
	.asciz "_next"

LDIFF_SYM1267=LTDIE_120_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1267
	.byte 2,35,32,0,7
	.asciz "_WaitedListNode"

LDIFF_SYM1268=LTDIE_120 - Ldebug_info_start
	.long LDIFF_SYM1268
LTDIE_120_POINTER:

	.byte 13
LDIFF_SYM1269=LTDIE_120 - Ldebug_info_start
	.long LDIFF_SYM1269
LTDIE_120_REFERENCE:

	.byte 14
LDIFF_SYM1270=LTDIE_120 - Ldebug_info_start
	.long LDIFF_SYM1270
LTDIE_117:

	.byte 5
	.asciz "_WaitableObject"

	.byte 64,16
LDIFF_SYM1271=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1271
	.byte 2,35,0,6
	.asciz "_type"

LDIFF_SYM1272=LTDIE_118 - Ldebug_info_start
	.long LDIFF_SYM1272
	.byte 2,35,48,6
	.asciz "_signalCount"

LDIFF_SYM1273=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1273
	.byte 2,35,52,6
	.asciz "_maximumSignalCount"

LDIFF_SYM1274=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1274
	.byte 2,35,56,6
	.asciz "_referenceCount"

LDIFF_SYM1275=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1275
	.byte 2,35,60,6
	.asciz "_name"

LDIFF_SYM1276=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1276
	.byte 2,35,16,6
	.asciz "_ownershipInfo"

LDIFF_SYM1277=LTDIE_119_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1277
	.byte 2,35,24,6
	.asciz "_waitersHead"

LDIFF_SYM1278=LTDIE_120_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1278
	.byte 2,35,32,6
	.asciz "_waitersTail"

LDIFF_SYM1279=LTDIE_120_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1279
	.byte 2,35,40,0,7
	.asciz "_WaitableObject"

LDIFF_SYM1280=LTDIE_117 - Ldebug_info_start
	.long LDIFF_SYM1280
LTDIE_117_POINTER:

	.byte 13
LDIFF_SYM1281=LTDIE_117 - Ldebug_info_start
	.long LDIFF_SYM1281
LTDIE_117_REFERENCE:

	.byte 14
LDIFF_SYM1282=LTDIE_117 - Ldebug_info_start
	.long LDIFF_SYM1282
LTDIE_115:

	.byte 5
	.asciz "_ThreadWaitInfo"

	.byte 80,16
LDIFF_SYM1283=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1283
	.byte 2,35,0,6
	.asciz "_thread"

LDIFF_SYM1284=LTDIE_102_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1284
	.byte 2,35,16,6
	.asciz "_waitMonitor"

LDIFF_SYM1285=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1285
	.byte 2,35,48,6
	.asciz "_waitSignalState"

LDIFF_SYM1286=LTDIE_116 - Ldebug_info_start
	.long LDIFF_SYM1286
	.byte 2,35,56,6
	.asciz "_waitedObjectIndexThatSatisfiedWait"

LDIFF_SYM1287=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1287
	.byte 2,35,60,6
	.asciz "_isWaitForAll"

LDIFF_SYM1288=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1288
	.byte 2,35,64,6
	.asciz "_waitedCount"

LDIFF_SYM1289=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1289
	.byte 2,35,68,6
	.asciz "_waitedObjects"

LDIFF_SYM1290=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1290
	.byte 2,35,24,6
	.asciz "_waitedListNodes"

LDIFF_SYM1291=LDIE_SZARRAY - Ldebug_info_start
	.long LDIFF_SYM1291
	.byte 2,35,32,6
	.asciz "_isPendingInterrupt"

LDIFF_SYM1292=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1292
	.byte 2,35,72,6
	.asciz "_lockedMutexesHead"

LDIFF_SYM1293=LTDIE_117_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1293
	.byte 2,35,40,0,7
	.asciz "_ThreadWaitInfo"

LDIFF_SYM1294=LTDIE_115 - Ldebug_info_start
	.long LDIFF_SYM1294
LTDIE_115_POINTER:

	.byte 13
LDIFF_SYM1295=LTDIE_115 - Ldebug_info_start
	.long LDIFF_SYM1295
LTDIE_115_REFERENCE:

	.byte 14
LDIFF_SYM1296=LTDIE_115 - Ldebug_info_start
	.long LDIFF_SYM1296
LTDIE_102:

	.byte 5
	.asciz "System_Threading_Thread"

	.byte 152,2,16
LDIFF_SYM1297=LTDIE_16 - Ldebug_info_start
	.long LDIFF_SYM1297
	.byte 2,35,0,6
	.asciz "lock_thread_id"

LDIFF_SYM1298=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1298
	.byte 2,35,16,6
	.asciz "handle"

LDIFF_SYM1299=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1299
	.byte 2,35,24,6
	.asciz "native_handle"

LDIFF_SYM1300=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1300
	.byte 2,35,32,6
	.asciz "name"

LDIFF_SYM1301=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1301
	.byte 2,35,40,6
	.asciz "name_free"

LDIFF_SYM1302=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1302
	.byte 2,35,48,6
	.asciz "name_length"

LDIFF_SYM1303=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1303
	.byte 2,35,52,6
	.asciz "state"

LDIFF_SYM1304=LTDIE_103 - Ldebug_info_start
	.long LDIFF_SYM1304
	.byte 2,35,56,6
	.asciz "abort_exc"

LDIFF_SYM1305=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1305
	.byte 2,35,64,6
	.asciz "abort_state_handle"

LDIFF_SYM1306=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1306
	.byte 2,35,72,6
	.asciz "thread_id"

LDIFF_SYM1307=LDIE_I8 - Ldebug_info_start
	.long LDIFF_SYM1307
	.byte 2,35,80,6
	.asciz "debugger_thread"

LDIFF_SYM1308=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1308
	.byte 2,35,88,6
	.asciz "static_data"

LDIFF_SYM1309=LDIE_U - Ldebug_info_start
	.long LDIFF_SYM1309
	.byte 2,35,96,6
	.asciz "runtime_thread_info"

LDIFF_SYM1310=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1310
	.byte 2,35,104,6
	.asciz "interruption_requested"

LDIFF_SYM1311=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1311
	.byte 2,35,112,6
	.asciz "longlived"

LDIFF_SYM1312=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1312
	.byte 2,35,120,6
	.asciz "threadpool_thread"

LDIFF_SYM1313=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1313
	.byte 3,35,128,1,6
	.asciz "external_eventloop"

LDIFF_SYM1314=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1314
	.byte 3,35,129,1,6
	.asciz "apartment_state"

LDIFF_SYM1315=LDIE_U1 - Ldebug_info_start
	.long LDIFF_SYM1315
	.byte 3,35,130,1,6
	.asciz "managed_id"

LDIFF_SYM1316=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1316
	.byte 3,35,132,1,6
	.asciz "small_id"

LDIFF_SYM1317=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1317
	.byte 3,35,136,1,6
	.asciz "manage_callback"

LDIFF_SYM1318=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1318
	.byte 3,35,144,1,6
	.asciz "flags"

LDIFF_SYM1319=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1319
	.byte 3,35,152,1,6
	.asciz "thread_pinning_ref"

LDIFF_SYM1320=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1320
	.byte 3,35,160,1,6
	.asciz "priority"

LDIFF_SYM1321=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1321
	.byte 3,35,168,1,6
	.asciz "owned_mutex"

LDIFF_SYM1322=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1322
	.byte 3,35,176,1,6
	.asciz "suspended_event"

LDIFF_SYM1323=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1323
	.byte 3,35,184,1,6
	.asciz "self_suspended"

LDIFF_SYM1324=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1324
	.byte 3,35,192,1,6
	.asciz "thread_state"

LDIFF_SYM1325=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1325
	.byte 3,35,200,1,6
	.asciz "self"

LDIFF_SYM1326=LTDIE_102_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1326
	.byte 3,35,208,1,6
	.asciz "pending_exception"

LDIFF_SYM1327=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1327
	.byte 3,35,216,1,6
	.asciz "last"

LDIFF_SYM1328=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1328
	.byte 3,35,224,1,6
	.asciz "_name"

LDIFF_SYM1329=LDIE_STRING - Ldebug_info_start
	.long LDIFF_SYM1329
	.byte 3,35,232,1,6
	.asciz "_startHelper"

LDIFF_SYM1330=LTDIE_105_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1330
	.byte 3,35,240,1,6
	.asciz "_executionContext"

LDIFF_SYM1331=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1331
	.byte 3,35,248,1,6
	.asciz "_synchronizationContext"

LDIFF_SYM1332=LTDIE_31_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1332
	.byte 3,35,128,2,6
	.asciz "_waitInfo"

LDIFF_SYM1333=LTDIE_115_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1333
	.byte 3,35,136,2,6
	.asciz "_mayNeedResetForThreadPool"

LDIFF_SYM1334=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1334
	.byte 3,35,144,2,0,7
	.asciz "System_Threading_Thread"

LDIFF_SYM1335=LTDIE_102 - Ldebug_info_start
	.long LDIFF_SYM1335
LTDIE_102_POINTER:

	.byte 13
LDIFF_SYM1336=LTDIE_102 - Ldebug_info_start
	.long LDIFF_SYM1336
LTDIE_102_REFERENCE:

	.byte 14
LDIFF_SYM1337=LTDIE_102 - Ldebug_info_start
	.long LDIFF_SYM1337
	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncMethodBuilderCore:Start<TStateMachine_GSHAREDVT>"
	.asciz "System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncMethodBuilderCore:Start<TStateMachine_GSHAREDVT>"
	.quad System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_
	.quad Lme_2d

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1338=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1338
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1339=LTDIE_102_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1339
	.byte 2,141,56,11
	.asciz "V_1"

LDIFF_SYM1340=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1340
	.byte 3,141,192,0,11
	.asciz "V_2"

LDIFF_SYM1341=LTDIE_31_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1341
	.byte 3,141,200,0,11
	.asciz "V_3"

LDIFF_SYM1342=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1342
	.byte 3,141,208,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1343=Lfde44_end - Lfde44_start
	.long LDIFF_SYM1343
Lfde44_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_

LDIFF_SYM1344=Lme_2d - System_Runtime_CompilerServices_AsyncMethodBuilderCore_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_
	.long LDIFF_SYM1344
	.long 0
	.byte 12,31,0,68,14,144,1,157,18,158,17,68,13,29,68,151,16,152,15,68,153,14,154,13
	.align 3
Lfde44_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_GSHAREDVT>:Start<TStateMachine_GSHAREDVT>"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_GSHAREDVT>:Start<TStateMachine_GSHAREDVT>"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_
	.quad Lme_2e

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1345=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1345
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1346=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1346
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1347=Lfde45_end - Lfde45_start
	.long LDIFF_SYM1347
Lfde45_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_

LDIFF_SYM1348=Lme_2e - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_Start_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT_
	.long LDIFF_SYM1348
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde45_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_121:

	.byte 17
	.asciz "System_Runtime_CompilerServices_IAsyncStateMachineBox"

	.byte 16,7
	.asciz "System_Runtime_CompilerServices_IAsyncStateMachineBox"

LDIFF_SYM1349=LTDIE_121 - Ldebug_info_start
	.long LDIFF_SYM1349
LTDIE_121_POINTER:

	.byte 13
LDIFF_SYM1350=LTDIE_121 - Ldebug_info_start
	.long LDIFF_SYM1350
LTDIE_121_REFERENCE:

	.byte 14
LDIFF_SYM1351=LTDIE_121 - Ldebug_info_start
	.long LDIFF_SYM1351
	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.IO.Stream>:GetStateMachineBox<System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.IO.Stream>:GetStateMachineBox<System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_
	.quad Lme_2f

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1352=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1352
	.byte 2,141,48,3
	.asciz "param1"

LDIFF_SYM1353=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1353
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1354=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1354
	.byte 1,104,11
	.asciz "V_1"

LDIFF_SYM1355=LTDIE_121_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1355
	.byte 1,106,11
	.asciz "V_2"

LDIFF_SYM1356=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1356
	.byte 1,103,11
	.asciz "V_3"

LDIFF_SYM1357=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1357
	.byte 1,103,11
	.asciz "V_4"

LDIFF_SYM1358=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1358
	.byte 1,103,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1359=Lfde46_end - Lfde46_start
	.long LDIFF_SYM1359
Lfde46_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_

LDIFF_SYM1360=Lme_2f - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_IO_Stream_GetStateMachineBox_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__System_Threading_Tasks_Task_1_System_IO_Stream_
	.long LDIFF_SYM1360
	.long 0
	.byte 12,31,0,68,14,208,1,157,26,158,25,68,13,29,68,150,24,151,23,68,152,22,68,154,21
	.align 3
Lfde46_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:ExecutionContextCallback"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecutionContextCallback_object"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:ExecutionContextCallback"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecutionContextCallback_object
	.quad Lme_30

	.byte 2,118,16,3
	.asciz "s"

LDIFF_SYM1361=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1361
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1362=Lfde47_end - Lfde47_start
	.long LDIFF_SYM1362
Lfde47_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecutionContextCallback_object

LDIFF_SYM1363=Lme_30 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecutionContextCallback_object
	.long LDIFF_SYM1363
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde47_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:.ctor"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__ctor"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:.ctor"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__ctor
	.quad Lme_31

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1364=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1364
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1365=Lfde48_end - Lfde48_start
	.long LDIFF_SYM1365
Lfde48_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__ctor

LDIFF_SYM1366=Lme_31 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__ctor
	.long LDIFF_SYM1366
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde48_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:get_MoveNextAction"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_MoveNextAction"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:get_MoveNextAction"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_MoveNextAction
	.quad Lme_32

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1367=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1367
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1368=LTDIE_21_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1368
	.byte 1,105,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1369=Lfde49_end - Lfde49_start
	.long LDIFF_SYM1369
Lfde49_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_MoveNextAction

LDIFF_SYM1370=Lme_32 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_MoveNextAction
	.long LDIFF_SYM1370
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29,68,153,4,154,3
	.align 3
Lfde49_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:get_Context"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_Context"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:get_Context"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_Context
	.quad Lme_33

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1371=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1371
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1372=Lfde50_end - Lfde50_start
	.long LDIFF_SYM1372
Lfde50_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_Context

LDIFF_SYM1373=Lme_33 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_get_Context
	.long LDIFF_SYM1373
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde50_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:ExecuteFromThreadPool"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecuteFromThreadPool_System_Threading_Thread"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:ExecuteFromThreadPool"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecuteFromThreadPool_System_Threading_Thread
	.quad Lme_34

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1374=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1374
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1375=LTDIE_102_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1375
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1376=Lfde51_end - Lfde51_start
	.long LDIFF_SYM1376
Lfde51_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecuteFromThreadPool_System_Threading_Thread

LDIFF_SYM1377=Lme_34 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ExecuteFromThreadPool_System_Threading_Thread
	.long LDIFF_SYM1377
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde51_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:MoveNext"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:MoveNext"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
	.quad Lme_35

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1378=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1378
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1379=Lfde52_end - Lfde52_start
	.long LDIFF_SYM1379
Lfde52_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext

LDIFF_SYM1380=Lme_35 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext
	.long LDIFF_SYM1380
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde52_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:MoveNext"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext_System_Threading_Thread"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:MoveNext"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext_System_Threading_Thread
	.quad Lme_36

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1381=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1381
	.byte 1,105,3
	.asciz "param0"

LDIFF_SYM1382=LTDIE_102_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1382
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM1383=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1383
	.byte 1,103,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1384=Lfde53_end - Lfde53_start
	.long LDIFF_SYM1384
Lfde53_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext_System_Threading_Thread

LDIFF_SYM1385=Lme_36 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_MoveNext_System_Threading_Thread
	.long LDIFF_SYM1385
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,151,6,152,5,68,153,4
	.align 3
Lfde53_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:ClearStateUponCompletion"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ClearStateUponCompletion"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:ClearStateUponCompletion"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ClearStateUponCompletion
	.quad Lme_37

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1386=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1386
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1387=Lfde54_end - Lfde54_start
	.long LDIFF_SYM1387
Lfde54_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ClearStateUponCompletion

LDIFF_SYM1388=Lme_37 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18_ClearStateUponCompletion
	.long LDIFF_SYM1388
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29,68,154,4
	.align 3
Lfde54_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:.cctor"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__cctor"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.IO.Stream,_System.Net.Http.Json.HttpContentJsonExtensions/<GetTranscodingStreamAsync>d__18>:.cctor"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__cctor
	.quad Lme_38

	.byte 2,118,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1389=Lfde55_end - Lfde55_start
	.long LDIFF_SYM1389
Lfde55_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__cctor

LDIFF_SYM1390=Lme_38 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_IO_Stream_System_Net_Http_Json_HttpContentJsonExtensions__GetTranscodingStreamAsyncd__18__cctor
	.long LDIFF_SYM1390
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde55_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetResult"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetResult_TResult_REF"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetResult"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetResult_TResult_REF
	.quad Lme_39

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1391=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1391
	.byte 1,105,3
	.asciz "param0"

LDIFF_SYM1392=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1392
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1393=Lfde56_end - Lfde56_start
	.long LDIFF_SYM1393
Lfde56_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetResult_TResult_REF

LDIFF_SYM1394=Lme_39 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetResult_TResult_REF
	.long LDIFF_SYM1394
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29,68,153,8
	.align 3
Lfde56_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetException"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetException"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception
	.quad Lme_3a

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1395=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1395
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1396=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1396
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1397=Lfde57_end - Lfde57_start
	.long LDIFF_SYM1397
Lfde57_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception

LDIFF_SYM1398=Lme_3a - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception
	.long LDIFF_SYM1398
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde57_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:get_ResultOnSuccess"
	.asciz "System_Threading_Tasks_Task_1_TResult_REF_get_ResultOnSuccess"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:get_ResultOnSuccess"
	.quad System_Threading_Tasks_Task_1_TResult_REF_get_ResultOnSuccess
	.quad Lme_3b

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1399=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1399
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1400=Lfde58_end - Lfde58_start
	.long LDIFF_SYM1400
Lfde58_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_TResult_REF_get_ResultOnSuccess

LDIFF_SYM1401=Lme_3b - System_Threading_Tasks_Task_1_TResult_REF_get_ResultOnSuccess
	.long LDIFF_SYM1401
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde58_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Text.Json.JsonSerializer:DeserializeAsync<TValue_REF>"
	.asciz "System_Text_Json_JsonSerializer_DeserializeAsync_TValue_REF_System_IO_Stream_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Text.Json.JsonSerializer:DeserializeAsync<TValue_REF>"
	.quad System_Text_Json_JsonSerializer_DeserializeAsync_TValue_REF_System_IO_Stream_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.quad Lme_3c

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1402=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1402
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1403=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1403
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM1404=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1404
	.byte 2,141,40,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1405=Lfde59_end - Lfde59_start
	.long LDIFF_SYM1405
Lfde59_start:

	.long 0
	.align 3
	.quad System_Text_Json_JsonSerializer_DeserializeAsync_TValue_REF_System_IO_Stream_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken

LDIFF_SYM1406=Lme_3c - System_Text_Json_JsonSerializer_DeserializeAsync_TValue_REF_System_IO_Stream_System_Text_Json_JsonSerializerOptions_System_Threading_CancellationToken
	.long LDIFF_SYM1406
	.long 0
	.byte 12,31,0,68,14,112,157,14,158,13,68,13,29
	.align 3
Lfde59_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_GSHAREDVT>:GetStateMachineBox<TStateMachine_GSHAREDVT>"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_GetStateMachineBox_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_GSHAREDVT>:GetStateMachineBox<TStateMachine_GSHAREDVT>"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_GetStateMachineBox_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
	.quad Lme_3d

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1407=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1407
	.byte 1,105,3
	.asciz "param1"

LDIFF_SYM1408=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1408
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1409=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1409
	.byte 1,102,11
	.asciz "V_1"

LDIFF_SYM1410=LTDIE_121_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1410
	.byte 1,106,11
	.asciz "V_2"

LDIFF_SYM1411=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1411
	.byte 1,101,11
	.asciz "V_3"

LDIFF_SYM1412=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1412
	.byte 1,101,11
	.asciz "V_4"

LDIFF_SYM1413=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1413
	.byte 1,101,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1414=Lfde60_end - Lfde60_start
	.long LDIFF_SYM1414
Lfde60_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_GetStateMachineBox_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_

LDIFF_SYM1415=Lme_3d - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_GetStateMachineBox_TStateMachine_GSHAREDVT_TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
	.long LDIFF_SYM1415
	.long 0
	.byte 12,31,0,68,14,128,1,157,16,158,15,68,13,29,68,149,14,150,13,68,151,12,152,11,68,153,10,154,9
	.align 3
Lfde60_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_GSHAREDVT>:AwaitUnsafeOnCompleted<TAwaiter_GSHAREDVT,_TStateMachine_GSHAREDVT>"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_GSHAREDVT>:AwaitUnsafeOnCompleted<TAwaiter_GSHAREDVT,_TStateMachine_GSHAREDVT>"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
	.quad Lme_3e

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1416=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1416
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM1417=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1417
	.byte 2,141,24,3
	.asciz "param2"

LDIFF_SYM1418=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1418
	.byte 2,141,32,11
	.asciz "V_0"

LDIFF_SYM1419=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1419
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1420=Lfde61_end - Lfde61_start
	.long LDIFF_SYM1420
Lfde61_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_

LDIFF_SYM1421=Lme_3e - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT__System_Threading_Tasks_Task_1_TResult_GSHAREDVT_
	.long LDIFF_SYM1421
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde61_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_GSHAREDVT>:AwaitUnsafeOnCompleted<TAwaiter_GSHAREDVT,_TStateMachine_GSHAREDVT>"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT_"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_GSHAREDVT>:AwaitUnsafeOnCompleted<TAwaiter_GSHAREDVT,_TStateMachine_GSHAREDVT>"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT_
	.quad Lme_3f

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1422=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1422
	.byte 2,141,24,3
	.asciz "param0"

LDIFF_SYM1423=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1423
	.byte 2,141,32,3
	.asciz "param1"

LDIFF_SYM1424=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1424
	.byte 2,141,40,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1425=Lfde62_end - Lfde62_start
	.long LDIFF_SYM1425
Lfde62_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT_

LDIFF_SYM1426=Lme_3f - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_GSHAREDVT_AwaitUnsafeOnCompleted_TAwaiter_GSHAREDVT_TStateMachine_GSHAREDVT_TAwaiter_GSHAREDVT__TStateMachine_GSHAREDVT_
	.long LDIFF_SYM1426
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,151,6
	.align 3
Lfde62_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_122:

	.byte 5
	.asciz "System_OperationCanceledException"

	.byte 152,1,16
LDIFF_SYM1427=LTDIE_96 - Ldebug_info_start
	.long LDIFF_SYM1427
	.byte 2,35,0,6
	.asciz "_cancellationToken"

LDIFF_SYM1428=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1428
	.byte 3,35,144,1,0,7
	.asciz "System_OperationCanceledException"

LDIFF_SYM1429=LTDIE_122 - Ldebug_info_start
	.long LDIFF_SYM1429
LTDIE_122_POINTER:

	.byte 13
LDIFF_SYM1430=LTDIE_122 - Ldebug_info_start
	.long LDIFF_SYM1430
LTDIE_122_REFERENCE:

	.byte 14
LDIFF_SYM1431=LTDIE_122 - Ldebug_info_start
	.long LDIFF_SYM1431
	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetException"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetException"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_
	.quad Lme_42

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1432=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1432
	.byte 1,105,3
	.asciz "param1"

LDIFF_SYM1433=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1433
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1434=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1434
	.byte 1,106,11
	.asciz "V_1"

LDIFF_SYM1435=LTDIE_122_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1435
	.byte 1,103,11
	.asciz "V_2"

LDIFF_SYM1436=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1436
	.byte 1,104,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1437=Lfde63_end - Lfde63_start
	.long LDIFF_SYM1437
Lfde63_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_

LDIFF_SYM1438=Lme_42 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetException_System_Exception_System_Threading_Tasks_Task_1_TResult_REF_
	.long LDIFF_SYM1438
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29,68,151,8,152,7,68,153,6,154,5
	.align 3
Lfde63_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:.cctor"
	.asciz "System_Threading_Tasks_Task_1_TResult_REF__cctor"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:.cctor"
	.quad System_Threading_Tasks_Task_1_TResult_REF__cctor
	.quad Lme_43

	.byte 2,118,16,11
	.asciz "V_0"

LDIFF_SYM1439=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1439
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1440=Lfde64_end - Lfde64_start
	.long LDIFF_SYM1440
Lfde64_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_TResult_REF__cctor

LDIFF_SYM1441=Lme_43 - System_Threading_Tasks_Task_1_TResult_REF__cctor
	.long LDIFF_SYM1441
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde64_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetStateMachine"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetStateMachine"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.quad Lme_44

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1442=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1442
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1443=LTDIE_94_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1443
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1444=Lfde65_end - Lfde65_start
	.long LDIFF_SYM1444
Lfde65_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine

LDIFF_SYM1445=Lme_44 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.long LDIFF_SYM1445
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde65_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_123:

	.byte 5
	.asciz "_ConfiguredValueTaskAwaiter"

	.byte 32,16
LDIFF_SYM1446=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM1446
	.byte 2,35,0,6
	.asciz "_value"

LDIFF_SYM1447=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1447
	.byte 2,35,0,0,7
	.asciz "_ConfiguredValueTaskAwaiter"

LDIFF_SYM1448=LTDIE_123 - Ldebug_info_start
	.long LDIFF_SYM1448
LTDIE_123_POINTER:

	.byte 13
LDIFF_SYM1449=LTDIE_123 - Ldebug_info_start
	.long LDIFF_SYM1449
LTDIE_123_REFERENCE:

	.byte 14
LDIFF_SYM1450=LTDIE_123 - Ldebug_info_start
	.long LDIFF_SYM1450
LTDIE_126:

	.byte 5
	.asciz "System_Threading_Tasks_TaskScheduler"

	.byte 20,16
LDIFF_SYM1451=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1451
	.byte 2,35,0,6
	.asciz "m_taskSchedulerId"

LDIFF_SYM1452=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1452
	.byte 2,35,16,0,7
	.asciz "System_Threading_Tasks_TaskScheduler"

LDIFF_SYM1453=LTDIE_126 - Ldebug_info_start
	.long LDIFF_SYM1453
LTDIE_126_POINTER:

	.byte 13
LDIFF_SYM1454=LTDIE_126 - Ldebug_info_start
	.long LDIFF_SYM1454
LTDIE_126_REFERENCE:

	.byte 14
LDIFF_SYM1455=LTDIE_126 - Ldebug_info_start
	.long LDIFF_SYM1455
LTDIE_128:

	.byte 5
	.asciz "System_Threading_ManualResetEventSlim"

	.byte 40,16
LDIFF_SYM1456=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1456
	.byte 2,35,0,6
	.asciz "m_lock"

LDIFF_SYM1457=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1457
	.byte 2,35,16,6
	.asciz "m_eventObj"

LDIFF_SYM1458=LTDIE_9_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1458
	.byte 2,35,24,6
	.asciz "m_combinedState"

LDIFF_SYM1459=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1459
	.byte 2,35,32,0,7
	.asciz "System_Threading_ManualResetEventSlim"

LDIFF_SYM1460=LTDIE_128 - Ldebug_info_start
	.long LDIFF_SYM1460
LTDIE_128_POINTER:

	.byte 13
LDIFF_SYM1461=LTDIE_128 - Ldebug_info_start
	.long LDIFF_SYM1461
LTDIE_128_REFERENCE:

	.byte 14
LDIFF_SYM1462=LTDIE_128 - Ldebug_info_start
	.long LDIFF_SYM1462
LTDIE_129:

	.byte 5
	.asciz "System_Threading_Tasks_TaskExceptionHolder"

	.byte 48,16
LDIFF_SYM1463=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1463
	.byte 2,35,0,6
	.asciz "m_task"

LDIFF_SYM1464=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1464
	.byte 2,35,16,6
	.asciz "m_faultExceptions"

LDIFF_SYM1465=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1465
	.byte 2,35,24,6
	.asciz "m_cancellationException"

LDIFF_SYM1466=LTDIE_65_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1466
	.byte 2,35,32,6
	.asciz "m_isHandled"

LDIFF_SYM1467=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1467
	.byte 2,35,40,0,7
	.asciz "System_Threading_Tasks_TaskExceptionHolder"

LDIFF_SYM1468=LTDIE_129 - Ldebug_info_start
	.long LDIFF_SYM1468
LTDIE_129_POINTER:

	.byte 13
LDIFF_SYM1469=LTDIE_129 - Ldebug_info_start
	.long LDIFF_SYM1469
LTDIE_129_REFERENCE:

	.byte 14
LDIFF_SYM1470=LTDIE_129 - Ldebug_info_start
	.long LDIFF_SYM1470
LTDIE_127:

	.byte 5
	.asciz "_ContingentProperties"

	.byte 80,16
LDIFF_SYM1471=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1471
	.byte 2,35,0,6
	.asciz "m_capturedContext"

LDIFF_SYM1472=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1472
	.byte 2,35,16,6
	.asciz "m_completionEvent"

LDIFF_SYM1473=LTDIE_128_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1473
	.byte 2,35,24,6
	.asciz "m_exceptionsHolder"

LDIFF_SYM1474=LTDIE_129_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1474
	.byte 2,35,32,6
	.asciz "m_cancellationToken"

LDIFF_SYM1475=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1475
	.byte 2,35,40,6
	.asciz "m_cancellationRegistration"

LDIFF_SYM1476=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1476
	.byte 2,35,48,6
	.asciz "m_internalCancellationRequested"

LDIFF_SYM1477=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1477
	.byte 2,35,72,6
	.asciz "m_completionCountdown"

LDIFF_SYM1478=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1478
	.byte 2,35,76,6
	.asciz "m_exceptionalChildren"

LDIFF_SYM1479=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1479
	.byte 2,35,56,6
	.asciz "m_parent"

LDIFF_SYM1480=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1480
	.byte 2,35,64,0,7
	.asciz "_ContingentProperties"

LDIFF_SYM1481=LTDIE_127 - Ldebug_info_start
	.long LDIFF_SYM1481
LTDIE_127_POINTER:

	.byte 13
LDIFF_SYM1482=LTDIE_127 - Ldebug_info_start
	.long LDIFF_SYM1482
LTDIE_127_REFERENCE:

	.byte 14
LDIFF_SYM1483=LTDIE_127 - Ldebug_info_start
	.long LDIFF_SYM1483
LTDIE_125:

	.byte 5
	.asciz "System_Threading_Tasks_Task"

	.byte 64,16
LDIFF_SYM1484=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1484
	.byte 2,35,0,6
	.asciz "m_taskId"

LDIFF_SYM1485=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1485
	.byte 2,35,56,6
	.asciz "m_action"

LDIFF_SYM1486=LTDIE_21_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1486
	.byte 2,35,16,6
	.asciz "m_stateObject"

LDIFF_SYM1487=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1487
	.byte 2,35,24,6
	.asciz "m_taskScheduler"

LDIFF_SYM1488=LTDIE_126_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1488
	.byte 2,35,32,6
	.asciz "m_stateFlags"

LDIFF_SYM1489=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1489
	.byte 2,35,60,6
	.asciz "m_continuationObject"

LDIFF_SYM1490=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1490
	.byte 2,35,40,6
	.asciz "m_contingentProperties"

LDIFF_SYM1491=LTDIE_127_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1491
	.byte 2,35,48,0,7
	.asciz "System_Threading_Tasks_Task"

LDIFF_SYM1492=LTDIE_125 - Ldebug_info_start
	.long LDIFF_SYM1492
LTDIE_125_POINTER:

	.byte 13
LDIFF_SYM1493=LTDIE_125 - Ldebug_info_start
	.long LDIFF_SYM1493
LTDIE_125_REFERENCE:

	.byte 14
LDIFF_SYM1494=LTDIE_125 - Ldebug_info_start
	.long LDIFF_SYM1494
LTDIE_130:

	.byte 8
	.asciz "System_Threading_Tasks_ConfigureAwaitOptions"

	.byte 4
LDIFF_SYM1495=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1495
	.byte 9
	.asciz "None"

	.byte 0,9
	.asciz "ContinueOnCapturedContext"

	.byte 1,9
	.asciz "SuppressThrowing"

	.byte 2,9
	.asciz "ForceYielding"

	.byte 4,0,7
	.asciz "System_Threading_Tasks_ConfigureAwaitOptions"

LDIFF_SYM1496=LTDIE_130 - Ldebug_info_start
	.long LDIFF_SYM1496
LTDIE_130_POINTER:

	.byte 13
LDIFF_SYM1497=LTDIE_130 - Ldebug_info_start
	.long LDIFF_SYM1497
LTDIE_130_REFERENCE:

	.byte 14
LDIFF_SYM1498=LTDIE_130 - Ldebug_info_start
	.long LDIFF_SYM1498
LTDIE_124:

	.byte 5
	.asciz "_ConfiguredTaskAwaiter"

	.byte 32,16
LDIFF_SYM1499=LTDIE_4 - Ldebug_info_start
	.long LDIFF_SYM1499
	.byte 2,35,0,6
	.asciz "m_task"

LDIFF_SYM1500=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1500
	.byte 2,35,0,6
	.asciz "m_options"

LDIFF_SYM1501=LTDIE_130 - Ldebug_info_start
	.long LDIFF_SYM1501
	.byte 2,35,8,0,7
	.asciz "_ConfiguredTaskAwaiter"

LDIFF_SYM1502=LTDIE_124 - Ldebug_info_start
	.long LDIFF_SYM1502
LTDIE_124_POINTER:

	.byte 13
LDIFF_SYM1503=LTDIE_124 - Ldebug_info_start
	.long LDIFF_SYM1503
LTDIE_124_REFERENCE:

	.byte 14
LDIFF_SYM1504=LTDIE_124 - Ldebug_info_start
	.long LDIFF_SYM1504
	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:AwaitUnsafeOnCompleted<System.Runtime.CompilerServices.ConfiguredValueTaskAwaitable/ConfiguredValueTaskAwaiter>"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:AwaitUnsafeOnCompleted<System.Runtime.CompilerServices.ConfiguredValueTaskAwaitable/ConfiguredValueTaskAwaiter>"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
	.quad Lme_45

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1505=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1505
	.byte 1,105,3
	.asciz "param1"

LDIFF_SYM1506=LTDIE_121_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1506
	.byte 2,141,32,11
	.asciz "V_0"

LDIFF_SYM1507=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1507
	.byte 3,141,232,0,11
	.asciz "V_1"

LDIFF_SYM1508=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1508
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1509=Lfde66_end - Lfde66_start
	.long LDIFF_SYM1509
Lfde66_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox

LDIFF_SYM1510=Lme_45 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter_System_Runtime_CompilerServices_ConfiguredValueTaskAwaitable_ConfiguredValueTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
	.long LDIFF_SYM1510
	.long 0
	.byte 12,31,0,68,14,208,1,157,26,158,25,68,13,29,68,152,24,153,23
	.align 3
Lfde66_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:Create"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_Create"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:Create"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_Create
	.quad Lme_46

	.byte 2,118,16,11
	.asciz "V_0"

LDIFF_SYM1511=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1511
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1512=Lfde67_end - Lfde67_start
	.long LDIFF_SYM1512
Lfde67_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_Create

LDIFF_SYM1513=Lme_46 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_Create
	.long LDIFF_SYM1513
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde67_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetStateMachine"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetStateMachine"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.quad Lme_47

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1514=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1514
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1515=LTDIE_94_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1515
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1516=Lfde68_end - Lfde68_start
	.long LDIFF_SYM1516
Lfde68_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine

LDIFF_SYM1517=Lme_47 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetStateMachine_System_Runtime_CompilerServices_IAsyncStateMachine
	.long LDIFF_SYM1517
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde68_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:get_Task"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_get_Task"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:get_Task"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_get_Task
	.quad Lme_48

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1518=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1518
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1519=Lfde69_end - Lfde69_start
	.long LDIFF_SYM1519
Lfde69_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_get_Task

LDIFF_SYM1520=Lme_48 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_get_Task
	.long LDIFF_SYM1520
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29,68,153,2
	.align 3
Lfde69_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:InitializeTaskAsPromise"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:InitializeTaskAsPromise"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise
	.quad Lme_49

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1521=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1521
	.byte 2,141,16,11
	.asciz "V_0"

LDIFF_SYM1522=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1522
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1523=Lfde70_end - Lfde70_start
	.long LDIFF_SYM1523
Lfde70_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise

LDIFF_SYM1524=Lme_49 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_InitializeTaskAsPromise
	.long LDIFF_SYM1524
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde70_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetResult"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetResult_System_Threading_Tasks_VoidTaskResult"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetResult"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetResult_System_Threading_Tasks_VoidTaskResult
	.quad Lme_4a

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1525=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1525
	.byte 1,106,3
	.asciz "param0"

LDIFF_SYM1526=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1526
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1527=Lfde71_end - Lfde71_start
	.long LDIFF_SYM1527
Lfde71_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetResult_System_Threading_Tasks_VoidTaskResult

LDIFF_SYM1528=Lme_4a - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetResult_System_Threading_Tasks_VoidTaskResult
	.long LDIFF_SYM1528
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29,68,154,8
	.align 3
Lfde71_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetExistingTaskResult"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetExistingTaskResult"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
	.quad Lme_4b

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1529=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1529
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM1530=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1530
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1531=Lfde72_end - Lfde72_start
	.long LDIFF_SYM1531
Lfde72_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult

LDIFF_SYM1532=Lme_4b - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetExistingTaskResult_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
	.long LDIFF_SYM1532
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde72_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetException"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetException"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception
	.quad Lme_4c

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1533=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1533
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1534=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1534
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1535=Lfde73_end - Lfde73_start
	.long LDIFF_SYM1535
Lfde73_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception

LDIFF_SYM1536=Lme_4c - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception
	.long LDIFF_SYM1536
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde73_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetException"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:SetException"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
	.quad Lme_4d

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1537=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1537
	.byte 1,105,3
	.asciz "param1"

LDIFF_SYM1538=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1538
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1539=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1539
	.byte 1,106,11
	.asciz "V_1"

LDIFF_SYM1540=LTDIE_122_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1540
	.byte 1,103,11
	.asciz "V_2"

LDIFF_SYM1541=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1541
	.byte 1,104,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1542=Lfde74_end - Lfde74_start
	.long LDIFF_SYM1542
Lfde74_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_

LDIFF_SYM1543=Lme_4d - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_SetException_System_Exception_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
	.long LDIFF_SYM1543
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29,68,151,8,152,7,68,153,6,154,5
	.align 3
Lfde74_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor
	.quad Lme_4e

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1544=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1544
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1545=Lfde75_end - Lfde75_start
	.long LDIFF_SYM1545
Lfde75_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor

LDIFF_SYM1546=Lme_4e - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor
	.long LDIFF_SYM1546
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde75_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_131:

	.byte 8
	.asciz "System_Threading_Tasks_TaskCreationOptions"

	.byte 4
LDIFF_SYM1547=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1547
	.byte 9
	.asciz "None"

	.byte 0,9
	.asciz "PreferFairness"

	.byte 1,9
	.asciz "LongRunning"

	.byte 2,9
	.asciz "AttachedToParent"

	.byte 4,9
	.asciz "DenyChildAttach"

	.byte 8,9
	.asciz "HideScheduler"

	.byte 16,9
	.asciz "RunContinuationsAsynchronously"

	.byte 192,0,0,7
	.asciz "System_Threading_Tasks_TaskCreationOptions"

LDIFF_SYM1548=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1548
LTDIE_131_POINTER:

	.byte 13
LDIFF_SYM1549=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1549
LTDIE_131_REFERENCE:

	.byte 14
LDIFF_SYM1550=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1550
	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_object_System_Threading_Tasks_TaskCreationOptions"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_object_System_Threading_Tasks_TaskCreationOptions
	.quad Lme_4f

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1551=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1551
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1552=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1552
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1553=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1553
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1554=Lfde76_end - Lfde76_start
	.long LDIFF_SYM1554
Lfde76_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_object_System_Threading_Tasks_TaskCreationOptions

LDIFF_SYM1555=Lme_4f - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_object_System_Threading_Tasks_TaskCreationOptions
	.long LDIFF_SYM1555
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde76_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_VoidTaskResult"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_VoidTaskResult
	.quad Lme_50

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1556=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1556
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1557=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1557
	.byte 2,141,24,11
	.asciz "V_0"

LDIFF_SYM1558=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1558
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1559=Lfde77_end - Lfde77_start
	.long LDIFF_SYM1559
Lfde77_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_VoidTaskResult

LDIFF_SYM1560=Lme_50 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_VoidTaskResult
	.long LDIFF_SYM1560
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde77_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_bool_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_bool_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
	.quad Lme_51

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1561=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1561
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1562=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1562
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1563=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1563
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM1564=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1564
	.byte 2,141,48,3
	.asciz "param3"

LDIFF_SYM1565=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1565
	.byte 2,141,56,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1566=Lfde78_end - Lfde78_start
	.long LDIFF_SYM1566
Lfde78_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_bool_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken

LDIFF_SYM1567=Lme_51 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_bool_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
	.long LDIFF_SYM1567
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29
	.align 3
Lfde78_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions
	.quad Lme_52

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1568=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1568
	.byte 2,141,40,3
	.asciz "param0"

LDIFF_SYM1569=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1569
	.byte 2,141,48,3
	.asciz "param1"

LDIFF_SYM1570=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1570
	.byte 1,105,3
	.asciz "param2"

LDIFF_SYM1571=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1571
	.byte 2,141,56,3
	.asciz "param3"

LDIFF_SYM1572=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1572
	.byte 3,141,200,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1573=Lfde79_end - Lfde79_start
	.long LDIFF_SYM1573
Lfde79_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions

LDIFF_SYM1574=Lme_52 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions
	.long LDIFF_SYM1574
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29,68,151,10,152,9,68,153,8
	.align 3
Lfde79_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_132:

	.byte 8
	.asciz "System_Threading_Tasks_InternalTaskOptions"

	.byte 4
LDIFF_SYM1575=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1575
	.byte 9
	.asciz "None"

	.byte 0,9
	.asciz "InternalOptionsMask"

	.byte 128,254,3,9
	.asciz "ContinuationTask"

	.byte 128,4,9
	.asciz "PromiseTask"

	.byte 128,8,9
	.asciz "HiddenState"

	.byte 128,16,9
	.asciz "LazyCancellation"

	.byte 128,32,9
	.asciz "QueuedByRuntime"

	.byte 128,192,0,9
	.asciz "DoNotDispose"

	.byte 128,128,1,0,7
	.asciz "System_Threading_Tasks_InternalTaskOptions"

LDIFF_SYM1576=LTDIE_132 - Ldebug_info_start
	.long LDIFF_SYM1576
LTDIE_132_POINTER:

	.byte 13
LDIFF_SYM1577=LTDIE_132 - Ldebug_info_start
	.long LDIFF_SYM1577
LTDIE_132_REFERENCE:

	.byte 14
LDIFF_SYM1578=LTDIE_132 - Ldebug_info_start
	.long LDIFF_SYM1578
	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
	.quad Lme_53

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1579=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1579
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1580=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1580
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1581=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1581
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM1582=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1582
	.byte 2,141,40,3
	.asciz "param3"

LDIFF_SYM1583=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1583
	.byte 2,141,56,3
	.asciz "param4"

LDIFF_SYM1584=LTDIE_132 - Ldebug_info_start
	.long LDIFF_SYM1584
	.byte 3,141,192,0,3
	.asciz "param5"

LDIFF_SYM1585=LTDIE_126_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1585
	.byte 3,141,200,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1586=Lfde80_end - Lfde80_start
	.long LDIFF_SYM1586
Lfde80_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler

LDIFF_SYM1587=Lme_53 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
	.long LDIFF_SYM1587
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29
	.align 3
Lfde80_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
	.quad Lme_54

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1588=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1588
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1589=LTDIE_21_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1589
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1590=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1590
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM1591=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1591
	.byte 2,141,40,3
	.asciz "param3"

LDIFF_SYM1592=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1592
	.byte 2,141,48,3
	.asciz "param4"

LDIFF_SYM1593=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1593
	.byte 3,141,192,0,3
	.asciz "param5"

LDIFF_SYM1594=LTDIE_132 - Ldebug_info_start
	.long LDIFF_SYM1594
	.byte 3,141,200,0,3
	.asciz "param6"

LDIFF_SYM1595=LTDIE_126_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1595
	.byte 3,141,208,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1596=Lfde81_end - Lfde81_start
	.long LDIFF_SYM1596
Lfde81_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler

LDIFF_SYM1597=Lme_54 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Delegate_object_System_Threading_Tasks_Task_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
	.long LDIFF_SYM1597
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29
	.align 3
Lfde81_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:StartNew"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:StartNew"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
	.quad Lme_55

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1598=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1598
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM1599=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1599
	.byte 2,141,24,3
	.asciz "param2"

LDIFF_SYM1600=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1600
	.byte 2,141,32,3
	.asciz "param3"

LDIFF_SYM1601=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1601
	.byte 2,141,48,3
	.asciz "param4"

LDIFF_SYM1602=LTDIE_132 - Ldebug_info_start
	.long LDIFF_SYM1602
	.byte 2,141,56,3
	.asciz "param5"

LDIFF_SYM1603=LTDIE_126_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1603
	.byte 3,141,192,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1604=Lfde82_end - Lfde82_start
	.long LDIFF_SYM1604
Lfde82_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler

LDIFF_SYM1605=Lme_55 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
	.long LDIFF_SYM1605
	.long 0
	.byte 12,31,0,68,14,112,157,14,158,13,68,13,29
	.align 3
Lfde82_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:StartNew"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:StartNew"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
	.quad Lme_56

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1606=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1606
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM1607=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1607
	.byte 2,141,24,3
	.asciz "param2"

LDIFF_SYM1608=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1608
	.byte 2,141,32,3
	.asciz "param3"

LDIFF_SYM1609=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1609
	.byte 2,141,40,3
	.asciz "param4"

LDIFF_SYM1610=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1610
	.byte 2,141,56,3
	.asciz "param5"

LDIFF_SYM1611=LTDIE_132 - Ldebug_info_start
	.long LDIFF_SYM1611
	.byte 3,141,192,0,3
	.asciz "param6"

LDIFF_SYM1612=LTDIE_126_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1612
	.byte 3,141,200,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1613=Lfde83_end - Lfde83_start
	.long LDIFF_SYM1613
Lfde83_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler

LDIFF_SYM1614=Lme_56 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Threading_Tasks_Task_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_object_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions_System_Threading_Tasks_TaskScheduler
	.long LDIFF_SYM1614
	.long 0
	.byte 12,31,0,68,14,112,157,14,158,13,68,13,29
	.align 3
Lfde83_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:TrySetResult"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_TrySetResult_System_Threading_Tasks_VoidTaskResult"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:TrySetResult"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_TrySetResult_System_Threading_Tasks_VoidTaskResult
	.quad Lme_57

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1615=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1615
	.byte 1,106,3
	.asciz "param0"

LDIFF_SYM1616=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1616
	.byte 2,141,32,11
	.asciz "V_0"

LDIFF_SYM1617=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1617
	.byte 1,105,11
	.asciz "V_1"

LDIFF_SYM1618=LTDIE_127_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1618
	.byte 1,105,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1619=Lfde84_end - Lfde84_start
	.long LDIFF_SYM1619
Lfde84_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_TrySetResult_System_Threading_Tasks_VoidTaskResult

LDIFF_SYM1620=Lme_57 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_TrySetResult_System_Threading_Tasks_VoidTaskResult
	.long LDIFF_SYM1620
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,153,6,154,5
	.align 3
Lfde84_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:DangerousSetResult"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_DangerousSetResult_System_Threading_Tasks_VoidTaskResult"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:DangerousSetResult"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_DangerousSetResult_System_Threading_Tasks_VoidTaskResult
	.quad Lme_58

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1621=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1621
	.byte 1,106,3
	.asciz "param0"

LDIFF_SYM1622=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1622
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1623=Lfde85_end - Lfde85_start
	.long LDIFF_SYM1623
Lfde85_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_DangerousSetResult_System_Threading_Tasks_VoidTaskResult

LDIFF_SYM1624=Lme_58 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_DangerousSetResult_System_Threading_Tasks_VoidTaskResult
	.long LDIFF_SYM1624
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,153,6,154,5
	.align 3
Lfde85_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:get_Result"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Result"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:get_Result"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Result
	.quad Lme_59

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1625=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1625
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1626=Lfde86_end - Lfde86_start
	.long LDIFF_SYM1626
Lfde86_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Result

LDIFF_SYM1627=Lme_59 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Result
	.long LDIFF_SYM1627
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde86_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:get_ResultOnSuccess"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_ResultOnSuccess"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:get_ResultOnSuccess"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_ResultOnSuccess
	.quad Lme_5a

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1628=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1628
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1629=Lfde87_end - Lfde87_start
	.long LDIFF_SYM1629
Lfde87_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_ResultOnSuccess

LDIFF_SYM1630=Lme_5a - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_ResultOnSuccess
	.long LDIFF_SYM1630
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde87_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:GetResultCore"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetResultCore_bool"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:GetResultCore"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetResultCore_bool
	.quad Lme_5b

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1631=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1631
	.byte 1,105,3
	.asciz "param0"

LDIFF_SYM1632=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1632
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM1633=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1633
	.byte 2,141,56,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1634=Lfde88_end - Lfde88_start
	.long LDIFF_SYM1634
Lfde88_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetResultCore_bool

LDIFF_SYM1635=Lme_5b - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetResultCore_bool
	.long LDIFF_SYM1635
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29,68,153,8
	.align 3
Lfde88_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:get_Factory"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Factory"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:get_Factory"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Factory
	.quad Lme_5c

	.byte 2,118,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1636=Lfde89_end - Lfde89_start
	.long LDIFF_SYM1636
Lfde89_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Factory

LDIFF_SYM1637=Lme_5c - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_get_Factory
	.long LDIFF_SYM1637
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29,68,154,4
	.align 3
Lfde89_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:InnerInvoke"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:InnerInvoke"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke
	.quad Lme_5d

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1638=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1638
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1639=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1639
	.byte 1,105,11
	.asciz "V_1"

LDIFF_SYM1640=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1640
	.byte 1,105,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1641=Lfde90_end - Lfde90_start
	.long LDIFF_SYM1641
Lfde90_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke

LDIFF_SYM1642=Lme_5d - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke
	.long LDIFF_SYM1642
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,152,6,153,5,68,154,4
	.align 3
Lfde90_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:GetAwaiter"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetAwaiter"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:GetAwaiter"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetAwaiter
	.quad Lme_5e

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1643=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1643
	.byte 2,141,32,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1644=Lfde91_end - Lfde91_start
	.long LDIFF_SYM1644
Lfde91_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetAwaiter

LDIFF_SYM1645=Lme_5e - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_GetAwaiter
	.long LDIFF_SYM1645
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde91_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ConfigureAwait"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ConfigureAwait_bool"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ConfigureAwait"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ConfigureAwait_bool
	.quad Lme_5f

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1646=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1646
	.byte 2,141,48,3
	.asciz "param0"

LDIFF_SYM1647=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1647
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1648=Lfde92_end - Lfde92_start
	.long LDIFF_SYM1648
Lfde92_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ConfigureAwait_bool

LDIFF_SYM1649=Lme_5f - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ConfigureAwait_bool
	.long LDIFF_SYM1649
	.long 0
	.byte 12,31,0,68,14,128,1,157,16,158,15,68,13,29,68,152,14,68,154,13
	.align 3
Lfde92_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:WaitAsync"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:WaitAsync"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_Threading_CancellationToken
	.quad Lme_60

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1650=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1650
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1651=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1651
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1652=Lfde93_end - Lfde93_start
	.long LDIFF_SYM1652
Lfde93_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_Threading_CancellationToken

LDIFF_SYM1653=Lme_60 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_Threading_CancellationToken
	.long LDIFF_SYM1653
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde93_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:WaitAsync"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:WaitAsync"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan
	.quad Lme_61

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1654=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1654
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1655=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1655
	.byte 2,141,24,11
	.asciz "V_0"

LDIFF_SYM1656=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1656
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1657=Lfde94_end - Lfde94_start
	.long LDIFF_SYM1657
Lfde94_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan

LDIFF_SYM1658=Lme_61 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan
	.long LDIFF_SYM1658
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde94_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:WaitAsync"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:WaitAsync"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan_System_Threading_CancellationToken
	.quad Lme_62

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1659=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1659
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1660=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1660
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1661=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1661
	.byte 2,141,40,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1662=Lfde95_end - Lfde95_start
	.long LDIFF_SYM1662
Lfde95_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan_System_Threading_CancellationToken

LDIFF_SYM1663=Lme_62 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_System_TimeSpan_System_Threading_CancellationToken
	.long LDIFF_SYM1663
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29
	.align 3
Lfde95_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_133:

	.byte 5
	.asciz "System_TimeProvider"

	.byte 16,16
LDIFF_SYM1664=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM1664
	.byte 2,35,0,0,7
	.asciz "System_TimeProvider"

LDIFF_SYM1665=LTDIE_133 - Ldebug_info_start
	.long LDIFF_SYM1665
LTDIE_133_POINTER:

	.byte 13
LDIFF_SYM1666=LTDIE_133 - Ldebug_info_start
	.long LDIFF_SYM1666
LTDIE_133_REFERENCE:

	.byte 14
LDIFF_SYM1667=LTDIE_133 - Ldebug_info_start
	.long LDIFF_SYM1667
	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:WaitAsync"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_uint_System_TimeProvider_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:WaitAsync"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_uint_System_TimeProvider_System_Threading_CancellationToken
	.quad Lme_63

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1668=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1668
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1669=LDIE_U4 - Ldebug_info_start
	.long LDIFF_SYM1669
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1670=LTDIE_133_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1670
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM1671=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1671
	.byte 2,141,40,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1672=Lfde96_end - Lfde96_start
	.long LDIFF_SYM1672
Lfde96_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_uint_System_TimeProvider_System_Threading_CancellationToken

LDIFF_SYM1673=Lme_63 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_WaitAsync_uint_System_TimeProvider_System_Threading_CancellationToken
	.long LDIFF_SYM1673
	.long 0
	.byte 12,31,0,68,14,96,157,12,158,11,68,13,29
	.align 3
Lfde96_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ContinueWith"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ContinueWith"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult
	.quad Lme_64

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1674=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1674
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1675=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1675
	.byte 2,141,24,11
	.asciz "V_0"

LDIFF_SYM1676=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1676
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1677=Lfde97_end - Lfde97_start
	.long LDIFF_SYM1677
Lfde97_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult

LDIFF_SYM1678=Lme_64 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult
	.long LDIFF_SYM1678
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde97_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ContinueWith"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ContinueWith"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler
	.quad Lme_65

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1679=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1679
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1680=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1680
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1681=LTDIE_126_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1681
	.byte 2,141,32,11
	.asciz "V_0"

LDIFF_SYM1682=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1682
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1683=Lfde98_end - Lfde98_start
	.long LDIFF_SYM1683
Lfde98_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler

LDIFF_SYM1684=Lme_65 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler
	.long LDIFF_SYM1684
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde98_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_134:

	.byte 8
	.asciz "System_Threading_Tasks_TaskContinuationOptions"

	.byte 4
LDIFF_SYM1685=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1685
	.byte 9
	.asciz "None"

	.byte 0,9
	.asciz "PreferFairness"

	.byte 1,9
	.asciz "LongRunning"

	.byte 2,9
	.asciz "AttachedToParent"

	.byte 4,9
	.asciz "DenyChildAttach"

	.byte 8,9
	.asciz "HideScheduler"

	.byte 16,9
	.asciz "LazyCancellation"

	.byte 32,9
	.asciz "RunContinuationsAsynchronously"

	.byte 192,0,9
	.asciz "NotOnRanToCompletion"

	.byte 128,128,4,9
	.asciz "NotOnFaulted"

	.byte 128,128,8,9
	.asciz "NotOnCanceled"

	.byte 128,128,16,9
	.asciz "OnlyOnRanToCompletion"

	.byte 128,128,24,9
	.asciz "OnlyOnFaulted"

	.byte 128,128,20,9
	.asciz "OnlyOnCanceled"

	.byte 128,128,12,9
	.asciz "ExecuteSynchronously"

	.byte 128,128,32,0,7
	.asciz "System_Threading_Tasks_TaskContinuationOptions"

LDIFF_SYM1686=LTDIE_134 - Ldebug_info_start
	.long LDIFF_SYM1686
LTDIE_134_POINTER:

	.byte 13
LDIFF_SYM1687=LTDIE_134 - Ldebug_info_start
	.long LDIFF_SYM1687
LTDIE_134_REFERENCE:

	.byte 14
LDIFF_SYM1688=LTDIE_134 - Ldebug_info_start
	.long LDIFF_SYM1688
	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ContinueWith"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions_System_Threading_Tasks_TaskScheduler"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ContinueWith"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions_System_Threading_Tasks_TaskScheduler
	.quad Lme_66

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1689=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1689
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1690=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1690
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1691=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1691
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM1692=LTDIE_134 - Ldebug_info_start
	.long LDIFF_SYM1692
	.byte 2,141,48,3
	.asciz "param3"

LDIFF_SYM1693=LTDIE_126_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1693
	.byte 2,141,56,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1694=Lfde99_end - Lfde99_start
	.long LDIFF_SYM1694
Lfde99_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions_System_Threading_Tasks_TaskScheduler

LDIFF_SYM1695=Lme_66 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions_System_Threading_Tasks_TaskScheduler
	.long LDIFF_SYM1695
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde99_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ContinueWith"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:ContinueWith"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions
	.quad Lme_67

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1696=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1696
	.byte 2,141,24,3
	.asciz "param0"

LDIFF_SYM1697=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1697
	.byte 1,104,3
	.asciz "param1"

LDIFF_SYM1698=LTDIE_126_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1698
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM1699=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1699
	.byte 2,141,40,3
	.asciz "param3"

LDIFF_SYM1700=LTDIE_134 - Ldebug_info_start
	.long LDIFF_SYM1700
	.byte 2,141,56,11
	.asciz "V_0"

LDIFF_SYM1701=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1701
	.byte 3,141,192,0,11
	.asciz "V_1"

LDIFF_SYM1702=LTDIE_132 - Ldebug_info_start
	.long LDIFF_SYM1702
	.byte 3,141,200,0,11
	.asciz "V_2"

LDIFF_SYM1703=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1703
	.byte 1,104,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1704=Lfde100_end - Lfde100_start
	.long LDIFF_SYM1704
Lfde100_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions

LDIFF_SYM1705=Lme_67 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_ContinueWith_System_Action_1_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_TaskScheduler_System_Threading_CancellationToken_System_Threading_Tasks_TaskContinuationOptions
	.long LDIFF_SYM1705
	.long 0
	.byte 12,31,0,68,14,112,157,14,158,13,68,13,29,68,152,12
	.align 3
Lfde100_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.cctor"
	.asciz "System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__cctor"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<System.Threading.Tasks.VoidTaskResult>:.cctor"
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__cctor
	.quad Lme_68

	.byte 2,118,16,11
	.asciz "V_0"

LDIFF_SYM1706=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1706
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1707=Lfde101_end - Lfde101_start
	.long LDIFF_SYM1707
Lfde101_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__cctor

LDIFF_SYM1708=Lme_68 - System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult__cctor
	.long LDIFF_SYM1708
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde101_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.TaskFactory`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult__ctor"

	.byte 0,0
	.asciz "System.Threading.Tasks.TaskFactory`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult__ctor
	.quad Lme_69

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1709=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1709
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1710=Lfde102_end - Lfde102_start
	.long LDIFF_SYM1710
Lfde102_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult__ctor

LDIFF_SYM1711=Lme_69 - System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult__ctor
	.long LDIFF_SYM1711
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde102_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.TaskFactory`1<System.Threading.Tasks.VoidTaskResult>:StartNew"
	.asciz "System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_TaskScheduler"

	.byte 0,0
	.asciz "System.Threading.Tasks.TaskFactory`1<System.Threading.Tasks.VoidTaskResult>:StartNew"
	.quad System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_TaskScheduler
	.quad Lme_6a

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1712=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1712
	.byte 0,3
	.asciz "param0"

LDIFF_SYM1713=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1713
	.byte 2,141,32,3
	.asciz "param1"

LDIFF_SYM1714=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1714
	.byte 2,141,40,3
	.asciz "param2"

LDIFF_SYM1715=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1715
	.byte 2,141,56,3
	.asciz "param3"

LDIFF_SYM1716=LTDIE_126_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1716
	.byte 3,141,192,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1717=Lfde103_end - Lfde103_start
	.long LDIFF_SYM1717
Lfde103_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_TaskScheduler

LDIFF_SYM1718=Lme_6a - System_Threading_Tasks_TaskFactory_1_System_Threading_Tasks_VoidTaskResult_StartNew_System_Func_1_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_TaskScheduler
	.long LDIFF_SYM1718
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29,68,151,8
	.align 3
Lfde103_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:GetStateMachineBox<System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:GetStateMachineBox<System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
	.quad Lme_6b

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1719=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1719
	.byte 2,141,48,3
	.asciz "param1"

LDIFF_SYM1720=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1720
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1721=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1721
	.byte 1,104,11
	.asciz "V_1"

LDIFF_SYM1722=LTDIE_121_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1722
	.byte 1,106,11
	.asciz "V_2"

LDIFF_SYM1723=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1723
	.byte 1,103,11
	.asciz "V_3"

LDIFF_SYM1724=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1724
	.byte 1,103,11
	.asciz "V_4"

LDIFF_SYM1725=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1725
	.byte 1,103,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1726=Lfde104_end - Lfde104_start
	.long LDIFF_SYM1726
Lfde104_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_

LDIFF_SYM1727=Lme_6b - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_GetStateMachineBox_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_
	.long LDIFF_SYM1727
	.long 0
	.byte 12,31,0,68,14,192,2,157,40,158,39,68,13,29,68,150,38,151,37,68,152,36,68,154,35
	.align 3
Lfde104_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:ExecutionContextCallback"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecutionContextCallback_object"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:ExecutionContextCallback"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecutionContextCallback_object
	.quad Lme_6c

	.byte 2,118,16,3
	.asciz "s"

LDIFF_SYM1728=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1728
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1729=Lfde105_end - Lfde105_start
	.long LDIFF_SYM1729
Lfde105_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecutionContextCallback_object

LDIFF_SYM1730=Lme_6c - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecutionContextCallback_object
	.long LDIFF_SYM1730
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde105_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:.ctor"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__ctor"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:.ctor"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__ctor
	.quad Lme_6d

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1731=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1731
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1732=Lfde106_end - Lfde106_start
	.long LDIFF_SYM1732
Lfde106_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__ctor

LDIFF_SYM1733=Lme_6d - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__ctor
	.long LDIFF_SYM1733
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde106_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:get_MoveNextAction"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_MoveNextAction"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:get_MoveNextAction"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_MoveNextAction
	.quad Lme_6e

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1734=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1734
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1735=LTDIE_21_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1735
	.byte 1,105,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1736=Lfde107_end - Lfde107_start
	.long LDIFF_SYM1736
Lfde107_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_MoveNextAction

LDIFF_SYM1737=Lme_6e - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_MoveNextAction
	.long LDIFF_SYM1737
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29,68,153,4,154,3
	.align 3
Lfde107_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:get_Context"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_Context"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:get_Context"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_Context
	.quad Lme_6f

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1738=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1738
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1739=Lfde108_end - Lfde108_start
	.long LDIFF_SYM1739
Lfde108_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_Context

LDIFF_SYM1740=Lme_6f - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_get_Context
	.long LDIFF_SYM1740
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde108_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:ExecuteFromThreadPool"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecuteFromThreadPool_System_Threading_Thread"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:ExecuteFromThreadPool"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecuteFromThreadPool_System_Threading_Thread
	.quad Lme_70

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1741=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1741
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1742=LTDIE_102_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1742
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1743=Lfde109_end - Lfde109_start
	.long LDIFF_SYM1743
Lfde109_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecuteFromThreadPool_System_Threading_Thread

LDIFF_SYM1744=Lme_70 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ExecuteFromThreadPool_System_Threading_Thread
	.long LDIFF_SYM1744
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde109_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:MoveNext"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:MoveNext"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
	.quad Lme_71

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1745=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1745
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1746=Lfde110_end - Lfde110_start
	.long LDIFF_SYM1746
Lfde110_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext

LDIFF_SYM1747=Lme_71 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext
	.long LDIFF_SYM1747
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde110_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:MoveNext"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext_System_Threading_Thread"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:MoveNext"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext_System_Threading_Thread
	.quad Lme_72

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1748=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1748
	.byte 1,105,3
	.asciz "param0"

LDIFF_SYM1749=LTDIE_102_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1749
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM1750=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1750
	.byte 1,103,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1751=Lfde111_end - Lfde111_start
	.long LDIFF_SYM1751
Lfde111_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext_System_Threading_Thread

LDIFF_SYM1752=Lme_72 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_MoveNext_System_Threading_Thread
	.long LDIFF_SYM1752
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,151,6,152,5,68,153,4
	.align 3
Lfde111_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:ClearStateUponCompletion"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ClearStateUponCompletion"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:ClearStateUponCompletion"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ClearStateUponCompletion
	.quad Lme_73

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1753=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1753
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1754=Lfde112_end - Lfde112_start
	.long LDIFF_SYM1754
Lfde112_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ClearStateUponCompletion

LDIFF_SYM1755=Lme_73 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14_ClearStateUponCompletion
	.long LDIFF_SYM1755
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29,68,154,4
	.align 3
Lfde112_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:.cctor"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__cctor"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Net.Http.Json.JsonContent/<SerializeToStreamAsyncTranscoding>d__14>:.cctor"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__cctor
	.quad Lme_74

	.byte 2,118,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1756=Lfde113_end - Lfde113_start
	.long LDIFF_SYM1756
Lfde113_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__cctor

LDIFF_SYM1757=Lme_74 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Net_Http_Json_JsonContent__SerializeToStreamAsyncTranscodingd__14__cctor
	.long LDIFF_SYM1757
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde113_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:ExecutionContextCallback"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecutionContextCallback_object"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:ExecutionContextCallback"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecutionContextCallback_object
	.quad Lme_75

	.byte 2,118,16,3
	.asciz "s"

LDIFF_SYM1758=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1758
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1759=Lfde114_end - Lfde114_start
	.long LDIFF_SYM1759
Lfde114_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecutionContextCallback_object

LDIFF_SYM1760=Lme_75 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecutionContextCallback_object
	.long LDIFF_SYM1760
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde114_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:.ctor"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__ctor"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:.ctor"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__ctor
	.quad Lme_76

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1761=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1761
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1762=Lfde115_end - Lfde115_start
	.long LDIFF_SYM1762
Lfde115_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__ctor

LDIFF_SYM1763=Lme_76 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__ctor
	.long LDIFF_SYM1763
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde115_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:get_MoveNextAction"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_MoveNextAction"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:get_MoveNextAction"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_MoveNextAction
	.quad Lme_77

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1764=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1764
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1765=LTDIE_21_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1765
	.byte 1,105,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1766=Lfde116_end - Lfde116_start
	.long LDIFF_SYM1766
Lfde116_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_MoveNextAction

LDIFF_SYM1767=Lme_77 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_MoveNextAction
	.long LDIFF_SYM1767
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29,68,153,4,154,3
	.align 3
Lfde116_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:get_Context"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_Context"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:get_Context"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_Context
	.quad Lme_78

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1768=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1768
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1769=Lfde117_end - Lfde117_start
	.long LDIFF_SYM1769
Lfde117_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_Context

LDIFF_SYM1770=Lme_78 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_get_Context
	.long LDIFF_SYM1770
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde117_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:ExecuteFromThreadPool"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecuteFromThreadPool_System_Threading_Thread"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:ExecuteFromThreadPool"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecuteFromThreadPool_System_Threading_Thread
	.quad Lme_79

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1771=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1771
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1772=LTDIE_102_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1772
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1773=Lfde118_end - Lfde118_start
	.long LDIFF_SYM1773
Lfde118_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecuteFromThreadPool_System_Threading_Thread

LDIFF_SYM1774=Lme_79 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ExecuteFromThreadPool_System_Threading_Thread
	.long LDIFF_SYM1774
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde118_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:MoveNext"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:MoveNext"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext
	.quad Lme_7a

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1775=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1775
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1776=Lfde119_end - Lfde119_start
	.long LDIFF_SYM1776
Lfde119_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext

LDIFF_SYM1777=Lme_7a - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext
	.long LDIFF_SYM1777
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde119_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:MoveNext"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext_System_Threading_Thread"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:MoveNext"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext_System_Threading_Thread
	.quad Lme_7b

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1778=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1778
	.byte 1,105,3
	.asciz "param0"

LDIFF_SYM1779=LTDIE_102_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1779
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM1780=LTDIE_29_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1780
	.byte 1,103,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1781=Lfde120_end - Lfde120_start
	.long LDIFF_SYM1781
Lfde120_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext_System_Threading_Thread

LDIFF_SYM1782=Lme_7b - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_MoveNext_System_Threading_Thread
	.long LDIFF_SYM1782
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,151,6,152,5,68,153,4
	.align 3
Lfde120_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:ClearStateUponCompletion"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ClearStateUponCompletion"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:ClearStateUponCompletion"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ClearStateUponCompletion
	.quad Lme_7c

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1783=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1783
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1784=Lfde121_end - Lfde121_start
	.long LDIFF_SYM1784
Lfde121_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ClearStateUponCompletion

LDIFF_SYM1785=Lme_7c - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine_ClearStateUponCompletion
	.long LDIFF_SYM1785
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29,68,154,4
	.align 3
Lfde121_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:.cctor"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__cctor"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<System.Threading.Tasks.VoidTaskResult,_System.Runtime.CompilerServices.IAsyncStateMachine>:.cctor"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__cctor
	.quad Lme_7d

	.byte 2,118,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1786=Lfde122_end - Lfde122_start
	.long LDIFF_SYM1786
Lfde122_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__cctor

LDIFF_SYM1787=Lme_7d - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_System_Threading_Tasks_VoidTaskResult_System_Runtime_CompilerServices_IAsyncStateMachine__cctor
	.long LDIFF_SYM1787
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde122_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:AwaitUnsafeOnCompleted<System.Runtime.CompilerServices.ConfiguredTaskAwaitable/ConfiguredTaskAwaiter>"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<System.Threading.Tasks.VoidTaskResult>:AwaitUnsafeOnCompleted<System.Runtime.CompilerServices.ConfiguredTaskAwaitable/ConfiguredTaskAwaiter>"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
	.quad Lme_7e

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1788=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1788
	.byte 1,105,3
	.asciz "param1"

LDIFF_SYM1789=LTDIE_121_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1789
	.byte 2,141,32,11
	.asciz "V_0"

LDIFF_SYM1790=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1790
	.byte 3,141,216,0,11
	.asciz "V_1"

LDIFF_SYM1791=LDIE_I - Ldebug_info_start
	.long LDIFF_SYM1791
	.byte 1,104,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1792=Lfde123_end - Lfde123_start
	.long LDIFF_SYM1792
Lfde123_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox

LDIFF_SYM1793=Lme_7e - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_System_Threading_Tasks_VoidTaskResult_AwaitUnsafeOnCompleted_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter_System_Runtime_CompilerServices_ConfiguredTaskAwaitable_ConfiguredTaskAwaiter__System_Runtime_CompilerServices_IAsyncStateMachineBox
	.long LDIFF_SYM1793
	.long 0
	.byte 12,31,0,68,14,176,1,157,22,158,21,68,13,29,68,152,20,153,19
	.align 3
Lfde123_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_TResult_REF__ctor"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:.ctor"
	.quad System_Threading_Tasks_Task_1_TResult_REF__ctor
	.quad Lme_82

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1794=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1794
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1795=Lfde124_end - Lfde124_start
	.long LDIFF_SYM1795
Lfde124_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_TResult_REF__ctor

LDIFF_SYM1796=Lme_82 - System_Threading_Tasks_Task_1_TResult_REF__ctor
	.long LDIFF_SYM1796
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde124_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetExistingTaskResult"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1<TResult_REF>:SetExistingTaskResult"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF
	.quad Lme_83

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1797=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1797
	.byte 2,141,16,3
	.asciz "param1"

LDIFF_SYM1798=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1798
	.byte 2,141,24,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1799=Lfde125_end - Lfde125_start
	.long LDIFF_SYM1799
Lfde125_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF

LDIFF_SYM1800=Lme_83 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_TResult_REF_SetExistingTaskResult_System_Threading_Tasks_Task_1_TResult_REF_TResult_REF
	.long LDIFF_SYM1800
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde125_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task:FromResult<TResult_REF>"
	.asciz "System_Threading_Tasks_Task_FromResult_TResult_REF_TResult_REF"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task:FromResult<TResult_REF>"
	.quad System_Threading_Tasks_Task_FromResult_TResult_REF_TResult_REF
	.quad Lme_84

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1801=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1801
	.byte 2,141,16,11
	.asciz "V_0"

LDIFF_SYM1802=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1802
	.byte 2,141,32,11
	.asciz "V_1"

LDIFF_SYM1803=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1803
	.byte 0,11
	.asciz "V_2"

LDIFF_SYM1804=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1804
	.byte 2,141,40,11
	.asciz "V_3"

LDIFF_SYM1805=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1805
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1806=Lfde126_end - Lfde126_start
	.long LDIFF_SYM1806
Lfde126_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_FromResult_TResult_REF_TResult_REF

LDIFF_SYM1807=Lme_84 - System_Threading_Tasks_Task_FromResult_TResult_REF_TResult_REF
	.long LDIFF_SYM1807
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde126_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_TResult_REF__ctor_TResult_REF"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:.ctor"
	.quad System_Threading_Tasks_Task_1_TResult_REF__ctor_TResult_REF
	.quad Lme_85

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1808=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1808
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1809=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1809
	.byte 2,141,24,11
	.asciz "V_0"

LDIFF_SYM1810=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1810
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1811=Lfde127_end - Lfde127_start
	.long LDIFF_SYM1811
Lfde127_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_TResult_REF__ctor_TResult_REF

LDIFF_SYM1812=Lme_85 - System_Threading_Tasks_Task_1_TResult_REF__ctor_TResult_REF
	.long LDIFF_SYM1812
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde127_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Text.Json.Serialization.Metadata.JsonTypeInfo`1<T_REF>:DeserializeAsync"
	.asciz "System_Text_Json_Serialization_Metadata_JsonTypeInfo_1_T_REF_DeserializeAsync_System_IO_Stream_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Text.Json.Serialization.Metadata.JsonTypeInfo`1<T_REF>:DeserializeAsync"
	.quad System_Text_Json_Serialization_Metadata_JsonTypeInfo_1_T_REF_DeserializeAsync_System_IO_Stream_System_Threading_CancellationToken
	.quad Lme_86

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1813=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1813
	.byte 2,141,24,3
	.asciz "param0"

LDIFF_SYM1814=LTDIE_85_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1814
	.byte 2,141,32,3
	.asciz "param1"

LDIFF_SYM1815=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1815
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM1816=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1816
	.byte 3,141,152,1,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1817=Lfde128_end - Lfde128_start
	.long LDIFF_SYM1817
Lfde128_start:

	.long 0
	.align 3
	.quad System_Text_Json_Serialization_Metadata_JsonTypeInfo_1_T_REF_DeserializeAsync_System_IO_Stream_System_Threading_CancellationToken

LDIFF_SYM1818=Lme_86 - System_Text_Json_Serialization_Metadata_JsonTypeInfo_1_T_REF_DeserializeAsync_System_IO_Stream_System_Threading_CancellationToken
	.long LDIFF_SYM1818
	.long 0
	.byte 12,31,0,68,14,208,1,157,26,158,25,68,13,29
	.align 3
Lfde128_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Text.Json.JsonSerializer:GetTypeInfo<T_REF>"
	.asciz "System_Text_Json_JsonSerializer_GetTypeInfo_T_REF_System_Text_Json_JsonSerializerOptions"

	.byte 0,0
	.asciz "System.Text.Json.JsonSerializer:GetTypeInfo<T_REF>"
	.quad System_Text_Json_JsonSerializer_GetTypeInfo_T_REF_System_Text_Json_JsonSerializerOptions
	.quad Lme_87

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1819=LTDIE_44_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1819
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1820=Lfde129_end - Lfde129_start
	.long LDIFF_SYM1820
Lfde129_start:

	.long 0
	.align 3
	.quad System_Text_Json_JsonSerializer_GetTypeInfo_T_REF_System_Text_Json_JsonSerializerOptions

LDIFF_SYM1821=Lme_87 - System_Text_Json_JsonSerializer_GetTypeInfo_T_REF_System_Text_Json_JsonSerializerOptions
	.long LDIFF_SYM1821
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde129_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<TResult_GSHAREDVT,_TStateMachine_GSHAREDVT>:.cctor"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_TStateMachine_GSHAREDVT__cctor"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<TResult_GSHAREDVT,_TStateMachine_GSHAREDVT>:.cctor"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_TStateMachine_GSHAREDVT__cctor
	.quad Lme_88

	.byte 2,118,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1822=Lfde130_end - Lfde130_start
	.long LDIFF_SYM1822
Lfde130_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_TStateMachine_GSHAREDVT__cctor

LDIFF_SYM1823=Lme_88 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_TStateMachine_GSHAREDVT__cctor
	.long LDIFF_SYM1823
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde130_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<TResult_GSHAREDVT,_System.Runtime.CompilerServices.IAsyncStateMachine>:.cctor"
	.asciz "System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_System_Runtime_CompilerServices_IAsyncStateMachine__cctor"

	.byte 0,0
	.asciz "System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/AsyncStateMachineBox`1<TResult_GSHAREDVT,_System.Runtime.CompilerServices.IAsyncStateMachine>:.cctor"
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_System_Runtime_CompilerServices_IAsyncStateMachine__cctor
	.quad Lme_89

	.byte 2,118,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1824=Lfde131_end - Lfde131_start
	.long LDIFF_SYM1824
Lfde131_start:

	.long 0
	.align 3
	.quad System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_System_Runtime_CompilerServices_IAsyncStateMachine__cctor

LDIFF_SYM1825=Lme_89 - System_Runtime_CompilerServices_AsyncTaskMethodBuilder_1_AsyncStateMachineBox_1_TResult_GSHAREDVT_System_Runtime_CompilerServices_IAsyncStateMachine__cctor
	.long LDIFF_SYM1825
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde131_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.TaskCache:CreateCacheableTask<TResult_REF>"
	.asciz "System_Threading_Tasks_TaskCache_CreateCacheableTask_TResult_REF_TResult_REF"

	.byte 0,0
	.asciz "System.Threading.Tasks.TaskCache:CreateCacheableTask<TResult_REF>"
	.quad System_Threading_Tasks_TaskCache_CreateCacheableTask_TResult_REF_TResult_REF
	.quad Lme_8a

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1826=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1826
	.byte 2,141,16,11
	.asciz "V_0"

LDIFF_SYM1827=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1827
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1828=Lfde132_end - Lfde132_start
	.long LDIFF_SYM1828
Lfde132_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_TaskCache_CreateCacheableTask_TResult_REF_TResult_REF

LDIFF_SYM1829=Lme_8a - System_Threading_Tasks_TaskCache_CreateCacheableTask_TResult_REF_TResult_REF
	.long LDIFF_SYM1829
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde132_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task:FromResult<System.Threading.Tasks.VoidTaskResult>"
	.asciz "System_Threading_Tasks_Task_FromResult_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task:FromResult<System.Threading.Tasks.VoidTaskResult>"
	.quad System_Threading_Tasks_Task_FromResult_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
	.quad Lme_8b

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1830=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1830
	.byte 2,141,16,11
	.asciz "V_0"

LDIFF_SYM1831=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1831
	.byte 2,141,40,11
	.asciz "V_1"

LDIFF_SYM1832=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1832
	.byte 0,11
	.asciz "V_2"

LDIFF_SYM1833=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1833
	.byte 2,141,48,11
	.asciz "V_3"

LDIFF_SYM1834=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1834
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1835=Lfde133_end - Lfde133_start
	.long LDIFF_SYM1835
Lfde133_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_FromResult_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult

LDIFF_SYM1836=Lme_8b - System_Threading_Tasks_Task_FromResult_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
	.long LDIFF_SYM1836
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29
	.align 3
Lfde133_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "(wrapper_delegate-invoke)_System.Func`1<System.Threading.Tasks.VoidTaskResult>:invoke_TResult"
	.asciz "wrapper_delegate_invoke_System_Func_1_System_Threading_Tasks_VoidTaskResult_invoke_TResult"

	.byte 0,0
	.asciz "(wrapper_delegate-invoke)_System.Func`1<System.Threading.Tasks.VoidTaskResult>:invoke_TResult"
	.quad wrapper_delegate_invoke_System_Func_1_System_Threading_Tasks_VoidTaskResult_invoke_TResult
	.quad Lme_8e

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1837=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1837
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1838=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1838
	.byte 1,104,11
	.asciz "V_1"

LDIFF_SYM1839=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1839
	.byte 1,106,11
	.asciz "V_2"

LDIFF_SYM1840=LTDIE_100_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1840
	.byte 1,105,11
	.asciz "V_3"

LDIFF_SYM1841=LTDIE_101_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1841
	.byte 1,103,11
	.asciz "V_4"

LDIFF_SYM1842=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1842
	.byte 1,105,11
	.asciz "V_5"

LDIFF_SYM1843=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1843
	.byte 3,141,200,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1844=Lfde134_end - Lfde134_start
	.long LDIFF_SYM1844
Lfde134_start:

	.long 0
	.align 3
	.quad wrapper_delegate_invoke_System_Func_1_System_Threading_Tasks_VoidTaskResult_invoke_TResult

LDIFF_SYM1845=Lme_8e - wrapper_delegate_invoke_System_Func_1_System_Threading_Tasks_VoidTaskResult_invoke_TResult
	.long LDIFF_SYM1845
	.long 0
	.byte 12,31,0,68,14,112,157,14,158,13,68,13,29,68,151,12,152,11,68,153,10,154,9
	.align 3
Lfde134_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "(wrapper_delegate-invoke)_System.Func`2<object,_System.Threading.Tasks.VoidTaskResult>:invoke_TResult_T"
	.asciz "wrapper_delegate_invoke_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_invoke_TResult_T_object"

	.byte 0,0
	.asciz "(wrapper_delegate-invoke)_System.Func`2<object,_System.Threading.Tasks.VoidTaskResult>:invoke_TResult_T"
	.quad wrapper_delegate_invoke_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_invoke_TResult_T_object
	.quad Lme_91

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1846=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1846
	.byte 1,105,3
	.asciz "param0"

LDIFF_SYM1847=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1847
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1848=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1848
	.byte 1,103,11
	.asciz "V_1"

LDIFF_SYM1849=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1849
	.byte 1,105,11
	.asciz "V_2"

LDIFF_SYM1850=LTDIE_100_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1850
	.byte 1,104,11
	.asciz "V_3"

LDIFF_SYM1851=LTDIE_101_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1851
	.byte 1,102,11
	.asciz "V_4"

LDIFF_SYM1852=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1852
	.byte 1,104,11
	.asciz "V_5"

LDIFF_SYM1853=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1853
	.byte 3,141,208,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1854=Lfde135_end - Lfde135_start
	.long LDIFF_SYM1854
Lfde135_start:

	.long 0
	.align 3
	.quad wrapper_delegate_invoke_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_invoke_TResult_T_object

LDIFF_SYM1855=Lme_91 - wrapper_delegate_invoke_System_Func_2_object_System_Threading_Tasks_VoidTaskResult_invoke_TResult_T_object
	.long LDIFF_SYM1855
	.long 0
	.byte 12,31,0,68,14,112,157,14,158,13,68,13,29,68,150,12,151,11,68,152,10,153,9,68,154,8
	.align 3
Lfde135_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_135:

	.byte 5
	.asciz "System_Threading_TimerCallback"

	.byte 128,1,16
LDIFF_SYM1856=LTDIE_101 - Ldebug_info_start
	.long LDIFF_SYM1856
	.byte 2,35,0,0,7
	.asciz "System_Threading_TimerCallback"

LDIFF_SYM1857=LTDIE_135 - Ldebug_info_start
	.long LDIFF_SYM1857
LTDIE_135_POINTER:

	.byte 13
LDIFF_SYM1858=LTDIE_135 - Ldebug_info_start
	.long LDIFF_SYM1858
LTDIE_135_REFERENCE:

	.byte 14
LDIFF_SYM1859=LTDIE_135 - Ldebug_info_start
	.long LDIFF_SYM1859
	.byte 2
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_uint_System_TimeProvider_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_uint_System_TimeProvider_System_Threading_CancellationToken
	.quad Lme_92

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1860=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1860
	.byte 1,103,3
	.asciz "param0"

LDIFF_SYM1861=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1861
	.byte 1,104,3
	.asciz "param1"

LDIFF_SYM1862=LDIE_U4 - Ldebug_info_start
	.long LDIFF_SYM1862
	.byte 1,105,3
	.asciz "param2"

LDIFF_SYM1863=LTDIE_133_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1863
	.byte 1,106,3
	.asciz "param3"

LDIFF_SYM1864=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1864
	.byte 2,141,56,11
	.asciz "V_0"

LDIFF_SYM1865=LTDIE_135_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1865
	.byte 1,102,11
	.asciz "V_1"

LDIFF_SYM1866=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1866
	.byte 3,141,232,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1867=Lfde136_end - Lfde136_start
	.long LDIFF_SYM1867
Lfde136_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_uint_System_TimeProvider_System_Threading_CancellationToken

LDIFF_SYM1868=Lme_92 - System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_uint_System_TimeProvider_System_Threading_CancellationToken
	.long LDIFF_SYM1868
	.long 0
	.byte 12,31,0,68,14,176,1,157,22,158,21,68,13,29,68,150,20,151,19,68,152,18,153,17,68,154,16
	.align 3
Lfde136_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1<System.Threading.Tasks.VoidTaskResult>:System.Threading.Tasks.ITaskCompletionAction.get_InvokeMayRunArbitraryCode"
	.asciz "System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_get_InvokeMayRunArbitraryCode"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1<System.Threading.Tasks.VoidTaskResult>:System.Threading.Tasks.ITaskCompletionAction.get_InvokeMayRunArbitraryCode"
	.quad System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_get_InvokeMayRunArbitraryCode
	.quad Lme_93

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1869=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1869
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1870=Lfde137_end - Lfde137_start
	.long LDIFF_SYM1870
Lfde137_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_get_InvokeMayRunArbitraryCode

LDIFF_SYM1871=Lme_93 - System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_get_InvokeMayRunArbitraryCode
	.long LDIFF_SYM1871
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde137_end:

.section __DWARF, __debug_info,regular,debug
LTDIE_136:

	.byte 8
	.asciz "System_Threading_Tasks_TaskStatus"

	.byte 4
LDIFF_SYM1872=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1872
	.byte 9
	.asciz "Created"

	.byte 0,9
	.asciz "WaitingForActivation"

	.byte 1,9
	.asciz "WaitingToRun"

	.byte 2,9
	.asciz "Running"

	.byte 3,9
	.asciz "WaitingForChildrenToComplete"

	.byte 4,9
	.asciz "RanToCompletion"

	.byte 5,9
	.asciz "Canceled"

	.byte 6,9
	.asciz "Faulted"

	.byte 7,0,7
	.asciz "System_Threading_Tasks_TaskStatus"

LDIFF_SYM1873=LTDIE_136 - Ldebug_info_start
	.long LDIFF_SYM1873
LTDIE_136_POINTER:

	.byte 13
LDIFF_SYM1874=LTDIE_136 - Ldebug_info_start
	.long LDIFF_SYM1874
LTDIE_136_REFERENCE:

	.byte 14
LDIFF_SYM1875=LTDIE_136 - Ldebug_info_start
	.long LDIFF_SYM1875
	.byte 2
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1<System.Threading.Tasks.VoidTaskResult>:System.Threading.Tasks.ITaskCompletionAction.Invoke"
	.asciz "System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_Invoke_System_Threading_Tasks_Task"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1<System.Threading.Tasks.VoidTaskResult>:System.Threading.Tasks.ITaskCompletionAction.Invoke"
	.quad System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_Invoke_System_Threading_Tasks_Task
	.quad Lme_94

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1876=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1876
	.byte 1,105,3
	.asciz "param0"

LDIFF_SYM1877=LTDIE_125_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1877
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1878=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1878
	.byte 1,106,11
	.asciz "V_1"

LDIFF_SYM1879=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1879
	.byte 1,106,11
	.asciz "V_2"

LDIFF_SYM1880=LTDIE_136 - Ldebug_info_start
	.long LDIFF_SYM1880
	.byte 1,104,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1881=Lfde138_end - Lfde138_start
	.long LDIFF_SYM1881
Lfde138_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_Invoke_System_Threading_Tasks_Task

LDIFF_SYM1882=Lme_94 - System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_ITaskCompletionAction_Invoke_System_Threading_Tasks_Task
	.long LDIFF_SYM1882
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,152,6,153,5,68,154,4
	.align 3
Lfde138_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1<System.Threading.Tasks.VoidTaskResult>:Cleanup"
	.asciz "System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_Cleanup"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1<System.Threading.Tasks.VoidTaskResult>:Cleanup"
	.quad System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_Cleanup
	.quad Lme_95

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1883=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1883
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1884=Lfde139_end - Lfde139_start
	.long LDIFF_SYM1884
Lfde139_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_Cleanup

LDIFF_SYM1885=Lme_95 - System_Threading_Tasks_Task_CancellationPromise_1_System_Threading_Tasks_VoidTaskResult_Cleanup
	.long LDIFF_SYM1885
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29,68,153,2,154,1
	.align 3
Lfde139_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task:FromException<System.Threading.Tasks.VoidTaskResult>"
	.asciz "System_Threading_Tasks_Task_FromException_System_Threading_Tasks_VoidTaskResult_System_Exception"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task:FromException<System.Threading.Tasks.VoidTaskResult>"
	.quad System_Threading_Tasks_Task_FromException_System_Threading_Tasks_VoidTaskResult_System_Exception
	.quad Lme_96

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1886=LTDIE_66_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1886
	.byte 2,141,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1887=Lfde140_end - Lfde140_start
	.long LDIFF_SYM1887
Lfde140_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_FromException_System_Threading_Tasks_VoidTaskResult_System_Exception

LDIFF_SYM1888=Lme_96 - System_Threading_Tasks_Task_FromException_System_Threading_Tasks_VoidTaskResult_System_Exception
	.long LDIFF_SYM1888
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29
	.align 3
Lfde140_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task:FromCanceled<System.Threading.Tasks.VoidTaskResult>"
	.asciz "System_Threading_Tasks_Task_FromCanceled_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task:FromCanceled<System.Threading.Tasks.VoidTaskResult>"
	.quad System_Threading_Tasks_Task_FromCanceled_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken
	.quad Lme_97

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1889=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1889
	.byte 2,141,16,11
	.asciz "V_0"

LDIFF_SYM1890=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1890
	.byte 2,141,48,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1891=Lfde141_end - Lfde141_start
	.long LDIFF_SYM1891
Lfde141_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_FromCanceled_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken

LDIFF_SYM1892=Lme_97 - System_Threading_Tasks_Task_FromCanceled_System_Threading_Tasks_VoidTaskResult_System_Threading_CancellationToken
	.long LDIFF_SYM1892
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29
	.align 3
Lfde141_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.ContinuationTaskFromResultTask`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Delegate_object_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions"

	.byte 0,0
	.asciz "System.Threading.Tasks.ContinuationTaskFromResultTask`1<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Delegate_object_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions
	.quad Lme_98

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1893=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1893
	.byte 2,141,32,3
	.asciz "param0"

LDIFF_SYM1894=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1894
	.byte 2,141,40,3
	.asciz "param1"

LDIFF_SYM1895=LTDIE_21_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1895
	.byte 2,141,48,3
	.asciz "param2"

LDIFF_SYM1896=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1896
	.byte 1,104,3
	.asciz "param3"

LDIFF_SYM1897=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1897
	.byte 2,141,56,3
	.asciz "param4"

LDIFF_SYM1898=LTDIE_132 - Ldebug_info_start
	.long LDIFF_SYM1898
	.byte 3,141,192,0,11
	.asciz "V_0"

LDIFF_SYM1899=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1899
	.byte 3,141,208,0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1900=Lfde142_end - Lfde142_start
	.long LDIFF_SYM1900
Lfde142_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Delegate_object_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions

LDIFF_SYM1901=Lme_98 - System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult__ctor_System_Threading_Tasks_Task_1_System_Threading_Tasks_VoidTaskResult_System_Delegate_object_System_Threading_Tasks_TaskCreationOptions_System_Threading_Tasks_InternalTaskOptions
	.long LDIFF_SYM1901
	.long 0
	.byte 12,31,0,68,14,112,157,14,158,13,68,13,29,68,151,12,152,11
	.align 3
Lfde142_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.ContinuationTaskFromResultTask`1<System.Threading.Tasks.VoidTaskResult>:InnerInvoke"
	.asciz "System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke"

	.byte 0,0
	.asciz "System.Threading.Tasks.ContinuationTaskFromResultTask`1<System.Threading.Tasks.VoidTaskResult>:InnerInvoke"
	.quad System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke
	.quad Lme_99

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1902=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1902
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1903=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1903
	.byte 1,105,11
	.asciz "V_1"

LDIFF_SYM1904=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1904
	.byte 1,104,11
	.asciz "V_2"

LDIFF_SYM1905=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1905
	.byte 1,104,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1906=Lfde143_end - Lfde143_start
	.long LDIFF_SYM1906
Lfde143_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke

LDIFF_SYM1907=Lme_99 - System_Threading_Tasks_ContinuationTaskFromResultTask_1_System_Threading_Tasks_VoidTaskResult_InnerInvoke
	.long LDIFF_SYM1907
	.long 0
	.byte 12,31,0,68,14,48,157,6,158,5,68,13,29,68,152,4,153,3,68,154,2
	.align 3
Lfde143_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.TaskCache:CreateCacheableTask<System.Threading.Tasks.VoidTaskResult>"
	.asciz "System_Threading_Tasks_TaskCache_CreateCacheableTask_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult"

	.byte 0,0
	.asciz "System.Threading.Tasks.TaskCache:CreateCacheableTask<System.Threading.Tasks.VoidTaskResult>"
	.quad System_Threading_Tasks_TaskCache_CreateCacheableTask_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
	.quad Lme_9a

	.byte 2,118,16,3
	.asciz "param0"

LDIFF_SYM1908=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1908
	.byte 2,141,16,11
	.asciz "V_0"

LDIFF_SYM1909=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1909
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1910=Lfde144_end - Lfde144_start
	.long LDIFF_SYM1910
Lfde144_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_TaskCache_CreateCacheableTask_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult

LDIFF_SYM1911=Lme_9a - System_Threading_Tasks_TaskCache_CreateCacheableTask_System_Threading_Tasks_VoidTaskResult_System_Threading_Tasks_VoidTaskResult
	.long LDIFF_SYM1911
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29
	.align 3
Lfde144_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:TrySetResult"
	.asciz "System_Threading_Tasks_Task_1_TResult_REF_TrySetResult_TResult_REF"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:TrySetResult"
	.quad System_Threading_Tasks_Task_1_TResult_REF_TrySetResult_TResult_REF
	.quad Lme_9b

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1912=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1912
	.byte 2,141,32,3
	.asciz "param0"

LDIFF_SYM1913=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1913
	.byte 1,106,11
	.asciz "V_0"

LDIFF_SYM1914=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1914
	.byte 1,105,11
	.asciz "V_1"

LDIFF_SYM1915=LTDIE_127_REFERENCE - Ldebug_info_start
	.long LDIFF_SYM1915
	.byte 1,106,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1916=Lfde145_end - Lfde145_start
	.long LDIFF_SYM1916
Lfde145_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_TResult_REF_TrySetResult_TResult_REF

LDIFF_SYM1917=Lme_9b - System_Threading_Tasks_Task_1_TResult_REF_TrySetResult_TResult_REF
	.long LDIFF_SYM1917
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,153,6,154,5
	.align 3
Lfde145_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:.ctor"
	.asciz "System_Threading_Tasks_Task_1_TResult_REF__ctor_bool_TResult_REF_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task`1<TResult_REF>:.ctor"
	.quad System_Threading_Tasks_Task_1_TResult_REF__ctor_bool_TResult_REF_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
	.quad Lme_9c

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1918=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1918
	.byte 2,141,16,3
	.asciz "param0"

LDIFF_SYM1919=LDIE_BOOLEAN - Ldebug_info_start
	.long LDIFF_SYM1919
	.byte 2,141,24,3
	.asciz "param1"

LDIFF_SYM1920=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1920
	.byte 2,141,32,3
	.asciz "param2"

LDIFF_SYM1921=LTDIE_131 - Ldebug_info_start
	.long LDIFF_SYM1921
	.byte 2,141,40,3
	.asciz "param3"

LDIFF_SYM1922=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1922
	.byte 2,141,48,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1923=Lfde146_end - Lfde146_start
	.long LDIFF_SYM1923
Lfde146_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_1_TResult_REF__ctor_bool_TResult_REF_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken

LDIFF_SYM1924=Lme_9c - System_Threading_Tasks_Task_1_TResult_REF__ctor_bool_TResult_REF_System_Threading_Tasks_TaskCreationOptions_System_Threading_CancellationToken
	.long LDIFF_SYM1924
	.long 0
	.byte 12,31,0,68,14,80,157,10,158,9,68,13,29
	.align 3
Lfde146_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1/<>c<System.Threading.Tasks.VoidTaskResult>:.cctor"
	.asciz "System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__cctor"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1/<>c<System.Threading.Tasks.VoidTaskResult>:.cctor"
	.quad System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__cctor
	.quad Lme_9d

	.byte 2,118,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1925=Lfde147_end - Lfde147_start
	.long LDIFF_SYM1925
Lfde147_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__cctor

LDIFF_SYM1926=Lme_9d - System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__cctor
	.long LDIFF_SYM1926
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde147_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1/<>c<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.asciz "System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__ctor"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1/<>c<System.Threading.Tasks.VoidTaskResult>:.ctor"
	.quad System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__ctor
	.quad Lme_9e

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1927=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1927
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1928=Lfde148_end - Lfde148_start
	.long LDIFF_SYM1928
Lfde148_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__ctor

LDIFF_SYM1929=Lme_9e - System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult__ctor
	.long LDIFF_SYM1929
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde148_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1/<>c<System.Threading.Tasks.VoidTaskResult>:<.ctor>b__3_1"
	.asciz "System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_1_object"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1/<>c<System.Threading.Tasks.VoidTaskResult>:<.ctor>b__3_1"
	.quad System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_1_object
	.quad Lme_9f

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1930=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1930
	.byte 0,3
	.asciz "state"

LDIFF_SYM1931=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1931
	.byte 2,141,32,11
	.asciz "V_0"

LDIFF_SYM1932=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1932
	.byte 1,105,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1933=Lfde149_end - Lfde149_start
	.long LDIFF_SYM1933
Lfde149_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_1_object

LDIFF_SYM1934=Lme_9f - System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_1_object
	.long LDIFF_SYM1934
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,153,6
	.align 3
Lfde149_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1/<>c<System.Threading.Tasks.VoidTaskResult>:<.ctor>b__3_0"
	.asciz "System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_0_object_System_Threading_CancellationToken"

	.byte 0,0
	.asciz "System.Threading.Tasks.Task/CancellationPromise`1/<>c<System.Threading.Tasks.VoidTaskResult>:<.ctor>b__3_0"
	.quad System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_0_object_System_Threading_CancellationToken
	.quad Lme_a0

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM1935=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1935
	.byte 0,3
	.asciz "state"

LDIFF_SYM1936=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1936
	.byte 2,141,32,3
	.asciz "cancellationToken"

LDIFF_SYM1937=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM1937
	.byte 2,141,40,11
	.asciz "V_0"

LDIFF_SYM1938=LDIE_OBJECT - Ldebug_info_start
	.long LDIFF_SYM1938
	.byte 1,105,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM1939=Lfde150_end - Lfde150_start
	.long LDIFF_SYM1939
Lfde150_start:

	.long 0
	.align 3
	.quad System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_0_object_System_Threading_CancellationToken

LDIFF_SYM1940=Lme_a0 - System_Threading_Tasks_Task_CancellationPromise_1__c_System_Threading_Tasks_VoidTaskResult___ctorb__3_0_object_System_Threading_CancellationToken
	.long LDIFF_SYM1940
	.long 0
	.byte 12,31,0,68,14,64,157,8,158,7,68,13,29,68,153,6
	.align 3
Lfde150_end:

.section __DWARF, __debug_info,regular,debug

	.byte 0
Ldebug_info_end:
.text
	.align 3
mem_end:
