// FUNCTION START: 0044F980 ~ 0044F9E1  [idx: B9]
// ============================================================
0044F980    push ebp
0044F981    mov ebp, esp
0044F983    push 0xFFFFFFFF
0044F985    push 0x5422C9
0044F98A    mov eax, dword ptr fs:[0x00000000]
0044F990    push eax
0044F991    push ecx
0044F992    push esi
0044F993    mov eax, dword ptr ds:[0x005B006C]
0044F998    xor eax, ebp
0044F99A    push eax
0044F99B    lea eax, ss:[ebp-0x0C]
0044F99E    mov dword ptr fs:[0x00000000], eax
0044F9A4    mov dword ptr ss:[ebp-0x10], 0x00
0044F9AB    mov esi, dword ptr ss:[ebp+0x08]
0044F9AE    mov dword ptr ds:[esi], 0x5559B1
0044F9B4    lea eax, ss:[ebp+0x10]
0044F9B7    mov dword ptr ss:[ebp-0x04], 0x00
0044F9BE    push eax
0044F9BF    push dword ptr ss:[ebp+0x0C]
0044F9C2    mov ecx, esi
0044F9C4    mov dword ptr ss:[ebp-0x10], 0x01
0044F9CB    call 0x0044F8E0
0044F9D0    mov eax, esi
0044F9D2    mov ecx, dword ptr ss:[ebp-0x0C]
0044F9D5    mov dword ptr fs:[0x00000000], ecx
0044F9DC    pop ecx
0044F9DD    pop esi
0044F9DE    mov esp, ebp
0044F9E0    pop ebp
// FUNCTION END
