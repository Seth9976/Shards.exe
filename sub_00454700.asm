// FUNCTION START: 00454700 ~ 00454ADE  [idx: CC]
// ============================================================
00454700    push ebp
00454701    mov ebp, esp
00454703    sub esp, 0x1C
00454706    cmp dword ptr ds:[edx+0x04], 0x04
0045470A    push ebx
0045470B    push esi
0045470C    mov esi, ecx
0045470E    push edi
0045470F    mov dword ptr ss:[ebp-0x1C], esi
00454712    jz 0x0045472D
00454714    push 0x5953A8
00454719    push 0x8A
0045471E    push 0x5953B8
00454723    mov ecx, 0x5953D4
00454728    jmp 0x004548FF
0045472D    mov ecx, edx
0045472F    call 0x004459F0
00454734    mov ecx, dword ptr ds:[0x00CE19B4]
0045473A    mov edi, eax
0045473C    push dword ptr ds:[esi+0x2C]
0045473F    mov dword ptr ss:[ebp-0x04], edi
00454742    mov edx, dword ptr ds:[ecx]
00454744    mov edx, dword ptr ds:[edx+0x28]
00454747    call edx
00454749    test al, al
0045474B    jnz 0x0045480E
00454751    cmp dword ptr ds:[esi+0x08], 0x04
00454755    jz 0x0045476B
00454757    push 0x5835A8
0045475C    push 0x159
00454761    mov ecx, 0x5835C0
00454766    jmp 0x004548FA
0045476B    mov eax, dword ptr ds:[esi+0x14]
0045476E    mov ecx, dword ptr ds:[edi+0x2C]
00454771    mov dword ptr ss:[ebp-0x10], eax
00454774    mov eax, dword ptr ds:[esi+0x0C]
00454777    lea eax, ds:[eax+eax*4]
0045477A    shl eax, 0x03
0045477D    imul ecx, eax
00454780    mov dword ptr ss:[ebp-0x08], eax
00454783    mov dword ptr ss:[ebp-0x14], ecx
00454786    call 0x0045CD70
0045478B    xor ebx, ebx
0045478D    mov dword ptr ss:[ebp-0x18], eax
00454790    cmp dword ptr ds:[edi+0x2C], ebx
00454793    jle 0x004547E8
00454795    mov ecx, dword ptr ss:[ebp-0x08]
00454798    mov dword ptr ss:[ebp-0x0C], eax
0045479B    nop dword ptr ds:[eax+eax*1], eax
004547A0    xor edi, edi
004547A2    cmp dword ptr ds:[esi+0x0C], edi
004547A5    jle 0x004547DA
004547A7    mov edx, dword ptr ss:[ebp-0x10]
004547AA    mov ecx, eax
004547AC    nop dword ptr ds:[eax], eax
004547B0    movups xmm0, xmmword ptr ds:[edx]
004547B3    inc edi
004547B4    lea edx, ds:[edx+0x24]
004547B7    lea ecx, ds:[ecx+0x28]
004547BA    movups xmmword ptr ds:[ecx-0x28], xmm0
004547BE    movups xmm0, xmmword ptr ds:[edx-0x14]
004547C2    movups xmmword ptr ds:[ecx-0x18], xmm0
004547C6    mov eax, dword ptr ds:[edx-0x04]
004547C9    mov dword ptr ds:[ecx-0x08], eax
004547CC    mov dword ptr ds:[ecx-0x04], ebx
004547CF    cmp edi, dword ptr ds:[esi+0x0C]
004547D2    jl 0x004547B0
004547D4    mov eax, dword ptr ss:[ebp-0x0C]
004547D7    mov ecx, dword ptr ss:[ebp-0x08]
004547DA    mov edi, dword ptr ss:[ebp-0x04]
004547DD    inc ebx
004547DE    add eax, ecx
004547E0    mov dword ptr ss:[ebp-0x0C], eax
004547E3    cmp ebx, dword ptr ds:[edi+0x2C]
004547E6    jl 0x004547A0
004547E8    mov ecx, dword ptr ds:[0x00CE19B4]
004547EE    mov ebx, dword ptr ss:[ebp-0x18]
004547F1    push 0x00
004547F3    push 0x0C
004547F5    push dword ptr ss:[ebp-0x14]
004547F8    mov eax, dword ptr ds:[ecx]
004547FA    push ebx
004547FB    call dword ptr ds:[eax+0x24]
004547FE    mov dword ptr ds:[esi+0x2C], eax
00454801    test ebx, ebx
00454803    jz 0x0045480E
00454805    push ebx
00454806    call 0x0052A33E
0045480B    add esp, 0x04
0045480E    cmp dword ptr ds:[esi+0x18], 0x00
00454812    jle 0x004548E4
00454818    mov ecx, dword ptr ds:[0x00CE19B4]
0045481E    push dword ptr ds:[esi+0x30]
00454821    mov eax, dword ptr ds:[ecx]
00454823    mov eax, dword ptr ds:[eax+0x34]
00454826    call eax
00454828    test al, al
0045482A    jnz 0x004548E4
00454830    mov eax, dword ptr ds:[esi+0x18]
00454833    mov ecx, dword ptr ds:[esi+0x1C]
00454836    add eax, eax
00454838    cmp ecx, eax
0045483A    jz 0x00454850
0045483C    push 0x5835A8
00454841    push 0x172
00454846    mov ecx, 0x5835F4
0045484B    jmp 0x004548FA
00454850    mov eax, dword ptr ds:[edi+0x2C]
00454853    imul eax, ecx
00454856    mov ecx, eax
00454858    mov dword ptr ss:[ebp-0x18], eax
0045485B    call 0x0045CD70
00454860    mov ecx, dword ptr ds:[esi+0x0C]
00454863    mov ebx, eax
00454865    mov eax, dword ptr ds:[edi+0x2C]
00454868    imul ecx, eax
0045486B    mov dword ptr ss:[ebp-0x0C], ebx
0045486E    cmp ecx, 0xFFFF
00454874    jnle 0x004548EB
00454876    xor edi, edi
00454878    test eax, eax
0045487A    jle 0x004548BE
0045487C    mov eax, dword ptr ss:[ebp-0x04]
0045487F    nop
00454880    mov ebx, dword ptr ds:[esi+0x0C]
00454883    xor edx, edx
00454885    imul ebx, edi
00454888    cmp dword ptr ds:[esi+0x18], edx
0045488B    jle 0x004548B5
0045488D    nop dword ptr ds:[eax], eax
00454890    mov eax, dword ptr ds:[esi+0x20]
00454893    mov cx, word ptr ds:[eax+edx*2]
00454897    mov eax, dword ptr ds:[esi+0x18]
0045489A    add cx, bx
0045489D    mov esi, dword ptr ss:[ebp-0x0C]
004548A0    imul eax, edi
004548A3    add eax, edx
004548A5    inc edx
004548A6    mov word ptr ds:[esi+eax*2], cx
004548AA    mov esi, dword ptr ss:[ebp-0x1C]
004548AD    cmp edx, dword ptr ds:[esi+0x18]
004548B0    jl 0x00454890
004548B2    mov eax, dword ptr ss:[ebp-0x04]
004548B5    inc edi
004548B6    cmp edi, dword ptr ds:[eax+0x2C]
004548B9    jl 0x00454880
004548BB    mov ebx, dword ptr ss:[ebp-0x0C]
004548BE    push dword ptr ds:[esi+0x2C]
004548C1    mov ecx, dword ptr ds:[0x00CE19B4]
004548C7    push 0x00
004548C9    push 0x00
004548CB    push dword ptr ss:[ebp-0x18]
004548CE    mov eax, dword ptr ds:[ecx]
004548D0    push ebx
004548D1    call dword ptr ds:[eax+0x30]
004548D4    mov dword ptr ds:[esi+0x30], eax
004548D7    test ebx, ebx
004548D9    jz 0x004548E4
004548DB    push ebx
004548DC    call 0x0052A33E
004548E1    add esp, 0x04
004548E4    pop edi
004548E5    pop esi
004548E6    pop ebx
004548E7    mov esp, ebp
004548E9    pop ebp
004548EA    ret
004548EB    push 0x5835A8
004548F0    push 0x177
004548F5    mov ecx, 0x583610
004548FA    push 0x58348C
004548FF    mov edx, 0x5559B1
00454904    call 0x0044E4D0
00454909    add esp, 0x0C
0045490C    call dword ptr ds:[0x0054821C]
00454912    cmp eax, 0x01
00454915    jnz 0x00454918
00454917    int3
00454918    call 0x0044E680
0045491D    int3
0045491E    int3
0045491F    int3
00454920    push ecx
00454921    call 0x004B3E00
00454926    mov ecx, eax
00454928    call 0x004B3F40
0045492D    mov ecx, dword ptr ds:[eax]
0045492F    cmp dword ptr ds:[ecx+0x04], 0x04
00454933    jnz 0x0045493F
00454935    call 0x004459F0
0045493A    mov eax, dword ptr ds:[eax+0x28]
0045493D    pop ecx
0045493E    ret
0045493F    push 0x5953A8
00454944    push 0x8A
00454949    push 0x5953B8
0045494E    mov edx, 0x5559B1
00454953    mov ecx, 0x5953D4
00454958    call 0x0044E4D0
0045495D    add esp, 0x0C
00454960    call dword ptr ds:[0x0054821C]
00454966    cmp eax, 0x01
00454969    jnz 0x0045496C
0045496B    int3
0045496C    call 0x0044E680
00454971    int3
00454972    int3
00454973    int3
00454974    int3
00454975    int3
00454976    int3
00454977    int3
00454978    int3
00454979    int3
0045497A    int3
0045497B    int3
0045497C    int3
0045497D    int3
0045497E    int3
0045497F    int3
00454980    push ebp
00454981    mov ebp, esp
00454983    sub esp, 0x1C
00454986    push ebx
00454987    push esi
00454988    mov esi, ecx
0045498A    push edi
0045498B    mov ecx, dword ptr ds:[esi+0x48]
0045498E    mov edi, dword ptr ds:[esi+0x04]
00454991    call 0x00454920
00454996    mov ecx, dword ptr ds:[edi+0x08]
00454999    xor ebx, ebx
0045499B    mov edx, dword ptr ds:[edi+0x0C]
0045499E    mov dword ptr ss:[ebp-0x08], ecx
004549A1    mov ecx, dword ptr ds:[edi+0x18]
004549A4    mov dword ptr ss:[ebp-0x14], eax
004549A7    mov dword ptr ss:[ebp-0x04], edx
004549AA    mov dword ptr ss:[ebp-0x18], ecx
004549AD    cmp eax, 0x01
004549B0    jnz 0x004549F7
004549B2    mov ecx, dword ptr ds:[esi+0x48]
004549B5    call 0x004B3E00
004549BA    mov ecx, eax
004549BC    call 0x004B3F40
004549C1    mov ecx, dword ptr ds:[esi+0x04]
004549C4    mov edx, dword ptr ds:[eax]
004549C6    call 0x00454700
004549CB    mov edx, dword ptr ds:[edi+0x0C]
004549CE    imul edx, dword ptr ds:[0x00CDF3E4]
004549D5    mov esi, dword ptr ds:[edi+0x2C]
004549D8    mov ecx, dword ptr ds:[edi+0x30]
004549DB    mov dword ptr ss:[ebp-0x10], esi
004549DE    mov esi, dword ptr ds:[edi+0x18]
004549E1    imul esi, dword ptr ds:[0x00CDF3E4]
004549E8    mov dword ptr ss:[ebp-0x08], 0x0C
004549EF    mov dword ptr ss:[ebp-0x04], edx
004549F2    jmp 0x00454A7F
004549F7    mov ecx, dword ptr ds:[0x00CE19B4]
004549FD    push dword ptr ds:[edi+0x24]
00454A00    mov eax, dword ptr ds:[ecx]
00454A02    mov eax, dword ptr ds:[eax+0x28]
00454A05    call eax
00454A07    test al, al
00454A09    jnz 0x00454A24
00454A0B    mov ecx, dword ptr ds:[0x00CE19B4]
00454A11    push 0x00
00454A13    push dword ptr ds:[edi+0x08]
00454A16    push dword ptr ds:[edi+0x10]
00454A19    mov eax, dword ptr ds:[ecx]
00454A1B    push dword ptr ds:[edi+0x14]
00454A1E    call dword ptr ds:[eax+0x24]
00454A21    mov dword ptr ds:[edi+0x24], eax
00454A24    cmp dword ptr ds:[edi+0x1C], ebx
00454A27    jle 0x00454A65
00454A29    mov ecx, dword ptr ds:[0x00CE19B4]
00454A2F    push dword ptr ds:[edi+0x28]
00454A32    mov eax, dword ptr ds:[ecx]
00454A34    mov eax, dword ptr ds:[eax+0x34]
00454A37    call eax
00454A39    test al, al
00454A3B    jnz 0x00454A65
00454A3D    mov eax, dword ptr ds:[edi+0x18]
00454A40    mov edx, dword ptr ds:[edi+0x1C]
00454A43    add eax, eax
00454A45    push dword ptr ds:[edi+0x24]
00454A48    mov ecx, dword ptr ds:[0x00CE19B4]
00454A4E    cmp edx, eax
00454A50    push 0x00
00454A52    setnz al
00454A55    movzx eax, al
00454A58    mov esi, dword ptr ds:[ecx]
00454A5A    push eax
00454A5B    push edx
00454A5C    push dword ptr ds:[edi+0x20]
00454A5F    call dword ptr ds:[esi+0x30]
00454A62    mov dword ptr ds:[edi+0x28], eax
00454A65    cmp dword ptr ss:[ebp-0x14], 0x02
00454A69    mov eax, dword ptr ds:[edi+0x24]
00454A6C    mov ecx, dword ptr ds:[edi+0x28]
00454A6F    cmovz ebx, dword ptr ds:[0x00CDF3E4]
00454A76    mov edx, dword ptr ss:[ebp-0x04]
00454A79    mov esi, dword ptr ss:[ebp-0x18]
00454A7C    mov dword ptr ss:[ebp-0x10], eax
00454A7F    mov dword ptr ss:[ebp-0x0C], ecx
00454A82    mov eax, 0x55555556
00454A87    test ecx, ecx
00454A89    jz 0x00454A8F
00454A8B    imul esi
00454A8D    jmp 0x00454A91
00454A8F    imul edx
00454A91    mov ecx, dword ptr ds:[0x00CE19B4]
00454A97    mov esi, edx
00454A99    push ebx
00454A9A    push 0x00
00454A9C    shr esi, 0x1F
00454A9F    mov eax, dword ptr ds:[ecx]
00454AA1    add esi, edx
00454AA3    mov edx, dword ptr ss:[ebp-0x04]
00454AA6    push edx
00454AA7    push esi
00454AA8    push dword ptr ss:[ebp-0x08]
00454AAB    push dword ptr ss:[ebp-0x0C]
00454AAE    push dword ptr ss:[ebp-0x10]
00454AB1    push 0x04
00454AB3    call dword ptr ds:[eax+0x3C]
00454AB6    mov ecx, dword ptr ds:[0x00CDF3E4]
00454ABC    mov eax, dword ptr ds:[0x00CE19C4]
00454AC1    test ecx, ecx
00454AC3    jle 0x00454AD2
00454AC5    add dword ptr ds:[eax+0x18], ecx
00454AC8    inc dword ptr ds:[eax+0x1C]
00454ACB    pop edi
00454ACC    pop esi
00454ACD    pop ebx
00454ACE    mov esp, ebp
00454AD0    pop ebp
00454AD1    ret
00454AD2    inc dword ptr ds:[eax+0x18]
00454AD5    inc dword ptr ds:[eax+0x1C]
00454AD8    pop edi
00454AD9    pop esi
00454ADA    pop ebx
00454ADB    mov esp, ebp
00454ADD    pop ebp
// FUNCTION END
