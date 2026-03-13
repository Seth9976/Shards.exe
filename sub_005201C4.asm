// FUNCTION START: 005201C4 ~ 0052023D  [idx: 3F1]
// ============================================================
005201C4    mov edi, edi
005201C6    push ebp
005201C7    mov ebp, esp
005201C9    cmp dword ptr ds:[ecx+0x45C], 0x01
005201D0    jnz 0x005201E5
005201D2    add dword ptr ds:[ecx+0x14], 0x04
005201D6    mov ecx, dword ptr ds:[ecx+0x14]
005201D9    mov dx, word ptr ds:[ecx-0x04]
005201DD    mov ecx, dword ptr ss:[ebp+0x08]
005201E0    mov word ptr ds:[ecx], dx
005201E3    jmp 0x0052023A
005201E5    mov edx, dword ptr ds:[ecx+0xAA8]
005201EB    cmp edx, 0x63
005201EE    jbe 0x00520204
005201F0    call 0x0052DF5C
005201F5    mov dword ptr ds:[eax], 0x16
005201FB    call 0x0052D719
00520200    xor al, al
00520202    jmp 0x0052023C
00520204    add edx, edx
00520206    cmp dword ptr ds:[ecx+0x458], 0x01
0052020D    jnz 0x0052022A
0052020F    push dword ptr ds:[ecx+0x2C]
00520212    movzx eax, byte ptr ds:[ecx+0x31]
00520216    push eax
00520217    lea eax, ds:[ecx+0x464]
0052021D    push 0x01
0052021F    lea eax, ds:[eax+edx*8]
00520222    push eax
00520223    call 0x0052270C
00520228    jmp 0x0052023C
0052022A    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
00520231    mov cx, word ptr ds:[eax]
00520234    mov eax, dword ptr ss:[ebp+0x08]
00520237    mov word ptr ds:[eax], cx
0052023A    mov al, 0x01
0052023C    pop ebp
// FUNCTION END
