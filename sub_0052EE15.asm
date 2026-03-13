// FUNCTION START: 0052EE15 ~ 0052EF38  [idx: 550]
// ============================================================
0052EE15    mov edi, edi
0052EE17    push ebp
0052EE18    mov ebp, esp
0052EE1A    sub esp, 0x1C
0052EE1D    mov eax, dword ptr ds:[0x005B006C]
0052EE22    xor eax, ebp
0052EE24    mov dword ptr ss:[ebp-0x04], eax
0052EE27    mov eax, ecx
0052EE29    mov dword ptr ss:[ebp-0x18], eax
0052EE2C    push edi
0052EE2D    mov eax, dword ptr ds:[eax]
0052EE2F    mov edi, dword ptr ds:[eax]
0052EE31    test edi, edi
0052EE33    jnz 0x0052EE3D
0052EE35    or eax, 0xFFFFFFFF
0052EE38    jmp 0x0052EF2A
0052EE3D    push ebx
0052EE3E    mov ebx, dword ptr ds:[0x005B006C]
0052EE44    mov edx, ebx
0052EE46    push esi
0052EE47    mov esi, dword ptr ds:[edi]
0052EE49    and edx, 0x1F
0052EE4C    mov edi, dword ptr ds:[edi+0x04]
0052EE4F    xor esi, ebx
0052EE51    mov ecx, edx
0052EE53    xor edi, ebx
0052EE55    ror esi, cl
0052EE57    ror edi, cl
0052EE59    test esi, esi
0052EE5B    jz 0x0052EF26
0052EE61    cmp esi, 0xFFFFFFFF
0052EE64    jz 0x0052EF26
0052EE6A    push 0x20
0052EE6C    pop ecx
0052EE6D    sub ecx, edx
0052EE6F    mov dword ptr ss:[ebp-0x0C], esi
0052EE72    xor eax, eax
0052EE74    mov dword ptr ss:[ebp-0x10], edi
0052EE77    ror eax, cl
0052EE79    xor eax, ebx
0052EE7B    mov dword ptr ss:[ebp-0x14], eax
0052EE7E    sub edi, 0x04
0052EE81    cmp edi, esi
0052EE83    jb 0x0052EEED
0052EE85    mov ecx, dword ptr ds:[edi]
0052EE87    cmp ecx, eax
0052EE89    jz 0x0052EE7E
0052EE8B    xor ecx, ebx
0052EE8D    mov dword ptr ds:[edi], eax
0052EE8F    mov dword ptr ss:[ebp-0x08], ecx
0052EE92    mov ecx, edx
0052EE94    mov ebx, dword ptr ss:[ebp-0x08]
0052EE97    ror ebx, cl
0052EE99    mov ecx, ebx
0052EE9B    call dword ptr ds:[0x005486E8]
0052EEA1    call ebx
0052EEA3    mov eax, dword ptr ss:[ebp-0x18]
0052EEA6    mov ebx, dword ptr ds:[0x005B006C]
0052EEAC    mov edx, ebx
0052EEAE    and edx, 0x1F
0052EEB1    mov eax, dword ptr ds:[eax]
0052EEB3    mov eax, dword ptr ds:[eax]
0052EEB5    mov ecx, dword ptr ds:[eax]
0052EEB7    mov eax, dword ptr ds:[eax+0x04]
0052EEBA    xor ecx, ebx
0052EEBC    mov dword ptr ss:[ebp-0x08], ecx
0052EEBF    xor eax, ebx
0052EEC1    mov ecx, edx
0052EEC3    ror dword ptr ss:[ebp-0x08], cl
0052EEC6    ror eax, cl
0052EEC8    mov ecx, dword ptr ss:[ebp-0x08]
0052EECB    mov dword ptr ss:[ebp-0x1C], eax
0052EECE    cmp ecx, dword ptr ss:[ebp-0x0C]
0052EED1    jnz 0x0052EEDE
0052EED3    cmp eax, dword ptr ss:[ebp-0x10]
0052EED6    mov eax, dword ptr ss:[ebp-0x14]
0052EED9    jz 0x0052EE7E
0052EEDB    mov eax, dword ptr ss:[ebp-0x1C]
0052EEDE    mov dword ptr ss:[ebp-0x10], eax
0052EEE1    mov edi, eax
0052EEE3    mov eax, dword ptr ss:[ebp-0x14]
0052EEE6    mov esi, ecx
0052EEE8    mov dword ptr ss:[ebp-0x0C], ecx
0052EEEB    jmp 0x0052EE7E
0052EEED    cmp esi, 0xFFFFFFFF
0052EEF0    jz 0x0052EEFF
0052EEF2    push esi
0052EEF3    call 0x0052FCD2
0052EEF8    mov ebx, dword ptr ds:[0x005B006C]
0052EEFE    pop ecx
0052EEFF    mov eax, ebx
0052EF01    xor edx, edx
0052EF03    and eax, 0x1F
0052EF06    push 0x20
0052EF08    pop ecx
0052EF09    sub ecx, eax
0052EF0B    ror edx, cl
0052EF0D    mov ecx, dword ptr ss:[ebp-0x18]
0052EF10    xor edx, ebx
0052EF12    mov eax, dword ptr ds:[ecx]
0052EF14    mov eax, dword ptr ds:[eax]
0052EF16    mov dword ptr ds:[eax], edx
0052EF18    mov eax, dword ptr ds:[ecx]
0052EF1A    mov eax, dword ptr ds:[eax]
0052EF1C    mov dword ptr ds:[eax+0x04], edx
0052EF1F    mov eax, dword ptr ds:[ecx]
0052EF21    mov eax, dword ptr ds:[eax]
0052EF23    mov dword ptr ds:[eax+0x08], edx
0052EF26    pop esi
0052EF27    xor eax, eax
0052EF29    pop ebx
0052EF2A    mov ecx, dword ptr ss:[ebp-0x04]
0052EF2D    xor ecx, ebp
0052EF2F    pop edi
0052EF30    call 0x0051B610
0052EF35    mov esp, ebp
0052EF37    pop ebp
// FUNCTION END
