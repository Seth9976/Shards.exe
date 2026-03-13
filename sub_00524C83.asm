// FUNCTION START: 00524C83 ~ 00524D41  [idx: 470]
// ============================================================
00524C83    mov edi, edi
00524C85    push ebp
00524C86    mov ebp, esp
00524C88    mov eax, dword ptr ss:[ebp+0x08]
00524C8B    cmp eax, 0x09
00524C8E    jnbe 0x00524D3D
00524C94    jmp dword ptr ds:[eax*4+0x524D7F]
00524C9B    push dword ptr ss:[ebp+0x10]
00524C9E    push dword ptr ss:[ebp+0x0C]
00524CA1    call 0x00523B44
00524CA6    pop ecx
00524CA7    pop ecx
00524CA8    pop ebp
00524CA9    ret
00524CAA    push dword ptr ss:[ebp+0x10]
00524CAD    push dword ptr ss:[ebp+0x0C]
00524CB0    call 0x00523B8A
00524CB5    jmp 0x00524CA6
00524CB7    mov eax, dword ptr ss:[ebp+0x0C]
00524CBA    xor ecx, ecx
00524CBC    cmp byte ptr ds:[eax+0x308], cl
00524CC2    setnz cl
00524CC5    shl ecx, 0x1F
00524CC8    mov eax, dword ptr ss:[ebp+0x10]
00524CCB    and dword ptr ds:[eax], 0x00
00524CCE    mov dword ptr ds:[eax+0x04], ecx
00524CD1    xor eax, eax
00524CD3    pop ebp
00524CD4    ret
00524CD5    mov eax, dword ptr ss:[ebp+0x0C]
00524CD8    xor ecx, ecx
00524CDA    cmp byte ptr ds:[eax+0x308], cl
00524CE0    setnz cl
00524CE3    shl ecx, 0x1F
00524CE6    or ecx, 0x7FF00000
00524CEC    jmp 0x00524CC8
00524CEE    mov eax, dword ptr ss:[ebp+0x0C]
00524CF1    xor ecx, ecx
00524CF3    cmp byte ptr ds:[eax+0x308], cl
00524CF9    mov eax, dword ptr ss:[ebp+0x10]
00524CFC    setnz cl
00524CFF    shl ecx, 0x1F
00524D02    or ecx, 0x7FFFFFFF
00524D08    or dword ptr ds:[eax], 0xFFFFFFFF
00524D0B    jmp 0x00524CCE
00524D0D    mov eax, dword ptr ss:[ebp+0x0C]
00524D10    push dword ptr ss:[ebp+0x10]
00524D13    movzx eax, byte ptr ds:[eax+0x308]
00524D1A    push eax
00524D1B    call 0x005239D8
00524D20    pop ecx
00524D21    pop ecx
00524D22    jmp 0x00524CD1
00524D24    mov eax, dword ptr ss:[ebp+0x10]
00524D27    and dword ptr ds:[eax], 0x00
00524D2A    mov dword ptr ds:[eax+0x04], 0xFFF80000
00524D31    jmp 0x00524CD1
00524D33    mov eax, dword ptr ss:[ebp+0x10]
00524D36    and dword ptr ds:[eax], 0x00
00524D39    and dword ptr ds:[eax+0x04], 0x00
00524D3D    xor eax, eax
00524D3F    inc eax
00524D40    pop ebp
// FUNCTION END
