// FUNCTION START: 00429090 ~ 004290F5  [idx: 3E]
// ============================================================
00429090    push ebp
00429091    mov ebp, esp
00429093    push esi
00429094    mov esi, ecx
00429096    mov ecx, 0x0C
0042909B    push edi
0042909C    call 0x0045CFA0
004290A1    mov edi, eax
004290A3    inc dword ptr ds:[edi+0x0C]
004290A6    mov edx, dword ptr ds:[edi]
004290A8    test edx, edx
004290AA    jnz 0x004290B5
004290AC    mov ecx, edi
004290AE    call 0x0045CE30
004290B3    mov edx, dword ptr ds:[edi]
004290B5    mov eax, dword ptr ds:[edx]
004290B7    xorps xmm0, xmm0
004290BA    mov dword ptr ds:[edi], eax
004290BC    mov eax, dword ptr ss:[ebp+0x08]
004290BF    movq qword ptr ds:[edx], xmm0
004290C3    mov dword ptr ds:[edx+0x08], 0x00
004290CA    mov eax, dword ptr ds:[eax]
004290CC    mov dword ptr ds:[edx], eax
004290CE    mov eax, dword ptr ds:[esi+0x04]
004290D1    mov dword ptr ds:[edx+0x08], eax
004290D4    mov eax, dword ptr ds:[esi+0x04]
004290D7    test eax, eax
004290D9    jz 0x004290EA
004290DB    mov dword ptr ds:[eax+0x04], edx
004290DE    inc dword ptr ds:[esi+0x08]
004290E1    pop edi
004290E2    mov dword ptr ds:[esi+0x04], edx
004290E5    pop esi
004290E6    pop ebp
004290E7    ret 0x04
004290EA    inc dword ptr ds:[esi+0x08]
004290ED    pop edi
004290EE    mov dword ptr ds:[esi], edx
004290F0    mov dword ptr ds:[esi+0x04], edx
004290F3    pop esi
004290F4    pop ebp
// FUNCTION END
