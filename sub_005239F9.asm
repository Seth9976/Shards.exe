// FUNCTION START: 005239F9 ~ 00523A28  [idx: 459]
// ============================================================
005239F9    mov edi, edi
005239FB    push ebp
005239FC    mov ebp, esp
005239FE    mov ecx, dword ptr ss:[ebp+0x0C]
00523A01    movzx eax, byte ptr ss:[ebp+0x08]
00523A05    shl eax, 0x1F
00523A08    lea ecx, ds:[ecx+0x7F]
00523A0B    shl ecx, 0x17
00523A0E    and ecx, 0x7F800000
00523A14    or ecx, eax
00523A16    mov eax, dword ptr ss:[ebp+0x10]
00523A19    and eax, 0x7FFFFF
00523A1E    or ecx, eax
00523A20    mov eax, dword ptr ss:[ebp+0x18]
00523A23    mov dword ptr ds:[eax], ecx
00523A25    xor eax, eax
00523A27    pop ebp
// FUNCTION END
