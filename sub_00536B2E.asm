// FUNCTION START: 00536B2E ~ 00536CA9  [idx: 616]
// ============================================================
00536B2E    mov edi, edi
00536B30    push ebp
00536B31    mov ebp, esp
00536B33    sub esp, 0x150
00536B39    mov eax, dword ptr ds:[0x005B006C]
00536B3E    xor eax, ebp
00536B40    mov dword ptr ss:[ebp-0x04], eax
00536B43    mov ecx, dword ptr ss:[ebp+0x0C]
00536B46    push ebx
00536B47    mov ebx, dword ptr ss:[ebp+0x10]
00536B4A    push edi
00536B4B    mov edi, dword ptr ss:[ebp+0x08]
00536B4E    mov dword ptr ss:[ebp-0x148], ebx
00536B54    jmp 0x00536B6F
00536B56    mov al, byte ptr ds:[ecx]
00536B58    cmp al, 0x2F
00536B5A    jz 0x00536B73
00536B5C    cmp al, 0x5C
00536B5E    jz 0x00536B73
00536B60    cmp al, 0x3A
00536B62    jz 0x00536B73
00536B64    push ecx
00536B65    push edi
00536B66    call 0x00534533
00536B6B    pop ecx
00536B6C    pop ecx
00536B6D    mov ecx, eax
00536B6F    cmp ecx, edi
00536B71    jnz 0x00536B56
00536B73    mov dl, byte ptr ds:[ecx]
00536B75    cmp dl, 0x3A
00536B78    jnz 0x00536B91
00536B7A    lea eax, ds:[edi+0x01]
00536B7D    cmp ecx, eax
00536B7F    jz 0x00536B91
00536B81    push ebx
00536B82    xor ebx, ebx
00536B84    push ebx
00536B85    push ebx
00536B86    push edi
00536B87    call 0x00536A7B
00536B8C    add esp, 0x10
00536B8F    jmp 0x00536C09
00536B91    xor ebx, ebx
00536B93    cmp dl, 0x2F
00536B96    jz 0x00536BA4
00536B98    cmp dl, 0x5C
00536B9B    jz 0x00536BA4
00536B9D    mov al, bl
00536B9F    cmp dl, 0x3A
00536BA2    jnz 0x00536BA6
00536BA4    mov al, 0x01
00536BA6    movzx eax, al
00536BA9    sub ecx, edi
00536BAB    inc ecx
00536BAC    neg eax
00536BAE    push esi
00536BAF    sbb eax, eax
00536BB1    and eax, ecx
00536BB3    push 0x140
00536BB8    mov dword ptr ss:[ebp-0x14C], eax
00536BBE    lea eax, ss:[ebp-0x144]
00536BC4    push ebx
00536BC5    push eax
00536BC6    call 0x0051DB30
00536BCB    push ebx
00536BCC    push ebx
00536BCD    push ebx
00536BCE    lea eax, ss:[ebp-0x144]
00536BD4    push eax
00536BD5    push ebx
00536BD6    push edi
00536BD7    call 0x0053B0C0
00536BDC    mov esi, eax
00536BDE    add esp, 0x24
00536BE1    mov eax, dword ptr ss:[ebp-0x148]
00536BE7    cmp esi, 0xFFFFFFFF
00536BEA    jnz 0x00536C19
00536BEC    push eax
00536BED    push ebx
00536BEE    push ebx
00536BEF    push edi
00536BF0    call 0x00536A7B
00536BF5    add esp, 0x10
00536BF8    mov ebx, eax
00536BFA    cmp esi, 0xFFFFFFFF
00536BFD    jz 0x00536C06
00536BFF    push esi
00536C00    call dword ptr ds:[0x00548208]
00536C06    mov eax, ebx
00536C08    pop esi
00536C09    mov ecx, dword ptr ss:[ebp-0x04]
00536C0C    pop edi
00536C0D    xor ecx, ebp
00536C0F    pop ebx
00536C10    call 0x0051B610
00536C15    mov esp, ebp
00536C17    pop ebp
00536C18    ret
00536C19    mov ecx, dword ptr ds:[eax+0x04]
00536C1C    sub ecx, dword ptr ds:[eax]
00536C1E    sar ecx, 0x02
00536C21    mov dword ptr ss:[ebp-0x150], ecx
00536C27    cmp byte ptr ss:[ebp-0x118], 0x2E
00536C2E    jnz 0x00536C47
00536C30    mov cl, byte ptr ss:[ebp-0x117]
00536C36    test cl, cl
00536C38    jz 0x00536C62
00536C3A    cmp cl, 0x2E
00536C3D    jnz 0x00536C47
00536C3F    cmp byte ptr ss:[ebp-0x116], bl
00536C45    jz 0x00536C62
00536C47    push eax
00536C48    push dword ptr ss:[ebp-0x14C]
00536C4E    lea eax, ss:[ebp-0x118]
00536C54    push edi
00536C55    push eax
00536C56    call 0x00536A7B
00536C5B    add esp, 0x10
00536C5E    test eax, eax
00536C60    jnz 0x00536BF8
00536C62    lea eax, ss:[ebp-0x144]
00536C68    push eax
00536C69    push esi
00536C6A    call 0x0053B1DC
00536C6F    pop ecx
00536C70    test eax, eax
00536C72    mov eax, dword ptr ss:[ebp-0x148]
00536C78    pop ecx
00536C79    jnz 0x00536C27
00536C7B    mov edx, dword ptr ds:[eax]
00536C7D    mov eax, dword ptr ds:[eax+0x04]
00536C80    mov ecx, dword ptr ss:[ebp-0x150]
00536C86    sub eax, edx
00536C88    sar eax, 0x02
00536C8B    cmp ecx, eax
00536C8D    jz 0x00536BFA
00536C93    push 0x536872
00536C98    sub eax, ecx
00536C9A    push 0x04
00536C9C    push eax
00536C9D    lea eax, ds:[edx+ecx*4]
00536CA0    push eax
00536CA1    call 0x0052D110
00536CA6    add esp, 0x10
// FUNCTION END
