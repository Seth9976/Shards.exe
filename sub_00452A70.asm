// FUNCTION START: 00452A70 ~ 00452AB3  [idx: C5]
// ============================================================
00452A70    mov dword ptr ds:[0x005C6DD8], edx
00452A76    mov edx, 0x01
00452A7B    mov dword ptr ds:[0x005C7798], edx
00452A81    mov eax, dword ptr ds:[edx*4+0x5C6DD4]
00452A88    mov ecx, eax
00452A8A    shr ecx, 0x1E
00452A8D    xor ecx, eax
00452A8F    imul eax, ecx, 0x6C078965
00452A95    add eax, edx
00452A97    mov dword ptr ds:[edx*4+0x5C6DD8], eax
00452A9E    mov edx, dword ptr ds:[0x005C7798]
00452AA4    inc edx
00452AA5    mov dword ptr ds:[0x005C7798], edx
00452AAB    cmp edx, 0x270
00452AB1    jb 0x00452A81
// FUNCTION END
