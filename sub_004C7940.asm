// FUNCTION START: 004C7940 ~ 004C7AFA  [idx: 255]
// ============================================================
004C7940    push ebp
004C7941    mov ebp, esp
004C7943    push 0xFFFFFFFF
004C7945    push 0x542DF0
004C794A    mov eax, dword ptr fs:[0x00000000]
004C7950    push eax
004C7951    sub esp, 0x08
004C7954    push esi
004C7955    push edi
004C7956    mov eax, dword ptr ds:[0x005B006C]
004C795B    xor eax, ebp
004C795D    push eax
004C795E    lea eax, ss:[ebp-0x0C]
004C7961    mov dword ptr fs:[0x00000000], eax
004C7967    mov ecx, dword ptr ds:[0x00CE26E4]
004C796D    mov edi, dword ptr ds:[0x005483F0]
004C7973    test ecx, ecx
004C7975    jz 0x004C7AC0
004C797B    cmp dword ptr ds:[ecx+0x04], 0x19
004C797F    jnz 0x004C7AC0
004C7985    call 0x004459F0
004C798A    test eax, eax
004C798C    jz 0x004C7AC0
004C7992    push 0x7B
004C7994    push dword ptr ds:[0x00CE1C90]
004C799A    call edi
004C799C    push 0x00
004C799E    push 0x00
004C79A0    mov esi, eax
004C79A2    push 0x188
004C79A7    push esi
004C79A8    call dword ptr ds:[0x005483E4]
004C79AE    cmp eax, 0xFFFFFFFF
004C79B1    jz 0x004C7AC0
004C79B7    push 0x00
004C79B9    push eax
004C79BA    push 0x199
004C79BF    push esi
004C79C0    call dword ptr ds:[0x005483E4]
004C79C6    cmp eax, 0x4A
004C79C9    jz 0x004C79ED
004C79CB    cmp eax, 0x05
004C79CE    jz 0x004C79ED
004C79D0    cmp eax, 0x08
004C79D3    jz 0x004C79ED
004C79D5    cmp eax, 0x09
004C79D8    jz 0x004C79ED
004C79DA    cmp eax, 0x0A
004C79DD    jz 0x004C79ED
004C79DF    cmp eax, 0x0B
004C79E2    jz 0x004C79ED
004C79E4    cmp eax, 0x4C
004C79E7    jnz 0x004C7AC0
004C79ED    push 0x05
004C79EF    push 0x87
004C79F4    push dword ptr ds:[0x00CE1C90]
004C79FA    call edi
004C79FC    mov esi, dword ptr ds:[0x00548430]
004C7A02    push eax
004C7A03    call esi
004C7A05    push 0x05
004C7A07    push 0x88
004C7A0C    push dword ptr ds:[0x00CE1C90]
004C7A12    call edi
004C7A14    push eax
004C7A15    call esi
004C7A17    call 0x004C6CA0
004C7A1C    test eax, eax
004C7A1E    jz 0x004C7A99
004C7A20    mov edx, eax
004C7A22    lea ecx, ss:[ebp-0x10]
004C7A25    call 0x004C7820
004C7A2A    mov eax, dword ptr ss:[ebp-0x10]
004C7A2D    mov ecx, 0x5559B1
004C7A32    test eax, eax
004C7A34    cmovnz ecx, eax
004C7A37    push ecx
004C7A38    push 0x87
004C7A3D    push dword ptr ds:[0x00CE1C90]
004C7A43    call dword ptr ds:[0x005483E0]
004C7A49    mov dword ptr ss:[ebp-0x04], 0x00
004C7A50    cmp dword ptr ds:[0x00CDF414], 0x00
004C7A57    jz 0x004C7AEA
004C7A5D    mov eax, dword ptr ss:[ebp-0x10]
004C7A60    test eax, eax
004C7A62    jz 0x004C7AEA
004C7A68    cmp byte ptr ds:[eax], 0x00
004C7A6B    jz 0x004C7AEA
004C7A6D    lea ecx, ss:[ebp-0x10]
004C7A70    call 0x0044F000
004C7A75    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C7A79    jnz 0x004C7AEA
004C7A7B    mov edx, dword ptr ds:[eax+0x0C]
004C7A7E    mov ecx, eax
004C7A80    add edx, 0x10
004C7A83    call 0x0045D050
004C7A88    mov ecx, dword ptr ss:[ebp-0x0C]
004C7A8B    mov dword ptr fs:[0x00000000], ecx
004C7A92    pop ecx
004C7A93    pop edi
004C7A94    pop esi
004C7A95    mov esp, ebp
004C7A97    pop ebp
004C7A98    ret
004C7A99    push 0x5559B1
004C7A9E    push 0x87
004C7AA3    push dword ptr ds:[0x00CE1C90]
004C7AA9    call dword ptr ds:[0x005483E0]
004C7AAF    mov ecx, dword ptr ss:[ebp-0x0C]
004C7AB2    mov dword ptr fs:[0x00000000], ecx
004C7AB9    pop ecx
004C7ABA    pop edi
004C7ABB    pop esi
004C7ABC    mov esp, ebp
004C7ABE    pop ebp
004C7ABF    ret
004C7AC0    push 0x00
004C7AC2    push 0x87
004C7AC7    push dword ptr ds:[0x00CE1C90]
004C7ACD    call edi
004C7ACF    mov esi, dword ptr ds:[0x00548430]
004C7AD5    push eax
004C7AD6    call esi
004C7AD8    push 0x00
004C7ADA    push 0x88
004C7ADF    push dword ptr ds:[0x00CE1C90]
004C7AE5    call edi
004C7AE7    push eax
004C7AE8    call esi
004C7AEA    mov ecx, dword ptr ss:[ebp-0x0C]
004C7AED    mov dword ptr fs:[0x00000000], ecx
004C7AF4    pop ecx
004C7AF5    pop edi
004C7AF6    pop esi
004C7AF7    mov esp, ebp
004C7AF9    pop ebp
// FUNCTION END
