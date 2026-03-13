// FUNCTION START: 0043C7D0 ~ 0043EAA1  [idx: 7B]
// ============================================================
0043C7D0    push ebp
0043C7D1    mov ebp, esp
0043C7D3    push 0xFFFFFFFF
0043C7D5    push 0x542018
0043C7DA    mov eax, dword ptr fs:[0x00000000]
0043C7E0    push eax
0043C7E1    sub esp, 0x14
0043C7E4    push ebx
0043C7E5    push esi
0043C7E6    push edi
0043C7E7    mov eax, dword ptr ds:[0x005B006C]
0043C7EC    xor eax, ebp
0043C7EE    push eax
0043C7EF    lea eax, ss:[ebp-0x0C]
0043C7F2    mov dword ptr fs:[0x00000000], eax
0043C7F8    mov edi, ecx
0043C7FA    mov dword ptr ss:[ebp-0x20], edi
0043C7FD    mov ecx, dword ptr ds:[0x0065AABC]
0043C803    test ecx, ecx
0043C805    jz 0x0043CAB6
0043C80B    cmp dword ptr ds:[ecx+0x434], 0x02
0043C812    jnz 0x0043CAA4
0043C818    mov eax, dword ptr ds:[0x005C2E30]
0043C81D    mov ecx, dword ptr ds:[ecx+0x648]
0043C823    cmp dword ptr ds:[eax+0x04], ecx
0043C826    jnz 0x0043C88D
0043C828    call 0x0041AD20
0043C82D    mov esi, eax
0043C82F    mov ecx, dword ptr ds:[esi+0x100]
0043C835    call 0x0042BF90
0043C83A    mov ebx, eax
0043C83C    cmp ebx, 0xFFFFFFFF
0043C83F    jz 0x0043CAA4
0043C845    mov edx, dword ptr ds:[0x0065AABC]
0043C84B    test edx, edx
0043C84D    jz 0x0043CAE5
0043C853    mov edx, dword ptr ds:[edx+0x648]
0043C859    lea ecx, ds:[esi+0x08]
0043C85C    call 0x0041AF80
0043C861    lea ecx, ds:[esi+0x08]
0043C864    mov edi, eax
0043C866    call 0x0045CCC0
0043C86B    sub ebx, dword ptr ds:[edi+0x28]
0043C86E    mov ecx, eax
0043C870    mov eax, 0x10624DD3
0043C875    imul ecx
0043C877    mov eax, dword ptr ds:[edi+0x24]
0043C87A    mov edi, dword ptr ss:[ebp-0x20]
0043C87D    sar edx, 0x06
0043C880    mov ecx, edx
0043C882    shr ecx, 0x1F
0043C885    add ecx, edx
0043C887    add eax, ecx
0043C889    sub ebx, eax
0043C88B    jmp 0x0043C8C9
0043C88D    call 0x0041AD20
0043C892    mov esi, eax
0043C894    mov ecx, dword ptr ds:[esi+0x100]
0043C89A    call 0x0042BF90
0043C89F    mov ebx, eax
0043C8A1    cmp ebx, 0xFFFFFFFF
0043C8A4    jz 0x0043CAA4
0043C8AA    mov edx, dword ptr ds:[0x0065AABC]
0043C8B0    test edx, edx
0043C8B2    jz 0x0043CB14
0043C8B8    mov edx, dword ptr ds:[edx+0x648]
0043C8BE    lea ecx, ds:[esi+0x08]
0043C8C1    call 0x0041AF80
0043C8C6    sub ebx, dword ptr ds:[eax+0x28]
0043C8C9    push 0xFFFFFFFF
0043C8CB    mov edx, 0x5C38F8
0043C8D0    mov ecx, edi
0043C8D2    call 0x00469930
0043C8D7    xor esi, esi
0043C8D9    add esp, 0x04
0043C8DC    test ebx, ebx
0043C8DE    cmovnle esi, ebx
0043C8E1    test esi, esi
0043C8E3    jnz 0x0043CA47
0043C8E9    call 0x0041AD20
0043C8EE    cmp dword ptr ds:[eax+0x104], 0x3E8
0043C8F8    jz 0x0043CA47
0043C8FE    call 0x0041AD20
0043C903    mov edx, 0x5559B1
0043C908    lea ecx, ss:[ebp-0x1C]
0043C90B    mov dword ptr ds:[eax+0x104], 0x3E8
0043C915    call 0x0044F240
0043C91A    mov edx, 0x5559B1
0043C91F    mov dword ptr ss:[ebp-0x04], esi
0043C922    lea ecx, ss:[ebp-0x18]
0043C925    call 0x0044F240
0043C92A    mov edx, 0x57F558
0043C92F    mov byte ptr ss:[ebp-0x04], 0x01
0043C933    lea ecx, ss:[ebp-0x14]
0043C936    call 0x0044F240
0043C93B    mov edx, 0x5561C8
0043C940    mov byte ptr ss:[ebp-0x04], 0x02
0043C944    lea ecx, ss:[ebp-0x10]
0043C947    call 0x0044F240
0043C94C    push esi
0043C94D    push 0x43CB50
0043C952    lea eax, ss:[ebp-0x1C]
0043C955    mov byte ptr ss:[ebp-0x04], 0x03
0043C959    push eax
0043C95A    lea eax, ss:[ebp-0x18]
0043C95D    push eax
0043C95E    push 0x1B
0043C960    lea edx, ss:[ebp-0x14]
0043C963    lea ecx, ss:[ebp-0x10]
0043C966    call 0x00428FD0
0043C96B    add esp, 0x14
0043C96E    mov byte ptr ss:[ebp-0x04], 0x04
0043C972    cmp dword ptr ds:[0x00CDF414], esi
0043C978    jz 0x0043C9A1
0043C97A    mov eax, dword ptr ss:[ebp-0x10]
0043C97D    test eax, eax
0043C97F    jz 0x0043C9A1
0043C981    cmp byte ptr ds:[eax], 0x00
0043C984    jz 0x0043C9A1
0043C986    lea ecx, ss:[ebp-0x10]
0043C989    call 0x0044F000
0043C98E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043C992    jnz 0x0043C9A1
0043C994    mov edx, dword ptr ds:[eax+0x0C]
0043C997    mov ecx, eax
0043C999    add edx, 0x10
0043C99C    call 0x0045D050
0043C9A1    mov byte ptr ss:[ebp-0x04], 0x05
0043C9A5    cmp dword ptr ds:[0x00CDF414], 0x00
0043C9AC    jz 0x0043C9D5
0043C9AE    mov eax, dword ptr ss:[ebp-0x14]
0043C9B1    test eax, eax
0043C9B3    jz 0x0043C9D5
0043C9B5    cmp byte ptr ds:[eax], 0x00
0043C9B8    jz 0x0043C9D5
0043C9BA    lea ecx, ss:[ebp-0x14]
0043C9BD    call 0x0044F000
0043C9C2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043C9C6    jnz 0x0043C9D5
0043C9C8    mov edx, dword ptr ds:[eax+0x0C]
0043C9CB    mov ecx, eax
0043C9CD    add edx, 0x10
0043C9D0    call 0x0045D050
0043C9D5    mov byte ptr ss:[ebp-0x04], 0x06
0043C9D9    cmp dword ptr ds:[0x00CDF414], 0x00
0043C9E0    jz 0x0043CA09
0043C9E2    mov eax, dword ptr ss:[ebp-0x18]
0043C9E5    test eax, eax
0043C9E7    jz 0x0043CA09
0043C9E9    cmp byte ptr ds:[eax], 0x00
0043C9EC    jz 0x0043CA09
0043C9EE    lea ecx, ss:[ebp-0x18]
0043C9F1    call 0x0044F000
0043C9F6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043C9FA    jnz 0x0043CA09
0043C9FC    mov edx, dword ptr ds:[eax+0x0C]
0043C9FF    mov ecx, eax
0043CA01    add edx, 0x10
0043CA04    call 0x0045D050
0043CA09    mov dword ptr ss:[ebp-0x04], 0x07
0043CA10    cmp dword ptr ds:[0x00CDF414], 0x00
0043CA17    jz 0x0043CA40
0043CA19    mov eax, dword ptr ss:[ebp-0x1C]
0043CA1C    test eax, eax
0043CA1E    jz 0x0043CA40
0043CA20    cmp byte ptr ds:[eax], 0x00
0043CA23    jz 0x0043CA40
0043CA25    lea ecx, ss:[ebp-0x1C]
0043CA28    call 0x0044F000
0043CA2D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043CA31    jnz 0x0043CA40
0043CA33    mov edx, dword ptr ds:[eax+0x0C]
0043CA36    mov ecx, eax
0043CA38    add edx, 0x10
0043CA3B    call 0x0045D050
0043CA40    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043CA47    mov edx, esi
0043CA49    lea ecx, ss:[ebp-0x20]
0043CA4C    call 0x0041D110
0043CA51    lea eax, ss:[ebp-0x20]
0043CA54    mov dword ptr ss:[ebp-0x04], 0x08
0043CA5B    push 0xFFFFFFFF
0043CA5D    push eax
0043CA5E    mov edx, 0x5C38E4
0043CA63    mov ecx, edi
0043CA65    call 0x00469CF0
0043CA6A    add esp, 0x08
0043CA6D    mov dword ptr ss:[ebp-0x04], 0x09
0043CA74    cmp dword ptr ds:[0x00CDF414], 0x00
0043CA7B    jz 0x0043CAA4
0043CA7D    mov eax, dword ptr ss:[ebp-0x20]
0043CA80    test eax, eax
0043CA82    jz 0x0043CAA4
0043CA84    cmp byte ptr ds:[eax], 0x00
0043CA87    jz 0x0043CAA4
0043CA89    lea ecx, ss:[ebp-0x20]
0043CA8C    call 0x0044F000
0043CA91    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043CA95    jnz 0x0043CAA4
0043CA97    mov edx, dword ptr ds:[eax+0x0C]
0043CA9A    mov ecx, eax
0043CA9C    add edx, 0x10
0043CA9F    call 0x0045D050
0043CAA4    mov ecx, dword ptr ss:[ebp-0x0C]
0043CAA7    mov dword ptr fs:[0x00000000], ecx
0043CAAE    pop ecx
0043CAAF    pop edi
0043CAB0    pop esi
0043CAB1    pop ebx
0043CAB2    mov esp, ebp
0043CAB4    pop ebp
0043CAB5    ret
0043CAB6    push 0x555860
0043CABB    push 0x74
0043CABD    push 0x555824
0043CAC2    mov edx, 0x5559B1
0043CAC7    mov ecx, 0x55586C
0043CACC    call 0x0044E4D0
0043CAD1    add esp, 0x0C
0043CAD4    call dword ptr ds:[0x0054821C]
0043CADA    cmp eax, 0x01
0043CADD    jnz 0x0043CAE0
0043CADF    int3
0043CAE0    call 0x0044E680
0043CAE5    push 0x555860
0043CAEA    push 0x74
0043CAEC    push 0x555824
0043CAF1    mov edx, 0x5559B1
0043CAF6    mov ecx, 0x55586C
0043CAFB    call 0x0044E4D0
0043CB00    add esp, 0x0C
0043CB03    call dword ptr ds:[0x0054821C]
0043CB09    cmp eax, 0x01
0043CB0C    jnz 0x0043CB0F
0043CB0E    int3
0043CB0F    call 0x0044E680
0043CB14    push 0x555860
0043CB19    push 0x74
0043CB1B    push 0x555824
0043CB20    mov edx, 0x5559B1
0043CB25    mov ecx, 0x55586C
0043CB2A    call 0x0044E4D0
0043CB2F    add esp, 0x0C
0043CB32    call dword ptr ds:[0x0054821C]
0043CB38    cmp eax, 0x01
0043CB3B    jnz 0x0043CB3E
0043CB3D    int3
0043CB3E    call 0x0044E680
0043CB43    int3
0043CB44    int3
0043CB45    int3
0043CB46    int3
0043CB47    int3
0043CB48    int3
0043CB49    int3
0043CB4A    int3
0043CB4B    int3
0043CB4C    int3
0043CB4D    int3
0043CB4E    int3
0043CB4F    int3
0043CB50    push esi
0043CB51    mov esi, dword ptr ds:[0x0065AABC]
0043CB57    test esi, esi
0043CB59    jz 0x0043CB89
0043CB5B    mov esi, dword ptr ds:[esi+0x438]
0043CB61    mov edx, 0x03
0043CB66    mov ecx, esi
0043CB68    call 0x0041A9F0
0043CB6D    mov ecx, esi
0043CB6F    call 0x0041BEB0
0043CB74    mov eax, dword ptr ds:[0x0065AABC]
0043CB79    test eax, eax
0043CB7B    jz 0x0043CB89
0043CB7D    mov dword ptr ds:[eax+0x42C], 0x05
0043CB87    pop esi
0043CB88    ret
0043CB89    push 0x555860
0043CB8E    push 0x74
0043CB90    push 0x555824
0043CB95    mov edx, 0x5559B1
0043CB9A    mov ecx, 0x55586C
0043CB9F    call 0x0044E4D0
0043CBA4    add esp, 0x0C
0043CBA7    call dword ptr ds:[0x0054821C]
0043CBAD    cmp eax, 0x01
0043CBB0    jnz 0x0043CBB3
0043CBB2    int3
0043CBB3    call 0x0044E680
0043CBB8    int3
0043CBB9    int3
0043CBBA    int3
0043CBBB    int3
0043CBBC    int3
0043CBBD    int3
0043CBBE    int3
0043CBBF    int3
0043CBC0    int3
0043CBC1    int3
0043CBC2    int3
0043CBC3    int3
0043CBC4    int3
0043CBC5    int3
0043CBC6    int3
0043CBC7    int3
0043CBC8    int3
0043CBC9    int3
0043CBCA    int3
0043CBCB    int3
0043CBCC    int3
0043CBCD    int3
0043CBCE    int3
0043CBCF    int3
0043CBD0    push ebp
0043CBD1    mov ebp, esp
0043CBD3    push 0xFFFFFFFF
0043CBD5    push 0x5420A0
0043CBDA    mov eax, dword ptr fs:[0x00000000]
0043CBE0    push eax
0043CBE1    sub esp, 0x20
0043CBE4    push esi
0043CBE5    push edi
0043CBE6    mov eax, dword ptr ds:[0x005B006C]
0043CBEB    xor eax, ebp
0043CBED    push eax
0043CBEE    lea eax, ss:[ebp-0x0C]
0043CBF1    mov dword ptr fs:[0x00000000], eax
0043CBF7    call 0x00443FC0
0043CBFC    mov edi, dword ptr ss:[ebp+0x08]
0043CBFF    mov esi, eax
0043CC01    test esi, esi
0043CC03    jz 0x0043CC59
0043CC05    mov ecx, dword ptr ds:[esi+0x18]
0043CC08    test ecx, ecx
0043CC0A    jz 0x0043CC2F
0043CC0C    cmp ecx, 0x17
0043CC0F    jz 0x0043CC2F
0043CC11    cmp ecx, 0x18
0043CC14    jz 0x0043CC2F
0043CC16    cmp ecx, 0x15
0043CC19    jz 0x0043CC2F
0043CC1B    cmp ecx, 0x16
0043CC1E    jz 0x0043CC2F
0043CC20    cmp ecx, 0x01
0043CC23    jz 0x0043CC2F
0043CC25    cmp ecx, 0x02
0043CC28    jz 0x0043CC2F
0043CC2A    cmp ecx, 0x03
0043CC2D    jnz 0x0043CC40
0043CC2F    push 0xFFFFFFFF
0043CC31    mov edx, 0x5C37A4
0043CC36    mov ecx, edi
0043CC38    call 0x00469930
0043CC3D    add esp, 0x04
0043CC40    push 0xFFFFFFFF
0043CC42    mov edx, esi
0043CC44    mov ecx, edi
0043CC46    call 0x00469930
0043CC4B    push 0xFFFFFFFF
0043CC4D    mov edx, esi
0043CC4F    mov ecx, edi
0043CC51    call 0x00469930
0043CC56    add esp, 0x08
0043CC59    push 0xFFFFFFFF
0043CC5B    mov edx, 0x653DAC
0043CC60    mov ecx, edi
0043CC62    call 0x00469930
0043CC67    add esp, 0x04
0043CC6A    mov edx, 0x43A370
0043CC6F    mov ecx, edi
0043CC71    call 0x00472550
0043CC76    call 0x004153C0
0043CC7B    mov ecx, eax
0043CC7D    mov dword ptr ss:[ebp-0x18], eax
0043CC80    sub ecx, 0x00
0043CC83    jz 0x0043CCA1
0043CC85    sub ecx, 0x01
0043CC88    jz 0x0043CC9A
0043CC8A    sub ecx, 0x01
0043CC8D    jnz 0x0043E105
0043CC93    mov edx, 0x5C36DC
0043CC98    jmp 0x0043CCA6
0043CC9A    mov edx, 0x5C36B4
0043CC9F    jmp 0x0043CCA6
0043CCA1    mov edx, 0x5C36C8
0043CCA6    push 0xFFFFFFFF
0043CCA8    mov ecx, edi
0043CCAA    call 0x00469930
0043CCAF    mov ecx, dword ptr ds:[0x005BCAEC]
0043CCB5    add esp, 0x04
0043CCB8    test ecx, ecx
0043CCBA    jz 0x0043CD0D
0043CCBC    movzx edx, cx
0043CCBF    cmp edx, dword ptr ds:[0x005BCD80]
0043CCC5    jnb 0x0043E137
0043CCCB    mov esi, dword ptr ds:[0x005BCD7C]
0043CCD1    imul eax, edx, 0x568
0043CCD7    cmp dword ptr ds:[eax+esi*1+0x564], ecx
0043CCDE    jnz 0x0043E137
0043CCE4    imul eax, edx, 0x568
0043CCEA    cmp byte ptr ds:[eax+esi*1+0x16], 0x00
0043CCEF    jz 0x0043CCFA
0043CCF1    xor eax, eax
0043CCF3    mov dword ptr ds:[0x00E47328], eax
0043CCF8    jmp 0x0043CD23
0043CCFA    cmp byte ptr ds:[eax+esi*1+0x15], 0x00
0043CCFF    jz 0x0043CD0D
0043CD01    mov eax, 0x01
0043CD06    mov dword ptr ds:[0x00E47328], eax
0043CD0B    jmp 0x0043CD23
0043CD0D    push 0xFFFFFFFF
0043CD0F    mov edx, 0x5C38D0
0043CD14    mov ecx, edi
0043CD16    call 0x00469930
0043CD1B    mov eax, dword ptr ds:[0x00E47328]
0043CD20    add esp, 0x04
0043CD23    sub eax, 0x00
0043CD26    jz 0x0043CD38
0043CD28    sub eax, 0x01
0043CD2B    jnz 0x0043E166
0043CD31    mov edx, 0x5C38BC
0043CD36    jmp 0x0043CD3D
0043CD38    mov edx, 0x5C38A8
0043CD3D    push 0xFFFFFFFF
0043CD3F    mov ecx, edi
0043CD41    call 0x00469930
0043CD46    add esp, 0x04
0043CD49    mov ecx, edi
0043CD4B    call 0x0043C5D0
0043CD50    mov ecx, edi
0043CD52    call 0x0043C7D0
0043CD57    mov ecx, edi
0043CD59    call 0x0043C420
0043CD5E    mov ecx, dword ptr ds:[0x0065AABC]
0043CD64    test ecx, ecx
0043CD66    jz 0x0043E198
0043CD6C    mov ecx, dword ptr ds:[ecx+0x648]
0043CD72    mov edx, 0x05
0043CD77    call 0x004388E0
0043CD7C    test eax, eax
0043CD7E    jz 0x0043CD91
0043CD80    push 0xFFFFFFFF
0043CD82    mov edx, 0x5C3128
0043CD87    mov ecx, edi
0043CD89    call 0x00469930
0043CD8E    add esp, 0x04
0043CD91    mov ecx, dword ptr ds:[0x005BCD70]
0043CD97    cmp ecx, 0xFFFFFFFF
0043CD9A    jz 0x0043CF14
0043CDA0    call 0x00433C60
0043CDA5    mov ecx, dword ptr ds:[eax+0x04]
0043CDA8    mov esi, dword ptr ds:[eax]
0043CDAA    test ecx, ecx
0043CDAC    jnz 0x0043CDEE
0043CDAE    push 0xFFFFFFFF
0043CDB0    mov edx, 0x5C32B8
0043CDB5    mov ecx, edi
0043CDB7    call 0x00469930
0043CDBC    mov edx, 0x5559B1
0043CDC1    lea ecx, ss:[ebp-0x10]
0043CDC4    call 0x0044F240
0043CDC9    lea eax, ss:[ebp-0x10]
0043CDCC    mov dword ptr ss:[ebp-0x04], 0x00
0043CDD3    push 0xFFFFFFFF
0043CDD5    push eax
0043CDD6    mov edx, 0x5C32F4
0043CDDB    mov ecx, edi
0043CDDD    call 0x00469CF0
0043CDE2    add esp, 0x0C
0043CDE5    mov dword ptr ss:[ebp-0x04], 0x01
0043CDEC    jmp 0x0043CE20
0043CDEE    push ecx
0043CDEF    lea eax, ss:[ebp-0x10]
0043CDF2    push 0x5828F8
0043CDF7    push eax
0043CDF8    call 0x0044F980
0043CDFD    lea eax, ss:[ebp-0x10]
0043CE00    mov dword ptr ss:[ebp-0x04], 0x02
0043CE07    push 0xFFFFFFFF
0043CE09    push eax
0043CE0A    mov edx, 0x5C32F4
0043CE0F    mov ecx, edi
0043CE11    call 0x00469CF0
0043CE16    add esp, 0x14
0043CE19    mov dword ptr ss:[ebp-0x04], 0x03
0043CE20    cmp dword ptr ds:[0x00CDF414], 0x00
0043CE27    jz 0x0043CE57
0043CE29    mov eax, dword ptr ss:[ebp-0x10]
0043CE2C    test eax, eax
0043CE2E    jz 0x0043CE57
0043CE30    cmp byte ptr ds:[eax], 0x00
0043CE33    jz 0x0043CE57
0043CE35    lea ecx, ss:[ebp-0x10]
0043CE38    call 0x0044F000
0043CE3D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043CE41    jnz 0x0043CE57
0043CE43    mov edx, dword ptr ds:[eax+0x0C]
0043CE46    mov ecx, eax
0043CE48    add edx, 0x10
0043CE4B    call 0x0045D050
0043CE50    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043CE57    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043CE5E    test esi, esi
0043CE60    jnz 0x0043CEA2
0043CE62    push 0xFFFFFFFF
0043CE64    mov edx, 0x5C32CC
0043CE69    mov ecx, edi
0043CE6B    call 0x00469930
0043CE70    mov edx, 0x5559B1
0043CE75    lea ecx, ss:[ebp-0x10]
0043CE78    call 0x0044F240
0043CE7D    lea eax, ss:[ebp-0x10]
0043CE80    mov dword ptr ss:[ebp-0x04], 0x04
0043CE87    push 0xFFFFFFFF
0043CE89    push eax
0043CE8A    mov edx, 0x5C3308
0043CE8F    mov ecx, edi
0043CE91    call 0x00469CF0
0043CE96    add esp, 0x0C
0043CE99    mov dword ptr ss:[ebp-0x04], 0x05
0043CEA0    jmp 0x0043CED4
0043CEA2    push esi
0043CEA3    lea eax, ss:[ebp-0x10]
0043CEA6    push 0x5828F8
0043CEAB    push eax
0043CEAC    call 0x0044F980
0043CEB1    lea eax, ss:[ebp-0x10]
0043CEB4    mov dword ptr ss:[ebp-0x04], 0x06
0043CEBB    push 0xFFFFFFFF
0043CEBD    push eax
0043CEBE    mov edx, 0x5C3308
0043CEC3    mov ecx, edi
0043CEC5    call 0x00469CF0
0043CECA    add esp, 0x14
0043CECD    mov dword ptr ss:[ebp-0x04], 0x07
0043CED4    cmp dword ptr ds:[0x00CDF414], 0x00
0043CEDB    jz 0x0043CF0B
0043CEDD    mov eax, dword ptr ss:[ebp-0x10]
0043CEE0    test eax, eax
0043CEE2    jz 0x0043CF0B
0043CEE4    cmp byte ptr ds:[eax], 0x00
0043CEE7    jz 0x0043CF0B
0043CEE9    lea ecx, ss:[ebp-0x10]
0043CEEC    call 0x0044F000
0043CEF1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043CEF5    jnz 0x0043CF0B
0043CEF7    mov edx, dword ptr ds:[eax+0x0C]
0043CEFA    mov ecx, eax
0043CEFC    add edx, 0x10
0043CEFF    call 0x0045D050
0043CF04    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043CF0B    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043CF12    jmp 0x0043CF33
0043CF14    push 0xFFFFFFFF
0043CF16    mov edx, 0x5C32B8
0043CF1B    mov ecx, edi
0043CF1D    call 0x00469930
0043CF22    push 0xFFFFFFFF
0043CF24    mov edx, 0x5C32CC
0043CF29    mov ecx, edi
0043CF2B    call 0x00469930
0043CF30    add esp, 0x08
0043CF33    mov ecx, dword ptr ds:[0x0065AABC]
0043CF39    test ecx, ecx
0043CF3B    jz 0x0043E1C7
0043CF41    mov ecx, dword ptr ds:[ecx+0x648]
0043CF47    mov edx, 0x07
0043CF4C    call 0x004388E0
0043CF51    cmp eax, 0x01
0043CF54    jnl 0x0043CF5D
0043CF56    mov eax, 0x01
0043CF5B    jmp 0x0043CF7B
0043CF5D    mov ecx, dword ptr ds:[0x0065AABC]
0043CF63    test ecx, ecx
0043CF65    jz 0x0043E1F6
0043CF6B    mov ecx, dword ptr ds:[ecx+0x648]
0043CF71    mov edx, 0x07
0043CF76    call 0x004388E0
0043CF7B    push 0xFFFFFFFF
0043CF7D    push eax
0043CF7E    mov edx, 0x5C377C
0043CF83    mov ecx, edi
0043CF85    call 0x00469BF0
0043CF8A    add esp, 0x08
0043CF8D    call 0x00438880
0043CF92    cmp eax, 0x01
0043CF95    jnl 0x0043CF9E
0043CF97    mov eax, 0x01
0043CF9C    jmp 0x0043CFA3
0043CF9E    call 0x00438880
0043CFA3    push 0xFFFFFFFF
0043CFA5    push eax
0043CFA6    mov edx, 0x5C3790
0043CFAB    mov ecx, edi
0043CFAD    call 0x00469BF0
0043CFB2    mov ecx, dword ptr ds:[0x0065AABC]
0043CFB8    add esp, 0x08
0043CFBB    test ecx, ecx
0043CFBD    jz 0x0043E225
0043CFC3    mov ecx, dword ptr ds:[ecx+0x648]
0043CFC9    call 0x00433C60
0043CFCE    mov dword ptr ss:[ebp-0x14], eax
0043CFD1    mov ecx, dword ptr ds:[eax+0x08]
0043CFD4    mov dword ptr ss:[ebp-0x1C], ecx
0043CFD7    mov ecx, dword ptr ds:[eax+0x0C]
0043CFDA    mov eax, dword ptr ds:[eax+0x10]
0043CFDD    mov dword ptr ss:[ebp-0x28], ecx
0043CFE0    mov ecx, dword ptr ds:[0x0065AABC]
0043CFE6    mov dword ptr ss:[ebp-0x20], eax
0043CFE9    test ecx, ecx
0043CFEB    jz 0x0043E254
0043CFF1    mov ecx, dword ptr ds:[ecx+0x648]
0043CFF7    mov edx, 0x0A
0043CFFC    call 0x004388E0
0043D001    cmp byte ptr ds:[0x005BCCBC], 0x00
0043D008    mov esi, eax
0043D00A    jz 0x0043D013
0043D00C    mov edx, 0x5C3754
0043D011    jmp 0x0043D05D
0043D013    cmp esi, 0x03
0043D016    jnbe 0x0043D058
0043D018    jmp dword ptr ds:[esi*4+0x43E7B4]
0043D01F    push 0xFFFFFFFF
0043D021    mov edx, 0x5C3704
0043D026    mov ecx, edi
0043D028    call 0x00469930
0043D02D    add esp, 0x04
0043D030    jmp 0x0043D085
0043D032    push 0xFFFFFFFF
0043D034    mov edx, 0x5C3718
0043D039    mov ecx, edi
0043D03B    call 0x00469930
0043D040    add esp, 0x04
0043D043    jmp 0x0043D085
0043D045    push 0xFFFFFFFF
0043D047    mov edx, 0x5C372C
0043D04C    mov ecx, edi
0043D04E    call 0x00469930
0043D053    add esp, 0x04
0043D056    jmp 0x0043D085
0043D058    mov edx, 0x5C3740
0043D05D    push 0xFFFFFFFF
0043D05F    mov ecx, edi
0043D061    call 0x00469930
0043D066    cmp esi, 0x01
0043D069    mov ecx, 0x01
0043D06E    mov eax, esi
0043D070    mov edx, 0x5C3768
0043D075    cmovl eax, ecx
0043D078    mov ecx, edi
0043D07A    push 0xFFFFFFFF
0043D07C    push eax
0043D07D    call 0x00469BF0
0043D082    add esp, 0x0C
0043D085    lea ecx, ds:[esi-0x01]
0043D088    xor eax, eax
0043D08A    test ecx, ecx
0043D08C    cmovns eax, ecx
0043D08F    push eax
0043D090    lea eax, ss:[ebp-0x10]
0043D093    push 0x5828F8
0043D098    push eax
0043D099    call 0x0044F980
0043D09E    lea eax, ss:[ebp-0x10]
0043D0A1    mov dword ptr ss:[ebp-0x04], 0x08
0043D0A8    push 0xFFFFFFFF
0043D0AA    push eax
0043D0AB    mov edx, 0x5C32E0
0043D0B0    mov ecx, edi
0043D0B2    call 0x00469CF0
0043D0B7    add esp, 0x14
0043D0BA    mov dword ptr ss:[ebp-0x04], 0x09
0043D0C1    cmp dword ptr ds:[0x00CDF414], 0x00
0043D0C8    jz 0x0043D0F8
0043D0CA    mov eax, dword ptr ss:[ebp-0x10]
0043D0CD    test eax, eax
0043D0CF    jz 0x0043D0F8
0043D0D1    cmp byte ptr ds:[eax], 0x00
0043D0D4    jz 0x0043D0F8
0043D0D6    lea ecx, ss:[ebp-0x10]
0043D0D9    call 0x0044F000
0043D0DE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043D0E2    jnz 0x0043D0F8
0043D0E4    mov edx, dword ptr ds:[eax+0x0C]
0043D0E7    mov ecx, eax
0043D0E9    add edx, 0x10
0043D0EC    call 0x0045D050
0043D0F1    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043D0F8    push dword ptr ss:[ebp-0x1C]
0043D0FB    lea eax, ss:[ebp-0x10]
0043D0FE    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043D105    push 0x5828F8
0043D10A    push eax
0043D10B    call 0x0044F980
0043D110    lea eax, ss:[ebp-0x10]
0043D113    mov dword ptr ss:[ebp-0x04], 0x0A
0043D11A    push 0xFFFFFFFF
0043D11C    push eax
0043D11D    mov edx, 0x5C331C
0043D122    mov ecx, edi
0043D124    call 0x00469CF0
0043D129    add esp, 0x14
0043D12C    mov dword ptr ss:[ebp-0x04], 0x0B
0043D133    cmp dword ptr ds:[0x00CDF414], 0x00
0043D13A    jz 0x0043D16A
0043D13C    mov eax, dword ptr ss:[ebp-0x10]
0043D13F    test eax, eax
0043D141    jz 0x0043D16A
0043D143    cmp byte ptr ds:[eax], 0x00
0043D146    jz 0x0043D16A
0043D148    lea ecx, ss:[ebp-0x10]
0043D14B    call 0x0044F000
0043D150    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043D154    jnz 0x0043D16A
0043D156    mov edx, dword ptr ds:[eax+0x0C]
0043D159    mov ecx, eax
0043D15B    add edx, 0x10
0043D15E    call 0x0045D050
0043D163    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043D16A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043D171    mov esi, dword ptr ss:[ebp-0x20]
0043D174    test esi, esi
0043D176    jnz 0x0043D189
0043D178    push 0xFFFFFFFF
0043D17A    mov edx, 0x5C3358
0043D17F    mov ecx, edi
0043D181    call 0x00469930
0043D186    add esp, 0x04
0043D189    push esi
0043D18A    lea eax, ss:[ebp-0x10]
0043D18D    push 0x5828F8
0043D192    push eax
0043D193    call 0x0044F980
0043D198    lea eax, ss:[ebp-0x10]
0043D19B    mov dword ptr ss:[ebp-0x04], 0x0C
0043D1A2    push 0xFFFFFFFF
0043D1A4    push eax
0043D1A5    mov edx, 0x5C3344
0043D1AA    mov ecx, edi
0043D1AC    call 0x00469CF0
0043D1B1    add esp, 0x14
0043D1B4    mov dword ptr ss:[ebp-0x04], 0x0D
0043D1BB    cmp dword ptr ds:[0x00CDF414], 0x00
0043D1C2    jz 0x0043D1F2
0043D1C4    mov eax, dword ptr ss:[ebp-0x10]
0043D1C7    test eax, eax
0043D1C9    jz 0x0043D1F2
0043D1CB    cmp byte ptr ds:[eax], 0x00
0043D1CE    jz 0x0043D1F2
0043D1D0    lea ecx, ss:[ebp-0x10]
0043D1D3    call 0x0044F000
0043D1D8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043D1DC    jnz 0x0043D1F2
0043D1DE    mov edx, dword ptr ds:[eax+0x0C]
0043D1E1    mov ecx, eax
0043D1E3    add edx, 0x10
0043D1E6    call 0x0045D050
0043D1EB    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043D1F2    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043D1F9    lea eax, ss:[ebp-0x10]
0043D1FC    push dword ptr ss:[ebp-0x28]
0043D1FF    push 0x5828F8
0043D204    push eax
0043D205    call 0x0044F980
0043D20A    lea eax, ss:[ebp-0x10]
0043D20D    mov dword ptr ss:[ebp-0x04], 0x0E
0043D214    push 0xFFFFFFFF
0043D216    push eax
0043D217    mov edx, 0x5C3330
0043D21C    mov ecx, edi
0043D21E    call 0x00469CF0
0043D223    add esp, 0x14
0043D226    mov dword ptr ss:[ebp-0x04], 0x0F
0043D22D    cmp dword ptr ds:[0x00CDF414], 0x00
0043D234    jz 0x0043D264
0043D236    mov eax, dword ptr ss:[ebp-0x10]
0043D239    test eax, eax
0043D23B    jz 0x0043D264
0043D23D    cmp byte ptr ds:[eax], 0x00
0043D240    jz 0x0043D264
0043D242    lea ecx, ss:[ebp-0x10]
0043D245    call 0x0044F000
0043D24A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043D24E    jnz 0x0043D264
0043D250    mov edx, dword ptr ds:[eax+0x0C]
0043D253    mov ecx, eax
0043D255    add edx, 0x10
0043D258    call 0x0045D050
0043D25D    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043D264    mov edx, 0x556888
0043D269    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043D270    mov ecx, edi
0043D272    call 0x0047A160
0043D277    mov dword ptr ss:[ebp-0x20], eax
0043D27A    test eax, eax
0043D27C    jz 0x0043D317
0043D282    call 0x0041AD20
0043D287    mov edx, dword ptr ds:[0x0065AABC]
0043D28D    test edx, edx
0043D28F    jz 0x0043E283
0043D295    mov edx, dword ptr ds:[edx+0x648]
0043D29B    lea esi, ds:[eax+0x08]
0043D29E    mov ecx, esi
0043D2A0    call 0x0041AF80
0043D2A5    lea ecx, ss:[ebp-0x28]
0043D2A8    mov edx, esi
0043D2AA    push ecx
0043D2AB    push eax
0043D2AC    lea ecx, ss:[ebp-0x10]
0043D2AF    call 0x004167E0
0043D2B4    mov dword ptr ss:[ebp-0x04], 0x10
0043D2BB    mov ecx, dword ptr ss:[ebp-0x28]
0043D2BE    call 0x00441DB0
0043D2C3    mov ecx, dword ptr ss:[ebp-0x20]
0043D2C6    mov edx, eax
0043D2C8    push 0xFFFFFFFF
0043D2CA    call 0x00469930
0043D2CF    add esp, 0x0C
0043D2D2    mov dword ptr ss:[ebp-0x04], 0x11
0043D2D9    cmp dword ptr ds:[0x00CDF414], 0x00
0043D2E0    jz 0x0043D310
0043D2E2    mov eax, dword ptr ss:[ebp-0x10]
0043D2E5    test eax, eax
0043D2E7    jz 0x0043D310
0043D2E9    cmp byte ptr ds:[eax], 0x00
0043D2EC    jz 0x0043D310
0043D2EE    lea ecx, ss:[ebp-0x10]
0043D2F1    call 0x0044F000
0043D2F6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043D2FA    jnz 0x0043D310
0043D2FC    mov edx, dword ptr ds:[eax+0x0C]
0043D2FF    mov ecx, eax
0043D301    add edx, 0x10
0043D304    call 0x0045D050
0043D309    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043D310    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043D317    mov ecx, dword ptr ds:[0x0065AABC]
0043D31D    test ecx, ecx
0043D31F    jz 0x0043E2B2
0043D325    mov ecx, dword ptr ds:[ecx+0x648]
0043D32B    mov edx, 0x08
0043D330    call 0x004388E0
0043D335    mov ecx, dword ptr ds:[0x0065AABC]
0043D33B    mov esi, eax
0043D33D    test ecx, ecx
0043D33F    jz 0x0043E2E1
0043D345    mov ecx, dword ptr ds:[ecx+0x648]
0043D34B    call 0x00438990
0043D350    push esi
0043D351    mov dword ptr ss:[ebp-0x28], eax
0043D354    lea eax, ss:[ebp-0x10]
0043D357    push 0x5828F8
0043D35C    push eax
0043D35D    call 0x0044F980
0043D362    lea eax, ss:[ebp-0x10]
0043D365    mov dword ptr ss:[ebp-0x04], 0x12
0043D36C    push 0xFFFFFFFF
0043D36E    push eax
0043D36F    mov edx, 0x5C336C
0043D374    mov ecx, edi
0043D376    call 0x00469CF0
0043D37B    add esp, 0x14
0043D37E    mov dword ptr ss:[ebp-0x04], 0x13
0043D385    cmp dword ptr ds:[0x00CDF414], 0x00
0043D38C    jz 0x0043D3BC
0043D38E    mov eax, dword ptr ss:[ebp-0x10]
0043D391    test eax, eax
0043D393    jz 0x0043D3BC
0043D395    cmp byte ptr ds:[eax], 0x00
0043D398    jz 0x0043D3BC
0043D39A    lea ecx, ss:[ebp-0x10]
0043D39D    call 0x0044F000
0043D3A2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043D3A6    jnz 0x0043D3BC
0043D3A8    mov edx, dword ptr ds:[eax+0x0C]
0043D3AB    mov ecx, eax
0043D3AD    add edx, 0x10
0043D3B0    call 0x0045D050
0043D3B5    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043D3BC    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043D3C3    lea eax, ss:[ebp-0x10]
0043D3C6    push dword ptr ss:[ebp-0x28]
0043D3C9    push 0x5828F8
0043D3CE    push eax
0043D3CF    call 0x0044F980
0043D3D4    lea eax, ss:[ebp-0x10]
0043D3D7    mov dword ptr ss:[ebp-0x04], 0x14
0043D3DE    push 0xFFFFFFFF
0043D3E0    push eax
0043D3E1    mov edx, 0x5C3380
0043D3E6    mov ecx, edi
0043D3E8    call 0x00469CF0
0043D3ED    add esp, 0x14
0043D3F0    mov dword ptr ss:[ebp-0x04], 0x15
0043D3F7    cmp dword ptr ds:[0x00CDF414], 0x00
0043D3FE    jz 0x0043D42E
0043D400    mov eax, dword ptr ss:[ebp-0x10]
0043D403    test eax, eax
0043D405    jz 0x0043D42E
0043D407    cmp byte ptr ds:[eax], 0x00
0043D40A    jz 0x0043D42E
0043D40C    lea ecx, ss:[ebp-0x10]
0043D40F    call 0x0044F000
0043D414    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043D418    jnz 0x0043D42E
0043D41A    mov edx, dword ptr ds:[eax+0x0C]
0043D41D    mov ecx, eax
0043D41F    add edx, 0x10
0043D422    call 0x0045D050
0043D427    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043D42E    mov esi, dword ptr ss:[ebp-0x14]
0043D431    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043D438    cmp dword ptr ds:[esi+0x30], 0x00
0043D43C    jz 0x0043D44F
0043D43E    push 0xFFFFFFFF
0043D440    mov edx, 0x5C2F5C
0043D445    mov ecx, edi
0043D447    call 0x00469930
0043D44C    add esp, 0x04
0043D44F    mov eax, dword ptr fs:[0x0000002C]
0043D455    mov ecx, dword ptr ds:[eax]
0043D457    mov eax, dword ptr ds:[0x00E48578]
0043D45C    mov dword ptr ss:[ebp-0x28], ecx
0043D45F    cmp eax, dword ptr ds:[ecx+0x04]
0043D465    jle 0x0043D4C2
0043D467    push 0xE48578
0043D46C    call 0x0051BBF0
0043D471    add esp, 0x04
0043D474    cmp dword ptr ds:[0x00E48578], 0xFFFFFFFF
0043D47B    jnz 0x0043D4C2
0043D47D    mov eax, dword ptr ds:[0x00CDF41C]
0043D482    mov dword ptr ds:[0x00E48580], eax
0043D487    inc eax
0043D488    mov dword ptr ds:[0x00CDF41C], eax
0043D48D    mov eax, dword ptr ds:[0x00CDF418]
0043D492    push 0xE48578
0043D497    mov dword ptr ds:[0x00E4858C], 0x57F5A0
0043D4A1    mov dword ptr ds:[0x00E48588], eax
0043D4A6    mov dword ptr ds:[0x00CDF418], 0xE4857C
0043D4B0    mov dword ptr ds:[0x00E4857C], 0x555BC4
0043D4BA    call 0x0051BBA6
0043D4BF    add esp, 0x04
0043D4C2    push 0xFFFFFFFF
0043D4C4    push dword ptr ds:[esi+0x34]
0043D4C7    mov edx, 0xE4857C
0043D4CC    mov ecx, edi
0043D4CE    call 0x00469BF0
0043D4D3    mov eax, dword ptr ss:[ebp-0x14]
0043D4D6    xor esi, esi
0043D4D8    add esp, 0x08
0043D4DB    cmp dword ptr ds:[eax+0x34], esi
0043D4DE    jle 0x0043D623
0043D4E4    add eax, 0x38
0043D4E7    mov dword ptr ss:[ebp-0x10], eax
0043D4EA    nop word ptr ds:[eax+eax*1], ax
0043D4F0    mov ecx, dword ptr ss:[ebp-0x28]
0043D4F3    mov eax, dword ptr ds:[0x00E48590]
0043D4F8    cmp eax, dword ptr ds:[ecx+0x04]
0043D4FE    jle 0x0043D5F8
0043D504    push 0xE48590
0043D509    call 0x0051BBF0
0043D50E    add esp, 0x04
0043D511    cmp dword ptr ds:[0x00E48590], 0xFFFFFFFF
0043D518    jnz 0x0043D5F8
0043D51E    mov eax, dword ptr ds:[0x00CDF41C]
0043D523    mov dword ptr ds:[0x00E4859C], eax
0043D528    push 0xE48590
0043D52D    mov dword ptr ds:[0x00E48598], 0x555BD0
0043D537    lea ecx, ds:[eax+0x01]
0043D53A    mov dword ptr ds:[0x00E485A8], 0x57F5AC
0043D544    mov eax, dword ptr ds:[0x00CDF418]
0043D549    mov dword ptr ds:[0x00E485A4], eax
0043D54E    lea eax, ds:[ecx+0x01]
0043D551    mov dword ptr ds:[0x00E485C4], eax
0043D556    inc eax
0043D557    mov dword ptr ds:[0x00E485D8], eax
0043D55C    inc eax
0043D55D    mov dword ptr ds:[0x00E485EC], eax
0043D562    inc eax
0043D563    mov dword ptr ds:[0x00E485AC], 0x555BD0
0043D56D    mov dword ptr ds:[0x00E485BC], 0x57F5B8
0043D577    mov dword ptr ds:[0x00E485B0], ecx
0043D57D    mov dword ptr ds:[0x00E485B8], 0xE48598
0043D587    mov dword ptr ds:[0x00E485C0], 0x555BD0
0043D591    mov dword ptr ds:[0x00E485D0], 0x57F5C8
0043D59B    mov dword ptr ds:[0x00E485CC], 0xE485AC
0043D5A5    mov dword ptr ds:[0x00E485D4], 0x555BD0
0043D5AF    mov dword ptr ds:[0x00E485E4], 0x57F5D4
0043D5B9    mov dword ptr ds:[0x00E485E0], 0xE485C0
0043D5C3    mov dword ptr ds:[0x00E485E8], 0x555BD0
0043D5CD    mov dword ptr ds:[0x00E485F8], 0x57F5E0
0043D5D7    mov dword ptr ds:[0x00CDF41C], eax
0043D5DC    mov dword ptr ds:[0x00E485F4], 0xE485D4
0043D5E6    mov dword ptr ds:[0x00CDF418], 0xE485E8
0043D5F0    call 0x0051BBA6
0043D5F5    add esp, 0x04
0043D5F8    mov eax, dword ptr ss:[ebp-0x10]
0043D5FB    mov ecx, edi
0043D5FD    push esi
0043D5FE    mov eax, dword ptr ds:[eax]
0043D600    lea eax, ds:[eax+eax*4]
0043D603    lea edx, ds:[eax*4+0xE48598]
0043D60A    call 0x00469930
0043D60F    mov eax, dword ptr ss:[ebp-0x14]
0043D612    inc esi
0043D613    add dword ptr ss:[ebp-0x10], 0x04
0043D617    add esp, 0x04
0043D61A    cmp esi, dword ptr ds:[eax+0x34]
0043D61D    jl 0x0043D4F0
0043D623    lea ecx, ss:[ebp-0x28]
0043D626    call 0x00438BC0
0043D62B    mov ecx, dword ptr ds:[0x0065AABC]
0043D631    mov esi, eax
0043D633    test ecx, ecx
0043D635    jz 0x0043E310
0043D63B    mov eax, dword ptr ds:[ecx+0x434]
0043D641    sub eax, 0x01
0043D644    jz 0x0043D65B
0043D646    sub eax, 0x01
0043D649    jnz 0x0043D69E
0043D64B    mov eax, dword ptr ds:[0x005C2E30]
0043D650    mov ecx, dword ptr ds:[ecx+0x648]
0043D656    cmp dword ptr ds:[eax+0x04], ecx
0043D659    jmp 0x0043D668
0043D65B    cmp esi, 0x0A
0043D65E    jz 0x0043D69E
0043D660    cmp esi, 0x0B
0043D663    jz 0x0043D69E
0043D665    cmp esi, 0x0C
0043D668    jz 0x0043D69E
0043D66A    lea ecx, ss:[ebp-0x24]
0043D66D    call 0x004222F0
0043D672    test al, al
0043D674    jz 0x0043D69E
0043D676    push 0xFFFFFFFF
0043D678    mov edx, 0x5C37B8
0043D67D    mov ecx, edi
0043D67F    call 0x00469930
0043D684    add esp, 0x04
0043D687    cmp dword ptr ss:[ebp-0x24], 0x01
0043D68B    jnz 0x0043D69E
0043D68D    push 0xFFFFFFFF
0043D68F    mov edx, 0x5C37CC
0043D694    mov ecx, edi
0043D696    call 0x00469930
0043D69B    add esp, 0x04
0043D69E    test esi, esi
0043D6A0    jnz 0x0043D6B3
0043D6A2    push 0xFFFFFFFF
0043D6A4    mov edx, 0x5C3470
0043D6A9    mov ecx, edi
0043D6AB    call 0x00469930
0043D6B0    add esp, 0x04
0043D6B3    mov eax, dword ptr ss:[ebp-0x28]
0043D6B6    dec eax
0043D6B7    cmp eax, 0x0B
0043D6BA    jnbe 0x0043E0D3
0043D6C0    jmp dword ptr ds:[eax*4+0x43E7C4]
0043D6C7    mov edx, 0x5C3484
0043D6CC    jmp 0x0043D733
0043D6CE    mov edx, 0x5C3498
0043D6D3    jmp 0x0043D733
0043D6D5    mov edx, 0x5C34AC
0043D6DA    jmp 0x0043D733
0043D6DC    mov edx, 0x5C34C0
0043D6E1    jmp 0x0043D733
0043D6E3    mov edx, 0x5C34D4
0043D6E8    jmp 0x0043D733
0043D6EA    mov edx, 0x5C34E8
0043D6EF    jmp 0x0043D733
0043D6F1    mov edx, 0x5C34FC
0043D6F6    jmp 0x0043D733
0043D6F8    mov edx, 0x5C3560
0043D6FD    jmp 0x0043D733
0043D6FF    mov edx, 0x5C3538
0043D704    jmp 0x0043D733
0043D706    push 0xFFFFFFFF
0043D708    mov edx, 0x5C3538
0043D70D    mov ecx, edi
0043D70F    call 0x00469930
0043D714    push 0xFFFFFFFF
0043D716    mov edx, 0x5C3498
0043D71B    mov ecx, edi
0043D71D    call 0x00469930
0043D722    add esp, 0x08
0043D725    jmp 0x0043D73F
0043D727    mov edx, 0x5C3510
0043D72C    jmp 0x0043D733
0043D72E    mov edx, 0x5C3524
0043D733    push 0xFFFFFFFF
0043D735    mov ecx, edi
0043D737    call 0x00469930
0043D73C    add esp, 0x04
0043D73F    cmp byte ptr ds:[0x005BCAF0], 0x01
0043D746    mov esi, dword ptr ds:[0x005BCAF4]
0043D74C    jz 0x0043D788
0043D74E    cmp dword ptr ds:[0x005BB1E4], 0x1E
0043D755    jnz 0x0043D75F
0043D757    mov ecx, dword ptr ds:[0x005BB1E8]
0043D75D    jmp 0x0043D76F
0043D75F    xor ecx, ecx
0043D761    cmp dword ptr ds:[0x005BB1F0], 0x1E
0043D768    cmovz ecx, dword ptr ds:[0x005BB1F4]
0043D76F    mov edx, 0x57E014
0043D774    call 0x0047A160
0043D779    test eax, eax
0043D77B    jz 0x0043D7A6
0043D77D    mov ecx, eax
0043D77F    call 0x0047B570
0043D784    test al, al
0043D786    jz 0x0043D7A6
0043D788    mov edx, 0x09
0043D78D    mov ecx, esi
0043D78F    call 0x004388E0
0043D794    push 0xFFFFFFFF
0043D796    push eax
0043D797    mov edx, 0x5C345C
0043D79C    mov ecx, edi
0043D79E    call 0x00469BF0
0043D7A3    add esp, 0x08
0043D7A6    cmp byte ptr ds:[0x005BCAF0], 0x01
0043D7AD    jnz 0x0043D7E6
0043D7AF    push 0xFFFFFFFF
0043D7B1    mov edx, 0x5C3434
0043D7B6    mov ecx, edi
0043D7B8    call 0x00469930
0043D7BD    mov eax, dword ptr ds:[0x0065AABC]
0043D7C2    add esp, 0x04
0043D7C5    test eax, eax
0043D7C7    jz 0x0043E33F
0043D7CD    cmp esi, dword ptr ds:[eax+0x648]
0043D7D3    jnz 0x0043D7E6
0043D7D5    push 0xFFFFFFFF
0043D7D7    mov edx, 0x5C3448
0043D7DC    mov ecx, edi
0043D7DE    call 0x00469930
0043D7E3    add esp, 0x04
0043D7E6    mov eax, dword ptr ds:[0x0065AC30]
0043D7EB    mov esi, dword ptr ds:[0x005BCAFC]
0043D7F1    mov dword ptr ss:[ebp-0x10], esi
0043D7F4    mov dword ptr ss:[ebp-0x14], eax
0043D7F7    test eax, eax
0043D7F9    jz 0x0043E36E
0043D7FF    cmp byte ptr ds:[0x005BCAF8], 0x01
0043D806    jz 0x0043D84A
0043D808    cmp dword ptr ds:[0x005BB1E4], 0x1E
0043D80F    jnz 0x0043D819
0043D811    mov ecx, dword ptr ds:[0x005BB1E8]
0043D817    jmp 0x0043D829
0043D819    xor ecx, ecx
0043D81B    cmp dword ptr ds:[0x005BB1F0], 0x1E
0043D822    cmovz ecx, dword ptr ds:[0x005BB1F4]
0043D829    mov edx, 0x57E020
0043D82E    call 0x0047A160
0043D833    test eax, eax
0043D835    jz 0x0043D967
0043D83B    mov ecx, eax
0043D83D    call 0x0047B570
0043D842    test al, al
0043D844    jz 0x0043D967
0043D84A    mov esi, dword ptr ds:[0x005C2E98]
0043D850    lea eax, ss:[ebp-0x28]
0043D853    push eax
0043D854    mov ecx, 0x5BCD7C
0043D859    mov dword ptr ss:[ebp-0x2C], 0x5BCD7C
0043D860    mov dword ptr ss:[ebp-0x28], 0x00
0043D867    mov dword ptr ds:[esi+0x400], 0x00
0043D871    movups xmm0, xmmword ptr ds:[0x00571CF8]
0043D878    movups xmmword ptr ds:[esi+0x608], xmm0
0043D87F    call 0x00445070
0043D884    mov eax, dword ptr ss:[ebp-0x28]
0043D887    cmp eax, 0xFFFFFFFF
0043D88A    jz 0x0043D92A
0043D890    mov ecx, dword ptr ss:[ebp-0x14]
0043D893    cmp dword ptr ds:[ecx+0x28], 0x01
0043D897    jnz 0x0043D997
0043D89D    cmp dword ptr ds:[eax], 0x00
0043D8A0    jnz 0x0043D912
0043D8A2    mov ecx, dword ptr ss:[ebp-0x10]
0043D8A5    cmp dword ptr ds:[eax+0x08], ecx
0043D8A8    jnz 0x0043D912
0043D8AA    cmp dword ptr ds:[eax+0x0C], 0x0B
0043D8AE    jz 0x0043D912
0043D8B0    cmp byte ptr ds:[eax+0x15], 0x00
0043D8B4    jnz 0x0043D912
0043D8B6    cmp byte ptr ds:[eax+0x16], 0x00
0043D8BA    jnz 0x0043D912
0043D8BC    mov eax, dword ptr ds:[eax+0x04]
0043D8BF    movzx ecx, ax
0043D8C2    cmp ecx, 0xC8
0043D8C8    jnb 0x0043E3CF
0043D8CE    mov eax, dword ptr ds:[0x005C2E2C]
0043D8D3    shl ecx, 0x05
0043D8D6    mov edx, dword ptr ds:[ecx+eax*1+0x14]
0043D8DA    cmp dword ptr ds:[edx+0x28], 0x03
0043D8DE    jz 0x0043D912
0043D8E0    mov ecx, dword ptr ds:[esi+0x400]
0043D8E6    add edx, 0x10
0043D8E9    xor eax, eax
0043D8EB    test ecx, ecx
0043D8ED    jle 0x0043D8FE
0043D8EF    nop
0043D8F0    cmp dword ptr ds:[esi+eax*8], edx
0043D8F3    jz 0x0043DA72
0043D8F9    inc eax
0043D8FA    cmp eax, ecx
0043D8FC    jl 0x0043D8F0
0043D8FE    lea eax, ds:[ecx+0x01]
0043D901    mov dword ptr ds:[esi+0x400], eax
0043D907    mov dword ptr ds:[esi+ecx*8+0x04], 0x01
0043D90F    mov dword ptr ds:[esi+ecx*8], edx
0043D912    mov ecx, dword ptr ss:[ebp-0x2C]
0043D915    lea eax, ss:[ebp-0x28]
0043D918    push eax
0043D919    call 0x00445070
0043D91E    mov eax, dword ptr ss:[ebp-0x28]
0043D921    cmp eax, 0xFFFFFFFF
0043D924    jnz 0x0043D890
0043D92A    push ecx
0043D92B    push 0x2EB8
0043D930    push ecx
0043D931    push edi
0043D932    push 0x2CED
0043D937    push 0x01
0043D939    push 0x57F5F0
0043D93E    mov edx, edi
0043D940    mov ecx, esi
0043D942    call 0x00413820
0043D947    mov eax, dword ptr ss:[ebp-0x14]
0043D94A    add esp, 0x1C
0043D94D    cmp dword ptr ds:[eax+0x28], 0x01
0043D951    jnz 0x0043D964
0043D953    push 0xFFFFFFFF
0043D955    mov edx, 0x5C390C
0043D95A    mov ecx, edi
0043D95C    call 0x00469930
0043D961    add esp, 0x04
0043D964    mov esi, dword ptr ss:[ebp-0x10]
0043D967    cmp byte ptr ds:[0x005BCAF8], 0x01
0043D96E    jnz 0x0043DA94
0043D974    push 0xFFFFFFFF
0043D976    mov edx, 0x5C3588
0043D97B    mov ecx, edi
0043D97D    call 0x00469930
0043D982    mov eax, dword ptr ds:[0x0065AABC]
0043D987    add esp, 0x04
0043D98A    test eax, eax
0043D98C    jz 0x0043E3A0
0043D992    jmp 0x0043DA7B
0043D997    mov edx, dword ptr ds:[0x0065AABC]
0043D99D    test edx, edx
0043D99F    jz 0x0043E465
0043D9A5    mov ecx, dword ptr ss:[ebp-0x10]
0043D9A8    cmp ecx, dword ptr ds:[edx+0x648]
0043D9AE    jnz 0x0043DA0F
0043D9B0    cmp dword ptr ds:[eax], 0x00
0043D9B3    jnz 0x0043D912
0043D9B9    cmp dword ptr ds:[eax+0x08], ecx
0043D9BC    jnz 0x0043D912
0043D9C2    cmp dword ptr ds:[eax+0x0C], 0x08
0043D9C6    jnz 0x0043D912
0043D9CC    mov eax, dword ptr ds:[eax+0x04]
0043D9CF    movzx ecx, ax
0043D9D2    cmp ecx, 0xC8
0043D9D8    jnb 0x0043E401
0043D9DE    mov eax, dword ptr ds:[0x005C2E2C]
0043D9E3    shl ecx, 0x05
0043D9E6    mov edx, dword ptr ds:[ecx+eax*1+0x14]
0043D9EA    xor eax, eax
0043D9EC    mov ecx, dword ptr ds:[esi+0x400]
0043D9F2    add edx, 0x10
0043D9F5    test ecx, ecx
0043D9F7    jle 0x0043D8FE
0043D9FD    nop dword ptr ds:[eax], eax
0043DA00    cmp dword ptr ds:[esi+eax*8], edx
0043DA03    jz 0x0043DA72
0043DA05    inc eax
0043DA06    cmp eax, ecx
0043DA08    jl 0x0043DA00
0043DA0A    jmp 0x0043D8FE
0043DA0F    cmp dword ptr ds:[eax], 0x00
0043DA12    jnz 0x0043D912
0043DA18    cmp dword ptr ds:[eax+0x08], ecx
0043DA1B    jnz 0x0043D912
0043DA21    mov ecx, dword ptr ds:[eax+0x0C]
0043DA24    cmp ecx, 0x08
0043DA27    jz 0x0043DA32
0043DA29    cmp ecx, 0x07
0043DA2C    jnz 0x0043D912
0043DA32    mov eax, dword ptr ds:[eax+0x04]
0043DA35    movzx ecx, ax
0043DA38    cmp ecx, 0xC8
0043DA3E    jnb 0x0043E433
0043DA44    mov eax, dword ptr ds:[0x005C2E2C]
0043DA49    shl ecx, 0x05
0043DA4C    mov edx, dword ptr ds:[ecx+eax*1+0x14]
0043DA50    xor eax, eax
0043DA52    mov ecx, dword ptr ds:[esi+0x400]
0043DA58    add edx, 0x10
0043DA5B    test ecx, ecx
0043DA5D    jle 0x0043D8FE
0043DA63    cmp dword ptr ds:[esi+eax*8], edx
0043DA66    jz 0x0043DA72
0043DA68    inc eax
0043DA69    cmp eax, ecx
0043DA6B    jl 0x0043DA63
0043DA6D    jmp 0x0043D8FE
0043DA72    inc dword ptr ds:[esi+eax*8+0x04]
0043DA76    jmp 0x0043D912
0043DA7B    cmp esi, dword ptr ds:[eax+0x648]
0043DA81    jnz 0x0043DA94
0043DA83    push 0xFFFFFFFF
0043DA85    mov edx, 0x5C359C
0043DA8A    mov ecx, edi
0043DA8C    call 0x00469930
0043DA91    add esp, 0x04
0043DA94    call 0x0041AD20
0043DA99    push 0xFFFFFFFF
0043DA9B    mov edx, 0x5C33A8
0043DAA0    mov ecx, edi
0043DAA2    mov esi, dword ptr ds:[eax+0xEC]
0043DAA8    lea eax, ds:[esi-0x01]
0043DAAB    push eax
0043DAAC    mov dword ptr ss:[ebp-0x14], eax
0043DAAF    call 0x00469BF0
0043DAB4    add esp, 0x08
0043DAB7    cmp esi, 0x04
0043DABA    jnz 0x0043DACD
0043DABC    push 0xFFFFFFFF
0043DABE    mov edx, 0x5C3394
0043DAC3    mov ecx, edi
0043DAC5    call 0x00469930
0043DACA    add esp, 0x04
0043DACD    xor esi, esi
0043DACF    mov dword ptr ss:[ebp-0x10], esi
0043DAD2    cmp dword ptr ss:[ebp-0x14], esi
0043DAD5    jle 0x0043DC3E
0043DADB    nop dword ptr ds:[eax+eax*1], eax
0043DAE0    call 0x0041AD20
0043DAE5    mov ecx, dword ptr ds:[eax+0xEC]
0043DAEB    mov eax, dword ptr ds:[0x0065AABC]
0043DAF0    test eax, eax
0043DAF2    jz 0x0043E550
0043DAF8    mov eax, dword ptr ds:[eax+0x648]
0043DAFE    mov edx, 0x57E058
0043DB03    push dword ptr ss:[ebp-0x10]
0043DB06    inc eax
0043DB07    add eax, esi
0043DB09    mov esi, eax
0043DB0B    sub esi, ecx
0043DB0D    cmp eax, ecx
0043DB0F    mov ecx, edi
0043DB11    cmovl esi, eax
0043DB14    call 0x0047A240
0043DB19    add esp, 0x04
0043DB1C    test eax, eax
0043DB1E    jz 0x0043DC2E
0043DB24    mov edx, esi
0043DB26    mov ecx, eax
0043DB28    call 0x0043B9B0
0043DB2D    cmp dword ptr ds:[0x005BCB00], esi
0043DB33    jnz 0x0043DB3D
0043DB35    mov dword ptr ds:[0x00659A6C], esi
0043DB3B    jmp 0x0043DB7F
0043DB3D    cmp esi, dword ptr ds:[0x00659A6C]
0043DB43    jnz 0x0043DB9D
0043DB45    cmp dword ptr ds:[0x005BB1E4], 0x1E
0043DB4C    jnz 0x0043DB56
0043DB4E    mov ecx, dword ptr ds:[0x005BB1E8]
0043DB54    jmp 0x0043DB66
0043DB56    xor ecx, ecx
0043DB58    cmp dword ptr ds:[0x005BB1F0], 0x1E
0043DB5F    cmovz ecx, dword ptr ds:[0x005BB1F4]
0043DB66    mov edx, 0x57DFF8
0043DB6B    call 0x0047A160
0043DB70    test eax, eax
0043DB72    jz 0x0043DB9D
0043DB74    mov ecx, eax
0043DB76    call 0x0047B570
0043DB7B    test al, al
0043DB7D    jz 0x0043DB9D
0043DB7F    mov edx, 0x0A
0043DB84    mov ecx, esi
0043DB86    call 0x004388E0
0043DB8B    push 0xFFFFFFFF
0043DB8D    push eax
0043DB8E    mov edx, 0x5C35D8
0043DB93    mov ecx, edi
0043DB95    call 0x00469BF0
0043DB9A    add esp, 0x08
0043DB9D    cmp dword ptr ds:[0x005BCB00], esi
0043DBA3    jnz 0x0043DC2E
0043DBA9    test edi, edi
0043DBAB    jz 0x0043E521
0043DBB1    movzx esi, di
0043DBB4    cmp esi, dword ptr ds:[0x005C99A4]
0043DBBA    jnb 0x0043E4F2
0043DBC0    imul ecx, esi, 0x1008
0043DBC6    add ecx, dword ptr ds:[0x005C99A0]
0043DBCC    cmp dword ptr ds:[ecx+0x1004], edi
0043DBD2    jnz 0x0043E4F2
0043DBD8    movss xmm3, dword ptr ds:[0x0059DA00]
0043DBE0    mov edx, 0x5C35B0
0043DBE5    push 0xFFFFFFFF
0043DBE7    call 0x00469800
0043DBEC    add esp, 0x04
0043DBEF    cmp esi, dword ptr ds:[0x005C99A4]
0043DBF5    jnb 0x0043E4C3
0043DBFB    imul ecx, esi, 0x1008
0043DC01    add ecx, dword ptr ds:[0x005C99A0]
0043DC07    cmp dword ptr ds:[ecx+0x1004], edi
0043DC0D    jnz 0x0043E4C3
0043DC13    mov esi, dword ptr ss:[ebp-0x10]
0043DC16    mov edx, 0x5C35C4
0043DC1B    movss xmm3, dword ptr ds:[0x0059DA00]
0043DC23    push esi
0043DC24    call 0x00469800
0043DC29    add esp, 0x04
0043DC2C    jmp 0x0043DC31
0043DC2E    mov esi, dword ptr ss:[ebp-0x10]
0043DC31    inc esi
0043DC32    mov dword ptr ss:[ebp-0x10], esi
0043DC35    cmp esi, dword ptr ss:[ebp-0x14]
0043DC38    jl 0x0043DAE0
0043DC3E    mov dword ptr ss:[ebp-0x10], 0x5559B1
0043DC45    mov dword ptr ss:[ebp-0x04], 0x16
0043DC4C    mov ecx, dword ptr ds:[0x0065AABC]
0043DC52    test ecx, ecx
0043DC54    jz 0x0043E494
0043DC5A    mov ecx, dword ptr ds:[ecx+0x648]
0043DC60    lea edx, ss:[ebp-0x10]
0043DC63    call 0x0043BF50
0043DC68    test al, al
0043DC6A    jnz 0x0043DCB2
0043DC6C    test edi, edi
0043DC6E    jz 0x0043E57F
0043DC74    movzx eax, di
0043DC77    cmp eax, dword ptr ds:[0x005C99A4]
0043DC7D    jnb 0x0043E5DD
0043DC83    imul ecx, eax, 0x1008
0043DC89    add ecx, dword ptr ds:[0x005C99A0]
0043DC8F    cmp dword ptr ds:[ecx+0x1004], edi
0043DC95    jnz 0x0043E5DD
0043DC9B    movss xmm3, dword ptr ds:[0x0059DA00]
0043DCA3    mov edx, 0x5C33D0
0043DCA8    push 0xFFFFFFFF
0043DCAA    call 0x00469800
0043DCAF    add esp, 0x04
0043DCB2    lea eax, ss:[ebp-0x10]
0043DCB5    mov edx, 0x5C33BC
0043DCBA    push 0xFFFFFFFF
0043DCBC    push eax
0043DCBD    mov ecx, edi
0043DCBF    call 0x00469CF0
0043DCC4    add esp, 0x08
0043DCC7    cmp dword ptr ds:[0x005BCAEC], 0x00
0043DCCE    jz 0x0043DE68
0043DCD4    test edi, edi
0043DCD6    jz 0x0043E5AE
0043DCDC    movzx esi, di
0043DCDF    cmp esi, dword ptr ds:[0x005C99A4]
0043DCE5    jnb 0x0043E699
0043DCEB    imul ecx, esi, 0x1008
0043DCF1    add ecx, dword ptr ds:[0x005C99A0]
0043DCF7    cmp dword ptr ds:[ecx+0x1004], edi
0043DCFD    jnz 0x0043E699
0043DD03    movss xmm3, dword ptr ds:[0x0059DA00]
0043DD0B    mov edx, 0x5C33E4
0043DD10    push 0xFFFFFFFF
0043DD12    call 0x00469800
0043DD17    mov eax, dword ptr ds:[0x0065AABC]
0043DD1C    add esp, 0x04
0043DD1F    test eax, eax
0043DD21    jz 0x0043E60C
0043DD27    cmp dword ptr ds:[eax+0x434], 0x01
0043DD2E    jnz 0x0043DD59
0043DD30    call 0x0041AD20
0043DD35    lea edx, ss:[ebp-0x28]
0043DD38    mov ecx, dword ptr ds:[eax+0xF8]
0043DD3E    call 0x0044DEA0
0043DD43    mov ecx, dword ptr ds:[0x005BCD74]
0043DD49    cmp ecx, eax
0043DD4B    jnl 0x0043DD59
0043DD4D    shl ecx, 0x05
0043DD50    add ecx, dword ptr ss:[ebp-0x28]
0043DD53    jnz 0x0043DDF4
0043DD59    mov ecx, dword ptr ds:[0x005BCAEC]
0043DD5F    xor edx, edx
0043DD61    call 0x0043A120
0043DD66    test eax, eax
0043DD68    jz 0x0043DDA5
0043DD6A    cmp esi, dword ptr ds:[0x005C99A4]
0043DD70    jnb 0x0043E63B
0043DD76    imul ecx, esi, 0x1008
0043DD7C    add ecx, dword ptr ds:[0x005C99A0]
0043DD82    cmp dword ptr ds:[ecx+0x1004], edi
0043DD88    jnz 0x0043E63B
0043DD8E    movss xmm3, dword ptr ds:[0x0059DA00]
0043DD96    mov edx, 0x5C33F8
0043DD9B    push 0xFFFFFFFF
0043DD9D    call 0x00469800
0043DDA2    add esp, 0x04
0043DDA5    mov ecx, dword ptr ds:[0x005BCAEC]
0043DDAB    mov edx, 0x01
0043DDB0    call 0x0043A120
0043DDB5    test eax, eax
0043DDB7    jz 0x0043DDF4
0043DDB9    cmp esi, dword ptr ds:[0x005C99A4]
0043DDBF    jnb 0x0043E66A
0043DDC5    imul ecx, esi, 0x1008
0043DDCB    add ecx, dword ptr ds:[0x005C99A0]
0043DDD1    cmp dword ptr ds:[ecx+0x1004], edi
0043DDD7    jnz 0x0043E66A
0043DDDD    movss xmm3, dword ptr ds:[0x0059DA00]
0043DDE5    mov edx, 0x5C340C
0043DDEA    push 0xFFFFFFFF
0043DDEC    call 0x00469800
0043DDF1    add esp, 0x04
0043DDF4    cmp dword ptr ds:[0x00E48600], 0x57E0C0
0043DDFE    jnz 0x0043DE41
0043DE00    cmp dword ptr ds:[0x00E485FC], edi
0043DE06    jnz 0x0043DE41
0043DE08    cmp dword ptr ds:[0x00E48604], 0xFFFFFFFF
0043DE0F    jnz 0x0043DE41
0043DE11    mov ecx, dword ptr ds:[0x00E4861C]
0043DE17    mov dword ptr ss:[ebp-0x14], ecx
0043DE1A    test ecx, ecx
0043DE1C    jz 0x0043DE41
0043DE1E    movzx eax, cx
0043DE21    cmp eax, dword ptr ds:[0x005C99A4]
0043DE27    jnb 0x0043DE41
0043DE29    imul eax, eax, 0x1008
0043DE2F    add eax, dword ptr ds:[0x005C99A0]
0043DE35    cmp dword ptr ds:[eax+0x1004], ecx
0043DE3B    jz 0x0043DF81
0043DE41    mov edx, 0x57E0C0
0043DE46    mov ecx, edi
0043DE48    call 0x0047A160
0043DE4D    mov ecx, eax
0043DE4F    mov dword ptr ss:[ebp-0x14], ecx
0043DE52    mov dword ptr ds:[0x00E4861C], ecx
0043DE58    test ecx, ecx
0043DE5A    jnz 0x0043DF67
0043DE60    mov dword ptr ss:[ebp-0x14], eax
0043DE63    jmp 0x0043DF81
0043DE68    mov eax, dword ptr ds:[0x005C2E98]
0043DE6D    mov esi, dword ptr ds:[eax+0x618]
0043DE73    cmp esi, 0xFFFFFFFF
0043DE76    jnz 0x0043DE8C
0043DE78    mov eax, dword ptr ds:[0x005C2E9C]
0043DE7D    mov esi, dword ptr ds:[eax+0x618]
0043DE83    cmp esi, 0xFFFFFFFF
0043DE86    jz 0x0043DDF4
0043DE8C    mov eax, dword ptr ds:[eax+0x400]
0043DE92    xor edx, edx
0043DE94    test esi, esi
0043DE96    mov ecx, 0x02
0043DE9B    cmovle ecx, edx
0043DE9E    dec eax
0043DE9F    mov edx, ecx
0043DEA1    or edx, 0x04
0043DEA4    cmp esi, eax
0043DEA6    cmovnl edx, ecx
0043DEA9    mov dword ptr ss:[ebp-0x14], edx
0043DEAC    test edi, edi
0043DEAE    jz 0x0043E6C8
0043DEB4    movzx eax, di
0043DEB7    cmp eax, dword ptr ds:[0x005C99A4]
0043DEBD    jnb 0x0043E726
0043DEC3    imul ecx, eax, 0x1008
0043DEC9    add ecx, dword ptr ds:[0x005C99A0]
0043DECF    cmp dword ptr ds:[ecx+0x1004], edi
0043DED5    jnz 0x0043E726
0043DEDB    movss xmm3, dword ptr ds:[0x0059DA00]
0043DEE3    mov edx, 0x5C33E4
0043DEE8    push 0xFFFFFFFF
0043DEEA    call 0x00469800
0043DEEF    mov eax, dword ptr ds:[0x0065AABC]
0043DEF4    add esp, 0x04
0043DEF7    test eax, eax
0043DEF9    jz 0x0043E6F7
0043DEFF    cmp dword ptr ds:[eax+0x434], 0x01
0043DF06    jnz 0x0043DF31
0043DF08    call 0x0041AD20
0043DF0D    lea edx, ss:[ebp-0x28]
0043DF10    mov ecx, dword ptr ds:[eax+0xF8]
0043DF16    call 0x0044DEA0
0043DF1B    mov ecx, dword ptr ds:[0x005BCD74]
0043DF21    cmp ecx, eax
0043DF23    jnl 0x0043DF31
0043DF25    shl ecx, 0x05
0043DF28    add ecx, dword ptr ss:[ebp-0x28]
0043DF2B    jnz 0x0043DDF4
0043DF31    mov eax, dword ptr ss:[ebp-0x14]
0043DF34    test al, 0x02
0043DF36    jz 0x0043DF4C
0043DF38    push 0xFFFFFFFF
0043DF3A    mov edx, 0x5C33F8
0043DF3F    mov ecx, edi
0043DF41    call 0x00469930
0043DF46    mov eax, dword ptr ss:[ebp-0x14]
0043DF49    add esp, 0x04
0043DF4C    test al, 0x04
0043DF4E    jz 0x0043DDF4
0043DF54    push 0xFFFFFFFF
0043DF56    mov edx, 0x5C340C
0043DF5B    mov ecx, edi
0043DF5D    call 0x00469930
0043DF62    jmp 0x0043DDF1
0043DF67    mov dword ptr ds:[0x00E48600], 0x57E0C0
0043DF71    mov dword ptr ds:[0x00E485FC], edi
0043DF77    mov dword ptr ds:[0x00E48604], 0xFFFFFFFF
0043DF81    cmp dword ptr ds:[0x00E48624], 0x57E0D0
0043DF8B    jnz 0x0043DFC7
0043DF8D    cmp dword ptr ds:[0x00E48620], edi
0043DF93    jnz 0x0043DFC7
0043DF95    cmp dword ptr ds:[0x00E48628], 0xFFFFFFFF
0043DF9C    jnz 0x0043DFC7
0043DF9E    mov esi, dword ptr ds:[0x00E48640]
0043DFA4    test esi, esi
0043DFA6    jz 0x0043DFC7
0043DFA8    movzx eax, si
0043DFAB    cmp eax, dword ptr ds:[0x005C99A4]
0043DFB1    jnb 0x0043DFC7
0043DFB3    imul eax, eax, 0x1008
0043DFB9    add eax, dword ptr ds:[0x005C99A0]
0043DFBF    cmp dword ptr ds:[eax+0x1004], esi
0043DFC5    jz 0x0043DFF9
0043DFC7    mov edx, 0x57E0D0
0043DFCC    mov ecx, edi
0043DFCE    call 0x0047A160
0043DFD3    mov esi, eax
0043DFD5    mov dword ptr ds:[0x00E48640], esi
0043DFDB    test esi, esi
0043DFDD    jz 0x0043DFF9
0043DFDF    mov dword ptr ds:[0x00E48624], 0x57E0D0
0043DFE9    mov dword ptr ds:[0x00E48620], edi
0043DFEF    mov dword ptr ds:[0x00E48628], 0xFFFFFFFF
0043DFF9    mov edx, dword ptr ss:[ebp-0x14]
0043DFFC    mov edi, dword ptr ss:[ebp-0x18]
0043DFFF    test edx, edx
0043E001    jz 0x0043E045
0043E003    test edi, edi
0043E005    jle 0x0043E045
0043E007    movzx eax, dx
0043E00A    cmp eax, dword ptr ds:[0x005C99A4]
0043E010    jnb 0x0043E755
0043E016    imul ecx, eax, 0x1008
0043E01C    add ecx, dword ptr ds:[0x005C99A0]
0043E022    cmp dword ptr ds:[ecx+0x1004], edx
0043E028    jnz 0x0043E755
0043E02E    movss xmm3, dword ptr ds:[0x0059DA00]
0043E036    mov edx, 0x5C2FAC
0043E03B    push 0xFFFFFFFF
0043E03D    call 0x00469800
0043E042    add esp, 0x04
0043E045    test esi, esi
0043E047    jz 0x0043E08B
0043E049    test edi, edi
0043E04B    jle 0x0043E08B
0043E04D    movzx eax, si
0043E050    cmp eax, dword ptr ds:[0x005C99A4]
0043E056    jnb 0x0043E784
0043E05C    imul ecx, eax, 0x1008
0043E062    add ecx, dword ptr ds:[0x005C99A0]
0043E068    cmp dword ptr ds:[ecx+0x1004], esi
0043E06E    jnz 0x0043E784
0043E074    movss xmm3, dword ptr ds:[0x0059DA00]
0043E07C    mov edx, 0x5C2FAC
0043E081    push 0xFFFFFFFF
0043E083    call 0x00469800
0043E088    add esp, 0x04
0043E08B    mov dword ptr ss:[ebp-0x04], 0x17
0043E092    cmp dword ptr ds:[0x00CDF414], 0x00
0043E099    jz 0x0043E0C2
0043E09B    mov eax, dword ptr ss:[ebp-0x10]
0043E09E    test eax, eax
0043E0A0    jz 0x0043E0C2
0043E0A2    cmp byte ptr ds:[eax], 0x00
0043E0A5    jz 0x0043E0C2
0043E0A7    lea ecx, ss:[ebp-0x10]
0043E0AA    call 0x0044F000
0043E0AF    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043E0B3    jnz 0x0043E0C2
0043E0B5    mov edx, dword ptr ds:[eax+0x0C]
0043E0B8    mov ecx, eax
0043E0BA    add edx, 0x10
0043E0BD    call 0x0045D050
0043E0C2    mov ecx, dword ptr ss:[ebp-0x0C]
0043E0C5    mov dword ptr fs:[0x00000000], ecx
0043E0CC    pop ecx
0043E0CD    pop edi
0043E0CE    pop esi
0043E0CF    mov esp, ebp
0043E0D1    pop ebp
0043E0D2    ret
0043E0D3    push 0x57F580
0043E0D8    push 0x184C
0043E0DD    push 0x57DF20
0043E0E2    mov edx, 0x5559B1
0043E0E7    mov ecx, 0x5559AC
0043E0EC    call 0x0044E4D0
0043E0F1    add esp, 0x0C
0043E0F4    call dword ptr ds:[0x0054821C]
0043E0FA    cmp eax, 0x01
0043E0FD    jnz 0x0043E100
0043E0FF    int3
0043E100    call 0x0044E680
0043E105    push 0x57F580
0043E10A    push 0x1789
0043E10F    push 0x57DF20
0043E114    mov edx, 0x5559B1
0043E119    mov ecx, 0x5559AC
0043E11E    call 0x0044E4D0
0043E123    add esp, 0x0C
0043E126    call dword ptr ds:[0x0054821C]
0043E12C    cmp eax, 0x01
0043E12F    jnz 0x0043E132
0043E131    int3
0043E132    call 0x0044E680
0043E137    push 0x58042C
0043E13C    push 0x6D
0043E13E    push 0x555A94
0043E143    mov edx, 0x5559B1
0043E148    mov ecx, 0x556350
0043E14D    call 0x0044E4D0
0043E152    add esp, 0x0C
0043E155    call dword ptr ds:[0x0054821C]
0043E15B    cmp eax, 0x01
0043E15E    jnz 0x0043E161
0043E160    int3
0043E161    call 0x0044E680
0043E166    push 0x57F520
0043E16B    push 0x16DC
0043E170    push 0x57DF20
0043E175    mov edx, 0x5559B1
0043E17A    mov ecx, 0x5559AC
0043E17F    call 0x0044E4D0
0043E184    add esp, 0x0C
0043E187    call dword ptr ds:[0x0054821C]
0043E18D    cmp eax, 0x01
0043E190    jnz 0x0043E193
0043E192    int3
0043E193    call 0x0044E680
0043E198    push 0x555860
0043E19D    push 0x74
0043E19F    push 0x555824
0043E1A4    mov edx, 0x5559B1
0043E1A9    mov ecx, 0x55586C
0043E1AE    call 0x0044E4D0
0043E1B3    add esp, 0x0C
0043E1B6    call dword ptr ds:[0x0054821C]
0043E1BC    cmp eax, 0x01
0043E1BF    jnz 0x0043E1C2
0043E1C1    int3
0043E1C2    call 0x0044E680
0043E1C7    push 0x555860
0043E1CC    push 0x74
0043E1CE    push 0x555824
0043E1D3    mov edx, 0x5559B1
0043E1D8    mov ecx, 0x55586C
0043E1DD    call 0x0044E4D0
0043E1E2    add esp, 0x0C
0043E1E5    call dword ptr ds:[0x0054821C]
0043E1EB    cmp eax, 0x01
0043E1EE    jnz 0x0043E1F1
0043E1F0    int3
0043E1F1    call 0x0044E680
0043E1F6    push 0x555860
0043E1FB    push 0x74
0043E1FD    push 0x555824
0043E202    mov edx, 0x5559B1
0043E207    mov ecx, 0x55586C
0043E20C    call 0x0044E4D0
0043E211    add esp, 0x0C
0043E214    call dword ptr ds:[0x0054821C]
0043E21A    cmp eax, 0x01
0043E21D    jnz 0x0043E220
0043E21F    int3
0043E220    call 0x0044E680
0043E225    push 0x555860
0043E22A    push 0x74
0043E22C    push 0x555824
0043E231    mov edx, 0x5559B1
0043E236    mov ecx, 0x55586C
0043E23B    call 0x0044E4D0
0043E240    add esp, 0x0C
0043E243    call dword ptr ds:[0x0054821C]
0043E249    cmp eax, 0x01
0043E24C    jnz 0x0043E24F
0043E24E    int3
0043E24F    call 0x0044E680
0043E254    push 0x555860
0043E259    push 0x74
0043E25B    push 0x555824
0043E260    mov edx, 0x5559B1
0043E265    mov ecx, 0x55586C
0043E26A    call 0x0044E4D0
0043E26F    add esp, 0x0C
0043E272    call dword ptr ds:[0x0054821C]
0043E278    cmp eax, 0x01
0043E27B    jnz 0x0043E27E
0043E27D    int3
0043E27E    call 0x0044E680
0043E283    push 0x555860
0043E288    push 0x74
0043E28A    push 0x555824
0043E28F    mov edx, 0x5559B1
0043E294    mov ecx, 0x55586C
0043E299    call 0x0044E4D0
0043E29E    add esp, 0x0C
0043E2A1    call dword ptr ds:[0x0054821C]
0043E2A7    cmp eax, 0x01
0043E2AA    jnz 0x0043E2AD
0043E2AC    int3
0043E2AD    call 0x0044E680
0043E2B2    push 0x555860
0043E2B7    push 0x74
0043E2B9    push 0x555824
0043E2BE    mov edx, 0x5559B1
0043E2C3    mov ecx, 0x55586C
0043E2C8    call 0x0044E4D0
0043E2CD    add esp, 0x0C
0043E2D0    call dword ptr ds:[0x0054821C]
0043E2D6    cmp eax, 0x01
0043E2D9    jnz 0x0043E2DC
0043E2DB    int3
0043E2DC    call 0x0044E680
0043E2E1    push 0x555860
0043E2E6    push 0x74
0043E2E8    push 0x555824
0043E2ED    mov edx, 0x5559B1
0043E2F2    mov ecx, 0x55586C
0043E2F7    call 0x0044E4D0
0043E2FC    add esp, 0x0C
0043E2FF    call dword ptr ds:[0x0054821C]
0043E305    cmp eax, 0x01
0043E308    jnz 0x0043E30B
0043E30A    int3
0043E30B    call 0x0044E680
0043E310    push 0x555860
0043E315    push 0x74
0043E317    push 0x555824
0043E31C    mov edx, 0x5559B1
0043E321    mov ecx, 0x55586C
0043E326    call 0x0044E4D0
0043E32B    add esp, 0x0C
0043E32E    call dword ptr ds:[0x0054821C]
0043E334    cmp eax, 0x01
0043E337    jnz 0x0043E33A
0043E339    int3
0043E33A    call 0x0044E680
0043E33F    push 0x555860
0043E344    push 0x74
0043E346    push 0x555824
0043E34B    mov edx, 0x5559B1
0043E350    mov ecx, 0x55586C
0043E355    call 0x0044E4D0
0043E35A    add esp, 0x0C
0043E35D    call dword ptr ds:[0x0054821C]
0043E363    cmp eax, 0x01
0043E366    jnz 0x0043E369
0043E368    int3
0043E369    call 0x0044E680
0043E36E    push 0x573FF4
0043E373    push 0x23D
0043E378    push 0x573ED8
0043E37D    mov edx, 0x5559B1
0043E382    mov ecx, 0x574008
0043E387    call 0x0044E4D0
0043E38C    add esp, 0x0C
0043E38F    call dword ptr ds:[0x0054821C]
0043E395    cmp eax, 0x01
0043E398    jnz 0x0043E39B
0043E39A    int3
0043E39B    call 0x0044E680
0043E3A0    push 0x555860
0043E3A5    push 0x74
0043E3A7    push 0x555824
0043E3AC    mov edx, 0x5559B1
0043E3B1    mov ecx, 0x55586C
0043E3B6    call 0x0044E4D0
0043E3BB    add esp, 0x0C
0043E3BE    call dword ptr ds:[0x0054821C]
0043E3C4    cmp eax, 0x01
0043E3C7    jnz 0x0043E3CA
0043E3C9    int3
0043E3CA    call 0x0044E680
0043E3CF    push 0x580BBC
0043E3D4    push 0x87
0043E3D9    push 0x580B90
0043E3DE    mov edx, 0x5559B1
0043E3E3    mov ecx, 0x580BC4
0043E3E8    call 0x0044E4D0
0043E3ED    add esp, 0x0C
0043E3F0    call dword ptr ds:[0x0054821C]
0043E3F6    cmp eax, 0x01
0043E3F9    jnz 0x0043E3FC
0043E3FB    int3
0043E3FC    call 0x0044E680
0043E401    push 0x580BBC
0043E406    push 0x87
0043E40B    push 0x580B90
0043E410    mov edx, 0x5559B1
0043E415    mov ecx, 0x580BC4
0043E41A    call 0x0044E4D0
0043E41F    add esp, 0x0C
0043E422    call dword ptr ds:[0x0054821C]
0043E428    cmp eax, 0x01
0043E42B    jnz 0x0043E42E
0043E42D    int3
0043E42E    call 0x0044E680
0043E433    push 0x580BBC
0043E438    push 0x87
0043E43D    push 0x580B90
0043E442    mov edx, 0x5559B1
0043E447    mov ecx, 0x580BC4
0043E44C    call 0x0044E4D0
0043E451    add esp, 0x0C
0043E454    call dword ptr ds:[0x0054821C]
0043E45A    cmp eax, 0x01
0043E45D    jnz 0x0043E460
0043E45F    int3
0043E460    call 0x0044E680
0043E465    push 0x555860
0043E46A    push 0x74
0043E46C    push 0x555824
0043E471    mov edx, 0x5559B1
0043E476    mov ecx, 0x55586C
0043E47B    call 0x0044E4D0
0043E480    add esp, 0x0C
0043E483    call dword ptr ds:[0x0054821C]
0043E489    cmp eax, 0x01
0043E48C    jnz 0x0043E48F
0043E48E    int3
0043E48F    call 0x0044E680
0043E494    push 0x555860
0043E499    push 0x74
0043E49B    push 0x555824
0043E4A0    mov edx, 0x5559B1
0043E4A5    mov ecx, 0x55586C
0043E4AA    call 0x0044E4D0
0043E4AF    add esp, 0x0C
0043E4B2    call dword ptr ds:[0x0054821C]
0043E4B8    cmp eax, 0x01
0043E4BB    jnz 0x0043E4BE
0043E4BD    int3
0043E4BE    call 0x0044E680
0043E4C3    push 0x5864C4
0043E4C8    push 0x6D
0043E4CA    push 0x555A94
0043E4CF    mov edx, 0x5559B1
0043E4D4    mov ecx, 0x556350
0043E4D9    call 0x0044E4D0
0043E4DE    add esp, 0x0C
0043E4E1    call dword ptr ds:[0x0054821C]
0043E4E7    cmp eax, 0x01
0043E4EA    jnz 0x0043E4ED
0043E4EC    int3
0043E4ED    call 0x0044E680
0043E4F2    push 0x5864C4
0043E4F7    push 0x6D
0043E4F9    push 0x555A94
0043E4FE    mov edx, 0x5559B1
0043E503    mov ecx, 0x556350
0043E508    call 0x0044E4D0
0043E50D    add esp, 0x0C
0043E510    call dword ptr ds:[0x0054821C]
0043E516    cmp eax, 0x01
0043E519    jnz 0x0043E51C
0043E51B    int3
0043E51C    call 0x0044E680
0043E521    push 0x5864C4
0043E526    push 0x6C
0043E528    push 0x555A94
0043E52D    mov edx, 0x5559B1
0043E532    mov ecx, 0x55633C
0043E537    call 0x0044E4D0
0043E53C    add esp, 0x0C
0043E53F    call dword ptr ds:[0x0054821C]
0043E545    cmp eax, 0x01
0043E548    jnz 0x0043E54B
0043E54A    int3
0043E54B    call 0x0044E680
0043E550    push 0x555860
0043E555    push 0x74
0043E557    push 0x555824
0043E55C    mov edx, 0x5559B1
0043E561    mov ecx, 0x55586C
0043E566    call 0x0044E4D0
0043E56B    add esp, 0x0C
0043E56E    call dword ptr ds:[0x0054821C]
0043E574    cmp eax, 0x01
0043E577    jnz 0x0043E57A
0043E579    int3
0043E57A    call 0x0044E680
0043E57F    push 0x5864C4
0043E584    push 0x6C
0043E586    push 0x555A94
0043E58B    mov edx, 0x5559B1
0043E590    mov ecx, 0x55633C
0043E595    call 0x0044E4D0
0043E59A    add esp, 0x0C
0043E59D    call dword ptr ds:[0x0054821C]
0043E5A3    cmp eax, 0x01
0043E5A6    jnz 0x0043E5A9
0043E5A8    int3
0043E5A9    call 0x0044E680
0043E5AE    push 0x5864C4
0043E5B3    push 0x6C
0043E5B5    push 0x555A94
0043E5BA    mov edx, 0x5559B1
0043E5BF    mov ecx, 0x55633C
0043E5C4    call 0x0044E4D0
0043E5C9    add esp, 0x0C
0043E5CC    call dword ptr ds:[0x0054821C]
0043E5D2    cmp eax, 0x01
0043E5D5    jnz 0x0043E5D8
0043E5D7    int3
0043E5D8    call 0x0044E680
0043E5DD    push 0x5864C4
0043E5E2    push 0x6D
0043E5E4    push 0x555A94
0043E5E9    mov edx, 0x5559B1
0043E5EE    mov ecx, 0x556350
0043E5F3    call 0x0044E4D0
0043E5F8    add esp, 0x0C
0043E5FB    call dword ptr ds:[0x0054821C]
0043E601    cmp eax, 0x01
0043E604    jnz 0x0043E607
0043E606    int3
0043E607    call 0x0044E680
0043E60C    push 0x555860
0043E611    push 0x74
0043E613    push 0x555824
0043E618    mov edx, 0x5559B1
0043E61D    mov ecx, 0x55586C
0043E622    call 0x0044E4D0
0043E627    add esp, 0x0C
0043E62A    call dword ptr ds:[0x0054821C]
0043E630    cmp eax, 0x01
0043E633    jnz 0x0043E636
0043E635    int3
0043E636    call 0x0044E680
0043E63B    push 0x5864C4
0043E640    push 0x6D
0043E642    push 0x555A94
0043E647    mov edx, 0x5559B1
0043E64C    mov ecx, 0x556350
0043E651    call 0x0044E4D0
0043E656    add esp, 0x0C
0043E659    call dword ptr ds:[0x0054821C]
0043E65F    cmp eax, 0x01
0043E662    jnz 0x0043E665
0043E664    int3
0043E665    call 0x0044E680
0043E66A    push 0x5864C4
0043E66F    push 0x6D
0043E671    push 0x555A94
0043E676    mov edx, 0x5559B1
0043E67B    mov ecx, 0x556350
0043E680    call 0x0044E4D0
0043E685    add esp, 0x0C
0043E688    call dword ptr ds:[0x0054821C]
0043E68E    cmp eax, 0x01
0043E691    jnz 0x0043E694
0043E693    int3
0043E694    call 0x0044E680
0043E699    push 0x5864C4
0043E69E    push 0x6D
0043E6A0    push 0x555A94
0043E6A5    mov edx, 0x5559B1
0043E6AA    mov ecx, 0x556350
0043E6AF    call 0x0044E4D0
0043E6B4    add esp, 0x0C
0043E6B7    call dword ptr ds:[0x0054821C]
0043E6BD    cmp eax, 0x01
0043E6C0    jnz 0x0043E6C3
0043E6C2    int3
0043E6C3    call 0x0044E680
0043E6C8    push 0x5864C4
0043E6CD    push 0x6C
0043E6CF    push 0x555A94
0043E6D4    mov edx, 0x5559B1
0043E6D9    mov ecx, 0x55633C
0043E6DE    call 0x0044E4D0
0043E6E3    add esp, 0x0C
0043E6E6    call dword ptr ds:[0x0054821C]
0043E6EC    cmp eax, 0x01
0043E6EF    jnz 0x0043E6F2
0043E6F1    int3
0043E6F2    call 0x0044E680
0043E6F7    push 0x555860
0043E6FC    push 0x74
0043E6FE    push 0x555824
0043E703    mov edx, 0x5559B1
0043E708    mov ecx, 0x55586C
0043E70D    call 0x0044E4D0
0043E712    add esp, 0x0C
0043E715    call dword ptr ds:[0x0054821C]
0043E71B    cmp eax, 0x01
0043E71E    jnz 0x0043E721
0043E720    int3
0043E721    call 0x0044E680
0043E726    push 0x5864C4
0043E72B    push 0x6D
0043E72D    push 0x555A94
0043E732    mov edx, 0x5559B1
0043E737    mov ecx, 0x556350
0043E73C    call 0x0044E4D0
0043E741    add esp, 0x0C
0043E744    call dword ptr ds:[0x0054821C]
0043E74A    cmp eax, 0x01
0043E74D    jnz 0x0043E750
0043E74F    int3
0043E750    call 0x0044E680
0043E755    push 0x5864C4
0043E75A    push 0x6D
0043E75C    push 0x555A94
0043E761    mov edx, 0x5559B1
0043E766    mov ecx, 0x556350
0043E76B    call 0x0044E4D0
0043E770    add esp, 0x0C
0043E773    call dword ptr ds:[0x0054821C]
0043E779    cmp eax, 0x01
0043E77C    jnz 0x0043E77F
0043E77E    int3
0043E77F    call 0x0044E680
0043E784    push 0x5864C4
0043E789    push 0x6D
0043E78B    push 0x555A94
0043E790    mov edx, 0x5559B1
0043E795    mov ecx, 0x556350
0043E79A    call 0x0044E4D0
0043E79F    add esp, 0x0C
0043E7A2    call dword ptr ds:[0x0054821C]
0043E7A8    cmp eax, 0x01
0043E7AB    jnz 0x0043E7AE
0043E7AD    int3
0043E7AE    call 0x0044E680
0043E7B3    nop
0043E7B4    pop ds
0043E7B5    rol byte ptr ds:[ebx], 0x01
0043E7B8    pop ds
0043E7B9    rol byte ptr ds:[ebx], 0x01
0043E7BC    xor dl, al
0043E7BE    inc ebx
0043E7BF    add byte ptr ss:[ebp-0x30], al
0043E7C2    inc ebx
0043E7C3    add bh, al
0043E7C5    salc
0043E7C6    inc ebx
0043E7C7    add dh, cl
0043E7C9    salc
0043E7CA    inc ebx
0043E7CB    add dl, ch
0043E7CD    salc
0043E7CE    inc ebx
0043E7CF    add cl, dh
0043E7D1    salc
0043E7D2    inc ebx
0043E7D3    add al, bh
0043E7D5    salc
0043E7D6    inc ebx
0043E7D7    add bh, bh
0043E7D9    salc
0043E7DA    inc ebx
0043E7DB    add byte ptr ds:[esi], al
0043E7DD    xlat
0043E7DE    inc ebx
0043E7DF    add byte ptr ds:[edi], ah
0043E7E1    xlat
0043E7E2    inc ebx
0043E7E3    add byte ptr ds:[esi], ch
0043E7E5    xlat
0043E7E6    inc ebx
0043E7E7    add ch, dl
0043E7E9    salc
0043E7EA    inc ebx
0043E7EB    add ah, bl
0043E7ED    salc
0043E7EE    inc ebx
0043E7EF    add bl, ah
0043E7F1    salc
0043E7F2    inc ebx
0043E7F3    add ah, cl
0043E7F5    int3
0043E7F6    int3
0043E7F7    int3
0043E7F8    int3
0043E7F9    int3
0043E7FA    int3
0043E7FB    int3
0043E7FC    int3
0043E7FD    int3
0043E7FE    int3
0043E7FF    int3
0043E800    push ebp
0043E801    mov ebp, esp
0043E803    sub esp, 0xDC
0043E809    push ebx
0043E80A    push esi
0043E80B    push edi
0043E80C    mov bl, cl
0043E80E    call 0x00443FC0
0043E813    test eax, eax
0043E815    jz 0x0043E81B
0043E817    test bl, bl
0043E819    jz 0x0043E841
0043E81B    mov ecx, dword ptr ds:[0x005C2E98]
0043E821    cmp dword ptr ds:[ecx+0x618], 0xFFFFFFFF
0043E828    jnz 0x0043E839
0043E82A    mov ecx, dword ptr ds:[0x005C2E9C]
0043E830    cmp dword ptr ds:[ecx+0x618], 0xFFFFFFFF
0043E837    jz 0x0043E848
0043E839    or edx, 0xFFFFFFFF
0043E83C    call 0x00413580
0043E841    pop edi
0043E842    pop esi
0043E843    pop ebx
0043E844    mov esp, ebp
0043E846    pop ebp
0043E847    ret
0043E848    mov ecx, dword ptr ds:[0x005BCAEC]
0043E84E    test ecx, ecx
0043E850    jnz 0x0043E863
0043E852    push 0x58042C
0043E857    push 0x6C
0043E859    mov ecx, 0x55633C
0043E85E    jmp 0x0043E91D
0043E863    movzx edx, cx
0043E866    cmp edx, dword ptr ds:[0x005BCD80]
0043E86C    jnb 0x0043E911
0043E872    mov esi, dword ptr ds:[0x005BCD7C]
0043E878    imul eax, edx, 0x568
0043E87E    cmp dword ptr ds:[eax+esi*1+0x564], ecx
0043E885    jnz 0x0043E911
0043E88B    imul eax, edx, 0x568
0043E891    mov ecx, 0x1A
0043E896    add eax, esi
0043E898    mov dword ptr ss:[ebp-0xD8], 0x01
0043E8A2    movups xmm0, xmmword ptr ds:[eax+0x508]
0043E8A9    lea esi, ds:[eax+0x108]
0043E8AF    mov dword ptr ds:[eax+0x4FC], 0x00
0043E8B9    lea edi, ds:[eax+0xA0]
0043E8BF    rep movsd
0043E8C1    movups xmmword ptr ss:[ebp-0xD4], xmm0
0043E8C8    mov ecx, 0x1A
0043E8CD    lea esi, ss:[ebp-0xD8]
0043E8D3    lea edi, ss:[ebp-0x70]
0043E8D6    rep movsd
0043E8D8    mov dword ptr ss:[ebp-0x08], 0x06
0043E8DF    lea edi, ds:[eax+0x170]
0043E8E5    mov dword ptr ss:[ebp-0x04], 0x00
0043E8EC    lea esi, ss:[ebp-0x70]
0043E8EF    mov ecx, 0x1C
0043E8F4    rep movsd
0043E8F6    pop edi
0043E8F7    pop esi
0043E8F8    mov dword ptr ds:[eax+0x4F0], 0x01
0043E902    mov dword ptr ds:[0x005BCAEC], 0x00
0043E90C    pop ebx
0043E90D    mov esp, ebp
0043E90F    pop ebp
0043E910    ret
0043E911    push 0x58042C
0043E916    push 0x6D
0043E918    mov ecx, 0x556350
0043E91D    push 0x555A94
0043E922    mov edx, 0x5559B1
0043E927    call 0x0044E4D0
0043E92C    add esp, 0x0C
0043E92F    call dword ptr ds:[0x0054821C]
0043E935    cmp eax, 0x01
0043E938    jnz 0x0043E93B
0043E93A    int3
0043E93B    call 0x0044E680
0043E940    int3
0043E941    int3
0043E942    int3
0043E943    int3
0043E944    int3
0043E945    int3
0043E946    int3
0043E947    int3
0043E948    int3
0043E949    int3
0043E94A    int3
0043E94B    int3
0043E94C    int3
0043E94D    int3
0043E94E    int3
0043E94F    int3
0043E950    push ebp
0043E951    mov ebp, esp
0043E953    sub esp, 0x7C
0043E956    mov ecx, 0x5BCD7C
0043E95B    push esi
0043E95C    push edi
0043E95D    mov esi, edx
0043E95F    call 0x004450D0
0043E964    mov edx, dword ptr ss:[ebp+0x0C]
0043E967    mov edi, eax
0043E969    mov cl, byte ptr ss:[ebp+0x10]
0043E96C    mov dword ptr ds:[edi+0x0C], edx
0043E96F    dec edx
0043E970    mov dword ptr ds:[edi+0x04], esi
0043E973    mov esi, dword ptr ss:[ebp+0x08]
0043E976    mov dword ptr ds:[edi], 0x00
0043E97C    mov dword ptr ds:[edi+0x08], esi
0043E97F    mov byte ptr ds:[edi+0x16], cl
0043E982    cmp edx, 0x0A
0043E985    jnbe 0x0043EA6E
0043E98B    movzx eax, byte ptr ds:[edx+0x43EAA8]
0043E992    jmp dword ptr ds:[eax*4+0x43EAA0]
0043E999    cmp esi, 0xFFFFFFFF
0043E99C    jz 0x0043E9CB
0043E99E    push 0x57F618
0043E9A3    push 0x19AC
0043E9A8    mov ecx, 0x57F628
0043E9AD    jmp 0x0043EA7D
0043E9B2    cmp esi, 0xFFFFFFFF
0043E9B5    jnz 0x0043E9CB
0043E9B7    push 0x57F618
0043E9BC    push 0x19B0
0043E9C1    mov ecx, 0x57E6D8
0043E9C6    jmp 0x0043EA7D
0043E9CB    jmp dword ptr ds:[edx*4+0x43EAB4]
0043E9D2    mov ecx, 0x01
0043E9D7    jmp 0x0043EA1D
0043E9D9    mov ecx, 0x04
0043E9DE    jmp 0x0043EA1D
0043E9E0    mov ecx, 0x05
0043E9E5    jmp 0x0043EA1D
0043E9E7    mov ecx, 0x11
0043E9EC    jmp 0x0043EA1D
0043E9EE    mov ecx, 0x06
0043E9F3    jmp 0x0043EA1D
0043E9F5    mov ecx, 0x07
0043E9FA    jmp 0x0043EA1D
0043E9FC    mov ecx, 0x12
0043EA01    jmp 0x0043EA1D
0043EA03    mov ecx, 0x09
0043EA08    jmp 0x0043EA1D
0043EA0A    mov ecx, 0x13
0043EA0F    jmp 0x0043EA1D
0043EA11    mov ecx, 0x16
0043EA16    jmp 0x0043EA1D
0043EA18    mov ecx, 0x0A
0043EA1D    push dword ptr ss:[ebp+0x18]
0043EA20    lea eax, ss:[ebp-0x14]
0043EA23    mov edx, esi
0043EA25    push dword ptr ss:[ebp+0x14]
0043EA28    push eax
0043EA29    call 0x00437260
0043EA2E    lea edx, ds:[edi+0xA0]
0043EA34    mov dword ptr ss:[ebp-0x7C], 0x01
0043EA3B    mov ecx, 0x1A
0043EA40    lea esi, ss:[ebp-0x7C]
0043EA43    mov edi, edx
0043EA45    add esp, 0x0C
0043EA48    movups xmm0, xmmword ptr ds:[eax]
0043EA4B    mov dword ptr ds:[edx+0x450], 0x00
0043EA55    movups xmmword ptr ss:[ebp-0x78], xmm0
0043EA59    rep movsd
0043EA5B    lea edi, ds:[edx+0x68]
0043EA5E    mov ecx, 0x1A
0043EA63    lea esi, ss:[ebp-0x7C]
0043EA66    rep movsd
0043EA68    pop edi
0043EA69    pop esi
0043EA6A    mov esp, ebp
0043EA6C    pop ebp
0043EA6D    ret
0043EA6E    push 0x57F608
0043EA73    push 0x198A
0043EA78    mov ecx, 0x5559AC
0043EA7D    push 0x57DF20
0043EA82    mov edx, 0x5559B1
0043EA87    call 0x0044E4D0
0043EA8C    add esp, 0x0C
0043EA8F    call dword ptr ds:[0x0054821C]
0043EA95    cmp eax, 0x01
0043EA98    jnz 0x0043EA9B
0043EA9A    int3
0043EA9B    call 0x0044E680
0043EAA0    cdq
// FUNCTION END
