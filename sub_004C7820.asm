// FUNCTION START: 004C7820 ~ 004C7938  [idx: 254]
// ============================================================
004C7820    push ebp
004C7821    mov ebp, esp
004C7823    push 0xFFFFFFFF
004C7825    push 0x5451F1
004C782A    mov eax, dword ptr fs:[0x00000000]
004C7830    push eax
004C7831    sub esp, 0x10
004C7834    push esi
004C7835    push edi
004C7836    mov eax, dword ptr ds:[0x005B006C]
004C783B    xor eax, ebp
004C783D    push eax
004C783E    lea eax, ss:[ebp-0x0C]
004C7841    mov dword ptr fs:[0x00000000], eax
004C7847    mov esi, ecx
004C7849    mov dword ptr ss:[ebp-0x18], esi
004C784C    mov dword ptr ss:[ebp-0x04], 0x00
004C7853    mov eax, 0x572068
004C7858    mov dword ptr ss:[ebp-0x14], 0x00
004C785F    cmp dword ptr ds:[0x0057206C], 0x00
004C7866    mov ecx, dword ptr ds:[edx+0x04]
004C7869    jz 0x004C787D
004C786B    nop dword ptr ds:[eax+eax*1], eax
004C7870    cmp dword ptr ds:[eax], ecx
004C7872    jz 0x004C78D3
004C7874    add eax, 0x08
004C7877    cmp dword ptr ds:[eax+0x04], 0x00
004C787B    jnz 0x004C7870
004C787D    mov ecx, 0x5559B1
004C7882    lea edi, ds:[ecx+0x01]
004C7885    mov al, byte ptr ds:[ecx]
004C7887    inc ecx
004C7888    test al, al
004C788A    jnz 0x004C7885
004C788C    sub ecx, edi
004C788E    push edx
004C788F    mov edx, dword ptr ds:[0x00CE26E4]
004C7895    lea edi, ds:[ecx+0x01]
004C7898    lea ecx, ss:[ebp-0x10]
004C789B    call 0x00490250
004C78A0    add esp, 0x04
004C78A3    mov dword ptr ss:[ebp-0x04], 0x01
004C78AA    mov dword ptr ds:[esi], 0x5559B1
004C78B0    mov eax, dword ptr ss:[ebp-0x10]
004C78B3    mov dword ptr ss:[ebp-0x14], 0x01
004C78BA    test eax, eax
004C78BC    jz 0x004C78D8
004C78BE    cmp byte ptr ds:[eax], 0x00
004C78C1    jz 0x004C78D8
004C78C3    lea ecx, ss:[ebp-0x10]
004C78C6    call 0x0044F000
004C78CB    mov edx, dword ptr ds:[eax+0x08]
004C78CE    mov eax, dword ptr ss:[ebp-0x10]
004C78D1    jmp 0x004C78DA
004C78D3    mov ecx, dword ptr ds:[eax+0x04]
004C78D6    jmp 0x004C7882
004C78D8    xor edx, edx
004C78DA    test eax, eax
004C78DC    mov ecx, 0x5559B1
004C78E1    cmovnz ecx, eax
004C78E4    sub edx, edi
004C78E6    push edx
004C78E7    push ecx
004C78E8    mov ecx, esi
004C78EA    call 0x0044F690
004C78EF    mov dword ptr ss:[ebp-0x04], 0x02
004C78F6    cmp dword ptr ds:[0x00CDF414], 0x00
004C78FD    jz 0x004C7926
004C78FF    mov eax, dword ptr ss:[ebp-0x10]
004C7902    test eax, eax
004C7904    jz 0x004C7926
004C7906    cmp byte ptr ds:[eax], 0x00
004C7909    jz 0x004C7926
004C790B    lea ecx, ss:[ebp-0x10]
004C790E    call 0x0044F000
004C7913    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C7917    jnz 0x004C7926
004C7919    mov edx, dword ptr ds:[eax+0x0C]
004C791C    mov ecx, eax
004C791E    add edx, 0x10
004C7921    call 0x0045D050
004C7926    mov eax, esi
004C7928    mov ecx, dword ptr ss:[ebp-0x0C]
004C792B    mov dword ptr fs:[0x00000000], ecx
004C7932    pop ecx
004C7933    pop edi
004C7934    pop esi
004C7935    mov esp, ebp
004C7937    pop ebp
// FUNCTION END
