// FUNCTION START: 005059A0 ~ 00505BD5  [idx: 2FB]
// ============================================================
005059A0    push ebp
005059A1    mov ebp, esp
005059A3    sub esp, 0x110
005059A9    mov eax, dword ptr ds:[0x005B006C]
005059AE    xor eax, ebp
005059B0    mov dword ptr ss:[ebp-0x04], eax
005059B3    push esi
005059B4    push edi
005059B5    push 0x104
005059BA    lea eax, ss:[ebp-0x110]
005059C0    mov esi, ecx
005059C2    push 0x00
005059C4    push eax
005059C5    call 0x0051DB30
005059CA    mov ecx, dword ptr ds:[0x00E47264]
005059D0    add esp, 0x0C
005059D3    mov edi, 0x5559B1
005059D8    push dword ptr ds:[esi]
005059DA    mov ecx, dword ptr ds:[ecx+0x14]
005059DD    call 0x00503110
005059E2    add esp, 0x04
005059E5    cmp eax, 0xFFFFFFFF
005059E8    jnz 0x00505A18
005059EA    mov ecx, dword ptr ds:[esi]
005059EC    mov edx, edi
005059EE    push 0x63
005059F0    push edi
005059F1    push edi
005059F2    push edi
005059F3    call 0x00501690
005059F8    add esp, 0x10
005059FB    mov dword ptr ds:[eax+0x18], 0x01
00505A02    push eax
00505A03    mov eax, dword ptr ds:[0x00E47264]
00505A08    push 0x00
00505A0A    push 0x180
00505A0F    push dword ptr ds:[eax+0x14]
00505A12    call dword ptr ds:[0x005483E4]
00505A18    mov eax, dword ptr ds:[esi+0x14]
00505A1B    cmp eax, 0x63
00505A1E    jnbe 0x00505B99
00505A24    movzx eax, byte ptr ds:[eax+0x505C04]
00505A2B    jmp dword ptr ds:[eax*4+0x505BD8]
00505A32    mov eax, 0xFFFFFFFE
00505A37    pop edi
00505A38    pop esi
00505A39    mov ecx, dword ptr ss:[ebp-0x04]
00505A3C    xor ecx, ebp
00505A3E    call 0x0051B610
00505A43    mov esp, ebp
00505A45    pop ebp
00505A46    ret
00505A47    mov edi, dword ptr ds:[esi+0x10]
00505A4A    jmp 0x00505B99
00505A4F    movzx eax, byte ptr ds:[esi+0x12]
00505A53    movzx ecx, word ptr ds:[esi+0x10]
00505A57    push eax
00505A58    mov eax, ecx
00505A5A    shr eax, 0x08
00505A5D    push eax
00505A5E    movzx eax, cl
00505A61    push eax
00505A62    push 0x59CF70
00505A67    lea eax, ss:[ebp-0x110]
00505A6D    push 0x104
00505A72    push eax
00505A73    call 0x005015E0
00505A78    add esp, 0x18
00505A7B    jmp 0x00505B93
00505A80    mov ecx, dword ptr ds:[esi+0x10]
00505A83    call 0x00502EF0
00505A88    mov edi, eax
00505A8A    jmp 0x00505B99
00505A8F    cmp dword ptr ds:[esi+0x10], 0x00
00505A93    mov edi, 0x59D250
00505A98    mov eax, 0x59CF5C
00505A9D    cmovz edi, eax
00505AA0    jmp 0x00505B99
00505AA5    mov ecx, dword ptr ds:[esi+0x10]
00505AA8    call 0x00502F70
00505AAD    mov dword ptr ds:[esi+0x08], eax
00505AB0    mov eax, dword ptr ds:[esi+0x10]
00505AB3    mov edi, dword ptr ds:[eax+0x04]
00505AB6    jmp 0x00505B99
00505ABB    mov ecx, dword ptr ds:[esi+0x10]
00505ABE    movzx eax, cl
00505AC1    push eax
00505AC2    mov eax, ecx
00505AC4    shr eax, 0x08
00505AC7    movzx eax, al
00505ACA    push eax
00505ACB    mov eax, ecx
00505ACD    shr ecx, 0x18
00505AD0    shr eax, 0x10
00505AD3    movzx eax, al
00505AD6    push eax
00505AD7    push ecx
00505AD8    push 0x59CFAC
00505ADD    lea eax, ss:[ebp-0x110]
00505AE3    push 0x104
00505AE8    push eax
00505AE9    call 0x005015E0
00505AEE    add esp, 0x1C
00505AF1    jmp 0x00505B93
00505AF6    push 0x104
00505AFB    lea eax, ss:[ebp-0x110]
00505B01    push eax
00505B02    push 0x00
00505B04    push dword ptr ds:[esi+0x10]
00505B07    push 0x01
00505B09    push 0x400
00505B0E    call dword ptr ds:[0x00548190]
00505B14    jmp 0x00505B93
00505B16    push 0x104
00505B1B    lea eax, ss:[ebp-0x110]
00505B21    jmp 0x00505B7D
00505B23    push 0x104
00505B28    lea eax, ss:[ebp-0x110]
00505B2E    push eax
00505B2F    push 0x00
00505B31    push dword ptr ds:[esi+0x10]
00505B34    push 0x01
00505B36    push 0x400
00505B3B    call dword ptr ds:[0x00548190]
00505B41    lea edi, ss:[ebp-0x110]
00505B47    dec edi
00505B48    mov al, byte ptr ds:[edi+0x01]
00505B4B    lea edi, ds:[edi+0x01]
00505B4E    test al, al
00505B50    jnz 0x00505B48
00505B52    mov ax, word ptr ds:[0x00583AA8]
00505B58    lea ecx, ss:[ebp-0x110]
00505B5E    mov word ptr ds:[edi], ax
00505B61    lea edx, ds:[ecx+0x01]
00505B64    mov al, byte ptr ds:[ecx]
00505B66    inc ecx
00505B67    test al, al
00505B69    jnz 0x00505B64
00505B6B    sub ecx, edx
00505B6D    mov eax, 0x104
00505B72    sub eax, ecx
00505B74    push eax
00505B75    lea eax, ss:[ebp-0x110]
00505B7B    add eax, ecx
00505B7D    push eax
00505B7E    push 0x59CFCC
00505B83    push dword ptr ds:[esi+0x10]
00505B86    push 0x00
00505B88    push 0x400
00505B8D    call dword ptr ds:[0x00548194]
00505B93    lea edi, ss:[ebp-0x110]
00505B99    push dword ptr ds:[esi+0x14]
00505B9C    mov edx, dword ptr ds:[esi+0x04]
00505B9F    push dword ptr ds:[esi+0x0C]
00505BA2    mov ecx, dword ptr ds:[esi]
00505BA4    push dword ptr ds:[esi+0x08]
00505BA7    push edi
00505BA8    call 0x00501690
00505BAD    add esp, 0x10
00505BB0    push eax
00505BB1    mov eax, dword ptr ds:[0x00E47264]
00505BB6    push 0x00
00505BB8    push 0x180
00505BBD    push dword ptr ds:[eax+0x18]
00505BC0    call dword ptr ds:[0x005483E4]
00505BC6    mov ecx, dword ptr ss:[ebp-0x04]
00505BC9    pop edi
00505BCA    xor ecx, ebp
00505BCC    pop esi
00505BCD    call 0x0051B610
00505BD2    mov esp, ebp
00505BD4    pop ebp
// FUNCTION END
