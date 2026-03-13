// FUNCTION START: 00529468 ~ 005294AC  [idx: 4A8]
// ============================================================
00529468    mov edi, edi
0052946A    push ebp
0052946B    mov ebp, esp
0052946D    mov edx, dword ptr ds:[ecx+0x10]
00529470    mov eax, dword ptr ds:[ecx+0x08]
00529473    add edx, 0xFFFFFFFF
00529476    push esi
00529477    mov esi, dword ptr ds:[ecx+0x14]
0052947A    adc esi, 0xFFFFFFFF
0052947D    mov dword ptr ds:[ecx+0x10], edx
00529480    or eax, dword ptr ds:[ecx+0x0C]
00529483    mov dword ptr ds:[ecx+0x14], esi
00529486    jz 0x00529494
00529488    cmp esi, dword ptr ds:[ecx+0x0C]
0052948B    jnbe 0x005294AA
0052948D    jb 0x00529494
0052948F    cmp edx, dword ptr ds:[ecx+0x08]
00529492    jnbe 0x005294AA
00529494    mov al, byte ptr ss:[ebp+0x08]
00529497    test al, al
00529499    jz 0x005294AA
0052949B    cmp al, 0xFF
0052949D    jz 0x005294AA
0052949F    mov ecx, dword ptr ds:[ecx]
005294A1    movsx eax, al
005294A4    push eax
005294A5    call 0x005294CD
005294AA    pop esi
005294AB    pop ebp
// FUNCTION END
