// FUNCTION START: 0041E610 ~ 0041E655  [idx: 2D]
// ============================================================
0041E610    push esi
0041E611    mov edx, 0x556C34
0041E616    mov esi, ecx
0041E618    call 0x0048C4A0
0041E61D    test eax, eax
0041E61F    jz 0x0041E652
0041E621    cmp eax, esi
0041E623    jz 0x0041E652
0041E625    mov edx, 0x556C38
0041E62A    mov ecx, eax
0041E62C    call 0x0048C4A0
0041E631    mov ecx, eax
0041E633    test ecx, ecx
0041E635    jz 0x0041E652
0041E637    lea edx, ds:[ecx+0x01]
0041E63A    nop word ptr ds:[eax+eax*1], ax
0041E640    mov al, byte ptr ds:[ecx]
0041E642    inc ecx
0041E643    test al, al
0041E645    jnz 0x0041E640
0041E647    sub ecx, edx
0041E649    cmp ecx, 0x03
0041E64C    jb 0x0041E652
0041E64E    mov al, 0x01
0041E650    pop esi
0041E651    ret
0041E652    xor al, al
0041E654    pop esi
// FUNCTION END
