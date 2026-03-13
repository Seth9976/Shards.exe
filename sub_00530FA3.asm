// FUNCTION START: 00530FA3 ~ 00530FC8  [idx: 59E]
// ============================================================
00530FA3    mov edi, edi
00530FA5    push ebp
00530FA6    mov ebp, esp
00530FA8    mov eax, dword ptr ss:[ebp+0x08]
00530FAB    test eax, eax
00530FAD    jnz 0x00530FC4
00530FAF    call 0x0052DF5C
00530FB4    mov dword ptr ds:[eax], 0x16
00530FBA    call 0x0052D719
00530FBF    or eax, 0xFFFFFFFF
00530FC2    pop ebp
00530FC3    ret
00530FC4    mov eax, dword ptr ds:[eax+0x10]
00530FC7    pop ebp
// FUNCTION END
