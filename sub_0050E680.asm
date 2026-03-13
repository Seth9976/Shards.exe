// FUNCTION START: 0050E680 ~ 0050E6FE  [idx: 324]
// ============================================================
0050E680    push ebp
0050E681    mov ebp, esp
0050E683    and esp, 0xFFFFFFF8
0050E686    sub esp, 0xC4
0050E68C    mov eax, dword ptr ds:[0x005B006C]
0050E691    xor eax, esp
0050E693    mov dword ptr ss:[esp+0xC0], eax
0050E69A    push ebx
0050E69B    push esi
0050E69C    mov esi, dword ptr ss:[ebp+0x0C]
0050E69F    mov eax, ecx
0050E6A1    push edi
0050E6A2    mov edi, dword ptr ss:[ebp+0x08]
0050E6A5    lea ecx, ss:[esp+0x10]
0050E6A9    push eax
0050E6AA    mov ebx, edx
0050E6AC    mov dword ptr ss:[esp+0x10], eax
0050E6B0    call 0x0050DB60
0050E6B5    push esi
0050E6B6    push edi
0050E6B7    mov edx, ebx
0050E6B9    lea ecx, ss:[esp+0x1C]
0050E6BD    call 0x0050E510
0050E6C2    mov esi, eax
0050E6C4    add esp, 0x0C
0050E6C7    test esi, esi
0050E6C9    jz 0x0050E6EA
0050E6CB    mov ecx, dword ptr ss:[esp+0xB8]
0050E6D2    sub ecx, dword ptr ss:[esp+0xBC]
0050E6D9    push 0x01
0050E6DB    push ecx
0050E6DC    push dword ptr ss:[esp+0x14]
0050E6E0    call 0x0052AB00
0050E6E5    add esp, 0x0C
0050E6E8    mov eax, esi
0050E6EA    mov ecx, dword ptr ss:[esp+0xCC]
0050E6F1    pop edi
0050E6F2    pop esi
0050E6F3    pop ebx
0050E6F4    xor ecx, esp
0050E6F6    call 0x0051B610
0050E6FB    mov esp, ebp
0050E6FD    pop ebp
// FUNCTION END
