// FUNCTION START: 004F49A0 ~ 004F4B06  [idx: 2CF]
// ============================================================
004F49A0    push ebp
004F49A1    mov ebp, esp
004F49A3    sub esp, 0x0C
004F49A6    mov ecx, dword ptr ds:[0x00CE2758]
004F49AC    push ebx
004F49AD    push esi
004F49AE    push edi
004F49AF    movss dword ptr ss:[ebp-0x08], xmm1
004F49B4    movss dword ptr ss:[ebp-0x04], xmm0
004F49B9    call 0x004C0E10
004F49BE    movss xmm0, dword ptr ss:[ebp-0x04]
004F49C3    mov dword ptr ss:[ebp-0x0C], eax
004F49C6    mov ecx, dword ptr ds:[eax]
004F49C8    movss dword ptr ds:[eax+0x2C], xmm0
004F49CD    movss xmm0, dword ptr ss:[ebp-0x08]
004F49D2    movss dword ptr ds:[eax+0x3C], xmm0
004F49D7    cmp dword ptr ds:[ecx+0x04], 0x18
004F49DB    jnz 0x004F4A70
004F49E1    call 0x004459F0
004F49E6    mov ebx, eax
004F49E8    xor esi, esi
004F49EA    cmp dword ptr ds:[ebx+0x14], esi
004F49ED    jle 0x004F4A13
004F49EF    xor edi, edi
004F49F1    mov eax, dword ptr ds:[ebx+0x10]
004F49F4    push 0x0D
004F49F6    push 0x59CA74
004F49FB    push dword ptr ds:[eax+edi*1]
004F49FE    call 0x0052B650
004F4A03    add esp, 0x0C
004F4A06    test eax, eax
004F4A08    jz 0x004F4A16
004F4A0A    inc esi
004F4A0B    add edi, 0x14
004F4A0E    cmp esi, dword ptr ds:[ebx+0x14]
004F4A11    jl 0x004F49F1
004F4A13    or esi, 0xFFFFFFFF
004F4A16    mov edi, dword ptr ss:[ebp-0x0C]
004F4A19    mov eax, dword ptr ds:[edi+0x90]
004F4A1F    mov dword ptr ds:[edi+0x78], esi
004F4A22    mov dword ptr ds:[0x00CE275C], eax
004F4A27    mov ecx, dword ptr ds:[edi]
004F4A29    cmp dword ptr ds:[ecx+0x04], 0x18
004F4A2D    jnz 0x004F4A70
004F4A2F    call 0x004459F0
004F4A34    cmp dword ptr ds:[eax+0x04], 0x00
004F4A38    jle 0x004F4A40
004F4A3A    mov eax, dword ptr ds:[eax]
004F4A3C    mov edx, dword ptr ds:[eax]
004F4A3E    jmp 0x004F4A42
004F4A40    xor edx, edx
004F4A42    movss xmm3, dword ptr ds:[0x0059DA00]
004F4A4A    mov ecx, edi
004F4A4C    push 0x00
004F4A4E    call 0x004C1ED0
004F4A53    add esp, 0x04
004F4A56    mov edx, 0x01
004F4A5B    mov ecx, edi
004F4A5D    call 0x004F4410
004F4A62    pop edi
004F4A63    pop esi
004F4A64    mov byte ptr ds:[0x00CE2760], 0x00
004F4A6B    pop ebx
004F4A6C    mov esp, ebp
004F4A6E    pop ebp
004F4A6F    ret
004F4A70    push 0x588E40
004F4A75    push 0x2E6
004F4A7A    push 0x588C70
004F4A7F    mov edx, 0x5559B1
004F4A84    mov ecx, 0x588E50
004F4A89    call 0x0044E4D0
004F4A8E    add esp, 0x0C
004F4A91    call dword ptr ds:[0x0054821C]
004F4A97    cmp eax, 0x01
004F4A9A    jnz 0x004F4A9D
004F4A9C    int3
004F4A9D    call 0x0044E680
004F4AA2    int3
004F4AA3    int3
004F4AA4    int3
004F4AA5    int3
004F4AA6    int3
004F4AA7    int3
004F4AA8    int3
004F4AA9    int3
004F4AAA    int3
004F4AAB    int3
004F4AAC    int3
004F4AAD    int3
004F4AAE    int3
004F4AAF    int3
004F4AB0    push esi
004F4AB1    push 0x9C
004F4AB6    push 0x00
004F4AB8    push 0xCE2700
004F4ABD    mov esi, ecx
004F4ABF    mov dword ptr ds:[0x00CE26F8], 0x02
004F4AC9    call 0x0051DB30
004F4ACE    movss xmm0, dword ptr ds:[0x005B0F3C]
004F4AD6    add esp, 0x0C
004F4AD9    mov dword ptr ds:[0x00CE2758], esi
004F4ADF    mov dword ptr ds:[0x00CE271C], 0x43C80000
004F4AE9    mov dword ptr ds:[0x00CE2720], 0x44160000
004F4AF3    mov dword ptr ds:[0x00CE2754], 0x3F800000
004F4AFD    movss dword ptr ds:[0x00CE2794], xmm0
004F4B05    pop esi
// FUNCTION END
