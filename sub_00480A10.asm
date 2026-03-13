// FUNCTION START: 00480A10 ~ 00480B0A  [idx: 145]
// ============================================================
00480A10    push ebp
00480A11    mov ebp, esp
00480A13    push ecx
00480A14    push ebx
00480A15    push esi
00480A16    push edi
00480A17    mov edi, dword ptr ss:[ebp+0x08]
00480A1A    mov ebx, ecx
00480A1C    mov ecx, 0x5559B1
00480A21    mov eax, dword ptr ds:[edi]
00480A23    test eax, eax
00480A25    cmovnz ecx, eax
00480A28    xor edx, edx
00480A2A    call 0x004950A0
00480A2F    mov ecx, dword ptr ds:[ebx+0x04]
00480A32    and ecx, eax
00480A34    mov eax, dword ptr ds:[ebx]
00480A36    shl ecx, 0x02
00480A39    mov dword ptr ss:[ebp-0x04], ecx
00480A3C    mov esi, dword ptr ds:[ecx+eax*1]
00480A3F    test esi, esi
00480A41    jz 0x00480A90
00480A43    mov edi, dword ptr ds:[edi]
00480A45    mov eax, dword ptr ds:[esi]
00480A47    mov ecx, 0x5559B1
00480A4C    test eax, eax
00480A4E    cmovnz ecx, eax
00480A51    test edi, edi
00480A53    mov eax, 0x5559B1
00480A58    cmovnz eax, edi
00480A5B    nop dword ptr ds:[eax+eax*1], eax
00480A60    mov dl, byte ptr ds:[eax]
00480A62    cmp dl, byte ptr ds:[ecx]
00480A64    jnz 0x00480A80
00480A66    test dl, dl
00480A68    jz 0x00480A7C
00480A6A    mov dl, byte ptr ds:[eax+0x01]
00480A6D    cmp dl, byte ptr ds:[ecx+0x01]
00480A70    jnz 0x00480A80
00480A72    add eax, 0x02
00480A75    add ecx, 0x02
00480A78    test dl, dl
00480A7A    jnz 0x00480A60
00480A7C    xor eax, eax
00480A7E    jmp 0x00480A85
00480A80    sbb eax, eax
00480A82    or eax, 0x01
00480A85    test eax, eax
00480A87    jz 0x00480AF6
00480A89    mov esi, dword ptr ds:[esi+0x0C]
00480A8C    test esi, esi
00480A8E    jnz 0x00480A45
00480A90    mov ecx, 0x10
00480A95    call 0x0045CFA0
00480A9A    mov edi, eax
00480A9C    inc dword ptr ds:[edi+0x0C]
00480A9F    mov esi, dword ptr ds:[edi]
00480AA1    test esi, esi
00480AA3    jnz 0x00480AAE
00480AA5    mov ecx, edi
00480AA7    call 0x0045CE30
00480AAC    mov esi, dword ptr ds:[edi]
00480AAE    mov eax, dword ptr ds:[esi]
00480AB0    mov dword ptr ds:[edi], eax
00480AB2    mov eax, dword ptr ss:[ebp+0x08]
00480AB5    mov eax, dword ptr ds:[eax]
00480AB7    mov dword ptr ds:[esi], eax
00480AB9    test eax, eax
00480ABB    jz 0x00480ACC
00480ABD    cmp byte ptr ds:[eax], 0x00
00480AC0    jz 0x00480ACC
00480AC2    mov ecx, esi
00480AC4    call 0x0044F000
00480AC9    inc dword ptr ds:[eax+0x04]
00480ACC    mov ecx, dword ptr ss:[ebp+0x0C]
00480ACF    pop edi
00480AD0    mov eax, dword ptr ds:[ecx]
00480AD2    mov dword ptr ds:[esi+0x04], eax
00480AD5    mov eax, dword ptr ds:[ecx+0x04]
00480AD8    mov ecx, dword ptr ss:[ebp-0x04]
00480ADB    mov dword ptr ds:[esi+0x08], eax
00480ADE    mov eax, dword ptr ds:[ebx]
00480AE0    mov eax, dword ptr ds:[ecx+eax*1]
00480AE3    mov dword ptr ds:[esi+0x0C], eax
00480AE6    mov eax, dword ptr ds:[ebx]
00480AE8    mov dword ptr ds:[ecx+eax*1], esi
00480AEB    inc dword ptr ds:[ebx+0x08]
00480AEE    pop esi
00480AEF    pop ebx
00480AF0    mov esp, ebp
00480AF2    pop ebp
00480AF3    ret 0x08
00480AF6    mov ecx, dword ptr ss:[ebp+0x0C]
00480AF9    pop edi
00480AFA    mov eax, dword ptr ds:[ecx]
00480AFC    mov dword ptr ds:[esi+0x04], eax
00480AFF    mov eax, dword ptr ds:[ecx+0x04]
00480B02    mov dword ptr ds:[esi+0x08], eax
00480B05    pop esi
00480B06    pop ebx
00480B07    mov esp, ebp
00480B09    pop ebp
// FUNCTION END
