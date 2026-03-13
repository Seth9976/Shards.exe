// FUNCTION START: 004A9F90 ~ 004AA15C  [idx: 1E2]
// ============================================================
004A9F90    push ebp
004A9F91    mov ebp, esp
004A9F93    push 0xFFFFFFFF
004A9F95    push 0x544493
004A9F9A    mov eax, dword ptr fs:[0x00000000]
004A9FA0    push eax
004A9FA1    sub esp, 0x158
004A9FA7    mov eax, dword ptr ds:[0x005B006C]
004A9FAC    xor eax, ebp
004A9FAE    mov dword ptr ss:[ebp-0x10], eax
004A9FB1    push ebx
004A9FB2    push esi
004A9FB3    push edi
004A9FB4    push eax
004A9FB5    lea eax, ss:[ebp-0x0C]
004A9FB8    mov dword ptr fs:[0x00000000], eax
004A9FBE    mov edi, dword ptr ss:[ebp+0x10]
004A9FC1    xor edx, edx
004A9FC3    mov ebx, dword ptr ss:[ebp+0x0C]
004A9FC6    mov dword ptr ss:[ebp-0x04], 0x00
004A9FCD    mov dword ptr ss:[ebp-0x164], 0x593198
004A9FD7    mov dword ptr ss:[ebp-0x160], edx
004A9FDD    nop dword ptr ds:[eax], eax
004A9FE0    mov dword ptr ss:[ebp-0x15C], 0x5559B1
004A9FEA    mov byte ptr ss:[ebp-0x04], 0x01
004A9FEE    mov ecx, 0x5559B1
004A9FF3    mov eax, dword ptr ss:[ebp+0x08]
004A9FF6    test eax, eax
004A9FF8    push dword ptr ss:[ebp+edx*4-0x164]
004A9FFF    cmovnz ecx, eax
004AA002    lea eax, ss:[ebp-0x15C]
004AA008    push ecx
004AA009    push 0x5931A4
004AA00E    push eax
004AA00F    call 0x0044F8C0
004AA014    mov esi, dword ptr ss:[ebp-0x15C]
004AA01A    lea edx, ss:[ebp-0x158]
004AA020    add esp, 0x10
004AA023    mov ecx, 0x5559B1
004AA028    test esi, esi
004AA02A    cmovnz ecx, esi
004AA02D    call 0x0044E750
004AA032    test al, al
004AA034    jz 0x004AA085
004AA036    nop word ptr ds:[eax+eax*1], ax
004AA040    mov eax, dword ptr ss:[ebp-0x158]
004AA046    shr eax, 0x04
004AA049    test al, 0x01
004AA04B    jnz 0x004AA067
004AA04D    cmp dword ptr ss:[ebp-0x140], edi
004AA053    jnbe 0x004AA126
004AA059    jb 0x004AA067
004AA05B    cmp dword ptr ss:[ebp-0x144], ebx
004AA061    jnbe 0x004AA126
004AA067    lea eax, ss:[ebp-0x158]
004AA06D    push eax
004AA06E    push dword ptr ss:[ebp-0x18]
004AA071    call dword ptr ds:[0x0054820C]
004AA077    cmp eax, 0x01
004AA07A    jz 0x004AA040
004AA07C    push dword ptr ss:[ebp-0x18]
004AA07F    call dword ptr ds:[0x00548208]
004AA085    mov byte ptr ss:[ebp-0x04], 0x04
004AA089    cmp dword ptr ds:[0x00CDF414], 0x00
004AA090    jz 0x004AA0B9
004AA092    test esi, esi
004AA094    jz 0x004AA0B9
004AA096    cmp byte ptr ds:[esi], 0x00
004AA099    jz 0x004AA0B9
004AA09B    lea ecx, ss:[ebp-0x15C]
004AA0A1    call 0x0044F000
004AA0A6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA0AA    jnz 0x004AA0B9
004AA0AC    mov edx, dword ptr ds:[eax+0x0C]
004AA0AF    mov ecx, eax
004AA0B1    add edx, 0x10
004AA0B4    call 0x0045D050
004AA0B9    mov edx, dword ptr ss:[ebp-0x160]
004AA0BF    inc edx
004AA0C0    mov dword ptr ss:[ebp-0x160], edx
004AA0C6    cmp edx, 0x01
004AA0C9    jb 0x004A9FE0
004AA0CF    xor bl, bl
004AA0D1    mov dword ptr ss:[ebp-0x04], 0x05
004AA0D8    cmp dword ptr ds:[0x00CDF414], 0x00
004AA0DF    jz 0x004AA108
004AA0E1    mov eax, dword ptr ss:[ebp+0x08]
004AA0E4    test eax, eax
004AA0E6    jz 0x004AA108
004AA0E8    cmp byte ptr ds:[eax], 0x00
004AA0EB    jz 0x004AA108
004AA0ED    lea ecx, ss:[ebp+0x08]
004AA0F0    call 0x0044F000
004AA0F5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA0F9    jnz 0x004AA108
004AA0FB    mov edx, dword ptr ds:[eax+0x0C]
004AA0FE    mov ecx, eax
004AA100    add edx, 0x10
004AA103    call 0x0045D050
004AA108    mov al, bl
004AA10A    mov ecx, dword ptr ss:[ebp-0x0C]
004AA10D    mov dword ptr fs:[0x00000000], ecx
004AA114    pop ecx
004AA115    pop edi
004AA116    pop esi
004AA117    pop ebx
004AA118    mov ecx, dword ptr ss:[ebp-0x10]
004AA11B    xor ecx, ebp
004AA11D    call 0x0051B610
004AA122    mov esp, ebp
004AA124    pop ebp
004AA125    ret
004AA126    mov byte ptr ss:[ebp-0x04], 0x02
004AA12A    cmp dword ptr ds:[0x00CDF414], 0x00
004AA131    jz 0x004AA15A
004AA133    test esi, esi
004AA135    jz 0x004AA15A
004AA137    cmp byte ptr ds:[esi], 0x00
004AA13A    jz 0x004AA15A
004AA13C    lea ecx, ss:[ebp-0x15C]
004AA142    call 0x0044F000
004AA147    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA14B    jnz 0x004AA15A
004AA14D    mov edx, dword ptr ds:[eax+0x0C]
004AA150    mov ecx, eax
004AA152    add edx, 0x10
004AA155    call 0x0045D050
004AA15A    mov bl, 0x01
// FUNCTION END
