// FUNCTION START: 00531F95 ~ 00532071  [idx: 5C1]
// ============================================================
00531F95    mov edi, edi
00531F97    push ebp
00531F98    mov ebp, esp
00531F9A    mov eax, 0x140C
00531F9F    call 0x0051C920
00531FA4    mov eax, dword ptr ds:[0x005B006C]
00531FA9    xor eax, ebp
00531FAB    mov dword ptr ss:[ebp-0x04], eax
00531FAE    mov ecx, dword ptr ss:[ebp+0x0C]
00531FB1    mov eax, ecx
00531FB3    mov edx, dword ptr ss:[ebp+0x14]
00531FB6    and ecx, 0x3F
00531FB9    sar eax, 0x06
00531FBC    imul ecx, ecx, 0x30
00531FBF    push ebx
00531FC0    mov ebx, dword ptr ss:[ebp+0x08]
00531FC3    mov eax, dword ptr ds:[eax*4+0x65A778]
00531FCA    push esi
00531FCB    push edi
00531FCC    mov edi, ebx
00531FCE    mov eax, dword ptr ds:[eax+ecx*1+0x18]
00531FD2    mov ecx, dword ptr ss:[ebp+0x10]
00531FD5    add edx, ecx
00531FD7    mov dword ptr ss:[ebp-0x1408], eax
00531FDD    xor eax, eax
00531FDF    stosd
00531FE0    mov dword ptr ss:[ebp-0x140C], edx
00531FE6    stosd
00531FE7    stosd
00531FE8    cmp ecx, edx
00531FEA    jnb 0x0053205F
00531FEC    mov edi, dword ptr ss:[ebp-0x1408]
00531FF2    lea esi, ss:[ebp-0x1404]
00531FF8    cmp ecx, edx
00531FFA    jnb 0x00532014
00531FFC    mov al, byte ptr ds:[ecx]
00531FFE    inc ecx
00531FFF    cmp al, 0x0A
00532001    jnz 0x0053200A
00532003    inc dword ptr ds:[ebx+0x08]
00532006    mov byte ptr ds:[esi], 0x0D
00532009    inc esi
0053200A    mov byte ptr ds:[esi], al
0053200C    inc esi
0053200D    lea eax, ss:[ebp-0x05]
00532010    cmp esi, eax
00532012    jb 0x00531FF8
00532014    lea eax, ss:[ebp-0x1404]
0053201A    mov dword ptr ss:[ebp+0x10], ecx
0053201D    sub esi, eax
0053201F    lea eax, ss:[ebp-0x1408]
00532025    push 0x00
00532027    push eax
00532028    push esi
00532029    lea eax, ss:[ebp-0x1404]
0053202F    push eax
00532030    push edi
00532031    call dword ptr ds:[0x00548100]
00532037    test eax, eax
00532039    jz 0x00532057
0053203B    mov eax, dword ptr ss:[ebp-0x1408]
00532041    add dword ptr ds:[ebx+0x04], eax
00532044    cmp eax, esi
00532046    jb 0x0053205F
00532048    mov ecx, dword ptr ss:[ebp+0x10]
0053204B    mov edx, dword ptr ss:[ebp-0x140C]
00532051    cmp ecx, edx
00532053    jb 0x00531FF2
00532055    jmp 0x0053205F
00532057    call dword ptr ds:[0x005481C0]
0053205D    mov dword ptr ds:[ebx], eax
0053205F    mov ecx, dword ptr ss:[ebp-0x04]
00532062    mov eax, ebx
00532064    pop edi
00532065    pop esi
00532066    xor ecx, ebp
00532068    pop ebx
00532069    call 0x0051B610
0053206E    mov esp, ebp
00532070    pop ebp
// FUNCTION END
