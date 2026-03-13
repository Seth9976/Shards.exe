// FUNCTION START: 005333BF ~ 005333F7  [idx: 5DD]
// ============================================================
005333BF    mov edi, edi
005333C1    push ebp
005333C2    mov ebp, esp
005333C4    sub esp, 0x10
005333C7    push dword ptr ss:[ebp+0x0C]
005333CA    lea ecx, ss:[ebp-0x10]
005333CD    call 0x005204A7
005333D2    mov eax, dword ptr ss:[ebp-0x0C]
005333D5    movzx ecx, byte ptr ss:[ebp+0x08]
005333D9    mov eax, dword ptr ds:[eax]
005333DB    movzx eax, word ptr ds:[eax+ecx*2]
005333DF    and eax, 0x8000
005333E4    cmp byte ptr ss:[ebp-0x04], 0x00
005333E8    jz 0x005333F4
005333EA    mov ecx, dword ptr ss:[ebp-0x10]
005333ED    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
005333F4    mov esp, ebp
005333F6    pop ebp
// FUNCTION END
