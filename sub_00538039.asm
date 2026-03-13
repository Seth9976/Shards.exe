// FUNCTION START: 00538039 ~ 00538061  [idx: 63D]
// ============================================================
00538039    mov edi, edi
0053803B    push ebp
0053803C    mov ebp, esp
0053803E    mov ecx, dword ptr ss:[ebp+0x08]
00538041    test ecx, ecx
00538043    jz 0x0053805B
00538045    cmp ecx, 0x54EBC0
0053804B    jz 0x0053805B
0053804D    or eax, 0xFFFFFFFF
00538050    lock xadd dword ptr ds:[ecx+0xB0], eax
00538058    dec eax
00538059    pop ebp
0053805A    ret
0053805B    mov eax, 0x7FFFFFFF
00538060    pop ebp
// FUNCTION END
