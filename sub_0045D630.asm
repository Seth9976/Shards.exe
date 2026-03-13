// FUNCTION START: 0045D630 ~ 0045D6BA  [idx: F6]
// ============================================================
0045D630    push ebp
0045D631    mov ebp, esp
0045D633    push 0xFFFFFFFF
0045D635    push 0x542599
0045D63A    mov eax, dword ptr fs:[0x00000000]
0045D640    push eax
0045D641    sub esp, 0x08
0045D644    push ebx
0045D645    push esi
0045D646    push edi
0045D647    mov eax, dword ptr ds:[0x005B006C]
0045D64C    xor eax, ebp
0045D64E    push eax
0045D64F    lea eax, ss:[ebp-0x0C]
0045D652    mov dword ptr fs:[0x00000000], eax
0045D658    mov edi, edx
0045D65A    mov ebx, ecx
0045D65C    mov dword ptr ss:[ebp-0x14], ebx
0045D65F    push 0x44F380
0045D664    push 0x44F290
0045D669    push 0x04
0045D66B    push 0x04
0045D66D    lea esi, ds:[ebx+0x10]
0045D670    mov dword ptr ss:[ebp-0x04], 0x00
0045D677    push esi
0045D678    mov dword ptr ss:[ebp-0x10], 0x00
0045D67F    call 0x0051B8BB
0045D684    mov dword ptr ss:[ebp-0x04], 0x00
0045D68B    mov ecx, esi
0045D68D    push edi
0045D68E    mov dword ptr ss:[ebp-0x10], 0x01
0045D695    mov dword ptr ds:[ebx+0x04], 0x00
0045D69C    mov dword ptr ds:[ebx], 0x03
0045D6A2    call 0x0044F510
0045D6A7    mov eax, ebx
0045D6A9    mov ecx, dword ptr ss:[ebp-0x0C]
0045D6AC    mov dword ptr fs:[0x00000000], ecx
0045D6B3    pop ecx
0045D6B4    pop edi
0045D6B5    pop esi
0045D6B6    pop ebx
0045D6B7    mov esp, ebp
0045D6B9    pop ebp
// FUNCTION END
