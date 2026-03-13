// FUNCTION START: 00520952 ~ 00520A4A  [idx: 406]
// ============================================================
00520952    mov edi, edi
00520954    push esi
00520955    mov esi, ecx
00520957    lea ecx, ds:[esi+0x448]
0052095D    call 0x005226D0
00520962    test al, al
00520964    jnz 0x0052096B
00520966    or eax, 0xFFFFFFFF
00520969    pop esi
0052096A    ret
0052096B    push ebx
0052096C    xor ebx, ebx
0052096E    cmp dword ptr ds:[esi+0x10], ebx
00520971    jnz 0x00520A32
00520977    call 0x0052DF5C
0052097C    mov dword ptr ds:[eax], 0x16
00520982    call 0x0052D719
00520987    or eax, 0xFFFFFFFF
0052098A    jmp 0x00520A48
0052098F    mov dword ptr ds:[esi+0x38], ebx
00520992    mov dword ptr ds:[esi+0x1C], ebx
00520995    jmp 0x00520A1F
0052099A    inc dword ptr ds:[esi+0x10]
0052099D    cmp dword ptr ds:[esi+0x18], ebx
005209A0    jl 0x00520A32
005209A6    push dword ptr ds:[esi+0x1C]
005209A9    movzx eax, byte ptr ds:[esi+0x31]
005209AD    mov ecx, esi
005209AF    push eax
005209B0    call 0x005206E5
005209B5    mov dword ptr ds:[esi+0x1C], eax
005209B8    cmp eax, 0x08
005209BB    jz 0x00520977
005209BD    cmp eax, 0x07
005209C0    jnbe 0x00520987
005209C2    jmp dword ptr ds:[eax*4+0x520A4E]
005209C9    mov ecx, esi
005209CB    call 0x00520D78
005209D0    jmp 0x00520A17
005209D2    or dword ptr ds:[esi+0x28], 0xFFFFFFFF
005209D6    mov dword ptr ds:[esi+0x24], ebx
005209D9    mov byte ptr ds:[esi+0x30], bl
005209DC    mov dword ptr ds:[esi+0x20], ebx
005209DF    mov dword ptr ds:[esi+0x2C], ebx
005209E2    mov byte ptr ds:[esi+0x3C], bl
005209E5    jmp 0x00520A1F
005209E7    mov ecx, esi
005209E9    call 0x00520D3B
005209EE    jmp 0x00520A17
005209F0    mov ecx, esi
005209F2    call 0x005219FC
005209F7    jmp 0x00520A17
005209F9    mov dword ptr ds:[esi+0x28], ebx
005209FC    jmp 0x00520A1F
005209FE    mov ecx, esi
00520A00    call 0x00520F08
00520A05    jmp 0x00520A17
00520A07    mov ecx, esi
00520A09    call 0x00520F68
00520A0E    jmp 0x00520A17
00520A10    mov ecx, esi
00520A12    call 0x00521376
00520A17    test al, al
00520A19    jz 0x00520987
00520A1F    mov eax, dword ptr ds:[esi+0x10]
00520A22    mov al, byte ptr ds:[eax]
00520A24    mov byte ptr ds:[esi+0x31], al
00520A27    test al, al
00520A29    jnz 0x0052099A
00520A2F    inc dword ptr ds:[esi+0x10]
00520A32    inc dword ptr ds:[esi+0x450]
00520A38    cmp dword ptr ds:[esi+0x450], 0x02
00520A3F    jnz 0x0052098F
00520A45    mov eax, dword ptr ds:[esi+0x18]
00520A48    pop ebx
00520A49    pop esi
// FUNCTION END
