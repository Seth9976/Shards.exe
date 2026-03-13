// FUNCTION START: 00530E66 ~ 00530FA2  [idx: 59D]
// ============================================================
00530E66    mov edi, edi
00530E68    push ebp
00530E69    mov ebp, esp
00530E6B    push ecx
00530E6C    push ecx
00530E6D    push esi
00530E6E    push edi
00530E6F    mov edi, dword ptr ss:[ebp+0x0C]
00530E72    test edi, edi
00530E74    jnz 0x00530E8C
00530E76    call 0x0052DF5C
00530E7B    push 0x16
00530E7D    pop esi
00530E7E    mov dword ptr ds:[eax], esi
00530E80    call 0x0052D719
00530E85    mov eax, esi
00530E87    jmp 0x00530F9D
00530E8C    cmp dword ptr ss:[ebp+0x10], 0x00
00530E90    jbe 0x00530E76
00530E92    cmp dword ptr ss:[ebp+0x14], 0x00
00530E96    jz 0x00530E76
00530E98    cmp dword ptr ss:[ebp+0x18], 0x00
00530E9C    jbe 0x00530E76
00530E9E    mov esi, dword ptr ss:[ebp+0x1C]
00530EA1    cmp esi, 0x41
00530EA4    jz 0x00530EB9
00530EA6    cmp esi, 0x45
00530EA9    jz 0x00530EB9
00530EAB    cmp esi, 0x46
00530EAE    jz 0x00530EB9
00530EB0    mov byte ptr ss:[ebp-0x04], 0x00
00530EB4    cmp esi, 0x47
00530EB7    jnz 0x00530EBD
00530EB9    mov byte ptr ss:[ebp-0x04], 0x01
00530EBD    mov eax, dword ptr ss:[ebp+0x24]
00530EC0    and eax, 0x08
00530EC3    or eax, 0x00
00530EC6    push ebx
00530EC7    mov ebx, dword ptr ss:[ebp+0x08]
00530ECA    jnz 0x00530F05
00530ECC    push ebx
00530ECD    call 0x005305B0
00530ED2    pop ecx
00530ED3    test eax, eax
00530ED5    jz 0x00530F05
00530ED7    xor ecx, ecx
00530ED9    cmp dword ptr ds:[ebx+0x04], ecx
00530EDC    jnle 0x00530EEA
00530EDE    jl 0x00530EE4
00530EE0    cmp dword ptr ds:[ebx], ecx
00530EE2    jnb 0x00530EEA
00530EE4    mov byte ptr ss:[ebp-0x08], 0x01
00530EE8    jmp 0x00530EED
00530EEA    mov byte ptr ss:[ebp-0x08], cl
00530EED    push dword ptr ss:[ebp-0x04]
00530EF0    push dword ptr ss:[ebp+0x10]
00530EF3    push edi
00530EF4    push dword ptr ss:[ebp-0x08]
00530EF7    push eax
00530EF8    call 0x00530D3D
00530EFD    add esp, 0x14
00530F00    jmp 0x00530F9C
00530F05    mov eax, dword ptr ss:[ebp+0x24]
00530F08    and eax, 0x10
00530F0B    or eax, 0x00
00530F0E    jz 0x00530F14
00530F10    push 0x03
00530F12    jmp 0x00530F16
00530F14    push 0x02
00530F16    pop eax
00530F17    cmp esi, 0x61
00530F1A    jnle 0x00530F44
00530F1C    jz 0x00530F28
00530F1E    sub esi, 0x41
00530F21    jz 0x00530F28
00530F23    sub esi, 0x04
00530F26    jmp 0x00530F47
00530F28    push dword ptr ss:[ebp+0x2C]
00530F2B    push eax
00530F2C    push dword ptr ss:[ebp-0x04]
00530F2F    push dword ptr ss:[ebp+0x20]
00530F32    push dword ptr ss:[ebp+0x18]
00530F35    push dword ptr ss:[ebp+0x14]
00530F38    push dword ptr ss:[ebp+0x10]
00530F3B    push edi
00530F3C    push ebx
00530F3D    call 0x00530612
00530F42    jmp 0x00530F99
00530F44    sub esi, 0x65
00530F47    push dword ptr ss:[ebp+0x2C]
00530F4A    jz 0x00530F82
00530F4C    sub esi, 0x01
00530F4F    jz 0x00530F6A
00530F51    push eax
00530F52    push dword ptr ss:[ebp-0x04]
00530F55    push dword ptr ss:[ebp+0x20]
00530F58    push dword ptr ss:[ebp+0x18]
00530F5B    push dword ptr ss:[ebp+0x14]
00530F5E    push dword ptr ss:[ebp+0x10]
00530F61    push edi
00530F62    push ebx
00530F63    call 0x00530C7A
00530F68    jmp 0x00530F99
00530F6A    push dword ptr ss:[ebp+0x20]
00530F6D    push dword ptr ss:[ebp+0x18]
00530F70    push dword ptr ss:[ebp+0x14]
00530F73    push dword ptr ss:[ebp+0x10]
00530F76    push edi
00530F77    push ebx
00530F78    call 0x00530B1A
00530F7D    add esp, 0x1C
00530F80    jmp 0x00530F9C
00530F82    push eax
00530F83    push dword ptr ss:[ebp-0x04]
00530F86    push dword ptr ss:[ebp+0x20]
00530F89    push dword ptr ss:[ebp+0x18]
00530F8C    push dword ptr ss:[ebp+0x14]
00530F8F    push dword ptr ss:[ebp+0x10]
00530F92    push edi
00530F93    push ebx
00530F94    call 0x0053092C
00530F99    add esp, 0x24
00530F9C    pop ebx
00530F9D    pop edi
00530F9E    pop esi
00530F9F    mov esp, ebp
00530FA1    pop ebp
// FUNCTION END
