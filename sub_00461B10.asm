// FUNCTION START: 00461B10 ~ 004627D2  [idx: 100]
// ============================================================
00461B10    push ebx
00461B11    mov ebx, esp
00461B13    sub esp, 0x08
00461B16    and esp, 0xFFFFFFF8
00461B19    add esp, 0x04
00461B1C    push ebp
00461B1D    mov ebp, dword ptr ds:[ebx+0x04]
00461B20    mov dword ptr ss:[esp+0x04], ebp
00461B24    mov ebp, esp
00461B26    push 0xFFFFFFFF
00461B28    push 0x5428AC
00461B2D    mov eax, dword ptr fs:[0x00000000]
00461B33    push eax
00461B34    push ebx
00461B35    sub esp, 0x48
00461B38    mov eax, dword ptr ds:[0x005B006C]
00461B3D    xor eax, ebp
00461B3F    mov dword ptr ss:[ebp-0x14], eax
00461B42    push esi
00461B43    push edi
00461B44    push eax
00461B45    lea eax, ss:[ebp-0x0C]
00461B48    mov dword ptr fs:[0x00000000], eax
00461B4E    mov edi, ecx
00461B50    mov dword ptr ss:[ebp-0x48], edi
00461B53    mov eax, dword ptr ds:[ebx+0x08]
00461B56    mov dword ptr ss:[ebp-0x54], eax
00461B59    mov eax, dword ptr ds:[ebx+0x14]
00461B5C    mov dword ptr ss:[ebp-0x58], eax
00461B5F    cmp edx, dword ptr ds:[edi+0x64C]
00461B65    jnz 0x00461BA7
00461B67    mov eax, dword ptr ds:[edi+0x6A4]
00461B6D    cmp eax, dword ptr ds:[edi+0x648]
00461B73    jnz 0x00461BA7
00461B75    mov byte ptr ss:[ebp-0x4D], 0x00
00461B79    movss xmm3, dword ptr ds:[edi+0x638]
00461B81    movss xmm2, dword ptr ds:[edi+0x630]
00461B89    comiss xmm2, xmm3
00461B8C    jbe 0x0046265C
00461B92    cmp dword ptr ds:[edi+0x6AC], 0x00
00461B99    jnz 0x004625CB
00461B9F    movaps xmm1, xmm2
00461BA2    jmp 0x004625D3
00461BA7    mov edi, dword ptr ds:[edi+0x6A4]
00461BAD    mov eax, ecx
00461BAF    mov byte ptr ss:[ebp-0x4D], 0x01
00461BB3    mov ecx, dword ptr ds:[eax+0x63C]
00461BB9    mov esi, dword ptr ds:[eax+0x648]
00461BBF    mov dword ptr ds:[eax+0x64C], edx
00461BC5    mov edx, ecx
00461BC7    mov dword ptr ds:[eax+0x648], edi
00461BCD    mov dword ptr ds:[eax+0x644], ecx
00461BD3    call 0x00461500
00461BD8    mov ecx, dword ptr ss:[ebp-0x48]
00461BDB    mov dword ptr ds:[ecx+0x640], eax
00461BE1    imul eax, eax, 0x208
00461BE7    add eax, 0x10
00461BEA    add eax, ecx
00461BEC    cmp edi, esi
00461BEE    mov dword ptr ss:[ebp-0x4C], eax
00461BF1    mov edi, ecx
00461BF3    jz 0x00461C13
00461BF5    imul eax, dword ptr ds:[ecx+0x63C], 0x208
00461BFF    cmp dword ptr ds:[eax+edi*1+0x19C], 0x00
00461C07    jz 0x00461C13
00461C09    mov dword ptr ds:[edi+0x7F4], 0x00
00461C13    mov eax, dword ptr fs:[0x0000002C]
00461C19    mov ecx, dword ptr ds:[eax]
00461C1B    mov eax, dword ptr ds:[0x00E48E60]
00461C20    cmp eax, dword ptr ds:[ecx+0x04]
00461C26    jle 0x00461C6B
00461C28    push 0xE48E60
00461C2D    call 0x0051BBF0
00461C32    add esp, 0x04
00461C35    cmp dword ptr ds:[0x00E48E60], 0xFFFFFFFF
00461C3C    jnz 0x00461C6B
00461C3E    mov dword ptr ss:[ebp-0x04], 0x00
00461C45    call 0x004612E0
00461C4A    push 0x547250
00461C4F    call 0x0051B8A6
00461C54    add esp, 0x04
00461C57    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00461C5E    push 0xE48E60
00461C63    call 0x0051BBA6
00461C68    add esp, 0x04
00461C6B    mov esi, dword ptr ss:[ebp-0x4C]
00461C6E    push 0x204
00461C73    push 0xE48E68
00461C78    push esi
00461C79    call 0x0051D5B0
00461C7E    mov eax, dword ptr ds:[esi+0x204]
00461C84    add esp, 0x0C
00461C87    test eax, eax
00461C89    jz 0x00461CC8
00461C8B    cmp eax, 0x5559B1
00461C90    jz 0x00461CC8
00461C92    cmp dword ptr ds:[0x00CDF414], 0x00
00461C99    jz 0x00461CBE
00461C9B    cmp byte ptr ds:[eax], 0x00
00461C9E    jz 0x00461CBE
00461CA0    lea ecx, ds:[esi+0x204]
00461CA6    call 0x0044F000
00461CAB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00461CAF    jnz 0x00461CBE
00461CB1    mov edx, dword ptr ds:[eax+0x0C]
00461CB4    mov ecx, eax
00461CB6    add edx, 0x10
00461CB9    call 0x0045D050
00461CBE    mov dword ptr ds:[esi+0x204], 0x5559B1
00461CC8    imul eax, dword ptr ds:[edi+0x640], 0x208
00461CD2    mov ecx, edi
00461CD4    add eax, 0x10
00461CD7    add eax, edi
00461CD9    mov dword ptr ss:[ebp-0x4C], eax
00461CDC    call 0x0045D320
00461CE1    push 0x66
00461CE3    mov edx, eax
00461CE5    mov dword ptr ss:[ebp-0x48], eax
00461CE8    mov ecx, 0x5B1D6C
00461CED    call 0x004B88A0
00461CF2    mov esi, dword ptr ds:[ebx+0x0C]
00461CF5    add esp, 0x04
00461CF8    mov dword ptr ds:[edi+0x69C], eax
00461CFE    mov ecx, dword ptr ds:[0x005C99E4]
00461D04    test ecx, ecx
00461D06    jz 0x00461D43
00461D08    cmp ecx, dword ptr ds:[edi+0x6A4]
00461D0E    jz 0x00461D43
00461D10    sub eax, 0x03
00461D13    jz 0x00461D21
00461D15    sub eax, 0x02
00461D18    jnz 0x00461D43
00461D1A    mov edx, 0x584D3C
00461D1F    jmp 0x00461D26
00461D21    mov edx, 0x584D34
00461D26    call 0x0045F310
00461D2B    test eax, eax
00461D2D    jz 0x00461D43
00461D2F    mov edx, dword ptr ss:[ebp-0x4C]
00461D32    mov ecx, edi
00461D34    push 0x01
00461D36    push esi
00461D37    push dword ptr ss:[ebp-0x54]
00461D3A    push eax
00461D3B    call 0x004611A0
00461D40    add esp, 0x10
00461D43    mov edx, dword ptr ss:[ebp-0x48]
00461D46    mov ecx, 0x5B1D6C
00461D4B    push 0x67
00461D4D    call 0x004B8A40
00461D52    add esp, 0x04
00461D55    lea ecx, ds:[edi+0x6A0]
00461D5B    push eax
00461D5C    call 0x0044F590
00461D61    mov ecx, dword ptr ds:[0x005C99E4]
00461D67    test ecx, ecx
00461D69    jz 0x00461D97
00461D6B    mov edx, dword ptr ds:[edi+0x6A0]
00461D71    test edx, edx
00461D73    jz 0x00461D97
00461D75    cmp byte ptr ds:[edx], 0x00
00461D78    jz 0x00461D97
00461D7A    call 0x0045F310
00461D7F    test eax, eax
00461D81    jz 0x00461D97
00461D83    mov edx, dword ptr ss:[ebp-0x4C]
00461D86    mov ecx, edi
00461D88    push 0x01
00461D8A    push esi
00461D8B    push dword ptr ss:[ebp-0x54]
00461D8E    push eax
00461D8F    call 0x004611A0
00461D94    add esp, 0x10
00461D97    mov eax, dword ptr ds:[edi+0x6A8]
00461D9D    mov ecx, dword ptr ds:[edi+0x6A4]
00461DA3    mov dword ptr ss:[ebp-0x4C], eax
00461DA6    imul eax, dword ptr ds:[edi+0x640], 0x208
00461DB0    add eax, 0x10
00461DB3    add eax, edi
00461DB5    cmp dword ptr ds:[ecx+0x04], 0x22
00461DB9    mov dword ptr ss:[ebp-0x48], eax
00461DBC    jnz 0x00462683
00461DC2    call 0x004459F0
00461DC7    mov ecx, dword ptr ss:[ebp-0x4C]
00461DCA    cmp ecx, dword ptr ds:[eax+0x04]
00461DCD    jnl 0x004626B5
00461DD3    test ecx, ecx
00461DD5    js 0x004626E7
00461DDB    push 0x00
00461DDD    push esi
00461DDE    push dword ptr ss:[ebp-0x54]
00461DE1    push ecx
00461DE2    mov ecx, edi
00461DE4    call 0x0045D320
00461DE9    mov edx, dword ptr ss:[ebp-0x48]
00461DEC    add esp, 0x04
00461DEF    mov ecx, edi
00461DF1    push eax
00461DF2    call 0x004611A0
00461DF7    mov ecx, dword ptr ds:[edi+0x6AC]
00461DFD    add esp, 0x10
00461E00    mov eax, ecx
00461E02    cmp dword ptr ds:[edi+0x6C0], ecx
00461E08    jnz 0x00461E2A
00461E0A    test ecx, ecx
00461E0C    jz 0x00461E2A
00461E0E    imul eax, dword ptr ds:[edi+0x640], 0x208
00461E18    movups xmm0, xmmword ptr ds:[edi+0x6B0]
00461E1F    movups xmmword ptr ds:[eax+edi*1+0x14], xmm0
00461E24    mov eax, dword ptr ds:[edi+0x6AC]
00461E2A    cmp dword ptr ds:[edi+0x6C8], eax
00461E30    jnz 0x00461E4D
00461E32    test eax, eax
00461E34    jz 0x00461E4D
00461E36    imul ecx, dword ptr ds:[edi+0x640], 0x208
00461E40    mov eax, dword ptr ds:[edi+0x6C4]
00461E46    mov dword ptr ds:[ecx+edi*1+0xDC], eax
00461E4D    imul esi, dword ptr ds:[edi+0x640], 0x208
00461E57    imul ecx, dword ptr ds:[edi+0x63C], 0x208
00461E61    mov dword ptr ss:[ebp-0x4C], esi
00461E64    mov dword ptr ss:[ebp-0x54], ecx
00461E67    mov eax, dword ptr ds:[esi+edi*1+0x118]
00461E6E    cmp eax, dword ptr ds:[ecx+edi*1+0x118]
00461E75    jnz 0x00461F1F
00461E7B    cmp eax, 0x01
00461E7E    jnz 0x00461F0B
00461E84    cmp dword ptr ds:[esi+edi*1+0x114], 0x07
00461E8C    jnz 0x00461F1F
00461E92    movss xmm0, dword ptr ds:[esi+edi*1+0x140]
00461E9B    ucomiss xmm0, dword ptr ds:[ecx+edi*1+0x140]
00461EA3    lahf
00461EA4    test ah, 0x44
00461EA7    jp 0x00461F1F
00461EA9    movss xmm0, dword ptr ds:[esi+edi*1+0x134]
00461EB2    ucomiss xmm0, dword ptr ds:[ecx+edi*1+0x134]
00461EBA    lahf
00461EBB    test ah, 0x44
00461EBE    jp 0x00461F1F
00461EC0    movss xmm0, dword ptr ds:[esi+edi*1+0x138]
00461EC9    ucomiss xmm0, dword ptr ds:[ecx+edi*1+0x138]
00461ED1    lahf
00461ED2    test ah, 0x44
00461ED5    jp 0x00461F1F
00461ED7    movss xmm0, dword ptr ds:[esi+edi*1+0x13C]
00461EE0    ucomiss xmm0, dword ptr ds:[ecx+edi*1+0x13C]
00461EE8    lahf
00461EE9    test ah, 0x44
00461EEC    jp 0x00461F1F
00461EEE    lea eax, ds:[ecx+0x144]
00461EF4    add eax, edi
00461EF6    lea ecx, ds:[edi+0x144]
00461EFC    push eax
00461EFD    add ecx, esi
00461EFF    call 0x0047BF40
00461F04    test al, al
00461F06    jz 0x00461F1F
00461F08    mov ecx, dword ptr ss:[ebp-0x54]
00461F0B    lea eax, ds:[edi+0x4C]
00461F0E    add ecx, 0x4C
00461F11    add eax, esi
00461F13    add ecx, edi
00461F15    push eax
00461F16    call 0x00461A90
00461F1B    test al, al
00461F1D    jz 0x00461F2D
00461F1F    mov eax, dword ptr ds:[0x00CDF428]
00461F24    mov eax, dword ptr ds:[eax+0x2C]
00461F27    mov dword ptr ds:[edi+0x634], eax
00461F2D    mov ecx, dword ptr ss:[ebp-0x54]
00461F30    xorps xmm2, xmm2
00461F33    movss xmm0, dword ptr ds:[ecx+edi*1+0x14]
00461F39    ucomiss xmm0, dword ptr ds:[esi+edi*1+0x14]
00461F3E    lahf
00461F3F    test ah, 0x44
00461F42    jp 0x0046201F
00461F48    movss xmm0, dword ptr ds:[ecx+edi*1+0x18]
00461F4E    ucomiss xmm0, dword ptr ds:[esi+edi*1+0x18]
00461F53    lahf
00461F54    test ah, 0x44
00461F57    jp 0x0046201F
00461F5D    movss xmm0, dword ptr ds:[ecx+edi*1+0x1C]
00461F63    ucomiss xmm0, dword ptr ds:[esi+edi*1+0x1C]
00461F68    lahf
00461F69    test ah, 0x44
00461F6C    jp 0x0046201F
00461F72    movss xmm0, dword ptr ds:[ecx+edi*1+0x20]
00461F78    ucomiss xmm0, dword ptr ds:[esi+edi*1+0x20]
00461F7D    lahf
00461F7E    test ah, 0x44
00461F81    jp 0x0046201F
00461F87    movss xmm0, dword ptr ds:[ecx+edi*1+0x24]
00461F8D    ucomiss xmm0, dword ptr ds:[esi+edi*1+0x24]
00461F92    lahf
00461F93    test ah, 0x44
00461F96    jp 0x0046201F
00461F9C    mov al, byte ptr ds:[ecx+edi*1+0x110]
00461FA3    cmp al, byte ptr ds:[esi+edi*1+0x110]
00461FAA    jnz 0x0046201F
00461FAC    mov al, byte ptr ds:[ecx+edi*1+0x111]
00461FB3    cmp al, byte ptr ds:[esi+edi*1+0x111]
00461FBA    jnz 0x0046201F
00461FBC    mov al, byte ptr ds:[ecx+edi*1+0x112]
00461FC3    cmp al, byte ptr ds:[esi+edi*1+0x112]
00461FCA    jnz 0x0046201F
00461FCC    mov al, byte ptr ds:[ecx+edi*1+0x113]
00461FD3    cmp al, byte ptr ds:[esi+edi*1+0x113]
00461FDA    jnz 0x0046201F
00461FDC    mov eax, dword ptr ds:[ecx+edi*1+0xDC]
00461FE3    cmp eax, dword ptr ds:[esi+edi*1+0xDC]
00461FEA    jnz 0x0046201F
00461FEC    lea edx, ds:[edi+0xCC]
00461FF2    add ecx, 0xCC
00461FF8    add edx, esi
00461FFA    add ecx, edi
00461FFC    call 0x0045C0E0
00462001    test al, al
00462003    jnz 0x0046201F
00462005    mov eax, dword ptr ss:[ebp-0x54]
00462008    movss xmm0, dword ptr ds:[eax+edi*1+0x1C8]
00462011    ucomiss xmm0, dword ptr ds:[esi+edi*1+0x1C8]
00462019    lahf
0046201A    test ah, 0x44
0046201D    jnp 0x00462029
0046201F    mov dword ptr ds:[edi+0x62C], 0x00
00462029    mov dword ptr ds:[edi+0x638], 0x00
00462033    cmp byte ptr ds:[esi+edi*1+0x108], 0x00
0046203B    jz 0x0046204B
0046203D    mov eax, dword ptr ds:[0x00CDF428]
00462042    mov eax, dword ptr ds:[eax+0x2C]
00462045    mov dword ptr ds:[edi+0x628], eax
0046204B    mov ecx, edi
0046204D    call 0x00461A50
00462052    cmp byte ptr ds:[0x005CEA34], 0x00
00462059    xorps xmm1, xmm1
0046205C    mov esi, dword ptr ds:[edi+0x640]
00462062    mov ecx, esi
00462064    mov dword ptr ss:[ebp-0x54], eax
00462067    jnz 0x0046215E
0046206D    cmp byte ptr ds:[0x0064F848], 0x00
00462074    jnz 0x0046215E
0046207A    cmp byte ptr ds:[0x0064F849], 0x00
00462081    jnz 0x0046215E
00462087    cmp byte ptr ds:[0x0064F84A], 0x00
0046208E    jnz 0x0046215E
00462094    cmp byte ptr ds:[0x0064F84B], 0x00
0046209B    jnz 0x0046215E
004620A1    test eax, eax
004620A3    jz 0x0046215E
004620A9    mov edx, dword ptr ds:[eax+0x08]
004620AC    mov dword ptr ss:[ebp-0x48], 0x00
004620B3    cmp edx, 0x04
004620B6    jl 0x00462128
004620B8    mov eax, dword ptr ds:[eax+0x04]
004620BB    lea ecx, ds:[edx-0x04]
004620BE    shr ecx, 0x02
004620C1    add eax, 0x04
004620C4    inc ecx
004620C5    lea esi, ds:[ecx*4]
004620CC    mov dword ptr ss:[ebp-0x48], esi
004620CF    mov esi, dword ptr ds:[edi+0x640]
004620D5    nop word ptr ds:[eax+eax*1], ax
004620E0    movss xmm0, dword ptr ds:[eax+0x04]
004620E5    addss xmm0, dword ptr ds:[eax]
004620E9    maxss xmm0, xmm1
004620ED    movss xmm1, dword ptr ds:[eax+0x14]
004620F2    addss xmm1, dword ptr ds:[eax+0x10]
004620F7    maxss xmm1, xmm0
004620FB    movss xmm0, dword ptr ds:[eax+0x24]
00462100    addss xmm0, dword ptr ds:[eax+0x20]
00462105    maxss xmm0, xmm1
00462109    movss xmm1, dword ptr ds:[eax+0x34]
0046210E    addss xmm1, dword ptr ds:[eax+0x30]
00462113    add eax, 0x40
00462116    maxss xmm1, xmm0
0046211A    sub ecx, 0x01
0046211D    jnz 0x004620E0
0046211F    mov ecx, dword ptr ds:[edi+0x640]
00462125    mov eax, dword ptr ss:[ebp-0x54]
00462128    cmp dword ptr ss:[ebp-0x48], edx
0046212B    jnl 0x0046215E
0046212D    mov ecx, dword ptr ds:[eax+0x04]
00462130    mov eax, dword ptr ss:[ebp-0x48]
00462133    shl eax, 0x04
00462136    add eax, 0x04
00462139    add eax, ecx
0046213B    sub edx, dword ptr ss:[ebp-0x48]
0046213E    nop
00462140    movss xmm0, dword ptr ds:[eax+0x04]
00462145    addss xmm0, dword ptr ds:[eax]
00462149    add eax, 0x10
0046214C    maxss xmm0, xmm1
00462150    movaps xmm1, xmm0
00462153    sub edx, 0x01
00462156    jnz 0x00462140
00462158    mov ecx, dword ptr ds:[edi+0x640]
0046215E    comiss xmm1, xmm2
00462161    movss dword ptr ds:[edi+0x630], xmm1
00462169    jbe 0x00462573
0046216F    mov ecx, dword ptr ds:[edi+0x644]
00462175    mov edx, esi
00462177    call 0x00461500
0046217C    mov ecx, dword ptr ss:[ebp-0x4C]
0046217F    imul esi, eax, 0x208
00462185    mov dword ptr ds:[edi+0x63C], eax
0046218B    mov eax, dword ptr ds:[ecx+edi*1+0x10]
0046218F    mov dword ptr ds:[esi+edi*1+0x10], eax
00462193    movups xmm0, xmmword ptr ds:[ecx+edi*1+0x14]
00462198    movups xmmword ptr ds:[esi+edi*1+0x14], xmm0
0046219D    mov eax, dword ptr ds:[ecx+edi*1+0x24]
004621A1    mov dword ptr ds:[esi+edi*1+0x24], eax
004621A5    movups xmm0, xmmword ptr ds:[ecx+edi*1+0x28]
004621AA    movups xmmword ptr ds:[esi+edi*1+0x28], xmm0
004621AF    movups xmm0, xmmword ptr ds:[ecx+edi*1+0x38]
004621B4    movups xmmword ptr ds:[esi+edi*1+0x38], xmm0
004621B9    mov eax, dword ptr ds:[ecx+edi*1+0x48]
004621BD    mov dword ptr ds:[esi+edi*1+0x48], eax
004621C1    lea eax, ds:[ecx+0x4C]
004621C4    add eax, edi
004621C6    lea ecx, ds:[edi+0x4C]
004621C9    push eax
004621CA    add ecx, esi
004621CC    call 0x00460D80
004621D1    mov ecx, dword ptr ss:[ebp-0x4C]
004621D4    mov eax, dword ptr ds:[ecx+edi*1+0xAC]
004621DB    mov dword ptr ds:[esi+edi*1+0xAC], eax
004621E2    mov eax, dword ptr ds:[ecx+edi*1+0xB0]
004621E9    mov dword ptr ds:[esi+edi*1+0xB0], eax
004621F0    mov eax, dword ptr ds:[ecx+edi*1+0xB4]
004621F7    mov dword ptr ds:[esi+edi*1+0xB4], eax
004621FE    mov eax, dword ptr ds:[ecx+edi*1+0xB8]
00462205    mov dword ptr ds:[esi+edi*1+0xB8], eax
0046220C    mov eax, dword ptr ds:[ecx+edi*1+0xBC]
00462213    mov dword ptr ds:[esi+edi*1+0xBC], eax
0046221A    mov eax, dword ptr ds:[ecx+edi*1+0xC0]
00462221    mov dword ptr ds:[esi+edi*1+0xC0], eax
00462228    mov eax, dword ptr ds:[ecx+edi*1+0xC4]
0046222F    mov dword ptr ds:[esi+edi*1+0xC4], eax
00462236    mov eax, dword ptr ds:[ecx+edi*1+0xC8]
0046223D    mov dword ptr ds:[esi+edi*1+0xC8], eax
00462244    movups xmm0, xmmword ptr ds:[ecx+edi*1+0xCC]
0046224C    movups xmmword ptr ds:[esi+edi*1+0xCC], xmm0
00462254    mov eax, dword ptr ds:[ecx+edi*1+0xDC]
0046225B    mov dword ptr ds:[esi+edi*1+0xDC], eax
00462262    mov eax, dword ptr ds:[ecx+edi*1+0xE0]
00462269    mov dword ptr ds:[esi+edi*1+0xE0], eax
00462270    mov eax, dword ptr ds:[ecx+edi*1+0xE4]
00462277    mov dword ptr ds:[esi+edi*1+0xE4], eax
0046227E    mov eax, dword ptr ds:[ecx+edi*1+0xE8]
00462285    mov dword ptr ds:[esi+edi*1+0xE8], eax
0046228C    mov eax, dword ptr ds:[ecx+edi*1+0xEC]
00462293    mov dword ptr ds:[esi+edi*1+0xEC], eax
0046229A    mov eax, dword ptr ds:[ecx+edi*1+0xF0]
004622A1    mov dword ptr ds:[esi+edi*1+0xF0], eax
004622A8    mov eax, dword ptr ds:[ecx+edi*1+0xF4]
004622AF    mov dword ptr ds:[esi+edi*1+0xF4], eax
004622B6    mov eax, dword ptr ds:[ecx+edi*1+0xF8]
004622BD    mov dword ptr ds:[esi+edi*1+0xF8], eax
004622C4    mov eax, dword ptr ds:[ecx+edi*1+0xFC]
004622CB    mov dword ptr ds:[esi+edi*1+0xFC], eax
004622D2    mov eax, dword ptr ds:[ecx+edi*1+0x100]
004622D9    mov dword ptr ds:[esi+edi*1+0x100], eax
004622E0    mov eax, dword ptr ds:[ecx+edi*1+0x104]
004622E7    mov dword ptr ds:[esi+edi*1+0x104], eax
004622EE    mov al, byte ptr ds:[ecx+edi*1+0x108]
004622F5    mov byte ptr ds:[esi+edi*1+0x108], al
004622FC    mov eax, dword ptr ds:[ecx+edi*1+0x10C]
00462303    mov dword ptr ds:[esi+edi*1+0x10C], eax
0046230A    mov eax, dword ptr ds:[ecx+edi*1+0x110]
00462311    mov dword ptr ds:[esi+edi*1+0x110], eax
00462318    lea eax, ds:[ecx+0x114]
0046231E    add eax, edi
00462320    lea ecx, ds:[edi+0x114]
00462326    push eax
00462327    add ecx, esi
00462329    call 0x00460D80
0046232E    mov ecx, dword ptr ss:[ebp-0x4C]
00462331    mov eax, dword ptr ds:[ecx+edi*1+0x174]
00462338    mov dword ptr ds:[esi+edi*1+0x174], eax
0046233F    mov eax, dword ptr ds:[ecx+edi*1+0x178]
00462346    mov dword ptr ds:[esi+edi*1+0x178], eax
0046234D    mov eax, dword ptr ds:[ecx+edi*1+0x17C]
00462354    mov dword ptr ds:[esi+edi*1+0x17C], eax
0046235B    mov eax, dword ptr ds:[ecx+edi*1+0x180]
00462362    mov dword ptr ds:[esi+edi*1+0x180], eax
00462369    mov eax, dword ptr ds:[ecx+edi*1+0x184]
00462370    mov dword ptr ds:[esi+edi*1+0x184], eax
00462377    mov eax, dword ptr ds:[ecx+edi*1+0x188]
0046237E    mov dword ptr ds:[esi+edi*1+0x188], eax
00462385    mov eax, dword ptr ds:[ecx+edi*1+0x18C]
0046238C    mov dword ptr ds:[esi+edi*1+0x18C], eax
00462393    mov eax, dword ptr ds:[ecx+edi*1+0x190]
0046239A    mov dword ptr ds:[esi+edi*1+0x190], eax
004623A1    mov eax, dword ptr ds:[ecx+edi*1+0x194]
004623A8    mov dword ptr ds:[esi+edi*1+0x194], eax
004623AF    mov eax, dword ptr ds:[ecx+edi*1+0x198]
004623B6    mov dword ptr ds:[esi+edi*1+0x198], eax
004623BD    mov eax, dword ptr ds:[ecx+edi*1+0x19C]
004623C4    mov dword ptr ds:[esi+edi*1+0x19C], eax
004623CB    mov eax, dword ptr ds:[ecx+edi*1+0x1A0]
004623D2    mov dword ptr ds:[esi+edi*1+0x1A0], eax
004623D9    mov eax, dword ptr ds:[ecx+edi*1+0x1A4]
004623E0    mov dword ptr ds:[esi+edi*1+0x1A4], eax
004623E7    mov eax, dword ptr ds:[ecx+edi*1+0x1A8]
004623EE    mov dword ptr ds:[esi+edi*1+0x1A8], eax
004623F5    mov eax, dword ptr ds:[ecx+edi*1+0x1AC]
004623FC    mov dword ptr ds:[esi+edi*1+0x1AC], eax
00462403    mov eax, dword ptr ds:[ecx+edi*1+0x1B0]
0046240A    mov dword ptr ds:[esi+edi*1+0x1B0], eax
00462411    mov eax, dword ptr ds:[ecx+edi*1+0x1B4]
00462418    mov dword ptr ds:[esi+edi*1+0x1B4], eax
0046241F    mov eax, dword ptr ds:[ecx+edi*1+0x1B8]
00462426    mov dword ptr ds:[esi+edi*1+0x1B8], eax
0046242D    mov eax, dword ptr ds:[ecx+edi*1+0x1BC]
00462434    mov dword ptr ds:[esi+edi*1+0x1BC], eax
0046243B    mov al, byte ptr ds:[ecx+edi*1+0x1C0]
00462442    mov byte ptr ds:[esi+edi*1+0x1C0], al
00462449    mov al, byte ptr ds:[ecx+edi*1+0x1C1]
00462450    mov byte ptr ds:[esi+edi*1+0x1C1], al
00462457    mov eax, dword ptr ds:[ecx+edi*1+0x1C4]
0046245E    mov dword ptr ds:[esi+edi*1+0x1C4], eax
00462465    mov eax, dword ptr ds:[ecx+edi*1+0x1C8]
0046246C    mov dword ptr ds:[esi+edi*1+0x1C8], eax
00462473    mov eax, dword ptr ds:[ecx+edi*1+0x1CC]
0046247A    mov dword ptr ds:[esi+edi*1+0x1CC], eax
00462481    mov eax, dword ptr ds:[ecx+edi*1+0x1D0]
00462488    mov dword ptr ds:[esi+edi*1+0x1D0], eax
0046248F    mov eax, dword ptr ds:[ecx+edi*1+0x1D4]
00462496    mov dword ptr ds:[esi+edi*1+0x1D4], eax
0046249D    mov al, byte ptr ds:[ecx+edi*1+0x1D8]
004624A4    mov byte ptr ds:[esi+edi*1+0x1D8], al
004624AB    mov al, byte ptr ds:[ecx+edi*1+0x1D9]
004624B2    mov byte ptr ds:[esi+edi*1+0x1D9], al
004624B9    mov eax, dword ptr ds:[ecx+edi*1+0x1DA]
004624C0    mov dword ptr ds:[esi+edi*1+0x1DA], eax
004624C7    mov eax, dword ptr ds:[ecx+edi*1+0x1DE]
004624CE    mov dword ptr ds:[esi+edi*1+0x1DE], eax
004624D5    mov eax, dword ptr ds:[ecx+edi*1+0x1E2]
004624DC    mov dword ptr ds:[esi+edi*1+0x1E2], eax
004624E3    mov eax, dword ptr ds:[ecx+edi*1+0x1E8]
004624EA    mov dword ptr ds:[esi+edi*1+0x1E8], eax
004624F1    movups xmm0, xmmword ptr ds:[ecx+edi*1+0x1EC]
004624F9    movups xmmword ptr ds:[esi+edi*1+0x1EC], xmm0
00462501    mov eax, dword ptr ds:[ecx+edi*1+0x1FC]
00462508    mov dword ptr ds:[esi+edi*1+0x1FC], eax
0046250F    mov al, byte ptr ds:[ecx+edi*1+0x200]
00462516    mov byte ptr ds:[esi+edi*1+0x200], al
0046251D    mov eax, dword ptr ds:[ecx+edi*1+0x204]
00462524    mov dword ptr ds:[esi+edi*1+0x204], eax
0046252B    mov eax, dword ptr ds:[ecx+edi*1+0x208]
00462532    mov dword ptr ds:[esi+edi*1+0x208], eax
00462539    mov eax, dword ptr ds:[ecx+edi*1+0x20C]
00462540    mov dword ptr ds:[esi+edi*1+0x20C], eax
00462547    mov eax, dword ptr ds:[ecx+edi*1+0x210]
0046254E    mov dword ptr ds:[esi+edi*1+0x210], eax
00462555    lea eax, ds:[ecx+0x214]
0046255B    add eax, edi
0046255D    lea ecx, ds:[edi+0x214]
00462563    push eax
00462564    add ecx, esi
00462566    call 0x0044F510
0046256B    mov ecx, dword ptr ds:[edi+0x63C]
00462571    jmp 0x00462579
00462573    mov dword ptr ds:[edi+0x63C], ecx
00462579    lea eax, ds:[ecx+0x01]
0046257C    imul eax, eax, 0x208
00462582    mov eax, dword ptr ds:[eax+edi*1]
00462585    test eax, eax
00462587    jz 0x004625A1
00462589    lea edx, ss:[ebp-0x44]
0046258C    mov ecx, eax
0046258E    call 0x00481E00
00462593    lea ecx, ss:[ebp-0x44]
00462596    call 0x004820B0
0046259B    mov ecx, dword ptr ds:[edi+0x63C]
004625A1    imul eax, ecx, 0x208
004625A7    imul ecx, dword ptr ds:[edi+0x640], 0x208
004625B1    movss xmm0, dword ptr ds:[eax+edi*1+0x24]
004625B7    ucomiss xmm0, dword ptr ds:[ecx+edi*1+0x24]
004625BC    lahf
004625BD    test ah, 0x44
004625C0    jp 0x00462719
004625C6    jmp 0x00461B79
004625CB    movss xmm1, dword ptr ds:[edi+0x62C]
004625D3    addss xmm1, dword ptr ds:[ebx+0x10]
004625D8    addss xmm3, dword ptr ds:[ebx+0x10]
004625DD    comiss xmm1, xmm2
004625E0    movss dword ptr ds:[edi+0x638], xmm3
004625E8    movss dword ptr ds:[edi+0x62C], xmm1
004625F0    jbe 0x00462608
004625F2    mov eax, dword ptr ds:[edi+0x640]
004625F8    movss dword ptr ds:[edi+0x62C], xmm2
00462600    mov dword ptr ds:[edi+0x63C], eax
00462606    jmp 0x00462656
00462608    mov ecx, edi
0046260A    call 0x00461A50
0046260F    mov ecx, eax
00462611    mov dword ptr ss:[ebp-0x54], ecx
00462614    test ecx, ecx
00462616    jz 0x0046274B
0046261C    xor esi, esi
0046261E    cmp dword ptr ds:[ecx+0x08], esi
00462621    jle 0x00462656
00462623    xor eax, eax
00462625    mov dword ptr ss:[ebp-0x4C], eax
00462628    nop dword ptr ds:[eax+eax*1], eax
00462630    mov edx, dword ptr ds:[ecx+0x04]
00462633    mov ecx, edi
00462635    movss xmm2, dword ptr ds:[edi+0x62C]
0046263D    add edx, eax
0046263F    call 0x00461580
00462644    mov ecx, dword ptr ss:[ebp-0x54]
00462647    inc esi
00462648    mov eax, dword ptr ss:[ebp-0x4C]
0046264B    add eax, 0x10
0046264E    mov dword ptr ss:[ebp-0x4C], eax
00462651    cmp esi, dword ptr ds:[ecx+0x08]
00462654    jl 0x00462630
00462656    mov eax, dword ptr ss:[ebp-0x58]
00462659    mov byte ptr ds:[eax], 0x01
0046265C    inc dword ptr ds:[edi+0x6AC]
00462662    mov al, byte ptr ss:[ebp-0x4D]
00462665    mov ecx, dword ptr ss:[ebp-0x0C]
00462668    mov dword ptr fs:[0x00000000], ecx
0046266F    pop ecx
00462670    pop edi
00462671    pop esi
00462672    mov ecx, dword ptr ss:[ebp-0x14]
00462675    xor ecx, ebp
00462677    call 0x0051B610
0046267C    mov esp, ebp
0046267E    pop ebp
0046267F    mov esp, ebx
00462681    pop ebx
00462682    ret
00462683    push 0x584880
00462688    push 0x623
0046268D    push 0x5841F8
00462692    mov edx, 0x5559B1
00462697    mov ecx, 0x58488C
0046269C    call 0x0044E4D0
004626A1    add esp, 0x0C
004626A4    call dword ptr ds:[0x0054821C]
004626AA    cmp eax, 0x01
004626AD    jnz 0x004626B0
004626AF    int3
004626B0    call 0x0044E680
004626B5    push 0x584E9C
004626BA    push 0xD23
004626BF    push 0x5841F8
004626C4    mov edx, 0x5559B1
004626C9    mov ecx, 0x584EAC
004626CE    call 0x0044E4D0
004626D3    add esp, 0x0C
004626D6    call dword ptr ds:[0x0054821C]
004626DC    cmp eax, 0x01
004626DF    jnz 0x004626E2
004626E1    int3
004626E2    call 0x0044E680
004626E7    push 0x584E9C
004626EC    push 0xD24
004626F1    push 0x5841F8
004626F6    mov edx, 0x5559B1
004626FB    mov ecx, 0x584ECC
00462700    call 0x0044E4D0
00462705    add esp, 0x0C
00462708    call dword ptr ds:[0x0054821C]
0046270E    cmp eax, 0x01
00462711    jnz 0x00462714
00462713    int3
00462714    call 0x0044E680
00462719    push 0x584E64
0046271E    push 0xCF5
00462723    push 0x5841F8
00462728    mov edx, 0x5559B1
0046272D    mov ecx, 0x584E74
00462732    call 0x0044E4D0
00462737    add esp, 0x0C
0046273A    call dword ptr ds:[0x0054821C]
00462740    cmp eax, 0x01
00462743    jnz 0x00462746
00462745    int3
00462746    call 0x0044E680
0046274B    push 0x584E64
00462750    push 0xD0A
00462755    push 0x5841F8
0046275A    mov edx, 0x5559B1
0046275F    mov ecx, 0x58435C
00462764    call 0x0044E4D0
00462769    add esp, 0x0C
0046276C    call dword ptr ds:[0x0054821C]
00462772    cmp eax, 0x01
00462775    jnz 0x00462778
00462777    int3
00462778    call 0x0044E680
0046277D    int3
0046277E    int3
0046277F    int3
00462780    push ebx
00462781    mov ebx, ecx
00462783    push esi
00462784    push edi
00462785    mov edi, dword ptr ds:[ebx+0x7F4]
0046278B    cmp edi, dword ptr ds:[ebx+0xFF8]
00462791    jnl 0x004627C9
00462793    lea esi, ds:[ebx+0x7F8]
00462799    lea esi, ds:[esi+edi*4]
0046279C    nop dword ptr ds:[eax], eax
004627A0    mov ecx, esi
004627A2    call 0x0045E9A0
004627A7    mov dword ptr ds:[esi], 0x00
004627AD    inc edi
004627AE    add esi, 0x04
004627B1    cmp edi, dword ptr ds:[ebx+0xFF8]
004627B7    jl 0x004627A0
004627B9    mov eax, dword ptr ds:[ebx+0x7F4]
004627BF    mov dword ptr ds:[ebx+0xFF8], eax
004627C5    pop edi
004627C6    pop esi
004627C7    pop ebx
004627C8    ret
004627C9    mov dword ptr ds:[ebx+0xFF8], edi
004627CF    pop edi
004627D0    pop esi
004627D1    pop ebx
// FUNCTION END
