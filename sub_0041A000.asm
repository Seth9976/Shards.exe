// FUNCTION START: 0041A000 ~ 0041A0ED  [idx: 26]
// ============================================================
0041A000    push ebp
0041A001    mov ebp, esp
0041A003    and esp, 0xFFFFFFF8
0041A006    mov eax, dword ptr ds:[0x00E472FC]
0041A00B    mov edx, dword ptr ds:[0x00CDF448]
0041A011    push esi
0041A012    mov esi, ecx
0041A014    push edi
0041A015    test eax, eax
0041A017    jz 0x0041A02F
0041A019    movzx ecx, ax
0041A01C    cmp ecx, dword ptr ds:[edx+0x04]
0041A01F    jnb 0x0041A02F
0041A021    imul ecx, ecx, 0x64
0041A024    add ecx, dword ptr ds:[edx]
0041A026    cmp dword ptr ds:[ecx+0x60], eax
0041A029    jnz 0x0041A02F
0041A02B    mov ecx, dword ptr ds:[ecx]
0041A02D    jmp 0x0041A031
0041A02F    xor ecx, ecx
0041A031    cmp ecx, esi
0041A033    jz 0x0041A08F
0041A035    test eax, eax
0041A037    jz 0x0041A071
0041A039    movzx ecx, ax
0041A03C    cmp ecx, dword ptr ds:[edx+0x04]
0041A03F    jnb 0x0041A071
0041A041    imul ecx, ecx, 0x64
0041A044    add ecx, dword ptr ds:[edx]
0041A046    cmp dword ptr ds:[ecx+0x60], eax
0041A049    jnz 0x0041A071
0041A04B    mov eax, dword ptr ds:[0x00CDF428]
0041A050    mov eax, dword ptr ds:[eax+0x28]
0041A053    mov dword ptr ds:[ecx+0x2C], eax
0041A056    mov eax, dword ptr ds:[ecx+0x3C]
0041A059    mov dword ptr ds:[ecx+0x30], 0x3E99999A
0041A060    mov dword ptr ds:[ecx+0x34], eax
0041A063    mov dword ptr ds:[ecx+0x38], 0x00
0041A06A    mov dword ptr ds:[ecx+0x28], 0x01
0041A071    test esi, esi
0041A073    jz 0x0041A08F
0041A075    movss xmm1, dword ptr ds:[0x0059D9B0]
0041A07D    mov ecx, esi
0041A07F    call 0x00482380
0041A084    mov edx, dword ptr ds:[0x00CDF448]
0041A08A    mov dword ptr ds:[0x00E472FC], eax
0041A08F    mov eax, dword ptr ds:[0x00E472F8]
0041A094    test eax, eax
0041A096    jz 0x0041A0E8
0041A098    mov esi, dword ptr ds:[edx+0x04]
0041A09B    movzx ecx, ax
0041A09E    cmp ecx, esi
0041A0A0    jnb 0x0041A0E8
0041A0A2    mov edi, dword ptr ds:[edx]
0041A0A4    imul edx, ecx, 0x64
0041A0A7    cmp dword ptr ds:[edx+edi*1+0x60], eax
0041A0AB    jnz 0x0041A0E8
0041A0AD    cmp dword ptr ds:[edx+edi*1], 0x00
0041A0B1    jz 0x0041A0E8
0041A0B3    cmp ecx, esi
0041A0B5    jnb 0x0041A0E8
0041A0B7    imul ecx, ecx, 0x64
0041A0BA    add ecx, edi
0041A0BC    cmp dword ptr ds:[edx+edi*1+0x60], eax
0041A0C0    jnz 0x0041A0E8
0041A0C2    mov eax, dword ptr ds:[0x00CDF428]
0041A0C7    mov eax, dword ptr ds:[eax+0x28]
0041A0CA    mov dword ptr ds:[ecx+0x2C], eax
0041A0CD    mov eax, dword ptr ds:[ecx+0x3C]
0041A0D0    mov dword ptr ds:[ecx+0x30], 0x3E99999A
0041A0D7    mov dword ptr ds:[ecx+0x34], eax
0041A0DA    mov dword ptr ds:[ecx+0x38], 0x00
0041A0E1    mov dword ptr ds:[ecx+0x28], 0x01
0041A0E8    pop edi
0041A0E9    pop esi
0041A0EA    mov esp, ebp
0041A0EC    pop ebp
// FUNCTION END
