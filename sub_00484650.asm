// FUNCTION START: 00484650 ~ 00484A6D  [idx: 15A]
// ============================================================
00484650    push ebp
00484651    mov ebp, esp
00484653    push 0xFFFFFFFF
00484655    push 0x543130
0048465A    mov eax, dword ptr fs:[0x00000000]
00484660    push eax
00484661    sub esp, 0x70
00484664    mov eax, dword ptr ds:[0x005B006C]
00484669    xor eax, ebp
0048466B    mov dword ptr ss:[ebp-0x14], eax
0048466E    push ebx
0048466F    push esi
00484670    push edi
00484671    push eax
00484672    lea eax, ss:[ebp-0x0C]
00484675    mov dword ptr fs:[0x00000000], eax
0048467B    mov dword ptr ss:[ebp-0x54], edx
0048467E    mov esi, ecx
00484680    lea edx, ss:[ebp-0x20]
00484683    call 0x00484390
00484688    test al, al
0048468A    jz 0x004849A1
00484690    mov eax, dword ptr ss:[ebp-0x18]
00484693    test eax, eax
00484695    jnz 0x0048469E
00484697    mov al, 0x01
00484699    jmp 0x004849A3
0048469E    imul edi, eax, 0xA8
004846A4    mov ecx, edi
004846A6    call 0x0045CD70
004846AB    push 0x00
004846AD    push dword ptr ds:[esi+0x04]
004846B0    mov ebx, eax
004846B2    push dword ptr ds:[esi]
004846B4    mov dword ptr ss:[ebp-0x30], ebx
004846B7    call 0x0052AB00
004846BC    add esp, 0x0C
004846BF    test eax, eax
004846C1    jnz 0x00484992
004846C7    push dword ptr ds:[esi]
004846C9    push 0x01
004846CB    push edi
004846CC    push ebx
004846CD    call 0x0052B2FC
004846D2    add esp, 0x10
004846D5    cmp eax, 0x01
004846D8    jnz 0x00484992
004846DE    add dword ptr ds:[esi+0x04], edi
004846E1    cmp dword ptr ss:[ebp-0x18], 0x00
004846E5    mov byte ptr ss:[ebp-0x25], al
004846E8    mov dword ptr ss:[ebp-0x2C], 0x00
004846EF    jbe 0x00484935
004846F5    add ebx, 0x04
004846F8    nop dword ptr ds:[eax+eax*1], eax
00484700    mov eax, dword ptr ds:[ebx-0x04]
00484703    test eax, eax
00484705    js 0x004849BF
0048470B    cmp eax, 0x23
0048470E    jnl 0x004849BF
00484714    mov edi, eax
00484716    lea edx, ds:[ebx+0x24]
00484719    shl edi, 0x05
0048471C    lea ecx, ss:[ebp-0x24]
0048471F    add edi, dword ptr ds:[0x00CDF880]
00484725    push eax
00484726    mov esi, dword ptr ds:[edi+0x1C]
00484729    call 0x0048E330
0048472E    add esp, 0x04
00484731    mov dword ptr ss:[ebp-0x04], 0x00
00484738    mov eax, dword ptr ds:[ebx]
0048473A    cmp eax, dword ptr ds:[esi+0x18]
0048473D    jz 0x00484770
0048473F    mov eax, dword ptr ss:[ebp-0x24]
00484742    mov ecx, 0x5559B1
00484747    test eax, eax
00484749    cmovnz ecx, eax
0048474C    push ecx
0048474D    push 0x587688
00484752    call 0x0044E260
00484757    add esp, 0x08
0048475A    cmp byte ptr ss:[ebp+0x08], 0x00
0048475E    jnz 0x0048494C
00484764    mov dword ptr ss:[ebp-0x04], 0x02
0048476B    jmp 0x004848E1
00484770    test byte ptr ds:[edi+0x18], 0x01
00484774    jnz 0x004847AF
00484776    mov eax, dword ptr ds:[ebx+0x04]
00484779    cmp eax, dword ptr ds:[edi+0x14]
0048477C    jz 0x004847AF
0048477E    mov eax, dword ptr ss:[ebp-0x24]
00484781    mov ecx, 0x5559B1
00484786    test eax, eax
00484788    cmovnz ecx, eax
0048478B    push ecx
0048478C    push 0x5876C4
00484791    call 0x0044E260
00484796    add esp, 0x08
00484799    cmp byte ptr ss:[ebp+0x08], 0x00
0048479D    jnz 0x00484987
004847A3    mov dword ptr ss:[ebp-0x04], 0x04
004847AA    jmp 0x004848E1
004847AF    mov dword ptr ss:[ebp-0x7C], 0x5559B1
004847B6    lea eax, ss:[ebp-0x24]
004847B9    mov byte ptr ss:[ebp-0x04], 0x05
004847BD    push eax
004847BE    lea ecx, ss:[ebp-0x7C]
004847C1    call 0x0044F510
004847C6    mov eax, dword ptr ds:[ebx-0x04]
004847C9    mov ecx, 0x30
004847CE    mov dword ptr ss:[ebp-0x34], eax
004847D1    mov dword ptr ss:[ebp-0x78], eax
004847D4    mov eax, dword ptr ds:[ebx+0x14]
004847D7    mov dword ptr ss:[ebp-0x44], eax
004847DA    mov dword ptr ss:[ebp-0x64], eax
004847DD    mov eax, dword ptr ds:[ebx+0x18]
004847E0    mov dword ptr ss:[ebp-0x48], eax
004847E3    mov dword ptr ss:[ebp-0x60], eax
004847E6    mov eax, dword ptr ds:[ebx+0x1C]
004847E9    mov dword ptr ss:[ebp-0x4C], eax
004847EC    mov dword ptr ss:[ebp-0x5C], eax
004847EF    mov eax, dword ptr ds:[ebx+0x20]
004847F2    mov dword ptr ss:[ebp-0x50], eax
004847F5    mov dword ptr ss:[ebp-0x58], eax
004847F8    mov eax, dword ptr ds:[ebx+0x08]
004847FB    mov dword ptr ss:[ebp-0x38], eax
004847FE    mov dword ptr ss:[ebp-0x74], eax
00484801    mov eax, dword ptr ds:[ebx+0x0C]
00484804    mov dword ptr ss:[ebp-0x3C], eax
00484807    mov dword ptr ss:[ebp-0x70], eax
0048480A    mov eax, dword ptr ds:[ebx+0x10]
0048480D    mov dword ptr ss:[ebp-0x40], eax
00484810    mov dword ptr ss:[ebp-0x6C], eax
00484813    call 0x0045CFA0
00484818    mov edi, eax
0048481A    inc dword ptr ds:[edi+0x0C]
0048481D    mov esi, dword ptr ds:[edi]
0048481F    test esi, esi
00484821    jnz 0x0048482C
00484823    mov ecx, edi
00484825    call 0x0045CE30
0048482A    mov esi, dword ptr ds:[edi]
0048482C    mov eax, dword ptr ds:[esi]
0048482E    push 0x30
00484830    push 0x00
00484832    push esi
00484833    mov dword ptr ds:[edi], eax
00484835    call 0x0051DB30
0048483A    mov edi, dword ptr ss:[ebp-0x7C]
0048483D    add esp, 0x0C
00484840    mov dword ptr ds:[esi], edi
00484842    test edi, edi
00484844    jz 0x00484855
00484846    cmp byte ptr ds:[edi], 0x00
00484849    jz 0x00484855
0048484B    mov ecx, esi
0048484D    call 0x0044F000
00484852    inc dword ptr ds:[eax+0x04]
00484855    mov eax, dword ptr ss:[ebp-0x34]
00484858    mov ecx, dword ptr ss:[ebp-0x54]
0048485B    mov dword ptr ds:[esi+0x04], eax
0048485E    mov eax, dword ptr ss:[ebp-0x38]
00484861    mov dword ptr ds:[esi+0x08], eax
00484864    mov eax, dword ptr ss:[ebp-0x3C]
00484867    mov dword ptr ds:[esi+0x0C], eax
0048486A    mov eax, dword ptr ss:[ebp-0x40]
0048486D    mov dword ptr ds:[esi+0x10], eax
00484870    mov eax, dword ptr ss:[ebp-0x44]
00484873    mov dword ptr ds:[esi+0x18], eax
00484876    mov eax, dword ptr ss:[ebp-0x48]
00484879    mov dword ptr ds:[esi+0x1C], eax
0048487C    mov eax, dword ptr ss:[ebp-0x4C]
0048487F    mov dword ptr ds:[esi+0x20], eax
00484882    mov eax, dword ptr ss:[ebp-0x50]
00484885    mov dword ptr ds:[esi+0x24], eax
00484888    mov dword ptr ds:[esi+0x28], 0x00
0048488F    mov eax, dword ptr ds:[ecx+0x04]
00484892    mov dword ptr ds:[esi+0x2C], eax
00484895    mov eax, dword ptr ds:[ecx+0x04]
00484898    test eax, eax
0048489A    jz 0x004848A1
0048489C    mov dword ptr ds:[eax+0x28], esi
0048489F    jmp 0x004848A3
004848A1    mov dword ptr ds:[ecx], esi
004848A3    inc dword ptr ds:[ecx+0x08]
004848A6    mov dword ptr ds:[ecx+0x04], esi
004848A9    mov byte ptr ss:[ebp-0x04], 0x06
004848AD    cmp dword ptr ds:[0x00CDF414], 0x00
004848B4    jz 0x004848DA
004848B6    test edi, edi
004848B8    jz 0x004848DA
004848BA    cmp byte ptr ds:[edi], 0x00
004848BD    jz 0x004848DA
004848BF    lea ecx, ss:[ebp-0x7C]
004848C2    call 0x0044F000
004848C7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004848CB    jnz 0x004848DA
004848CD    mov edx, dword ptr ds:[eax+0x0C]
004848D0    mov ecx, eax
004848D2    add edx, 0x10
004848D5    call 0x0045D050
004848DA    mov dword ptr ss:[ebp-0x04], 0x07
004848E1    cmp dword ptr ds:[0x00CDF414], 0x00
004848E8    jz 0x00484918
004848EA    mov eax, dword ptr ss:[ebp-0x24]
004848ED    test eax, eax
004848EF    jz 0x00484918
004848F1    cmp byte ptr ds:[eax], 0x00
004848F4    jz 0x00484918
004848F6    lea ecx, ss:[ebp-0x24]
004848F9    call 0x0044F000
004848FE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00484902    jnz 0x00484918
00484904    mov edx, dword ptr ds:[eax+0x0C]
00484907    mov ecx, eax
00484909    add edx, 0x10
0048490C    call 0x0045D050
00484911    mov dword ptr ss:[ebp-0x24], 0x5559B1
00484918    mov ecx, dword ptr ss:[ebp-0x2C]
0048491B    add ebx, 0xA8
00484921    inc ecx
00484922    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00484929    mov dword ptr ss:[ebp-0x2C], ecx
0048492C    cmp ecx, dword ptr ss:[ebp-0x18]
0048492F    jb 0x00484700
00484935    mov bl, byte ptr ss:[ebp-0x25]
00484938    mov eax, dword ptr ss:[ebp-0x30]
0048493B    test eax, eax
0048493D    jz 0x00484948
0048493F    push eax
00484940    call 0x0052A33E
00484945    add esp, 0x04
00484948    mov al, bl
0048494A    jmp 0x004849A3
0048494C    xor bl, bl
0048494E    mov dword ptr ss:[ebp-0x04], 0x01
00484955    cmp dword ptr ds:[0x00CDF414], 0x00
0048495C    jz 0x00484938
0048495E    mov eax, dword ptr ss:[ebp-0x24]
00484961    test eax, eax
00484963    jz 0x00484938
00484965    cmp byte ptr ds:[eax], 0x00
00484968    jz 0x00484938
0048496A    lea ecx, ss:[ebp-0x24]
0048496D    call 0x0044F000
00484972    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00484976    jnz 0x00484938
00484978    mov edx, dword ptr ds:[eax+0x0C]
0048497B    mov ecx, eax
0048497D    add edx, 0x10
00484980    call 0x0045D050
00484985    jmp 0x00484938
00484987    xor bl, bl
00484989    mov dword ptr ss:[ebp-0x04], 0x03
00484990    jmp 0x00484955
00484992    mov eax, ebx
00484994    test eax, eax
00484996    jz 0x004849A1
00484998    push eax
00484999    call 0x0052A33E
0048499E    add esp, 0x04
004849A1    xor al, al
004849A3    mov ecx, dword ptr ss:[ebp-0x0C]
004849A6    mov dword ptr fs:[0x00000000], ecx
004849AD    pop ecx
004849AE    pop edi
004849AF    pop esi
004849B0    pop ebx
004849B1    mov ecx, dword ptr ss:[ebp-0x14]
004849B4    xor ecx, ebp
004849B6    call 0x0051B610
004849BB    mov esp, ebp
004849BD    pop ebp
004849BE    ret
004849BF    push 0x5899E4
004849C4    push 0xB6
004849C9    push 0x58971C
004849CE    mov edx, 0x5559B1
004849D3    mov ecx, 0x5899F8
004849D8    call 0x0044E4D0
004849DD    add esp, 0x0C
004849E0    call dword ptr ds:[0x0054821C]
004849E6    cmp eax, 0x01
004849E9    jnz 0x004849EC
004849EB    int3
004849EC    call 0x0044E680
004849F1    int3
004849F2    int3
004849F3    int3
004849F4    int3
004849F5    int3
004849F6    int3
004849F7    int3
004849F8    int3
004849F9    int3
004849FA    int3
004849FB    int3
004849FC    int3
004849FD    int3
004849FE    int3
004849FF    int3
00484A00    push ebp
00484A01    mov ebp, esp
00484A03    push 0xFFFFFFFF
00484A05    push 0x540D70
00484A0A    mov eax, dword ptr fs:[0x00000000]
00484A10    push eax
00484A11    push esi
00484A12    mov eax, dword ptr ds:[0x005B006C]
00484A17    xor eax, ebp
00484A19    push eax
00484A1A    lea eax, ss:[ebp-0x0C]
00484A1D    mov dword ptr fs:[0x00000000], eax
00484A23    mov esi, ecx
00484A25    mov dword ptr ss:[ebp-0x04], 0x00
00484A2C    cmp dword ptr ds:[0x00CDF414], 0x00
00484A33    jz 0x00484A5E
00484A35    mov eax, dword ptr ds:[esi]
00484A37    test eax, eax
00484A39    jz 0x00484A5E
00484A3B    cmp byte ptr ds:[eax], 0x00
00484A3E    jz 0x00484A5E
00484A40    call 0x0044F000
00484A45    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00484A49    jnz 0x00484A5E
00484A4B    mov edx, dword ptr ds:[eax+0x0C]
00484A4E    mov ecx, eax
00484A50    add edx, 0x10
00484A53    call 0x0045D050
00484A58    mov dword ptr ds:[esi], 0x5559B1
00484A5E    mov ecx, dword ptr ss:[ebp-0x0C]
00484A61    mov dword ptr fs:[0x00000000], ecx
00484A68    pop ecx
00484A69    pop esi
00484A6A    mov esp, ebp
00484A6C    pop ebp
// FUNCTION END
