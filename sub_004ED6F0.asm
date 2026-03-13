// FUNCTION START: 004ED6F0 ~ 004ED857  [idx: 2BB]
// ============================================================
004ED6F0    push ebp
004ED6F1    mov ebp, esp
004ED6F3    and esp, 0xFFFFFFF0
004ED6F6    sub esp, 0x18
004ED6F9    push esi
004ED6FA    mov esi, ecx
004ED6FC    mov dword ptr ss:[esp+0x08], edx
004ED700    push edi
004ED701    mov edi, dword ptr ds:[esi+0x10]
004ED704    cmp edi, dword ptr ds:[esi+0x18]
004ED707    jnl 0x004ED755
004ED709    nop dword ptr ds:[eax], eax
004ED710    mov eax, dword ptr ds:[esi+0x0C]
004ED713    sub esp, 0x10
004ED716    mov dword ptr ss:[esp+0x20], eax
004ED71A    mov ecx, edx
004ED71C    mov eax, dword ptr ds:[esi+0x14]
004ED71F    mov dword ptr ss:[esp+0x24], edi
004ED723    inc edi
004ED724    mov dword ptr ss:[esp+0x28], eax
004ED728    mov eax, esp
004ED72A    mov dword ptr ss:[esp+0x2C], edi
004ED72E    movups xmm0, xmmword ptr ss:[esp+0x20]
004ED733    movups xmmword ptr ds:[eax], xmm0
004ED736    call 0x004ED670
004ED73B    add esp, 0x10
004ED73E    test al, al
004ED740    jz 0x004ED751
004ED742    inc dword ptr ds:[esi+0x10]
004ED745    inc dword ptr ds:[esi+0x20]
004ED748    mov edx, dword ptr ss:[esp+0x0C]
004ED74C    cmp edi, dword ptr ds:[esi+0x18]
004ED74F    jl 0x004ED710
004ED751    mov edx, dword ptr ss:[esp+0x0C]
004ED755    mov ecx, dword ptr ds:[esi+0x18]
004ED758    cmp ecx, dword ptr ds:[esi+0x10]
004ED75B    jle 0x004ED7A2
004ED75D    nop dword ptr ds:[eax], eax
004ED760    mov eax, dword ptr ds:[esi+0x0C]
004ED763    lea edi, ds:[ecx-0x01]
004ED766    mov dword ptr ss:[esp+0x10], eax
004ED76A    sub esp, 0x10
004ED76D    mov eax, dword ptr ds:[esi+0x14]
004ED770    mov dword ptr ss:[esp+0x28], eax
004ED774    mov eax, esp
004ED776    mov dword ptr ss:[esp+0x2C], ecx
004ED77A    mov ecx, edx
004ED77C    mov dword ptr ss:[esp+0x24], edi
004ED780    movups xmm0, xmmword ptr ss:[esp+0x20]
004ED785    movups xmmword ptr ds:[eax], xmm0
004ED788    call 0x004ED670
004ED78D    add esp, 0x10
004ED790    test al, al
004ED792    jz 0x004ED7A2
004ED794    dec dword ptr ds:[esi+0x18]
004ED797    mov ecx, edi
004ED799    mov edx, dword ptr ss:[esp+0x0C]
004ED79D    cmp ecx, dword ptr ds:[esi+0x10]
004ED7A0    jnle 0x004ED760
004ED7A2    mov edi, dword ptr ds:[esi+0x0C]
004ED7A5    cmp edi, dword ptr ds:[esi+0x14]
004ED7A8    jnl 0x004ED7EF
004ED7AA    nop word ptr ds:[eax+eax*1], ax
004ED7B0    mov eax, dword ptr ds:[esi+0x10]
004ED7B3    sub esp, 0x10
004ED7B6    mov ecx, dword ptr ss:[esp+0x1C]
004ED7BA    mov dword ptr ss:[esp+0x24], eax
004ED7BE    mov eax, dword ptr ds:[esi+0x18]
004ED7C1    mov dword ptr ss:[esp+0x20], edi
004ED7C5    inc edi
004ED7C6    mov dword ptr ss:[esp+0x2C], eax
004ED7CA    mov eax, esp
004ED7CC    mov dword ptr ss:[esp+0x28], edi
004ED7D0    movups xmm0, xmmword ptr ss:[esp+0x20]
004ED7D5    movups xmmword ptr ds:[eax], xmm0
004ED7D8    call 0x004ED670
004ED7DD    add esp, 0x10
004ED7E0    test al, al
004ED7E2    jz 0x004ED7EF
004ED7E4    inc dword ptr ds:[esi+0x0C]
004ED7E7    inc dword ptr ds:[esi+0x1C]
004ED7EA    cmp edi, dword ptr ds:[esi+0x14]
004ED7ED    jl 0x004ED7B0
004ED7EF    mov ecx, dword ptr ds:[esi+0x14]
004ED7F2    cmp ecx, dword ptr ds:[esi+0x0C]
004ED7F5    jle 0x004ED840
004ED7F7    nop word ptr ds:[eax+eax*1], ax
004ED800    mov eax, dword ptr ds:[esi+0x10]
004ED803    lea edi, ds:[ecx-0x01]
004ED806    mov dword ptr ss:[esp+0x14], eax
004ED80A    sub esp, 0x10
004ED80D    mov eax, dword ptr ds:[esi+0x18]
004ED810    mov dword ptr ss:[esp+0x2C], eax
004ED814    mov eax, esp
004ED816    mov dword ptr ss:[esp+0x28], ecx
004ED81A    mov ecx, dword ptr ss:[esp+0x1C]
004ED81E    mov dword ptr ss:[esp+0x20], edi
004ED822    movups xmm0, xmmword ptr ss:[esp+0x20]
004ED827    movups xmmword ptr ds:[eax], xmm0
004ED82A    call 0x004ED670
004ED82F    add esp, 0x10
004ED832    test al, al
004ED834    jz 0x004ED840
004ED836    dec dword ptr ds:[esi+0x14]
004ED839    mov ecx, edi
004ED83B    cmp ecx, dword ptr ds:[esi+0x0C]
004ED83E    jnle 0x004ED800
004ED840    dec dword ptr ds:[esi+0x0C]
004ED843    dec dword ptr ds:[esi+0x10]
004ED846    inc dword ptr ds:[esi+0x14]
004ED849    inc dword ptr ds:[esi+0x18]
004ED84C    dec dword ptr ds:[esi+0x1C]
004ED84F    dec dword ptr ds:[esi+0x20]
004ED852    pop edi
004ED853    pop esi
004ED854    mov esp, ebp
004ED856    pop ebp
// FUNCTION END
