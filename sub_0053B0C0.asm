// FUNCTION START: 0053B0C0 ~ 0053B125  [idx: 662]
// ============================================================
0053B0C0    mov edi, edi
0053B0C2    push ebp
0053B0C3    mov ebp, esp
0053B0C5    sub esp, 0x18
0053B0C8    xor eax, eax
0053B0CA    push esi
0053B0CB    push eax
0053B0CC    mov dword ptr ss:[ebp-0x18], eax
0053B0CF    mov dword ptr ss:[ebp-0x14], eax
0053B0D2    mov dword ptr ss:[ebp-0x10], eax
0053B0D5    mov dword ptr ss:[ebp-0x0C], eax
0053B0D8    mov dword ptr ss:[ebp-0x08], eax
0053B0DB    mov byte ptr ss:[ebp-0x04], al
0053B0DE    lea eax, ss:[ebp-0x18]
0053B0E1    push eax
0053B0E2    push dword ptr ss:[ebp+0x08]
0053B0E5    call 0x005349CE
0053B0EA    add esp, 0x0C
0053B0ED    test eax, eax
0053B0EF    jz 0x0053B0F6
0053B0F1    or esi, 0xFFFFFFFF
0053B0F4    jmp 0x0053B110
0053B0F6    push dword ptr ss:[ebp+0x1C]
0053B0F9    push dword ptr ss:[ebp+0x18]
0053B0FC    push dword ptr ss:[ebp+0x14]
0053B0FF    push dword ptr ss:[ebp+0x10]
0053B102    push dword ptr ss:[ebp+0x0C]
0053B105    push dword ptr ss:[ebp-0x10]
0053B108    call dword ptr ds:[0x005480B0]
0053B10E    mov esi, eax
0053B110    cmp byte ptr ss:[ebp-0x04], 0x00
0053B114    jz 0x0053B11F
0053B116    push dword ptr ss:[ebp-0x10]
0053B119    call 0x0052FCD2
0053B11E    pop ecx
0053B11F    mov eax, esi
0053B121    pop esi
0053B122    mov esp, ebp
0053B124    pop ebp
// FUNCTION END
