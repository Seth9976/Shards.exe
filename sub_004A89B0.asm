// FUNCTION START: 004A89B0 ~ 004A8B5D  [idx: 1DE]
// ============================================================
004A89B0    push ebp
004A89B1    mov ebp, esp
004A89B3    push 0xFFFFFFFF
004A89B5    push 0x5416D0
004A89BA    mov eax, dword ptr fs:[0x00000000]
004A89C0    push eax
004A89C1    push ecx
004A89C2    push esi
004A89C3    push edi
004A89C4    mov eax, dword ptr ds:[0x005B006C]
004A89C9    xor eax, ebp
004A89CB    push eax
004A89CC    lea eax, ss:[ebp-0x0C]
004A89CF    mov dword ptr fs:[0x00000000], eax
004A89D5    mov esi, dword ptr ds:[0x00CDF454]
004A89DB    test esi, esi
004A89DD    jz 0x004A8A96
004A89E3    mov edi, dword ptr ds:[esi+0x04]
004A89E6    xor eax, eax
004A89E8    mov ecx, dword ptr ds:[esi]
004A89EA    nop word ptr ds:[eax+eax*1], ax
004A89F0    mov edx, dword ptr ds:[ecx]
004A89F2    test edx, edx
004A89F4    jnz 0x004A89FE
004A89F6    inc eax
004A89F7    add ecx, 0x04
004A89FA    cmp eax, edi
004A89FC    jbe 0x004A89F0
004A89FE    mov dword ptr ss:[ebp-0x10], edx
004A8A01    test edx, edx
004A8A03    jz 0x004A8A22
004A8A05    lea eax, ss:[ebp-0x10]
004A8A08    push eax
004A8A09    call 0x0048E8D0
004A8A0E    mov ecx, dword ptr ds:[eax+0x04]
004A8A11    call 0x0048D240
004A8A16    cmp dword ptr ss:[ebp-0x10], 0x00
004A8A1A    jnz 0x004A8A05
004A8A1C    mov esi, dword ptr ds:[0x00CDF454]
004A8A22    mov ecx, esi
004A8A24    call 0x0048E760
004A8A29    mov ecx, dword ptr ds:[0x00CDF454]
004A8A2F    mov eax, dword ptr ds:[ecx+0x10]
004A8A32    lea edi, ds:[ecx+0x0C]
004A8A35    test eax, eax
004A8A37    jz 0x004A8A57
004A8A39    nop dword ptr ds:[eax], eax
004A8A40    mov esi, dword ptr ds:[eax]
004A8A42    push eax
004A8A43    call 0x0052A33E
004A8A48    add esp, 0x04
004A8A4B    mov eax, esi
004A8A4D    test esi, esi
004A8A4F    jnz 0x004A8A40
004A8A51    mov ecx, dword ptr ds:[0x00CDF454]
004A8A57    mov dword ptr ds:[edi+0x04], 0x00
004A8A5E    mov dword ptr ds:[edi+0x0C], 0x00
004A8A65    test ecx, ecx
004A8A67    jz 0x004A8A96
004A8A69    mov dword ptr ss:[ebp-0x04], 0x00
004A8A70    call 0x0048E760
004A8A75    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004A8A7C    mov edx, 0x20
004A8A81    mov ecx, dword ptr ds:[0x00CDF454]
004A8A87    call 0x0045D050
004A8A8C    mov dword ptr ds:[0x00CDF454], 0x00
004A8A96    mov ecx, dword ptr ds:[0x00CDF47C]
004A8A9C    mov eax, dword ptr ds:[ecx+0x14]
004A8A9F    lea edi, ds:[ecx+0x10]
004A8AA2    test eax, eax
004A8AA4    jz 0x004A8ABD
004A8AA6    mov esi, dword ptr ds:[eax]
004A8AA8    push eax
004A8AA9    call 0x0052A33E
004A8AAE    add esp, 0x04
004A8AB1    mov eax, esi
004A8AB3    test esi, esi
004A8AB5    jnz 0x004A8AA6
004A8AB7    mov ecx, dword ptr ds:[0x00CDF47C]
004A8ABD    mov dword ptr ds:[edi+0x04], 0x00
004A8AC4    mov dword ptr ds:[edi+0x0C], 0x00
004A8ACB    mov edi, ecx
004A8ACD    mov eax, dword ptr ds:[edi+0x04]
004A8AD0    test eax, eax
004A8AD2    jz 0x004A8AEB
004A8AD4    mov esi, dword ptr ds:[eax]
004A8AD6    push eax
004A8AD7    call 0x0052A33E
004A8ADC    add esp, 0x04
004A8ADF    mov eax, esi
004A8AE1    test esi, esi
004A8AE3    jnz 0x004A8AD4
004A8AE5    mov ecx, dword ptr ds:[0x00CDF47C]
004A8AEB    mov dword ptr ds:[edi+0x04], 0x00
004A8AF2    mov dword ptr ds:[edi+0x0C], 0x00
004A8AF9    test ecx, ecx
004A8AFB    jz 0x004A8B06
004A8AFD    push ecx
004A8AFE    call 0x0052A33E
004A8B03    add esp, 0x04
004A8B06    mov ecx, dword ptr ds:[0x00CE1AF8]
004A8B0C    xor esi, esi
004A8B0E    test ecx, ecx
004A8B10    jle 0x004A8B3B
004A8B12    mov edi, dword ptr ds:[esi*4+0xCE1B08]
004A8B19    mov eax, dword ptr ds:[edi+0x0C]
004A8B1C    test eax, eax
004A8B1E    jz 0x004A8B2F
004A8B20    push eax
004A8B21    call 0x0052A33E
004A8B26    mov ecx, dword ptr ds:[0x00CE1AF8]
004A8B2C    add esp, 0x04
004A8B2F    inc esi
004A8B30    mov dword ptr ds:[edi+0x0C], 0x00
004A8B37    cmp esi, ecx
004A8B39    jl 0x004A8B12
004A8B3B    mov eax, dword ptr ds:[0x00CDF880]
004A8B40    test eax, eax
004A8B42    jz 0x004A8B4D
004A8B44    push eax
004A8B45    call 0x0052A33E
004A8B4A    add esp, 0x04
004A8B4D    mov ecx, dword ptr ss:[ebp-0x0C]
004A8B50    mov dword ptr fs:[0x00000000], ecx
004A8B57    pop ecx
004A8B58    pop edi
004A8B59    pop esi
004A8B5A    mov esp, ebp
004A8B5C    pop ebp
// FUNCTION END
