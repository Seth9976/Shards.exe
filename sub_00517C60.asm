// FUNCTION START: 00517C60 ~ 00517CD4  [idx: 351]
// ============================================================
00517C60    push esi
00517C61    push edi
00517C62    mov edi, edx
00517C64    call 0x0050ED90
00517C69    movzx esi, ax
00517C6C    mov eax, esi
00517C6E    shr eax, 0x0A
00517C71    and eax, 0x1F
00517C74    imul ecx, eax, 0xFF
00517C7A    mov eax, 0x84210843
00517C7F    imul ecx
00517C81    add edx, ecx
00517C83    sar edx, 0x04
00517C86    mov eax, edx
00517C88    shr eax, 0x1F
00517C8B    add eax, edx
00517C8D    mov byte ptr ds:[edi], al
00517C8F    mov eax, esi
00517C91    shr eax, 0x05
00517C94    and esi, 0x1F
00517C97    and eax, 0x1F
00517C9A    imul ecx, eax, 0xFF
00517CA0    mov eax, 0x84210843
00517CA5    imul ecx
00517CA7    mov eax, 0x84210843
00517CAC    add edx, ecx
00517CAE    sar edx, 0x04
00517CB1    mov ecx, edx
00517CB3    shr ecx, 0x1F
00517CB6    add ecx, edx
00517CB8    mov byte ptr ds:[edi+0x01], cl
00517CBB    imul ecx, esi, 0xFF
00517CC1    imul ecx
00517CC3    add edx, ecx
00517CC5    sar edx, 0x04
00517CC8    mov eax, edx
00517CCA    shr eax, 0x1F
00517CCD    add eax, edx
00517CCF    mov byte ptr ds:[edi+0x02], al
00517CD2    pop edi
00517CD3    pop esi
// FUNCTION END
