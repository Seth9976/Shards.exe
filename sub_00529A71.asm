// FUNCTION START: 00529A71 ~ 00529AD4  [idx: 4B9]
// ============================================================
00529A71    mov edi, edi
00529A73    push ebp
00529A74    mov ebp, esp
00529A76    sub esp, 0x1C
00529A79    cmp dword ptr ss:[ebp+0x0C], 0x00
00529A7D    jz 0x00529A9C
00529A7F    cmp dword ptr ss:[ebp+0x10], 0x00
00529A83    jz 0x00529A9C
00529A85    mov eax, dword ptr ss:[ebp+0x14]
00529A88    test eax, eax
00529A8A    jnz 0x00529AA2
00529A8C    call 0x0052DF5C
00529A91    mov dword ptr ds:[eax], 0x16
00529A97    call 0x0052D719
00529A9C    xor eax, eax
00529A9E    mov esp, ebp
00529AA0    pop ebp
00529AA1    ret
00529AA2    lea ecx, ss:[ebp+0x14]
00529AA5    mov dword ptr ss:[ebp-0x08], eax
00529AA8    mov dword ptr ss:[ebp-0x1C], ecx
00529AAB    lea ecx, ss:[ebp+0x08]
00529AAE    mov dword ptr ss:[ebp-0x0C], eax
00529AB1    lea eax, ss:[ebp-0x08]
00529AB4    mov dword ptr ss:[ebp-0x18], ecx
00529AB7    lea ecx, ss:[ebp+0x0C]
00529ABA    push eax
00529ABB    mov dword ptr ss:[ebp-0x14], ecx
00529ABE    lea eax, ss:[ebp-0x1C]
00529AC1    push eax
00529AC2    lea ecx, ss:[ebp+0x10]
00529AC5    lea eax, ss:[ebp-0x0C]
00529AC8    mov dword ptr ss:[ebp-0x10], ecx
00529ACB    push eax
00529ACC    lea ecx, ss:[ebp-0x01]
00529ACF    call 0x00529860
// FUNCTION END
