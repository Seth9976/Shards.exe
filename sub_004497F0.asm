// FUNCTION START: 004497F0 ~ 00449DDE  [idx: 92]
// ============================================================
004497F0    push ebp
004497F1    mov ebp, esp
004497F3    sub esp, 0x10
004497F6    mov eax, dword ptr ss:[ebp+0x08]
004497F9    push ebx
004497FA    push esi
004497FB    movzx eax, ax
004497FE    mov esi, ecx
00449800    mov dword ptr ss:[ebp-0x0C], edx
00449803    push edi
00449804    cmp eax, 0xC8
00449809    jb 0x0044981F
0044980B    push 0x580BBC
00449810    push 0x90
00449815    mov ecx, 0x580BC4
0044981A    jmp 0x0044994D
0044981F    shl eax, 0x05
00449822    mov ebx, dword ptr ds:[eax+esi*1+0x08]
00449826    cmp edx, ebx
00449828    jz 0x0044983E
0044982A    push 0x581320
0044982F    push 0x84D
00449834    mov ecx, 0x581330
00449839    jmp 0x0044994D
0044983E    mov edi, dword ptr ds:[eax+esi*1+0x04]
00449842    mov eax, dword ptr ds:[eax+esi*1+0x14]
00449846    mov ecx, dword ptr ds:[esi+0x19D0]
0044984C    mov dword ptr ss:[ebp-0x04], eax
0044984F    xor eax, eax
00449851    mov dword ptr ss:[ebp-0x08], edi
00449854    test ecx, ecx
00449856    jle 0x0044986F
00449858    nop dword ptr ds:[eax+eax*1], eax
00449860    cmp byte ptr ds:[esi+eax*1+0x1908], 0x00
00449868    jz 0x00449890
0044986A    inc eax
0044986B    cmp eax, ecx
0044986D    jl 0x00449860
0044986F    mov eax, dword ptr ds:[esi+0x1904]
00449875    cmp eax, 0xC8
0044987A    jl 0x004498A2
0044987C    push 0x580BE8
00449881    push 0xD9
00449886    mov ecx, 0x580BF8
0044988B    jmp 0x0044994D
00449890    mov byte ptr ds:[eax+esi*1+0x1908], 0x01
00449898    mov edx, dword ptr ds:[esi+0x1904]
0044989E    add edx, eax
004498A0    jmp 0x004498CE
004498A2    add eax, ecx
004498A4    cmp eax, 0xC8
004498A9    jnl 0x0044993E
004498AF    mov byte ptr ds:[ecx+esi*1+0x1908], 0x01
004498B7    mov ecx, dword ptr ds:[esi+0x19D0]
004498BD    mov edx, dword ptr ds:[esi+0x1904]
004498C3    add edx, ecx
004498C5    lea eax, ds:[ecx+0x01]
004498C8    mov dword ptr ds:[esi+0x19D0], eax
004498CE    mov eax, dword ptr ss:[ebp-0x04]
004498D1    lea ecx, ds:[esi+0x04]
004498D4    shl edx, 0x05
004498D7    add ecx, edx
004498D9    mov dword ptr ds:[ecx], edi
004498DB    mov edi, dword ptr ds:[0x00659A70]
004498E1    mov dword ptr ds:[ecx+0x10], eax
004498E4    mov dword ptr ds:[ecx+0x04], ebx
004498E7    mov dword ptr ds:[ecx+0x08], 0x00
004498EE    mov dword ptr ds:[ecx+0x18], edi
004498F1    lea eax, ds:[edi+0x01]
004498F4    sub ecx, esi
004498F6    mov dword ptr ds:[0x00659A70], eax
004498FB    sub ecx, 0x04
004498FE    sar ecx, 0x05
00449901    test edi, edi
00449903    jz 0x0044990C
00449905    shl edi, 0x10
00449908    or edi, ecx
0044990A    jmp 0x0044990E
0044990C    mov edi, ecx
0044990E    push ebx
0044990F    push dword ptr ss:[ebp-0x08]
00449912    mov edx, edi
00449914    mov ecx, esi
00449916    call 0x004461A0
0044991B    push 0x00
0044991D    push 0x00
0044991F    push dword ptr ss:[ebp+0x08]
00449922    mov edx, 0x05
00449927    mov ecx, esi
00449929    push edi
0044992A    push dword ptr ss:[ebp-0x0C]
0044992D    call 0x00445A20
00449932    add esp, 0x1C
00449935    mov eax, edi
00449937    pop edi
00449938    pop esi
00449939    pop ebx
0044993A    mov esp, ebp
0044993C    pop ebp
0044993D    ret
0044993E    push 0x580BE8
00449943    push 0xDA
00449948    mov ecx, 0x580C10
0044994D    push 0x580B90
00449952    mov edx, 0x5559B1
00449957    call 0x0044E4D0
0044995C    add esp, 0x0C
0044995F    call dword ptr ds:[0x0054821C]
00449965    cmp eax, 0x01
00449968    jnz 0x0044996B
0044996A    int3
0044996B    call 0x0044E680
00449970    int3
00449971    int3
00449972    int3
00449973    int3
00449974    int3
00449975    int3
00449976    int3
00449977    int3
00449978    int3
00449979    int3
0044997A    int3
0044997B    int3
0044997C    int3
0044997D    int3
0044997E    int3
0044997F    int3
00449980    push ebp
00449981    mov ebp, esp
00449983    push esi
00449984    push edi
00449985    mov edi, ecx
00449987    mov esi, dword ptr ds:[edi+0x1E54]
0044998D    test esi, esi
0044998F    jns 0x004499A2
00449991    push 0x581344
00449996    push 0x85D
0044999B    mov ecx, 0x581354
004499A0    jmp 0x004499DD
004499A2    cmp esi, 0x10
004499A5    jnl 0x004499CE
004499A7    lea eax, ds:[esi+0x276]
004499AD    lea eax, ds:[eax+eax*2]
004499B0    lea ecx, ds:[edi+eax*4]
004499B3    lea eax, ds:[esi+0x01]
004499B6    mov dword ptr ds:[edi+0x1E54], eax
004499BC    mov eax, dword ptr ss:[ebp+0x08]
004499BF    mov dword ptr ds:[ecx+0x04], eax
004499C2    mov eax, dword ptr ss:[ebp+0x0C]
004499C5    pop edi
004499C6    mov dword ptr ds:[ecx], edx
004499C8    mov dword ptr ds:[ecx+0x08], eax
004499CB    pop esi
004499CC    pop ebp
004499CD    ret
004499CE    push 0x581344
004499D3    push 0x85E
004499D8    mov ecx, 0x581368
004499DD    push 0x580B90
004499E2    mov edx, 0x5559B1
004499E7    call 0x0044E4D0
004499EC    add esp, 0x0C
004499EF    call dword ptr ds:[0x0054821C]
004499F5    cmp eax, 0x01
004499F8    jnz 0x004499FB
004499FA    int3
004499FB    call 0x0044E680
00449A00    int3
00449A01    int3
00449A02    int3
00449A03    int3
00449A04    int3
00449A05    int3
00449A06    int3
00449A07    int3
00449A08    int3
00449A09    int3
00449A0A    int3
00449A0B    int3
00449A0C    int3
00449A0D    int3
00449A0E    int3
00449A0F    int3
00449A10    push ebp
00449A11    mov ebp, esp
00449A13    sub esp, 0x0C
00449A16    push ebx
00449A17    push esi
00449A18    mov esi, ecx
00449A1A    push edi
00449A1B    mov eax, dword ptr ds:[esi+0x1E54]
00449A21    test eax, eax
00449A23    jz 0x00449B90
00449A29    jle 0x00449BD7
00449A2F    movq xmm0, qword ptr ds:[esi+0x1D88]
00449A37    lea eax, ds:[eax+eax*2]
00449A3A    lea eax, ds:[eax+0x762]
00449A40    lea ecx, ds:[esi+eax*4]
00449A43    lea edx, ds:[esi+0x1D88]
00449A49    movq qword ptr ds:[ecx], xmm0
00449A4D    mov eax, dword ptr ds:[edx+0x08]
00449A50    mov dword ptr ds:[ecx+0x08], eax
00449A53    mov eax, dword ptr ds:[esi+0x1E54]
00449A59    lea eax, ds:[eax+eax*2]
00449A5C    shl eax, 0x02
00449A5F    push eax
00449A60    lea eax, ds:[esi+0x1D94]
00449A66    push eax
00449A67    push edx
00449A68    call 0x0051DD40
00449A6D    mov ecx, dword ptr ds:[esi+0x1E54]
00449A73    add esp, 0x0C
00449A76    lea eax, ds:[ecx+0x276]
00449A7C    lea eax, ds:[eax+eax*2]
00449A7F    lea edx, ds:[esi+eax*4]
00449A82    lea eax, ds:[ecx-0x01]
00449A85    mov dword ptr ds:[esi+0x1E54], eax
00449A8B    lea eax, ds:[edx+0x04]
00449A8E    cmp dword ptr ds:[edx+0x08], 0x00
00449A92    mov edi, dword ptr ds:[edx]
00449A94    mov ebx, dword ptr ds:[eax]
00449A96    mov dword ptr ss:[ebp-0x08], edi
00449A99    jnz 0x00449B6C
00449A9F    movzx eax, bx
00449AA2    cmp eax, 0xC8
00449AA7    jnb 0x00449BC6
00449AAD    shl eax, 0x05
00449AB0    add eax, esi
00449AB2    mov dword ptr ss:[ebp-0x04], eax
00449AB5    cmp edi, 0xFFFFFFFF
00449AB8    jz 0x00449BB5
00449ABE    mov edx, ebx
00449AC0    mov ecx, esi
00449AC2    call 0x00446860
00449AC7    push edi
00449AC8    push 0x05
00449ACA    mov edx, ebx
00449ACC    mov ecx, esi
00449ACE    call 0x004461A0
00449AD3    mov eax, dword ptr ss:[ebp-0x04]
00449AD6    add esp, 0x08
00449AD9    mov eax, dword ptr ds:[eax+0x14]
00449ADC    cmp dword ptr ds:[eax], 0x0F
00449ADF    jnz 0x00449AF8
00449AE1    push 0x00
00449AE3    push 0x00
00449AE5    push 0x00
00449AE7    push ebx
00449AE8    push edi
00449AE9    mov edx, 0x09
00449AEE    mov ecx, esi
00449AF0    call 0x00445A20
00449AF5    add esp, 0x14
00449AF8    push 0x00
00449AFA    push ebx
00449AFB    mov edx, edi
00449AFD    mov ecx, esi
00449AFF    call 0x004496D0
00449B04    add esp, 0x08
00449B07    cmp dword ptr ds:[esi+0x1A04], 0x00
00449B0E    jz 0x00449B19
00449B10    cmp dword ptr ds:[esi+0x1A08], 0x0A
00449B17    jnz 0x00449B97
00449B19    mov eax, dword ptr ss:[ebp-0x04]
00449B1C    mov edx, ebx
00449B1E    mov ecx, esi
00449B20    mov eax, dword ptr ds:[eax+0x14]
00449B23    mov edi, dword ptr ds:[eax+0x28]
00449B26    call 0x00446860
00449B2B    push dword ptr ss:[ebp-0x08]
00449B2E    xor eax, eax
00449B30    mov edx, ebx
00449B32    cmp edi, 0x02
00449B35    mov ecx, esi
00449B37    setz al
00449B3A    lea eax, ds:[eax*4+0x06]
00449B41    push eax
00449B42    call 0x004461A0
00449B47    push 0x00
00449B49    xor edx, edx
00449B4B    mov ecx, esi
00449B4D    push 0x00
00449B4F    cmp edi, 0x02
00449B52    push 0x00
00449B54    setz dl
00449B57    push ebx
00449B58    push dword ptr ss:[ebp-0x08]
00449B5B    lea edx, ds:[edx*2+0x08]
00449B62    call 0x00445A20
00449B67    add esp, 0x1C
00449B6A    jmp 0x00449B79
00449B6C    push eax
00449B6D    mov edx, edi
00449B6F    mov ecx, esi
00449B71    call 0x0044C050
00449B76    add esp, 0x04
00449B79    cmp dword ptr ds:[esi+0x1A04], 0x00
00449B80    jnz 0x00449B90
00449B82    mov eax, dword ptr ds:[esi+0x1E54]
00449B88    test eax, eax
00449B8A    jnz 0x00449A29
00449B90    pop edi
00449B91    pop esi
00449B92    pop ebx
00449B93    mov esp, ebp
00449B95    pop ebp
00449B96    ret
00449B97    push 0x00
00449B99    push 0x00
00449B9B    push 0x00
00449B9D    push ebx
00449B9E    push edi
00449B9F    mov edx, 0x09
00449BA4    mov ecx, esi
00449BA6    call 0x00445A20
00449BAB    add esp, 0x14
00449BAE    pop edi
00449BAF    pop esi
00449BB0    pop ebx
00449BB1    mov esp, ebp
00449BB3    pop ebp
00449BB4    ret
00449BB5    push 0x580E90
00449BBA    push 0x294
00449BBF    mov ecx, 0x580E9C
00449BC4    jmp 0x00449BE6
00449BC6    push 0x580BBC
00449BCB    push 0x90
00449BD0    mov ecx, 0x580BC4
00449BD5    jmp 0x00449BE6
00449BD7    push 0x581384
00449BDC    push 0x868
00449BE1    mov ecx, 0x581394
00449BE6    push 0x580B90
00449BEB    mov edx, 0x5559B1
00449BF0    call 0x0044E4D0
00449BF5    add esp, 0x0C
00449BF8    call dword ptr ds:[0x0054821C]
00449BFE    cmp eax, 0x01
00449C01    jnz 0x00449C04
00449C03    int3
00449C04    call 0x0044E680
00449C09    int3
00449C0A    int3
00449C0B    int3
00449C0C    int3
00449C0D    int3
00449C0E    int3
00449C0F    int3
00449C10    push ebp
00449C11    mov ebp, esp
00449C13    sub esp, 0x0C
00449C16    push ebx
00449C17    push esi
00449C18    mov dword ptr ss:[ebp-0x04], edx
00449C1B    mov ebx, ecx
00449C1D    mov edx, dword ptr ss:[ebp+0x0C]
00449C20    push edi
00449C21    call 0x00447380
00449C26    mov ecx, dword ptr ss:[ebp+0x08]
00449C29    movzx ecx, cx
00449C2C    mov dword ptr ss:[ebp-0x08], eax
00449C2F    cmp ecx, 0xC8
00449C35    jb 0x00449C4B
00449C37    push 0x580BBC
00449C3C    push 0x90
00449C41    mov ecx, 0x580BC4
00449C46    jmp 0x00449D29
00449C4B    mov edi, dword ptr ds:[eax+0x04]
00449C4E    mov edx, dword ptr ss:[ebp-0x04]
00449C51    shl ecx, 0x05
00449C54    mov eax, dword ptr ds:[ecx+ebx*1+0x14]
00449C58    mov ecx, ebx
00449C5A    mov esi, dword ptr ds:[eax+0x24]
00449C5D    call 0x00445B50
00449C62    push edi
00449C63    push esi
00449C64    push dword ptr ds:[eax]
00449C66    push 0x5813A8
00449C6B    push ebx
00449C6C    call 0x004278E0
00449C71    mov eax, dword ptr ds:[ebx+0x2168]
00449C77    add esp, 0x14
00449C7A    mov esi, dword ptr ss:[ebp-0x04]
00449C7D    cmp eax, 0x02
00449C80    jz 0x00449C9F
00449C82    cmp eax, 0x03
00449C85    jz 0x00449C9F
00449C87    mov edx, esi
00449C89    mov ecx, ebx
00449C8B    call 0x0044D360
00449C90    mov ecx, dword ptr ss:[ebp+0x08]
00449C93    mov dword ptr ds:[eax+0x14], 0x05
00449C9A    mov dword ptr ds:[eax+0x20], ecx
00449C9D    jmp 0x00449CA2
00449C9F    mov ecx, dword ptr ss:[ebp+0x08]
00449CA2    mov eax, dword ptr ss:[ebp-0x08]
00449CA5    mov dword ptr ss:[ebp-0x04], 0x00
00449CAC    cmp dword ptr ds:[eax+0x04], 0x00
00449CB0    jle 0x00449D13
00449CB2    push ecx
00449CB3    mov edx, esi
00449CB5    mov ecx, ebx
00449CB7    call 0x004497F0
00449CBC    add esp, 0x04
00449CBF    mov edi, eax
00449CC1    mov edx, esi
00449CC3    mov ecx, ebx
00449CC5    push 0x00
00449CC7    push edi
00449CC8    call 0x00449980
00449CCD    add esp, 0x08
00449CD0    cmp esi, 0xFFFFFFFF
00449CD3    jz 0x00449D1A
00449CD5    mov edx, edi
00449CD7    mov ecx, ebx
00449CD9    call 0x00446860
00449CDE    push esi
00449CDF    push 0x05
00449CE1    mov edx, edi
00449CE3    mov ecx, ebx
00449CE5    call 0x004461A0
00449CEA    push 0x00
00449CEC    push 0x00
00449CEE    push 0x00
00449CF0    push edi
00449CF1    push esi
00449CF2    mov edx, 0x09
00449CF7    mov ecx, ebx
00449CF9    call 0x00445A20
00449CFE    mov ecx, dword ptr ss:[ebp-0x08]
00449D01    add esp, 0x1C
00449D04    mov eax, dword ptr ss:[ebp-0x04]
00449D07    inc eax
00449D08    mov dword ptr ss:[ebp-0x04], eax
00449D0B    cmp eax, dword ptr ds:[ecx+0x04]
00449D0E    mov ecx, dword ptr ss:[ebp+0x08]
00449D11    jl 0x00449CB2
00449D13    pop edi
00449D14    pop esi
00449D15    pop ebx
00449D16    mov esp, ebp
00449D18    pop ebp
00449D19    ret
00449D1A    push 0x580E90
00449D1F    push 0x294
00449D24    mov ecx, 0x580E9C
00449D29    push 0x580B90
00449D2E    mov edx, 0x5559B1
00449D33    call 0x0044E4D0
00449D38    add esp, 0x0C
00449D3B    call dword ptr ds:[0x0054821C]
00449D41    cmp eax, 0x01
00449D44    jnz 0x00449D47
00449D46    int3
00449D47    call 0x0044E680
00449D4C    int3
00449D4D    int3
00449D4E    int3
00449D4F    int3
00449D50    push ebp
00449D51    mov ebp, esp
00449D53    push ecx
00449D54    push ebx
00449D55    push esi
00449D56    push edi
00449D57    mov edi, dword ptr ss:[ebp+0x08]
00449D5A    mov ebx, edx
00449D5C    mov edx, edi
00449D5E    mov esi, ecx
00449D60    call 0x00445B50
00449D65    mov edx, eax
00449D67    push 0x02
00449D69    mov dword ptr ss:[ebp-0x04], edx
00449D6C    push dword ptr ds:[edx]
00449D6E    push 0x5813BC
00449D73    push esi
00449D74    call 0x004278E0
00449D79    mov ecx, dword ptr ds:[esi+0x2168]
00449D7F    add esp, 0x10
00449D82    cmp ecx, 0x02
00449D85    jz 0x00449DB0
00449D87    cmp ecx, 0x03
00449D8A    jz 0x00449DB0
00449D8C    mov edx, ebx
00449D8E    mov ecx, esi
00449D90    call 0x0044D360
00449D95    mov edx, dword ptr ss:[ebp-0x04]
00449D98    mov dword ptr ds:[eax+0x14], 0x03
00449D9F    mov dword ptr ds:[eax+0x28], edi
00449DA2    mov dword ptr ds:[eax+0x18], 0x02
00449DA9    mov dword ptr ds:[eax+0x1C], 0x02
00449DB0    mov eax, dword ptr ds:[edx+0x0C]
00449DB3    mov ecx, 0x02
00449DB8    cmp eax, ecx
00449DBA    push 0x00
00449DBC    cmovl ecx, eax
00449DBF    push 0x00
00449DC1    push ecx
00449DC2    sub eax, ecx
00449DC4    mov ecx, esi
00449DC6    mov dword ptr ds:[edx+0x0C], eax
00449DC9    mov edx, 0x17
00449DCE    push edi
00449DCF    push ebx
00449DD0    call 0x00445A20
00449DD5    add esp, 0x14
00449DD8    pop edi
00449DD9    pop esi
00449DDA    pop ebx
00449DDB    mov esp, ebp
00449DDD    pop ebp
// FUNCTION END
