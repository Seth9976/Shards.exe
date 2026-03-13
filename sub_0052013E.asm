// FUNCTION START: 0052013E ~ 005201C1  [idx: 3F0]
// ============================================================
0052013E    mov edi, edi
00520140    push ebp
00520141    mov ebp, esp
00520143    cmp dword ptr ds:[ecx+0x45C], 0x01
0052014A    jnz 0x00520165
0052014C    add dword ptr ds:[ecx+0x14], 0x08
00520150    mov edx, dword ptr ss:[ebp+0x08]
00520153    push esi
00520154    mov esi, dword ptr ds:[ecx+0x14]
00520157    mov ecx, dword ptr ds:[esi-0x08]
0052015A    mov dword ptr ds:[edx], ecx
0052015C    mov ecx, dword ptr ds:[esi-0x04]
0052015F    mov dword ptr ds:[edx+0x04], ecx
00520162    pop esi
00520163    jmp 0x005201BE
00520165    mov edx, dword ptr ds:[ecx+0xAA8]
0052016B    cmp edx, 0x63
0052016E    jbe 0x00520184
00520170    call 0x0052DF5C
00520175    mov dword ptr ds:[eax], 0x16
0052017B    call 0x0052D719
00520180    xor al, al
00520182    jmp 0x005201C0
00520184    add edx, edx
00520186    cmp dword ptr ds:[ecx+0x458], 0x01
0052018D    jnz 0x005201AA
0052018F    push dword ptr ds:[ecx+0x2C]
00520192    movzx eax, byte ptr ds:[ecx+0x31]
00520196    push eax
00520197    lea eax, ds:[ecx+0x464]
0052019D    push 0x02
0052019F    lea eax, ds:[eax+edx*8]
005201A2    push eax
005201A3    call 0x0052270C
005201A8    jmp 0x005201C0
005201AA    mov edx, dword ptr ds:[ecx+edx*8+0x46C]
005201B1    mov ecx, dword ptr ss:[ebp+0x08]
005201B4    mov eax, dword ptr ds:[edx]
005201B6    mov dword ptr ds:[ecx], eax
005201B8    mov eax, dword ptr ds:[edx+0x04]
005201BB    mov dword ptr ds:[ecx+0x04], eax
005201BE    mov al, 0x01
005201C0    pop ebp
// FUNCTION END
