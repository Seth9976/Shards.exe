// FUNCTION START: 004D51D0 ~ 004D522F  [idx: 278]
// ============================================================
004D51D0    cmp dword ptr ds:[0x00CE26D8], 0x01
004D51D7    push esi
004D51D8    jle 0x004D522C
004D51DA    call 0x004CAF20
004D51DF    test al, al
004D51E1    jz 0x004D522C
004D51E3    mov eax, dword ptr ds:[0x00CE26D8]
004D51E8    mov ecx, dword ptr ds:[0x0065AE00]
004D51EE    dec eax
004D51EF    mov dword ptr ds:[0x00CE26D8], eax
004D51F4    mov esi, dword ptr ds:[eax*4+0xCE24D4]
004D51FB    mov eax, dword ptr ds:[ecx]
004D51FD    call dword ptr ds:[eax+0x04]
004D5200    call 0x004D4FB0
004D5205    mov eax, dword ptr ds:[0x0065AE04]
004D520A    push dword ptr ds:[0x00CE1790]
004D5210    mov byte ptr ds:[eax+0x1C], 0x01
004D5214    mov byte ptr ds:[eax+0x28], 0x00
004D5218    mov dword ptr ds:[eax+0x20], 0x00
004D521F    mov dword ptr ds:[eax+0x24], esi
004D5222    call dword ptr ds:[0x00548320]
004D5228    mov al, 0x01
004D522A    pop esi
004D522B    ret
004D522C    xor al, al
004D522E    pop esi
// FUNCTION END
