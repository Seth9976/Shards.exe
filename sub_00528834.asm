// FUNCTION START: 00528834 ~ 00528885  [idx: 492]
// ============================================================
00528834    mov edi, edi
00528836    push ebp
00528837    mov ebp, esp
00528839    mov edx, dword ptr ss:[ebp+0x0C]
0052883C    push esi
0052883D    mov esi, ecx
0052883F    cmp edx, 0xFFFFFFFF
00528842    jnz 0x00528848
00528844    xor al, al
00528846    jmp 0x00528883
00528848    mov eax, dword ptr ss:[ebp+0x08]
0052884B    sub eax, 0x00
0052884E    jz 0x00528881
00528850    sub eax, 0x01
00528853    jz 0x0052886F
00528855    sub eax, 0x07
00528858    jnz 0x00528844
0052885A    movzx edx, dl
0052885D    mov al, 0x01
0052885F    mov ecx, edx
00528861    shr edx, 0x03
00528864    and ecx, 0x07
00528867    shl al, cl
00528869    test byte ptr ds:[edx+esi*1+0x44], al
0052886D    jmp 0x0052887C
0052886F    cmp edx, 0x09
00528872    jl 0x00528879
00528874    cmp edx, 0x0D
00528877    jle 0x00528844
00528879    cmp edx, 0x20
0052887C    setnz al
0052887F    jmp 0x00528883
00528881    mov al, 0x01
00528883    pop esi
00528884    pop ebp
// FUNCTION END
