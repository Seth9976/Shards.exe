// FUNCTION START: 0053BE20 ~ 0053BE52  [idx: 674]
// ============================================================
0053BE20    push ebp
0053BE21    mov ebp, esp
0053BE23    mov ecx, dword ptr ss:[ebp+0x08]
0053BE26    mov eax, 0x5A4D
0053BE2B    cmp word ptr ds:[ecx], ax
0053BE2E    jnz 0x0053BE4F
0053BE30    mov eax, dword ptr ds:[ecx+0x3C]
0053BE33    add eax, ecx
0053BE35    cmp dword ptr ds:[eax], 0x4550
0053BE3B    jnz 0x0053BE4F
0053BE3D    mov ecx, 0x10B
0053BE42    cmp word ptr ds:[eax+0x18], cx
0053BE46    jnz 0x0053BE4F
0053BE48    mov eax, 0x01
0053BE4D    pop ebp
0053BE4E    ret
0053BE4F    xor eax, eax
0053BE51    pop ebp
// FUNCTION END
