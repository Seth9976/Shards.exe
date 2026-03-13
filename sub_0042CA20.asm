// FUNCTION START: 0042CA20 ~ 0042CE06  [idx: 55]
// ============================================================
0042CA20    push ebx
0042CA21    mov ebx, esp
0042CA23    sub esp, 0x08
0042CA26    and esp, 0xFFFFFFF8
0042CA29    add esp, 0x04
0042CA2C    push ebp
0042CA2D    mov ebp, dword ptr ds:[ebx+0x04]
0042CA30    mov dword ptr ss:[esp+0x04], ebp
0042CA34    mov ebp, esp
0042CA36    sub esp, 0x28
0042CA39    push esi
0042CA3A    push edi
0042CA3B    mov edi, ecx
0042CA3D    mov dword ptr ss:[ebp-0x04], edx
0042CA40    movaps xmm1, xmm2
0042CA43    mov dword ptr ss:[ebp-0x24], edi
0042CA46    unpcklpd xmm1, xmm1
0042CA4A    xor edx, edx
0042CA4C    movsd qword ptr ss:[ebp-0x20], xmm1
0042CA51    movsd xmm0, qword ptr ds:[edi]
0042CA55    mulsd xmm0, xmm1
0042CA59    mov dword ptr ss:[ebp-0x08], edx
0042CA5C    movsd qword ptr ss:[ebp-0x18], xmm0
0042CA61    movups xmm0, xmmword ptr ds:[edi+0x18]
0042CA65    addpd xmm0, xmm1
0042CA69    movups xmmword ptr ds:[edi+0x18], xmm0
0042CA6D    cmp dword ptr ds:[edi+0x34], edx
0042CA70    jle 0x0042CB5B
0042CA76    nop word ptr ds:[eax+eax*1], ax
0042CA80    mov esi, dword ptr ds:[edi+0x74]
0042CA83    movsd xmm0, qword ptr ds:[esi+edx*8]
0042CA88    call 0x0053D760
0042CA8D    mov edx, dword ptr ss:[ebp-0x08]
0042CA90    mov ecx, dword ptr ss:[ebp-0x04]
0042CA93    movsd xmm2, qword ptr ss:[ebp-0x18]
0042CA98    movsd xmm1, qword ptr ds:[ecx+edx*8]
0042CA9D    mulsd xmm1, qword ptr ss:[ebp-0x20]
0042CAA2    mulsd xmm0, xmm1
0042CAA6    movsd xmm1, qword ptr ds:[edi+0x10]
0042CAAB    subsd xmm1, xmm0
0042CAAF    movsd qword ptr ds:[edi+0x10], xmm1
0042CAB4    movsd xmm3, qword ptr ds:[esi+edx*8]
0042CAB9    xor esi, esi
0042CABB    subsd xmm3, qword ptr ds:[ecx+edx*8]
0042CAC0    cmp dword ptr ds:[edi+0x2C], esi
0042CAC3    jle 0x0042CB36
0042CAC5    mov eax, dword ptr ds:[edi+0x6C]
0042CAC8    mov ecx, dword ptr ds:[edi+0x60]
0042CACB    movsd xmm1, qword ptr ds:[eax+esi*8]
0042CAD0    mov eax, dword ptr ds:[edi+0x54]
0042CAD3    mulsd xmm1, xmm3
0042CAD7    mov eax, dword ptr ds:[eax+esi*4]
0042CADA    xorps xmm1, xmmword ptr ds:[0x0059E5B0]
0042CAE1    mulsd xmm1, xmm2
0042CAE5    movsd xmm0, qword ptr ds:[eax+edx*8]
0042CAEA    mulsd xmm0, xmm3
0042CAEE    addsd xmm0, qword ptr ds:[ecx+esi*8]
0042CAF3    movsd qword ptr ds:[ecx+esi*8], xmm0
0042CAF8    mov eax, dword ptr ds:[edi+0x58]
0042CAFB    mov eax, dword ptr ds:[eax+esi*4]
0042CAFE    addsd xmm1, qword ptr ds:[eax+edx*8]
0042CB03    movsd qword ptr ds:[eax+edx*8], xmm1
0042CB08    mov eax, dword ptr ds:[edi+0x58]
0042CB0B    movsd xmm1, qword ptr ds:[edi+0x08]
0042CB10    mulsd xmm1, xmm2
0042CB14    mov ecx, dword ptr ds:[eax+esi*4]
0042CB17    mov eax, dword ptr ds:[edi+0x54]
0042CB1A    movsd xmm0, qword ptr ds:[ecx+edx*8]
0042CB1F    mov eax, dword ptr ds:[eax+esi*4]
0042CB22    inc esi
0042CB23    mulsd xmm1, qword ptr ds:[eax+edx*8]
0042CB28    subsd xmm0, xmm1
0042CB2C    movsd qword ptr ds:[ecx+edx*8], xmm0
0042CB31    cmp esi, dword ptr ds:[edi+0x2C]
0042CB34    jl 0x0042CAC5
0042CB36    mov eax, dword ptr ds:[edi+0x58]
0042CB39    mulsd xmm3, xmm2
0042CB3D    mov eax, dword ptr ds:[eax+esi*4]
0042CB40    movsd xmm0, qword ptr ds:[eax+edx*8]
0042CB45    subsd xmm0, xmm3
0042CB49    movsd qword ptr ds:[eax+edx*8], xmm0
0042CB4E    inc edx
0042CB4F    mov dword ptr ss:[ebp-0x08], edx
0042CB52    cmp edx, dword ptr ds:[edi+0x34]
0042CB55    jl 0x0042CA80
0042CB5B    cmp edx, dword ptr ds:[edi+0x30]
0042CB5E    jnl 0x0042CC79
0042CB64    nop dword ptr ds:[eax], eax
0042CB68    nop dword ptr ds:[eax+eax*1], eax
0042CB70    mov esi, dword ptr ds:[edi+0x70]
0042CB73    movsd xmm0, qword ptr ds:[0x0059DA58]
0042CB7B    subsd xmm0, qword ptr ds:[esi+edx*8]
0042CB80    call 0x0053D760
0042CB85    mov eax, dword ptr ss:[ebp-0x08]
0042CB88    mov ecx, dword ptr ss:[ebp-0x04]
0042CB8B    movsd xmm1, qword ptr ds:[0x0059DA58]
0042CB93    subsd xmm1, qword ptr ds:[ecx+eax*8]
0042CB98    mulsd xmm0, xmm1
0042CB9C    movsd qword ptr ss:[ebp-0x10], xmm0
0042CBA1    movsd xmm0, qword ptr ds:[esi+eax*8]
0042CBA6    call 0x0053D760
0042CBAB    mov edx, dword ptr ss:[ebp-0x08]
0042CBAE    mov eax, dword ptr ss:[ebp-0x04]
0042CBB1    movsd xmm1, qword ptr ss:[ebp-0x10]
0042CBB6    mulsd xmm0, qword ptr ds:[eax+edx*8]
0042CBBB    addsd xmm1, xmm0
0042CBBF    mulsd xmm1, qword ptr ss:[ebp-0x20]
0042CBC4    addsd xmm1, qword ptr ds:[edi+0x10]
0042CBC9    movsd qword ptr ds:[edi+0x10], xmm1
0042CBCE    movsd xmm3, qword ptr ds:[esi+edx*8]
0042CBD3    xor esi, esi
0042CBD5    subsd xmm3, qword ptr ds:[eax+edx*8]
0042CBDA    cmp dword ptr ds:[edi+0x2C], esi
0042CBDD    jle 0x0042CC53
0042CBDF    nop
0042CBE0    mov eax, dword ptr ds:[edi+0x6C]
0042CBE3    mov ecx, dword ptr ds:[edi+0x60]
0042CBE6    movsd xmm1, qword ptr ds:[eax+esi*8]
0042CBEB    mov eax, dword ptr ds:[edi+0x54]
0042CBEE    mulsd xmm1, xmm3
0042CBF2    mov eax, dword ptr ds:[eax+esi*4]
0042CBF5    xorps xmm1, xmmword ptr ds:[0x0059E5B0]
0042CBFC    mulsd xmm1, qword ptr ss:[ebp-0x18]
0042CC01    movsd xmm0, qword ptr ds:[eax+edx*8]
0042CC06    mulsd xmm0, xmm3
0042CC0A    addsd xmm0, qword ptr ds:[ecx+esi*8]
0042CC0F    movsd qword ptr ds:[ecx+esi*8], xmm0
0042CC14    mov eax, dword ptr ds:[edi+0x58]
0042CC17    mov eax, dword ptr ds:[eax+esi*4]
0042CC1A    addsd xmm1, qword ptr ds:[eax+edx*8]
0042CC1F    movsd qword ptr ds:[eax+edx*8], xmm1
0042CC24    mov eax, dword ptr ds:[edi+0x58]
0042CC27    movsd xmm1, qword ptr ds:[edi+0x08]
0042CC2C    mulsd xmm1, qword ptr ss:[ebp-0x18]
0042CC31    mov ecx, dword ptr ds:[eax+esi*4]
0042CC34    mov eax, dword ptr ds:[edi+0x54]
0042CC37    movsd xmm0, qword ptr ds:[ecx+edx*8]
0042CC3C    mov eax, dword ptr ds:[eax+esi*4]
0042CC3F    inc esi
0042CC40    mulsd xmm1, qword ptr ds:[eax+edx*8]
0042CC45    subsd xmm0, xmm1
0042CC49    movsd qword ptr ds:[ecx+edx*8], xmm0
0042CC4E    cmp esi, dword ptr ds:[edi+0x2C]
0042CC51    jl 0x0042CBE0
0042CC53    mov eax, dword ptr ds:[edi+0x58]
0042CC56    mulsd xmm3, qword ptr ss:[ebp-0x18]
0042CC5B    mov eax, dword ptr ds:[eax+esi*4]
0042CC5E    movsd xmm0, qword ptr ds:[eax+edx*8]
0042CC63    subsd xmm0, xmm3
0042CC67    movsd qword ptr ds:[eax+edx*8], xmm0
0042CC6C    inc edx
0042CC6D    mov dword ptr ss:[ebp-0x08], edx
0042CC70    cmp edx, dword ptr ds:[edi+0x30]
0042CC73    jl 0x0042CB70
0042CC79    mov eax, dword ptr ds:[edi+0x2C]
0042CC7C    shl eax, 0x03
0042CC7F    push eax
0042CC80    call 0x00529855
0042CC85    movsd xmm2, qword ptr ss:[ebp-0x18]
0042CC8A    xor ecx, ecx
0042CC8C    add esp, 0x04
0042CC8F    mov edx, eax
0042CC91    mov dword ptr ss:[ebp-0x1C], edx
0042CC94    cmp dword ptr ds:[edi+0x2C], ecx
0042CC97    jle 0x0042CCD7
0042CC99    movsd xmm3, qword ptr ds:[0x0059E5B0]
0042CCA1    xorps xmm1, xmm1
0042CCA4    mov eax, dword ptr ds:[edi+0x6C]
0042CCA7    movsd xmm0, qword ptr ds:[eax+ecx*8]
0042CCAC    xor eax, eax
0042CCAE    comisd xmm0, xmm1
0042CCB2    setnbe al
0042CCB5    movd xmm0, eax
0042CCB9    mov eax, dword ptr ds:[edi+0x60]
0042CCBC    cvtdq2pd xmm0, xmm0
0042CCC0    mulsd xmm0, qword ptr ds:[eax+ecx*8]
0042CCC5    mulsd xmm0, xmm2
0042CCC9    xorps xmm0, xmm3
0042CCCC    movsd qword ptr ds:[edx+ecx*8], xmm0
0042CCD1    inc ecx
0042CCD2    cmp ecx, dword ptr ds:[edi+0x2C]
0042CCD5    jl 0x0042CCA4
0042CCD7    mov ecx, dword ptr ds:[edi+0x28]
0042CCDA    xor edx, edx
0042CCDC    mov dword ptr ss:[ebp-0x04], edx
0042CCDF    lea eax, ds:[ecx+0x01]
0042CCE2    test eax, eax
0042CCE4    jle 0x0042CDBA
0042CCEA    nop word ptr ds:[eax+eax*1], ax
0042CCF0    mov eax, dword ptr ds:[edi+0x44]
0042CCF3    mov eax, dword ptr ds:[eax+edx*4]
0042CCF6    mov dword ptr ss:[ebp-0x08], eax
0042CCF9    mov eax, dword ptr ds:[edi+0x40]
0042CCFC    mov eax, dword ptr ds:[eax+edx*4]
0042CCFF    mov dword ptr ss:[ebp-0x14], eax
0042CD02    test eax, eax
0042CD04    jns 0x0042CD0D
0042CD06    mov eax, dword ptr ds:[edi+0x2C]
0042CD09    xor esi, esi
0042CD0B    jmp 0x0042CD18
0042CD0D    mov eax, dword ptr ds:[edi+0x3C]
0042CD10    mov esi, eax
0042CD12    imul esi, dword ptr ss:[ebp-0x14]
0042CD16    add eax, esi
0042CD18    mov dword ptr ss:[ebp-0x14], eax
0042CD1B    cmp esi, eax
0042CD1D    jnl 0x0042CDAB
0042CD23    lea eax, ds:[edi+0x3C]
0042CD26    mov dword ptr ss:[ebp-0x0C], eax
0042CD29    nop dword ptr ds:[eax], eax
0042CD30    mov ecx, dword ptr ss:[ebp-0x0C]
0042CD33    mov eax, esi
0042CD35    cdq
0042CD36    idiv dword ptr ds:[ecx]
0042CD38    mov eax, dword ptr ds:[edi+0x50]
0042CD3B    mov ecx, dword ptr ss:[ebp-0x08]
0042CD3E    mov eax, dword ptr ds:[eax+ecx*4]
0042CD41    lea ecx, ds:[eax+edx*8]
0042CD44    mov eax, dword ptr ds:[edi+0x64]
0042CD47    mov edx, dword ptr ss:[ebp-0x04]
0042CD4A    movsd xmm0, qword ptr ds:[eax+edx*8]
0042CD4F    mov eax, dword ptr ss:[ebp-0x1C]
0042CD52    mulsd xmm0, qword ptr ds:[eax+esi*8]
0042CD57    addsd xmm0, qword ptr ds:[ecx]
0042CD5B    movsd qword ptr ds:[ecx], xmm0
0042CD5F    mov ecx, dword ptr ds:[edi+0x28]
0042CD62    cmp edx, ecx
0042CD64    jz 0x0042CDA5
0042CD66    mov ecx, dword ptr ss:[ebp-0x0C]
0042CD69    mov eax, esi
0042CD6B    cdq
0042CD6C    idiv dword ptr ds:[ecx]
0042CD6E    mov eax, dword ptr ds:[edi+0x50]
0042CD71    mov ecx, dword ptr ss:[ebp-0x08]
0042CD74    mov ecx, dword ptr ds:[eax+ecx*4]
0042CD77    mov eax, dword ptr ds:[edi+0x4C]
0042CD7A    mov edi, dword ptr ss:[ebp-0x08]
0042CD7D    movsd xmm0, qword ptr ds:[ecx+edx*8]
0042CD82    mov eax, dword ptr ds:[eax+edi*4]
0042CD85    mov edi, dword ptr ss:[ebp-0x24]
0042CD88    movsd xmm1, qword ptr ds:[edi+0x08]
0042CD8D    mulsd xmm1, xmm2
0042CD91    mulsd xmm1, qword ptr ds:[eax+edx*8]
0042CD96    subsd xmm0, xmm1
0042CD9A    movsd qword ptr ds:[ecx+edx*8], xmm0
0042CD9F    mov ecx, dword ptr ds:[edi+0x28]
0042CDA2    mov edx, dword ptr ss:[ebp-0x04]
0042CDA5    inc esi
0042CDA6    cmp esi, dword ptr ss:[ebp-0x14]
0042CDA9    jl 0x0042CD30
0042CDAB    inc edx
0042CDAC    lea eax, ds:[ecx+0x01]
0042CDAF    mov dword ptr ss:[ebp-0x04], edx
0042CDB2    cmp edx, eax
0042CDB4    jl 0x0042CCF0
0042CDBA    push dword ptr ss:[ebp-0x1C]
0042CDBD    call 0x00529838
0042CDC2    xor ecx, ecx
0042CDC4    add esp, 0x04
0042CDC7    cmp dword ptr ds:[edi+0x2C], ecx
0042CDCA    jle 0x0042CDE6
0042CDCC    xorps xmm0, xmm0
0042CDCF    nop
0042CDD0    mov eax, dword ptr ds:[edi+0x60]
0042CDD3    movsd qword ptr ds:[eax+ecx*8], xmm0
0042CDD8    mov eax, dword ptr ds:[edi+0x5C]
0042CDDB    movsd qword ptr ds:[eax+ecx*8], xmm0
0042CDE0    inc ecx
0042CDE1    cmp ecx, dword ptr ds:[edi+0x2C]
0042CDE4    jl 0x0042CDD0
0042CDE6    mov eax, dword ptr ds:[edi+0x28]
0042CDE9    lea eax, ds:[eax*8+0x08]
0042CDF0    push eax
0042CDF1    push 0x00
0042CDF3    push dword ptr ds:[edi+0x68]
0042CDF6    call 0x0051DB30
0042CDFB    add esp, 0x0C
0042CDFE    pop edi
0042CDFF    pop esi
0042CE00    mov esp, ebp
0042CE02    pop ebp
0042CE03    mov esp, ebx
0042CE05    pop ebx
// FUNCTION END
