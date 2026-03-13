// FUNCTION START: 004C8C00 ~ 004C8E5E  [idx: 258]
// ============================================================
004C8C00    push ebp
004C8C01    mov ebp, esp
004C8C03    push 0xFFFFFFFF
004C8C05    push 0x542A10
004C8C0A    mov eax, dword ptr fs:[0x00000000]
004C8C10    push eax
004C8C11    sub esp, 0x0C
004C8C14    push ebx
004C8C15    push esi
004C8C16    push edi
004C8C17    mov eax, dword ptr ds:[0x005B006C]
004C8C1C    xor eax, ebp
004C8C1E    push eax
004C8C1F    lea eax, ss:[ebp-0x0C]
004C8C22    mov dword ptr fs:[0x00000000], eax
004C8C28    mov ebx, ecx
004C8C2A    mov dword ptr ss:[ebp-0x14], ecx
004C8C2D    mov ecx, dword ptr ds:[0x00CE26E4]
004C8C33    test ecx, ecx
004C8C35    jz 0x004C8C46
004C8C37    cmp dword ptr ds:[ecx+0x04], 0x1B
004C8C3B    jnz 0x004C8C46
004C8C3D    call 0x004459F0
004C8C42    mov edi, eax
004C8C44    jmp 0x004C8C48
004C8C46    xor edi, edi
004C8C48    push 0x76
004C8C4A    push dword ptr ds:[0x00CE1C90]
004C8C50    call dword ptr ds:[0x005483F0]
004C8C56    mov esi, eax
004C8C58    mov eax, dword ptr ds:[0x005483E4]
004C8C5D    mov dword ptr ss:[ebp-0x18], esi
004C8C60    cmp ebx, 0xFFFFFFFF
004C8C63    jz 0x004C8C6A
004C8C65    cmp ebx, dword ptr ds:[edi+0x04]
004C8C68    jl 0x004C8C88
004C8C6A    push 0x00
004C8C6C    push 0x00
004C8C6E    push 0x188
004C8C73    push esi
004C8C74    call eax
004C8C76    mov ebx, eax
004C8C78    xor eax, eax
004C8C7A    cmp ebx, 0xFFFFFFFF
004C8C7D    cmovz ebx, eax
004C8C80    mov eax, dword ptr ds:[0x005483E4]
004C8C85    mov dword ptr ss:[ebp-0x14], ebx
004C8C88    push 0x00
004C8C8A    push 0x00
004C8C8C    push 0x184
004C8C91    push esi
004C8C92    call eax
004C8C94    xor esi, esi
004C8C96    cmp dword ptr ds:[edi+0x04], esi
004C8C99    jle 0x004C8D1E
004C8C9F    mov ebx, dword ptr ss:[ebp-0x18]
004C8CA2    push esi
004C8CA3    lea eax, ss:[ebp-0x10]
004C8CA6    push 0x597800
004C8CAB    push eax
004C8CAC    call 0x0044F980
004C8CB1    mov eax, dword ptr ss:[ebp-0x10]
004C8CB4    add esp, 0x0C
004C8CB7    test eax, eax
004C8CB9    mov ecx, 0x5559B1
004C8CBE    cmovnz ecx, eax
004C8CC1    push ecx
004C8CC2    push 0x00
004C8CC4    push 0x180
004C8CC9    push ebx
004C8CCA    call dword ptr ds:[0x005483E4]
004C8CD0    mov dword ptr ss:[ebp-0x04], 0x00
004C8CD7    cmp dword ptr ds:[0x00CDF414], 0x00
004C8CDE    jz 0x004C8D0E
004C8CE0    mov eax, dword ptr ss:[ebp-0x10]
004C8CE3    test eax, eax
004C8CE5    jz 0x004C8D0E
004C8CE7    cmp byte ptr ds:[eax], 0x00
004C8CEA    jz 0x004C8D0E
004C8CEC    lea ecx, ss:[ebp-0x10]
004C8CEF    call 0x0044F000
004C8CF4    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C8CF8    jnz 0x004C8D0E
004C8CFA    mov edx, dword ptr ds:[eax+0x0C]
004C8CFD    mov ecx, eax
004C8CFF    add edx, 0x10
004C8D02    call 0x0045D050
004C8D07    mov dword ptr ss:[ebp-0x10], 0x5559B1
004C8D0E    inc esi
004C8D0F    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004C8D16    cmp esi, dword ptr ds:[edi+0x04]
004C8D19    jl 0x004C8CA2
004C8D1B    mov ebx, dword ptr ss:[ebp-0x14]
004C8D1E    mov edi, dword ptr ds:[0x005483F0]
004C8D24    push 0x05
004C8D26    push 0x77
004C8D28    push dword ptr ds:[0x00CE1C90]
004C8D2E    call edi
004C8D30    mov esi, dword ptr ds:[0x00548430]
004C8D36    push eax
004C8D37    call esi
004C8D39    push 0x05
004C8D3B    push 0x78
004C8D3D    push dword ptr ds:[0x00CE1C90]
004C8D43    call edi
004C8D45    push eax
004C8D46    call esi
004C8D48    push 0x05
004C8D4A    push 0x79
004C8D4C    push dword ptr ds:[0x00CE1C90]
004C8D52    call edi
004C8D54    push eax
004C8D55    call esi
004C8D57    push 0x05
004C8D59    push 0x7A
004C8D5B    push dword ptr ds:[0x00CE1C90]
004C8D61    call edi
004C8D63    push eax
004C8D64    call esi
004C8D66    push 0x05
004C8D68    push 0x8D
004C8D6D    push dword ptr ds:[0x00CE1C90]
004C8D73    call edi
004C8D75    push eax
004C8D76    call esi
004C8D78    push 0x00
004C8D7A    push ebx
004C8D7B    push 0x186
004C8D80    push dword ptr ss:[ebp-0x18]
004C8D83    call dword ptr ds:[0x005483E4]
004C8D89    push 0x00
004C8D8B    push 0x7B
004C8D8D    push dword ptr ds:[0x00CE1C90]
004C8D93    call edi
004C8D95    push eax
004C8D96    call esi
004C8D98    push 0x00
004C8D9A    push 0x7C
004C8D9C    push dword ptr ds:[0x00CE1C90]
004C8DA2    call edi
004C8DA4    push eax
004C8DA5    call esi
004C8DA7    push 0x00
004C8DA9    push 0x7D
004C8DAB    push dword ptr ds:[0x00CE1C90]
004C8DB1    call edi
004C8DB3    push eax
004C8DB4    call esi
004C8DB6    push 0x00
004C8DB8    push 0x7E
004C8DBA    push dword ptr ds:[0x00CE1C90]
004C8DC0    call edi
004C8DC2    push eax
004C8DC3    call esi
004C8DC5    push 0x00
004C8DC7    push 0x7F
004C8DC9    push dword ptr ds:[0x00CE1C90]
004C8DCF    call edi
004C8DD1    push eax
004C8DD2    call esi
004C8DD4    push 0x00
004C8DD6    push 0x9E
004C8DDB    push dword ptr ds:[0x00CE1C90]
004C8DE1    call edi
004C8DE3    push eax
004C8DE4    call esi
004C8DE6    push 0x00
004C8DE8    push 0x00
004C8DEA    push dword ptr ds:[0x00CE1C90]
004C8DF0    call dword ptr ds:[0x005483D8]
004C8DF6    call 0x004C7E30
004C8DFB    call 0x004C6D50
004C8E00    test eax, eax
004C8E02    jz 0x004C8E13
004C8E04    mov edx, 0xCE1CA0
004C8E09    mov ecx, 0xCE1CA4
004C8E0E    call 0x004C6E90
004C8E13    call 0x004C7940
004C8E18    call 0x004C7B00
004C8E1D    call 0x004C7BD0
004C8E22    call 0x004C7D50
004C8E27    push 0x8E
004C8E2C    push dword ptr ds:[0x00CE1C90]
004C8E32    call edi
004C8E34    movzx ecx, byte ptr ds:[0x00CE1CBC]
004C8E3B    push ecx
004C8E3C    push eax
004C8E3D    call dword ptr ds:[0x005483EC]
004C8E43    mov dword ptr ds:[0x00CE1C98], 0xFFFFFFFF
004C8E4D    mov ecx, dword ptr ss:[ebp-0x0C]
004C8E50    mov dword ptr fs:[0x00000000], ecx
004C8E57    pop ecx
004C8E58    pop edi
004C8E59    pop esi
004C8E5A    pop ebx
004C8E5B    mov esp, ebp
004C8E5D    pop ebp
// FUNCTION END
