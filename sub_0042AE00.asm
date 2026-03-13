// FUNCTION START: 0042AE00 ~ 0042B0F0  [idx: 4E]
// ============================================================
0042AE00    push ebp
0042AE01    mov ebp, esp
0042AE03    push ecx
0042AE04    push ebx
0042AE05    mov ebx, dword ptr ss:[ebp+0x08]
0042AE08    push esi
0042AE09    push edi
0042AE0A    mov edi, ecx
0042AE0C    push ebx
0042AE0D    mov dword ptr ss:[ebp-0x04], edi
0042AE10    call 0x0044F510
0042AE15    lea eax, ds:[ebx+0x04]
0042AE18    push eax
0042AE19    lea ecx, ds:[edi+0x04]
0042AE1C    call 0x0044F510
0042AE21    mov eax, dword ptr ds:[ebx+0x08]
0042AE24    lea esi, ds:[ebx+0x10]
0042AE27    mov dword ptr ds:[edi+0x08], eax
0042AE2A    mov ecx, 0x42
0042AE2F    add edi, 0x10
0042AE32    rep movsd
0042AE34    mov edi, dword ptr ss:[ebp-0x04]
0042AE37    lea esi, ds:[ebx+0x118]
0042AE3D    add edi, 0x118
0042AE43    mov ecx, 0x42
0042AE48    rep movsd
0042AE4A    mov edi, dword ptr ss:[ebp-0x04]
0042AE4D    mov esi, 0x5559B1
0042AE52    mov edx, esi
0042AE54    mov ecx, esi
0042AE56    mov eax, dword ptr ds:[edi+0x220]
0042AE5C    test eax, eax
0042AE5E    cmovnz edx, eax
0042AE61    mov eax, dword ptr ds:[ebx+0x220]
0042AE67    test eax, eax
0042AE69    cmovnz ecx, eax
0042AE6C    cmp edx, ecx
0042AE6E    jz 0x0042AECF
0042AE70    cmp dword ptr ds:[0x00CDF414], 0x00
0042AE77    jz 0x0042AEAC
0042AE79    mov eax, dword ptr ds:[edi+0x220]
0042AE7F    test eax, eax
0042AE81    jz 0x0042AEAC
0042AE83    cmp byte ptr ds:[eax], 0x00
0042AE86    jz 0x0042AEAC
0042AE88    lea ecx, ds:[edi+0x220]
0042AE8E    call 0x0044F000
0042AE93    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042AE97    jnz 0x0042AEAC
0042AE99    mov edx, dword ptr ds:[eax+0x0C]
0042AE9C    mov ecx, eax
0042AE9E    add edx, 0x10
0042AEA1    call 0x0045D050
0042AEA6    mov dword ptr ds:[edi+0x220], esi
0042AEAC    mov eax, dword ptr ds:[ebx+0x220]
0042AEB2    mov dword ptr ds:[edi+0x220], eax
0042AEB8    test eax, eax
0042AEBA    jz 0x0042AECF
0042AEBC    cmp byte ptr ds:[eax], 0x00
0042AEBF    jz 0x0042AECF
0042AEC1    lea ecx, ds:[edi+0x220]
0042AEC7    call 0x0044F000
0042AECC    inc dword ptr ds:[eax+0x04]
0042AECF    mov eax, dword ptr ds:[edi+0x224]
0042AED5    mov edx, esi
0042AED7    test eax, eax
0042AED9    mov ecx, esi
0042AEDB    cmovnz edx, eax
0042AEDE    mov eax, dword ptr ds:[ebx+0x224]
0042AEE4    test eax, eax
0042AEE6    cmovnz ecx, eax
0042AEE9    cmp edx, ecx
0042AEEB    jz 0x0042AF50
0042AEED    cmp dword ptr ds:[0x00CDF414], 0x00
0042AEF4    lea ecx, ds:[edi+0x224]
0042AEFA    jz 0x0042AF37
0042AEFC    mov eax, dword ptr ds:[edi+0x224]
0042AF02    test eax, eax
0042AF04    jz 0x0042AF37
0042AF06    cmp byte ptr ds:[eax], 0x00
0042AF09    jz 0x0042AF37
0042AF0B    call 0x0044F000
0042AF10    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042AF14    jnz 0x0042AF31
0042AF16    mov edx, dword ptr ds:[eax+0x0C]
0042AF19    mov ecx, eax
0042AF1B    add edx, 0x10
0042AF1E    call 0x0045D050
0042AF23    lea ecx, ds:[edi+0x224]
0042AF29    mov dword ptr ds:[ecx], 0x5559B1
0042AF2F    jmp 0x0042AF37
0042AF31    lea ecx, ds:[edi+0x224]
0042AF37    mov eax, dword ptr ds:[ebx+0x224]
0042AF3D    mov dword ptr ds:[ecx], eax
0042AF3F    test eax, eax
0042AF41    jz 0x0042AF50
0042AF43    cmp byte ptr ds:[eax], 0x00
0042AF46    jz 0x0042AF50
0042AF48    call 0x0044F000
0042AF4D    inc dword ptr ds:[eax+0x04]
0042AF50    mov eax, dword ptr ds:[ebx+0x228]
0042AF56    mov edx, esi
0042AF58    mov dword ptr ds:[edi+0x228], eax
0042AF5E    mov ecx, esi
0042AF60    mov eax, dword ptr ds:[ebx+0x22C]
0042AF66    mov dword ptr ds:[edi+0x22C], eax
0042AF6C    mov eax, dword ptr ds:[ebx+0x230]
0042AF72    mov dword ptr ds:[edi+0x230], eax
0042AF78    mov eax, dword ptr ds:[edi+0x234]
0042AF7E    test eax, eax
0042AF80    cmovnz edx, eax
0042AF83    mov eax, dword ptr ds:[ebx+0x234]
0042AF89    test eax, eax
0042AF8B    cmovnz ecx, eax
0042AF8E    cmp edx, ecx
0042AF90    jz 0x0042AFF5
0042AF92    cmp dword ptr ds:[0x00CDF414], 0x00
0042AF99    lea ecx, ds:[edi+0x234]
0042AF9F    jz 0x0042AFDC
0042AFA1    mov eax, dword ptr ds:[edi+0x234]
0042AFA7    test eax, eax
0042AFA9    jz 0x0042AFDC
0042AFAB    cmp byte ptr ds:[eax], 0x00
0042AFAE    jz 0x0042AFDC
0042AFB0    call 0x0044F000
0042AFB5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042AFB9    jnz 0x0042AFD6
0042AFBB    mov edx, dword ptr ds:[eax+0x0C]
0042AFBE    mov ecx, eax
0042AFC0    add edx, 0x10
0042AFC3    call 0x0045D050
0042AFC8    lea ecx, ds:[edi+0x234]
0042AFCE    mov dword ptr ds:[ecx], 0x5559B1
0042AFD4    jmp 0x0042AFDC
0042AFD6    lea ecx, ds:[edi+0x234]
0042AFDC    mov eax, dword ptr ds:[ebx+0x234]
0042AFE2    mov dword ptr ds:[ecx], eax
0042AFE4    test eax, eax
0042AFE6    jz 0x0042AFF5
0042AFE8    cmp byte ptr ds:[eax], 0x00
0042AFEB    jz 0x0042AFF5
0042AFED    call 0x0044F000
0042AFF2    inc dword ptr ds:[eax+0x04]
0042AFF5    mov eax, dword ptr ds:[edi+0x238]
0042AFFB    lea edx, ds:[edi+0x238]
0042B001    test eax, eax
0042B003    mov ecx, esi
0042B005    cmovnz ecx, eax
0042B008    mov eax, dword ptr ds:[ebx+0x238]
0042B00E    test eax, eax
0042B010    cmovnz esi, eax
0042B013    cmp ecx, esi
0042B015    jz 0x0042B074
0042B017    cmp dword ptr ds:[0x00CDF414], 0x00
0042B01E    jz 0x0042B059
0042B020    mov eax, dword ptr ds:[edx]
0042B022    test eax, eax
0042B024    jz 0x0042B059
0042B026    cmp byte ptr ds:[eax], 0x00
0042B029    jz 0x0042B059
0042B02B    mov ecx, edx
0042B02D    call 0x0044F000
0042B032    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042B036    jnz 0x0042B053
0042B038    mov edx, dword ptr ds:[eax+0x0C]
0042B03B    mov ecx, eax
0042B03D    add edx, 0x10
0042B040    call 0x0045D050
0042B045    lea edx, ds:[edi+0x238]
0042B04B    mov dword ptr ds:[edx], 0x5559B1
0042B051    jmp 0x0042B059
0042B053    lea edx, ds:[edi+0x238]
0042B059    mov eax, dword ptr ds:[ebx+0x238]
0042B05F    mov dword ptr ds:[edx], eax
0042B061    test eax, eax
0042B063    jz 0x0042B074
0042B065    cmp byte ptr ds:[eax], 0x00
0042B068    jz 0x0042B074
0042B06A    mov ecx, edx
0042B06C    call 0x0044F000
0042B071    inc dword ptr ds:[eax+0x04]
0042B074    mov eax, dword ptr ds:[ebx+0x23C]
0042B07A    lea esi, ds:[ebx+0x25C]
0042B080    mov dword ptr ds:[edi+0x23C], eax
0042B086    mov ecx, 0x1B
0042B08B    mov eax, dword ptr ds:[ebx+0x240]
0042B091    mov dword ptr ds:[edi+0x240], eax
0042B097    mov eax, dword ptr ds:[ebx+0x244]
0042B09D    mov dword ptr ds:[edi+0x244], eax
0042B0A3    mov eax, dword ptr ds:[ebx+0x248]
0042B0A9    mov dword ptr ds:[edi+0x248], eax
0042B0AF    mov eax, dword ptr ds:[ebx+0x24C]
0042B0B5    mov dword ptr ds:[edi+0x24C], eax
0042B0BB    mov eax, dword ptr ds:[ebx+0x250]
0042B0C1    mov dword ptr ds:[edi+0x250], eax
0042B0C7    mov eax, dword ptr ds:[ebx+0x254]
0042B0CD    mov dword ptr ds:[edi+0x254], eax
0042B0D3    mov eax, dword ptr ds:[ebx+0x258]
0042B0D9    mov dword ptr ds:[edi+0x258], eax
0042B0DF    add edi, 0x25C
0042B0E5    mov eax, dword ptr ss:[ebp-0x04]
0042B0E8    rep movsd
0042B0EA    pop edi
0042B0EB    pop esi
0042B0EC    pop ebx
0042B0ED    mov esp, ebp
0042B0EF    pop ebp
// FUNCTION END
