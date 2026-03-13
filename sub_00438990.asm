// FUNCTION START: 00438990 ~ 00439421  [idx: 78]
// ============================================================
00438990    push ebp
00438991    mov ebp, esp
00438993    and esp, 0xFFFFFFF8
00438996    sub esp, 0x08
00438999    push esi
0043899A    push edi
0043899B    mov edi, ecx
0043899D    cmp edi, 0xFFFFFFFF
004389A0    jz 0x004389FE
004389A2    lea eax, ss:[esp+0x0C]
004389A6    mov dword ptr ss:[esp+0x08], 0x5BCD7C
004389AE    xor esi, esi
004389B0    mov ecx, 0x5BCD7C
004389B5    push eax
004389B6    mov dword ptr ss:[esp+0x10], esi
004389BA    call 0x00445070
004389BF    mov eax, dword ptr ss:[esp+0x0C]
004389C3    cmp eax, 0xFFFFFFFF
004389C6    jz 0x004389F6
004389C8    cmp dword ptr ds:[eax], 0x00
004389CB    jnz 0x004389DF
004389CD    cmp dword ptr ds:[eax+0x08], edi
004389D0    jnz 0x004389DF
004389D2    cmp dword ptr ds:[eax+0x0C], 0x09
004389D6    jnz 0x004389DF
004389D8    cmp byte ptr ds:[eax+0x16], 0x00
004389DC    jnz 0x004389DF
004389DE    inc esi
004389DF    mov ecx, dword ptr ss:[esp+0x08]
004389E3    lea eax, ss:[esp+0x0C]
004389E7    push eax
004389E8    call 0x00445070
004389ED    mov eax, dword ptr ss:[esp+0x0C]
004389F1    cmp eax, 0xFFFFFFFF
004389F4    jnz 0x004389C8
004389F6    pop edi
004389F7    mov eax, esi
004389F9    pop esi
004389FA    mov esp, ebp
004389FC    pop ebp
004389FD    ret
004389FE    push 0x57E6EC
00438A03    push 0x1034
00438A08    push 0x57DF20
00438A0D    mov edx, 0x5559B1
00438A12    mov ecx, 0x57E6D8
00438A17    call 0x0044E4D0
00438A1C    add esp, 0x0C
00438A1F    call dword ptr ds:[0x0054821C]
00438A25    cmp eax, 0x01
00438A28    jnz 0x00438A2B
00438A2A    int3
00438A2B    call 0x0044E680
00438A30    int3
00438A31    int3
00438A32    int3
00438A33    int3
00438A34    int3
00438A35    int3
00438A36    int3
00438A37    int3
00438A38    int3
00438A39    int3
00438A3A    int3
00438A3B    int3
00438A3C    int3
00438A3D    int3
00438A3E    int3
00438A3F    int3
00438A40    push ebp
00438A41    mov ebp, esp
00438A43    sub esp, 0x0C
00438A46    mov eax, edx
00438A48    push ebx
00438A49    mov ebx, ecx
00438A4B    mov dword ptr ss:[ebp-0x08], eax
00438A4E    push esi
00438A4F    mov dword ptr ds:[eax], 0x1010101
00438A55    xor ecx, ecx
00438A57    mov byte ptr ds:[eax+0x04], 0x01
00438A5B    xor esi, esi
00438A5D    mov eax, dword ptr ds:[ebx+0x2164]
00438A63    dec eax
00438A64    mov dword ptr ss:[ebp-0x04], ecx
00438A67    push edi
00438A68    test eax, eax
00438A6A    jle 0x00438AD7
00438A6C    nop dword ptr ds:[eax], eax
00438A70    call 0x0041AD20
00438A75    mov ecx, dword ptr ds:[eax+0xEC]
00438A7B    mov eax, dword ptr ds:[0x0065AABC]
00438A80    test eax, eax
00438A82    jz 0x00438AE0
00438A84    mov eax, dword ptr ds:[eax+0x648]
00438A8A    inc eax
00438A8B    add eax, esi
00438A8D    mov edi, eax
00438A8F    sub edi, ecx
00438A91    cmp eax, ecx
00438A93    mov ecx, ebx
00438A95    cmovl edi, eax
00438A98    mov edx, edi
00438A9A    call 0x00445AF0
00438A9F    cmp dword ptr ds:[eax+0x08], 0x00
00438AA3    jle 0x00438AC0
00438AA5    push 0x33
00438AA7    mov edx, edi
00438AA9    mov ecx, ebx
00438AAB    call 0x00447510
00438AB0    add esp, 0x04
00438AB3    test al, al
00438AB5    jnz 0x00438AC0
00438AB7    mov ecx, dword ptr ss:[ebp-0x04]
00438ABA    inc ecx
00438ABB    mov dword ptr ss:[ebp-0x04], ecx
00438ABE    jmp 0x00438AC5
00438AC0    mov ecx, dword ptr ss:[ebp-0x04]
00438AC3    mov al, 0x01
00438AC5    mov edx, dword ptr ss:[ebp-0x08]
00438AC8    mov byte ptr ds:[esi+edx*1], al
00438ACB    inc esi
00438ACC    mov eax, dword ptr ds:[ebx+0x2164]
00438AD2    dec eax
00438AD3    cmp esi, eax
00438AD5    jl 0x00438A70
00438AD7    pop edi
00438AD8    pop esi
00438AD9    mov eax, ecx
00438ADB    pop ebx
00438ADC    mov esp, ebp
00438ADE    pop ebp
00438ADF    ret
00438AE0    push 0x555860
00438AE5    push 0x74
00438AE7    push 0x555824
00438AEC    mov edx, 0x5559B1
00438AF1    mov ecx, 0x55586C
00438AF6    call 0x0044E4D0
00438AFB    add esp, 0x0C
00438AFE    call dword ptr ds:[0x0054821C]
00438B04    cmp eax, 0x01
00438B07    jnz 0x00438B0A
00438B09    int3
00438B0A    call 0x0044E680
00438B0F    int3
00438B10    push ebx
00438B11    push esi
00438B12    push edi
00438B13    mov edi, dword ptr ds:[0x005C2E30]
00438B19    cmp dword ptr ds:[edi+0x04], edx
00438B1C    jnz 0x00438B81
00438B1E    cmp dword ptr ds:[edi], 0x01
00438B21    jnz 0x00438B81
00438B23    mov ebx, dword ptr ds:[edi+0x33C]
00438B29    xor esi, esi
00438B2B    test ebx, ebx
00438B2D    jle 0x00438B81
00438B2F    mov edi, dword ptr ds:[edi+0x338]
00438B35    nop word ptr ds:[eax+eax*1], ax
00438B40    mov ecx, dword ptr ds:[edi]
00438B42    and ecx, 0xFFFF
00438B48    cmp ecx, 0xC8
00438B4E    jnb 0x00438B8D
00438B50    mov eax, dword ptr ds:[0x005C2E2C]
00438B55    shl ecx, 0x05
00438B58    mov ecx, dword ptr ds:[ecx+eax*1+0x14]
00438B5C    xor eax, eax
00438B5E    add ecx, 0x34
00438B61    mov edx, dword ptr ds:[ecx]
00438B63    test edx, 0x20000000
00438B69    jz 0x00438B70
00438B6B    cmp dl, 0x06
00438B6E    jz 0x00438B87
00438B70    inc eax
00438B71    add ecx, 0x0C
00438B74    cmp eax, 0x04
00438B77    jl 0x00438B61
00438B79    inc esi
00438B7A    add edi, 0x04
00438B7D    cmp esi, ebx
00438B7F    jl 0x00438B40
00438B81    xor al, al
00438B83    pop edi
00438B84    pop esi
00438B85    pop ebx
00438B86    ret
00438B87    pop edi
00438B88    pop esi
00438B89    mov al, 0x01
00438B8B    pop ebx
00438B8C    ret
00438B8D    push 0x580BBC
00438B92    push 0x87
00438B97    push 0x580B90
00438B9C    mov edx, 0x5559B1
00438BA1    mov ecx, 0x580BC4
00438BA6    call 0x0044E4D0
00438BAB    add esp, 0x0C
00438BAE    call dword ptr ds:[0x0054821C]
00438BB4    cmp eax, 0x01
00438BB7    jnz 0x00438BBA
00438BB9    int3
00438BBA    call 0x0044E680
00438BBF    int3
00438BC0    push ebp
00438BC1    mov ebp, esp
00438BC3    sub esp, 0x10
00438BC6    mov eax, dword ptr ds:[0x005B006C]
00438BCB    xor eax, ebp
00438BCD    mov dword ptr ss:[ebp-0x04], eax
00438BD0    mov eax, dword ptr ds:[0x00659A68]
00438BD5    push esi
00438BD6    mov esi, ecx
00438BD8    push edi
00438BD9    mov dword ptr ds:[esi], eax
00438BDB    mov eax, dword ptr ds:[0x005C2E30]
00438BE0    test eax, eax
00438BE2    jz 0x00438EA0
00438BE8    cmp dword ptr ds:[eax], 0x0A
00438BEB    jnz 0x00438C12
00438BED    mov dword ptr ds:[0x00659A68], 0x08
00438BF7    mov eax, 0x08
00438BFC    mov dword ptr ds:[esi], 0x08
00438C02    pop edi
00438C03    pop esi
00438C04    mov ecx, dword ptr ss:[ebp-0x04]
00438C07    xor ecx, ebp
00438C09    call 0x0051B610
00438C0E    mov esp, ebp
00438C10    pop ebp
00438C11    ret
00438C12    mov ecx, dword ptr ds:[0x0065AABC]
00438C18    test ecx, ecx
00438C1A    jnz 0x00438C32
00438C1C    push 0x555860
00438C21    push 0x74
00438C23    push 0x555824
00438C28    mov ecx, 0x55586C
00438C2D    jmp 0x00438ED2
00438C32    mov ecx, dword ptr ds:[ecx+0x648]
00438C38    cmp dword ptr ds:[eax+0x04], ecx
00438C3B    jnz 0x00438EA0
00438C41    call 0x00433C60
00438C46    cmp dword ptr ds:[eax+0x30], 0x00
00438C4A    jnz 0x00438EA0
00438C50    call 0x00443FC0
00438C55    mov edi, eax
00438C57    test edi, edi
00438C59    jz 0x00438C65
00438C5B    cmp dword ptr ds:[edi+0x18], 0x05
00438C5F    jnz 0x00438EA0
00438C65    call 0x00444860
00438C6A    mov ecx, dword ptr ds:[0x005C2E30]
00438C70    mov eax, dword ptr ds:[ecx]
00438C72    cmp eax, 0x0B
00438C75    jnbe 0x00438EBE
00438C7B    jmp dword ptr ds:[eax*4+0x438EF0]
00438C82    mov edx, dword ptr ds:[0x0065AABC]
00438C88    test edx, edx
00438C8A    jz 0x00438C1C
00438C8C    mov eax, dword ptr ds:[0x005BCD70]
00438C91    cmp eax, dword ptr ds:[edx+0x648]
00438C97    jnz 0x00438EA0
00438C9D    cmp dword ptr ds:[ecx+0x334], 0x00
00438CA4    jz 0x00438CCB
00438CA6    mov dword ptr ds:[0x00659A68], 0x0A
00438CB0    mov eax, 0x0A
00438CB5    mov dword ptr ds:[esi], 0x0A
00438CBB    pop edi
00438CBC    pop esi
00438CBD    mov ecx, dword ptr ss:[ebp-0x04]
00438CC0    xor ecx, ebp
00438CC2    call 0x0051B610
00438CC7    mov esp, ebp
00438CC9    pop ebp
00438CCA    ret
00438CCB    cmp dword ptr ds:[ecx+0x33C], 0x00
00438CD2    jz 0x00438D49
00438CD4    test edi, edi
00438CD6    jnz 0x00438D49
00438CD8    mov edi, dword ptr ds:[ecx+0x04]
00438CDB    mov edx, edi
00438CDD    call 0x00438B10
00438CE2    test al, al
00438CE4    jz 0x00438CF4
00438CE6    mov eax, dword ptr ds:[0x005C2E30]
00438CEB    cmp dword ptr ds:[eax+0x33C], 0x01
00438CF2    jnle 0x00438CFF
00438CF4    mov edx, edi
00438CF6    call 0x00438B10
00438CFB    test al, al
00438CFD    jnz 0x00438D24
00438CFF    mov dword ptr ds:[0x00659A68], 0x0B
00438D09    mov eax, 0x0B
00438D0E    mov dword ptr ds:[esi], 0x0B
00438D14    pop edi
00438D15    pop esi
00438D16    mov ecx, dword ptr ss:[ebp-0x04]
00438D19    xor ecx, ebp
00438D1B    call 0x0051B610
00438D20    mov esp, ebp
00438D22    pop ebp
00438D23    ret
00438D24    mov dword ptr ds:[0x00659A68], 0x0C
00438D2E    mov eax, 0x0C
00438D33    mov dword ptr ds:[esi], 0x0C
00438D39    pop edi
00438D3A    pop esi
00438D3B    mov ecx, dword ptr ss:[ebp-0x04]
00438D3E    xor ecx, ebp
00438D40    call 0x0051B610
00438D45    mov esp, ebp
00438D47    pop ebp
00438D48    ret
00438D49    imul ecx, dword ptr ds:[ecx+0x04], 0x9C
00438D50    mov eax, dword ptr ds:[0x005C2E2C]
00438D55    cmp dword ptr ds:[ecx+eax*1+0x1E6C], 0x00
00438D5D    jle 0x00438D97
00438D5F    call 0x00444860
00438D64    lea edx, ss:[ebp-0x0C]
00438D67    mov ecx, eax
00438D69    call 0x00438A40
00438D6E    test eax, eax
00438D70    jle 0x00438D97
00438D72    mov dword ptr ds:[0x00659A68], 0x04
00438D7C    mov eax, 0x04
00438D81    mov dword ptr ds:[esi], 0x04
00438D87    pop edi
00438D88    pop esi
00438D89    mov ecx, dword ptr ss:[ebp-0x04]
00438D8C    xor ecx, ebp
00438D8E    call 0x0051B610
00438D93    mov esp, ebp
00438D95    pop ebp
00438D96    ret
00438D97    mov dword ptr ds:[0x00659A68], 0x03
00438DA1    mov eax, 0x03
00438DA6    mov dword ptr ds:[esi], 0x03
00438DAC    pop edi
00438DAD    pop esi
00438DAE    mov ecx, dword ptr ss:[ebp-0x04]
00438DB1    xor ecx, ebp
00438DB3    call 0x0051B610
00438DB8    mov esp, ebp
00438DBA    pop ebp
00438DBB    ret
00438DBC    cmp dword ptr ds:[0x005C2DBC], 0x00
00438DC3    jz 0x00438EA0
00438DC9    mov dword ptr ds:[0x00659A68], 0x09
00438DD3    mov eax, 0x09
00438DD8    mov dword ptr ds:[esi], 0x09
00438DDE    pop edi
00438DDF    pop esi
00438DE0    mov ecx, dword ptr ss:[ebp-0x04]
00438DE3    xor ecx, ebp
00438DE5    call 0x0051B610
00438DEA    mov esp, ebp
00438DEC    pop ebp
00438DED    ret
00438DEE    cmp dword ptr ds:[0x005C2DBC], 0x00
00438DF5    jz 0x00438E7B
00438DFB    mov dword ptr ds:[0x00659A68], 0x05
00438E05    mov eax, 0x05
00438E0A    mov dword ptr ds:[esi], 0x05
00438E10    pop edi
00438E11    pop esi
00438E12    mov ecx, dword ptr ss:[ebp-0x04]
00438E15    xor ecx, ebp
00438E17    call 0x0051B610
00438E1C    mov esp, ebp
00438E1E    pop ebp
00438E1F    ret
00438E20    mov eax, dword ptr ds:[0x005C2DBC]
00438E25    test eax, eax
00438E27    jz 0x00438E7B
00438E29    cmp eax, dword ptr ds:[ecx+0x32C]
00438E2F    jz 0x00438E56
00438E31    mov dword ptr ds:[0x00659A68], 0x07
00438E3B    mov eax, 0x07
00438E40    mov dword ptr ds:[esi], 0x07
00438E46    pop edi
00438E47    pop esi
00438E48    mov ecx, dword ptr ss:[ebp-0x04]
00438E4B    xor ecx, ebp
00438E4D    call 0x0051B610
00438E52    mov esp, ebp
00438E54    pop ebp
00438E55    ret
00438E56    mov dword ptr ds:[0x00659A68], 0x06
00438E60    mov eax, 0x06
00438E65    mov dword ptr ds:[esi], 0x06
00438E6B    pop edi
00438E6C    pop esi
00438E6D    mov ecx, dword ptr ss:[ebp-0x04]
00438E70    xor ecx, ebp
00438E72    call 0x0051B610
00438E77    mov esp, ebp
00438E79    pop ebp
00438E7A    ret
00438E7B    mov dword ptr ds:[0x00659A68], 0x01
00438E85    mov eax, 0x01
00438E8A    mov dword ptr ds:[esi], 0x01
00438E90    pop edi
00438E91    pop esi
00438E92    mov ecx, dword ptr ss:[ebp-0x04]
00438E95    xor ecx, ebp
00438E97    call 0x0051B610
00438E9C    mov esp, ebp
00438E9E    pop ebp
00438E9F    ret
00438EA0    mov ecx, dword ptr ss:[ebp-0x04]
00438EA3    xor eax, eax
00438EA5    pop edi
00438EA6    xor ecx, ebp
00438EA8    pop esi
00438EA9    call 0x0051B610
00438EAE    mov esp, ebp
00438EB0    pop ebp
00438EB1    ret
00438EB2    push 0x57E710
00438EB7    push 0x1182
00438EBC    jmp 0x00438EC8
00438EBE    push 0x57E710
00438EC3    push 0x118B
00438EC8    mov ecx, 0x5559AC
00438ECD    push 0x57DF20
00438ED2    mov edx, 0x5559B1
00438ED7    call 0x0044E4D0
00438EDC    add esp, 0x0C
00438EDF    call dword ptr ds:[0x0054821C]
00438EE5    cmp eax, 0x01
00438EE8    jnz 0x00438EEB
00438EEA    int3
00438EEB    call 0x0044E680
00438EF0    mov dl, 0x8E
00438EF2    inc ebx
00438EF3    add byte ptr ds:[edx-0x11FFBC74], al
00438EF9    lea eax, ds:[ebx]
00438EFC    mov al, byte ptr ds:[0x7B00438E]
00438F01    mov es, word ptr ds:[ebx]
00438F04    and byte ptr ds:[esi-0x715FFFBD], cl
00438F0A    inc ebx
00438F0B    add byte ptr ds:[eax-0x5FFFBC72], ah
00438F11    mov es, word ptr ds:[ebx]
00438F14    mov esp, 0xBE00438D
00438F19    mov es, word ptr ds:[ebx]
00438F1C    mov al, byte ptr ds:[0x5500438E]
00438F21    mov ebp, esp
00438F23    and esp, 0xFFFFFFF8
00438F26    sub esp, 0x3C
00438F29    mov eax, dword ptr ds:[0x005B006C]
00438F2E    xor eax, esp
00438F30    mov dword ptr ss:[esp+0x38], eax
00438F34    mov eax, dword ptr ds:[0x005C2E30]
00438F39    xorps xmm0, xmm0
00438F3C    push ebx
00438F3D    push esi
00438F3E    push edi
00438F3F    mov eax, dword ptr ds:[eax]
00438F41    mov dword ptr ss:[esp+0x10], ecx
00438F45    movlpd qword ptr ss:[esp+0x1C], xmm0
00438F4B    movlpd qword ptr ss:[esp+0x24], xmm0
00438F51    movlpd qword ptr ss:[esp+0x2C], xmm0
00438F57    movlpd qword ptr ss:[esp+0x34], xmm0
00438F5D    mov dword ptr ss:[esp+0x40], 0x00
00438F65    mov dword ptr ss:[esp+0x14], eax
00438F69    mov dword ptr ss:[esp+0x18], 0x05
00438F71    call 0x0041AD20
00438F76    xor edi, edi
00438F78    mov eax, dword ptr ds:[eax+0xEC]
00438F7E    mov dword ptr ss:[esp+0x3C], eax
00438F82    lea ebx, ds:[eax-0x01]
00438F85    test ebx, ebx
00438F87    jle 0x00438FCD
00438F89    nop dword ptr ds:[eax], eax
00438F90    call 0x0041AD20
00438F95    mov esi, dword ptr ds:[0x0065AABC]
00438F9B    mov edx, dword ptr ds:[eax+0xEC]
00438FA1    test esi, esi
00438FA3    jz 0x00439043
00438FA9    mov eax, dword ptr ds:[esi+0x648]
00438FAF    inc eax
00438FB0    add eax, edi
00438FB2    mov ecx, eax
00438FB4    sub ecx, edx
00438FB6    cmp eax, edx
00438FB8    cmovl ecx, eax
00438FBB    mov eax, dword ptr ss:[esp+0x10]
00438FBF    mov eax, dword ptr ds:[eax+edi*4]
00438FC2    inc edi
00438FC3    mov dword ptr ss:[esp+ecx*4+0x1C], eax
00438FC7    cmp edi, ebx
00438FC9    jl 0x00438F90
00438FCB    jmp 0x00438FD3
00438FCD    mov esi, dword ptr ds:[0x0065AABC]
00438FD3    test esi, esi
00438FD5    jz 0x00439043
00438FD7    mov esi, dword ptr ds:[esi+0x648]
00438FDD    mov dword ptr ss:[esp+esi*4+0x1C], 0x00
00438FE5    call 0x0041AD20
00438FEA    lea ecx, ss:[esp+0x14]
00438FEE    mov edx, esi
00438FF0    push ecx
00438FF1    mov ecx, eax
00438FF3    call 0x00436B50
00438FF8    add esp, 0x04
00438FFB    call 0x00443FC0
00439000    test eax, eax
00439002    jz 0x00439031
00439004    call 0x00443FC0
00439009    cmp dword ptr ds:[eax+0x14], 0x0B
0043900D    jnz 0x00439031
0043900F    mov eax, dword ptr ds:[0x0065AABC]
00439014    test eax, eax
00439016    jz 0x00439043
00439018    cmp dword ptr ds:[eax+0x434], 0x00
0043901F    jz 0x00439031
00439021    call 0x00443FC0
00439026    cmp dword ptr ds:[eax+0x14], 0x0B
0043902A    jnz 0x00439031
0043902C    call 0x00443DC0
00439031    mov ecx, dword ptr ss:[esp+0x44]
00439035    pop edi
00439036    pop esi
00439037    pop ebx
00439038    xor ecx, esp
0043903A    call 0x0051B610
0043903F    mov esp, ebp
00439041    pop ebp
00439042    ret
00439043    push 0x555860
00439048    push 0x74
0043904A    push 0x555824
0043904F    mov edx, 0x5559B1
00439054    mov ecx, 0x55586C
00439059    call 0x0044E4D0
0043905E    add esp, 0x0C
00439061    call dword ptr ds:[0x0054821C]
00439067    cmp eax, 0x01
0043906A    jnz 0x0043906D
0043906C    int3
0043906D    call 0x0044E680
00439072    int3
00439073    int3
00439074    int3
00439075    int3
00439076    int3
00439077    int3
00439078    int3
00439079    int3
0043907A    int3
0043907B    int3
0043907C    int3
0043907D    int3
0043907E    int3
0043907F    int3
00439080    push ebp
00439081    mov ebp, esp
00439083    sub esp, 0x1C
00439086    mov eax, dword ptr ds:[0x005B006C]
0043908B    xor eax, ebp
0043908D    mov dword ptr ss:[ebp-0x04], eax
00439090    cmp byte ptr ds:[0x005BCCBD], 0x00
00439097    push ebx
00439098    push esi
00439099    push edi
0043909A    setz byte ptr ds:[0x005BCCBD]
004390A1    call 0x0041AD20
004390A6    mov ecx, dword ptr ds:[0x0065AABC]
004390AC    mov ebx, eax
004390AE    mov dword ptr ss:[ebp-0x14], ebx
004390B1    test ecx, ecx
004390B3    jnz 0x004390CB
004390B5    push 0x555860
004390BA    push 0x74
004390BC    push 0x555824
004390C1    mov ecx, 0x55586C
004390C6    jmp 0x004393F0
004390CB    cmp dword ptr ds:[ecx+0x434], 0x01
004390D2    jnz 0x0043922D
004390D8    cmp dword ptr ds:[ebx+0x104], 0x02
004390DF    jz 0x0043922D
004390E5    mov dword ptr ds:[ebx+0x104], 0x02
004390EF    call 0x00411690
004390F4    mov ecx, ebx
004390F6    mov edx, dword ptr ds:[eax+0x438]
004390FC    call 0x0042B530
00439101    mov eax, dword ptr ds:[ebx+0xEC]
00439107    sub eax, 0x02
0043910A    jz 0x00439138
0043910C    sub eax, 0x01
0043910F    jz 0x00439131
00439111    sub eax, 0x01
00439114    jz 0x0043912A
00439116    push 0x57E71C
0043911B    push 0x120F
00439120    mov ecx, 0x5559AC
00439125    jmp 0x004393EB
0043912A    mov esi, 0x02
0043912F    jmp 0x0043913A
00439131    mov esi, 0x01
00439136    jmp 0x0043913A
00439138    xor esi, esi
0043913A    mov eax, dword ptr ss:[ebp-0x14]
0043913D    add ebx, 0x2C
00439140    mov dword ptr ss:[ebp-0x18], 0x00
00439147    xor ecx, ecx
00439149    nop dword ptr ds:[eax], eax
00439150    cmp dword ptr ds:[ebx-0x08], 0x3E8
00439157    jnz 0x00439211
0043915D    mov ecx, dword ptr ds:[ebx]
0043915F    call 0x00433C60
00439164    mov edi, dword ptr ds:[ebx-0x04]
00439167    mov ecx, dword ptr ds:[eax+0x24]
0043916A    add ecx, dword ptr ds:[eax+0x0C]
0043916D    mov eax, dword ptr ds:[0x0065AC38]
00439172    mov dword ptr ss:[ebp-0x1C], ecx
00439175    xor ecx, ecx
00439177    mov edx, dword ptr ds:[eax+0xB20]
0043917D    test edx, edx
0043917F    jle 0x0043920B
00439185    cmp dword ptr ds:[eax+0x23C], edi
0043918B    jz 0x00439199
0043918D    inc ecx
0043918E    add eax, 0x2C8
00439193    cmp ecx, edx
00439195    jl 0x00439185
00439197    jmp 0x0043920B
00439199    test eax, eax
0043919B    jz 0x0043920B
0043919D    mov ecx, edi
0043919F    call 0x0042AAA0
004391A4    xor ecx, ecx
004391A6    add eax, 0x25C
004391AB    cmp dword ptr ss:[ebp-0x1C], ecx
004391AE    setle cl
004391B1    sub ecx, 0x00
004391B4    jz 0x004391D8
004391B6    sub ecx, 0x01
004391B9    jz 0x004391CE
004391BB    sub ecx, 0x01
004391BE    jnz 0x00439338
004391C4    inc dword ptr ds:[eax+esi*4+0x60]
004391C8    inc dword ptr ds:[eax+esi*4+0x3C]
004391CC    jmp 0x004391E0
004391CE    inc dword ptr ds:[eax+esi*4+0x54]
004391D2    inc dword ptr ds:[eax+esi*4+0x30]
004391D6    jmp 0x004391E0
004391D8    inc dword ptr ds:[eax+esi*4+0x48]
004391DC    inc dword ptr ds:[eax+esi*4+0x24]
004391E0    mov ecx, dword ptr ds:[0x0065AC38]
004391E6    call 0x0042A740
004391EB    mov ecx, dword ptr ds:[0x0065AC38]
004391F1    mov ecx, dword ptr ds:[ecx+0xB24]
004391F7    call 0x0042AAA0
004391FC    cmp dword ptr ds:[eax+0x23C], edi
00439202    jnz 0x0043920B
00439204    mov ecx, esi
00439206    call 0x00418050
0043920B    mov eax, dword ptr ss:[ebp-0x14]
0043920E    mov ecx, dword ptr ss:[ebp-0x18]
00439211    inc ecx
00439212    add ebx, 0x2C
00439215    mov dword ptr ss:[ebp-0x18], ecx
00439218    cmp ecx, dword ptr ds:[eax+0xEC]
0043921E    jl 0x00439150
00439224    mov ecx, dword ptr ds:[0x0065AABC]
0043922A    mov ebx, dword ptr ss:[ebp-0x14]
0043922D    mov eax, dword ptr ds:[0x005C2E30]
00439232    cmp dword ptr ds:[eax], 0x0A
00439235    jnz 0x00439314
0043923B    test ecx, ecx
0043923D    jz 0x004390B5
00439243    cmp dword ptr ds:[ecx+0x434], 0x02
0043924A    jnz 0x00439314
00439250    cmp dword ptr ds:[ebx+0x104], 0x02
00439257    jz 0x00439314
0043925D    mov eax, dword ptr ds:[ebx]
0043925F    mov dword ptr ds:[ebx+0x104], 0x02
00439269    mov dword ptr ss:[ebp-0x10], eax
0043926C    mov dword ptr ss:[ebp-0x08], 0xFFFFFFFF
00439273    call 0x00444860
00439278    mov edi, dword ptr ds:[ebx+0xEC]
0043927E    xor edx, edx
00439280    test edi, edi
00439282    jle 0x004392C2
00439284    lea esi, ds:[ebx+0x2C]
00439287    nop word ptr ds:[eax+eax*1], ax
00439290    mov eax, dword ptr ds:[esi]
00439292    test eax, eax
00439294    js 0x004393DC
0043929A    cmp eax, 0x05
0043929D    jnl 0x004393CB
004392A3    imul eax, eax, 0x4C
004392A6    mov ecx, dword ptr ds:[eax+0x5BCB14]
004392AC    add ecx, dword ptr ds:[eax+0x5BCB2C]
004392B2    test ecx, ecx
004392B4    jnle 0x00439351
004392BA    inc edx
004392BB    add esi, 0x2C
004392BE    cmp edx, edi
004392C0    jl 0x00439290
004392C2    xor eax, eax
004392C4    mov dword ptr ss:[ebp-0x0C], eax
004392C7    call 0x00411690
004392CC    mov ecx, dword ptr ds:[0x0065ACF4]
004392D2    mov eax, dword ptr ds:[eax+0x14]
004392D5    test eax, eax
004392D7    jz 0x00439314
004392D9    movzx edx, ax
004392DC    cmp edx, dword ptr ds:[ecx+0x04]
004392DF    jnb 0x00439314
004392E1    imul esi, edx, 0x4C
004392E4    add esi, dword ptr ds:[ecx]
004392E6    cmp dword ptr ds:[esi+0x48], eax
004392E9    jnz 0x00439314
004392EB    push 0xF42B3
004392F0    mov edx, 0x0C
004392F5    lea ecx, ds:[esi+0x3C]
004392F8    call 0x00450C90
004392FD    add esp, 0x04
00439300    lea eax, ss:[ebp-0x10]
00439303    mov edx, 0x0C
00439308    lea ecx, ds:[esi+0x3C]
0043930B    push eax
0043930C    call 0x00450A70
00439311    add esp, 0x04
00439314    cmp byte ptr ds:[0x005BCCBD], 0x00
0043931B    jz 0x00439368
0043931D    mov dword ptr ds:[0x005BB240], 0x3E9
00439327    pop edi
00439328    pop esi
00439329    pop ebx
0043932A    mov ecx, dword ptr ss:[ebp-0x04]
0043932D    xor ecx, ebp
0043932F    call 0x0051B610
00439334    mov esp, ebp
00439336    pop ebp
00439337    ret
00439338    push 0x5560C4
0043933D    push 0x79B
00439342    push 0x555C74
00439347    mov ecx, 0x5559AC
0043934C    jmp 0x004393F0
00439351    imul eax, edx, 0x2C
00439354    cmp dword ptr ds:[eax+ebx*1+0x24], 0x01
00439359    jnz 0x004392C2
0043935F    mov eax, dword ptr ds:[eax+ebx*1+0x28]
00439363    jmp 0x004392C4
00439368    mov ecx, 0x5BB254
0043936D    call 0x0045E9A0
00439372    mov eax, dword ptr ds:[0x005BB24C]
00439377    movq xmm0, qword ptr ds:[0x005BB244]
0043937F    mov ecx, dword ptr ss:[ebp-0x04]
00439382    mov dword ptr ds:[0x005BB258], eax
00439387    xor ecx, ebp
00439389    mov eax, dword ptr ds:[0x005BB25C]
0043938E    pop edi
0043938F    mov dword ptr ds:[0x005BB24C], eax
00439394    inc eax
00439395    pop esi
00439396    movq qword ptr ds:[0x005BB250], xmm0
0043939E    mov dword ptr ds:[0x005BB248], 0x00
004393A8    mov dword ptr ds:[0x005BB244], 0x00
004393B2    mov dword ptr ds:[0x005BB25C], eax
004393B7    mov dword ptr ds:[0x005BB240], 0x00
004393C1    pop ebx
004393C2    call 0x0051B610
004393C7    mov esp, ebp
004393C9    pop ebp
004393CA    ret
004393CB    push 0x57E27C
004393D0    push 0x513
004393D5    mov ecx, 0x57E284
004393DA    jmp 0x004393EB
004393DC    push 0x57E27C
004393E1    push 0x512
004393E6    mov ecx, 0x573AA4
004393EB    push 0x57DF20
004393F0    mov edx, 0x5559B1
004393F5    call 0x0044E4D0
004393FA    add esp, 0x0C
004393FD    call dword ptr ds:[0x0054821C]
00439403    cmp eax, 0x01
00439406    jnz 0x00439409
00439408    int3
00439409    call 0x0044E680
0043940E    int3
0043940F    int3
00439410    push ebp
00439411    mov ebp, esp
00439413    mov eax, dword ptr ss:[ebp+0x08]
00439416    mov ecx, dword ptr ds:[eax]
00439418    mov eax, dword ptr ss:[ebp+0x0C]
0043941B    cmp ecx, dword ptr ds:[eax]
0043941D    setl al
00439420    pop ebp
// FUNCTION END
