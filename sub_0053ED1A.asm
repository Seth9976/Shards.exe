// FUNCTION START: 0053ED1A ~ 0053EE63  [idx: 689]
// ============================================================
0053ED1A    and byte ptr ss:[ebp-0x2C8], 0xFE
0053ED21    cmp dword ptr ds:[0x0065A980], 0x00
0053ED28    jnz 0x0053ED79
0053ED2A    fst qword ptr ss:[ebp-0x2D0]
0053ED30    mov al, byte ptr ss:[ebp-0x90]
0053ED36    or al, al
0053ED38    jz 0x0053ED54
0053ED3A    cmp al, 0xFF
0053ED3C    jz 0x0053ED99
0053ED3E    cmp al, 0xFE
0053ED40    jz 0x0053ED81
0053ED42    or al, al
0053ED44    jz 0x0053ED79
0053ED46    movsx eax, al
0053ED49    mov dword ptr ss:[ebp-0x8E], eax
0053ED4F    jmp 0x0053EE06
0053ED54    mov ax, word ptr ss:[ebp-0xA4]
0053ED5B    and ax, 0x20
0053ED5F    jnz 0x0053ED79
0053ED61    fwait
0053ED62    fnstsw ax
0053ED64    and ax, 0x20
0053ED68    jz 0x0053ED79
0053ED6A    mov dword ptr ss:[ebp-0x8E], 0x08
0053ED74    jmp 0x0053EE06
0053ED79    fldcw word ptr ss:[ebp-0xA4]
0053ED7F    fwait
0053ED80    ret
0053ED81    mov ax, word ptr ss:[ebp-0x2CA]
0053ED88    and ax, 0x7FF0
0053ED8C    or ax, ax
0053ED8F    jz 0x0053EDAC
0053ED91    cmp ax, 0x7FF0
0053ED95    jz 0x0053EDDA
0053ED97    jmp 0x0053ED54
0053ED99    mov ax, word ptr ss:[ebp-0x2CA]
0053EDA0    and ax, 0x7FF0
0053EDA4    cmp ax, 0x7FF0
0053EDA8    jz 0x0053EDDA
0053EDAA    jmp 0x0053ED54
0053EDAC    mov dword ptr ss:[ebp-0x8E], 0x04
0053EDB6    fld qword ptr ds:[0x0059EFD8]
0053EDBC    fxch st1
0053EDBE    fscale
0053EDC0    fstp st1
0053EDC2    fld st0
0053EDC4    fabs
0053EDC6    fcomp qword ptr ds:[0x0059EFC8]
0053EDCC    fwait
0053EDCD    fnstsw ax
0053EDCF    sahf
0053EDD0    jnb 0x0053EE06
0053EDD2    fmul qword ptr ds:[0x0059EFE8]
0053EDD8    jmp 0x0053EE06
0053EDDA    mov dword ptr ss:[ebp-0x8E], 0x03
0053EDE4    fld qword ptr ds:[0x0059EFD0]
0053EDEA    fxch st1
0053EDEC    fscale
0053EDEE    fstp st1
0053EDF0    fld st0
0053EDF2    fabs
0053EDF4    fcomp qword ptr ds:[0x0059EFC0]
0053EDFA    fwait
0053EDFB    fnstsw ax
0053EDFD    sahf
0053EDFE    jbe 0x0053EE06
0053EE00    fmul qword ptr ds:[0x0059EFE0]
0053EE06    push esi
0053EE07    push edi
0053EE08    mov ebx, dword ptr ss:[ebp-0x94]
0053EE0E    inc ebx
0053EE0F    mov dword ptr ss:[ebp-0x8A], ebx
0053EE15    test byte ptr ss:[ebp-0x2C8], 0x01
0053EE1C    jnz 0x0053EE38
0053EE1E    cld
0053EE1F    lea esi, ss:[ebp+0x08]
0053EE22    lea edi, ss:[ebp-0x86]
0053EE28    movsd
0053EE29    movsd
0053EE2A    cmp byte ptr ds:[ebx+0x0C], 0x01
0053EE2E    jz 0x0053EE38
0053EE30    lea esi, ss:[ebp+0x10]
0053EE33    lea edi, ss:[ebp-0x7E]
0053EE36    movsd
0053EE37    movsd
0053EE38    fstp qword ptr ss:[ebp-0x76]
0053EE3B    lea eax, ss:[ebp-0x8E]
0053EE41    lea ebx, ss:[ebp-0xA4]
0053EE47    push ebx
0053EE48    push eax
0053EE49    mov ebx, dword ptr ss:[ebp-0x94]
0053EE4F    mov al, byte ptr ds:[ebx+0x0E]
0053EE52    movsx eax, al
0053EE55    push eax
0053EE56    call 0x0053AF6F
0053EE5B    add esp, 0x0C
0053EE5E    pop edi
0053EE5F    pop esi
0053EE60    fld qword ptr ss:[ebp-0x76]
// FUNCTION END
