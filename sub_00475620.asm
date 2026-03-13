// FUNCTION START: 00475620 ~ 00475657  [idx: 123]
// ============================================================
00475620    push esi
00475621    mov esi, ecx
00475623    push edi
00475624    mov eax, dword ptr ds:[esi]
00475626    mov edi, dword ptr ds:[eax+0x08]
00475629    test edi, edi
0047562B    jnz 0x00475633
0047562D    lea eax, ds:[edi+0x01]
00475630    pop edi
00475631    pop esi
00475632    ret
00475633    push ebx
00475634    xor ebx, ebx
00475636    test edi, edi
00475638    jle 0x00475651
0047563A    nop word ptr ds:[eax+eax*1], ax
00475640    add dword ptr ds:[esi], 0x0C
00475643    mov ecx, esi
00475645    call 0x00475620
0047564A    add ebx, eax
0047564C    sub edi, 0x01
0047564F    jnz 0x00475640
00475651    lea eax, ds:[ebx+0x01]
00475654    pop ebx
00475655    pop edi
00475656    pop esi
// FUNCTION END
