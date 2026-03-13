// FUNCTION START: 00532072 ~ 0053215C  [idx: 5C2]
// ============================================================
00532072    mov edi, edi
00532074    push ebp
00532075    mov ebp, esp
00532077    mov eax, 0x1410
0053207C    call 0x0051C920
00532081    mov eax, dword ptr ds:[0x005B006C]
00532086    xor eax, ebp
00532088    mov dword ptr ss:[ebp-0x04], eax
0053208B    mov ecx, dword ptr ss:[ebp+0x0C]
0053208E    mov eax, ecx
00532090    mov edx, dword ptr ss:[ebp+0x14]
00532093    and ecx, 0x3F
00532096    sar eax, 0x06
00532099    imul ecx, ecx, 0x30
0053209C    push ebx
0053209D    mov ebx, dword ptr ss:[ebp+0x08]
005320A0    mov eax, dword ptr ds:[eax*4+0x65A778]
005320A7    push esi
005320A8    push edi
005320A9    mov edi, ebx
005320AB    mov eax, dword ptr ds:[eax+ecx*1+0x18]
005320AF    mov ecx, dword ptr ss:[ebp+0x10]
005320B2    add edx, ecx
005320B4    mov dword ptr ss:[ebp-0x1408], eax
005320BA    xor eax, eax
005320BC    stosd
005320BD    mov dword ptr ss:[ebp-0x1410], edx
005320C3    stosd
005320C4    stosd
005320C5    jmp 0x0053213C
005320C7    lea esi, ss:[ebp-0x1404]
005320CD    cmp ecx, edx
005320CF    jnb 0x005320F6
005320D1    movzx eax, word ptr ds:[ecx]
005320D4    add ecx, 0x02
005320D7    cmp eax, 0x0A
005320DA    jnz 0x005320E9
005320DC    add dword ptr ds:[ebx+0x08], 0x02
005320E0    push 0x0D
005320E2    pop edi
005320E3    mov word ptr ds:[esi], di
005320E6    add esi, 0x02
005320E9    mov word ptr ds:[esi], ax
005320EC    add esi, 0x02
005320EF    lea eax, ss:[ebp-0x06]
005320F2    cmp esi, eax
005320F4    jb 0x005320CD
005320F6    mov edi, dword ptr ss:[ebp-0x1408]
005320FC    lea eax, ss:[ebp-0x1404]
00532102    sub esi, eax
00532104    mov dword ptr ss:[ebp+0x10], ecx
00532107    push 0x00
00532109    lea eax, ss:[ebp-0x140C]
0053210F    and esi, 0xFFFFFFFE
00532112    push eax
00532113    push esi
00532114    lea eax, ss:[ebp-0x1404]
0053211A    push eax
0053211B    push edi
0053211C    call dword ptr ds:[0x00548100]
00532122    test eax, eax
00532124    jz 0x00532142
00532126    mov eax, dword ptr ss:[ebp-0x140C]
0053212C    add dword ptr ds:[ebx+0x04], eax
0053212F    cmp eax, esi
00532131    jb 0x0053214A
00532133    mov ecx, dword ptr ss:[ebp+0x10]
00532136    mov edx, dword ptr ss:[ebp-0x1410]
0053213C    cmp ecx, edx
0053213E    jb 0x005320C7
00532140    jmp 0x0053214A
00532142    call dword ptr ds:[0x005481C0]
00532148    mov dword ptr ds:[ebx], eax
0053214A    mov ecx, dword ptr ss:[ebp-0x04]
0053214D    mov eax, ebx
0053214F    pop edi
00532150    pop esi
00532151    xor ecx, ebp
00532153    pop ebx
00532154    call 0x0051B610
00532159    mov esp, ebp
0053215B    pop ebp
// FUNCTION END
