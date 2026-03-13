// FUNCTION START: 00515D50 ~ 005168CD  [idx: 34B]
// ============================================================
00515D50    push ebp
00515D51    mov ebp, esp
00515D53    mov eax, 0x1430
00515D58    call 0x0051C920
00515D5D    mov eax, dword ptr ds:[0x005B006C]
00515D62    xor eax, ebp
00515D64    mov dword ptr ss:[ebp-0x08], eax
00515D67    mov eax, ecx
00515D69    mov byte ptr ss:[ebp-0x13FD], 0x00
00515D70    xor ecx, ecx
00515D72    mov dword ptr ss:[ebp-0x1404], eax
00515D78    push ebx
00515D79    push esi
00515D7A    mov esi, dword ptr ds:[eax]
00515D7C    mov dword ptr ss:[ebp-0x140C], ecx
00515D82    mov dword ptr ss:[ebp-0x142C], ecx
00515D88    mov dword ptr ss:[ebp-0x1418], ecx
00515D8E    mov dword ptr ds:[eax+0x08], ecx
00515D91    mov dword ptr ds:[eax+0x04], ecx
00515D94    mov dword ptr ds:[eax+0x0C], ecx
00515D97    mov ecx, esi
00515D99    push edi
00515D9A    mov byte ptr ss:[ebp-0x13FE], 0x00
00515DA1    mov dword ptr ss:[ebp-0x1424], 0x00
00515DAB    mov dword ptr ss:[ebp-0x1428], 0x00
00515DB5    mov dword ptr ss:[ebp-0x1420], 0x00
00515DBF    mov dword ptr ss:[ebp-0x1414], 0x01
00515DC9    mov dword ptr ss:[ebp-0x1430], esi
00515DCF    call 0x00514B00
00515DD4    test eax, eax
00515DD6    jz 0x005168BB
00515DDC    nop dword ptr ds:[eax], eax
00515DE0    mov ecx, esi
00515DE2    call 0x0050ECF0
00515DE7    mov ecx, esi
00515DE9    mov ebx, eax
00515DEB    call 0x0050ECF0
00515DF0    shl ebx, 0x10
00515DF3    mov ecx, esi
00515DF5    add ebx, eax
00515DF7    call 0x0050ECF0
00515DFC    mov ecx, esi
00515DFE    mov edi, eax
00515E00    call 0x0050ECF0
00515E05    shl edi, 0x10
00515E08    lea ecx, ds:[eax+edi*1]
00515E0B    cmp ecx, 0x49484452
00515E11    jnbe 0x00516227
00515E17    jz 0x00515FD1
00515E1D    cmp ecx, 0x43674249
00515E23    jz 0x00515FAB
00515E29    cmp ecx, 0x49444154
00515E2F    jz 0x00515EEB
00515E35    cmp ecx, 0x49454E44
00515E3B    jnz 0x0051623B
00515E41    cmp dword ptr ss:[ebp-0x1414], 0x00
00515E48    jnz 0x005168BB
00515E4E    mov eax, dword ptr ss:[ebp-0x1404]
00515E54    mov ebx, dword ptr ds:[eax+0x04]
00515E57    test ebx, ebx
00515E59    jz 0x005168BB
00515E5F    mov edi, dword ptr ds:[esi]
00515E61    imul edi, dword ptr ds:[eax+0x10]
00515E65    add edi, 0x07
00515E68    shr edi, 0x03
00515E6B    imul edi, dword ptr ds:[esi+0x08]
00515E6F    inc edi
00515E70    imul edi, dword ptr ds:[esi+0x04]
00515E74    push edi
00515E75    call 0x00529855
00515E7A    mov ecx, eax
00515E7C    add esp, 0x04
00515E7F    test ecx, ecx
00515E81    jz 0x005164E6
00515E87    mov eax, dword ptr ss:[ebp-0x1424]
00515E8D    xor edx, edx
00515E8F    add eax, ebx
00515E91    mov dword ptr ss:[ebp-0x13E8], ecx
00515E97    cmp dword ptr ss:[ebp-0x1418], edx
00515E9D    mov dword ptr ss:[ebp-0x13F8], eax
00515EA3    lea eax, ds:[ecx+edi*1]
00515EA6    mov dword ptr ss:[ebp-0x13EC], ecx
00515EAC    setz dl
00515EAF    lea ecx, ss:[ebp-0x13FC]
00515EB5    mov dword ptr ss:[ebp-0x13FC], ebx
00515EBB    mov dword ptr ss:[ebp-0x13E4], eax
00515EC1    mov dword ptr ss:[ebp-0x13E0], 0x01
00515ECB    call 0x00514980
00515ED0    test eax, eax
00515ED2    jz 0x005164D8
00515ED8    mov edi, dword ptr ss:[ebp-0x13EC]
00515EDE    mov eax, dword ptr ss:[ebp-0x13E8]
00515EE4    sub edi, eax
00515EE6    jmp 0x005164E8
00515EEB    cmp dword ptr ss:[ebp-0x1414], 0x00
00515EF2    jnz 0x005168BB
00515EF8    cmp byte ptr ss:[ebp-0x13FD], 0x00
00515EFF    jz 0x00515F0E
00515F01    cmp dword ptr ss:[ebp-0x1420], 0x00
00515F08    jz 0x005168BB
00515F0E    mov eax, dword ptr ss:[ebp-0x1424]
00515F14    lea edi, ds:[ebx+eax*1]
00515F17    cmp edi, eax
00515F19    jl 0x005168BB
00515F1F    mov eax, dword ptr ss:[ebp-0x1428]
00515F25    cmp edi, eax
00515F27    jbe 0x00515F70
00515F29    test eax, eax
00515F2B    jnz 0x00515F3D
00515F2D    mov eax, 0x1000
00515F32    cmp ebx, eax
00515F34    cmovnbe eax, ebx
00515F37    mov dword ptr ss:[ebp-0x1428], eax
00515F3D    cmp edi, eax
00515F3F    jbe 0x00515F4D
00515F41    add eax, eax
00515F43    cmp edi, eax
00515F45    jnbe 0x00515F41
00515F47    mov dword ptr ss:[ebp-0x1428], eax
00515F4D    push eax
00515F4E    mov eax, dword ptr ss:[ebp-0x1404]
00515F54    push dword ptr ds:[eax+0x04]
00515F57    call 0x0052383B
00515F5C    add esp, 0x08
00515F5F    test eax, eax
00515F61    jz 0x005168BB
00515F67    mov ecx, dword ptr ss:[ebp-0x1404]
00515F6D    mov dword ptr ds:[ecx+0x04], eax
00515F70    mov eax, dword ptr ss:[ebp-0x1404]
00515F76    mov ecx, esi
00515F78    push ebx
00515F79    mov edx, dword ptr ds:[eax+0x04]
00515F7C    add edx, dword ptr ss:[ebp-0x1424]
00515F82    call 0x0050EC50
00515F87    add esp, 0x04
00515F8A    test eax, eax
00515F8C    jz 0x005168BB
00515F92    mov ecx, esi
00515F94    mov dword ptr ss:[ebp-0x1424], edi
00515F9A    call 0x0050ECF0
00515F9F    mov ecx, esi
00515FA1    call 0x0050ECF0
00515FA6    jmp 0x00515DE0
00515FAB    mov edx, ebx
00515FAD    mov dword ptr ss:[ebp-0x1418], 0x01
00515FB7    mov ecx, esi
00515FB9    call 0x0050EC00
00515FBE    mov ecx, esi
00515FC0    call 0x0050ECF0
00515FC5    mov ecx, esi
00515FC7    call 0x0050ECF0
00515FCC    jmp 0x00515DE0
00515FD1    cmp dword ptr ss:[ebp-0x1414], 0x00
00515FD8    jz 0x005168BB
00515FDE    mov dword ptr ss:[ebp-0x1414], 0x00
00515FE8    cmp ebx, 0x0D
00515FEB    jnz 0x005168BB
00515FF1    mov ecx, esi
00515FF3    call 0x0050ECF0
00515FF8    mov ecx, esi
00515FFA    mov edi, eax
00515FFC    call 0x0050ECF0
00516001    shl edi, 0x10
00516004    add eax, edi
00516006    mov dword ptr ds:[esi], eax
00516008    cmp eax, 0x1000000
0051600D    jnbe 0x005168BB
00516013    mov ecx, esi
00516015    call 0x0050ECF0
0051601A    mov ecx, esi
0051601C    mov edi, eax
0051601E    call 0x0050ECF0
00516023    shl edi, 0x10
00516026    add eax, edi
00516028    mov dword ptr ds:[esi+0x04], eax
0051602B    cmp eax, 0x1000000
00516030    jnbe 0x005168BB
00516036    mov eax, dword ptr ds:[esi+0xA8]
0051603C    cmp eax, dword ptr ds:[esi+0xAC]
00516042    jnb 0x0051604F
00516044    mov cl, byte ptr ds:[eax]
00516046    inc eax
00516047    mov dword ptr ds:[esi+0xA8], eax
0051604D    jmp 0x0051606F
0051604F    cmp dword ptr ds:[esi+0x20], 0x00
00516053    jz 0x0051606D
00516055    mov ecx, esi
00516057    call 0x0050EBB0
0051605C    mov eax, dword ptr ds:[esi+0xA8]
00516062    mov cl, byte ptr ds:[eax]
00516064    inc eax
00516065    mov dword ptr ds:[esi+0xA8], eax
0051606B    jmp 0x0051606F
0051606D    xor cl, cl
0051606F    mov ebx, dword ptr ss:[ebp-0x1404]
00516075    movzx eax, cl
00516078    mov dword ptr ds:[ebx+0x10], eax
0051607B    cmp eax, 0x01
0051607E    jz 0x00516098
00516080    cmp eax, 0x02
00516083    jz 0x00516098
00516085    cmp eax, 0x04
00516088    jz 0x00516098
0051608A    cmp eax, 0x08
0051608D    jz 0x00516098
0051608F    cmp eax, 0x10
00516092    jnz 0x005168BB
00516098    mov eax, dword ptr ds:[esi+0xA8]
0051609E    cmp eax, dword ptr ds:[esi+0xAC]
005160A4    jnb 0x005160B1
005160A6    mov cl, byte ptr ds:[eax]
005160A8    inc eax
005160A9    mov dword ptr ds:[esi+0xA8], eax
005160AF    jmp 0x005160D1
005160B1    cmp dword ptr ds:[esi+0x20], 0x00
005160B5    jz 0x005160CF
005160B7    mov ecx, esi
005160B9    call 0x0050EBB0
005160BE    mov eax, dword ptr ds:[esi+0xA8]
005160C4    mov cl, byte ptr ds:[eax]
005160C6    inc eax
005160C7    mov dword ptr ds:[esi+0xA8], eax
005160CD    jmp 0x005160D1
005160CF    xor cl, cl
005160D1    movzx ecx, cl
005160D4    mov dword ptr ss:[ebp-0x142C], ecx
005160DA    cmp ecx, 0x06
005160DD    jnbe 0x005168BB
005160E3    cmp ecx, 0x03
005160E6    jnz 0x005160FC
005160E8    cmp dword ptr ds:[ebx+0x10], 0x10
005160EC    jz 0x005168BB
005160F2    mov bl, cl
005160F4    mov byte ptr ss:[ebp-0x13FD], bl
005160FA    jmp 0x0051610B
005160FC    test cl, 0x01
005160FF    jnz 0x005168BB
00516105    mov bl, byte ptr ss:[ebp-0x13FD]
0051610B    cmp eax, dword ptr ds:[esi+0xAC]
00516111    jb 0x00516126
00516113    cmp dword ptr ds:[esi+0x20], 0x00
00516117    jz 0x00516137
00516119    mov ecx, esi
0051611B    call 0x0050EBB0
00516120    mov eax, dword ptr ds:[esi+0xA8]
00516126    mov cl, byte ptr ds:[eax]
00516128    inc eax
00516129    mov dword ptr ds:[esi+0xA8], eax
0051612F    test cl, cl
00516131    jnz 0x005168BB
00516137    cmp eax, dword ptr ds:[esi+0xAC]
0051613D    jb 0x00516152
0051613F    cmp dword ptr ds:[esi+0x20], 0x00
00516143    jz 0x00516163
00516145    mov ecx, esi
00516147    call 0x0050EBB0
0051614C    mov eax, dword ptr ds:[esi+0xA8]
00516152    mov cl, byte ptr ds:[eax]
00516154    inc eax
00516155    mov dword ptr ds:[esi+0xA8], eax
0051615B    test cl, cl
0051615D    jnz 0x005168BB
00516163    cmp eax, dword ptr ds:[esi+0xAC]
00516169    jnb 0x00516176
0051616B    mov cl, byte ptr ds:[eax]
0051616D    inc eax
0051616E    mov dword ptr ds:[esi+0xA8], eax
00516174    jmp 0x00516196
00516176    cmp dword ptr ds:[esi+0x20], 0x00
0051617A    jz 0x00516194
0051617C    mov ecx, esi
0051617E    call 0x0050EBB0
00516183    mov eax, dword ptr ds:[esi+0xA8]
00516189    mov cl, byte ptr ds:[eax]
0051618B    inc eax
0051618C    mov dword ptr ds:[esi+0xA8], eax
00516192    jmp 0x00516196
00516194    xor cl, cl
00516196    movzx eax, cl
00516199    mov dword ptr ss:[ebp-0x140C], eax
0051619F    cmp eax, 0x01
005161A2    jnbe 0x005168BB
005161A8    mov ecx, dword ptr ds:[esi]
005161AA    test ecx, ecx
005161AC    jz 0x005168BB
005161B2    mov edi, dword ptr ds:[esi+0x04]
005161B5    test edi, edi
005161B7    jz 0x005168BB
005161BD    xor edx, edx
005161BF    mov eax, 0x40000000
005161C4    div ecx
005161C6    test bl, bl
005161C8    jnz 0x00516202
005161CA    mov ecx, dword ptr ss:[ebp-0x142C]
005161D0    mov edx, ecx
005161D2    shr edx, 0x02
005161D5    and ecx, 0x02
005161D8    and edx, 0x01
005161DB    or ecx, 0x01
005161DE    add ecx, edx
005161E0    xor edx, edx
005161E2    div ecx
005161E4    mov dword ptr ds:[esi+0x08], ecx
005161E7    cmp eax, edi
005161E9    jb 0x005168BB
005161EF    mov ecx, esi
005161F1    call 0x0050ECF0
005161F6    mov ecx, esi
005161F8    call 0x0050ECF0
005161FD    jmp 0x00515DE0
00516202    shr eax, 0x02
00516205    mov dword ptr ds:[esi+0x08], 0x01
0051620C    cmp eax, edi
0051620E    jb 0x005168BB
00516214    mov ecx, esi
00516216    call 0x0050ECF0
0051621B    mov ecx, esi
0051621D    call 0x0050ECF0
00516222    jmp 0x00515DE0
00516227    cmp ecx, 0x504C5445
0051622D    jz 0x005163B7
00516233    cmp ecx, 0x74524E53
00516239    jz 0x00516270
0051623B    cmp dword ptr ss:[ebp-0x1414], 0x00
00516242    jnz 0x005168BB
00516248    test ecx, 0x20000000
0051624E    jz 0x00516897
00516254    mov edx, ebx
00516256    mov ecx, esi
00516258    call 0x0050EC00
0051625D    mov ecx, esi
0051625F    call 0x0050ECF0
00516264    mov ecx, esi
00516266    call 0x0050ECF0
0051626B    jmp 0x00515DE0
00516270    cmp dword ptr ss:[ebp-0x1414], 0x00
00516277    jnz 0x005168BB
0051627D    mov eax, dword ptr ss:[ebp-0x1404]
00516283    cmp dword ptr ds:[eax+0x04], 0x00
00516287    jnz 0x005168BB
0051628D    cmp byte ptr ss:[ebp-0x13FD], 0x00
00516294    jz 0x00516319
0051629A    mov eax, dword ptr ss:[ebp-0x1420]
005162A0    test eax, eax
005162A2    jz 0x005168BB
005162A8    cmp ebx, eax
005162AA    jnbe 0x005168BB
005162B0    xor edi, edi
005162B2    mov byte ptr ss:[ebp-0x13FD], 0x04
005162B9    test ebx, ebx
005162BB    jz 0x005164C5
005162C1    mov eax, dword ptr ds:[esi+0xA8]
005162C7    cmp eax, dword ptr ds:[esi+0xAC]
005162CD    jnb 0x005162DA
005162CF    mov cl, byte ptr ds:[eax]
005162D1    inc eax
005162D2    mov dword ptr ds:[esi+0xA8], eax
005162D8    jmp 0x005162FA
005162DA    cmp dword ptr ds:[esi+0x20], 0x00
005162DE    jz 0x005162F8
005162E0    mov ecx, esi
005162E2    call 0x0050EBB0
005162E7    mov eax, dword ptr ds:[esi+0xA8]
005162ED    mov cl, byte ptr ds:[eax]
005162EF    inc eax
005162F0    mov dword ptr ds:[esi+0xA8], eax
005162F6    jmp 0x005162FA
005162F8    xor cl, cl
005162FA    mov byte ptr ss:[ebp+edi*4-0x411], cl
00516301    inc edi
00516302    cmp edi, ebx
00516304    jb 0x005162C1
00516306    mov ecx, esi
00516308    call 0x0050ECF0
0051630D    mov ecx, esi
0051630F    call 0x0050ECF0
00516314    jmp 0x00515DE0
00516319    mov ecx, dword ptr ds:[esi+0x08]
0051631C    test cl, 0x01
0051631F    jz 0x005168BB
00516325    lea eax, ds:[ecx+ecx*1]
00516328    cmp ebx, eax
0051632A    jnz 0x005168BB
00516330    mov ebx, dword ptr ss:[ebp-0x1404]
00516336    xor edi, edi
00516338    mov byte ptr ss:[ebp-0x13FE], 0x01
0051633F    cmp dword ptr ds:[ebx+0x10], 0x10
00516343    jnz 0x00516375
00516345    test ecx, ecx
00516347    jle 0x005164C5
0051634D    nop dword ptr ds:[eax], eax
00516350    mov ecx, esi
00516352    call 0x0050ECF0
00516357    mov word ptr ss:[ebp+edi*2-0x10], ax
0051635C    inc edi
0051635D    cmp edi, dword ptr ds:[esi+0x08]
00516360    jl 0x00516350
00516362    mov ecx, esi
00516364    call 0x0050ECF0
00516369    mov ecx, esi
0051636B    call 0x0050ECF0
00516370    jmp 0x00515DE0
00516375    test ecx, ecx
00516377    jle 0x005164C5
0051637D    nop dword ptr ds:[eax], eax
00516380    mov ecx, esi
00516382    call 0x0050ECF0
00516387    mov ecx, dword ptr ds:[ebx+0x10]
0051638A    movzx eax, al
0051638D    movzx ecx, byte ptr ds:[ecx+0x572DBC]
00516394    imul eax, ecx
00516397    mov byte ptr ss:[ebp+edi*1-0x141C], al
0051639E    inc edi
0051639F    cmp edi, dword ptr ds:[esi+0x08]
005163A2    jl 0x00516380
005163A4    mov ecx, esi
005163A6    call 0x0050ECF0
005163AB    mov ecx, esi
005163AD    call 0x0050ECF0
005163B2    jmp 0x00515DE0
005163B7    cmp dword ptr ss:[ebp-0x1414], 0x00
005163BE    jnz 0x005168BB
005163C4    cmp ebx, 0x300
005163CA    jnbe 0x005168BB
005163D0    mov eax, 0xAAAAAAAB
005163D5    mul ebx
005163D7    mov ecx, edx
005163D9    shr ecx, 0x01
005163DB    mov dword ptr ss:[ebp-0x1420], ecx
005163E1    lea eax, ds:[ecx+ecx*2]
005163E4    cmp eax, ebx
005163E6    jnz 0x005168BB
005163EC    xor edi, edi
005163EE    test ecx, ecx
005163F0    jz 0x005164C5
005163F6    mov eax, dword ptr ds:[esi+0xA8]
005163FC    mov ebx, ecx
005163FE    nop
00516400    mov ecx, dword ptr ds:[esi+0xAC]
00516406    cmp eax, ecx
00516408    jnb 0x00516415
0051640A    mov dl, byte ptr ds:[eax]
0051640C    inc eax
0051640D    mov dword ptr ds:[esi+0xA8], eax
00516413    jmp 0x0051643B
00516415    cmp dword ptr ds:[esi+0x20], 0x00
00516419    jz 0x00516439
0051641B    mov ecx, esi
0051641D    call 0x0050EBB0
00516422    mov eax, dword ptr ds:[esi+0xA8]
00516428    mov ecx, dword ptr ds:[esi+0xAC]
0051642E    mov dl, byte ptr ds:[eax]
00516430    inc eax
00516431    mov dword ptr ds:[esi+0xA8], eax
00516437    jmp 0x0051643B
00516439    xor dl, dl
0051643B    mov byte ptr ss:[ebp+edi*4-0x414], dl
00516442    cmp eax, ecx
00516444    jnb 0x00516451
00516446    mov dl, byte ptr ds:[eax]
00516448    inc eax
00516449    mov dword ptr ds:[esi+0xA8], eax
0051644F    jmp 0x00516477
00516451    cmp dword ptr ds:[esi+0x20], 0x00
00516455    jz 0x00516475
00516457    mov ecx, esi
00516459    call 0x0050EBB0
0051645E    mov eax, dword ptr ds:[esi+0xA8]
00516464    mov ecx, dword ptr ds:[esi+0xAC]
0051646A    mov dl, byte ptr ds:[eax]
0051646C    inc eax
0051646D    mov dword ptr ds:[esi+0xA8], eax
00516473    jmp 0x00516477
00516475    xor dl, dl
00516477    mov byte ptr ss:[ebp+edi*4-0x413], dl
0051647E    cmp eax, ecx
00516480    jnb 0x0051648D
00516482    mov cl, byte ptr ds:[eax]
00516484    inc eax
00516485    mov dword ptr ds:[esi+0xA8], eax
0051648B    jmp 0x005164AD
0051648D    cmp dword ptr ds:[esi+0x20], 0x00
00516491    jz 0x005164AB
00516493    mov ecx, esi
00516495    call 0x0050EBB0
0051649A    mov eax, dword ptr ds:[esi+0xA8]
005164A0    mov cl, byte ptr ds:[eax]
005164A2    inc eax
005164A3    mov dword ptr ds:[esi+0xA8], eax
005164A9    jmp 0x005164AD
005164AB    xor cl, cl
005164AD    mov byte ptr ss:[ebp+edi*4-0x412], cl
005164B4    mov byte ptr ss:[ebp+edi*4-0x411], 0xFF
005164BC    inc edi
005164BD    cmp edi, ebx
005164BF    jb 0x00516400
005164C5    mov ecx, esi
005164C7    call 0x0050ECF0
005164CC    mov ecx, esi
005164CE    call 0x0050ECF0
005164D3    jmp 0x00515DE0
005164D8    push dword ptr ss:[ebp-0x13E8]
005164DE    call 0x00529838
005164E3    add esp, 0x04
005164E6    xor eax, eax
005164E8    mov ebx, dword ptr ss:[ebp-0x1404]
005164EE    mov dword ptr ds:[ebx+0x08], eax
005164F1    test eax, eax
005164F3    jz 0x005168BB
005164F9    push dword ptr ds:[ebx+0x04]
005164FC    call 0x00529838
00516501    mov dword ptr ds:[ebx+0x04], 0x00
00516508    add esp, 0x04
0051650B    mov ecx, dword ptr ds:[esi+0x08]
0051650E    lea eax, ds:[ecx+0x01]
00516511    test eax, eax
00516513    jnz 0x0051651D
00516515    cmp byte ptr ss:[ebp-0x13FD], al
0051651B    jz 0x00516528
0051651D    cmp byte ptr ss:[ebp-0x13FE], 0x00
00516524    jnz 0x00516528
00516526    mov eax, ecx
00516528    mov ecx, dword ptr ss:[ebp-0x140C]
0051652E    push ecx
0051652F    mov ecx, dword ptr ss:[ebp-0x142C]
00516535    push ecx
00516536    mov dword ptr ds:[esi+0x0C], eax
00516539    mov ecx, ebx
0051653B    push dword ptr ds:[ebx+0x10]
0051653E    mov edx, dword ptr ds:[ebx+0x08]
00516541    push eax
00516542    push edi
00516543    call 0x00515A30
00516548    add esp, 0x14
0051654B    test eax, eax
0051654D    jz 0x005168BB
00516553    cmp byte ptr ss:[ebp-0x13FE], 0x00
0051655A    jz 0x00516636
00516560    mov eax, dword ptr ds:[ebx]
00516562    mov ecx, dword ptr ds:[ebx+0x0C]
00516565    mov edx, dword ptr ds:[eax+0x04]
00516568    imul edx, dword ptr ds:[eax]
0051656B    cmp dword ptr ds:[ebx+0x10], 0x10
0051656F    jnz 0x005165DF
00516571    test edx, edx
00516573    jz 0x00516636
00516579    cmp dword ptr ds:[esi+0x0C], 0x02
0051657D    jnz 0x005165AD
0051657F    mov di, word ptr ss:[ebp-0x10]
00516583    cmp word ptr ds:[ecx], di
00516586    mov eax, 0xFFFF
0051658B    mov dword ptr ss:[ebp-0x140C], 0x00
00516595    cmovz eax, dword ptr ss:[ebp-0x140C]
0051659C    mov word ptr ds:[ecx+0x02], ax
005165A0    add ecx, 0x04
005165A3    sub edx, 0x01
005165A6    jnz 0x00516583
005165A8    jmp 0x00516636
005165AD    mov ax, word ptr ss:[ebp-0x0C]
005165B1    mov edi, dword ptr ss:[ebp-0x0E]
005165B4    mov bx, word ptr ss:[ebp-0x10]
005165B8    cmp word ptr ds:[ecx], bx
005165BB    jnz 0x005165CF
005165BD    cmp word ptr ds:[ecx+0x02], di
005165C1    jnz 0x005165CF
005165C3    cmp word ptr ds:[ecx+0x04], ax
005165C7    jnz 0x005165CF
005165C9    xor esi, esi
005165CB    mov word ptr ds:[ecx+0x06], si
005165CF    add ecx, 0x08
005165D2    sub edx, 0x01
005165D5    jnz 0x005165B8
005165D7    mov esi, dword ptr ss:[ebp-0x1430]
005165DD    jmp 0x00516630
005165DF    test edx, edx
005165E1    jz 0x00516636
005165E3    cmp dword ptr ds:[esi+0x0C], 0x02
005165E7    jnz 0x00516604
005165E9    mov bl, byte ptr ss:[ebp-0x141C]
005165EF    nop
005165F0    cmp byte ptr ds:[ecx], bl
005165F2    setz al
005165F5    sub al, 0x01
005165F7    mov byte ptr ds:[ecx+0x01], al
005165FA    add ecx, 0x02
005165FD    sub edx, 0x01
00516600    jnz 0x005165F0
00516602    jmp 0x00516630
00516604    mov al, byte ptr ss:[ebp-0x141A]
0051660A    mov bl, byte ptr ss:[ebp-0x141B]
00516610    mov ah, byte ptr ss:[ebp-0x141C]
00516616    cmp byte ptr ds:[ecx], ah
00516618    jnz 0x00516628
0051661A    cmp byte ptr ds:[ecx+0x01], bl
0051661D    jnz 0x00516628
0051661F    cmp byte ptr ds:[ecx+0x02], al
00516622    jnz 0x00516628
00516624    mov byte ptr ds:[ecx+0x03], 0x00
00516628    add ecx, 0x04
0051662B    sub edx, 0x01
0051662E    jnz 0x00516616
00516630    mov ebx, dword ptr ss:[ebp-0x1404]
00516636    cmp dword ptr ss:[ebp-0x1418], 0x00
0051663D    jz 0x00516745
00516643    cmp dword ptr ds:[0x00CE26FC], 0x00
0051664A    jz 0x00516745
00516650    cmp dword ptr ds:[esi+0x0C], 0x02
00516654    mov edi, dword ptr ss:[ebp-0x1404]
0051665A    jle 0x0051674B
00516660    mov eax, dword ptr ds:[ebx]
00516662    mov edx, dword ptr ds:[edi+0x0C]
00516665    mov dword ptr ss:[ebp-0x1418], edx
0051666B    mov ebx, dword ptr ds:[eax+0x04]
0051666E    imul ebx, dword ptr ds:[eax]
00516671    mov dword ptr ss:[ebp-0x140C], ebx
00516677    test ebx, ebx
00516679    jz 0x0051674B
0051667F    cmp dword ptr ds:[eax+0x0C], 0x03
00516683    jnz 0x0051669D
00516685    mov cl, byte ptr ds:[edx]
00516687    lea edx, ds:[edx+0x03]
0051668A    mov al, byte ptr ds:[edx-0x01]
0051668D    mov byte ptr ds:[edx-0x03], al
00516690    mov byte ptr ds:[edx-0x01], cl
00516693    sub ebx, 0x01
00516696    jnz 0x00516685
00516698    jmp 0x0051674B
0051669D    cmp dword ptr ds:[0x00CE279C], 0x00
005166A4    jz 0x005167F4
005166AA    nop word ptr ds:[eax+eax*1], ax
005166B0    mov ah, byte ptr ds:[edx+0x03]
005166B3    mov al, byte ptr ds:[edx]
005166B5    mov cl, byte ptr ds:[edx+0x02]
005166B8    mov byte ptr ss:[ebp-0x1405], al
005166BE    mov byte ptr ss:[ebp-0x140D], cl
005166C4    test ah, ah
005166C6    jz 0x00516728
005166C8    movzx ebx, ah
005166CB    movzx eax, byte ptr ds:[edx+0x01]
005166CF    mov edi, ebx
005166D1    imul eax, eax, 0xFF
005166D7    xor edx, edx
005166D9    shr edi, 0x01
005166DB    mov ecx, dword ptr ss:[ebp-0x1418]
005166E1    add eax, edi
005166E3    div ebx
005166E5    xor edx, edx
005166E7    mov byte ptr ds:[ecx+0x01], al
005166EA    movzx eax, byte ptr ss:[ebp-0x1405]
005166F1    imul eax, eax, 0xFF
005166F7    movzx ecx, byte ptr ss:[ebp-0x140D]
005166FE    add eax, edi
00516700    div ebx
00516702    xor edx, edx
00516704    mov byte ptr ss:[ebp-0x1405], al
0051670A    imul eax, ecx, 0xFF
00516710    add eax, edi
00516712    div ebx
00516714    mov edx, dword ptr ss:[ebp-0x1418]
0051671A    mov ebx, dword ptr ss:[ebp-0x140C]
00516720    mov cl, al
00516722    mov al, byte ptr ss:[ebp-0x1405]
00516728    mov byte ptr ds:[edx], cl
0051672A    mov byte ptr ds:[edx+0x02], al
0051672D    add edx, 0x04
00516730    sub ebx, 0x01
00516733    mov dword ptr ss:[ebp-0x1418], edx
00516739    mov dword ptr ss:[ebp-0x140C], ebx
0051673F    jnz 0x005166B0
00516745    mov edi, dword ptr ss:[ebp-0x1404]
0051674B    mov al, byte ptr ss:[ebp-0x13FD]
00516751    test al, al
00516753    jz 0x00516863
00516759    movzx ecx, al
0051675C    mov dword ptr ds:[esi+0x08], ecx
0051675F    mov dword ptr ds:[esi+0x0C], ecx
00516762    mov eax, dword ptr ds:[edi]
00516764    mov dword ptr ss:[ebp-0x1430], ecx
0051676A    mov edi, dword ptr ds:[eax+0x04]
0051676D    imul edi, dword ptr ds:[eax]
00516770    mov eax, dword ptr ss:[ebp-0x1404]
00516776    mov ebx, dword ptr ds:[eax+0x0C]
00516779    test edi, edi
0051677B    js 0x005168BB
00516781    test ecx, ecx
00516783    jz 0x00516796
00516785    xor edx, edx
00516787    mov eax, 0x7FFFFFFF
0051678C    div ecx
0051678E    cmp edi, eax
00516790    jnle 0x005168BB
00516796    mov eax, edi
00516798    imul eax, ecx
0051679B    push eax
0051679C    call 0x00529855
005167A1    add esp, 0x04
005167A4    mov dword ptr ss:[ebp-0x140C], eax
005167AA    test eax, eax
005167AC    jz 0x005168BB
005167B2    xor esi, esi
005167B4    cmp dword ptr ss:[ebp-0x1430], 0x03
005167BB    jnz 0x0051680C
005167BD    test edi, edi
005167BF    jz 0x00516847
005167C5    lea edx, ds:[eax+0x02]
005167C8    movzx ecx, byte ptr ds:[esi+ebx*1]
005167CC    lea edx, ds:[edx+0x03]
005167CF    inc esi
005167D0    mov al, byte ptr ss:[ebp+ecx*4-0x414]
005167D7    mov byte ptr ds:[edx-0x05], al
005167DA    mov al, byte ptr ss:[ebp+ecx*4-0x413]
005167E1    mov byte ptr ds:[edx-0x04], al
005167E4    mov al, byte ptr ss:[ebp+ecx*4-0x412]
005167EB    mov byte ptr ds:[edx-0x03], al
005167EE    cmp esi, edi
005167F0    jb 0x005167C8
005167F2    jmp 0x00516847
005167F4    mov cl, byte ptr ds:[edx]
005167F6    lea edx, ds:[edx+0x04]
005167F9    mov al, byte ptr ds:[edx-0x02]
005167FC    mov byte ptr ds:[edx-0x04], al
005167FF    mov byte ptr ds:[edx-0x02], cl
00516802    sub ebx, 0x01
00516805    jnz 0x005167F4
00516807    jmp 0x0051674B
0051680C    test edi, edi
0051680E    jz 0x00516847
00516810    lea edx, ds:[eax+0x02]
00516813    movzx ecx, byte ptr ds:[esi+ebx*1]
00516817    lea edx, ds:[edx+0x04]
0051681A    inc esi
0051681B    mov al, byte ptr ss:[ebp+ecx*4-0x414]
00516822    mov byte ptr ds:[edx-0x06], al
00516825    mov al, byte ptr ss:[ebp+ecx*4-0x413]
0051682C    mov byte ptr ds:[edx-0x05], al
0051682F    mov al, byte ptr ss:[ebp+ecx*4-0x412]
00516836    mov byte ptr ds:[edx-0x04], al
00516839    mov al, byte ptr ss:[ebp+ecx*4-0x411]
00516840    mov byte ptr ds:[edx-0x03], al
00516843    cmp esi, edi
00516845    jb 0x00516813
00516847    mov edi, dword ptr ss:[ebp-0x1404]
0051684D    push dword ptr ds:[edi+0x0C]
00516850    call 0x00529838
00516855    mov eax, dword ptr ss:[ebp-0x140C]
0051685B    add esp, 0x04
0051685E    mov dword ptr ds:[edi+0x0C], eax
00516861    jmp 0x0051686F
00516863    cmp byte ptr ss:[ebp-0x13FE], 0x00
0051686A    jz 0x0051686F
0051686C    inc dword ptr ds:[esi+0x08]
0051686F    push dword ptr ds:[edi+0x08]
00516872    call 0x00529838
00516877    add esp, 0x04
0051687A    mov dword ptr ds:[edi+0x08], 0x00
00516881    mov eax, 0x01
00516886    pop edi
00516887    pop esi
00516888    pop ebx
00516889    mov ecx, dword ptr ss:[ebp-0x08]
0051688C    xor ecx, ebp
0051688E    call 0x0051B610
00516893    mov esp, ebp
00516895    pop ebp
00516896    ret
00516897    mov eax, ecx
00516899    mov byte ptr ds:[0x00659AE7], cl
0051689F    shr eax, 0x18
005168A2    mov byte ptr ds:[0x00659AE4], al
005168A7    mov eax, ecx
005168A9    shr eax, 0x10
005168AC    mov byte ptr ds:[0x00659AE5], al
005168B1    mov eax, ecx
005168B3    shr eax, 0x08
005168B6    mov byte ptr ds:[0x00659AE6], al
005168BB    mov ecx, dword ptr ss:[ebp-0x08]
005168BE    xor eax, eax
005168C0    pop edi
005168C1    pop esi
005168C2    xor ecx, ebp
005168C4    pop ebx
005168C5    call 0x0051B610
005168CA    mov esp, ebp
005168CC    pop ebp
// FUNCTION END
