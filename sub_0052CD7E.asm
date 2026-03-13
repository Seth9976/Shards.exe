// FUNCTION START: 0052CD7E ~ 0052CDB9  [idx: 51F]
// ============================================================
0052CD7E    mov edi, edi
0052CD80    push ebp
0052CD81    mov ebp, esp
0052CD83    push ebx
0052CD84    push esi
0052CD85    mov esi, dword ptr ss:[ebp+0x08]
0052CD88    xor edx, edx
0052CD8A    push edi
0052CD8B    mov edi, dword ptr ss:[ebp+0x0C]
0052CD8E    mov ecx, edx
0052CD90    mov bl, byte ptr ds:[esi]
0052CD92    cmp bl, byte ptr ds:[ecx+0x54DC90]
0052CD98    jz 0x0052CDA2
0052CD9A    cmp bl, byte ptr ds:[ecx+0x54DC94]
0052CDA0    jnz 0x0052CDB3
0052CDA2    mov eax, dword ptr ds:[edi]
0052CDA4    mov bl, byte ptr ds:[eax]
0052CDA6    inc eax
0052CDA7    inc ecx
0052CDA8    mov dword ptr ds:[edi], eax
0052CDAA    mov byte ptr ds:[esi], bl
0052CDAC    cmp ecx, 0x04
0052CDAF    jnz 0x0052CD92
0052CDB1    mov dl, 0x01
0052CDB3    pop edi
0052CDB4    pop esi
0052CDB5    mov al, dl
0052CDB7    pop ebx
0052CDB8    pop ebp
// FUNCTION END
