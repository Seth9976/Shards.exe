// FUNCTION START: 00501920 ~ 005019B6  [idx: 2E6]
// ============================================================
00501920    push ebp
00501921    mov ebp, esp
00501923    sub esp, 0x14
00501926    push esi
00501927    mov esi, ecx
00501929    mov dword ptr ss:[ebp-0x04], 0x00
00501930    mov edx, esi
00501932    mov dword ptr ss:[ebp-0x08], 0x00
00501939    mov dword ptr ss:[ebp-0x0C], 0x00
00501940    lea ecx, ds:[edx+0x01]
00501943    mov al, byte ptr ds:[edx]
00501945    inc edx
00501946    test al, al
00501948    jnz 0x00501943
0050194A    sub edx, ecx
0050194C    jz 0x0050199C
0050194E    lea eax, ss:[ebp-0x04]
00501951    push eax
00501952    lea eax, ss:[ebp-0x08]
00501955    push eax
00501956    lea eax, ss:[ebp-0x0C]
00501959    push eax
0050195A    push 0x59CF60
0050195F    push esi
00501960    call 0x004529C0
00501965    add esp, 0x14
00501968    test eax, eax
0050196A    jnz 0x0050199C
0050196C    push 0x2C
0050196E    push esi
0050196F    call 0x0051D390
00501974    add esp, 0x08
00501977    test eax, eax
00501979    lea eax, ss:[ebp-0x04]
0050197C    push eax
0050197D    lea eax, ss:[ebp-0x08]
00501980    push eax
00501981    lea eax, ss:[ebp-0x0C]
00501984    push eax
00501985    jz 0x0050198E
00501987    push 0x59CF70
0050198C    jmp 0x00501993
0050198E    push 0x589178
00501993    push esi
00501994    call 0x004529C0
00501999    add esp, 0x14
0050199C    movzx eax, byte ptr ss:[ebp-0x04]
005019A0    movzx ecx, byte ptr ss:[ebp-0x08]
005019A4    shl eax, 0x08
005019A7    or eax, ecx
005019A9    movzx ecx, byte ptr ss:[ebp-0x0C]
005019AD    shl eax, 0x08
005019B0    or eax, ecx
005019B2    pop esi
005019B3    mov esp, ebp
005019B5    pop ebp
// FUNCTION END
