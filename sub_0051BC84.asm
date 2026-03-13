// FUNCTION START: 0051BC84 ~ 0051BCE3  [idx: 380]
// ============================================================
0051BC84    push ebp
0051BC85    mov ebp, esp
0051BC87    cmp dword ptr ds:[0x00659FC8], 0x00
0051BC8E    push esi
0051BC8F    jnz 0x0051BCBD
0051BC91    mov esi, dword ptr ds:[0x005B006C]
0051BC97    mov ecx, esi
0051BC99    push dword ptr ss:[ebp+0x08]
0051BC9C    xor esi, dword ptr ds:[0x00659FCC]
0051BCA2    and ecx, 0x1F
0051BCA5    push 0x659FAC
0051BCAA    ror esi, cl
0051BCAC    push 0x659FC4
0051BCB1    mov ecx, esi
0051BCB3    call dword ptr ds:[0x005486E8]
0051BCB9    call esi
0051BCBB    jmp 0x0051BCE1
0051BCBD    mov esi, 0x659FAC
0051BCC2    push esi
0051BCC3    call dword ptr ds:[0x00548198]
0051BCC9    push 0x00
0051BCCB    push dword ptr ss:[ebp+0x08]
0051BCCE    push dword ptr ds:[0x00659FC8]
0051BCD4    call dword ptr ds:[0x00548148]
0051BCDA    push esi
0051BCDB    call dword ptr ds:[0x0054819C]
0051BCE1    pop esi
0051BCE2    pop ebp
// FUNCTION END
