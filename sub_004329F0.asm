// FUNCTION START: 004329F0 ~ 00432CFE  [idx: 6B]
// ============================================================
004329F0    push ebp
004329F1    mov ebp, esp
004329F3    sub esp, 0xE4
004329F9    mov eax, dword ptr ds:[0x005BCAEC]
004329FE    push ebx
004329FF    mov ebx, ecx
00432A01    mov byte ptr ss:[ebp-0x01], dl
00432A04    push esi
00432A05    push edi
00432A06    cmp eax, dword ptr ds:[ebx+0x564]
00432A0C    jz 0x00432B8F
00432A12    call 0x00443FC0
00432A17    test eax, eax
00432A19    jz 0x00432A68
00432A1B    cmp byte ptr ss:[ebp-0x01], 0x00
00432A1F    jnz 0x00432A68
00432A21    call 0x00443FC0
00432A26    cmp dword ptr ds:[eax+0x14], 0x06
00432A2A    jnz 0x00432A33
00432A2C    mov edx, 0x27
00432A31    jmp 0x00432A59
00432A33    call 0x00443FC0
00432A38    cmp dword ptr ds:[eax+0x14], 0x11
00432A3C    jnz 0x00432A45
00432A3E    mov edx, 0x08
00432A43    jmp 0x00432A59
00432A45    call 0x00443FC0
00432A4A    cmp dword ptr ds:[eax+0x14], 0x0E
00432A4E    jnz 0x00432B8F
00432A54    mov edx, 0x01
00432A59    mov ecx, ebx
00432A5B    call 0x00432960
00432A60    test al, al
00432A62    jz 0x00432B8F
00432A68    cmp dword ptr ds:[ebx], 0x00
00432A6B    jnz 0x00432B96
00432A71    movaps xmm0, xmmword ptr ds:[0x0059E690]
00432A78    lea esi, ds:[ebx+0x108]
00432A7E    mov ecx, 0x1A
00432A83    mov dword ptr ds:[ebx+0x4FC], 0x00
00432A8D    lea edi, ds:[ebx+0xA0]
00432A93    mov dword ptr ss:[ebp-0xE0], 0x01
00432A9D    rep movsd
00432A9F    movups xmmword ptr ss:[ebp-0xDC], xmm0
00432AA6    mov ecx, 0x1A
00432AAB    lea esi, ss:[ebp-0xE0]
00432AB1    lea edi, ss:[ebp-0x78]
00432AB4    rep movsd
00432AB6    mov dword ptr ss:[ebp-0x10], 0x06
00432ABD    lea edi, ds:[ebx+0x170]
00432AC3    mov dword ptr ss:[ebp-0x0C], 0x00
00432ACA    lea esi, ss:[ebp-0x78]
00432ACD    mov ecx, 0x1C
00432AD2    rep movsd
00432AD4    mov dword ptr ds:[ebx+0x4F0], 0x01
00432ADE    movups xmm0, xmmword ptr ds:[ebx+0x10C]
00432AE5    mov eax, dword ptr ds:[ebx+0x564]
00432AEB    movups xmmword ptr ds:[ebx+0x508], xmm0
00432AF2    mov dword ptr ds:[0x005BCAEC], eax
00432AF7    call 0x00443FC0
00432AFC    test eax, eax
00432AFE    jz 0x00432B2C
00432B00    call 0x00443FC0
00432B05    cmp dword ptr ds:[eax+0x14], 0x06
00432B09    jnz 0x00432B2C
00432B0B    mov edx, 0x27
00432B10    mov ecx, ebx
00432B12    call 0x00432960
00432B17    test al, al
00432B19    jz 0x00432B2C
00432B1B    mov ecx, 0x06
00432B20    call 0x00443DF0
00432B25    pop edi
00432B26    pop esi
00432B27    pop ebx
00432B28    mov esp, ebp
00432B2A    pop ebp
00432B2B    ret
00432B2C    call 0x00443FC0
00432B31    test eax, eax
00432B33    jz 0x00432B61
00432B35    call 0x00443FC0
00432B3A    cmp dword ptr ds:[eax+0x14], 0x0E
00432B3E    jnz 0x00432B61
00432B40    mov edx, 0x01
00432B45    mov ecx, ebx
00432B47    call 0x00432960
00432B4C    test al, al
00432B4E    jz 0x00432B61
00432B50    mov ecx, 0x0E
00432B55    call 0x00443DF0
00432B5A    pop edi
00432B5B    pop esi
00432B5C    pop ebx
00432B5D    mov esp, ebp
00432B5F    pop ebp
00432B60    ret
00432B61    call 0x00443FC0
00432B66    test eax, eax
00432B68    jz 0x00432B8F
00432B6A    call 0x00443FC0
00432B6F    cmp dword ptr ds:[eax+0x14], 0x11
00432B73    jnz 0x00432B8F
00432B75    mov edx, 0x08
00432B7A    mov ecx, ebx
00432B7C    call 0x00432960
00432B81    test al, al
00432B83    jz 0x00432B8F
00432B85    mov ecx, 0x11
00432B8A    call 0x00443DF0
00432B8F    pop edi
00432B90    pop esi
00432B91    pop ebx
00432B92    mov esp, ebp
00432B94    pop ebp
00432B95    ret
00432B96    push 0x57DF64
00432B9B    push 0x1C2
00432BA0    push 0x57DF20
00432BA5    mov edx, 0x5559B1
00432BAA    mov ecx, 0x57DF4C
00432BAF    call 0x0044E4D0
00432BB4    add esp, 0x0C
00432BB7    call dword ptr ds:[0x0054821C]
00432BBD    cmp eax, 0x01
00432BC0    jnz 0x00432BC3
00432BC2    int3
00432BC3    call 0x0044E680
00432BC8    int3
00432BC9    int3
00432BCA    int3
00432BCB    int3
00432BCC    int3
00432BCD    int3
00432BCE    int3
00432BCF    int3
00432BD0    push ebp
00432BD1    mov ebp, esp
00432BD3    and esp, 0xFFFFFFF8
00432BD6    mov eax, dword ptr ds:[0x005C2E2C]
00432BDB    sub esp, 0x0C
00432BDE    push esi
00432BDF    test eax, eax
00432BE1    jz 0x00432C0B
00432BE3    mov dword ptr ds:[eax+0x1A00], 0x00
00432BED    mov dword ptr ds:[eax+0x2164], 0x00
00432BF7    mov dword ptr ds:[eax+0x1904], 0x00
00432C01    mov dword ptr ds:[eax+0x1A04], 0x00
00432C0B    lea eax, ss:[esp+0x0C]
00432C0F    mov dword ptr ss:[esp+0x08], 0x5BCD7C
00432C17    push eax
00432C18    mov ecx, 0x5BCD7C
00432C1D    mov dword ptr ss:[esp+0x10], 0x00
00432C25    call 0x00445070
00432C2A    mov esi, dword ptr ss:[esp+0x0C]
00432C2E    cmp esi, 0xFFFFFFFF
00432C31    jz 0x00432C73
00432C33    lea ecx, ds:[esi+0x530]
00432C39    call 0x0045E9A0
00432C3E    movzx eax, word ptr ds:[esi+0x564]
00432C45    mov ecx, dword ptr ds:[0x005BCD88]
00432C4B    mov dword ptr ds:[0x005BCD88], eax
00432C50    lea eax, ss:[esp+0x0C]
00432C54    mov dword ptr ds:[esi+0x564], ecx
00432C5A    mov ecx, dword ptr ss:[esp+0x08]
00432C5E    dec dword ptr ds:[0x005BCD8C]
00432C64    push eax
00432C65    call 0x00445070
00432C6A    mov esi, dword ptr ss:[esp+0x0C]
00432C6E    cmp esi, 0xFFFFFFFF
00432C71    jnz 0x00432C33
00432C73    mov ecx, 0x5BCD7C
00432C78    call 0x00445000
00432C7D    push 0x288
00432C82    push 0x00
00432C84    push 0x5BCAE8
00432C89    call 0x0051DB30
00432C8E    mov eax, dword ptr ds:[0x005C2E98]
00432C93    add esp, 0x0C
00432C96    mov dword ptr ds:[0x005BCB00], 0xFFFFFFFF
00432CA0    mov dword ptr ds:[0x005C2E2C], 0x00
00432CAA    mov byte ptr ds:[0x005BCD78], 0x00
00432CB1    mov dword ptr ds:[0x005C2D98], 0x00
00432CBB    mov dword ptr ds:[0x005C2DBC], 0x00
00432CC5    mov dword ptr ds:[eax+0x400], 0x00
00432CCF    movups xmm0, xmmword ptr ds:[0x00571CF8]
00432CD6    pop esi
00432CD7    movups xmmword ptr ds:[eax+0x608], xmm0
00432CDE    mov eax, dword ptr ds:[0x005C2E9C]
00432CE3    mov dword ptr ds:[eax+0x400], 0x00
00432CED    movups xmm0, xmmword ptr ds:[0x00571CF8]
00432CF4    movups xmmword ptr ds:[eax+0x608], xmm0
00432CFB    mov esp, ebp
00432CFD    pop ebp
// FUNCTION END
