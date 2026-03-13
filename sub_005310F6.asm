// FUNCTION START: 005310F6 ~ 005311AD  [idx: 5A3]
// ============================================================
005310F6    mov edi, edi
005310F8    push ebp
005310F9    mov ebp, esp
005310FB    sub esp, 0x48
005310FE    lea eax, ss:[ebp-0x48]
00531101    push eax
00531102    call dword ptr ds:[0x0054813C]
00531108    cmp word ptr ss:[ebp-0x16], 0x00
0053110D    jz 0x005311AA
00531113    push ebx
00531114    mov ebx, dword ptr ss:[ebp-0x14]
00531117    test ebx, ebx
00531119    jz 0x005311A9
0053111F    push esi
00531120    mov esi, dword ptr ds:[ebx]
00531122    lea eax, ds:[ebx+0x04]
00531125    add eax, esi
00531127    mov dword ptr ss:[ebp-0x04], eax
0053112A    mov eax, 0x2000
0053112F    cmp esi, eax
00531131    jl 0x00531135
00531133    mov esi, eax
00531135    push esi
00531136    call 0x00537824
0053113B    mov eax, dword ptr ds:[0x0065A978]
00531140    pop ecx
00531141    cmp esi, eax
00531143    jle 0x00531147
00531145    mov esi, eax
00531147    push edi
00531148    xor edi, edi
0053114A    test esi, esi
0053114C    jz 0x005311A7
0053114E    mov eax, dword ptr ss:[ebp-0x04]
00531151    mov ecx, dword ptr ds:[eax]
00531153    cmp ecx, 0xFFFFFFFF
00531156    jz 0x0053119C
00531158    cmp ecx, 0xFFFFFFFE
0053115B    jz 0x0053119C
0053115D    mov dl, byte ptr ds:[edi+ebx*1+0x04]
00531161    test dl, 0x01
00531164    jz 0x0053119C
00531166    test dl, 0x08
00531169    jnz 0x00531176
0053116B    push ecx
0053116C    call dword ptr ds:[0x005480F4]
00531172    test eax, eax
00531174    jz 0x00531199
00531176    mov eax, edi
00531178    mov ecx, edi
0053117A    and eax, 0x3F
0053117D    sar ecx, 0x06
00531180    imul edx, eax, 0x30
00531183    mov eax, dword ptr ss:[ebp-0x04]
00531186    add edx, dword ptr ds:[ecx*4+0x65A778]
0053118D    mov eax, dword ptr ds:[eax]
0053118F    mov dword ptr ds:[edx+0x18], eax
00531192    mov al, byte ptr ds:[edi+ebx*1+0x04]
00531196    mov byte ptr ds:[edx+0x28], al
00531199    mov eax, dword ptr ss:[ebp-0x04]
0053119C    inc edi
0053119D    add eax, 0x04
005311A0    mov dword ptr ss:[ebp-0x04], eax
005311A3    cmp edi, esi
005311A5    jnz 0x00531151
005311A7    pop edi
005311A8    pop esi
005311A9    pop ebx
005311AA    mov esp, ebp
005311AC    pop ebp
// FUNCTION END
