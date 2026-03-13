// FUNCTION START: 005017C0 ~ 0050180B  [idx: 2E4]
// ============================================================
005017C0    mov eax, dword ptr ds:[0x00E47264]
005017C5    test edx, edx
005017C7    jz 0x005017E9
005017C9    cmp dword ptr ds:[eax+0x14], edx
005017CC    jz 0x005017E2
005017CE    cmp dword ptr ds:[eax+0x1C], edx
005017D1    jz 0x005017E2
005017D3    cmp dword ptr ds:[eax+0x20], edx
005017D6    jz 0x005017E2
005017D8    cmp dword ptr ds:[eax+0x10], edx
005017DB    jz 0x005017E2
005017DD    cmp dword ptr ds:[eax+0x0C], edx
005017E0    jnz 0x005017E9
005017E2    mov ecx, 0x01
005017E7    jmp 0x005017EB
005017E9    xor ecx, ecx
005017EB    mov dword ptr ds:[eax+0x38], ecx
005017EE    mov eax, dword ptr ds:[0x00E47264]
005017F3    cmp dword ptr ds:[eax+0x38], 0x00
005017F7    jnz 0x0050180B
005017F9    push 0x105
005017FE    push 0x00
00501800    push 0x00
00501802    push dword ptr ds:[eax+0x14]
00501805    call dword ptr ds:[0x0054835C]
// FUNCTION END
