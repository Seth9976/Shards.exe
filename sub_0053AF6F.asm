// FUNCTION START: 0053AF6F ~ 0053B078  [idx: 660]
// ============================================================
0053AF6F    mov edi, edi
0053AF71    push ebx
0053AF72    mov ebx, esp
0053AF74    push ecx
0053AF75    push ecx
0053AF76    and esp, 0xFFFFFFF0
0053AF79    add esp, 0x04
0053AF7C    push ebp
0053AF7D    mov ebp, dword ptr ds:[ebx+0x04]
0053AF80    mov dword ptr ss:[esp+0x04], ebp
0053AF84    mov ebp, esp
0053AF86    sub esp, 0x88
0053AF8C    mov eax, dword ptr ds:[0x005B006C]
0053AF91    xor eax, ebp
0053AF93    mov dword ptr ss:[ebp-0x04], eax
0053AF96    mov eax, dword ptr ds:[ebx+0x10]
0053AF99    push esi
0053AF9A    mov esi, dword ptr ds:[ebx+0x0C]
0053AF9D    push edi
0053AF9E    movzx ecx, word ptr ds:[eax]
0053AFA1    mov dword ptr ss:[ebp-0x84], ecx
0053AFA7    mov eax, dword ptr ds:[esi]
0053AFA9    sub eax, 0x01
0053AFAC    jz 0x0053AFD7
0053AFAE    sub eax, 0x01
0053AFB1    jz 0x0053AFD3
0053AFB3    sub eax, 0x01
0053AFB6    jz 0x0053AFCF
0053AFB8    sub eax, 0x01
0053AFBB    jz 0x0053AFCB
0053AFBD    sub eax, 0x01
0053AFC0    jz 0x0053AFD7
0053AFC2    sub eax, 0x03
0053AFC5    jnz 0x0053B033
0053AFC7    push 0x10
0053AFC9    jmp 0x0053AFD9
0053AFCB    push 0x12
0053AFCD    jmp 0x0053AFD9
0053AFCF    push 0x11
0053AFD1    jmp 0x0053AFD9
0053AFD3    push 0x04
0053AFD5    jmp 0x0053AFD9
0053AFD7    push 0x08
0053AFD9    pop edi
0053AFDA    push ecx
0053AFDB    lea eax, ds:[esi+0x18]
0053AFDE    push eax
0053AFDF    push edi
0053AFE0    call 0x00532AA0
0053AFE5    add esp, 0x0C
0053AFE8    test eax, eax
0053AFEA    jnz 0x0053B033
0053AFEC    mov ecx, dword ptr ds:[ebx+0x08]
0053AFEF    cmp ecx, 0x10
0053AFF2    jz 0x0053B004
0053AFF4    cmp ecx, 0x16
0053AFF7    jz 0x0053B004
0053AFF9    cmp ecx, 0x1D
0053AFFC    jz 0x0053B004
0053AFFE    and dword ptr ss:[ebp-0x40], 0xFFFFFFFE
0053B002    jmp 0x0053B016
0053B004    mov eax, dword ptr ss:[ebp-0x40]
0053B007    fld qword ptr ds:[esi+0x10]
0053B00A    and eax, 0xFFFFFFE3
0053B00D    or eax, 0x03
0053B010    fstp qword ptr ss:[ebp-0x50]
0053B013    mov dword ptr ss:[ebp-0x40], eax
0053B016    lea eax, ds:[esi+0x18]
0053B019    push eax
0053B01A    lea eax, ds:[esi+0x08]
0053B01D    push eax
0053B01E    push ecx
0053B01F    push edi
0053B020    lea eax, ss:[ebp-0x84]
0053B026    push eax
0053B027    lea eax, ss:[ebp-0x80]
0053B02A    push eax
0053B02B    call 0x00532C9A
0053B030    add esp, 0x18
0053B033    push 0xFFFF
0053B038    push dword ptr ss:[ebp-0x84]
0053B03E    call 0x00533278
0053B043    cmp dword ptr ds:[esi], 0x08
0053B046    pop ecx
0053B047    pop ecx
0053B048    jz 0x0053B05E
0053B04A    call 0x0052F191
0053B04F    test al, al
0053B051    jz 0x0053B05E
0053B053    push esi
0053B054    call 0x0052F1B8
0053B059    pop ecx
0053B05A    test eax, eax
0053B05C    jnz 0x0053B066
0053B05E    push dword ptr ds:[esi]
0053B060    call 0x00532FB3
0053B065    pop ecx
0053B066    mov ecx, dword ptr ss:[ebp-0x04]
0053B069    pop edi
0053B06A    xor ecx, ebp
0053B06C    pop esi
0053B06D    call 0x0051B610
0053B072    mov esp, ebp
0053B074    pop ebp
0053B075    mov esp, ebx
0053B077    pop ebx
// FUNCTION END
