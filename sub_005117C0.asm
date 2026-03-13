// FUNCTION START: 005117C0 ~ 00511E2C  [idx: 33A]
// ============================================================
005117C0    push ebp
005117C1    mov ebp, esp
005117C3    sub esp, 0x5C
005117C6    mov eax, dword ptr ds:[0x005B006C]
005117CB    xor eax, ebp
005117CD    mov dword ptr ss:[ebp-0x04], eax
005117D0    push ebx
005117D1    push esi
005117D2    mov esi, edx
005117D4    mov ebx, ecx
005117D6    push edi
005117D7    lea eax, ds:[esi-0xC4]
005117DD    cmp eax, 0x3B
005117E0    jnbe 0x00511BB1
005117E6    movzx eax, byte ptr ds:[eax+0x511E44]
005117ED    jmp dword ptr ds:[eax*4+0x511E30]
005117F4    mov ecx, dword ptr ds:[ebx]
005117F6    call 0x0050ECF0
005117FB    cmp eax, 0x04
005117FE    jnz 0x00511E1A
00511804    mov ecx, dword ptr ds:[ebx]
00511806    call 0x0050ECF0
0051180B    pop edi
0051180C    mov dword ptr ds:[ebx+0x4804], eax
00511812    mov eax, 0x01
00511817    pop esi
00511818    pop ebx
00511819    mov ecx, dword ptr ss:[ebp-0x04]
0051181C    xor ecx, ebp
0051181E    call 0x0051B610
00511823    mov esp, ebp
00511825    pop ebp
00511826    ret
00511827    mov ecx, dword ptr ds:[ebx]
00511829    call 0x0050ECF0
0051182E    lea ecx, ds:[eax-0x02]
00511831    mov dword ptr ss:[ebp-0x4C], ecx
00511834    test ecx, ecx
00511836    jle 0x0051192E
0051183C    nop dword ptr ds:[eax], eax
00511840    mov esi, dword ptr ds:[ebx]
00511842    mov eax, dword ptr ds:[esi+0xA8]
00511848    cmp eax, dword ptr ds:[esi+0xAC]
0051184E    jnb 0x0051185B
00511850    mov cl, byte ptr ds:[eax]
00511852    inc eax
00511853    mov dword ptr ds:[esi+0xA8], eax
00511859    jmp 0x0051187B
0051185B    cmp dword ptr ds:[esi+0x20], 0x00
0051185F    jz 0x00511879
00511861    mov ecx, esi
00511863    call 0x0050EBB0
00511868    mov eax, dword ptr ds:[esi+0xA8]
0051186E    mov cl, byte ptr ds:[eax]
00511870    inc eax
00511871    mov dword ptr ds:[esi+0xA8], eax
00511877    jmp 0x0051187B
00511879    xor cl, cl
0051187B    movzx eax, cl
0051187E    mov ecx, eax
00511880    and eax, 0x0F
00511883    shr ecx, 0x04
00511886    mov dword ptr ss:[ebp-0x54], ecx
00511889    test ecx, ecx
0051188B    jz 0x00511896
0051188D    cmp ecx, 0x01
00511890    jnz 0x00511E1A
00511896    cmp eax, 0x03
00511899    jnbe 0x00511E1A
0051189F    xor edi, edi
005118A1    shl eax, 0x06
005118A4    mov dword ptr ss:[ebp-0x48], eax
005118A7    mov esi, dword ptr ds:[ebx]
005118A9    test ecx, ecx
005118AB    jz 0x005118B8
005118AD    mov ecx, esi
005118AF    call 0x0050ECF0
005118B4    mov ecx, eax
005118B6    jmp 0x005118F4
005118B8    mov eax, dword ptr ds:[esi+0xA8]
005118BE    cmp eax, dword ptr ds:[esi+0xAC]
005118C4    jnb 0x005118D1
005118C6    mov cl, byte ptr ds:[eax]
005118C8    inc eax
005118C9    mov dword ptr ds:[esi+0xA8], eax
005118CF    jmp 0x005118F1
005118D1    cmp dword ptr ds:[esi+0x20], 0x00
005118D5    jz 0x005118EF
005118D7    mov ecx, esi
005118D9    call 0x0050EBB0
005118DE    mov eax, dword ptr ds:[esi+0xA8]
005118E4    mov cl, byte ptr ds:[eax]
005118E6    inc eax
005118E7    mov dword ptr ds:[esi+0xA8], eax
005118ED    jmp 0x005118F1
005118EF    xor cl, cl
005118F1    movzx ecx, cl
005118F4    movzx eax, byte ptr ds:[edi+0x573110]
005118FB    inc edi
005118FC    add eax, dword ptr ss:[ebp-0x48]
005118FF    mov word ptr ds:[ebx+eax*2+0x3484], cx
00511907    mov ecx, dword ptr ss:[ebp-0x54]
0051190A    cmp edi, 0x40
0051190D    jl 0x005118A7
0051190F    test ecx, ecx
00511911    mov eax, 0x41
00511916    mov ecx, 0x81
0051191B    cmovnz eax, ecx
0051191E    mov ecx, dword ptr ss:[ebp-0x4C]
00511921    sub ecx, eax
00511923    mov dword ptr ss:[ebp-0x4C], ecx
00511926    test ecx, ecx
00511928    jnle 0x00511840
0051192E    xor eax, eax
00511930    test ecx, ecx
00511932    pop edi
00511933    pop esi
00511934    setz al
00511937    pop ebx
00511938    mov ecx, dword ptr ss:[ebp-0x04]
0051193B    xor ecx, ebp
0051193D    call 0x0051B610
00511942    mov esp, ebp
00511944    pop ebp
00511945    ret
00511946    mov ecx, dword ptr ds:[ebx]
00511948    call 0x0050ECF0
0051194D    lea ecx, ds:[eax-0x02]
00511950    mov dword ptr ss:[ebp-0x54], ecx
00511953    test ecx, ecx
00511955    jle 0x0051192E
00511957    nop word ptr ds:[eax+eax*1], ax
00511960    mov esi, dword ptr ds:[ebx]
00511962    mov dword ptr ss:[ebp-0x58], 0x00
00511969    mov eax, dword ptr ds:[esi+0xA8]
0051196F    cmp eax, dword ptr ds:[esi+0xAC]
00511975    jnb 0x00511982
00511977    mov cl, byte ptr ds:[eax]
00511979    inc eax
0051197A    mov dword ptr ds:[esi+0xA8], eax
00511980    jmp 0x005119A2
00511982    cmp dword ptr ds:[esi+0x20], 0x00
00511986    jz 0x005119A0
00511988    mov ecx, esi
0051198A    call 0x0050EBB0
0051198F    mov eax, dword ptr ds:[esi+0xA8]
00511995    mov cl, byte ptr ds:[eax]
00511997    inc eax
00511998    mov dword ptr ds:[esi+0xA8], eax
0051199E    jmp 0x005119A2
005119A0    xor cl, cl
005119A2    movzx eax, cl
005119A5    mov ecx, eax
005119A7    and eax, 0x0F
005119AA    shr ecx, 0x04
005119AD    mov dword ptr ss:[ebp-0x4C], ecx
005119B0    mov dword ptr ss:[ebp-0x50], eax
005119B3    cmp ecx, 0x01
005119B6    jnbe 0x00511E1A
005119BC    cmp eax, 0x03
005119BF    jnbe 0x00511E1A
005119C5    xor edi, edi
005119C7    nop word ptr ds:[eax+eax*1], ax
005119D0    mov esi, dword ptr ds:[ebx]
005119D2    mov eax, dword ptr ds:[esi+0xA8]
005119D8    cmp eax, dword ptr ds:[esi+0xAC]
005119DE    jnb 0x005119EB
005119E0    mov cl, byte ptr ds:[eax]
005119E2    inc eax
005119E3    mov dword ptr ds:[esi+0xA8], eax
005119E9    jmp 0x00511A0B
005119EB    cmp dword ptr ds:[esi+0x20], 0x00
005119EF    jz 0x00511A09
005119F1    mov ecx, esi
005119F3    call 0x0050EBB0
005119F8    mov eax, dword ptr ds:[esi+0xA8]
005119FE    mov cl, byte ptr ds:[eax]
00511A00    inc eax
00511A01    mov dword ptr ds:[esi+0xA8], eax
00511A07    jmp 0x00511A0B
00511A09    xor cl, cl
00511A0B    movzx eax, cl
00511A0E    add dword ptr ss:[ebp-0x58], eax
00511A11    mov dword ptr ss:[ebp+edi*4-0x44], eax
00511A15    inc edi
00511A16    cmp edi, 0x10
00511A19    jl 0x005119D0
00511A1B    imul eax, dword ptr ss:[ebp-0x50], 0x690
00511A22    lea edx, ss:[ebp-0x44]
00511A25    sub dword ptr ss:[ebp-0x54], 0x11
00511A29    cmp dword ptr ss:[ebp-0x4C], 0x00
00511A2D    mov dword ptr ss:[ebp-0x5C], eax
00511A30    lea esi, ds:[eax+ebx*1]
00511A33    jnz 0x00511A4C
00511A35    lea ecx, ds:[esi+0x04]
00511A38    call 0x0050F1F0
00511A3D    test eax, eax
00511A3F    jz 0x00511E1A
00511A45    mov eax, 0x404
00511A4A    jmp 0x00511A64
00511A4C    lea ecx, ds:[esi+0x1A44]
00511A52    call 0x0050F1F0
00511A57    test eax, eax
00511A59    jz 0x00511E1A
00511A5F    mov eax, 0x1E44
00511A64    add eax, esi
00511A66    xor edi, edi
00511A68    mov dword ptr ss:[ebp-0x48], eax
00511A6B    cmp dword ptr ss:[ebp-0x58], edi
00511A6E    jle 0x00511AB7
00511A70    mov esi, dword ptr ds:[ebx]
00511A72    mov eax, dword ptr ds:[esi+0xA8]
00511A78    cmp eax, dword ptr ds:[esi+0xAC]
00511A7E    jnb 0x00511A8B
00511A80    mov cl, byte ptr ds:[eax]
00511A82    inc eax
00511A83    mov dword ptr ds:[esi+0xA8], eax
00511A89    jmp 0x00511AAB
00511A8B    cmp dword ptr ds:[esi+0x20], 0x00
00511A8F    jz 0x00511AA9
00511A91    mov ecx, esi
00511A93    call 0x0050EBB0
00511A98    mov eax, dword ptr ds:[esi+0xA8]
00511A9E    mov cl, byte ptr ds:[eax]
00511AA0    inc eax
00511AA1    mov dword ptr ds:[esi+0xA8], eax
00511AA7    jmp 0x00511AAB
00511AA9    xor cl, cl
00511AAB    mov eax, dword ptr ss:[ebp-0x48]
00511AAE    mov byte ptr ds:[eax+edi*1], cl
00511AB1    inc edi
00511AB2    cmp edi, dword ptr ss:[ebp-0x58]
00511AB5    jl 0x00511A70
00511AB7    cmp dword ptr ss:[ebp-0x4C], 0x00
00511ABB    jz 0x00511B88
00511AC1    mov edx, dword ptr ss:[ebp-0x5C]
00511AC4    lea ecx, ds:[ebx+0x3684]
00511ACA    mov eax, dword ptr ss:[ebp-0x50]
00511ACD    add edx, 0x1A44
00511AD3    shl eax, 0x0A
00511AD6    add edx, ebx
00511AD8    add ecx, eax
00511ADA    mov dword ptr ss:[ebp-0x48], edx
00511ADD    mov dword ptr ss:[ebp-0x4C], ecx
00511AE0    xor esi, esi
00511AE2    mov al, byte ptr ds:[esi+edx*1]
00511AE5    xor edi, edi
00511AE7    mov word ptr ds:[ecx+esi*2], di
00511AEB    cmp al, 0xFF
00511AED    jnb 0x00511B7B
00511AF3    movzx eax, al
00511AF6    movzx edi, byte ptr ds:[eax+edx*1+0x400]
00511AFE    mov ecx, edi
00511B00    shr ecx, 0x04
00511B03    mov dword ptr ss:[ebp-0x5C], ecx
00511B06    movzx ecx, byte ptr ds:[eax+edx*1+0x500]
00511B0E    mov dword ptr ss:[ebp-0x50], ecx
00511B11    and edi, 0x0F
00511B14    jz 0x00511B78
00511B16    lea eax, ds:[ecx+edi*1]
00511B19    cmp eax, 0x09
00511B1C    jnbe 0x00511B78
00511B1E    mov eax, esi
00511B20    mov edx, 0x01
00511B25    shl eax, cl
00511B27    mov ecx, 0x09
00511B2C    sub ecx, edi
00511B2E    and eax, 0x1FF
00511B33    sar eax, cl
00511B35    lea ecx, ds:[edi-0x01]
00511B38    shl edx, cl
00511B3A    cmp eax, edx
00511B3C    jnl 0x00511B50
00511B3E    mov ecx, edi
00511B40    mov edx, 0x01
00511B45    shl edx, cl
00511B47    mov ecx, 0x01
00511B4C    sub ecx, edx
00511B4E    add eax, ecx
00511B50    mov edx, dword ptr ss:[ebp-0x48]
00511B53    lea ecx, ds:[eax+0x80]
00511B59    cmp ecx, 0xFF
00511B5F    mov ecx, dword ptr ss:[ebp-0x4C]
00511B62    jnbe 0x00511B7B
00511B64    shl eax, 0x04
00511B67    add eax, dword ptr ss:[ebp-0x5C]
00511B6A    shl eax, 0x04
00511B6D    add eax, edi
00511B6F    add eax, dword ptr ss:[ebp-0x50]
00511B72    mov word ptr ds:[ecx+esi*2], ax
00511B76    jmp 0x00511B7B
00511B78    mov ecx, dword ptr ss:[ebp-0x4C]
00511B7B    inc esi
00511B7C    cmp esi, 0x200
00511B82    jl 0x00511AE2
00511B88    mov ecx, dword ptr ss:[ebp-0x54]
00511B8B    sub ecx, dword ptr ss:[ebp-0x58]
00511B8E    mov dword ptr ss:[ebp-0x54], ecx
00511B91    test ecx, ecx
00511B93    jnle 0x00511960
00511B99    xor eax, eax
00511B9B    test ecx, ecx
00511B9D    pop edi
00511B9E    pop esi
00511B9F    setz al
00511BA2    pop ebx
00511BA3    mov ecx, dword ptr ss:[ebp-0x04]
00511BA6    xor ecx, ebp
00511BA8    call 0x0051B610
00511BAD    mov esp, ebp
00511BAF    pop ebp
00511BB0    ret
00511BB1    cmp esi, 0xE0
00511BB7    jl 0x00511BC1
00511BB9    cmp esi, 0xEF
00511BBF    jle 0x00511BCD
00511BC1    cmp esi, 0xFE
00511BC7    jnz 0x00511E1A
00511BCD    mov ecx, dword ptr ds:[ebx]
00511BCF    call 0x0050ECF0
00511BD4    mov edi, eax
00511BD6    cmp edi, 0x02
00511BD9    jl 0x00511E1A
00511BDF    sub edi, 0x02
00511BE2    cmp esi, 0xE0
00511BE8    jnz 0x00511C82
00511BEE    cmp edi, 0x05
00511BF1    jl 0x00511D94
00511BF7    xor edx, edx
00511BF9    mov dword ptr ss:[ebp-0x48], 0x01
00511C00    mov dword ptr ss:[ebp-0x50], edx
00511C03    nop dword ptr ds:[eax], eax
00511C07    nop word ptr ds:[eax+eax*1], ax
00511C10    mov esi, dword ptr ds:[ebx]
00511C12    mov eax, dword ptr ds:[esi+0xA8]
00511C18    cmp eax, dword ptr ds:[esi+0xAC]
00511C1E    jnb 0x00511C2B
00511C20    mov cl, byte ptr ds:[eax]
00511C22    inc eax
00511C23    mov dword ptr ds:[esi+0xA8], eax
00511C29    jmp 0x00511C4E
00511C2B    cmp dword ptr ds:[esi+0x20], 0x00
00511C2F    jz 0x00511C4C
00511C31    mov ecx, esi
00511C33    call 0x0050EBB0
00511C38    mov eax, dword ptr ds:[esi+0xA8]
00511C3E    mov edx, dword ptr ss:[ebp-0x50]
00511C41    mov cl, byte ptr ds:[eax]
00511C43    inc eax
00511C44    mov dword ptr ds:[esi+0xA8], eax
00511C4A    jmp 0x00511C4E
00511C4C    xor cl, cl
00511C4E    xor eax, eax
00511C50    cmp cl, byte ptr ds:[edx+0x59D468]
00511C56    cmovz eax, dword ptr ss:[ebp-0x48]
00511C5A    inc edx
00511C5B    mov dword ptr ss:[ebp-0x50], edx
00511C5E    mov ecx, eax
00511C60    mov dword ptr ss:[ebp-0x48], ecx
00511C63    cmp edx, 0x05
00511C66    jl 0x00511C10
00511C68    sub edi, 0x05
00511C6B    test ecx, ecx
00511C6D    jz 0x00511D94
00511C73    mov dword ptr ds:[ebx+0x47E4], 0x01
00511C7D    jmp 0x00511D94
00511C82    cmp esi, 0xEE
00511C88    jnz 0x00511D94
00511C8E    cmp edi, 0x0C
00511C91    jl 0x00511D94
00511C97    xor edx, edx
00511C99    mov dword ptr ss:[ebp-0x48], 0x01
00511CA0    mov dword ptr ss:[ebp-0x50], edx
00511CA3    nop dword ptr ds:[eax], eax
00511CA7    nop word ptr ds:[eax+eax*1], ax
00511CB0    mov esi, dword ptr ds:[ebx]
00511CB2    mov eax, dword ptr ds:[esi+0xA8]
00511CB8    cmp eax, dword ptr ds:[esi+0xAC]
00511CBE    jnb 0x00511CCB
00511CC0    mov cl, byte ptr ds:[eax]
00511CC2    inc eax
00511CC3    mov dword ptr ds:[esi+0xA8], eax
00511CC9    jmp 0x00511CEE
00511CCB    cmp dword ptr ds:[esi+0x20], 0x00
00511CCF    jz 0x00511CEC
00511CD1    mov ecx, esi
00511CD3    call 0x0050EBB0
00511CD8    mov eax, dword ptr ds:[esi+0xA8]
00511CDE    mov edx, dword ptr ss:[ebp-0x50]
00511CE1    mov cl, byte ptr ds:[eax]
00511CE3    inc eax
00511CE4    mov dword ptr ds:[esi+0xA8], eax
00511CEA    jmp 0x00511CEE
00511CEC    xor cl, cl
00511CEE    xor eax, eax
00511CF0    cmp cl, byte ptr ds:[edx+0x59D460]
00511CF6    cmovz eax, dword ptr ss:[ebp-0x48]
00511CFA    inc edx
00511CFB    mov dword ptr ss:[ebp-0x50], edx
00511CFE    mov ecx, eax
00511D00    mov dword ptr ss:[ebp-0x48], ecx
00511D03    cmp edx, 0x06
00511D06    jl 0x00511CB0
00511D08    sub edi, 0x06
00511D0B    test ecx, ecx
00511D0D    jz 0x00511D94
00511D13    mov esi, dword ptr ds:[ebx]
00511D15    mov eax, dword ptr ds:[esi+0xA8]
00511D1B    cmp eax, dword ptr ds:[esi+0xAC]
00511D21    jnb 0x00511D2C
00511D23    inc eax
00511D24    mov dword ptr ds:[esi+0xA8], eax
00511D2A    jmp 0x00511D3F
00511D2C    cmp dword ptr ds:[esi+0x20], 0x00
00511D30    jz 0x00511D3F
00511D32    mov ecx, esi
00511D34    call 0x0050EBB0
00511D39    inc dword ptr ds:[esi+0xA8]
00511D3F    mov ecx, dword ptr ds:[ebx]
00511D41    call 0x0050ECF0
00511D46    mov ecx, dword ptr ds:[ebx]
00511D48    call 0x0050ECF0
00511D4D    mov esi, dword ptr ds:[ebx]
00511D4F    mov eax, dword ptr ds:[esi+0xA8]
00511D55    cmp eax, dword ptr ds:[esi+0xAC]
00511D5B    jnb 0x00511D68
00511D5D    mov cl, byte ptr ds:[eax]
00511D5F    inc eax
00511D60    mov dword ptr ds:[esi+0xA8], eax
00511D66    jmp 0x00511D88
00511D68    cmp dword ptr ds:[esi+0x20], 0x00
00511D6C    jz 0x00511D86
00511D6E    mov ecx, esi
00511D70    call 0x0050EBB0
00511D75    mov eax, dword ptr ds:[esi+0xA8]
00511D7B    mov cl, byte ptr ds:[eax]
00511D7D    inc eax
00511D7E    mov dword ptr ds:[esi+0xA8], eax
00511D84    jmp 0x00511D88
00511D86    xor cl, cl
00511D88    movzx eax, cl
00511D8B    sub edi, 0x06
00511D8E    mov dword ptr ds:[ebx+0x47E8], eax
00511D94    mov ecx, dword ptr ds:[ebx]
00511D96    test edi, edi
00511D98    jns 0x00511DBC
00511D9A    mov eax, dword ptr ds:[ecx+0xAC]
00511DA0    pop edi
00511DA1    pop esi
00511DA2    mov dword ptr ds:[ecx+0xA8], eax
00511DA8    mov eax, 0x01
00511DAD    pop ebx
00511DAE    mov ecx, dword ptr ss:[ebp-0x04]
00511DB1    xor ecx, ebp
00511DB3    call 0x0051B610
00511DB8    mov esp, ebp
00511DBA    pop ebp
00511DBB    ret
00511DBC    cmp dword ptr ds:[ecx+0x10], 0x00
00511DC0    jz 0x00511DFE
00511DC2    mov edx, dword ptr ds:[ecx+0xAC]
00511DC8    mov eax, edx
00511DCA    sub eax, dword ptr ds:[ecx+0xA8]
00511DD0    cmp eax, edi
00511DD2    jnl 0x00511DFE
00511DD4    sub edi, eax
00511DD6    mov dword ptr ds:[ecx+0xA8], edx
00511DDC    mov eax, dword ptr ds:[ecx+0x14]
00511DDF    push edi
00511DE0    push dword ptr ds:[ecx+0x1C]
00511DE3    call eax
00511DE5    add esp, 0x08
00511DE8    mov eax, 0x01
00511DED    pop edi
00511DEE    pop esi
00511DEF    pop ebx
00511DF0    mov ecx, dword ptr ss:[ebp-0x04]
00511DF3    xor ecx, ebp
00511DF5    call 0x0051B610
00511DFA    mov esp, ebp
00511DFC    pop ebp
00511DFD    ret
00511DFE    add dword ptr ds:[ecx+0xA8], edi
00511E04    mov eax, 0x01
00511E09    pop edi
00511E0A    pop esi
00511E0B    pop ebx
00511E0C    mov ecx, dword ptr ss:[ebp-0x04]
00511E0F    xor ecx, ebp
00511E11    call 0x0051B610
00511E16    mov esp, ebp
00511E18    pop ebp
00511E19    ret
00511E1A    mov ecx, dword ptr ss:[ebp-0x04]
00511E1D    xor eax, eax
00511E1F    pop edi
00511E20    pop esi
00511E21    xor ecx, ebp
00511E23    pop ebx
00511E24    call 0x0051B610
00511E29    mov esp, ebp
00511E2B    pop ebp
// FUNCTION END
