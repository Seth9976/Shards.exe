// FUNCTION START: 00537A9B ~ 00537B2B  [idx: 633]
// ============================================================
00537A9B    mov edi, edi
00537A9D    push ebp
00537A9E    mov ebp, esp
00537AA0    push ebx
00537AA1    push esi
00537AA2    mov esi, dword ptr ss:[ebp+0x08]
00537AA5    push edi
00537AA6    test esi, esi
00537AA8    js 0x00537B11
00537AAA    cmp esi, dword ptr ds:[0x0065A978]
00537AB0    jnb 0x00537B11
00537AB2    mov eax, esi
00537AB4    mov edi, esi
00537AB6    and eax, 0x3F
00537AB9    sar edi, 0x06
00537ABC    imul ebx, eax, 0x30
00537ABF    mov eax, dword ptr ds:[edi*4+0x65A778]
00537AC6    test byte ptr ds:[ebx+eax*1+0x28], 0x01
00537ACB    jz 0x00537B11
00537ACD    cmp dword ptr ds:[ebx+eax*1+0x18], 0xFFFFFFFF
00537AD2    jz 0x00537B11
00537AD4    call 0x0052F17C
00537AD9    cmp eax, 0x01
00537ADC    jnz 0x00537B01
00537ADE    xor eax, eax
00537AE0    sub esi, eax
00537AE2    jz 0x00537AF8
00537AE4    sub esi, 0x01
00537AE7    jz 0x00537AF3
00537AE9    sub esi, 0x01
00537AEC    jnz 0x00537B01
00537AEE    push eax
00537AEF    push 0xFFFFFFF4
00537AF1    jmp 0x00537AFB
00537AF3    push eax
00537AF4    push 0xFFFFFFF5
00537AF6    jmp 0x00537AFB
00537AF8    push eax
00537AF9    push 0xFFFFFFF6
00537AFB    call dword ptr ds:[0x00548244]
00537B01    mov eax, dword ptr ds:[edi*4+0x65A778]
00537B08    or dword ptr ds:[ebx+eax*1+0x18], 0xFFFFFFFF
00537B0D    xor eax, eax
00537B0F    jmp 0x00537B27
00537B11    call 0x0052DF5C
00537B16    mov dword ptr ds:[eax], 0x09
00537B1C    call 0x0052DF49
00537B21    and dword ptr ds:[eax], 0x00
00537B24    or eax, 0xFFFFFFFF
00537B27    pop edi
00537B28    pop esi
00537B29    pop ebx
00537B2A    pop ebp
// FUNCTION END
