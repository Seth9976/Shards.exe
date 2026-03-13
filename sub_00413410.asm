// FUNCTION START: 00413410 ~ 004134B4  [idx: 10]
// ============================================================
00413410    push ebp
00413411    mov ebp, esp
00413413    and esp, 0xFFFFFFF8
00413416    sub esp, 0x0C
00413419    push ebx
0041341A    push esi
0041341B    push edi
0041341C    lea eax, ss:[esp+0x14]
00413420    mov dword ptr ss:[esp+0x10], 0x5BB160
00413428    push eax
00413429    mov ecx, 0x5BB160
0041342E    mov dword ptr ss:[esp+0x18], 0x00
00413436    call 0x00414460
0041343B    mov ebx, dword ptr ss:[esp+0x14]
0041343F    cmp ebx, 0xFFFFFFFF
00413442    jz 0x004134A9
00413444    nop dword ptr ds:[eax], eax
00413448    nop dword ptr ds:[eax+eax*1], eax
00413450    lea esi, ds:[ebx+0x404]
00413456    mov edi, 0x80
0041345B    nop dword ptr ds:[eax+eax*1], eax
00413460    cmp dword ptr ds:[esi], 0x00
00413463    jz 0x0041346C
00413465    mov ecx, esi
00413467    call 0x0045E9A0
0041346C    add esi, 0x04
0041346F    sub edi, 0x01
00413472    jnz 0x00413460
00413474    movzx eax, word ptr ds:[ebx+0x638]
0041347B    mov ecx, dword ptr ds:[0x005BB16C]
00413481    mov dword ptr ds:[0x005BB16C], eax
00413486    lea eax, ss:[esp+0x14]
0041348A    mov dword ptr ds:[ebx+0x638], ecx
00413490    mov ecx, dword ptr ss:[esp+0x10]
00413494    dec dword ptr ds:[0x005BB170]
0041349A    push eax
0041349B    call 0x00414460
004134A0    mov ebx, dword ptr ss:[esp+0x14]
004134A4    cmp ebx, 0xFFFFFFFF
004134A7    jnz 0x00413450
004134A9    call 0x00414390
004134AE    pop edi
004134AF    pop esi
004134B0    pop ebx
004134B1    mov esp, ebp
004134B3    pop ebp
// FUNCTION END
