// FUNCTION START: 00506040 ~ 005062F5  [idx: 2FD]
// ============================================================
00506040    push ebp
00506041    mov ebp, esp
00506043    sub esp, 0x114
00506049    mov eax, dword ptr ds:[0x005B006C]
0050604E    xor eax, ebp
00506050    mov dword ptr ss:[ebp-0x04], eax
00506053    push ebx
00506054    push esi
00506055    mov esi, edx
00506057    mov ebx, ecx
00506059    push edi
0050605A    mov dword ptr ss:[ebp-0x114], ebx
00506060    cmp dword ptr ds:[esi+0x14], 0x63
00506064    jz 0x005062E2
0050606A    push 0x104
0050606F    lea eax, ss:[ebp-0x110]
00506075    push 0x00
00506077    push eax
00506078    call 0x0051DB30
0050607D    mov eax, dword ptr ds:[0x00E47264]
00506082    add esp, 0x0C
00506085    mov edi, 0x5559B1
0050608A    push 0x00
0050608C    push ebx
0050608D    push 0x199
00506092    push dword ptr ds:[eax+0x18]
00506095    call dword ptr ds:[0x005483E4]
0050609B    mov ebx, eax
0050609D    cmp ebx, 0xFFFFFFFF
005060A0    jz 0x005062CC
005060A6    test ebx, ebx
005060A8    jz 0x005062CC
005060AE    mov eax, dword ptr ds:[esi+0x14]
005060B1    cmp eax, 0x0C
005060B4    jnbe 0x00506216
005060BA    jmp dword ptr ds:[eax*4+0x5062F8]
005060C1    mov edi, dword ptr ds:[esi+0x10]
005060C4    jmp 0x00506216
005060C9    movzx eax, byte ptr ds:[esi+0x12]
005060CD    movzx ecx, word ptr ds:[esi+0x10]
005060D1    push eax
005060D2    mov eax, ecx
005060D4    shr eax, 0x08
005060D7    push eax
005060D8    movzx eax, cl
005060DB    push eax
005060DC    push 0x59CF70
005060E1    lea eax, ss:[ebp-0x110]
005060E7    push 0x104
005060EC    push eax
005060ED    call 0x005015E0
005060F2    add esp, 0x18
005060F5    jmp 0x00506210
005060FA    mov ecx, dword ptr ds:[esi+0x10]
005060FD    call 0x00502EF0
00506102    mov edi, eax
00506104    jmp 0x00506216
00506109    cmp dword ptr ds:[esi+0x10], 0x00
0050610D    mov edi, 0x59D250
00506112    mov eax, 0x59CF5C
00506117    cmovz edi, eax
0050611A    jmp 0x00506216
0050611F    mov ecx, dword ptr ds:[esi+0x10]
00506122    call 0x00502F70
00506127    mov dword ptr ds:[esi+0x08], eax
0050612A    mov eax, dword ptr ds:[esi+0x10]
0050612D    mov edi, dword ptr ds:[eax+0x04]
00506130    jmp 0x00506216
00506135    mov ecx, dword ptr ds:[esi+0x10]
00506138    movzx eax, cl
0050613B    push eax
0050613C    mov eax, ecx
0050613E    shr eax, 0x08
00506141    movzx eax, al
00506144    push eax
00506145    mov eax, ecx
00506147    shr ecx, 0x18
0050614A    shr eax, 0x10
0050614D    movzx eax, al
00506150    push eax
00506151    push ecx
00506152    push 0x59CFAC
00506157    lea eax, ss:[ebp-0x110]
0050615D    push 0x104
00506162    push eax
00506163    call 0x005015E0
00506168    add esp, 0x1C
0050616B    jmp 0x00506210
00506170    push 0x104
00506175    lea eax, ss:[ebp-0x110]
0050617B    push eax
0050617C    push 0x00
0050617E    push dword ptr ds:[esi+0x10]
00506181    push 0x01
00506183    push 0x400
00506188    call dword ptr ds:[0x00548190]
0050618E    jmp 0x00506210
00506193    push 0x104
00506198    lea eax, ss:[ebp-0x110]
0050619E    jmp 0x005061FA
005061A0    push 0x104
005061A5    lea eax, ss:[ebp-0x110]
005061AB    push eax
005061AC    push 0x00
005061AE    push dword ptr ds:[esi+0x10]
005061B1    push 0x01
005061B3    push 0x400
005061B8    call dword ptr ds:[0x00548190]
005061BE    lea edi, ss:[ebp-0x110]
005061C4    dec edi
005061C5    mov al, byte ptr ds:[edi+0x01]
005061C8    lea edi, ds:[edi+0x01]
005061CB    test al, al
005061CD    jnz 0x005061C5
005061CF    mov ax, word ptr ds:[0x00583AA8]
005061D5    lea ecx, ss:[ebp-0x110]
005061DB    mov word ptr ds:[edi], ax
005061DE    lea edx, ds:[ecx+0x01]
005061E1    mov al, byte ptr ds:[ecx]
005061E3    inc ecx
005061E4    test al, al
005061E6    jnz 0x005061E1
005061E8    sub ecx, edx
005061EA    mov eax, 0x104
005061EF    sub eax, ecx
005061F1    push eax
005061F2    lea eax, ss:[ebp-0x110]
005061F8    add eax, ecx
005061FA    push eax
005061FB    push 0x59CFCC
00506200    push dword ptr ds:[esi+0x10]
00506203    push 0x00
00506205    push 0x400
0050620A    call dword ptr ds:[0x00548194]
00506210    lea edi, ss:[ebp-0x110]
00506216    push dword ptr ds:[esi+0x14]
00506219    mov edx, dword ptr ds:[esi+0x04]
0050621C    push dword ptr ds:[esi+0x0C]
0050621F    mov ecx, dword ptr ds:[ebx]
00506221    push dword ptr ds:[esi+0x08]
00506224    push edi
00506225    call 0x00501690
0050622A    mov esi, dword ptr ds:[0x005483E4]
00506230    add esp, 0x10
00506233    mov edi, eax
00506235    mov eax, dword ptr ds:[0x00E47264]
0050623A    push edi
0050623B    push dword ptr ss:[ebp-0x114]
00506241    push 0x19A
00506246    push dword ptr ds:[eax+0x18]
00506249    call esi
0050624B    cmp eax, 0xFFFFFFFF
0050624E    jz 0x005062E2
00506254    mov eax, dword ptr ds:[0x00E47264]
00506259    push ebx
0050625A    push 0x00
0050625C    push 0x18F
00506261    push dword ptr ds:[eax+0x14]
00506264    call esi
00506266    cmp eax, 0xFFFFFFFF
00506269    jz 0x005062E2
0050626B    push edi
0050626C    push eax
0050626D    mov eax, dword ptr ds:[0x00E47264]
00506272    push 0x19A
00506277    push dword ptr ds:[eax+0x14]
0050627A    call esi
0050627C    mov ecx, dword ptr ds:[0x00E47264]
00506282    push 0x105
00506287    push 0x00
00506289    push 0x00
0050628B    push dword ptr ds:[ecx+0x14]
0050628E    mov dword ptr ss:[ebp-0x114], eax
00506294    call dword ptr ds:[0x0054835C]
0050629A    mov esi, dword ptr ss:[ebp-0x114]
005062A0    cmp esi, 0xFFFFFFFF
005062A3    jz 0x005062E2
005062A5    mov eax, dword ptr ds:[0x00E47264]
005062AA    cmp ebx, dword ptr ds:[eax+0x04]
005062AD    jnz 0x005062B2
005062AF    mov dword ptr ds:[eax+0x04], edi
005062B2    mov ecx, ebx
005062B4    call 0x00501770
005062B9    mov eax, esi
005062BB    pop edi
005062BC    pop esi
005062BD    pop ebx
005062BE    mov ecx, dword ptr ss:[ebp-0x04]
005062C1    xor ecx, ebp
005062C3    call 0x0051B610
005062C8    mov esp, ebp
005062CA    pop ebp
005062CB    ret
005062CC    or esi, 0xFFFFFFFF
005062CF    mov eax, esi
005062D1    pop edi
005062D2    pop esi
005062D3    pop ebx
005062D4    mov ecx, dword ptr ss:[ebp-0x04]
005062D7    xor ecx, ebp
005062D9    call 0x0051B610
005062DE    mov esp, ebp
005062E0    pop ebp
005062E1    ret
005062E2    mov ecx, dword ptr ss:[ebp-0x04]
005062E5    or eax, 0xFFFFFFFF
005062E8    pop edi
005062E9    pop esi
005062EA    xor ecx, ebp
005062EC    pop ebx
005062ED    call 0x0051B610
005062F2    mov esp, ebp
005062F4    pop ebp
// FUNCTION END
