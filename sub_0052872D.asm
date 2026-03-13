// FUNCTION START: 0052872D ~ 0052876B  [idx: 48D]
// ============================================================
0052872D    mov edx, dword ptr ds:[ecx+0x10]
00528730    mov eax, dword ptr ds:[ecx+0x08]
00528733    add edx, 0x01
00528736    push esi
00528737    mov esi, dword ptr ds:[ecx+0x14]
0052873A    adc esi, 0x00
0052873D    mov dword ptr ds:[ecx+0x10], edx
00528740    or eax, dword ptr ds:[ecx+0x0C]
00528743    mov dword ptr ds:[ecx+0x14], esi
00528746    jz 0x00528754
00528748    cmp esi, dword ptr ds:[ecx+0x0C]
0052874B    jb 0x00528754
0052874D    jnbe 0x00528768
0052874F    cmp edx, dword ptr ds:[ecx+0x08]
00528752    jnbe 0x00528768
00528754    mov esi, dword ptr ds:[ecx]
00528756    push dword ptr ds:[esi]
00528758    call 0x00531B7B
0052875D    pop ecx
0052875E    cmp eax, 0xFFFFFFFF
00528761    jz 0x00528768
00528763    inc dword ptr ds:[esi+0x04]
00528766    pop esi
00528767    ret
00528768    xor al, al
0052876A    pop esi
// FUNCTION END
