// FUNCTION START: 004E5EA0 ~ 004E60F0  [idx: 2A9]
// ============================================================
004E5EA0    push ebp
004E5EA1    mov ebp, esp
004E5EA3    sub esp, 0x08
004E5EA6    push esi
004E5EA7    cmp ecx, 0x01
004E5EAA    jnz 0x004E5EE6
004E5EAC    push ecx
004E5EAD    push 0x00
004E5EAF    push 0x00
004E5EB1    push 0x06
004E5EB3    push ecx
004E5EB4    push 0x02
004E5EB6    call dword ptr ds:[0x005484AC]
004E5EBC    mov esi, eax
004E5EBE    cmp esi, 0xFFFFFFFF
004E5EC1    jz 0x004E5F01
004E5EC3    push 0x04
004E5EC5    lea eax, ss:[ebp-0x04]
004E5EC8    mov dword ptr ss:[ebp-0x04], 0x01
004E5ECF    push eax
004E5ED0    push 0x01
004E5ED2    push 0x06
004E5ED4    push esi
004E5ED5    call dword ptr ds:[0x005484B0]
004E5EDB    cmp eax, 0xFFFFFFFF
004E5EDE    jz 0x004E5F69
004E5EE4    jmp 0x004E5F09
004E5EE6    test ecx, ecx
004E5EE8    jnz 0x004E5F3A
004E5EEA    push 0x01
004E5EEC    push ecx
004E5EED    push ecx
004E5EEE    push 0x11
004E5EF0    push 0x02
004E5EF2    push 0x02
004E5EF4    call dword ptr ds:[0x005484AC]
004E5EFA    mov esi, eax
004E5EFC    cmp esi, 0xFFFFFFFF
004E5EFF    jnz 0x004E5F09
004E5F01    or eax, 0xFFFFFFFF
004E5F04    pop esi
004E5F05    mov esp, ebp
004E5F07    pop ebp
004E5F08    ret
004E5F09    lea eax, ss:[ebp-0x08]
004E5F0C    mov dword ptr ss:[ebp-0x08], 0x01
004E5F13    push eax
004E5F14    push 0x8004667E
004E5F19    push esi
004E5F1A    call dword ptr ds:[0x005484C0]
004E5F20    cmp eax, 0xFFFFFFFF
004E5F23    jnz 0x004E5F33
004E5F25    push 0x59A974
004E5F2A    push 0x55
004E5F2C    mov ecx, 0x59A984
004E5F31    jmp 0x004E5F46
004E5F33    mov eax, esi
004E5F35    pop esi
004E5F36    mov esp, ebp
004E5F38    pop ebp
004E5F39    ret
004E5F3A    push 0x59A974
004E5F3F    push 0x50
004E5F41    mov ecx, 0x5559AC
004E5F46    push 0x59A934
004E5F4B    mov edx, 0x5559B1
004E5F50    call 0x0044E4D0
004E5F55    add esp, 0x0C
004E5F58    call dword ptr ds:[0x0054821C]
004E5F5E    cmp eax, 0x01
004E5F61    jnz 0x004E5F64
004E5F63    int3
004E5F64    call 0x0044E680
004E5F69    push 0x59A974
004E5F6E    push 0x43
004E5F70    push 0x59A934
004E5F75    mov edx, 0x5559B1
004E5F7A    mov ecx, 0x59A984
004E5F7F    call 0x0044E4D0
004E5F84    add esp, 0x0C
004E5F87    call dword ptr ds:[0x0054821C]
004E5F8D    cmp eax, 0x01
004E5F90    jnz 0x004E5F93
004E5F92    int3
004E5F93    call 0x0044E680
004E5F98    int3
004E5F99    int3
004E5F9A    int3
004E5F9B    int3
004E5F9C    int3
004E5F9D    int3
004E5F9E    int3
004E5F9F    int3
004E5FA0    push ebp
004E5FA1    mov ebp, esp
004E5FA3    and esp, 0xFFFFFFF8
004E5FA6    sub esp, 0x1C
004E5FA9    mov eax, dword ptr ds:[0x005B006C]
004E5FAE    xor eax, esp
004E5FB0    mov dword ptr ss:[esp+0x18], eax
004E5FB4    push esi
004E5FB5    push 0x01
004E5FB7    push 0x00
004E5FB9    push 0x00
004E5FBB    push 0x11
004E5FBD    push 0x02
004E5FBF    push 0x02
004E5FC1    call dword ptr ds:[0x005484AC]
004E5FC7    mov esi, eax
004E5FC9    cmp esi, 0xFFFFFFFF
004E5FCC    jz 0x004E6065
004E5FD2    lea eax, ss:[esp+0x08]
004E5FD6    mov dword ptr ss:[esp+0x08], 0x01
004E5FDE    push eax
004E5FDF    push 0x8004667E
004E5FE4    push esi
004E5FE5    call dword ptr ds:[0x005484C0]
004E5FEB    cmp eax, 0xFFFFFFFF
004E5FEE    jz 0x004E608E
004E5FF4    cmp byte ptr ss:[ebp+0x0C], 0x00
004E5FF8    jz 0x004E6020
004E5FFA    push 0x04
004E5FFC    lea eax, ss:[esp+0x0C]
004E6000    mov dword ptr ss:[esp+0x0C], 0x01
004E6008    push eax
004E6009    push 0x20
004E600B    push 0xFFFF
004E6010    push esi
004E6011    call dword ptr ds:[0x005484B0]
004E6017    cmp eax, 0xFFFFFFFF
004E601A    jz 0x004E60BD
004E6020    cmp word ptr ss:[ebp+0x08], 0x00
004E6025    jz 0x004E607A
004E6027    mov eax, 0x02
004E602C    push 0x00
004E602E    mov word ptr ss:[esp+0x10], ax
004E6033    call dword ptr ds:[0x005484A0]
004E6039    push dword ptr ss:[ebp+0x08]
004E603C    mov dword ptr ss:[esp+0x14], eax
004E6040    call dword ptr ds:[0x005484B4]
004E6046    mov word ptr ss:[esp+0x0E], ax
004E604B    lea eax, ss:[esp+0x0C]
004E604F    push 0x10
004E6051    push eax
004E6052    push esi
004E6053    call dword ptr ds:[0x005484C4]
004E6059    cmp eax, 0xFFFFFFFF
004E605C    jnz 0x004E607A
004E605E    push esi
004E605F    call dword ptr ds:[0x005484C8]
004E6065    or eax, 0xFFFFFFFF
004E6068    pop esi
004E6069    mov ecx, dword ptr ss:[esp+0x18]
004E606D    xor ecx, esp
004E606F    call 0x0051B610
004E6074    mov esp, ebp
004E6076    pop ebp
004E6077    ret 0x08
004E607A    mov ecx, dword ptr ss:[esp+0x1C]
004E607E    mov eax, esi
004E6080    pop esi
004E6081    xor ecx, esp
004E6083    call 0x0051B610
004E6088    mov esp, ebp
004E608A    pop ebp
004E608B    ret 0x08
004E608E    push 0x59A974
004E6093    push 0x55
004E6095    push 0x59A934
004E609A    mov edx, 0x5559B1
004E609F    mov ecx, 0x59A984
004E60A4    call 0x0044E4D0
004E60A9    add esp, 0x0C
004E60AC    call dword ptr ds:[0x0054821C]
004E60B2    cmp eax, 0x01
004E60B5    jnz 0x004E60B8
004E60B7    int3
004E60B8    call 0x0044E680
004E60BD    push 0x59A99C
004E60C2    push 0x6E
004E60C4    push 0x59A934
004E60C9    mov edx, 0x5559B1
004E60CE    mov ecx, 0x59A984
004E60D3    call 0x0044E4D0
004E60D8    add esp, 0x0C
004E60DB    call dword ptr ds:[0x0054821C]
004E60E1    cmp eax, 0x01
004E60E4    jnz 0x004E60E7
004E60E6    int3
004E60E7    call 0x0044E680
004E60EC    int3
004E60ED    int3
004E60EE    int3
004E60EF    int3
// FUNCTION END
