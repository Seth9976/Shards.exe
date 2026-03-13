// FUNCTION START: 004AFA60 ~ 004AFAE7  [idx: 1F8]
// ============================================================
004AFA60    push ebp
004AFA61    mov ebp, esp
004AFA63    sub esp, 0x8C
004AFA69    mov eax, dword ptr ss:[ebp+0x08]
004AFA6C    push esi
004AFA6D    push edi
004AFA6E    push 0x68
004AFA70    mov dword ptr ss:[ebp+0x08], eax
004AFA73    mov esi, edx
004AFA75    lea eax, ss:[ebp-0x6C]
004AFA78    mov dword ptr ss:[ebp-0x74], 0x00
004AFA7F    push 0x00
004AFA81    push eax
004AFA82    mov edi, ecx
004AFA84    call 0x0051DB30
004AFA89    add esp, 0x0C
004AFA8C    mov dword ptr ss:[ebp-0x8C], 0x5937CC
004AFA96    lea eax, ss:[ebp+0x08]
004AFA99    mov dword ptr ss:[ebp-0x84], 0x00
004AFAA3    mov dword ptr ss:[ebp-0x88], eax
004AFAA9    mov edx, 0x57251C
004AFAAE    mov eax, dword ptr ss:[ebp+0x10]
004AFAB1    mov ecx, edi
004AFAB3    mov dword ptr ss:[ebp-0x7C], eax
004AFAB6    mov eax, dword ptr ss:[ebp+0x0C]
004AFAB9    push 0x00
004AFABB    push dword ptr ds:[0x00571944]
004AFAC1    mov dword ptr ss:[ebp-0x78], eax
004AFAC4    lea eax, ss:[ebp-0x8C]
004AFACA    push eax
004AFACB    push esi
004AFACC    mov dword ptr ss:[ebp-0x80], 0x00
004AFAD3    mov dword ptr ss:[ebp-0x70], 0x3F800000
004AFADA    call 0x004AFC40
004AFADF    add esp, 0x10
004AFAE2    pop edi
004AFAE3    pop esi
004AFAE4    mov esp, ebp
004AFAE6    pop ebp
// FUNCTION END
