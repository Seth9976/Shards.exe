// FUNCTION START: 0046FAB0 ~ 0046FC6D  [idx: 11A]
// ============================================================
0046FAB0    push ebp
0046FAB1    mov ebp, esp
0046FAB3    and esp, 0xFFFFFFF8
0046FAB6    sub esp, 0x14
0046FAB9    push ebx
0046FABA    push esi
0046FABB    push edi
0046FABC    mov edi, dword ptr ss:[ebp+0x08]
0046FABF    mov esi, 0x5559B1
0046FAC4    mov ebx, ecx
0046FAC6    mov dword ptr ss:[esp+0x18], edx
0046FACA    mov dword ptr ss:[esp+0x1C], ebx
0046FACE    mov eax, dword ptr ds:[edi]
0046FAD0    test eax, eax
0046FAD2    cmovnz esi, eax
0046FAD5    mov eax, 0x5559B1
0046FADA    nop word ptr ds:[eax+eax*1], ax
0046FAE0    mov cl, byte ptr ds:[esi]
0046FAE2    cmp cl, byte ptr ds:[eax]
0046FAE4    jnz 0x0046FB00
0046FAE6    test cl, cl
0046FAE8    jz 0x0046FAFC
0046FAEA    mov cl, byte ptr ds:[esi+0x01]
0046FAED    cmp cl, byte ptr ds:[eax+0x01]
0046FAF0    jnz 0x0046FB00
0046FAF2    add esi, 0x02
0046FAF5    add eax, 0x02
0046FAF8    test cl, cl
0046FAFA    jnz 0x0046FAE0
0046FAFC    xor eax, eax
0046FAFE    jmp 0x0046FB05
0046FB00    sbb eax, eax
0046FB02    or eax, 0x01
0046FB05    test eax, eax
0046FB07    jz 0x0046FC67
0046FB0D    mov ecx, ebx
0046FB0F    call 0x0046AD40
0046FB14    mov ecx, ebx
0046FB16    test eax, eax
0046FB18    jnz 0x0046FB28
0046FB1A    mov edx, edi
0046FB1C    call 0x0046F950
0046FB21    pop edi
0046FB22    pop esi
0046FB23    pop ebx
0046FB24    mov esp, ebp
0046FB26    pop ebp
0046FB27    ret
0046FB28    call 0x0045D320
0046FB2D    mov esi, eax
0046FB2F    mov ecx, 0x5B1D6C
0046FB34    push 0x68
0046FB36    push dword ptr ds:[0x00DFF67C]
0046FB3C    mov edx, esi
0046FB3E    call 0x004B8AC0
0046FB43    mov ebx, eax
0046FB45    add esp, 0x08
0046FB48    mov dword ptr ss:[esp+0x10], ebx
0046FB4C    test ebx, ebx
0046FB4E    jz 0x0046FBAC
0046FB50    xor esi, esi
0046FB52    cmp dword ptr ds:[ebx+0x04], esi
0046FB55    jle 0x0046FBE1
0046FB5B    mov ebx, dword ptr ds:[edi]
0046FB5D    mov edi, eax
0046FB5F    mov edi, dword ptr ds:[edi]
0046FB61    mov ecx, dword ptr ds:[edi]
0046FB63    test ebx, ebx
0046FB65    mov eax, 0x5559B1
0046FB6A    cmovnz eax, ebx
0046FB6D    nop dword ptr ds:[eax], eax
0046FB70    mov dl, byte ptr ds:[ecx]
0046FB72    cmp dl, byte ptr ds:[eax]
0046FB74    jnz 0x0046FB90
0046FB76    test dl, dl
0046FB78    jz 0x0046FB8C
0046FB7A    mov dl, byte ptr ds:[ecx+0x01]
0046FB7D    cmp dl, byte ptr ds:[eax+0x01]
0046FB80    jnz 0x0046FB90
0046FB82    add ecx, 0x02
0046FB85    add eax, 0x02
0046FB88    test dl, dl
0046FB8A    jnz 0x0046FB70
0046FB8C    xor eax, eax
0046FB8E    jmp 0x0046FB95
0046FB90    sbb eax, eax
0046FB92    or eax, 0x01
0046FB95    test eax, eax
0046FB97    jz 0x0046FC67
0046FB9D    mov eax, dword ptr ss:[esp+0x10]
0046FBA1    inc esi
0046FBA2    add edi, 0x0C
0046FBA5    cmp esi, dword ptr ds:[eax+0x04]
0046FBA8    jl 0x0046FB61
0046FBAA    jmp 0x0046FBDF
0046FBAC    lea eax, ss:[esp+0x10]
0046FBB0    xorps xmm0, xmm0
0046FBB3    push eax
0046FBB4    push 0x68
0046FBB6    mov edx, esi
0046FBB8    movlpd qword ptr ss:[esp+0x18], xmm0
0046FBBE    mov ecx, 0x5B1D6C
0046FBC3    call 0x004B8610
0046FBC8    push 0x68
0046FBCA    push dword ptr ds:[0x00DFF67C]
0046FBD0    mov edx, esi
0046FBD2    mov ecx, 0x5B1D6C
0046FBD7    call 0x004B8AC0
0046FBDC    add esp, 0x10
0046FBDF    mov ebx, eax
0046FBE1    push dword ptr ds:[ebx+0x04]
0046FBE4    xor edx, edx
0046FBE6    push ecx
0046FBE7    mov ecx, dword ptr ds:[0x00DFF67C]
0046FBED    call 0x0048C3C0
0046FBF2    add esp, 0x04
0046FBF5    mov edx, eax
0046FBF7    mov ecx, ebx
0046FBF9    call 0x004D2B10
0046FBFE    mov edx, dword ptr ss:[esp+0x1C]
0046FC02    add esp, 0x04
0046FC05    mov ecx, dword ptr ss:[esp+0x1C]
0046FC09    call 0x0046AD40
0046FC0E    mov ecx, dword ptr ds:[ebx+0x04]
0046FC11    mov edi, eax
0046FC13    xor esi, esi
0046FC15    lea eax, ds:[ecx+ecx*2]
0046FC18    mov ecx, dword ptr ds:[ebx]
0046FC1A    lea eax, ds:[eax-0x03]
0046FC1D    lea eax, ds:[ecx+eax*4]
0046FC20    mov dword ptr ss:[esp+0x1C], eax
0046FC24    cmp dword ptr ds:[edi+0x04], esi
0046FC27    jle 0x0046FC4F
0046FC29    lea ebx, ds:[eax+0x04]
0046FC2C    nop dword ptr ds:[eax], eax
0046FC30    mov eax, dword ptr ds:[edi+0x08]
0046FC33    mov edx, ebx
0046FC35    mov ecx, 0x5B1D6C
0046FC3A    push dword ptr ds:[eax+esi*8+0x04]
0046FC3E    push dword ptr ds:[eax+esi*8]
0046FC41    call 0x004B8610
0046FC46    inc esi
0046FC47    add esp, 0x08
0046FC4A    cmp esi, dword ptr ds:[edi+0x04]
0046FC4D    jl 0x0046FC30
0046FC4F    mov eax, dword ptr ss:[ebp+0x08]
0046FC52    mov edx, 0x5559B1
0046FC57    mov ecx, dword ptr ss:[esp+0x1C]
0046FC5B    mov eax, dword ptr ds:[eax]
0046FC5D    test eax, eax
0046FC5F    cmovnz edx, eax
0046FC62    call 0x0048B620
0046FC67    pop edi
0046FC68    pop esi
0046FC69    pop ebx
0046FC6A    mov esp, ebp
0046FC6C    pop ebp
// FUNCTION END
