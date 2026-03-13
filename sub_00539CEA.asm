// FUNCTION START: 00539CEA ~ 00539F57  [idx: 64A]
// ============================================================
00539CEA    mov edi, edi
00539CEC    push ebp
00539CED    mov ebp, esp
00539CEF    push ecx
00539CF0    mov eax, dword ptr ss:[ebp+0x08]
00539CF3    mov edx, dword ptr ss:[ebp+0x08]
00539CF6    and eax, 0x3F
00539CF9    push ebx
00539CFA    push edi
00539CFB    mov edi, dword ptr ss:[ebp+0x28]
00539CFE    xor ebx, ebx
00539D00    sar edx, 0x06
00539D03    imul ecx, eax, 0x30
00539D06    mov byte ptr ds:[edi], bl
00539D08    mov eax, dword ptr ds:[edx*4+0x65A778]
00539D0F    cmp byte ptr ds:[eax+ecx*1+0x28], bl
00539D13    jl 0x00539D1C
00539D15    xor eax, eax
00539D17    jmp 0x00539DE9
00539D1C    push esi
00539D1D    mov esi, dword ptr ss:[ebp+0x24]
00539D20    test esi, 0x74000
00539D26    jnz 0x00539D4D
00539D28    lea eax, ss:[ebp-0x04]
00539D2B    mov dword ptr ss:[ebp-0x04], ebx
00539D2E    push eax
00539D2F    call 0x0052F30A
00539D34    pop ecx
00539D35    test eax, eax
00539D37    jnz 0x00539F28
00539D3D    mov eax, dword ptr ss:[ebp-0x04]
00539D40    and eax, 0x74000
00539D45    jnz 0x00539D8A
00539D47    or esi, 0x4000
00539D4D    mov eax, esi
00539D4F    and eax, 0x74000
00539D54    cmp eax, 0x4000
00539D59    jz 0x00539DA0
00539D5B    cmp eax, 0x10000
00539D60    jz 0x00539D8E
00539D62    cmp eax, 0x14000
00539D67    jz 0x00539D8E
00539D69    cmp eax, 0x20000
00539D6E    jz 0x00539D9B
00539D70    cmp eax, 0x24000
00539D75    jz 0x00539D9B
00539D77    cmp eax, 0x40000
00539D7C    jz 0x00539D85
00539D7E    cmp eax, 0x44000
00539D83    jnz 0x00539DA2
00539D85    mov byte ptr ds:[edi], 0x01
00539D88    jmp 0x00539DA2
00539D8A    or esi, eax
00539D8C    jmp 0x00539D4D
00539D8E    mov ecx, 0x301
00539D93    mov eax, esi
00539D95    and eax, ecx
00539D97    cmp eax, ecx
00539D99    jnz 0x00539DA2
00539D9B    mov byte ptr ds:[edi], 0x02
00539D9E    jmp 0x00539DA2
00539DA0    mov byte ptr ds:[edi], bl
00539DA2    test esi, 0x70000
00539DA8    jz 0x00539DE6
00539DAA    test byte ptr ss:[ebp+0x0C], 0x40
00539DAE    jnz 0x00539DE6
00539DB0    mov eax, dword ptr ss:[ebp+0x10]
00539DB3    mov edx, 0xC0000000
00539DB8    and eax, edx
00539DBA    mov ecx, ebx
00539DBC    mov esi, ebx
00539DBE    cmp eax, 0x40000000
00539DC3    jz 0x00539DD0
00539DC5    cmp eax, 0x80000000
00539DCA    jz 0x00539E2E
00539DCC    cmp eax, edx
00539DCE    jnz 0x00539DE6
00539DD0    mov eax, dword ptr ss:[ebp+0x14]
00539DD3    test eax, eax
00539DD5    jz 0x00539DE6
00539DD7    cmp eax, 0x02
00539DDA    jbe 0x00539E23
00539DDC    cmp eax, 0x04
00539DDF    jbe 0x00539DEF
00539DE1    cmp eax, 0x05
00539DE4    jz 0x00539E23
00539DE6    xor eax, eax
00539DE8    pop esi
00539DE9    pop edi
00539DEA    pop ebx
00539DEB    mov esp, ebp
00539DED    pop ebp
00539DEE    ret
00539DEF    push 0x02
00539DF1    push ebx
00539DF2    push ebx
00539DF3    push dword ptr ss:[ebp+0x08]
00539DF6    call 0x005337CA
00539DFB    add esp, 0x10
00539DFE    or eax, edx
00539E00    jz 0x00539ECE
00539E06    push ebx
00539E07    push ebx
00539E08    push ebx
00539E09    push dword ptr ss:[ebp+0x08]
00539E0C    call 0x005337CA
00539E11    and eax, edx
00539E13    add esp, 0x10
00539E16    cmp eax, 0xFFFFFFFF
00539E19    jz 0x00539E83
00539E1B    mov ecx, dword ptr ss:[ebp+0x10]
00539E1E    shr ecx, 0x1F
00539E21    jmp 0x00539E26
00539E23    xor esi, esi
00539E25    inc esi
00539E26    test ecx, ecx
00539E28    jz 0x00539EC6
00539E2E    push 0x03
00539E30    lea eax, ss:[ebp-0x04]
00539E33    mov dword ptr ss:[ebp-0x04], ebx
00539E36    push eax
00539E37    push dword ptr ss:[ebp+0x08]
00539E3A    call 0x00533DF9
00539E3F    add esp, 0x0C
00539E42    test eax, eax
00539E44    jle 0x00539E4F
00539E46    lea ecx, ds:[esi-0x01]
00539E49    neg ecx
00539E4B    sbb ecx, ecx
00539E4D    and esi, ecx
00539E4F    cmp eax, 0xFFFFFFFF
00539E52    jz 0x00539E83
00539E54    mov ecx, dword ptr ss:[ebp-0x04]
00539E57    cmp eax, 0x02
00539E5A    jz 0x00539E6E
00539E5C    cmp eax, 0x03
00539E5F    jnz 0x00539EB1
00539E61    cmp ecx, 0xBFBBEF
00539E67    jnz 0x00539E6E
00539E69    mov byte ptr ds:[edi], 0x01
00539E6C    jmp 0x00539EC6
00539E6E    movzx eax, cx
00539E71    cmp eax, 0xFFFE
00539E76    jnz 0x00539E8F
00539E78    call 0x0052DF5C
00539E7D    mov dword ptr ds:[eax], 0x16
00539E83    call 0x0052DF5C
00539E88    mov eax, dword ptr ds:[eax]
00539E8A    jmp 0x00539DE8
00539E8F    cmp eax, 0xFEFF
00539E94    jnz 0x00539EB1
00539E96    push ebx
00539E97    push ebx
00539E98    push 0x02
00539E9A    push dword ptr ss:[ebp+0x08]
00539E9D    call 0x005337CA
00539EA2    and eax, edx
00539EA4    add esp, 0x10
00539EA7    cmp eax, 0xFFFFFFFF
00539EAA    jz 0x00539E83
00539EAC    mov byte ptr ds:[edi], 0x02
00539EAF    jmp 0x00539EC6
00539EB1    push ebx
00539EB2    push ebx
00539EB3    push ebx
00539EB4    push dword ptr ss:[ebp+0x08]
00539EB7    call 0x005337CA
00539EBC    and eax, edx
00539EBE    add esp, 0x10
00539EC1    cmp eax, 0xFFFFFFFF
00539EC4    jz 0x00539E83
00539EC6    test esi, esi
00539EC8    jz 0x00539DE6
00539ECE    movsx eax, byte ptr ds:[edi]
00539ED1    mov esi, ebx
00539ED3    mov dword ptr ss:[ebp-0x04], ebx
00539ED6    sub eax, 0x01
00539ED9    jz 0x00539EEC
00539EDB    sub eax, 0x01
00539EDE    jnz 0x00539EF6
00539EE0    push 0x02
00539EE2    mov dword ptr ss:[ebp-0x04], 0xFEFF
00539EE9    pop esi
00539EEA    jmp 0x00539EFE
00539EEC    push 0x03
00539EEE    mov dword ptr ss:[ebp-0x04], 0xBFBBEF
00539EF5    pop esi
00539EF6    test esi, esi
00539EF8    jz 0x00539DE6
00539EFE    mov eax, esi
00539F00    sub eax, ebx
00539F02    push eax
00539F03    lea eax, ss:[ebp-0x04]
00539F06    add eax, ebx
00539F08    push eax
00539F09    push dword ptr ss:[ebp+0x08]
00539F0C    call 0x00532291
00539F11    add esp, 0x0C
00539F14    cmp eax, 0xFFFFFFFF
00539F17    jz 0x00539E83
00539F1D    add ebx, eax
00539F1F    cmp esi, ebx
00539F21    jnle 0x00539EFE
00539F23    jmp 0x00539DE6
00539F28    push ebx
00539F29    push ebx
00539F2A    push ebx
00539F2B    push ebx
00539F2C    push ebx
00539F2D    call 0x0052D729
00539F32    int3
00539F33    mov edi, edi
00539F35    push ebp
00539F36    mov ebp, esp
00539F38    mov eax, dword ptr ss:[ebp+0x20]
00539F3B    or eax, dword ptr ss:[ebp+0x24]
00539F3E    push 0x00
00539F40    push eax
00539F41    push dword ptr ss:[ebp+0x18]
00539F44    push dword ptr ss:[ebp+0x0C]
00539F47    push dword ptr ss:[ebp+0x1C]
00539F4A    push dword ptr ss:[ebp+0x14]
00539F4D    push dword ptr ss:[ebp+0x08]
00539F50    call dword ptr ds:[0x00548248]
00539F56    pop ebp
// FUNCTION END
