// FUNCTION START: 0051B843 ~ 0051B86A  [idx: 376]
// ============================================================
0051B843    push ebp
0051B844    mov ebp, esp
0051B846    cmp byte ptr ds:[0x00659F90], 0x00
0051B84D    jz 0x0051B855
0051B84F    cmp byte ptr ss:[ebp+0x0C], 0x00
0051B853    jnz 0x0051B867
0051B855    push dword ptr ss:[ebp+0x08]
0051B858    call 0x0052F110
0051B85D    push dword ptr ss:[ebp+0x08]
0051B860    call 0x0051E2DD
0051B865    pop ecx
0051B866    pop ecx
0051B867    mov al, 0x01
0051B869    pop ebp
// FUNCTION END
