// FUNCTION START: 00520240 ~ 0052026B  [idx: 3F2]
// ============================================================
00520240    mov edi, edi
00520242    push ebp
00520243    mov ebp, esp
00520245    mov al, byte ptr ss:[ebp+0x08]
00520248    cmp al, 0x64
0052024A    jz 0x00520268
0052024C    cmp al, 0x69
0052024E    jz 0x00520268
00520250    cmp al, 0x6F
00520252    jz 0x00520268
00520254    cmp al, 0x75
00520256    jz 0x00520268
00520258    cmp al, 0x78
0052025A    jz 0x00520268
0052025C    cmp al, 0x58
0052025E    jz 0x00520268
00520260    cmp al, 0x2A
00520262    jz 0x00520268
00520264    xor al, al
00520266    pop ebp
00520267    ret
00520268    mov al, 0x01
0052026A    pop ebp
// FUNCTION END
