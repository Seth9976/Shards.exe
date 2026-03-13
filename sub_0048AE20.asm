// FUNCTION START: 0048AE20 ~ 0048B5A7  [idx: 167]
// ============================================================
0048AE20    mov eax, dword ptr ds:[edx]
0048AE22    push esi
0048AE23    mov esi, dword ptr ds:[edx+0x10]
0048AE26    add esi, ecx
0048AE28    mov eax, dword ptr ds:[ecx+eax*1]
0048AE2B    test eax, eax
0048AE2D    jz 0x0048AE3C
0048AE2F    xor edx, edx
0048AE31    mov ecx, eax
0048AE33    call 0x004950A0
0048AE38    mov dword ptr ds:[esi], eax
0048AE3A    pop esi
0048AE3B    ret
0048AE3C    push 0x587E4C
0048AE41    push 0xC2
0048AE46    push 0x587DBC
0048AE4B    mov edx, 0x5559B1
0048AE50    mov ecx, 0x573908
0048AE55    call 0x0044E4D0
0048AE5A    add esp, 0x0C
0048AE5D    call dword ptr ds:[0x0054821C]
0048AE63    cmp eax, 0x01
0048AE66    jnz 0x0048AE69
0048AE68    int3
0048AE69    call 0x0044E680
0048AE6E    int3
0048AE6F    int3
0048AE70    push ebp
0048AE71    mov ebp, esp
0048AE73    push ebx
0048AE74    push esi
0048AE75    push edi
0048AE76    mov edi, edx
0048AE78    mov esi, ecx
0048AE7A    mov ecx, dword ptr ds:[edi+0x10]
0048AE7D    lea eax, ds:[ecx-0x01]
0048AE80    cmp eax, 0x0F
0048AE83    jnbe 0x0048AEB4
0048AE85    movzx eax, byte ptr ds:[eax+0x48AF38]
0048AE8C    jmp dword ptr ds:[eax*4+0x48AF2C]
0048AE93    push dword ptr ss:[ebp+0x08]
0048AE96    mov edx, esi
0048AE98    mov ecx, edi
0048AE9A    call 0x0048AD30
0048AE9F    add esp, 0x04
0048AEA2    pop edi
0048AEA3    pop esi
0048AEA4    pop ebx
0048AEA5    pop ebp
0048AEA6    ret
0048AEA7    mov eax, dword ptr ss:[ebp+0x08]
0048AEAA    mov eax, dword ptr ds:[eax+0x24]
0048AEAD    mov dword ptr ds:[esi], eax
0048AEAF    pop edi
0048AEB0    pop esi
0048AEB1    pop ebx
0048AEB2    pop ebp
0048AEB3    ret
0048AEB4    test ecx, ecx
0048AEB6    jle 0x0048AEBD
0048AEB8    cmp ecx, 0x12
0048AEBB    jl 0x0048AEF8
0048AEBD    mov eax, dword ptr ss:[ebp+0x08]
0048AEC0    mov ebx, dword ptr ds:[eax+0x24]
0048AEC3    test ebx, ebx
0048AEC5    jnz 0x0048AED2
0048AEC7    mov ecx, esi
0048AEC9    pop edi
0048AECA    pop esi
0048AECB    pop ebx
0048AECC    pop ebp
0048AECD    jmp 0x0048B160
0048AED2    mov ecx, edi
0048AED4    call 0x0048ACC0
0048AED9    push eax
0048AEDA    push ebx
0048AEDB    push esi
0048AEDC    call 0x0051D5B0
0048AEE1    add esp, 0x0C
0048AEE4    mov edx, edi
0048AEE6    mov ecx, esi
0048AEE8    push ebx
0048AEE9    push 0x00
0048AEEB    call 0x0048BA10
0048AEF0    add esp, 0x08
0048AEF3    pop edi
0048AEF4    pop esi
0048AEF5    pop ebx
0048AEF6    pop ebp
0048AEF7    ret
0048AEF8    push 0x587E68
0048AEFD    push 0xDD
0048AF02    push 0x587DBC
0048AF07    mov edx, 0x5559B1
0048AF0C    mov ecx, 0x587434
0048AF11    call 0x0044E4D0
0048AF16    add esp, 0x0C
0048AF19    call dword ptr ds:[0x0054821C]
0048AF1F    cmp eax, 0x01
0048AF22    jnz 0x0048AF25
0048AF24    int3
0048AF25    call 0x0044E680
0048AF2A    nop
0048AF2C    xchg ebx, eax
0048AF2D    scasb
0048AF2E    dec eax
0048AF2F    add byte ptr ds:[edi-0x4BFFB752], ah
0048AF35    scasb
0048AF36    dec eax
0048AF37    add byte ptr ds:[eax], al
0048AF39    add byte ptr ds:[eax], al
0048AF3B    add byte ptr ds:[edx], al
0048AF3D    add al, byte ptr ds:[edx]
0048AF3F    add dword ptr ds:[edx], eax
0048AF41    add byte ptr ds:[edx], al
0048AF43    add al, byte ptr ds:[edx]
0048AF45    add byte ptr ds:[eax], al
0048AF47    add ah, cl
0048AF49    int3
0048AF4A    int3
0048AF4B    int3
0048AF4C    int3
0048AF4D    int3
0048AF4E    int3
0048AF4F    int3
0048AF50    push ebp
0048AF51    mov ebp, esp
0048AF53    sub esp, 0x08
0048AF56    push ebx
0048AF57    push esi
0048AF58    mov esi, dword ptr ss:[ebp+0x08]
0048AF5B    mov ebx, ecx
0048AF5D    push edi
0048AF5E    mov ecx, edx
0048AF60    mov dword ptr ss:[ebp-0x04], edx
0048AF63    mov edi, dword ptr ds:[esi]
0048AF65    add edi, ebx
0048AF67    call 0x0048AC30
0048AF6C    mov edx, dword ptr ss:[ebp-0x04]
0048AF6F    test al, al
0048AF71    jnz 0x0048B03A
0048AF77    mov ecx, dword ptr ds:[edx+0x10]
0048AF7A    lea eax, ds:[ecx-0x01]
0048AF7D    cmp eax, 0x10
0048AF80    jnbe 0x0048B03A
0048AF86    lea eax, ds:[ecx-0x05]
0048AF89    cmp eax, 0x0C
0048AF8C    jnbe 0x0048B073
0048AF92    jmp dword ptr ds:[eax*4+0x48B0A8]
0048AF99    mov eax, dword ptr ds:[esi+0x10]
0048AF9C    mov dword ptr ds:[ebx+eax*1], 0x00
0048AFA3    mov dword ptr ds:[edi], 0x00
0048AFA9    pop edi
0048AFAA    pop esi
0048AFAB    pop ebx
0048AFAC    mov esp, ebp
0048AFAE    pop ebp
0048AFAF    ret
0048AFB0    mov ecx, dword ptr ds:[esi+0x24]
0048AFB3    test ecx, ecx
0048AFB5    jnz 0x0048AFC2
0048AFB7    xor eax, eax
0048AFB9    mov dword ptr ds:[edi], eax
0048AFBB    pop edi
0048AFBC    pop esi
0048AFBD    pop ebx
0048AFBE    mov esp, ebp
0048AFC0    pop ebp
0048AFC1    ret
0048AFC2    mov edx, dword ptr ds:[esi+0x18]
0048AFC5    call 0x0048BB00
0048AFCA    mov dword ptr ds:[edi], eax
0048AFCC    pop edi
0048AFCD    pop esi
0048AFCE    pop ebx
0048AFCF    mov esp, ebp
0048AFD1    pop ebp
0048AFD2    ret
0048AFD3    mov eax, dword ptr ds:[esi+0x18]
0048AFD6    mov edi, dword ptr ds:[esi]
0048AFD8    add edi, ebx
0048AFDA    mov eax, dword ptr ds:[eax+0x0C]
0048AFDD    mov dword ptr ss:[ebp+0x08], eax
0048AFE0    test eax, eax
0048AFE2    jnz 0x0048AFF5
0048AFE4    push 0x587DF0
0048AFE9    push 0x6D
0048AFEB    mov ecx, 0x587E04
0048AFF0    jmp 0x0048B082
0048AFF5    xor ebx, ebx
0048AFF7    cmp dword ptr ds:[esi+0x1C], ebx
0048AFFA    jle 0x0048B06C
0048AFFC    nop dword ptr ds:[eax], eax
0048B000    mov edx, esi
0048B002    mov ecx, edi
0048B004    call 0x0048B0E0
0048B009    add edi, dword ptr ss:[ebp+0x08]
0048B00C    inc ebx
0048B00D    cmp ebx, dword ptr ds:[esi+0x1C]
0048B010    jl 0x0048B000
0048B012    pop edi
0048B013    pop esi
0048B014    pop ebx
0048B015    mov esp, ebp
0048B017    pop ebp
0048B018    ret
0048B019    mov eax, dword ptr ds:[esi+0x24]
0048B01C    mov dword ptr ds:[edi], eax
0048B01E    pop edi
0048B01F    pop esi
0048B020    pop ebx
0048B021    mov esp, ebp
0048B023    pop ebp
0048B024    ret
0048B025    mov eax, dword ptr ds:[esi+0x24]
0048B028    mov edx, esi
0048B02A    mov ecx, ebx
0048B02C    mov dword ptr ds:[edi], eax
0048B02E    call 0x0048AE20
0048B033    pop edi
0048B034    pop esi
0048B035    pop ebx
0048B036    mov esp, ebp
0048B038    pop ebp
0048B039    ret
0048B03A    mov eax, dword ptr ds:[edx+0x10]
0048B03D    dec eax
0048B03E    cmp eax, 0x10
0048B041    jbe 0x0048B061
0048B043    mov ecx, dword ptr ds:[esi+0x24]
0048B046    test ecx, ecx
0048B048    jz 0x0048B061
0048B04A    mov eax, dword ptr ds:[esi+0x0C]
0048B04D    push dword ptr ds:[eax+0x0C]
0048B050    push ecx
0048B051    push edi
0048B052    call 0x0051D5B0
0048B057    add esp, 0x0C
0048B05A    pop edi
0048B05B    pop esi
0048B05C    pop ebx
0048B05D    mov esp, ebp
0048B05F    pop ebp
0048B060    ret
0048B061    push esi
0048B062    mov ecx, edi
0048B064    call 0x0048AE70
0048B069    add esp, 0x04
0048B06C    pop edi
0048B06D    pop esi
0048B06E    pop ebx
0048B06F    mov esp, ebp
0048B071    pop ebp
0048B072    ret
0048B073    push 0x587E94
0048B078    push 0x14C
0048B07D    mov ecx, 0x5559AC
0048B082    push 0x587DBC
0048B087    mov edx, 0x5559B1
0048B08C    call 0x0044E4D0
0048B091    add esp, 0x0C
0048B094    call dword ptr ds:[0x0054821C]
0048B09A    cmp eax, 0x01
0048B09D    jnz 0x0048B0A0
0048B09F    int3
0048B0A0    call 0x0044E680
0048B0A5    nop dword ptr ds:[eax], eax
0048B0A8    cdq
0048B0A9    scasd
0048B0AA    dec eax
0048B0AB    add bl, dl
0048B0AD    scasd
0048B0AE    dec eax
0048B0AF    add byte ptr ds:[ebx-0x50], dh
0048B0B2    dec eax
0048B0B3    add byte ptr ds:[ecx], bl
0048B0B5    mov al, 0x48
0048B0B7    add byte ptr ds:[ecx+0x730048AF], bl
0048B0BD    mov al, 0x48
0048B0BF    add byte ptr ds:[eax+0x250048AF], dh
0048B0C5    mov al, 0x48
0048B0C7    add byte ptr ds:[ebx-0x50], dh
0048B0CA    dec eax
0048B0CB    add byte ptr ds:[ebx-0x50], dh
0048B0CE    dec eax
0048B0CF    add byte ptr ds:[ebx-0x50], dh
0048B0D2    dec eax
0048B0D3    add byte ptr ds:[ebx-0x50], dh
0048B0D6    dec eax
0048B0D7    add byte ptr ds:[ecx-0x33FFB751], bl
0048B0DD    int3
0048B0DE    int3
0048B0DF    int3
0048B0E0    push ecx
0048B0E1    push esi
0048B0E2    push edi
0048B0E3    mov edi, edx
0048B0E5    mov esi, ecx
0048B0E7    mov ecx, dword ptr ds:[edi+0x18]
0048B0EA    call 0x0048ABC0
0048B0EF    mov ecx, dword ptr ds:[edi+0x18]
0048B0F2    test al, al
0048B0F4    jnz 0x0048B105
0048B0F6    push edi
0048B0F7    mov edx, esi
0048B0F9    call 0x0048AD30
0048B0FE    add esp, 0x04
0048B101    pop edi
0048B102    pop esi
0048B103    pop ecx
0048B104    ret
0048B105    mov eax, dword ptr ds:[ecx+0x10]
0048B108    cmp eax, 0x08
0048B10B    jnz 0x0048B116
0048B10D    mov eax, dword ptr ds:[edi+0x24]
0048B110    mov dword ptr ds:[esi], eax
0048B112    pop edi
0048B113    pop esi
0048B114    pop ecx
0048B115    ret
0048B116    dec eax
0048B117    cmp eax, 0x10
0048B11A    jbe 0x0048B129
0048B11C    mov edx, ecx
0048B11E    mov ecx, esi
0048B120    call 0x0048B160
0048B125    pop edi
0048B126    pop esi
0048B127    pop ecx
0048B128    ret
0048B129    push 0x587EB8
0048B12E    push 0x15E
0048B133    push 0x587DBC
0048B138    mov edx, 0x5559B1
0048B13D    mov ecx, 0x587330
0048B142    call 0x0044E4D0
0048B147    add esp, 0x0C
0048B14A    call dword ptr ds:[0x0054821C]
0048B150    cmp eax, 0x01
0048B153    jnz 0x0048B156
0048B155    int3
0048B156    call 0x0044E680
0048B15B    int3
0048B15C    int3
0048B15D    int3
0048B15E    int3
0048B15F    int3
0048B160    push ebp
0048B161    mov ebp, esp
0048B163    and esp, 0xFFFFFFF8
0048B166    push ecx
0048B167    push ebx
0048B168    push esi
0048B169    push edi
0048B16A    mov edi, edx
0048B16C    mov ebx, ecx
0048B16E    mov eax, dword ptr ds:[edi+0x0C]
0048B171    test eax, eax
0048B173    jz 0x0048B1C3
0048B175    push eax
0048B176    push 0x00
0048B178    push ebx
0048B179    call 0x0051DB30
0048B17E    add esp, 0x0C
0048B181    cmp dword ptr ds:[edi+0x08], 0x00
0048B185    jz 0x0048B1BC
0048B187    xor esi, esi
0048B189    nop dword ptr ds:[eax], eax
0048B190    mov eax, dword ptr ds:[edi+0x04]
0048B193    mov ecx, esi
0048B195    shl ecx, 0x04
0048B198    sub ecx, esi
0048B19A    inc esi
0048B19B    cmp esi, dword ptr ds:[edi+0x08]
0048B19E    lea edx, ds:[eax+ecx*4]
0048B1A1    mov eax, 0xFFFFFFFF
0048B1A6    push edx
0048B1A7    mov edx, dword ptr ds:[edx+0x0C]
0048B1AA    mov ecx, ebx
0048B1AC    cmovnl esi, eax
0048B1AF    call 0x0048AF50
0048B1B4    add esp, 0x04
0048B1B7    cmp esi, 0xFFFFFFFF
0048B1BA    jnz 0x0048B190
0048B1BC    pop edi
0048B1BD    pop esi
0048B1BE    pop ebx
0048B1BF    mov esp, ebp
0048B1C1    pop ebp
0048B1C2    ret
0048B1C3    push 0x587DF0
0048B1C8    push 0x6D
0048B1CA    push 0x587DBC
0048B1CF    mov edx, 0x5559B1
0048B1D4    mov ecx, 0x587E04
0048B1D9    call 0x0044E4D0
0048B1DE    add esp, 0x0C
0048B1E1    call dword ptr ds:[0x0054821C]
0048B1E7    cmp eax, 0x01
0048B1EA    jnz 0x0048B1ED
0048B1EC    int3
0048B1ED    call 0x0044E680
0048B1F2    int3
0048B1F3    int3
0048B1F4    int3
0048B1F5    int3
0048B1F6    int3
0048B1F7    int3
0048B1F8    int3
0048B1F9    int3
0048B1FA    int3
0048B1FB    int3
0048B1FC    int3
0048B1FD    int3
0048B1FE    int3
0048B1FF    int3
0048B200    push esi
0048B201    mov esi, ecx
0048B203    mov eax, dword ptr ds:[esi]
0048B205    test eax, eax
0048B207    jz 0x0048B21E
0048B209    cmp eax, edx
0048B20B    jz 0x0048B21C
0048B20D    push eax
0048B20E    call 0x0052A33E
0048B213    add esp, 0x04
0048B216    mov dword ptr ds:[esi], 0x00
0048B21C    pop esi
0048B21D    ret
0048B21E    push 0x587EDC
0048B223    push 0x17C
0048B228    push 0x587DBC
0048B22D    mov edx, 0x5559B1
0048B232    mov ecx, 0x587EF4
0048B237    call 0x0044E4D0
0048B23C    add esp, 0x0C
0048B23F    call dword ptr ds:[0x0054821C]
0048B245    cmp eax, 0x01
0048B248    jnz 0x0048B24B
0048B24A    int3
0048B24B    call 0x0044E680
0048B250    int3
0048B251    int3
0048B252    int3
0048B253    int3
0048B254    int3
0048B255    int3
0048B256    int3
0048B257    int3
0048B258    int3
0048B259    int3
0048B25A    int3
0048B25B    int3
0048B25C    int3
0048B25D    int3
0048B25E    int3
0048B25F    int3
0048B260    push ebp
0048B261    mov ebp, esp
0048B263    push ecx
0048B264    push esi
0048B265    mov esi, edx
0048B267    push edi
0048B268    mov edi, ecx
0048B26A    mov ecx, dword ptr ds:[esi+0x18]
0048B26D    call 0x0048ABC0
0048B272    test al, al
0048B274    jz 0x0048B2A3
0048B276    mov edx, dword ptr ds:[esi+0x18]
0048B279    mov eax, dword ptr ds:[edx+0x10]
0048B27C    cmp eax, 0x08
0048B27F    jnz 0x0048B290
0048B281    mov edx, dword ptr ds:[esi+0x24]
0048B284    mov ecx, edi
0048B286    call 0x0048B200
0048B28B    pop edi
0048B28C    pop esi
0048B28D    pop ecx
0048B28E    pop ebp
0048B28F    ret
0048B290    dec eax
0048B291    cmp eax, 0x10
0048B294    jbe 0x0048B2A8
0048B296    push dword ptr ss:[ebp+0x08]
0048B299    mov ecx, edi
0048B29B    call 0x0048B560
0048B2A0    add esp, 0x04
0048B2A3    pop edi
0048B2A4    pop esi
0048B2A5    pop ecx
0048B2A6    pop ebp
0048B2A7    ret
0048B2A8    push 0x587F00
0048B2AD    push 0x191
0048B2B2    push 0x587DBC
0048B2B7    mov edx, 0x5559B1
0048B2BC    mov ecx, 0x587330
0048B2C1    call 0x0044E4D0
0048B2C6    add esp, 0x0C
0048B2C9    call dword ptr ds:[0x0054821C]
0048B2CF    cmp eax, 0x01
0048B2D2    jnz 0x0048B2D5
0048B2D4    int3
0048B2D5    call 0x0044E680
0048B2DA    int3
0048B2DB    int3
0048B2DC    int3
0048B2DD    int3
0048B2DE    int3
0048B2DF    int3
0048B2E0    push ebp
0048B2E1    mov ebp, esp
0048B2E3    push ecx
0048B2E4    push ebx
0048B2E5    mov ebx, dword ptr ss:[ebp+0x08]
0048B2E8    push esi
0048B2E9    mov esi, ecx
0048B2EB    push edi
0048B2EC    mov ecx, dword ptr ds:[ebx+0x18]
0048B2EF    mov edi, edx
0048B2F1    call 0x0048ABC0
0048B2F6    test al, al
0048B2F8    jz 0x0048B327
0048B2FA    mov eax, dword ptr ds:[ebx+0x18]
0048B2FD    mov eax, dword ptr ds:[eax+0x0C]
0048B300    mov dword ptr ss:[ebp+0x08], eax
0048B303    test eax, eax
0048B305    jz 0x0048B32D
0048B307    test edi, edi
0048B309    jle 0x0048B327
0048B30B    nop dword ptr ds:[eax+eax*1], eax
0048B310    push dword ptr ss:[ebp+0x0C]
0048B313    mov edx, ebx
0048B315    mov ecx, esi
0048B317    call 0x0048B260
0048B31C    add esi, dword ptr ss:[ebp+0x08]
0048B31F    add esp, 0x04
0048B322    sub edi, 0x01
0048B325    jnz 0x0048B310
0048B327    pop edi
0048B328    pop esi
0048B329    pop ebx
0048B32A    pop ecx
0048B32B    pop ebp
0048B32C    ret
0048B32D    push 0x587DF0
0048B332    push 0x6D
0048B334    push 0x587DBC
0048B339    mov edx, 0x5559B1
0048B33E    mov ecx, 0x587E04
0048B343    call 0x0044E4D0
0048B348    add esp, 0x0C
0048B34B    call dword ptr ds:[0x0054821C]
0048B351    cmp eax, 0x01
0048B354    jnz 0x0048B357
0048B356    int3
0048B357    call 0x0044E680
0048B35C    int3
0048B35D    int3
0048B35E    int3
0048B35F    int3
0048B360    push ebp
0048B361    mov ebp, esp
0048B363    mov eax, dword ptr ss:[ebp+0x0C]
0048B366    push esi
0048B367    push edi
0048B368    mov edi, dword ptr ds:[edx]
0048B36A    add edi, ecx
0048B36C    mov esi, dword ptr ds:[edi]
0048B36E    test eax, eax
0048B370    jnz 0x0048B378
0048B372    test esi, esi
0048B374    jnz 0x0048B3B0
0048B376    jmp 0x0048B3AC
0048B378    test dword ptr ds:[edx+0x28], 0x100
0048B37F    jz 0x0048B389
0048B381    cmp esi, 0x100000
0048B387    jbe 0x0048B3AC
0048B389    push dword ptr ss:[ebp+0x08]
0048B38C    mov ecx, esi
0048B38E    push edx
0048B38F    mov edx, eax
0048B391    call 0x0048B2E0
0048B396    add esp, 0x08
0048B399    test esi, esi
0048B39B    jz 0x0048B3A6
0048B39D    push esi
0048B39E    call 0x0052A33E
0048B3A3    add esp, 0x04
0048B3A6    mov dword ptr ds:[edi], 0x00
0048B3AC    pop edi
0048B3AD    pop esi
0048B3AE    pop ebp
0048B3AF    ret
0048B3B0    push 0x587F24
0048B3B5    push 0x1C6
0048B3BA    push 0x587DBC
0048B3BF    mov edx, 0x5559B1
0048B3C4    mov ecx, 0x587F44
0048B3C9    call 0x0044E4D0
0048B3CE    add esp, 0x0C
0048B3D1    call dword ptr ds:[0x0054821C]
0048B3D7    cmp eax, 0x01
0048B3DA    jnz 0x0048B3DD
0048B3DC    int3
0048B3DD    call 0x0044E680
0048B3E2    int3
0048B3E3    int3
0048B3E4    int3
0048B3E5    int3
0048B3E6    int3
0048B3E7    int3
0048B3E8    int3
0048B3E9    int3
0048B3EA    int3
0048B3EB    int3
0048B3EC    int3
0048B3ED    int3
0048B3EE    int3
0048B3EF    int3
0048B3F0    push ebp
0048B3F1    mov ebp, esp
0048B3F3    push ebx
0048B3F4    push esi
0048B3F5    push edi
0048B3F6    mov edi, edx
0048B3F8    mov ebx, ecx
0048B3FA    mov ecx, dword ptr ds:[edi+0x0C]
0048B3FD    call 0x0048ABC0
0048B402    test al, al
0048B404    jz 0x0048B4F0
0048B40A    mov edx, dword ptr ds:[edi+0x0C]
0048B40D    mov ecx, dword ptr ds:[edx+0x10]
0048B410    lea eax, ds:[ecx-0x05]
0048B413    cmp eax, 0x0C
0048B416    jnbe 0x0048B4C6
0048B41C    movzx eax, byte ptr ds:[eax+0x48B544]
0048B423    jmp dword ptr ds:[eax*4+0x48B528]
0048B42A    push 0x587F58
0048B42F    push 0x1F4
0048B434    mov ecx, 0x5559AC
0048B439    jmp 0x0048B504
0048B43E    mov esi, dword ptr ds:[edi+0x10]
0048B441    mov edx, edi
0048B443    mov ecx, ebx
0048B445    push dword ptr ds:[esi+ebx*1]
0048B448    push dword ptr ss:[ebp+0x08]
0048B44B    call 0x0048B360
0048B450    add esp, 0x08
0048B453    mov dword ptr ds:[esi+ebx*1], 0x00
0048B45A    pop edi
0048B45B    pop esi
0048B45C    pop ebx
0048B45D    pop ebp
0048B45E    ret
0048B45F    push dword ptr ss:[ebp+0x08]
0048B462    mov ecx, dword ptr ds:[edi]
0048B464    mov edx, dword ptr ds:[edi+0x1C]
0048B467    add ecx, ebx
0048B469    push edi
0048B46A    call 0x0048B2E0
0048B46F    add esp, 0x08
0048B472    pop edi
0048B473    pop esi
0048B474    pop ebx
0048B475    pop ebp
0048B476    ret
0048B477    mov ecx, dword ptr ds:[edi]
0048B479    mov edx, dword ptr ds:[edi+0x24]
0048B47C    add ecx, ebx
0048B47E    pop edi
0048B47F    pop esi
0048B480    pop ebx
0048B481    pop ebp
0048B482    jmp 0x0048B200
0048B487    mov eax, dword ptr ds:[edi]
0048B489    xor ecx, ecx
0048B48B    mov edx, edi
0048B48D    cmp dword ptr ds:[ebx+eax*1], ecx
0048B490    setnz cl
0048B493    push ecx
0048B494    push dword ptr ss:[ebp+0x08]
0048B497    mov ecx, ebx
0048B499    call 0x0048B360
0048B49E    add esp, 0x08
0048B4A1    pop edi
0048B4A2    pop esi
0048B4A3    pop ebx
0048B4A4    pop ebp
0048B4A5    ret
0048B4A6    mov eax, dword ptr ds:[edi+0x10]
0048B4A9    mov edx, dword ptr ds:[ebx+eax*1]
0048B4AC    cmp edx, 0xFFFFFFFF
0048B4AF    jz 0x0048B4F0
0048B4B1    mov eax, dword ptr ds:[edi]
0048B4B3    mov ecx, dword ptr ss:[ebp+0x08]
0048B4B6    add eax, ebx
0048B4B8    push eax
0048B4B9    call 0x004B8590
0048B4BE    add esp, 0x04
0048B4C1    pop edi
0048B4C2    pop esi
0048B4C3    pop ebx
0048B4C4    pop ebp
0048B4C5    ret
0048B4C6    test ecx, ecx
0048B4C8    jle 0x0048B4CF
0048B4CA    cmp ecx, 0x12
0048B4CD    jl 0x0048B4F5
0048B4CF    mov eax, dword ptr ss:[ebp+0x08]
0048B4D2    test eax, eax
0048B4D4    jnz 0x0048B4E3
0048B4D6    cmp ecx, 0x13
0048B4D9    jz 0x0048B4E0
0048B4DB    cmp ecx, 0x14
0048B4DE    jnz 0x0048B4E3
0048B4E0    mov eax, dword ptr ds:[edi+0x1C]
0048B4E3    mov ecx, dword ptr ds:[edi]
0048B4E5    push eax
0048B4E6    add ecx, ebx
0048B4E8    call 0x0048B560
0048B4ED    add esp, 0x04
0048B4F0    pop edi
0048B4F1    pop esi
0048B4F2    pop ebx
0048B4F3    pop ebp
0048B4F4    ret
0048B4F5    push 0x587F58
0048B4FA    push 0x21F
0048B4FF    mov ecx, 0x58305C
0048B504    push 0x587DBC
0048B509    mov edx, 0x5559B1
0048B50E    call 0x0044E4D0
0048B513    add esp, 0x0C
0048B516    call dword ptr ds:[0x0054821C]
0048B51C    cmp eax, 0x01
0048B51F    jnz 0x0048B522
0048B521    int3
0048B522    call 0x0044E680
0048B527    nop
0048B528    mov ah, 0x48
0048B52B    add byte ptr ds:[edi-0x4C], bl
0048B52E    dec eax
0048B52F    add byte ptr ds:[edi-0x4C], dh
0048B532    dec eax
0048B533    add byte ptr ds:[esi-0x78FFB74C], ah
0048B539    mov ah, 0x48
0048B53B    add byte ptr ds:[edx], ch
0048B53D    mov ah, 0x48
0048B53F    add dh, al
0048B541    mov ah, 0x48
0048B543    add byte ptr ds:[eax], al
0048B545    add dword ptr ds:[esi], eax
0048B547    add al, byte ptr ds:[ebx]
0048B549    push es
0048B54A    add al, 0x02
0048B54C    push es
0048B54D    push es
0048B54E    push es
0048B54F    push es
0048B550    add eax, 0xCCCCCCCC
0048B555    int3
0048B556    int3
0048B557    int3
0048B558    int3
0048B559    int3
0048B55A    int3
0048B55B    int3
0048B55C    int3
0048B55D    int3
0048B55E    int3
0048B55F    int3
0048B560    push ebp
0048B561    mov ebp, esp
0048B563    and esp, 0xFFFFFFF8
0048B566    push ecx
0048B567    push ebx
0048B568    push esi
0048B569    push edi
0048B56A    mov edi, edx
0048B56C    mov ebx, ecx
0048B56E    cmp dword ptr ds:[edi+0x08], 0x00
0048B572    jz 0x0048B5A1
0048B574    xor esi, esi
0048B576    mov eax, dword ptr ds:[edi+0x04]
0048B579    mov ecx, esi
0048B57B    push dword ptr ss:[ebp+0x08]
0048B57E    shl ecx, 0x04
0048B581    sub ecx, esi
0048B583    inc esi
0048B584    cmp esi, dword ptr ds:[edi+0x08]
0048B587    lea edx, ds:[eax+ecx*4]
0048B58A    mov eax, 0xFFFFFFFF
0048B58F    mov ecx, ebx
0048B591    cmovnl esi, eax
0048B594    call 0x0048B3F0
0048B599    add esp, 0x04
0048B59C    cmp esi, 0xFFFFFFFF
0048B59F    jnz 0x0048B576
0048B5A1    pop edi
0048B5A2    pop esi
0048B5A3    pop ebx
0048B5A4    mov esp, ebp
0048B5A6    pop ebp
// FUNCTION END
