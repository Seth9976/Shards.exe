// FUNCTION START: 0052B454 ~ 0052B494  [idx: 4F4]
// ============================================================
0052B454    mov edi, edi
0052B456    push ebp
0052B457    mov ebp, esp
0052B459    sub esp, 0x10
0052B45C    push 0x00
0052B45E    lea ecx, ss:[ebp-0x10]
0052B461    call 0x005204A7
0052B466    mov eax, dword ptr ss:[ebp-0x0C]
0052B469    mov edx, 0xFDE9
0052B46E    cmp dword ptr ds:[eax+0x08], edx
0052B471    jz 0x0052B47F
0052B473    call 0x0052F900
0052B478    xor edx, edx
0052B47A    test eax, eax
0052B47C    jnz 0x0052B47F
0052B47E    inc edx
0052B47F    cmp byte ptr ss:[ebp-0x04], 0x00
0052B483    jz 0x0052B48F
0052B485    mov ecx, dword ptr ss:[ebp-0x10]
0052B488    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052B48F    mov eax, edx
0052B491    mov esp, ebp
0052B493    pop ebp
// FUNCTION END
