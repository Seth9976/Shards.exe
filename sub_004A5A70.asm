// FUNCTION START: 004A5A70 ~ 004A5D07  [idx: 1D7]
// ============================================================
004A5A70    push ebp
004A5A71    mov ebp, esp
004A5A73    push 0xFFFFFFFF
004A5A75    push 0x543FA1
004A5A7A    mov eax, dword ptr fs:[0x00000000]
004A5A80    push eax
004A5A81    sub esp, 0x290
004A5A87    mov eax, dword ptr ds:[0x005B006C]
004A5A8C    xor eax, ebp
004A5A8E    mov dword ptr ss:[ebp-0x10], eax
004A5A91    push ebx
004A5A92    push esi
004A5A93    push edi
004A5A94    push eax
004A5A95    lea eax, ss:[ebp-0x0C]
004A5A98    mov dword ptr fs:[0x00000000], eax
004A5A9E    mov ebx, ecx
004A5AA0    mov edx, ebx
004A5AA2    lea ecx, ss:[ebp-0x29C]
004A5AA8    call 0x004A8D30
004A5AAD    mov dword ptr ss:[ebp-0x04], 0x00
004A5AB4    mov ecx, dword ptr ds:[0x00CE1794]
004A5ABA    push eax
004A5ABB    call 0x0044F510
004A5AC0    mov dword ptr ss:[ebp-0x04], 0x01
004A5AC7    cmp dword ptr ds:[0x00CDF414], 0x00
004A5ACE    jz 0x004A5AFD
004A5AD0    mov eax, dword ptr ss:[ebp-0x29C]
004A5AD6    test eax, eax
004A5AD8    jz 0x004A5AFD
004A5ADA    cmp byte ptr ds:[eax], 0x00
004A5ADD    jz 0x004A5AFD
004A5ADF    lea ecx, ss:[ebp-0x29C]
004A5AE5    call 0x0044F000
004A5AEA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5AEE    jnz 0x004A5AFD
004A5AF0    mov edx, dword ptr ds:[eax+0x0C]
004A5AF3    mov ecx, eax
004A5AF5    add edx, 0x10
004A5AF8    call 0x0045D050
004A5AFD    lea edx, ss:[ebp-0x298]
004A5B03    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004A5B0A    mov ecx, ebx
004A5B0C    call 0x0044E750
004A5B11    mov edi, dword ptr ds:[0x0054820C]
004A5B17    test al, al
004A5B19    jz 0x004A5BD8
004A5B1F    nop
004A5B20    mov eax, dword ptr ss:[ebp-0x298]
004A5B26    shr eax, 0x04
004A5B29    test al, 0x01
004A5B2B    jnz 0x004A5BB4
004A5B31    mov dword ptr ss:[ebp-0x29C], 0x5559B1
004A5B3B    lea eax, ss:[ebp-0x26C]
004A5B41    mov dword ptr ss:[ebp-0x04], 0x02
004A5B48    push eax
004A5B49    push ebx
004A5B4A    lea eax, ss:[ebp-0x29C]
004A5B50    push 0x585EA4
004A5B55    push eax
004A5B56    call 0x0044F8C0
004A5B5B    mov esi, dword ptr ss:[ebp-0x29C]
004A5B61    mov ecx, 0x5559B1
004A5B66    test esi, esi
004A5B68    cmovnz ecx, esi
004A5B6B    add esp, 0x08
004A5B6E    call 0x004A5910
004A5B73    add esp, 0x08
004A5B76    mov dword ptr ss:[ebp-0x04], 0x03
004A5B7D    cmp dword ptr ds:[0x00CDF414], 0x00
004A5B84    jz 0x004A5BAD
004A5B86    test esi, esi
004A5B88    jz 0x004A5BAD
004A5B8A    cmp byte ptr ds:[esi], 0x00
004A5B8D    jz 0x004A5BAD
004A5B8F    lea ecx, ss:[ebp-0x29C]
004A5B95    call 0x0044F000
004A5B9A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5B9E    jnz 0x004A5BAD
004A5BA0    mov edx, dword ptr ds:[eax+0x0C]
004A5BA3    mov ecx, eax
004A5BA5    add edx, 0x10
004A5BA8    call 0x0045D050
004A5BAD    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004A5BB4    lea eax, ss:[ebp-0x298]
004A5BBA    push eax
004A5BBB    push dword ptr ss:[ebp-0x158]
004A5BC1    call edi
004A5BC3    cmp eax, 0x01
004A5BC6    jz 0x004A5B20
004A5BCC    push dword ptr ss:[ebp-0x158]
004A5BD2    call dword ptr ds:[0x00548208]
004A5BD8    mov esi, dword ptr ds:[0x00CE1794]
004A5BDE    mov eax, dword ptr ds:[esi]
004A5BE0    test eax, eax
004A5BE2    jz 0x004A5C19
004A5BE4    cmp eax, 0x5559B1
004A5BE9    jz 0x004A5C19
004A5BEB    cmp dword ptr ds:[0x00CDF414], 0x00
004A5BF2    jz 0x004A5C13
004A5BF4    cmp byte ptr ds:[eax], 0x00
004A5BF7    jz 0x004A5C13
004A5BF9    mov ecx, esi
004A5BFB    call 0x0044F000
004A5C00    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5C04    jnz 0x004A5C13
004A5C06    mov edx, dword ptr ds:[eax+0x0C]
004A5C09    mov ecx, eax
004A5C0B    add edx, 0x10
004A5C0E    call 0x0045D050
004A5C13    mov dword ptr ds:[esi], 0x5559B1
004A5C19    lea edx, ss:[ebp-0x154]
004A5C1F    mov ecx, ebx
004A5C21    call 0x0044E750
004A5C26    test al, al
004A5C28    jz 0x004A5CEC
004A5C2E    nop
004A5C30    mov eax, dword ptr ss:[ebp-0x154]
004A5C36    shr eax, 0x04
004A5C39    test al, 0x01
004A5C3B    jz 0x004A5CCE
004A5C41    cmp byte ptr ss:[ebp-0x128], 0x2E
004A5C48    jz 0x004A5CCE
004A5C4E    mov dword ptr ss:[ebp-0x29C], 0x5559B1
004A5C58    lea eax, ss:[ebp-0x128]
004A5C5E    mov dword ptr ss:[ebp-0x04], 0x04
004A5C65    push eax
004A5C66    push ebx
004A5C67    lea eax, ss:[ebp-0x29C]
004A5C6D    push 0x592B70
004A5C72    push eax
004A5C73    call 0x0044F8C0
004A5C78    mov esi, dword ptr ss:[ebp-0x29C]
004A5C7E    add esp, 0x10
004A5C81    test esi, esi
004A5C83    mov ecx, 0x5559B1
004A5C88    cmovnz ecx, esi
004A5C8B    call 0x004A5A70
004A5C90    mov dword ptr ss:[ebp-0x04], 0x05
004A5C97    cmp dword ptr ds:[0x00CDF414], 0x00
004A5C9E    jz 0x004A5CC7
004A5CA0    test esi, esi
004A5CA2    jz 0x004A5CC7
004A5CA4    cmp byte ptr ds:[esi], 0x00
004A5CA7    jz 0x004A5CC7
004A5CA9    lea ecx, ss:[ebp-0x29C]
004A5CAF    call 0x0044F000
004A5CB4    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5CB8    jnz 0x004A5CC7
004A5CBA    mov edx, dword ptr ds:[eax+0x0C]
004A5CBD    mov ecx, eax
004A5CBF    add edx, 0x10
004A5CC2    call 0x0045D050
004A5CC7    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004A5CCE    lea eax, ss:[ebp-0x154]
004A5CD4    push eax
004A5CD5    push dword ptr ss:[ebp-0x14]
004A5CD8    call edi
004A5CDA    cmp eax, 0x01
004A5CDD    jz 0x004A5C30
004A5CE3    push dword ptr ss:[ebp-0x14]
004A5CE6    call dword ptr ds:[0x00548208]
004A5CEC    mov ecx, dword ptr ss:[ebp-0x0C]
004A5CEF    mov dword ptr fs:[0x00000000], ecx
004A5CF6    pop ecx
004A5CF7    pop edi
004A5CF8    pop esi
004A5CF9    pop ebx
004A5CFA    mov ecx, dword ptr ss:[ebp-0x10]
004A5CFD    xor ecx, ebp
004A5CFF    call 0x0051B610
004A5D04    mov esp, ebp
004A5D06    pop ebp
// FUNCTION END
