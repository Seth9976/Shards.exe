// FUNCTION START: 0050DA80 ~ 0050DAF1  [idx: 31C]
// ============================================================
0050DA80    push ebp
0050DA81    mov ebp, esp
0050DA83    push ecx
0050DA84    push esi
0050DA85    push edi
0050DA86    lea eax, ss:[ebp-0x04]
0050DA89    mov esi, ecx
0050DA8B    mov ecx, dword ptr ss:[ebp+0x10]
0050DA8E    push eax
0050DA8F    push dword ptr ss:[ebp+0x0C]
0050DA92    push dword ptr ss:[ebp+0x08]
0050DA95    push edx
0050DA96    mov edx, dword ptr ss:[ebp+0x14]
0050DA99    call 0x0050D6D0
0050DA9E    mov edi, eax
0050DAA0    add esp, 0x10
0050DAA3    test edi, edi
0050DAA5    jz 0x0050DAC4
0050DAA7    push 0x5875E0
0050DAAC    push esi
0050DAAD    call 0x005236EE
0050DAB2    mov esi, eax
0050DAB4    add esp, 0x08
0050DAB7    test esi, esi
0050DAB9    jnz 0x0050DACC
0050DABB    push edi
0050DABC    call 0x00529838
0050DAC1    add esp, 0x04
0050DAC4    pop edi
0050DAC5    xor eax, eax
0050DAC7    pop esi
0050DAC8    mov esp, ebp
0050DACA    pop ebp
0050DACB    ret
0050DACC    push esi
0050DACD    push dword ptr ss:[ebp-0x04]
0050DAD0    push 0x01
0050DAD2    push edi
0050DAD3    call 0x00529A71
0050DAD8    push esi
0050DAD9    call 0x005237C2
0050DADE    push edi
0050DADF    call 0x00529838
0050DAE4    add esp, 0x18
0050DAE7    mov eax, 0x01
0050DAEC    pop edi
0050DAED    pop esi
0050DAEE    mov esp, ebp
0050DAF0    pop ebp
// FUNCTION END
