// FUNCTION START: 00520766 ~ 005207C1  [idx: 403]
// ============================================================
00520766    mov edi, edi
00520768    push ebp
00520769    mov ebp, esp
0052076B    push esi
0052076C    mov esi, dword ptr ss:[ebp+0x08]
0052076F    movsx eax, byte ptr ds:[esi]
00520772    push eax
00520773    call 0x0052A7DE
00520778    cmp eax, 0x65
0052077B    jmp 0x00520789
0052077D    inc esi
0052077E    movzx eax, byte ptr ds:[esi]
00520781    push eax
00520782    call 0x005235B7
00520787    test eax, eax
00520789    pop ecx
0052078A    jnz 0x0052077D
0052078C    movsx eax, byte ptr ds:[esi]
0052078F    push eax
00520790    call 0x0052A7DE
00520795    pop ecx
00520796    cmp eax, 0x78
00520799    jnz 0x0052079E
0052079B    add esi, 0x02
0052079E    mov eax, dword ptr ss:[ebp+0x0C]
005207A1    mov dl, byte ptr ds:[esi]
005207A3    mov eax, dword ptr ds:[eax]
005207A5    mov eax, dword ptr ds:[eax+0x88]
005207AB    mov eax, dword ptr ds:[eax]
005207AD    mov al, byte ptr ds:[eax]
005207AF    mov byte ptr ds:[esi], al
005207B1    inc esi
005207B2    mov al, byte ptr ds:[esi]
005207B4    mov cl, dl
005207B6    mov byte ptr ds:[esi], dl
005207B8    inc esi
005207B9    mov dl, al
005207BB    test cl, cl
005207BD    jnz 0x005207B2
005207BF    pop esi
005207C0    pop ebp
// FUNCTION END
