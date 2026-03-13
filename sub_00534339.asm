// FUNCTION START: 00534339 ~ 005343B3  [idx: 5EB]
// ============================================================
00534339    mov edi, edi
0053433B    push ebp
0053433C    mov ebp, esp
0053433E    mov eax, dword ptr ss:[ebp+0x08]
00534341    mov ecx, 0xC435
00534346    cmp eax, ecx
00534348    jnbe 0x00534372
0053434A    jz 0x005343B1
0053434C    cmp eax, 0x2A
0053434F    jz 0x005343B1
00534351    cmp eax, 0xC42B
00534356    jbe 0x0053436D
00534358    cmp eax, 0xC42E
0053435D    jbe 0x005343B1
0053435F    cmp eax, 0xC431
00534364    jz 0x005343B1
00534366    cmp eax, 0xC433
0053436B    jz 0x005343B1
0053436D    mov ecx, dword ptr ss:[ebp+0x0C]
00534370    jmp 0x0053439B
00534372    cmp eax, 0xD698
00534377    jz 0x00534395
00534379    cmp eax, 0xDEA9
0053437E    jbe 0x0053436D
00534380    cmp eax, 0xDEB3
00534385    jbe 0x005343B1
00534387    cmp eax, 0xFDE8
0053438C    jz 0x005343B1
0053438E    cmp eax, 0xFDE9
00534393    jnz 0x0053436D
00534395    mov ecx, dword ptr ss:[ebp+0x0C]
00534398    and ecx, 0x08
0053439B    push dword ptr ss:[ebp+0x1C]
0053439E    push dword ptr ss:[ebp+0x18]
005343A1    push dword ptr ss:[ebp+0x14]
005343A4    push dword ptr ss:[ebp+0x10]
005343A7    push ecx
005343A8    push eax
005343A9    call dword ptr ds:[0x005481B4]
005343AF    pop ebp
005343B0    ret
005343B1    xor ecx, ecx
// FUNCTION END
