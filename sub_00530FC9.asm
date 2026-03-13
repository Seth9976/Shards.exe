// FUNCTION START: 00530FC9 ~ 00530FF1  [idx: 59F]
// ============================================================
00530FC9    mov edi, edi
00530FCB    push ebp
00530FCC    mov ebp, esp
00530FCE    mov edx, dword ptr ss:[ebp+0x0C]
00530FD1    sub dword ptr ds:[edx+0x08], 0x01
00530FD5    jns 0x00530FE4
00530FD7    push edx
00530FD8    push dword ptr ss:[ebp+0x08]
00530FDB    call 0x00532767
00530FE0    pop ecx
00530FE1    pop ecx
00530FE2    pop ebp
00530FE3    ret
00530FE4    mov eax, dword ptr ds:[edx]
00530FE6    mov cl, byte ptr ss:[ebp+0x08]
00530FE9    mov byte ptr ds:[eax], cl
00530FEB    inc dword ptr ds:[edx]
00530FED    movzx eax, cl
00530FF0    pop ebp
// FUNCTION END
