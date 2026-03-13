// FUNCTION START: 00491640 ~ 0049168B  [idx: 18E]
// ============================================================
00491640    mov eax, dword ptr ds:[ecx+0x04]
00491643    push ebx
00491644    mov ebx, edx
00491646    push esi
00491647    push edi
00491648    lea edi, ds:[ecx+0x04]
0049164B    test eax, eax
0049164D    jz 0x00491660
0049164F    cmp byte ptr ds:[eax], 0x00
00491652    jz 0x00491660
00491654    mov ecx, edi
00491656    call 0x0044F000
0049165B    mov ecx, dword ptr ds:[eax+0x08]
0049165E    jmp 0x00491662
00491660    xor ecx, ecx
00491662    inc ecx
00491663    call 0x0045CD70
00491668    mov esi, eax
0049166A    mov ecx, 0x5559B1
0049166F    mov dword ptr ds:[ebx], esi
00491671    mov edx, dword ptr ds:[edi]
00491673    test edx, edx
00491675    cmovnz ecx, edx
00491678    mov al, byte ptr ds:[ecx]
0049167A    lea ecx, ds:[ecx+0x01]
0049167D    mov byte ptr ds:[esi], al
0049167F    lea esi, ds:[esi+0x01]
00491682    test al, al
00491684    jnz 0x00491678
00491686    pop edi
00491687    pop esi
00491688    mov al, 0x01
0049168A    pop ebx
// FUNCTION END
