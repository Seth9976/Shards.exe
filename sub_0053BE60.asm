// FUNCTION START: 0053BE60 ~ 0053BEF2  [idx: 675]
// ============================================================
0053BE60    push esi
0053BE61    mov eax, dword ptr ss:[esp+0x14]
0053BE65    or eax, eax
0053BE67    jnz 0x0053BE91
0053BE69    mov ecx, dword ptr ss:[esp+0x10]
0053BE6D    mov eax, dword ptr ss:[esp+0x0C]
0053BE71    xor edx, edx
0053BE73    div ecx
0053BE75    mov ebx, eax
0053BE77    mov eax, dword ptr ss:[esp+0x08]
0053BE7B    div ecx
0053BE7D    mov esi, eax
0053BE7F    mov eax, ebx
0053BE81    mul dword ptr ss:[esp+0x10]
0053BE85    mov ecx, eax
0053BE87    mov eax, esi
0053BE89    mul dword ptr ss:[esp+0x10]
0053BE8D    add edx, ecx
0053BE8F    jmp 0x0053BED8
0053BE91    mov ecx, eax
0053BE93    mov ebx, dword ptr ss:[esp+0x10]
0053BE97    mov edx, dword ptr ss:[esp+0x0C]
0053BE9B    mov eax, dword ptr ss:[esp+0x08]
0053BE9F    shr ecx, 0x01
0053BEA1    rcr ebx, 0x01
0053BEA3    shr edx, 0x01
0053BEA5    rcr eax, 0x01
0053BEA7    or ecx, ecx
0053BEA9    jnz 0x0053BE9F
0053BEAB    div ebx
0053BEAD    mov esi, eax
0053BEAF    mul dword ptr ss:[esp+0x14]
0053BEB3    mov ecx, eax
0053BEB5    mov eax, dword ptr ss:[esp+0x10]
0053BEB9    mul esi
0053BEBB    add edx, ecx
0053BEBD    jb 0x0053BECD
0053BEBF    cmp edx, dword ptr ss:[esp+0x0C]
0053BEC3    jnbe 0x0053BECD
0053BEC5    jb 0x0053BED6
0053BEC7    cmp eax, dword ptr ss:[esp+0x08]
0053BECB    jbe 0x0053BED6
0053BECD    dec esi
0053BECE    sub eax, dword ptr ss:[esp+0x10]
0053BED2    sbb edx, dword ptr ss:[esp+0x14]
0053BED6    xor ebx, ebx
0053BED8    sub eax, dword ptr ss:[esp+0x08]
0053BEDC    sbb edx, dword ptr ss:[esp+0x0C]
0053BEE0    neg edx
0053BEE2    neg eax
0053BEE4    sbb edx, 0x00
0053BEE7    mov ecx, edx
0053BEE9    mov edx, ebx
0053BEEB    mov ebx, ecx
0053BEED    mov ecx, eax
0053BEEF    mov eax, esi
0053BEF1    pop esi
// FUNCTION END
