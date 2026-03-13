// FUNCTION START: 0045C850 ~ 0045C92C  [idx: E8]
// ============================================================
0045C850    push ebp
0045C851    mov ebp, esp
0045C853    push ecx
0045C854    movss xmm0, dword ptr ss:[ebp+0x08]
0045C859    movss xmm2, dword ptr ds:[0x0059D9F8]
0045C861    comiss xmm0, xmm2
0045C864    movss xmm1, dword ptr ds:[0x0059D958]
0045C86C    movss xmm3, dword ptr ds:[0x0059DB4C]
0045C874    movss xmm4, dword ptr ds:[0x0059D9C8]
0045C87C    jbe 0x0045C884
0045C87E    mov byte ptr ss:[ebp-0x04], 0xFF
0045C882    jmp 0x0045C89E
0045C884    comiss xmm1, xmm0
0045C887    jbe 0x0045C88F
0045C889    mov byte ptr ss:[ebp-0x04], 0x00
0045C88D    jmp 0x0045C89E
0045C88F    mulss xmm0, xmm3
0045C893    addss xmm0, xmm4
0045C897    cvttss2si eax, xmm0
0045C89B    mov byte ptr ss:[ebp-0x04], al
0045C89E    movss xmm0, dword ptr ss:[ebp+0x0C]
0045C8A3    comiss xmm0, xmm2
0045C8A6    jbe 0x0045C8AE
0045C8A8    mov byte ptr ss:[ebp-0x03], 0xFF
0045C8AC    jmp 0x0045C8C8
0045C8AE    comiss xmm1, xmm0
0045C8B1    jbe 0x0045C8B9
0045C8B3    mov byte ptr ss:[ebp-0x03], 0x00
0045C8B7    jmp 0x0045C8C8
0045C8B9    mulss xmm0, xmm3
0045C8BD    addss xmm0, xmm4
0045C8C1    cvttss2si eax, xmm0
0045C8C5    mov byte ptr ss:[ebp-0x03], al
0045C8C8    movss xmm0, dword ptr ss:[ebp+0x10]
0045C8CD    comiss xmm0, xmm2
0045C8D0    jbe 0x0045C8D8
0045C8D2    mov byte ptr ss:[ebp-0x02], 0xFF
0045C8D6    jmp 0x0045C8F2
0045C8D8    comiss xmm1, xmm0
0045C8DB    jbe 0x0045C8E3
0045C8DD    mov byte ptr ss:[ebp-0x02], 0x00
0045C8E1    jmp 0x0045C8F2
0045C8E3    mulss xmm0, xmm3
0045C8E7    addss xmm0, xmm4
0045C8EB    cvttss2si eax, xmm0
0045C8EF    mov byte ptr ss:[ebp-0x02], al
0045C8F2    movss xmm0, dword ptr ss:[ebp+0x14]
0045C8F7    comiss xmm0, xmm2
0045C8FA    jbe 0x0045C907
0045C8FC    mov byte ptr ss:[ebp-0x01], 0xFF
0045C900    mov eax, dword ptr ss:[ebp-0x04]
0045C903    mov esp, ebp
0045C905    pop ebp
0045C906    ret
0045C907    comiss xmm1, xmm0
0045C90A    jbe 0x0045C917
0045C90C    mov byte ptr ss:[ebp-0x01], 0x00
0045C910    mov eax, dword ptr ss:[ebp-0x04]
0045C913    mov esp, ebp
0045C915    pop ebp
0045C916    ret
0045C917    mulss xmm0, xmm3
0045C91B    addss xmm0, xmm4
0045C91F    cvttss2si eax, xmm0
0045C923    mov byte ptr ss:[ebp-0x01], al
0045C926    mov eax, dword ptr ss:[ebp-0x04]
0045C929    mov esp, ebp
0045C92B    pop ebp
// FUNCTION END
