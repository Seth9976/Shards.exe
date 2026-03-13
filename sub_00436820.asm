// FUNCTION START: 00436820 ~ 00436A44  [idx: 74]
// ============================================================
00436820    push ebp
00436821    mov ebp, esp
00436823    sub esp, 0x0C
00436826    push ebx
00436827    push esi
00436828    mov esi, ecx
0043682A    mov ebx, edx
0043682C    push edi
0043682D    mov dword ptr ss:[ebp-0x08], ebx
00436830    mov ecx, dword ptr ds:[esi+0x0C]
00436833    mov eax, dword ptr ds:[ebx]
00436835    mov edx, dword ptr ds:[esi+0x04]
00436838    mov dword ptr ss:[ebp-0x04], eax
0043683B    lea eax, ds:[ecx+0x04]
0043683E    cmp eax, edx
00436840    jle 0x0043687D
00436842    lea eax, ds:[edx+edx*1]
00436845    mov ecx, 0x1000
0043684A    cmp eax, ecx
0043684C    cmovnle ecx, eax
0043684F    mov dword ptr ds:[esi+0x04], ecx
00436852    call 0x0045CD70
00436857    push dword ptr ds:[esi+0x0C]
0043685A    mov edi, eax
0043685C    push dword ptr ds:[esi]
0043685E    push edi
0043685F    call 0x0051D5B0
00436864    mov eax, dword ptr ds:[esi]
00436866    add esp, 0x0C
00436869    test eax, eax
0043686B    jz 0x00436876
0043686D    push eax
0043686E    call 0x0052A33E
00436873    add esp, 0x04
00436876    mov ecx, dword ptr ds:[esi+0x0C]
00436879    mov dword ptr ds:[esi], edi
0043687B    jmp 0x0043687F
0043687D    mov edi, dword ptr ds:[esi]
0043687F    mov eax, dword ptr ss:[ebp-0x04]
00436882    mov dword ptr ds:[ecx+edi*1], eax
00436885    add dword ptr ds:[esi+0x0C], 0x04
00436889    mov ecx, dword ptr ds:[esi+0x0C]
0043688C    mov edx, dword ptr ds:[esi+0x04]
0043688F    mov dword ptr ds:[esi+0x08], ecx
00436892    mov eax, dword ptr ds:[ebx+0x04]
00436895    mov dword ptr ss:[ebp-0x04], eax
00436898    lea eax, ds:[ecx+0x04]
0043689B    cmp eax, edx
0043689D    jle 0x004368DA
0043689F    lea eax, ds:[edx+edx*1]
004368A2    mov ecx, 0x1000
004368A7    cmp eax, ecx
004368A9    cmovnle ecx, eax
004368AC    mov dword ptr ds:[esi+0x04], ecx
004368AF    call 0x0045CD70
004368B4    push dword ptr ds:[esi+0x0C]
004368B7    mov edi, eax
004368B9    push dword ptr ds:[esi]
004368BB    push edi
004368BC    call 0x0051D5B0
004368C1    mov eax, dword ptr ds:[esi]
004368C3    add esp, 0x0C
004368C6    test eax, eax
004368C8    jz 0x004368D3
004368CA    push eax
004368CB    call 0x0052A33E
004368D0    add esp, 0x04
004368D3    mov ecx, dword ptr ds:[esi+0x0C]
004368D6    mov dword ptr ds:[esi], edi
004368D8    jmp 0x004368DC
004368DA    mov edi, dword ptr ds:[esi]
004368DC    mov eax, dword ptr ss:[ebp-0x04]
004368DF    mov dword ptr ds:[ecx+edi*1], eax
004368E2    add dword ptr ds:[esi+0x0C], 0x04
004368E6    mov ecx, dword ptr ds:[esi+0x0C]
004368E9    mov edx, dword ptr ds:[esi+0x04]
004368EC    mov dword ptr ds:[esi+0x08], ecx
004368EF    mov eax, dword ptr ds:[ebx+0x28]
004368F2    mov dword ptr ss:[ebp-0x04], eax
004368F5    lea eax, ds:[ecx+0x04]
004368F8    cmp eax, edx
004368FA    jle 0x00436937
004368FC    lea eax, ds:[edx+edx*1]
004368FF    mov ecx, 0x1000
00436904    cmp eax, ecx
00436906    cmovnle ecx, eax
00436909    mov dword ptr ds:[esi+0x04], ecx
0043690C    call 0x0045CD70
00436911    push dword ptr ds:[esi+0x0C]
00436914    mov edi, eax
00436916    push dword ptr ds:[esi]
00436918    push edi
00436919    call 0x0051D5B0
0043691E    mov eax, dword ptr ds:[esi]
00436920    add esp, 0x0C
00436923    test eax, eax
00436925    jz 0x00436930
00436927    push eax
00436928    call 0x0052A33E
0043692D    add esp, 0x04
00436930    mov ecx, dword ptr ds:[esi+0x0C]
00436933    mov dword ptr ds:[esi], edi
00436935    jmp 0x00436939
00436937    mov edi, dword ptr ds:[esi]
00436939    mov eax, dword ptr ss:[ebp-0x04]
0043693C    mov dword ptr ds:[ecx+edi*1], eax
0043693F    add dword ptr ds:[esi+0x0C], 0x04
00436943    mov ecx, dword ptr ds:[esi+0x0C]
00436946    mov dword ptr ds:[esi+0x08], ecx
00436949    cmp dword ptr ds:[ebx+0x28], 0x00
0043694D    mov dword ptr ss:[ebp-0x04], 0x00
00436954    jle 0x004369D2
00436956    add ebx, 0x08
00436959    nop dword ptr ds:[eax], eax
00436960    mov eax, dword ptr ds:[ebx]
00436962    mov edx, dword ptr ds:[esi+0x04]
00436965    mov dword ptr ss:[ebp-0x0C], eax
00436968    lea eax, ds:[ecx+0x04]
0043696B    cmp eax, edx
0043696D    jle 0x004369AA
0043696F    lea eax, ds:[edx+edx*1]
00436972    mov ecx, 0x1000
00436977    cmp eax, ecx
00436979    cmovnle ecx, eax
0043697C    mov dword ptr ds:[esi+0x04], ecx
0043697F    call 0x0045CD70
00436984    push dword ptr ds:[esi+0x0C]
00436987    mov edi, eax
00436989    push dword ptr ds:[esi]
0043698B    push edi
0043698C    call 0x0051D5B0
00436991    mov eax, dword ptr ds:[esi]
00436993    add esp, 0x0C
00436996    test eax, eax
00436998    jz 0x004369A3
0043699A    push eax
0043699B    call 0x0052A33E
004369A0    add esp, 0x04
004369A3    mov ecx, dword ptr ds:[esi+0x0C]
004369A6    mov dword ptr ds:[esi], edi
004369A8    jmp 0x004369AC
004369AA    mov edi, dword ptr ds:[esi]
004369AC    mov eax, dword ptr ss:[ebp-0x0C]
004369AF    add ebx, 0x04
004369B2    mov dword ptr ds:[ecx+edi*1], eax
004369B5    mov ecx, dword ptr ds:[esi+0x0C]
004369B8    mov edi, dword ptr ss:[ebp-0x04]
004369BB    add ecx, 0x04
004369BE    mov eax, dword ptr ss:[ebp-0x08]
004369C1    inc edi
004369C2    mov dword ptr ds:[esi+0x0C], ecx
004369C5    mov dword ptr ds:[esi+0x08], ecx
004369C8    mov dword ptr ss:[ebp-0x04], edi
004369CB    cmp edi, dword ptr ds:[eax+0x28]
004369CE    jl 0x00436960
004369D0    mov ebx, eax
004369D2    mov edx, dword ptr ds:[esi+0x04]
004369D5    lea eax, ds:[ecx+0x04]
004369D8    mov ebx, dword ptr ds:[ebx+0x2C]
004369DB    cmp eax, edx
004369DD    jle 0x00436A2F
004369DF    lea eax, ds:[edx+edx*1]
004369E2    mov ecx, 0x1000
004369E7    cmp eax, 0x1000
004369EC    cmovnle ecx, eax
004369EF    mov dword ptr ds:[esi+0x04], ecx
004369F2    call 0x0045CD70
004369F7    push dword ptr ds:[esi+0x0C]
004369FA    mov edi, eax
004369FC    push dword ptr ds:[esi]
004369FE    push edi
004369FF    call 0x0051D5B0
00436A04    mov eax, dword ptr ds:[esi]
00436A06    add esp, 0x0C
00436A09    test eax, eax
00436A0B    jz 0x00436A16
00436A0D    push eax
00436A0E    call 0x0052A33E
00436A13    add esp, 0x04
00436A16    mov ecx, dword ptr ds:[esi+0x0C]
00436A19    mov dword ptr ds:[esi], edi
00436A1B    mov dword ptr ds:[ecx+edi*1], ebx
00436A1E    add dword ptr ds:[esi+0x0C], 0x04
00436A22    mov eax, dword ptr ds:[esi+0x0C]
00436A25    pop edi
00436A26    mov dword ptr ds:[esi+0x08], eax
00436A29    pop esi
00436A2A    pop ebx
00436A2B    mov esp, ebp
00436A2D    pop ebp
00436A2E    ret
00436A2F    mov edi, dword ptr ds:[esi]
00436A31    mov dword ptr ds:[ecx+edi*1], ebx
00436A34    add dword ptr ds:[esi+0x0C], 0x04
00436A38    mov eax, dword ptr ds:[esi+0x0C]
00436A3B    pop edi
00436A3C    mov dword ptr ds:[esi+0x08], eax
00436A3F    pop esi
00436A40    pop ebx
00436A41    mov esp, ebp
00436A43    pop ebp
// FUNCTION END
