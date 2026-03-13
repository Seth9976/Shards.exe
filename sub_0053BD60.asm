// FUNCTION START: 0053BD60 ~ 0053BE19  [idx: 673]
// ============================================================
0053BD60    push ebp
0053BD61    mov ebp, esp
0053BD63    push 0xFFFFFFFE
0053BD65    push 0x5AC9E8
0053BD6A    push 0x51CE80
0053BD6F    mov eax, dword ptr fs:[0x00000000]
0053BD75    push eax
0053BD76    sub esp, 0x08
0053BD79    push ebx
0053BD7A    push esi
0053BD7B    push edi
0053BD7C    mov eax, dword ptr ds:[0x005B006C]
0053BD81    xor dword ptr ss:[ebp-0x08], eax
0053BD84    xor eax, ebp
0053BD86    push eax
0053BD87    lea eax, ss:[ebp-0x10]
0053BD8A    mov dword ptr fs:[0x00000000], eax
0053BD90    mov dword ptr ss:[ebp-0x18], esp
0053BD93    mov dword ptr ss:[ebp-0x04], 0x00
0053BD9A    push 0x400000
0053BD9F    call 0x0053BE20
0053BDA4    add esp, 0x04
0053BDA7    test eax, eax
0053BDA9    jz 0x0053BDFF
0053BDAB    mov eax, dword ptr ss:[ebp+0x08]
0053BDAE    sub eax, 0x400000
0053BDB3    push eax
0053BDB4    push 0x400000
0053BDB9    call 0x0053BD10
0053BDBE    add esp, 0x08
0053BDC1    test eax, eax
0053BDC3    jz 0x0053BDFF
0053BDC5    mov eax, dword ptr ds:[eax+0x24]
0053BDC8    shr eax, 0x1F
0053BDCB    not eax
0053BDCD    and eax, 0x01
0053BDD0    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0053BDD7    mov ecx, dword ptr ss:[ebp-0x10]
0053BDDA    mov dword ptr fs:[0x00000000], ecx
0053BDE1    pop ecx
0053BDE2    pop edi
0053BDE3    pop esi
0053BDE4    pop ebx
0053BDE5    mov esp, ebp
0053BDE7    pop ebp
0053BDE8    ret
0053BDE9    mov eax, dword ptr ss:[ebp-0x14]
0053BDEC    mov eax, dword ptr ds:[eax]
0053BDEE    xor ecx, ecx
0053BDF0    cmp dword ptr ds:[eax], 0xC0000005
0053BDF6    setz cl
0053BDF9    mov eax, ecx
0053BDFB    ret
0053BDFC    mov esp, dword ptr ss:[ebp-0x18]
0053BDFF    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0053BE06    xor eax, eax
0053BE08    mov ecx, dword ptr ss:[ebp-0x10]
0053BE0B    mov dword ptr fs:[0x00000000], ecx
0053BE12    pop ecx
0053BE13    pop edi
0053BE14    pop esi
0053BE15    pop ebx
0053BE16    mov esp, ebp
0053BE18    pop ebp
// FUNCTION END
