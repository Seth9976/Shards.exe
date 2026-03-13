// FUNCTION START: 0051DB30 ~ 0051DC89  [idx: 3AF]
// ============================================================
0051DB30    mov ecx, dword ptr ss:[esp+0x0C]
0051DB34    movzx eax, byte ptr ss:[esp+0x08]
0051DB39    mov edx, edi
0051DB3B    mov edi, dword ptr ss:[esp+0x04]
0051DB3F    test ecx, ecx
0051DB41    jz 0x0051DC83
0051DB47    imul eax, eax, 0x1010101
0051DB4D    cmp ecx, 0x20
0051DB50    jbe 0x0051DC35
0051DB56    cmp ecx, 0x80
0051DB5C    jb 0x0051DBED
0051DB62    bt dword ptr ds:[0x0065A2F8], 0x01
0051DB6A    jnb 0x0051DB75
0051DB6C    rep stosb
0051DB6E    mov eax, dword ptr ss:[esp+0x04]
0051DB72    mov edi, edx
0051DB74    ret
0051DB75    bt dword ptr ds:[0x005B0080], 0x01
0051DB7D    jnb 0x0051DC35
0051DB83    movd xmm0, eax
0051DB87    pshufd xmm0, xmm0, 0x00
0051DB8C    add ecx, edi
0051DB8E    movups xmmword ptr ds:[edi], xmm0
0051DB91    add edi, 0x10
0051DB94    and edi, 0xFFFFFFF0
0051DB97    sub ecx, edi
0051DB99    cmp ecx, 0x80
0051DB9F    jbe 0x0051DBED
0051DBA1    lea esp, ss:[esp]
0051DBA8    lea esp, ss:[esp]
0051DBAF    nop
0051DBB0    movdqa xmmword ptr ds:[edi], xmm0
0051DBB4    movdqa xmmword ptr ds:[edi+0x10], xmm0
0051DBB9    movdqa xmmword ptr ds:[edi+0x20], xmm0
0051DBBE    movdqa xmmword ptr ds:[edi+0x30], xmm0
0051DBC3    movdqa xmmword ptr ds:[edi+0x40], xmm0
0051DBC8    movdqa xmmword ptr ds:[edi+0x50], xmm0
0051DBCD    movdqa xmmword ptr ds:[edi+0x60], xmm0
0051DBD2    movdqa xmmword ptr ds:[edi+0x70], xmm0
0051DBD7    lea edi, ds:[edi+0x80]
0051DBDD    sub ecx, 0x80
0051DBE3    test ecx, 0xFFFFFF00
0051DBE9    jnz 0x0051DBB0
0051DBEB    jmp 0x0051DC00
0051DBED    bt dword ptr ds:[0x005B0080], 0x01
0051DBF5    jnb 0x0051DC35
0051DBF7    movd xmm0, eax
0051DBFB    pshufd xmm0, xmm0, 0x00
0051DC00    cmp ecx, 0x20
0051DC03    jb 0x0051DC21
0051DC05    movdqu xmmword ptr ds:[edi], xmm0
0051DC09    movdqu xmmword ptr ds:[edi+0x10], xmm0
0051DC0E    add edi, 0x20
0051DC11    sub ecx, 0x20
0051DC14    cmp ecx, 0x20
0051DC17    jnb 0x0051DC05
0051DC19    test ecx, 0x1F
0051DC1F    jz 0x0051DC83
0051DC21    lea edi, ds:[edi+ecx*1-0x20]
0051DC25    movdqu xmmword ptr ds:[edi], xmm0
0051DC29    movdqu xmmword ptr ds:[edi+0x10], xmm0
0051DC2E    mov eax, dword ptr ss:[esp+0x04]
0051DC32    mov edi, edx
0051DC34    ret
0051DC35    test ecx, 0x03
0051DC3B    jz 0x0051DC4B
0051DC3D    mov byte ptr ds:[edi], al
0051DC3F    inc edi
0051DC40    sub ecx, 0x01
0051DC43    test ecx, 0x03
0051DC49    jnz 0x0051DC3D
0051DC4B    test ecx, 0x04
0051DC51    jz 0x0051DC5B
0051DC53    mov dword ptr ds:[edi], eax
0051DC55    add edi, 0x04
0051DC58    sub ecx, 0x04
0051DC5B    test ecx, 0xFFFFFFF8
0051DC61    jz 0x0051DC83
0051DC63    lea esp, ss:[esp]
0051DC6A    lea ebx, ds:[ebx]
0051DC70    mov dword ptr ds:[edi], eax
0051DC72    mov dword ptr ds:[edi+0x04], eax
0051DC75    add edi, 0x08
0051DC78    sub ecx, 0x08
0051DC7B    test ecx, 0xFFFFFFF8
0051DC81    jnz 0x0051DC70
0051DC83    mov eax, dword ptr ss:[esp+0x04]
0051DC87    mov edi, edx
// FUNCTION END
