// FUNCTION START: 00525CF1 ~ 00525D72  [idx: 482]
// ============================================================
00525CF1    mov edi, edi
00525CF3    push ebp
00525CF4    mov ebp, esp
00525CF6    sub esp, 0x8C
00525CFC    mov eax, dword ptr ds:[0x005B006C]
00525D01    xor eax, ebp
00525D03    mov dword ptr ss:[ebp-0x04], eax
00525D06    push esi
00525D07    mov esi, ecx
00525D09    lea ecx, ss:[ebp-0x8C]
00525D0F    mov eax, dword ptr ds:[esi]
00525D11    push dword ptr ds:[eax]
00525D13    call 0x005204A7
00525D18    mov eax, dword ptr ds:[esi+0x04]
00525D1B    lea ecx, ss:[ebp-0x74]
00525D1E    and dword ptr ss:[ebp-0x78], 0x00
00525D22    mov eax, dword ptr ds:[eax]
00525D24    mov dword ptr ss:[ebp-0x7C], eax
00525D27    mov eax, dword ptr ds:[esi+0x10]
00525D2A    push dword ptr ds:[eax]
00525D2C    lea eax, ss:[ebp-0x88]
00525D32    push eax
00525D33    mov eax, dword ptr ds:[esi+0x0C]
00525D36    push dword ptr ds:[eax]
00525D38    mov eax, dword ptr ds:[esi+0x08]
00525D3B    push dword ptr ds:[eax+0x04]
00525D3E    push dword ptr ds:[eax]
00525D40    lea eax, ss:[ebp-0x7C]
00525D43    push eax
00525D44    call 0x00525C3A
00525D49    lea ecx, ss:[ebp-0x74]
00525D4C    call 0x005288E0
00525D51    cmp byte ptr ss:[ebp-0x80], 0x00
00525D55    pop esi
00525D56    jz 0x00525D65
00525D58    mov ecx, dword ptr ss:[ebp-0x8C]
00525D5E    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
00525D65    mov ecx, dword ptr ss:[ebp-0x04]
00525D68    xor ecx, ebp
00525D6A    call 0x0051B610
00525D6F    mov esp, ebp
00525D71    pop ebp
// FUNCTION END
