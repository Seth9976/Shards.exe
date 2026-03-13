// FUNCTION START: 00520DE7 ~ 00520E22  [idx: 410]
// ============================================================
00520DE7    mov edi, edi
00520DE9    push ebp
00520DEA    mov ebp, esp
00520DEC    push ecx
00520DED    push esi
00520DEE    push 0x00
00520DF0    mov esi, ecx
00520DF2    call 0x00520E4D
00520DF7    test al, al
00520DF9    jz 0x00520E1E
00520DFB    mov al, byte ptr ds:[esi+0x31]
00520DFE    lea ecx, ds:[esi+0x448]
00520E04    mov byte ptr ss:[ebp-0x04], al
00520E07    push dword ptr ss:[ebp-0x04]
00520E0A    call 0x00522A0F
00520E0F    test al, al
00520E11    jz 0x00520E18
00520E13    inc dword ptr ds:[esi+0x18]
00520E16    jmp 0x00520E1C
00520E18    or dword ptr ds:[esi+0x18], 0xFFFFFFFF
00520E1C    mov al, 0x01
00520E1E    pop esi
00520E1F    mov esp, ebp
00520E21    pop ebp
// FUNCTION END
