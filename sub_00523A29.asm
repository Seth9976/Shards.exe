// FUNCTION START: 00523A29 ~ 00523A6A  [idx: 45A]
// ============================================================
00523A29    mov edi, edi
00523A2B    push ebp
00523A2C    mov ebp, esp
00523A2E    movzx eax, byte ptr ss:[ebp+0x08]
00523A32    xor ecx, ecx
00523A34    or ecx, dword ptr ss:[ebp+0x10]
00523A37    push esi
00523A38    mov esi, dword ptr ss:[ebp+0x0C]
00523A3B    cdq
00523A3C    add esi, 0x3FF
00523A42    shld edx, eax, 0x0B
00523A46    and esi, 0x7FF
00523A4C    shl eax, 0x0B
00523A4F    or esi, eax
00523A51    mov eax, dword ptr ss:[ebp+0x14]
00523A54    shl esi, 0x14
00523A57    and eax, 0xFFFFF
00523A5C    or esi, eax
00523A5E    mov eax, dword ptr ss:[ebp+0x18]
00523A61    mov dword ptr ds:[eax+0x04], esi
00523A64    mov dword ptr ds:[eax], ecx
00523A66    xor eax, eax
00523A68    pop esi
00523A69    pop ebp
// FUNCTION END
