// FUNCTION START: 0050E9F0 ~ 0050EA43  [idx: 328]
// ============================================================
0050E9F0    push ebp
0050E9F1    mov ebp, esp
0050E9F3    and esp, 0xFFFFFFF8
0050E9F6    sub esp, 0xC4
0050E9FC    mov eax, dword ptr ds:[0x005B006C]
0050EA01    xor eax, esp
0050EA03    mov dword ptr ss:[esp+0xC0], eax
0050EA0A    push ebx
0050EA0B    push esi
0050EA0C    mov esi, dword ptr ss:[ebp+0x0C]
0050EA0F    mov ebx, edx
0050EA11    push edi
0050EA12    mov edi, dword ptr ss:[ebp+0x08]
0050EA15    push ecx
0050EA16    lea ecx, ss:[esp+0x14]
0050EA1A    call 0x0050DB60
0050EA1F    push esi
0050EA20    push edi
0050EA21    mov edx, ebx
0050EA23    lea ecx, ss:[esp+0x1C]
0050EA27    call 0x0050E780
0050EA2C    mov ecx, dword ptr ss:[esp+0xD8]
0050EA33    add esp, 0x0C
0050EA36    pop edi
0050EA37    pop esi
0050EA38    pop ebx
0050EA39    xor ecx, esp
0050EA3B    call 0x0051B610
0050EA40    mov esp, ebp
0050EA42    pop ebp
// FUNCTION END
