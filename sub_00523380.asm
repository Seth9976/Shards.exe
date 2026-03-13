// FUNCTION START: 00523380 ~ 005234A3  [idx: 444]
// ============================================================
00523380    mov ecx, dword ptr ss:[esp+0x0C]
00523384    push edi
00523385    test ecx, ecx
00523387    jz 0x0052341F
0052338D    push esi
0052338E    push ebx
0052338F    mov ebx, ecx
00523391    mov esi, dword ptr ss:[esp+0x14]
00523395    test esi, 0x03
0052339B    mov edi, dword ptr ss:[esp+0x10]
0052339F    jnz 0x005233AC
005233A1    shr ecx, 0x02
005233A4    jnz 0x0052342F
005233AA    jmp 0x005233D3
005233AC    mov al, byte ptr ds:[esi]
005233AE    add esi, 0x01
005233B1    mov byte ptr ds:[edi], al
005233B3    add edi, 0x01
005233B6    sub ecx, 0x01
005233B9    jz 0x005233E6
005233BB    test al, al
005233BD    jz 0x005233EE
005233BF    test esi, 0x03
005233C5    jnz 0x005233AC
005233C7    mov ebx, ecx
005233C9    shr ecx, 0x02
005233CC    jnz 0x0052342F
005233CE    and ebx, 0x03
005233D1    jz 0x005233E6
005233D3    mov al, byte ptr ds:[esi]
005233D5    add esi, 0x01
005233D8    mov byte ptr ds:[edi], al
005233DA    add edi, 0x01
005233DD    test al, al
005233DF    jz 0x00523418
005233E1    sub ebx, 0x01
005233E4    jnz 0x005233D3
005233E6    mov eax, dword ptr ss:[esp+0x10]
005233EA    pop ebx
005233EB    pop esi
005233EC    pop edi
005233ED    ret
005233EE    test edi, 0x03
005233F4    jz 0x0052340C
005233F6    mov byte ptr ds:[edi], al
005233F8    add edi, 0x01
005233FB    sub ecx, 0x01
005233FE    jz 0x0052349C
00523404    test edi, 0x03
0052340A    jnz 0x005233F6
0052340C    mov ebx, ecx
0052340E    shr ecx, 0x02
00523411    jnz 0x00523487
00523413    mov byte ptr ds:[edi], al
00523415    add edi, 0x01
00523418    sub ebx, 0x01
0052341B    jnz 0x00523413
0052341D    pop ebx
0052341E    pop esi
0052341F    mov eax, dword ptr ss:[esp+0x08]
00523423    pop edi
00523424    ret
00523425    mov dword ptr ds:[edi], edx
00523427    add edi, 0x04
0052342A    sub ecx, 0x01
0052342D    jz 0x005233CE
0052342F    mov edx, 0x7EFEFEFF
00523434    mov eax, dword ptr ds:[esi]
00523436    add edx, eax
00523438    xor eax, 0xFFFFFFFF
0052343B    xor eax, edx
0052343D    mov edx, dword ptr ds:[esi]
0052343F    add esi, 0x04
00523442    test eax, 0x81010100
00523447    jz 0x00523425
00523449    test dl, dl
0052344B    jz 0x00523479
0052344D    test dh, dh
0052344F    jz 0x0052346F
00523451    test edx, 0xFF0000
00523457    jz 0x00523465
00523459    test edx, 0xFF000000
0052345F    jnz 0x00523425
00523461    mov dword ptr ds:[edi], edx
00523463    jmp 0x0052347D
00523465    and edx, 0xFFFF
0052346B    mov dword ptr ds:[edi], edx
0052346D    jmp 0x0052347D
0052346F    and edx, 0xFF
00523475    mov dword ptr ds:[edi], edx
00523477    jmp 0x0052347D
00523479    xor edx, edx
0052347B    mov dword ptr ds:[edi], edx
0052347D    add edi, 0x04
00523480    xor eax, eax
00523482    sub ecx, 0x01
00523485    jz 0x00523493
00523487    xor eax, eax
00523489    mov dword ptr ds:[edi], eax
0052348B    add edi, 0x04
0052348E    sub ecx, 0x01
00523491    jnz 0x00523489
00523493    and ebx, 0x03
00523496    jnz 0x00523413
0052349C    mov eax, dword ptr ss:[esp+0x10]
005234A0    pop ebx
005234A1    pop esi
005234A2    pop edi
// FUNCTION END
