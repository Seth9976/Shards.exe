// FUNCTION START: 00453C60 ~ 00453CA6  [idx: C8]
// ============================================================
00453C60    mov eax, dword ptr ds:[0x0065AE04]
00453C65    cmp byte ptr ds:[eax+0x1C], 0x00
00453C69    jz 0x00453CA6
00453C6B    cmp byte ptr ds:[eax+0x2C], 0x00
00453C6F    mov byte ptr ds:[eax+0x1C], 0x00
00453C73    jz 0x00453C7F
00453C75    call 0x0047F7E0
00453C7A    mov eax, dword ptr ds:[0x0065AE04]
00453C7F    cmp byte ptr ds:[eax+0x28], 0x00
00453C83    jnz 0x00453CA2
00453C85    call 0x0047F410
00453C8A    mov eax, dword ptr ds:[0x0065AE04]
00453C8F    mov ecx, dword ptr ds:[0x0065AE00]
00453C95    push dword ptr ds:[eax+0x24]
00453C98    mov byte ptr ds:[eax+0x2C], 0x01
00453C9C    mov edx, dword ptr ds:[ecx]
00453C9E    call dword ptr ds:[edx+0x38]
00453CA1    ret
00453CA2    mov byte ptr ds:[eax+0x2C], 0x00
// FUNCTION END
