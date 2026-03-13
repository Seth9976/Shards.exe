// FUNCTION START: 00522AED ~ 00522B93  [idx: 437]
// ============================================================
00522AED    mov edi, edi
00522AEF    push ebp
00522AF0    mov ebp, esp
00522AF2    sub esp, 0x10
00522AF5    mov eax, dword ptr ds:[0x005B006C]
00522AFA    xor eax, ebp
00522AFC    mov dword ptr ss:[ebp-0x04], eax
00522AFF    push ebx
00522B00    push esi
00522B01    mov esi, ecx
00522B03    push edi
00522B04    cmp byte ptr ds:[esi+0x3C], 0x00
00522B08    jz 0x00522B68
00522B0A    mov eax, dword ptr ds:[esi+0x38]
00522B0D    test eax, eax
00522B0F    jle 0x00522B68
00522B11    mov edi, dword ptr ds:[esi+0x34]
00522B14    xor ebx, ebx
00522B16    test eax, eax
00522B18    jz 0x00522B81
00522B1A    movzx eax, word ptr ds:[edi]
00522B1D    lea edi, ds:[edi+0x02]
00522B20    and dword ptr ss:[ebp-0x10], 0x00
00522B24    push eax
00522B25    push 0x06
00522B27    lea eax, ss:[ebp-0x0C]
00522B2A    push eax
00522B2B    lea eax, ss:[ebp-0x10]
00522B2E    push eax
00522B2F    call 0x0052FFDB
00522B34    add esp, 0x10
00522B37    test eax, eax
00522B39    jnz 0x00522B62
00522B3B    cmp dword ptr ss:[ebp-0x10], eax
00522B3E    jz 0x00522B62
00522B40    lea eax, ds:[esi+0x0C]
00522B43    push eax
00522B44    lea eax, ds:[esi+0x18]
00522B47    push eax
00522B48    push dword ptr ss:[ebp-0x10]
00522B4B    lea eax, ss:[ebp-0x0C]
00522B4E    push eax
00522B4F    lea ecx, ds:[esi+0x448]
00522B55    call 0x00522BC1
00522B5A    inc ebx
00522B5B    cmp ebx, dword ptr ds:[esi+0x38]
00522B5E    jnz 0x00522B1A
00522B60    jmp 0x00522B81
00522B62    or dword ptr ds:[esi+0x18], 0xFFFFFFFF
00522B66    jmp 0x00522B81
00522B68    lea eax, ds:[esi+0x0C]
00522B6B    push eax
00522B6C    lea eax, ds:[esi+0x18]
00522B6F    push eax
00522B70    push dword ptr ds:[esi+0x38]
00522B73    lea ecx, ds:[esi+0x448]
00522B79    push dword ptr ds:[esi+0x34]
00522B7C    call 0x00522BC1
00522B81    mov ecx, dword ptr ss:[ebp-0x04]
00522B84    mov al, 0x01
00522B86    pop edi
00522B87    pop esi
00522B88    xor ecx, ebp
00522B8A    pop ebx
00522B8B    call 0x0051B610
00522B90    mov esp, ebp
00522B92    pop ebp
// FUNCTION END
