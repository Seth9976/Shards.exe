// FUNCTION START: 00522E07 ~ 0052302B  [idx: 43E]
// ============================================================
00522E07    mov edi, edi
00522E09    push ebp
00522E0A    mov ebp, esp
00522E0C    sub esp, 0x28
00522E0F    lea ecx, ss:[ebp+0x0C]
00522E12    push ebx
00522E13    push esi
00522E14    call 0x005226F1
00522E19    test al, al
00522E1B    jz 0x00522E3E
00522E1D    mov esi, dword ptr ss:[ebp+0x14]
00522E20    test esi, esi
00522E22    jz 0x00522E54
00522E24    cmp esi, 0x02
00522E27    jl 0x00522E2E
00522E29    cmp esi, 0x24
00522E2C    jle 0x00522E54
00522E2E    call 0x0052DF5C
00522E33    mov dword ptr ds:[eax], 0x16
00522E39    call 0x0052D719
00522E3E    xor ebx, ebx
00522E40    mov edx, dword ptr ss:[ebp+0x10]
00522E43    test edx, edx
00522E45    jz 0x00522E4C
00522E47    mov ecx, dword ptr ss:[ebp+0x0C]
00522E4A    mov dword ptr ds:[edx], ecx
00522E4C    pop esi
00522E4D    mov eax, ebx
00522E4F    pop ebx
00522E50    mov esp, ebp
00522E52    pop ebp
00522E53    ret
00522E54    push edi
00522E55    push dword ptr ss:[ebp+0x08]
00522E58    lea ecx, ss:[ebp-0x28]
00522E5B    call 0x005204A7
00522E60    mov eax, dword ptr ss:[ebp+0x0C]
00522E63    xor edi, edi
00522E65    mov dword ptr ss:[ebp-0x0C], edi
00522E68    mov dword ptr ss:[ebp-0x18], eax
00522E6B    jmp 0x00522E70
00522E6D    mov eax, dword ptr ss:[ebp+0x0C]
00522E70    mov bl, byte ptr ds:[eax]
00522E72    inc eax
00522E73    mov dword ptr ss:[ebp+0x0C], eax
00522E76    lea eax, ss:[ebp-0x24]
00522E79    push eax
00522E7A    movzx eax, bl
00522E7D    push 0x08
00522E7F    push eax
00522E80    mov byte ptr ss:[ebp-0x04], bl
00522E83    call 0x00523326
00522E88    add esp, 0x0C
00522E8B    test eax, eax
00522E8D    jnz 0x00522E6D
00522E8F    movzx eax, byte ptr ss:[ebp+0x18]
00522E93    mov dword ptr ss:[ebp-0x08], eax
00522E96    cmp bl, 0x2D
00522E99    jnz 0x00522EA3
00522E9B    or eax, 0x02
00522E9E    mov dword ptr ss:[ebp-0x08], eax
00522EA1    jmp 0x00522EA8
00522EA3    cmp bl, 0x2B
00522EA6    jnz 0x00522EB6
00522EA8    mov edi, dword ptr ss:[ebp+0x0C]
00522EAB    mov bl, byte ptr ds:[edi]
00522EAD    inc edi
00522EAE    mov byte ptr ss:[ebp-0x04], bl
00522EB1    mov dword ptr ss:[ebp+0x0C], edi
00522EB4    jmp 0x00522EB9
00522EB6    mov edi, dword ptr ss:[ebp+0x0C]
00522EB9    test esi, esi
00522EBB    jz 0x00522EC2
00522EBD    cmp esi, 0x10
00522EC0    jnz 0x00522F3A
00522EC2    mov al, bl
00522EC4    sub al, 0x30
00522EC6    cmp al, 0x09
00522EC8    jnbe 0x00522ED2
00522ECA    movsx eax, bl
00522ECD    add eax, 0xFFFFFFD0
00522ED0    jmp 0x00522EF5
00522ED2    mov al, bl
00522ED4    sub al, 0x61
00522ED6    cmp al, 0x19
00522ED8    jnbe 0x00522EE2
00522EDA    movsx eax, bl
00522EDD    add eax, 0xFFFFFFA9
00522EE0    jmp 0x00522EF5
00522EE2    mov al, bl
00522EE4    sub al, 0x41
00522EE6    cmp al, 0x19
00522EE8    jnbe 0x00522EF2
00522EEA    movsx eax, bl
00522EED    add eax, 0xFFFFFFC9
00522EF0    jmp 0x00522EF5
00522EF2    or eax, 0xFFFFFFFF
00522EF5    test eax, eax
00522EF7    jz 0x00522F02
00522EF9    test esi, esi
00522EFB    jnz 0x00522F3A
00522EFD    push 0x0A
00522EFF    pop esi
00522F00    jmp 0x00522F3A
00522F02    mov al, byte ptr ds:[edi]
00522F04    inc edi
00522F05    mov byte ptr ss:[ebp-0x10], al
00522F08    mov dword ptr ss:[ebp+0x0C], edi
00522F0B    cmp al, 0x78
00522F0D    jz 0x00522F2A
00522F0F    cmp al, 0x58
00522F11    jz 0x00522F2A
00522F13    test esi, esi
00522F15    jnz 0x00522F1A
00522F17    push 0x08
00522F19    pop esi
00522F1A    push dword ptr ss:[ebp-0x10]
00522F1D    lea ecx, ss:[ebp+0x0C]
00522F20    call 0x005232D7
00522F25    mov edi, dword ptr ss:[ebp+0x0C]
00522F28    jmp 0x00522F3A
00522F2A    test esi, esi
00522F2C    jnz 0x00522F31
00522F2E    push 0x10
00522F30    pop esi
00522F31    mov bl, byte ptr ds:[edi]
00522F33    inc edi
00522F34    mov byte ptr ss:[ebp-0x04], bl
00522F37    mov dword ptr ss:[ebp+0x0C], edi
00522F3A    or eax, 0xFFFFFFFF
00522F3D    xor edx, edx
00522F3F    div esi
00522F41    mov dword ptr ss:[ebp-0x14], edx
00522F44    mov dword ptr ss:[ebp-0x10], eax
00522F47    lea ecx, ds:[ebx-0x30]
00522F4A    cmp cl, 0x09
00522F4D    jnbe 0x00522F57
00522F4F    movsx edx, bl
00522F52    add edx, 0xFFFFFFD0
00522F55    jmp 0x00522F7A
00522F57    mov al, bl
00522F59    sub al, 0x61
00522F5B    cmp al, 0x19
00522F5D    jnbe 0x00522F67
00522F5F    movsx edx, bl
00522F62    add edx, 0xFFFFFFA9
00522F65    jmp 0x00522F7A
00522F67    mov al, bl
00522F69    sub al, 0x41
00522F6B    cmp al, 0x19
00522F6D    jnbe 0x00522F77
00522F6F    movsx edx, bl
00522F72    add edx, 0xFFFFFFC9
00522F75    jmp 0x00522F7A
00522F77    or edx, 0xFFFFFFFF
00522F7A    cmp edx, 0xFFFFFFFF
00522F7D    jz 0x00522FB8
00522F7F    cmp edx, esi
00522F81    jnb 0x00522FB8
00522F83    mov eax, dword ptr ss:[ebp-0x08]
00522F86    mov ecx, dword ptr ss:[ebp-0x0C]
00522F89    or eax, 0x08
00522F8C    mov ebx, dword ptr ss:[ebp-0x10]
00522F8F    mov dword ptr ss:[ebp-0x08], eax
00522F92    cmp ecx, ebx
00522F94    jb 0x00522FA5
00522F96    jnz 0x00522F9D
00522F98    cmp edx, dword ptr ss:[ebp-0x14]
00522F9B    jbe 0x00522FA5
00522F9D    or eax, 0x04
00522FA0    mov dword ptr ss:[ebp-0x08], eax
00522FA3    jmp 0x00522FAD
00522FA5    imul ecx, esi
00522FA8    add ecx, edx
00522FAA    mov dword ptr ss:[ebp-0x0C], ecx
00522FAD    mov bl, byte ptr ds:[edi]
00522FAF    inc edi
00522FB0    mov byte ptr ss:[ebp-0x04], bl
00522FB3    mov dword ptr ss:[ebp+0x0C], edi
00522FB6    jmp 0x00522F47
00522FB8    push dword ptr ss:[ebp-0x04]
00522FBB    lea ecx, ss:[ebp+0x0C]
00522FBE    call 0x005232D7
00522FC3    mov ebx, dword ptr ss:[ebp-0x08]
00522FC6    test bl, 0x08
00522FC9    jnz 0x00522FD5
00522FCB    mov eax, dword ptr ss:[ebp-0x18]
00522FCE    xor ebx, ebx
00522FD0    mov dword ptr ss:[ebp+0x0C], eax
00522FD3    jmp 0x00523016
00522FD5    mov edi, dword ptr ss:[ebp-0x0C]
00522FD8    push edi
00522FD9    push ebx
00522FDA    call 0x00522D95
00522FDF    pop ecx
00522FE0    pop ecx
00522FE1    test al, al
00522FE3    jz 0x0052300D
00522FE5    call 0x0052DF5C
00522FEA    mov dword ptr ds:[eax], 0x22
00522FF0    test bl, 0x01
00522FF3    jnz 0x00522FFA
00522FF5    or edi, 0xFFFFFFFF
00522FF8    jmp 0x00523014
00522FFA    test bl, 0x02
00522FFD    jz 0x00523006
00522FFF    mov ebx, 0x80000000
00523004    jmp 0x00523016
00523006    mov ebx, 0x7FFFFFFF
0052300B    jmp 0x00523016
0052300D    test bl, 0x02
00523010    jz 0x00523014
00523012    neg edi
00523014    mov ebx, edi
00523016    cmp byte ptr ss:[ebp-0x1C], 0x00
0052301A    pop edi
0052301B    jz 0x00522E40
00523021    mov eax, dword ptr ss:[ebp-0x28]
00523024    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
// FUNCTION END
