// FUNCTION START: 0053A89F ~ 0053A988  [idx: 655]
// ============================================================
0053A89F    mov edi, edi
0053A8A1    push ebp
0053A8A2    mov ebp, esp
0053A8A4    push ecx
0053A8A5    mov ecx, dword ptr ss:[ebp+0x08]
0053A8A8    mov edx, 0x300
0053A8AD    push ebx
0053A8AE    mov ebx, ecx
0053A8B0    mov eax, ecx
0053A8B2    shr ebx, 0x02
0053A8B5    and eax, 0xC00000
0053A8BA    and ebx, 0xFC000
0053A8C0    or ebx, eax
0053A8C2    mov eax, ecx
0053A8C4    push esi
0053A8C5    push edi
0053A8C6    shr eax, 0x02
0053A8C9    mov edi, 0x1000
0053A8CE    and eax, edi
0053A8D0    shr ebx, 0x0E
0053A8D3    mov dword ptr ss:[ebp-0x04], eax
0053A8D6    push 0x00
0053A8D8    pop esi
0053A8D9    and ecx, 0x3000
0053A8DF    jz 0x0053A8F0
0053A8E1    cmp ecx, edi
0053A8E3    jz 0x0053A8E9
0053A8E5    mov edi, esi
0053A8E7    jmp 0x0053A8F2
0053A8E9    mov edi, 0x200
0053A8EE    jmp 0x0053A8F2
0053A8F0    mov edi, edx
0053A8F2    mov eax, ebx
0053A8F4    and eax, edx
0053A8F6    jz 0x0053A91D
0053A8F8    cmp eax, 0x100
0053A8FD    jz 0x0053A918
0053A8FF    cmp eax, 0x200
0053A904    jz 0x0053A911
0053A906    cmp eax, edx
0053A908    jnz 0x0053A91D
0053A90A    mov esi, 0xC00
0053A90F    jmp 0x0053A91D
0053A911    mov esi, 0x800
0053A916    jmp 0x0053A91D
0053A918    mov esi, 0x400
0053A91D    xor ecx, ecx
0053A91F    mov eax, ebx
0053A921    shr eax, 0x01
0053A923    inc ecx
0053A924    and al, cl
0053A926    movzx edx, al
0053A929    mov eax, ebx
0053A92B    shr eax, 0x02
0053A92E    and al, cl
0053A930    shl dx, 0x04
0053A934    movzx eax, al
0053A937    shl ax, 0x03
0053A93B    or dx, ax
0053A93E    mov eax, ebx
0053A940    shr eax, 0x05
0053A943    and al, cl
0053A945    movzx eax, al
0053A948    add ax, ax
0053A94B    or dx, ax
0053A94E    mov eax, ebx
0053A950    shr eax, 0x03
0053A953    and al, cl
0053A955    movzx eax, al
0053A958    shl ax, 0x02
0053A95C    or dx, ax
0053A95F    mov eax, ebx
0053A961    shr eax, 0x04
0053A964    and bl, cl
0053A966    and al, cl
0053A968    movzx ecx, bl
0053A96B    movzx eax, al
0053A96E    or ax, dx
0053A971    shl cx, 0x05
0053A975    or ax, cx
0053A978    or ax, word ptr ss:[ebp-0x04]
0053A97C    or ax, di
0053A97F    pop edi
0053A980    or ax, si
0053A983    pop esi
0053A984    pop ebx
0053A985    mov esp, ebp
0053A987    pop ebp
// FUNCTION END
