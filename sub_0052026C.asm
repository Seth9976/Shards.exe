// FUNCTION START: 0052026C ~ 0052029C  [idx: 3F3]
// ============================================================
0052026C    mov edi, edi
0052026E    push ebp
0052026F    mov ebp, esp
00520271    mov eax, dword ptr ss:[ebp+0x14]
00520274    dec eax
00520275    sub eax, 0x01
00520278    jz 0x00520299
0052027A    sub eax, 0x01
0052027D    jz 0x00520295
0052027F    sub eax, 0x09
00520282    jz 0x00520295
00520284    cmp dword ptr ss:[ebp+0x14], 0x0D
00520288    jz 0x00520299
0052028A    mov al, byte ptr ss:[ebp+0x10]
0052028D    cmp al, 0x63
0052028F    jz 0x00520299
00520291    cmp al, 0x73
00520293    jz 0x00520299
00520295    mov al, 0x01
00520297    pop ebp
00520298    ret
00520299    xor al, al
0052029B    pop ebp
// FUNCTION END
