// FUNCTION START: 0051FAD6 ~ 0051FC54  [idx: 3E4]
// ============================================================
0051FAD6    mov edi, edi
0051FAD8    push ebp
0051FAD9    mov ebp, esp
0051FADB    sub esp, 0x484
0051FAE1    mov eax, dword ptr ds:[0x005B006C]
0051FAE6    xor eax, ebp
0051FAE8    mov dword ptr ss:[ebp-0x04], eax
0051FAEB    cmp dword ptr ss:[ebp+0x18], 0x00
0051FAEF    mov eax, dword ptr ss:[ebp+0x10]
0051FAF2    push ebx
0051FAF3    mov ebx, dword ptr ss:[ebp+0x14]
0051FAF6    mov dword ptr ss:[ebp-0x460], eax
0051FAFC    jnz 0x0051FB16
0051FAFE    call 0x0052DF5C
0051FB03    mov dword ptr ds:[eax], 0x16
0051FB09    call 0x0052D719
0051FB0E    or eax, 0xFFFFFFFF
0051FB11    jmp 0x0051FC2B
0051FB16    test ebx, ebx
0051FB18    jz 0x0051FB1E
0051FB1A    test eax, eax
0051FB1C    jz 0x0051FAFE
0051FB1E    push esi
0051FB1F    push edi
0051FB20    push dword ptr ss:[ebp+0x1C]
0051FB23    lea ecx, ss:[ebp-0x484]
0051FB29    call 0x005204A7
0051FB2E    mov ecx, dword ptr ss:[ebp+0x08]
0051FB31    lea edi, ss:[ebp-0x470]
0051FB37    xor eax, eax
0051FB39    xor edx, edx
0051FB3B    stosd
0051FB3C    stosd
0051FB3D    stosd
0051FB3E    stosd
0051FB3F    mov eax, ecx
0051FB41    mov edi, dword ptr ss:[ebp-0x460]
0051FB47    and eax, 0x02
0051FB4A    mov dword ptr ss:[ebp-0x474], eax
0051FB50    or eax, edx
0051FB52    mov dword ptr ss:[ebp-0x470], edi
0051FB58    mov dword ptr ss:[ebp-0x46C], ebx
0051FB5E    mov dword ptr ss:[ebp-0x468], edx
0051FB64    jnz 0x0051FB70
0051FB66    mov byte ptr ss:[ebp-0x464], dl
0051FB6C    test edi, edi
0051FB6E    jnz 0x0051FB77
0051FB70    mov byte ptr ss:[ebp-0x464], 0x01
0051FB77    push dword ptr ss:[ebp+0x20]
0051FB7A    lea eax, ss:[ebp-0x470]
0051FB80    mov dword ptr ss:[ebp-0x460], eax
0051FB86    lea eax, ss:[ebp-0x480]
0051FB8C    push eax
0051FB8D    push dword ptr ss:[ebp+0x18]
0051FB90    lea eax, ss:[ebp-0x460]
0051FB96    push dword ptr ss:[ebp+0x0C]
0051FB99    push ecx
0051FB9A    push eax
0051FB9B    lea ecx, ss:[ebp-0x45C]
0051FBA1    call 0x0052046B
0051FBA6    and dword ptr ss:[ebp-0x0C], 0x00
0051FBAA    lea ecx, ss:[ebp-0x45C]
0051FBB0    call 0x00520BCA
0051FBB5    mov esi, eax
0051FBB7    test edi, edi
0051FBB9    jz 0x0051FC06
0051FBBB    mov eax, dword ptr ss:[ebp+0x08]
0051FBBE    xor ecx, ecx
0051FBC0    and eax, 0x01
0051FBC3    or eax, ecx
0051FBC5    jz 0x0051FBE3
0051FBC7    test ebx, ebx
0051FBC9    jnz 0x0051FBCF
0051FBCB    test esi, esi
0051FBCD    jnz 0x0051FC3E
0051FBCF    mov eax, dword ptr ss:[ebp-0x468]
0051FBD5    cmp eax, ebx
0051FBD7    jnz 0x0051FC03
0051FBD9    test esi, esi
0051FBDB    js 0x0051FC06
0051FBDD    cmp esi, ebx
0051FBDF    jbe 0x0051FC06
0051FBE1    jmp 0x0051FC3E
0051FBE3    mov eax, dword ptr ss:[ebp-0x474]
0051FBE9    or eax, ecx
0051FBEB    jz 0x0051FC3A
0051FBED    test ebx, ebx
0051FBEF    jz 0x0051FC06
0051FBF1    test esi, esi
0051FBF3    jns 0x0051FBF9
0051FBF5    mov byte ptr ds:[edi], cl
0051FBF7    jmp 0x0051FC06
0051FBF9    mov eax, dword ptr ss:[ebp-0x468]
0051FBFF    cmp eax, ebx
0051FC01    jz 0x0051FC50
0051FC03    mov byte ptr ds:[edi+eax*1], cl
0051FC06    lea ecx, ss:[ebp-0x41C]
0051FC0C    call 0x0052053A
0051FC11    cmp byte ptr ss:[ebp-0x478], 0x00
0051FC18    jz 0x0051FC27
0051FC1A    mov ecx, dword ptr ss:[ebp-0x484]
0051FC20    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0051FC27    pop edi
0051FC28    mov eax, esi
0051FC2A    pop esi
0051FC2B    mov ecx, dword ptr ss:[ebp-0x04]
0051FC2E    xor ecx, ebp
0051FC30    pop ebx
0051FC31    call 0x0051B610
0051FC36    mov esp, ebp
0051FC38    pop ebp
0051FC39    ret
0051FC3A    test ebx, ebx
0051FC3C    jnz 0x0051FC43
0051FC3E    or esi, 0xFFFFFFFF
0051FC41    jmp 0x0051FC06
0051FC43    mov eax, dword ptr ss:[ebp-0x468]
0051FC49    cmp eax, ebx
0051FC4B    jnz 0x0051FC03
0051FC4D    push 0xFFFFFFFE
0051FC4F    pop esi
0051FC50    mov byte ptr ds:[edi+ebx*1-0x01], cl
// FUNCTION END
