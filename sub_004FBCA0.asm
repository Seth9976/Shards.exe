// FUNCTION START: 004FBCA0 ~ 004FDD60  [idx: 2D6]
// ============================================================
004FBCA0    push ebx
004FBCA1    mov ebx, esp
004FBCA3    sub esp, 0x08
004FBCA6    and esp, 0xFFFFFFF0
004FBCA9    add esp, 0x04
004FBCAC    push ebp
004FBCAD    mov ebp, dword ptr ds:[ebx+0x04]
004FBCB0    mov dword ptr ss:[esp+0x04], ebp
004FBCB4    mov ebp, esp
004FBCB6    push 0xFFFFFFFF
004FBCB8    push 0x5467EC
004FBCBD    mov eax, dword ptr fs:[0x00000000]
004FBCC3    push eax
004FBCC4    push ebx
004FBCC5    sub esp, 0x178
004FBCCB    mov eax, dword ptr ds:[0x005B006C]
004FBCD0    xor eax, ebp
004FBCD2    mov dword ptr ss:[ebp-0x14], eax
004FBCD5    push esi
004FBCD6    push edi
004FBCD7    push eax
004FBCD8    lea eax, ss:[ebp-0x0C]
004FBCDB    mov dword ptr fs:[0x00000000], eax
004FBCE1    lea eax, ss:[ebp-0x188]
004FBCE7    push eax
004FBCE8    call 0x004FBBC0
004FBCED    add esp, 0x04
004FBCF0    cmp byte ptr ds:[0x00D77C72], 0x00
004FBCF7    movups xmm0, xmmword ptr ds:[eax]
004FBCFA    movups xmmword ptr ss:[ebp-0xB8], xmm0
004FBD01    movups xmm0, xmmword ptr ds:[eax+0x10]
004FBD05    movups xmmword ptr ss:[ebp-0xA8], xmm0
004FBD0C    movups xmm0, xmmword ptr ds:[eax+0x20]
004FBD10    movups xmmword ptr ss:[ebp-0x98], xmm0
004FBD17    movups xmm0, xmmword ptr ds:[eax+0x30]
004FBD1B    movups xmmword ptr ss:[ebp-0x88], xmm0
004FBD22    movups xmm0, xmmword ptr ds:[eax+0x40]
004FBD26    mov eax, dword ptr ds:[eax+0x50]
004FBD29    mov dword ptr ss:[ebp-0x68], eax
004FBD2C    movups xmmword ptr ss:[ebp-0x78], xmm0
004FBD30    jz 0x004FBD8D
004FBD32    cmp dword ptr ds:[0x00D77C6C], 0x01
004FBD39    jnz 0x004FC816
004FBD3F    mov ecx, dword ptr ds:[0x00D76C6C]
004FBD45    call 0x004FBA30
004FBD4A    mov edx, dword ptr ds:[0x00659AE0]
004FBD50    mov esi, eax
004FBD52    cmp esi, edx
004FBD54    jz 0x004FBD70
004FBD56    cmp edx, 0xFFFFFFFF
004FBD59    jz 0x004FBD70
004FBD5B    mov ecx, dword ptr ds:[0x00D76C64]
004FBD61    call 0x00488B00
004FBD66    mov dword ptr ds:[0x00659AE0], 0xFFFFFFFF
004FBD70    mov ecx, dword ptr ds:[0x00D76C64]
004FBD76    mov edx, esi
004FBD78    push 0x4FBC40
004FBD7D    call 0x00489F50
004FBD82    add esp, 0x04
004FBD85    mov dword ptr ds:[0x00659AE0], esi
004FBD8B    jmp 0x004FBDAD
004FBD8D    mov edx, dword ptr ds:[0x00659AE0]
004FBD93    cmp edx, 0xFFFFFFFF
004FBD96    jz 0x004FBDAD
004FBD98    mov ecx, dword ptr ds:[0x00D76C64]
004FBD9E    call 0x00488B00
004FBDA3    mov dword ptr ds:[0x00659AE0], 0xFFFFFFFF
004FBDAD    movss xmm2, dword ptr ds:[0x0059DA00]
004FBDB5    lea edx, ss:[ebp-0xB8]
004FBDBB    mov ecx, dword ptr ds:[0x00D76C64]
004FBDC1    call 0x004899C0
004FBDC6    mov ecx, dword ptr ds:[0x00D76C60]
004FBDCC    cmp dword ptr ds:[ecx+0x04], 0x1E
004FBDD0    jnz 0x004FC848
004FBDD6    call 0x004459F0
004FBDDB    mov esi, eax
004FBDDD    xor edi, edi
004FBDDF    mov dword ptr ss:[ebp-0x1C], esi
004FBDE2    cmp dword ptr ds:[esi+0x04], edi
004FBDE5    jle 0x004FBE8C
004FBDEB    mov ecx, dword ptr ds:[0x00D77C6C]
004FBDF1    xor eax, eax
004FBDF3    mov dword ptr ss:[ebp-0x54], eax
004FBDF6    mov esi, dword ptr ds:[esi]
004FBDF8    add esi, eax
004FBDFA    xor eax, eax
004FBDFC    test ecx, ecx
004FBDFE    jle 0x004FBE74
004FBE00    mov edx, dword ptr ds:[esi]
004FBE02    cmp dword ptr ds:[eax*4+0xD76C6C], edx
004FBE09    jz 0x004FBE12
004FBE0B    inc eax
004FBE0C    cmp eax, ecx
004FBE0E    jl 0x004FBE02
004FBE10    jmp 0x004FBE74
004FBE12    lea eax, ss:[ebp-0xF0]
004FBE18    mov ecx, esi
004FBE1A    push 0x00
004FBE1C    push eax
004FBE1D    lea edx, ss:[ebp-0xB8]
004FBE23    call 0x004857B0
004FBE28    movss xmm2, dword ptr ds:[0x0059DA00]
004FBE30    lea ecx, ss:[ebp-0xD0]
004FBE36    add esp, 0x08
004FBE39    movups xmm0, xmmword ptr ds:[eax]
004FBE3C    mov eax, dword ptr ds:[0x00D76C6C]
004FBE41    movups xmmword ptr ss:[ebp-0xD0], xmm0
004FBE48    cmp eax, dword ptr ds:[esi]
004FBE4A    jnz 0x004FBE64
004FBE4C    mov dword ptr ss:[ebp-0xD4], 0xFF62CBF6
004FBE56    lea edx, ss:[ebp-0x2C]
004FBE59    mov eax, dword ptr ss:[ebp-0xD4]
004FBE5F    mov dword ptr ss:[ebp-0x2C], eax
004FBE62    jmp 0x004FBE69
004FBE64    mov edx, 0x571954
004FBE69    call 0x0047D750
004FBE6E    mov ecx, dword ptr ds:[0x00D77C6C]
004FBE74    mov esi, dword ptr ss:[ebp-0x1C]
004FBE77    inc edi
004FBE78    mov eax, dword ptr ss:[ebp-0x54]
004FBE7B    add eax, 0x118
004FBE80    mov dword ptr ss:[ebp-0x54], eax
004FBE83    cmp edi, dword ptr ds:[esi+0x04]
004FBE86    jl 0x004FBDF6
004FBE8C    movss xmm2, dword ptr ds:[esi+0x0C]
004FBE91    lea ecx, ss:[ebp-0x28]
004FBE94    movss xmm1, dword ptr ds:[esi+0x14]
004FBE99    movss dword ptr ss:[ebp-0xC4], xmm2
004FBEA1    mov dword ptr ss:[ebp-0xD0], 0xC61C4000
004FBEAB    mov dword ptr ss:[ebp-0xCC], 0xC61C4000
004FBEB5    mov dword ptr ss:[ebp-0xC8], 0x461C4000
004FBEBF    movups xmm0, xmmword ptr ss:[ebp-0xD0]
004FBEC6    mov dword ptr ss:[ebp-0xD0], 0xC61C4000
004FBED0    movss dword ptr ss:[ebp-0xCC], xmm1
004FBED8    movups xmmword ptr ss:[ebp-0x28], xmm0
004FBEDC    mov dword ptr ss:[ebp-0xC8], 0x461C4000
004FBEE6    mov dword ptr ss:[ebp-0xC4], 0x461C4000
004FBEF0    movups xmm0, xmmword ptr ss:[ebp-0xD0]
004FBEF7    mov dword ptr ss:[ebp-0xD0], 0xC61C4000
004FBF01    movss dword ptr ss:[ebp-0xCC], xmm2
004FBF09    movups xmmword ptr ss:[ebp-0x48], xmm0
004FBF0D    mov dword ptr ss:[ebp-0xD4], 0x7F000000
004FBF17    movss xmm0, dword ptr ds:[esi+0x08]
004FBF1C    mov eax, dword ptr ss:[ebp-0xD4]
004FBF22    movss dword ptr ss:[ebp-0xC8], xmm0
004FBF2A    movss dword ptr ss:[ebp-0xC4], xmm1
004FBF32    movups xmm0, xmmword ptr ss:[ebp-0xD0]
004FBF39    mov dword ptr ss:[ebp-0xD4], eax
004FBF3F    lea eax, ss:[ebp-0xF0]
004FBF45    movss dword ptr ss:[ebp-0xCC], xmm2
004FBF4D    movups xmmword ptr ss:[ebp-0x38], xmm0
004FBF51    mov dword ptr ss:[ebp-0xC8], 0x461C4000
004FBF5B    movss xmm0, dword ptr ds:[esi+0x10]
004FBF60    movss dword ptr ss:[ebp-0xD0], xmm0
004FBF68    movss dword ptr ss:[ebp-0xC4], xmm1
004FBF70    movups xmm0, xmmword ptr ss:[ebp-0xD0]
004FBF77    push eax
004FBF78    movups xmmword ptr ss:[ebp-0x60], xmm0
004FBF7C    call 0x004FB7B0
004FBF81    lea edx, ss:[ebp-0xD4]
004FBF87    lea ecx, ss:[ebp-0xD0]
004FBF8D    movups xmm0, xmmword ptr ds:[eax]
004FBF90    movups xmmword ptr ss:[ebp-0xD0], xmm0
004FBF97    call 0x0047D680
004FBF9C    lea eax, ss:[ebp-0xF0]
004FBFA2    push eax
004FBFA3    lea ecx, ss:[ebp-0x38]
004FBFA6    call 0x004FB7B0
004FBFAB    lea edx, ss:[ebp-0xD4]
004FBFB1    lea ecx, ss:[ebp-0xD0]
004FBFB7    movups xmm0, xmmword ptr ds:[eax]
004FBFBA    movups xmmword ptr ss:[ebp-0xD0], xmm0
004FBFC1    call 0x0047D680
004FBFC6    lea eax, ss:[ebp-0xF0]
004FBFCC    push eax
004FBFCD    lea ecx, ss:[ebp-0x60]
004FBFD0    call 0x004FB7B0
004FBFD5    lea edx, ss:[ebp-0xD4]
004FBFDB    lea ecx, ss:[ebp-0xD0]
004FBFE1    movups xmm0, xmmword ptr ds:[eax]
004FBFE4    movups xmmword ptr ss:[ebp-0xD0], xmm0
004FBFEB    call 0x0047D680
004FBFF0    lea eax, ss:[ebp-0xF0]
004FBFF6    push eax
004FBFF7    lea ecx, ss:[ebp-0x48]
004FBFFA    call 0x004FB7B0
004FBFFF    lea edx, ss:[ebp-0xD4]
004FC005    lea ecx, ss:[ebp-0x48]
004FC008    movups xmm0, xmmword ptr ds:[eax]
004FC00B    movups xmmword ptr ss:[ebp-0x48], xmm0
004FC00F    call 0x0047D680
004FC014    movss xmm1, dword ptr ds:[0x0059DBB4]
004FC01C    lea eax, ss:[ebp-0xF0]
004FC022    divss xmm1, dword ptr ds:[0x00DF847C]
004FC02A    mov dword ptr ss:[ebp-0xD0], 0xC47A0000
004FC034    lea ecx, ss:[ebp-0x48]
004FC037    mov dword ptr ss:[ebp-0xC8], 0x457A0000
004FC041    mov dword ptr ss:[ebp-0xC4], 0x00
004FC04B    push eax
004FC04C    movss dword ptr ss:[ebp-0xCC], xmm1
004FC054    movups xmm0, xmmword ptr ss:[ebp-0xD0]
004FC05B    movups xmmword ptr ss:[ebp-0x48], xmm0
004FC05F    call 0x004FB7B0
004FC064    movups xmm0, xmmword ptr ds:[eax]
004FC067    movups xmmword ptr ss:[ebp-0x48], xmm0
004FC06B    mov edx, 0x571948
004FC070    lea ecx, ss:[ebp-0x48]
004FC073    call 0x0047D680
004FC078    movss xmm0, dword ptr ds:[0x0059DBB4]
004FC080    lea eax, ss:[ebp-0x130]
004FC086    divss xmm0, dword ptr ds:[0x00DF847C]
004FC08E    mov dword ptr ss:[ebp-0xCC], 0xC47A0000
004FC098    lea ecx, ss:[ebp-0x48]
004FC09B    mov dword ptr ss:[ebp-0xC8], 0x00
004FC0A5    mov dword ptr ss:[ebp-0xC4], 0x457A0000
004FC0AF    push eax
004FC0B0    movss dword ptr ss:[ebp-0xD0], xmm0
004FC0B8    movups xmm0, xmmword ptr ss:[ebp-0xD0]
004FC0BF    movups xmmword ptr ss:[ebp-0x48], xmm0
004FC0C3    call 0x004FB7B0
004FC0C8    add esp, 0x18
004FC0CB    lea ecx, ss:[ebp-0x48]
004FC0CE    mov edx, 0x571948
004FC0D3    movups xmm0, xmmword ptr ds:[eax]
004FC0D6    movups xmmword ptr ss:[ebp-0x48], xmm0
004FC0DA    call 0x0047D680
004FC0DF    cmp byte ptr ds:[0x00D77C72], 0x00
004FC0E6    jz 0x004FC3A4
004FC0EC    mov edi, dword ptr ds:[0x0054844C]
004FC0F2    push 0x11
004FC0F4    call edi
004FC0F6    mov ecx, 0x8000
004FC0FB    test cx, ax
004FC0FE    jnz 0x004FC241
004FC104    cmp dword ptr ds:[0x00D77C6C], 0x01
004FC10B    jnz 0x004FC87A
004FC111    mov ecx, dword ptr ds:[0x00D76C6C]
004FC117    xor edx, edx
004FC119    call 0x004FBAB0
004FC11E    lea ecx, ss:[ebp-0x110]
004FC124    push 0x00
004FC126    push ecx
004FC127    lea edx, ss:[ebp-0xB8]
004FC12D    mov ecx, eax
004FC12F    call 0x004857B0
004FC134    movaps xmm0, xmmword ptr ds:[0x0059E3B0]
004FC13B    add esp, 0x08
004FC13E    movups xmmword ptr ss:[ebp-0xA8], xmm0
004FC145    xor esi, esi
004FC147    movaps xmm0, xmmword ptr ds:[0x0059DCF0]
004FC14E    movups xmm2, xmmword ptr ds:[eax]
004FC151    movups xmmword ptr ss:[ebp-0x98], xmm0
004FC158    movaps xmm0, xmmword ptr ds:[0x0059DD20]
004FC15F    movaps xmm3, xmm2
004FC162    movaps xmm4, xmm2
004FC165    shufps xmm3, xmm2, 0xAA
004FC169    movaps xmm5, xmm2
004FC16C    shufps xmm4, xmm2, 0xFF
004FC170    shufps xmm5, xmm2, 0x55
004FC174    subss xmm3, xmm2
004FC178    movups xmmword ptr ss:[ebp-0x88], xmm0
004FC17F    movaps xmm0, xmmword ptr ds:[0x0059E470]
004FC186    subss xmm4, xmm5
004FC18A    movups xmmword ptr ss:[ebp-0x78], xmm0
004FC18E    movss xmm0, dword ptr ds:[0x0059DAD8]
004FC196    movups xmmword ptr ss:[ebp-0xD0], xmm2
004FC19D    movups xmmword ptr ss:[ebp-0x60], xmm3
004FC1A1    movups xmmword ptr ss:[ebp-0xF0], xmm5
004FC1A8    movups xmmword ptr ss:[ebp-0xE0], xmm4
004FC1AF    movss dword ptr ss:[ebp-0x20], xmm0
004FC1B4    movss dword ptr ss:[ebp-0x1C], xmm0
004FC1B9    nop dword ptr ds:[eax], eax
004FC1C0    movss xmm1, dword ptr ss:[ebp+esi*8-0xA8]
004FC1C9    lea eax, ss:[ebp-0x100]
004FC1CF    movss xmm0, dword ptr ss:[ebp+esi*8-0xA4]
004FC1D8    lea edx, ss:[ebp-0x20]
004FC1DB    mulss xmm1, xmm3
004FC1DF    lea ecx, ss:[ebp-0x30]
004FC1E2    push eax
004FC1E3    mulss xmm0, xmm4
004FC1E7    addss xmm1, xmm2
004FC1EB    addss xmm0, xmm5
004FC1EF    movss dword ptr ss:[ebp-0x30], xmm1
004FC1F4    movss dword ptr ss:[ebp-0x2C], xmm0
004FC1F9    call 0x0045C380
004FC1FE    movss xmm2, dword ptr ds:[0x0059DA60]
004FC206    lea ecx, ss:[ebp-0x48]
004FC209    add esp, 0x04
004FC20C    mov edx, 0x571944
004FC211    movups xmm0, xmmword ptr ds:[eax]
004FC214    movups xmmword ptr ss:[ebp-0x48], xmm0
004FC218    call 0x0047D750
004FC21D    movups xmm2, xmmword ptr ss:[ebp-0xD0]
004FC224    inc esi
004FC225    movups xmm3, xmmword ptr ss:[ebp-0x60]
004FC229    movups xmm4, xmmword ptr ss:[ebp-0xE0]
004FC230    movups xmm5, xmmword ptr ss:[ebp-0xF0]
004FC237    cmp esi, 0x08
004FC23A    jl 0x004FC1C0
004FC23C    jmp 0x004FC723
004FC241    cmp byte ptr ds:[0x00D77C72], 0x00
004FC248    jz 0x004FC3A4
004FC24E    push 0x11
004FC250    call edi
004FC252    mov ecx, 0x8000
004FC257    test cx, ax
004FC25A    jz 0x004FC3A4
004FC260    cmp dword ptr ds:[0x00D77C6C], 0x01
004FC267    jnz 0x004FC8AC
004FC26D    mov ecx, dword ptr ds:[0x00D76C6C]
004FC273    xor edx, edx
004FC275    call 0x004FBAB0
004FC27A    lea ecx, ss:[ebp-0x100]
004FC280    push 0x01
004FC282    push ecx
004FC283    lea edx, ss:[ebp-0xB8]
004FC289    mov ecx, eax
004FC28B    call 0x004857B0
004FC290    movaps xmm0, xmmword ptr ds:[0x0059E3B0]
004FC297    add esp, 0x08
004FC29A    movups xmmword ptr ss:[ebp-0xA8], xmm0
004FC2A1    xor esi, esi
004FC2A3    movaps xmm0, xmmword ptr ds:[0x0059DCF0]
004FC2AA    movups xmm2, xmmword ptr ds:[eax]
004FC2AD    movups xmmword ptr ss:[ebp-0x98], xmm0
004FC2B4    movaps xmm0, xmmword ptr ds:[0x0059DD20]
004FC2BB    movaps xmm3, xmm2
004FC2BE    movaps xmm4, xmm2
004FC2C1    shufps xmm3, xmm2, 0xAA
004FC2C5    movaps xmm5, xmm2
004FC2C8    shufps xmm4, xmm2, 0xFF
004FC2CC    shufps xmm5, xmm2, 0x55
004FC2D0    subss xmm3, xmm2
004FC2D4    movups xmmword ptr ss:[ebp-0x88], xmm0
004FC2DB    movaps xmm0, xmmword ptr ds:[0x0059E470]
004FC2E2    subss xmm4, xmm5
004FC2E6    movups xmmword ptr ss:[ebp-0x78], xmm0
004FC2EA    movss xmm0, dword ptr ds:[0x0059DAD8]
004FC2F2    movups xmmword ptr ss:[ebp-0x48], xmm2
004FC2F6    movups xmmword ptr ss:[ebp-0xD0], xmm3
004FC2FD    movups xmmword ptr ss:[ebp-0xE0], xmm5
004FC304    movups xmmword ptr ss:[ebp-0x60], xmm4
004FC308    movss dword ptr ss:[ebp-0x20], xmm0
004FC30D    movss dword ptr ss:[ebp-0x1C], xmm0
004FC312    nop dword ptr ds:[eax], eax
004FC316    nop word ptr ds:[eax+eax*1], ax
004FC320    movss xmm1, dword ptr ss:[ebp+esi*8-0xA8]
004FC329    lea eax, ss:[ebp-0x110]
004FC32F    movss xmm0, dword ptr ss:[ebp+esi*8-0xA4]
004FC338    lea edx, ss:[ebp-0x20]
004FC33B    mulss xmm1, xmm3
004FC33F    lea ecx, ss:[ebp-0x30]
004FC342    push eax
004FC343    mulss xmm0, xmm4
004FC347    addss xmm1, xmm2
004FC34B    addss xmm0, xmm5
004FC34F    movss dword ptr ss:[ebp-0x30], xmm1
004FC354    movss dword ptr ss:[ebp-0x2C], xmm0
004FC359    call 0x0045C380
004FC35E    movss xmm2, dword ptr ds:[0x0059DA60]
004FC366    lea ecx, ss:[ebp-0xF0]
004FC36C    add esp, 0x04
004FC36F    mov edx, 0x571944
004FC374    movups xmm0, xmmword ptr ds:[eax]
004FC377    movups xmmword ptr ss:[ebp-0xF0], xmm0
004FC37E    call 0x0047D750
004FC383    movups xmm2, xmmword ptr ss:[ebp-0x48]
004FC387    inc esi
004FC388    movups xmm3, xmmword ptr ss:[ebp-0xD0]
004FC38F    movups xmm4, xmmword ptr ss:[ebp-0x60]
004FC393    movups xmm5, xmmword ptr ss:[ebp-0xE0]
004FC39A    cmp esi, 0x08
004FC39D    jl 0x004FC320
004FC39F    jmp 0x004FC723
004FC3A4    cmp byte ptr ds:[0x00D77C70], 0x00
004FC3AB    jz 0x004FC5E5
004FC3B1    cmp dword ptr ds:[0x00D77C6C], 0x00
004FC3B8    jle 0x004FC8DE
004FC3BE    mov ecx, dword ptr ds:[0x00D76C6C]
004FC3C4    xor edx, edx
004FC3C6    push 0x00
004FC3C8    call 0x004FBAB0
004FC3CD    lea ecx, ss:[ebp-0x48]
004FC3D0    push ecx
004FC3D1    lea edx, ss:[ebp-0xB8]
004FC3D7    mov ecx, eax
004FC3D9    call 0x004857B0
004FC3DE    mov esi, 0x01
004FC3E3    add esp, 0x08
004FC3E6    movups xmm0, xmmword ptr ds:[eax]
004FC3E9    movups xmmword ptr ss:[ebp-0xD0], xmm0
004FC3F0    cmp dword ptr ds:[0x00D77C6C], esi
004FC3F6    jle 0x004FC4D0
004FC3FC    nop dword ptr ds:[eax], eax
004FC400    mov ecx, dword ptr ds:[esi*4+0xD76C6C]
004FC407    xor edx, edx
004FC409    push 0x00
004FC40B    call 0x004FBAB0
004FC410    lea ecx, ss:[ebp-0x120]
004FC416    push ecx
004FC417    lea edx, ss:[ebp-0xB8]
004FC41D    mov ecx, eax
004FC41F    call 0x004857B0
004FC424    movss xmm3, dword ptr ss:[ebp-0xC8]
004FC42C    add esp, 0x08
004FC42F    movss xmm2, dword ptr ss:[ebp-0xD0]
004FC437    comiss xmm3, xmm2
004FC43A    movups xmm0, xmmword ptr ds:[eax]
004FC43D    movups xmmword ptr ss:[ebp-0x38], xmm0
004FC441    jb 0x004FC910
004FC447    movss xmm0, dword ptr ss:[ebp-0xC4]
004FC44F    movss xmm1, dword ptr ss:[ebp-0xCC]
004FC457    comiss xmm0, xmm1
004FC45A    jb 0x004FC910
004FC460    movss xmm4, dword ptr ss:[ebp-0x38]
004FC465    comiss xmm4, xmm2
004FC468    jbe 0x004FC471
004FC46A    movss dword ptr ss:[ebp-0x28], xmm2
004FC46F    jmp 0x004FC476
004FC471    movss dword ptr ss:[ebp-0x28], xmm4
004FC476    movss xmm2, dword ptr ss:[ebp-0x30]
004FC47B    comiss xmm3, xmm2
004FC47E    jbe 0x004FC487
004FC480    movss dword ptr ss:[ebp-0x20], xmm3
004FC485    jmp 0x004FC48C
004FC487    movss dword ptr ss:[ebp-0x20], xmm2
004FC48C    movss xmm2, dword ptr ss:[ebp-0x34]
004FC491    comiss xmm2, xmm1
004FC494    jbe 0x004FC49D
004FC496    movss dword ptr ss:[ebp-0x24], xmm1
004FC49B    jmp 0x004FC4A2
004FC49D    movss dword ptr ss:[ebp-0x24], xmm2
004FC4A2    movss xmm1, dword ptr ss:[ebp-0x2C]
004FC4A7    comiss xmm0, xmm1
004FC4AA    jbe 0x004FC4B3
004FC4AC    movss dword ptr ss:[ebp-0x1C], xmm0
004FC4B1    jmp 0x004FC4B8
004FC4B3    movss dword ptr ss:[ebp-0x1C], xmm1
004FC4B8    movups xmm0, xmmword ptr ss:[ebp-0x28]
004FC4BC    inc esi
004FC4BD    movups xmmword ptr ss:[ebp-0xD0], xmm0
004FC4C4    cmp esi, dword ptr ds:[0x00D77C6C]
004FC4CA    jl 0x004FC400
004FC4D0    movaps xmm0, xmmword ptr ds:[0x0059E3B0]
004FC4D7    xor esi, esi
004FC4D9    movss xmm2, dword ptr ss:[ebp-0xC8]
004FC4E1    movss xmm4, dword ptr ss:[ebp-0xD0]
004FC4E9    movss xmm3, dword ptr ss:[ebp-0xC4]
004FC4F1    subss xmm2, xmm4
004FC4F5    movss xmm5, dword ptr ss:[ebp-0xCC]
004FC4FD    movups xmmword ptr ss:[ebp-0xA8], xmm0
004FC504    movaps xmm0, xmmword ptr ds:[0x0059DCF0]
004FC50B    subss xmm3, xmm5
004FC50F    movups xmmword ptr ss:[ebp-0x98], xmm0
004FC516    movaps xmm0, xmmword ptr ds:[0x0059DD20]
004FC51D    movups xmmword ptr ss:[ebp-0x88], xmm0
004FC524    movaps xmm0, xmmword ptr ds:[0x0059E470]
004FC52B    movups xmmword ptr ss:[ebp-0x78], xmm0
004FC52F    movss xmm0, dword ptr ds:[0x0059DAD8]
004FC537    movss dword ptr ss:[ebp-0x1C], xmm2
004FC53C    movss dword ptr ss:[ebp-0x2C], xmm3
004FC541    movss dword ptr ss:[ebp-0x58], xmm0
004FC546    movss dword ptr ss:[ebp-0x54], xmm0
004FC54B    nop dword ptr ds:[eax+eax*1], eax
004FC550    movss xmm1, dword ptr ss:[ebp+esi*8-0xA8]
004FC559    lea eax, ss:[ebp-0x100]
004FC55F    movss xmm0, dword ptr ss:[ebp+esi*8-0xA4]
004FC568    lea edx, ss:[ebp-0x58]
004FC56B    mulss xmm1, xmm2
004FC56F    lea ecx, ss:[ebp-0xD8]
004FC575    push eax
004FC576    mulss xmm0, xmm3
004FC57A    addss xmm1, xmm4
004FC57E    addss xmm0, xmm5
004FC582    movss dword ptr ss:[ebp-0xD8], xmm1
004FC58A    movss dword ptr ss:[ebp-0xD4], xmm0
004FC592    call 0x0045C380
004FC597    movss xmm2, dword ptr ds:[0x0059DA60]
004FC59F    lea ecx, ss:[ebp-0xF0]
004FC5A5    add esp, 0x04
004FC5A8    mov edx, 0x571944
004FC5AD    movups xmm0, xmmword ptr ds:[eax]
004FC5B0    movups xmmword ptr ss:[ebp-0xF0], xmm0
004FC5B7    call 0x0047D750
004FC5BC    movss xmm2, dword ptr ss:[ebp-0x1C]
004FC5C1    inc esi
004FC5C2    movss xmm3, dword ptr ss:[ebp-0x2C]
004FC5C7    movss xmm4, dword ptr ss:[ebp-0xD0]
004FC5CF    movss xmm5, dword ptr ss:[ebp-0xCC]
004FC5D7    cmp esi, 0x08
004FC5DA    jl 0x004FC550
004FC5E0    jmp 0x004FC723
004FC5E5    cmp byte ptr ds:[0x00D77C71], 0x00
004FC5EC    jz 0x004FC723
004FC5F2    movups xmm1, xmmword ptr ds:[esi+0x08]
004FC5F6    xor esi, esi
004FC5F8    movaps xmm0, xmmword ptr ds:[0x0059E3B0]
004FC5FF    movups xmmword ptr ss:[ebp-0xA8], xmm0
004FC606    movaps xmm0, xmmword ptr ds:[0x0059DCF0]
004FC60D    movaps xmm3, xmm1
004FC610    movups xmmword ptr ss:[ebp-0x98], xmm0
004FC617    movaps xmm0, xmmword ptr ds:[0x0059DD20]
004FC61E    movaps xmm4, xmm1
004FC621    movaps xmm5, xmm1
004FC624    shufps xmm3, xmm1, 0xAA
004FC628    shufps xmm4, xmm1, 0xFF
004FC62C    subss xmm3, xmm1
004FC630    shufps xmm5, xmm1, 0x55
004FC634    movups xmmword ptr ss:[ebp-0x88], xmm0
004FC63B    movaps xmm0, xmmword ptr ds:[0x0059E470]
004FC642    subss xmm4, xmm5
004FC646    movups xmmword ptr ss:[ebp-0x78], xmm0
004FC64A    movss xmm0, dword ptr ds:[0x0059DAD8]
004FC652    movups xmmword ptr ss:[ebp-0x48], xmm1
004FC656    movaps xmmword ptr ss:[ebp-0xD0], xmm3
004FC65D    movups xmmword ptr ss:[ebp-0xE0], xmm5
004FC664    movups xmmword ptr ss:[ebp-0x60], xmm4
004FC668    movss dword ptr ss:[ebp-0x20], xmm0
004FC66D    movss dword ptr ss:[ebp-0x1C], xmm0
004FC672    nop dword ptr ds:[eax], eax
004FC676    nop word ptr ds:[eax+eax*1], ax
004FC680    movss xmm2, dword ptr ss:[ebp+esi*8-0xA8]
004FC689    lea eax, ss:[ebp-0x120]
004FC68F    mulss xmm2, xmm3
004FC693    lea edx, ss:[ebp-0x20]
004FC696    push eax
004FC697    lea ecx, ss:[ebp-0x30]
004FC69A    addss xmm2, xmm1
004FC69E    movss xmm1, dword ptr ss:[ebp+esi*8-0xA4]
004FC6A7    mulss xmm1, xmm4
004FC6AB    subss xmm2, dword ptr ds:[0x00DF8480]
004FC6B3    addss xmm1, xmm5
004FC6B7    mulss xmm2, dword ptr ds:[0x00DF847C]
004FC6BF    subss xmm1, dword ptr ds:[0x00DF8484]
004FC6C7    movss dword ptr ss:[ebp-0x30], xmm2
004FC6CC    mulss xmm1, dword ptr ds:[0x00DF847C]
004FC6D4    movss dword ptr ss:[ebp-0x2C], xmm1
004FC6D9    call 0x0045C380
004FC6DE    movss xmm2, dword ptr ds:[0x0059DA60]
004FC6E6    lea ecx, ss:[ebp-0xF0]
004FC6EC    add esp, 0x04
004FC6EF    mov edx, 0x571944
004FC6F4    movups xmm0, xmmword ptr ds:[eax]
004FC6F7    movups xmmword ptr ss:[ebp-0xF0], xmm0
004FC6FE    call 0x0047D750
004FC703    movups xmm1, xmmword ptr ss:[ebp-0x48]
004FC707    inc esi
004FC708    movaps xmm3, xmmword ptr ss:[ebp-0xD0]
004FC70F    movups xmm4, xmmword ptr ss:[ebp-0x60]
004FC713    movups xmm5, xmmword ptr ss:[ebp-0xE0]
004FC71A    cmp esi, 0x08
004FC71D    jl 0x004FC680
004FC723    mov eax, dword ptr ds:[0x00D76C60]
004FC728    mov esi, 0x5559B1
004FC72D    mov eax, dword ptr ds:[eax+0x20]
004FC730    test eax, eax
004FC732    cmovnz esi, eax
004FC735    mov eax, dword ptr fs:[0x0000002C]
004FC73B    mov ecx, dword ptr ds:[eax]
004FC73D    mov eax, dword ptr ds:[0x00E49DC4]
004FC742    cmp eax, dword ptr ds:[ecx+0x04]
004FC748    jle 0x004FC78F
004FC74A    push 0xE49DC4
004FC74F    call 0x0051BBF0
004FC754    add esp, 0x04
004FC757    cmp dword ptr ds:[0x00E49DC4], 0xFFFFFFFF
004FC75E    jnz 0x004FC78F
004FC760    mov edx, 0x12
004FC765    mov dword ptr ss:[ebp-0x04], 0x00
004FC76C    mov ecx, 0x57C670
004FC771    call 0x0048D5B0
004FC776    push 0xE49DC4
004FC77B    mov dword ptr ds:[0x00E49DC8], eax
004FC780    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004FC787    call 0x0051BBA6
004FC78C    add esp, 0x04
004FC78F    mov eax, dword ptr ds:[0x0065AE00]
004FC794    sub esp, 0x0C
004FC797    mov edx, dword ptr ds:[0x00E49DC8]
004FC79D    mov ecx, esi
004FC79F    mov dword ptr ss:[ebp-0xD0], 0x00
004FC7A9    mov dword ptr ss:[ebp-0xCC], 0x00
004FC7B3    movd xmm0, dword ptr ds:[eax+0x14]
004FC7B8    cvtdq2ps xmm0, xmm0
004FC7BB    mov dword ptr ss:[esp+0x04], 0x3FC00000
004FC7C3    movss dword ptr ss:[ebp-0xC8], xmm0
004FC7CB    movd xmm0, dword ptr ds:[eax+0x18]
004FC7D0    lea eax, ss:[ebp-0xF0]
004FC7D6    cvtdq2ps xmm0, xmm0
004FC7D9    push eax
004FC7DA    movss dword ptr ss:[ebp-0xC4], xmm0
004FC7E2    movups xmm0, xmmword ptr ss:[ebp-0xD0]
004FC7E9    movups xmmword ptr ss:[ebp-0xF0], xmm0
004FC7F0    call 0x004AE130
004FC7F5    add esp, 0x10
004FC7F8    mov ecx, dword ptr ss:[ebp-0x0C]
004FC7FB    mov dword ptr fs:[0x00000000], ecx
004FC802    pop ecx
004FC803    pop edi
004FC804    pop esi
004FC805    mov ecx, dword ptr ss:[ebp-0x14]
004FC808    xor ecx, ebp
004FC80A    call 0x0051B610
004FC80F    mov esp, ebp
004FC811    pop ebp
004FC812    mov esp, ebx
004FC814    pop ebx
004FC815    ret
004FC816    push 0x59CD6C
004FC81B    push 0x174
004FC820    push 0x59CCDC
004FC825    mov edx, 0x5559B1
004FC82A    mov ecx, 0x59CD7C
004FC82F    call 0x0044E4D0
004FC834    add esp, 0x0C
004FC837    call dword ptr ds:[0x0054821C]
004FC83D    cmp eax, 0x01
004FC840    jnz 0x004FC843
004FC842    int3
004FC843    call 0x0044E680
004FC848    push 0x587A5C
004FC84D    push 0x10D
004FC852    push 0x587874
004FC857    mov edx, 0x5559B1
004FC85C    mov ecx, 0x587A68
004FC861    call 0x0044E4D0
004FC866    add esp, 0x0C
004FC869    call dword ptr ds:[0x0054821C]
004FC86F    cmp eax, 0x01
004FC872    jnz 0x004FC875
004FC874    int3
004FC875    call 0x0044E680
004FC87A    push 0x59CD6C
004FC87F    push 0x1B0
004FC884    push 0x59CCDC
004FC889    mov edx, 0x5559B1
004FC88E    mov ecx, 0x59CD7C
004FC893    call 0x0044E4D0
004FC898    add esp, 0x0C
004FC89B    call dword ptr ds:[0x0054821C]
004FC8A1    cmp eax, 0x01
004FC8A4    jnz 0x004FC8A7
004FC8A6    int3
004FC8A7    call 0x0044E680
004FC8AC    push 0x59CD6C
004FC8B1    push 0x1CA
004FC8B6    push 0x59CCDC
004FC8BB    mov edx, 0x5559B1
004FC8C0    mov ecx, 0x59CD7C
004FC8C5    call 0x0044E4D0
004FC8CA    add esp, 0x0C
004FC8CD    call dword ptr ds:[0x0054821C]
004FC8D3    cmp eax, 0x01
004FC8D6    jnz 0x004FC8D9
004FC8D8    int3
004FC8D9    call 0x0044E680
004FC8DE    push 0x59CD6C
004FC8E3    push 0x1E4
004FC8E8    push 0x59CCDC
004FC8ED    mov edx, 0x5559B1
004FC8F2    mov ecx, 0x59CD98
004FC8F7    call 0x0044E4D0
004FC8FC    add esp, 0x0C
004FC8FF    call dword ptr ds:[0x0054821C]
004FC905    cmp eax, 0x01
004FC908    jnz 0x004FC90B
004FC90A    int3
004FC90B    call 0x0044E680
004FC910    push 0x583D30
004FC915    push 0xDB
004FC91A    push 0x555B38
004FC91F    mov edx, 0x5559B1
004FC924    mov ecx, 0x583D3C
004FC929    call 0x0044E4D0
004FC92E    add esp, 0x0C
004FC931    call dword ptr ds:[0x0054821C]
004FC937    cmp eax, 0x01
004FC93A    jnz 0x004FC93D
004FC93C    int3
004FC93D    call 0x0044E680
004FC942    int3
004FC943    int3
004FC944    int3
004FC945    int3
004FC946    int3
004FC947    int3
004FC948    int3
004FC949    int3
004FC94A    int3
004FC94B    int3
004FC94C    int3
004FC94D    int3
004FC94E    int3
004FC94F    int3
004FC950    push ebx
004FC951    mov ebx, esp
004FC953    sub esp, 0x08
004FC956    and esp, 0xFFFFFFF0
004FC959    add esp, 0x04
004FC95C    push ebp
004FC95D    mov ebp, dword ptr ds:[ebx+0x04]
004FC960    mov dword ptr ss:[esp+0x04], ebp
004FC964    mov ebp, esp
004FC966    sub esp, 0x38
004FC969    mov eax, dword ptr ds:[0x005B006C]
004FC96E    xor eax, ebp
004FC970    mov dword ptr ss:[ebp-0x04], eax
004FC973    cmp byte ptr ds:[0x00D77C72], 0x00
004FC97A    push esi
004FC97B    mov esi, ecx
004FC97D    push edi
004FC97E    mov dword ptr ss:[ebp-0x1C], esi
004FC981    jz 0x004FCD6F
004FC987    mov edi, dword ptr ds:[0x0054844C]
004FC98D    push 0x11
004FC98F    call edi
004FC991    mov ecx, 0x8000
004FC996    test cx, ax
004FC999    jz 0x004FCB74
004FC99F    cmp dword ptr ds:[0x00D77C6C], 0x01
004FC9A6    jz 0x004FC9B7
004FC9A8    push 0x59CDB4
004FC9AD    push 0x297
004FC9B2    jmp 0x004FCE09
004FC9B7    mov ecx, dword ptr ds:[0x00D76C6C]
004FC9BD    xor edx, edx
004FC9BF    call 0x004FBAB0
004FC9C4    mov edi, eax
004FC9C6    lea ecx, ss:[ebp-0x18]
004FC9C9    lea eax, ss:[ebp-0x30]
004FC9CC    push eax
004FC9CD    movss xmm0, dword ptr ds:[edi+0x0C]
004FC9D2    addss xmm0, dword ptr ds:[esi]
004FC9D6    movss dword ptr ss:[ebp-0x18], xmm0
004FC9DB    movss xmm0, dword ptr ds:[edi+0x10]
004FC9E0    addss xmm0, dword ptr ds:[esi+0x04]
004FC9E5    movss dword ptr ss:[ebp-0x14], xmm0
004FC9EA    movss xmm0, dword ptr ds:[edi+0x14]
004FC9EF    addss xmm0, dword ptr ds:[esi]
004FC9F3    movss dword ptr ss:[ebp-0x10], xmm0
004FC9F8    movss xmm0, dword ptr ds:[edi+0x18]
004FC9FD    addss xmm0, dword ptr ds:[esi+0x04]
004FCA02    movss dword ptr ss:[ebp-0x0C], xmm0
004FCA07    call 0x0047BC00
004FCA0C    movss xmm3, dword ptr ds:[edi+0x0C]
004FCA11    add esp, 0x04
004FCA14    movss xmm1, dword ptr ds:[edi+0x14]
004FCA19    movss xmm2, dword ptr ds:[edi+0x10]
004FCA1E    subss xmm1, xmm3
004FCA22    movups xmm0, xmmword ptr ds:[eax]
004FCA25    movss xmm5, dword ptr ds:[edi+0x78]
004FCA2A    movss xmm4, dword ptr ds:[edi+0x80]
004FCA32    movss xmm6, dword ptr ds:[edi+0x7C]
004FCA37    movaps xmm7, xmm1
004FCA3A    mulss xmm7, dword ptr ds:[edi+0x74]
004FCA3F    movups xmmword ptr ss:[ebp-0x18], xmm0
004FCA43    movss xmm0, dword ptr ds:[edi+0x18]
004FCA48    addss xmm7, xmm3
004FCA4C    subss xmm0, xmm2
004FCA50    mulss xmm6, xmm1
004FCA54    addss xmm6, xmm3
004FCA58    mulss xmm5, xmm0
004FCA5C    mulss xmm4, xmm0
004FCA60    movups xmm0, xmmword ptr ds:[eax]
004FCA63    addss xmm5, xmm2
004FCA67    comiss xmm0, xmm7
004FCA6A    movaps xmm1, xmm0
004FCA6D    addss xmm4, xmm2
004FCA71    shufps xmm1, xmm0, 0xAA
004FCA75    movaps xmm3, xmm0
004FCA78    movaps xmmword ptr ss:[ebp-0x30], xmm1
004FCA7C    movaps xmm2, xmm1
004FCA7F    movaps xmm1, xmm0
004FCA82    shufps xmm3, xmm0, 0x55
004FCA86    shufps xmm1, xmm0, 0xFF
004FCA8A    jbe 0x004FCAA0
004FCA8C    subss xmm2, xmm0
004FCA90    movss dword ptr ss:[ebp-0x18], xmm7
004FCA95    addss xmm2, xmm7
004FCA99    movss dword ptr ss:[ebp-0x30], xmm2
004FCA9E    jmp 0x004FCABA
004FCAA0    comiss xmm6, xmm2
004FCAA3    jbe 0x004FCABA
004FCAA5    subss xmm2, xmm0
004FCAA9    movss dword ptr ss:[ebp-0x30], xmm6
004FCAAE    movaps xmm0, xmm6
004FCAB1    subss xmm0, xmm2
004FCAB5    movss dword ptr ss:[ebp-0x18], xmm0
004FCABA    comiss xmm3, xmm5
004FCABD    movaps xmm2, xmm1
004FCAC0    movaps xmm0, xmm3
004FCAC3    jbe 0x004FCAD2
004FCAC5    subss xmm1, xmm0
004FCAC9    movaps xmm3, xmm5
004FCACC    addss xmm1, xmm5
004FCAD0    jmp 0x004FCAE5
004FCAD2    comiss xmm4, xmm1
004FCAD5    jbe 0x004FCAE5
004FCAD7    subss xmm2, xmm3
004FCADB    movaps xmm1, xmm4
004FCADE    movaps xmm3, xmm4
004FCAE1    subss xmm3, xmm2
004FCAE5    movups xmm0, xmmword ptr ss:[ebp-0x18]
004FCAE9    movss dword ptr ss:[ebp-0x0C], xmm1
004FCAEE    movss dword ptr ss:[ebp-0x18], xmm0
004FCAF3    movaps xmm0, xmmword ptr ss:[ebp-0x30]
004FCAF7    movss dword ptr ss:[ebp-0x10], xmm0
004FCAFC    movss dword ptr ss:[ebp-0x14], xmm3
004FCB01    movups xmm0, xmmword ptr ss:[ebp-0x18]
004FCB05    movups xmmword ptr ds:[edi+0x0C], xmm0
004FCB09    movss xmm3, dword ptr ds:[edi+0x0C]
004FCB0E    movss xmm2, dword ptr ds:[edi+0x10]
004FCB13    subss xmm7, xmm3
004FCB17    movss xmm0, dword ptr ds:[edi+0x18]
004FCB1C    subss xmm5, xmm2
004FCB20    movss xmm1, dword ptr ds:[edi+0x14]
004FCB25    subss xmm0, xmm2
004FCB29    subss xmm1, xmm3
004FCB2D    subss xmm6, xmm3
004FCB31    subss xmm4, xmm2
004FCB35    divss xmm5, xmm0
004FCB39    divss xmm4, xmm0
004FCB3D    divss xmm7, xmm1
004FCB41    divss xmm6, xmm1
004FCB45    movss dword ptr ss:[ebp-0x18], xmm7
004FCB4A    movss dword ptr ss:[ebp-0x14], xmm5
004FCB4F    movss dword ptr ss:[ebp-0x10], xmm6
004FCB54    movss dword ptr ss:[ebp-0x0C], xmm4
004FCB59    movups xmm0, xmmword ptr ss:[ebp-0x18]
004FCB5D    movups xmmword ptr ds:[edi+0x74], xmm0
004FCB61    pop edi
004FCB62    pop esi
004FCB63    mov ecx, dword ptr ss:[ebp-0x04]
004FCB66    xor ecx, ebp
004FCB68    call 0x0051B610
004FCB6D    mov esp, ebp
004FCB6F    pop ebp
004FCB70    mov esp, ebx
004FCB72    pop ebx
004FCB73    ret
004FCB74    cmp byte ptr ds:[0x00D77C72], 0x00
004FCB7B    jz 0x004FCD6F
004FCB81    push 0x11
004FCB83    call edi
004FCB85    mov ecx, 0x8000
004FCB8A    test cx, ax
004FCB8D    jnz 0x004FCD6F
004FCB93    cmp dword ptr ds:[0x00D77C6C], 0x01
004FCB9A    jnz 0x004FCDFF
004FCBA0    mov ecx, dword ptr ds:[0x00D76C6C]
004FCBA6    xor edx, edx
004FCBA8    call 0x004FBAB0
004FCBAD    mov edi, eax
004FCBAF    lea ecx, ss:[ebp-0x18]
004FCBB2    lea eax, ss:[ebp-0x30]
004FCBB5    push eax
004FCBB6    movss xmm6, dword ptr ds:[edi+0x0C]
004FCBBB    movss xmm4, dword ptr ds:[edi+0x14]
004FCBC0    movss xmm5, dword ptr ds:[edi+0x10]
004FCBC5    subss xmm4, xmm6
004FCBC9    movss xmm3, dword ptr ds:[edi+0x18]
004FCBCE    subss xmm3, xmm5
004FCBD2    movaps xmm0, xmm4
004FCBD5    mulss xmm0, dword ptr ds:[edi+0x74]
004FCBDA    addss xmm0, xmm6
004FCBDE    addss xmm0, dword ptr ds:[esi]
004FCBE2    movss dword ptr ss:[ebp-0x18], xmm0
004FCBE7    movss xmm0, dword ptr ds:[edi+0x78]
004FCBEC    mulss xmm0, xmm3
004FCBF0    addss xmm0, xmm5
004FCBF4    addss xmm0, dword ptr ds:[esi+0x04]
004FCBF9    movss dword ptr ss:[ebp-0x14], xmm0
004FCBFE    movss xmm0, dword ptr ds:[edi+0x7C]
004FCC03    mulss xmm0, xmm4
004FCC07    addss xmm0, xmm6
004FCC0B    addss xmm0, dword ptr ds:[esi]
004FCC0F    movss dword ptr ss:[ebp-0x10], xmm0
004FCC14    movss xmm0, dword ptr ds:[edi+0x80]
004FCC1C    mulss xmm0, xmm3
004FCC20    addss xmm0, xmm5
004FCC24    addss xmm0, dword ptr ds:[esi+0x04]
004FCC29    movss dword ptr ss:[ebp-0x0C], xmm0
004FCC2E    call 0x0047BC00
004FCC33    movss xmm3, dword ptr ds:[edi+0x0C]
004FCC38    add esp, 0x04
004FCC3B    movss xmm1, dword ptr ds:[edi+0x14]
004FCC40    subss xmm1, xmm3
004FCC44    movss xmm4, dword ptr ds:[edi+0x10]
004FCC49    movups xmm5, xmmword ptr ds:[eax]
004FCC4C    movss xmm2, dword ptr ds:[edi+0x18]
004FCC51    movaps xmm0, xmm5
004FCC54    subss xmm2, xmm4
004FCC58    subss xmm0, xmm3
004FCC5C    divss xmm0, xmm1
004FCC60    movss dword ptr ss:[ebp-0x18], xmm0
004FCC65    movaps xmm0, xmm5
004FCC68    shufps xmm0, xmm5, 0x55
004FCC6C    subss xmm0, xmm4
004FCC70    divss xmm0, xmm2
004FCC74    movss dword ptr ss:[ebp-0x14], xmm0
004FCC79    movaps xmm0, xmm5
004FCC7C    shufps xmm0, xmm5, 0xAA
004FCC80    subss xmm0, xmm3
004FCC84    shufps xmm5, xmm5, 0xFF
004FCC88    subss xmm5, xmm4
004FCC8C    xorps xmm3, xmm3
004FCC8F    divss xmm0, xmm1
004FCC93    divss xmm5, xmm2
004FCC97    movss xmm2, dword ptr ds:[0x0059DA00]
004FCC9F    movss dword ptr ss:[ebp-0x10], xmm0
004FCCA4    movss dword ptr ss:[ebp-0x0C], xmm5
004FCCA9    movups xmm0, xmmword ptr ss:[ebp-0x18]
004FCCAD    movups xmmword ptr ds:[edi+0x74], xmm0
004FCCB1    movups xmm0, xmmword ptr ds:[edi+0x74]
004FCCB5    movss xmm1, dword ptr ds:[edi+0x7C]
004FCCBA    movups xmmword ptr ss:[ebp-0x18], xmm0
004FCCBE    movss xmm0, dword ptr ds:[edi+0x74]
004FCCC3    comiss xmm3, xmm0
004FCCC6    jbe 0x004FCCDE
004FCCC8    subss xmm1, xmm0
004FCCCC    mov dword ptr ss:[ebp-0x18], 0x00
004FCCD3    addss xmm1, xmm3
004FCCD7    movss dword ptr ss:[ebp-0x10], xmm1
004FCCDC    jmp 0x004FCCFA
004FCCDE    comiss xmm1, xmm2
004FCCE1    jbe 0x004FCCFA
004FCCE3    subss xmm1, xmm0
004FCCE7    mov dword ptr ss:[ebp-0x10], 0x3F800000
004FCCEE    movaps xmm0, xmm2
004FCCF1    subss xmm0, xmm1
004FCCF5    movss dword ptr ss:[ebp-0x18], xmm0
004FCCFA    movss xmm1, dword ptr ds:[edi+0x78]
004FCCFF    comiss xmm3, xmm1
004FCD02    movss xmm0, dword ptr ds:[edi+0x80]
004FCD0A    jbe 0x004FCD3B
004FCD0C    subss xmm0, xmm1
004FCD10    mov dword ptr ss:[ebp-0x14], 0x00
004FCD17    addss xmm0, xmm3
004FCD1B    movss dword ptr ss:[ebp-0x0C], xmm0
004FCD20    movups xmm0, xmmword ptr ss:[ebp-0x18]
004FCD24    movups xmmword ptr ds:[edi+0x74], xmm0
004FCD28    pop edi
004FCD29    pop esi
004FCD2A    mov ecx, dword ptr ss:[ebp-0x04]
004FCD2D    xor ecx, ebp
004FCD2F    call 0x0051B610
004FCD34    mov esp, ebp
004FCD36    pop ebp
004FCD37    mov esp, ebx
004FCD39    pop ebx
004FCD3A    ret
004FCD3B    comiss xmm0, xmm2
004FCD3E    jbe 0x004FCD54
004FCD40    subss xmm0, xmm1
004FCD44    mov dword ptr ss:[ebp-0x0C], 0x3F800000
004FCD4B    subss xmm2, xmm0
004FCD4F    movss dword ptr ss:[ebp-0x14], xmm2
004FCD54    movups xmm0, xmmword ptr ss:[ebp-0x18]
004FCD58    movups xmmword ptr ds:[edi+0x74], xmm0
004FCD5C    pop edi
004FCD5D    pop esi
004FCD5E    mov ecx, dword ptr ss:[ebp-0x04]
004FCD61    xor ecx, ebp
004FCD63    call 0x0051B610
004FCD68    mov esp, ebp
004FCD6A    pop ebp
004FCD6B    mov esp, ebx
004FCD6D    pop ebx
004FCD6E    ret
004FCD6F    xor edi, edi
004FCD71    cmp dword ptr ds:[0x00D77C6C], edi
004FCD77    jle 0x004FCDEC
004FCD79    nop dword ptr ds:[eax], eax
004FCD80    mov ecx, dword ptr ds:[edi*4+0xD76C6C]
004FCD87    xor edx, edx
004FCD89    call 0x004FBAB0
004FCD8E    mov esi, eax
004FCD90    lea ecx, ss:[ebp-0x18]
004FCD93    mov eax, dword ptr ss:[ebp-0x1C]
004FCD96    movss xmm0, dword ptr ds:[eax]
004FCD9A    addss xmm0, dword ptr ds:[esi+0x0C]
004FCD9F    movss dword ptr ss:[ebp-0x18], xmm0
004FCDA4    movss xmm0, dword ptr ds:[esi+0x10]
004FCDA9    addss xmm0, dword ptr ds:[eax+0x04]
004FCDAE    movss dword ptr ss:[ebp-0x14], xmm0
004FCDB3    movss xmm0, dword ptr ds:[esi+0x14]
004FCDB8    addss xmm0, dword ptr ds:[eax]
004FCDBC    movss dword ptr ss:[ebp-0x10], xmm0
004FCDC1    movss xmm0, dword ptr ds:[esi+0x18]
004FCDC6    addss xmm0, dword ptr ds:[eax+0x04]
004FCDCB    lea eax, ss:[ebp-0x30]
004FCDCE    push eax
004FCDCF    movss dword ptr ss:[ebp-0x0C], xmm0
004FCDD4    call 0x0047BC00
004FCDD9    inc edi
004FCDDA    add esp, 0x04
004FCDDD    movups xmm0, xmmword ptr ds:[eax]
004FCDE0    movups xmmword ptr ds:[esi+0x0C], xmm0
004FCDE4    cmp edi, dword ptr ds:[0x00D77C6C]
004FCDEA    jl 0x004FCD80
004FCDEC    mov ecx, dword ptr ss:[ebp-0x04]
004FCDEF    pop edi
004FCDF0    xor ecx, ebp
004FCDF2    pop esi
004FCDF3    call 0x0051B610
004FCDF8    mov esp, ebp
004FCDFA    pop ebp
004FCDFB    mov esp, ebx
004FCDFD    pop ebx
004FCDFE    ret
004FCDFF    push 0x59CDB4
004FCE04    push 0x2A2
004FCE09    push 0x59CCDC
004FCE0E    mov edx, 0x5559B1
004FCE13    mov ecx, 0x59CD7C
004FCE18    call 0x0044E4D0
004FCE1D    add esp, 0x0C
004FCE20    call dword ptr ds:[0x0054821C]
004FCE26    cmp eax, 0x01
004FCE29    jnz 0x004FCE2C
004FCE2B    int3
004FCE2C    call 0x0044E680
004FCE31    int3
004FCE32    int3
004FCE33    int3
004FCE34    int3
004FCE35    int3
004FCE36    int3
004FCE37    int3
004FCE38    int3
004FCE39    int3
004FCE3A    int3
004FCE3B    int3
004FCE3C    int3
004FCE3D    int3
004FCE3E    int3
004FCE3F    int3
004FCE40    push ebx
004FCE41    mov ebx, esp
004FCE43    sub esp, 0x08
004FCE46    and esp, 0xFFFFFFF0
004FCE49    add esp, 0x04
004FCE4C    push ebp
004FCE4D    mov ebp, dword ptr ds:[ebx+0x04]
004FCE50    mov dword ptr ss:[esp+0x04], ebp
004FCE54    mov ebp, esp
004FCE56    sub esp, 0x88
004FCE5C    mov eax, dword ptr ds:[0x005B006C]
004FCE61    xor eax, ebp
004FCE63    mov dword ptr ss:[ebp-0x04], eax
004FCE66    cmp byte ptr ds:[0x00DF8488], 0x00
004FCE6D    push esi
004FCE6E    push edi
004FCE6F    jz 0x004FDCFF
004FCE75    mov eax, dword ptr ds:[0x00CDF450]
004FCE7A    test byte ptr ds:[eax+0x0C], 0x01
004FCE7E    jz 0x004FDBFB
004FCE84    mov eax, dword ptr ds:[0x0065AE04]
004FCE89    cmp byte ptr ds:[eax+0x18], 0x00
004FCE8D    jz 0x004FDBFB
004FCE93    cmp byte ptr ds:[0x00DF84A8], 0x00
004FCE9A    jnz 0x004FCEE2
004FCE9C    lea ecx, ss:[ebp-0x2C]
004FCE9F    call 0x0044EDC0
004FCEA4    movss xmm0, dword ptr ds:[0x00DF8490]
004FCEAC    movss xmm1, dword ptr ds:[0x00DF8494]
004FCEB4    subss xmm0, dword ptr ss:[ebp-0x2C]
004FCEB9    subss xmm1, dword ptr ss:[ebp-0x28]
004FCEBE    mulss xmm0, xmm0
004FCEC2    mulss xmm1, xmm1
004FCEC6    addss xmm1, xmm0
004FCECA    movss xmm0, dword ptr ds:[0x0059DB24]
004FCED2    comiss xmm0, xmm1
004FCED5    jnbe 0x004FDCFF
004FCEDB    mov byte ptr ds:[0x00DF84A8], 0x01
004FCEE2    mov ecx, dword ptr ds:[0x00D76C60]
004FCEE8    call 0x00485450
004FCEED    cmp byte ptr ds:[0x00D77C70], 0x00
004FCEF4    mov cl, byte ptr ds:[0x00D77C72]
004FCEFA    mov dword ptr ss:[ebp-0x54], eax
004FCEFD    jnz 0x004FCF0C
004FCEFF    cmp byte ptr ds:[0x00D77C71], 0x00
004FCF06    jnz 0x004FCF0C
004FCF08    test cl, cl
004FCF0A    jz 0x004FCF19
004FCF0C    cmp dword ptr ds:[0x00DF84A4], 0xFFFFFFFF
004FCF13    jnz 0x004FD178
004FCF19    lea ecx, ss:[ebp-0x58]
004FCF1C    call 0x0044EDC0
004FCF21    push 0x10
004FCF23    call dword ptr ds:[0x0054844C]
004FCF29    movss xmm4, dword ptr ss:[ebp-0x54]
004FCF2E    mov ecx, 0x8000
004FCF33    test cx, ax
004FCF36    jz 0x004FD0AC
004FCF3C    movss xmm3, dword ptr ds:[0x00DF8494]
004FCF44    subss xmm3, dword ptr ds:[0x00DF849C]
004FCF4C    movss xmm7, dword ptr ds:[0x00DF8490]
004FCF54    subss xmm4, dword ptr ds:[0x00DF8494]
004FCF5C    mov eax, dword ptr ds:[0x00DF84A0]
004FCF61    movaps xmm2, xmm7
004FCF64    subss xmm2, dword ptr ds:[0x00DF8498]
004FCF6C    movss dword ptr ss:[ebp-0x38], xmm3
004FCF71    movss xmm3, dword ptr ss:[ebp-0x58]
004FCF76    movss dword ptr ss:[ebp-0x30], xmm4
004FCF7B    subss xmm3, xmm7
004FCF7F    movss dword ptr ss:[ebp-0x24], xmm3
004FCF84    test eax, eax
004FCF86    jnz 0x004FCFC0
004FCF88    movaps xmm0, xmm3
004FCF8B    call 0x0041B760
004FCF90    movaps xmm1, xmm0
004FCF93    movaps xmm0, xmm4
004FCF96    call 0x0041B760
004FCF9B    comiss xmm0, xmm1
004FCF9E    jbe 0x004FCFAC
004FCFA0    mov dword ptr ds:[0x00DF84A0], 0x02
004FCFAA    jmp 0x004FCFD4
004FCFAC    xorps xmm4, xmm4
004FCFAF    mov dword ptr ds:[0x00DF84A0], 0x01
004FCFB9    movss dword ptr ss:[ebp-0x30], xmm4
004FCFBE    jmp 0x004FCFDC
004FCFC0    cmp eax, 0x01
004FCFC3    jnz 0x004FCFCF
004FCFC5    xorps xmm4, xmm4
004FCFC8    movss dword ptr ss:[ebp-0x30], xmm4
004FCFCD    jmp 0x004FCFDC
004FCFCF    cmp eax, 0x02
004FCFD2    jnz 0x004FCFDC
004FCFD4    xorps xmm3, xmm3
004FCFD7    movss dword ptr ss:[ebp-0x24], xmm3
004FCFDC    mov eax, dword ptr ds:[0x00DF848C]
004FCFE1    movaps xmm5, xmm3
004FCFE4    addss xmm5, xmm2
004FCFE8    movaps xmm6, xmm4
004FCFEB    addss xmm6, dword ptr ss:[ebp-0x38]
004FCFF0    test eax, eax
004FCFF2    jnz 0x004FD035
004FCFF4    movss xmm1, dword ptr ds:[0x0059DA00]
004FCFFC    lea ecx, ss:[ebp-0x2C]
004FCFFF    divss xmm1, dword ptr ds:[0x00DF847C]
004FD007    movaps xmm0, xmm1
004FD00A    mulss xmm1, xmm6
004FD00E    mulss xmm0, xmm5
004FD012    movss dword ptr ss:[ebp-0x28], xmm1
004FD017    movss dword ptr ss:[ebp-0x2C], xmm0
004FD01C    call 0x004FC950
004FD021    movss xmm7, dword ptr ds:[0x00DF8490]
004FD029    movss xmm3, dword ptr ss:[ebp-0x24]
004FD02E    movss xmm4, dword ptr ss:[ebp-0x30]
004FD033    jmp 0x004FD07D
004FD035    cmp eax, 0x02
004FD038    jz 0x004FD07D
004FD03A    movss xmm2, dword ptr ds:[0x0059DA00]
004FD042    divss xmm2, dword ptr ds:[0x00DF847C]
004FD04A    movss xmm0, dword ptr ds:[0x00DF8480]
004FD052    movaps xmm1, xmm2
004FD055    mulss xmm2, xmm6
004FD059    mulss xmm1, xmm5
004FD05D    subss xmm0, xmm1
004FD061    movss dword ptr ds:[0x00DF8480], xmm0
004FD069    movss xmm0, dword ptr ds:[0x00DF8484]
004FD071    subss xmm0, xmm2
004FD075    movss dword ptr ds:[0x00DF8484], xmm0
004FD07D    addss xmm4, dword ptr ds:[0x00DF8494]
004FD085    addss xmm3, xmm7
004FD089    movss dword ptr ds:[0x00DF849C], xmm4
004FD091    movss dword ptr ds:[0x00DF8498], xmm3
004FD099    pop edi
004FD09A    pop esi
004FD09B    mov ecx, dword ptr ss:[ebp-0x04]
004FD09E    xor ecx, ebp
004FD0A0    call 0x0051B610
004FD0A5    mov esp, ebp
004FD0A7    pop ebp
004FD0A8    mov esp, ebx
004FD0AA    pop ebx
004FD0AB    ret
004FD0AC    movss xmm3, dword ptr ss:[ebp-0x58]
004FD0B1    mov eax, dword ptr ds:[0x00DF848C]
004FD0B6    mov dword ptr ds:[0x00DF84A0], 0x00
004FD0C0    subss xmm3, dword ptr ds:[0x00DF8498]
004FD0C8    subss xmm4, dword ptr ds:[0x00DF849C]
004FD0D0    test eax, eax
004FD0D2    jnz 0x004FD103
004FD0D4    movss xmm1, dword ptr ds:[0x0059DA00]
004FD0DC    lea ecx, ss:[ebp-0x2C]
004FD0DF    divss xmm1, dword ptr ds:[0x00DF847C]
004FD0E7    movaps xmm0, xmm1
004FD0EA    mulss xmm1, xmm4
004FD0EE    mulss xmm0, xmm3
004FD0F2    movss dword ptr ss:[ebp-0x28], xmm1
004FD0F7    movss dword ptr ss:[ebp-0x2C], xmm0
004FD0FC    call 0x004FC950
004FD101    jmp 0x004FD14B
004FD103    cmp eax, 0x02
004FD106    jz 0x004FD14B
004FD108    movss xmm2, dword ptr ds:[0x0059DA00]
004FD110    divss xmm2, dword ptr ds:[0x00DF847C]
004FD118    movss xmm0, dword ptr ds:[0x00DF8480]
004FD120    movaps xmm1, xmm2
004FD123    mulss xmm2, xmm4
004FD127    mulss xmm1, xmm3
004FD12B    subss xmm0, xmm1
004FD12F    movss dword ptr ds:[0x00DF8480], xmm0
004FD137    movss xmm0, dword ptr ds:[0x00DF8484]
004FD13F    subss xmm0, xmm2
004FD143    movss dword ptr ds:[0x00DF8484], xmm0
004FD14B    movss xmm3, dword ptr ss:[ebp-0x58]
004FD150    movss dword ptr ds:[0x00DF8498], xmm3
004FD158    movss xmm3, dword ptr ss:[ebp-0x54]
004FD15D    movss dword ptr ds:[0x00DF849C], xmm3
004FD165    pop edi
004FD166    pop esi
004FD167    mov ecx, dword ptr ss:[ebp-0x04]
004FD16A    xor ecx, ebp
004FD16C    call 0x0051B610
004FD171    mov esp, ebp
004FD173    pop ebp
004FD174    mov esp, ebx
004FD176    pop ebx
004FD177    ret
004FD178    mov edi, dword ptr ds:[0x0054844C]
004FD17E    mov esi, 0x8000
004FD183    movups xmm0, xmmword ptr ds:[0x00DF84AC]
004FD18A    movups xmmword ptr ss:[ebp-0x20], xmm0
004FD18E    test cl, cl
004FD190    jz 0x004FD1A6
004FD192    push 0x11
004FD194    call edi
004FD196    test si, ax
004FD199    jz 0x004FD1A6
004FD19B    movups xmm0, xmmword ptr ds:[0x00DF84BC]
004FD1A2    movups xmmword ptr ss:[ebp-0x20], xmm0
004FD1A6    mov eax, dword ptr ds:[0x00DF84A4]
004FD1AB    cmp eax, 0x07
004FD1AE    jnbe 0x004FDD2C
004FD1B4    movss xmm1, dword ptr ds:[0x0059DA00]
004FD1BC    jmp dword ptr ds:[eax*4+0x4FDD60]
004FD1C3    lea ecx, ss:[ebp-0x20]
004FD1C6    call 0x0047BE40
004FD1CB    mov dword ptr ss:[ebp-0x2C], eax
004FD1CE    movss xmm0, dword ptr ss:[ebp-0x2C]
004FD1D3    movss dword ptr ss:[ebp-0x34], xmm0
004FD1D8    mov dword ptr ss:[ebp-0x28], edx
004FD1DB    movss xmm0, dword ptr ss:[ebp-0x28]
004FD1E0    movss dword ptr ss:[ebp-0x3C], xmm0
004FD1E5    movss xmm0, dword ptr ds:[0x0059DBB4]
004FD1ED    movaps xmm1, xmm0
004FD1F0    jmp 0x004FD330
004FD1F5    lea ecx, ss:[ebp-0x20]
004FD1F8    call 0x0047BE40
004FD1FD    movss xmm1, dword ptr ds:[0x0059DB90]
004FD205    mov dword ptr ss:[ebp-0x2C], eax
004FD208    movss xmm0, dword ptr ss:[ebp-0x2C]
004FD20D    movss dword ptr ss:[ebp-0x34], xmm0
004FD212    mov dword ptr ss:[ebp-0x28], edx
004FD215    movss xmm0, dword ptr ss:[ebp-0x28]
004FD21A    movss dword ptr ss:[ebp-0x3C], xmm0
004FD21F    movss xmm0, dword ptr ds:[0x0059DBB4]
004FD227    jmp 0x004FD330
004FD22C    movss xmm0, dword ptr ss:[ebp-0x18]
004FD231    movss dword ptr ss:[ebp-0x34], xmm0
004FD236    movss xmm0, dword ptr ss:[ebp-0x1C]
004FD23B    movss dword ptr ss:[ebp-0x3C], xmm0
004FD240    movss xmm0, dword ptr ds:[0x0059DBB4]
004FD248    jmp 0x004FD330
004FD24D    lea ecx, ss:[ebp-0x20]
004FD250    call 0x0047BE40
004FD255    movss xmm1, dword ptr ds:[0x0059DBB4]
004FD25D    mov dword ptr ss:[ebp-0x2C], eax
004FD260    movss xmm0, dword ptr ss:[ebp-0x2C]
004FD265    movss dword ptr ss:[ebp-0x34], xmm0
004FD26A    mov dword ptr ss:[ebp-0x28], edx
004FD26D    movss xmm0, dword ptr ss:[ebp-0x28]
004FD272    movss dword ptr ss:[ebp-0x3C], xmm0
004FD277    movss xmm0, dword ptr ds:[0x0059DB90]
004FD27F    jmp 0x004FD330
004FD284    lea ecx, ss:[ebp-0x20]
004FD287    call 0x0041B6F0
004FD28C    movss xmm1, dword ptr ds:[0x0059DA00]
004FD294    mov dword ptr ss:[ebp-0x2C], eax
004FD297    movss xmm0, dword ptr ss:[ebp-0x2C]
004FD29C    movss dword ptr ss:[ebp-0x34], xmm0
004FD2A1    mov dword ptr ss:[ebp-0x28], edx
004FD2A4    movss xmm0, dword ptr ss:[ebp-0x28]
004FD2A9    movss dword ptr ss:[ebp-0x3C], xmm0
004FD2AE    xorps xmm0, xmm0
004FD2B1    jmp 0x004FD330
004FD2B3    movss xmm0, dword ptr ss:[ebp-0x20]
004FD2B8    movss dword ptr ss:[ebp-0x34], xmm0
004FD2BD    movss xmm0, dword ptr ss:[ebp-0x14]
004FD2C2    movss dword ptr ss:[ebp-0x3C], xmm0
004FD2C7    movaps xmm0, xmm1
004FD2CA    movss xmm1, dword ptr ds:[0x0059DBB4]
004FD2D2    jmp 0x004FD330
004FD2D4    lea ecx, ss:[ebp-0x20]
004FD2D7    call 0x0041B6F0
004FD2DC    mov dword ptr ss:[ebp-0x2C], eax
004FD2DF    xorps xmm1, xmm1
004FD2E2    movss xmm0, dword ptr ss:[ebp-0x2C]
004FD2E7    movss dword ptr ss:[ebp-0x34], xmm0
004FD2EC    mov dword ptr ss:[ebp-0x28], edx
004FD2EF    movss xmm0, dword ptr ss:[ebp-0x28]
004FD2F4    movss dword ptr ss:[ebp-0x3C], xmm0
004FD2F9    movss xmm0, dword ptr ds:[0x0059DA00]
004FD301    jmp 0x004FD330
004FD303    lea ecx, ss:[ebp-0x20]
004FD306    call 0x0041B6F0
004FD30B    movss xmm1, dword ptr ds:[0x0059DA00]
004FD313    mov dword ptr ss:[ebp-0x2C], eax
004FD316    movss xmm0, dword ptr ss:[ebp-0x2C]
004FD31B    movss dword ptr ss:[ebp-0x34], xmm0
004FD320    mov dword ptr ss:[ebp-0x28], edx
004FD323    movss xmm0, dword ptr ss:[ebp-0x28]
004FD328    movss dword ptr ss:[ebp-0x3C], xmm0
004FD32D    movaps xmm0, xmm1
004FD330    push 0x12
004FD332    movss dword ptr ss:[ebp-0x38], xmm1
004FD337    movss dword ptr ss:[ebp-0x40], xmm0
004FD33C    movss dword ptr ss:[ebp-0x30], xmm1
004FD341    movss dword ptr ss:[ebp-0x24], xmm0
004FD346    call edi
004FD348    test si, ax
004FD34B    jz 0x004FD397
004FD34D    movss xmm1, dword ptr ss:[ebp-0x20]
004FD352    addss xmm1, dword ptr ss:[ebp-0x18]
004FD357    movss xmm0, dword ptr ss:[ebp-0x24]
004FD35C    addss xmm0, xmm0
004FD360    mulss xmm1, dword ptr ds:[0x0059D9C8]
004FD368    movss dword ptr ss:[ebp-0x40], xmm0
004FD36D    movss xmm0, dword ptr ss:[ebp-0x30]
004FD372    movss dword ptr ss:[ebp-0x34], xmm1
004FD377    addss xmm0, xmm0
004FD37B    movss xmm1, dword ptr ss:[ebp-0x14]
004FD380    addss xmm1, dword ptr ss:[ebp-0x1C]
004FD385    movss dword ptr ss:[ebp-0x38], xmm0
004FD38A    mulss xmm1, dword ptr ds:[0x0059D9C8]
004FD392    movss dword ptr ss:[ebp-0x3C], xmm1
004FD397    lea ecx, ss:[ebp-0x2C]
004FD39A    call 0x0044EDC0
004FD39F    push 0x10
004FD3A1    call edi
004FD3A3    test si, ax
004FD3A6    jz 0x004FD468
004FD3AC    mov eax, dword ptr ds:[0x00DF84A4]
004FD3B1    test eax, eax
004FD3B3    jz 0x004FD3C8
004FD3B5    cmp eax, 0x02
004FD3B8    jz 0x004FD3C8
004FD3BA    cmp eax, 0x05
004FD3BD    jz 0x004FD3C8
004FD3BF    cmp eax, 0x07
004FD3C2    jnz 0x004FD468
004FD3C8    movss xmm3, dword ptr ss:[ebp-0x34]
004FD3CD    movss xmm4, dword ptr ss:[ebp-0x3C]
004FD3D2    subss xmm3, dword ptr ds:[0x00DF8480]
004FD3DA    subss xmm4, dword ptr ds:[0x00DF8484]
004FD3E2    movss xmm2, dword ptr ss:[ebp-0x2C]
004FD3E7    movss xmm1, dword ptr ss:[ebp-0x28]
004FD3EC    movss xmm0, dword ptr ds:[0x00DF8490]
004FD3F4    mulss xmm3, dword ptr ds:[0x00DF847C]
004FD3FC    mulss xmm4, dword ptr ds:[0x00DF847C]
004FD404    subss xmm2, xmm3
004FD408    subss xmm0, xmm3
004FD40C    subss xmm1, xmm4
004FD410    mulss xmm2, xmm2
004FD414    movss dword ptr ss:[ebp-0x38], xmm0
004FD419    movss xmm0, dword ptr ds:[0x00DF8494]
004FD421    mulss xmm1, xmm1
004FD425    subss xmm0, xmm4
004FD429    addss xmm2, xmm1
004FD42D    movss dword ptr ss:[ebp-0x24], xmm0
004FD432    movaps xmm0, xmm2
004FD435    call 0x00412D90
004FD43A    movss xmm1, dword ptr ss:[ebp-0x38]
004FD43F    movss dword ptr ss:[ebp-0x30], xmm0
004FD444    movss xmm0, dword ptr ss:[ebp-0x24]
004FD449    mulss xmm0, xmm0
004FD44D    mulss xmm1, xmm1
004FD451    addss xmm0, xmm1
004FD455    call 0x00412D90
004FD45A    movss xmm1, dword ptr ss:[ebp-0x30]
004FD45F    divss xmm1, xmm0
004FD463    movaps xmm4, xmm1
004FD466    jmp 0x004FD4E4
004FD468    movss xmm0, dword ptr ss:[ebp-0x2C]
004FD46D    lea eax, ss:[ebp-0x70]
004FD470    subss xmm0, dword ptr ds:[0x00DF8490]
004FD478    push eax
004FD479    lea ecx, ss:[ebp-0x20]
004FD47C    movss dword ptr ss:[ebp-0x30], xmm0
004FD481    movss xmm0, dword ptr ss:[ebp-0x28]
004FD486    subss xmm0, dword ptr ds:[0x00DF8494]
004FD48E    movss dword ptr ss:[ebp-0x24], xmm0
004FD493    call 0x004FB7B0
004FD498    movss xmm4, dword ptr ss:[ebp-0x24]
004FD49D    add esp, 0x04
004FD4A0    movups xmm1, xmmword ptr ds:[eax]
004FD4A3    movaps xmm2, xmm1
004FD4A6    movaps xmm0, xmm1
004FD4A9    shufps xmm2, xmm1, 0xAA
004FD4AD    shufps xmm0, xmm1, 0xFF
004FD4B1    subss xmm2, xmm1
004FD4B5    shufps xmm1, xmm1, 0x55
004FD4B9    subss xmm0, xmm1
004FD4BD    movss xmm1, dword ptr ss:[ebp-0x30]
004FD4C2    divss xmm1, xmm2
004FD4C6    divss xmm4, xmm0
004FD4CA    mulss xmm1, dword ptr ss:[ebp-0x40]
004FD4CF    mulss xmm4, dword ptr ss:[ebp-0x38]
004FD4D4    addss xmm1, dword ptr ds:[0x0059DA00]
004FD4DC    addss xmm4, dword ptr ds:[0x0059DA00]
004FD4E4    mov eax, dword ptr ds:[0x00DF848C]
004FD4E9    movss dword ptr ss:[ebp-0x24], xmm4
004FD4EE    movss dword ptr ss:[ebp-0x30], xmm1
004FD4F3    test eax, eax
004FD4F5    jnz 0x004FDAE4
004FD4FB    cmp byte ptr ds:[0x00D77C72], al
004FD501    jz 0x004FD8EF
004FD507    push 0x11
004FD509    call edi
004FD50B    test si, ax
004FD50E    jnz 0x004FD6A8
004FD514    cmp dword ptr ds:[0x00D77C6C], 0x01
004FD51B    jz 0x004FD531
004FD51D    push 0x59CDC4
004FD522    push 0x389
004FD527    mov ecx, 0x59CD7C
004FD52C    jmp 0x004FDD3B
004FD531    mov ecx, dword ptr ds:[0x00D76C6C]
004FD537    xor edx, edx
004FD539    call 0x004FBAB0
004FD53E    movss xmm3, dword ptr ss:[ebp-0x3C]
004FD543    mov esi, eax
004FD545    movss xmm6, dword ptr ds:[0x00DF84D0]
004FD54D    movss xmm5, dword ptr ds:[0x00DF84D8]
004FD555    subss xmm6, xmm3
004FD559    movss xmm0, dword ptr ss:[ebp-0x24]
004FD55E    subss xmm5, xmm3
004FD562    movss xmm2, dword ptr ss:[ebp-0x34]
004FD567    movss xmm7, dword ptr ds:[0x00DF84CC]
004FD56F    movaps xmm1, xmm2
004FD572    movss xmm4, dword ptr ds:[0x00DF84D4]
004FD57A    subss xmm7, xmm2
004FD57E    mulss xmm6, xmm0
004FD582    subss xmm4, xmm2
004FD586    mulss xmm5, xmm0
004FD58A    movaps xmm0, xmm3
004FD58D    mulss xmm7, dword ptr ss:[ebp-0x30]
004FD592    addss xmm0, xmm6
004FD596    mulss xmm4, dword ptr ss:[ebp-0x30]
004FD59B    addss xmm1, xmm7
004FD59F    movss dword ptr ss:[ebp-0x30], xmm0
004FD5A4    movaps xmm0, xmm2
004FD5A7    movaps xmm2, xmm3
004FD5AA    addss xmm0, xmm4
004FD5AE    addss xmm2, xmm5
004FD5B2    comiss xmm0, xmm1
004FD5B5    movss dword ptr ss:[ebp-0x24], xmm2
004FD5BA    jbe 0x004FD5C1
004FD5BC    movaps xmm0, xmm7
004FD5BF    jmp 0x004FD5C7
004FD5C1    movaps xmm0, xmm4
004FD5C4    movaps xmm4, xmm7
004FD5C7    movss xmm2, dword ptr ss:[ebp-0x34]
004FD5CC    movaps xmm1, xmm2
004FD5CF    addss xmm2, xmm0
004FD5D3    movss xmm0, dword ptr ss:[ebp-0x24]
004FD5D8    addss xmm1, xmm4
004FD5DC    comiss xmm0, dword ptr ss:[ebp-0x30]
004FD5E0    jbe 0x004FD5E7
004FD5E2    movaps xmm4, xmm6
004FD5E5    jmp 0x004FD5ED
004FD5E7    movaps xmm4, xmm5
004FD5EA    movaps xmm5, xmm6
004FD5ED    movaps xmm0, xmm3
004FD5F0    movss dword ptr ss:[ebp-0x20], xmm2
004FD5F5    addss xmm0, xmm4
004FD5F9    movss dword ptr ss:[ebp-0x18], xmm1
004FD5FE    addss xmm3, xmm5
004FD602    lea eax, ss:[ebp-0x70]
004FD605    push eax
004FD606    lea ecx, ss:[ebp-0x20]
004FD609    movss dword ptr ss:[ebp-0x1C], xmm0
004FD60E    movss dword ptr ss:[ebp-0x14], xmm3
004FD613    call 0x0047BC00
004FD618    movss xmm3, dword ptr ds:[esi+0x0C]
004FD61D    lea ecx, ds:[esi+0x74]
004FD620    movss xmm1, dword ptr ds:[esi+0x14]
004FD625    add esp, 0x04
004FD628    subss xmm1, xmm3
004FD62C    movss xmm4, dword ptr ds:[esi+0x10]
004FD631    movups xmm5, xmmword ptr ds:[eax]
004FD634    lea eax, ss:[ebp-0x70]
004FD637    mov edx, 0x571D08
004FD63C    movss xmm2, dword ptr ds:[esi+0x18]
004FD641    movaps xmm0, xmm5
004FD644    subss xmm2, xmm4
004FD648    subss xmm0, xmm3
004FD64C    push eax
004FD64D    divss xmm0, xmm1
004FD651    movss dword ptr ss:[ebp-0x20], xmm0
004FD656    movaps xmm0, xmm5
004FD659    shufps xmm0, xmm5, 0x55
004FD65D    subss xmm0, xmm4
004FD661    divss xmm0, xmm2
004FD665    movss dword ptr ss:[ebp-0x1C], xmm0
004FD66A    movaps xmm0, xmm5
004FD66D    shufps xmm0, xmm5, 0xAA
004FD671    shufps xmm5, xmm5, 0xFF
004FD675    subss xmm0, xmm3
004FD679    subss xmm5, xmm4
004FD67D    divss xmm0, xmm1
004FD681    divss xmm5, xmm2
004FD685    movss dword ptr ss:[ebp-0x18], xmm0
004FD68A    movss dword ptr ss:[ebp-0x14], xmm5
004FD68F    movups xmm0, xmmword ptr ss:[ebp-0x20]
004FD693    movups xmmword ptr ds:[esi+0x74], xmm0
004FD697    call 0x0047BD20
004FD69C    movups xmm0, xmmword ptr ds:[eax]
004FD69F    movups xmmword ptr ds:[esi+0x74], xmm0
004FD6A3    jmp 0x004FDBCB
004FD6A8    cmp byte ptr ds:[0x00D77C72], 0x00
004FD6AF    jz 0x004FD8EF
004FD6B5    push 0x11
004FD6B7    call edi
004FD6B9    test si, ax
004FD6BC    jz 0x004FD8EF
004FD6C2    cmp dword ptr ds:[0x00D77C6C], 0x01
004FD6C9    jz 0x004FD6DF
004FD6CB    push 0x59CDC4
004FD6D0    push 0x392
004FD6D5    mov ecx, 0x59CD7C
004FD6DA    jmp 0x004FDD3B
004FD6DF    mov ecx, dword ptr ds:[0x00D76C6C]
004FD6E5    xor edx, edx
004FD6E7    call 0x004FBAB0
004FD6EC    movss xmm3, dword ptr ss:[ebp-0x3C]
004FD6F1    mov esi, eax
004FD6F3    movss xmm6, dword ptr ds:[0x00DF84C0]
004FD6FB    movss xmm0, dword ptr ss:[ebp-0x24]
004FD700    subss xmm6, xmm3
004FD704    movss xmm5, dword ptr ds:[0x00DF84C8]
004FD70C    movss xmm2, dword ptr ss:[ebp-0x34]
004FD711    subss xmm5, xmm3
004FD715    movss xmm7, dword ptr ds:[0x00DF84BC]
004FD71D    movss xmm4, dword ptr ds:[0x00DF84C4]
004FD725    subss xmm7, xmm2
004FD729    mulss xmm6, xmm0
004FD72D    subss xmm4, xmm2
004FD731    mulss xmm5, xmm0
004FD735    mulss xmm7, dword ptr ss:[ebp-0x30]
004FD73A    movaps xmm0, xmm6
004FD73D    mulss xmm4, dword ptr ss:[ebp-0x30]
004FD742    addss xmm0, xmm3
004FD746    movaps xmm1, xmm7
004FD749    addss xmm1, xmm2
004FD74D    movss dword ptr ss:[ebp-0x30], xmm0
004FD752    movaps xmm0, xmm4
004FD755    addss xmm0, xmm2
004FD759    movaps xmm2, xmm5
004FD75C    addss xmm2, xmm3
004FD760    comiss xmm0, xmm1
004FD763    movss dword ptr ss:[ebp-0x24], xmm2
004FD768    jbe 0x004FD76F
004FD76A    movaps xmm0, xmm7
004FD76D    jmp 0x004FD775
004FD76F    movaps xmm0, xmm4
004FD772    movaps xmm4, xmm7
004FD775    movss xmm2, dword ptr ss:[ebp-0x34]
004FD77A    movaps xmm1, xmm2
004FD77D    addss xmm2, xmm0
004FD781    movss xmm0, dword ptr ss:[ebp-0x24]
004FD786    addss xmm1, xmm4
004FD78A    comiss xmm0, dword ptr ss:[ebp-0x30]
004FD78E    jbe 0x004FD795
004FD790    movaps xmm4, xmm6
004FD793    jmp 0x004FD79B
004FD795    movaps xmm4, xmm5
004FD798    movaps xmm5, xmm6
004FD79B    movaps xmm0, xmm3
004FD79E    movss dword ptr ss:[ebp-0x20], xmm2
004FD7A3    addss xmm0, xmm4
004FD7A7    movss dword ptr ss:[ebp-0x18], xmm1
004FD7AC    addss xmm3, xmm5
004FD7B0    lea eax, ss:[ebp-0x70]
004FD7B3    push eax
004FD7B4    lea ecx, ss:[ebp-0x20]
004FD7B7    movss dword ptr ss:[ebp-0x1C], xmm0
004FD7BC    movss dword ptr ss:[ebp-0x14], xmm3
004FD7C1    call 0x0047BC00
004FD7C6    movss xmm1, dword ptr ds:[esi+0x0C]
004FD7CB    lea edx, ss:[ebp-0x20]
004FD7CE    movss xmm4, dword ptr ds:[esi+0x7C]
004FD7D3    lea ecx, ss:[ebp-0x60]
004FD7D6    movss xmm3, dword ptr ds:[esi+0x78]
004FD7DB    add esp, 0x04
004FD7DE    movups xmm0, xmmword ptr ds:[eax]
004FD7E1    lea eax, ss:[ebp-0x80]
004FD7E4    movss xmm5, dword ptr ds:[esi+0x80]
004FD7EC    movaps xmmword ptr ss:[ebp-0x70], xmm0
004FD7F0    movaps xmmword ptr ss:[ebp-0x60], xmm0
004FD7F4    movss xmm0, dword ptr ds:[esi+0x14]
004FD7F9    subss xmm0, xmm1
004FD7FD    push eax
004FD7FE    movaps xmm2, xmm0
004FD801    mulss xmm4, xmm0
004FD805    mulss xmm2, dword ptr ds:[esi+0x74]
004FD80A    movss xmm0, dword ptr ds:[esi+0x18]
004FD80F    addss xmm4, xmm1
004FD813    addss xmm2, xmm1
004FD817    movss xmm1, dword ptr ds:[esi+0x10]
004FD81C    subss xmm0, xmm1
004FD820    movss dword ptr ss:[ebp-0x38], xmm4
004FD825    movss dword ptr ss:[ebp-0x18], xmm4
004FD82A    movss dword ptr ss:[ebp-0x24], xmm2
004FD82F    mulss xmm3, xmm0
004FD833    mulss xmm5, xmm0
004FD837    addss xmm3, xmm1
004FD83B    movss dword ptr ss:[ebp-0x20], xmm2
004FD840    addss xmm5, xmm1
004FD844    movss dword ptr ss:[ebp-0x30], xmm3
004FD849    movss dword ptr ss:[ebp-0x1C], xmm3
004FD84E    movss dword ptr ss:[ebp-0x40], xmm5
004FD853    movss dword ptr ss:[ebp-0x14], xmm5
004FD858    call 0x0045C120
004FD85D    add esp, 0x04
004FD860    lea edx, ss:[ebp-0x60]
004FD863    lea ecx, ss:[ebp-0x20]
004FD866    movups xmm0, xmmword ptr ds:[eax]
004FD869    movups xmmword ptr ss:[ebp-0x20], xmm0
004FD86D    call 0x00414540
004FD872    test al, al
004FD874    jz 0x004FD87E
004FD876    movaps xmm0, xmmword ptr ss:[ebp-0x70]
004FD87A    movups xmmword ptr ds:[esi+0x0C], xmm0
004FD87E    movss xmm3, dword ptr ds:[esi+0x0C]
004FD883    movss xmm1, dword ptr ds:[esi+0x14]
004FD888    movss xmm4, dword ptr ss:[ebp-0x24]
004FD88D    subss xmm1, xmm3
004FD891    subss xmm4, xmm3
004FD895    movss xmm2, dword ptr ds:[esi+0x10]
004FD89A    movss xmm0, dword ptr ds:[esi+0x18]
004FD89F    subss xmm0, xmm2
004FD8A3    divss xmm4, xmm1
004FD8A7    movss dword ptr ss:[ebp-0x20], xmm4
004FD8AC    movss xmm4, dword ptr ss:[ebp-0x30]
004FD8B1    subss xmm4, xmm2
004FD8B5    divss xmm4, xmm0
004FD8B9    movss dword ptr ss:[ebp-0x1C], xmm4
004FD8BE    movss xmm4, dword ptr ss:[ebp-0x38]
004FD8C3    subss xmm4, xmm3
004FD8C7    divss xmm4, xmm1
004FD8CB    movss xmm1, dword ptr ss:[ebp-0x40]
004FD8D0    subss xmm1, xmm2
004FD8D4    movss dword ptr ss:[ebp-0x18], xmm4
004FD8D9    divss xmm1, xmm0
004FD8DD    movss dword ptr ss:[ebp-0x14], xmm1
004FD8E2    movups xmm0, xmmword ptr ss:[ebp-0x20]
004FD8E6    movups xmmword ptr ds:[esi+0x74], xmm0
004FD8EA    jmp 0x004FDBCE
004FD8EF    xor edi, edi
004FD8F1    cmp dword ptr ds:[0x00D77C6C], edi
004FD8F7    jle 0x004FDBCE
004FD8FD    mov esi, 0xDF84D0
004FD902    mov ecx, dword ptr ds:[edi*4+0xD76C6C]
004FD909    xor edx, edx
004FD90B    call 0x004FBAB0
004FD910    movss xmm3, dword ptr ss:[ebp-0x3C]
004FD915    movss xmm6, dword ptr ds:[esi]
004FD919    movss xmm7, dword ptr ds:[esi+0x08]
004FD91E    subss xmm6, xmm3
004FD922    movss xmm0, dword ptr ss:[ebp-0x24]
004FD927    subss xmm7, xmm3
004FD92B    movss xmm2, dword ptr ss:[ebp-0x34]
004FD930    movss xmm5, dword ptr ds:[esi-0x04]
004FD935    movaps xmm1, xmm2
004FD938    movss xmm4, dword ptr ds:[esi+0x04]
004FD93D    subss xmm5, xmm2
004FD941    mulss xmm6, xmm0
004FD945    subss xmm4, xmm2
004FD949    mov dword ptr ss:[ebp-0x44], eax
004FD94C    mulss xmm7, xmm0
004FD950    movaps xmm0, xmm3
004FD953    mulss xmm5, dword ptr ss:[ebp-0x30]
004FD958    addss xmm0, xmm6
004FD95C    mulss xmm4, dword ptr ss:[ebp-0x30]
004FD961    addss xmm1, xmm5
004FD965    movss dword ptr ss:[ebp-0x40], xmm0
004FD96A    movaps xmm0, xmm2
004FD96D    movaps xmm2, xmm3
004FD970    addss xmm0, xmm4
004FD974    addss xmm2, xmm7
004FD978    comiss xmm0, xmm1
004FD97B    movss dword ptr ss:[ebp-0x38], xmm2
004FD980    jbe 0x004FD987
004FD982    movaps xmm0, xmm5
004FD985    jmp 0x004FD98D
004FD987    movaps xmm0, xmm4
004FD98A    movaps xmm4, xmm5
004FD98D    movss xmm2, dword ptr ss:[ebp-0x34]
004FD992    movaps xmm1, xmm2
004FD995    addss xmm2, xmm0
004FD999    movss xmm0, dword ptr ss:[ebp-0x38]
004FD99E    addss xmm1, xmm4
004FD9A2    comiss xmm0, dword ptr ss:[ebp-0x40]
004FD9A6    jbe 0x004FD9AD
004FD9A8    movaps xmm4, xmm6
004FD9AB    jmp 0x004FD9B3
004FD9AD    movaps xmm4, xmm7
004FD9B0    movaps xmm7, xmm6
004FD9B3    movaps xmm0, xmm3
004FD9B6    movss dword ptr ss:[ebp-0x20], xmm2
004FD9BB    addss xmm0, xmm4
004FD9BF    movss dword ptr ss:[ebp-0x18], xmm1
004FD9C4    lea eax, ss:[ebp-0x80]
004FD9C7    push eax
004FD9C8    lea ecx, ss:[ebp-0x20]
004FD9CB    movss dword ptr ss:[ebp-0x1C], xmm0
004FD9D0    movaps xmm0, xmm3
004FD9D3    addss xmm0, xmm7
004FD9D7    movss dword ptr ss:[ebp-0x14], xmm0
004FD9DC    call 0x0047BC00
004FD9E1    mov ecx, dword ptr ss:[ebp-0x44]
004FD9E4    inc edi
004FD9E5    add esp, 0x04
004FD9E8    add esi, 0x10
004FD9EB    movups xmm0, xmmword ptr ds:[eax]
004FD9EE    movss xmm4, dword ptr ds:[ecx+0x7C]
004FD9F3    movss xmm3, dword ptr ds:[ecx+0x74]
004FD9F8    movaps xmm7, xmm0
004FD9FB    shufps xmm7, xmm0, 0xAA
004FD9FF    movaps xmm2, xmm0
004FDA02    mulss xmm2, xmm4
004FDA06    movaps xmm0, xmm7
004FDA09    mulss xmm0, xmm3
004FDA0D    movss xmm6, dword ptr ds:[ecx+0x80]
004FDA15    movss xmm5, dword ptr ds:[ecx+0x78]
004FDA1A    subss xmm2, xmm0
004FDA1E    movss xmm0, dword ptr ds:[0x0059DA00]
004FDA26    movaps xmm1, xmm0
004FDA29    subss xmm0, xmm4
004FDA2D    subss xmm1, xmm3
004FDA31    subss xmm7, dword ptr ds:[eax]
004FDA35    mulss xmm0, xmm3
004FDA39    mulss xmm1, xmm4
004FDA3D    subss xmm1, xmm0
004FDA41    movups xmm0, xmmword ptr ds:[eax]
004FDA44    movaps xmm3, xmm0
004FDA47    divss xmm2, xmm1
004FDA4B    shufps xmm3, xmm0, 0xFF
004FDA4F    movss dword ptr ss:[ebp-0x44], xmm2
004FDA54    movaps xmm2, xmm0
004FDA57    shufps xmm2, xmm0, 0x55
004FDA5B    movaps xmm0, xmm3
004FDA5E    mulss xmm0, xmm5
004FDA62    subss xmm3, xmm2
004FDA66    movaps xmm4, xmm2
004FDA69    mulss xmm4, xmm6
004FDA6D    subss xmm4, xmm0
004FDA71    movss xmm0, dword ptr ds:[0x0059DA00]
004FDA79    movaps xmm1, xmm0
004FDA7C    subss xmm0, xmm6
004FDA80    subss xmm1, xmm5
004FDA84    mulss xmm0, xmm5
004FDA88    mulss xmm1, xmm6
004FDA8C    subss xmm6, xmm5
004FDA90    subss xmm1, xmm0
004FDA94    movss xmm0, dword ptr ss:[ebp-0x44]
004FDA99    divss xmm3, xmm6
004FDA9D    divss xmm4, xmm1
004FDAA1    movss xmm1, dword ptr ds:[ecx+0x7C]
004FDAA6    subss xmm1, dword ptr ds:[ecx+0x74]
004FDAAB    addss xmm3, xmm4
004FDAAF    movss dword ptr ss:[ebp-0x60], xmm0
004FDAB4    movss dword ptr ss:[ebp-0x5C], xmm4
004FDAB9    divss xmm7, xmm1
004FDABD    movss dword ptr ss:[ebp-0x54], xmm3
004FDAC2    addss xmm7, xmm0
004FDAC6    movss dword ptr ss:[ebp-0x58], xmm7
004FDACB    movups xmm0, xmmword ptr ss:[ebp-0x60]
004FDACF    movups xmmword ptr ds:[ecx+0x0C], xmm0
004FDAD3    cmp edi, dword ptr ds:[0x00D77C6C]
004FDAD9    jl 0x004FD902
004FDADF    jmp 0x004FDBCE
004FDAE4    cmp eax, 0x02
004FDAE7    jnz 0x004FDBCE
004FDAED    movss xmm2, dword ptr ss:[ebp-0x34]
004FDAF2    movss xmm0, dword ptr ds:[0x00DF84CC]
004FDAFA    movss xmm3, dword ptr ss:[ebp-0x3C]
004FDAFF    subss xmm0, xmm2
004FDB03    movss xmm5, dword ptr ds:[0x00DF84D4]
004FDB0B    movss xmm6, dword ptr ds:[0x00DF84D8]
004FDB13    subss xmm5, xmm2
004FDB17    movss xmm7, dword ptr ds:[0x00DF84D0]
004FDB1F    subss xmm6, xmm3
004FDB23    subss xmm7, xmm3
004FDB27    mulss xmm0, xmm1
004FDB2B    mulss xmm5, xmm1
004FDB2F    movaps xmm1, xmm2
004FDB32    mulss xmm6, xmm4
004FDB36    addss xmm1, xmm0
004FDB3A    movss dword ptr ss:[ebp-0x24], xmm0
004FDB3F    movaps xmm0, xmm2
004FDB42    movaps xmm2, xmm3
004FDB45    mulss xmm7, xmm4
004FDB49    addss xmm0, xmm5
004FDB4D    movaps xmm4, xmm3
004FDB50    addss xmm2, xmm6
004FDB54    addss xmm4, xmm7
004FDB58    comiss xmm0, xmm1
004FDB5B    movss dword ptr ss:[ebp-0x44], xmm2
004FDB60    jbe 0x004FDB69
004FDB62    movss xmm0, dword ptr ss:[ebp-0x24]
004FDB67    jmp 0x004FDB71
004FDB69    movaps xmm0, xmm5
004FDB6C    movss xmm5, dword ptr ss:[ebp-0x24]
004FDB71    movss xmm2, dword ptr ss:[ebp-0x34]
004FDB76    movaps xmm1, xmm2
004FDB79    addss xmm2, xmm0
004FDB7D    movss xmm0, dword ptr ss:[ebp-0x44]
004FDB82    addss xmm1, xmm5
004FDB86    comiss xmm0, xmm4
004FDB89    jbe 0x004FDB90
004FDB8B    movaps xmm4, xmm7
004FDB8E    jmp 0x004FDB96
004FDB90    movaps xmm4, xmm6
004FDB93    movaps xmm6, xmm7
004FDB96    movaps xmm0, xmm3
004FDB99    movss dword ptr ss:[ebp-0x20], xmm2
004FDB9E    addss xmm0, xmm4
004FDBA2    movss dword ptr ss:[ebp-0x18], xmm1
004FDBA7    addss xmm3, xmm6
004FDBAB    lea eax, ss:[ebp-0x80]
004FDBAE    push eax
004FDBAF    lea ecx, ss:[ebp-0x20]
004FDBB2    movss dword ptr ss:[ebp-0x1C], xmm0
004FDBB7    movss dword ptr ss:[ebp-0x14], xmm3
004FDBBC    call 0x0047BC00
004FDBC1    movups xmm0, xmmword ptr ds:[eax]
004FDBC4    mov eax, dword ptr ss:[ebp-0x54]
004FDBC7    movups xmmword ptr ds:[eax+0x08], xmm0
004FDBCB    add esp, 0x04
004FDBCE    movss xmm0, dword ptr ss:[ebp-0x2C]
004FDBD3    movss dword ptr ds:[0x00DF8498], xmm0
004FDBDB    movss xmm0, dword ptr ss:[ebp-0x28]
004FDBE0    movss dword ptr ds:[0x00DF849C], xmm0
004FDBE8    pop edi
004FDBE9    pop esi
004FDBEA    mov ecx, dword ptr ss:[ebp-0x04]
004FDBED    xor ecx, ebp
004FDBEF    call 0x0051B610
004FDBF4    mov esp, ebp
004FDBF6    pop ebp
004FDBF7    mov esp, ebx
004FDBF9    pop ebx
004FDBFA    ret
004FDBFB    cmp byte ptr ds:[0x00DF84A8], 0x00
004FDC02    jnz 0x004FDCF1
004FDC08    cmp byte ptr ds:[0x00DF84A9], 0x00
004FDC0F    jnz 0x004FDCF1
004FDC15    cmp dword ptr ds:[0x00D77C6C], 0x01
004FDC1C    jnz 0x004FDCF1
004FDC22    mov edi, dword ptr ds:[0x0054844C]
004FDC28    push 0x11
004FDC2A    call edi
004FDC2C    mov esi, 0x8000
004FDC31    test si, ax
004FDC34    jnz 0x004FDCF1
004FDC3A    push 0x12
004FDC3C    call edi
004FDC3E    test si, ax
004FDC41    jnz 0x004FDCF1
004FDC47    mov ecx, dword ptr ds:[0x00D76C60]
004FDC4D    call 0x00485450
004FDC52    lea ecx, ss:[ebp-0x2C]
004FDC55    mov dword ptr ss:[ebp-0x24], eax
004FDC58    call 0x0044EDC0
004FDC5D    movss xmm1, dword ptr ds:[0x0059DA00]
004FDC65    divss xmm1, dword ptr ds:[0x00DF847C]
004FDC6D    mov ecx, dword ptr ds:[0x00D76C6C]
004FDC73    movaps xmm0, xmm1
004FDC76    mulss xmm1, dword ptr ss:[ebp-0x28]
004FDC7B    mulss xmm0, dword ptr ss:[ebp-0x2C]
004FDC80    addss xmm1, dword ptr ds:[0x00DF8484]
004FDC88    addss xmm0, dword ptr ds:[0x00DF8480]
004FDC90    movss dword ptr ss:[ebp-0x28], xmm1
004FDC95    movss dword ptr ss:[ebp-0x2C], xmm0
004FDC9A    call 0x004FBA30
004FDC9F    mov esi, eax
004FDCA1    sub esi, 0x01
004FDCA4    js 0x004FDCDD
004FDCA6    mov eax, dword ptr ss:[ebp-0x24]
004FDCA9    imul edi, esi, 0x118
004FDCAF    nop
004FDCB0    mov ecx, dword ptr ds:[eax]
004FDCB2    add ecx, edi
004FDCB4    cmp byte ptr ds:[ecx+0x30], 0x00
004FDCB8    jnz 0x004FDCD2
004FDCBA    cmp byte ptr ds:[ecx+0x31], 0x00
004FDCBE    jnz 0x004FDCD2
004FDCC0    add ecx, 0x0C
004FDCC3    lea edx, ss:[ebp-0x2C]
004FDCC6    call 0x004144C0
004FDCCB    test al, al
004FDCCD    jnz 0x004FDD12
004FDCCF    mov eax, dword ptr ss:[ebp-0x24]
004FDCD2    sub edi, 0x118
004FDCD8    sub esi, 0x01
004FDCDB    jns 0x004FDCB0
004FDCDD    mov dword ptr ds:[0x00D77C6C], 0x00
004FDCE7    call 0x005012B0
004FDCEC    call 0x005012B0
004FDCF1    mov cl, 0x01
004FDCF3    call 0x004FB880
004FDCF8    mov byte ptr ds:[0x00DF8488], 0x00
004FDCFF    mov ecx, dword ptr ss:[ebp-0x04]
004FDD02    pop edi
004FDD03    xor ecx, ebp
004FDD05    pop esi
004FDD06    call 0x0051B610
004FDD0B    mov esp, ebp
004FDD0D    pop ebp
004FDD0E    mov esp, ebx
004FDD10    pop ebx
004FDD11    ret
004FDD12    cmp esi, 0xFFFFFFFF
004FDD15    jz 0x004FDCDD
004FDD17    mov eax, dword ptr ss:[ebp-0x24]
004FDD1A    imul ecx, esi, 0x118
004FDD20    mov eax, dword ptr ds:[eax]
004FDD22    mov eax, dword ptr ds:[ecx+eax*1]
004FDD25    mov dword ptr ds:[0x00D76C6C], eax
004FDD2A    jmp 0x004FDCEC
004FDD2C    push 0x59CDC4
004FDD31    push 0x367
004FDD36    mov ecx, 0x5559AC
004FDD3B    push 0x59CCDC
004FDD40    mov edx, 0x5559B1
004FDD45    call 0x0044E4D0
004FDD4A    add esp, 0x0C
004FDD4D    call dword ptr ds:[0x0054821C]
004FDD53    cmp eax, 0x01
004FDD56    jnz 0x004FDD59
004FDD58    int3
004FDD59    call 0x0044E680
004FDD5E    nop
// FUNCTION END
