// FUNCTION START: 0042A890 ~ 0042A969  [idx: 4A]
// ============================================================
0042A890    push ebp
0042A891    mov ebp, esp
0042A893    push 0xFFFFFFFF
0042A895    push 0x541A81
0042A89A    mov eax, dword ptr fs:[0x00000000]
0042A8A0    push eax
0042A8A1    sub esp, 0x10
0042A8A4    push esi
0042A8A5    push edi
0042A8A6    mov eax, dword ptr ds:[0x005B006C]
0042A8AB    xor eax, ebp
0042A8AD    push eax
0042A8AE    lea eax, ss:[ebp-0x0C]
0042A8B1    mov dword ptr fs:[0x00000000], eax
0042A8B7    mov esi, edx
0042A8B9    mov edi, ecx
0042A8BB    mov dword ptr ss:[ebp-0x18], edi
0042A8BE    mov dword ptr ss:[ebp-0x14], 0x00
0042A8C5    mov ecx, dword ptr ds:[0x0065AC38]
0042A8CB    mov ecx, dword ptr ds:[ecx+0xB24]
0042A8D1    call 0x0042AAA0
0042A8D6    push esi
0042A8D7    push dword ptr ds:[eax+0x23C]
0042A8DD    lea eax, ss:[ebp-0x10]
0042A8E0    push 0x573FA0
0042A8E5    push eax
0042A8E6    call 0x0044F980
0042A8EB    add esp, 0x0C
0042A8EE    mov dword ptr ss:[ebp-0x04], 0x01
0042A8F5    mov eax, dword ptr ss:[ebp-0x10]
0042A8F8    mov ecx, esp
0042A8FA    mov dword ptr ds:[ecx], eax
0042A8FC    test eax, eax
0042A8FE    jz 0x0042A90D
0042A900    cmp byte ptr ds:[eax], 0x00
0042A903    jz 0x0042A90D
0042A905    call 0x0044F000
0042A90A    inc dword ptr ds:[eax+0x04]
0042A90D    xor edx, edx
0042A90F    mov ecx, edi
0042A911    call 0x0048C750
0042A916    add esp, 0x04
0042A919    mov dword ptr ss:[ebp-0x14], 0x01
0042A920    mov dword ptr ss:[ebp-0x04], 0x02
0042A927    cmp dword ptr ds:[0x00CDF414], 0x00
0042A92E    jz 0x0042A957
0042A930    mov eax, dword ptr ss:[ebp-0x10]
0042A933    test eax, eax
0042A935    jz 0x0042A957
0042A937    cmp byte ptr ds:[eax], 0x00
0042A93A    jz 0x0042A957
0042A93C    lea ecx, ss:[ebp-0x10]
0042A93F    call 0x0044F000
0042A944    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042A948    jnz 0x0042A957
0042A94A    mov edx, dword ptr ds:[eax+0x0C]
0042A94D    mov ecx, eax
0042A94F    add edx, 0x10
0042A952    call 0x0045D050
0042A957    mov eax, edi
0042A959    mov ecx, dword ptr ss:[ebp-0x0C]
0042A95C    mov dword ptr fs:[0x00000000], ecx
0042A963    pop ecx
0042A964    pop edi
0042A965    pop esi
0042A966    mov esp, ebp
0042A968    pop ebp
// FUNCTION END
