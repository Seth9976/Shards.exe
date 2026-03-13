// FUNCTION START: 00482730 ~ 00482852  [idx: 14F]
// ============================================================
00482730    push ebp
00482731    mov ebp, esp
00482733    push 0xFFFFFFFF
00482735    push 0x543028
0048273A    mov eax, dword ptr fs:[0x00000000]
00482740    push eax
00482741    sub esp, 0x08
00482744    push esi
00482745    push edi
00482746    mov eax, dword ptr ds:[0x005B006C]
0048274B    xor eax, ebp
0048274D    push eax
0048274E    lea eax, ss:[ebp-0x0C]
00482751    mov dword ptr fs:[0x00000000], eax
00482757    mov edi, edx
00482759    mov esi, ecx
0048275B    lea eax, ss:[ebp-0x10]
0048275E    push eax
0048275F    push 0x15
00482761    push dword ptr ds:[esi]
00482763    lea ecx, ss:[ebp-0x14]
00482766    call 0x0042CE10
0048276B    mov dword ptr ss:[ebp-0x04], 0x00
00482772    mov eax, dword ptr ss:[ebp-0x10]
00482775    mov ecx, dword ptr ds:[eax+0x28]
00482778    test ecx, ecx
0048277A    jz 0x00482802
00482780    mov eax, dword ptr ds:[ecx+0x10]
00482783    cmp eax, 0x01
00482786    jnz 0x0048279E
00482788    push dword ptr ds:[ecx+0x18]
0048278B    mov edx, dword ptr ss:[ebp+0x08]
0048278E    push dword ptr ss:[ebp+0x0C]
00482791    mov ecx, dword ptr ds:[esi]
00482793    push edi
00482794    call 0x0048D990
00482799    add esp, 0x0C
0048279C    jmp 0x004827B5
0048279E    cmp eax, 0x02
004827A1    jnz 0x004827D0
004827A3    push dword ptr ss:[ebp+0x0C]
004827A6    mov edx, edi
004827A8    mov ecx, esi
004827AA    push dword ptr ss:[ebp+0x08]
004827AD    call 0x004D6510
004827B2    add esp, 0x08
004827B5    mov eax, dword ptr ss:[ebp-0x14]
004827B8    test eax, eax
004827BA    jz 0x004827BF
004827BC    dec dword ptr ds:[eax+0x1C]
004827BF    mov ecx, dword ptr ss:[ebp-0x0C]
004827C2    mov dword ptr fs:[0x00000000], ecx
004827C9    pop ecx
004827CA    pop edi
004827CB    pop esi
004827CC    mov esp, ebp
004827CE    pop ebp
004827CF    ret
004827D0    push 0x5871D4
004827D5    push 0x352
004827DA    push 0x587114
004827DF    mov edx, 0x5559B1
004827E4    mov ecx, 0x5559AC
004827E9    call 0x0044E4D0
004827EE    add esp, 0x0C
004827F1    call dword ptr ds:[0x0054821C]
004827F7    cmp eax, 0x01
004827FA    jnz 0x004827FD
004827FC    int3
004827FD    call 0x0044E680
00482802    push 0x5871D4
00482807    push 0x346
0048280C    push 0x587114
00482811    mov edx, 0x5559B1
00482816    mov ecx, 0x587130
0048281B    call 0x0044E4D0
00482820    add esp, 0x0C
00482823    call dword ptr ds:[0x0054821C]
00482829    cmp eax, 0x01
0048282C    jnz 0x0048282F
0048282E    int3
0048282F    call 0x0044E680
00482834    int3
00482835    int3
00482836    int3
00482837    int3
00482838    int3
00482839    int3
0048283A    int3
0048283B    int3
0048283C    int3
0048283D    int3
0048283E    int3
0048283F    int3
00482840    push ebp
00482841    mov ebp, esp
00482843    mov ecx, dword ptr ds:[0x00CDF444]
00482849    push dword ptr ss:[ebp+0x08]
0048284C    mov eax, dword ptr ds:[ecx]
0048284E    call dword ptr ds:[eax+0x34]
00482851    pop ebp
// FUNCTION END
