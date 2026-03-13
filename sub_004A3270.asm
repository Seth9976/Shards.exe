// FUNCTION START: 004A3270 ~ 004A347D  [idx: 1CB]
// ============================================================
004A3270    push ebp
004A3271    mov ebp, esp
004A3273    and esp, 0xFFFFFFF0
004A3276    sub esp, 0xC88
004A327C    mov eax, dword ptr ds:[0x005B006C]
004A3281    xor eax, esp
004A3283    mov dword ptr ss:[esp+0xC84], eax
004A328A    push esi
004A328B    push edi
004A328C    lea eax, ss:[esp+0x260]
004A3293    mov edi, ecx
004A3295    push eax
004A3296    push 0x104
004A329B    mov dword ptr ss:[esp+0x2C], edi
004A329F    call dword ptr ds:[0x005481C8]
004A32A5    push 0x104
004A32AA    lea eax, ss:[esp+0x88C]
004A32B1    push eax
004A32B2    push 0x00
004A32B4    call dword ptr ds:[0x005481CC]
004A32BA    lea eax, ss:[esp+0x788]
004A32C1    push eax
004A32C2    lea eax, ss:[esp+0x36C]
004A32C9    push eax
004A32CA    lea eax, ss:[esp+0x60]
004A32CE    push eax
004A32CF    lea eax, ss:[esp+0x1C]
004A32D3    push eax
004A32D4    lea eax, ss:[esp+0x898]
004A32DB    push eax
004A32DC    call 0x0052B91A
004A32E1    push 0x00
004A32E3    push 0x00
004A32E5    lea eax, ss:[esp+0x74]
004A32E9    push eax
004A32EA    lea eax, ss:[esp+0x30]
004A32EE    push eax
004A32EF    lea eax, ss:[esp+0x17C]
004A32F6    push eax
004A32F7    call 0x0052BAD8
004A32FC    add esp, 0x28
004A32FF    lea eax, ss:[esp+0x158]
004A3306    push eax
004A3307    call dword ptr ds:[0x005481C4]
004A330D    call dword ptr ds:[0x00548234]
004A3313    xor esi, esi
004A3315    mov dword ptr ss:[esp+0x14], eax
004A3319    cmp dword ptr ds:[edi], esi
004A331B    jle 0x004A345C
004A3321    add edi, 0x04
004A3324    mov eax, dword ptr ds:[edi]
004A3326    xorps xmm0, xmm0
004A3329    push 0x420
004A332E    mov dword ptr ss:[esp+0x14], eax
004A3332    lea eax, ss:[esp+0x36C]
004A3339    push 0x00
004A333B    push eax
004A333C    movlpd qword ptr ss:[esp+0x34], xmm0
004A3342    call 0x0051DB30
004A3347    mov eax, dword ptr ss:[esp+0x1C]
004A334B    add esp, 0x0C
004A334E    cdq
004A334F    mov ecx, eax
004A3351    mov dword ptr ss:[esp+0x368], 0x20
004A335C    mov eax, edx
004A335E    mov dword ptr ss:[esp+0x380], 0x400
004A3369    lea edx, ss:[esp+0x368]
004A3370    mov dword ptr ss:[esp+0x20], ecx
004A3374    push edx
004A3375    lea edx, ss:[esp+0x2C]
004A3379    mov dword ptr ss:[esp+0x20], eax
004A337D    push edx
004A337E    push eax
004A337F    push ecx
004A3380    push dword ptr ss:[esp+0x24]
004A3384    call dword ptr ds:[0x00548508]
004A338A    test eax, eax
004A338C    jnz 0x004A33AB
004A338E    call dword ptr ds:[0x005481C0]
004A3394    push eax
004A3395    push dword ptr ss:[esp+0x14]
004A3399    push 0x59275C
004A339E    call 0x0044E360
004A33A3    add esp, 0x0C
004A33A6    jmp 0x004A344C
004A33AB    push 0x400
004A33B0    lea eax, ss:[esp+0x88C]
004A33B7    push 0x00
004A33B9    push eax
004A33BA    call 0x0051DB30
004A33BF    add esp, 0x0C
004A33C2    lea eax, ss:[esp+0x888]
004A33C9    push 0x1000
004A33CE    push 0x400
004A33D3    push eax
004A33D4    lea eax, ss:[esp+0x390]
004A33DB    push eax
004A33DC    call dword ptr ds:[0x0054850C]
004A33E2    lea eax, ss:[esp+0x30]
004A33E6    mov dword ptr ss:[esp+0x18], 0x00
004A33EE    push eax
004A33EF    lea eax, ss:[esp+0x1C]
004A33F3    xorps xmm0, xmm0
004A33F6    push eax
004A33F7    push dword ptr ss:[esp+0x24]
004A33FB    movaps xmmword ptr ss:[esp+0x3C], xmm0
004A3400    push dword ptr ss:[esp+0x2C]
004A3404    movq qword ptr ss:[esp+0x50], xmm0
004A340A    push dword ptr ss:[esp+0x24]
004A340E    mov dword ptr ss:[esp+0x44], 0x18
004A3416    call dword ptr ds:[0x00548510]
004A341C    test eax, eax
004A341E    jnz 0x004A342F
004A3420    push 0x592780
004A3425    call 0x0044E360
004A342A    add esp, 0x04
004A342D    jmp 0x004A344C
004A342F    lea eax, ss:[esp+0x384]
004A3436    push eax
004A3437    push dword ptr ss:[esp+0x3C]
004A343B    push dword ptr ss:[esp+0x44]
004A343F    push 0x592790
004A3444    call 0x0044E360
004A3449    add esp, 0x10
004A344C    mov eax, dword ptr ss:[esp+0x24]
004A3450    inc esi
004A3451    add edi, 0x04
004A3454    cmp esi, dword ptr ds:[eax]
004A3456    jl 0x004A3324
004A345C    lea eax, ss:[esp+0x260]
004A3463    push eax
004A3464    call dword ptr ds:[0x005481C4]
004A346A    mov ecx, dword ptr ss:[esp+0xC8C]
004A3471    pop edi
004A3472    pop esi
004A3473    xor ecx, esp
004A3475    call 0x0051B610
004A347A    mov esp, ebp
004A347C    pop ebp
// FUNCTION END
