// FUNCTION START: 00523613 ~ 00523640  [idx: 44C]
// ============================================================
00523613    mov edi, edi
00523615    push ebp
00523616    mov ebp, esp
00523618    cmp dword ptr ds:[0x0065A674], 0x00
0052361F    jz 0x0052362F
00523621    push 0x00
00523623    push dword ptr ss:[ebp+0x08]
00523626    call 0x0052354F
0052362B    pop ecx
0052362C    pop ecx
0052362D    pop ebp
0052362E    ret
0052362F    movzx ecx, byte ptr ss:[ebp+0x08]
00523633    mov eax, dword ptr ds:[0x005B01D8]
00523638    movzx eax, word ptr ds:[eax+ecx*2]
0052363C    and eax, 0x01
0052363F    pop ebp
// FUNCTION END
