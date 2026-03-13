// FUNCTION START: 00511E80 ~ 0051213E  [idx: 33B]
// ============================================================
00511E80    push ebp
00511E81    mov ebp, esp
00511E83    sub esp, 0x08
00511E86    push ebx
00511E87    push esi
00511E88    push edi
00511E89    mov edi, ecx
00511E8B    mov ecx, dword ptr ds:[edi]
00511E8D    call 0x0050ECF0
00511E92    mov esi, dword ptr ds:[edi]
00511E94    mov ebx, eax
00511E96    mov ecx, dword ptr ds:[esi+0xA8]
00511E9C    cmp ecx, dword ptr ds:[esi+0xAC]
00511EA2    jnb 0x00511EAF
00511EA4    mov dl, byte ptr ds:[ecx]
00511EA6    inc ecx
00511EA7    mov dword ptr ds:[esi+0xA8], ecx
00511EAD    jmp 0x00511ECF
00511EAF    cmp dword ptr ds:[esi+0x20], 0x00
00511EB3    jz 0x00511ECD
00511EB5    mov ecx, esi
00511EB7    call 0x0050EBB0
00511EBC    mov eax, dword ptr ds:[esi+0xA8]
00511EC2    mov dl, byte ptr ds:[eax]
00511EC4    inc eax
00511EC5    mov dword ptr ds:[esi+0xA8], eax
00511ECB    jmp 0x00511ECF
00511ECD    xor dl, dl
00511ECF    movzx ecx, dl
00511ED2    mov dword ptr ds:[edi+0x47F0], ecx
00511ED8    cmp ecx, 0x01
00511EDB    jb 0x00512114
00511EE1    cmp ecx, 0x04
00511EE4    jnbe 0x00512114
00511EEA    mov esi, dword ptr ds:[edi]
00511EEC    cmp ecx, dword ptr ds:[esi+0x08]
00511EEF    jnle 0x00512114
00511EF5    lea eax, ds:[ecx*2+0x06]
00511EFC    cmp ebx, eax
00511EFE    jnz 0x00512114
00511F04    mov dword ptr ss:[ebp-0x04], 0x00
00511F0B    test dl, dl
00511F0D    jz 0x0051200F
00511F13    lea eax, ds:[edi+0x47F4]
00511F19    mov dword ptr ss:[ebp-0x08], eax
00511F1C    nop dword ptr ds:[eax], eax
00511F20    mov esi, dword ptr ds:[edi]
00511F22    mov eax, dword ptr ds:[esi+0xA8]
00511F28    cmp eax, dword ptr ds:[esi+0xAC]
00511F2E    jnb 0x00511F3B
00511F30    mov cl, byte ptr ds:[eax]
00511F32    inc eax
00511F33    mov dword ptr ds:[esi+0xA8], eax
00511F39    jmp 0x00511F5B
00511F3B    cmp dword ptr ds:[esi+0x20], 0x00
00511F3F    jz 0x00511F59
00511F41    mov ecx, esi
00511F43    call 0x0050EBB0
00511F48    mov eax, dword ptr ds:[esi+0xA8]
00511F4E    mov cl, byte ptr ds:[eax]
00511F50    inc eax
00511F51    mov dword ptr ds:[esi+0xA8], eax
00511F57    jmp 0x00511F5B
00511F59    xor cl, cl
00511F5B    mov esi, dword ptr ds:[edi]
00511F5D    movzx ebx, cl
00511F60    mov eax, dword ptr ds:[esi+0xA8]
00511F66    cmp eax, dword ptr ds:[esi+0xAC]
00511F6C    jnb 0x00511F79
00511F6E    mov cl, byte ptr ds:[eax]
00511F70    inc eax
00511F71    mov dword ptr ds:[esi+0xA8], eax
00511F77    jmp 0x00511F99
00511F79    cmp dword ptr ds:[esi+0x20], 0x00
00511F7D    jz 0x00511F97
00511F7F    mov ecx, esi
00511F81    call 0x0050EBB0
00511F86    mov eax, dword ptr ds:[esi+0xA8]
00511F8C    mov cl, byte ptr ds:[eax]
00511F8E    inc eax
00511F8F    mov dword ptr ds:[esi+0xA8], eax
00511F95    jmp 0x00511F99
00511F97    xor cl, cl
00511F99    mov eax, dword ptr ds:[edi]
00511F9B    xor edx, edx
00511F9D    movzx esi, cl
00511FA0    mov ecx, dword ptr ds:[eax+0x08]
00511FA3    test ecx, ecx
00511FA5    jle 0x00511FBC
00511FA7    lea eax, ds:[edi+0x469C]
00511FAD    nop dword ptr ds:[eax], eax
00511FB0    cmp dword ptr ds:[eax], ebx
00511FB2    jz 0x00511FBC
00511FB4    inc edx
00511FB5    add eax, 0x48
00511FB8    cmp edx, ecx
00511FBA    jl 0x00511FB0
00511FBC    cmp edx, ecx
00511FBE    jz 0x00512114
00511FC4    mov ecx, esi
00511FC6    lea eax, ds:[edx+edx*8]
00511FC9    shr ecx, 0x04
00511FCC    mov dword ptr ds:[edi+eax*8+0x46AC], ecx
00511FD3    cmp ecx, 0x03
00511FD6    jnbe 0x00512114
00511FDC    and esi, 0x0F
00511FDF    mov dword ptr ds:[edi+eax*8+0x46B0], esi
00511FE6    cmp esi, 0x03
00511FE9    jnbe 0x00512114
00511FEF    mov ecx, dword ptr ss:[ebp-0x08]
00511FF2    mov dword ptr ds:[ecx], edx
00511FF4    add ecx, 0x04
00511FF7    mov edx, dword ptr ss:[ebp-0x04]
00511FFA    inc edx
00511FFB    mov dword ptr ss:[ebp-0x08], ecx
00511FFE    mov dword ptr ss:[ebp-0x04], edx
00512001    cmp edx, dword ptr ds:[edi+0x47F0]
00512007    jl 0x00511F20
0051200D    mov esi, dword ptr ds:[edi]
0051200F    mov eax, dword ptr ds:[esi+0xA8]
00512015    cmp eax, dword ptr ds:[esi+0xAC]
0051201B    jnb 0x00512028
0051201D    mov cl, byte ptr ds:[eax]
0051201F    inc eax
00512020    mov dword ptr ds:[esi+0xA8], eax
00512026    jmp 0x00512048
00512028    cmp dword ptr ds:[esi+0x20], 0x00
0051202C    jz 0x00512046
0051202E    mov ecx, esi
00512030    call 0x0050EBB0
00512035    mov eax, dword ptr ds:[esi+0xA8]
0051203B    mov cl, byte ptr ds:[eax]
0051203D    inc eax
0051203E    mov dword ptr ds:[esi+0xA8], eax
00512044    jmp 0x00512048
00512046    xor cl, cl
00512048    mov esi, dword ptr ds:[edi]
0051204A    movzx eax, cl
0051204D    mov dword ptr ds:[edi+0x47D0], eax
00512053    mov eax, dword ptr ds:[esi+0xA8]
00512059    cmp eax, dword ptr ds:[esi+0xAC]
0051205F    jnb 0x0051206C
00512061    mov cl, byte ptr ds:[eax]
00512063    inc eax
00512064    mov dword ptr ds:[esi+0xA8], eax
0051206A    jmp 0x0051208C
0051206C    cmp dword ptr ds:[esi+0x20], 0x00
00512070    jz 0x0051208A
00512072    mov ecx, esi
00512074    call 0x0050EBB0
00512079    mov eax, dword ptr ds:[esi+0xA8]
0051207F    mov cl, byte ptr ds:[eax]
00512081    inc eax
00512082    mov dword ptr ds:[esi+0xA8], eax
00512088    jmp 0x0051208C
0051208A    xor cl, cl
0051208C    mov esi, dword ptr ds:[edi]
0051208E    movzx eax, cl
00512091    mov dword ptr ds:[edi+0x47D4], eax
00512097    mov eax, dword ptr ds:[esi+0xA8]
0051209D    cmp eax, dword ptr ds:[esi+0xAC]
005120A3    jnb 0x005120B0
005120A5    mov cl, byte ptr ds:[eax]
005120A7    inc eax
005120A8    mov dword ptr ds:[esi+0xA8], eax
005120AE    jmp 0x005120D0
005120B0    cmp dword ptr ds:[esi+0x20], 0x00
005120B4    jz 0x005120CE
005120B6    mov ecx, esi
005120B8    call 0x0050EBB0
005120BD    mov eax, dword ptr ds:[esi+0xA8]
005120C3    mov cl, byte ptr ds:[eax]
005120C5    inc eax
005120C6    mov dword ptr ds:[esi+0xA8], eax
005120CC    jmp 0x005120D0
005120CE    xor cl, cl
005120D0    mov edx, dword ptr ds:[edi+0x47D0]
005120D6    movzx eax, cl
005120D9    mov ecx, eax
005120DB    and eax, 0x0F
005120DE    shr ecx, 0x04
005120E1    cmp dword ptr ds:[edi+0x47CC], 0x00
005120E8    mov dword ptr ds:[edi+0x47D8], ecx
005120EE    mov dword ptr ds:[edi+0x47DC], eax
005120F4    jz 0x0051211D
005120F6    cmp edx, 0x3F
005120F9    jnle 0x00512114
005120FB    mov esi, dword ptr ds:[edi+0x47D4]
00512101    cmp esi, 0x3F
00512104    jnle 0x00512114
00512106    cmp edx, esi
00512108    jnle 0x00512114
0051210A    cmp ecx, 0x0D
0051210D    jnbe 0x00512114
0051210F    cmp eax, 0x0D
00512112    jbe 0x00512133
00512114    pop edi
00512115    pop esi
00512116    xor eax, eax
00512118    pop ebx
00512119    mov esp, ebp
0051211B    pop ebp
0051211C    ret
0051211D    test edx, edx
0051211F    jnz 0x00512114
00512121    test ecx, ecx
00512123    jnz 0x00512114
00512125    test eax, eax
00512127    jnz 0x00512114
00512129    mov dword ptr ds:[edi+0x47D4], 0x3F
00512133    pop edi
00512134    pop esi
00512135    mov eax, 0x01
0051213A    pop ebx
0051213B    mov esp, ebp
0051213D    pop ebp
// FUNCTION END
