// FUNCTION START: 00503AC0 ~ 00503D71  [idx: 2F2]
// ============================================================
00503AC0    push ebp
00503AC1    mov ebp, esp
00503AC3    sub esp, 0x124
00503AC9    mov eax, dword ptr ds:[0x005B006C]
00503ACE    xor eax, ebp
00503AD0    mov dword ptr ss:[ebp-0x04], eax
00503AD3    push ebx
00503AD4    push esi
00503AD5    mov esi, dword ptr ds:[0x00E47264]
00503ADB    mov ebx, edx
00503ADD    push edi
00503ADE    mov edi, ecx
00503AE0    mov dword ptr ss:[ebp-0x11C], ebx
00503AE6    mov dword ptr ss:[ebp-0x120], edi
00503AEC    cmp dword ptr ds:[esi+0x40], 0x00
00503AF0    jz 0x00503BB0
00503AF6    push edi
00503AF7    call dword ptr ds:[0x00548454]
00503AFD    mov ecx, dword ptr ds:[0x00E47264]
00503B03    mov edx, eax
00503B05    push 0x06
00503B07    push edx
00503B08    mov dword ptr ss:[ebp-0x118], edx
00503B0E    mov eax, dword ptr ds:[ecx+0x44]
00503B11    mov ebx, dword ptr ds:[ecx+0x50]
00503B14    mov esi, dword ptr ds:[ecx+0x4C]
00503B17    mov dword ptr ss:[ebp-0x124], eax
00503B1D    call dword ptr ds:[0x005480A4]
00503B23    push 0x00
00503B25    push esi
00503B26    mov esi, dword ptr ss:[ebp-0x124]
00503B2C    mov edi, eax
00503B2E    push esi
00503B2F    push dword ptr ss:[ebp-0x118]
00503B35    call dword ptr ds:[0x00548054]
00503B3B    push ebx
00503B3C    mov ebx, dword ptr ss:[ebp-0x118]
00503B42    push esi
00503B43    push ebx
00503B44    call dword ptr ds:[0x00548058]
00503B4A    push edi
00503B4B    mov edi, dword ptr ds:[0x005480A4]
00503B51    push ebx
00503B52    call edi
00503B54    mov eax, dword ptr ds:[0x00E47264]
00503B59    push 0x06
00503B5B    push dword ptr ss:[ebp-0x118]
00503B61    mov ebx, dword ptr ds:[eax+0x50]
00503B64    mov esi, dword ptr ds:[eax+0x4C]
00503B67    call edi
00503B69    push 0x00
00503B6B    push esi
00503B6C    push dword ptr ss:[ebp-0x11C]
00503B72    mov esi, dword ptr ss:[ebp-0x118]
00503B78    mov edi, eax
00503B7A    push esi
00503B7B    call dword ptr ds:[0x00548054]
00503B81    push ebx
00503B82    mov ebx, dword ptr ss:[ebp-0x11C]
00503B88    push ebx
00503B89    push esi
00503B8A    call dword ptr ds:[0x00548058]
00503B90    push edi
00503B91    push esi
00503B92    call dword ptr ds:[0x005480A4]
00503B98    mov edi, dword ptr ss:[ebp-0x120]
00503B9E    push esi
00503B9F    push edi
00503BA0    call dword ptr ds:[0x00548444]
00503BA6    mov eax, dword ptr ds:[0x00E47264]
00503BAB    mov dword ptr ds:[eax+0x44], ebx
00503BAE    jmp 0x00503BD5
00503BB0    mov ecx, dword ptr ds:[esi+0x24]
00503BB3    lea eax, ds:[ecx-0x05]
00503BB6    cmp ebx, eax
00503BB8    jl 0x00503BDB
00503BBA    lea eax, ds:[ecx+0x05]
00503BBD    cmp ebx, eax
00503BBF    jnle 0x00503BDB
00503BC1    push 0x7F84
00503BC6    push 0x00
00503BC8    call dword ptr ds:[0x00548314]
00503BCE    push eax
00503BCF    call dword ptr ds:[0x00548318]
00503BD5    mov esi, dword ptr ds:[0x00E47264]
00503BDB    mov esi, dword ptr ds:[esi+0x0C]
00503BDE    test esi, esi
00503BE0    jz 0x00503D61
00503BE6    push 0x50
00503BE8    lea eax, ss:[ebp-0x58]
00503BEB    push 0x00
00503BED    push eax
00503BEE    call 0x0051DB30
00503BF3    add esp, 0x0C
00503BF6    mov dword ptr ss:[ebp-0x114], 0x2C
00503C00    lea eax, ss:[ebp-0xA8]
00503C06    mov dword ptr ss:[ebp-0xF0], eax
00503C0C    lea eax, ss:[ebp-0x114]
00503C12    push eax
00503C13    push 0x00
00503C15    push 0x40E
00503C1A    push esi
00503C1B    mov esi, dword ptr ds:[0x005483E4]
00503C21    call esi
00503C23    mov ecx, dword ptr ds:[0x00E47264]
00503C29    mov eax, dword ptr ds:[ecx+0x24]
00503C2C    add eax, 0x05
00503C2F    cmp ebx, eax
00503C31    jl 0x00503CF8
00503C37    cmp dword ptr ds:[ecx+0x40], 0x00
00503C3B    jnz 0x00503CF8
00503C41    movzx ecx, word ptr ss:[ebp+0x08]
00503C45    shl ecx, 0x10
00503C48    movzx eax, bx
00503C4B    or ecx, eax
00503C4D    push ecx
00503C4E    push 0x00
00503C50    push 0x1A9
00503C55    push edi
00503C56    call esi
00503C58    push 0x00
00503C5A    movzx eax, ax
00503C5D    push eax
00503C5E    push 0x199
00503C63    push edi
00503C64    call esi
00503C66    cmp eax, 0xFFFFFFFF
00503C69    jz 0x00503CF8
00503C6F    test eax, eax
00503C71    jz 0x00503CF8
00503C77    mov ecx, dword ptr ds:[eax+0x14]
00503C7A    cmp ecx, 0x05
00503C7D    jz 0x00503C97
00503C7F    cmp ecx, 0x08
00503C82    jz 0x00503CF8
00503C84    push 0x4F
00503C86    push dword ptr ds:[eax+0x10]
00503C89    lea eax, ss:[ebp-0x58]
00503C8C    push eax
00503C8D    call 0x0052D9AD
00503C92    add esp, 0x0C
00503C95    jmp 0x00503CF8
00503C97    mov edx, dword ptr ds:[eax+0x10]
00503C9A    lea ecx, ss:[ebp-0xE8]
00503CA0    call 0x00502EA0
00503CA5    push edi
00503CA6    call dword ptr ds:[0x00548454]
00503CAC    mov edi, eax
00503CAE    push 0x5A
00503CB0    push edi
00503CB1    call dword ptr ds:[0x00548040]
00503CB7    push eax
00503CB8    push 0x48
00503CBA    push dword ptr ss:[ebp-0xE8]
00503CC0    call dword ptr ds:[0x00548258]
00503CC6    push edi
00503CC7    push dword ptr ss:[ebp-0x120]
00503CCD    mov esi, eax
00503CCF    neg esi
00503CD1    call dword ptr ds:[0x00548444]
00503CD7    push esi
00503CD8    lea eax, ss:[ebp-0xCC]
00503CDE    push eax
00503CDF    push 0x59D254
00503CE4    lea eax, ss:[ebp-0x58]
00503CE7    push 0x50
00503CE9    push eax
00503CEA    call 0x005015E0
00503CEF    mov esi, dword ptr ds:[0x005483E4]
00503CF5    add esp, 0x14
00503CF8    lea ecx, ss:[ebp-0x58]
00503CFB    lea edx, ds:[ecx+0x01]
00503CFE    nop
00503D00    mov al, byte ptr ds:[ecx]
00503D02    inc ecx
00503D03    test al, al
00503D05    jnz 0x00503D00
00503D07    sub ecx, edx
00503D09    lea eax, ss:[ebp-0x58]
00503D0C    push ecx
00503D0D    push eax
00503D0E    lea eax, ss:[ebp-0xA8]
00503D14    push eax
00503D15    call 0x0052D768
00503D1A    add esp, 0x0C
00503D1D    test eax, eax
00503D1F    jz 0x00503D61
00503D21    push 0x4F
00503D23    lea eax, ss:[ebp-0xA8]
00503D29    push 0x00
00503D2B    push eax
00503D2C    call 0x0051DB30
00503D31    add esp, 0x0C
00503D34    lea eax, ss:[ebp-0x58]
00503D37    push 0x4F
00503D39    push eax
00503D3A    lea eax, ss:[ebp-0xA8]
00503D40    push eax
00503D41    call 0x0052D9AD
00503D46    add esp, 0x0C
00503D49    lea eax, ss:[ebp-0x114]
00503D4F    push eax
00503D50    mov eax, dword ptr ds:[0x00E47264]
00503D55    push 0x00
00503D57    push 0x40C
00503D5C    push dword ptr ds:[eax+0x0C]
00503D5F    call esi
00503D61    mov ecx, dword ptr ss:[ebp-0x04]
00503D64    pop edi
00503D65    pop esi
00503D66    xor ecx, ebp
00503D68    pop ebx
00503D69    call 0x0051B610
00503D6E    mov esp, ebp
00503D70    pop ebp
// FUNCTION END
