// FUNCTION START: 0050E700 ~ 0050E77A  [idx: 325]
// ============================================================
0050E700    push ebp
0050E701    mov ebp, esp
0050E703    and esp, 0xFFFFFFF8
0050E706    sub esp, 0xC4
0050E70C    mov eax, dword ptr ds:[0x005B006C]
0050E711    xor eax, esp
0050E713    mov dword ptr ss:[esp+0xC0], eax
0050E71A    push ebx
0050E71B    mov ebx, dword ptr ss:[ebp+0x08]
0050E71E    lea eax, ds:[ecx+edx*1]
0050E721    push esi
0050E722    mov esi, dword ptr ss:[ebp+0x10]
0050E725    mov edx, ebx
0050E727    push edi
0050E728    mov edi, dword ptr ss:[ebp+0x0C]
0050E72B    push ecx
0050E72C    mov dword ptr ss:[esp+0xC4], ecx
0050E733    mov dword ptr ss:[esp+0xBC], ecx
0050E73A    lea ecx, ss:[esp+0x14]
0050E73E    push esi
0050E73F    push edi
0050E740    mov dword ptr ss:[esp+0x2C], 0x00
0050E748    mov dword ptr ss:[esp+0x3C], 0x00
0050E750    mov dword ptr ss:[esp+0xD0], eax
0050E757    mov dword ptr ss:[esp+0xC8], eax
0050E75E    call 0x0050E510
0050E763    mov ecx, dword ptr ss:[esp+0xD8]
0050E76A    add esp, 0x0C
0050E76D    pop edi
0050E76E    pop esi
0050E76F    pop ebx
0050E770    xor ecx, esp
0050E772    call 0x0051B610
0050E777    mov esp, ebp
0050E779    pop ebp
// FUNCTION END
