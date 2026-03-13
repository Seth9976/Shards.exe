// FUNCTION START: 004A0870 ~ 004A1683  [idx: 1C5]
// ============================================================
004A0870    push ebx
004A0871    mov ebx, esp
004A0873    sub esp, 0x08
004A0876    and esp, 0xFFFFFFF8
004A0879    add esp, 0x04
004A087C    push ebp
004A087D    mov ebp, dword ptr ds:[ebx+0x04]
004A0880    mov dword ptr ss:[esp+0x04], ebp
004A0884    mov ebp, esp
004A0886    push 0xFFFFFFFF
004A0888    push 0x543B02
004A088D    mov eax, dword ptr fs:[0x00000000]
004A0893    push eax
004A0894    push ebx
004A0895    sub esp, 0x8B8
004A089B    mov eax, dword ptr ds:[0x005B006C]
004A08A0    xor eax, ebp
004A08A2    mov dword ptr ss:[ebp-0x14], eax
004A08A5    push esi
004A08A6    push edi
004A08A7    push eax
004A08A8    lea eax, ss:[ebp-0x0C]
004A08AB    mov dword ptr fs:[0x00000000], eax
004A08B1    mov dword ptr ss:[ebp-0x850], edx
004A08B7    mov esi, ecx
004A08B9    mov dword ptr ss:[ebp-0x840], esi
004A08BF    mov eax, dword ptr ds:[ebx+0x08]
004A08C2    lea ecx, ss:[ebp-0x848]
004A08C8    push ecx
004A08C9    push 0x1D
004A08CB    push eax
004A08CC    lea ecx, ss:[ebp-0x85C]
004A08D2    call 0x0042CE10
004A08D7    mov dword ptr ss:[ebp-0x04], 0x00
004A08DE    lea edx, ss:[ebp-0x818]
004A08E4    mov ecx, dword ptr ss:[ebp-0x848]
004A08EA    call 0x004A0790
004A08EF    xorps xmm0, xmm0
004A08F2    mov dword ptr ss:[ebp-0x844], eax
004A08F8    xor edi, edi
004A08FA    movss dword ptr ss:[ebp-0x820], xmm0
004A0902    test eax, eax
004A0904    jle 0x004A0994
004A090A    lea esi, ss:[ebp-0x818]
004A0910    cmp dword ptr ds:[esi], 0x00
004A0913    jnz 0x004A0927
004A0915    mov ecx, dword ptr ds:[0x00E46FE0]
004A091B    cmp dword ptr ds:[ecx+0x04], 0x1E
004A091F    jnz 0x004A12BF
004A0925    jmp 0x004A0937
004A0927    mov ecx, dword ptr ds:[0x00E46FE4]
004A092D    cmp dword ptr ds:[ecx+0x04], 0x1E
004A0931    jnz 0x004A1323
004A0937    call 0x004459F0
004A093C    inc edi
004A093D    add esi, 0x10
004A0940    movups xmm0, xmmword ptr ds:[eax+0x08]
004A0944    movups xmmword ptr ss:[ebp-0x870], xmm0
004A094B    movups xmm0, xmmword ptr ds:[eax+0x08]
004A094F    mov eax, dword ptr ss:[ebp-0x840]
004A0955    movaps xmm1, xmm0
004A0958    shufps xmm1, xmm0, 0xFF
004A095C    shufps xmm0, xmm0, 0x55
004A0960    subss xmm1, xmm0
004A0964    mulss xmm1, dword ptr ds:[eax+0x0C]
004A0969    mov eax, dword ptr ss:[ebp-0x844]
004A096F    addss xmm1, dword ptr ss:[ebp-0x820]
004A0977    movaps xmm0, xmm1
004A097A    movss dword ptr ss:[ebp-0x820], xmm0
004A0982    cmp edi, eax
004A0984    jl 0x004A0910
004A0986    mov esi, dword ptr ss:[ebp-0x840]
004A098C    movss dword ptr ss:[ebp-0x820], xmm0
004A0994    add eax, 0xFFFFFFFF
004A0997    mov dword ptr ss:[ebp-0x844], eax
004A099D    js 0x004A1294
004A09A3    movups xmm0, xmmword ptr ds:[esi]
004A09A6    mov edx, dword ptr ss:[ebp-0x848]
004A09AC    mov ecx, eax
004A09AE    shl ecx, 0x04
004A09B1    movups xmmword ptr ss:[ebp-0x8C8], xmm0
004A09B8    mov dword ptr ss:[ebp-0x858], eax
004A09BE    movups xmm0, xmmword ptr ds:[esi+0x10]
004A09C2    mov eax, dword ptr ss:[ebp+ecx*1-0x814]
004A09C9    mov dword ptr ss:[ebp-0x828], ecx
004A09CF    movups xmmword ptr ss:[ebp-0x8B8], xmm0
004A09D6    movups xmm0, xmmword ptr ds:[esi+0x20]
004A09DA    lea eax, ds:[eax+eax*8]
004A09DD    mov dword ptr ss:[ebp-0x82C], eax
004A09E3    mov eax, dword ptr ds:[edx]
004A09E5    movups xmmword ptr ss:[ebp-0x8A8], xmm0
004A09EC    mov dword ptr ss:[ebp-0x830], eax
004A09F2    movups xmm0, xmmword ptr ds:[esi+0x30]
004A09F6    mov eax, dword ptr ds:[esi+0x50]
004A09F9    mov dword ptr ss:[ebp-0x878], eax
004A09FF    movups xmmword ptr ss:[ebp-0x898], xmm0
004A0A06    movups xmm0, xmmword ptr ds:[esi+0x40]
004A0A0A    mov esi, dword ptr ss:[ebp+ecx*1-0x818]
004A0A11    movups xmmword ptr ss:[ebp-0x888], xmm0
004A0A18    test esi, esi
004A0A1A    jnz 0x004A0A2E
004A0A1C    mov ecx, dword ptr ds:[0x00E46FE0]
004A0A22    cmp dword ptr ds:[ecx+0x04], 0x1E
004A0A26    jnz 0x004A12F1
004A0A2C    jmp 0x004A0A3E
004A0A2E    mov ecx, dword ptr ds:[0x00E46FE4]
004A0A34    cmp dword ptr ds:[ecx+0x04], 0x1E
004A0A38    jnz 0x004A159B
004A0A3E    call 0x004459F0
004A0A43    movss xmm2, dword ptr ss:[ebp-0x820]
004A0A4B    movups xmm0, xmmword ptr ds:[eax+0x08]
004A0A4F    movups xmmword ptr ss:[ebp-0x870], xmm0
004A0A56    movups xmm0, xmmword ptr ds:[eax+0x08]
004A0A5A    mov eax, dword ptr ss:[ebp-0x850]
004A0A60    movaps xmm1, xmm0
004A0A63    shufps xmm1, xmm0, 0xFF
004A0A67    shufps xmm0, xmm0, 0x55
004A0A6B    subss xmm1, xmm0
004A0A6F    movss xmm0, dword ptr ds:[eax]
004A0A73    movss dword ptr ss:[ebp-0x8C8], xmm0
004A0A7B    mulss xmm1, dword ptr ss:[ebp-0x8BC]
004A0A83    subss xmm2, xmm1
004A0A87    movss xmm1, dword ptr ds:[eax+0x04]
004A0A8C    mov eax, dword ptr fs:[0x0000002C]
004A0A92    mov edi, dword ptr ds:[eax]
004A0A94    addss xmm1, xmm2
004A0A98    movss dword ptr ss:[ebp-0x820], xmm2
004A0AA0    movss dword ptr ss:[ebp-0x8C4], xmm1
004A0AA8    test esi, esi
004A0AAA    jnz 0x004A10EB
004A0AB0    mov eax, dword ptr ds:[0x00E49A08]
004A0AB5    cmp eax, dword ptr ds:[edi+0x04]
004A0ABB    jle 0x004A0AF8
004A0ABD    push 0xE49A08
004A0AC2    call 0x0051BBF0
004A0AC7    add esp, 0x04
004A0ACA    cmp dword ptr ds:[0x00E49A08], 0xFFFFFFFF
004A0AD1    jnz 0x004A0AF8
004A0AD3    mov byte ptr ss:[ebp-0x04], 0x01
004A0AD7    mov ecx, dword ptr ds:[0x00E46FE0]
004A0ADD    call 0x004869C0
004A0AE2    push 0xE49A08
004A0AE7    mov dword ptr ds:[0x00E49A0C], eax
004A0AEC    mov byte ptr ss:[ebp-0x04], 0x00
004A0AF0    call 0x0051BBA6
004A0AF5    add esp, 0x04
004A0AF8    mov eax, dword ptr ds:[0x00E49A10]
004A0AFD    cmp eax, dword ptr ds:[edi+0x04]
004A0B03    jle 0x004A0B45
004A0B05    push 0xE49A10
004A0B0A    call 0x0051BBF0
004A0B0F    add esp, 0x04
004A0B12    cmp dword ptr ds:[0x00E49A10], 0xFFFFFFFF
004A0B19    jnz 0x004A0B45
004A0B1B    mov byte ptr ss:[ebp-0x04], 0x02
004A0B1F    mov edx, 0x58AB40
004A0B24    mov ecx, dword ptr ds:[0x00E46FE0]
004A0B2A    call 0x004856D0
004A0B2F    push 0xE49A10
004A0B34    mov dword ptr ds:[0x00E49A14], eax
004A0B39    mov byte ptr ss:[ebp-0x04], 0x00
004A0B3D    call 0x0051BBA6
004A0B42    add esp, 0x04
004A0B45    mov eax, dword ptr ds:[0x00E49A18]
004A0B4A    cmp eax, dword ptr ds:[edi+0x04]
004A0B50    jle 0x004A0B92
004A0B52    push 0xE49A18
004A0B57    call 0x0051BBF0
004A0B5C    add esp, 0x04
004A0B5F    cmp dword ptr ds:[0x00E49A18], 0xFFFFFFFF
004A0B66    jnz 0x004A0B92
004A0B68    mov byte ptr ss:[ebp-0x04], 0x03
004A0B6C    mov edx, 0x58AB4C
004A0B71    mov ecx, dword ptr ds:[0x00E46FE0]
004A0B77    call 0x004856D0
004A0B7C    push 0xE49A18
004A0B81    mov dword ptr ds:[0x00E49A1C], eax
004A0B86    mov byte ptr ss:[ebp-0x04], 0x00
004A0B8A    call 0x0051BBA6
004A0B8F    add esp, 0x04
004A0B92    mov eax, dword ptr ds:[0x00E49A20]
004A0B97    cmp eax, dword ptr ds:[edi+0x04]
004A0B9D    jle 0x004A0BDF
004A0B9F    push 0xE49A20
004A0BA4    call 0x0051BBF0
004A0BA9    add esp, 0x04
004A0BAC    cmp dword ptr ds:[0x00E49A20], 0xFFFFFFFF
004A0BB3    jnz 0x004A0BDF
004A0BB5    mov byte ptr ss:[ebp-0x04], 0x04
004A0BB9    mov edx, 0x58AB5C
004A0BBE    mov ecx, dword ptr ds:[0x00E46FE0]
004A0BC4    call 0x004856D0
004A0BC9    push 0xE49A20
004A0BCE    mov dword ptr ds:[0x00E49A24], eax
004A0BD3    mov byte ptr ss:[ebp-0x04], 0x00
004A0BD7    call 0x0051BBA6
004A0BDC    add esp, 0x04
004A0BDF    mov eax, dword ptr ds:[0x00E49A28]
004A0BE4    cmp eax, dword ptr ds:[edi+0x04]
004A0BEA    jle 0x004A0C2C
004A0BEC    push 0xE49A28
004A0BF1    call 0x0051BBF0
004A0BF6    add esp, 0x04
004A0BF9    cmp dword ptr ds:[0x00E49A28], 0xFFFFFFFF
004A0C00    jnz 0x004A0C2C
004A0C02    mov byte ptr ss:[ebp-0x04], 0x05
004A0C06    mov edx, 0x58ABCC
004A0C0B    mov ecx, dword ptr ds:[0x00E46FE0]
004A0C11    call 0x004856D0
004A0C16    push 0xE49A28
004A0C1B    mov dword ptr ds:[0x00E49A2C], eax
004A0C20    mov byte ptr ss:[ebp-0x04], 0x00
004A0C24    call 0x0051BBA6
004A0C29    add esp, 0x04
004A0C2C    mov edx, dword ptr ss:[ebp-0x82C]
004A0C32    mov ecx, dword ptr ss:[ebp-0x830]
004A0C38    mov eax, dword ptr ds:[ecx+edx*8]
004A0C3B    cmp eax, 0x03
004A0C3E    jnbe 0x004A14D3
004A0C44    jmp dword ptr ds:[eax*4+0x4A15D0]
004A0C4B    mov edx, 0x5857EC
004A0C50    jmp 0x004A0C70
004A0C52    mov edx, 0x58590C
004A0C57    jmp 0x004A0C70
004A0C59    mov edx, 0x585A78
004A0C5E    jmp 0x004A0C70
004A0C60    cmp dword ptr ds:[ecx+edx*8+0x14], 0x00
004A0C65    jnz 0x004A14A1
004A0C6B    mov edx, 0x58AA38
004A0C70    lea ecx, ss:[ebp-0x824]
004A0C76    call 0x0044F240
004A0C7B    mov byte ptr ss:[ebp-0x04], 0x06
004A0C7F    mov eax, 0x5559B1
004A0C84    mov esi, dword ptr ss:[ebp-0x824]
004A0C8A    test esi, esi
004A0C8C    mov edx, dword ptr ds:[0x00E49A1C]
004A0C92    push ecx
004A0C93    mov ecx, dword ptr ds:[0x00E49A0C]
004A0C99    cmovnz eax, esi
004A0C9C    push eax
004A0C9D    call 0x00488A60
004A0CA2    mov ecx, dword ptr ss:[ebp-0x82C]
004A0CA8    add esp, 0x08
004A0CAB    mov edx, dword ptr ss:[ebp-0x830]
004A0CB1    mov eax, dword ptr ds:[edx+ecx*8+0x20]
004A0CB5    cmp eax, 0x04
004A0CB8    jnbe 0x004A146F
004A0CBE    jmp dword ptr ds:[eax*4+0x4A15E0]
004A0CC5    movss xmm0, dword ptr ds:[edx+ecx*8+0x24]
004A0CCB    ucomiss xmm0, dword ptr ds:[0x0059DA00]
004A0CD2    lahf
004A0CD3    test ah, 0x44
004A0CD6    jp 0x004A0CE2
004A0CD8    mov edx, 0x5559B1
004A0CDD    jmp 0x004A0D9F
004A0CE2    mulss xmm0, dword ptr ds:[0x0059DB34]
004A0CEA    xorps xmm1, xmm1
004A0CED    comiss xmm1, xmm0
004A0CF0    jbe 0x004A0CFC
004A0CF2    subss xmm0, dword ptr ds:[0x0059D9C8]
004A0CFA    jmp 0x004A0D04
004A0CFC    addss xmm0, dword ptr ds:[0x0059D9C8]
004A0D04    cvttss2si eax, xmm0
004A0D08    push eax
004A0D09    lea eax, ss:[ebp-0x838]
004A0D0F    push 0x58AADC
004A0D14    push eax
004A0D15    call 0x0044F980
004A0D1A    add esp, 0x0C
004A0D1D    mov byte ptr ss:[ebp-0x04], 0x07
004A0D21    mov ecx, 0x5559B1
004A0D26    mov eax, dword ptr ss:[ebp-0x838]
004A0D2C    test eax, eax
004A0D2E    cmovnz ecx, eax
004A0D31    lea eax, ss:[ebp-0x81C]
004A0D37    push ecx
004A0D38    push 0x58AAE4
004A0D3D    push eax
004A0D3E    call 0x0044F980
004A0D43    add esp, 0x0C
004A0D46    mov byte ptr ss:[ebp-0x04], 0x08
004A0D4A    cmp dword ptr ds:[0x00CDF414], 0x00
004A0D51    jz 0x004A0DAA
004A0D53    mov eax, dword ptr ss:[ebp-0x838]
004A0D59    test eax, eax
004A0D5B    jz 0x004A0DAA
004A0D5D    cmp byte ptr ds:[eax], 0x00
004A0D60    jz 0x004A0DAA
004A0D62    lea ecx, ss:[ebp-0x838]
004A0D68    call 0x0044F000
004A0D6D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A0D71    jnz 0x004A0DAA
004A0D73    mov edx, dword ptr ds:[eax+0x0C]
004A0D76    mov ecx, eax
004A0D78    add edx, 0x10
004A0D7B    call 0x0045D050
004A0D80    mov dword ptr ss:[ebp-0x838], 0x5559B1
004A0D8A    jmp 0x004A0DAA
004A0D8C    mov edx, 0x58AA1C
004A0D91    jmp 0x004A0D9F
004A0D93    mov edx, 0x58AA24
004A0D98    jmp 0x004A0D9F
004A0D9A    mov edx, 0x58AA0C
004A0D9F    lea ecx, ss:[ebp-0x81C]
004A0DA5    call 0x0044F240
004A0DAA    mov byte ptr ss:[ebp-0x04], 0x09
004A0DAE    mov ecx, 0x5559B1
004A0DB3    mov eax, dword ptr ss:[ebp-0x81C]
004A0DB9    test eax, eax
004A0DBB    mov edx, dword ptr ds:[0x00E49A24]
004A0DC1    cmovnz ecx, eax
004A0DC4    push ecx
004A0DC5    push ecx
004A0DC6    mov ecx, dword ptr ds:[0x00E49A0C]
004A0DCC    call 0x00488A60
004A0DD1    mov edx, dword ptr ds:[0x00E49A14]
004A0DD7    add esp, 0x08
004A0DDA    mov ecx, dword ptr ds:[0x00E49A0C]
004A0DE0    call 0x00488B00
004A0DE5    mov ecx, dword ptr ss:[ebp-0x82C]
004A0DEB    mov edx, dword ptr ss:[ebp-0x830]
004A0DF1    mov eax, dword ptr ds:[edx+ecx*8]
004A0DF4    test eax, eax
004A0DF6    jnz 0x004A0E6D
004A0DF8    mov eax, dword ptr ds:[edx+ecx*8+0x0C]
004A0DFC    mov ecx, dword ptr ds:[0x00E49A0C]
004A0E02    mov dword ptr ss:[ebp-0x828], eax
004A0E08    test ecx, ecx
004A0E0A    jz 0x004A1384
004A0E10    movzx edx, cx
004A0E13    cmp edx, dword ptr ds:[0x00654EBC]
004A0E19    jnb 0x004A1355
004A0E1F    mov edi, dword ptr ds:[0x00654EB8]
004A0E25    imul eax, edx, 0x438
004A0E2B    cmp dword ptr ds:[eax+edi*1+0x434], ecx
004A0E32    jnz 0x004A1355
004A0E38    imul ecx, edx, 0x438
004A0E3E    mov edx, dword ptr ds:[0x00E49A14]
004A0E44    push 0x5559B1
004A0E49    add ecx, edi
004A0E4B    call 0x00486810
004A0E50    add esp, 0x04
004A0E53    mov ecx, dword ptr ds:[eax]
004A0E55    inc ecx
004A0E56    mov dword ptr ds:[eax+0x94], ecx
004A0E5C    mov ecx, dword ptr ss:[ebp-0x828]
004A0E62    mov dword ptr ds:[eax+0x98], ecx
004A0E68    jmp 0x004A1015
004A0E6D    cmp eax, 0x03
004A0E70    jnz 0x004A0F71
004A0E76    mov eax, dword ptr ds:[0x00E49A30]
004A0E7B    cmp eax, dword ptr ds:[edi+0x04]
004A0E81    jle 0x004A0EC2
004A0E83    push 0xE49A30
004A0E88    call 0x0051BBF0
004A0E8D    add esp, 0x04
004A0E90    cmp dword ptr ds:[0x00E49A30], 0xFFFFFFFF
004A0E97    jnz 0x004A0EC2
004A0E99    mov edx, 0x1D
004A0E9E    mov byte ptr ss:[ebp-0x04], 0x0A
004A0EA2    mov ecx, 0x58ABD8
004A0EA7    call 0x0048D5B0
004A0EAC    push 0xE49A30
004A0EB1    mov dword ptr ds:[0x00E49A34], eax
004A0EB6    mov byte ptr ss:[ebp-0x04], 0x09
004A0EBA    call 0x0051BBA6
004A0EBF    add esp, 0x04
004A0EC2    lea eax, ss:[ebp-0x854]
004A0EC8    push eax
004A0EC9    push 0x1D
004A0ECB    push dword ptr ds:[0x00E49A34]
004A0ED1    lea ecx, ss:[ebp-0x84C]
004A0ED7    call 0x0042CE10
004A0EDC    mov byte ptr ss:[ebp-0x04], 0x0B
004A0EE0    mov ecx, dword ptr ss:[ebp-0x854]
004A0EE6    call 0x004A2E30
004A0EEB    mov byte ptr ss:[ebp-0x04], 0x09
004A0EEF    mov ecx, dword ptr ss:[ebp-0x84C]
004A0EF5    mov dword ptr ss:[ebp-0x828], eax
004A0EFB    test ecx, ecx
004A0EFD    jz 0x004A0F0C
004A0EFF    dec dword ptr ds:[ecx+0x1C]
004A0F02    mov dword ptr ss:[ebp-0x84C], 0x00
004A0F0C    mov ecx, dword ptr ds:[0x00E49A0C]
004A0F12    test ecx, ecx
004A0F14    jz 0x004A13E2
004A0F1A    movzx edx, cx
004A0F1D    cmp edx, dword ptr ds:[0x00654EBC]
004A0F23    jnb 0x004A13B3
004A0F29    mov edi, dword ptr ds:[0x00654EB8]
004A0F2F    imul eax, edx, 0x438
004A0F35    cmp dword ptr ds:[eax+edi*1+0x434], ecx
004A0F3C    jnz 0x004A13B3
004A0F42    imul ecx, edx, 0x438
004A0F48    mov edx, dword ptr ds:[0x00E49A14]
004A0F4E    push 0x5559B1
004A0F53    add ecx, edi
004A0F55    call 0x00486810
004A0F5A    add esp, 0x04
004A0F5D    mov ecx, dword ptr ds:[eax]
004A0F5F    inc ecx
004A0F60    mov dword ptr ds:[eax+0x3C], ecx
004A0F63    mov ecx, dword ptr ss:[ebp-0x828]
004A0F69    mov dword ptr ds:[eax+0x40], ecx
004A0F6C    jmp 0x004A1015
004A0F71    cmp eax, 0x01
004A0F74    jnz 0x004A0FFF
004A0F7A    mov esi, dword ptr ds:[edx+ecx*8+0x10]
004A0F7E    mov ecx, dword ptr ds:[0x00E49A0C]
004A0F84    mov dword ptr ss:[ebp-0x83C], 0x00
004A0F8E    mov edi, dword ptr ss:[ebp-0x83C]
004A0F94    test ecx, ecx
004A0F96    jz 0x004A1440
004A0F9C    movzx edx, cx
004A0F9F    cmp edx, dword ptr ds:[0x00654EBC]
004A0FA5    jnb 0x004A1411
004A0FAB    imul eax, edx, 0x438
004A0FB1    add eax, dword ptr ds:[0x00654EB8]
004A0FB7    cmp dword ptr ds:[eax+0x434], ecx
004A0FBD    jnz 0x004A1411
004A0FC3    imul ecx, edx, 0x438
004A0FC9    mov edx, dword ptr ds:[0x00E49A14]
004A0FCF    push 0x5559B1
004A0FD4    add ecx, dword ptr ds:[0x00654EB8]
004A0FDA    call 0x00486810
004A0FDF    add esp, 0x04
004A0FE2    mov ecx, dword ptr ds:[eax]
004A0FE4    inc ecx
004A0FE5    mov dword ptr ds:[eax+0x8C], esi
004A0FEB    mov esi, dword ptr ss:[ebp-0x824]
004A0FF1    mov dword ptr ds:[eax+0x88], ecx
004A0FF7    mov dword ptr ds:[eax+0x90], edi
004A0FFD    jmp 0x004A1015
004A0FFF    mov edx, dword ptr ds:[0x00E49A14]
004A1005    mov ecx, dword ptr ds:[0x00E49A0C]
004A100B    push 0x01
004A100D    call 0x00489E30
004A1012    add esp, 0x04
004A1015    mov edx, dword ptr ss:[ebp-0x82C]
004A101B    mov eax, dword ptr ss:[ebp-0x830]
004A1021    mov ecx, dword ptr ds:[0x00E49A0C]
004A1027    movzx eax, byte ptr ds:[eax+edx*8+0x04]
004A102C    mov edx, dword ptr ds:[0x00E49A2C]
004A1032    push eax
004A1033    call 0x00489E30
004A1038    movss xmm2, dword ptr ds:[0x0059DA00]
004A1040    lea edx, ss:[ebp-0x8C8]
004A1046    mov ecx, dword ptr ds:[0x00E49A0C]
004A104C    add esp, 0x04
004A104F    call 0x004899C0
004A1054    mov byte ptr ss:[ebp-0x04], 0x0C
004A1058    cmp dword ptr ds:[0x00CDF414], 0x00
004A105F    jz 0x004A1098
004A1061    mov eax, dword ptr ss:[ebp-0x81C]
004A1067    test eax, eax
004A1069    jz 0x004A1098
004A106B    cmp byte ptr ds:[eax], 0x00
004A106E    jz 0x004A1098
004A1070    lea ecx, ss:[ebp-0x81C]
004A1076    call 0x0044F000
004A107B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A107F    jnz 0x004A1098
004A1081    mov edx, dword ptr ds:[eax+0x0C]
004A1084    mov ecx, eax
004A1086    add edx, 0x10
004A1089    call 0x0045D050
004A108E    mov dword ptr ss:[ebp-0x81C], 0x5559B1
004A1098    mov byte ptr ss:[ebp-0x04], 0x0D
004A109C    cmp dword ptr ds:[0x00CDF414], 0x00
004A10A3    jz 0x004A126F
004A10A9    test esi, esi
004A10AB    jz 0x004A126F
004A10B1    cmp byte ptr ds:[esi], 0x00
004A10B4    jz 0x004A126F
004A10BA    lea ecx, ss:[ebp-0x824]
004A10C0    call 0x0044F000
004A10C5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A10C9    jnz 0x004A126F
004A10CF    mov edx, dword ptr ds:[eax+0x0C]
004A10D2    mov ecx, eax
004A10D4    add edx, 0x10
004A10D7    call 0x0045D050
004A10DC    mov dword ptr ss:[ebp-0x824], 0x5559B1
004A10E6    jmp 0x004A126F
004A10EB    mov eax, dword ptr ds:[0x00E49A38]
004A10F0    cmp eax, dword ptr ds:[edi+0x04]
004A10F6    jle 0x004A1133
004A10F8    push 0xE49A38
004A10FD    call 0x0051BBF0
004A1102    add esp, 0x04
004A1105    cmp dword ptr ds:[0x00E49A38], 0xFFFFFFFF
004A110C    jnz 0x004A1133
004A110E    mov byte ptr ss:[ebp-0x04], 0x0E
004A1112    mov ecx, dword ptr ds:[0x00E46FE4]
004A1118    call 0x004869C0
004A111D    push 0xE49A38
004A1122    mov dword ptr ds:[0x00E49A3C], eax
004A1127    mov byte ptr ss:[ebp-0x04], 0x00
004A112B    call 0x0051BBA6
004A1130    add esp, 0x04
004A1133    mov eax, dword ptr ds:[0x00E49A40]
004A1138    cmp eax, dword ptr ds:[edi+0x04]
004A113E    jle 0x004A1180
004A1140    push 0xE49A40
004A1145    call 0x0051BBF0
004A114A    add esp, 0x04
004A114D    cmp dword ptr ds:[0x00E49A40], 0xFFFFFFFF
004A1154    jnz 0x004A1180
004A1156    mov byte ptr ss:[ebp-0x04], 0x0F
004A115A    mov edx, 0x58AB4C
004A115F    mov ecx, dword ptr ds:[0x00E46FE4]
004A1165    call 0x004856D0
004A116A    push 0xE49A40
004A116F    mov dword ptr ds:[0x00E49A44], eax
004A1174    mov byte ptr ss:[ebp-0x04], 0x00
004A1178    call 0x0051BBA6
004A117D    add esp, 0x04
004A1180    sub esi, 0x01
004A1183    jz 0x004A11B7
004A1185    sub esi, 0x01
004A1188    jnz 0x004A1537
004A118E    mov ecx, dword ptr ss:[ebp-0x828]
004A1194    mov eax, dword ptr ss:[ebp+ecx*1-0x80C]
004A119B    sub eax, 0x04
004A119E    jz 0x004A11B0
004A11A0    sub eax, 0x01
004A11A3    jnz 0x004A1505
004A11A9    mov edx, 0x58ABA0
004A11AE    jmp 0x004A11E3
004A11B0    mov edx, 0x58ABA8
004A11B5    jmp 0x004A11E3
004A11B7    mov ecx, dword ptr ss:[ebp-0x828]
004A11BD    mov edx, dword ptr ss:[ebp-0x82C]
004A11C3    mov eax, dword ptr ss:[ebp-0x830]
004A11C9    mov ecx, dword ptr ss:[ebp+ecx*1-0x810]
004A11D0    mov eax, dword ptr ds:[eax+edx*8+0x18]
004A11D4    cmp dword ptr ds:[eax+ecx*4], 0x00
004A11D8    jnz 0x004A1569
004A11DE    mov edx, 0x58A9F0
004A11E3    lea ecx, ss:[ebp-0x834]
004A11E9    call 0x0044F240
004A11EE    mov byte ptr ss:[ebp-0x04], 0x10
004A11F2    mov eax, 0x5559B1
004A11F7    mov esi, dword ptr ss:[ebp-0x834]
004A11FD    test esi, esi
004A11FF    mov edx, dword ptr ds:[0x00E49A44]
004A1205    push ecx
004A1206    mov ecx, dword ptr ds:[0x00E49A3C]
004A120C    cmovnz eax, esi
004A120F    push eax
004A1210    call 0x00488A60
004A1215    movss xmm2, dword ptr ds:[0x0059DA00]
004A121D    lea edx, ss:[ebp-0x8C8]
004A1223    mov ecx, dword ptr ds:[0x00E49A3C]
004A1229    add esp, 0x08
004A122C    call 0x004899C0
004A1231    mov byte ptr ss:[ebp-0x04], 0x11
004A1235    cmp dword ptr ds:[0x00CDF414], 0x00
004A123C    jz 0x004A126F
004A123E    test esi, esi
004A1240    jz 0x004A126F
004A1242    cmp byte ptr ds:[esi], 0x00
004A1245    jz 0x004A126F
004A1247    lea ecx, ss:[ebp-0x834]
004A124D    call 0x0044F000
004A1252    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1256    jnz 0x004A126F
004A1258    mov edx, dword ptr ds:[eax+0x0C]
004A125B    mov ecx, eax
004A125D    add edx, 0x10
004A1260    call 0x0045D050
004A1265    mov dword ptr ss:[ebp-0x834], 0x5559B1
004A126F    mov eax, dword ptr ss:[ebp-0x844]
004A1275    dec eax
004A1276    mov byte ptr ss:[ebp-0x04], 0x00
004A127A    cmp dword ptr ss:[ebp-0x858], 0x00
004A1281    mov dword ptr ss:[ebp-0x844], eax
004A1287    jle 0x004A1294
004A1289    mov esi, dword ptr ss:[ebp-0x840]
004A128F    jmp 0x004A09A3
004A1294    mov eax, dword ptr ss:[ebp-0x85C]
004A129A    test eax, eax
004A129C    jz 0x004A12A1
004A129E    dec dword ptr ds:[eax+0x1C]
004A12A1    mov ecx, dword ptr ss:[ebp-0x0C]
004A12A4    mov dword ptr fs:[0x00000000], ecx
004A12AB    pop ecx
004A12AC    pop edi
004A12AD    pop esi
004A12AE    mov ecx, dword ptr ss:[ebp-0x14]
004A12B1    xor ecx, ebp
004A12B3    call 0x0051B610
004A12B8    mov esp, ebp
004A12BA    pop ebp
004A12BB    mov esp, ebx
004A12BD    pop ebx
004A12BE    ret
004A12BF    push 0x587A5C
004A12C4    push 0x10D
004A12C9    push 0x587874
004A12CE    mov edx, 0x5559B1
004A12D3    mov ecx, 0x587A68
004A12D8    call 0x0044E4D0
004A12DD    add esp, 0x0C
004A12E0    call dword ptr ds:[0x0054821C]
004A12E6    cmp eax, 0x01
004A12E9    jnz 0x004A12EC
004A12EB    int3
004A12EC    call 0x0044E680
004A12F1    push 0x587A5C
004A12F6    push 0x10D
004A12FB    push 0x587874
004A1300    mov edx, 0x5559B1
004A1305    mov ecx, 0x587A68
004A130A    call 0x0044E4D0
004A130F    add esp, 0x0C
004A1312    call dword ptr ds:[0x0054821C]
004A1318    cmp eax, 0x01
004A131B    jnz 0x004A131E
004A131D    int3
004A131E    call 0x0044E680
004A1323    push 0x587A5C
004A1328    push 0x10D
004A132D    push 0x587874
004A1332    mov edx, 0x5559B1
004A1337    mov ecx, 0x587A68
004A133C    call 0x0044E4D0
004A1341    add esp, 0x0C
004A1344    call dword ptr ds:[0x0054821C]
004A134A    cmp eax, 0x01
004A134D    jnz 0x004A1350
004A134F    int3
004A1350    call 0x0044E680
004A1355    push 0x587D7C
004A135A    push 0x6D
004A135C    push 0x555A94
004A1361    mov edx, 0x5559B1
004A1366    mov ecx, 0x556350
004A136B    call 0x0044E4D0
004A1370    add esp, 0x0C
004A1373    call dword ptr ds:[0x0054821C]
004A1379    cmp eax, 0x01
004A137C    jnz 0x004A137F
004A137E    int3
004A137F    call 0x0044E680
004A1384    push 0x587D7C
004A1389    push 0x6C
004A138B    push 0x555A94
004A1390    mov edx, 0x5559B1
004A1395    mov ecx, 0x55633C
004A139A    call 0x0044E4D0
004A139F    add esp, 0x0C
004A13A2    call dword ptr ds:[0x0054821C]
004A13A8    cmp eax, 0x01
004A13AB    jnz 0x004A13AE
004A13AD    int3
004A13AE    call 0x0044E680
004A13B3    push 0x587D7C
004A13B8    push 0x6D
004A13BA    push 0x555A94
004A13BF    mov edx, 0x5559B1
004A13C4    mov ecx, 0x556350
004A13C9    call 0x0044E4D0
004A13CE    add esp, 0x0C
004A13D1    call dword ptr ds:[0x0054821C]
004A13D7    cmp eax, 0x01
004A13DA    jnz 0x004A13DD
004A13DC    int3
004A13DD    call 0x0044E680
004A13E2    push 0x587D7C
004A13E7    push 0x6C
004A13E9    push 0x555A94
004A13EE    mov edx, 0x5559B1
004A13F3    mov ecx, 0x55633C
004A13F8    call 0x0044E4D0
004A13FD    add esp, 0x0C
004A1400    call dword ptr ds:[0x0054821C]
004A1406    cmp eax, 0x01
004A1409    jnz 0x004A140C
004A140B    int3
004A140C    call 0x0044E680
004A1411    push 0x587D7C
004A1416    push 0x6D
004A1418    push 0x555A94
004A141D    mov edx, 0x5559B1
004A1422    mov ecx, 0x556350
004A1427    call 0x0044E4D0
004A142C    add esp, 0x0C
004A142F    call dword ptr ds:[0x0054821C]
004A1435    cmp eax, 0x01
004A1438    jnz 0x004A143B
004A143A    int3
004A143B    call 0x0044E680
004A1440    push 0x587D7C
004A1445    push 0x6C
004A1447    push 0x555A94
004A144C    mov edx, 0x5559B1
004A1451    mov ecx, 0x55633C
004A1456    call 0x0044E4D0
004A145B    add esp, 0x0C
004A145E    call dword ptr ds:[0x0054821C]
004A1464    cmp eax, 0x01
004A1467    jnz 0x004A146A
004A1469    int3
004A146A    call 0x0044E680
004A146F    push 0x58AAF0
004A1474    push 0xAC
004A1479    push 0x58AB08
004A147E    mov edx, 0x5559B1
004A1483    mov ecx, 0x5559AC
004A1488    call 0x0044E4D0
004A148D    add esp, 0x0C
004A1490    call dword ptr ds:[0x0054821C]
004A1496    cmp eax, 0x01
004A1499    jnz 0x004A149C
004A149B    int3
004A149C    call 0x0044E680
004A14A1    push 0x58AB2C
004A14A6    push 0xC0
004A14AB    push 0x58AB08
004A14B0    mov edx, 0x5559B1
004A14B5    mov ecx, 0x5559AC
004A14BA    call 0x0044E4D0
004A14BF    add esp, 0x0C
004A14C2    call dword ptr ds:[0x0054821C]
004A14C8    cmp eax, 0x01
004A14CB    jnz 0x004A14CE
004A14CD    int3
004A14CE    call 0x0044E680
004A14D3    push 0x58AB2C
004A14D8    push 0xC3
004A14DD    push 0x58AB08
004A14E2    mov edx, 0x5559B1
004A14E7    mov ecx, 0x5559AC
004A14EC    call 0x0044E4D0
004A14F1    add esp, 0x0C
004A14F4    call dword ptr ds:[0x0054821C]
004A14FA    cmp eax, 0x01
004A14FD    jnz 0x004A1500
004A14FF    int3
004A1500    call 0x0044E680
004A1505    push 0x58ABB4
004A150A    push 0x14E
004A150F    push 0x58AB08
004A1514    mov edx, 0x5559B1
004A1519    mov ecx, 0x5559AC
004A151E    call 0x0044E4D0
004A1523    add esp, 0x0C
004A1526    call dword ptr ds:[0x0054821C]
004A152C    cmp eax, 0x01
004A152F    jnz 0x004A1532
004A1531    int3
004A1532    call 0x0044E680
004A1537    push 0x58ABB4
004A153C    push 0x159
004A1541    push 0x58AB08
004A1546    mov edx, 0x5559B1
004A154B    mov ecx, 0x5559AC
004A1550    call 0x0044E4D0
004A1555    add esp, 0x0C
004A1558    call dword ptr ds:[0x0054821C]
004A155E    cmp eax, 0x01
004A1561    jnz 0x004A1564
004A1563    int3
004A1564    call 0x0044E680
004A1569    push 0x58ABB4
004A156E    push 0x156
004A1573    push 0x58AB08
004A1578    mov edx, 0x5559B1
004A157D    mov ecx, 0x5559AC
004A1582    call 0x0044E4D0
004A1587    add esp, 0x0C
004A158A    call dword ptr ds:[0x0054821C]
004A1590    cmp eax, 0x01
004A1593    jnz 0x004A1596
004A1595    int3
004A1596    call 0x0044E680
004A159B    push 0x587A5C
004A15A0    push 0x10D
004A15A5    push 0x587874
004A15AA    mov edx, 0x5559B1
004A15AF    mov ecx, 0x587A68
004A15B4    call 0x0044E4D0
004A15B9    add esp, 0x0C
004A15BC    call dword ptr ds:[0x0054821C]
004A15C2    cmp eax, 0x01
004A15C5    jnz 0x004A15C8
004A15C7    int3
004A15C8    call 0x0044E680
004A15CD    nop dword ptr ds:[eax], eax
004A15D0    push edx
004A15D1    or al, 0x4A
004A15D3    add byte ptr ds:[ebx+0x0C], cl
004A15D6    dec edx
004A15D7    add byte ptr ds:[ecx+0x0C], bl
004A15DA    dec edx
004A15DB    add byte ptr ds:[eax+0x0C], ah
004A15DE    dec edx
004A15DF    add ch, al
004A15E1    or al, 0x4A
004A15E3    add byte ptr ds:[edx+0x6F004A0D], bl
004A15E9    adc al, 0x4A
004A15EB    add byte ptr ss:[ebp+ecx*1+0xD93004A], cl
004A15F2    dec edx
004A15F3    add ah, cl
004A15F5    int3
004A15F6    int3
004A15F7    int3
004A15F8    int3
004A15F9    int3
004A15FA    int3
004A15FB    int3
004A15FC    int3
004A15FD    int3
004A15FE    int3
004A15FF    int3
004A1600    push ebp
004A1601    mov ebp, esp
004A1603    push ecx
004A1604    push ebx
004A1605    push esi
004A1606    mov esi, dword ptr ss:[ebp+0x08]
004A1609    mov ebx, ecx
004A160B    push edi
004A160C    mov dword ptr ss:[ebp-0x04], ebx
004A160F    mov edi, 0x5B54A8
004A1614    mov ecx, 0x1C
004A1619    nop dword ptr ds:[eax], eax
004A1620    mov eax, dword ptr ds:[esi]
004A1622    cmp eax, dword ptr ds:[edi]
004A1624    jnz 0x004A1646
004A1626    add esi, 0x04
004A1629    add edi, 0x04
004A162C    sub ecx, 0x04
004A162F    jnb 0x004A1620
004A1631    mov edx, 0x58ABF8
004A1636    mov ecx, ebx
004A1638    call 0x0044F240
004A163D    pop edi
004A163E    pop esi
004A163F    mov eax, ebx
004A1641    pop ebx
004A1642    mov esp, ebp
004A1644    pop ebp
004A1645    ret
004A1646    mov ecx, dword ptr ss:[ebp+0x0C]
004A1649    lea eax, ds:[edx+edx*2]
004A164C    mov edx, dword ptr ds:[ecx+eax*4+0x160]
004A1653    push edx
004A1654    push 0x58AC10
004A1659    push ebx
004A165A    lea eax, ds:[edx+0x11]
004A165D    shl eax, 0x05
004A1660    add eax, ecx
004A1662    mov ecx, dword ptr ss:[ebp+0x08]
004A1665    movups xmm0, xmmword ptr ds:[ecx]
004A1668    movups xmmword ptr ds:[eax], xmm0
004A166B    movups xmm0, xmmword ptr ds:[ecx+0x10]
004A166F    movups xmmword ptr ds:[eax+0x10], xmm0
004A1673    call 0x0044F980
004A1678    add esp, 0x0C
004A167B    mov eax, ebx
004A167D    pop edi
004A167E    pop esi
004A167F    pop ebx
004A1680    mov esp, ebp
004A1682    pop ebp
// FUNCTION END
