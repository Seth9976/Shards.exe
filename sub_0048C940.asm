// FUNCTION START: 0048C940 ~ 0048CBA5  [idx: 173]
// ============================================================
0048C940    push ebp
0048C941    mov ebp, esp
0048C943    push ecx
0048C944    mov edx, dword ptr ds:[0x00CDF428]
0048C94A    push ebx
0048C94B    push esi
0048C94C    mov esi, ecx
0048C94E    push edi
0048C94F    test edx, edx
0048C951    jz 0x0048CB9D
0048C957    cmp dword ptr ds:[esi], 0x01
0048C95A    mov edi, edx
0048C95C    jnz 0x0048CB70
0048C962    mov eax, dword ptr ds:[esi+0x08]
0048C965    mov ebx, eax
0048C967    mov ecx, dword ptr ds:[esi+0x04]
0048C96A    and ebx, 0x07
0048C96D    cmp ecx, 0x0D
0048C970    jnz 0x0048C9AC
0048C972    cmp eax, 0x04
0048C975    jnz 0x0048CA50
0048C97B    mov ecx, dword ptr ds:[0x0065AE00]
0048C981    cmp byte ptr ds:[ecx+0x24], 0x00
0048C985    jnz 0x0048CA50
0048C98B    cmp byte ptr ds:[ecx+0x22], 0x00
0048C98F    setz al
0048C992    mov byte ptr ds:[ecx+0x22], al
0048C995    mov ecx, dword ptr ds:[0x00CE19B4]
0048C99B    mov eax, dword ptr ds:[ecx]
0048C99D    call dword ptr ds:[eax+0xB0]
0048C9A3    mov al, 0x01
0048C9A5    pop edi
0048C9A6    pop esi
0048C9A7    pop ebx
0048C9A8    mov esp, ebp
0048C9AA    pop ebp
0048C9AB    ret
0048C9AC    cmp ecx, 0x71
0048C9AF    jnz 0x0048C9E0
0048C9B1    test ebx, ebx
0048C9B3    jnz 0x0048CA50
0048C9B9    mov edx, dword ptr ds:[edi+0x1C]
0048C9BC    mov ecx, edx
0048C9BE    mov eax, edx
0048C9C0    shr ecx, 0x09
0048C9C3    and eax, 0xFFFFFDFF
0048C9C8    or edx, 0x200
0048C9CE    and cl, 0x01
0048C9D1    cmovnz edx, eax
0048C9D4    mov al, 0x01
0048C9D6    mov dword ptr ds:[edi+0x1C], edx
0048C9D9    pop edi
0048C9DA    pop esi
0048C9DB    pop ebx
0048C9DC    mov esp, ebp
0048C9DE    pop ebp
0048C9DF    ret
0048C9E0    cmp ecx, 0x73
0048C9E3    jnz 0x0048CA05
0048C9E5    cmp eax, 0x04
0048C9E8    jnz 0x0048CA50
0048C9EA    push 0x00
0048C9EC    push 0x00
0048C9EE    push 0x10
0048C9F0    push dword ptr ds:[0x00CE1790]
0048C9F6    call dword ptr ds:[0x005483F4]
0048C9FC    mov al, 0x01
0048C9FE    pop edi
0048C9FF    pop esi
0048CA00    pop ebx
0048CA01    mov esp, ebp
0048CA03    pop ebp
0048CA04    ret
0048CA05    cmp ecx, 0x43
0048CA08    jnz 0x0048CA50
0048CA0A    mov ecx, eax
0048CA0C    and ecx, 0x0A
0048CA0F    mov dword ptr ss:[ebp-0x04], ecx
0048CA12    setnz cl
0048CA15    test al, 0x01
0048CA17    setnz al
0048CA1A    test al, cl
0048CA1C    jz 0x0048CA25
0048CA1E    call 0x004AB900
0048CA23    jmp 0x0048CA4A
0048CA25    cmp dword ptr ss:[ebp-0x04], 0x00
0048CA29    jz 0x0048CA50
0048CA2B    mov ecx, dword ptr ds:[0x00CE19C8]
0048CA31    test ecx, ecx
0048CA33    jz 0x0048CA50
0048CA35    mov eax, dword ptr ds:[ecx]
0048CA37    push 0x01
0048CA39    call dword ptr ds:[eax+0x24]
0048CA3C    movups xmm0, xmmword ptr ds:[0x005724F8]
0048CA43    movups xmmword ptr ds:[0x00CE1ACC], xmm0
0048CA4A    mov edx, dword ptr ds:[0x00CDF428]
0048CA50    mov eax, dword ptr ds:[esi+0x04]
0048CA53    cmp eax, 0x44
0048CA56    jnz 0x0048CA79
0048CA58    mov eax, dword ptr ds:[esi+0x08]
0048CA5B    and eax, 0x06
0048CA5E    cmp al, 0x06
0048CA60    jnz 0x0048CB70
0048CA66    cmp byte ptr ds:[edx+0x20], 0x00
0048CA6A    setz al
0048CA6D    mov byte ptr ds:[edx+0x20], al
0048CA70    mov al, 0x01
0048CA72    pop edi
0048CA73    pop esi
0048CA74    pop ebx
0048CA75    mov esp, ebp
0048CA77    pop ebp
0048CA78    ret
0048CA79    cmp eax, 0xBE
0048CA7E    jnz 0x0048CA9E
0048CA80    mov eax, dword ptr ds:[esi+0x08]
0048CA83    and eax, 0x06
0048CA86    cmp al, 0x06
0048CA88    jnz 0x0048CB70
0048CA8E    mov eax, dword ptr ds:[0x00CE19C4]
0048CA93    inc dword ptr ds:[eax]
0048CA95    mov al, 0x01
0048CA97    pop edi
0048CA98    pop esi
0048CA99    pop ebx
0048CA9A    mov esp, ebp
0048CA9C    pop ebp
0048CA9D    ret
0048CA9E    cmp eax, 0xBC
0048CAA3    jnz 0x0048CAFD
0048CAA5    mov ecx, dword ptr ds:[esi+0x08]
0048CAA8    mov eax, ecx
0048CAAA    and eax, 0x06
0048CAAD    cmp al, 0x06
0048CAAF    jnz 0x0048CB70
0048CAB5    test cl, 0x01
0048CAB8    jz 0x0048CACE
0048CABA    mov eax, dword ptr ds:[0x00CE19C4]
0048CABF    mov dword ptr ds:[eax], 0x00
0048CAC5    mov al, 0x01
0048CAC7    pop edi
0048CAC8    pop esi
0048CAC9    pop ebx
0048CACA    mov esp, ebp
0048CACC    pop ebp
0048CACD    ret
0048CACE    mov ecx, dword ptr ds:[0x00CE19C4]
0048CAD4    add dword ptr ds:[ecx], 0xFFFFFFFF
0048CAD7    mov eax, dword ptr ds:[ecx]
0048CAD9    jns 0x0048CAE8
0048CADB    xor eax, eax
0048CADD    mov dword ptr ds:[ecx], eax
0048CADF    mov al, 0x01
0048CAE1    pop edi
0048CAE2    pop esi
0048CAE3    pop ebx
0048CAE4    mov esp, ebp
0048CAE6    pop ebp
0048CAE7    ret
0048CAE8    mov edx, 0x2710
0048CAED    cmp eax, edx
0048CAEF    cmovnle eax, edx
0048CAF2    mov dword ptr ds:[ecx], eax
0048CAF4    mov al, 0x01
0048CAF6    pop edi
0048CAF7    pop esi
0048CAF8    pop ebx
0048CAF9    mov esp, ebp
0048CAFB    pop ebp
0048CAFC    ret
0048CAFD    cmp eax, 0x73
0048CB00    jnz 0x0048CB2D
0048CB02    test ebx, ebx
0048CB04    jnz 0x0048CB70
0048CB06    cmp byte ptr ds:[edx+0x20], bl
0048CB09    jz 0x0048CB70
0048CB0B    mov edx, dword ptr ds:[edi+0x1C]
0048CB0E    mov ecx, edx
0048CB10    mov eax, edx
0048CB12    shr ecx, 0x06
0048CB15    and eax, 0xFFFFFFBF
0048CB18    or edx, 0x40
0048CB1B    and cl, 0x01
0048CB1E    cmovnz edx, eax
0048CB21    mov al, 0x01
0048CB23    mov dword ptr ds:[edi+0x1C], edx
0048CB26    pop edi
0048CB27    pop esi
0048CB28    pop ebx
0048CB29    mov esp, ebp
0048CB2B    pop ebp
0048CB2C    ret
0048CB2D    cmp eax, 0x72
0048CB30    jnz 0x0048CB5E
0048CB32    test ebx, ebx
0048CB34    jnz 0x0048CB70
0048CB36    cmp byte ptr ds:[edx+0x20], 0x00
0048CB3A    jz 0x0048CB70
0048CB3C    mov edx, dword ptr ds:[edi+0x1C]
0048CB3F    mov ecx, edx
0048CB41    mov eax, edx
0048CB43    shr ecx, 0x05
0048CB46    and eax, 0xFFFFFFDF
0048CB49    or edx, 0x20
0048CB4C    and cl, 0x01
0048CB4F    cmovnz edx, eax
0048CB52    mov al, 0x01
0048CB54    mov dword ptr ds:[edi+0x1C], edx
0048CB57    pop edi
0048CB58    pop esi
0048CB59    pop ebx
0048CB5A    mov esp, ebp
0048CB5C    pop ebp
0048CB5D    ret
0048CB5E    cmp eax, 0x46
0048CB61    jnz 0x0048CB70
0048CB63    test byte ptr ds:[esi+0x08], 0x0A
0048CB67    jnz 0x0048CB36
0048CB69    nop dword ptr ds:[eax], eax
0048CB70    mov ecx, esi
0048CB72    call 0x004A8610
0048CB77    test al, al
0048CB79    jnz 0x0048C9A3
0048CB7F    mov ecx, dword ptr ds:[0x0065AE00]
0048CB85    push esi
0048CB86    mov eax, dword ptr ds:[ecx]
0048CB88    mov eax, dword ptr ds:[eax+0x28]
0048CB8B    call eax
0048CB8D    test al, al
0048CB8F    jnz 0x0048CB9F
0048CB91    mov edx, esi
0048CB93    mov ecx, 0xE46EE8
0048CB98    call 0x00481120
0048CB9D    xor al, al
0048CB9F    pop edi
0048CBA0    pop esi
0048CBA1    pop ebx
0048CBA2    mov esp, ebp
0048CBA4    pop ebp
// FUNCTION END
