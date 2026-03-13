// FUNCTION START: 00416160 ~ 0041632D  [idx: 1E]
// ============================================================
00416160    push ebp
00416161    mov ebp, esp
00416163    and esp, 0xFFFFFFF8
00416166    sub esp, 0x10
00416169    push esi
0041616A    mov esi, edx
0041616C    lea edx, ss:[esp+0x0C]
00416170    push edi
00416171    call 0x00481020
00416176    mov ecx, dword ptr ds:[0x0065AABC]
0041617C    test ecx, ecx
0041617E    jz 0x00416263
00416184    mov eax, dword ptr ds:[ecx]
00416186    lea edx, ss:[esp+0x0C]
0041618A    mov edi, dword ptr ss:[ebp+0x08]
0041618D    mov dword ptr ds:[esi+0x60], eax
00416190    mov eax, dword ptr ds:[ecx+0x04]
00416193    mov ecx, dword ptr ss:[esp+0x10]
00416197    mov dword ptr ds:[esi+0x64], eax
0041619A    mov eax, dword ptr ss:[esp+0x14]
0041619E    mov dword ptr ds:[esi+0x68], ecx
004161A1    mov dword ptr ds:[esi+0x70], ecx
004161A4    lea ecx, ss:[esp+0x10]
004161A8    mov dword ptr ds:[esi+0x6C], eax
004161AB    mov dword ptr ds:[esi+0x74], eax
004161AE    mov eax, dword ptr ds:[edi+0x04]
004161B1    mov dword ptr ds:[esi+0x0C], eax
004161B4    mov eax, dword ptr ds:[edi+0x08]
004161B7    mov dword ptr ds:[esi+0x10], eax
004161BA    mov eax, dword ptr ds:[edi+0x10]
004161BD    mov dword ptr ds:[esi+0x18], eax
004161C0    mov eax, dword ptr ds:[edi+0x14]
004161C3    mov dword ptr ds:[esi+0x1C], eax
004161C6    mov eax, dword ptr ds:[edi+0x18]
004161C9    mov dword ptr ds:[esi+0x20], eax
004161CC    mov eax, dword ptr ds:[edi+0x1C]
004161CF    mov dword ptr ds:[esi+0x24], eax
004161D2    movq xmm0, qword ptr ds:[edi+0x20]
004161D7    movq qword ptr ds:[esi+0x28], xmm0
004161DC    mov eax, dword ptr ds:[edi+0x28]
004161DF    mov dword ptr ds:[esi+0x30], eax
004161E2    mov eax, dword ptr ds:[edi+0x04]
004161E5    mov dword ptr ds:[esi+0x38], eax
004161E8    mov eax, dword ptr ds:[edi+0x08]
004161EB    mov dword ptr ds:[esi+0x3C], eax
004161EE    mov eax, dword ptr ds:[edi+0x10]
004161F1    mov dword ptr ds:[esi+0x44], eax
004161F4    mov eax, dword ptr ds:[edi+0x14]
004161F7    mov dword ptr ds:[esi+0x48], eax
004161FA    mov eax, dword ptr ds:[edi+0x18]
004161FD    mov dword ptr ds:[esi+0x4C], eax
00416200    mov eax, dword ptr ds:[edi+0x1C]
00416203    mov dword ptr ds:[esi+0x50], eax
00416206    movq xmm0, qword ptr ds:[edi+0x20]
0041620B    movq qword ptr ds:[esi+0x54], xmm0
00416210    mov eax, dword ptr ds:[edi+0x28]
00416213    mov dword ptr ds:[esi+0x5C], eax
00416216    call 0x00414300
0041621B    test al, al
0041621D    jz 0x00416233
0041621F    mov eax, 0x40
00416224    mov dword ptr ds:[esi], 0x01
0041622A    mov dword ptr ds:[esi+0x04], eax
0041622D    pop edi
0041622E    pop esi
0041622F    mov esp, ebp
00416231    pop ebp
00416232    ret
00416233    cmp dword ptr ds:[edi+0x04], 0x03
00416237    jnz 0x0041624D
00416239    mov eax, 0x14
0041623E    mov dword ptr ds:[esi], 0x01
00416244    mov dword ptr ds:[esi+0x04], eax
00416247    pop edi
00416248    pop esi
00416249    mov esp, ebp
0041624B    pop ebp
0041624C    ret
0041624D    mov ecx, edi
0041624F    call 0x004418E0
00416254    pop edi
00416255    mov dword ptr ds:[esi+0x04], eax
00416258    mov dword ptr ds:[esi], 0x01
0041625E    pop esi
0041625F    mov esp, ebp
00416261    pop ebp
00416262    ret
00416263    push 0x555860
00416268    push 0x74
0041626A    push 0x555824
0041626F    mov edx, 0x5559B1
00416274    mov ecx, 0x55586C
00416279    call 0x0044E4D0
0041627E    add esp, 0x0C
00416281    call dword ptr ds:[0x0054821C]
00416287    cmp eax, 0x01
0041628A    jnz 0x0041628D
0041628C    int3
0041628D    call 0x0044E680
00416292    int3
00416293    int3
00416294    int3
00416295    int3
00416296    int3
00416297    int3
00416298    int3
00416299    int3
0041629A    int3
0041629B    int3
0041629C    int3
0041629D    int3
0041629E    int3
0041629F    int3
004162A0    mov eax, dword ptr fs:[0x0000002C]
004162A6    mov ecx, dword ptr ds:[eax]
004162A8    mov eax, dword ptr ds:[0x00E47C10]
004162AD    cmp eax, dword ptr ds:[ecx+0x04]
004162B3    jle 0x00416328
004162B5    push 0xE47C10
004162BA    call 0x0051BBF0
004162BF    add esp, 0x04
004162C2    cmp dword ptr ds:[0x00E47C10], 0xFFFFFFFF
004162C9    jnz 0x00416328
004162CB    push 0xE47C10
004162D0    mov dword ptr ds:[0x00E47C20], 0x556484
004162DA    mov dword ptr ds:[0x00E47C2C], 0x55648C
004162E4    mov dword ptr ds:[0x00E47C30], 0x00
004162EE    mov dword ptr ds:[0x00E47C24], 0x00
004162F8    mov dword ptr ds:[0x00E47C4C], 0x556484
00416302    mov dword ptr ds:[0x00E47C58], 0x55648C
0041630C    mov dword ptr ds:[0x00E47C5C], 0x00
00416316    mov dword ptr ds:[0x00E47C50], 0x00
00416320    call 0x0051BBA6
00416325    add esp, 0x04
00416328    mov eax, 0xE47C18
// FUNCTION END
