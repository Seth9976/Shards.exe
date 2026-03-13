// FUNCTION START: 00480980 ~ 00480A04  [idx: 144]
// ============================================================
00480980    push ebp
00480981    mov ebp, esp
00480983    push esi
00480984    push edi
00480985    mov edi, dword ptr ss:[ebp+0x08]
00480988    mov esi, ecx
0048098A    mov ecx, 0x5559B1
0048098F    mov eax, dword ptr ds:[edi]
00480991    test eax, eax
00480993    cmovnz ecx, eax
00480996    xor edx, edx
00480998    call 0x004950A0
0048099D    mov ecx, dword ptr ds:[esi+0x04]
004809A0    and ecx, eax
004809A2    mov eax, dword ptr ds:[esi]
004809A4    mov esi, dword ptr ds:[eax+ecx*4]
004809A7    test esi, esi
004809A9    jz 0x004809F6
004809AB    mov edi, dword ptr ds:[edi]
004809AD    nop dword ptr ds:[eax], eax
004809B0    mov eax, dword ptr ds:[esi]
004809B2    mov ecx, 0x5559B1
004809B7    test eax, eax
004809B9    cmovnz ecx, eax
004809BC    test edi, edi
004809BE    mov eax, 0x5559B1
004809C3    cmovnz eax, edi
004809C6    mov dl, byte ptr ds:[eax]
004809C8    cmp dl, byte ptr ds:[ecx]
004809CA    jnz 0x004809E6
004809CC    test dl, dl
004809CE    jz 0x004809E2
004809D0    mov dl, byte ptr ds:[eax+0x01]
004809D3    cmp dl, byte ptr ds:[ecx+0x01]
004809D6    jnz 0x004809E6
004809D8    add eax, 0x02
004809DB    add ecx, 0x02
004809DE    test dl, dl
004809E0    jnz 0x004809C6
004809E2    xor eax, eax
004809E4    jmp 0x004809EB
004809E6    sbb eax, eax
004809E8    or eax, 0x01
004809EB    test eax, eax
004809ED    jz 0x004809FE
004809EF    mov esi, dword ptr ds:[esi+0x0C]
004809F2    test esi, esi
004809F4    jnz 0x004809B0
004809F6    pop edi
004809F7    xor eax, eax
004809F9    pop esi
004809FA    pop ebp
004809FB    ret 0x04
004809FE    pop edi
004809FF    lea eax, ds:[esi+0x04]
00480A02    pop esi
00480A03    pop ebp
// FUNCTION END
