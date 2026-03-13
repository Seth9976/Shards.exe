// FUNCTION START: 005344C2 ~ 0053451A  [idx: 5EF]
// ============================================================
005344C2    mov edi, edi
005344C4    push ebp
005344C5    mov ebp, esp
005344C7    sub esp, 0x10
005344CA    push esi
005344CB    push dword ptr ss:[ebp+0x08]
005344CE    lea ecx, ss:[ebp-0x10]
005344D1    call 0x005204A7
005344D6    movzx esi, byte ptr ss:[ebp+0x0C]
005344DA    mov eax, dword ptr ss:[ebp-0x08]
005344DD    mov cl, byte ptr ss:[ebp+0x14]
005344E0    test byte ptr ds:[eax+esi*1+0x19], cl
005344E4    jnz 0x00534501
005344E6    xor edx, edx
005344E8    cmp dword ptr ss:[ebp+0x10], edx
005344EB    jz 0x005344FB
005344ED    mov eax, dword ptr ss:[ebp-0x0C]
005344F0    mov eax, dword ptr ds:[eax]
005344F2    movzx eax, word ptr ds:[eax+esi*2]
005344F6    and eax, dword ptr ss:[ebp+0x10]
005344F9    jmp 0x005344FD
005344FB    mov eax, edx
005344FD    test eax, eax
005344FF    jz 0x00534504
00534501    xor edx, edx
00534503    inc edx
00534504    cmp byte ptr ss:[ebp-0x04], 0x00
00534508    pop esi
00534509    jz 0x00534515
0053450B    mov ecx, dword ptr ss:[ebp-0x10]
0053450E    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
00534515    mov eax, edx
00534517    mov esp, ebp
00534519    pop ebp
// FUNCTION END
