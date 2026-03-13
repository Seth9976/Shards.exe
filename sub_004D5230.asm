// FUNCTION START: 004D5230 ~ 004D5293  [idx: 279]
// ============================================================
004D5230    mov eax, dword ptr ds:[0x00CE26D8]
004D5235    push esi
004D5236    cmp eax, dword ptr ds:[0x00CE26DC]
004D523C    jz 0x004D5290
004D523E    call 0x004CAF20
004D5243    test al, al
004D5245    jz 0x004D5290
004D5247    mov eax, dword ptr ds:[0x00CE26D8]
004D524C    mov ecx, dword ptr ds:[0x0065AE00]
004D5252    mov esi, dword ptr ds:[eax*4+0xCE24D8]
004D5259    inc eax
004D525A    mov dword ptr ds:[0x00CE26D8], eax
004D525F    mov eax, dword ptr ds:[ecx]
004D5261    call dword ptr ds:[eax+0x04]
004D5264    call 0x004D4FB0
004D5269    mov eax, dword ptr ds:[0x0065AE04]
004D526E    push dword ptr ds:[0x00CE1790]
004D5274    mov byte ptr ds:[eax+0x1C], 0x01
004D5278    mov byte ptr ds:[eax+0x28], 0x00
004D527C    mov dword ptr ds:[eax+0x20], 0x00
004D5283    mov dword ptr ds:[eax+0x24], esi
004D5286    call dword ptr ds:[0x00548320]
004D528C    mov al, 0x01
004D528E    pop esi
004D528F    ret
004D5290    xor al, al
004D5292    pop esi
// FUNCTION END
