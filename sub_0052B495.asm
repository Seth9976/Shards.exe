// FUNCTION START: 0052B495 ~ 0052B4AE  [idx: 4F5]
// ============================================================
0052B495    mov edi, edi
0052B497    push esi
0052B498    mov esi, ecx
0052B49A    cmp byte ptr ds:[esi+0x14], 0x00
0052B49E    jz 0x0052B4AD
0052B4A0    push dword ptr ds:[esi+0x08]
0052B4A3    call 0x0052FCD2
0052B4A8    pop ecx
0052B4A9    mov byte ptr ds:[esi+0x14], 0x00
0052B4AD    pop esi
// FUNCTION END
