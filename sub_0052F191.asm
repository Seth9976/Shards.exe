// FUNCTION START: 0052F191 ~ 0052F1A8  [idx: 559]
// ============================================================
0052F191    mov eax, dword ptr ds:[0x005B006C]
0052F196    mov ecx, eax
0052F198    xor eax, dword ptr ds:[0x0065A66C]
0052F19E    and ecx, 0x1F
0052F1A1    ror eax, cl
0052F1A3    test eax, eax
0052F1A5    setnz al
// FUNCTION END
