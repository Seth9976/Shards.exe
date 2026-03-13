// FUNCTION START: 00492C80 ~ 00492D66  [idx: 197]
// ============================================================
00492C80    push ebp
00492C81    mov ebp, esp
00492C83    push 0xFFFFFFFF
00492C85    push 0x542DF0
00492C8A    mov eax, dword ptr fs:[0x00000000]
00492C90    push eax
00492C91    push ecx
00492C92    push ebx
00492C93    push esi
00492C94    push edi
00492C95    mov eax, dword ptr ds:[0x005B006C]
00492C9A    xor eax, ebp
00492C9C    push eax
00492C9D    lea eax, ss:[ebp-0x0C]
00492CA0    mov dword ptr fs:[0x00000000], eax
00492CA6    mov edi, edx
00492CA8    call 0x00492B50
00492CAD    mov edx, 0x58472C
00492CB2    lea ecx, ss:[ebp-0x10]
00492CB5    mov ebx, eax
00492CB7    call 0x0044F240
00492CBC    mov dword ptr ss:[ebp-0x04], 0x00
00492CC3    cmp dword ptr ds:[0x00CDF414], 0x00
00492CCA    jz 0x00492CF3
00492CCC    mov ecx, dword ptr ss:[ebp-0x10]
00492CCF    test ecx, ecx
00492CD1    jz 0x00492CF3
00492CD3    cmp byte ptr ds:[ecx], 0x00
00492CD6    jz 0x00492CF3
00492CD8    lea ecx, ss:[ebp-0x10]
00492CDB    call 0x0044F000
00492CE0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00492CE4    jnz 0x00492CF3
00492CE6    mov edx, dword ptr ds:[eax+0x0C]
00492CE9    mov ecx, eax
00492CEB    add edx, 0x10
00492CEE    call 0x0045D050
00492CF3    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00492CFA    mov esi, dword ptr ds:[0x00CDF47C]
00492D00    inc dword ptr ds:[esi+0x1C]
00492D03    mov ecx, dword ptr ds:[esi+0x10]
00492D06    test ecx, ecx
00492D08    jnz 0x00492D15
00492D0A    lea ecx, ds:[esi+0x10]
00492D0D    call 0x00494310
00492D12    mov ecx, dword ptr ds:[esi+0x10]
00492D15    mov eax, dword ptr ds:[ecx]
00492D17    mov dword ptr ds:[esi+0x10], eax
00492D1A    mov dword ptr ds:[ecx+0x08], 0x00
00492D21    mov dword ptr ds:[ecx+0x0C], 0x00
00492D28    mov dword ptr ds:[ecx+0x10], 0x00
00492D2F    mov dword ptr ds:[ecx], 0x5559B1
00492D35    mov dword ptr ds:[ecx+0x04], 0x00
00492D3C    mov dword ptr ds:[ecx+0x08], 0x00
00492D43    mov dword ptr ds:[ecx+0x0C], 0x00
00492D4A    push edi
00492D4B    mov dword ptr ds:[ebx+0x08], ecx
00492D4E    call 0x0044F590
00492D53    mov eax, ebx
00492D55    mov ecx, dword ptr ss:[ebp-0x0C]
00492D58    mov dword ptr fs:[0x00000000], ecx
00492D5F    pop ecx
00492D60    pop edi
00492D61    pop esi
00492D62    pop ebx
00492D63    mov esp, ebp
00492D65    pop ebp
// FUNCTION END
