// FUNCTION START: 004DEE20 ~ 004DEEEE  [idx: 293]
// ============================================================
004DEE20    push ebp
004DEE21    mov ebp, esp
004DEE23    sub esp, 0x1C
004DEE26    mov eax, edx
004DEE28    push ebx
004DEE29    push esi
004DEE2A    mov esi, dword ptr ss:[ebp+0x10]
004DEE2D    mov dword ptr ss:[ebp-0x04], eax
004DEE30    movups xmm0, xmmword ptr ds:[eax]
004DEE33    mov eax, dword ptr ds:[eax+0x10]
004DEE36    mov dword ptr ss:[ebp-0x08], eax
004DEE39    movups xmmword ptr ss:[ebp-0x18], xmm0
004DEE3D    cmp esi, 0x01
004DEE40    jz 0x004DEE55
004DEE42    mov ecx, dword ptr ss:[ebp-0x0C]
004DEE45    imul ecx, dword ptr ss:[ebp-0x10]
004DEE49    call 0x0045CD70
004DEE4E    mov ebx, eax
004DEE50    mov dword ptr ss:[ebp-0x18], ebx
004DEE53    jmp 0x004DEE58
004DEE55    mov ebx, dword ptr ss:[ebp-0x18]
004DEE58    push dword ptr ss:[ebp+0x0C]
004DEE5B    lea edx, ss:[ebp-0x18]
004DEE5E    push dword ptr ss:[ebp+0x08]
004DEE61    call 0x004DED00
004DEE66    add esp, 0x08
004DEE69    test al, al
004DEE6B    jnz 0x004DEE73
004DEE6D    pop esi
004DEE6E    pop ebx
004DEE6F    mov esp, ebp
004DEE71    pop ebp
004DEE72    ret
004DEE73    cmp esi, 0x01
004DEE76    jz 0x004DEEE7
004DEE78    mov eax, dword ptr ss:[ebp-0x14]
004DEE7B    sub esp, 0x3C
004DEE7E    cdq
004DEE7F    idiv esi
004DEE81    mov ecx, dword ptr ss:[ebp-0x04]
004DEE84    mov esi, eax
004DEE86    mov dword ptr ss:[esp+0x10], 0x3F800000
004DEE8E    mov eax, dword ptr ss:[ebp-0x10]
004DEE91    cdq
004DEE92    idiv dword ptr ss:[ebp+0x10]
004DEE95    mov dword ptr ds:[ecx+0x04], esi
004DEE98    mov ecx, eax
004DEE9A    mov dword ptr ss:[esp+0x0C], 0x3F800000
004DEEA2    mov eax, dword ptr ss:[ebp-0x04]
004DEEA5    mov dword ptr ss:[esp+0x08], 0x00
004DEEAD    mov dword ptr ss:[esp+0x04], 0x00
004DEEB5    push ecx
004DEEB6    mov dword ptr ds:[eax+0x08], ecx
004DEEB9    mov eax, dword ptr ss:[ebp-0x0C]
004DEEBC    cdq
004DEEBD    idiv dword ptr ss:[ebp+0x10]
004DEEC0    mov edx, dword ptr ss:[ebp-0x04]
004DEEC3    push esi
004DEEC4    push dword ptr ds:[edx]
004DEEC6    mov dword ptr ds:[edx+0x0C], eax
004DEEC9    mov edx, ebx
004DEECB    push ecx
004DEECC    push dword ptr ss:[ebp-0x10]
004DEECF    push dword ptr ss:[ebp-0x14]
004DEED2    call 0x0050C850
004DEED7    add esp, 0x54
004DEEDA    test ebx, ebx
004DEEDC    jz 0x004DEEE7
004DEEDE    push ebx
004DEEDF    call 0x0052A33E
004DEEE4    add esp, 0x04
004DEEE7    pop esi
004DEEE8    mov al, 0x01
004DEEEA    pop ebx
004DEEEB    mov esp, ebp
004DEEED    pop ebp
// FUNCTION END
