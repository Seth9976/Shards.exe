// FUNCTION START: 00530B1A ~ 00530BA6  [idx: 599]
// ============================================================
00530B1A    mov edi, edi
00530B1C    push ebp
00530B1D    mov ebp, esp
00530B1F    sub esp, 0x0C
00530B22    xor eax, eax
00530B24    push esi
00530B25    push edi
00530B26    push dword ptr ss:[ebp+0x18]
00530B29    lea edi, ss:[ebp-0x0C]
00530B2C    push dword ptr ss:[ebp+0x14]
00530B2F    stosd
00530B30    stosd
00530B31    stosd
00530B32    lea eax, ss:[ebp-0x0C]
00530B35    mov edi, dword ptr ss:[ebp+0x1C]
00530B38    push eax
00530B39    mov eax, dword ptr ss:[ebp+0x08]
00530B3C    push edi
00530B3D    push dword ptr ds:[eax+0x04]
00530B40    push dword ptr ds:[eax]
00530B42    call 0x0053886E
00530B47    or ecx, 0xFFFFFFFF
00530B4A    add esp, 0x18
00530B4D    cmp dword ptr ss:[ebp+0x10], ecx
00530B50    jz 0x00530B60
00530B52    mov ecx, dword ptr ss:[ebp+0x10]
00530B55    xor eax, eax
00530B57    cmp dword ptr ss:[ebp-0x0C], 0x2D
00530B5B    setz al
00530B5E    sub ecx, eax
00530B60    mov esi, dword ptr ss:[ebp+0x0C]
00530B63    lea eax, ss:[ebp-0x0C]
00530B66    push eax
00530B67    mov eax, dword ptr ss:[ebp-0x08]
00530B6A    add eax, edi
00530B6C    push eax
00530B6D    xor eax, eax
00530B6F    cmp dword ptr ss:[ebp-0x0C], 0x2D
00530B73    push ecx
00530B74    setz al
00530B77    add eax, esi
00530B79    push eax
00530B7A    call 0x005387AE
00530B7F    add esp, 0x10
00530B82    test eax, eax
00530B84    jz 0x00530B8B
00530B86    mov byte ptr ds:[esi], 0x00
00530B89    jmp 0x00530BA1
00530B8B    push dword ptr ss:[ebp+0x20]
00530B8E    lea eax, ss:[ebp-0x0C]
00530B91    push 0x00
00530B93    push eax
00530B94    push edi
00530B95    push dword ptr ss:[ebp+0x10]
00530B98    push esi
00530B99    call 0x00530BA7
00530B9E    add esp, 0x18
00530BA1    pop edi
00530BA2    pop esi
00530BA3    mov esp, ebp
00530BA5    pop ebp
// FUNCTION END
