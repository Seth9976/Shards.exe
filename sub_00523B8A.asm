// FUNCTION START: 00523B8A ~ 00523BAC  [idx: 45F]
// ============================================================
00523B8A    mov edi, edi
00523B8C    push ebp
00523B8D    mov ebp, esp
00523B8F    push ecx
00523B90    push ecx
00523B91    mov eax, dword ptr ss:[ebp+0x0C]
00523B94    mov dword ptr ss:[ebp-0x08], eax
00523B97    lea eax, ss:[ebp-0x08]
00523B9A    push eax
00523B9B    push dword ptr ss:[ebp+0x08]
00523B9E    mov byte ptr ss:[ebp-0x04], 0x01
00523BA2    call 0x005281D8
00523BA7    pop ecx
00523BA8    pop ecx
00523BA9    mov esp, ebp
00523BAB    pop ebp
// FUNCTION END
