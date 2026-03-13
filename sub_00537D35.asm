// FUNCTION START: 00537D35 ~ 00537E18  [idx: 638]
// ============================================================
00537D35    mov edi, edi
00537D37    push ebp
00537D38    mov ebp, esp
00537D3A    push esi
00537D3B    mov esi, dword ptr ss:[ebp+0x08]
00537D3E    test esi, esi
00537D40    jz 0x00537E16
00537D46    push 0x07
00537D48    push esi
00537D49    call 0x00537CFD
00537D4E    lea eax, ds:[esi+0x1C]
00537D51    push 0x07
00537D53    push eax
00537D54    call 0x00537CFD
00537D59    lea eax, ds:[esi+0x38]
00537D5C    push 0x0C
00537D5E    push eax
00537D5F    call 0x00537CFD
00537D64    lea eax, ds:[esi+0x68]
00537D67    push 0x0C
00537D69    push eax
00537D6A    call 0x00537CFD
00537D6F    lea eax, ds:[esi+0x98]
00537D75    push 0x02
00537D77    push eax
00537D78    call 0x00537CFD
00537D7D    push dword ptr ds:[esi+0xA0]
00537D83    call 0x0052FCD2
00537D88    push dword ptr ds:[esi+0xA4]
00537D8E    call 0x0052FCD2
00537D93    push dword ptr ds:[esi+0xA8]
00537D99    call 0x0052FCD2
00537D9E    lea eax, ds:[esi+0xB4]
00537DA4    push 0x07
00537DA6    push eax
00537DA7    call 0x00537CFD
00537DAC    lea eax, ds:[esi+0xD0]
00537DB2    push 0x07
00537DB4    push eax
00537DB5    call 0x00537CFD
00537DBA    add esp, 0x44
00537DBD    lea eax, ds:[esi+0xEC]
00537DC3    push 0x0C
00537DC5    push eax
00537DC6    call 0x00537CFD
00537DCB    lea eax, ds:[esi+0x11C]
00537DD1    push 0x0C
00537DD3    push eax
00537DD4    call 0x00537CFD
00537DD9    lea eax, ds:[esi+0x14C]
00537DDF    push 0x02
00537DE1    push eax
00537DE2    call 0x00537CFD
00537DE7    push dword ptr ds:[esi+0x154]
00537DED    call 0x0052FCD2
00537DF2    push dword ptr ds:[esi+0x158]
00537DF8    call 0x0052FCD2
00537DFD    push dword ptr ds:[esi+0x15C]
00537E03    call 0x0052FCD2
00537E08    push dword ptr ds:[esi+0x160]
00537E0E    call 0x0052FCD2
00537E13    add esp, 0x28
00537E16    pop esi
00537E17    pop ebp
// FUNCTION END
