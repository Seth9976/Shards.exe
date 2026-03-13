// FUNCTION START: 004BEED0 ~ 004BF0D6  [idx: 230]
// ============================================================
004BEED0    push ebp
004BEED1    mov ebp, esp
004BEED3    push 0xFFFFFFFF
004BEED5    push 0x544E60
004BEEDA    mov eax, dword ptr fs:[0x00000000]
004BEEE0    push eax
004BEEE1    sub esp, 0x24
004BEEE4    push ebx
004BEEE5    push esi
004BEEE6    push edi
004BEEE7    mov eax, dword ptr ds:[0x005B006C]
004BEEEC    xor eax, ebp
004BEEEE    push eax
004BEEEF    lea eax, ss:[ebp-0x0C]
004BEEF2    mov dword ptr fs:[0x00000000], eax
004BEEF8    mov eax, edx
004BEEFA    mov dword ptr ss:[ebp-0x18], eax
004BEEFD    mov esi, ecx
004BEEFF    mov dword ptr ss:[ebp-0x10], esi
004BEF02    xor ebx, ebx
004BEF04    cmp dword ptr ss:[ebp+0x0C], ebx
004BEF07    jle 0x004BF094
004BEF0D    nop dword ptr ds:[eax], eax
004BEF10    push eax
004BEF11    lea eax, ss:[ebp-0x30]
004BEF14    push eax
004BEF15    mov eax, dword ptr ss:[ebp+0x08]
004BEF18    mov eax, dword ptr ds:[eax+ebx*4]
004BEF1B    call eax
004BEF1D    add esp, 0x08
004BEF20    mov dword ptr ss:[ebp-0x04], 0x00
004BEF27    mov esi, dword ptr ds:[eax+0x08]
004BEF2A    mov ecx, dword ptr ds:[eax+0x04]
004BEF2D    mov edi, dword ptr ds:[eax]
004BEF2F    mov dword ptr ss:[ebp-0x24], edi
004BEF32    mov dword ptr ss:[ebp-0x14], ecx
004BEF35    mov dword ptr ss:[ebp-0x20], ecx
004BEF38    mov dword ptr ss:[ebp-0x1C], esi
004BEF3B    test esi, esi
004BEF3D    jz 0x004BEF4F
004BEF3F    cmp byte ptr ds:[esi], 0x00
004BEF42    jz 0x004BEF4F
004BEF44    lea ecx, ss:[ebp-0x1C]
004BEF47    call 0x0044F000
004BEF4C    inc dword ptr ds:[eax+0x04]
004BEF4F    mov byte ptr ss:[ebp-0x04], 0x03
004BEF53    cmp dword ptr ds:[0x00CDF414], 0x00
004BEF5A    jz 0x004BEF8A
004BEF5C    mov eax, dword ptr ss:[ebp-0x28]
004BEF5F    test eax, eax
004BEF61    jz 0x004BEF8A
004BEF63    cmp byte ptr ds:[eax], 0x00
004BEF66    jz 0x004BEF8A
004BEF68    lea ecx, ss:[ebp-0x28]
004BEF6B    call 0x0044F000
004BEF70    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BEF74    jnz 0x004BEF8A
004BEF76    mov edx, dword ptr ds:[eax+0x0C]
004BEF79    mov ecx, eax
004BEF7B    add edx, 0x10
004BEF7E    call 0x0045D050
004BEF83    mov dword ptr ss:[ebp-0x28], 0x5559B1
004BEF8A    mov byte ptr ss:[ebp-0x04], 0x02
004BEF8E    cmp edi, 0x01
004BEF91    jz 0x004BF024
004BEF97    cmp edi, 0x02
004BEF9A    jz 0x004BEFFA
004BEF9C    cmp edi, 0x03
004BEF9F    jz 0x004BEFFA
004BEFA1    cmp edi, 0x04
004BEFA4    jz 0x004BEFFA
004BEFA6    mov dword ptr ss:[ebp-0x04], 0x06
004BEFAD    cmp dword ptr ds:[0x00CDF414], 0x00
004BEFB4    jz 0x004BEFE1
004BEFB6    test esi, esi
004BEFB8    jz 0x004BEFE1
004BEFBA    cmp byte ptr ds:[esi], 0x00
004BEFBD    jz 0x004BEFE1
004BEFBF    lea ecx, ss:[ebp-0x1C]
004BEFC2    call 0x0044F000
004BEFC7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BEFCB    jnz 0x004BEFE1
004BEFCD    mov edx, dword ptr ds:[eax+0x0C]
004BEFD0    mov ecx, eax
004BEFD2    add edx, 0x10
004BEFD5    call 0x0045D050
004BEFDA    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004BEFE1    inc ebx
004BEFE2    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004BEFE9    cmp ebx, dword ptr ss:[ebp+0x0C]
004BEFEC    jnl 0x004BF091
004BEFF2    mov eax, dword ptr ss:[ebp-0x18]
004BEFF5    jmp 0x004BEF10
004BEFFA    mov ebx, dword ptr ss:[ebp-0x10]
004BEFFD    mov eax, dword ptr ss:[ebp-0x14]
004BF000    lea ecx, ds:[ebx+0x08]
004BF003    mov dword ptr ds:[ebx], edi
004BF005    mov dword ptr ds:[ebx+0x04], eax
004BF008    mov dword ptr ds:[ecx], esi
004BF00A    test esi, esi
004BF00C    jz 0x004BF01B
004BF00E    cmp byte ptr ds:[esi], 0x00
004BF011    jz 0x004BF01B
004BF013    call 0x0044F000
004BF018    inc dword ptr ds:[eax+0x04]
004BF01B    mov dword ptr ss:[ebp-0x04], 0x05
004BF022    jmp 0x004BF050
004BF024    mov ebx, dword ptr ss:[ebp-0x10]
004BF027    mov eax, dword ptr ss:[ebp-0x14]
004BF02A    lea ecx, ds:[ebx+0x08]
004BF02D    mov dword ptr ds:[ebx], 0x01
004BF033    mov dword ptr ds:[ebx+0x04], eax
004BF036    mov dword ptr ds:[ecx], esi
004BF038    test esi, esi
004BF03A    jz 0x004BF049
004BF03C    cmp byte ptr ds:[esi], 0x00
004BF03F    jz 0x004BF049
004BF041    call 0x0044F000
004BF046    inc dword ptr ds:[eax+0x04]
004BF049    mov dword ptr ss:[ebp-0x04], 0x04
004BF050    cmp dword ptr ds:[0x00CDF414], 0x00
004BF057    jz 0x004BF07D
004BF059    test esi, esi
004BF05B    jz 0x004BF07D
004BF05D    cmp byte ptr ds:[esi], 0x00
004BF060    jz 0x004BF07D
004BF062    lea ecx, ss:[ebp-0x1C]
004BF065    call 0x0044F000
004BF06A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BF06E    jnz 0x004BF07D
004BF070    mov edx, dword ptr ds:[eax+0x0C]
004BF073    mov ecx, eax
004BF075    add edx, 0x10
004BF078    call 0x0045D050
004BF07D    mov eax, ebx
004BF07F    mov ecx, dword ptr ss:[ebp-0x0C]
004BF082    mov dword ptr fs:[0x00000000], ecx
004BF089    pop ecx
004BF08A    pop edi
004BF08B    pop esi
004BF08C    pop ebx
004BF08D    mov esp, ebp
004BF08F    pop ebp
004BF090    ret
004BF091    mov esi, dword ptr ss:[ebp-0x10]
004BF094    mov eax, dword ptr ds:[0x00E47140]
004BF099    lea ecx, ds:[esi+0x08]
004BF09C    mov dword ptr ds:[esi], eax
004BF09E    mov eax, dword ptr ds:[0x00E47144]
004BF0A3    mov dword ptr ds:[esi+0x04], eax
004BF0A6    mov eax, dword ptr ds:[0x00E47148]
004BF0AB    mov dword ptr ds:[ecx], eax
004BF0AD    mov eax, dword ptr ds:[0x00E47148]
004BF0B2    test eax, eax
004BF0B4    jz 0x004BF0C3
004BF0B6    cmp byte ptr ds:[eax], 0x00
004BF0B9    jz 0x004BF0C3
004BF0BB    call 0x0044F000
004BF0C0    inc dword ptr ds:[eax+0x04]
004BF0C3    mov eax, esi
004BF0C5    mov ecx, dword ptr ss:[ebp-0x0C]
004BF0C8    mov dword ptr fs:[0x00000000], ecx
004BF0CF    pop ecx
004BF0D0    pop edi
004BF0D1    pop esi
004BF0D2    pop ebx
004BF0D3    mov esp, ebp
004BF0D5    pop ebp
// FUNCTION END
