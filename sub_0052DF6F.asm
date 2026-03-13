// FUNCTION START: 0052DF6F ~ 0052DF94  [idx: 53D]
// ============================================================
0052DF6F    mov edi, edi
0052DF71    push ebp
0052DF72    mov ebp, esp
0052DF74    push ecx
0052DF75    call 0x00530312
0052DF7A    mov ecx, dword ptr ds:[eax+0x4C]
0052DF7D    mov dword ptr ss:[ebp-0x04], ecx
0052DF80    lea ecx, ss:[ebp-0x04]
0052DF83    push ecx
0052DF84    push eax
0052DF85    call 0x00530556
0052DF8A    mov eax, dword ptr ss:[ebp-0x04]
0052DF8D    pop ecx
0052DF8E    pop ecx
0052DF8F    mov eax, dword ptr ds:[eax]
0052DF91    mov esp, ebp
0052DF93    pop ebp
// FUNCTION END
