// FUNCTION START: 00494AD0 ~ 00494C4B  [idx: 1A2]
// ============================================================
00494AD0    push ebp
00494AD1    mov ebp, esp
00494AD3    push 0xFFFFFFFF
00494AD5    push 0x5438DB
00494ADA    mov eax, dword ptr fs:[0x00000000]
00494AE0    push eax
00494AE1    sub esp, 0x12C
00494AE7    mov eax, dword ptr ds:[0x005B006C]
00494AEC    xor eax, ebp
00494AEE    mov dword ptr ss:[ebp-0x10], eax
00494AF1    push ebx
00494AF2    push esi
00494AF3    push edi
00494AF4    push eax
00494AF5    lea eax, ss:[ebp-0x0C]
00494AF8    mov dword ptr fs:[0x00000000], eax
00494AFE    mov esi, edx
00494B00    mov ebx, ecx
00494B02    push 0x128
00494B07    lea eax, ss:[ebp-0x138]
00494B0D    push 0x00
00494B0F    push eax
00494B10    call 0x0051DB30
00494B15    add esp, 0x0C
00494B18    mov edx, esi
00494B1A    mov dword ptr ss:[ebp-0x04], 0x00
00494B21    lea ecx, ss:[ebp-0x138]
00494B27    call 0x004E0810
00494B2C    test al, al
00494B2E    jz 0x00494BF4
00494B34    mov edi, dword ptr ds:[0x00CDF47C]
00494B3A    inc dword ptr ds:[edi+0x1C]
00494B3D    mov esi, dword ptr ds:[edi+0x10]
00494B40    test esi, esi
00494B42    jnz 0x00494B4F
00494B44    lea ecx, ds:[edi+0x10]
00494B47    call 0x00494310
00494B4C    mov esi, dword ptr ds:[edi+0x10]
00494B4F    mov eax, dword ptr ds:[esi]
00494B51    mov ecx, esi
00494B53    mov dword ptr ds:[edi+0x10], eax
00494B56    mov dword ptr ds:[esi+0x08], 0x00
00494B5D    mov dword ptr ds:[esi+0x0C], 0x00
00494B64    mov dword ptr ds:[esi+0x10], 0x00
00494B6B    mov dword ptr ds:[esi], 0x5559B1
00494B71    mov dword ptr ds:[esi+0x04], 0x00
00494B78    mov dword ptr ds:[esi+0x08], 0x00
00494B7F    mov dword ptr ds:[esi+0x0C], 0x00
00494B86    push dword ptr ds:[ebx]
00494B88    call 0x0044F590
00494B8D    mov eax, dword ptr ss:[ebp-0x134]
00494B93    mov edi, dword ptr ds:[ebx]
00494B95    cmp eax, 0x03
00494B98    jnz 0x00494BAF
00494B9A    lea ecx, ss:[ebp-0x138]
00494BA0    call 0x004E0BE0
00494BA5    test al, al
00494BA7    jz 0x00494BED
00494BA9    mov eax, dword ptr ss:[ebp-0x134]
00494BAF    cmp eax, 0x01
00494BB2    jnz 0x00494BED
00494BB4    push dword ptr ss:[ebp-0x128]
00494BBA    push dword ptr ss:[ebp-0x12C]
00494BC0    push edi
00494BC1    call 0x0052A21A
00494BC6    add esp, 0x0C
00494BC9    test eax, eax
00494BCB    jnz 0x00494BED
00494BCD    lea ecx, ss:[ebp-0x138]
00494BD3    call 0x004E0BE0
00494BD8    test al, al
00494BDA    jz 0x00494BED
00494BDC    lea edx, ss:[ebp-0x138]
00494BE2    mov ecx, esi
00494BE4    call 0x004948A0
00494BE9    test al, al
00494BEB    jnz 0x00494BF6
00494BED    mov ecx, esi
00494BEF    call 0x00491590
00494BF4    xor esi, esi
00494BF6    mov dword ptr ss:[ebp-0x04], 0x01
00494BFD    mov eax, dword ptr ss:[ebp-0x138]
00494C03    test eax, eax
00494C05    jz 0x00494C10
00494C07    push eax
00494C08    call 0x0052A33E
00494C0D    add esp, 0x04
00494C10    lea ecx, ss:[ebp-0x1C]
00494C13    call 0x004E0E20
00494C18    mov dword ptr ss:[ebp-0x138], 0x00
00494C22    lea ecx, ss:[ebp-0x1C]
00494C25    mov byte ptr ss:[ebp-0x04], 0x02
00494C29    call 0x004E0E20
00494C2E    mov eax, esi
00494C30    mov ecx, dword ptr ss:[ebp-0x0C]
00494C33    mov dword ptr fs:[0x00000000], ecx
00494C3A    pop ecx
00494C3B    pop edi
00494C3C    pop esi
00494C3D    pop ebx
00494C3E    mov ecx, dword ptr ss:[ebp-0x10]
00494C41    xor ecx, ebp
00494C43    call 0x0051B610
00494C48    mov esp, ebp
00494C4A    pop ebp
// FUNCTION END
