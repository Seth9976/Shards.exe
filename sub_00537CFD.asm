// FUNCTION START: 00537CFD ~ 00537D34  [idx: 637]
// ============================================================
00537CFD    mov edi, edi
00537CFF    push ebp
00537D00    mov ebp, esp
00537D02    mov ecx, dword ptr ss:[ebp+0x0C]
00537D05    push ebx
00537D06    shl ecx, 0x02
00537D09    push esi
00537D0A    mov esi, dword ptr ss:[ebp+0x08]
00537D0D    push edi
00537D0E    xor edi, edi
00537D10    lea eax, ds:[ecx+esi*1]
00537D13    shr ecx, 0x02
00537D16    cmp eax, esi
00537D18    sbb ebx, ebx
00537D1A    not ebx
00537D1C    and ebx, ecx
00537D1E    jz 0x00537D30
00537D20    push dword ptr ds:[esi]
00537D22    call 0x0052FCD2
00537D27    inc edi
00537D28    lea esi, ds:[esi+0x04]
00537D2B    pop ecx
00537D2C    cmp edi, ebx
00537D2E    jnz 0x00537D20
00537D30    pop edi
00537D31    pop esi
00537D32    pop ebx
00537D33    pop ebp
// FUNCTION END
