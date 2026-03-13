// FUNCTION START: 0052C065 ~ 0052C0CC  [idx: 50D]
// ============================================================
0052C065    mov edi, edi
0052C067    push ebp
0052C068    mov ebp, esp
0052C06A    push esi
0052C06B    push edi
0052C06C    mov edi, dword ptr ss:[ebp+0x0C]
0052C06F    xor esi, esi
0052C071    push esi
0052C072    push dword ptr ds:[edi+0x08]
0052C075    push dword ptr ds:[edi+0x0C]
0052C078    push dword ptr ss:[ebp+0x08]
0052C07B    call dword ptr ds:[0x0054810C]
0052C081    test eax, eax
0052C083    jnz 0x0052C09B
0052C085    call dword ptr ds:[0x005481C0]
0052C08B    push eax
0052C08C    call 0x0052DF26
0052C091    pop ecx
0052C092    call 0x0052DF5C
0052C097    mov esi, dword ptr ds:[eax]
0052C099    jmp 0x0052C0C7
0052C09B    cmp eax, dword ptr ds:[edi+0x0C]
0052C09E    jbe 0x0052C0C4
0052C0A0    push eax
0052C0A1    mov ecx, edi
0052C0A3    call 0x0052B4AF
0052C0A8    test eax, eax
0052C0AA    jz 0x0052C0B0
0052C0AC    mov esi, eax
0052C0AE    jmp 0x0052C0C7
0052C0B0    push esi
0052C0B1    push dword ptr ds:[edi+0x08]
0052C0B4    push dword ptr ds:[edi+0x0C]
0052C0B7    push dword ptr ss:[ebp+0x08]
0052C0BA    call dword ptr ds:[0x0054810C]
0052C0C0    test eax, eax
0052C0C2    jz 0x0052C085
0052C0C4    mov dword ptr ds:[edi+0x10], eax
0052C0C7    pop edi
0052C0C8    mov eax, esi
0052C0CA    pop esi
0052C0CB    pop ebp
// FUNCTION END
