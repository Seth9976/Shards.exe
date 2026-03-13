// FUNCTION START: 0051B0AD ~ 0051B10B  [idx: 36A]
// ============================================================
0051B0AD    push ebp
0051B0AE    mov ebp, esp
0051B0B0    push 0xFFFFFFFF
0051B0B2    push 0x543250
0051B0B7    mov eax, dword ptr fs:[0x00000000]
0051B0BD    push eax
0051B0BE    push esi
0051B0BF    push edi
0051B0C0    mov eax, dword ptr ds:[0x005B006C]
0051B0C5    xor eax, ebp
0051B0C7    push eax
0051B0C8    lea eax, ss:[ebp-0x0C]
0051B0CB    mov dword ptr fs:[0x00000000], eax
0051B0D1    mov edi, dword ptr ds:[ecx+0x04]
0051B0D4    mov eax, dword ptr ds:[edi]
0051B0D6    mov esi, dword ptr ds:[eax+0x08]
0051B0D9    mov ecx, esi
0051B0DB    call dword ptr ds:[0x005486E8]
0051B0E1    mov ecx, edi
0051B0E3    call esi
0051B0E5    mov edi, eax
0051B0E7    test edi, edi
0051B0E9    jz 0x0051B0FD
0051B0EB    mov ecx, dword ptr ds:[edi]
0051B0ED    push 0x01
0051B0EF    mov esi, dword ptr ds:[ecx]
0051B0F1    mov ecx, esi
0051B0F3    call dword ptr ds:[0x005486E8]
0051B0F9    mov ecx, edi
0051B0FB    call esi
0051B0FD    mov ecx, dword ptr ss:[ebp-0x0C]
0051B100    mov dword ptr fs:[0x00000000], ecx
0051B107    pop ecx
0051B108    pop edi
0051B109    pop esi
0051B10A    leave
// FUNCTION END
