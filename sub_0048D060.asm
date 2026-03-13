// FUNCTION START: 0048D060 ~ 0048D07C  [idx: 179]
// ============================================================
0048D060    cmp dword ptr ds:[ecx+0x04], 0x00
0048D064    jz 0x0048D073
0048D066    cmp dword ptr ds:[ecx], edx
0048D068    jz 0x0048D079
0048D06A    add ecx, 0x08
0048D06D    cmp dword ptr ds:[ecx+0x04], 0x00
0048D071    jnz 0x0048D066
0048D073    mov eax, 0x5559B1
0048D078    ret
0048D079    mov eax, dword ptr ds:[ecx+0x04]
// FUNCTION END
