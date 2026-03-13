// FUNCTION START: 004DE640 ~ 004DE7CC  [idx: 291]
// ============================================================
004DE640    push ebp
004DE641    mov ebp, esp
004DE643    sub esp, 0x28
004DE646    push ebx
004DE647    mov ebx, dword ptr ss:[ebp+0x08]
004DE64A    xorps xmm0, xmm0
004DE64D    push esi
004DE64E    mov esi, ecx
004DE650    mov dword ptr ss:[ebp-0x10], edx
004DE653    push edi
004DE654    mov edx, ebx
004DE656    mov dword ptr ss:[ebp-0x14], esi
004DE659    lea ecx, ss:[ebp-0x28]
004DE65C    mov dword ptr ss:[ebp-0x18], 0x00
004DE663    movups xmmword ptr ss:[ebp-0x28], xmm0
004DE667    call 0x004DEB20
004DE66C    test al, al
004DE66E    jz 0x004DE6C3
004DE670    mov eax, dword ptr ss:[ebp-0x28]
004DE673    mov dword ptr ds:[esi], 0x08
004DE679    test eax, eax
004DE67B    jz 0x004DE686
004DE67D    push eax
004DE67E    call 0x0052A33E
004DE683    add esp, 0x04
004DE686    mov eax, dword ptr ds:[esi+0x04]
004DE689    mov dword ptr ss:[ebp-0x04], eax
004DE68C    test eax, eax
004DE68E    jnz 0x004DE6A1
004DE690    mov esi, dword ptr ss:[ebp-0x18]
004DE693    mov eax, 0x04
004DE698    cmp esi, 0x05
004DE69B    cmovz esi, eax
004DE69E    mov dword ptr ss:[ebp-0x04], esi
004DE6A1    push 0x587590
004DE6A6    push ebx
004DE6A7    call 0x005236EE
004DE6AC    mov edi, eax
004DE6AE    add esp, 0x08
004DE6B1    test edi, edi
004DE6B3    jnz 0x004DE6CC
004DE6B5    push ebx
004DE6B6    push 0x599D7C
004DE6BB    call 0x0044E260
004DE6C0    add esp, 0x08
004DE6C3    pop edi
004DE6C4    pop esi
004DE6C5    xor al, al
004DE6C7    pop ebx
004DE6C8    mov esp, ebp
004DE6CA    pop ebp
004DE6CB    ret
004DE6CC    push 0x02
004DE6CE    push 0x00
004DE6D0    push edi
004DE6D1    call 0x0052AB00
004DE6D6    push edi
004DE6D7    call 0x0052B118
004DE6DC    push 0x00
004DE6DE    mov esi, eax
004DE6E0    push 0x00
004DE6E2    push edi
004DE6E3    mov dword ptr ss:[ebp-0x0C], esi
004DE6E6    call 0x0052AB00
004DE6EB    add esp, 0x1C
004DE6EE    test esi, esi
004DE6F0    jnz 0x004DE70F
004DE6F2    push ebx
004DE6F3    push 0x599D94
004DE6F8    call 0x0044E260
004DE6FD    push edi
004DE6FE    call 0x005237C2
004DE703    add esp, 0x0C
004DE706    xor al, al
004DE708    pop edi
004DE709    pop esi
004DE70A    pop ebx
004DE70B    mov esp, ebp
004DE70D    pop ebp
004DE70E    ret
004DE70F    mov ecx, esi
004DE711    call 0x0045CD70
004DE716    push edi
004DE717    push esi
004DE718    push 0x01
004DE71A    push eax
004DE71B    mov dword ptr ss:[ebp-0x08], eax
004DE71E    call 0x0052B2FC
004DE723    push edi
004DE724    mov esi, eax
004DE726    call 0x005237C2
004DE72B    mov edi, dword ptr ss:[ebp-0x0C]
004DE72E    add esp, 0x14
004DE731    cmp esi, edi
004DE733    jz 0x004DE760
004DE735    push ebx
004DE736    push 0x599DA8
004DE73B    call 0x0044E260
004DE740    mov ecx, dword ptr ss:[ebp-0x08]
004DE743    add esp, 0x08
004DE746    test ecx, ecx
004DE748    jz 0x004DE6C3
004DE74E    push ecx
004DE74F    call 0x0052A33E
004DE754    add esp, 0x04
004DE757    xor al, al
004DE759    pop edi
004DE75A    pop esi
004DE75B    pop ebx
004DE75C    mov esp, ebp
004DE75E    pop ebp
004DE75F    ret
004DE760    mov esi, dword ptr ss:[ebp-0x10]
004DE763    mov ecx, 0x08
004DE768    mov eax, dword ptr ss:[ebp-0x24]
004DE76B    mov dword ptr ds:[esi], eax
004DE76D    mov eax, dword ptr ss:[ebp-0x20]
004DE770    mov dword ptr ds:[esi+0x04], eax
004DE773    mov dword ptr ds:[esi+0x0C], 0x01
004DE77A    mov dword ptr ds:[esi+0x34], 0x01
004DE781    call 0x0045CD70
004DE786    xorps xmm0, xmm0
004DE789    mov ecx, ebx
004DE78B    movq qword ptr ds:[eax], xmm0
004DE78F    mov dword ptr ds:[esi+0x3C], eax
004DE792    call 0x004DDFC0
004DE797    mov ecx, dword ptr ss:[ebp-0x08]
004DE79A    mov dword ptr ds:[esi+0x10], eax
004DE79D    mov eax, dword ptr ss:[ebp-0x04]
004DE7A0    mov dword ptr ds:[esi+0x14], eax
004DE7A3    mov eax, dword ptr ds:[esi+0x3C]
004DE7A6    mov dword ptr ds:[esi+0x18], 0x00
004DE7AD    mov dword ptr ds:[eax], edi
004DE7AF    mov eax, dword ptr ds:[esi+0x3C]
004DE7B2    pop edi
004DE7B3    mov dword ptr ds:[eax+0x04], ecx
004DE7B6    mov ecx, dword ptr ss:[ebp-0x14]
004DE7B9    mov eax, dword ptr ds:[ecx+0x08]
004DE7BC    mov dword ptr ds:[esi+0x1C], eax
004DE7BF    mov eax, dword ptr ds:[ecx+0x0C]
004DE7C2    mov dword ptr ds:[esi+0x20], eax
004DE7C5    mov al, 0x01
004DE7C7    pop esi
004DE7C8    pop ebx
004DE7C9    mov esp, ebp
004DE7CB    pop ebp
// FUNCTION END
