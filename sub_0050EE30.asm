// FUNCTION START: 0050EE30 ~ 0050F197  [idx: 332]
// ============================================================
0050EE30    push ebp
0050EE31    mov ebp, esp
0050EE33    sub esp, 0x18
0050EE36    mov eax, edx
0050EE38    mov edx, ecx
0050EE3A    push esi
0050EE3B    mov esi, dword ptr ss:[ebp+0x08]
0050EE3E    mov dword ptr ss:[ebp-0x08], eax
0050EE41    mov dword ptr ss:[ebp-0x0C], edx
0050EE44    cmp esi, eax
0050EE46    jnz 0x0050EE4F
0050EE48    mov eax, edx
0050EE4A    pop esi
0050EE4B    mov esp, ebp
0050EE4D    pop ebp
0050EE4E    ret
0050EE4F    push ebx
0050EE50    push edi
0050EE51    test esi, esi
0050EE53    js 0x0050F184
0050EE59    mov ebx, dword ptr ss:[ebp+0x0C]
0050EE5C    test ebx, ebx
0050EE5E    js 0x0050F184
0050EE64    jz 0x0050EE76
0050EE66    mov eax, 0x7FFFFFFF
0050EE6B    cdq
0050EE6C    idiv ebx
0050EE6E    cmp esi, eax
0050EE70    jnle 0x0050F184
0050EE76    mov ecx, esi
0050EE78    imul ecx, ebx
0050EE7B    mov dword ptr ss:[ebp+0x08], ecx
0050EE7E    test ecx, ecx
0050EE80    js 0x0050F184
0050EE86    mov edi, dword ptr ss:[ebp+0x10]
0050EE89    test edi, edi
0050EE8B    js 0x0050F184
0050EE91    jz 0x0050EEA3
0050EE93    mov eax, 0x7FFFFFFF
0050EE98    cdq
0050EE99    idiv edi
0050EE9B    cmp ecx, eax
0050EE9D    jnle 0x0050F184
0050EEA3    mov eax, ecx
0050EEA5    imul eax, edi
0050EEA8    push eax
0050EEA9    call 0x00529855
0050EEAE    mov ecx, eax
0050EEB0    add esp, 0x04
0050EEB3    mov dword ptr ss:[ebp-0x18], ecx
0050EEB6    test ecx, ecx
0050EEB8    jz 0x0050F184
0050EEBE    test edi, edi
0050EEC0    jle 0x0050F16F
0050EEC6    mov eax, dword ptr ss:[ebp-0x08]
0050EEC9    lea edx, ds:[esi-0x0A]
0050EECC    mov esi, dword ptr ss:[ebp-0x0C]
0050EECF    mov dword ptr ss:[ebp-0x10], esi
0050EED2    lea edx, ds:[edx+eax*8]
0050EED5    imul eax, ebx
0050EED8    mov dword ptr ss:[ebp-0x04], edx
0050EEDB    mov dword ptr ss:[ebp-0x08], eax
0050EEDE    mov eax, ecx
0050EEE0    mov ecx, dword ptr ss:[ebp+0x08]
0050EEE3    mov dword ptr ss:[ebp-0x14], eax
0050EEE6    cmp edx, 0x19
0050EEE9    jnbe 0x0050F154
0050EEEF    movzx ecx, byte ptr ds:[edx+0x50F1CC]
0050EEF6    jmp dword ptr ds:[ecx*4+0x50F198]
0050EEFD    lea edx, ds:[ebx-0x01]
0050EF00    test edx, edx
0050EF02    js 0x0050F14E
0050EF08    sub edx, 0x01
0050EF0B    mov cl, byte ptr ds:[esi]
0050EF0D    mov byte ptr ds:[eax], cl
0050EF0F    lea esi, ds:[esi+0x01]
0050EF12    mov byte ptr ds:[eax+0x01], 0xFF
0050EF16    lea eax, ds:[eax+0x02]
0050EF19    jns 0x0050EF08
0050EF1B    jmp 0x0050F14E
0050EF20    lea edx, ds:[ebx-0x01]
0050EF23    test edx, edx
0050EF25    js 0x0050F14E
0050EF2B    nop dword ptr ds:[eax+eax*1], eax
0050EF30    sub edx, 0x01
0050EF33    mov cl, byte ptr ds:[esi]
0050EF35    mov byte ptr ds:[eax+0x02], cl
0050EF38    lea esi, ds:[esi+0x01]
0050EF3B    mov byte ptr ds:[eax+0x01], cl
0050EF3E    lea eax, ds:[eax+0x03]
0050EF41    mov byte ptr ds:[eax-0x03], cl
0050EF44    jns 0x0050EF30
0050EF46    jmp 0x0050F14E
0050EF4B    lea edx, ds:[ebx-0x01]
0050EF4E    test edx, edx
0050EF50    js 0x0050F14E
0050EF56    sub edx, 0x01
0050EF59    mov cl, byte ptr ds:[esi]
0050EF5B    mov byte ptr ds:[eax+0x02], cl
0050EF5E    lea esi, ds:[esi+0x01]
0050EF61    mov byte ptr ds:[eax+0x01], cl
0050EF64    lea eax, ds:[eax+0x04]
0050EF67    mov byte ptr ds:[eax-0x04], cl
0050EF6A    mov byte ptr ds:[eax-0x01], 0xFF
0050EF6E    jns 0x0050EF56
0050EF70    jmp 0x0050F14E
0050EF75    lea edx, ds:[ebx-0x01]
0050EF78    test edx, edx
0050EF7A    js 0x0050F14E
0050EF80    sub edx, 0x01
0050EF83    mov cl, byte ptr ds:[esi]
0050EF85    mov byte ptr ds:[eax], cl
0050EF87    lea esi, ds:[esi+0x02]
0050EF8A    lea eax, ds:[eax+0x01]
0050EF8D    jns 0x0050EF80
0050EF8F    jmp 0x0050F14E
0050EF94    lea edx, ds:[ebx-0x01]
0050EF97    test edx, edx
0050EF99    js 0x0050F14E
0050EF9F    nop
0050EFA0    sub edx, 0x01
0050EFA3    mov cl, byte ptr ds:[esi]
0050EFA5    mov byte ptr ds:[eax+0x02], cl
0050EFA8    lea esi, ds:[esi+0x02]
0050EFAB    mov byte ptr ds:[eax+0x01], cl
0050EFAE    lea eax, ds:[eax+0x03]
0050EFB1    mov byte ptr ds:[eax-0x03], cl
0050EFB4    jns 0x0050EFA0
0050EFB6    jmp 0x0050F14E
0050EFBB    lea edx, ds:[ebx-0x01]
0050EFBE    test edx, edx
0050EFC0    js 0x0050F14E
0050EFC6    sub edx, 0x01
0050EFC9    mov cl, byte ptr ds:[esi]
0050EFCB    mov byte ptr ds:[eax+0x02], cl
0050EFCE    lea esi, ds:[esi+0x02]
0050EFD1    mov byte ptr ds:[eax+0x01], cl
0050EFD4    lea eax, ds:[eax+0x04]
0050EFD7    mov byte ptr ds:[eax-0x04], cl
0050EFDA    movzx ecx, byte ptr ds:[esi-0x01]
0050EFDE    mov byte ptr ds:[eax-0x01], cl
0050EFE1    jns 0x0050EFC6
0050EFE3    jmp 0x0050F14E
0050EFE8    lea edx, ds:[ebx-0x01]
0050EFEB    test edx, edx
0050EFED    js 0x0050F14E
0050EFF3    sub edx, 0x01
0050EFF6    movzx ecx, byte ptr ds:[esi]
0050EFF9    mov byte ptr ds:[eax], cl
0050EFFB    lea esi, ds:[esi+0x03]
0050EFFE    movzx ecx, byte ptr ds:[esi-0x02]
0050F002    lea eax, ds:[eax+0x04]
0050F005    mov byte ptr ds:[eax-0x03], cl
0050F008    movzx ecx, byte ptr ds:[esi-0x01]
0050F00C    mov byte ptr ds:[eax-0x02], cl
0050F00F    mov byte ptr ds:[eax-0x01], 0xFF
0050F013    jns 0x0050EFF3
0050F015    jmp 0x0050F14E
0050F01A    lea edi, ds:[ebx-0x01]
0050F01D    test edi, edi
0050F01F    js 0x0050F151
0050F025    nop word ptr ds:[eax+eax*1], ax
0050F030    movzx ecx, byte ptr ds:[esi+0x01]
0050F034    lea esi, ds:[esi+0x03]
0050F037    imul edx, ecx, 0x96
0050F03D    lea eax, ds:[eax+0x01]
0050F040    movzx ecx, byte ptr ds:[esi-0x01]
0050F044    imul ecx, ecx, 0x1D
0050F047    add edx, ecx
0050F049    movzx ecx, byte ptr ds:[esi-0x03]
0050F04D    imul ecx, ecx, 0x4D
0050F050    add edx, ecx
0050F052    shr edx, 0x08
0050F055    sub edi, 0x01
0050F058    mov byte ptr ds:[eax-0x01], dl
0050F05B    jns 0x0050F030
0050F05D    jmp 0x0050F14E
0050F062    lea edi, ds:[ebx-0x01]
0050F065    test edi, edi
0050F067    js 0x0050F151
0050F06D    nop dword ptr ds:[eax], eax
0050F070    movzx ecx, byte ptr ds:[esi+0x01]
0050F074    lea esi, ds:[esi+0x03]
0050F077    imul edx, ecx, 0x96
0050F07D    lea eax, ds:[eax+0x02]
0050F080    movzx ecx, byte ptr ds:[esi-0x01]
0050F084    imul ecx, ecx, 0x1D
0050F087    add edx, ecx
0050F089    movzx ecx, byte ptr ds:[esi-0x03]
0050F08D    imul ecx, ecx, 0x4D
0050F090    mov byte ptr ds:[eax-0x01], 0xFF
0050F094    add edx, ecx
0050F096    shr edx, 0x08
0050F099    sub edi, 0x01
0050F09C    mov byte ptr ds:[eax-0x02], dl
0050F09F    jns 0x0050F070
0050F0A1    jmp 0x0050F14E
0050F0A6    lea edi, ds:[ebx-0x01]
0050F0A9    test edi, edi
0050F0AB    js 0x0050F151
0050F0B1    movzx ecx, byte ptr ds:[esi+0x01]
0050F0B5    lea esi, ds:[esi+0x04]
0050F0B8    imul edx, ecx, 0x96
0050F0BE    lea eax, ds:[eax+0x01]
0050F0C1    movzx ecx, byte ptr ds:[esi-0x02]
0050F0C5    imul ecx, ecx, 0x1D
0050F0C8    add edx, ecx
0050F0CA    movzx ecx, byte ptr ds:[esi-0x04]
0050F0CE    imul ecx, ecx, 0x4D
0050F0D1    add edx, ecx
0050F0D3    shr edx, 0x08
0050F0D6    sub edi, 0x01
0050F0D9    mov byte ptr ds:[eax-0x01], dl
0050F0DC    jns 0x0050F0B1
0050F0DE    jmp 0x0050F14E
0050F0E0    lea edi, ds:[ebx-0x01]
0050F0E3    test edi, edi
0050F0E5    js 0x0050F151
0050F0E7    nop word ptr ds:[eax+eax*1], ax
0050F0F0    movzx ecx, byte ptr ds:[esi+0x01]
0050F0F4    lea esi, ds:[esi+0x04]
0050F0F7    imul edx, ecx, 0x96
0050F0FD    lea eax, ds:[eax+0x02]
0050F100    movzx ecx, byte ptr ds:[esi-0x02]
0050F104    imul ecx, ecx, 0x1D
0050F107    add edx, ecx
0050F109    movzx ecx, byte ptr ds:[esi-0x04]
0050F10D    imul ecx, ecx, 0x4D
0050F110    add edx, ecx
0050F112    shr edx, 0x08
0050F115    sub edi, 0x01
0050F118    mov byte ptr ds:[eax-0x02], dl
0050F11B    mov cl, byte ptr ds:[esi-0x01]
0050F11E    mov byte ptr ds:[eax-0x01], cl
0050F121    jns 0x0050F0F0
0050F123    jmp 0x0050F14E
0050F125    lea edx, ds:[ebx-0x01]
0050F128    test edx, edx
0050F12A    js 0x0050F14E
0050F12C    nop dword ptr ds:[eax], eax
0050F130    sub edx, 0x01
0050F133    movzx ecx, byte ptr ds:[esi]
0050F136    mov byte ptr ds:[eax], cl
0050F138    lea esi, ds:[esi+0x04]
0050F13B    movzx ecx, byte ptr ds:[esi-0x03]
0050F13F    lea eax, ds:[eax+0x03]
0050F142    mov byte ptr ds:[eax-0x02], cl
0050F145    movzx ecx, byte ptr ds:[esi-0x02]
0050F149    mov byte ptr ds:[eax-0x01], cl
0050F14C    jns 0x0050F130
0050F14E    mov edx, dword ptr ss:[ebp-0x04]
0050F151    mov ecx, dword ptr ss:[ebp+0x08]
0050F154    mov esi, dword ptr ss:[ebp-0x10]
0050F157    mov eax, dword ptr ss:[ebp-0x14]
0050F15A    add esi, dword ptr ss:[ebp-0x08]
0050F15D    add eax, ecx
0050F15F    sub dword ptr ss:[ebp+0x10], 0x01
0050F163    mov dword ptr ss:[ebp-0x10], esi
0050F166    mov dword ptr ss:[ebp-0x14], eax
0050F169    jnz 0x0050EEE6
0050F16F    push dword ptr ss:[ebp-0x0C]
0050F172    call 0x00529838
0050F177    mov eax, dword ptr ss:[ebp-0x18]
0050F17A    add esp, 0x04
0050F17D    pop edi
0050F17E    pop ebx
0050F17F    pop esi
0050F180    mov esp, ebp
0050F182    pop ebp
0050F183    ret
0050F184    push dword ptr ss:[ebp-0x0C]
0050F187    call 0x00529838
0050F18C    add esp, 0x04
0050F18F    xor eax, eax
0050F191    pop edi
0050F192    pop ebx
0050F193    pop esi
0050F194    mov esp, ebp
0050F196    pop ebp
// FUNCTION END
