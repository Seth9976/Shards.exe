// FUNCTION START: 00519640 ~ 00519730  [idx: 35C]
// ============================================================
00519640    push ebx
00519641    push esi
00519642    mov esi, ecx
00519644    movzx ebx, dx
00519647    movzx edx, word ptr ds:[esi+ebx*4+0x828]
0051964F    test dx, dx
00519652    js 0x00519659
00519654    call 0x00519640
00519659    mov ecx, dword ptr ds:[esi+0x884C]
0051965F    cmp ecx, dword ptr ds:[esi+0x8844]
00519665    jnl 0x0051972E
0051966B    mov eax, dword ptr ds:[esi+0x8848]
00519671    add eax, ecx
00519673    mov ecx, dword ptr ds:[esi+0x10]
00519676    push edi
00519677    mov edi, dword ptr ds:[esi+0x08]
0051967A    add edi, eax
0051967C    cdq
0051967D    and edx, 0x03
00519680    add eax, edx
00519682    sar eax, 0x02
00519685    mov byte ptr ds:[eax+ecx*1], 0x01
00519689    movzx ecx, byte ptr ds:[esi+ebx*4+0x82B]
00519691    mov eax, dword ptr ds:[esi+0x8828]
00519697    cmp byte ptr ds:[eax+ecx*4+0x03], 0x80
0051969C    lea ecx, ds:[eax+ecx*4]
0051969F    jbe 0x005196BB
005196A1    movzx eax, byte ptr ds:[ecx+0x02]
005196A5    mov byte ptr ds:[edi], al
005196A7    movzx eax, byte ptr ds:[ecx+0x01]
005196AB    mov byte ptr ds:[edi+0x01], al
005196AE    movzx eax, byte ptr ds:[ecx]
005196B1    mov byte ptr ds:[edi+0x02], al
005196B4    movzx eax, byte ptr ds:[ecx+0x03]
005196B8    mov byte ptr ds:[edi+0x03], al
005196BB    add dword ptr ds:[esi+0x8848], 0x04
005196C2    mov eax, dword ptr ds:[esi+0x8848]
005196C8    cmp eax, dword ptr ds:[esi+0x8840]
005196CE    jl 0x0051972D
005196D0    mov eax, dword ptr ds:[esi+0x8838]
005196D6    mov edi, dword ptr ds:[esi+0x8844]
005196DC    mov dword ptr ds:[esi+0x8848], eax
005196E2    mov eax, dword ptr ds:[esi+0x8830]
005196E8    add dword ptr ds:[esi+0x884C], eax
005196EE    cmp dword ptr ds:[esi+0x884C], edi
005196F4    jl 0x0051972D
005196F6    mov ecx, dword ptr ds:[esi+0x882C]
005196FC    nop dword ptr ds:[eax], eax
00519700    test ecx, ecx
00519702    jle 0x0051972D
00519704    mov edx, dword ptr ds:[esi+0x8850]
0051970A    mov eax, dword ptr ds:[esi+0x883C]
00519710    shl edx, cl
00519712    dec ecx
00519713    mov dword ptr ds:[esi+0x8830], edx
00519719    sar edx, 0x01
0051971B    add eax, edx
0051971D    mov dword ptr ds:[esi+0x882C], ecx
00519723    mov dword ptr ds:[esi+0x884C], eax
00519729    cmp eax, edi
0051972B    jnl 0x00519700
0051972D    pop edi
0051972E    pop esi
0051972F    pop ebx
// FUNCTION END
