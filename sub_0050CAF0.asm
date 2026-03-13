// FUNCTION START: 0050CAF0 ~ 0050D2FB  [idx: 318]
// ============================================================
0050CAF0    push ebp
0050CAF1    mov ebp, esp
0050CAF3    sub esp, 0x3C
0050CAF6    push esi
0050CAF7    mov esi, ecx
0050CAF9    mov dword ptr ss:[ebp-0x20], edx
0050CAFC    push 0x10000
0050CB01    mov dword ptr ss:[ebp-0x14], esi
0050CB04    mov dword ptr ss:[ebp-0x1C], 0x00
0050CB0B    call 0x00529855
0050CB10    add esp, 0x04
0050CB13    mov dword ptr ss:[ebp-0x24], eax
0050CB16    test eax, eax
0050CB18    jnz 0x0050CB1F
0050CB1A    pop esi
0050CB1B    mov esp, ebp
0050CB1D    pop ebp
0050CB1E    ret
0050CB1F    push 0x01
0050CB21    lea ecx, ss:[ebp-0x1C]
0050CB24    call 0x0050CA00
0050CB29    mov ecx, dword ptr ss:[ebp-0x1C]
0050CB2C    add esp, 0x04
0050CB2F    mov eax, dword ptr ds:[ecx-0x04]
0050CB32    mov byte ptr ds:[ecx+eax*1], 0x78
0050CB36    inc dword ptr ds:[ecx-0x04]
0050CB39    mov eax, dword ptr ds:[ecx-0x04]
0050CB3C    inc eax
0050CB3D    cmp eax, dword ptr ds:[ecx-0x08]
0050CB40    jl 0x0050CB52
0050CB42    push 0x01
0050CB44    lea ecx, ss:[ebp-0x1C]
0050CB47    call 0x0050CA00
0050CB4C    mov ecx, dword ptr ss:[ebp-0x1C]
0050CB4F    add esp, 0x04
0050CB52    mov eax, dword ptr ds:[ecx-0x04]
0050CB55    lea edx, ss:[ebp-0x0C]
0050CB58    push ebx
0050CB59    push edi
0050CB5A    mov dword ptr ss:[ebp-0x0C], 0x01
0050CB61    mov byte ptr ds:[ecx+eax*1], 0x5E
0050CB65    lea eax, ss:[ebp-0x08]
0050CB68    inc dword ptr ds:[ecx-0x04]
0050CB6B    push eax
0050CB6C    mov dword ptr ss:[ebp-0x08], 0x01
0050CB73    call 0x0050CA60
0050CB78    mov ecx, dword ptr ss:[ebp-0x0C]
0050CB7B    mov edx, dword ptr ss:[ebp-0x08]
0050CB7E    bts ecx, edx
0050CB81    mov dword ptr ss:[ebp-0x0C], ecx
0050CB84    add edx, 0x02
0050CB87    lea ecx, ss:[ebp-0x08]
0050CB8A    mov dword ptr ss:[ebp-0x08], edx
0050CB8D    push ecx
0050CB8E    lea edx, ss:[ebp-0x0C]
0050CB91    mov ecx, eax
0050CB93    call 0x0050CA60
0050CB98    mov edx, dword ptr ss:[ebp-0x24]
0050CB9B    mov ecx, 0x4000
0050CBA0    mov dword ptr ss:[ebp-0x10], eax
0050CBA3    mov edi, edx
0050CBA5    xor eax, eax
0050CBA7    xor ebx, ebx
0050CBA9    rep stosd
0050CBAB    mov edi, dword ptr ss:[ebp-0x20]
0050CBAE    add esp, 0x08
0050CBB1    mov dword ptr ss:[ebp-0x18], ebx
0050CBB4    lea eax, ds:[edi-0x03]
0050CBB7    mov dword ptr ss:[ebp-0x3C], eax
0050CBBA    test eax, eax
0050CBBC    jle 0x0050D02F
0050CBC2    jmp 0x0050CBC7
0050CBC4    mov edx, dword ptr ss:[ebp-0x24]
0050CBC7    movzx ecx, byte ptr ds:[ebx+esi*1+0x02]
0050CBCC    add ebx, esi
0050CBCE    shl ecx, 0x08
0050CBD1    mov dword ptr ss:[ebp-0x1C], 0x03
0050CBD8    mov dword ptr ss:[ebp-0x28], 0x00
0050CBDF    movzx eax, byte ptr ds:[ebx+0x01]
0050CBE3    add ecx, eax
0050CBE5    movzx eax, byte ptr ds:[ebx]
0050CBE8    shl ecx, 0x08
0050CBEB    add ecx, eax
0050CBED    lea eax, ds:[ecx*8]
0050CBF4    xor ecx, eax
0050CBF6    mov eax, ecx
0050CBF8    shr eax, 0x05
0050CBFB    add ecx, eax
0050CBFD    mov eax, ecx
0050CBFF    shl eax, 0x04
0050CC02    xor ecx, eax
0050CC04    mov eax, ecx
0050CC06    shr eax, 0x11
0050CC09    add ecx, eax
0050CC0B    mov eax, ecx
0050CC0D    shl eax, 0x19
0050CC10    xor ecx, eax
0050CC12    mov eax, ecx
0050CC14    shr eax, 0x06
0050CC17    add eax, ecx
0050CC19    and eax, 0x3FFF
0050CC1E    lea ecx, ds:[edx+eax*4]
0050CC21    mov edx, dword ptr ds:[edx+eax*4]
0050CC24    mov dword ptr ss:[ebp-0x38], ecx
0050CC27    mov dword ptr ss:[ebp-0x2C], edx
0050CC2A    test edx, edx
0050CC2C    jz 0x0050CC33
0050CC2E    mov eax, dword ptr ds:[edx-0x04]
0050CC31    jmp 0x0050CC35
0050CC33    xor eax, eax
0050CC35    xor edi, edi
0050CC37    mov dword ptr ss:[ebp-0x34], eax
0050CC3A    mov ecx, edx
0050CC3C    test eax, eax
0050CC3E    jle 0x0050CC9B
0050CC40    mov ecx, dword ptr ss:[ebp-0x18]
0050CC43    add ecx, 0xFFFF8000
0050CC49    mov dword ptr ss:[ebp-0x30], ecx
0050CC4C    nop dword ptr ds:[eax], eax
0050CC50    mov esi, dword ptr ds:[edx+edi*4]
0050CC53    mov eax, esi
0050CC55    sub eax, dword ptr ss:[ebp-0x14]
0050CC58    cmp eax, ecx
0050CC5A    jle 0x0050CC8E
0050CC5C    mov edx, dword ptr ss:[ebp-0x20]
0050CC5F    xor ecx, ecx
0050CC61    sub edx, dword ptr ss:[ebp-0x18]
0050CC64    test edx, edx
0050CC66    jle 0x0050CC7D
0050CC68    cmp ecx, 0x102
0050CC6E    jnl 0x0050CC7D
0050CC70    mov al, byte ptr ds:[esi+ecx*1]
0050CC73    cmp al, byte ptr ds:[ebx+ecx*1]
0050CC76    jnz 0x0050CC7D
0050CC78    inc ecx
0050CC79    cmp ecx, edx
0050CC7B    jl 0x0050CC68
0050CC7D    mov edx, dword ptr ss:[ebp-0x2C]
0050CC80    cmp ecx, dword ptr ss:[ebp-0x1C]
0050CC83    jl 0x0050CC8B
0050CC85    mov dword ptr ss:[ebp-0x1C], ecx
0050CC88    mov dword ptr ss:[ebp-0x28], esi
0050CC8B    mov ecx, dword ptr ss:[ebp-0x30]
0050CC8E    inc edi
0050CC8F    cmp edi, dword ptr ss:[ebp-0x34]
0050CC92    jl 0x0050CC50
0050CC94    mov edi, dword ptr ss:[ebp-0x38]
0050CC97    mov ecx, dword ptr ds:[edi]
0050CC99    jmp 0x0050CC9E
0050CC9B    mov edi, dword ptr ss:[ebp-0x38]
0050CC9E    test edx, edx
0050CCA0    jz 0x0050CCC2
0050CCA2    cmp dword ptr ds:[edx-0x04], 0x10
0050CCA6    jnz 0x0050CCC2
0050CCA8    push 0x20
0050CCAA    lea eax, ds:[edx+0x20]
0050CCAD    push eax
0050CCAE    push edx
0050CCAF    call 0x0051DD40
0050CCB4    mov eax, dword ptr ds:[edi]
0050CCB6    add esp, 0x0C
0050CCB9    mov dword ptr ds:[eax-0x04], 0x08
0050CCC0    mov ecx, dword ptr ds:[edi]
0050CCC2    test ecx, ecx
0050CCC4    jz 0x0050CCDF
0050CCC6    mov eax, dword ptr ds:[ecx-0x04]
0050CCC9    inc eax
0050CCCA    cmp eax, dword ptr ds:[ecx-0x08]
0050CCCD    jl 0x0050CD16
0050CCCF    test ecx, ecx
0050CCD1    jz 0x0050CCDF
0050CCD3    mov eax, dword ptr ds:[ecx-0x08]
0050CCD6    lea esi, ds:[eax*2+0x01]
0050CCDD    jmp 0x0050CCE4
0050CCDF    mov esi, 0x02
0050CCE4    lea eax, ds:[esi*4+0x08]
0050CCEB    push eax
0050CCEC    lea eax, ds:[ecx-0x08]
0050CCEF    neg ecx
0050CCF1    sbb ecx, ecx
0050CCF3    and ecx, eax
0050CCF5    push ecx
0050CCF6    call 0x0052383B
0050CCFB    add esp, 0x08
0050CCFE    test eax, eax
0050CD00    jz 0x0050CD16
0050CD02    cmp dword ptr ds:[edi], 0x00
0050CD05    jnz 0x0050CD0E
0050CD07    mov dword ptr ds:[eax+0x04], 0x00
0050CD0E    add eax, 0x08
0050CD11    mov dword ptr ds:[edi], eax
0050CD13    mov dword ptr ds:[eax-0x08], esi
0050CD16    mov ecx, dword ptr ds:[edi]
0050CD18    mov eax, dword ptr ds:[ecx-0x04]
0050CD1B    mov dword ptr ds:[ecx+eax*4], ebx
0050CD1E    mov eax, dword ptr ds:[edi]
0050CD20    inc dword ptr ds:[eax-0x04]
0050CD23    cmp dword ptr ss:[ebp-0x28], 0x00
0050CD27    jz 0x0050CFA7
0050CD2D    mov edx, dword ptr ss:[ebp-0x18]
0050CD30    mov esi, dword ptr ss:[ebp-0x14]
0050CD33    movzx ecx, byte ptr ds:[edx+esi*1+0x03]
0050CD38    movzx eax, byte ptr ds:[edx+esi*1+0x02]
0050CD3D    shl ecx, 0x08
0050CD40    add ecx, eax
0050CD42    movzx eax, byte ptr ds:[edx+esi*1+0x01]
0050CD47    shl ecx, 0x08
0050CD4A    add ecx, eax
0050CD4C    lea eax, ds:[ecx*8]
0050CD53    xor ecx, eax
0050CD55    mov eax, ecx
0050CD57    shr eax, 0x05
0050CD5A    add ecx, eax
0050CD5C    mov eax, ecx
0050CD5E    shl eax, 0x04
0050CD61    xor ecx, eax
0050CD63    mov eax, ecx
0050CD65    shr eax, 0x11
0050CD68    add ecx, eax
0050CD6A    mov eax, ecx
0050CD6C    shl eax, 0x19
0050CD6F    xor ecx, eax
0050CD71    mov eax, ecx
0050CD73    shr eax, 0x06
0050CD76    add eax, ecx
0050CD78    mov ecx, dword ptr ss:[ebp-0x24]
0050CD7B    and eax, 0x3FFF
0050CD80    mov ecx, dword ptr ds:[ecx+eax*4]
0050CD83    mov dword ptr ss:[ebp-0x34], ecx
0050CD86    test ecx, ecx
0050CD88    jz 0x0050CD8F
0050CD8A    mov eax, dword ptr ds:[ecx-0x04]
0050CD8D    jmp 0x0050CD91
0050CD8F    xor eax, eax
0050CD91    xor edi, edi
0050CD93    mov dword ptr ss:[ebp-0x38], eax
0050CD96    test eax, eax
0050CD98    jle 0x0050CDF0
0050CD9A    lea esi, ds:[edx-0x7FFF]
0050CDA0    mov dword ptr ss:[ebp-0x30], esi
0050CDA3    mov edx, dword ptr ds:[ecx+edi*4]
0050CDA6    mov eax, edx
0050CDA8    sub eax, dword ptr ss:[ebp-0x14]
0050CDAB    cmp eax, esi
0050CDAD    jle 0x0050CDE4
0050CDAF    mov esi, dword ptr ss:[ebp-0x20]
0050CDB2    xor eax, eax
0050CDB4    sub esi, dword ptr ss:[ebp-0x18]
0050CDB7    dec esi
0050CDB8    test esi, esi
0050CDBA    jle 0x0050CDD5
0050CDBC    nop dword ptr ds:[eax], eax
0050CDC0    cmp eax, 0x102
0050CDC5    jnl 0x0050CDD5
0050CDC7    mov cl, byte ptr ds:[edx+eax*1]
0050CDCA    cmp cl, byte ptr ds:[ebx+eax*1+0x01]
0050CDCE    jnz 0x0050CDD5
0050CDD0    inc eax
0050CDD1    cmp eax, esi
0050CDD3    jl 0x0050CDC0
0050CDD5    cmp eax, dword ptr ss:[ebp-0x1C]
0050CDD8    jnle 0x0050CFA7
0050CDDE    mov ecx, dword ptr ss:[ebp-0x34]
0050CDE1    mov esi, dword ptr ss:[ebp-0x30]
0050CDE4    inc edi
0050CDE5    cmp edi, dword ptr ss:[ebp-0x38]
0050CDE8    jl 0x0050CDA3
0050CDEA    mov edx, dword ptr ss:[ebp-0x18]
0050CDED    mov esi, dword ptr ss:[ebp-0x14]
0050CDF0    mov ecx, dword ptr ss:[ebp-0x1C]
0050CDF3    mov ebx, edx
0050CDF5    sub ebx, dword ptr ss:[ebp-0x28]
0050CDF8    add ebx, esi
0050CDFA    xor esi, esi
0050CDFC    cmp ecx, 0x03
0050CDFF    jle 0x0050CE0F
0050CE01    movzx eax, word ptr ds:[esi*2+0x59D8F4]
0050CE09    inc esi
0050CE0A    dec eax
0050CE0B    cmp ecx, eax
0050CE0D    jnle 0x0050CE01
0050CE0F    lea eax, ds:[esi+0x101]
0050CE15    xor edx, edx
0050CE17    cmp eax, 0x8F
0050CE1C    jnle 0x0050CE39
0050CE1E    lea ecx, ds:[esi+0x131]
0050CE24    lea edi, ds:[edx+0x08]
0050CE27    mov eax, ecx
0050CE29    add edx, edx
0050CE2B    and eax, 0x01
0050CE2E    sar ecx, 0x01
0050CE30    or edx, eax
0050CE32    sub edi, 0x01
0050CE35    jnz 0x0050CE27
0050CE37    jmp 0x0050CEB5
0050CE39    cmp eax, 0xFF
0050CE3E    jnle 0x0050CE6A
0050CE40    lea ecx, ds:[esi+0x201]
0050CE46    mov edi, 0x09
0050CE4B    nop dword ptr ds:[eax+eax*1], eax
0050CE50    mov eax, ecx
0050CE52    add edx, edx
0050CE54    and eax, 0x01
0050CE57    sar ecx, 0x01
0050CE59    or edx, eax
0050CE5B    sub edi, 0x01
0050CE5E    jnz 0x0050CE50
0050CE60    mov ecx, dword ptr ss:[ebp-0x08]
0050CE63    shl edx, cl
0050CE65    add ecx, 0x09
0050CE68    jmp 0x0050CEBD
0050CE6A    cmp eax, 0x117
0050CE6F    jnle 0x0050CE9A
0050CE71    lea ecx, ds:[esi+0x01]
0050CE74    mov edi, 0x07
0050CE79    nop dword ptr ds:[eax], eax
0050CE80    mov eax, ecx
0050CE82    add edx, edx
0050CE84    and eax, 0x01
0050CE87    sar ecx, 0x01
0050CE89    or edx, eax
0050CE8B    sub edi, 0x01
0050CE8E    jnz 0x0050CE80
0050CE90    mov ecx, dword ptr ss:[ebp-0x08]
0050CE93    shl edx, cl
0050CE95    add ecx, 0x07
0050CE98    jmp 0x0050CEBD
0050CE9A    lea ecx, ds:[esi+0xA9]
0050CEA0    mov edi, 0x08
0050CEA5    mov eax, ecx
0050CEA7    add edx, edx
0050CEA9    and eax, 0x01
0050CEAC    sar ecx, 0x01
0050CEAE    or edx, eax
0050CEB0    sub edi, 0x01
0050CEB3    jnz 0x0050CEA5
0050CEB5    mov ecx, dword ptr ss:[ebp-0x08]
0050CEB8    shl edx, cl
0050CEBA    add ecx, 0x08
0050CEBD    or dword ptr ss:[ebp-0x0C], edx
0050CEC0    lea eax, ss:[ebp-0x08]
0050CEC3    mov dword ptr ss:[ebp-0x08], ecx
0050CEC6    lea edx, ss:[ebp-0x0C]
0050CEC9    mov ecx, dword ptr ss:[ebp-0x10]
0050CECC    push eax
0050CECD    call 0x0050CA60
0050CED2    mov edi, eax
0050CED4    add esp, 0x04
0050CED7    mov al, byte ptr ds:[esi+0x59D8D0]
0050CEDD    mov dword ptr ss:[ebp-0x10], edi
0050CEE0    mov byte ptr ss:[ebp-0x01], al
0050CEE3    test al, al
0050CEE5    jz 0x0050CF19
0050CEE7    movzx eax, word ptr ds:[esi*2+0x59D8F0]
0050CEEF    mov edx, dword ptr ss:[ebp-0x1C]
0050CEF2    mov ecx, dword ptr ss:[ebp-0x08]
0050CEF5    sub edx, eax
0050CEF7    movzx eax, byte ptr ss:[ebp-0x01]
0050CEFB    shl edx, cl
0050CEFD    add ecx, eax
0050CEFF    or dword ptr ss:[ebp-0x0C], edx
0050CF02    lea eax, ss:[ebp-0x08]
0050CF05    mov dword ptr ss:[ebp-0x08], ecx
0050CF08    lea edx, ss:[ebp-0x0C]
0050CF0B    push eax
0050CF0C    mov ecx, edi
0050CF0E    call 0x0050CA60
0050CF13    add esp, 0x04
0050CF16    mov dword ptr ss:[ebp-0x10], eax
0050CF19    xor esi, esi
0050CF1B    cmp ebx, 0x01
0050CF1E    jle 0x0050CF2E
0050CF20    movzx eax, word ptr ds:[esi*2+0x59D894]
0050CF28    inc esi
0050CF29    dec eax
0050CF2A    cmp ebx, eax
0050CF2C    jnle 0x0050CF20
0050CF2E    xor edx, edx
0050CF30    mov ecx, esi
0050CF32    lea edi, ds:[edx+0x05]
0050CF35    mov eax, ecx
0050CF37    add edx, edx
0050CF39    and eax, 0x01
0050CF3C    sar ecx, 0x01
0050CF3E    or edx, eax
0050CF40    sub edi, 0x01
0050CF43    jnz 0x0050CF35
0050CF45    mov ecx, dword ptr ss:[ebp-0x08]
0050CF48    lea eax, ss:[ebp-0x08]
0050CF4B    shl edx, cl
0050CF4D    add ecx, 0x05
0050CF50    or dword ptr ss:[ebp-0x0C], edx
0050CF53    lea edx, ss:[ebp-0x0C]
0050CF56    mov dword ptr ss:[ebp-0x08], ecx
0050CF59    mov ecx, dword ptr ss:[ebp-0x10]
0050CF5C    push eax
0050CF5D    call 0x0050CA60
0050CF62    mov dl, byte ptr ds:[esi+0x59D870]
0050CF68    add esp, 0x04
0050CF6B    mov edi, eax
0050CF6D    mov dword ptr ss:[ebp-0x10], edi
0050CF70    test dl, dl
0050CF72    jz 0x0050CFA2
0050CF74    movzx eax, word ptr ds:[esi*2+0x59D890]
0050CF7C    mov ecx, dword ptr ss:[ebp-0x08]
0050CF7F    sub ebx, eax
0050CF81    movzx eax, dl
0050CF84    lea edx, ss:[ebp-0x0C]
0050CF87    shl ebx, cl
0050CF89    add ecx, eax
0050CF8B    or dword ptr ss:[ebp-0x0C], ebx
0050CF8E    lea eax, ss:[ebp-0x08]
0050CF91    mov dword ptr ss:[ebp-0x08], ecx
0050CF94    mov ecx, edi
0050CF96    push eax
0050CF97    call 0x0050CA60
0050CF9C    add esp, 0x04
0050CF9F    mov dword ptr ss:[ebp-0x10], eax
0050CFA2    mov eax, dword ptr ss:[ebp-0x1C]
0050CFA5    jmp 0x0050D018
0050CFA7    cmp byte ptr ds:[ebx], 0x8F
0050CFAA    movzx ecx, byte ptr ds:[ebx]
0050CFAD    jnbe 0x0050CFD1
0050CFAF    add ecx, 0x30
0050CFB2    xor edx, edx
0050CFB4    lea esi, ds:[edx+0x08]
0050CFB7    mov eax, ecx
0050CFB9    add edx, edx
0050CFBB    and eax, 0x01
0050CFBE    sar ecx, 0x01
0050CFC0    or edx, eax
0050CFC2    sub esi, 0x01
0050CFC5    jnz 0x0050CFB7
0050CFC7    mov ecx, dword ptr ss:[ebp-0x08]
0050CFCA    shl edx, cl
0050CFCC    add ecx, 0x08
0050CFCF    jmp 0x0050CFF8
0050CFD1    add ecx, 0x100
0050CFD7    xor edx, edx
0050CFD9    lea esi, ds:[edx+0x09]
0050CFDC    nop dword ptr ds:[eax], eax
0050CFE0    mov eax, ecx
0050CFE2    add edx, edx
0050CFE4    and eax, 0x01
0050CFE7    sar ecx, 0x01
0050CFE9    or edx, eax
0050CFEB    sub esi, 0x01
0050CFEE    jnz 0x0050CFE0
0050CFF0    mov ecx, dword ptr ss:[ebp-0x08]
0050CFF3    shl edx, cl
0050CFF5    add ecx, 0x09
0050CFF8    or dword ptr ss:[ebp-0x0C], edx
0050CFFB    lea eax, ss:[ebp-0x08]
0050CFFE    mov dword ptr ss:[ebp-0x08], ecx
0050D001    lea edx, ss:[ebp-0x0C]
0050D004    mov ecx, dword ptr ss:[ebp-0x10]
0050D007    push eax
0050D008    call 0x0050CA60
0050D00D    mov dword ptr ss:[ebp-0x10], eax
0050D010    add esp, 0x04
0050D013    mov eax, 0x01
0050D018    mov ebx, dword ptr ss:[ebp-0x18]
0050D01B    mov esi, dword ptr ss:[ebp-0x14]
0050D01E    add ebx, eax
0050D020    mov dword ptr ss:[ebp-0x18], ebx
0050D023    cmp ebx, dword ptr ss:[ebp-0x3C]
0050D026    jl 0x0050CBC4
0050D02C    mov edi, dword ptr ss:[ebp-0x20]
0050D02F    cmp ebx, edi
0050D031    jnl 0x0050D0AB
0050D033    cmp byte ptr ds:[ebx+esi*1], 0x8F
0050D037    movzx ecx, byte ptr ds:[ebx+esi*1]
0050D03B    jnbe 0x0050D05F
0050D03D    add ecx, 0x30
0050D040    xor edx, edx
0050D042    lea esi, ds:[edx+0x08]
0050D045    mov eax, ecx
0050D047    add edx, edx
0050D049    and eax, 0x01
0050D04C    sar ecx, 0x01
0050D04E    or edx, eax
0050D050    sub esi, 0x01
0050D053    jnz 0x0050D045
0050D055    mov ecx, dword ptr ss:[ebp-0x08]
0050D058    shl edx, cl
0050D05A    add ecx, 0x08
0050D05D    jmp 0x0050D088
0050D05F    add ecx, 0x100
0050D065    xor edx, edx
0050D067    lea esi, ds:[edx+0x09]
0050D06A    nop word ptr ds:[eax+eax*1], ax
0050D070    mov eax, ecx
0050D072    add edx, edx
0050D074    and eax, 0x01
0050D077    sar ecx, 0x01
0050D079    or edx, eax
0050D07B    sub esi, 0x01
0050D07E    jnz 0x0050D070
0050D080    mov ecx, dword ptr ss:[ebp-0x08]
0050D083    shl edx, cl
0050D085    add ecx, 0x09
0050D088    or dword ptr ss:[ebp-0x0C], edx
0050D08B    lea eax, ss:[ebp-0x08]
0050D08E    mov dword ptr ss:[ebp-0x08], ecx
0050D091    lea edx, ss:[ebp-0x0C]
0050D094    mov ecx, dword ptr ss:[ebp-0x10]
0050D097    push eax
0050D098    call 0x0050CA60
0050D09D    mov esi, dword ptr ss:[ebp-0x14]
0050D0A0    inc ebx
0050D0A1    add esp, 0x04
0050D0A4    mov dword ptr ss:[ebp-0x10], eax
0050D0A7    cmp ebx, edi
0050D0A9    jl 0x0050D033
0050D0AB    xor ecx, ecx
0050D0AD    xor edx, edx
0050D0AF    lea esi, ds:[ecx+0x07]
0050D0B2    mov eax, ecx
0050D0B4    add edx, edx
0050D0B6    and eax, 0x01
0050D0B9    sar ecx, 0x01
0050D0BB    or edx, eax
0050D0BD    sub esi, 0x01
0050D0C0    jnz 0x0050D0B2
0050D0C2    mov ecx, dword ptr ss:[ebp-0x08]
0050D0C5    lea eax, ss:[ebp-0x08]
0050D0C8    shl edx, cl
0050D0CA    add ecx, 0x07
0050D0CD    or dword ptr ss:[ebp-0x0C], edx
0050D0D0    lea edx, ss:[ebp-0x0C]
0050D0D3    mov dword ptr ss:[ebp-0x08], ecx
0050D0D6    mov ecx, dword ptr ss:[ebp-0x10]
0050D0D9    push eax
0050D0DA    call 0x0050CA60
0050D0DF    mov esi, eax
0050D0E1    add esp, 0x04
0050D0E4    mov eax, dword ptr ss:[ebp-0x08]
0050D0E7    mov dword ptr ss:[ebp-0x34], esi
0050D0EA    test eax, eax
0050D0EC    jz 0x0050D111
0050D0EE    nop
0050D0F0    inc eax
0050D0F1    lea edx, ss:[ebp-0x0C]
0050D0F4    mov dword ptr ss:[ebp-0x08], eax
0050D0F7    mov ecx, esi
0050D0F9    lea eax, ss:[ebp-0x08]
0050D0FC    push eax
0050D0FD    call 0x0050CA60
0050D102    mov esi, eax
0050D104    add esp, 0x04
0050D107    mov eax, dword ptr ss:[ebp-0x08]
0050D10A    test eax, eax
0050D10C    jnz 0x0050D0F0
0050D10E    mov dword ptr ss:[ebp-0x34], esi
0050D111    mov ecx, dword ptr ss:[ebp-0x24]
0050D114    xor edi, edi
0050D116    mov eax, dword ptr ds:[ecx+edi*4]
0050D119    test eax, eax
0050D11B    jz 0x0050D12C
0050D11D    add eax, 0xFFFFFFF8
0050D120    push eax
0050D121    call 0x00529838
0050D126    mov ecx, dword ptr ss:[ebp-0x24]
0050D129    add esp, 0x04
0050D12C    inc edi
0050D12D    cmp edi, 0x4000
0050D133    jl 0x0050D116
0050D135    push ecx
0050D136    call 0x00529838
0050D13B    mov ecx, dword ptr ss:[ebp-0x20]
0050D13E    mov eax, 0x5E6EA9AF
0050D143    imul ecx
0050D145    mov edi, ecx
0050D147    mov dword ptr ss:[ebp-0x1C], 0x00
0050D14E    sar edx, 0x0B
0050D151    add esp, 0x04
0050D154    mov eax, edx
0050D156    mov ebx, 0x01
0050D15B    shr eax, 0x1F
0050D15E    add eax, edx
0050D160    imul eax, eax, 0x15B0
0050D166    sub edi, eax
0050D168    xor eax, eax
0050D16A    mov dword ptr ss:[ebp-0x38], eax
0050D16D    test ecx, ecx
0050D16F    jle 0x0050D1D0
0050D171    xor edx, edx
0050D173    xor ecx, ecx
0050D175    test edi, edi
0050D177    jle 0x0050D190
0050D179    mov esi, dword ptr ss:[ebp-0x14]
0050D17C    add esi, eax
0050D17E    nop
0050D180    movzx eax, byte ptr ds:[esi+ecx*1]
0050D184    inc ecx
0050D185    add ebx, eax
0050D187    add edx, ebx
0050D189    cmp ecx, edi
0050D18B    jl 0x0050D180
0050D18D    mov dword ptr ss:[ebp-0x1C], edx
0050D190    mov eax, 0x80078071
0050D195    mul ebx
0050D197    shr edx, 0x0F
0050D19A    imul eax, edx, 0xFFFF000F
0050D1A0    add ebx, eax
0050D1A2    mov eax, 0x80078071
0050D1A7    mul dword ptr ss:[ebp-0x1C]
0050D1AA    shr edx, 0x0F
0050D1AD    imul eax, edx, 0xFFFF000F
0050D1B3    mov edx, dword ptr ss:[ebp-0x1C]
0050D1B6    add edx, eax
0050D1B8    mov eax, dword ptr ss:[ebp-0x38]
0050D1BB    add eax, edi
0050D1BD    mov dword ptr ss:[ebp-0x1C], edx
0050D1C0    mov edi, 0x15B0
0050D1C5    mov dword ptr ss:[ebp-0x38], eax
0050D1C8    cmp eax, dword ptr ss:[ebp-0x20]
0050D1CB    jl 0x0050D173
0050D1CD    mov esi, dword ptr ss:[ebp-0x34]
0050D1D0    test esi, esi
0050D1D2    jz 0x0050D1EA
0050D1D4    mov eax, dword ptr ds:[esi-0x04]
0050D1D7    lea ecx, ds:[esi-0x08]
0050D1DA    mov edi, dword ptr ds:[ecx]
0050D1DC    inc eax
0050D1DD    cmp eax, edi
0050D1DF    jl 0x0050D20F
0050D1E1    lea edi, ds:[edi*2+0x01]
0050D1E8    jmp 0x0050D1F1
0050D1EA    mov edi, 0x02
0050D1EF    xor ecx, ecx
0050D1F1    lea eax, ds:[edi+0x08]
0050D1F4    push eax
0050D1F5    push ecx
0050D1F6    call 0x0052383B
0050D1FB    add esp, 0x08
0050D1FE    test eax, eax
0050D200    jz 0x0050D20F
0050D202    test esi, esi
0050D204    jnz 0x0050D209
0050D206    mov dword ptr ds:[eax+0x04], esi
0050D209    lea esi, ds:[eax+0x08]
0050D20C    mov dword ptr ds:[esi-0x08], edi
0050D20F    mov eax, dword ptr ds:[esi-0x04]
0050D212    lea edi, ds:[esi-0x08]
0050D215    mov ecx, dword ptr ss:[ebp-0x1C]
0050D218    shr ecx, 0x08
0050D21B    mov byte ptr ds:[esi+eax*1], cl
0050D21E    inc dword ptr ds:[esi-0x04]
0050D221    mov eax, dword ptr ds:[esi-0x04]
0050D224    mov ecx, dword ptr ds:[edi]
0050D226    inc eax
0050D227    mov dword ptr ss:[ebp-0x3C], ecx
0050D22A    cmp eax, ecx
0050D22C    jl 0x0050D255
0050D22E    lea eax, ds:[ecx*2+0x09]
0050D235    push eax
0050D236    push edi
0050D237    call 0x0052383B
0050D23C    add esp, 0x08
0050D23F    test eax, eax
0050D241    jz 0x0050D255
0050D243    mov ecx, dword ptr ss:[ebp-0x3C]
0050D246    lea esi, ds:[eax+0x08]
0050D249    lea edi, ds:[esi-0x08]
0050D24C    lea eax, ds:[ecx*2+0x01]
0050D253    mov dword ptr ds:[edi], eax
0050D255    mov eax, dword ptr ds:[esi-0x04]
0050D258    mov ecx, dword ptr ss:[ebp-0x1C]
0050D25B    mov byte ptr ds:[esi+eax*1], cl
0050D25E    inc dword ptr ds:[esi-0x04]
0050D261    mov eax, dword ptr ds:[esi-0x04]
0050D264    mov ecx, dword ptr ds:[edi]
0050D266    inc eax
0050D267    mov dword ptr ss:[ebp-0x3C], ecx
0050D26A    cmp eax, ecx
0050D26C    jl 0x0050D295
0050D26E    lea eax, ds:[ecx*2+0x09]
0050D275    push eax
0050D276    push edi
0050D277    call 0x0052383B
0050D27C    add esp, 0x08
0050D27F    test eax, eax
0050D281    jz 0x0050D295
0050D283    mov ecx, dword ptr ss:[ebp-0x3C]
0050D286    lea esi, ds:[eax+0x08]
0050D289    lea edi, ds:[esi-0x08]
0050D28C    lea eax, ds:[ecx*2+0x01]
0050D293    mov dword ptr ds:[edi], eax
0050D295    mov eax, dword ptr ds:[esi-0x04]
0050D298    mov ecx, ebx
0050D29A    shr ecx, 0x08
0050D29D    mov byte ptr ds:[esi+eax*1], cl
0050D2A0    inc dword ptr ds:[esi-0x04]
0050D2A3    mov eax, dword ptr ds:[esi-0x04]
0050D2A6    mov ecx, dword ptr ds:[edi]
0050D2A8    inc eax
0050D2A9    mov dword ptr ss:[ebp-0x3C], ecx
0050D2AC    cmp eax, ecx
0050D2AE    jl 0x0050D2D7
0050D2B0    lea eax, ds:[ecx*2+0x09]
0050D2B7    push eax
0050D2B8    push edi
0050D2B9    call 0x0052383B
0050D2BE    add esp, 0x08
0050D2C1    test eax, eax
0050D2C3    jz 0x0050D2D7
0050D2C5    mov ecx, dword ptr ss:[ebp-0x3C]
0050D2C8    lea esi, ds:[eax+0x08]
0050D2CB    lea edi, ds:[esi-0x08]
0050D2CE    lea eax, ds:[ecx*2+0x01]
0050D2D5    mov dword ptr ds:[edi], eax
0050D2D7    mov eax, dword ptr ds:[esi-0x04]
0050D2DA    mov ecx, dword ptr ss:[ebp+0x08]
0050D2DD    mov byte ptr ds:[esi+eax*1], bl
0050D2E0    inc dword ptr ds:[esi-0x04]
0050D2E3    mov edx, dword ptr ds:[esi-0x04]
0050D2E6    push edx
0050D2E7    push esi
0050D2E8    push edi
0050D2E9    mov dword ptr ds:[ecx], edx
0050D2EB    call 0x0051DD40
0050D2F0    add esp, 0x0C
0050D2F3    mov eax, edi
0050D2F5    pop edi
0050D2F6    pop ebx
0050D2F7    pop esi
0050D2F8    mov esp, ebp
0050D2FA    pop ebp
// FUNCTION END
