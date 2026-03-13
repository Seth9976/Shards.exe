// FUNCTION START: 00523A6B ~ 00523B20  [idx: 45B]
// ============================================================
00523A6B    mov edi, edi
00523A6D    push ebp
00523A6E    mov ebp, esp
00523A70    sub esp, 0x98
00523A76    mov eax, dword ptr ds:[0x005B006C]
00523A7B    xor eax, ebp
00523A7D    mov dword ptr ss:[ebp-0x04], eax
00523A80    push edi
00523A81    mov edi, dword ptr ss:[ebp+0x10]
00523A84    test edi, edi
00523A86    jnz 0x00523A9D
00523A88    call 0x0052DF5C
00523A8D    mov dword ptr ds:[eax], 0x16
00523A93    call 0x0052D719
00523A98    or eax, 0xFFFFFFFF
00523A9B    jmp 0x00523B12
00523A9D    cmp dword ptr ss:[ebp+0x18], 0x00
00523AA1    jz 0x00523A88
00523AA3    push esi
00523AA4    push dword ptr ss:[ebp+0x14]
00523AA7    push edi
00523AA8    call 0x0052E2E9
00523AAD    pop ecx
00523AAE    pop ecx
00523AAF    push dword ptr ss:[ebp+0x1C]
00523AB2    lea ecx, ss:[ebp-0x98]
00523AB8    mov esi, eax
00523ABA    call 0x005204A7
00523ABF    push dword ptr ss:[ebp+0x20]
00523AC2    lea eax, ds:[edi+esi*1]
00523AC5    mov dword ptr ss:[ebp-0x88], edi
00523ACB    mov dword ptr ss:[ebp-0x84], eax
00523AD1    lea ecx, ss:[ebp-0x7C]
00523AD4    lea eax, ss:[ebp-0x94]
00523ADA    mov dword ptr ss:[ebp-0x80], edi
00523ADD    push eax
00523ADE    push dword ptr ss:[ebp+0x18]
00523AE1    lea eax, ss:[ebp-0x88]
00523AE7    push dword ptr ss:[ebp+0x0C]
00523AEA    push dword ptr ss:[ebp+0x08]
00523AED    push eax
00523AEE    call 0x00525C83
00523AF3    lea ecx, ss:[ebp-0x7C]
00523AF6    call 0x00528970
00523AFB    cmp byte ptr ss:[ebp-0x8C], 0x00
00523B02    pop esi
00523B03    jz 0x00523B12
00523B05    mov ecx, dword ptr ss:[ebp-0x98]
00523B0B    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
00523B12    mov ecx, dword ptr ss:[ebp-0x04]
00523B15    xor ecx, ebp
00523B17    pop edi
00523B18    call 0x0051B610
00523B1D    mov esp, ebp
00523B1F    pop ebp
// FUNCTION END
