// FUNCTION START: 0044DF10 ~ 0044E053  [idx: 9A]
// ============================================================
0044DF10    push ebp
0044DF11    mov ebp, esp
0044DF13    sub esp, 0x128
0044DF19    mov eax, dword ptr ds:[0x005B006C]
0044DF1E    xor eax, ebp
0044DF20    mov dword ptr ss:[ebp-0x04], eax
0044DF23    push ebx
0044DF24    push esi
0044DF25    push edi
0044DF26    push 0x58246C
0044DF2B    mov dword ptr ss:[ebp-0x11C], ecx
0044DF31    call 0x0044E450
0044DF36    add esp, 0x04
0044DF39    call 0x0044EBE0
0044DF3E    mov ebx, eax
0044DF40    mov ecx, ebx
0044DF42    call 0x0048C200
0044DF47    lea eax, ss:[ebp-0x118]
0044DF4D    push eax
0044DF4E    call dword ptr ds:[0x00548240]
0044DF54    xor esi, esi
0044DF56    movzx eax, word ptr ss:[ebp-0x10C]
0044DF5D    push esi
0044DF5E    push eax
0044DF5F    movzx eax, word ptr ss:[ebp-0x10E]
0044DF66    push eax
0044DF67    movzx eax, word ptr ss:[ebp-0x110]
0044DF6E    push eax
0044DF6F    movzx eax, word ptr ss:[ebp-0x112]
0044DF76    push eax
0044DF77    movzx eax, word ptr ss:[ebp-0x116]
0044DF7E    push eax
0044DF7F    movzx eax, word ptr ss:[ebp-0x118]
0044DF86    push eax
0044DF87    push ebx
0044DF88    lea eax, ss:[ebp-0x108]
0044DF8E    push 0x582480
0044DF93    push eax
0044DF94    call 0x00412BD0
0044DF99    add esp, 0x28
0044DF9C    lea eax, ss:[ebp-0x108]
0044DFA2    push 0x00
0044DFA4    push 0x80
0044DFA9    push 0x02
0044DFAB    push 0x00
0044DFAD    push 0x01
0044DFAF    push 0x40000000
0044DFB4    push eax
0044DFB5    call dword ptr ds:[0x0054823C]
0044DFBB    mov edi, eax
0044DFBD    cmp edi, 0xFFFFFFFF
0044DFC0    jnz 0x0044DFD5
0044DFC2    inc esi
0044DFC3    cmp esi, 0x0A
0044DFC6    jl 0x0044DF56
0044DFC8    push 0x5824B0
0044DFCD    call 0x0044E450
0044DFD2    add esp, 0x04
0044DFD5    call dword ptr ds:[0x00548238]
0044DFDB    mov dword ptr ss:[ebp-0x128], eax
0044DFE1    mov eax, dword ptr ss:[ebp-0x11C]
0044DFE7    mov dword ptr ss:[ebp-0x124], eax
0044DFED    mov dword ptr ss:[ebp-0x120], 0x00
0044DFF7    call dword ptr ds:[0x00548234]
0044DFFD    mov esi, eax
0044DFFF    call dword ptr ds:[0x00548230]
0044E005    push 0x00
0044E007    push 0x00
0044E009    lea ecx, ss:[ebp-0x128]
0044E00F    push ecx
0044E010    push 0x00
0044E012    push edi
0044E013    push eax
0044E014    push esi
0044E015    call dword ptr ds:[0x0054851C]
0044E01B    push edi
0044E01C    mov esi, eax
0044E01E    call dword ptr ds:[0x0054822C]
0044E024    mov ecx, 0x5824EC
0044E029    test esi, esi
0044E02B    mov eax, 0x5824D4
0044E030    cmovz eax, ecx
0044E033    lea ecx, ss:[ebp-0x108]
0044E039    push ecx
0044E03A    push eax
0044E03B    call 0x0044E450
0044E040    mov ecx, dword ptr ss:[ebp-0x04]
0044E043    add esp, 0x08
0044E046    xor ecx, ebp
0044E048    pop edi
0044E049    pop esi
0044E04A    pop ebx
0044E04B    call 0x0051B610
0044E050    mov esp, ebp
0044E052    pop ebp
// FUNCTION END
