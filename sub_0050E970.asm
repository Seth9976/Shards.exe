// FUNCTION START: 0050E970 ~ 0050E9EA  [idx: 327]
// ============================================================
0050E970    push ebp
0050E971    mov ebp, esp
0050E973    and esp, 0xFFFFFFF8
0050E976    sub esp, 0xC4
0050E97C    mov eax, dword ptr ds:[0x005B006C]
0050E981    xor eax, esp
0050E983    mov dword ptr ss:[esp+0xC0], eax
0050E98A    push ebx
0050E98B    mov ebx, dword ptr ss:[ebp+0x08]
0050E98E    lea eax, ds:[ecx+edx*1]
0050E991    push esi
0050E992    mov esi, dword ptr ss:[ebp+0x10]
0050E995    mov edx, ebx
0050E997    push edi
0050E998    mov edi, dword ptr ss:[ebp+0x0C]
0050E99B    push ecx
0050E99C    mov dword ptr ss:[esp+0xC4], ecx
0050E9A3    mov dword ptr ss:[esp+0xBC], ecx
0050E9AA    lea ecx, ss:[esp+0x14]
0050E9AE    push esi
0050E9AF    push edi
0050E9B0    mov dword ptr ss:[esp+0x2C], 0x00
0050E9B8    mov dword ptr ss:[esp+0x3C], 0x00
0050E9C0    mov dword ptr ss:[esp+0xD0], eax
0050E9C7    mov dword ptr ss:[esp+0xC8], eax
0050E9CE    call 0x0050E780
0050E9D3    mov ecx, dword ptr ss:[esp+0xD8]
0050E9DA    add esp, 0x0C
0050E9DD    pop edi
0050E9DE    pop esi
0050E9DF    pop ebx
0050E9E0    xor ecx, esp
0050E9E2    call 0x0051B610
0050E9E7    mov esp, ebp
0050E9E9    pop ebp
// FUNCTION END
