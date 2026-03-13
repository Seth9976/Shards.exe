// FUNCTION START: 004F1DD0 ~ 004F1FCF  [idx: 2C5]
// ============================================================
004F1DD0    push ebp
004F1DD1    mov ebp, esp
004F1DD3    and esp, 0xFFFFFFF8
004F1DD6    sub esp, 0x1C
004F1DD9    push ebx
004F1DDA    push esi
004F1DDB    mov esi, dword ptr ss:[ebp+0x0C]
004F1DDE    mov ebx, edx
004F1DE0    push edi
004F1DE1    mov edi, ecx
004F1DE3    mov dword ptr ss:[esp+0x14], ebx
004F1DE7    mov eax, ebx
004F1DE9    sub eax, edi
004F1DEB    sar eax, 0x02
004F1DEE    cmp eax, 0x20
004F1DF1    jle 0x004F1E67
004F1DF3    cmp dword ptr ss:[ebp+0x08], 0x00
004F1DF7    jle 0x004F1ECC
004F1DFD    push esi
004F1DFE    push ebx
004F1DFF    mov edx, edi
004F1E01    lea ecx, ss:[esp+0x28]
004F1E05    call 0x004F1FD0
004F1E0A    mov edx, dword ptr ss:[ebp+0x08]
004F1E0D    add esp, 0x08
004F1E10    mov eax, edx
004F1E12    mov ecx, ebx
004F1E14    sub ecx, dword ptr ss:[esp+0x24]
004F1E18    sar eax, 0x02
004F1E1B    and ecx, 0xFFFFFFFC
004F1E1E    sar edx, 0x01
004F1E20    add edx, eax
004F1E22    mov eax, dword ptr ss:[esp+0x20]
004F1E26    sub eax, edi
004F1E28    mov dword ptr ss:[ebp+0x08], edx
004F1E2B    and eax, 0xFFFFFFFC
004F1E2E    push esi
004F1E2F    push edx
004F1E30    cmp eax, ecx
004F1E32    jnl 0x004F1E45
004F1E34    mov edx, dword ptr ss:[esp+0x28]
004F1E38    mov ecx, edi
004F1E3A    call 0x004F1DD0
004F1E3F    mov edi, dword ptr ss:[esp+0x2C]
004F1E43    jmp 0x004F1E58
004F1E45    mov ecx, dword ptr ss:[esp+0x2C]
004F1E49    mov edx, ebx
004F1E4B    call 0x004F1DD0
004F1E50    mov ebx, dword ptr ss:[esp+0x28]
004F1E54    mov dword ptr ss:[esp+0x1C], ebx
004F1E58    mov eax, ebx
004F1E5A    add esp, 0x08
004F1E5D    sub eax, edi
004F1E5F    sar eax, 0x02
004F1E62    cmp eax, 0x20
004F1E65    jnle 0x004F1DF3
004F1E67    cmp eax, 0x02
004F1E6A    jl 0x004F1FC9
004F1E70    cmp edi, ebx
004F1E72    jz 0x004F1FC9
004F1E78    lea eax, ds:[edi+0x04]
004F1E7B    mov dword ptr ss:[esp+0x1C], eax
004F1E7F    cmp eax, ebx
004F1E81    jz 0x004F1FC9
004F1E87    lea ecx, ds:[eax-0x04]
004F1E8A    mov dword ptr ss:[esp+0x20], ecx
004F1E8E    nop
004F1E90    mov dword ptr ss:[esp+0x18], eax
004F1E94    mov eax, dword ptr ds:[eax]
004F1E96    mov dword ptr ss:[esp+0x10], eax
004F1E9A    lea eax, ss:[esp+0x10]
004F1E9E    push edi
004F1E9F    push eax
004F1EA0    call esi
004F1EA2    add esp, 0x08
004F1EA5    test al, al
004F1EA7    jz 0x004F1F69
004F1EAD    mov eax, dword ptr ss:[esp+0x1C]
004F1EB1    sub eax, edi
004F1EB3    push eax
004F1EB4    lea eax, ds:[edi+0x04]
004F1EB7    push edi
004F1EB8    push eax
004F1EB9    call 0x0051DD40
004F1EBE    mov eax, dword ptr ss:[esp+0x1C]
004F1EC2    add esp, 0x0C
004F1EC5    mov dword ptr ds:[edi], eax
004F1EC7    jmp 0x004F1FB1
004F1ECC    cmp eax, 0x20
004F1ECF    jle 0x004F1E67
004F1ED1    sub ebx, edi
004F1ED3    mov ecx, ebx
004F1ED5    mov dword ptr ss:[esp+0x14], ebx
004F1ED9    sar ecx, 0x02
004F1EDC    mov edx, ecx
004F1EDE    mov dword ptr ss:[esp+0x20], ecx
004F1EE2    sar edx, 0x01
004F1EE4    test edx, edx
004F1EE6    jle 0x004F1F1E
004F1EE8    mov ebx, ecx
004F1EEA    nop word ptr ds:[eax+eax*1], ax
004F1EF0    mov eax, dword ptr ds:[edi+edx*4-0x04]
004F1EF4    dec edx
004F1EF5    mov dword ptr ss:[esp+0x1C], eax
004F1EF9    mov ecx, edi
004F1EFB    push esi
004F1EFC    lea eax, ss:[esp+0x20]
004F1F00    mov dword ptr ss:[esp+0x1C], edx
004F1F04    push eax
004F1F05    push ebx
004F1F06    call 0x004F2340
004F1F0B    mov edx, dword ptr ss:[esp+0x24]
004F1F0F    add esp, 0x0C
004F1F12    test edx, edx
004F1F14    jnle 0x004F1EF0
004F1F16    mov ebx, dword ptr ss:[esp+0x14]
004F1F1A    mov ecx, dword ptr ss:[esp+0x20]
004F1F1E    cmp ecx, 0x02
004F1F21    jl 0x004F1FC9
004F1F27    cmp ecx, 0x02
004F1F2A    jl 0x004F1F53
004F1F2C    mov eax, dword ptr ds:[edi+ebx*1-0x04]
004F1F30    xor edx, edx
004F1F32    mov dword ptr ss:[esp+0x20], eax
004F1F36    mov ecx, edi
004F1F38    mov eax, dword ptr ds:[edi]
004F1F3A    mov dword ptr ds:[edi+ebx*1-0x04], eax
004F1F3E    lea eax, ss:[esp+0x20]
004F1F42    push esi
004F1F43    push eax
004F1F44    lea eax, ds:[ebx-0x04]
004F1F47    sar eax, 0x02
004F1F4A    push eax
004F1F4B    call 0x004F2340
004F1F50    add esp, 0x0C
004F1F53    sub ebx, 0x04
004F1F56    mov eax, ebx
004F1F58    sar eax, 0x02
004F1F5B    mov ecx, eax
004F1F5D    cmp eax, 0x02
004F1F60    jnl 0x004F1F27
004F1F62    pop edi
004F1F63    pop esi
004F1F64    pop ebx
004F1F65    mov esp, ebp
004F1F67    pop ebp
004F1F68    ret
004F1F69    mov eax, dword ptr ss:[esp+0x20]
004F1F6D    mov esi, eax
004F1F6F    push eax
004F1F70    lea eax, ss:[esp+0x14]
004F1F74    push eax
004F1F75    call dword ptr ss:[ebp+0x0C]
004F1F78    add esp, 0x08
004F1F7B    test al, al
004F1F7D    jz 0x004F1FA4
004F1F7F    mov ebx, dword ptr ss:[esp+0x18]
004F1F83    mov eax, dword ptr ds:[esi]
004F1F85    mov dword ptr ds:[ebx], eax
004F1F87    mov ebx, esi
004F1F89    sub esi, 0x04
004F1F8C    lea eax, ss:[esp+0x10]
004F1F90    push esi
004F1F91    push eax
004F1F92    call dword ptr ss:[ebp+0x0C]
004F1F95    add esp, 0x08
004F1F98    test al, al
004F1F9A    jnz 0x004F1F83
004F1F9C    mov dword ptr ss:[esp+0x18], ebx
004F1FA0    mov ebx, dword ptr ss:[esp+0x14]
004F1FA4    mov ecx, dword ptr ss:[esp+0x18]
004F1FA8    mov eax, dword ptr ss:[esp+0x10]
004F1FAC    mov esi, dword ptr ss:[ebp+0x0C]
004F1FAF    mov dword ptr ds:[ecx], eax
004F1FB1    mov eax, dword ptr ss:[esp+0x1C]
004F1FB5    add dword ptr ss:[esp+0x20], 0x04
004F1FBA    add eax, 0x04
004F1FBD    mov dword ptr ss:[esp+0x1C], eax
004F1FC1    cmp eax, ebx
004F1FC3    jnz 0x004F1E90
004F1FC9    pop edi
004F1FCA    pop esi
004F1FCB    pop ebx
004F1FCC    mov esp, ebp
004F1FCE    pop ebp
// FUNCTION END
