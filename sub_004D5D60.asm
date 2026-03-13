// FUNCTION START: 004D5D60 ~ 004D634C  [idx: 27E]
// ============================================================
004D5D60    push ebp
004D5D61    mov ebp, esp
004D5D63    and esp, 0xFFFFFFF8
004D5D66    sub esp, 0x33C
004D5D6C    mov eax, dword ptr ds:[0x005B006C]
004D5D71    xor eax, esp
004D5D73    mov dword ptr ss:[esp+0x338], eax
004D5D7A    mov eax, ecx
004D5D7C    push ebx
004D5D7D    push esi
004D5D7E    push edi
004D5D7F    mov ebx, dword ptr ds:[eax+0x14]
004D5D82    mov ecx, ebx
004D5D84    mov dword ptr ss:[esp+0x14], eax
004D5D88    mov dword ptr ss:[esp+0x40], ebx
004D5D8C    call 0x0045CD70
004D5D91    mov ecx, dword ptr ss:[esp+0x14]
004D5D95    mov esi, eax
004D5D97    mov dword ptr ss:[esp+0x44], eax
004D5D9B    xor edi, edi
004D5D9D    mov dword ptr ss:[esp+0x1C], edi
004D5DA1    mov eax, dword ptr ds:[ecx+0x18]
004D5DA4    mov dword ptr ss:[esp+0x18], eax
004D5DA8    mov eax, dword ptr ds:[ecx+0x14]
004D5DAB    mov dword ptr ss:[esp+0x10], eax
004D5DAF    lea eax, ss:[esp+0x58]
004D5DB3    push eax
004D5DB4    call dword ptr ds:[0x0054867C]
004D5DBA    mov eax, dword ptr ss:[esp+0x18]
004D5DBE    mov dword ptr ss:[esp], 0x3ECCCCCD
004D5DC5    push dword ptr ds:[eax]
004D5DC7    push dword ptr ds:[eax+0x08]
004D5DCA    lea eax, ss:[esp+0x64]
004D5DCE    push eax
004D5DCF    call dword ptr ds:[0x005486C0]
004D5DD5    add esp, 0x10
004D5DD8    test eax, eax
004D5DDA    jnz 0x004D61F1
004D5DE0    lea eax, ss:[esp+0x48]
004D5DE4    push eax
004D5DE5    call dword ptr ds:[0x00548680]
004D5DEB    push 0x59663C
004D5DF0    lea eax, ss:[esp+0x50]
004D5DF4    push 0x5987FC
004D5DF9    push eax
004D5DFA    call dword ptr ds:[0x005486B8]
004D5E00    lea eax, ss:[esp+0x68]
004D5E04    push eax
004D5E05    lea eax, ss:[esp+0x8C]
004D5E0C    push eax
004D5E0D    call dword ptr ds:[0x005486B4]
004D5E13    lea eax, ss:[esp+0x180]
004D5E1A    push eax
004D5E1B    lea eax, ss:[esp+0x94]
004D5E22    push eax
004D5E23    call dword ptr ds:[0x005486B0]
004D5E29    push edi
004D5E2A    call 0x0052CEB3
004D5E2F    push eax
004D5E30    lea eax, ss:[esp+0x200]
004D5E37    push eax
004D5E38    call dword ptr ds:[0x00548644]
004D5E3E    lea eax, ss:[esp+0x174]
004D5E45    push eax
004D5E46    lea eax, ss:[esp+0x158]
004D5E4D    push eax
004D5E4E    lea eax, ss:[esp+0x13C]
004D5E55    push eax
004D5E56    lea eax, ss:[esp+0x80]
004D5E5D    push eax
004D5E5E    lea eax, ss:[esp+0xB4]
004D5E65    push eax
004D5E66    call dword ptr ds:[0x005486AC]
004D5E6C    add esp, 0x40
004D5E6F    lea eax, ss:[esp+0x108]
004D5E76    push eax
004D5E77    lea eax, ss:[esp+0x1DC]
004D5E7E    push eax
004D5E7F    call dword ptr ds:[0x00548650]
004D5E85    lea eax, ss:[esp+0x130]
004D5E8C    push eax
004D5E8D    lea eax, ss:[esp+0x1E4]
004D5E94    push eax
004D5E95    call dword ptr ds:[0x00548650]
004D5E9B    lea eax, ss:[esp+0x158]
004D5EA2    push eax
004D5EA3    lea eax, ss:[esp+0x1EC]
004D5EAA    push eax
004D5EAB    call dword ptr ds:[0x00548650]
004D5EB1    add esp, 0x18
004D5EB4    lea eax, ss:[esp+0x20]
004D5EB8    push eax
004D5EB9    lea eax, ss:[esp+0x1DC]
004D5EC0    push eax
004D5EC1    call dword ptr ds:[0x00548648]
004D5EC7    add esp, 0x08
004D5ECA    test eax, eax
004D5ECC    jz 0x004D5F00
004D5ECE    push dword ptr ss:[esp+0x24]
004D5ED2    push dword ptr ss:[esp+0x24]
004D5ED6    push esi
004D5ED7    call 0x0051D5B0
004D5EDC    push dword ptr ss:[esp+0x38]
004D5EE0    add esi, dword ptr ss:[esp+0x34]
004D5EE4    push dword ptr ss:[esp+0x38]
004D5EE8    add edi, dword ptr ss:[esp+0x38]
004D5EEC    push esi
004D5EED    call 0x0051D5B0
004D5EF2    add esi, dword ptr ss:[esp+0x44]
004D5EF6    add esp, 0x18
004D5EF9    add edi, dword ptr ss:[esp+0x2C]
004D5EFD    jmp 0x004D5EB4
004D5EFF    nop
004D5F00    cmp dword ptr ss:[esp+0x10], 0x00
004D5F05    jnz 0x004D5F19
004D5F07    lea eax, ss:[esp+0x78]
004D5F0B    push 0x00
004D5F0D    push eax
004D5F0E    call dword ptr ds:[0x005486A8]
004D5F14    jmp 0x004D604D
004D5F19    mov ecx, dword ptr ss:[esp+0x14]
004D5F1D    mov eax, dword ptr ds:[ecx+0x04]
004D5F20    mov ecx, dword ptr ds:[ecx+0x08]
004D5F23    cdq
004D5F24    and edx, 0x07
004D5F27    add eax, edx
004D5F29    sar eax, 0x03
004D5F2C    imul ecx, eax
004D5F2F    mov dword ptr ss:[esp+0x3C], eax
004D5F33    mov eax, dword ptr ss:[esp+0x10]
004D5F37    cdq
004D5F38    idiv ecx
004D5F3A    mov ecx, 0x400
004D5F3F    cmp eax, 0x400
004D5F44    cmovnle eax, ecx
004D5F47    push eax
004D5F48    mov dword ptr ss:[esp+0x38], eax
004D5F4C    lea eax, ss:[esp+0x7C]
004D5F50    push eax
004D5F51    call dword ptr ds:[0x005486A4]
004D5F57    mov dword ptr ss:[esp+0x38], eax
004D5F5B    xor ebx, ebx
004D5F5D    mov eax, dword ptr ss:[esp+0x3C]
004D5F61    add esp, 0x08
004D5F64    mov dword ptr ss:[esp+0x38], ebx
004D5F68    test eax, eax
004D5F6A    jle 0x004D603D
004D5F70    mov ecx, dword ptr ss:[esp+0x14]
004D5F74    mov ecx, dword ptr ds:[ecx+0x08]
004D5F77    nop word ptr ds:[eax+eax*1], ax
004D5F80    xor edx, edx
004D5F82    test ecx, ecx
004D5F84    jle 0x004D6030
004D5F8A    nop word ptr ds:[eax+eax*1], ax
004D5F90    mov eax, dword ptr ss:[esp+0x3C]
004D5F94    cmp eax, 0x01
004D5F97    jnz 0x004D5FC5
004D5F99    mov eax, dword ptr ss:[esp+0x18]
004D5F9D    or ecx, 0xFFFFFFFF
004D5FA0    movsx eax, byte ptr ds:[eax]
004D5FA3    movd xmm0, eax
004D5FA7    mov eax, dword ptr ss:[esp+0x30]
004D5FAB    cvtdq2ps xmm0, xmm0
004D5FAE    mov eax, dword ptr ds:[eax+edx*4]
004D5FB1    mulss xmm0, dword ptr ds:[0x0059D978]
004D5FB9    movss dword ptr ds:[eax+ebx*4], xmm0
004D5FBE    mov eax, 0x01
004D5FC3    jmp 0x004D6008
004D5FC5    cmp eax, 0x02
004D5FC8    jnz 0x004D6206
004D5FCE    mov eax, dword ptr ss:[esp+0x18]
004D5FD2    movzx ecx, byte ptr ds:[eax+0x01]
004D5FD6    movzx eax, byte ptr ds:[eax]
004D5FD9    shl cx, 0x08
004D5FDD    or cx, ax
004D5FE0    movsx eax, cx
004D5FE3    mov ecx, 0xFFFFFFFE
004D5FE8    movd xmm0, eax
004D5FEC    mov eax, dword ptr ss:[esp+0x30]
004D5FF0    cvtdq2ps xmm0, xmm0
004D5FF3    mov eax, dword ptr ds:[eax+edx*4]
004D5FF6    mulss xmm0, dword ptr ds:[0x0059D940]
004D5FFE    movss dword ptr ds:[eax+ebx*4], xmm0
004D6003    mov eax, 0x02
004D6008    add dword ptr ss:[esp+0x10], ecx
004D600C    inc edx
004D600D    mov ecx, dword ptr ss:[esp+0x14]
004D6011    add dword ptr ss:[esp+0x18], eax
004D6015    mov ebx, dword ptr ss:[esp+0x38]
004D6019    mov ecx, dword ptr ds:[ecx+0x08]
004D601C    cmp edx, ecx
004D601E    jl 0x004D5F90
004D6024    mov eax, dword ptr ss:[esp+0x10]
004D6028    mov dword ptr ss:[esp+0x10], eax
004D602C    mov eax, dword ptr ss:[esp+0x34]
004D6030    inc ebx
004D6031    mov dword ptr ss:[esp+0x38], ebx
004D6035    cmp ebx, eax
004D6037    jl 0x004D5F80
004D603D    push eax
004D603E    lea eax, ss:[esp+0x7C]
004D6042    push eax
004D6043    call dword ptr ds:[0x005486A8]
004D6049    mov ebx, dword ptr ss:[esp+0x48]
004D604D    add esp, 0x08
004D6050    lea eax, ss:[esp+0x168]
004D6057    push eax
004D6058    lea eax, ss:[esp+0x7C]
004D605C    push eax
004D605D    call dword ptr ds:[0x005486A0]
004D6063    add esp, 0x08
004D6066    cmp eax, 0x01
004D6069    jnz 0x004D617E
004D606F    nop
004D6070    lea eax, ss:[esp+0x168]
004D6077    push 0x00
004D6079    push eax
004D607A    call dword ptr ds:[0x0054869C]
004D6080    lea eax, ss:[esp+0x170]
004D6087    push eax
004D6088    call dword ptr ds:[0x00548698]
004D608E    lea eax, ss:[esp+0xF4]
004D6095    push eax
004D6096    lea eax, ss:[esp+0x88]
004D609D    push eax
004D609E    call dword ptr ds:[0x00548694]
004D60A4    add esp, 0x14
004D60A7    test eax, eax
004D60A9    jz 0x004D615F
004D60AF    nop
004D60B0    lea eax, ss:[esp+0xE8]
004D60B7    push eax
004D60B8    lea eax, ss:[esp+0x1DC]
004D60BF    push eax
004D60C0    call dword ptr ds:[0x00548650]
004D60C6    add esp, 0x08
004D60C9    cmp dword ptr ss:[esp+0x1C], 0x00
004D60CE    jnz 0x004D6141
004D60D0    lea eax, ss:[esp+0x20]
004D60D4    push eax
004D60D5    lea eax, ss:[esp+0x1DC]
004D60DC    push eax
004D60DD    call dword ptr ds:[0x00548640]
004D60E3    add esp, 0x08
004D60E6    test eax, eax
004D60E8    jz 0x004D6141
004D60EA    mov eax, dword ptr ss:[esp+0x2C]
004D60EE    mov ecx, dword ptr ss:[esp+0x24]
004D60F2    add eax, ecx
004D60F4    add eax, edi
004D60F6    cmp eax, ebx
004D60F8    jnl 0x004D6217
004D60FE    push ecx
004D60FF    push dword ptr ss:[esp+0x24]
004D6103    push esi
004D6104    call 0x0051D5B0
004D6109    push dword ptr ss:[esp+0x38]
004D610D    add esi, dword ptr ss:[esp+0x34]
004D6111    push dword ptr ss:[esp+0x38]
004D6115    add edi, dword ptr ss:[esp+0x38]
004D6119    push esi
004D611A    call 0x0051D5B0
004D611F    add esi, dword ptr ss:[esp+0x44]
004D6123    lea eax, ss:[esp+0x38]
004D6127    add edi, dword ptr ss:[esp+0x44]
004D612B    push eax
004D612C    call dword ptr ds:[0x0054863C]
004D6132    add esp, 0x1C
004D6135    test eax, eax
004D6137    jz 0x004D60D0
004D6139    mov dword ptr ss:[esp+0x1C], 0x01
004D6141    lea eax, ss:[esp+0xE8]
004D6148    push eax
004D6149    lea eax, ss:[esp+0x7C]
004D614D    push eax
004D614E    call dword ptr ds:[0x00548694]
004D6154    add esp, 0x08
004D6157    test eax, eax
004D6159    jnz 0x004D60B0
004D615F    lea eax, ss:[esp+0x168]
004D6166    push eax
004D6167    lea eax, ss:[esp+0x7C]
004D616B    push eax
004D616C    call dword ptr ds:[0x005486A0]
004D6172    add esp, 0x08
004D6175    cmp eax, 0x01
004D6178    jz 0x004D6070
004D617E    cmp dword ptr ss:[esp+0x1C], 0x00
004D6183    jz 0x004D5F00
004D6189    lea eax, ss:[esp+0x1D8]
004D6190    push eax
004D6191    call dword ptr ds:[0x0054864C]
004D6197    lea eax, ss:[esp+0x16C]
004D619E    push eax
004D619F    call dword ptr ds:[0x00548690]
004D61A5    lea eax, ss:[esp+0x80]
004D61AC    push eax
004D61AD    call dword ptr ds:[0x0054868C]
004D61B3    lea eax, ss:[esp+0x54]
004D61B7    push eax
004D61B8    call dword ptr ds:[0x00548688]
004D61BE    lea eax, ss:[esp+0x68]
004D61C2    push eax
004D61C3    call dword ptr ds:[0x00548684]
004D61C9    mov ebx, dword ptr ss:[esp+0x28]
004D61CD    add esp, 0x14
004D61D0    mov eax, dword ptr ds:[ebx+0x18]
004D61D3    test eax, eax
004D61D5    jz 0x004D61E0
004D61D7    push eax
004D61D8    call 0x0052A33E
004D61DD    add esp, 0x04
004D61E0    mov eax, dword ptr ss:[esp+0x44]
004D61E4    mov dword ptr ds:[ebx+0x18], eax
004D61E7    mov dword ptr ds:[ebx+0x14], edi
004D61EA    mov dword ptr ds:[ebx+0x10], 0x02
004D61F1    mov ecx, dword ptr ss:[esp+0x344]
004D61F8    pop edi
004D61F9    pop esi
004D61FA    pop ebx
004D61FB    xor ecx, esp
004D61FD    call 0x0051B610
004D6202    mov esp, ebp
004D6204    pop ebp
004D6205    ret
004D6206    push 0x598804
004D620B    push 0x9A
004D6210    mov ecx, 0x5559AC
004D6215    jmp 0x004D6226
004D6217    push 0x598804
004D621C    push 0xB7
004D6221    mov ecx, 0x59883C
004D6226    push 0x59881C
004D622B    mov edx, 0x5559B1
004D6230    call 0x0044E4D0
004D6235    add esp, 0x0C
004D6238    call dword ptr ds:[0x0054821C]
004D623E    cmp eax, 0x01
004D6241    jnz 0x004D6244
004D6243    int3
004D6244    call 0x0044E680
004D6249    int3
004D624A    int3
004D624B    int3
004D624C    int3
004D624D    int3
004D624E    int3
004D624F    int3
004D6250    push ebp
004D6251    mov ebp, esp
004D6253    mov eax, dword ptr ds:[ecx+0x2D0]
004D6259    sub esp, 0x08
004D625C    test eax, eax
004D625E    jz 0x004D6288
004D6260    lea ecx, ss:[ebp-0x08]
004D6263    push ecx
004D6264    push 0x15
004D6266    push eax
004D6267    lea ecx, ss:[ebp-0x04]
004D626A    call 0x0042CE10
004D626F    mov eax, dword ptr ss:[ebp-0x08]
004D6272    mov ecx, dword ptr ds:[eax+0x28]
004D6275    mov eax, dword ptr ss:[ebp-0x04]
004D6278    test eax, eax
004D627A    jz 0x004D628E
004D627C    dec dword ptr ds:[eax+0x1C]
004D627F    mov dword ptr ss:[ebp-0x04], 0x00
004D6286    jmp 0x004D628E
004D6288    mov ecx, dword ptr ds:[ecx+0x2D4]
004D628E    test ecx, ecx
004D6290    jz 0x004D6298
004D6292    mov eax, ecx
004D6294    mov esp, ebp
004D6296    pop ebp
004D6297    ret
004D6298    push 0x598878
004D629D    push 0xF7
004D62A2    push 0x59881C
004D62A7    mov edx, 0x5559B1
004D62AC    mov ecx, 0x587130
004D62B1    call 0x0044E4D0
004D62B6    add esp, 0x0C
004D62B9    call dword ptr ds:[0x0054821C]
004D62BF    cmp eax, 0x01
004D62C2    jnz 0x004D62C5
004D62C4    int3
004D62C5    call 0x0044E680
004D62CA    int3
004D62CB    int3
004D62CC    int3
004D62CD    int3
004D62CE    int3
004D62CF    int3
004D62D0    push ebp
004D62D1    mov ebp, esp
004D62D3    push esi
004D62D4    push edi
004D62D5    mov edi, dword ptr ss:[ebp+0x14]
004D62D8    mov ecx, edi
004D62DA    call 0x004D6250
004D62DF    mov esi, dword ptr ss:[ebp+0x0C]
004D62E2    imul esi, dword ptr ss:[ebp+0x10]
004D62E6    mov edx, dword ptr ds:[edi+0x2D8]
004D62EC    mov ecx, dword ptr ds:[eax+0x14]
004D62EF    sub ecx, edx
004D62F1    cmp esi, ecx
004D62F3    cmovnl esi, ecx
004D62F6    test esi, esi
004D62F8    jnle 0x004D6300
004D62FA    pop edi
004D62FB    xor eax, eax
004D62FD    pop esi
004D62FE    pop ebp
004D62FF    ret
004D6300    mov ecx, dword ptr ds:[edi+0x2D0]
004D6306    mov eax, dword ptr ds:[eax+0x18]
004D6309    test ecx, ecx
004D630B    jz 0x004D632C
004D630D    push eax
004D630E    push esi
004D630F    push edx
004D6310    mov edx, dword ptr ss:[ebp+0x08]
004D6313    call 0x0048D990
004D6318    add dword ptr ds:[edi+0x2D8], esi
004D631E    add esp, 0x0C
004D6321    mov eax, esi
004D6323    xor edx, edx
004D6325    div dword ptr ss:[ebp+0x0C]
004D6328    pop edi
004D6329    pop esi
004D632A    pop ebp
004D632B    ret
004D632C    push esi
004D632D    lea ecx, ds:[edx+eax*1]
004D6330    push ecx
004D6331    push dword ptr ss:[ebp+0x08]
004D6334    call 0x0051D5B0
004D6339    add dword ptr ds:[edi+0x2D8], esi
004D633F    add esp, 0x0C
004D6342    mov eax, esi
004D6344    xor edx, edx
004D6346    div dword ptr ss:[ebp+0x0C]
004D6349    pop edi
004D634A    pop esi
004D634B    pop ebp
// FUNCTION END
