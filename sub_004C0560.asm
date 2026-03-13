// FUNCTION START: 004C0560 ~ 004C0B8B  [idx: 236]
// ============================================================
004C0560    push ebp
004C0561    mov ebp, esp
004C0563    push 0xFFFFFFFF
004C0565    push 0x545051
004C056A    mov eax, dword ptr fs:[0x00000000]
004C0570    push eax
004C0571    sub esp, 0x50
004C0574    push ebx
004C0575    push esi
004C0576    push edi
004C0577    mov eax, dword ptr ds:[0x005B006C]
004C057C    xor eax, ebp
004C057E    push eax
004C057F    lea eax, ss:[ebp-0x0C]
004C0582    mov dword ptr fs:[0x00000000], eax
004C0588    mov edi, edx
004C058A    mov esi, ecx
004C058C    mov dword ptr ss:[ebp-0x14], esi
004C058F    mov ecx, edi
004C0591    mov dword ptr ss:[ebp-0x10], 0x00
004C0598    call 0x004BD480
004C059D    push 0x04
004C059F    push 0x596978
004C05A4    mov edx, edi
004C05A6    lea ecx, ss:[ebp-0x20]
004C05A9    call 0x004BEED0
004C05AE    add esp, 0x08
004C05B1    mov dword ptr ss:[ebp-0x10], 0x02
004C05B8    mov dword ptr ss:[ebp-0x04], 0x01
004C05BF    mov eax, dword ptr ss:[ebp-0x20]
004C05C2    cmp eax, 0x02
004C05C5    jz 0x004C061D
004C05C7    cmp eax, 0x03
004C05CA    jz 0x004C061D
004C05CC    cmp eax, 0x04
004C05CF    jz 0x004C061D
004C05D1    mov edi, dword ptr ss:[ebp-0x18]
004C05D4    lea ecx, ds:[esi+0x08]
004C05D7    mov dword ptr ds:[esi], eax
004C05D9    mov eax, dword ptr ss:[ebp-0x1C]
004C05DC    mov dword ptr ds:[esi+0x04], eax
004C05DF    mov dword ptr ds:[ecx], edi
004C05E1    test edi, edi
004C05E3    jz 0x004C05F2
004C05E5    cmp byte ptr ds:[edi], 0x00
004C05E8    jz 0x004C05F2
004C05EA    call 0x0044F000
004C05EF    inc dword ptr ds:[eax+0x04]
004C05F2    mov dword ptr ss:[ebp-0x10], 0x03
004C05F9    mov dword ptr ss:[ebp-0x04], 0x02
004C0600    cmp dword ptr ds:[0x00CDF414], 0x00
004C0607    jz 0x004C0B78
004C060D    test edi, edi
004C060F    jz 0x004C0B78
004C0615    cmp byte ptr ds:[edi], 0x00
004C0618    jmp 0x004C0B5B
004C061D    mov ecx, edi
004C061F    call 0x004BD480
004C0624    push 0x586F88
004C0629    mov edx, edi
004C062B    lea ecx, ss:[ebp-0x38]
004C062E    call 0x004BD500
004C0633    add esp, 0x04
004C0636    mov byte ptr ss:[ebp-0x04], 0x03
004C063A    mov ebx, dword ptr ss:[ebp-0x38]
004C063D    cmp ebx, 0x02
004C0640    jz 0x004C06B7
004C0642    cmp ebx, 0x03
004C0645    jz 0x004C06B7
004C0647    cmp ebx, 0x04
004C064A    jz 0x004C06B7
004C064C    mov eax, dword ptr ss:[ebp-0x20]
004C064F    lea ecx, ds:[esi+0x08]
004C0652    mov edi, dword ptr ss:[ebp-0x18]
004C0655    mov dword ptr ds:[esi], eax
004C0657    mov eax, dword ptr ss:[ebp-0x1C]
004C065A    mov dword ptr ds:[esi+0x04], eax
004C065D    mov dword ptr ds:[ecx], edi
004C065F    test edi, edi
004C0661    jz 0x004C0670
004C0663    cmp byte ptr ds:[edi], 0x00
004C0666    jz 0x004C0670
004C0668    call 0x0044F000
004C066D    inc dword ptr ds:[eax+0x04]
004C0670    mov dword ptr ss:[ebp-0x10], 0x03
004C0677    mov byte ptr ss:[ebp-0x04], 0x04
004C067B    cmp dword ptr ds:[0x00CDF414], 0x00
004C0682    jz 0x004C06AB
004C0684    mov eax, dword ptr ss:[ebp-0x30]
004C0687    test eax, eax
004C0689    jz 0x004C06AB
004C068B    cmp byte ptr ds:[eax], 0x00
004C068E    jz 0x004C06AB
004C0690    lea ecx, ss:[ebp-0x30]
004C0693    call 0x0044F000
004C0698    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C069C    jnz 0x004C06AB
004C069E    mov edx, dword ptr ds:[eax+0x0C]
004C06A1    mov ecx, eax
004C06A3    add edx, 0x10
004C06A6    call 0x0045D050
004C06AB    mov dword ptr ss:[ebp-0x04], 0x05
004C06B2    jmp 0x004C0600
004C06B7    mov ecx, edi
004C06B9    call 0x004BD480
004C06BE    push 0x04
004C06C0    push 0x596978
004C06C5    mov edx, edi
004C06C7    lea ecx, ss:[ebp-0x2C]
004C06CA    call 0x004BEED0
004C06CF    add esp, 0x08
004C06D2    mov dword ptr ss:[ebp-0x10], 0x06
004C06D9    mov byte ptr ss:[ebp-0x04], 0x06
004C06DD    cmp ebx, 0x02
004C06E0    jz 0x004C0797
004C06E6    cmp ebx, 0x03
004C06E9    jz 0x004C0797
004C06EF    cmp ebx, 0x04
004C06F2    jz 0x004C0797
004C06F8    mov eax, dword ptr ss:[ebp-0x20]
004C06FB    lea ecx, ds:[esi+0x08]
004C06FE    mov edi, dword ptr ss:[ebp-0x18]
004C0701    mov dword ptr ds:[esi], eax
004C0703    mov eax, dword ptr ss:[ebp-0x1C]
004C0706    mov dword ptr ds:[esi+0x04], eax
004C0709    mov dword ptr ds:[ecx], edi
004C070B    test edi, edi
004C070D    jz 0x004C071C
004C070F    cmp byte ptr ds:[edi], 0x00
004C0712    jz 0x004C071C
004C0714    call 0x0044F000
004C0719    inc dword ptr ds:[eax+0x04]
004C071C    mov dword ptr ss:[ebp-0x10], 0x07
004C0723    mov byte ptr ss:[ebp-0x04], 0x07
004C0727    cmp dword ptr ds:[0x00CDF414], 0x00
004C072E    jz 0x004C0757
004C0730    mov eax, dword ptr ss:[ebp-0x24]
004C0733    test eax, eax
004C0735    jz 0x004C0757
004C0737    cmp byte ptr ds:[eax], 0x00
004C073A    jz 0x004C0757
004C073C    lea ecx, ss:[ebp-0x24]
004C073F    call 0x0044F000
004C0744    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0748    jnz 0x004C0757
004C074A    mov edx, dword ptr ds:[eax+0x0C]
004C074D    mov ecx, eax
004C074F    add edx, 0x10
004C0752    call 0x0045D050
004C0757    mov byte ptr ss:[ebp-0x04], 0x08
004C075B    cmp dword ptr ds:[0x00CDF414], 0x00
004C0762    jz 0x004C078B
004C0764    mov eax, dword ptr ss:[ebp-0x30]
004C0767    test eax, eax
004C0769    jz 0x004C078B
004C076B    cmp byte ptr ds:[eax], 0x00
004C076E    jz 0x004C078B
004C0770    lea ecx, ss:[ebp-0x30]
004C0773    call 0x0044F000
004C0778    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C077C    jnz 0x004C078B
004C077E    mov edx, dword ptr ds:[eax+0x0C]
004C0781    mov ecx, eax
004C0783    add edx, 0x10
004C0786    call 0x0045D050
004C078B    mov dword ptr ss:[ebp-0x04], 0x09
004C0792    jmp 0x004C0600
004C0797    mov ecx, edi
004C0799    call 0x004BD480
004C079E    push 0x596908
004C07A3    mov edx, edi
004C07A5    lea ecx, ss:[ebp-0x50]
004C07A8    call 0x004BD500
004C07AD    add esp, 0x04
004C07B0    mov byte ptr ss:[ebp-0x04], 0x0A
004C07B4    cmp ebx, 0x02
004C07B7    jz 0x004C08CC
004C07BD    cmp ebx, 0x03
004C07C0    jz 0x004C08CC
004C07C6    cmp ebx, 0x04
004C07C9    jz 0x004C08CC
004C07CF    mov ecx, dword ptr ds:[edi]
004C07D1    call 0x004BD420
004C07D6    mov dword ptr ss:[ebp-0x54], 0x5559B1
004C07DD    mov dword ptr ss:[ebp-0x5C], 0x03
004C07E4    mov dword ptr ss:[ebp-0x58], eax
004C07E7    mov dword ptr ds:[eax], 0x0C
004C07ED    mov dword ptr ds:[eax+0x04], 0x01
004C07F4    lea eax, ss:[ebp-0x5C]
004C07F7    mov byte ptr ss:[ebp-0x04], 0x0B
004C07FB    mov ecx, dword ptr ds:[edi]
004C07FD    lea edx, ss:[ebp-0x20]
004C0800    push eax
004C0801    lea eax, ss:[ebp-0x2C]
004C0804    push eax
004C0805    call 0x004BD8A0
004C080A    mov dword ptr ds:[esi+0x08], 0x5559B1
004C0811    add esp, 0x08
004C0814    mov dword ptr ds:[esi], 0x03
004C081A    mov dword ptr ds:[esi+0x04], eax
004C081D    mov dword ptr ss:[ebp-0x10], 0x07
004C0824    mov byte ptr ss:[ebp-0x04], 0x0D
004C0828    cmp dword ptr ds:[0x00CDF414], 0x00
004C082F    jz 0x004C0858
004C0831    mov eax, dword ptr ss:[ebp-0x48]
004C0834    test eax, eax
004C0836    jz 0x004C0858
004C0838    cmp byte ptr ds:[eax], 0x00
004C083B    jz 0x004C0858
004C083D    lea ecx, ss:[ebp-0x48]
004C0840    call 0x0044F000
004C0845    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0849    jnz 0x004C0858
004C084B    mov edx, dword ptr ds:[eax+0x0C]
004C084E    mov ecx, eax
004C0850    add edx, 0x10
004C0853    call 0x0045D050
004C0858    mov byte ptr ss:[ebp-0x04], 0x0E
004C085C    cmp dword ptr ds:[0x00CDF414], 0x00
004C0863    jz 0x004C088C
004C0865    mov eax, dword ptr ss:[ebp-0x24]
004C0868    test eax, eax
004C086A    jz 0x004C088C
004C086C    cmp byte ptr ds:[eax], 0x00
004C086F    jz 0x004C088C
004C0871    lea ecx, ss:[ebp-0x24]
004C0874    call 0x0044F000
004C0879    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C087D    jnz 0x004C088C
004C087F    mov edx, dword ptr ds:[eax+0x0C]
004C0882    mov ecx, eax
004C0884    add edx, 0x10
004C0887    call 0x0045D050
004C088C    mov byte ptr ss:[ebp-0x04], 0x0F
004C0890    cmp dword ptr ds:[0x00CDF414], 0x00
004C0897    jz 0x004C08C0
004C0899    mov eax, dword ptr ss:[ebp-0x30]
004C089C    test eax, eax
004C089E    jz 0x004C08C0
004C08A0    cmp byte ptr ds:[eax], 0x00
004C08A3    jz 0x004C08C0
004C08A5    lea ecx, ss:[ebp-0x30]
004C08A8    call 0x0044F000
004C08AD    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C08B1    jnz 0x004C08C0
004C08B3    mov edx, dword ptr ds:[eax+0x0C]
004C08B6    mov ecx, eax
004C08B8    add edx, 0x10
004C08BB    call 0x0045D050
004C08C0    mov dword ptr ss:[ebp-0x04], 0x10
004C08C7    jmp 0x004C0B48
004C08CC    mov ecx, edi
004C08CE    call 0x004BD480
004C08D3    mov edx, edi
004C08D5    lea ecx, ss:[ebp-0x44]
004C08D8    call 0x004C0410
004C08DD    mov byte ptr ss:[ebp-0x04], 0x11
004C08E1    mov eax, dword ptr ss:[ebp-0x44]
004C08E4    cmp eax, 0x02
004C08E7    jz 0x004C0A37
004C08ED    cmp eax, 0x03
004C08F0    jz 0x004C0A37
004C08F6    cmp eax, 0x04
004C08F9    jz 0x004C0A37
004C08FF    mov ecx, dword ptr ds:[edi]
004C0901    call 0x004BD420
004C0906    mov dword ptr ss:[ebp-0x54], 0x5559B1
004C090D    mov dword ptr ss:[ebp-0x5C], 0x03
004C0914    mov dword ptr ss:[ebp-0x58], eax
004C0917    mov dword ptr ds:[eax], 0x0C
004C091D    mov dword ptr ds:[eax+0x04], 0x01
004C0924    lea eax, ss:[ebp-0x5C]
004C0927    mov byte ptr ss:[ebp-0x04], 0x12
004C092B    mov ecx, dword ptr ds:[edi]
004C092D    lea edx, ss:[ebp-0x20]
004C0930    push eax
004C0931    lea eax, ss:[ebp-0x2C]
004C0934    push eax
004C0935    call 0x004BD8A0
004C093A    mov dword ptr ds:[esi+0x08], 0x5559B1
004C0941    add esp, 0x08
004C0944    mov dword ptr ds:[esi], 0x03
004C094A    mov dword ptr ds:[esi+0x04], eax
004C094D    mov dword ptr ss:[ebp-0x10], 0x07
004C0954    mov byte ptr ss:[ebp-0x04], 0x14
004C0958    cmp dword ptr ds:[0x00CDF414], 0x00
004C095F    jz 0x004C098F
004C0961    mov eax, dword ptr ss:[ebp-0x3C]
004C0964    test eax, eax
004C0966    jz 0x004C098F
004C0968    cmp byte ptr ds:[eax], 0x00
004C096B    jz 0x004C098F
004C096D    lea ecx, ss:[ebp-0x3C]
004C0970    call 0x0044F000
004C0975    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0979    jnz 0x004C098F
004C097B    mov edx, dword ptr ds:[eax+0x0C]
004C097E    mov ecx, eax
004C0980    add edx, 0x10
004C0983    call 0x0045D050
004C0988    mov dword ptr ss:[ebp-0x3C], 0x5559B1
004C098F    mov byte ptr ss:[ebp-0x04], 0x15
004C0993    cmp dword ptr ds:[0x00CDF414], 0x00
004C099A    jz 0x004C09C3
004C099C    mov eax, dword ptr ss:[ebp-0x48]
004C099F    test eax, eax
004C09A1    jz 0x004C09C3
004C09A3    cmp byte ptr ds:[eax], 0x00
004C09A6    jz 0x004C09C3
004C09A8    lea ecx, ss:[ebp-0x48]
004C09AB    call 0x0044F000
004C09B0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C09B4    jnz 0x004C09C3
004C09B6    mov edx, dword ptr ds:[eax+0x0C]
004C09B9    mov ecx, eax
004C09BB    add edx, 0x10
004C09BE    call 0x0045D050
004C09C3    mov byte ptr ss:[ebp-0x04], 0x16
004C09C7    cmp dword ptr ds:[0x00CDF414], 0x00
004C09CE    jz 0x004C09F7
004C09D0    mov eax, dword ptr ss:[ebp-0x24]
004C09D3    test eax, eax
004C09D5    jz 0x004C09F7
004C09D7    cmp byte ptr ds:[eax], 0x00
004C09DA    jz 0x004C09F7
004C09DC    lea ecx, ss:[ebp-0x24]
004C09DF    call 0x0044F000
004C09E4    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C09E8    jnz 0x004C09F7
004C09EA    mov edx, dword ptr ds:[eax+0x0C]
004C09ED    mov ecx, eax
004C09EF    add edx, 0x10
004C09F2    call 0x0045D050
004C09F7    mov byte ptr ss:[ebp-0x04], 0x17
004C09FB    cmp dword ptr ds:[0x00CDF414], 0x00
004C0A02    jz 0x004C0A2B
004C0A04    mov eax, dword ptr ss:[ebp-0x30]
004C0A07    test eax, eax
004C0A09    jz 0x004C0A2B
004C0A0B    cmp byte ptr ds:[eax], 0x00
004C0A0E    jz 0x004C0A2B
004C0A10    lea ecx, ss:[ebp-0x30]
004C0A13    call 0x0044F000
004C0A18    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0A1C    jnz 0x004C0A2B
004C0A1E    mov edx, dword ptr ds:[eax+0x0C]
004C0A21    mov ecx, eax
004C0A23    add edx, 0x10
004C0A26    call 0x0045D050
004C0A2B    mov dword ptr ss:[ebp-0x04], 0x18
004C0A32    jmp 0x004C0B48
004C0A37    mov ecx, edi
004C0A39    call 0x004BD480
004C0A3E    mov ecx, dword ptr ds:[edi]
004C0A40    lea eax, ss:[ebp-0x44]
004C0A43    push eax
004C0A44    lea eax, ss:[ebp-0x2C]
004C0A47    push eax
004C0A48    lea edx, ss:[ebp-0x20]
004C0A4B    call 0x004BD8A0
004C0A50    mov dword ptr ds:[esi+0x08], 0x5559B1
004C0A57    add esp, 0x08
004C0A5A    mov dword ptr ds:[esi], 0x03
004C0A60    mov dword ptr ds:[esi+0x04], eax
004C0A63    mov dword ptr ss:[ebp-0x10], 0x07
004C0A6A    mov byte ptr ss:[ebp-0x04], 0x19
004C0A6E    cmp dword ptr ds:[0x00CDF414], 0x00
004C0A75    jz 0x004C0AA5
004C0A77    mov eax, dword ptr ss:[ebp-0x3C]
004C0A7A    test eax, eax
004C0A7C    jz 0x004C0AA5
004C0A7E    cmp byte ptr ds:[eax], 0x00
004C0A81    jz 0x004C0AA5
004C0A83    lea ecx, ss:[ebp-0x3C]
004C0A86    call 0x0044F000
004C0A8B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0A8F    jnz 0x004C0AA5
004C0A91    mov edx, dword ptr ds:[eax+0x0C]
004C0A94    mov ecx, eax
004C0A96    add edx, 0x10
004C0A99    call 0x0045D050
004C0A9E    mov dword ptr ss:[ebp-0x3C], 0x5559B1
004C0AA5    mov byte ptr ss:[ebp-0x04], 0x1A
004C0AA9    cmp dword ptr ds:[0x00CDF414], 0x00
004C0AB0    jz 0x004C0AD9
004C0AB2    mov eax, dword ptr ss:[ebp-0x48]
004C0AB5    test eax, eax
004C0AB7    jz 0x004C0AD9
004C0AB9    cmp byte ptr ds:[eax], 0x00
004C0ABC    jz 0x004C0AD9
004C0ABE    lea ecx, ss:[ebp-0x48]
004C0AC1    call 0x0044F000
004C0AC6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0ACA    jnz 0x004C0AD9
004C0ACC    mov edx, dword ptr ds:[eax+0x0C]
004C0ACF    mov ecx, eax
004C0AD1    add edx, 0x10
004C0AD4    call 0x0045D050
004C0AD9    mov byte ptr ss:[ebp-0x04], 0x1B
004C0ADD    cmp dword ptr ds:[0x00CDF414], 0x00
004C0AE4    jz 0x004C0B0D
004C0AE6    mov eax, dword ptr ss:[ebp-0x24]
004C0AE9    test eax, eax
004C0AEB    jz 0x004C0B0D
004C0AED    cmp byte ptr ds:[eax], 0x00
004C0AF0    jz 0x004C0B0D
004C0AF2    lea ecx, ss:[ebp-0x24]
004C0AF5    call 0x0044F000
004C0AFA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0AFE    jnz 0x004C0B0D
004C0B00    mov edx, dword ptr ds:[eax+0x0C]
004C0B03    mov ecx, eax
004C0B05    add edx, 0x10
004C0B08    call 0x0045D050
004C0B0D    mov byte ptr ss:[ebp-0x04], 0x1C
004C0B11    cmp dword ptr ds:[0x00CDF414], 0x00
004C0B18    jz 0x004C0B41
004C0B1A    mov eax, dword ptr ss:[ebp-0x30]
004C0B1D    test eax, eax
004C0B1F    jz 0x004C0B41
004C0B21    cmp byte ptr ds:[eax], 0x00
004C0B24    jz 0x004C0B41
004C0B26    lea ecx, ss:[ebp-0x30]
004C0B29    call 0x0044F000
004C0B2E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0B32    jnz 0x004C0B41
004C0B34    mov edx, dword ptr ds:[eax+0x0C]
004C0B37    mov ecx, eax
004C0B39    add edx, 0x10
004C0B3C    call 0x0045D050
004C0B41    mov dword ptr ss:[ebp-0x04], 0x1D
004C0B48    cmp dword ptr ds:[0x00CDF414], 0x00
004C0B4F    jz 0x004C0B78
004C0B51    mov eax, dword ptr ss:[ebp-0x18]
004C0B54    test eax, eax
004C0B56    jz 0x004C0B78
004C0B58    cmp byte ptr ds:[eax], 0x00
004C0B5B    jz 0x004C0B78
004C0B5D    lea ecx, ss:[ebp-0x18]
004C0B60    call 0x0044F000
004C0B65    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0B69    jnz 0x004C0B78
004C0B6B    mov edx, dword ptr ds:[eax+0x0C]
004C0B6E    mov ecx, eax
004C0B70    add edx, 0x10
004C0B73    call 0x0045D050
004C0B78    mov eax, esi
004C0B7A    mov ecx, dword ptr ss:[ebp-0x0C]
004C0B7D    mov dword ptr fs:[0x00000000], ecx
004C0B84    pop ecx
004C0B85    pop edi
004C0B86    pop esi
004C0B87    pop ebx
004C0B88    mov esp, ebp
004C0B8A    pop ebp
// FUNCTION END
