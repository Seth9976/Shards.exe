// FUNCTION START: 00529421 ~ 00529465  [idx: 4A7]
// ============================================================
00529421    mov edi, edi
00529423    push ebp
00529424    mov ebp, esp
00529426    mov edx, dword ptr ds:[ecx+0x10]
00529429    mov eax, dword ptr ds:[ecx+0x08]
0052942C    add edx, 0xFFFFFFFF
0052942F    push esi
00529430    mov esi, dword ptr ds:[ecx+0x14]
00529433    adc esi, 0xFFFFFFFF
00529436    mov dword ptr ds:[ecx+0x10], edx
00529439    or eax, dword ptr ds:[ecx+0x0C]
0052943C    mov dword ptr ds:[ecx+0x14], esi
0052943F    jz 0x0052944D
00529441    cmp esi, dword ptr ds:[ecx+0x0C]
00529444    jnbe 0x00529463
00529446    jb 0x0052944D
00529448    cmp edx, dword ptr ds:[ecx+0x08]
0052944B    jnbe 0x00529463
0052944D    mov al, byte ptr ss:[ebp+0x08]
00529450    test al, al
00529452    jz 0x00529463
00529454    cmp al, 0xFF
00529456    jz 0x00529463
00529458    mov ecx, dword ptr ds:[ecx]
0052945A    movsx eax, al
0052945D    push eax
0052945E    call 0x005294AF
00529463    pop esi
00529464    pop ebp
// FUNCTION END
