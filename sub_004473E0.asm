// FUNCTION START: 004473E0 ~ 0044744B  [idx: 8E]
// ============================================================
004473E0    push ebp
004473E1    mov ebp, esp
004473E3    push ecx
004473E4    push ebx
004473E5    mov ebx, edx
004473E7    mov dword ptr ss:[ebp-0x04], ecx
004473EA    mov ecx, dword ptr ss:[ebp+0x08]
004473ED    push esi
004473EE    push edi
004473EF    mov esi, dword ptr ds:[ebx+0x10]
004473F2    xor edi, edi
004473F4    add esi, 0x34
004473F7    movzx eax, byte ptr ds:[esi]
004473FA    cmp eax, ecx
004473FC    jz 0x00447410
004473FE    inc edi
004473FF    add esi, 0x0C
00447402    cmp edi, 0x04
00447405    jl 0x004473F7
00447407    pop edi
00447408    pop esi
00447409    xor al, al
0044740B    pop ebx
0044740C    mov esp, ebp
0044740E    pop ebp
0044740F    ret
00447410    mov edx, dword ptr ss:[ebp+0x0C]
00447413    test edx, edx
00447415    jz 0x00447443
00447417    mov eax, dword ptr ds:[ebx+0x18]
0044741A    mov ecx, ebx
0044741C    sub ecx, dword ptr ss:[ebp-0x04]
0044741F    sub ecx, 0x04
00447422    sar ecx, 0x05
00447425    test eax, eax
00447427    jz 0x0044743C
00447429    shl eax, 0x10
0044742C    mov dword ptr ds:[edx+0x04], edi
0044742F    or eax, ecx
00447431    pop edi
00447432    pop esi
00447433    mov dword ptr ds:[edx], eax
00447435    mov al, 0x01
00447437    pop ebx
00447438    mov esp, ebp
0044743A    pop ebp
0044743B    ret
0044743C    mov eax, ecx
0044743E    mov dword ptr ds:[edx+0x04], edi
00447441    mov dword ptr ds:[edx], eax
00447443    pop edi
00447444    pop esi
00447445    mov al, 0x01
00447447    pop ebx
00447448    mov esp, ebp
0044744A    pop ebp
// FUNCTION END
