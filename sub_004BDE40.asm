// FUNCTION START: 004BDE40 ~ 004BDF4C  [idx: 22D]
// ============================================================
004BDE40    push ebp
004BDE41    mov ebp, esp
004BDE43    push 0xFFFFFFFF
004BDE45    push 0x544CE1
004BDE4A    mov eax, dword ptr fs:[0x00000000]
004BDE50    push eax
004BDE51    sub esp, 0x14
004BDE54    push ebx
004BDE55    push esi
004BDE56    push edi
004BDE57    mov eax, dword ptr ds:[0x005B006C]
004BDE5C    xor eax, ebp
004BDE5E    push eax
004BDE5F    lea eax, ss:[ebp-0x0C]
004BDE62    mov dword ptr fs:[0x00000000], eax
004BDE68    mov ebx, edx
004BDE6A    mov esi, ecx
004BDE6C    mov dword ptr ss:[ebp-0x14], esi
004BDE6F    push 0x4BDBC0
004BDE74    lea ecx, ss:[ebp-0x20]
004BDE77    mov dword ptr ss:[ebp-0x10], 0x00
004BDE7E    call 0x004BDA40
004BDE83    add esp, 0x04
004BDE86    mov dword ptr ss:[ebp-0x04], 0x01
004BDE8D    mov edi, dword ptr ss:[ebp-0x20]
004BDE90    cmp edi, 0x02
004BDE93    jz 0x004BDED3
004BDE95    cmp edi, 0x03
004BDE98    jz 0x004BDED3
004BDE9A    cmp edi, 0x04
004BDE9D    jz 0x004BDED3
004BDE9F    mov eax, dword ptr ss:[ebp-0x1C]
004BDEA2    lea ecx, ds:[esi+0x08]
004BDEA5    mov dword ptr ds:[esi+0x04], eax
004BDEA8    mov eax, dword ptr ss:[ebp-0x18]
004BDEAB    mov dword ptr ds:[esi], edi
004BDEAD    mov dword ptr ds:[ecx], eax
004BDEAF    test eax, eax
004BDEB1    jz 0x004BDEC3
004BDEB3    cmp byte ptr ds:[eax], 0x00
004BDEB6    jz 0x004BDEC3
004BDEB8    call 0x0044F000
004BDEBD    inc dword ptr ds:[eax+0x04]
004BDEC0    mov eax, dword ptr ss:[ebp-0x18]
004BDEC3    mov dword ptr ss:[ebp-0x10], 0x01
004BDECA    mov dword ptr ss:[ebp-0x04], 0x02
004BDED1    jmp 0x004BDF0C
004BDED3    mov ecx, ebx
004BDED5    call 0x004BD480
004BDEDA    mov eax, dword ptr ss:[ebp-0x1C]
004BDEDD    lea ecx, ds:[esi+0x08]
004BDEE0    mov dword ptr ds:[esi+0x04], eax
004BDEE3    mov eax, dword ptr ss:[ebp-0x18]
004BDEE6    mov dword ptr ds:[esi], edi
004BDEE8    mov dword ptr ds:[ecx], eax
004BDEEA    test eax, eax
004BDEEC    jz 0x004BDEFE
004BDEEE    cmp byte ptr ds:[eax], 0x00
004BDEF1    jz 0x004BDEFE
004BDEF3    call 0x0044F000
004BDEF8    inc dword ptr ds:[eax+0x04]
004BDEFB    mov eax, dword ptr ss:[ebp-0x18]
004BDEFE    mov dword ptr ss:[ebp-0x10], 0x01
004BDF05    mov dword ptr ss:[ebp-0x04], 0x03
004BDF0C    cmp dword ptr ds:[0x00CDF414], 0x00
004BDF13    jz 0x004BDF39
004BDF15    test eax, eax
004BDF17    jz 0x004BDF39
004BDF19    cmp byte ptr ds:[eax], 0x00
004BDF1C    jz 0x004BDF39
004BDF1E    lea ecx, ss:[ebp-0x18]
004BDF21    call 0x0044F000
004BDF26    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BDF2A    jnz 0x004BDF39
004BDF2C    mov edx, dword ptr ds:[eax+0x0C]
004BDF2F    mov ecx, eax
004BDF31    add edx, 0x10
004BDF34    call 0x0045D050
004BDF39    mov eax, esi
004BDF3B    mov ecx, dword ptr ss:[ebp-0x0C]
004BDF3E    mov dword ptr fs:[0x00000000], ecx
004BDF45    pop ecx
004BDF46    pop edi
004BDF47    pop esi
004BDF48    pop ebx
004BDF49    mov esp, ebp
004BDF4B    pop ebp
// FUNCTION END
