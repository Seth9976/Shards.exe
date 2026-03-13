// FUNCTION START: 0050FA70 ~ 0051002C  [idx: 337]
// ============================================================
0050FA70    push ebp
0050FA71    mov ebp, esp
0050FA73    sub esp, 0x18
0050FA76    push ebx
0050FA77    push esi
0050FA78    mov esi, ecx
0050FA7A    mov dword ptr ss:[ebp-0x08], edx
0050FA7D    push edi
0050FA7E    mov edi, dword ptr ds:[esi+0x47D0]
0050FA84    test edi, edi
0050FA86    jz 0x00510024
0050FA8C    cmp dword ptr ds:[esi+0x47D8], 0x00
0050FA93    mov ecx, dword ptr ds:[esi+0x47DC]
0050FA99    mov ebx, dword ptr ds:[esi+0x47E0]
0050FA9F    mov dword ptr ss:[ebp-0x14], ecx
0050FAA2    jnz 0x0050FD14
0050FAA8    test ebx, ebx
0050FAAA    jz 0x0050FAC1
0050FAAC    lea eax, ds:[ebx-0x01]
0050FAAF    pop edi
0050FAB0    mov dword ptr ds:[esi+0x47E0], eax
0050FAB6    mov eax, 0x01
0050FABB    pop esi
0050FABC    pop ebx
0050FABD    mov esp, ebp
0050FABF    pop ebp
0050FAC0    ret
0050FAC1    mov edx, dword ptr ds:[esi+0x47C0]
0050FAC7    cmp edx, 0x10
0050FACA    jnl 0x0050FAD9
0050FACC    mov ecx, esi
0050FACE    call 0x0050F380
0050FAD3    mov edx, dword ptr ds:[esi+0x47C0]
0050FAD9    mov ebx, dword ptr ds:[esi+0x47BC]
0050FADF    mov eax, ebx
0050FAE1    mov ecx, dword ptr ss:[ebp+0x0C]
0050FAE4    shr eax, 0x17
0050FAE7    mov dword ptr ss:[ebp-0x0C], ebx
0050FAEA    movsx ecx, word ptr ds:[ecx+eax*2]
0050FAEE    mov dword ptr ss:[ebp-0x18], ecx
0050FAF1    test ecx, ecx
0050FAF3    jz 0x0050FB32
0050FAF5    mov eax, ecx
0050FAF7    and ecx, 0x0F
0050FAFA    sar eax, 0x04
0050FAFD    sub edx, ecx
0050FAFF    and eax, 0x0F
0050FB02    mov dword ptr ds:[esi+0x47C0], edx
0050FB08    mov edx, dword ptr ss:[ebp-0x18]
0050FB0B    add edi, eax
0050FB0D    shl ebx, cl
0050FB0F    mov ecx, dword ptr ss:[ebp-0x14]
0050FB12    sar edx, 0x08
0050FB15    movzx eax, byte ptr ds:[edi+0x573110]
0050FB1C    inc edi
0050FB1D    shl dx, cl
0050FB20    mov ecx, dword ptr ss:[ebp-0x08]
0050FB23    mov dword ptr ds:[esi+0x47BC], ebx
0050FB29    mov word ptr ds:[ecx+eax*2], dx
0050FB2D    jmp 0x0050FC8E
0050FB32    cmp edx, 0x10
0050FB35    jnl 0x0050FB49
0050FB37    mov ecx, esi
0050FB39    call 0x0050F380
0050FB3E    mov eax, dword ptr ds:[esi+0x47BC]
0050FB44    mov ebx, eax
0050FB46    mov dword ptr ss:[ebp-0x0C], eax
0050FB49    mov ecx, dword ptr ss:[ebp+0x08]
0050FB4C    mov eax, ebx
0050FB4E    shr eax, 0x17
0050FB51    movzx eax, byte ptr ds:[eax+ecx*1]
0050FB55    cmp eax, 0xFF
0050FB5A    jnb 0x0050FB81
0050FB5C    movzx ecx, byte ptr ds:[eax+ecx*1+0x500]
0050FB64    mov edx, dword ptr ds:[esi+0x47C0]
0050FB6A    cmp ecx, edx
0050FB6C    jnle 0x00510024
0050FB72    shl ebx, cl
0050FB74    sub edx, ecx
0050FB76    mov dword ptr ss:[ebp-0x10], edx
0050FB79    mov dword ptr ds:[esi+0x47C0], edx
0050FB7F    jmp 0x0050FBE4
0050FB81    shr ebx, 0x10
0050FB84    lea eax, ds:[ecx+0x62C]
0050FB8A    mov edx, 0x0A
0050FB8F    cmp ebx, dword ptr ds:[eax]
0050FB91    jb 0x0050FB9B
0050FB93    lea eax, ds:[eax+0x04]
0050FB96    inc edx
0050FB97    cmp ebx, dword ptr ds:[eax]
0050FB99    jnb 0x0050FB93
0050FB9B    mov ebx, dword ptr ds:[esi+0x47C0]
0050FBA1    cmp edx, 0x11
0050FBA4    jz 0x0051001B
0050FBAA    cmp edx, ebx
0050FBAC    jnle 0x00510024
0050FBB2    mov eax, dword ptr ss:[ebp-0x0C]
0050FBB5    mov ecx, 0x20
0050FBBA    sub ecx, edx
0050FBBC    sub ebx, edx
0050FBBE    shr eax, cl
0050FBC0    mov ecx, dword ptr ss:[ebp+0x08]
0050FBC3    and eax, dword ptr ds:[edx*4+0x5731A0]
0050FBCA    mov dword ptr ss:[ebp-0x10], ebx
0050FBCD    add eax, dword ptr ds:[ecx+edx*4+0x64C]
0050FBD4    mov ecx, edx
0050FBD6    mov edx, dword ptr ss:[ebp-0x10]
0050FBD9    mov dword ptr ds:[esi+0x47C0], ebx
0050FBDF    mov ebx, dword ptr ss:[ebp-0x0C]
0050FBE2    shl ebx, cl
0050FBE4    mov ecx, dword ptr ss:[ebp+0x08]
0050FBE7    mov dword ptr ds:[esi+0x47BC], ebx
0050FBED    mov al, byte ptr ds:[eax+ecx*1+0x400]
0050FBF4    movzx ecx, al
0050FBF7    mov eax, ecx
0050FBF9    shr ecx, 0x04
0050FBFC    and eax, 0x0F
0050FBFF    mov dword ptr ss:[ebp-0x18], ecx
0050FC02    mov dword ptr ss:[ebp-0x0C], eax
0050FC05    test eax, eax
0050FC07    jnz 0x0050FC1A
0050FC09    cmp ecx, 0x0F
0050FC0C    jb 0x0050FCA6
0050FC12    add edi, 0x10
0050FC15    jmp 0x0050FC8E
0050FC1A    add edi, ecx
0050FC1C    movzx ecx, byte ptr ds:[edi+0x573110]
0050FC23    inc edi
0050FC24    mov dword ptr ss:[ebp-0x18], ecx
0050FC27    cmp edx, eax
0050FC29    jnl 0x0050FC44
0050FC2B    mov ecx, esi
0050FC2D    call 0x0050F380
0050FC32    mov eax, dword ptr ds:[esi+0x47C0]
0050FC38    mov ebx, dword ptr ds:[esi+0x47BC]
0050FC3E    mov dword ptr ss:[ebp-0x10], eax
0050FC41    mov eax, dword ptr ss:[ebp-0x0C]
0050FC44    mov ecx, eax
0050FC46    mov edx, ebx
0050FC48    rol edx, cl
0050FC4A    mov ecx, dword ptr ds:[eax*4+0x5731A0]
0050FC51    mov eax, ecx
0050FC53    not eax
0050FC55    sar ebx, 0x1F
0050FC58    and eax, edx
0050FC5A    not ebx
0050FC5C    mov dword ptr ds:[esi+0x47BC], eax
0050FC62    and ecx, edx
0050FC64    mov eax, dword ptr ss:[ebp-0x10]
0050FC67    sub eax, dword ptr ss:[ebp-0x0C]
0050FC6A    mov dword ptr ds:[esi+0x47C0], eax
0050FC70    mov eax, dword ptr ss:[ebp-0x0C]
0050FC73    and bx, word ptr ds:[eax*4+0x573160]
0050FC7B    mov eax, dword ptr ss:[ebp-0x18]
0050FC7E    add bx, cx
0050FC81    mov ecx, dword ptr ss:[ebp-0x14]
0050FC84    shl bx, cl
0050FC87    mov ecx, dword ptr ss:[ebp-0x08]
0050FC8A    mov word ptr ds:[ecx+eax*2], bx
0050FC8E    cmp edi, dword ptr ds:[esi+0x47D4]
0050FC94    jle 0x0050FAC1
0050FC9A    pop edi
0050FC9B    pop esi
0050FC9C    mov eax, 0x01
0050FCA1    pop ebx
0050FCA2    mov esp, ebp
0050FCA4    pop ebp
0050FCA5    ret
0050FCA6    mov edi, 0x01
0050FCAB    shl edi, cl
0050FCAD    mov dword ptr ds:[esi+0x47E0], edi
0050FCB3    test ecx, ecx
0050FCB5    jz 0x0050FCFF
0050FCB7    mov dword ptr ss:[ebp-0x14], edi
0050FCBA    cmp edx, ecx
0050FCBC    jnl 0x0050FCDD
0050FCBE    mov ecx, esi
0050FCC0    call 0x0050F380
0050FCC5    mov eax, dword ptr ds:[esi+0x47E0]
0050FCCB    mov edx, dword ptr ds:[esi+0x47C0]
0050FCD1    mov ebx, dword ptr ds:[esi+0x47BC]
0050FCD7    mov ecx, dword ptr ss:[ebp-0x18]
0050FCDA    mov dword ptr ss:[ebp-0x14], eax
0050FCDD    mov edi, dword ptr ds:[ecx*4+0x5731A0]
0050FCE4    sub edx, ecx
0050FCE6    mov eax, edi
0050FCE8    rol ebx, cl
0050FCEA    not eax
0050FCEC    mov dword ptr ds:[esi+0x47C0], edx
0050FCF2    and eax, ebx
0050FCF4    and edi, ebx
0050FCF6    add edi, dword ptr ss:[ebp-0x14]
0050FCF9    mov dword ptr ds:[esi+0x47BC], eax
0050FCFF    lea eax, ds:[edi-0x01]
0050FD02    pop edi
0050FD03    mov dword ptr ds:[esi+0x47E0], eax
0050FD09    mov eax, 0x01
0050FD0E    pop esi
0050FD0F    pop ebx
0050FD10    mov esp, ebp
0050FD12    pop ebp
0050FD13    ret
0050FD14    mov eax, 0x01
0050FD19    shl ax, cl
0050FD1C    movzx edx, ax
0050FD1F    mov dword ptr ss:[ebp-0x0C], edx
0050FD22    test ebx, ebx
0050FD24    jz 0x0050FDC3
0050FD2A    lea eax, ds:[ebx-0x01]
0050FD2D    mov dword ptr ds:[esi+0x47E0], eax
0050FD33    cmp edi, dword ptr ds:[esi+0x47D4]
0050FD39    jnle 0x0051000F
0050FD3F    mov ecx, dword ptr ss:[ebp-0x08]
0050FD42    nop dword ptr ds:[eax], eax
0050FD46    nop word ptr ds:[eax+eax*1], ax
0050FD50    movzx eax, byte ptr ds:[edi+0x573110]
0050FD57    cmp word ptr ds:[ecx+eax*2], 0x00
0050FD5C    lea ebx, ds:[ecx+eax*2]
0050FD5F    jz 0x0050FDAE
0050FD61    cmp dword ptr ds:[esi+0x47C0], 0x01
0050FD68    jnl 0x0050FD74
0050FD6A    mov ecx, esi
0050FD6C    call 0x0050F380
0050FD71    mov edx, dword ptr ss:[ebp-0x0C]
0050FD74    mov ecx, dword ptr ds:[esi+0x47BC]
0050FD7A    dec dword ptr ds:[esi+0x47C0]
0050FD80    lea eax, ds:[ecx+ecx*1]
0050FD83    mov dword ptr ds:[esi+0x47BC], eax
0050FD89    test ecx, ecx
0050FD8B    jns 0x0050FDAB
0050FD8D    movzx ecx, word ptr ds:[ebx]
0050FD90    mov eax, ecx
0050FD92    and eax, edx
0050FD94    test ax, ax
0050FD97    jnz 0x0050FDAB
0050FD99    test cx, cx
0050FD9C    jle 0x0050FDA6
0050FD9E    lea eax, ds:[ecx+edx*1]
0050FDA1    mov word ptr ds:[ebx], ax
0050FDA4    jmp 0x0050FDAB
0050FDA6    sub ecx, edx
0050FDA8    mov word ptr ds:[ebx], cx
0050FDAB    mov ecx, dword ptr ss:[ebp-0x08]
0050FDAE    inc edi
0050FDAF    cmp edi, dword ptr ds:[esi+0x47D4]
0050FDB5    jle 0x0050FD50
0050FDB7    pop edi
0050FDB8    pop esi
0050FDB9    mov eax, 0x01
0050FDBE    pop ebx
0050FDBF    mov esp, ebp
0050FDC1    pop ebp
0050FDC2    ret
0050FDC3    cmp dword ptr ds:[esi+0x47C0], 0x10
0050FDCA    jnl 0x0050FDD3
0050FDCC    mov ecx, esi
0050FDCE    call 0x0050F380
0050FDD3    mov edx, dword ptr ds:[esi+0x47BC]
0050FDD9    mov eax, edx
0050FDDB    mov ebx, dword ptr ss:[ebp+0x08]
0050FDDE    shr eax, 0x17
0050FDE1    mov dword ptr ss:[ebp-0x04], edx
0050FDE4    movzx eax, byte ptr ds:[eax+ebx*1]
0050FDE8    cmp eax, 0xFF
0050FDED    jnb 0x0050FE16
0050FDEF    movzx ecx, byte ptr ds:[eax+ebx*1+0x500]
0050FDF7    mov ebx, dword ptr ds:[esi+0x47C0]
0050FDFD    cmp ecx, ebx
0050FDFF    jnle 0x00510024
0050FE05    shl edx, cl
0050FE07    sub ebx, ecx
0050FE09    mov dword ptr ss:[ebp-0x04], edx
0050FE0C    mov ecx, edx
0050FE0E    mov dword ptr ds:[esi+0x47BC], edx
0050FE14    jmp 0x0050FE82
0050FE16    mov ecx, edx
0050FE18    lea eax, ds:[ebx+0x62C]
0050FE1E    shr ecx, 0x10
0050FE21    mov edx, 0x0A
0050FE26    cmp ecx, dword ptr ds:[eax]
0050FE28    jb 0x0050FE38
0050FE2A    nop word ptr ds:[eax+eax*1], ax
0050FE30    lea eax, ds:[eax+0x04]
0050FE33    inc edx
0050FE34    cmp ecx, dword ptr ds:[eax]
0050FE36    jnb 0x0050FE30
0050FE38    mov ebx, dword ptr ds:[esi+0x47C0]
0050FE3E    cmp edx, 0x11
0050FE41    jz 0x0051001B
0050FE47    cmp edx, ebx
0050FE49    jnle 0x00510024
0050FE4F    mov eax, dword ptr ss:[ebp-0x04]
0050FE52    mov ecx, 0x20
0050FE57    sub ecx, edx
0050FE59    sub ebx, edx
0050FE5B    shr eax, cl
0050FE5D    mov ecx, dword ptr ss:[ebp+0x08]
0050FE60    and eax, dword ptr ds:[edx*4+0x5731A0]
0050FE67    add eax, dword ptr ds:[ecx+edx*4+0x64C]
0050FE6E    mov ecx, dword ptr ss:[ebp-0x04]
0050FE71    mov dword ptr ss:[ebp-0x04], ecx
0050FE74    mov ecx, edx
0050FE76    shl dword ptr ss:[ebp-0x04], cl
0050FE79    mov ecx, dword ptr ss:[ebp-0x04]
0050FE7C    mov dword ptr ds:[esi+0x47BC], ecx
0050FE82    mov edx, dword ptr ss:[ebp+0x08]
0050FE85    mov dword ptr ds:[esi+0x47C0], ebx
0050FE8B    mov al, byte ptr ds:[eax+edx*1+0x400]
0050FE92    movzx edx, al
0050FE95    mov eax, edx
0050FE97    shr edx, 0x04
0050FE9A    and eax, 0x0F
0050FE9D    mov dword ptr ss:[ebp-0x10], edx
0050FEA0    mov dword ptr ss:[ebp-0x14], eax
0050FEA3    test eax, eax
0050FEA5    jnz 0x0050FF2C
0050FEAB    cmp edx, 0x0F
0050FEAE    jnb 0x0050FF71
0050FEB4    mov eax, 0x01
0050FEB9    mov ecx, edx
0050FEBB    shl eax, cl
0050FEBD    dec eax
0050FEBE    mov dword ptr ss:[ebp-0x18], eax
0050FEC1    mov dword ptr ds:[esi+0x47E0], eax
0050FEC7    test edx, edx
0050FEC9    jz 0x0050FF22
0050FECB    cmp ebx, edx
0050FECD    jnl 0x0050FEF0
0050FECF    mov ecx, esi
0050FED1    call 0x0050F380
0050FED6    mov eax, dword ptr ds:[esi+0x47E0]
0050FEDC    mov ebx, dword ptr ds:[esi+0x47C0]
0050FEE2    mov edx, dword ptr ss:[ebp-0x10]
0050FEE5    mov dword ptr ss:[ebp-0x18], eax
0050FEE8    mov eax, dword ptr ds:[esi+0x47BC]
0050FEEE    jmp 0x0050FEF3
0050FEF0    mov eax, dword ptr ss:[ebp-0x04]
0050FEF3    mov ecx, edx
0050FEF5    sub ebx, edx
0050FEF7    rol eax, cl
0050FEF9    mov ecx, dword ptr ds:[edx*4+0x5731A0]
0050FF00    mov dword ptr ss:[ebp-0x04], eax
0050FF03    mov eax, ecx
0050FF05    and ecx, dword ptr ss:[ebp-0x04]
0050FF08    not eax
0050FF0A    and eax, dword ptr ss:[ebp-0x04]
0050FF0D    add ecx, dword ptr ss:[ebp-0x18]
0050FF10    mov dword ptr ds:[esi+0x47BC], eax
0050FF16    mov dword ptr ds:[esi+0x47C0], ebx
0050FF1C    mov dword ptr ds:[esi+0x47E0], ecx
0050FF22    mov edx, 0x40
0050FF27    mov dword ptr ss:[ebp-0x10], edx
0050FF2A    jmp 0x0050FF71
0050FF2C    cmp eax, 0x01
0050FF2F    jnz 0x00510024
0050FF35    cmp ebx, eax
0050FF37    jnl 0x0050FF4F
0050FF39    mov ecx, esi
0050FF3B    call 0x0050F380
0050FF40    mov ebx, dword ptr ds:[esi+0x47C0]
0050FF46    mov ecx, dword ptr ds:[esi+0x47BC]
0050FF4C    mov edx, dword ptr ss:[ebp-0x10]
0050FF4F    lea eax, ds:[ecx+ecx*1]
0050FF52    mov dword ptr ds:[esi+0x47BC], eax
0050FF58    lea eax, ds:[ebx-0x01]
0050FF5B    mov dword ptr ds:[esi+0x47C0], eax
0050FF61    mov eax, dword ptr ss:[ebp-0x0C]
0050FF64    cwde
0050FF65    mov dword ptr ss:[ebp-0x14], eax
0050FF68    test ecx, ecx
0050FF6A    js 0x0050FF71
0050FF6C    neg eax
0050FF6E    mov dword ptr ss:[ebp-0x14], eax
0050FF71    mov eax, dword ptr ds:[esi+0x47D4]
0050FF77    cmp edi, eax
0050FF79    jnle 0x0051000F
0050FF7F    mov ecx, dword ptr ss:[ebp-0x08]
0050FF82    movzx eax, byte ptr ds:[edi+0x573110]
0050FF89    inc edi
0050FF8A    cmp word ptr ds:[ecx+eax*2], 0x00
0050FF8F    lea ebx, ds:[ecx+eax*2]
0050FF92    jz 0x0050FFF1
0050FF94    cmp dword ptr ds:[esi+0x47C0], 0x01
0050FF9B    jnl 0x0050FFA7
0050FF9D    mov ecx, esi
0050FF9F    call 0x0050F380
0050FFA4    mov edx, dword ptr ss:[ebp-0x10]
0050FFA7    mov ecx, dword ptr ds:[esi+0x47BC]
0050FFAD    dec dword ptr ds:[esi+0x47C0]
0050FFB3    lea eax, ds:[ecx+ecx*1]
0050FFB6    mov dword ptr ds:[esi+0x47BC], eax
0050FFBC    test ecx, ecx
0050FFBE    jns 0x0050FFDA
0050FFC0    movzx ecx, word ptr ds:[ebx]
0050FFC3    mov eax, ecx
0050FFC5    and eax, dword ptr ss:[ebp-0x0C]
0050FFC8    test ax, ax
0050FFCB    jnz 0x0050FFDA
0050FFCD    test cx, cx
0050FFD0    jle 0x0050FFE9
0050FFD2    mov eax, dword ptr ss:[ebp-0x0C]
0050FFD5    add eax, ecx
0050FFD7    mov word ptr ds:[ebx], ax
0050FFDA    mov ecx, dword ptr ss:[ebp-0x08]
0050FFDD    mov eax, dword ptr ds:[esi+0x47D4]
0050FFE3    cmp edi, eax
0050FFE5    jle 0x0050FF82
0050FFE7    jmp 0x00510007
0050FFE9    sub ecx, dword ptr ss:[ebp-0x0C]
0050FFEC    mov word ptr ds:[ebx], cx
0050FFEF    jmp 0x0050FFDA
0050FFF1    test edx, edx
0050FFF3    jz 0x0050FFFB
0050FFF5    dec edx
0050FFF6    mov dword ptr ss:[ebp-0x10], edx
0050FFF9    jmp 0x0050FFDD
0050FFFB    mov ecx, dword ptr ss:[ebp-0x14]
0050FFFE    mov word ptr ds:[ebx], cx
00510001    mov eax, dword ptr ds:[esi+0x47D4]
00510007    cmp edi, eax
00510009    jle 0x0050FDC3
0051000F    pop edi
00510010    pop esi
00510011    mov eax, 0x01
00510016    pop ebx
00510017    mov esp, ebp
00510019    pop ebp
0051001A    ret
0051001B    lea eax, ds:[ebx-0x10]
0051001E    mov dword ptr ds:[esi+0x47C0], eax
00510024    pop edi
00510025    pop esi
00510026    xor eax, eax
00510028    pop ebx
00510029    mov esp, ebp
0051002B    pop ebp
// FUNCTION END
