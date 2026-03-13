// FUNCTION START: 0043EAE0 ~ 0043EDBC  [idx: 7C]
// ============================================================
0043EAE0    push ebp
0043EAE1    mov ebp, esp
0043EAE3    sub esp, 0xF8
0043EAE9    push ebx
0043EAEA    push esi
0043EAEB    mov esi, ecx
0043EAED    mov ecx, dword ptr ss:[ebp+0x08]
0043EAF0    push edi
0043EAF1    mov edi, edx
0043EAF3    call 0x00437070
0043EAF8    mov ecx, 0x5BCD7C
0043EAFD    mov dword ptr ss:[ebp-0x08], eax
0043EB00    call 0x004450D0
0043EB05    mov ecx, dword ptr ss:[ebp+0x0C]
0043EB08    mov ebx, eax
0043EB0A    mov dword ptr ss:[ebp-0x18], edi
0043EB0D    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
0043EB14    mov dword ptr ss:[ebp-0x10], 0xFFFFFFFF
0043EB1B    mov dword ptr ds:[ebx+0x30], ecx
0043EB1E    mov ecx, dword ptr ss:[ebp+0x10]
0043EB21    mov dword ptr ds:[ebx+0x34], ecx
0043EB24    lea ecx, ds:[esi+0x0B]
0043EB27    mov dword ptr ds:[ebx], 0x01
0043EB2D    mov dword ptr ds:[ebx+0x24], esi
0043EB30    mov dword ptr ds:[ebx+0x28], esi
0043EB33    mov dword ptr ds:[ebx+0x2C], edi
0043EB36    mov dword ptr ss:[ebp-0x1C], ecx
0043EB39    cmp ecx, 0x11
0043EB3C    jl 0x0043EB57
0043EB3E    push 0x57E500
0043EB43    push 0xC7A
0043EB48    push 0x57DF20
0043EB4D    mov ecx, 0x57E51C
0043EB52    jmp 0x0043ED61
0043EB57    mov eax, dword ptr ss:[ebp-0x08]
0043EB5A    cmp dword ptr ds:[eax+0x0C], 0x07
0043EB5E    jnz 0x0043EBF5
0043EB64    mov ecx, dword ptr ds:[0x0065AABC]
0043EB6A    test ecx, ecx
0043EB6C    jnz 0x0043EB84
0043EB6E    push 0x555860
0043EB73    push 0x74
0043EB75    push 0x555824
0043EB7A    mov ecx, 0x55586C
0043EB7F    jmp 0x0043ED61
0043EB84    mov edx, dword ptr ds:[eax+0x08]
0043EB87    cmp edx, dword ptr ds:[ecx+0x648]
0043EB8D    jz 0x0043EBF5
0043EB8F    cmp dword ptr ds:[0x005BB1E4], 0x1E
0043EB96    jnz 0x0043EBA0
0043EB98    mov esi, dword ptr ds:[0x005BB1E8]
0043EB9E    jmp 0x0043EBB0
0043EBA0    xor esi, esi
0043EBA2    cmp dword ptr ds:[0x005BB1F0], 0x1E
0043EBA9    cmovz esi, dword ptr ds:[0x005BB1F4]
0043EBB0    mov ecx, edx
0043EBB2    call 0x0041AEC0
0043EBB7    dec eax
0043EBB8    mov edx, 0x57E058
0043EBBD    push eax
0043EBBE    mov ecx, esi
0043EBC0    call 0x0047A240
0043EBC5    lea ecx, ss:[ebp-0x74]
0043EBC8    mov edx, 0x57F63C
0043EBCD    push 0x00
0043EBCF    push ecx
0043EBD0    mov ecx, eax
0043EBD2    call 0x0047A660
0043EBD7    add esp, 0x0C
0043EBDA    movups xmm0, xmmword ptr ds:[eax]
0043EBDD    movups xmm1, xmmword ptr ds:[eax+0x10]
0043EBE1    movups xmm2, xmmword ptr ds:[eax+0x20]
0043EBE5    movups xmm3, xmmword ptr ds:[eax+0x30]
0043EBE9    movups xmm4, xmmword ptr ds:[eax+0x40]
0043EBED    mov eax, dword ptr ds:[eax+0x50]
0043EBF0    jmp 0x0043EC8E
0043EBF5    mov ecx, dword ptr ds:[eax+0x530]
0043EBFB    test ecx, ecx
0043EBFD    jz 0x0043ECC3
0043EC03    push 0x00
0043EC05    mov edx, 0x57F650
0043EC0A    call 0x0046E020
0043EC0F    mov edx, eax
0043EC11    add esp, 0x04
0043EC14    test edx, edx
0043EC16    jnz 0x0043EC31
0043EC18    push 0x5862A0
0043EC1D    push 0x3671
0043EC22    push 0x5841F8
0043EC27    mov ecx, 0x5862C8
0043EC2C    jmp 0x0043ED61
0043EC31    movzx esi, dx
0043EC34    cmp esi, dword ptr ds:[0x005C99A4]
0043EC3A    jnb 0x0043ED50
0043EC40    mov ecx, dword ptr ds:[0x005C99A0]
0043EC46    imul eax, esi, 0x1008
0043EC4C    cmp dword ptr ds:[eax+ecx*1+0x1004], edx
0043EC53    jnz 0x0043ED50
0043EC59    imul eax, esi, 0x1008
0043EC5F    movups xmm0, xmmword ptr ds:[eax+ecx*1+0x6DC]
0043EC67    movups xmm1, xmmword ptr ds:[eax+ecx*1+0x6EC]
0043EC6F    movups xmm2, xmmword ptr ds:[eax+ecx*1+0x6FC]
0043EC77    movups xmm3, xmmword ptr ds:[eax+ecx*1+0x70C]
0043EC7F    movups xmm4, xmmword ptr ds:[eax+ecx*1+0x71C]
0043EC87    mov eax, dword ptr ds:[eax+ecx*1+0x72C]
0043EC8E    movups xmmword ptr ds:[ebx+0x11C], xmm0
0043EC95    mov dword ptr ds:[ebx+0x108], 0x00
0043EC9F    movups xmmword ptr ds:[ebx+0x12C], xmm1
0043ECA6    movups xmmword ptr ds:[ebx+0x13C], xmm2
0043ECAD    movups xmmword ptr ds:[ebx+0x14C], xmm3
0043ECB4    movups xmmword ptr ds:[ebx+0x15C], xmm4
0043ECBB    mov dword ptr ds:[ebx+0x16C], eax
0043ECC1    jmp 0x0043ECD6
0043ECC3    lea esi, ds:[eax+0x108]
0043ECC9    mov ecx, 0x1A
0043ECCE    lea edi, ds:[ebx+0x108]
0043ECD4    rep movsd
0043ECD6    movups xmm0, xmmword ptr ss:[ebp-0x1C]
0043ECDA    lea esi, ds:[ebx+0x108]
0043ECE0    mov dword ptr ss:[ebp-0x84], 0x01
0043ECEA    lea edi, ds:[ebx+0xA0]
0043ECF0    mov dword ptr ds:[ebx+0x4FC], 0x00
0043ECFA    mov ecx, 0x1A
0043ECFF    rep movsd
0043ED01    mov ecx, 0x1A
0043ED06    lea esi, ss:[ebp-0x84]
0043ED0C    lea edi, ss:[ebp-0xF4]
0043ED12    movups xmmword ptr ss:[ebp-0x80], xmm0
0043ED16    rep movsd
0043ED18    lea edi, ds:[ebx+0x170]
0043ED1E    mov dword ptr ss:[ebp-0x8C], 0x06
0043ED28    mov ecx, 0x1C
0043ED2D    mov dword ptr ss:[ebp-0x88], 0x00
0043ED37    lea esi, ss:[ebp-0xF4]
0043ED3D    rep movsd
0043ED3F    pop edi
0043ED40    pop esi
0043ED41    mov dword ptr ds:[ebx+0x4F0], 0x01
0043ED4B    pop ebx
0043ED4C    mov esp, ebp
0043ED4E    pop ebp
0043ED4F    ret
0043ED50    push 0x5864C4
0043ED55    push 0x6D
0043ED57    push 0x555A94
0043ED5C    mov ecx, 0x556350
0043ED61    mov edx, 0x5559B1
0043ED66    call 0x0044E4D0
0043ED6B    add esp, 0x0C
0043ED6E    call dword ptr ds:[0x0054821C]
0043ED74    cmp eax, 0x01
0043ED77    jnz 0x0043ED7A
0043ED79    int3
0043ED7A    call 0x0044E680
0043ED7F    int3
0043ED80    push ebp
0043ED81    mov ebp, esp
0043ED83    push esi
0043ED84    push edi
0043ED85    mov edi, edx
0043ED87    mov esi, ecx
0043ED89    mov ecx, edi
0043ED8B    call 0x00433C60
0043ED90    cmp byte ptr ss:[ebp+0x14], 0x00
0043ED94    mov ecx, eax
0043ED96    mov eax, dword ptr ss:[ebp+0x10]
0043ED99    jz 0x0043EDA2
0043ED9B    add dword ptr ds:[ecx+esi*4], eax
0043ED9E    pop edi
0043ED9F    pop esi
0043EDA0    pop ebp
0043EDA1    ret
0043EDA2    add dword ptr ds:[ecx+esi*4+0x18], eax
0043EDA6    mov edx, edi
0043EDA8    push eax
0043EDA9    push dword ptr ss:[ebp+0x0C]
0043EDAC    mov ecx, esi
0043EDAE    push dword ptr ss:[ebp+0x08]
0043EDB1    call 0x0043EAE0
0043EDB6    add esp, 0x0C
0043EDB9    pop edi
0043EDBA    pop esi
0043EDBB    pop ebp
// FUNCTION END
