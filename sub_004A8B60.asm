// FUNCTION START: 004A8B60 ~ 004A8D2E  [idx: 1DF]
// ============================================================
004A8B60    push ebp
004A8B61    mov ebp, esp
004A8B63    push 0xFFFFFFFF
004A8B65    push 0x5442B1
004A8B6A    mov eax, dword ptr fs:[0x00000000]
004A8B70    push eax
004A8B71    sub esp, 0x10
004A8B74    push esi
004A8B75    push edi
004A8B76    mov eax, dword ptr ds:[0x005B006C]
004A8B7B    xor eax, ebp
004A8B7D    push eax
004A8B7E    lea eax, ss:[ebp-0x0C]
004A8B81    mov dword ptr fs:[0x00000000], eax
004A8B87    mov esi, edx
004A8B89    mov edi, ecx
004A8B8B    mov dword ptr ss:[ebp-0x18], edi
004A8B8E    mov dword ptr ss:[ebp-0x14], 0x00
004A8B95    mov dword ptr ds:[edi], 0x5559B1
004A8B9B    push 0x3A
004A8B9D    mov dword ptr ss:[ebp-0x04], 0x00
004A8BA4    push esi
004A8BA5    mov dword ptr ss:[ebp-0x14], 0x01
004A8BAC    call 0x0051D390
004A8BB1    add esp, 0x08
004A8BB4    test eax, eax
004A8BB6    jnz 0x004A8CD0
004A8BBC    push 0x03
004A8BBE    push 0x588CFC
004A8BC3    push esi
004A8BC4    call 0x0052A21A
004A8BC9    add esp, 0x0C
004A8BCC    test eax, eax
004A8BCE    jnz 0x004A8C02
004A8BD0    push esi
004A8BD1    push 0xCE1798
004A8BD6    lea eax, ss:[ebp-0x10]
004A8BD9    push 0x588144
004A8BDE    push eax
004A8BDF    call 0x0044F980
004A8BE4    add esp, 0x10
004A8BE7    push eax
004A8BE8    mov ecx, edi
004A8BEA    mov dword ptr ss:[ebp-0x04], 0x01
004A8BF1    call 0x0044F510
004A8BF6    mov dword ptr ss:[ebp-0x04], 0x02
004A8BFD    jmp 0x004A8C9A
004A8C02    push 0x03
004A8C04    push 0x588D00
004A8C09    push esi
004A8C0A    call 0x0052A21A
004A8C0F    add esp, 0x0C
004A8C12    test eax, eax
004A8C14    jz 0x004A8C64
004A8C16    push 0x04
004A8C18    push 0x588D04
004A8C1D    push esi
004A8C1E    call 0x0052A21A
004A8C23    add esp, 0x0C
004A8C26    test eax, eax
004A8C28    jz 0x004A8C64
004A8C2A    push esi
004A8C2B    push 0x592FA4
004A8C30    call 0x0044E260
004A8C35    push esi
004A8C36    push 0xCE18A0
004A8C3B    lea eax, ss:[ebp-0x10]
004A8C3E    push 0x588144
004A8C43    push eax
004A8C44    call 0x0044F980
004A8C49    add esp, 0x18
004A8C4C    push eax
004A8C4D    mov ecx, edi
004A8C4F    mov dword ptr ss:[ebp-0x04], 0x05
004A8C56    call 0x0044F510
004A8C5B    mov dword ptr ss:[ebp-0x04], 0x06
004A8C62    jmp 0x004A8C9A
004A8C64    cmp byte ptr ds:[0x00CE18A0], 0x00
004A8C6B    push esi
004A8C6C    jz 0x004A8CD1
004A8C6E    push 0xCE18A0
004A8C73    lea eax, ss:[ebp-0x10]
004A8C76    push 0x588144
004A8C7B    push eax
004A8C7C    call 0x0044F980
004A8C81    add esp, 0x10
004A8C84    push eax
004A8C85    mov ecx, edi
004A8C87    mov dword ptr ss:[ebp-0x04], 0x03
004A8C8E    call 0x0044F510
004A8C93    mov dword ptr ss:[ebp-0x04], 0x04
004A8C9A    cmp dword ptr ds:[0x00CDF414], 0x00
004A8CA1    jz 0x004A8CCA
004A8CA3    mov eax, dword ptr ss:[ebp-0x10]
004A8CA6    test eax, eax
004A8CA8    jz 0x004A8CCA
004A8CAA    cmp byte ptr ds:[eax], 0x00
004A8CAD    jz 0x004A8CCA
004A8CAF    lea ecx, ss:[ebp-0x10]
004A8CB2    call 0x0044F000
004A8CB7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A8CBB    jnz 0x004A8CCA
004A8CBD    mov edx, dword ptr ds:[eax+0x0C]
004A8CC0    mov ecx, eax
004A8CC2    add edx, 0x10
004A8CC5    call 0x0045D050
004A8CCA    mov byte ptr ss:[ebp-0x04], 0x00
004A8CCE    jmp 0x004A8CD8
004A8CD0    push esi
004A8CD1    mov ecx, edi
004A8CD3    call 0x0044F590
004A8CD8    xor esi, esi
004A8CDA    nop word ptr ds:[eax+eax*1], ax
004A8CE0    mov eax, dword ptr ds:[edi]
004A8CE2    test eax, eax
004A8CE4    jz 0x004A8CF7
004A8CE6    cmp byte ptr ds:[eax], 0x00
004A8CE9    jz 0x004A8CF7
004A8CEB    mov ecx, edi
004A8CED    call 0x0044F000
004A8CF2    mov eax, dword ptr ds:[eax+0x08]
004A8CF5    jmp 0x004A8CF9
004A8CF7    xor eax, eax
004A8CF9    cmp esi, eax
004A8CFB    jnl 0x004A8D1C
004A8CFD    mov eax, dword ptr ds:[edi]
004A8CFF    mov ecx, 0x5559B1
004A8D04    test eax, eax
004A8D06    cmovnz ecx, eax
004A8D09    cmp byte ptr ds:[ecx+esi*1], 0x2F
004A8D0D    jnz 0x004A8D19
004A8D0F    push 0x5C
004A8D11    push esi
004A8D12    mov ecx, edi
004A8D14    call 0x0044F740
004A8D19    inc esi
004A8D1A    jmp 0x004A8CE0
004A8D1C    mov eax, edi
004A8D1E    mov ecx, dword ptr ss:[ebp-0x0C]
004A8D21    mov dword ptr fs:[0x00000000], ecx
004A8D28    pop ecx
004A8D29    pop edi
004A8D2A    pop esi
004A8D2B    mov esp, ebp
004A8D2D    pop ebp
// FUNCTION END
