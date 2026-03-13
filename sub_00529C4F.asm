// FUNCTION START: 00529C4F ~ 00529C9D  [idx: 4C0]
// ============================================================
00529C4F    mov edi, edi
00529C51    push ebp
00529C52    mov ebp, esp
00529C54    sub esp, 0x20
00529C57    and dword ptr ss:[ebp-0x08], 0x00
00529C5B    lea eax, ss:[ebp-0x08]
00529C5E    and dword ptr ss:[ebp-0x0C], 0x00
00529C62    lea ecx, ss:[ebp-0x01]
00529C65    mov dword ptr ss:[ebp-0x20], eax
00529C68    lea eax, ss:[ebp+0x08]
00529C6B    mov dword ptr ss:[ebp-0x1C], eax
00529C6E    lea eax, ss:[ebp-0x0C]
00529C71    push 0x08
00529C73    mov dword ptr ss:[ebp-0x18], eax
00529C76    pop eax
00529C77    mov dword ptr ss:[ebp-0x10], eax
00529C7A    mov dword ptr ss:[ebp-0x14], eax
00529C7D    lea eax, ss:[ebp-0x10]
00529C80    push eax
00529C81    lea eax, ss:[ebp-0x20]
00529C84    push eax
00529C85    lea eax, ss:[ebp-0x14]
00529C88    push eax
00529C89    call 0x00529B57
00529C8E    cmp byte ptr ss:[ebp+0x08], 0x00
00529C92    mov eax, dword ptr ss:[ebp-0x08]
00529C95    jnz 0x00529C9A
00529C97    mov eax, dword ptr ss:[ebp-0x0C]
00529C9A    mov esp, ebp
00529C9C    pop ebp
// FUNCTION END
