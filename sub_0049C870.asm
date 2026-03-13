// FUNCTION START: 0049C870 ~ 0049CD6D  [idx: 1B7]
// ============================================================
0049C870    push ebp
0049C871    mov ebp, esp
0049C873    sub esp, 0x54
0049C876    mov eax, dword ptr ds:[0x005B006C]
0049C87B    xor eax, ebp
0049C87D    mov dword ptr ss:[ebp-0x04], eax
0049C880    push ebx
0049C881    push esi
0049C882    mov esi, dword ptr ss:[ebp+0x0C]
0049C885    mov ebx, edx
0049C887    push edi
0049C888    mov edi, dword ptr ss:[ebp+0x08]
0049C88B    mov dword ptr ss:[ebp-0x54], ecx
0049C88E    lea ecx, ss:[ebp-0x24]
0049C891    movss xmm6, dword ptr ds:[esi+0x04]
0049C896    movss xmm5, dword ptr ds:[esi+0x08]
0049C89B    subss xmm6, dword ptr ds:[edi+0x04]
0049C8A0    subss xmm5, dword ptr ds:[edi+0x08]
0049C8A5    movss xmm2, dword ptr ds:[esi+0x10]
0049C8AA    movss xmm3, dword ptr ds:[esi+0x14]
0049C8AF    movaps xmm4, xmm2
0049C8B2    movss xmm7, dword ptr ds:[esi]
0049C8B6    movaps xmm0, xmm3
0049C8B9    subss xmm7, dword ptr ds:[edi]
0049C8BD    movss xmm1, dword ptr ds:[esi+0x0C]
0049C8C2    mulss xmm0, xmm6
0049C8C6    mulss xmm4, xmm5
0049C8CA    mulss xmm2, xmm7
0049C8CE    subss xmm4, xmm0
0049C8D2    mulss xmm3, xmm7
0049C8D6    movaps xmm0, xmm1
0049C8D9    movss dword ptr ss:[ebp-0x50], xmm7
0049C8DE    mulss xmm1, xmm6
0049C8E2    mulss xmm0, xmm5
0049C8E6    subss xmm1, xmm2
0049C8EA    movss dword ptr ss:[ebp-0x10], xmm6
0049C8EF    movss dword ptr ss:[ebp-0x4C], xmm5
0049C8F4    subss xmm3, xmm0
0049C8F8    movss dword ptr ss:[ebp-0x30], xmm1
0049C8FD    mov eax, dword ptr ss:[ebp-0x30]
0049C900    mov dword ptr ss:[ebp-0x1C], eax
0049C903    lea eax, ss:[ebp-0x48]
0049C906    unpcklps xmm4, xmm3
0049C909    push eax
0049C90A    movq qword ptr ss:[ebp-0x24], xmm4
0049C90F    call 0x00452D30
0049C914    movss xmm2, dword ptr ds:[edi+0x10]
0049C919    lea ecx, ss:[ebp-0x24]
0049C91C    movss xmm3, dword ptr ds:[edi+0x14]
0049C921    movaps xmm4, xmm2
0049C924    movss xmm5, dword ptr ss:[ebp-0x4C]
0049C929    add esp, 0x04
0049C92C    movq xmm0, qword ptr ds:[eax]
0049C930    movss xmm1, dword ptr ds:[edi+0x0C]
0049C935    mulss xmm2, dword ptr ss:[ebp-0x50]
0049C93A    mov eax, dword ptr ds:[eax+0x08]
0049C93D    movq qword ptr ss:[ebp-0x38], xmm0
0049C942    movaps xmm0, xmm3
0049C945    mulss xmm0, dword ptr ss:[ebp-0x10]
0049C94A    mov dword ptr ss:[ebp-0x30], eax
0049C94D    mulss xmm3, dword ptr ss:[ebp-0x50]
0049C952    mulss xmm4, xmm5
0049C956    subss xmm4, xmm0
0049C95A    movaps xmm0, xmm1
0049C95D    mulss xmm1, dword ptr ss:[ebp-0x10]
0049C962    mulss xmm0, xmm5
0049C966    subss xmm1, xmm2
0049C96A    subss xmm3, xmm0
0049C96E    movss dword ptr ss:[ebp-0x10], xmm1
0049C973    mov eax, dword ptr ss:[ebp-0x10]
0049C976    mov dword ptr ss:[ebp-0x1C], eax
0049C979    lea eax, ss:[ebp-0x48]
0049C97C    unpcklps xmm4, xmm3
0049C97F    push eax
0049C980    movq qword ptr ss:[ebp-0x24], xmm4
0049C985    call 0x00452D30
0049C98A    add esp, 0x04
0049C98D    movq xmm0, qword ptr ds:[eax]
0049C991    mov eax, dword ptr ds:[eax+0x08]
0049C994    movq qword ptr ss:[ebp-0x24], xmm0
0049C999    mov dword ptr ss:[ebp-0x1C], eax
0049C99C    test ebx, ebx
0049C99E    jz 0x0049CA9F
0049C9A4    movss xmm6, dword ptr ds:[edi+0x04]
0049C9A9    lea ecx, ss:[ebp-0x18]
0049C9AC    movss xmm2, dword ptr ds:[edi+0x08]
0049C9B1    subss xmm6, dword ptr ds:[ebx+0x04]
0049C9B6    subss xmm2, dword ptr ds:[ebx+0x08]
0049C9BB    movss xmm3, dword ptr ds:[edi+0x10]
0049C9C0    movss xmm4, dword ptr ds:[edi+0x14]
0049C9C5    movaps xmm5, xmm3
0049C9C8    movss xmm7, dword ptr ds:[edi]
0049C9CC    movaps xmm0, xmm4
0049C9CF    subss xmm7, dword ptr ds:[ebx]
0049C9D3    movss xmm1, dword ptr ds:[edi+0x0C]
0049C9D8    mulss xmm0, xmm6
0049C9DC    mulss xmm5, xmm2
0049C9E0    mulss xmm3, xmm7
0049C9E4    subss xmm5, xmm0
0049C9E8    mulss xmm4, xmm7
0049C9EC    movaps xmm0, xmm1
0049C9EF    mulss xmm1, xmm6
0049C9F3    mulss xmm0, xmm2
0049C9F7    subss xmm1, xmm3
0049C9FB    subss xmm4, xmm0
0049C9FF    movss dword ptr ss:[ebp-0x40], xmm1
0049CA04    mov eax, dword ptr ss:[ebp-0x40]
0049CA07    mov dword ptr ss:[ebp-0x10], eax
0049CA0A    lea eax, ss:[ebp-0x48]
0049CA0D    unpcklps xmm5, xmm4
0049CA10    push eax
0049CA11    movq qword ptr ss:[ebp-0x18], xmm5
0049CA16    call 0x00452D30
0049CA1B    movss xmm4, dword ptr ds:[0x0059D9C8]
0049CA23    lea ecx, ss:[ebp-0x18]
0049CA26    add esp, 0x04
0049CA29    movq xmm0, qword ptr ds:[eax]
0049CA2D    mov eax, dword ptr ds:[eax+0x08]
0049CA30    mov dword ptr ss:[ebp-0x10], eax
0049CA33    movss xmm1, dword ptr ss:[ebp-0x10]
0049CA38    subss xmm1, dword ptr ss:[ebp-0x30]
0049CA3D    movq qword ptr ss:[ebp-0x18], xmm0
0049CA42    movss xmm3, dword ptr ss:[ebp-0x18]
0049CA47    movss xmm2, dword ptr ss:[ebp-0x14]
0049CA4C    subss xmm3, dword ptr ss:[ebp-0x38]
0049CA51    subss xmm2, dword ptr ss:[ebp-0x34]
0049CA56    mulss xmm1, xmm4
0049CA5A    mulss xmm3, xmm4
0049CA5E    addss xmm1, dword ptr ss:[ebp-0x30]
0049CA63    mulss xmm2, xmm4
0049CA67    addss xmm3, dword ptr ss:[ebp-0x38]
0049CA6C    addss xmm2, dword ptr ss:[ebp-0x34]
0049CA71    movss dword ptr ss:[ebp-0x40], xmm1
0049CA76    mov eax, dword ptr ss:[ebp-0x40]
0049CA79    mov dword ptr ss:[ebp-0x10], eax
0049CA7C    lea eax, ss:[ebp-0x48]
0049CA7F    push eax
0049CA80    unpcklps xmm3, xmm2
0049CA83    movq qword ptr ss:[ebp-0x18], xmm3
0049CA88    call 0x00452D30
0049CA8D    add esp, 0x04
0049CA90    movq xmm0, qword ptr ds:[eax]
0049CA94    mov eax, dword ptr ds:[eax+0x08]
0049CA97    movq qword ptr ss:[ebp-0x38], xmm0
0049CA9C    mov dword ptr ss:[ebp-0x30], eax
0049CA9F    mov eax, dword ptr ss:[ebp+0x10]
0049CAA2    test eax, eax
0049CAA4    jz 0x0049CBA5
0049CAAA    movss xmm6, dword ptr ds:[eax+0x04]
0049CAAF    lea ecx, ss:[ebp-0x18]
0049CAB2    movss xmm2, dword ptr ds:[eax+0x08]
0049CAB7    subss xmm6, dword ptr ds:[esi+0x04]
0049CABC    subss xmm2, dword ptr ds:[esi+0x08]
0049CAC1    movss xmm3, dword ptr ds:[esi+0x10]
0049CAC6    movss xmm4, dword ptr ds:[esi+0x14]
0049CACB    movaps xmm5, xmm3
0049CACE    movss xmm7, dword ptr ds:[eax]
0049CAD2    movaps xmm0, xmm4
0049CAD5    subss xmm7, dword ptr ds:[esi]
0049CAD9    movss xmm1, dword ptr ds:[esi+0x0C]
0049CADE    mulss xmm0, xmm6
0049CAE2    mulss xmm5, xmm2
0049CAE6    mulss xmm3, xmm7
0049CAEA    subss xmm5, xmm0
0049CAEE    mulss xmm4, xmm7
0049CAF2    movaps xmm0, xmm1
0049CAF5    mulss xmm1, xmm6
0049CAF9    mulss xmm0, xmm2
0049CAFD    subss xmm1, xmm3
0049CB01    subss xmm4, xmm0
0049CB05    movss dword ptr ss:[ebp-0x40], xmm1
0049CB0A    mov eax, dword ptr ss:[ebp-0x40]
0049CB0D    mov dword ptr ss:[ebp-0x10], eax
0049CB10    lea eax, ss:[ebp-0x48]
0049CB13    unpcklps xmm5, xmm4
0049CB16    push eax
0049CB17    movq qword ptr ss:[ebp-0x18], xmm5
0049CB1C    call 0x00452D30
0049CB21    movss xmm4, dword ptr ds:[0x0059D9C8]
0049CB29    lea ecx, ss:[ebp-0x18]
0049CB2C    add esp, 0x04
0049CB2F    movq xmm0, qword ptr ds:[eax]
0049CB33    mov eax, dword ptr ds:[eax+0x08]
0049CB36    mov dword ptr ss:[ebp-0x10], eax
0049CB39    movss xmm1, dword ptr ss:[ebp-0x10]
0049CB3E    subss xmm1, dword ptr ss:[ebp-0x1C]
0049CB43    movq qword ptr ss:[ebp-0x18], xmm0
0049CB48    movss xmm3, dword ptr ss:[ebp-0x18]
0049CB4D    movss xmm2, dword ptr ss:[ebp-0x14]
0049CB52    subss xmm3, dword ptr ss:[ebp-0x24]
0049CB57    subss xmm2, dword ptr ss:[ebp-0x20]
0049CB5C    mulss xmm1, xmm4
0049CB60    mulss xmm3, xmm4
0049CB64    addss xmm1, dword ptr ss:[ebp-0x1C]
0049CB69    mulss xmm2, xmm4
0049CB6D    addss xmm3, dword ptr ss:[ebp-0x24]
0049CB72    addss xmm2, dword ptr ss:[ebp-0x20]
0049CB77    movss dword ptr ss:[ebp-0x40], xmm1
0049CB7C    mov eax, dword ptr ss:[ebp-0x40]
0049CB7F    mov dword ptr ss:[ebp-0x10], eax
0049CB82    lea eax, ss:[ebp-0x48]
0049CB85    push eax
0049CB86    unpcklps xmm3, xmm2
0049CB89    movq qword ptr ss:[ebp-0x18], xmm3
0049CB8E    call 0x00452D30
0049CB93    add esp, 0x04
0049CB96    movq xmm0, qword ptr ds:[eax]
0049CB9A    mov eax, dword ptr ds:[eax+0x08]
0049CB9D    movq qword ptr ss:[ebp-0x24], xmm0
0049CBA2    mov dword ptr ss:[ebp-0x1C], eax
0049CBA5    movss xmm2, dword ptr ds:[esi]
0049CBA9    subss xmm2, dword ptr ds:[edi]
0049CBAD    movss xmm1, dword ptr ss:[ebp+0x14]
0049CBB2    movss xmm0, dword ptr ds:[edi+0x18]
0049CBB7    movss xmm5, dword ptr ss:[ebp-0x38]
0049CBBC    movss xmm6, dword ptr ss:[ebp-0x34]
0049CBC1    mulss xmm2, xmm1
0049CBC5    movaps xmm3, xmm6
0049CBC8    mov ecx, dword ptr ss:[ebp-0x54]
0049CBCB    movss xmm7, dword ptr ss:[ebp-0x30]
0049CBD0    mulss xmm3, xmm0
0049CBD4    movaps xmm4, xmm7
0049CBD7    addss xmm2, dword ptr ds:[edi]
0049CBDB    mulss xmm4, xmm0
0049CBDF    movq qword ptr ss:[ebp-0x18], xmm2
0049CBE4    movss xmm2, dword ptr ds:[esi+0x04]
0049CBE9    subss xmm2, dword ptr ds:[edi+0x04]
0049CBEE    mulss xmm2, xmm1
0049CBF2    addss xmm2, dword ptr ds:[edi+0x04]
0049CBF7    movss dword ptr ss:[ebp-0x4C], xmm2
0049CBFC    movss xmm2, dword ptr ds:[esi+0x08]
0049CC01    subss xmm2, dword ptr ds:[edi+0x08]
0049CC06    mulss xmm2, xmm1
0049CC0A    movaps xmm1, xmm5
0049CC0D    mulss xmm1, xmm0
0049CC11    addss xmm2, dword ptr ds:[edi+0x08]
0049CC16    movss xmm0, dword ptr ds:[0x0059D9C8]
0049CC1E    mulss xmm1, xmm0
0049CC22    mulss xmm3, xmm0
0049CC26    movss dword ptr ss:[ebp-0x50], xmm2
0049CC2B    movss xmm2, dword ptr ss:[ebp-0x18]
0049CC30    subss xmm2, xmm1
0049CC34    mulss xmm4, xmm0
0049CC38    movss xmm1, dword ptr ss:[ebp-0x4C]
0049CC3D    subss xmm1, xmm3
0049CC41    movss xmm3, dword ptr ss:[ebp-0x50]
0049CC46    movaps xmm0, xmm3
0049CC49    subss xmm0, xmm4
0049CC4D    unpcklps xmm2, xmm1
0049CC50    movq xmm1, qword ptr ss:[ebp-0x18]
0049CC55    movss dword ptr ss:[ebp-0x40], xmm0
0049CC5A    mov eax, dword ptr ss:[ebp-0x40]
0049CC5D    movq qword ptr ds:[ecx+0x0C], xmm2
0049CC62    movss xmm2, dword ptr ds:[0x0059D9C8]
0049CC6A    mov dword ptr ds:[ecx+0x14], eax
0049CC6D    movss xmm0, dword ptr ds:[edi+0x18]
0049CC72    mulss xmm5, xmm0
0049CC76    mulss xmm6, xmm0
0049CC7A    mulss xmm7, xmm0
0049CC7E    movss xmm0, dword ptr ss:[ebp-0x4C]
0049CC83    mulss xmm5, xmm2
0049CC87    mulss xmm6, xmm2
0049CC8B    mulss xmm7, xmm2
0049CC8F    addss xmm1, xmm5
0049CC93    movss xmm5, dword ptr ss:[ebp-0x20]
0049CC98    addss xmm0, xmm6
0049CC9C    movss xmm6, dword ptr ss:[ebp-0x1C]
0049CCA1    movaps xmm4, xmm5
0049CCA4    addss xmm3, xmm7
0049CCA8    movss xmm7, dword ptr ss:[ebp-0x24]
0049CCAD    unpcklps xmm1, xmm0
0049CCB0    movq qword ptr ds:[ecx+0x24], xmm1
0049CCB5    movaps xmm1, xmm7
0049CCB8    movss dword ptr ss:[ebp-0x40], xmm3
0049CCBD    movaps xmm3, xmm6
0049CCC0    mov eax, dword ptr ss:[ebp-0x40]
0049CCC3    mov dword ptr ds:[ecx+0x2C], eax
0049CCC6    movss xmm0, dword ptr ds:[esi+0x18]
0049CCCB    mulss xmm3, xmm0
0049CCCF    mulss xmm1, xmm0
0049CCD3    mulss xmm4, xmm0
0049CCD7    movss xmm0, dword ptr ds:[esi+0x08]
0049CCDC    mulss xmm3, xmm2
0049CCE0    mulss xmm1, xmm2
0049CCE4    mulss xmm4, xmm2
0049CCE8    subss xmm0, xmm3
0049CCEC    movss xmm2, dword ptr ds:[esi]
0049CCF0    subss xmm2, xmm1
0049CCF4    movss xmm1, dword ptr ds:[esi+0x04]
0049CCF9    subss xmm1, xmm4
0049CCFD    movss dword ptr ss:[ebp-0x40], xmm0
0049CD02    mov eax, dword ptr ss:[ebp-0x40]
0049CD05    unpcklps xmm2, xmm1
0049CD08    movq qword ptr ds:[ecx], xmm2
0049CD0C    mov dword ptr ds:[ecx+0x08], eax
0049CD0F    movss xmm0, dword ptr ds:[esi+0x18]
0049CD14    movss xmm1, dword ptr ds:[esi]
0049CD18    mulss xmm7, xmm0
0049CD1C    pop edi
0049CD1D    mulss xmm5, xmm0
0049CD21    mulss xmm6, xmm0
0049CD25    movss xmm0, dword ptr ds:[0x0059D9C8]
0049CD2D    mulss xmm7, xmm0
0049CD31    mulss xmm5, xmm0
0049CD35    mulss xmm6, xmm0
0049CD39    addss xmm1, xmm7
0049CD3D    movss xmm0, dword ptr ds:[esi+0x04]
0049CD42    addss xmm0, xmm5
0049CD46    addss xmm6, dword ptr ds:[esi+0x08]
0049CD4B    pop esi
0049CD4C    pop ebx
0049CD4D    unpcklps xmm1, xmm0
0049CD50    movq qword ptr ds:[ecx+0x18], xmm1
0049CD55    movss dword ptr ss:[ebp-0x40], xmm6
0049CD5A    mov eax, dword ptr ss:[ebp-0x40]
0049CD5D    mov dword ptr ds:[ecx+0x20], eax
0049CD60    mov ecx, dword ptr ss:[ebp-0x04]
0049CD63    xor ecx, ebp
0049CD65    call 0x0051B610
0049CD6A    mov esp, ebp
0049CD6C    pop ebp
// FUNCTION END
