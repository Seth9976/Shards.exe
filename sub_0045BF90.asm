// FUNCTION START: 0045BF90 ~ 0045C012  [idx: DC]
// ============================================================
0045BF90    push ebp
0045BF91    mov ebp, esp
0045BF93    and esp, 0xFFFFFFF8
0045BF96    sub esp, 0x68
0045BF99    mov eax, dword ptr ds:[0x005B006C]
0045BF9E    xor eax, esp
0045BFA0    mov dword ptr ss:[esp+0x64], eax
0045BFA4    push esi
0045BFA5    push edi
0045BFA6    mov edi, edx
0045BFA8    lea edx, ss:[esp+0x08]
0045BFAC    call 0x004B7260
0045BFB1    mov esi, 0x583CD4
0045BFB6    push dword ptr ds:[edi]
0045BFB8    mov eax, dword ptr ds:[esi]
0045BFBA    sub esp, 0x0C
0045BFBD    mov ecx, esp
0045BFBF    sub esp, 0x0C
0045BFC2    lea eax, ds:[eax+eax*2]
0045BFC5    movq xmm0, qword ptr ss:[esp+eax*4+0x24]
0045BFCB    mov eax, dword ptr ss:[esp+eax*4+0x2C]
0045BFCF    movq qword ptr ds:[ecx], xmm0
0045BFD3    mov dword ptr ds:[ecx+0x08], eax
0045BFD6    mov ecx, esp
0045BFD8    mov eax, dword ptr ds:[esi-0x04]
0045BFDB    lea eax, ds:[eax+eax*2]
0045BFDE    movq xmm0, qword ptr ss:[esp+eax*4+0x24]
0045BFE4    mov eax, dword ptr ss:[esp+eax*4+0x2C]
0045BFE8    movq qword ptr ds:[ecx], xmm0
0045BFEC    mov dword ptr ds:[ecx+0x08], eax
0045BFEF    call 0x0045BC50
0045BFF4    add esi, 0x08
0045BFF7    add esp, 0x1C
0045BFFA    cmp esi, 0x583D34
0045C000    jl 0x0045BFB6
0045C002    mov ecx, dword ptr ss:[esp+0x6C]
0045C006    pop edi
0045C007    pop esi
0045C008    xor ecx, esp
0045C00A    call 0x0051B610
0045C00F    mov esp, ebp
0045C011    pop ebp
// FUNCTION END
