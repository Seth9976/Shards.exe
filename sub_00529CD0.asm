// FUNCTION START: 00529CD0 ~ 00529CF2  [idx: 4C2]
// ============================================================
00529CD0    mov edi, edi
00529CD2    push ebp
00529CD3    mov ebp, esp
00529CD5    mov ecx, dword ptr ss:[ebp+0x08]
00529CD8    mov eax, ecx
00529CDA    and al, 0x03
00529CDC    cmp al, 0x02
00529CDE    jnz 0x00529CE9
00529CE0    test cl, 0xC0
00529CE3    jz 0x00529CE9
00529CE5    dec al
00529CE7    pop ebp
00529CE8    ret
00529CE9    shr ecx, 0x0B
00529CEC    and cl, 0x01
00529CEF    mov al, cl
00529CF1    pop ebp
// FUNCTION END
