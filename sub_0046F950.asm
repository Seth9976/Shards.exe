// FUNCTION START: 0046F950 ~ 0046FAAC  [idx: 119]
// ============================================================
0046F950    push ebp
0046F951    mov ebp, esp
0046F953    and esp, 0xFFFFFFF8
0046F956    sub esp, 0x0C
0046F959    mov eax, edx
0046F95B    push ebx
0046F95C    mov dword ptr ss:[esp+0x0C], eax
0046F960    mov ebx, 0x5559B1
0046F965    push esi
0046F966    mov eax, dword ptr ds:[eax]
0046F968    mov esi, ebx
0046F96A    test eax, eax
0046F96C    push edi
0046F96D    cmovnz esi, eax
0046F970    mov edi, ecx
0046F972    mov eax, ebx
0046F974    mov cl, byte ptr ds:[esi]
0046F976    cmp cl, byte ptr ds:[eax]
0046F978    jnz 0x0046F994
0046F97A    test cl, cl
0046F97C    jz 0x0046F990
0046F97E    mov cl, byte ptr ds:[esi+0x01]
0046F981    cmp cl, byte ptr ds:[eax+0x01]
0046F984    jnz 0x0046F994
0046F986    add esi, 0x02
0046F989    add eax, 0x02
0046F98C    test cl, cl
0046F98E    jnz 0x0046F974
0046F990    xor eax, eax
0046F992    jmp 0x0046F999
0046F994    sbb eax, eax
0046F996    or eax, 0x01
0046F999    test eax, eax
0046F99B    jz 0x0046FAA6
0046F9A1    mov ecx, edi
0046F9A3    call 0x0045D320
0046F9A8    mov esi, eax
0046F9AA    mov ecx, 0x5B1D6C
0046F9AF    push 0x68
0046F9B1    push dword ptr ds:[0x00DFF67C]
0046F9B7    mov edx, esi
0046F9B9    call 0x004B8AC0
0046F9BE    mov edi, eax
0046F9C0    add esp, 0x08
0046F9C3    mov dword ptr ss:[esp+0x0C], edi
0046F9C7    test edi, edi
0046F9C9    jz 0x0046FA31
0046F9CB    xor esi, esi
0046F9CD    cmp dword ptr ds:[edi+0x04], esi
0046F9D0    jle 0x0046FA66
0046F9D6    mov ebx, dword ptr ss:[esp+0x14]
0046F9DA    mov edi, dword ptr ds:[edi]
0046F9DC    mov ebx, dword ptr ds:[ebx]
0046F9DE    nop
0046F9E0    mov ecx, dword ptr ds:[edi]
0046F9E2    test ebx, ebx
0046F9E4    mov eax, 0x5559B1
0046F9E9    cmovnz eax, ebx
0046F9EC    nop dword ptr ds:[eax], eax
0046F9F0    mov dl, byte ptr ds:[ecx]
0046F9F2    cmp dl, byte ptr ds:[eax]
0046F9F4    jnz 0x0046FA10
0046F9F6    test dl, dl
0046F9F8    jz 0x0046FA0C
0046F9FA    mov dl, byte ptr ds:[ecx+0x01]
0046F9FD    cmp dl, byte ptr ds:[eax+0x01]
0046FA00    jnz 0x0046FA10
0046FA02    add ecx, 0x02
0046FA05    add eax, 0x02
0046FA08    test dl, dl
0046FA0A    jnz 0x0046F9F0
0046FA0C    xor eax, eax
0046FA0E    jmp 0x0046FA15
0046FA10    sbb eax, eax
0046FA12    or eax, 0x01
0046FA15    test eax, eax
0046FA17    jz 0x0046FAA6
0046FA1D    mov eax, dword ptr ss:[esp+0x0C]
0046FA21    inc esi
0046FA22    add edi, 0x0C
0046FA25    cmp esi, dword ptr ds:[eax+0x04]
0046FA28    jl 0x0046F9E0
0046FA2A    mov ebx, 0x5559B1
0046FA2F    jmp 0x0046FA64
0046FA31    lea eax, ss:[esp+0x0C]
0046FA35    xorps xmm0, xmm0
0046FA38    push eax
0046FA39    push 0x68
0046FA3B    mov edx, esi
0046FA3D    movlpd qword ptr ss:[esp+0x14], xmm0
0046FA43    mov ecx, 0x5B1D6C
0046FA48    call 0x004B8610
0046FA4D    push 0x68
0046FA4F    push dword ptr ds:[0x00DFF67C]
0046FA55    mov edx, esi
0046FA57    mov ecx, 0x5B1D6C
0046FA5C    call 0x004B8AC0
0046FA61    add esp, 0x10
0046FA64    mov edi, eax
0046FA66    push dword ptr ds:[edi+0x04]
0046FA69    xor edx, edx
0046FA6B    push ecx
0046FA6C    mov ecx, dword ptr ds:[0x00DFF67C]
0046FA72    call 0x0048C3C0
0046FA77    add esp, 0x04
0046FA7A    mov edx, eax
0046FA7C    mov ecx, edi
0046FA7E    call 0x004D2B10
0046FA83    mov eax, dword ptr ds:[edi+0x04]
0046FA86    add esp, 0x04
0046FA89    lea ecx, ds:[eax+eax*2]
0046FA8C    mov eax, dword ptr ds:[edi]
0046FA8E    lea ecx, ds:[ecx-0x03]
0046FA91    lea ecx, ds:[eax+ecx*4]
0046FA94    mov eax, dword ptr ss:[esp+0x14]
0046FA98    mov eax, dword ptr ds:[eax]
0046FA9A    test eax, eax
0046FA9C    cmovnz ebx, eax
0046FA9F    mov edx, ebx
0046FAA1    call 0x0048B620
0046FAA6    pop edi
0046FAA7    pop esi
0046FAA8    pop ebx
0046FAA9    mov esp, ebp
0046FAAB    pop ebp
// FUNCTION END
