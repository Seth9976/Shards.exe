// FUNCTION START: 0051B5F2 ~ 0051B60F  [idx: 36F]
// ============================================================
0051B5F2    push ebp
0051B5F3    mov ebp, esp
0051B5F5    mov eax, dword ptr ss:[ebp+0x08]
0051B5F8    test eax, eax
0051B5FA    jz 0x0051B60E
0051B5FC    sub eax, 0x08
0051B5FF    cmp dword ptr ds:[eax], 0xDDDD
0051B605    jnz 0x0051B60E
0051B607    push eax
0051B608    call 0x00529838
0051B60D    pop ecx
0051B60E    pop ebp
// FUNCTION END
