// FUNCTION START: 0051F924 ~ 0051FAD4  [idx: 3E3]
// ============================================================
0051F924    mov edi, edi
0051F926    push ebp
0051F927    mov ebp, esp
0051F929    sub esp, 0xAF0
0051F92F    mov eax, dword ptr ds:[0x005B006C]
0051F934    xor eax, ebp
0051F936    mov dword ptr ss:[ebp-0x04], eax
0051F939    mov eax, dword ptr ss:[ebp+0x10]
0051F93C    push ebx
0051F93D    mov ebx, dword ptr ss:[ebp+0x14]
0051F940    push esi
0051F941    mov esi, dword ptr ss:[ebp+0x18]
0051F944    mov dword ptr ss:[ebp-0xAB8], eax
0051F94A    test esi, esi
0051F94C    jnz 0x0051F966
0051F94E    call 0x0052DF5C
0051F953    mov dword ptr ds:[eax], 0x16
0051F959    call 0x0052D719
0051F95E    or eax, 0xFFFFFFFF
0051F961    jmp 0x0051FAAA
0051F966    test ebx, ebx
0051F968    jz 0x0051F96E
0051F96A    test eax, eax
0051F96C    jz 0x0051F94E
0051F96E    push edi
0051F96F    push dword ptr ss:[ebp+0x1C]
0051F972    lea ecx, ss:[ebp-0xAF0]
0051F978    call 0x005204A7
0051F97D    mov ecx, dword ptr ss:[ebp+0x08]
0051F980    lea edi, ss:[ebp-0xAC8]
0051F986    xor eax, eax
0051F988    xor edx, edx
0051F98A    stosd
0051F98B    stosd
0051F98C    stosd
0051F98D    stosd
0051F98E    mov eax, ecx
0051F990    mov edi, dword ptr ss:[ebp-0xAB8]
0051F996    and eax, 0x02
0051F999    mov dword ptr ss:[ebp-0xAD8], eax
0051F99F    or eax, edx
0051F9A1    mov dword ptr ss:[ebp-0xAC8], edi
0051F9A7    mov dword ptr ss:[ebp-0xAC4], ebx
0051F9AD    mov dword ptr ss:[ebp-0xAC0], edx
0051F9B3    jnz 0x0051F9BF
0051F9B5    mov byte ptr ss:[ebp-0xABC], dl
0051F9BB    test edi, edi
0051F9BD    jnz 0x0051F9C6
0051F9BF    mov byte ptr ss:[ebp-0xABC], 0x01
0051F9C6    lea eax, ss:[ebp-0xAC8]
0051F9CC    mov dword ptr ss:[ebp-0xAE0], ecx
0051F9D2    mov dword ptr ss:[ebp-0xAD4], eax
0051F9D8    lea ecx, ss:[ebp-0xAB4]
0051F9DE    mov eax, dword ptr ss:[ebp+0x20]
0051F9E1    mov dword ptr ss:[ebp-0xAB8], eax
0051F9E7    lea eax, ss:[ebp-0xAEC]
0051F9ED    mov dword ptr ss:[ebp-0xACC], eax
0051F9F3    mov eax, dword ptr ss:[ebp+0x0C]
0051F9F6    mov dword ptr ss:[ebp-0xADC], eax
0051F9FC    lea eax, ss:[ebp-0xAB8]
0051FA02    push eax
0051FA03    lea eax, ss:[ebp-0xACC]
0051FA09    mov dword ptr ss:[ebp-0xAD0], esi
0051FA0F    push eax
0051FA10    lea eax, ss:[ebp-0xAD0]
0051FA16    push eax
0051FA17    lea eax, ss:[ebp-0xAE0]
0051FA1D    push eax
0051FA1E    lea eax, ss:[ebp-0xAD4]
0051FA24    push eax
0051FA25    call 0x0051F856
0051FA2A    lea ecx, ss:[ebp-0xAB4]
0051FA30    call 0x00520A6E
0051FA35    mov esi, eax
0051FA37    test edi, edi
0051FA39    jz 0x0051FA86
0051FA3B    mov eax, dword ptr ss:[ebp+0x08]
0051FA3E    xor ecx, ecx
0051FA40    and eax, 0x01
0051FA43    or eax, ecx
0051FA45    jz 0x0051FA63
0051FA47    test ebx, ebx
0051FA49    jnz 0x0051FA4F
0051FA4B    test esi, esi
0051FA4D    jnz 0x0051FABE
0051FA4F    mov eax, dword ptr ss:[ebp-0xAC0]
0051FA55    cmp eax, ebx
0051FA57    jnz 0x0051FA83
0051FA59    test esi, esi
0051FA5B    js 0x0051FA86
0051FA5D    cmp esi, ebx
0051FA5F    jbe 0x0051FA86
0051FA61    jmp 0x0051FABE
0051FA63    mov eax, dword ptr ss:[ebp-0xAD8]
0051FA69    or eax, ecx
0051FA6B    jz 0x0051FABA
0051FA6D    test ebx, ebx
0051FA6F    jz 0x0051FA86
0051FA71    test esi, esi
0051FA73    jns 0x0051FA79
0051FA75    mov byte ptr ds:[edi], cl
0051FA77    jmp 0x0051FA86
0051FA79    mov eax, dword ptr ss:[ebp-0xAC0]
0051FA7F    cmp eax, ebx
0051FA81    jz 0x0051FAD0
0051FA83    mov byte ptr ds:[edi+eax*1], cl
0051FA86    lea ecx, ss:[ebp-0xA74]
0051FA8C    call 0x0052053A
0051FA91    cmp byte ptr ss:[ebp-0xAE4], 0x00
0051FA98    pop edi
0051FA99    jz 0x0051FAA8
0051FA9B    mov ecx, dword ptr ss:[ebp-0xAF0]
0051FAA1    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0051FAA8    mov eax, esi
0051FAAA    mov ecx, dword ptr ss:[ebp-0x04]
0051FAAD    pop esi
0051FAAE    xor ecx, ebp
0051FAB0    pop ebx
0051FAB1    call 0x0051B610
0051FAB6    mov esp, ebp
0051FAB8    pop ebp
0051FAB9    ret
0051FABA    test ebx, ebx
0051FABC    jnz 0x0051FAC3
0051FABE    or esi, 0xFFFFFFFF
0051FAC1    jmp 0x0051FA86
0051FAC3    mov eax, dword ptr ss:[ebp-0xAC0]
0051FAC9    cmp eax, ebx
0051FACB    jnz 0x0051FA83
0051FACD    push 0xFFFFFFFE
0051FACF    pop esi
0051FAD0    mov byte ptr ds:[edi+ebx*1-0x01], cl
// FUNCTION END
