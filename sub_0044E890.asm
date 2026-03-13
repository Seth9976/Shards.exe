// FUNCTION START: 0044E890 ~ 0044EAA7  [idx: A4]
// ============================================================
0044E890    push ebp
0044E891    mov ebp, esp
0044E893    and esp, 0xFFFFFFF8
0044E896    sub esp, 0x44
0044E899    mov eax, dword ptr ds:[0x005B006C]
0044E89E    xor eax, esp
0044E8A0    mov dword ptr ss:[esp+0x40], eax
0044E8A4    mov eax, dword ptr fs:[0x0000002C]
0044E8AA    push ebx
0044E8AB    push esi
0044E8AC    push edi
0044E8AD    mov esi, dword ptr ds:[eax]
0044E8AF    mov bl, cl
0044E8B1    mov eax, dword ptr ds:[0x00E48E00]
0044E8B6    cmp eax, dword ptr ds:[esi+0x04]
0044E8BC    jle 0x0044E8F5
0044E8BE    push 0xE48E00
0044E8C3    call 0x0051BBF0
0044E8C8    add esp, 0x04
0044E8CB    cmp dword ptr ds:[0x00E48E00], 0xFFFFFFFF
0044E8D2    jnz 0x0044E8F5
0044E8D4    push 0xE48E00
0044E8D9    mov dword ptr ds:[0x00E48E04], 0x80000000
0044E8E3    mov dword ptr ds:[0x00E48E08], 0x80000000
0044E8ED    call 0x0051BBA6
0044E8F2    add esp, 0x04
0044E8F5    mov eax, dword ptr ds:[0x00E48E0C]
0044E8FA    cmp eax, dword ptr ds:[esi+0x04]
0044E900    jle 0x0044E93B
0044E902    push 0xE48E0C
0044E907    call 0x0051BBF0
0044E90C    add esp, 0x04
0044E90F    cmp dword ptr ds:[0x00E48E0C], 0xFFFFFFFF
0044E916    jnz 0x0044E93B
0044E918    mov eax, dword ptr ds:[0x0065AE00]
0044E91D    push 0xE48E0C
0044E922    mov ecx, dword ptr ds:[eax+0x14]
0044E925    mov eax, dword ptr ds:[eax+0x18]
0044E928    mov dword ptr ds:[0x00E48E10], ecx
0044E92E    mov dword ptr ds:[0x00E48E14], eax
0044E933    call 0x0051BBA6
0044E938    add esp, 0x04
0044E93B    test bl, bl
0044E93D    jz 0x0044E9F7
0044E943    lea eax, ss:[esp+0x3C]
0044E947    push eax
0044E948    push dword ptr ds:[0x00CE1790]
0044E94E    call dword ptr ds:[0x00548300]
0044E954    mov ecx, dword ptr ss:[esp+0x3C]
0044E958    mov eax, dword ptr ss:[esp+0x44]
0044E95C    mov edx, dword ptr ss:[esp+0x40]
0044E960    sub eax, ecx
0044E962    mov dword ptr ds:[0x00E48E10], eax
0044E967    mov eax, dword ptr ss:[esp+0x48]
0044E96B    sub eax, edx
0044E96D    mov dword ptr ds:[0x00E48E04], ecx
0044E973    mov dword ptr ds:[0x00E48E14], eax
0044E978    mov eax, dword ptr ds:[0x0065AE00]
0044E97D    push 0x02
0044E97F    push dword ptr ds:[0x00CE1790]
0044E985    mov dword ptr ds:[0x00E48E08], edx
0044E98B    mov byte ptr ds:[eax+0x23], 0x01
0044E98F    call dword ptr ds:[0x00548458]
0044E995    lea ecx, ss:[esp+0x14]
0044E999    mov dword ptr ss:[esp+0x14], 0x28
0044E9A1    xorps xmm0, xmm0
0044E9A4    mov dword ptr ss:[esp+0x38], 0x00
0044E9AC    push ecx
0044E9AD    push eax
0044E9AE    movups xmmword ptr ss:[esp+0x20], xmm0
0044E9B3    movups xmmword ptr ss:[esp+0x30], xmm0
0044E9B8    call dword ptr ds:[0x00548340]
0044E9BE    mov eax, dword ptr ss:[esp+0x18]
0044E9C2    mov edi, dword ptr ss:[esp+0x20]
0044E9C6    mov esi, dword ptr ss:[esp+0x24]
0044E9CA    sub edi, eax
0044E9CC    mov ebx, dword ptr ss:[esp+0x1C]
0044E9D0    sub esi, ebx
0044E9D2    push 0x90000000
0044E9D7    push 0xFFFFFFF0
0044E9D9    push dword ptr ds:[0x00CE1790]
0044E9DF    mov dword ptr ss:[esp+0x1C], eax
0044E9E3    call dword ptr ds:[0x00548488]
0044E9E9    push 0x20
0044E9EB    push esi
0044E9EC    push edi
0044E9ED    push ebx
0044E9EE    push dword ptr ss:[esp+0x20]
0044E9F2    jmp 0x0044EA88
0044E9F7    mov ebx, dword ptr ds:[0x00E48E04]
0044E9FD    cmp ebx, 0x80000000
0044EA03    jnz 0x0044EA57
0044EA05    push 0x02
0044EA07    push dword ptr ds:[0x00CE1790]
0044EA0D    call dword ptr ds:[0x00548458]
0044EA13    lea ecx, ss:[esp+0x14]
0044EA17    mov dword ptr ss:[esp+0x14], 0x28
0044EA1F    xorps xmm0, xmm0
0044EA22    mov dword ptr ss:[esp+0x38], 0x00
0044EA2A    push ecx
0044EA2B    push eax
0044EA2C    movups xmmword ptr ss:[esp+0x20], xmm0
0044EA31    movups xmmword ptr ss:[esp+0x30], xmm0
0044EA36    call dword ptr ds:[0x00548340]
0044EA3C    mov ebx, dword ptr ss:[esp+0x18]
0044EA40    mov eax, dword ptr ss:[esp+0x1C]
0044EA44    add ebx, 0x64
0044EA47    add eax, 0x64
0044EA4A    mov dword ptr ds:[0x00E48E04], ebx
0044EA50    mov dword ptr ds:[0x00E48E08], eax
0044EA55    jmp 0x0044EA5C
0044EA57    mov eax, dword ptr ds:[0x00E48E08]
0044EA5C    mov edi, dword ptr ds:[0x00E48E10]
0044EA62    mov esi, dword ptr ds:[0x00E48E14]
0044EA68    push 0x10CF0000
0044EA6D    push 0xFFFFFFF0
0044EA6F    push dword ptr ds:[0x00CE1790]
0044EA75    mov dword ptr ss:[esp+0x1C], eax
0044EA79    call dword ptr ds:[0x00548488]
0044EA7F    push 0x20
0044EA81    push esi
0044EA82    push edi
0044EA83    push dword ptr ss:[esp+0x1C]
0044EA87    push ebx
0044EA88    push 0x00
0044EA8A    push dword ptr ds:[0x00CE1790]
0044EA90    call dword ptr ds:[0x0054848C]
0044EA96    mov ecx, dword ptr ss:[esp+0x4C]
0044EA9A    pop edi
0044EA9B    pop esi
0044EA9C    pop ebx
0044EA9D    xor ecx, esp
0044EA9F    call 0x0051B610
0044EAA4    mov esp, ebp
0044EAA6    pop ebp
// FUNCTION END
