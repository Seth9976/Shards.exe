// FUNCTION START: 00523B67 ~ 00523B89  [idx: 45E]
// ============================================================
00523B67    mov edi, edi
00523B69    push ebp
00523B6A    mov ebp, esp
00523B6C    push ecx
00523B6D    push ecx
00523B6E    mov eax, dword ptr ss:[ebp+0x0C]
00523B71    mov dword ptr ss:[ebp-0x08], eax
00523B74    lea eax, ss:[ebp-0x08]
00523B77    push eax
00523B78    push dword ptr ss:[ebp+0x08]
00523B7B    mov byte ptr ss:[ebp-0x04], 0x00
00523B7F    call 0x005281D8
00523B84    pop ecx
00523B85    pop ecx
00523B86    mov esp, ebp
00523B88    pop ebp
// FUNCTION END
