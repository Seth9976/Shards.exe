// FUNCTION START: 00536DE9 ~ 00536E6B  [idx: 61B]
// ============================================================
00536DE9    mov edi, edi
00536DEB    push esi
00536DEC    mov esi, ecx
00536DEE    mov ecx, 0x101
00536DF3    push ecx
00536DF4    mov eax, dword ptr ds:[esi]
00536DF6    mov eax, dword ptr ds:[eax]
00536DF8    mov eax, dword ptr ds:[eax+0x48]
00536DFB    add eax, 0x18
00536DFE    push eax
00536DFF    push ecx
00536E00    push dword ptr ds:[0x0065AA60]
00536E06    call 0x005297B7
00536E0B    mov eax, dword ptr ds:[esi]
00536E0D    mov ecx, 0x100
00536E12    push ecx
00536E13    mov eax, dword ptr ds:[eax]
00536E15    mov eax, dword ptr ds:[eax+0x48]
00536E18    add eax, 0x119
00536E1D    push eax
00536E1E    push ecx
00536E1F    push dword ptr ds:[0x0065AA64]
00536E25    call 0x005297B7
00536E2A    mov eax, dword ptr ds:[esi+0x04]
00536E2D    add esp, 0x20
00536E30    or ecx, 0xFFFFFFFF
00536E33    mov eax, dword ptr ds:[eax]
00536E35    mov eax, dword ptr ds:[eax]
00536E37    lock xadd dword ptr ds:[eax], ecx
00536E3B    jnz 0x00536E52
00536E3D    mov eax, dword ptr ds:[esi+0x04]
00536E40    mov eax, dword ptr ds:[eax]
00536E42    cmp dword ptr ds:[eax], 0x5B0478
00536E48    jz 0x00536E52
00536E4A    push dword ptr ds:[eax]
00536E4C    call 0x0052FCD2
00536E51    pop ecx
00536E52    mov eax, dword ptr ds:[esi]
00536E54    mov edx, dword ptr ds:[eax]
00536E56    mov eax, dword ptr ds:[esi+0x04]
00536E59    mov ecx, dword ptr ds:[eax]
00536E5B    mov eax, dword ptr ds:[edx+0x48]
00536E5E    mov dword ptr ds:[ecx], eax
00536E60    mov eax, dword ptr ds:[esi]
00536E62    mov eax, dword ptr ds:[eax]
00536E64    mov eax, dword ptr ds:[eax+0x48]
00536E67    lock inc dword ptr ds:[eax]
00536E6A    pop esi
// FUNCTION END
