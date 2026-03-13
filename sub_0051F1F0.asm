// FUNCTION START: 0051F1F0 ~ 0051F27F  [idx: 3C9]
// ============================================================
0051F1F0    push ebx
0051F1F1    push esi
0051F1F2    push edi
0051F1F3    mov edx, dword ptr ss:[esp+0x10]
0051F1F7    mov eax, dword ptr ss:[esp+0x14]
0051F1FB    mov ecx, dword ptr ss:[esp+0x18]
0051F1FF    push ebp
0051F200    push edx
0051F201    push eax
0051F202    push ecx
0051F203    push ecx
0051F204    push 0x51F280
0051F209    push dword ptr fs:[0x00000000]
0051F210    mov eax, dword ptr ds:[0x005B006C]
0051F215    xor eax, esp
0051F217    mov dword ptr ss:[esp+0x08], eax
0051F21B    mov dword ptr fs:[0x00000000], esp
0051F222    mov eax, dword ptr ss:[esp+0x30]
0051F226    mov ebx, dword ptr ds:[eax+0x08]
0051F229    mov ecx, dword ptr ss:[esp+0x2C]
0051F22D    xor ebx, dword ptr ds:[ecx]
0051F22F    mov esi, dword ptr ds:[eax+0x0C]
0051F232    cmp esi, 0xFFFFFFFE
0051F235    jz 0x0051F272
0051F237    mov edx, dword ptr ss:[esp+0x34]
0051F23B    cmp edx, 0xFFFFFFFE
0051F23E    jz 0x0051F244
0051F240    cmp esi, edx
0051F242    jbe 0x0051F272
0051F244    lea esi, ds:[esi+esi*2]
0051F247    lea ebx, ds:[ebx+esi*4+0x10]
0051F24B    mov ecx, dword ptr ds:[ebx]
0051F24D    mov dword ptr ds:[eax+0x0C], ecx
0051F250    cmp dword ptr ds:[ebx+0x04], 0x00
0051F254    jnz 0x0051F222
0051F256    push 0x101
0051F25B    mov eax, dword ptr ds:[ebx+0x08]
0051F25E    call 0x0051F7EC
0051F263    mov ecx, 0x01
0051F268    mov eax, dword ptr ds:[ebx+0x08]
0051F26B    call 0x0051F80B
0051F270    jmp 0x0051F222
0051F272    pop dword ptr fs:[0x00000000]
0051F279    add esp, 0x18
0051F27C    pop edi
0051F27D    pop esi
0051F27E    pop ebx
// FUNCTION END
