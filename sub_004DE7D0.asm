// FUNCTION START: 004DE7D0 ~ 004DEB13  [idx: 292]
// ============================================================
004DE7D0    push ebp
004DE7D1    mov ebp, esp
004DE7D3    push 0xFFFFFFFF
004DE7D5    push 0x545A90
004DE7DA    mov eax, dword ptr fs:[0x00000000]
004DE7E0    push eax
004DE7E1    sub esp, 0x30
004DE7E4    push ebx
004DE7E5    push esi
004DE7E6    push edi
004DE7E7    mov eax, dword ptr ds:[0x005B006C]
004DE7EC    xor eax, ebp
004DE7EE    push eax
004DE7EF    lea eax, ss:[ebp-0x0C]
004DE7F2    mov dword ptr fs:[0x00000000], eax
004DE7F8    mov dword ptr ss:[ebp-0x28], edx
004DE7FB    mov edi, ecx
004DE7FD    mov esi, dword ptr ss:[ebp+0x0C]
004DE800    lea ecx, ss:[ebp-0x3C]
004DE803    xorps xmm0, xmm0
004DE806    mov dword ptr ss:[ebp-0x2C], 0x00
004DE80D    mov edx, esi
004DE80F    movups xmmword ptr ss:[ebp-0x3C], xmm0
004DE813    call 0x004DEB20
004DE818    test al, al
004DE81A    jnz 0x004DE82E
004DE81C    mov ecx, dword ptr ss:[ebp-0x0C]
004DE81F    mov dword ptr fs:[0x00000000], ecx
004DE826    pop ecx
004DE827    pop edi
004DE828    pop esi
004DE829    pop ebx
004DE82A    mov esp, ebp
004DE82C    pop ebp
004DE82D    ret
004DE82E    mov eax, dword ptr ss:[ebp-0x3C]
004DE831    test eax, eax
004DE833    jz 0x004DE83E
004DE835    push eax
004DE836    call 0x0052A33E
004DE83B    add esp, 0x04
004DE83E    mov edx, edi
004DE840    lea ecx, ss:[ebp-0x1C]
004DE843    call 0x004A93D0
004DE848    mov dword ptr ss:[ebp-0x04], 0x00
004DE84F    mov edi, 0x5559B1
004DE854    mov eax, dword ptr ds:[eax]
004DE856    mov ecx, edi
004DE858    test eax, eax
004DE85A    cmovnz ecx, eax
004DE85D    lea eax, ss:[ebp-0x10]
004DE860    push ecx
004DE861    push 0x599DBC
004DE866    push eax
004DE867    call 0x0044F980
004DE86C    add esp, 0x0C
004DE86F    mov byte ptr ss:[ebp-0x04], 0x03
004DE873    cmp dword ptr ds:[0x00CDF414], 0x00
004DE87A    jz 0x004DE8A6
004DE87C    mov eax, dword ptr ss:[ebp-0x1C]
004DE87F    test eax, eax
004DE881    jz 0x004DE8A6
004DE883    cmp byte ptr ds:[eax], 0x00
004DE886    jz 0x004DE8A6
004DE888    lea ecx, ss:[ebp-0x1C]
004DE88B    call 0x0044F000
004DE890    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DE894    jnz 0x004DE8A6
004DE896    mov edx, dword ptr ds:[eax+0x0C]
004DE899    mov ecx, eax
004DE89B    add edx, 0x10
004DE89E    call 0x0045D050
004DE8A3    mov dword ptr ss:[ebp-0x1C], edi
004DE8A6    push 0xCE1798
004DE8AB    lea eax, ss:[ebp-0x18]
004DE8AE    mov byte ptr ss:[ebp-0x04], 0x02
004DE8B2    push 0x599DC4
004DE8B7    push eax
004DE8B8    call 0x0044F980
004DE8BD    mov byte ptr ss:[ebp-0x04], 0x04
004DE8C1    mov ecx, edi
004DE8C3    mov eax, dword ptr ss:[ebp-0x10]
004DE8C6    test eax, eax
004DE8C8    cmovnz ecx, eax
004DE8CB    push ecx
004DE8CC    call 0x0052B50D
004DE8D1    mov eax, dword ptr ss:[ebp-0x10]
004DE8D4    mov ecx, edi
004DE8D6    test eax, eax
004DE8D8    cmovnz ecx, eax
004DE8DB    call 0x0048C200
004DE8E0    push esi
004DE8E1    push 0x599DE8
004DE8E6    call 0x0044E260
004DE8EB    mov eax, dword ptr ss:[ebp-0x10]
004DE8EE    mov edx, edi
004DE8F0    test eax, eax
004DE8F2    mov ecx, edi
004DE8F4    cmovnz edx, eax
004DE8F7    mov eax, dword ptr ss:[ebp-0x18]
004DE8FA    push edx
004DE8FB    test eax, eax
004DE8FD    push esi
004DE8FE    cmovnz ecx, eax
004DE901    lea eax, ss:[ebp-0x14]
004DE904    push ecx
004DE905    push 0x599E00
004DE90A    push eax
004DE90B    call 0x0044F980
004DE910    mov byte ptr ss:[ebp-0x04], 0x05
004DE914    mov ecx, edi
004DE916    mov eax, dword ptr ss:[ebp-0x14]
004DE919    test eax, eax
004DE91B    cmovnz ecx, eax
004DE91E    call 0x0048C7F0
004DE923    mov eax, dword ptr ss:[ebp-0x10]
004DE926    mov ecx, edi
004DE928    test eax, eax
004DE92A    push 0x587590
004DE92F    cmovnz ecx, eax
004DE932    push ecx
004DE933    call 0x005236EE
004DE938    mov ebx, eax
004DE93A    add esp, 0x34
004DE93D    test ebx, ebx
004DE93F    jnz 0x004DE956
004DE941    push esi
004DE942    push 0x599E2C
004DE947    call 0x0044E260
004DE94C    add esp, 0x08
004DE94F    xor bl, bl
004DE951    jmp 0x004DEA53
004DE956    push 0x02
004DE958    push 0x00
004DE95A    push ebx
004DE95B    call 0x0052AB00
004DE960    push ebx
004DE961    call 0x0052B118
004DE966    push 0x00
004DE968    mov esi, eax
004DE96A    push 0x00
004DE96C    push ebx
004DE96D    mov dword ptr ss:[ebp-0x24], esi
004DE970    call 0x0052AB00
004DE975    add esp, 0x1C
004DE978    test esi, esi
004DE97A    jnz 0x004DE99A
004DE97C    push ebx
004DE97D    call 0x005237C2
004DE982    mov eax, dword ptr ss:[ebp-0x10]
004DE985    test eax, eax
004DE987    cmovnz edi, eax
004DE98A    push edi
004DE98B    call 0x0052B50D
004DE990    add esp, 0x08
004DE993    xor bl, bl
004DE995    jmp 0x004DEA53
004DE99A    mov ecx, esi
004DE99C    call 0x0045CD70
004DE9A1    push ebx
004DE9A2    push esi
004DE9A3    push 0x01
004DE9A5    push eax
004DE9A6    mov dword ptr ss:[ebp-0x20], eax
004DE9A9    call 0x0052B2FC
004DE9AE    push ebx
004DE9AF    mov esi, eax
004DE9B1    call 0x005237C2
004DE9B6    mov ecx, dword ptr ss:[ebp-0x10]
004DE9B9    test ecx, ecx
004DE9BB    cmovnz edi, ecx
004DE9BE    push edi
004DE9BF    call 0x0052B50D
004DE9C4    mov edi, dword ptr ss:[ebp-0x24]
004DE9C7    add esp, 0x18
004DE9CA    cmp esi, edi
004DE9CC    jz 0x004DE9F2
004DE9CE    push dword ptr ss:[ebp+0x0C]
004DE9D1    push 0x599DA8
004DE9D6    call 0x0044E260
004DE9DB    mov ecx, dword ptr ss:[ebp-0x20]
004DE9DE    add esp, 0x08
004DE9E1    test ecx, ecx
004DE9E3    jz 0x004DE9EE
004DE9E5    push ecx
004DE9E6    call 0x0052A33E
004DE9EB    add esp, 0x04
004DE9EE    xor bl, bl
004DE9F0    jmp 0x004DEA53
004DE9F2    mov esi, dword ptr ss:[ebp+0x08]
004DE9F5    mov ecx, 0x08
004DE9FA    mov eax, dword ptr ss:[ebp-0x38]
004DE9FD    mov dword ptr ds:[esi], eax
004DE9FF    mov eax, dword ptr ss:[ebp-0x34]
004DEA02    mov dword ptr ds:[esi+0x04], eax
004DEA05    mov dword ptr ds:[esi+0x0C], 0x01
004DEA0C    mov dword ptr ds:[esi+0x34], 0x01
004DEA13    call 0x0045CD70
004DEA18    mov ecx, dword ptr ss:[ebp-0x20]
004DEA1B    xorps xmm0, xmm0
004DEA1E    mov bl, 0x01
004DEA20    movq qword ptr ds:[eax], xmm0
004DEA24    mov dword ptr ds:[esi+0x3C], eax
004DEA27    mov dword ptr ds:[esi+0x10], 0x09
004DEA2E    mov dword ptr ds:[esi+0x14], 0x15
004DEA35    mov dword ptr ds:[esi+0x18], 0x00
004DEA3C    mov dword ptr ds:[eax], edi
004DEA3E    mov eax, dword ptr ds:[esi+0x3C]
004DEA41    mov dword ptr ds:[eax+0x04], ecx
004DEA44    mov ecx, dword ptr ss:[ebp-0x28]
004DEA47    mov eax, dword ptr ds:[ecx+0x08]
004DEA4A    mov dword ptr ds:[esi+0x1C], eax
004DEA4D    mov eax, dword ptr ds:[ecx+0x0C]
004DEA50    mov dword ptr ds:[esi+0x20], eax
004DEA53    mov byte ptr ss:[ebp-0x04], 0x0F
004DEA57    cmp dword ptr ds:[0x00CDF414], 0x00
004DEA5E    jz 0x004DEA8E
004DEA60    mov eax, dword ptr ss:[ebp-0x14]
004DEA63    test eax, eax
004DEA65    jz 0x004DEA8E
004DEA67    cmp byte ptr ds:[eax], 0x00
004DEA6A    jz 0x004DEA8E
004DEA6C    lea ecx, ss:[ebp-0x14]
004DEA6F    call 0x0044F000
004DEA74    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DEA78    jnz 0x004DEA8E
004DEA7A    mov edx, dword ptr ds:[eax+0x0C]
004DEA7D    mov ecx, eax
004DEA7F    add edx, 0x10
004DEA82    call 0x0045D050
004DEA87    mov dword ptr ss:[ebp-0x14], 0x5559B1
004DEA8E    mov byte ptr ss:[ebp-0x04], 0x10
004DEA92    cmp dword ptr ds:[0x00CDF414], 0x00
004DEA99    jz 0x004DEAC9
004DEA9B    mov eax, dword ptr ss:[ebp-0x18]
004DEA9E    test eax, eax
004DEAA0    jz 0x004DEAC9
004DEAA2    cmp byte ptr ds:[eax], 0x00
004DEAA5    jz 0x004DEAC9
004DEAA7    lea ecx, ss:[ebp-0x18]
004DEAAA    call 0x0044F000
004DEAAF    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DEAB3    jnz 0x004DEAC9
004DEAB5    mov edx, dword ptr ds:[eax+0x0C]
004DEAB8    mov ecx, eax
004DEABA    add edx, 0x10
004DEABD    call 0x0045D050
004DEAC2    mov dword ptr ss:[ebp-0x18], 0x5559B1
004DEAC9    mov dword ptr ss:[ebp-0x04], 0x11
004DEAD0    cmp dword ptr ds:[0x00CDF414], 0x00
004DEAD7    jz 0x004DEB00
004DEAD9    mov eax, dword ptr ss:[ebp-0x10]
004DEADC    test eax, eax
004DEADE    jz 0x004DEB00
004DEAE0    cmp byte ptr ds:[eax], 0x00
004DEAE3    jz 0x004DEB00
004DEAE5    lea ecx, ss:[ebp-0x10]
004DEAE8    call 0x0044F000
004DEAED    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DEAF1    jnz 0x004DEB00
004DEAF3    mov edx, dword ptr ds:[eax+0x0C]
004DEAF6    mov ecx, eax
004DEAF8    add edx, 0x10
004DEAFB    call 0x0045D050
004DEB00    mov al, bl
004DEB02    mov ecx, dword ptr ss:[ebp-0x0C]
004DEB05    mov dword ptr fs:[0x00000000], ecx
004DEB0C    pop ecx
004DEB0D    pop edi
004DEB0E    pop esi
004DEB0F    pop ebx
004DEB10    mov esp, ebp
004DEB12    pop ebp
// FUNCTION END
