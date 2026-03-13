// FUNCTION START: 005048B0 ~ 00504E76  [idx: 2F6]
// ============================================================
005048B0    push ebp
005048B1    mov ebp, esp
005048B3    sub esp, 0x6DC
005048B9    mov eax, dword ptr ds:[0x005B006C]
005048BE    xor eax, ebp
005048C0    mov dword ptr ss:[ebp-0x04], eax
005048C3    mov eax, dword ptr ss:[ebp+0x08]
005048C6    mov dword ptr ss:[ebp-0x6D4], eax
005048CC    push ebx
005048CD    mov ebx, ecx
005048CF    push esi
005048D0    push edi
005048D1    cmp edx, 0x7D4
005048D7    jnz 0x00504E66
005048DD    mov edi, dword ptr ds:[0x00E47264]
005048E3    mov esi, dword ptr ds:[edi+0x04]
005048E6    test esi, esi
005048E8    jz 0x00504E66
005048EE    mov eax, dword ptr ds:[esi+0x14]
005048F1    add eax, 0xFFFFFFFC
005048F4    cmp eax, 0x03
005048F7    jnbe 0x00504E3C
005048FD    jmp dword ptr ds:[eax*4+0x504E78]
00504904    xorps xmm0, xmm0
00504907    mov dword ptr ss:[ebp-0x698], 0x00
00504911    movlpd qword ptr ss:[ebp-0x6B0], xmm0
00504919    movlpd qword ptr ss:[ebp-0x6A8], xmm0
00504921    movlpd qword ptr ss:[ebp-0x6A0], xmm0
00504929    mov dword ptr ss:[ebp-0x6B8], 0x24
00504933    mov dword ptr ss:[ebp-0x6B4], ebx
00504939    mov eax, dword ptr ds:[edi]
0050493B    mov dword ptr ss:[ebp-0x6B0], eax
00504941    mov ecx, dword ptr ds:[esi+0x10]
00504944    call 0x00501920
00504949    mov dword ptr ss:[ebp-0x6AC], eax
0050494F    lea eax, ss:[ebp-0x6B8]
00504955    push eax
00504956    mov dword ptr ss:[ebp-0x6A8], 0x6599F0
00504960    mov dword ptr ss:[ebp-0x6A4], 0x03
0050496A    call dword ptr ds:[0x00548014]
00504970    test eax, eax
00504972    jz 0x00504E3C
00504978    mov eax, dword ptr ss:[ebp-0x6AC]
0050497E    shr eax, 0x10
00504981    movzx eax, al
00504984    push eax
00504985    movzx eax, word ptr ss:[ebp-0x6AC]
0050498C    shr eax, 0x08
0050498F    push eax
00504990    movzx eax, byte ptr ss:[ebp-0x6AC]
00504997    push eax
00504998    push 0x59CF70
0050499D    lea eax, ss:[ebp-0x320]
005049A3    push 0x104
005049A8    push eax
005049A9    call 0x005015E0
005049AE    mov eax, dword ptr ds:[0x00E47264]
005049B3    mov eax, dword ptr ds:[eax+0x04]
005049B6    push dword ptr ds:[eax+0x10]
005049B9    call 0x00529838
005049BE    add esp, 0x1C
005049C1    lea ecx, ss:[ebp-0x320]
005049C7    jmp 0x00504E2B
005049CC    push 0x104
005049D1    lea eax, ss:[ebp-0x428]
005049D7    push 0x00
005049D9    push eax
005049DA    call 0x0051DB30
005049DF    add esp, 0x0C
005049E2    lea eax, ss:[ebp-0x530]
005049E8    push 0x104
005049ED    push 0x00
005049EF    push eax
005049F0    call 0x0051DB30
005049F5    add esp, 0x0C
005049F8    lea eax, ss:[ebp-0x110]
005049FE    push 0x104
00504A03    push 0x00
00504A05    push eax
00504A06    call 0x0051DB30
00504A0B    add esp, 0x0C
00504A0E    lea eax, ss:[ebp-0x218]
00504A14    push 0x104
00504A19    push 0x00
00504A1B    push eax
00504A1C    call 0x0051DB30
00504A21    add esp, 0x0C
00504A24    lea eax, ss:[ebp-0x320]
00504A2A    push 0x104
00504A2F    push 0x00
00504A31    push eax
00504A32    call 0x0051DB30
00504A37    add esp, 0x0C
00504A3A    lea eax, ss:[ebp-0x688]
00504A40    push 0x58
00504A42    push 0x00
00504A44    push eax
00504A45    call 0x0051DB30
00504A4A    add esp, 0x0C
00504A4D    mov dword ptr ss:[ebp-0x688], 0x58
00504A57    mov dword ptr ss:[ebp-0x684], ebx
00504A5D    mov eax, dword ptr ds:[edi]
00504A5F    mov dword ptr ss:[ebp-0x680], eax
00504A65    lea eax, ss:[ebp-0x320]
00504A6B    push eax
00504A6C    lea eax, ss:[ebp-0x218]
00504A72    push eax
00504A73    lea eax, ss:[ebp-0x110]
00504A79    push eax
00504A7A    lea eax, ss:[ebp-0x428]
00504A80    push eax
00504A81    push 0x59D2B0
00504A86    push dword ptr ds:[esi+0x08]
00504A89    call 0x004529C0
00504A8E    lea eax, ss:[ebp-0x428]
00504A94    push eax
00504A95    push 0x59D214
00504A9A    call 0x0052D89E
00504A9F    test eax, eax
00504AA1    lea ecx, ss:[ebp-0x428]
00504AA7    lea eax, ss:[ebp-0x110]
00504AAD    mov edx, 0x59D300
00504AB2    push eax
00504AB3    cmovz ecx, edx
00504AB6    push 0x59D214
00504ABB    mov dword ptr ss:[ebp-0x658], ecx
00504AC1    call 0x0052D89E
00504AC6    add esp, 0x28
00504AC9    test eax, eax
00504ACB    jz 0x00504B0E
00504ACD    lea ecx, ss:[ebp-0x110]
00504AD3    lea edx, ds:[ecx+0x01]
00504AD6    mov al, byte ptr ds:[ecx]
00504AD8    inc ecx
00504AD9    test al, al
00504ADB    jnz 0x00504AD6
00504ADD    sub ecx, edx
00504ADF    lea eax, ss:[ebp+ecx*1-0x111]
00504AE6    mov cl, byte ptr ds:[eax]
00504AE8    test cl, cl
00504AEA    jz 0x00504B02
00504AEC    nop dword ptr ds:[eax], eax
00504AF0    cmp cl, 0x5C
00504AF3    jz 0x00504AFF
00504AF5    mov cl, byte ptr ds:[eax-0x01]
00504AF8    dec eax
00504AF9    test cl, cl
00504AFB    jnz 0x00504AF0
00504AFD    jmp 0x00504B02
00504AFF    mov byte ptr ds:[eax], 0x00
00504B02    lea eax, ss:[ebp-0x110]
00504B08    mov dword ptr ss:[ebp-0x65C], eax
00504B0E    lea eax, ss:[ebp-0x218]
00504B14    push eax
00504B15    push 0x59D214
00504B1A    call 0x0052D89E
00504B1F    add esp, 0x08
00504B22    test eax, eax
00504B24    jz 0x00504B54
00504B26    mov cl, byte ptr ss:[ebp-0x218]
00504B2C    lea eax, ss:[ebp-0x218]
00504B32    test cl, cl
00504B34    jz 0x00504B46
00504B36    cmp cl, 0x09
00504B39    jnz 0x00504B3E
00504B3B    mov byte ptr ds:[eax], 0x00
00504B3E    mov cl, byte ptr ds:[eax+0x01]
00504B41    inc eax
00504B42    test cl, cl
00504B44    jnz 0x00504B36
00504B46    lea eax, ss:[ebp-0x218]
00504B4C    mov dword ptr ss:[ebp-0x67C], eax
00504B52    jmp 0x00504B5E
00504B54    mov dword ptr ss:[ebp-0x67C], 0x59D30C
00504B5E    lea eax, ss:[ebp-0x320]
00504B64    push eax
00504B65    push 0x59D214
00504B6A    call 0x0052D89E
00504B6F    add esp, 0x08
00504B72    mov dword ptr ss:[ebp-0x668], 0x104
00504B7C    test eax, eax
00504B7E    mov dword ptr ss:[ebp-0x654], 0x81804
00504B88    lea eax, ss:[ebp-0x530]
00504B8E    mov edx, 0x59D324
00504B93    mov dword ptr ss:[ebp-0x66C], eax
00504B99    lea ecx, ss:[ebp-0x320]
00504B9F    lea eax, ss:[ebp-0x688]
00504BA5    cmovz ecx, edx
00504BA8    push eax
00504BA9    mov dword ptr ss:[ebp-0x64C], ecx
00504BAF    call dword ptr ds:[0x00548010]
00504BB5    test eax, eax
00504BB7    mov eax, dword ptr ss:[ebp-0x658]
00504BBD    mov dword ptr ss:[ebp-0x6A4], eax
00504BC3    mov eax, dword ptr ss:[ebp-0x67C]
00504BC9    mov dword ptr ss:[ebp-0x69C], eax
00504BCF    mov eax, dword ptr ss:[ebp-0x64C]
00504BD5    mov dword ptr ss:[ebp-0x698], eax
00504BDB    mov eax, dword ptr ds:[0x00E47264]
00504BE0    mov eax, dword ptr ds:[eax+0x04]
00504BE3    push dword ptr ds:[eax+0x10]
00504BE6    jz 0x00504BFD
00504BE8    mov esi, dword ptr ss:[ebp-0x66C]
00504BEE    mov dword ptr ss:[ebp-0x6A0], esi
00504BF4    call 0x00529838
00504BF9    mov ecx, esi
00504BFB    jmp 0x00504C11
00504BFD    mov dword ptr ss:[ebp-0x6A0], 0x5559B1
00504C07    call 0x00529838
00504C0C    mov ecx, 0x5559B1
00504C11    add esp, 0x04
00504C14    call 0x00501620
00504C19    mov ecx, dword ptr ds:[0x00E47264]
00504C1F    mov ecx, dword ptr ds:[ecx+0x04]
00504C22    mov dword ptr ds:[ecx+0x10], eax
00504C25    mov eax, dword ptr ds:[0x00E47264]
00504C2A    mov eax, dword ptr ds:[eax+0x04]
00504C2D    push dword ptr ds:[eax+0x08]
00504C30    call 0x00529838
00504C35    add esp, 0x04
00504C38    lea ecx, ss:[ebp-0x6A4]
00504C3E    call 0x00502F70
00504C43    mov ecx, eax
00504C45    call 0x00501620
00504C4A    mov ecx, dword ptr ds:[0x00E47264]
00504C50    mov ecx, dword ptr ds:[ecx+0x04]
00504C53    mov dword ptr ds:[ecx+0x08], eax
00504C56    jmp 0x00504E3C
00504C5B    push 0x3C
00504C5D    lea eax, ss:[ebp-0x6D0]
00504C63    push 0x00
00504C65    push eax
00504C66    call 0x0051DB30
00504C6B    mov edx, dword ptr ds:[esi+0x10]
00504C6E    lea ecx, ss:[ebp-0x670]
00504C74    add esp, 0x0C
00504C77    call 0x00502EA0
00504C7C    mov eax, dword ptr ds:[0x00E47264]
00504C81    mov dword ptr ss:[ebp-0x6D0], 0x3C
00504C8B    mov dword ptr ss:[ebp-0x6CC], ebx
00504C91    mov eax, dword ptr ds:[eax]
00504C93    mov dword ptr ss:[ebp-0x6A8], eax
00504C99    lea eax, ss:[ebp-0x670]
00504C9F    mov dword ptr ss:[ebp-0x6C4], eax
00504CA5    mov eax, dword ptr ss:[ebp-0x634]
00504CAB    mov dword ptr ss:[ebp-0x6B8], eax
00504CB1    lea eax, ss:[ebp-0x6D0]
00504CB7    push eax
00504CB8    mov dword ptr ss:[ebp-0x6BC], 0x141
00504CC2    call dword ptr ds:[0x00548018]
00504CC8    test eax, eax
00504CCA    jz 0x00504E3C
00504CD0    mov eax, dword ptr ss:[ebp-0x6B8]
00504CD6    mov dword ptr ss:[ebp-0x634], eax
00504CDC    mov eax, dword ptr ds:[0x00E47264]
00504CE1    mov eax, dword ptr ds:[eax+0x04]
00504CE4    push dword ptr ds:[eax+0x10]
00504CE7    call 0x00529838
00504CEC    add esp, 0x04
00504CEF    lea ecx, ss:[ebp-0x670]
00504CF5    call 0x00502EF0
00504CFA    mov ecx, eax
00504CFC    jmp 0x00504E2B
00504D01    mov esi, dword ptr ds:[esi+0x10]
00504D04    lea eax, ss:[ebp-0x694]
00504D0A    push eax
00504D0B    call dword ptr ds:[0x005482D4]
00504D11    test eax, eax
00504D13    js 0x00504E13
00504D19    xor eax, eax
00504D1B    mov dword ptr ss:[ebp-0x698], 0x00
00504D25    mov ecx, 0x82
00504D2A    mov dword ptr ss:[ebp-0x6B4], ebx
00504D30    lea edi, ss:[ebp-0x630]
00504D36    mov dword ptr ss:[ebp-0x6AC], 0x00
00504D40    rep stosd
00504D42    lea eax, ss:[ebp-0x68C]
00504D48    mov dword ptr ss:[ebp-0x6A8], 0x5559B1
00504D52    push eax
00504D53    mov dword ptr ss:[ebp-0x690], 0x00
00504D5D    call dword ptr ds:[0x005482DC]
00504D63    test eax, eax
00504D65    js 0x00504D9F
00504D67    mov eax, dword ptr ss:[ebp-0x68C]
00504D6D    lea edx, ss:[ebp-0x6D8]
00504D73    push edx
00504D74    lea edx, ss:[ebp-0x690]
00504D7A    push edx
00504D7B    mov ecx, dword ptr ds:[eax]
00504D7D    lea edx, ss:[ebp-0x6DC]
00504D83    push edx
00504D84    lea edx, ss:[ebp-0x630]
00504D8A    push edx
00504D8B    push 0x00
00504D8D    push 0x00
00504D8F    push eax
00504D90    call dword ptr ds:[ecx+0x0C]
00504D93    mov eax, dword ptr ss:[ebp-0x68C]
00504D99    push eax
00504D9A    mov ecx, dword ptr ds:[eax]
00504D9C    call dword ptr ds:[ecx+0x08]
00504D9F    mov eax, dword ptr ss:[ebp-0x690]
00504DA5    mov dword ptr ss:[ebp-0x6B0], eax
00504DAB    lea eax, ss:[ebp-0x6B4]
00504DB1    push eax
00504DB2    mov dword ptr ss:[ebp-0x6A4], 0x05
00504DBC    mov dword ptr ss:[ebp-0x6A0], 0x5030B0
00504DC6    mov dword ptr ss:[ebp-0x69C], esi
00504DCC    call dword ptr ds:[0x005482D0]
00504DD2    mov esi, eax
00504DD4    test esi, esi
00504DD6    jz 0x00504DE6
00504DD8    push 0xE4A450
00504DDD    push esi
00504DDE    call dword ptr ds:[0x005482D8]
00504DE4    jmp 0x00504DFA
00504DE6    push 0x104
00504DEB    push 0x00
00504DED    push 0xE4A450
00504DF2    call 0x0051DB30
00504DF7    add esp, 0x0C
00504DFA    mov eax, dword ptr ss:[ebp-0x694]
00504E00    push esi
00504E01    push eax
00504E02    mov ecx, dword ptr ds:[eax]
00504E04    call dword ptr ds:[ecx+0x14]
00504E07    mov eax, dword ptr ss:[ebp-0x694]
00504E0D    push eax
00504E0E    mov ecx, dword ptr ds:[eax]
00504E10    call dword ptr ds:[ecx+0x08]
00504E13    mov eax, dword ptr ds:[0x00E47264]
00504E18    mov eax, dword ptr ds:[eax+0x04]
00504E1B    push dword ptr ds:[eax+0x10]
00504E1E    call 0x00529838
00504E23    add esp, 0x04
00504E26    mov ecx, 0xE4A450
00504E2B    call 0x00501620
00504E30    mov ecx, dword ptr ds:[0x00E47264]
00504E36    mov ecx, dword ptr ds:[ecx+0x04]
00504E39    mov dword ptr ds:[ecx+0x10], eax
00504E3C    push 0x00
00504E3E    push dword ptr ss:[ebp-0x6D4]
00504E44    call dword ptr ds:[0x00548430]
00504E4A    push ebx
00504E4B    call dword ptr ds:[0x00548320]
00504E51    push 0x105
00504E56    push 0x00
00504E58    push 0x00
00504E5A    push ebx
00504E5B    call dword ptr ds:[0x0054835C]
00504E61    call 0x005063D0
00504E66    mov ecx, dword ptr ss:[ebp-0x04]
00504E69    pop edi
00504E6A    pop esi
00504E6B    xor ecx, ebp
00504E6D    pop ebx
00504E6E    call 0x0051B610
00504E73    mov esp, ebp
00504E75    pop ebp
// FUNCTION END
