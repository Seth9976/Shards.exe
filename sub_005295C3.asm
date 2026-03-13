// FUNCTION START: 005295C3 ~ 0052962F  [idx: 4AF]
// ============================================================
005295C3    mov edi, edi
005295C5    push ebp
005295C6    mov ebp, esp
005295C8    push ecx
005295C9    push ecx
005295CA    push ebx
005295CB    mov bl, byte ptr ss:[ebp+0x18]
005295CE    xor eax, eax
005295D0    push esi
005295D1    mov esi, ecx
005295D3    mov byte ptr ss:[ebp-0x04], bl
005295D6    mov byte ptr ss:[ebp-0x03], al
005295D9    call 0x0052DF6F
005295DE    movzx edx, bl
005295E1    xor ecx, ecx
005295E3    cmp word ptr ds:[eax+edx*2], cx
005295E7    jnl 0x005295F4
005295E9    lea ecx, ds:[esi+0x08]
005295EC    call 0x005287AC
005295F1    mov byte ptr ss:[ebp-0x03], al
005295F4    push 0x3F
005295F6    pop eax
005295F7    mov word ptr ss:[ebp-0x08], ax
005295FB    mov eax, dword ptr ds:[esi+0x68]
005295FE    push eax
005295FF    mov eax, dword ptr ds:[eax]
00529601    push dword ptr ds:[eax+0x04]
00529604    lea eax, ss:[ebp-0x04]
00529607    push eax
00529608    lea eax, ss:[ebp-0x08]
0052960B    push eax
0052960C    call 0x0052FD5A
00529611    mov edx, dword ptr ss:[ebp+0x10]
00529614    add esp, 0x10
00529617    movsx cx, bl
0052961B    mov eax, dword ptr ds:[edx]
0052961D    pop esi
0052961E    pop ebx
0052961F    mov word ptr ds:[eax], cx
00529622    mov eax, dword ptr ss:[ebp+0x14]
00529625    add dword ptr ds:[edx], 0x02
00529628    dec dword ptr ds:[eax]
0052962A    mov al, 0x01
0052962C    mov esp, ebp
0052962E    pop ebp
// FUNCTION END
