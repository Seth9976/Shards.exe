// FUNCTION START: 0046AD40 ~ 0046ADDC  [idx: 10F]
// ============================================================
0046AD40    push ebp
0046AD41    mov ebp, esp
0046AD43    sub esp, 0x0C
0046AD46    push ebx
0046AD47    push esi
0046AD48    push edi
0046AD49    push 0x68
0046AD4B    push dword ptr ds:[0x00DFF67C]
0046AD51    mov edi, edx
0046AD53    call 0x0045D320
0046AD58    mov edx, eax
0046AD5A    mov ecx, 0x5B1D6C
0046AD5F    call 0x004B8AC0
0046AD64    add esp, 0x08
0046AD67    test eax, eax
0046AD69    jz 0x0046ADC4
0046AD6B    mov ebx, dword ptr ds:[eax+0x04]
0046AD6E    xor esi, esi
0046AD70    test ebx, ebx
0046AD72    jle 0x0046ADC4
0046AD74    mov eax, dword ptr ds:[eax]
0046AD76    mov edx, dword ptr ds:[edi]
0046AD78    mov edi, eax
0046AD7A    mov dword ptr ss:[ebp-0x08], eax
0046AD7D    mov dword ptr ss:[ebp-0x04], edx
0046AD80    mov ecx, dword ptr ds:[edi]
0046AD82    test edx, edx
0046AD84    mov eax, 0x5559B1
0046AD89    cmovnz eax, edx
0046AD8C    nop dword ptr ds:[eax], eax
0046AD90    mov dl, byte ptr ds:[eax]
0046AD92    cmp dl, byte ptr ds:[ecx]
0046AD94    jnz 0x0046ADB0
0046AD96    test dl, dl
0046AD98    jz 0x0046ADAC
0046AD9A    mov dl, byte ptr ds:[eax+0x01]
0046AD9D    cmp dl, byte ptr ds:[ecx+0x01]
0046ADA0    jnz 0x0046ADB0
0046ADA2    add eax, 0x02
0046ADA5    add ecx, 0x02
0046ADA8    test dl, dl
0046ADAA    jnz 0x0046AD90
0046ADAC    xor eax, eax
0046ADAE    jmp 0x0046ADB5
0046ADB0    sbb eax, eax
0046ADB2    or eax, 0x01
0046ADB5    test eax, eax
0046ADB7    jz 0x0046ADCD
0046ADB9    mov edx, dword ptr ss:[ebp-0x04]
0046ADBC    inc esi
0046ADBD    add edi, 0x0C
0046ADC0    cmp esi, ebx
0046ADC2    jl 0x0046AD80
0046ADC4    xor eax, eax
0046ADC6    pop edi
0046ADC7    pop esi
0046ADC8    pop ebx
0046ADC9    mov esp, ebp
0046ADCB    pop ebp
0046ADCC    ret
0046ADCD    mov ecx, dword ptr ss:[ebp-0x08]
0046ADD0    lea eax, ds:[esi+esi*2]
0046ADD3    pop edi
0046ADD4    pop esi
0046ADD5    pop ebx
0046ADD6    lea eax, ds:[ecx+eax*4]
0046ADD9    mov esp, ebp
0046ADDB    pop ebp
// FUNCTION END
