// FUNCTION START: 0051FFC0 ~ 0052003D  [idx: 3ED]
// ============================================================
0051FFC0    mov edi, edi
0051FFC2    push ebp
0051FFC3    mov ebp, esp
0051FFC5    cmp dword ptr ds:[ecx+0x45C], 0x01
0051FFCC    jnz 0x0051FFE3
0051FFCE    add dword ptr ds:[ecx+0x14], 0x04
0051FFD2    mov ecx, dword ptr ds:[ecx+0x14]
0051FFD5    mov edx, dword ptr ss:[ebp+0x08]
0051FFD8    mov ecx, dword ptr ds:[ecx-0x04]
0051FFDB    and dword ptr ds:[edx+0x04], 0x00
0051FFDF    mov dword ptr ds:[edx], ecx
0051FFE1    jmp 0x0052003A
0051FFE3    mov edx, dword ptr ds:[ecx+0xAA8]
0051FFE9    cmp edx, 0x63
0051FFEC    jbe 0x00520002
0051FFEE    call 0x0052DF5C
0051FFF3    mov dword ptr ds:[eax], 0x16
0051FFF9    call 0x0052D719
0051FFFE    xor al, al
00520000    jmp 0x0052003C
00520002    add edx, edx
00520004    cmp dword ptr ds:[ecx+0x458], 0x01
0052000B    jnz 0x00520028
0052000D    push dword ptr ds:[ecx+0x2C]
00520010    movzx eax, byte ptr ds:[ecx+0x31]
00520014    push eax
00520015    lea eax, ds:[ecx+0x464]
0052001B    push 0x01
0052001D    lea eax, ds:[eax+edx*8]
00520020    push eax
00520021    call 0x0052270C
00520026    jmp 0x0052003C
00520028    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
0052002F    mov ecx, dword ptr ss:[ebp+0x08]
00520032    mov eax, dword ptr ds:[eax]
00520034    and dword ptr ds:[ecx+0x04], 0x00
00520038    mov dword ptr ds:[ecx], eax
0052003A    mov al, 0x01
0052003C    pop ebp
// FUNCTION END
