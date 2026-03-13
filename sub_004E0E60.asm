// FUNCTION START: 004E0E60 ~ 004E121E  [idx: 2A3]
// ============================================================
004E0E60    push ebp
004E0E61    mov ebp, esp
004E0E63    sub esp, 0x18
004E0E66    mov eax, dword ptr ds:[0x005B006C]
004E0E6B    xor eax, ebp
004E0E6D    mov dword ptr ss:[ebp-0x04], eax
004E0E70    movq xmm0, qword ptr ds:[0x005718D4]
004E0E78    mov eax, dword ptr ds:[0x005718DC]
004E0E7D    push ebx
004E0E7E    push esi
004E0E7F    mov esi, ecx
004E0E81    push edi
004E0E82    mov edi, dword ptr ss:[ebp+0x08]
004E0E85    mov ebx, dword ptr ds:[esi+0x24]
004E0E88    movzx ecx, bl
004E0E8B    movq qword ptr ds:[edi], xmm0
004E0E8F    movq xmm0, qword ptr ds:[esi]
004E0E93    movq qword ptr ss:[ebp-0x10], xmm0
004E0E98    movss xmm3, dword ptr ss:[ebp-0x0C]
004E0E9D    movss xmm2, dword ptr ss:[ebp-0x10]
004E0EA2    shl ecx, 0x06
004E0EA5    add ecx, edx
004E0EA7    mov dword ptr ds:[edi+0x08], eax
004E0EAA    mov eax, dword ptr ds:[esi+0x08]
004E0EAD    mov dword ptr ss:[ebp-0x08], eax
004E0EB0    movss xmm1, dword ptr ss:[ebp-0x08]
004E0EB5    movss xmm4, dword ptr ds:[ecx+0x04]
004E0EBA    movss xmm0, dword ptr ds:[ecx]
004E0EBE    movss xmm7, dword ptr ds:[ecx+0x14]
004E0EC3    mulss xmm0, xmm2
004E0EC7    mov eax, dword ptr ds:[esi+0x28]
004E0ECA    mulss xmm4, xmm3
004E0ECE    movzx eax, al
004E0ED1    movss xmm6, dword ptr ds:[ecx+0x24]
004E0ED6    mulss xmm7, xmm3
004E0EDA    addss xmm4, xmm0
004E0EDE    mulss xmm6, xmm3
004E0EE2    movss xmm0, dword ptr ds:[ecx+0x08]
004E0EE7    mulss xmm0, xmm1
004E0EEB    movss xmm5, dword ptr ds:[edi]
004E0EEF    addss xmm4, xmm0
004E0EF3    movss xmm0, dword ptr ds:[ecx+0x10]
004E0EF8    mulss xmm0, xmm2
004E0EFC    addss xmm7, xmm0
004E0F00    movss xmm0, dword ptr ds:[ecx+0x18]
004E0F05    mulss xmm0, xmm1
004E0F09    addss xmm4, dword ptr ds:[ecx+0x0C]
004E0F0E    addss xmm7, xmm0
004E0F12    movss xmm0, dword ptr ds:[ecx+0x20]
004E0F17    mulss xmm0, xmm2
004E0F1B    addss xmm6, xmm0
004E0F1F    movss xmm0, dword ptr ds:[ecx+0x28]
004E0F24    mulss xmm0, xmm1
004E0F28    addss xmm7, dword ptr ds:[ecx+0x1C]
004E0F2D    addss xmm6, xmm0
004E0F31    movd xmm0, eax
004E0F35    cvtdq2ps xmm0, xmm0
004E0F38    mov eax, ebx
004E0F3A    shr eax, 0x08
004E0F3D    addss xmm6, dword ptr ds:[ecx+0x2C]
004E0F42    divss xmm0, dword ptr ds:[0x0059DB4C]
004E0F4A    movzx ecx, al
004E0F4D    mov eax, dword ptr ds:[esi+0x08]
004E0F50    shl ecx, 0x06
004E0F53    add ecx, edx
004E0F55    mov dword ptr ss:[ebp-0x08], eax
004E0F58    movss xmm1, dword ptr ss:[ebp-0x08]
004E0F5D    mulss xmm4, xmm0
004E0F61    mulss xmm7, xmm0
004E0F65    mulss xmm6, xmm0
004E0F69    addss xmm5, xmm4
004E0F6D    movq xmm0, qword ptr ds:[esi]
004E0F71    movss xmm4, dword ptr ds:[ecx+0x04]
004E0F76    addss xmm7, dword ptr ds:[edi+0x04]
004E0F7B    addss xmm6, dword ptr ds:[edi+0x08]
004E0F80    movq qword ptr ss:[ebp-0x10], xmm0
004E0F85    movss xmm0, dword ptr ds:[ecx]
004E0F89    movss xmm3, dword ptr ss:[ebp-0x0C]
004E0F8E    movss xmm2, dword ptr ss:[ebp-0x10]
004E0F93    mulss xmm4, xmm3
004E0F97    mulss xmm0, xmm2
004E0F9B    movss dword ptr ss:[ebp-0x18], xmm7
004E0FA0    addss xmm4, xmm0
004E0FA4    movss xmm0, dword ptr ds:[ecx+0x08]
004E0FA9    mulss xmm0, xmm1
004E0FAD    addss xmm4, xmm0
004E0FB1    addss xmm4, dword ptr ds:[ecx+0x0C]
004E0FB6    movss xmm0, dword ptr ds:[ecx+0x10]
004E0FBB    mulss xmm0, xmm2
004E0FBF    mov eax, dword ptr ds:[esi+0x28]
004E0FC2    movss xmm7, dword ptr ds:[ecx+0x24]
004E0FC7    movss dword ptr ss:[ebp-0x14], xmm4
004E0FCC    movss xmm4, dword ptr ds:[ecx+0x14]
004E0FD1    mulss xmm4, xmm3
004E0FD5    shr eax, 0x08
004E0FD8    mulss xmm7, xmm3
004E0FDC    movzx eax, al
004E0FDF    addss xmm4, xmm0
004E0FE3    movss xmm0, dword ptr ds:[ecx+0x18]
004E0FE8    mulss xmm0, xmm1
004E0FEC    addss xmm4, xmm0
004E0FF0    movss xmm0, dword ptr ds:[ecx+0x20]
004E0FF5    mulss xmm0, xmm2
004E0FF9    addss xmm7, xmm0
004E0FFD    movss xmm0, dword ptr ds:[ecx+0x28]
004E1002    mulss xmm0, xmm1
004E1006    addss xmm4, dword ptr ds:[ecx+0x1C]
004E100B    movss xmm1, dword ptr ss:[ebp-0x14]
004E1010    addss xmm7, xmm0
004E1014    movd xmm0, eax
004E1018    cvtdq2ps xmm0, xmm0
004E101B    mov eax, ebx
004E101D    shr eax, 0x10
004E1020    addss xmm7, dword ptr ds:[ecx+0x2C]
004E1025    divss xmm0, dword ptr ds:[0x0059DB4C]
004E102D    movzx ecx, al
004E1030    mov eax, dword ptr ds:[esi+0x08]
004E1033    shl ecx, 0x06
004E1036    add ecx, edx
004E1038    mov dword ptr ss:[ebp-0x08], eax
004E103B    mulss xmm4, xmm0
004E103F    mulss xmm7, xmm0
004E1043    mulss xmm1, xmm0
004E1047    movq xmm0, qword ptr ds:[esi]
004E104B    addss xmm7, xmm6
004E104F    movss xmm6, dword ptr ds:[ecx+0x04]
004E1054    movq qword ptr ss:[ebp-0x10], xmm0
004E1059    addss xmm1, xmm5
004E105D    movss xmm3, dword ptr ss:[ebp-0x0C]
004E1062    movss xmm0, dword ptr ds:[ecx]
004E1066    movss xmm2, dword ptr ss:[ebp-0x10]
004E106B    movss xmm5, dword ptr ds:[ecx+0x14]
004E1070    addss xmm4, dword ptr ss:[ebp-0x18]
004E1075    mulss xmm0, xmm2
004E1079    mulss xmm6, xmm3
004E107D    movss dword ptr ss:[ebp-0x14], xmm1
004E1082    movss xmm1, dword ptr ss:[ebp-0x08]
004E1087    addss xmm6, xmm0
004E108B    mulss xmm5, xmm3
004E108F    movss xmm0, dword ptr ds:[ecx+0x08]
004E1094    mulss xmm0, xmm1
004E1098    movss dword ptr ss:[ebp-0x18], xmm4
004E109D    movss xmm4, dword ptr ds:[ecx+0x24]
004E10A2    addss xmm6, xmm0
004E10A6    mulss xmm4, xmm3
004E10AA    movss xmm0, dword ptr ds:[ecx+0x10]
004E10AF    mulss xmm0, xmm2
004E10B3    addss xmm6, dword ptr ds:[ecx+0x0C]
004E10B8    addss xmm5, xmm0
004E10BC    movss xmm0, dword ptr ds:[ecx+0x18]
004E10C1    mulss xmm0, xmm1
004E10C5    addss xmm5, xmm0
004E10C9    movss xmm0, dword ptr ds:[ecx+0x20]
004E10CE    mulss xmm0, xmm2
004E10D2    addss xmm5, dword ptr ds:[ecx+0x1C]
004E10D7    addss xmm4, xmm0
004E10DB    movss xmm0, dword ptr ds:[ecx+0x28]
004E10E0    mulss xmm0, xmm1
004E10E4    addss xmm4, xmm0
004E10E8    addss xmm4, dword ptr ds:[ecx+0x2C]
004E10ED    mov ecx, dword ptr ds:[esi+0x28]
004E10F0    mov eax, ecx
004E10F2    shr eax, 0x10
004E10F5    movzx eax, al
004E10F8    movd xmm0, eax
004E10FC    cvtdq2ps xmm0, xmm0
004E10FF    divss xmm0, dword ptr ds:[0x0059DB4C]
004E1107    mulss xmm6, xmm0
004E110B    mulss xmm4, xmm0
004E110F    mov eax, dword ptr ds:[esi+0x08]
004E1112    mulss xmm5, xmm0
004E1116    shr ebx, 0x18
004E1119    movss xmm0, dword ptr ss:[ebp-0x14]
004E111E    addss xmm7, xmm4
004E1122    addss xmm0, xmm6
004E1126    shl ebx, 0x06
004E1129    add ebx, edx
004E112B    mov dword ptr ss:[ebp-0x08], eax
004E112E    movss xmm1, dword ptr ss:[ebp-0x08]
004E1133    mov eax, edi
004E1135    shr ecx, 0x18
004E1138    movss dword ptr ds:[edi], xmm0
004E113C    movss xmm0, dword ptr ss:[ebp-0x18]
004E1141    addss xmm0, xmm5
004E1145    movss xmm6, dword ptr ds:[ebx+0x04]
004E114A    movss xmm5, dword ptr ds:[ebx+0x14]
004E114F    movss xmm4, dword ptr ds:[ebx+0x24]
004E1154    movss dword ptr ds:[edi+0x04], xmm0
004E1159    movq xmm0, qword ptr ds:[esi]
004E115D    movq qword ptr ss:[ebp-0x10], xmm0
004E1162    movss xmm3, dword ptr ss:[ebp-0x0C]
004E1167    movss xmm0, dword ptr ds:[ebx]
004E116B    movss xmm2, dword ptr ss:[ebp-0x10]
004E1170    mulss xmm0, xmm2
004E1174    mulss xmm6, xmm3
004E1178    mulss xmm5, xmm3
004E117C    addss xmm6, xmm0
004E1180    mulss xmm4, xmm3
004E1184    movss xmm0, dword ptr ds:[ebx+0x08]
004E1189    mulss xmm0, xmm1
004E118D    addss xmm6, xmm0
004E1191    movss xmm0, dword ptr ds:[ebx+0x10]
004E1196    mulss xmm0, xmm2
004E119A    addss xmm5, xmm0
004E119E    movss xmm0, dword ptr ds:[ebx+0x18]
004E11A3    mulss xmm0, xmm1
004E11A7    addss xmm6, dword ptr ds:[ebx+0x0C]
004E11AC    addss xmm5, xmm0
004E11B0    movss xmm0, dword ptr ds:[ebx+0x20]
004E11B5    mulss xmm0, xmm2
004E11B9    addss xmm4, xmm0
004E11BD    movss xmm0, dword ptr ds:[ebx+0x28]
004E11C2    mulss xmm0, xmm1
004E11C6    addss xmm5, dword ptr ds:[ebx+0x1C]
004E11CB    addss xmm4, xmm0
004E11CF    movd xmm0, ecx
004E11D3    cvtdq2ps xmm0, xmm0
004E11D6    mov ecx, dword ptr ss:[ebp-0x04]
004E11D9    xor ecx, ebp
004E11DB    addss xmm4, dword ptr ds:[ebx+0x2C]
004E11E0    divss xmm0, dword ptr ds:[0x0059DB4C]
004E11E8    mulss xmm5, xmm0
004E11EC    mulss xmm4, xmm0
004E11F0    addss xmm5, dword ptr ds:[edi+0x04]
004E11F5    mulss xmm6, xmm0
004E11F9    movss xmm0, dword ptr ds:[edi]
004E11FD    addss xmm4, xmm7
004E1201    addss xmm0, xmm6
004E1205    movss dword ptr ds:[edi+0x04], xmm5
004E120A    movss dword ptr ds:[edi+0x08], xmm4
004E120F    movss dword ptr ds:[edi], xmm0
004E1213    pop edi
004E1214    pop esi
004E1215    pop ebx
004E1216    call 0x0051B610
004E121B    mov esp, ebp
004E121D    pop ebp
// FUNCTION END
