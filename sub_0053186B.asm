// FUNCTION START: 0053186B ~ 0053189F  [idx: 5B1]
// ============================================================
0053186B    mov edi, edi
0053186D    push ebp
0053186E    mov ebp, esp
00531870    mov eax, dword ptr ss:[ebp+0x0C]
00531873    cmp byte ptr ds:[eax], 0x00
00531876    jz 0x0053187C
00531878    xor al, al
0053187A    pop ebp
0053187B    ret
0053187C    mov edx, dword ptr ss:[ebp+0x08]
0053187F    mov byte ptr ds:[eax], 0x01
00531882    mov eax, dword ptr ds:[edx]
00531884    test al, 0x02
00531886    jnz 0x00531878
00531888    mov ecx, dword ptr ds:[edx+0x04]
0053188B    and eax, 0xFFFFFFFE
0053188E    or eax, 0x02
00531891    and ecx, 0xFFFFFFFC
00531894    or ecx, 0x04
00531897    mov dword ptr ds:[edx], eax
00531899    mov dword ptr ds:[edx+0x04], ecx
0053189C    mov al, 0x01
0053189E    pop ebp
// FUNCTION END
