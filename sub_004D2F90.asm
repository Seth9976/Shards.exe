// FUNCTION START: 004D2F90 ~ 004D307B  [idx: 271]
// ============================================================
004D2F90    push ebp
004D2F91    mov ebp, esp
004D2F93    push ecx
004D2F94    push ebx
004D2F95    push esi
004D2F96    push edi
004D2F97    mov edi, dword ptr ds:[0x00CE24D4]
004D2F9D    mov esi, ecx
004D2F9F    mov ebx, 0x70
004D2FA4    cmp dword ptr ds:[ebx+edi*1], 0x00
004D2FA8    lea eax, ds:[ebx+edi*1]
004D2FAB    mov dword ptr ss:[ebp-0x04], eax
004D2FAE    jz 0x004D3007
004D2FB0    mov ecx, 0x0C
004D2FB5    call 0x0045CFA0
004D2FBA    mov edi, eax
004D2FBC    inc dword ptr ds:[edi+0x0C]
004D2FBF    mov ecx, dword ptr ds:[edi]
004D2FC1    test ecx, ecx
004D2FC3    jnz 0x004D2FCE
004D2FC5    mov ecx, edi
004D2FC7    call 0x0045CE30
004D2FCC    mov ecx, dword ptr ds:[edi]
004D2FCE    mov eax, dword ptr ds:[ecx]
004D2FD0    xorps xmm0, xmm0
004D2FD3    mov dword ptr ds:[edi], eax
004D2FD5    mov eax, dword ptr ss:[ebp-0x04]
004D2FD8    movq qword ptr ds:[ecx], xmm0
004D2FDC    mov dword ptr ds:[ecx+0x08], 0x00
004D2FE3    mov eax, dword ptr ds:[eax]
004D2FE5    mov dword ptr ds:[ecx], eax
004D2FE7    mov eax, dword ptr ds:[esi+0x04]
004D2FEA    mov dword ptr ds:[ecx+0x08], eax
004D2FED    mov eax, dword ptr ds:[esi+0x04]
004D2FF0    test eax, eax
004D2FF2    jz 0x004D2FF9
004D2FF4    mov dword ptr ds:[eax+0x04], ecx
004D2FF7    jmp 0x004D2FFB
004D2FF9    mov dword ptr ds:[esi], ecx
004D2FFB    inc dword ptr ds:[esi+0x08]
004D2FFE    mov edi, dword ptr ds:[0x00CE24D4]
004D3004    mov dword ptr ds:[esi+0x04], ecx
004D3007    add ebx, 0x04
004D300A    cmp ebx, 0x7C
004D300D    jl 0x004D2FA4
004D300F    cmp dword ptr ds:[edi+0x80], 0x00
004D3016    jz 0x004D3075
004D3018    mov ecx, 0x0C
004D301D    call 0x0045CFA0
004D3022    mov ebx, eax
004D3024    inc dword ptr ds:[ebx+0x0C]
004D3027    mov ecx, dword ptr ds:[ebx]
004D3029    test ecx, ecx
004D302B    jnz 0x004D3036
004D302D    mov ecx, ebx
004D302F    call 0x0045CE30
004D3034    mov ecx, dword ptr ds:[ebx]
004D3036    mov eax, dword ptr ds:[ecx]
004D3038    xorps xmm0, xmm0
004D303B    mov dword ptr ds:[ebx], eax
004D303D    movq qword ptr ds:[ecx], xmm0
004D3041    mov dword ptr ds:[ecx+0x08], 0x00
004D3048    mov eax, dword ptr ds:[edi+0x80]
004D304E    mov dword ptr ds:[ecx], eax
004D3050    mov eax, dword ptr ds:[esi+0x04]
004D3053    mov dword ptr ds:[ecx+0x08], eax
004D3056    mov eax, dword ptr ds:[esi+0x04]
004D3059    test eax, eax
004D305B    jz 0x004D306D
004D305D    mov dword ptr ds:[eax+0x04], ecx
004D3060    inc dword ptr ds:[esi+0x08]
004D3063    pop edi
004D3064    mov dword ptr ds:[esi+0x04], ecx
004D3067    pop esi
004D3068    pop ebx
004D3069    mov esp, ebp
004D306B    pop ebp
004D306C    ret
004D306D    inc dword ptr ds:[esi+0x08]
004D3070    mov dword ptr ds:[esi], ecx
004D3072    mov dword ptr ds:[esi+0x04], ecx
004D3075    pop edi
004D3076    pop esi
004D3077    pop ebx
004D3078    mov esp, ebp
004D307A    pop ebp
// FUNCTION END
