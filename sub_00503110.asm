// FUNCTION START: 00503110 ~ 00503199  [idx: 2ED]
// ============================================================
00503110    push ebp
00503111    mov ebp, esp
00503113    push ecx
00503114    mov edx, dword ptr ss:[ebp+0x08]
00503117    push ebx
00503118    push esi
00503119    mov ebx, ecx
0050311B    push edi
0050311C    lea ecx, ds:[edx+0x01]
0050311F    nop
00503120    mov al, byte ptr ds:[edx]
00503122    inc edx
00503123    test al, al
00503125    jnz 0x00503120
00503127    sub edx, ecx
00503129    jz 0x00503187
0050312B    mov edi, dword ptr ds:[0x005483E4]
00503131    push 0x00
00503133    push 0x00
00503135    push 0x18B
0050313A    push ebx
0050313B    call edi
0050313D    test eax, eax
0050313F    jle 0x00503187
00503141    xor esi, esi
00503143    push esi
00503144    push esi
00503145    push 0x18B
0050314A    push ebx
0050314B    call edi
0050314D    test eax, eax
0050314F    jle 0x00503187
00503151    push 0x00
00503153    push esi
00503154    push 0x199
00503159    push ebx
0050315A    call edi
0050315C    cmp eax, 0xFFFFFFFF
0050315F    jz 0x00503176
00503161    test eax, eax
00503163    jz 0x00503176
00503165    push dword ptr ss:[ebp+0x08]
00503168    push dword ptr ds:[eax]
0050316A    call 0x0052DA91
0050316F    add esp, 0x08
00503172    test eax, eax
00503174    jz 0x00503191
00503176    push 0x00
00503178    push 0x00
0050317A    push 0x18B
0050317F    push ebx
00503180    inc esi
00503181    call edi
00503183    cmp esi, eax
00503185    jl 0x00503151
00503187    pop edi
00503188    pop esi
00503189    or eax, 0xFFFFFFFF
0050318C    pop ebx
0050318D    mov esp, ebp
0050318F    pop ebp
00503190    ret
00503191    pop edi
00503192    mov eax, esi
00503194    pop esi
00503195    pop ebx
00503196    mov esp, ebp
00503198    pop ebp
// FUNCTION END
