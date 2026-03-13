// FUNCTION START: 00524734 ~ 005247F3  [idx: 468]
// ============================================================
00524734    mov edi, edi
00524736    push ebp
00524737    mov ebp, esp
00524739    sub esp, 0x10
0052473C    push ebx
0052473D    mov ebx, dword ptr ss:[ebp+0x08]
00524740    lea eax, ss:[ebp+0x10]
00524743    push esi
00524744    xor esi, esi
00524746    mov dword ptr ss:[ebp-0x08], eax
00524749    push edi
0052474A    mov edi, dword ptr ss:[ebp+0x0C]
0052474D    mov eax, esi
0052474F    mov dword ptr ss:[ebp-0x10], edi
00524752    mov dword ptr ss:[ebp-0x0C], ebx
00524755    mov dword ptr ss:[ebp-0x04], esi
00524758    mov cl, byte ptr ds:[ebx]
0052475A    cmp cl, byte ptr ds:[eax+0x54DB88]
00524760    jz 0x0052476A
00524762    cmp cl, byte ptr ds:[eax+0x54DB8C]
00524768    jnz 0x005247D1
0052476A    mov ecx, edi
0052476C    call 0x0052876C
00524771    mov cl, al
00524773    mov eax, dword ptr ss:[ebp-0x04]
00524776    inc eax
00524777    mov byte ptr ds:[ebx], cl
00524779    mov dword ptr ss:[ebp-0x04], eax
0052477C    cmp eax, 0x03
0052477F    jnz 0x00524758
00524781    push ecx
00524782    mov ecx, edi
00524784    call 0x00529468
00524789    mov eax, dword ptr ds:[edi+0x10]
0052478C    mov ecx, edi
0052478E    mov dword ptr ss:[ebp+0x10], eax
00524791    mov eax, dword ptr ds:[edi+0x14]
00524794    mov dword ptr ss:[ebp+0x14], eax
00524797    call 0x0052876C
0052479C    mov byte ptr ds:[ebx], al
0052479E    mov al, byte ptr ds:[ebx]
005247A0    cmp al, byte ptr ds:[esi+0x54DB90]
005247A6    jz 0x005247B0
005247A8    cmp al, byte ptr ds:[esi+0x54DB98]
005247AE    jnz 0x005247DD
005247B0    mov ecx, edi
005247B2    call 0x0052876C
005247B7    inc esi
005247B8    mov byte ptr ds:[ebx], al
005247BA    cmp esi, 0x05
005247BD    jnz 0x0052479E
005247BF    push eax
005247C0    mov ecx, edi
005247C2    call 0x00529468
005247C7    push 0x03
005247C9    pop eax
005247CA    pop edi
005247CB    pop esi
005247CC    pop ebx
005247CD    mov esp, ebp
005247CF    pop ebp
005247D0    ret
005247D1    lea ecx, ss:[ebp-0x10]
005247D4    call 0x00525D73
005247D9    push 0x07
005247DB    jmp 0x005247C9
005247DD    lea ecx, ss:[ebp-0x10]
005247E0    call 0x00525D73
005247E5    xor ecx, ecx
005247E7    test al, al
005247E9    setz cl
005247EC    lea eax, ds:[ecx*4+0x03]
// FUNCTION END
