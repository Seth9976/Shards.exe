// FUNCTION START: 0052CDF6 ~ 0052CE1B  [idx: 521]
// ============================================================
0052CDF6    mov edi, edi
0052CDF8    push esi
0052CDF9    mov esi, ecx
0052CDFB    mov eax, dword ptr ds:[esi+0x04]
0052CDFE    mov ecx, dword ptr ds:[esi]
0052CE00    movzx eax, byte ptr ds:[eax]
0052CE03    push eax
0052CE04    call 0x005232D7
0052CE09    mov eax, dword ptr ds:[esi+0x04]
0052CE0C    mov byte ptr ds:[eax], 0x00
0052CE0F    mov eax, dword ptr ds:[esi+0x08]
0052CE12    mov ecx, dword ptr ds:[esi]
0052CE14    pop esi
0052CE15    mov eax, dword ptr ds:[eax]
0052CE17    mov dword ptr ds:[ecx], eax
0052CE19    mov al, 0x01
// FUNCTION END
