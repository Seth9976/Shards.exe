// FUNCTION START: 0042A220 ~ 0042A54E  [idx: 48]
// ============================================================
0042A220    push ebx
0042A221    mov ebx, esp
0042A223    sub esp, 0x08
0042A226    and esp, 0xFFFFFFF8
0042A229    add esp, 0x04
0042A22C    push ebp
0042A22D    mov ebp, dword ptr ds:[ebx+0x04]
0042A230    mov dword ptr ss:[esp+0x04], ebp
0042A234    mov ebp, esp
0042A236    push 0xFFFFFFFF
0042A238    push 0x54198B
0042A23D    mov eax, dword ptr fs:[0x00000000]
0042A243    push eax
0042A244    push ebx
0042A245    sub esp, 0xB60
0042A24B    mov eax, dword ptr ds:[0x005B006C]
0042A250    xor eax, ebp
0042A252    mov dword ptr ss:[ebp-0x14], eax
0042A255    push esi
0042A256    push edi
0042A257    push eax
0042A258    lea eax, ss:[ebp-0x0C]
0042A25B    mov dword ptr fs:[0x00000000], eax
0042A261    mov dword ptr ss:[ebp-0xB6C], edx
0042A267    mov esi, ecx
0042A269    mov dword ptr ss:[ebp-0xB70], esi
0042A26F    mov dword ptr ss:[ebp-0xB4C], esi
0042A275    push 0xB20
0042A27A    lea eax, ss:[ebp-0xB48]
0042A280    mov dword ptr ss:[ebp-0xB4C], esi
0042A286    push 0x00
0042A288    push eax
0042A289    call 0x0051DB30
0042A28E    add esp, 0x0C
0042A291    lea eax, ss:[ebp-0xB48]
0042A297    push 0x429DE0
0042A29C    push 0x42A550
0042A2A1    push 0x04
0042A2A3    push 0x2C8
0042A2A8    push eax
0042A2A9    call 0x0051B8BB
0042A2AE    mov edx, dword ptr ss:[ebp-0xB6C]
0042A2B4    xorps xmm0, xmm0
0042A2B7    mov dword ptr ss:[ebp-0x04], 0x00
0042A2BE    movups xmmword ptr ss:[ebp-0x28], xmm0
0042A2C2    mov dword ptr ss:[ebp-0xB68], 0x00
0042A2CC    mov eax, dword ptr ds:[edx+0x08]
0042A2CF    mov ecx, dword ptr ds:[edx+0x04]
0042A2D2    mov dword ptr ss:[ebp-0x24], eax
0042A2D5    mov eax, dword ptr ds:[edx+0x0C]
0042A2D8    mov dword ptr ss:[ebp-0x28], ecx
0042A2DB    mov dword ptr ss:[ebp-0x20], eax
0042A2DE    test ecx, ecx
0042A2E0    jle 0x0042A4D7
0042A2E6    xor ecx, ecx
0042A2E8    lea edi, ss:[ebp-0x924]
0042A2EE    mov dword ptr ss:[ebp-0xB4C], ecx
0042A2F4    mov dword ptr ss:[ebp-0xB50], edi
0042A2FA    nop word ptr ds:[eax+eax*1], ax
0042A300    mov esi, dword ptr ds:[edx]
0042A302    add esi, ecx
0042A304    mov ecx, edi
0042A306    mov dword ptr ss:[ebp-0xB64], esi
0042A30C    mov eax, dword ptr ds:[esi+0x154]
0042A312    mov dword ptr ds:[edi+0x1C], eax
0042A315    push dword ptr ds:[esi+0x144]
0042A31B    call 0x0044F590
0042A320    push dword ptr ds:[esi+0x04]
0042A323    lea ecx, ds:[edi+0x14]
0042A326    call 0x0044F590
0042A32B    push dword ptr ds:[esi+0x140]
0042A331    lea ecx, ds:[edi-0x04]
0042A334    call 0x0044F590
0042A339    mov eax, dword ptr ds:[esi+0x158]
0042A33F    mov ecx, 0x1B
0042A344    mov edx, dword ptr ss:[ebp-0xB64]
0042A34A    mov dword ptr ds:[edi+0x20], eax
0042A34D    mov eax, dword ptr ds:[esi+0x168]
0042A353    mov dword ptr ds:[edi+0x30], eax
0042A356    movq xmm0, qword ptr ds:[esi+0x15C]
0042A35E    movq qword ptr ds:[edi+0x24], xmm0
0042A363    mov eax, dword ptr ds:[esi+0x164]
0042A369    mov dword ptr ds:[edi+0x2C], eax
0042A36C    mov eax, dword ptr ds:[esi+0x16C]
0042A372    add esi, 0x170
0042A378    mov dword ptr ds:[edi+0x34], eax
0042A37B    add edi, 0x38
0042A37E    rep movsd
0042A380    mov ecx, dword ptr ss:[ebp-0xB50]
0042A386    add ecx, 0xFFFFFE04
0042A38C    mov dword ptr ss:[ebp-0xB60], 0x02
0042A396    add edx, 0x1C
0042A399    mov dword ptr ss:[ebp-0xB5C], ecx
0042A39F    mov dword ptr ss:[ebp-0xB58], edx
0042A3A5    nop word ptr ds:[eax+eax*1], ax
0042A3B0    movups xmm0, xmmword ptr ds:[edx+0x70]
0042A3B4    mov edi, edx
0042A3B6    mov dword ptr ss:[ebp-0xB54], 0x05
0042A3C0    mov esi, ecx
0042A3C2    movups xmmword ptr ds:[ecx+0xD0], xmm0
0042A3C9    movq xmm0, qword ptr ds:[edx+0x80]
0042A3D1    movq qword ptr ds:[ecx+0xE0], xmm0
0042A3D9    mov eax, dword ptr ds:[edx+0x88]
0042A3DF    mov dword ptr ds:[ecx+0xE8], eax
0042A3E5    mov eax, dword ptr ds:[edi]
0042A3E7    mov dword ptr ds:[esi+0x08], eax
0042A3EA    mov eax, dword ptr ds:[edi-0x08]
0042A3ED    mov dword ptr ds:[esi], eax
0042A3EF    mov eax, dword ptr ds:[edi+0x04]
0042A3F2    mov dword ptr ds:[esi+0x0C], eax
0042A3F5    mov eax, dword ptr ds:[edi]
0042A3F7    mov dword ptr ds:[esi+0x08], eax
0042A3FA    lea eax, ds:[esi-0x10]
0042A3FD    push 0x10
0042A3FF    push dword ptr ds:[edi-0x0C]
0042A402    push eax
0042A403    call 0x00523380
0042A408    mov byte ptr ds:[esi-0x01], 0x00
0042A40C    lea edi, ds:[edi+0x18]
0042A40F    mov eax, dword ptr ds:[edi-0x1C]
0042A412    lea esi, ds:[esi+0x2C]
0042A415    add esp, 0x0C
0042A418    mov dword ptr ds:[esi-0x28], eax
0042A41B    sub dword ptr ss:[ebp-0xB54], 0x01
0042A422    jnz 0x0042A3E5
0042A424    mov edx, dword ptr ss:[ebp-0xB58]
0042A42A    mov ecx, dword ptr ss:[ebp-0xB5C]
0042A430    add edx, 0x98
0042A436    add ecx, 0x108
0042A43C    mov dword ptr ss:[ebp-0xB58], edx
0042A442    sub dword ptr ss:[ebp-0xB60], 0x01
0042A449    mov dword ptr ss:[ebp-0xB5C], ecx
0042A44F    jnz 0x0042A3B0
0042A455    mov esi, dword ptr ss:[ebp-0xB64]
0042A45B    mov edi, dword ptr ss:[ebp-0xB50]
0042A461    push dword ptr ds:[esi+0x08]
0042A464    lea ecx, ds:[edi-0x220]
0042A46A    call 0x0044F590
0042A46F    mov eax, dword ptr ds:[esi+0x0C]
0042A472    lea ecx, ds:[edi-0x224]
0042A478    mov dword ptr ds:[edi-0x21C], eax
0042A47E    push dword ptr ds:[esi]
0042A480    call 0x0044F590
0042A485    mov eax, dword ptr ds:[esi+0x150]
0042A48B    mov edx, dword ptr ss:[ebp-0xB6C]
0042A491    mov ecx, dword ptr ss:[ebp-0xB4C]
0042A497    mov dword ptr ds:[edi+0x18], eax
0042A49A    add ecx, 0x1DC
0042A4A0    mov eax, dword ptr ds:[esi+0x14C]
0042A4A6    mov dword ptr ds:[edi+0x08], eax
0042A4A9    add edi, 0x2C8
0042A4AF    mov eax, dword ptr ss:[ebp-0xB68]
0042A4B5    inc eax
0042A4B6    mov dword ptr ss:[ebp-0xB4C], ecx
0042A4BC    mov dword ptr ss:[ebp-0xB68], eax
0042A4C2    mov dword ptr ss:[ebp-0xB50], edi
0042A4C8    cmp eax, dword ptr ds:[edx+0x04]
0042A4CB    jl 0x0042A300
0042A4D1    mov esi, dword ptr ss:[ebp-0xB70]
0042A4D7    push 0x429DE0
0042A4DC    push 0x42A590
0042A4E1    push 0x04
0042A4E3    push 0x2C8
0042A4E8    lea eax, ss:[ebp-0xB48]
0042A4EE    push eax
0042A4EF    push esi
0042A4F0    call 0x0051BCF2
0042A4F5    mov eax, dword ptr ss:[ebp-0x28]
0042A4F8    mov ecx, dword ptr ss:[ebp-0x20]
0042A4FB    mov dword ptr ds:[esi+0xB20], eax
0042A501    mov eax, dword ptr ss:[ebp-0x24]
0042A504    mov dword ptr ds:[esi+0xB24], eax
0042A50A    mov dword ptr ds:[esi+0xB28], ecx
0042A510    push 0x429DE0
0042A515    push 0x04
0042A517    push 0x2C8
0042A51C    lea eax, ss:[ebp-0xB48]
0042A522    mov dword ptr ss:[ebp-0x04], 0x01
0042A529    push eax
0042A52A    call 0x0051B92F
0042A52F    mov eax, esi
0042A531    mov ecx, dword ptr ss:[ebp-0x0C]
0042A534    mov dword ptr fs:[0x00000000], ecx
0042A53B    pop ecx
0042A53C    pop edi
0042A53D    pop esi
0042A53E    mov ecx, dword ptr ss:[ebp-0x14]
0042A541    xor ecx, ebp
0042A543    call 0x0051B610
0042A548    mov esp, ebp
0042A54A    pop ebp
0042A54B    mov esp, ebx
0042A54D    pop ebx
// FUNCTION END
