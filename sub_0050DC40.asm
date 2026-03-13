// FUNCTION START: 0050DC40 ~ 0050DC93  [idx: 31F]
// ============================================================
0050DC40    push ebp
0050DC41    mov ebp, esp
0050DC43    push esi
0050DC44    mov esi, edx
0050DC46    test ecx, ecx
0050DC48    js 0x0050DC8F
0050DC4A    test esi, esi
0050DC4C    js 0x0050DC8F
0050DC4E    jz 0x0050DC5C
0050DC50    mov eax, 0x7FFFFFFF
0050DC55    cdq
0050DC56    idiv esi
0050DC58    cmp ecx, eax
0050DC5A    jnle 0x0050DC8F
0050DC5C    imul ecx, esi
0050DC5F    test ecx, ecx
0050DC61    js 0x0050DC8F
0050DC63    mov esi, dword ptr ss:[ebp+0x08]
0050DC66    test esi, esi
0050DC68    js 0x0050DC8F
0050DC6A    jz 0x0050DC78
0050DC6C    mov eax, 0x7FFFFFFF
0050DC71    cdq
0050DC72    idiv esi
0050DC74    cmp ecx, eax
0050DC76    jnle 0x0050DC8F
0050DC78    imul ecx, esi
0050DC7B    test ecx, ecx
0050DC7D    js 0x0050DC8F
0050DC7F    cmp ecx, 0x1FFFFFFF
0050DC85    jnle 0x0050DC8F
0050DC87    mov eax, 0x01
0050DC8C    pop esi
0050DC8D    pop ebp
0050DC8E    ret
0050DC8F    xor eax, eax
0050DC91    pop esi
0050DC92    pop ebp
// FUNCTION END
