// FUNCTION START: 0051CB08 ~ 0051CB31  [idx: 3A1]
// ============================================================
0051CB08    push ebp
0051CB09    mov ebp, esp
0051CB0B    push ecx
0051CB0C    push ebx
0051CB0D    mov eax, dword ptr ss:[ebp+0x0C]
0051CB10    add eax, 0x0C
0051CB13    mov dword ptr ss:[ebp-0x04], eax
0051CB16    mov ebx, dword ptr fs:[0x00000000]
0051CB1D    mov eax, dword ptr ds:[ebx]
0051CB1F    mov dword ptr fs:[0x00000000], eax
0051CB25    mov eax, dword ptr ss:[ebp+0x08]
0051CB28    mov ebx, dword ptr ss:[ebp+0x0C]
0051CB2B    mov ebp, dword ptr ss:[ebp-0x04]
0051CB2E    mov esp, dword ptr ds:[ebx-0x04]
// FUNCTION END
