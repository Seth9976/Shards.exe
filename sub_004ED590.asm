// FUNCTION START: 004ED590 ~ 004ED666  [idx: 2B9]
// ============================================================
004ED590    push ebp
004ED591    mov ebp, esp
004ED593    and esp, 0xFFFFFFF0
004ED596    sub esp, 0x2C
004ED599    mov dword ptr ss:[esp+0x04], edx
004ED59D    mov edx, ecx
004ED59F    push esi
004ED5A0    mov dword ptr ss:[esp+0x0C], edx
004ED5A4    mov esi, dword ptr ds:[edx+0x24]
004ED5A7    mov eax, dword ptr ds:[edx+0x14]
004ED5AA    sub eax, dword ptr ds:[edx+0x0C]
004ED5AD    add eax, esi
004ED5AF    movd xmm0, esi
004ED5B3    cvtdq2ps xmm0, xmm0
004ED5B6    movss dword ptr ss:[esp+0x10], xmm0
004ED5BC    movd xmm0, dword ptr ds:[edx+0x28]
004ED5C1    cvtdq2ps xmm0, xmm0
004ED5C4    movss dword ptr ss:[esp+0x14], xmm0
004ED5CA    movd xmm0, eax
004ED5CE    mov eax, dword ptr ds:[edx+0x18]
004ED5D1    sub eax, dword ptr ds:[edx+0x10]
004ED5D4    add eax, dword ptr ds:[edx+0x28]
004ED5D7    cvtdq2ps xmm0, xmm0
004ED5DA    movss dword ptr ss:[esp+0x18], xmm0
004ED5E0    movd xmm0, eax
004ED5E4    mov eax, dword ptr ds:[edx+0x08]
004ED5E7    cvtdq2ps xmm0, xmm0
004ED5EA    movss dword ptr ss:[esp+0x1C], xmm0
004ED5F0    movups xmm0, xmmword ptr ss:[esp+0x10]
004ED5F5    movups xmmword ptr ds:[eax+0x04], xmm0
004ED5F9    mov eax, dword ptr ds:[edx+0x08]
004ED5FC    movd xmm0, dword ptr ds:[edx+0x1C]
004ED601    cvtdq2ps xmm0, xmm0
004ED604    movss dword ptr ds:[eax+0x14], xmm0
004ED609    movd xmm0, dword ptr ds:[edx+0x20]
004ED60E    mov eax, dword ptr ds:[edx+0x08]
004ED611    cvtdq2ps xmm0, xmm0
004ED614    movss dword ptr ds:[eax+0x18], xmm0
004ED619    cmp dword ptr ds:[edx+0x14], 0x00
004ED61D    jz 0x004ED662
004ED61F    cmp dword ptr ds:[edx+0x34], 0x00
004ED623    jz 0x004ED662
004ED625    mov esi, dword ptr ss:[esp+0x08]
004ED629    mov ecx, dword ptr ds:[edx+0x2C]
004ED62C    mov eax, dword ptr ds:[edx+0x30]
004ED62F    mov dword ptr ss:[esp+0x14], ecx
004ED633    mov edx, dword ptr ds:[esi+0x30]
004ED636    mov dword ptr ss:[esp+0x18], eax
004ED63A    mov dword ptr ss:[esp+0x20], edx
004ED63E    call 0x004DD730
004ED643    mov edx, dword ptr ss:[esp+0x0C]
004ED647    lea ecx, ss:[esp+0x10]
004ED64B    mov dword ptr ss:[esp+0x1C], eax
004ED64F    push esi
004ED650    mov eax, dword ptr ds:[edx+0x34]
004ED653    add edx, 0x38
004ED656    mov dword ptr ss:[esp+0x14], eax
004ED65A    call 0x004ECCC0
004ED65F    add esp, 0x04
004ED662    pop esi
004ED663    mov esp, ebp
004ED665    pop ebp
// FUNCTION END
