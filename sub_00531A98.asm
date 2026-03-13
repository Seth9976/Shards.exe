// FUNCTION START: 00531A98 ~ 00531AD5  [idx: 5B8]
// ============================================================
00531A98    mov edi, edi
00531A9A    push ebp
00531A9B    mov ebp, esp
00531A9D    push esi
00531A9E    mov esi, dword ptr ss:[ebp+0x08]
00531AA1    push edi
00531AA2    lea edi, ds:[esi+0x0C]
00531AA5    mov eax, dword ptr ds:[edi]
00531AA7    shr eax, 0x0D
00531AAA    test al, 0x01
00531AAC    jz 0x00531AD2
00531AAE    mov eax, dword ptr ds:[edi]
00531AB0    shr eax, 0x06
00531AB3    test al, 0x01
00531AB5    jz 0x00531AD2
00531AB7    push dword ptr ds:[esi+0x04]
00531ABA    call 0x0052FCD2
00531ABF    pop ecx
00531AC0    mov eax, 0xFFFFFEBF
00531AC5    lock and dword ptr ds:[edi], eax
00531AC8    xor eax, eax
00531ACA    mov dword ptr ds:[esi+0x04], eax
00531ACD    mov dword ptr ds:[esi], eax
00531ACF    mov dword ptr ds:[esi+0x08], eax
00531AD2    pop edi
00531AD3    pop esi
00531AD4    pop ebp
// FUNCTION END
