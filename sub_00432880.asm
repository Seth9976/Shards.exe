// FUNCTION START: 00432880 ~ 00432952  [idx: 6A]
// ============================================================
00432880    push ebp
00432881    mov ebp, esp
00432883    sub esp, 0xDC
00432889    cmp byte ptr ss:[ebp+0x0C], 0x00
0043288D    mov eax, edx
0043288F    push ebx
00432890    push esi
00432891    mov edx, ecx
00432893    mov dword ptr ss:[ebp-0x68], 0x01
0043289A    movups xmm0, xmmword ptr ds:[eax]
0043289D    push edi
0043289E    mov ecx, 0x1A
004328A3    movups xmmword ptr ss:[ebp-0x64], xmm0
004328A7    jz 0x004328CE
004328A9    lea esi, ss:[ebp-0x68]
004328AC    mov dword ptr ds:[edx+0x450], 0x00
004328B6    mov edi, edx
004328B8    rep movsd
004328BA    lea edi, ds:[edx+0x68]
004328BD    mov ecx, 0x1A
004328C2    lea esi, ss:[ebp-0x68]
004328C5    rep movsd
004328C7    pop edi
004328C8    pop esi
004328C9    pop ebx
004328CA    mov esp, ebp
004328CC    pop ebp
004328CD    ret
004328CE    mov ebx, dword ptr ds:[edx+0x450]
004328D4    mov eax, dword ptr ss:[ebp+0x08]
004328D7    test ebx, ebx
004328D9    jnz 0x00432922
004328DB    lea esi, ds:[edx+0x68]
004328DE    mov dword ptr ds:[edx+0x45C], ebx
004328E4    mov edi, edx
004328E6    rep movsd
004328E8    mov ecx, 0x1A
004328ED    lea esi, ss:[ebp-0x68]
004328F0    lea edi, ss:[ebp-0xD8]
004328F6    rep movsd
004328F8    lea edi, ds:[edx+0xD0]
004328FE    mov dword ptr ss:[ebp-0x70], eax
00432901    mov ecx, 0x1C
00432906    mov dword ptr ss:[ebp-0x6C], ebx
00432909    lea esi, ss:[ebp-0xD8]
0043290F    rep movsd
00432911    mov dword ptr ds:[edx+0x450], 0x01
0043291B    pop edi
0043291C    pop esi
0043291D    pop ebx
0043291E    mov esp, ebp
00432920    pop ebp
00432921    ret
00432922    lea esi, ss:[ebp-0x68]
00432925    lea edi, ss:[ebp-0xD8]
0043292B    rep movsd
0043292D    mov dword ptr ss:[ebp-0x70], eax
00432930    lea edi, ds:[edx+0x60]
00432933    imul eax, ebx, 0x70
00432936    lea esi, ss:[ebp-0xD8]
0043293C    mov ecx, 0x1C
00432941    mov dword ptr ss:[ebp-0x6C], 0x00
00432948    add edi, eax
0043294A    rep movsd
0043294C    pop edi
0043294D    pop esi
0043294E    pop ebx
0043294F    mov esp, ebp
00432951    pop ebp
// FUNCTION END
