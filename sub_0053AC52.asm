// FUNCTION START: 0053AC52 ~ 0053AC85  [idx: 65B]
// ============================================================
0053AC52    mov edi, edi
0053AC54    push ebp
0053AC55    mov ebp, esp
0053AC57    push ecx
0053AC58    call 0x0053B7CD
0053AC5D    test eax, eax
0053AC5F    jnz 0x0053AC68
0053AC61    mov eax, 0xFFFF
0053AC66    jmp 0x0053AC82
0053AC68    lea eax, ss:[ebp-0x04]
0053AC6B    push eax
0053AC6C    lea eax, ss:[ebp+0x08]
0053AC6F    push 0x01
0053AC71    push eax
0053AC72    call 0x0053B803
0053AC77    add esp, 0x0C
0053AC7A    test eax, eax
0053AC7C    jz 0x0053AC61
0053AC7E    mov ax, word ptr ss:[ebp+0x08]
0053AC82    mov esp, ebp
0053AC84    pop ebp
// FUNCTION END
