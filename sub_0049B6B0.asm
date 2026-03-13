// FUNCTION START: 0049B6B0 ~ 0049BCE1  [idx: 1B4]
// ============================================================
0049B6B0    push ebx
0049B6B1    mov ebx, esp
0049B6B3    sub esp, 0x08
0049B6B6    and esp, 0xFFFFFFF0
0049B6B9    add esp, 0x04
0049B6BC    push ebp
0049B6BD    mov ebp, dword ptr ds:[ebx+0x04]
0049B6C0    mov dword ptr ss:[esp+0x04], ebp
0049B6C4    mov ebp, esp
0049B6C6    sub esp, 0x78
0049B6C9    mov eax, dword ptr ds:[0x005B006C]
0049B6CE    xor eax, ebp
0049B6D0    mov dword ptr ss:[ebp-0x04], eax
0049B6D3    mov ecx, dword ptr ds:[ebx+0x0C]
0049B6D6    xorps xmm1, xmm1
0049B6D9    push esi
0049B6DA    mov esi, dword ptr ds:[ebx+0x08]
0049B6DD    push edi
0049B6DE    mov edi, edx
0049B6E0    mov dword ptr ss:[ebp-0x44], ecx
0049B6E3    movss xmm2, dword ptr ds:[edi+0x10]
0049B6E8    comiss xmm2, xmm1
0049B6EB    jbe 0x0049B728
0049B6ED    movss xmm0, dword ptr ds:[esi+0x14]
0049B6F2    cvtps2pd xmm0, xmm0
0049B6F5    movsd qword ptr ss:[ebp-0x58], xmm0
0049B6FA    fld qword ptr ss:[ebp-0x58]
0049B6FD    cvtps2pd xmm0, xmm2
0049B700    movsd qword ptr ss:[ebp-0x58], xmm0
0049B705    fld qword ptr ss:[ebp-0x58]
0049B708    call 0x0053C580
0049B70D    xorps xmm1, xmm1
0049B710    comiss xmm1, dword ptr ds:[esi+0x14]
0049B714    fstp dword ptr ss:[ebp-0x34]
0049B717    movss xmm0, dword ptr ss:[ebp-0x34]
0049B71C    jbe 0x0049B723
0049B71E    addss xmm0, dword ptr ds:[edi+0x10]
0049B723    movss dword ptr ds:[esi+0x14], xmm0
0049B728    movss xmm2, dword ptr ds:[edi+0x14]
0049B72D    ucomiss xmm2, xmm1
0049B730    lahf
0049B731    test ah, 0x44
0049B734    jnp 0x0049B771
0049B736    movss xmm0, dword ptr ds:[esi+0x18]
0049B73B    cvtps2pd xmm0, xmm0
0049B73E    movsd qword ptr ss:[ebp-0x58], xmm0
0049B743    fld qword ptr ss:[ebp-0x58]
0049B746    cvtps2pd xmm0, xmm2
0049B749    movsd qword ptr ss:[ebp-0x58], xmm0
0049B74E    fld qword ptr ss:[ebp-0x58]
0049B751    call 0x0053C580
0049B756    xorps xmm1, xmm1
0049B759    comiss xmm1, dword ptr ds:[esi+0x18]
0049B75D    fstp dword ptr ss:[ebp-0x34]
0049B760    movss xmm0, dword ptr ss:[ebp-0x34]
0049B765    jbe 0x0049B76C
0049B767    addss xmm0, dword ptr ds:[edi+0x14]
0049B76C    movss dword ptr ds:[esi+0x18], xmm0
0049B771    movss xmm2, dword ptr ds:[edi+0x18]
0049B776    ucomiss xmm2, xmm1
0049B779    lahf
0049B77A    test ah, 0x44
0049B77D    jnp 0x0049B7BA
0049B77F    movss xmm0, dword ptr ds:[esi+0x1C]
0049B784    cvtps2pd xmm0, xmm0
0049B787    movsd qword ptr ss:[ebp-0x58], xmm0
0049B78C    fld qword ptr ss:[ebp-0x58]
0049B78F    cvtps2pd xmm0, xmm2
0049B792    movsd qword ptr ss:[ebp-0x58], xmm0
0049B797    fld qword ptr ss:[ebp-0x58]
0049B79A    call 0x0053C580
0049B79F    xorps xmm1, xmm1
0049B7A2    comiss xmm1, dword ptr ds:[esi+0x1C]
0049B7A6    fstp dword ptr ss:[ebp-0x34]
0049B7A9    movss xmm0, dword ptr ss:[ebp-0x34]
0049B7AE    jbe 0x0049B7B5
0049B7B0    addss xmm0, dword ptr ds:[edi+0x18]
0049B7B5    movss dword ptr ds:[esi+0x1C], xmm0
0049B7BA    movss xmm4, dword ptr ds:[edi+0x20]
0049B7BF    comiss xmm4, xmm1
0049B7C2    movss xmm0, dword ptr ds:[0x0059D9C8]
0049B7CA    movss xmm3, dword ptr ds:[0x0059DA00]
0049B7D2    jbe 0x0049BA9D
0049B7D8    movups xmm3, xmmword ptr ds:[0x0065AEB0]
0049B7DF    mov eax, dword ptr ds:[0x0065AEC8]
0049B7E4    movss xmm1, dword ptr ds:[edi+0x1C]
0049B7E9    movaps xmm5, xmm4
0049B7EC    mulss xmm1, xmm0
0049B7F0    movaps xmm2, xmm3
0049B7F3    mov dword ptr ss:[ebp-0x18], eax
0049B7F6    mulss xmm5, xmm0
0049B7FA    movaps xmm6, xmm3
0049B7FD    movq xmm0, qword ptr ds:[0x0065AEC0]
0049B805    movq qword ptr ss:[ebp-0x20], xmm0
0049B80A    movss dword ptr ss:[ebp-0x74], xmm1
0049B80F    movaps xmm1, xmm3
0049B812    shufps xmm1, xmm3, 0xFF
0049B816    shufps xmm6, xmm3, 0xAA
0049B81A    movaps xmm0, xmm1
0049B81D    mulss xmm0, xmm6
0049B821    shufps xmm2, xmm3, 0x55
0049B825    movaps xmm7, xmm2
0049B828    movss dword ptr ss:[ebp-0x5C], xmm5
0049B82D    mulss xmm7, xmm3
0049B831    subss xmm7, xmm0
0049B835    movaps xmm0, xmm6
0049B838    mulss xmm0, xmm6
0049B83C    mulss xmm6, xmm2
0049B840    addss xmm7, xmm7
0049B844    movss dword ptr ss:[ebp-0x34], xmm7
0049B849    movaps xmm7, xmm2
0049B84C    mulss xmm7, xmm2
0049B850    subss xmm7, xmm0
0049B854    movaps xmm0, xmm1
0049B857    mulss xmm0, xmm1
0049B85B    mulss xmm1, xmm3
0049B85F    addss xmm7, xmm0
0049B863    movaps xmm0, xmm3
0049B866    mulss xmm0, xmm3
0049B86A    addss xmm6, xmm1
0049B86E    movss xmm1, dword ptr ss:[ebp-0x34]
0049B873    mulss xmm1, xmm5
0049B877    subss xmm7, xmm0
0049B87B    movss xmm0, dword ptr ds:[esi+0x14]
0049B880    addss xmm1, dword ptr ss:[ebp-0x20]
0049B885    addss xmm6, xmm6
0049B889    mulss xmm7, xmm5
0049B88D    subss xmm0, xmm1
0049B891    movss dword ptr ss:[ebp-0x34], xmm1
0049B896    movss xmm1, dword ptr ds:[esi+0x18]
0049B89B    addss xmm7, dword ptr ss:[ebp-0x1C]
0049B8A0    mulss xmm6, xmm5
0049B8A4    movss dword ptr ss:[ebp-0x60], xmm0
0049B8A9    movss xmm0, dword ptr ds:[esi+0x1C]
0049B8AE    addss xmm6, dword ptr ss:[ebp-0x18]
0049B8B3    subss xmm1, xmm7
0049B8B7    movss dword ptr ss:[ebp-0x70], xmm7
0049B8BC    subss xmm0, xmm6
0049B8C0    movaps xmmword ptr ss:[ebp-0x30], xmm6
0049B8C4    movss dword ptr ss:[ebp-0x64], xmm1
0049B8C9    movss dword ptr ss:[ebp-0x3C], xmm0
0049B8CE    movaps xmm0, xmm1
0049B8D1    divss xmm0, xmm4
0049B8D5    call 0x00453F10
0049B8DA    movaps xmm1, xmm0
0049B8DD    mulss xmm0, dword ptr ds:[0x0059DB18]
0049B8E5    mulss xmm1, dword ptr ds:[0x0059DB00]
0049B8ED    addss xmm0, dword ptr ss:[ebp-0x3C]
0049B8F2    addss xmm1, dword ptr ss:[ebp-0x60]
0049B8F7    movss dword ptr ss:[ebp-0x60], xmm0
0049B8FC    movss xmm0, dword ptr ds:[edi+0x20]
0049B901    cvtps2pd xmm0, xmm0
0049B904    movss dword ptr ss:[ebp-0x6C], xmm1
0049B909    movsd qword ptr ss:[ebp-0x58], xmm0
0049B90E    xorps xmm0, xmm0
0049B911    cvtss2sd xmm0, xmm1
0049B915    movsd qword ptr ss:[ebp-0x40], xmm0
0049B91A    fld qword ptr ss:[ebp-0x40]
0049B91D    fld qword ptr ss:[ebp-0x58]
0049B920    call 0x0053C580
0049B925    xorps xmm0, xmm0
0049B928    comiss xmm0, dword ptr ss:[ebp-0x6C]
0049B92C    fstp dword ptr ss:[ebp-0x3C]
0049B92F    movss xmm0, dword ptr ss:[ebp-0x3C]
0049B934    jbe 0x0049B93B
0049B936    addss xmm0, dword ptr ds:[edi+0x20]
0049B93B    subss xmm0, dword ptr ss:[ebp-0x5C]
0049B940    movss dword ptr ss:[ebp-0x6C], xmm0
0049B945    movss xmm0, dword ptr ss:[ebp-0x64]
0049B94A    cvtps2pd xmm0, xmm0
0049B94D    movsd qword ptr ss:[ebp-0x40], xmm0
0049B952    fld qword ptr ss:[ebp-0x40]
0049B955    fld qword ptr ss:[ebp-0x58]
0049B958    call 0x0053C580
0049B95D    xorps xmm0, xmm0
0049B960    comiss xmm0, dword ptr ss:[ebp-0x64]
0049B964    fstp dword ptr ss:[ebp-0x3C]
0049B967    movss xmm0, dword ptr ss:[ebp-0x3C]
0049B96C    jbe 0x0049B973
0049B96E    addss xmm0, dword ptr ds:[edi+0x20]
0049B973    subss xmm0, dword ptr ss:[ebp-0x5C]
0049B978    movss dword ptr ss:[ebp-0x3C], xmm0
0049B97D    movss xmm0, dword ptr ss:[ebp-0x60]
0049B982    cvtps2pd xmm0, xmm0
0049B985    movsd qword ptr ss:[ebp-0x68], xmm0
0049B98A    fld qword ptr ss:[ebp-0x68]
0049B98D    fld qword ptr ss:[ebp-0x58]
0049B990    call 0x0053C580
0049B995    xorps xmm0, xmm0
0049B998    comiss xmm0, dword ptr ss:[ebp-0x60]
0049B99C    fstp dword ptr ss:[ebp-0x64]
0049B99F    movss xmm4, dword ptr ss:[ebp-0x64]
0049B9A4    jbe 0x0049B9AB
0049B9A6    addss xmm4, dword ptr ds:[edi+0x20]
0049B9AB    movss xmm3, dword ptr ss:[ebp-0x3C]
0049B9B0    movss xmm5, dword ptr ss:[ebp-0x6C]
0049B9B5    movaps xmm1, xmm3
0049B9B8    subss xmm4, dword ptr ss:[ebp-0x5C]
0049B9BD    addss xmm1, dword ptr ss:[ebp-0x70]
0049B9C2    movaps xmm2, xmm5
0049B9C5    mulss xmm3, xmm3
0049B9C9    addss xmm2, dword ptr ss:[ebp-0x34]
0049B9CE    mulss xmm5, xmm5
0049B9D2    movaps xmm0, xmm4
0049B9D5    addss xmm0, dword ptr ss:[ebp-0x30]
0049B9DA    mulss xmm4, xmm4
0049B9DE    addss xmm3, xmm5
0049B9E2    unpcklps xmm2, xmm1
0049B9E5    movq qword ptr ds:[esi+0x14], xmm2
0049B9EA    movss dword ptr ss:[ebp-0x50], xmm0
0049B9EF    mov eax, dword ptr ss:[ebp-0x50]
0049B9F2    mov dword ptr ds:[esi+0x1C], eax
0049B9F5    addss xmm3, xmm4
0049B9F9    movaps xmm0, xmm3
0049B9FC    call 0x00412D90
0049BA01    movss xmm1, dword ptr ss:[ebp-0x5C]
0049BA06    subss xmm1, dword ptr ss:[ebp-0x74]
0049BA0B    subss xmm0, dword ptr ss:[ebp-0x74]
0049BA10    movss xmm3, dword ptr ds:[0x0059DA00]
0049BA18    divss xmm0, xmm1
0049BA1C    xorps xmm1, xmm1
0049BA1F    comiss xmm1, xmm0
0049BA22    jb 0x0049BA29
0049BA24    movaps xmm0, xmm3
0049BA27    jmp 0x0049BA4E
0049BA29    comiss xmm0, xmm3
0049BA2C    jb 0x0049BA33
0049BA2E    xorps xmm0, xmm0
0049BA31    jmp 0x0049BA4E
0049BA33    mov ecx, 0x01
0049BA38    xorps xmm2, xmm2
0049BA3B    movaps xmm1, xmm3
0049BA3E    call 0x004145F0
0049BA43    movss xmm3, dword ptr ds:[0x0059DA00]
0049BA4B    xorps xmm1, xmm1
0049BA4E    mov ecx, dword ptr ss:[ebp-0x44]
0049BA51    movzx eax, byte ptr ds:[ecx+0x03]
0049BA55    movd xmm2, eax
0049BA59    cvtdq2ps xmm2, xmm2
0049BA5C    mulss xmm2, xmm0
0049BA60    comiss xmm2, dword ptr ds:[0x0059D9F8]
0049BA67    jbe 0x0049BA70
0049BA69    or al, 0xFF
0049BA6B    mov byte ptr ds:[ecx+0x03], al
0049BA6E    jmp 0x0049BAA0
0049BA70    movss xmm0, dword ptr ds:[0x0059D958]
0049BA78    comiss xmm0, xmm2
0049BA7B    jbe 0x0049BA84
0049BA7D    xor al, al
0049BA7F    mov byte ptr ds:[ecx+0x03], al
0049BA82    jmp 0x0049BAA0
0049BA84    mulss xmm2, dword ptr ds:[0x0059DB4C]
0049BA8C    addss xmm2, dword ptr ds:[0x0059D9C8]
0049BA94    cvttss2si eax, xmm2
0049BA98    mov byte ptr ds:[ecx+0x03], al
0049BA9B    jmp 0x0049BAA0
0049BA9D    mov ecx, dword ptr ss:[ebp-0x44]
0049BAA0    movss xmm4, dword ptr ds:[edi+0x44]
0049BAA5    movss xmm2, dword ptr ds:[edi+0x48]
0049BAAA    comiss xmm2, xmm4
0049BAAD    jbe 0x0049BB14
0049BAAF    movss xmm0, dword ptr ds:[esi+0x1C]
0049BAB4    subss xmm2, xmm4
0049BAB8    subss xmm0, xmm4
0049BABC    divss xmm0, xmm2
0049BAC0    comiss xmm1, xmm0
0049BAC3    jb 0x0049BACA
0049BAC5    xorps xmm0, xmm0
0049BAC8    jmp 0x0049BAE7
0049BACA    comiss xmm0, xmm3
0049BACD    jb 0x0049BAD4
0049BACF    movaps xmm0, xmm3
0049BAD2    jmp 0x0049BAE7
0049BAD4    mov ecx, 0x01
0049BAD9    movaps xmm2, xmm3
0049BADC    call 0x004145F0
0049BAE1    mov ecx, dword ptr ss:[ebp-0x44]
0049BAE4    xorps xmm1, xmm1
0049BAE7    movzx eax, byte ptr ds:[ecx+0x03]
0049BAEB    movd xmm2, eax
0049BAEF    cvtdq2ps xmm2, xmm2
0049BAF2    mulss xmm2, xmm0
0049BAF6    comiss xmm1, xmm2
0049BAF9    jbe 0x0049BB05
0049BAFB    subss xmm2, dword ptr ds:[0x0059D9C8]
0049BB03    jmp 0x0049BB0D
0049BB05    addss xmm2, dword ptr ds:[0x0059D9C8]
0049BB0D    cvttss2si eax, xmm2
0049BB11    mov byte ptr ds:[ecx+0x03], al
0049BB14    movss xmm0, dword ptr ds:[edi+0x50]
0049BB19    comiss xmm0, dword ptr ds:[edi+0x4C]
0049BB1D    jbe 0x0049BBF0
0049BB23    movups xmm0, xmmword ptr ds:[0x0065AEB0]
0049BB2A    mov eax, dword ptr ds:[0x0065AEC8]
0049BB2F    movss xmm2, dword ptr ds:[esi+0x14]
0049BB34    movss xmm1, dword ptr ds:[esi+0x1C]
0049BB39    movups xmmword ptr ss:[ebp-0x30], xmm0
0049BB3D    mov dword ptr ss:[ebp-0x18], eax
0049BB40    movq xmm0, qword ptr ds:[0x0065AEC0]
0049BB48    subss xmm1, dword ptr ss:[ebp-0x18]
0049BB4D    movq qword ptr ss:[ebp-0x20], xmm0
0049BB52    movss xmm0, dword ptr ds:[esi+0x18]
0049BB57    subss xmm0, dword ptr ss:[ebp-0x1C]
0049BB5C    subss xmm2, dword ptr ss:[ebp-0x20]
0049BB61    mulss xmm1, xmm1
0049BB65    mulss xmm0, xmm0
0049BB69    mulss xmm2, xmm2
0049BB6D    addss xmm0, xmm2
0049BB71    addss xmm0, xmm1
0049BB75    call 0x00412D90
0049BB7A    movaps xmm3, xmm0
0049BB7D    xorps xmm1, xmm1
0049BB80    movss xmm0, dword ptr ds:[edi+0x50]
0049BB85    subss xmm0, dword ptr ds:[edi+0x4C]
0049BB8A    subss xmm3, dword ptr ds:[edi+0x4C]
0049BB8F    divss xmm3, xmm0
0049BB93    movss xmm0, dword ptr ds:[0x0059DA00]
0049BB9B    comiss xmm1, xmm3
0049BB9E    jnb 0x0049BBC0
0049BBA0    comiss xmm3, xmm0
0049BBA3    jb 0x0049BBAA
0049BBA5    xorps xmm0, xmm0
0049BBA8    jmp 0x0049BBC0
0049BBAA    movaps xmm1, xmm0
0049BBAD    mov ecx, 0x01
0049BBB2    xorps xmm2, xmm2
0049BBB5    movaps xmm0, xmm3
0049BBB8    call 0x004145F0
0049BBBD    xorps xmm1, xmm1
0049BBC0    mov ecx, dword ptr ss:[ebp-0x44]
0049BBC3    movzx eax, byte ptr ds:[ecx+0x03]
0049BBC7    movd xmm2, eax
0049BBCB    cvtdq2ps xmm2, xmm2
0049BBCE    mulss xmm2, xmm0
0049BBD2    comiss xmm1, xmm2
0049BBD5    jbe 0x0049BBE1
0049BBD7    subss xmm2, dword ptr ds:[0x0059D9C8]
0049BBDF    jmp 0x0049BBE9
0049BBE1    addss xmm2, dword ptr ds:[0x0059D9C8]
0049BBE9    cvttss2si eax, xmm2
0049BBED    mov byte ptr ds:[ecx+0x03], al
0049BBF0    movss xmm0, dword ptr ds:[edi+0x58]
0049BBF5    comiss xmm0, dword ptr ds:[edi+0x54]
0049BBF9    jbe 0x0049BCCF
0049BBFF    movups xmm0, xmmword ptr ds:[0x0065AEB0]
0049BC06    mov eax, dword ptr ds:[0x0065AEC8]
0049BC0B    movss xmm2, dword ptr ds:[esi+0x14]
0049BC10    movss xmm1, dword ptr ds:[esi+0x1C]
0049BC15    movups xmmword ptr ss:[ebp-0x30], xmm0
0049BC19    mov dword ptr ss:[ebp-0x18], eax
0049BC1C    movq xmm0, qword ptr ds:[0x0065AEC0]
0049BC24    subss xmm1, dword ptr ss:[ebp-0x18]
0049BC29    movq qword ptr ss:[ebp-0x20], xmm0
0049BC2E    movss xmm0, dword ptr ds:[esi+0x18]
0049BC33    subss xmm0, dword ptr ss:[ebp-0x1C]
0049BC38    subss xmm2, dword ptr ss:[ebp-0x20]
0049BC3D    mulss xmm1, xmm1
0049BC41    mulss xmm0, xmm0
0049BC45    mulss xmm2, xmm2
0049BC49    addss xmm0, xmm2
0049BC4D    addss xmm0, xmm1
0049BC51    call 0x00412D90
0049BC56    movaps xmm3, xmm0
0049BC59    movss xmm0, dword ptr ds:[edi+0x58]
0049BC5E    subss xmm0, dword ptr ds:[edi+0x54]
0049BC63    subss xmm3, dword ptr ds:[edi+0x54]
0049BC68    divss xmm3, xmm0
0049BC6C    xorps xmm0, xmm0
0049BC6F    comiss xmm0, xmm3
0049BC72    jb 0x0049BC79
0049BC74    xorps xmm1, xmm1
0049BC77    jmp 0x0049BC9F
0049BC79    movss xmm1, dword ptr ds:[0x0059DA00]
0049BC81    comiss xmm3, xmm1
0049BC84    jnb 0x0049BC9F
0049BC86    movaps xmm2, xmm1
0049BC89    mov ecx, 0x01
0049BC8E    xorps xmm1, xmm1
0049BC91    movaps xmm0, xmm3
0049BC94    call 0x004145F0
0049BC99    movaps xmm1, xmm0
0049BC9C    xorps xmm0, xmm0
0049BC9F    mov ecx, dword ptr ss:[ebp-0x44]
0049BCA2    movzx eax, byte ptr ds:[ecx+0x03]
0049BCA6    movd xmm2, eax
0049BCAA    cvtdq2ps xmm2, xmm2
0049BCAD    mulss xmm2, xmm1
0049BCB1    comiss xmm0, xmm2
0049BCB4    jbe 0x0049BCC0
0049BCB6    subss xmm2, dword ptr ds:[0x0059D9C8]
0049BCBE    jmp 0x0049BCC8
0049BCC0    addss xmm2, dword ptr ds:[0x0059D9C8]
0049BCC8    cvttss2si eax, xmm2
0049BCCC    mov byte ptr ds:[ecx+0x03], al
0049BCCF    mov ecx, dword ptr ss:[ebp-0x04]
0049BCD2    pop edi
0049BCD3    xor ecx, ebp
0049BCD5    pop esi
0049BCD6    call 0x0051B610
0049BCDB    mov esp, ebp
0049BCDD    pop ebp
0049BCDE    mov esp, ebx
0049BCE0    pop ebx
// FUNCTION END
