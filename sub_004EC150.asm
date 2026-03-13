// FUNCTION START: 004EC150 ~ 004EC221  [idx: 2B3]
// ============================================================
004EC150    push ebp
004EC151    mov ebp, esp
004EC153    sub esp, 0x14
004EC156    mov ecx, dword ptr ss:[ebp+0x0C]
004EC159    add ecx, dword ptr ss:[ebp+0x08]
004EC15C    movzx eax, word ptr ds:[edx]
004EC15F    push ebx
004EC160    push esi
004EC161    push edi
004EC162    xor edi, edi
004EC164    mov dword ptr ss:[ebp-0x14], ecx
004EC167    xor esi, esi
004EC169    mov dword ptr ss:[ebp-0x04], edi
004EC16C    xor ebx, ebx
004EC16E    mov dword ptr ss:[ebp-0x0C], esi
004EC171    cmp eax, ecx
004EC173    jnl 0x004EC214
004EC179    nop dword ptr ds:[eax], eax
004EC180    movzx eax, word ptr ds:[edx+0x02]
004EC184    mov dword ptr ss:[ebp-0x08], eax
004EC187    cmp eax, edi
004EC189    jle 0x004EC1C2
004EC18B    mov ecx, eax
004EC18D    mov dword ptr ss:[ebp-0x04], eax
004EC190    movzx eax, word ptr ds:[edx]
004EC193    sub ecx, edi
004EC195    mov edx, dword ptr ds:[edx+0x04]
004EC198    mov edi, dword ptr ss:[ebp+0x08]
004EC19B    mov dword ptr ss:[ebp-0x08], eax
004EC19E    imul ecx, ebx
004EC1A1    movzx esi, word ptr ds:[edx]
004EC1A4    mov eax, esi
004EC1A6    cmp dword ptr ss:[ebp-0x08], edi
004EC1A9    jnl 0x004EC1B6
004EC1AB    sub eax, edi
004EC1AD    add ebx, eax
004EC1AF    mov eax, esi
004EC1B1    movzx eax, ax
004EC1B4    jmp 0x004EC1EF
004EC1B6    sub eax, dword ptr ss:[ebp-0x08]
004EC1B9    add ebx, eax
004EC1BB    mov eax, esi
004EC1BD    movzx eax, ax
004EC1C0    jmp 0x004EC1EF
004EC1C2    mov esi, dword ptr ds:[edx+0x04]
004EC1C5    movzx eax, word ptr ds:[edx]
004EC1C8    mov edx, dword ptr ss:[ebp+0x0C]
004EC1CB    sub edx, ebx
004EC1CD    mov dword ptr ss:[ebp-0x10], esi
004EC1D0    movzx edi, word ptr ds:[esi]
004EC1D3    mov ecx, edi
004EC1D5    sub ecx, eax
004EC1D7    lea eax, ds:[ecx+ebx*1]
004EC1DA    cmp eax, dword ptr ss:[ebp+0x0C]
004EC1DD    mov eax, edi
004EC1DF    cmovle edx, ecx
004EC1E2    mov ecx, dword ptr ss:[ebp-0x04]
004EC1E5    sub ecx, dword ptr ss:[ebp-0x08]
004EC1E8    add ebx, edx
004EC1EA    imul ecx, edx
004EC1ED    mov edx, esi
004EC1EF    mov esi, dword ptr ss:[ebp-0x0C]
004EC1F2    mov edi, dword ptr ss:[ebp-0x04]
004EC1F5    add esi, ecx
004EC1F7    movzx ecx, ax
004EC1FA    mov dword ptr ss:[ebp-0x0C], esi
004EC1FD    cmp ecx, dword ptr ss:[ebp-0x14]
004EC200    jl 0x004EC180
004EC206    mov ecx, dword ptr ss:[ebp+0x10]
004EC209    mov eax, edi
004EC20B    pop edi
004EC20C    mov dword ptr ds:[ecx], esi
004EC20E    pop esi
004EC20F    pop ebx
004EC210    mov esp, ebp
004EC212    pop ebp
004EC213    ret
004EC214    mov eax, dword ptr ss:[ebp+0x10]
004EC217    mov dword ptr ds:[eax], esi
004EC219    mov eax, edi
004EC21B    pop edi
004EC21C    pop esi
004EC21D    pop ebx
004EC21E    mov esp, ebp
004EC220    pop ebp
// FUNCTION END
