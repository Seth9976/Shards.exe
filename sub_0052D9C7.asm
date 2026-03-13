// FUNCTION START: 0052D9C7 ~ 0052DA8F  [idx: 532]
// ============================================================
0052D9C7    mov edi, edi
0052D9C9    push ebp
0052D9CA    mov ebp, esp
0052D9CC    sub esp, 0x18
0052D9CF    push esi
0052D9D0    mov esi, dword ptr ss:[ebp+0x08]
0052D9D3    lea ecx, ss:[ebp-0x18]
0052D9D6    push edi
0052D9D7    push dword ptr ss:[ebp+0x14]
0052D9DA    mov edi, esi
0052D9DC    mov dword ptr ss:[ebp-0x08], edi
0052D9DF    call 0x005204A7
0052D9E4    mov ecx, dword ptr ss:[ebp+0x10]
0052D9E7    test esi, esi
0052D9E9    jnz 0x0052D9EF
0052D9EB    test ecx, ecx
0052D9ED    jnz 0x0052D9FA
0052D9EF    mov edx, dword ptr ss:[ebp+0x0C]
0052D9F2    test edx, edx
0052D9F4    jnz 0x0052DA0E
0052D9F6    test ecx, ecx
0052D9F8    jz 0x0052DA0E
0052D9FA    call 0x0052DF5C
0052D9FF    mov dword ptr ds:[eax], 0x16
0052DA05    call 0x0052D719
0052DA0A    xor edi, edi
0052DA0C    jmp 0x0052DA69
0052DA0E    mov eax, dword ptr ss:[ebp-0x10]
0052DA11    mov dword ptr ss:[ebp-0x04], eax
0052DA14    cmp dword ptr ds:[eax+0x08], 0x00
0052DA18    jnz 0x0052DA29
0052DA1A    push ecx
0052DA1B    push edx
0052DA1C    push esi
0052DA1D    call 0x00523380
0052DA22    add esp, 0x0C
0052DA25    mov edi, eax
0052DA27    jmp 0x0052DA69
0052DA29    test ecx, ecx
0052DA2B    jz 0x0052DA69
0052DA2D    push ebx
0052DA2E    mov bl, byte ptr ds:[edx]
0052DA30    dec ecx
0052DA31    mov edi, dword ptr ss:[ebp-0x04]
0052DA34    movzx eax, bl
0052DA37    mov al, byte ptr ds:[eax+edi*1+0x19]
0052DA3B    mov edi, dword ptr ss:[ebp-0x08]
0052DA3E    mov byte ptr ds:[esi], bl
0052DA40    inc esi
0052DA41    inc edx
0052DA42    and al, 0x04
0052DA44    jz 0x0052DA81
0052DA46    test ecx, ecx
0052DA48    jz 0x0052DA8B
0052DA4A    mov al, byte ptr ds:[edx]
0052DA4C    dec ecx
0052DA4D    mov byte ptr ds:[esi], al
0052DA4F    inc esi
0052DA50    inc edx
0052DA51    test al, al
0052DA53    jnz 0x0052DA85
0052DA55    mov byte ptr ds:[esi-0x02], al
0052DA58    test ecx, ecx
0052DA5A    jz 0x0052DA68
0052DA5C    push ecx
0052DA5D    push 0x00
0052DA5F    push esi
0052DA60    call 0x0051DB30
0052DA65    add esp, 0x0C
0052DA68    pop ebx
0052DA69    cmp byte ptr ss:[ebp-0x0C], 0x00
0052DA6D    jz 0x0052DA79
0052DA6F    mov ecx, dword ptr ss:[ebp-0x18]
0052DA72    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052DA79    mov eax, edi
0052DA7B    pop edi
0052DA7C    pop esi
0052DA7D    mov esp, ebp
0052DA7F    pop ebp
0052DA80    ret
0052DA81    test bl, bl
0052DA83    jz 0x0052DA58
0052DA85    test ecx, ecx
0052DA87    jnz 0x0052DA2E
0052DA89    jmp 0x0052DA68
0052DA8B    mov byte ptr ds:[esi-0x01], 0x00
// FUNCTION END
