// FUNCTION START: 004674F0 ~ 00468538  [idx: 105]
// ============================================================
004674F0    push ebp
004674F1    mov ebp, esp
004674F3    sub esp, 0x30
004674F6    xorps xmm2, xmm2
004674F9    push esi
004674FA    mov esi, ecx
004674FC    push edi
004674FD    movss xmm1, dword ptr ds:[esi+0x750]
00467505    ucomiss xmm1, xmm2
00467508    lahf
00467509    test ah, 0x44
0046750C    jnp 0x00467689
00467512    comiss xmm1, xmm2
00467515    jnb 0x0046752B
00467517    push 0x58519C
0046751C    push 0x1541
00467521    mov ecx, 0x5851A8
00467526    jmp 0x0046769E
0046752B    movss xmm0, dword ptr ds:[0x0059DA00]
00467533    comiss xmm0, xmm1
00467536    jb 0x0046768F
0046753C    imul edx, dword ptr ds:[esi+0x63C], 0x208
00467546    movss xmm4, dword ptr ds:[esi+0x6E8]
0046754E    movss xmm3, dword ptr ds:[edx+esi*1+0x1C8]
00467557    mulss xmm3, xmm4
0046755B    ucomiss xmm3, xmm2
0046755E    movss dword ptr ss:[ebp-0x08], xmm3
00467563    lahf
00467564    test ah, 0x44
00467567    jnp 0x00467689
0046756D    mov edi, dword ptr ds:[edx+esi*1+0x214]
00467574    test edi, edi
00467576    jz 0x00467689
0046757C    cmp byte ptr ds:[edi], 0x00
0046757F    jz 0x00467689
00467585    lea ecx, ds:[esi+0x1B8]
0046758B    add ecx, edx
0046758D    call 0x00485680
00467592    lea ecx, ds:[esi+0x1BC]
00467598    mov dword ptr ss:[ebp-0x0C], eax
0046759B    add ecx, edx
0046759D    call 0x00485680
004675A2    cmp dword ptr ds:[edx+esi*1+0x1CC], 0x01
004675AA    movss xmm0, dword ptr ds:[edx+esi*1+0x1B0]
004675B3    movss xmm1, dword ptr ds:[edx+esi*1+0x1B4]
004675BC    movss xmm2, dword ptr ds:[esi+0x6CC]
004675C4    movss xmm5, dword ptr ds:[esi+0x6D0]
004675CC    movss xmm7, dword ptr ds:[esi+0x6D4]
004675D4    movss xmm6, dword ptr ds:[esi+0x6D8]
004675DC    mulss xmm0, xmm4
004675E0    mov dword ptr ss:[ebp-0x04], eax
004675E3    mulss xmm1, xmm4
004675E7    addss xmm2, xmm0
004675EB    addss xmm7, xmm0
004675EF    addss xmm5, xmm1
004675F3    addss xmm6, xmm1
004675F7    movss dword ptr ss:[ebp-0x2C], xmm2
004675FC    movss dword ptr ss:[ebp-0x24], xmm7
00467601    movss dword ptr ss:[ebp-0x28], xmm5
00467606    movss dword ptr ss:[ebp-0x20], xmm6
0046760B    jnz 0x0046766B
0046760D    movss xmm1, dword ptr ds:[edx+esi*1+0x1D0]
00467616    lea eax, ss:[ebp-0x04]
00467619    movss xmm0, dword ptr ds:[edx+esi*1+0x1D4]
00467622    lea edx, ss:[ebp-0x1C]
00467625    mulss xmm1, xmm4
00467629    push 0x01
0046762B    mulss xmm0, xmm4
0046762F    push ecx
00467630    addss xmm2, xmm1
00467634    movss dword ptr ss:[esp], xmm3
00467639    addss xmm1, xmm7
0046763D    mov ecx, edi
0046763F    addss xmm5, xmm0
00467643    addss xmm6, xmm0
00467647    push eax
00467648    push eax
00467649    push esi
0046764A    movss dword ptr ss:[ebp-0x1C], xmm2
0046764F    movss dword ptr ss:[ebp-0x18], xmm5
00467654    movss dword ptr ss:[ebp-0x14], xmm1
00467659    movss dword ptr ss:[ebp-0x10], xmm6
0046765E    call 0x00467180
00467663    movss xmm3, dword ptr ss:[ebp-0x08]
00467668    add esp, 0x14
0046766B    push 0x00
0046766D    push ecx
0046766E    movss dword ptr ss:[esp], xmm3
00467673    lea eax, ss:[ebp-0x04]
00467676    push eax
00467677    lea eax, ss:[ebp-0x0C]
0046767A    mov ecx, edi
0046767C    push eax
0046767D    push esi
0046767E    lea edx, ss:[ebp-0x2C]
00467681    call 0x00467180
00467686    add esp, 0x14
00467689    pop edi
0046768A    pop esi
0046768B    mov esp, ebp
0046768D    pop ebp
0046768E    ret
0046768F    push 0x58519C
00467694    push 0x1542
00467699    mov ecx, 0x5851C0
0046769E    push 0x5841F8
004676A3    mov edx, 0x5559B1
004676A8    call 0x0044E4D0
004676AD    add esp, 0x0C
004676B0    call dword ptr ds:[0x0054821C]
004676B6    cmp eax, 0x01
004676B9    jnz 0x004676BC
004676BB    int3
004676BC    call 0x0044E680
004676C1    int3
004676C2    int3
004676C3    int3
004676C4    int3
004676C5    int3
004676C6    int3
004676C7    int3
004676C8    int3
004676C9    int3
004676CA    int3
004676CB    int3
004676CC    int3
004676CD    int3
004676CE    int3
004676CF    int3
004676D0    push ebx
004676D1    mov ebx, esp
004676D3    sub esp, 0x08
004676D6    and esp, 0xFFFFFFF0
004676D9    add esp, 0x04
004676DC    push ebp
004676DD    mov ebp, dword ptr ds:[ebx+0x04]
004676E0    mov dword ptr ss:[esp+0x04], ebp
004676E4    mov ebp, esp
004676E6    push 0xFFFFFFFF
004676E8    push 0x54291B
004676ED    mov eax, dword ptr fs:[0x00000000]
004676F3    push eax
004676F4    push ebx
004676F5    sub esp, 0x228
004676FB    mov eax, dword ptr ds:[0x005B006C]
00467700    xor eax, ebp
00467702    mov dword ptr ss:[ebp-0x14], eax
00467705    push esi
00467706    push edi
00467707    push eax
00467708    lea eax, ss:[ebp-0x0C]
0046770B    mov dword ptr fs:[0x00000000], eax
00467711    mov edi, ecx
00467713    imul eax, dword ptr ds:[edi+0x63C], 0x208
0046771D    mov esi, dword ptr ds:[eax+edi*1+0xF8]
00467724    mov dword ptr ss:[ebp-0xC4], esi
0046772A    test esi, esi
0046772C    jz 0x00467EC7
00467732    movups xmm0, xmmword ptr ds:[0x005C779C]
00467739    movups xmmword ptr ss:[ebp-0x48], xmm0
0046773D    movups xmm0, xmmword ptr ds:[0x005C77AC]
00467744    movups xmmword ptr ss:[ebp-0x38], xmm0
00467748    movss xmm0, dword ptr ds:[0x0059DA2C]
00467750    call 0x004145D0
00467755    movss dword ptr ss:[ebp-0x84], xmm0
0046775D    movss xmm0, dword ptr ds:[0x0059DA2C]
00467765    call 0x004145B0
0046776A    movss dword ptr ss:[ebp-0xB4], xmm0
00467772    xorps xmm1, xmm1
00467775    movss xmm0, dword ptr ss:[ebp-0x84]
0046777D    movaps xmm2, xmm0
00467780    movss dword ptr ss:[ebp-0x20], xmm0
00467785    mov eax, dword ptr ss:[ebp-0x20]
00467788    mulss xmm2, xmm1
0046778C    mov dword ptr ss:[ebp-0xB8], eax
00467792    lea eax, ss:[ebp-0x28]
00467795    unpcklps xmm2, xmm2
00467798    movq qword ptr ss:[ebp-0xC0], xmm2
004677A0    movups xmm2, xmmword ptr ds:[edi+0x6CC]
004677A7    movups xmm0, xmmword ptr ss:[ebp-0xC0]
004677AE    movaps xmm1, xmm2
004677B1    movaps xmm3, xmm2
004677B4    movups xmmword ptr ss:[ebp-0x44], xmm0
004677B8    movaps xmm0, xmm2
004677BB    shufps xmm3, xmm2, 0xFF
004677BF    shufps xmm0, xmm2, 0xAA
004677C3    addss xmm1, xmm0
004677C7    movups xmmword ptr ss:[ebp-0xC0], xmm0
004677CE    movaps xmm0, xmm2
004677D1    shufps xmm0, xmm2, 0x55
004677D5    mulss xmm1, dword ptr ds:[0x0059D9C8]
004677DD    movups xmmword ptr ss:[ebp-0x120], xmm0
004677E4    addss xmm0, xmm3
004677E8    movss dword ptr ss:[ebp-0x94], xmm1
004677F0    movups xmmword ptr ss:[ebp-0xF0], xmm2
004677F7    movups xmmword ptr ss:[ebp-0x110], xmm3
004677FE    mulss xmm0, dword ptr ds:[0x0059D9C8]
00467806    movss dword ptr ss:[ebp-0x90], xmm0
0046780E    push dword ptr ss:[ebp-0x90]
00467814    push dword ptr ss:[ebp-0x94]
0046781A    push eax
0046781B    call 0x00466120
00467820    add esp, 0x0C
00467823    cmp dword ptr ds:[esi+0x04], 0x02
00467827    movq xmm0, qword ptr ds:[eax]
0046782B    mov eax, dword ptr ds:[eax+0x08]
0046782E    movq qword ptr ss:[ebp-0xA8], xmm0
00467836    mov dword ptr ss:[ebp-0xA0], eax
0046783C    jnz 0x00467EE5
00467842    mov ecx, esi
00467844    call 0x004459F0
00467849    push dword ptr ds:[0x00571D94]
0046784F    push dword ptr ds:[0x00571D90]
00467855    mov esi, dword ptr ds:[eax]
00467857    lea eax, ss:[ebp-0xF0]
0046785D    push eax
0046785E    movups xmm1, xmmword ptr ds:[esi+0x20]
00467862    movq xmm0, qword ptr ds:[esi+0x30]
00467867    movq qword ptr ss:[ebp-0x70], xmm0
0046786C    movaps xmm2, xmm1
0046786F    movaps xmm0, xmm1
00467872    shufps xmm0, xmm1, 0xFF
00467876    addss xmm2, xmm0
0046787A    movaps xmmword ptr ss:[ebp-0x130], xmm0
00467881    movaps xmm0, xmm1
00467884    shufps xmm0, xmm1, 0x55
00467888    movaps xmm3, xmm0
0046788B    addss xmm3, dword ptr ss:[ebp-0x70]
00467890    movups xmmword ptr ss:[ebp-0xE0], xmm0
00467897    movaps xmm0, xmm1
0046789A    shufps xmm0, xmm1, 0xAA
0046789E    addss xmm0, dword ptr ss:[ebp-0x6C]
004678A3    movss xmm1, dword ptr ds:[0x0059D9C8]
004678AB    mulss xmm2, xmm1
004678AF    mulss xmm3, xmm1
004678B3    mulss xmm0, xmm1
004678B7    movups xmm1, xmmword ptr ss:[ebp-0x110]
004678BE    movups xmmword ptr ss:[ebp-0x100], xmm0
004678C5    movups xmm0, xmmword ptr ss:[ebp-0xC0]
004678CC    subss xmm1, dword ptr ss:[ebp-0x120]
004678D4    subss xmm0, dword ptr ss:[ebp-0xF0]
004678DC    movq qword ptr ss:[ebp-0xD0], xmm2
004678E4    movss dword ptr ss:[ebp-0x84], xmm3
004678EC    movss dword ptr ss:[ebp-0x90], xmm1
004678F4    movss dword ptr ss:[ebp-0x94], xmm0
004678FC    call 0x00466120
00467901    add esp, 0x0C
00467904    movq xmm0, qword ptr ds:[eax]
00467908    push dword ptr ss:[ebp-0x90]
0046790E    mov eax, dword ptr ds:[eax+0x08]
00467911    push dword ptr ss:[ebp-0x94]
00467917    mov dword ptr ss:[ebp-0x20], eax
0046791A    lea eax, ss:[ebp-0xC0]
00467920    push eax
00467921    movq qword ptr ss:[ebp-0x28], xmm0
00467926    call 0x00466120
0046792B    movups xmm2, xmmword ptr ss:[ebp-0x100]
00467932    add esp, 0x0C
00467935    movq xmm0, qword ptr ds:[eax]
00467939    movq qword ptr ss:[ebp-0x98], xmm0
00467941    movaps xmm0, xmmword ptr ss:[ebp-0x130]
00467948    subss xmm0, dword ptr ds:[esi+0x20]
0046794D    movss xmm1, dword ptr ss:[ebp-0x98]
00467955    subss xmm1, dword ptr ss:[ebp-0x28]
0046795A    movss xmm4, dword ptr ss:[ebp-0x94]
00467962    subss xmm4, dword ptr ss:[ebp-0x24]
00467967    imul esi, dword ptr ds:[edi+0x63C], 0x208
00467971    mov eax, dword ptr ds:[eax+0x08]
00467974    divss xmm1, xmm0
00467978    mov dword ptr ss:[ebp-0x90], eax
0046797E    cmp dword ptr ds:[esi+edi*1+0xB8], 0x03
00467986    movss xmm0, dword ptr ss:[ebp-0x70]
0046798B    subss xmm0, dword ptr ss:[ebp-0xE0]
00467993    divss xmm4, xmm0
00467997    xorps xmm4, xmmword ptr ds:[0x0059E5C0]
0046799E    jnz 0x00467A04
004679A0    movq xmm0, qword ptr ss:[ebp-0xD0]
004679A8    minss xmm1, xmm4
004679AC    movss xmm3, dword ptr ss:[ebp-0x84]
004679B4    lea ecx, ss:[ebp-0x48]
004679B7    mulss xmm2, xmm1
004679BB    mulss xmm0, xmm1
004679BF    addss xmm2, dword ptr ss:[ebp-0xA0]
004679C7    mulss xmm3, xmm1
004679CB    addss xmm0, dword ptr ss:[ebp-0xA8]
004679D3    movss dword ptr ss:[ebp-0x48], xmm1
004679D8    addss xmm3, dword ptr ss:[ebp-0xA4]
004679E0    movss dword ptr ss:[ebp-0x20], xmm2
004679E5    mov eax, dword ptr ss:[ebp-0x20]
004679E8    mov dword ptr ss:[ebp-0x2C], eax
004679EB    lea eax, ss:[ebp-0x170]
004679F1    push eax
004679F2    unpcklps xmm0, xmm3
004679F5    movq qword ptr ss:[ebp-0x34], xmm0
004679FA    call 0x0045C3F0
004679FF    jmp 0x00467AE6
00467A04    addss xmm2, dword ptr ss:[ebp-0xA0]
00467A0C    movaps xmm0, xmm1
00467A0F    mov dword ptr ss:[ebp-0x90], 0x3F800000
00467A19    mulss xmm1, dword ptr ss:[ebp-0xD0]
00467A21    lea ecx, ss:[ebp-0x28]
00467A24    mov eax, dword ptr ss:[ebp-0x90]
00467A2A    unpcklps xmm0, xmm4
00467A2D    mulss xmm4, dword ptr ss:[ebp-0x84]
00467A35    mov dword ptr ss:[ebp-0x20], eax
00467A38    addss xmm1, dword ptr ss:[ebp-0xA8]
00467A40    movss dword ptr ss:[ebp-0xA0], xmm2
00467A48    addss xmm4, dword ptr ss:[ebp-0xA4]
00467A50    mov eax, dword ptr ss:[ebp-0xA0]
00467A56    mov dword ptr ss:[ebp-0x2C], eax
00467A59    lea eax, ss:[ebp-0x1B0]
00467A5F    push eax
00467A60    movq qword ptr ss:[ebp-0x28], xmm0
00467A65    unpcklps xmm1, xmm4
00467A68    movq qword ptr ss:[ebp-0x34], xmm1
00467A6D    call 0x0047BDC0
00467A72    add esp, 0x04
00467A75    lea ecx, ss:[ebp-0x48]
00467A78    movups xmm0, xmmword ptr ds:[eax]
00467A7B    movups xmmword ptr ss:[ebp-0x170], xmm0
00467A82    movups xmm0, xmmword ptr ds:[eax+0x10]
00467A86    movups xmmword ptr ss:[ebp-0x160], xmm0
00467A8D    movups xmm0, xmmword ptr ds:[eax+0x20]
00467A91    movups xmmword ptr ss:[ebp-0x150], xmm0
00467A98    movups xmm0, xmmword ptr ds:[eax+0x30]
00467A9C    lea eax, ss:[ebp-0x1F0]
00467AA2    push eax
00467AA3    movups xmmword ptr ss:[ebp-0x140], xmm0
00467AAA    call 0x0045C3F0
00467AAF    add esp, 0x04
00467AB2    lea edx, ss:[ebp-0x170]
00467AB8    lea ecx, ss:[ebp-0x68]
00467ABB    movups xmm0, xmmword ptr ds:[eax]
00467ABE    movups xmmword ptr ss:[ebp-0x68], xmm0
00467AC2    movups xmm0, xmmword ptr ds:[eax+0x10]
00467AC6    movups xmmword ptr ss:[ebp-0x58], xmm0
00467ACA    movups xmm0, xmmword ptr ds:[eax+0x20]
00467ACE    movups xmmword ptr ss:[ebp-0x48], xmm0
00467AD2    movups xmm0, xmmword ptr ds:[eax+0x30]
00467AD6    lea eax, ss:[ebp-0x230]
00467ADC    push eax
00467ADD    movups xmmword ptr ss:[ebp-0x38], xmm0
00467AE1    call 0x0045C570
00467AE6    movups xmm0, xmmword ptr ds:[eax]
00467AE9    add esp, 0x04
00467AEC    cmp byte ptr ds:[esi+edi*1+0x108], 0x00
00467AF4    movups xmmword ptr ss:[ebp-0x68], xmm0
00467AF8    movups xmm0, xmmword ptr ds:[eax+0x10]
00467AFC    movups xmmword ptr ss:[ebp-0x58], xmm0
00467B00    movups xmm0, xmmword ptr ds:[eax+0x20]
00467B04    movups xmmword ptr ss:[ebp-0x48], xmm0
00467B08    movups xmm0, xmmword ptr ds:[eax+0x30]
00467B0C    movups xmmword ptr ss:[ebp-0x38], xmm0
00467B10    jz 0x00467B24
00467B12    movss xmm0, dword ptr ds:[edi+0x628]
00467B1A    movss dword ptr ds:[0x0065B360], xmm0
00467B22    jmp 0x00467B2E
00467B24    mov dword ptr ds:[0x0065B360], 0x00
00467B2E    imul edx, dword ptr ds:[edi+0x63C], 0x208
00467B38    movss xmm1, dword ptr ds:[0x0059DB4C]
00467B40    mov ecx, dword ptr ds:[edx+edi*1+0x110]
00467B47    movzx eax, cl
00467B4A    movd xmm0, eax
00467B4E    mov eax, ecx
00467B50    cvtdq2ps xmm0, xmm0
00467B53    shr eax, 0x08
00467B56    movzx eax, al
00467B59    divss xmm0, xmm1
00467B5D    movss dword ptr ss:[ebp-0xC0], xmm0
00467B65    movd xmm0, eax
00467B69    mov eax, ecx
00467B6B    cvtdq2ps xmm0, xmm0
00467B6E    shr eax, 0x10
00467B71    movzx eax, al
00467B74    shr ecx, 0x18
00467B77    cmp byte ptr ds:[edx+edi*1+0x108], 0x00
00467B7F    divss xmm0, xmm1
00467B83    movss dword ptr ss:[ebp-0xBC], xmm0
00467B8B    movd xmm0, eax
00467B8F    cvtdq2ps xmm0, xmm0
00467B92    mov eax, dword ptr ds:[0x00CDF428]
00467B97    divss xmm0, xmm1
00467B9B    movss dword ptr ss:[ebp-0xB8], xmm0
00467BA3    movd xmm0, ecx
00467BA7    cvtdq2ps xmm0, xmm0
00467BAA    divss xmm0, xmm1
00467BAE    mulss xmm0, dword ptr ds:[edi+0x750]
00467BB6    movss dword ptr ss:[ebp-0xB4], xmm0
00467BBE    movss xmm0, dword ptr ds:[eax+0x2C]
00467BC3    jz 0x00467BCD
00467BC5    subss xmm0, dword ptr ds:[edi+0x628]
00467BCD    cmp byte ptr ds:[0x00CDF3E9], 0x00
00467BD4    movss dword ptr ds:[0x0065B364], xmm0
00467BDC    movups xmm0, xmmword ptr ds:[0x0065B2B8]
00467BE3    movups xmmword ptr ss:[ebp-0xE0], xmm0
00467BEA    jz 0x00467F17
00467BF0    movups xmm0, xmmword ptr ss:[ebp-0xC0]
00467BF7    xor esi, esi
00467BF9    mov dword ptr ss:[ebp-0x84], esi
00467BFF    movups xmmword ptr ds:[0x0065B2B8], xmm0
00467C06    mov ecx, dword ptr ds:[edi+0x63C]
00467C0C    imul eax, ecx, 0x208
00467C12    mov eax, dword ptr ds:[eax+edi*1+0x104]
00467C19    test eax, eax
00467C1B    jz 0x00467C7C
00467C1D    cmp dword ptr ds:[eax+0x04], 0x1D
00467C21    jnz 0x00467C74
00467C23    lea ecx, ss:[ebp-0x84]
00467C29    push ecx
00467C2A    push 0x1D
00467C2C    push eax
00467C2D    lea ecx, ss:[ebp-0x88]
00467C33    call 0x0042CE10
00467C38    mov dword ptr ss:[ebp-0x04], esi
00467C3B    mov ecx, dword ptr ss:[ebp-0x84]
00467C41    call 0x004A2E30
00467C46    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00467C4D    mov esi, eax
00467C4F    mov ecx, dword ptr ss:[ebp-0x88]
00467C55    mov dword ptr ss:[ebp-0x84], esi
00467C5B    test ecx, ecx
00467C5D    jz 0x00467C6C
00467C5F    dec dword ptr ds:[ecx+0x1C]
00467C62    mov dword ptr ss:[ebp-0x88], 0x00
00467C6C    mov ecx, dword ptr ds:[edi+0x63C]
00467C72    jmp 0x00467C7C
00467C74    mov esi, eax
00467C76    mov dword ptr ss:[ebp-0x84], eax
00467C7C    imul eax, ecx, 0x208
00467C82    mov ecx, dword ptr ds:[eax+edi*1+0x10C]
00467C89    mov edx, dword ptr ds:[eax+edi*1+0xFC]
00467C90    mov eax, dword ptr ds:[eax+edi*1+0x100]
00467C97    mov dword ptr ss:[ebp-0x90], ecx
00467C9D    mov dword ptr ss:[ebp-0x88], edx
00467CA3    mov dword ptr ss:[ebp-0xA4], ecx
00467CA9    mov dword ptr ss:[ebp-0xA0], eax
00467CAF    test ecx, ecx
00467CB1    jnz 0x00467CBF
00467CB3    movups xmm0, xmmword ptr ds:[0x00571D08]
00467CBA    jmp 0x00467DC7
00467CBF    cmp dword ptr ds:[ecx+0x04], 0x03
00467CC3    jnz 0x00467F49
00467CC9    call 0x004459F0
00467CCE    mov eax, dword ptr ds:[eax]
00467CD0    mov dword ptr ss:[ebp-0xCC], eax
00467CD6    test eax, eax
00467CD8    jnz 0x00467CE6
00467CDA    movups xmm0, xmmword ptr ds:[0x00571D08]
00467CE1    jmp 0x00467DC1
00467CE6    mov ecx, dword ptr ds:[eax+0x24]
00467CE9    test ecx, ecx
00467CEB    jnz 0x00467CF9
00467CED    movups xmm0, xmmword ptr ds:[0x00571D08]
00467CF4    jmp 0x00467DC1
00467CF9    call 0x00454030
00467CFE    xorps xmm0, xmm0
00467D01    mov edx, dword ptr ss:[ebp-0xCC]
00467D07    xorps xmm4, xmm4
00467D0A    xorps xmm3, xmm3
00467D0D    mov ecx, dword ptr ds:[eax]
00467D0F    cvtsi2ss xmm4, dword ptr ds:[edx+0x2C]
00467D14    mov eax, dword ptr ds:[ecx]
00467D16    cvtsi2ss xmm3, dword ptr ds:[edx+0x30]
00467D1B    cvtsi2sd xmm0, eax
00467D1F    shr eax, 0x1F
00467D22    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
00467D2B    mov eax, dword ptr ds:[ecx+0x04]
00467D2E    cvtpd2ps xmm1, xmm0
00467D32    xorps xmm0, xmm0
00467D35    cvtsi2sd xmm0, eax
00467D39    shr eax, 0x1F
00467D3C    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
00467D45    mov eax, dword ptr ds:[edx]
00467D47    cvtpd2ps xmm2, xmm0
00467D4B    movaps xmm0, xmm4
00467D4E    divss xmm0, xmm1
00467D52    movss dword ptr ss:[ebp-0xC0], xmm0
00467D5A    movaps xmm0, xmm3
00467D5D    divss xmm0, xmm2
00467D61    movss dword ptr ss:[ebp-0xBC], xmm0
00467D69    xorps xmm0, xmm0
00467D6C    cvtsi2sd xmm0, eax
00467D70    shr eax, 0x1F
00467D73    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
00467D7C    mov eax, dword ptr ds:[edx+0x04]
00467D7F    cvtpd2ps xmm0, xmm0
00467D83    addss xmm0, xmm4
00467D87    divss xmm0, xmm1
00467D8B    movss dword ptr ss:[ebp-0xB8], xmm0
00467D93    xorps xmm0, xmm0
00467D96    cvtsi2sd xmm0, eax
00467D9A    shr eax, 0x1F
00467D9D    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
00467DA6    cvtpd2ps xmm0, xmm0
00467DAA    addss xmm0, xmm3
00467DAE    divss xmm0, xmm2
00467DB2    movss dword ptr ss:[ebp-0xB4], xmm0
00467DBA    movups xmm0, xmmword ptr ss:[ebp-0xC0]
00467DC1    mov edx, dword ptr ss:[ebp-0x88]
00467DC7    cmp byte ptr ds:[0x00CDF3E9], 0x00
00467DCE    mov eax, dword ptr ds:[0x0065B2B4]
00467DD3    movups xmmword ptr ds:[0x0065B370], xmm0
00467DDA    mov dword ptr ss:[ebp-0xCC], eax
00467DE0    jz 0x00467F7B
00467DE6    mov dword ptr ds:[0x0065B2B4], 0x01
00467DF0    test edx, edx
00467DF2    jz 0x00467E22
00467DF4    mov ecx, dword ptr ds:[edi+0x690]
00467DFA    call 0x004B6D20
00467DFF    test eax, eax
00467E01    jz 0x00467E97
00467E07    mov ecx, dword ptr ss:[ebp-0xC4]
00467E0D    lea edx, ss:[ebp-0x68]
00467E10    push eax
00467E11    push dword ptr ss:[ebp-0x90]
00467E17    push esi
00467E18    call 0x00459880
00467E1D    add esp, 0x0C
00467E20    jmp 0x00467E97
00467E22    mov eax, dword ptr ss:[ebp-0xC4]
00467E28    cmp dword ptr ds:[eax+0x04], 0x02
00467E2C    jnz 0x00467FAD
00467E32    mov ecx, eax
00467E34    call 0x004459F0
00467E39    mov dword ptr ss:[ebp-0x90], eax
00467E3F    mov ecx, dword ptr ds:[eax]
00467E41    test ecx, ecx
00467E43    jz 0x00467E97
00467E45    xor esi, esi
00467E47    cmp dword ptr ds:[ecx], esi
00467E49    jle 0x00467E84
00467E4B    xor edi, edi
00467E4D    nop dword ptr ds:[eax], eax
00467E50    mov ecx, dword ptr ds:[ecx+0x04]
00467E53    lea eax, ss:[ebp-0xA4]
00467E59    push 0x00
00467E5B    push 0x02
00467E5D    push eax
00467E5E    push dword ptr ss:[ebp-0x84]
00467E64    add ecx, edi
00467E66    lea edx, ss:[ebp-0x68]
00467E69    call 0x00458650
00467E6E    mov eax, dword ptr ss:[ebp-0x90]
00467E74    inc esi
00467E75    add esp, 0x10
00467E78    add edi, 0x124
00467E7E    mov ecx, dword ptr ds:[eax]
00467E80    cmp esi, dword ptr ds:[ecx]
00467E82    jl 0x00467E50
00467E84    mov ecx, dword ptr ss:[ebp-0xC4]
00467E8A    lea edx, ss:[ebp-0x68]
00467E8D    push 0x00
00467E8F    call 0x00459190
00467E94    add esp, 0x04
00467E97    cmp byte ptr ds:[0x00CDF3E9], 0x00
00467E9E    jz 0x00467FDF
00467EA4    movups xmm0, xmmword ptr ss:[ebp-0xE0]
00467EAB    mov eax, dword ptr ss:[ebp-0xCC]
00467EB1    mov dword ptr ds:[0x0065B2B4], eax
00467EB6    movups xmmword ptr ds:[0x0065B2B8], xmm0
00467EBD    mov dword ptr ds:[0x0065B360], 0x00
00467EC7    mov ecx, dword ptr ss:[ebp-0x0C]
00467ECA    mov dword ptr fs:[0x00000000], ecx
00467ED1    pop ecx
00467ED2    pop edi
00467ED3    pop esi
00467ED4    mov ecx, dword ptr ss:[ebp-0x14]
00467ED7    xor ecx, ebp
00467ED9    call 0x0051B610
00467EDE    mov esp, ebp
00467EE0    pop ebp
00467EE1    mov esp, ebx
00467EE3    pop ebx
00467EE4    ret
00467EE5    push 0x595A18
00467EEA    push 0x559
00467EEF    push 0x5957F4
00467EF4    mov edx, 0x5559B1
00467EF9    mov ecx, 0x588E8C
00467EFE    call 0x0044E4D0
00467F03    add esp, 0x0C
00467F06    call dword ptr ds:[0x0054821C]
00467F0C    cmp eax, 0x01
00467F0F    jnz 0x00467F12
00467F11    int3
00467F12    call 0x0044E680
00467F17    push 0x5836F8
00467F1C    push 0x2FF
00467F21    push 0x58348C
00467F26    mov edx, 0x5559B1
00467F2B    mov ecx, 0x583658
00467F30    call 0x0044E4D0
00467F35    add esp, 0x0C
00467F38    call dword ptr ds:[0x0054821C]
00467F3E    cmp eax, 0x01
00467F41    jnz 0x00467F44
00467F43    int3
00467F44    call 0x0044E680
00467F49    push 0x583434
00467F4E    push 0x84
00467F53    push 0x583444
00467F58    mov edx, 0x5559B1
00467F5D    mov ecx, 0x583460
00467F62    call 0x0044E4D0
00467F67    add esp, 0x0C
00467F6A    call dword ptr ds:[0x0054821C]
00467F70    cmp eax, 0x01
00467F73    jnz 0x00467F76
00467F75    int3
00467F76    call 0x0044E680
00467F7B    push 0x5836E0
00467F80    push 0x2F7
00467F85    push 0x58348C
00467F8A    mov edx, 0x5559B1
00467F8F    mov ecx, 0x583658
00467F94    call 0x0044E4D0
00467F99    add esp, 0x0C
00467F9C    call dword ptr ds:[0x0054821C]
00467FA2    cmp eax, 0x01
00467FA5    jnz 0x00467FA8
00467FA7    int3
00467FA8    call 0x0044E680
00467FAD    push 0x588E7C
00467FB2    push 0x30C
00467FB7    push 0x588C70
00467FBC    mov edx, 0x5559B1
00467FC1    mov ecx, 0x588E8C
00467FC6    call 0x0044E4D0
00467FCB    add esp, 0x0C
00467FCE    call dword ptr ds:[0x0054821C]
00467FD4    cmp eax, 0x01
00467FD7    jnz 0x00467FDA
00467FD9    int3
00467FDA    call 0x0044E680
00467FDF    push 0x5836F8
00467FE4    push 0x2FF
00467FE9    push 0x58348C
00467FEE    mov edx, 0x5559B1
00467FF3    mov ecx, 0x583658
00467FF8    call 0x0044E4D0
00467FFD    add esp, 0x0C
00468000    call dword ptr ds:[0x0054821C]
00468006    cmp eax, 0x01
00468009    jnz 0x0046800C
0046800B    int3
0046800C    call 0x0044E680
00468011    int3
00468012    int3
00468013    int3
00468014    int3
00468015    int3
00468016    int3
00468017    int3
00468018    int3
00468019    int3
0046801A    int3
0046801B    int3
0046801C    int3
0046801D    int3
0046801E    int3
0046801F    int3
00468020    push ebp
00468021    mov ebp, esp
00468023    sub esp, 0x64
00468026    mov eax, dword ptr ds:[0x005B006C]
0046802B    xor eax, ebp
0046802D    mov dword ptr ss:[ebp-0x04], eax
00468030    push ebx
00468031    push esi
00468032    mov esi, ecx
00468034    push edi
00468035    imul ebx, dword ptr ds:[esi+0x63C], 0x208
0046803F    mov edi, dword ptr ds:[ebx+esi*1+0x10C]
00468046    test edi, edi
00468048    jz 0x0046846F
0046804E    mov eax, dword ptr ds:[0x00CDF428]
00468053    movd xmm0, dword ptr ds:[ebx+esi*1+0x10]
00468059    cvtdq2ps xmm0, xmm0
0046805C    movss xmm1, dword ptr ds:[eax+0x2C]
00468061    subss xmm1, dword ptr ds:[esi+0x634]
00468069    mulss xmm1, dword ptr ds:[0x0059DB60]
00468071    divss xmm1, xmm0
00468075    cvtps2pd xmm0, xmm1
00468078    movsd qword ptr ss:[ebp-0x10], xmm0
0046807D    fld qword ptr ss:[ebp-0x10]
00468080    fld1
00468082    call 0x0053C580
00468087    mov ecx, dword ptr ds:[ebx+esi*1+0x110]
0046808E    add ebx, 0x114
00468094    add ebx, esi
00468096    mov dword ptr ss:[ebp-0x14], 0x00
0046809D    mov eax, dword ptr ss:[ebp-0x14]
004680A0    fstp qword ptr ss:[ebp-0x10]
004680A3    movsd xmm5, qword ptr ss:[ebp-0x10]
004680A8    mov dword ptr ss:[ebp-0x0C], eax
004680AB    mov eax, dword ptr ds:[ebx+0x04]
004680AE    mov dword ptr ss:[ebp-0x10], ecx
004680B1    cvtpd2ps xmm5, xmm5
004680B5    sub eax, 0x00
004680B8    jz 0x00468177
004680BE    sub eax, 0x01
004680C1    jz 0x004680DC
004680C3    push 0x584AB4
004680C8    push 0x6AF
004680CD    push 0x5841F8
004680D2    mov ecx, 0x5559AC
004680D7    jmp 0x00468494
004680DC    mov edx, 0x01
004680E1    mov ecx, ebx
004680E3    call 0x0045D410
004680E8    xor edx, edx
004680EA    mov dword ptr ss:[ebp-0x14], eax
004680ED    mov ecx, ebx
004680EF    call 0x0045D410
004680F4    mov ecx, dword ptr ds:[ebx+0x08]
004680F7    xorps xmm1, xmm1
004680FA    subss xmm5, xmm1
004680FE    mov dword ptr ss:[ebp-0x1C], eax
00468101    comiss xmm1, xmm5
00468104    jb 0x00468119
00468106    xorps xmm0, xmm0
00468109    lea edx, ss:[ebp-0x14]
0046810C    movaps xmm2, xmm0
0046810F    lea ecx, ss:[ebp-0x1C]
00468112    call 0x0047BF90
00468117    jmp 0x00468180
00468119    movss xmm0, dword ptr ds:[0x0059DA00]
00468121    comiss xmm5, xmm0
00468124    jb 0x0046815C
00468126    cmp ecx, 0x0A
00468129    jz 0x00468149
0046812B    cmp ecx, 0x0C
0046812E    jz 0x00468149
00468130    cmp ecx, 0x0B
00468133    jz 0x00468149
00468135    cmp ecx, 0x0D
00468138    jz 0x00468149
0046813A    cmp ecx, 0x0E
0046813D    jz 0x00468149
0046813F    cmp ecx, 0x0F
00468142    jz 0x00468149
00468144    cmp ecx, 0x13
00468147    jnz 0x00468167
00468149    xorps xmm0, xmm0
0046814C    lea edx, ss:[ebp-0x14]
0046814F    movaps xmm2, xmm0
00468152    lea ecx, ss:[ebp-0x1C]
00468155    call 0x0047BF90
0046815A    jmp 0x00468180
0046815C    movaps xmm2, xmm0
0046815F    movaps xmm0, xmm5
00468162    call 0x004145F0
00468167    movaps xmm2, xmm0
0046816A    lea edx, ss:[ebp-0x14]
0046816D    lea ecx, ss:[ebp-0x1C]
00468170    call 0x0047BF90
00468175    jmp 0x00468180
00468177    xor edx, edx
00468179    mov ecx, ebx
0046817B    call 0x0045D410
00468180    movss xmm7, dword ptr ds:[0x0059D9C8]
00468188    xorps xmm6, xmm6
0046818B    mov dword ptr ss:[ebp-0x0C], eax
0046818E    movzx eax, byte ptr ss:[ebp-0x0D]
00468192    movd xmm0, eax
00468196    cvtdq2ps xmm0, xmm0
00468199    mulss xmm0, dword ptr ds:[esi+0x750]
004681A1    comiss xmm6, xmm0
004681A4    jbe 0x004681AC
004681A6    subss xmm0, xmm7
004681AA    jmp 0x004681B0
004681AC    addss xmm0, xmm7
004681B0    movups xmm3, xmmword ptr ds:[esi+0x6CC]
004681B7    lea eax, ss:[ebp-0x60]
004681BA    cvttss2si ebx, xmm0
004681BE    lea edx, ss:[ebp-0x20]
004681C1    lea ecx, ss:[ebp-0x18]
004681C4    push eax
004681C5    movaps xmm5, xmm3
004681C8    movaps xmm4, xmm3
004681CB    shufps xmm5, xmm3, 0xAA
004681CF    movaps xmm1, xmm3
004681D2    shufps xmm4, xmm3, 0xFF
004681D6    movaps xmm2, xmm5
004681D9    movaps xmm0, xmm4
004681DC    shufps xmm1, xmm3, 0x55
004681E0    addss xmm5, xmm3
004681E4    mov byte ptr ss:[ebp-0x0D], bl
004681E7    addss xmm4, xmm1
004681EB    subss xmm2, xmm3
004681EF    subss xmm0, xmm1
004681F3    mulss xmm5, xmm7
004681F7    mulss xmm4, xmm7
004681FB    movss dword ptr ss:[ebp-0x20], xmm2
00468200    movss dword ptr ss:[ebp-0x1C], xmm0
00468205    movss dword ptr ss:[ebp-0x18], xmm5
0046820A    movss dword ptr ss:[ebp-0x14], xmm4
0046820F    call 0x0045C380
00468214    add esp, 0x04
00468217    movups xmm0, xmmword ptr ds:[eax]
0046821A    movups xmmword ptr ss:[ebp-0x28], xmm0
0046821E    test bl, bl
00468220    jz 0x0046846F
00468226    imul eax, dword ptr ds:[esi+0x63C], 0x208
00468230    mov ecx, dword ptr ds:[eax+esi*1+0x104]
00468237    test ecx, ecx
00468239    jz 0x0046825D
0046823B    cmp dword ptr ds:[ecx+0x04], 0x1D
0046823F    jnz 0x0046825D
00468241    call 0x004A31A0
00468246    imul edx, dword ptr ds:[esi+0x63C], 0x208
00468250    push dword ptr ds:[edx+esi*1+0x174]
00468257    push eax
00468258    jmp 0x0046845E
0046825D    mov edx, dword ptr ds:[eax+esi*1+0xB8]
00468264    cmp edx, 0x01
00468267    jnz 0x00468345
0046826D    movss xmm4, dword ptr ds:[eax+esi*1+0xC4]
00468276    mulss xmm4, dword ptr ds:[esi+0x6E8]
0046827E    mov eax, dword ptr ds:[0x0057253C]
00468283    movups xmm0, xmmword ptr ds:[0x0057251C]
0046828A    mov dword ptr ss:[ebp-0x2C], eax
0046828D    movups xmm1, xmmword ptr ds:[0x0057252C]
00468294    movups xmmword ptr ss:[ebp-0x4C], xmm0
00468298    mulss xmm0, xmm4
0046829C    movss xmm2, dword ptr ss:[ebp-0x28]
004682A1    movups xmmword ptr ss:[ebp-0x3C], xmm1
004682A5    movss dword ptr ss:[ebp-0x4C], xmm0
004682AA    movss xmm0, dword ptr ss:[ebp-0x40]
004682AF    mulss xmm0, xmm4
004682B3    shufps xmm1, xmm1, 0xAA
004682B7    mulss xmm1, xmm4
004682BB    movss dword ptr ss:[ebp-0x40], xmm0
004682C0    movss xmm0, dword ptr ss:[ebp-0x48]
004682C5    mulss xmm0, xmm4
004682C9    movss dword ptr ss:[ebp-0x34], xmm1
004682CE    movss xmm1, dword ptr ss:[ebp-0x20]
004682D3    comiss xmm1, xmm2
004682D6    movss dword ptr ss:[ebp-0x48], xmm0
004682DB    movss xmm0, dword ptr ss:[ebp-0x3C]
004682E0    mulss xmm0, xmm4
004682E4    movss dword ptr ss:[ebp-0x3C], xmm0
004682E9    movss xmm0, dword ptr ss:[ebp-0x30]
004682EE    mulss xmm0, xmm4
004682F2    movss dword ptr ss:[ebp-0x30], xmm0
004682F7    jb 0x00468480
004682FD    movss xmm0, dword ptr ss:[ebp-0x1C]
00468302    movss xmm3, dword ptr ss:[ebp-0x24]
00468307    comiss xmm0, xmm3
0046830A    jb 0x00468480
00468310    subss xmm1, xmm2
00468314    subss xmm0, xmm3
00468318    ucomiss xmm1, xmm6
0046831B    lahf
0046831C    test ah, 0x44
0046831F    jnp 0x0046846F
00468325    ucomiss xmm0, xmm6
00468328    lahf
00468329    test ah, 0x44
0046832C    jnp 0x0046846F
00468332    ucomiss xmm4, xmm6
00468335    lahf
00468336    test ah, 0x44
00468339    jnp 0x0046846F
0046833F    push edx
00468340    jmp 0x00468416
00468345    cmp edx, 0x02
00468348    jnz 0x00468456
0046834E    movss xmm4, dword ptr ds:[eax+esi*1+0xC4]
00468357    mulss xmm4, dword ptr ds:[esi+0x6E8]
0046835F    mov eax, dword ptr ds:[0x0057253C]
00468364    movups xmm0, xmmword ptr ds:[0x0057251C]
0046836B    mov dword ptr ss:[ebp-0x2C], eax
0046836E    movups xmm1, xmmword ptr ds:[0x0057252C]
00468375    movups xmmword ptr ss:[ebp-0x4C], xmm0
00468379    mulss xmm0, xmm4
0046837D    movss xmm2, dword ptr ss:[ebp-0x28]
00468382    movups xmmword ptr ss:[ebp-0x3C], xmm1
00468386    movss dword ptr ss:[ebp-0x4C], xmm0
0046838B    movss xmm0, dword ptr ss:[ebp-0x40]
00468390    mulss xmm0, xmm4
00468394    shufps xmm1, xmm1, 0xAA
00468398    mulss xmm1, xmm4
0046839C    movss dword ptr ss:[ebp-0x40], xmm0
004683A1    movss xmm0, dword ptr ss:[ebp-0x48]
004683A6    mulss xmm0, xmm4
004683AA    movss dword ptr ss:[ebp-0x34], xmm1
004683AF    movss xmm1, dword ptr ss:[ebp-0x20]
004683B4    comiss xmm1, xmm2
004683B7    movss dword ptr ss:[ebp-0x48], xmm0
004683BC    movss xmm0, dword ptr ss:[ebp-0x3C]
004683C1    mulss xmm0, xmm4
004683C5    movss dword ptr ss:[ebp-0x3C], xmm0
004683CA    movss xmm0, dword ptr ss:[ebp-0x30]
004683CF    mulss xmm0, xmm4
004683D3    movss dword ptr ss:[ebp-0x30], xmm0
004683D8    jb 0x00468480
004683DE    movss xmm0, dword ptr ss:[ebp-0x1C]
004683E3    movss xmm3, dword ptr ss:[ebp-0x24]
004683E8    comiss xmm0, xmm3
004683EB    jb 0x00468480
004683F1    subss xmm1, xmm2
004683F5    subss xmm0, xmm3
004683F9    ucomiss xmm1, xmm6
004683FC    lahf
004683FD    test ah, 0x44
00468400    jnp 0x0046846F
00468402    ucomiss xmm0, xmm6
00468405    lahf
00468406    test ah, 0x44
00468409    jnp 0x0046846F
0046840B    ucomiss xmm4, xmm6
0046840E    lahf
0046840F    test ah, 0x44
00468412    jnp 0x0046846F
00468414    push 0x00
00468416    divss xmm0, xmm4
0046841A    lea eax, ss:[ebp-0x10]
0046841D    mov ecx, edi
0046841F    push eax
00468420    sub esp, 0x08
00468423    lea edx, ss:[ebp-0x4C]
00468426    divss xmm1, xmm4
0046842A    divss xmm3, xmm4
0046842E    divss xmm2, xmm4
00468432    movss dword ptr ss:[esp+0x04], xmm0
00468438    movss dword ptr ss:[esp], xmm1
0046843D    call 0x004C6310
00468442    add esp, 0x10
00468445    pop edi
00468446    pop esi
00468447    pop ebx
00468448    mov ecx, dword ptr ss:[ebp-0x04]
0046844B    xor ecx, ebp
0046844D    call 0x0051B610
00468452    mov esp, ebp
00468454    pop ebp
00468455    ret
00468456    push dword ptr ds:[eax+esi*1+0x174]
0046845D    push ecx
0046845E    lea eax, ss:[ebp-0x10]
00468461    mov ecx, edi
00468463    push eax
00468464    lea edx, ss:[ebp-0x28]
00468467    call 0x0047F0B0
0046846C    add esp, 0x0C
0046846F    mov ecx, dword ptr ss:[ebp-0x04]
00468472    pop edi
00468473    pop esi
00468474    xor ecx, ebp
00468476    pop ebx
00468477    call 0x0051B610
0046847C    mov esp, ebp
0046847E    pop ebp
0046847F    ret
00468480    push 0x556474
00468485    push 0x127
0046848A    mov ecx, 0x555B54
0046848F    push 0x555B38
00468494    mov edx, 0x5559B1
00468499    call 0x0044E4D0
0046849E    add esp, 0x0C
004684A1    call dword ptr ds:[0x0054821C]
004684A7    cmp eax, 0x01
004684AA    jnz 0x004684AD
004684AC    int3
004684AD    call 0x0044E680
004684B2    int3
004684B3    int3
004684B4    int3
004684B5    int3
004684B6    int3
004684B7    int3
004684B8    int3
004684B9    int3
004684BA    int3
004684BB    int3
004684BC    int3
004684BD    int3
004684BE    int3
004684BF    int3
004684C0    dword 83EC8B55
004684C4    byte E4
004684C5    byte F0
004684C6    sub esp, 0x18
004684C9    mov eax, dword ptr ds:[0x00CDF424]
004684CE    push esi
004684CF    push edi
004684D0    mov edi, dword ptr ss:[ebp+0x08]
004684D3    mov ecx, edi
004684D5    movups xmm0, xmmword ptr ds:[eax+0x28]
004684D9    mov esi, dword ptr ds:[eax+0x38]
004684DC    movaps xmmword ptr ss:[esp+0x10], xmm0
004684E1    movss xmm0, dword ptr ds:[edi+0x750]
004684E9    movss dword ptr ss:[esp+0x0C], xmm0
004684EF    mulss xmm0, dword ptr ds:[0x0059D9C4]
004684F7    movss dword ptr ds:[edi+0x750], xmm0
004684FF    mov dword ptr ds:[eax+0x38], 0x00
00468506    call 0x00468020
0046850B    mov eax, dword ptr ds:[0x00CDF424]
00468510    mov ecx, edi
00468512    movaps xmm0, xmmword ptr ss:[esp+0x10]
00468517    movups xmmword ptr ds:[eax+0x28], xmm0
0046851B    mov dword ptr ds:[eax+0x38], esi
0046851E    movss xmm0, dword ptr ss:[esp+0x0C]
00468524    movss dword ptr ds:[edi+0x750], xmm0
0046852C    call 0x00468020
00468531    pop edi
00468532    xor al, al
00468534    pop esi
00468535    mov esp, ebp
00468537    pop ebp
// FUNCTION END
