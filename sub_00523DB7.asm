// FUNCTION START: 00523DB7 ~ 00524214  [idx: 465]
// ============================================================
00523DB7    mov edi, edi
00523DB9    push ebp
00523DBA    mov ebp, esp
00523DBC    sub esp, 0x24
00523DBF    push esi
00523DC0    mov esi, dword ptr ss:[ebp+0x0C]
00523DC3    mov ecx, esi
00523DC5    push edi
00523DC6    call 0x00529508
00523DCB    test al, al
00523DCD    jnz 0x00523DD7
00523DCF    push 0x07
00523DD1    pop eax
00523DD2    jmp 0x0052420F
00523DD7    mov eax, dword ptr ds:[esi+0x10]
00523DDA    mov ecx, esi
00523DDC    mov dword ptr ss:[ebp-0x18], eax
00523DDF    mov eax, dword ptr ds:[esi+0x14]
00523DE2    push ebx
00523DE3    mov dword ptr ss:[ebp-0x14], eax
00523DE6    call 0x0052872D
00523DEB    mov ebx, dword ptr ss:[ebp+0x08]
00523DEE    lea ecx, ss:[ebp-0x07]
00523DF1    mov dword ptr ss:[ebp-0x20], ecx
00523DF4    lea ecx, ss:[ebp-0x18]
00523DF7    mov dword ptr ss:[ebp-0x24], esi
00523DFA    mov dword ptr ss:[ebp-0x1C], ecx
00523DFD    jmp 0x00523E06
00523DFF    mov ecx, esi
00523E01    call 0x0052872D
00523E06    push ebx
00523E07    mov byte ptr ss:[ebp-0x07], al
00523E0A    movzx eax, al
00523E0D    push 0x08
00523E0F    push eax
00523E10    call 0x00523326
00523E15    add esp, 0x0C
00523E18    test eax, eax
00523E1A    jnz 0x00523DFF
00523E1C    mov cl, byte ptr ss:[ebp-0x07]
00523E1F    mov edx, dword ptr ss:[ebp+0x10]
00523E22    cmp cl, 0x2D
00523E25    setz al
00523E28    mov byte ptr ds:[edx+0x308], al
00523E2E    jz 0x00523E35
00523E30    cmp cl, 0x2B
00523E33    jnz 0x00523E41
00523E35    mov ecx, esi
00523E37    call 0x0052872D
00523E3C    mov cl, al
00523E3E    mov byte ptr ss:[ebp-0x07], cl
00523E41    cmp cl, 0x49
00523E44    jz 0x005241FB
00523E4A    cmp cl, 0x69
00523E4D    jz 0x005241FB
00523E53    cmp cl, 0x4E
00523E56    jz 0x005241E9
00523E5C    cmp cl, 0x6E
00523E5F    jz 0x005241E9
00523E65    xor ebx, ebx
00523E67    mov byte ptr ss:[ebp-0x01], bl
00523E6A    cmp cl, 0x30
00523E6D    jnz 0x00523EB2
00523E6F    mov eax, dword ptr ds:[esi+0x14]
00523E72    mov ecx, esi
00523E74    mov edi, dword ptr ds:[esi+0x10]
00523E77    mov dword ptr ss:[ebp-0x10], eax
00523E7A    call 0x0052872D
00523E7F    mov byte ptr ss:[ebp-0x0C], al
00523E82    cmp al, 0x78
00523E84    jz 0x00523E99
00523E86    cmp al, 0x58
00523E88    jz 0x00523E99
00523E8A    push dword ptr ss:[ebp-0x0C]
00523E8D    mov ecx, esi
00523E8F    call 0x00529421
00523E94    mov cl, byte ptr ss:[ebp-0x07]
00523E97    jmp 0x00523EB2
00523E99    mov ecx, esi
00523E9B    mov byte ptr ss:[ebp-0x01], 0x01
00523E9F    call 0x0052872D
00523EA4    mov cl, al
00523EA6    mov dword ptr ss:[ebp-0x18], edi
00523EA9    mov eax, dword ptr ss:[ebp-0x10]
00523EAC    mov byte ptr ss:[ebp-0x07], cl
00523EAF    mov dword ptr ss:[ebp-0x14], eax
00523EB2    mov edx, dword ptr ss:[ebp+0x10]
00523EB5    mov dword ptr ss:[ebp-0x0C], ebx
00523EB8    mov byte ptr ss:[ebp-0x02], bl
00523EBB    lea edi, ds:[edx+0x08]
00523EBE    cmp cl, 0x30
00523EC1    jnz 0x00523EDB
00523EC3    mov byte ptr ss:[ebp-0x02], 0x01
00523EC7    mov ecx, esi
00523EC9    call 0x0052872D
00523ECE    mov cl, al
00523ED0    mov byte ptr ss:[ebp-0x07], cl
00523ED3    cmp cl, 0x30
00523ED6    jz 0x00523EC7
00523ED8    mov edx, dword ptr ss:[ebp+0x10]
00523EDB    xor ebx, ebx
00523EDD    cmp byte ptr ss:[ebp-0x01], bl
00523EE0    setz bl
00523EE3    dec ebx
00523EE4    and ebx, 0x06
00523EE7    add ebx, 0x09
00523EEA    mov dword ptr ss:[ebp-0x10], ebx
00523EED    mov al, cl
00523EEF    sub al, 0x30
00523EF1    cmp al, 0x09
00523EF3    jnbe 0x00523EFD
00523EF5    movsx eax, cl
00523EF8    sub eax, 0x30
00523EFB    jmp 0x00523F20
00523EFD    mov al, cl
00523EFF    sub al, 0x61
00523F01    cmp al, 0x19
00523F03    jnbe 0x00523F0D
00523F05    movsx eax, cl
00523F08    sub eax, 0x57
00523F0B    jmp 0x00523F20
00523F0D    mov al, cl
00523F0F    sub al, 0x41
00523F11    cmp al, 0x19
00523F13    jnbe 0x00523F1D
00523F15    movsx eax, cl
00523F18    sub eax, 0x37
00523F1B    jmp 0x00523F20
00523F1D    or eax, 0xFFFFFFFF
00523F20    cmp eax, ebx
00523F22    jnbe 0x00523F49
00523F24    lea ecx, ds:[edx+0x308]
00523F2A    mov byte ptr ss:[ebp-0x02], 0x01
00523F2E    cmp edi, ecx
00523F30    jz 0x00523F35
00523F32    mov byte ptr ds:[edi], al
00523F34    inc edi
00523F35    inc dword ptr ss:[ebp-0x0C]
00523F38    mov ecx, esi
00523F3A    call 0x0052872D
00523F3F    mov edx, dword ptr ss:[ebp+0x10]
00523F42    mov cl, al
00523F44    mov byte ptr ss:[ebp-0x07], cl
00523F47    jmp 0x00523EED
00523F49    mov eax, dword ptr ss:[ebp+0x08]
00523F4C    push 0x00
00523F4E    pop ebx
00523F4F    mov eax, dword ptr ds:[eax]
00523F51    mov eax, dword ptr ds:[eax+0x88]
00523F57    mov eax, dword ptr ds:[eax]
00523F59    cmp cl, byte ptr ds:[eax]
00523F5B    jnz 0x00523FF9
00523F61    mov ecx, esi
00523F63    call 0x0052872D
00523F68    mov edx, dword ptr ss:[ebp+0x10]
00523F6B    mov cl, al
00523F6D    mov byte ptr ss:[ebp-0x07], cl
00523F70    lea eax, ds:[edx+0x08]
00523F73    cmp edi, eax
00523F75    jnz 0x00523F9B
00523F77    cmp cl, 0x30
00523F7A    jnz 0x00523F9B
00523F7C    mov ebx, dword ptr ss:[ebp-0x0C]
00523F7F    mov byte ptr ss:[ebp-0x02], 0x01
00523F83    mov ecx, esi
00523F85    dec ebx
00523F86    call 0x0052872D
00523F8B    mov cl, al
00523F8D    mov byte ptr ss:[ebp-0x07], cl
00523F90    cmp cl, 0x30
00523F93    jz 0x00523F83
00523F95    mov edx, dword ptr ss:[ebp+0x10]
00523F98    mov dword ptr ss:[ebp-0x0C], ebx
00523F9B    mov ebx, dword ptr ss:[ebp-0x10]
00523F9E    mov al, cl
00523FA0    sub al, 0x30
00523FA2    cmp al, 0x09
00523FA4    jnbe 0x00523FAE
00523FA6    movsx eax, cl
00523FA9    sub eax, 0x30
00523FAC    jmp 0x00523FD1
00523FAE    mov al, cl
00523FB0    sub al, 0x61
00523FB2    cmp al, 0x19
00523FB4    jnbe 0x00523FBE
00523FB6    movsx eax, cl
00523FB9    sub eax, 0x57
00523FBC    jmp 0x00523FD1
00523FBE    mov al, cl
00523FC0    sub al, 0x41
00523FC2    cmp al, 0x19
00523FC4    jnbe 0x00523FCE
00523FC6    movsx eax, cl
00523FC9    sub eax, 0x37
00523FCC    jmp 0x00523FD1
00523FCE    or eax, 0xFFFFFFFF
00523FD1    cmp eax, ebx
00523FD3    jnbe 0x00523FF7
00523FD5    lea ecx, ds:[edx+0x308]
00523FDB    mov byte ptr ss:[ebp-0x02], 0x01
00523FDF    cmp edi, ecx
00523FE1    jz 0x00523FE6
00523FE3    mov byte ptr ds:[edi], al
00523FE5    inc edi
00523FE6    mov ecx, esi
00523FE8    call 0x0052872D
00523FED    mov edx, dword ptr ss:[ebp+0x10]
00523FF0    mov cl, al
00523FF2    mov byte ptr ss:[ebp-0x07], cl
00523FF5    jmp 0x00523F9E
00523FF7    xor ebx, ebx
00523FF9    cmp byte ptr ss:[ebp-0x02], 0x00
00523FFD    jnz 0x00524023
00523FFF    lea ecx, ss:[ebp-0x24]
00524002    call 0x00525CC7
00524007    test al, al
00524009    jz 0x005241C8
0052400F    xor eax, eax
00524011    cmp byte ptr ss:[ebp-0x01], al
00524014    setz al
00524017    dec eax
00524018    and eax, 0xFFFFFFFB
0052401B    add eax, 0x07
0052401E    jmp 0x0052420E
00524023    push dword ptr ss:[ebp-0x07]
00524026    mov ecx, esi
00524028    call 0x00529421
0052402D    mov eax, dword ptr ds:[esi+0x10]
00524030    mov ecx, esi
00524032    mov dword ptr ss:[ebp-0x18], eax
00524035    mov eax, dword ptr ds:[esi+0x14]
00524038    mov dword ptr ss:[ebp-0x14], eax
0052403B    call 0x0052872D
00524040    mov byte ptr ss:[ebp-0x07], al
00524043    mov cl, bl
00524045    cmp al, 0x45
00524047    jz 0x0052405A
00524049    cmp al, 0x50
0052404B    jz 0x00524055
0052404D    cmp al, 0x65
0052404F    jz 0x0052405A
00524051    cmp al, 0x70
00524053    jnz 0x00524060
00524055    mov cl, byte ptr ss:[ebp-0x01]
00524058    jmp 0x00524060
0052405A    mov cl, byte ptr ss:[ebp-0x01]
0052405D    xor cl, 0x01
00524060    test cl, cl
00524062    jz 0x00524174
00524068    mov ecx, esi
0052406A    call 0x0052872D
0052406F    mov cl, al
00524071    cmp cl, 0x2D
00524074    mov byte ptr ss:[ebp-0x07], cl
00524077    setz byte ptr ss:[ebp-0x03]
0052407B    cmp cl, 0x2B
0052407E    jz 0x00524085
00524080    cmp cl, 0x2D
00524083    jnz 0x00524091
00524085    mov ecx, esi
00524087    call 0x0052872D
0052408C    mov cl, al
0052408E    mov byte ptr ss:[ebp-0x07], cl
00524091    mov byte ptr ss:[ebp-0x02], bl
00524094    cmp cl, 0x30
00524097    jnz 0x005240AE
00524099    mov byte ptr ss:[ebp-0x02], 0x01
0052409D    mov ecx, esi
0052409F    call 0x0052872D
005240A4    mov cl, al
005240A6    mov byte ptr ss:[ebp-0x07], cl
005240A9    cmp cl, 0x30
005240AC    jz 0x0052409D
005240AE    mov al, cl
005240B0    sub al, 0x30
005240B2    cmp al, 0x09
005240B4    jnbe 0x005240BE
005240B6    movsx eax, cl
005240B9    sub eax, 0x30
005240BC    jmp 0x005240E1
005240BE    mov al, cl
005240C0    sub al, 0x61
005240C2    cmp al, 0x19
005240C4    jnbe 0x005240CE
005240C6    movsx eax, cl
005240C9    sub eax, 0x57
005240CC    jmp 0x005240E1
005240CE    mov al, cl
005240D0    sub al, 0x41
005240D2    cmp al, 0x19
005240D4    jnbe 0x005240DE
005240D6    movsx eax, cl
005240D9    sub eax, 0x37
005240DC    jmp 0x005240E1
005240DE    or eax, 0xFFFFFFFF
005240E1    cmp eax, 0x0A
005240E4    jnb 0x0052410A
005240E6    imul ebx, ebx, 0x0A
005240E9    mov byte ptr ss:[ebp-0x02], 0x01
005240ED    add ebx, eax
005240EF    cmp ebx, 0x1450
005240F5    jnle 0x00524105
005240F7    mov ecx, esi
005240F9    call 0x0052872D
005240FE    mov cl, al
00524100    mov byte ptr ss:[ebp-0x07], cl
00524103    jmp 0x005240AE
00524105    mov ebx, 0x1451
0052410A    mov al, cl
0052410C    sub al, 0x30
0052410E    cmp al, 0x09
00524110    jnbe 0x0052411A
00524112    movsx eax, cl
00524115    sub eax, 0x30
00524118    jmp 0x0052413D
0052411A    mov al, cl
0052411C    sub al, 0x61
0052411E    cmp al, 0x19
00524120    jnbe 0x0052412A
00524122    movsx eax, cl
00524125    sub eax, 0x57
00524128    jmp 0x0052413D
0052412A    mov al, cl
0052412C    sub al, 0x41
0052412E    cmp al, 0x19
00524130    jnbe 0x0052413A
00524132    movsx eax, cl
00524135    sub eax, 0x37
00524138    jmp 0x0052413D
0052413A    or eax, 0xFFFFFFFF
0052413D    cmp eax, 0x0A
00524140    jnb 0x00524150
00524142    mov ecx, esi
00524144    call 0x0052872D
00524149    mov cl, al
0052414B    mov byte ptr ss:[ebp-0x07], cl
0052414E    jmp 0x0052410A
00524150    cmp byte ptr ss:[ebp-0x03], 0x00
00524154    jz 0x00524158
00524156    neg ebx
00524158    cmp byte ptr ss:[ebp-0x02], 0x00
0052415C    jnz 0x00524174
0052415E    lea ecx, ss:[ebp-0x24]
00524161    call 0x00525CC7
00524166    test al, al
00524168    jz 0x005241C8
0052416A    mov ecx, esi
0052416C    call 0x0052872D
00524171    mov byte ptr ss:[ebp-0x07], al
00524174    push dword ptr ss:[ebp-0x07]
00524177    mov ecx, esi
00524179    call 0x00529421
0052417E    mov esi, dword ptr ss:[ebp+0x10]
00524181    lea edx, ds:[esi+0x08]
00524184    cmp edi, edx
00524186    jz 0x005241E4
00524188    cmp byte ptr ds:[edi-0x01], 0x00
0052418C    jnz 0x00524193
0052418E    dec edi
0052418F    cmp edi, edx
00524191    jnz 0x00524188
00524193    cmp edi, edx
00524195    jz 0x005241E4
00524197    cmp ebx, 0x1450
0052419D    jnle 0x005241C4
0052419F    cmp ebx, 0xFFFFEBB0
005241A5    jl 0x005241D4
005241A7    mov cl, byte ptr ss:[ebp-0x01]
005241AA    xor eax, eax
005241AC    test cl, cl
005241AE    setz al
005241B1    dec eax
005241B2    and eax, 0x03
005241B5    inc eax
005241B6    imul eax, dword ptr ss:[ebp-0x0C]
005241BA    add ebx, eax
005241BC    cmp ebx, 0x1450
005241C2    jle 0x005241CC
005241C4    push 0x09
005241C6    jmp 0x005241E6
005241C8    push 0x07
005241CA    jmp 0x005241E6
005241CC    cmp ebx, 0xFFFFEBB0
005241D2    jnl 0x005241D8
005241D4    push 0x08
005241D6    jmp 0x005241E6
005241D8    sub edi, edx
005241DA    mov dword ptr ds:[esi], ebx
005241DC    mov dword ptr ds:[esi+0x04], edi
005241DF    movzx eax, cl
005241E2    jmp 0x0052420E
005241E4    push 0x02
005241E6    pop eax
005241E7    jmp 0x0052420E
005241E9    push dword ptr ss:[ebp-0x14]
005241EC    lea eax, ss:[ebp-0x07]
005241EF    push dword ptr ss:[ebp-0x18]
005241F2    push esi
005241F3    push eax
005241F4    call 0x005247F5
005241F9    jmp 0x0052420B
005241FB    push dword ptr ss:[ebp-0x14]
005241FE    lea eax, ss:[ebp-0x07]
00524201    push dword ptr ss:[ebp-0x18]
00524204    push esi
00524205    push eax
00524206    call 0x00524673
0052420B    add esp, 0x10
0052420E    pop ebx
0052420F    pop edi
00524210    pop esi
00524211    mov esp, ebp
00524213    pop ebp
// FUNCTION END
