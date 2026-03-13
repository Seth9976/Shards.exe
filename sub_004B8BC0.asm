// FUNCTION START: 004B8BC0 ~ 004B8D66  [idx: 21E]
// ============================================================
004B8BC0    push ecx
004B8BC1    test edx, edx
004B8BC3    js 0x004B8BD5
004B8BC5    cmp edx, dword ptr ds:[ecx+0x10]
004B8BC8    jnl 0x004B8BD5
004B8BCA    mov eax, dword ptr ds:[ecx+0x0C]
004B8BCD    mov eax, dword ptr ds:[eax+edx*4]
004B8BD0    mov eax, dword ptr ds:[eax+0x04]
004B8BD3    pop ecx
004B8BD4    ret
004B8BD5    push 0x595B00
004B8BDA    push 0x8B
004B8BDF    push 0x595B14
004B8BE4    mov edx, 0x5559B1
004B8BE9    mov ecx, 0x595B34
004B8BEE    call 0x0044E4D0
004B8BF3    add esp, 0x0C
004B8BF6    call dword ptr ds:[0x0054821C]
004B8BFC    cmp eax, 0x01
004B8BFF    jnz 0x004B8C02
004B8C01    int3
004B8C02    call 0x0044E680
004B8C07    int3
004B8C08    int3
004B8C09    int3
004B8C0A    int3
004B8C0B    int3
004B8C0C    int3
004B8C0D    int3
004B8C0E    int3
004B8C0F    int3
004B8C10    push ecx
004B8C11    test edx, edx
004B8C13    js 0x004B8C3A
004B8C15    cmp edx, dword ptr ds:[ecx+0x10]
004B8C18    jnl 0x004B8C3A
004B8C1A    mov eax, dword ptr ds:[ecx+0x0C]
004B8C1D    mov eax, dword ptr ds:[eax+edx*4]
004B8C20    mov eax, dword ptr ds:[eax+0x0C]
004B8C23    test eax, eax
004B8C25    jz 0x004B8C29
004B8C27    pop ecx
004B8C28    ret
004B8C29    push 0x595D5C
004B8C2E    push 0x1FE
004B8C33    mov ecx, 0x595D70
004B8C38    jmp 0x004B8C49
004B8C3A    push 0x595B00
004B8C3F    push 0x8B
004B8C44    mov ecx, 0x595B34
004B8C49    push 0x595B14
004B8C4E    mov edx, 0x5559B1
004B8C53    call 0x0044E4D0
004B8C58    add esp, 0x0C
004B8C5B    call dword ptr ds:[0x0054821C]
004B8C61    cmp eax, 0x01
004B8C64    jnz 0x004B8C67
004B8C66    int3
004B8C67    call 0x0044E680
004B8C6C    int3
004B8C6D    int3
004B8C6E    int3
004B8C6F    int3
004B8C70    push ecx
004B8C71    test edx, edx
004B8C73    js 0x004B8C85
004B8C75    cmp edx, dword ptr ds:[ecx+0x10]
004B8C78    jnl 0x004B8C85
004B8C7A    mov eax, dword ptr ds:[ecx+0x0C]
004B8C7D    mov eax, dword ptr ds:[eax+edx*4]
004B8C80    mov eax, dword ptr ds:[eax+0x28]
004B8C83    pop ecx
004B8C84    ret
004B8C85    push 0x595B00
004B8C8A    push 0x8B
004B8C8F    push 0x595B14
004B8C94    mov edx, 0x5559B1
004B8C99    mov ecx, 0x595B34
004B8C9E    call 0x0044E4D0
004B8CA3    add esp, 0x0C
004B8CA6    call dword ptr ds:[0x0054821C]
004B8CAC    cmp eax, 0x01
004B8CAF    jnz 0x004B8CB2
004B8CB1    int3
004B8CB2    call 0x0044E680
004B8CB7    int3
004B8CB8    int3
004B8CB9    int3
004B8CBA    int3
004B8CBB    int3
004B8CBC    int3
004B8CBD    int3
004B8CBE    int3
004B8CBF    int3
004B8CC0    push ecx
004B8CC1    test edx, edx
004B8CC3    js 0x004B8CD5
004B8CC5    cmp edx, dword ptr ds:[ecx+0x10]
004B8CC8    jnl 0x004B8CD5
004B8CCA    mov eax, dword ptr ds:[ecx+0x0C]
004B8CCD    mov eax, dword ptr ds:[eax+edx*4]
004B8CD0    mov eax, dword ptr ds:[eax+0x1C]
004B8CD3    pop ecx
004B8CD4    ret
004B8CD5    push 0x595B00
004B8CDA    push 0x8B
004B8CDF    push 0x595B14
004B8CE4    mov edx, 0x5559B1
004B8CE9    mov ecx, 0x595B34
004B8CEE    call 0x0044E4D0
004B8CF3    add esp, 0x0C
004B8CF6    call dword ptr ds:[0x0054821C]
004B8CFC    cmp eax, 0x01
004B8CFF    jnz 0x004B8D02
004B8D01    int3
004B8D02    call 0x0044E680
004B8D07    int3
004B8D08    int3
004B8D09    int3
004B8D0A    int3
004B8D0B    int3
004B8D0C    int3
004B8D0D    int3
004B8D0E    int3
004B8D0F    int3
004B8D10    push ebp
004B8D11    mov ebp, esp
004B8D13    sub esp, 0x08
004B8D16    push ebx
004B8D17    mov eax, ecx
004B8D19    mov dword ptr ss:[ebp-0x08], edx
004B8D1C    push esi
004B8D1D    xor esi, esi
004B8D1F    mov dword ptr ss:[ebp-0x04], eax
004B8D22    push edi
004B8D23    cmp dword ptr ds:[eax+0x08], esi
004B8D26    jle 0x004B8D53
004B8D28    xor edi, edi
004B8D2A    nop word ptr ds:[eax+eax*1], ax
004B8D30    mov ebx, dword ptr ds:[eax+0x04]
004B8D33    push edx
004B8D34    push dword ptr ds:[ebx+edi*1+0x04]
004B8D38    call 0x0052A3FB
004B8D3D    add esp, 0x08
004B8D40    test eax, eax
004B8D42    jz 0x004B8D5D
004B8D44    mov eax, dword ptr ss:[ebp-0x04]
004B8D47    inc esi
004B8D48    mov edx, dword ptr ss:[ebp-0x08]
004B8D4B    add edi, 0x3C
004B8D4E    cmp esi, dword ptr ds:[eax+0x08]
004B8D51    jl 0x004B8D30
004B8D53    pop edi
004B8D54    pop esi
004B8D55    or eax, 0xFFFFFFFF
004B8D58    pop ebx
004B8D59    mov esp, ebp
004B8D5B    pop ebp
004B8D5C    ret
004B8D5D    mov eax, dword ptr ds:[ebx+edi*1]
004B8D60    pop edi
004B8D61    pop esi
004B8D62    pop ebx
004B8D63    mov esp, ebp
004B8D65    pop ebp
// FUNCTION END
