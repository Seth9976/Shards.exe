// FUNCTION START: 0048CF60 ~ 0048D013  [idx: 177]
// ============================================================
0048CF60    push ebp
0048CF61    mov ebp, esp
0048CF63    push 0xFFFFFFFF
0048CF65    push 0x542DF0
0048CF6A    mov eax, dword ptr fs:[0x00000000]
0048CF70    push eax
0048CF71    push ecx
0048CF72    push ebx
0048CF73    push esi
0048CF74    push edi
0048CF75    mov eax, dword ptr ds:[0x005B006C]
0048CF7A    xor eax, ebp
0048CF7C    push eax
0048CF7D    lea eax, ss:[ebp-0x0C]
0048CF80    mov dword ptr fs:[0x00000000], eax
0048CF86    mov eax, ecx
0048CF88    mov dword ptr ss:[ebp-0x10], eax
0048CF8B    mov esi, dword ptr ds:[eax]
0048CF8D    test esi, esi
0048CF8F    jz 0x0048CFEE
0048CF91    mov ebx, esi
0048CF93    mov esi, dword ptr ds:[esi+0x20]
0048CF96    mov dword ptr ss:[ebp-0x04], 0x00
0048CF9D    cmp dword ptr ds:[0x00CDF414], 0x00
0048CFA4    jz 0x0048CFD4
0048CFA6    mov eax, dword ptr ds:[ebx+0x18]
0048CFA9    test eax, eax
0048CFAB    jz 0x0048CFD4
0048CFAD    cmp byte ptr ds:[eax], 0x00
0048CFB0    jz 0x0048CFD4
0048CFB2    lea ecx, ds:[ebx+0x18]
0048CFB5    call 0x0044F000
0048CFBA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048CFBE    jnz 0x0048CFD4
0048CFC0    mov edx, dword ptr ds:[eax+0x0C]
0048CFC3    mov ecx, eax
0048CFC5    add edx, 0x10
0048CFC8    call 0x0045D050
0048CFCD    mov dword ptr ds:[ebx+0x18], 0x5559B1
0048CFD4    mov edx, 0x28
0048CFD9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0048CFE0    mov ecx, ebx
0048CFE2    call 0x0045D050
0048CFE7    test esi, esi
0048CFE9    jnz 0x0048CF91
0048CFEB    mov eax, dword ptr ss:[ebp-0x10]
0048CFEE    mov dword ptr ds:[eax+0x08], 0x00
0048CFF5    mov dword ptr ds:[eax], 0x00
0048CFFB    mov dword ptr ds:[eax+0x04], 0x00
0048D002    mov ecx, dword ptr ss:[ebp-0x0C]
0048D005    mov dword ptr fs:[0x00000000], ecx
0048D00C    pop ecx
0048D00D    pop edi
0048D00E    pop esi
0048D00F    pop ebx
0048D010    mov esp, ebp
0048D012    pop ebp
// FUNCTION END
