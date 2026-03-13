// FUNCTION START: 00522A0F ~ 00522A41  [idx: 435]
// ============================================================
00522A0F    mov edi, edi
00522A11    push ebp
00522A12    mov ebp, esp
00522A14    mov eax, dword ptr ds:[ecx]
00522A16    mov eax, dword ptr ds:[eax+0x0C]
00522A19    shr eax, 0x0C
00522A1C    test al, 0x01
00522A1E    jz 0x00522A2C
00522A20    mov eax, dword ptr ds:[ecx]
00522A22    cmp dword ptr ds:[eax+0x04], 0x00
00522A26    jnz 0x00522A2C
00522A28    mov al, 0x01
00522A2A    jmp 0x00522A40
00522A2C    push dword ptr ds:[ecx]
00522A2E    movsx eax, byte ptr ss:[ebp+0x08]
00522A32    push eax
00522A33    call 0x00530FC9
00522A38    cmp eax, 0xFFFFFFFF
00522A3B    pop ecx
00522A3C    pop ecx
00522A3D    setnz al
00522A40    pop ebp
// FUNCTION END
