// FUNCTION START: 0051F89E ~ 0051F8D0  [idx: 3E0]
// ============================================================
0051F89E    mov edi, edi
0051F8A0    push ebp
0051F8A1    mov ebp, esp
0051F8A3    mov eax, dword ptr ss:[ebp+0x18]
0051F8A6    push esi
0051F8A7    mov esi, ecx
0051F8A9    push dword ptr ds:[eax]
0051F8AB    mov eax, dword ptr ss:[ebp+0x14]
0051F8AE    push dword ptr ds:[eax]
0051F8B0    mov eax, dword ptr ss:[ebp+0x10]
0051F8B3    push dword ptr ds:[eax]
0051F8B5    mov eax, dword ptr ss:[ebp+0x0C]
0051F8B8    push dword ptr ds:[eax+0x04]
0051F8BB    push dword ptr ds:[eax]
0051F8BD    push dword ptr ss:[ebp+0x08]
0051F8C0    call 0x0052046B
0051F8C5    and dword ptr ds:[esi+0x450], 0x00
0051F8CC    mov eax, esi
0051F8CE    pop esi
0051F8CF    pop ebp
// FUNCTION END
