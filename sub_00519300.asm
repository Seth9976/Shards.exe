// FUNCTION START: 00519300 ~ 005193EF  [idx: 35A]
// ============================================================
00519300    push ebp
00519301    mov ebp, esp
00519303    push ebx
00519304    xor ebx, ebx
00519306    push esi
00519307    mov esi, ecx
00519309    cmp dword ptr ss:[ebp+0x08], ebx
0051930C    jle 0x005193EC
00519312    push edi
00519313    lea edi, ds:[edx+0x01]
00519316    nop word ptr ds:[eax+eax*1], ax
00519320    mov eax, dword ptr ds:[esi+0xA8]
00519326    cmp eax, dword ptr ds:[esi+0xAC]
0051932C    jnb 0x00519339
0051932E    mov cl, byte ptr ds:[eax]
00519330    inc eax
00519331    mov dword ptr ds:[esi+0xA8], eax
00519337    jmp 0x00519359
00519339    cmp dword ptr ds:[esi+0x20], 0x00
0051933D    jz 0x00519357
0051933F    mov ecx, esi
00519341    call 0x0050EBB0
00519346    mov eax, dword ptr ds:[esi+0xA8]
0051934C    mov cl, byte ptr ds:[eax]
0051934E    inc eax
0051934F    mov dword ptr ds:[esi+0xA8], eax
00519355    jmp 0x00519359
00519357    xor cl, cl
00519359    mov byte ptr ds:[edi+0x01], cl
0051935C    mov eax, dword ptr ds:[esi+0xA8]
00519362    cmp eax, dword ptr ds:[esi+0xAC]
00519368    jnb 0x00519375
0051936A    mov cl, byte ptr ds:[eax]
0051936C    inc eax
0051936D    mov dword ptr ds:[esi+0xA8], eax
00519373    jmp 0x00519395
00519375    cmp dword ptr ds:[esi+0x20], 0x00
00519379    jz 0x00519393
0051937B    mov ecx, esi
0051937D    call 0x0050EBB0
00519382    mov eax, dword ptr ds:[esi+0xA8]
00519388    mov cl, byte ptr ds:[eax]
0051938A    inc eax
0051938B    mov dword ptr ds:[esi+0xA8], eax
00519391    jmp 0x00519395
00519393    xor cl, cl
00519395    mov byte ptr ds:[edi], cl
00519397    mov eax, dword ptr ds:[esi+0xA8]
0051939D    cmp eax, dword ptr ds:[esi+0xAC]
005193A3    jnb 0x005193B0
005193A5    mov cl, byte ptr ds:[eax]
005193A7    inc eax
005193A8    mov dword ptr ds:[esi+0xA8], eax
005193AE    jmp 0x005193D0
005193B0    cmp dword ptr ds:[esi+0x20], 0x00
005193B4    jz 0x005193CE
005193B6    mov ecx, esi
005193B8    call 0x0050EBB0
005193BD    mov eax, dword ptr ds:[esi+0xA8]
005193C3    mov cl, byte ptr ds:[eax]
005193C5    inc eax
005193C6    mov dword ptr ds:[esi+0xA8], eax
005193CC    jmp 0x005193D0
005193CE    xor cl, cl
005193D0    cmp dword ptr ss:[ebp+0x0C], ebx
005193D3    mov byte ptr ds:[edi-0x01], cl
005193D6    setz al
005193D9    inc ebx
005193DA    dec al
005193DC    mov byte ptr ds:[edi+0x02], al
005193DF    add edi, 0x04
005193E2    cmp ebx, dword ptr ss:[ebp+0x08]
005193E5    jl 0x00519320
005193EB    pop edi
005193EC    pop esi
005193ED    pop ebx
005193EE    pop ebp
// FUNCTION END
