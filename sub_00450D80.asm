// FUNCTION START: 00450D80 ~ 00450E17  [idx: BD]
// ============================================================
00450D80    push ebx
00450D81    push esi
00450D82    mov esi, edx
00450D84    mov ebx, ecx
00450D86    push edi
00450D87    mov eax, dword ptr ds:[esi]
00450D89    test eax, eax
00450D8B    jz 0x00450DC2
00450D8D    cmp eax, 0x5559B1
00450D92    jz 0x00450DC2
00450D94    cmp dword ptr ds:[0x00CDF414], 0x00
00450D9B    jz 0x00450DBC
00450D9D    cmp byte ptr ds:[eax], 0x00
00450DA0    jz 0x00450DBC
00450DA2    mov ecx, esi
00450DA4    call 0x0044F000
00450DA9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00450DAD    jnz 0x00450DBC
00450DAF    mov edx, dword ptr ds:[eax+0x0C]
00450DB2    mov ecx, eax
00450DB4    add edx, 0x10
00450DB7    call 0x0045D050
00450DBC    mov dword ptr ds:[esi], 0x5559B1
00450DC2    mov edi, dword ptr ds:[ebx]
00450DC4    mov ecx, edi
00450DC6    mov al, byte ptr ds:[ecx]
00450DC8    test al, al
00450DCA    jz 0x00450DE9
00450DCC    nop dword ptr ds:[eax], eax
00450DD0    cmp al, 0x0D
00450DD2    jnz 0x00450DDA
00450DD4    cmp byte ptr ds:[ecx+0x01], 0x0A
00450DD8    jz 0x00450DEF
00450DDA    lea edx, ds:[ecx+0x01]
00450DDD    cmp al, 0x0A
00450DDF    jz 0x00450E05
00450DE1    mov ecx, edx
00450DE3    mov al, byte ptr ds:[ecx]
00450DE5    test al, al
00450DE7    jnz 0x00450DD0
00450DE9    pop edi
00450DEA    pop esi
00450DEB    xor al, al
00450DED    pop ebx
00450DEE    ret
00450DEF    lea eax, ds:[ecx+0x02]
00450DF2    sub ecx, edi
00450DF4    push ecx
00450DF5    push edi
00450DF6    mov ecx, esi
00450DF8    mov dword ptr ds:[ebx], eax
00450DFA    call 0x0044F690
00450DFF    pop edi
00450E00    pop esi
00450E01    mov al, 0x01
00450E03    pop ebx
00450E04    ret
00450E05    sub ecx, edi
00450E07    mov dword ptr ds:[ebx], edx
00450E09    push ecx
00450E0A    push edi
00450E0B    mov ecx, esi
00450E0D    call 0x0044F690
00450E12    pop edi
00450E13    pop esi
00450E14    mov al, 0x01
00450E16    pop ebx
// FUNCTION END
