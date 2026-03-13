// FUNCTION START: 005305B0 ~ 00530611  [idx: 596]
// ============================================================
005305B0    mov edi, edi
005305B2    push ebp
005305B3    mov ebp, esp
005305B5    mov eax, dword ptr ss:[ebp+0x08]
005305B8    xor ecx, ecx
005305BA    push esi
005305BB    push edi
005305BC    mov esi, 0x7FF
005305C1    mov edi, dword ptr ds:[eax]
005305C3    mov edx, dword ptr ds:[eax+0x04]
005305C6    mov eax, edx
005305C8    shr eax, 0x14
005305CB    and eax, esi
005305CD    cmp eax, esi
005305CF    jnz 0x0053060C
005305D1    mov esi, edx
005305D3    mov eax, edi
005305D5    and esi, 0xFFFFF
005305DB    or eax, esi
005305DD    jnz 0x005305E2
005305DF    inc eax
005305E0    jmp 0x0053060E
005305E2    mov eax, 0x80000
005305E7    cmp edx, ecx
005305E9    jnle 0x005305FE
005305EB    jl 0x005305F1
005305ED    cmp edi, ecx
005305EF    jnb 0x005305FE
005305F1    cmp edi, ecx
005305F3    jnz 0x005305FE
005305F5    cmp esi, eax
005305F7    jnz 0x005305FE
005305F9    push 0x04
005305FB    pop eax
005305FC    jmp 0x0053060E
005305FE    and edx, eax
00530600    or ecx, edx
00530602    jz 0x00530608
00530604    push 0x02
00530606    jmp 0x005305FB
00530608    push 0x03
0053060A    jmp 0x005305FB
0053060C    xor eax, eax
0053060E    pop edi
0053060F    pop esi
00530610    pop ebp
// FUNCTION END
