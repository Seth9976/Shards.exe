// FUNCTION START: 0042A970 ~ 0042AA49  [idx: 4B]
// ============================================================
0042A970    push ebp
0042A971    mov ebp, esp
0042A973    push 0xFFFFFFFF
0042A975    push 0x541A81
0042A97A    mov eax, dword ptr fs:[0x00000000]
0042A980    push eax
0042A981    sub esp, 0x10
0042A984    push esi
0042A985    push edi
0042A986    mov eax, dword ptr ds:[0x005B006C]
0042A98B    xor eax, ebp
0042A98D    push eax
0042A98E    lea eax, ss:[ebp-0x0C]
0042A991    mov dword ptr fs:[0x00000000], eax
0042A997    mov esi, edx
0042A999    mov edi, ecx
0042A99B    mov dword ptr ss:[ebp-0x18], edi
0042A99E    mov dword ptr ss:[ebp-0x14], 0x00
0042A9A5    mov ecx, dword ptr ds:[0x0065AC38]
0042A9AB    mov ecx, dword ptr ds:[ecx+0xB24]
0042A9B1    call 0x0042AAA0
0042A9B6    push esi
0042A9B7    push dword ptr ds:[eax+0x23C]
0042A9BD    lea eax, ss:[ebp-0x10]
0042A9C0    push 0x573FB4
0042A9C5    push eax
0042A9C6    call 0x0044F980
0042A9CB    add esp, 0x0C
0042A9CE    mov dword ptr ss:[ebp-0x04], 0x01
0042A9D5    mov eax, dword ptr ss:[ebp-0x10]
0042A9D8    mov ecx, esp
0042A9DA    mov dword ptr ds:[ecx], eax
0042A9DC    test eax, eax
0042A9DE    jz 0x0042A9ED
0042A9E0    cmp byte ptr ds:[eax], 0x00
0042A9E3    jz 0x0042A9ED
0042A9E5    call 0x0044F000
0042A9EA    inc dword ptr ds:[eax+0x04]
0042A9ED    xor edx, edx
0042A9EF    mov ecx, edi
0042A9F1    call 0x0048C750
0042A9F6    add esp, 0x04
0042A9F9    mov dword ptr ss:[ebp-0x14], 0x01
0042AA00    mov dword ptr ss:[ebp-0x04], 0x02
0042AA07    cmp dword ptr ds:[0x00CDF414], 0x00
0042AA0E    jz 0x0042AA37
0042AA10    mov eax, dword ptr ss:[ebp-0x10]
0042AA13    test eax, eax
0042AA15    jz 0x0042AA37
0042AA17    cmp byte ptr ds:[eax], 0x00
0042AA1A    jz 0x0042AA37
0042AA1C    lea ecx, ss:[ebp-0x10]
0042AA1F    call 0x0044F000
0042AA24    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042AA28    jnz 0x0042AA37
0042AA2A    mov edx, dword ptr ds:[eax+0x0C]
0042AA2D    mov ecx, eax
0042AA2F    add edx, 0x10
0042AA32    call 0x0045D050
0042AA37    mov eax, edi
0042AA39    mov ecx, dword ptr ss:[ebp-0x0C]
0042AA3C    mov dword ptr fs:[0x00000000], ecx
0042AA43    pop ecx
0042AA44    pop edi
0042AA45    pop esi
0042AA46    mov esp, ebp
0042AA48    pop ebp
// FUNCTION END
