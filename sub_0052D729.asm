// FUNCTION START: 0052D729 ~ 0052D75C  [idx: 52C]
// ============================================================
0052D729    push 0x17
0052D72B    call dword ptr ds:[0x00548140]
0052D731    test eax, eax
0052D733    jz 0x0052D73A
0052D735    push 0x05
0052D737    pop ecx
0052D738    int 0x29
0052D73A    push esi
0052D73B    push 0x01
0052D73D    mov esi, 0xC0000417
0052D742    push esi
0052D743    push 0x02
0052D745    call 0x0052D554
0052D74A    add esp, 0x0C
0052D74D    push esi
0052D74E    call dword ptr ds:[0x00548234]
0052D754    push eax
0052D755    call dword ptr ds:[0x00548218]
0052D75B    pop esi
// FUNCTION END
