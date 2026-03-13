// FUNCTION START: 005298F6 ~ 00529A6F  [idx: 4B8]
// ============================================================
005298F6    mov edi, edi
005298F8    push ebp
005298F9    mov ebp, esp
005298FB    mov ecx, dword ptr ss:[ebp+0x0C]
005298FE    sub esp, 0x0C
00529901    push ebx
00529902    push esi
00529903    push edi
00529904    test ecx, ecx
00529906    jz 0x00529926
00529908    mov edi, dword ptr ss:[ebp+0x10]
0052990B    test edi, edi
0052990D    jz 0x00529926
0052990F    mov ebx, dword ptr ss:[ebp+0x14]
00529912    test ebx, ebx
00529914    jnz 0x0052992F
00529916    call 0x0052DF5C
0052991B    mov dword ptr ds:[eax], 0x16
00529921    call 0x0052D719
00529926    xor eax, eax
00529928    pop edi
00529929    pop esi
0052992A    pop ebx
0052992B    mov esp, ebp
0052992D    pop ebp
0052992E    ret
0052992F    cmp dword ptr ss:[ebp+0x08], 0x00
00529933    jz 0x00529916
00529935    or eax, 0xFFFFFFFF
00529938    xor edx, edx
0052993A    div ecx
0052993C    cmp edi, eax
0052993E    jnbe 0x00529916
00529940    lea eax, ds:[ebx+0x0C]
00529943    mov dword ptr ss:[ebp-0x0C], eax
00529946    mov eax, dword ptr ds:[eax]
00529948    test eax, 0x4C0
0052994D    jz 0x00529954
0052994F    mov edx, dword ptr ds:[ebx+0x18]
00529952    jmp 0x00529959
00529954    mov edx, 0x1000
00529959    mov esi, ecx
0052995B    mov dword ptr ss:[ebp-0x04], edx
0052995E    imul esi, edi
00529961    mov edi, esi
00529963    test esi, esi
00529965    jz 0x00529A4A
0052996B    lea ecx, ds:[ebx+0x0C]
0052996E    mov eax, dword ptr ds:[ecx]
00529970    test al, 0xC0
00529972    jz 0x005299AA
00529974    mov eax, dword ptr ds:[ebx+0x08]
00529977    mov dword ptr ss:[ebp-0x08], eax
0052997A    test eax, eax
0052997C    jz 0x005299AA
0052997E    js 0x00529A52
00529984    cmp edi, eax
00529986    jnb 0x0052998D
00529988    mov eax, edi
0052998A    mov dword ptr ss:[ebp-0x08], edi
0052998D    push eax
0052998E    push dword ptr ss:[ebp+0x08]
00529991    push dword ptr ds:[ebx]
00529993    call 0x0051D5B0
00529998    mov eax, dword ptr ss:[ebp-0x08]
0052999B    add esp, 0x0C
0052999E    sub dword ptr ds:[ebx+0x08], eax
005299A1    sub edi, eax
005299A3    add dword ptr ds:[ebx], eax
005299A5    add dword ptr ss:[ebp+0x08], eax
005299A8    jmp 0x00529A15
005299AA    cmp edi, edx
005299AC    jb 0x00529A1A
005299AE    mov eax, dword ptr ds:[ecx]
005299B0    test al, 0xC0
005299B2    jz 0x005299C6
005299B4    push ebx
005299B5    call 0x00529CF3
005299BA    pop ecx
005299BB    test eax, eax
005299BD    jnz 0x00529A58
005299C3    mov edx, dword ptr ss:[ebp-0x04]
005299C6    mov eax, edi
005299C8    test edx, edx
005299CA    jz 0x005299DA
005299CC    xor edx, edx
005299CE    div dword ptr ss:[ebp-0x04]
005299D1    mov eax, edi
005299D3    sub eax, edx
005299D5    mov dword ptr ss:[ebp-0x08], eax
005299D8    jmp 0x005299DD
005299DA    mov dword ptr ss:[ebp-0x08], edi
005299DD    cmp eax, 0xFFFFFFFE
005299E0    jb 0x005299E8
005299E2    push 0xFFFFFFFE
005299E4    pop eax
005299E5    mov dword ptr ss:[ebp-0x08], eax
005299E8    push eax
005299E9    push dword ptr ss:[ebp+0x08]
005299EC    push ebx
005299ED    call 0x00530FA3
005299F2    pop ecx
005299F3    push eax
005299F4    call 0x00532291
005299F9    add esp, 0x0C
005299FC    cmp eax, 0xFFFFFFFF
005299FF    jz 0x00529A66
00529A01    mov ecx, dword ptr ss:[ebp-0x08]
00529A04    mov edx, ecx
00529A06    cmp eax, ecx
00529A08    jnbe 0x00529A0C
00529A0A    mov edx, eax
00529A0C    add dword ptr ss:[ebp+0x08], edx
00529A0F    sub edi, edx
00529A11    cmp eax, ecx
00529A13    jb 0x00529A66
00529A15    mov edx, dword ptr ss:[ebp-0x04]
00529A18    jmp 0x00529A42
00529A1A    mov eax, dword ptr ss:[ebp+0x08]
00529A1D    push ebx
00529A1E    movsx eax, byte ptr ds:[eax]
00529A21    push eax
00529A22    call 0x00532767
00529A27    pop ecx
00529A28    pop ecx
00529A29    cmp eax, 0xFFFFFFFF
00529A2C    jz 0x00529A58
00529A2E    inc dword ptr ss:[ebp+0x08]
00529A31    dec edi
00529A32    mov edx, dword ptr ds:[ebx+0x18]
00529A35    mov dword ptr ss:[ebp-0x04], edx
00529A38    test edx, edx
00529A3A    jnle 0x00529A42
00529A3C    xor edx, edx
00529A3E    inc edx
00529A3F    mov dword ptr ss:[ebp-0x04], edx
00529A42    test edi, edi
00529A44    jnz 0x0052996B
00529A4A    mov eax, dword ptr ss:[ebp+0x10]
00529A4D    jmp 0x00529928
00529A52    push 0x10
00529A54    pop eax
00529A55    lock or dword ptr ds:[ecx], eax
00529A58    sub esi, edi
00529A5A    xor edx, edx
00529A5C    mov eax, esi
00529A5E    div dword ptr ss:[ebp+0x0C]
00529A61    jmp 0x00529928
00529A66    mov eax, dword ptr ss:[ebp-0x0C]
00529A69    push 0x10
00529A6B    pop ecx
00529A6C    lock or dword ptr ds:[eax], ecx
// FUNCTION END
