// FUNCTION START: 00522A44 ~ 00522AEA  [idx: 436]
// ============================================================
00522A44    mov edi, edi
00522A46    push ebp
00522A47    mov ebp, esp
00522A49    sub esp, 0x10
00522A4C    mov eax, dword ptr ds:[0x005B006C]
00522A51    xor eax, ebp
00522A53    mov dword ptr ss:[ebp-0x04], eax
00522A56    push ebx
00522A57    push esi
00522A58    mov esi, ecx
00522A5A    push edi
00522A5B    cmp byte ptr ds:[esi+0x3C], 0x00
00522A5F    jz 0x00522ABF
00522A61    mov eax, dword ptr ds:[esi+0x38]
00522A64    test eax, eax
00522A66    jle 0x00522ABF
00522A68    mov edi, dword ptr ds:[esi+0x34]
00522A6B    xor ebx, ebx
00522A6D    test eax, eax
00522A6F    jz 0x00522AD8
00522A71    movzx eax, word ptr ds:[edi]
00522A74    lea edi, ds:[edi+0x02]
00522A77    and dword ptr ss:[ebp-0x10], 0x00
00522A7B    push eax
00522A7C    push 0x06
00522A7E    lea eax, ss:[ebp-0x0C]
00522A81    push eax
00522A82    lea eax, ss:[ebp-0x10]
00522A85    push eax
00522A86    call 0x0052FFDB
00522A8B    add esp, 0x10
00522A8E    test eax, eax
00522A90    jnz 0x00522AB9
00522A92    cmp dword ptr ss:[ebp-0x10], eax
00522A95    jz 0x00522AB9
00522A97    lea eax, ds:[esi+0x0C]
00522A9A    push eax
00522A9B    lea eax, ds:[esi+0x18]
00522A9E    push eax
00522A9F    push dword ptr ss:[ebp-0x10]
00522AA2    lea eax, ss:[ebp-0x0C]
00522AA5    push eax
00522AA6    lea ecx, ds:[esi+0x448]
00522AAC    call 0x00522B96
00522AB1    inc ebx
00522AB2    cmp ebx, dword ptr ds:[esi+0x38]
00522AB5    jnz 0x00522A71
00522AB7    jmp 0x00522AD8
00522AB9    or dword ptr ds:[esi+0x18], 0xFFFFFFFF
00522ABD    jmp 0x00522AD8
00522ABF    lea eax, ds:[esi+0x0C]
00522AC2    push eax
00522AC3    lea eax, ds:[esi+0x18]
00522AC6    push eax
00522AC7    push dword ptr ds:[esi+0x38]
00522ACA    lea ecx, ds:[esi+0x448]
00522AD0    push dword ptr ds:[esi+0x34]
00522AD3    call 0x00522B96
00522AD8    mov ecx, dword ptr ss:[ebp-0x04]
00522ADB    mov al, 0x01
00522ADD    pop edi
00522ADE    pop esi
00522ADF    xor ecx, ebp
00522AE1    pop ebx
00522AE2    call 0x0051B610
00522AE7    mov esp, ebp
00522AE9    pop ebp
// FUNCTION END
