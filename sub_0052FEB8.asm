// FUNCTION START: 0052FEB8 ~ 0052FFD6  [idx: 585]
// ============================================================
0052FEB8    mov edi, edi
0052FEBA    push ebp
0052FEBB    mov ebp, esp
0052FEBD    sub esp, 0x14
0052FEC0    push ebx
0052FEC1    mov ebx, dword ptr ss:[ebp+0x0C]
0052FEC4    push edi
0052FEC5    mov edi, dword ptr ss:[ebp+0x10]
0052FEC8    test ebx, ebx
0052FECA    jnz 0x0052FEDE
0052FECC    test edi, edi
0052FECE    jz 0x0052FEDE
0052FED0    mov eax, dword ptr ss:[ebp+0x08]
0052FED3    test eax, eax
0052FED5    jz 0x0052FEDA
0052FED7    and dword ptr ds:[eax], 0x00
0052FEDA    xor eax, eax
0052FEDC    jmp 0x0052FF58
0052FEDE    mov eax, dword ptr ss:[ebp+0x08]
0052FEE1    test eax, eax
0052FEE3    jz 0x0052FEE8
0052FEE5    or dword ptr ds:[eax], 0xFFFFFFFF
0052FEE8    push esi
0052FEE9    cmp edi, 0x7FFFFFFF
0052FEEF    jbe 0x0052FF02
0052FEF1    call 0x0052DF5C
0052FEF6    push 0x16
0052FEF8    pop esi
0052FEF9    mov dword ptr ds:[eax], esi
0052FEFB    call 0x0052D719
0052FF00    jmp 0x0052FF55
0052FF02    push dword ptr ss:[ebp+0x18]
0052FF05    lea ecx, ss:[ebp-0x14]
0052FF08    call 0x005204A7
0052FF0D    mov eax, dword ptr ss:[ebp-0x10]
0052FF10    xor esi, esi
0052FF12    cmp dword ptr ds:[eax+0xA8], esi
0052FF18    jnz 0x0052FF77
0052FF1A    mov ax, word ptr ss:[ebp+0x14]
0052FF1E    mov ecx, 0xFF
0052FF23    cmp ax, cx
0052FF26    jbe 0x0052FF5E
0052FF28    test ebx, ebx
0052FF2A    jz 0x0052FF3B
0052FF2C    test edi, edi
0052FF2E    jz 0x0052FF3B
0052FF30    push edi
0052FF31    push esi
0052FF32    push ebx
0052FF33    call 0x0051DB30
0052FF38    add esp, 0x0C
0052FF3B    call 0x0052DF5C
0052FF40    push 0x2A
0052FF42    pop esi
0052FF43    mov dword ptr ds:[eax], esi
0052FF45    cmp byte ptr ss:[ebp-0x08], 0x00
0052FF49    jz 0x0052FF55
0052FF4B    mov ecx, dword ptr ss:[ebp-0x14]
0052FF4E    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052FF55    mov eax, esi
0052FF57    pop esi
0052FF58    pop edi
0052FF59    pop ebx
0052FF5A    mov esp, ebp
0052FF5C    pop ebp
0052FF5D    ret
0052FF5E    test ebx, ebx
0052FF60    jz 0x0052FF68
0052FF62    test edi, edi
0052FF64    jz 0x0052FFC7
0052FF66    mov byte ptr ds:[ebx], al
0052FF68    mov eax, dword ptr ss:[ebp+0x08]
0052FF6B    test eax, eax
0052FF6D    jz 0x0052FF45
0052FF6F    mov dword ptr ds:[eax], 0x01
0052FF75    jmp 0x0052FF45
0052FF77    lea ecx, ss:[ebp-0x04]
0052FF7A    mov dword ptr ss:[ebp-0x04], esi
0052FF7D    push ecx
0052FF7E    push esi
0052FF7F    push edi
0052FF80    push ebx
0052FF81    push 0x01
0052FF83    lea ecx, ss:[ebp+0x14]
0052FF86    push ecx
0052FF87    push esi
0052FF88    push dword ptr ds:[eax+0x08]
0052FF8B    call 0x00534AFC
0052FF90    mov ecx, eax
0052FF92    add esp, 0x20
0052FF95    test ecx, ecx
0052FF97    jz 0x0052FFA9
0052FF99    cmp dword ptr ss:[ebp-0x04], esi
0052FF9C    jnz 0x0052FF3B
0052FF9E    mov eax, dword ptr ss:[ebp+0x08]
0052FFA1    test eax, eax
0052FFA3    jz 0x0052FF45
0052FFA5    mov dword ptr ds:[eax], ecx
0052FFA7    jmp 0x0052FF45
0052FFA9    call dword ptr ds:[0x005481C0]
0052FFAF    cmp eax, 0x7A
0052FFB2    jnz 0x0052FF3B
0052FFB4    test ebx, ebx
0052FFB6    jz 0x0052FFC7
0052FFB8    test edi, edi
0052FFBA    jz 0x0052FFC7
0052FFBC    push edi
0052FFBD    push esi
0052FFBE    push ebx
0052FFBF    call 0x0051DB30
0052FFC4    add esp, 0x0C
0052FFC7    call 0x0052DF5C
0052FFCC    push 0x22
0052FFCE    pop esi
0052FFCF    mov dword ptr ds:[eax], esi
0052FFD1    call 0x0052D719
// FUNCTION END
