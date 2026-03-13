// FUNCTION START: 0052F0D0 ~ 0052F0FB  [idx: 555]
// ============================================================
0052F0D0    mov edi, edi
0052F0D2    push ebp
0052F0D3    mov ebp, esp
0052F0D5    push esi
0052F0D6    mov esi, dword ptr ss:[ebp+0x08]
0052F0D9    or ecx, 0xFFFFFFFF
0052F0DC    mov eax, dword ptr ds:[esi]
0052F0DE    lock xadd dword ptr ds:[eax], ecx
0052F0E2    jnz 0x0052F0F9
0052F0E4    push edi
0052F0E5    mov edi, 0x5B0478
0052F0EA    cmp dword ptr ds:[esi], edi
0052F0EC    jz 0x0052F0F8
0052F0EE    push dword ptr ds:[esi]
0052F0F0    call 0x0052FCD2
0052F0F5    pop ecx
0052F0F6    mov dword ptr ds:[esi], edi
0052F0F8    pop edi
0052F0F9    pop esi
0052F0FA    pop ebp
// FUNCTION END
