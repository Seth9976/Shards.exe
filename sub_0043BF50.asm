// FUNCTION START: 0043BF50 ~ 0043C3E9  [idx: 7A]
// ============================================================
0043BF50    push ebp
0043BF51    mov ebp, esp
0043BF53    push 0xFFFFFFFF
0043BF55    push 0x541FD4
0043BF5A    mov eax, dword ptr fs:[0x00000000]
0043BF60    push eax
0043BF61    sub esp, 0x08
0043BF64    push ebx
0043BF65    push esi
0043BF66    push edi
0043BF67    mov eax, dword ptr ds:[0x005B006C]
0043BF6C    xor eax, ebp
0043BF6E    push eax
0043BF6F    lea eax, ss:[ebp-0x0C]
0043BF72    mov dword ptr fs:[0x00000000], eax
0043BF78    mov ebx, edx
0043BF7A    mov dword ptr ss:[ebp-0x10], ecx
0043BF7D    mov eax, dword ptr fs:[0x0000002C]
0043BF83    mov edi, 0x5559B1
0043BF88    mov esi, dword ptr ds:[eax]
0043BF8A    mov eax, dword ptr ds:[0x00E48570]
0043BF8F    cmp eax, dword ptr ds:[esi+0x04]
0043BF95    jle 0x0043BFE1
0043BF97    push 0xE48570
0043BF9C    call 0x0051BBF0
0043BFA1    add esp, 0x04
0043BFA4    cmp dword ptr ds:[0x00E48570], 0xFFFFFFFF
0043BFAB    jnz 0x0043BFDE
0043BFAD    mov edx, edi
0043BFAF    mov dword ptr ss:[ebp-0x04], 0x00
0043BFB6    mov ecx, 0xE48574
0043BFBB    call 0x0044F240
0043BFC0    push 0x546F90
0043BFC5    call 0x0051B8A6
0043BFCA    push 0xE48570
0043BFCF    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043BFD6    call 0x0051BBA6
0043BFDB    add esp, 0x08
0043BFDE    mov ecx, dword ptr ss:[ebp-0x10]
0043BFE1    mov eax, dword ptr ds:[0x005C2E30]
0043BFE6    cmp dword ptr ds:[eax], 0x0A
0043BFE9    jnz 0x0043C056
0043BFEB    mov eax, dword ptr ds:[0x00E48574]
0043BFF0    test eax, eax
0043BFF2    cmovnz edi, eax
0043BFF5    cmp edi, 0x57EDF8
0043BFFB    jz 0x0043C32A
0043C001    push 0x00
0043C003    mov edx, 0x09
0043C008    mov ecx, 0xE48574
0043C00D    call 0x0044F100
0043C012    mov eax, dword ptr ds:[0x00E48574]
0043C017    add esp, 0x04
0043C01A    movq xmm0, qword ptr ds:[0x0057EDF8]
0043C022    movq qword ptr ds:[eax], xmm0
0043C026    mov eax, dword ptr ds:[0x00E48574]
0043C02B    mov cx, word ptr ds:[0x0057EE00]
0043C032    push 0xE48574
0043C037    mov word ptr ds:[eax+0x08], cx
0043C03B    mov ecx, ebx
0043C03D    call 0x0044F510
0043C042    mov al, 0x01
0043C044    mov ecx, dword ptr ss:[ebp-0x0C]
0043C047    mov dword ptr fs:[0x00000000], ecx
0043C04E    pop ecx
0043C04F    pop edi
0043C050    pop esi
0043C051    pop ebx
0043C052    mov esp, ebp
0043C054    pop ebp
0043C055    ret
0043C056    mov eax, dword ptr ds:[eax+0x04]
0043C059    mov dword ptr ss:[ebp-0x14], eax
0043C05C    cmp eax, ecx
0043C05E    jz 0x0043C132
0043C064    call 0x0041AD20
0043C069    mov edx, dword ptr ss:[ebp-0x14]
0043C06C    lea esi, ds:[eax+0x08]
0043C06F    mov ecx, esi
0043C071    call 0x0041AF80
0043C076    lea ecx, ss:[ebp-0x10]
0043C079    mov edx, esi
0043C07B    push ecx
0043C07C    push eax
0043C07D    lea ecx, ss:[ebp-0x14]
0043C080    call 0x004167E0
0043C085    mov dword ptr ss:[ebp-0x04], 0x01
0043C08C    lea eax, ss:[ebp-0x10]
0043C08F    mov esi, dword ptr ss:[ebp-0x14]
0043C092    test esi, esi
0043C094    cmovnz edi, esi
0043C097    push edi
0043C098    push 0x57EE04
0043C09D    push eax
0043C09E    call 0x0044F980
0043C0A3    add esp, 0x14
0043C0A6    push eax
0043C0A7    mov ecx, 0xE48574
0043C0AC    mov byte ptr ss:[ebp-0x04], 0x02
0043C0B0    call 0x0044F510
0043C0B5    mov byte ptr ss:[ebp-0x04], 0x03
0043C0B9    cmp dword ptr ds:[0x00CDF414], 0x00
0043C0C0    jz 0x0043C0E9
0043C0C2    mov eax, dword ptr ss:[ebp-0x10]
0043C0C5    test eax, eax
0043C0C7    jz 0x0043C0E9
0043C0C9    cmp byte ptr ds:[eax], 0x00
0043C0CC    jz 0x0043C0E9
0043C0CE    lea ecx, ss:[ebp-0x10]
0043C0D1    call 0x0044F000
0043C0D6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043C0DA    jnz 0x0043C0E9
0043C0DC    mov edx, dword ptr ds:[eax+0x0C]
0043C0DF    mov ecx, eax
0043C0E1    add edx, 0x10
0043C0E4    call 0x0045D050
0043C0E9    mov dword ptr ss:[ebp-0x04], 0x04
0043C0F0    cmp dword ptr ds:[0x00CDF414], 0x00
0043C0F7    jz 0x0043C323
0043C0FD    test esi, esi
0043C0FF    jz 0x0043C323
0043C105    cmp byte ptr ds:[esi], 0x00
0043C108    jz 0x0043C323
0043C10E    lea ecx, ss:[ebp-0x14]
0043C111    call 0x0044F000
0043C116    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043C11A    jnz 0x0043C323
0043C120    mov edx, dword ptr ds:[eax+0x0C]
0043C123    mov ecx, eax
0043C125    add edx, 0x10
0043C128    call 0x0045D050
0043C12D    jmp 0x0043C323
0043C132    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043C139    mov dword ptr ss:[ebp-0x04], 0x05
0043C140    call 0x0041AD20
0043C145    mov eax, dword ptr ds:[eax+0xF8]
0043C14B    dec eax
0043C14C    cmp eax, 0x04
0043C14F    jnbe 0x0043C1EA
0043C155    jmp dword ptr ds:[eax*4+0x43C3D4]
0043C15C    push 0x5823D0
0043C161    jmp 0x0043C17D
0043C163    push 0x5823EC
0043C168    jmp 0x0043C17D
0043C16A    push 0x582410
0043C16F    jmp 0x0043C17D
0043C171    push 0x582434
0043C176    jmp 0x0043C17D
0043C178    push 0x58244C
0043C17D    lea ecx, ss:[ebp-0x10]
0043C180    call 0x0044F590
0043C185    lea eax, ss:[ebp-0x10]
0043C188    mov ecx, 0xE48574
0043C18D    push eax
0043C18E    call 0x0044F510
0043C193    push 0xE48574
0043C198    mov ecx, ebx
0043C19A    call 0x0044F510
0043C19F    mov dword ptr ss:[ebp-0x04], 0x06
0043C1A6    cmp dword ptr ds:[0x00CDF414], 0x00
0043C1AD    jz 0x0043C1D6
0043C1AF    mov eax, dword ptr ss:[ebp-0x10]
0043C1B2    test eax, eax
0043C1B4    jz 0x0043C1D6
0043C1B6    cmp byte ptr ds:[eax], 0x00
0043C1B9    jz 0x0043C1D6
0043C1BB    lea ecx, ss:[ebp-0x10]
0043C1BE    call 0x0044F000
0043C1C3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043C1C7    jnz 0x0043C1D6
0043C1C9    mov edx, dword ptr ds:[eax+0x0C]
0043C1CC    mov ecx, eax
0043C1CE    add edx, 0x10
0043C1D1    call 0x0045D050
0043C1D6    mov al, 0x01
0043C1D8    mov ecx, dword ptr ss:[ebp-0x0C]
0043C1DB    mov dword ptr fs:[0x00000000], ecx
0043C1E2    pop ecx
0043C1E3    pop edi
0043C1E4    pop esi
0043C1E5    pop ebx
0043C1E6    mov esp, ebp
0043C1E8    pop ebp
0043C1E9    ret
0043C1EA    mov eax, dword ptr ds:[0x005C2E30]
0043C1EF    mov ecx, dword ptr ds:[eax]
0043C1F1    cmp ecx, 0x0B
0043C1F4    jnbe 0x0043C34A
0043C1FA    jmp dword ptr ds:[ecx*4+0x43C3E8]
0043C201    mov ecx, dword ptr ds:[0x0065AABC]
0043C207    test ecx, ecx
0043C209    jz 0x0043C3A8
0043C20F    mov eax, dword ptr ds:[0x005BCD70]
0043C214    cmp eax, dword ptr ds:[ecx+0x648]
0043C21A    jz 0x0043C23C
0043C21C    push 0xE48574
0043C221    mov ecx, ebx
0043C223    call 0x0044F510
0043C228    xor al, al
0043C22A    mov ecx, dword ptr ss:[ebp-0x0C]
0043C22D    mov dword ptr fs:[0x00000000], ecx
0043C234    pop ecx
0043C235    pop edi
0043C236    pop esi
0043C237    pop ebx
0043C238    mov esp, ebp
0043C23A    pop ebp
0043C23B    ret
0043C23C    call 0x0042BF40
0043C241    mov ecx, 0xE48574
0043C246    cmp eax, 0x01
0043C249    jnz 0x0043C255
0043C24B    push 0x57EE28
0043C250    jmp 0x0043C31E
0043C255    push 0x57EE70
0043C25A    jmp 0x0043C31E
0043C25F    push 0x57EEB0
0043C264    jmp 0x0043C319
0043C269    push 0x57EEE0
0043C26E    jmp 0x0043C319
0043C273    push 0x57EEF8
0043C278    jmp 0x0043C319
0043C27D    push 0x57EF1C
0043C282    jmp 0x0043C319
0043C287    mov ecx, dword ptr ds:[eax+0x344]
0043C28D    test ecx, ecx
0043C28F    jz 0x0043C2C6
0043C291    mov edx, dword ptr ds:[eax+0x334]
0043C297    test edx, edx
0043C299    jz 0x0043C2B6
0043C29B    cmp dword ptr ds:[eax+0x33C], 0x00
0043C2A2    jz 0x0043C2AB
0043C2A4    push 0x57EF50
0043C2A9    jmp 0x0043C319
0043C2AB    test edx, edx
0043C2AD    jz 0x0043C2B6
0043C2AF    push 0x57EFA0
0043C2B4    jmp 0x0043C319
0043C2B6    cmp dword ptr ds:[eax+0x33C], 0x00
0043C2BD    jz 0x0043C2C6
0043C2BF    push 0x57EFE8
0043C2C4    jmp 0x0043C319
0043C2C6    cmp dword ptr ds:[eax+0x334], 0x00
0043C2CD    jz 0x0043C2EB
0043C2CF    cmp dword ptr ds:[eax+0x33C], 0x00
0043C2D6    mov ecx, 0xE48574
0043C2DB    jz 0x0043C2E4
0043C2DD    push 0x57F028
0043C2E2    jmp 0x0043C31E
0043C2E4    push 0x57F06C
0043C2E9    jmp 0x0043C31E
0043C2EB    test ecx, ecx
0043C2ED    jz 0x0043C2F6
0043C2EF    push 0x57F0A4
0043C2F4    jmp 0x0043C319
0043C2F6    cmp dword ptr ds:[eax+0x33C], 0x00
0043C2FD    jz 0x0043C323
0043C2FF    push 0x57F0D8
0043C304    jmp 0x0043C319
0043C306    push 0x57F10C
0043C30B    jmp 0x0043C319
0043C30D    push 0x57F134
0043C312    jmp 0x0043C319
0043C314    push 0x57F158
0043C319    mov ecx, 0xE48574
0043C31E    call 0x0044F590
0043C323    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043C32A    push 0xE48574
0043C32F    mov ecx, ebx
0043C331    call 0x0044F510
0043C336    mov al, 0x01
0043C338    mov ecx, dword ptr ss:[ebp-0x0C]
0043C33B    mov dword ptr fs:[0x00000000], ecx
0043C342    pop ecx
0043C343    pop edi
0043C344    pop esi
0043C345    pop ebx
0043C346    mov esp, ebp
0043C348    pop ebp
0043C349    ret
0043C34A    push 0x57EE14
0043C34F    push 0x1610
0043C354    push 0x57DF20
0043C359    mov edx, edi
0043C35B    mov ecx, 0x5559AC
0043C360    call 0x0044E4D0
0043C365    add esp, 0x0C
0043C368    call dword ptr ds:[0x0054821C]
0043C36E    cmp eax, 0x01
0043C371    jnz 0x0043C374
0043C373    int3
0043C374    call 0x0044E680
0043C379    push 0x57EE14
0043C37E    push 0x15AE
0043C383    push 0x57DF20
0043C388    mov edx, edi
0043C38A    mov ecx, 0x5559AC
0043C38F    call 0x0044E4D0
0043C394    add esp, 0x0C
0043C397    call dword ptr ds:[0x0054821C]
0043C39D    cmp eax, 0x01
0043C3A0    jnz 0x0043C3A3
0043C3A2    int3
0043C3A3    call 0x0044E680
0043C3A8    push 0x555860
0043C3AD    push 0x74
0043C3AF    push 0x555824
0043C3B4    mov edx, edi
0043C3B6    mov ecx, 0x55586C
0043C3BB    call 0x0044E4D0
0043C3C0    add esp, 0x0C
0043C3C3    call dword ptr ds:[0x0054821C]
0043C3C9    cmp eax, 0x01
0043C3CC    jnz 0x0043C3CF
0043C3CE    int3
0043C3CF    call 0x0044E680
0043C3D4    pop esp
0043C3D5    rol dword ptr ds:[ebx], 0x63
0043C3D9    rol dword ptr ds:[ebx], 0x6A
0043C3DD    rol dword ptr ds:[ebx], 0x71
0043C3E1    rol dword ptr ds:[ebx], 0x78
0043C3E5    rol dword ptr ds:[ebx], 0x79
// FUNCTION END
