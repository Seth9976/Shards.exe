// FUNCTION START: 0053AB59 ~ 0053AC51  [idx: 65A]
// ============================================================
0053AB59    mov edi, edi
0053AB5B    push ebp
0053AB5C    mov ebp, esp
0053AB5E    sub esp, 0x20
0053AB61    push ebx
0053AB62    push esi
0053AB63    push edi
0053AB64    mov ebx, dword ptr ss:[ebp+0x08]
0053AB67    mov ecx, ebx
0053AB69    shr ecx, 0x10
0053AB6C    and ecx, 0x3F
0053AB6F    mov eax, ecx
0053AB71    mov edx, ecx
0053AB73    shr eax, 0x01
0053AB75    xor esi, esi
0053AB77    movzx eax, al
0053AB7A    inc esi
0053AB7B    and eax, esi
0053AB7D    and edx, esi
0053AB7F    shl eax, 0x04
0053AB82    shl edx, 0x05
0053AB85    or edx, eax
0053AB87    mov eax, ecx
0053AB89    shr eax, 0x02
0053AB8C    movzx eax, al
0053AB8F    and eax, esi
0053AB91    shl eax, 0x03
0053AB94    or edx, eax
0053AB96    mov eax, ecx
0053AB98    shr eax, 0x03
0053AB9B    movzx eax, al
0053AB9E    and eax, esi
0053ABA0    shl eax, 0x02
0053ABA3    or edx, eax
0053ABA5    mov eax, ecx
0053ABA7    shr eax, 0x04
0053ABAA    movzx eax, al
0053ABAD    and eax, esi
0053ABAF    shr ecx, 0x05
0053ABB2    or edx, eax
0053ABB4    movzx eax, cl
0053ABB7    and eax, esi
0053ABB9    lea edi, ss:[ebp-0x20]
0053ABBC    add eax, eax
0053ABBE    push 0x07
0053ABC0    or edx, eax
0053ABC2    xor eax, eax
0053ABC4    pop ecx
0053ABC5    rep stosd
0053ABC7    fnstenv ss:[ebp-0x20]
0053ABCA    mov ecx, dword ptr ss:[ebp-0x1C]
0053ABCD    mov eax, ecx
0053ABCF    xor eax, edx
0053ABD1    and eax, 0x3F
0053ABD4    xor ecx, eax
0053ABD6    mov dword ptr ss:[ebp-0x1C], ecx
0053ABD9    fldenv ss:[ebp-0x20]
0053ABDC    shr ebx, 0x18
0053ABDF    and ebx, 0x3F
0053ABE2    mov eax, ebx
0053ABE4    mov ecx, ebx
0053ABE6    shr eax, 0x01
0053ABE8    and ecx, esi
0053ABEA    movzx eax, al
0053ABED    and eax, esi
0053ABEF    shl ecx, 0x05
0053ABF2    shl eax, 0x04
0053ABF5    or ecx, eax
0053ABF7    mov eax, ebx
0053ABF9    shr eax, 0x02
0053ABFC    movzx eax, al
0053ABFF    and eax, esi
0053AC01    shl eax, 0x03
0053AC04    or ecx, eax
0053AC06    mov eax, ebx
0053AC08    shr eax, 0x03
0053AC0B    movzx eax, al
0053AC0E    and eax, esi
0053AC10    shl eax, 0x02
0053AC13    or ecx, eax
0053AC15    mov eax, ebx
0053AC17    shr eax, 0x04
0053AC1A    movzx eax, al
0053AC1D    and eax, esi
0053AC1F    or ecx, eax
0053AC21    shr ebx, 0x05
0053AC24    movzx eax, bl
0053AC27    and eax, esi
0053AC29    add eax, eax
0053AC2B    pop edi
0053AC2C    or ecx, eax
0053AC2E    cmp dword ptr ds:[0x0065A2F4], esi
0053AC34    pop esi
0053AC35    pop ebx
0053AC36    jl 0x0053AC4E
0053AC38    stmxcsr dword ptr ss:[ebp-0x04]
0053AC3C    mov eax, dword ptr ss:[ebp-0x04]
0053AC3F    and ecx, 0x3F
0053AC42    and eax, 0xFFFFFFC0
0053AC45    or eax, ecx
0053AC47    mov dword ptr ss:[ebp-0x04], eax
0053AC4A    ldmxcsr dword ptr ss:[ebp-0x04]
0053AC4E    mov esp, ebp
0053AC50    pop ebp
// FUNCTION END
