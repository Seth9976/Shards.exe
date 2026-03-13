// FUNCTION START: 00520685 ~ 005206E4  [idx: 400]
// ============================================================
00520685    mov edi, edi
00520687    push ebp
00520688    mov ebp, esp
0052068A    mov eax, dword ptr ss:[ebp+0x0C]
0052068D    mov ecx, dword ptr ss:[ebp+0x08]
00520690    push ebx
00520691    mov eax, dword ptr ds:[eax]
00520693    mov eax, dword ptr ds:[eax+0x88]
00520699    mov eax, dword ptr ds:[eax]
0052069B    mov bl, byte ptr ds:[eax]
0052069D    mov al, byte ptr ds:[ecx]
0052069F    test al, al
005206A1    jz 0x005206B4
005206A3    mov dl, al
005206A5    mov al, dl
005206A7    cmp dl, bl
005206A9    jz 0x005206B4
005206AB    inc ecx
005206AC    mov al, byte ptr ds:[ecx]
005206AE    mov dl, al
005206B0    test al, al
005206B2    jnz 0x005206A5
005206B4    inc ecx
005206B5    test al, al
005206B7    jz 0x005206E2
005206B9    jmp 0x005206C4
005206BB    cmp al, 0x65
005206BD    jz 0x005206CA
005206BF    cmp al, 0x45
005206C1    jz 0x005206CA
005206C3    inc ecx
005206C4    mov al, byte ptr ds:[ecx]
005206C6    test al, al
005206C8    jnz 0x005206BB
005206CA    mov edx, ecx
005206CC    dec ecx
005206CD    mov al, byte ptr ds:[ecx]
005206CF    cmp al, 0x30
005206D1    jz 0x005206CC
005206D3    cmp al, bl
005206D5    jnz 0x005206D8
005206D7    dec ecx
005206D8    mov al, byte ptr ds:[edx]
005206DA    inc ecx
005206DB    inc edx
005206DC    mov byte ptr ds:[ecx], al
005206DE    test al, al
005206E0    jnz 0x005206D8
005206E2    pop ebx
005206E3    pop ebp
// FUNCTION END
