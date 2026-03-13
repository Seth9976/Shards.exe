// FUNCTION START: 004DEEF0 ~ 004DF00A  [idx: 294]
// ============================================================
004DEEF0    push ebp
004DEEF1    mov ebp, esp
004DEEF3    and esp, 0xFFFFFFF8
004DEEF6    sub esp, 0x1C
004DEEF9    push ebx
004DEEFA    mov eax, ecx
004DEEFC    mov ebx, edx
004DEEFE    push esi
004DEEFF    mov esi, dword ptr ss:[ebp+0x08]
004DEF02    push edi
004DEF03    mov edi, dword ptr ds:[eax+0x04]
004DEF06    mov dword ptr ss:[esp+0x10], eax
004DEF0A    test edi, edi
004DEF0C    jnz 0x004DEF11
004DEF0E    mov edi, dword ptr ds:[esi+0x10]
004DEF11    mov eax, dword ptr ds:[esi+0x04]
004DEF14    mov ecx, 0x08
004DEF19    mov dword ptr ds:[ebx], eax
004DEF1B    mov eax, dword ptr ds:[esi+0x08]
004DEF1E    mov dword ptr ds:[ebx+0x04], eax
004DEF21    mov dword ptr ds:[ebx+0x0C], 0x01
004DEF28    mov dword ptr ds:[ebx+0x34], 0x01
004DEF2F    call 0x0045CD70
004DEF34    xorps xmm0, xmm0
004DEF37    push edi
004DEF38    movq qword ptr ds:[eax], xmm0
004DEF3C    mov edx, dword ptr ds:[ebx+0x04]
004DEF3F    mov ecx, dword ptr ds:[ebx]
004DEF41    mov dword ptr ds:[ebx+0x3C], eax
004DEF44    mov dword ptr ds:[ebx+0x10], 0x08
004DEF4B    mov dword ptr ds:[ebx+0x14], edi
004DEF4E    mov dword ptr ds:[ebx+0x18], 0x00
004DEF55    call 0x004DD7F0
004DEF5A    mov ecx, dword ptr ds:[ebx+0x3C]
004DEF5D    add esp, 0x04
004DEF60    mov dword ptr ss:[esp+0x0C], ecx
004DEF64    mov dword ptr ds:[ecx], eax
004DEF66    cmp dword ptr ds:[esi+0x10], edi
004DEF69    jnz 0x004DEF86
004DEF6B    cmp dword ptr ss:[ebp+0x10], 0x02
004DEF6F    jz 0x004DEF86
004DEF71    mov eax, dword ptr ds:[esi]
004DEF73    mov edx, esi
004DEF75    mov edi, dword ptr ss:[ebp+0x0C]
004DEF78    push edi
004DEF79    mov dword ptr ds:[ecx+0x04], eax
004DEF7C    call 0x004DE010
004DEF81    add esp, 0x04
004DEF84    jmp 0x004DEFEA
004DEF86    mov ecx, eax
004DEF88    call 0x0045CD70
004DEF8D    mov ecx, dword ptr ss:[esp+0x0C]
004DEF91    mov edx, edi
004DEF93    mov dword ptr ss:[esp+0x14], eax
004DEF97    mov dword ptr ds:[ecx+0x04], eax
004DEF9A    mov ecx, dword ptr ds:[ebx]
004DEF9C    mov eax, dword ptr ds:[ebx+0x04]
004DEF9F    mov dword ptr ss:[esp+0x18], ecx
004DEFA3    mov dword ptr ss:[esp+0x1C], eax
004DEFA7    call 0x004DD730
004DEFAC    lea edx, ss:[esp+0x14]
004DEFB0    mov dword ptr ss:[esp+0x20], eax
004DEFB4    mov ecx, esi
004DEFB6    mov dword ptr ss:[esp+0x24], edi
004DEFBA    call 0x004DDD60
004DEFBF    cmp dword ptr ss:[ebp+0x10], 0x02
004DEFC3    mov edi, dword ptr ss:[ebp+0x0C]
004DEFC6    jz 0x004DEFD5
004DEFC8    push edi
004DEFC9    lea edx, ss:[esp+0x18]
004DEFCD    call 0x004DE010
004DEFD2    add esp, 0x04
004DEFD5    mov eax, dword ptr ds:[esi]
004DEFD7    test eax, eax
004DEFD9    jz 0x004DEFE4
004DEFDB    push eax
004DEFDC    call 0x0052A33E
004DEFE1    add esp, 0x04
004DEFE4    mov dword ptr ds:[esi], 0x00
004DEFEA    mov eax, dword ptr ss:[esp+0x10]
004DEFEE    cmp dword ptr ds:[eax+0x08], 0x00
004DEFF2    jnz 0x004DF002
004DEFF4    push edi
004DEFF5    push 0x599E8C
004DEFFA    call 0x0044E260
004DEFFF    add esp, 0x08
004DF002    pop edi
004DF003    pop esi
004DF004    mov al, 0x01
004DF006    pop ebx
004DF007    mov esp, ebp
004DF009    pop ebp
// FUNCTION END
