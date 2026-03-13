// FUNCTION START: 00536E6C ~ 00536EA9  [idx: 61C]
// ============================================================
00536E6C    mov edi, edi
00536E6E    push ebp
00536E6F    mov ebp, esp
00536E71    mov eax, dword ptr ss:[ebp+0x08]
00536E74    sub eax, 0x3A4
00536E79    jz 0x00536EA3
00536E7B    sub eax, 0x04
00536E7E    jz 0x00536E9C
00536E80    sub eax, 0x0D
00536E83    jz 0x00536E95
00536E85    sub eax, 0x01
00536E88    jz 0x00536E8E
00536E8A    xor eax, eax
00536E8C    pop ebp
00536E8D    ret
00536E8E    mov eax, dword ptr ds:[0x0054F440]
00536E93    pop ebp
00536E94    ret
00536E95    mov eax, dword ptr ds:[0x0054F43C]
00536E9A    pop ebp
00536E9B    ret
00536E9C    mov eax, dword ptr ds:[0x0054F438]
00536EA1    pop ebp
00536EA2    ret
00536EA3    mov eax, dword ptr ds:[0x0054F434]
00536EA8    pop ebp
// FUNCTION END
