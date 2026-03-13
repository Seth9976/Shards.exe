// FUNCTION START: 00513D80 ~ 00513FFE  [idx: 342]
// ============================================================
00513D80    push ebp
00513D81    mov ebp, esp
00513D83    sub esp, 0xA0
00513D89    mov eax, dword ptr ds:[0x005B006C]
00513D8E    xor eax, ebp
00513D90    mov dword ptr ss:[ebp-0x04], eax
00513D93    push ebx
00513D94    push esi
00513D95    push edi
00513D96    push 0x44
00513D98    lea eax, ss:[ebp-0x48]
00513D9B    mov dword ptr ss:[ebp-0x94], 0x00
00513DA5    mov ebx, edx
00513DA7    mov edi, ecx
00513DA9    push 0x00
00513DAB    push eax
00513DAC    mov dword ptr ss:[ebp-0xA0], ebx
00513DB2    call 0x0051DB30
00513DB7    push 0x400
00513DBC    push 0x00
00513DBE    push edi
00513DBF    call 0x0051DB30
00513DC4    mov edx, dword ptr ss:[ebp+0x08]
00513DC7    add esp, 0x18
00513DCA    xor ecx, ecx
00513DCC    test edx, edx
00513DCE    jle 0x00513DDD
00513DD0    movzx eax, byte ptr ds:[ebx+ecx*1]
00513DD4    inc ecx
00513DD5    inc dword ptr ss:[ebp+eax*4-0x48]
00513DD9    cmp ecx, edx
00513DDB    jl 0x00513DD0
00513DDD    mov dword ptr ss:[ebp-0x48], 0x00
00513DE4    mov ecx, 0x01
00513DE9    nop dword ptr ds:[eax], eax
00513DF0    mov eax, 0x01
00513DF5    shl eax, cl
00513DF7    cmp dword ptr ss:[ebp+ecx*4-0x48], eax
00513DFB    jnle 0x00513FEC
00513E01    inc ecx
00513E02    cmp ecx, 0x10
00513E05    jl 0x00513DF0
00513E07    xor esi, esi
00513E09    mov dword ptr ss:[ebp-0x98], 0x0F
00513E13    lea edx, ds:[edi+0x424]
00513E19    lea eax, ds:[edi+0x466]
00513E1F    mov dword ptr ss:[ebp-0x90], edx
00513E25    mov dword ptr ss:[ebp-0x9C], eax
00513E2B    lea ebx, ds:[esi+0x01]
00513E2E    nop
00513E30    mov ecx, dword ptr ss:[ebp-0x94]
00513E36    mov word ptr ds:[eax-0x64], si
00513E3A    mov word ptr ds:[eax], cx
00513E3D    mov eax, dword ptr ss:[ebp+ebx*4-0x48]
00513E41    mov ecx, dword ptr ss:[ebp-0x98]
00513E47    mov dword ptr ss:[ebp+ebx*4-0x88], esi
00513E4E    add esi, eax
00513E50    test eax, eax
00513E52    jz 0x00513E74
00513E54    mov edx, 0x01
00513E59    lea eax, ds:[esi-0x01]
00513E5C    mov ecx, ebx
00513E5E    shl edx, cl
00513E60    cmp eax, edx
00513E62    jnl 0x00513FEC
00513E68    mov ecx, dword ptr ss:[ebp-0x98]
00513E6E    mov edx, dword ptr ss:[ebp-0x90]
00513E74    mov eax, esi
00513E76    add esi, esi
00513E78    shl eax, cl
00513E7A    dec ecx
00513E7B    mov dword ptr ds:[edx], eax
00513E7D    add edx, 0x04
00513E80    mov eax, dword ptr ss:[ebp-0x94]
00513E86    add eax, dword ptr ss:[ebp+ebx*4-0x48]
00513E8A    inc ebx
00513E8B    mov dword ptr ss:[ebp-0x94], eax
00513E91    mov eax, dword ptr ss:[ebp-0x9C]
00513E97    add eax, 0x02
00513E9A    mov dword ptr ss:[ebp-0x90], edx
00513EA0    mov dword ptr ss:[ebp-0x9C], eax
00513EA6    mov dword ptr ss:[ebp-0x98], ecx
00513EAC    cmp ebx, 0x10
00513EAF    jl 0x00513E30
00513EB5    xor ebx, ebx
00513EB7    mov dword ptr ds:[edi+0x460], 0x10000
00513EC1    cmp dword ptr ss:[ebp+0x08], ebx
00513EC4    jle 0x00513FD6
00513ECA    nop word ptr ds:[eax+eax*1], ax
00513ED0    mov eax, dword ptr ss:[ebp-0xA0]
00513ED6    mov al, byte ptr ds:[eax+ebx*1]
00513ED9    mov byte ptr ss:[ebp-0x89], al
00513EDF    movzx esi, al
00513EE2    test al, al
00513EE4    jz 0x00513FCC
00513EEA    movzx edx, word ptr ds:[edi+esi*2+0x464]
00513EF2    lea eax, ss:[ebp-0x88]
00513EF8    mov ecx, dword ptr ds:[eax+esi*4]
00513EFB    lea eax, ds:[eax+esi*4]
00513EFE    movzx eax, word ptr ds:[edi+esi*2+0x400]
00513F06    sub edx, eax
00513F08    mov eax, esi
00513F0A    add edx, ecx
00513F0C    shl eax, 0x09
00513F0F    movzx ecx, bx
00513F12    or eax, ecx
00513F14    movzx eax, ax
00513F17    mov dword ptr ss:[ebp-0x90], eax
00513F1D    mov al, byte ptr ss:[ebp-0x89]
00513F23    mov byte ptr ds:[edi+edx*1+0x484], al
00513F2A    mov word ptr ds:[edi+edx*2+0x5A4], cx
00513F32    cmp esi, 0x09
00513F35    jnbe 0x00513FC0
00513F3B    lea ecx, ss:[ebp-0x88]
00513F41    mov eax, dword ptr ds:[ecx+esi*4]
00513F44    lea ecx, ds:[ecx+esi*4]
00513F47    mov ecx, eax
00513F49    and eax, 0x5555
00513F4E    sar ecx, 0x01
00513F50    add eax, eax
00513F52    and ecx, 0x5555
00513F58    or ecx, eax
00513F5A    mov eax, ecx
00513F5C    and ecx, 0x3333
00513F62    shr eax, 0x02
00513F65    shl ecx, 0x02
00513F68    and eax, 0x3333
00513F6D    or eax, ecx
00513F6F    mov ecx, eax
00513F71    and eax, 0xF0F
00513F76    shr ecx, 0x04
00513F79    shl eax, 0x04
00513F7C    and ecx, 0xF0F
00513F82    or ecx, eax
00513F84    mov eax, ecx
00513F86    movzx ecx, cl
00513F89    sar eax, 0x08
00513F8C    shl ecx, 0x08
00513F8F    movzx eax, al
00513F92    or eax, ecx
00513F94    mov ecx, 0x10
00513F99    sub ecx, esi
00513F9B    sar eax, cl
00513F9D    cmp eax, 0x200
00513FA2    jnl 0x00513FC0
00513FA4    mov ecx, esi
00513FA6    mov edx, 0x01
00513FAB    shl edx, cl
00513FAD    mov ecx, dword ptr ss:[ebp-0x90]
00513FB3    mov word ptr ds:[edi+eax*2], cx
00513FB7    add eax, edx
00513FB9    cmp eax, 0x200
00513FBE    jl 0x00513FB3
00513FC0    lea eax, ss:[ebp-0x88]
00513FC6    inc dword ptr ds:[eax+esi*4]
00513FC9    lea eax, ds:[eax+esi*4]
00513FCC    inc ebx
00513FCD    cmp ebx, dword ptr ss:[ebp+0x08]
00513FD0    jl 0x00513ED0
00513FD6    pop edi
00513FD7    pop esi
00513FD8    mov eax, 0x01
00513FDD    pop ebx
00513FDE    mov ecx, dword ptr ss:[ebp-0x04]
00513FE1    xor ecx, ebp
00513FE3    call 0x0051B610
00513FE8    mov esp, ebp
00513FEA    pop ebp
00513FEB    ret
00513FEC    mov ecx, dword ptr ss:[ebp-0x04]
00513FEF    xor eax, eax
00513FF1    pop edi
00513FF2    pop esi
00513FF3    xor ecx, ebp
00513FF5    pop ebx
00513FF6    call 0x0051B610
00513FFB    mov esp, ebp
00513FFD    pop ebp
// FUNCTION END
