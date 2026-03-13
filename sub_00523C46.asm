// FUNCTION START: 00523C46 ~ 00523CC0  [idx: 462]
// ============================================================
00523C46    mov edi, edi
00523C48    push ebp
00523C49    mov ebp, esp
00523C4B    sub esp, 0x310
00523C51    mov eax, dword ptr ds:[0x005B006C]
00523C56    xor eax, ebp
00523C58    mov dword ptr ss:[ebp-0x04], eax
00523C5B    mov eax, dword ptr ss:[ebp+0x08]
00523C5E    push esi
00523C5F    mov esi, dword ptr ss:[ebp+0x2C]
00523C62    test esi, esi
00523C64    jz 0x00523C6A
00523C66    test eax, eax
00523C68    jnz 0x00523C7F
00523C6A    call 0x0052DF5C
00523C6F    mov dword ptr ds:[eax], 0x16
00523C75    call 0x0052D719
00523C7A    xor eax, eax
00523C7C    inc eax
00523C7D    jmp 0x00523CA1
00523C7F    lea ecx, ss:[ebp-0x310]
00523C85    push ecx
00523C86    lea ecx, ss:[ebp+0x0C]
00523C89    push ecx
00523C8A    push eax
00523C8B    call 0x00523DB7
00523C90    push esi
00523C91    lea ecx, ss:[ebp-0x310]
00523C97    push ecx
00523C98    push eax
00523C99    call 0x00524C83
00523C9E    add esp, 0x18
00523CA1    mov edx, dword ptr ss:[ebp+0x24]
00523CA4    pop esi
00523CA5    test edx, edx
00523CA7    jz 0x00523CB3
00523CA9    mov ecx, dword ptr ss:[ebp+0x1C]
00523CAC    or ecx, dword ptr ss:[ebp+0x20]
00523CAF    jnz 0x00523CB3
00523CB1    mov byte ptr ds:[edx], cl
00523CB3    mov ecx, dword ptr ss:[ebp-0x04]
00523CB6    xor ecx, ebp
00523CB8    call 0x0051B610
00523CBD    mov esp, ebp
00523CBF    pop ebp
// FUNCTION END
