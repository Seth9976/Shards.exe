// FUNCTION START: 0051C2C0 ~ 0051C325  [idx: 38B]
// ============================================================
0051C2C0    push ebx
0051C2C1    push esi
0051C2C2    mov eax, dword ptr ss:[esp+0x18]
0051C2C6    or eax, eax
0051C2C8    jnz 0x0051C2E2
0051C2CA    mov ecx, dword ptr ss:[esp+0x14]
0051C2CE    mov eax, dword ptr ss:[esp+0x10]
0051C2D2    xor edx, edx
0051C2D4    div ecx
0051C2D6    mov ebx, eax
0051C2D8    mov eax, dword ptr ss:[esp+0x0C]
0051C2DC    div ecx
0051C2DE    mov edx, ebx
0051C2E0    jmp 0x0051C323
0051C2E2    mov ecx, eax
0051C2E4    mov ebx, dword ptr ss:[esp+0x14]
0051C2E8    mov edx, dword ptr ss:[esp+0x10]
0051C2EC    mov eax, dword ptr ss:[esp+0x0C]
0051C2F0    shr ecx, 0x01
0051C2F2    rcr ebx, 0x01
0051C2F4    shr edx, 0x01
0051C2F6    rcr eax, 0x01
0051C2F8    or ecx, ecx
0051C2FA    jnz 0x0051C2F0
0051C2FC    div ebx
0051C2FE    mov esi, eax
0051C300    mul dword ptr ss:[esp+0x18]
0051C304    mov ecx, eax
0051C306    mov eax, dword ptr ss:[esp+0x14]
0051C30A    mul esi
0051C30C    add edx, ecx
0051C30E    jb 0x0051C31E
0051C310    cmp edx, dword ptr ss:[esp+0x10]
0051C314    jnbe 0x0051C31E
0051C316    jb 0x0051C31F
0051C318    cmp eax, dword ptr ss:[esp+0x0C]
0051C31C    jbe 0x0051C31F
0051C31E    dec esi
0051C31F    xor edx, edx
0051C321    mov eax, esi
0051C323    pop esi
0051C324    pop ebx
// FUNCTION END
