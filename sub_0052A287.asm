// FUNCTION START: 0052A287 ~ 0052A33D  [idx: 4D6]
// ============================================================
0052A287    mov edi, edi
0052A289    push ebp
0052A28A    mov ebp, esp
0052A28C    sub esp, 0x10
0052A28F    cmp dword ptr ss:[ebp+0x10], 0x00
0052A293    jz 0x0052A338
0052A299    push ebx
0052A29A    push esi
0052A29B    push edi
0052A29C    push dword ptr ss:[ebp+0x14]
0052A29F    lea ecx, ss:[ebp-0x10]
0052A2A2    call 0x005204A7
0052A2A7    mov edi, dword ptr ss:[ebp+0x08]
0052A2AA    mov esi, 0x7FFFFFFF
0052A2AF    test edi, edi
0052A2B1    jz 0x0052A2C1
0052A2B3    mov ebx, dword ptr ss:[ebp+0x0C]
0052A2B6    test ebx, ebx
0052A2B8    jz 0x0052A2C1
0052A2BA    mov ecx, dword ptr ss:[ebp+0x10]
0052A2BD    cmp ecx, esi
0052A2BF    jbe 0x0052A2D3
0052A2C1    call 0x0052DF5C
0052A2C6    mov dword ptr ds:[eax], 0x16
0052A2CC    call 0x0052D719
0052A2D1    jmp 0x0052A321
0052A2D3    mov eax, dword ptr ss:[ebp-0x0C]
0052A2D6    cmp dword ptr ds:[eax+0xA8], 0x00
0052A2DD    jnz 0x0052A2EE
0052A2DF    push ecx
0052A2E0    push ebx
0052A2E1    push edi
0052A2E2    call 0x00533320
0052A2E7    add esp, 0x0C
0052A2EA    mov esi, eax
0052A2EC    jmp 0x0052A321
0052A2EE    sub edi, ebx
0052A2F0    movzx eax, byte ptr ds:[edi+ebx*1]
0052A2F4    lea ecx, ss:[ebp-0x0C]
0052A2F7    push ecx
0052A2F8    push eax
0052A2F9    call 0x0052A7AA
0052A2FE    lea ecx, ss:[ebp-0x0C]
0052A301    mov esi, eax
0052A303    movzx eax, byte ptr ds:[ebx]
0052A306    push ecx
0052A307    push eax
0052A308    call 0x0052A7AA
0052A30D    add esp, 0x10
0052A310    inc ebx
0052A311    sub dword ptr ss:[ebp+0x10], 0x01
0052A315    jz 0x0052A31F
0052A317    test esi, esi
0052A319    jz 0x0052A31F
0052A31B    cmp esi, eax
0052A31D    jz 0x0052A2F0
0052A31F    sub esi, eax
0052A321    cmp byte ptr ss:[ebp-0x04], 0x00
0052A325    jz 0x0052A331
0052A327    mov ecx, dword ptr ss:[ebp-0x10]
0052A32A    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052A331    pop edi
0052A332    mov eax, esi
0052A334    pop esi
0052A335    pop ebx
0052A336    jmp 0x0052A33A
0052A338    xor eax, eax
0052A33A    mov esp, ebp
0052A33C    pop ebp
// FUNCTION END
