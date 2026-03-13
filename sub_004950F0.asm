// FUNCTION START: 004950F0 ~ 0049511D  [idx: 1A5]
// ============================================================
004950F0    push ebp
004950F1    mov ebp, esp
004950F3    mov eax, dword ptr ss:[ebp+0x08]
004950F6    push esi
004950F7    mov esi, edx
004950F9    push edi
004950FA    mov edi, ecx
004950FC    test esi, esi
004950FE    jz 0x0049511A
00495100    movzx edx, byte ptr ds:[edi]
00495103    lea edi, ds:[edi+0x01]
00495106    xor edx, eax
00495108    shr eax, 0x08
0049510B    movzx ecx, dl
0049510E    xor eax, dword ptr ds:[ecx*4+0x5720F8]
00495115    sub esi, 0x01
00495118    jnz 0x00495100
0049511A    pop edi
0049511B    pop esi
0049511C    pop ebp
// FUNCTION END
