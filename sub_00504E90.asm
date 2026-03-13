// FUNCTION START: 00504E90 ~ 00504FA4  [idx: 2F7]
// ============================================================
00504E90    push ebp
00504E91    mov ebp, esp
00504E93    sub esp, 0x30
00504E96    mov eax, dword ptr ds:[0x005B006C]
00504E9B    xor eax, ebp
00504E9D    mov dword ptr ss:[ebp-0x04], eax
00504EA0    mov eax, dword ptr ds:[0x00E47264]
00504EA5    push ebx
00504EA6    push esi
00504EA7    mov esi, dword ptr ss:[ebp+0x0C]
00504EAA    mov ebx, ecx
00504EAC    mov edx, esi
00504EAE    sub edx, dword ptr ds:[eax+0x2C]
00504EB1    mov dword ptr ds:[eax+0x28], edx
00504EB4    mov edx, dword ptr ds:[0x00E47264]
00504EBA    push 0x16
00504EBC    cmp dword ptr ds:[edx+0x10], 0x00
00504EC0    jz 0x00504EF3
00504EC2    mov eax, dword ptr ds:[edx+0x28]
00504EC5    mov esi, dword ptr ss:[ebp+0x08]
00504EC8    sub eax, 0x02
00504ECB    push eax
00504ECC    push esi
00504ECD    push 0x00
00504ECF    push 0x00
00504ED1    push 0x00
00504ED3    push dword ptr ds:[edx+0x14]
00504ED6    call dword ptr ds:[0x0054848C]
00504EDC    mov eax, dword ptr ds:[0x00E47264]
00504EE1    push 0x14
00504EE3    push dword ptr ds:[eax+0x2C]
00504EE6    push esi
00504EE7    push dword ptr ds:[eax+0x28]
00504EEA    push 0x00
00504EEC    push 0x00
00504EEE    push dword ptr ds:[eax+0x10]
00504EF1    jmp 0x00504F00
00504EF3    push esi
00504EF4    push dword ptr ss:[ebp+0x08]
00504EF7    push 0x00
00504EF9    push 0x00
00504EFB    push 0x00
00504EFD    push dword ptr ds:[edx+0x14]
00504F00    call dword ptr ds:[0x0054848C]
00504F06    mov eax, dword ptr ds:[0x00E47264]
00504F0B    mov esi, dword ptr ds:[0x005483E4]
00504F11    cmp dword ptr ds:[eax+0x0C], 0x00
00504F15    jz 0x00504F60
00504F17    xorps xmm0, xmm0
00504F1A    mov dword ptr ss:[ebp-0x30], 0x2C
00504F21    movups xmmword ptr ss:[ebp-0x2C], xmm0
00504F25    movups xmmword ptr ss:[ebp-0x1C], xmm0
00504F29    movq qword ptr ss:[ebp-0x0C], xmm0
00504F2E    mov eax, dword ptr ds:[eax+0x14]
00504F31    mov dword ptr ss:[ebp-0x28], eax
00504F34    lea eax, ss:[ebp-0x20]
00504F37    push eax
00504F38    push ebx
00504F39    mov dword ptr ss:[ebp-0x24], 0x00
00504F40    call dword ptr ds:[0x00548304]
00504F46    lea eax, ss:[ebp-0x30]
00504F49    push eax
00504F4A    mov eax, dword ptr ds:[0x00E47264]
00504F4F    push 0x00
00504F51    push 0x406
00504F56    push dword ptr ds:[eax+0x0C]
00504F59    call esi
00504F5B    mov eax, dword ptr ds:[0x00E47264]
00504F60    mov ecx, dword ptr ds:[eax+0x04]
00504F63    test ecx, ecx
00504F65    jz 0x00504F79
00504F67    cmp dword ptr ds:[ecx+0x14], 0x08
00504F6B    jnz 0x00504F79
00504F6D    mov dword ptr ds:[ecx+0x08], 0x59CF5C
00504F74    mov eax, dword ptr ds:[0x00E47264]
00504F79    mov eax, dword ptr ds:[eax+0x14]
00504F7C    push eax
00504F7D    push eax
00504F7E    call dword ptr ds:[0x00548364]
00504F84    movzx eax, ax
00504F87    or eax, 0x10000
00504F8C    push eax
00504F8D    push 0x111
00504F92    push ebx
00504F93    call esi
00504F95    mov ecx, dword ptr ss:[ebp-0x04]
00504F98    pop esi
00504F99    xor ecx, ebp
00504F9B    pop ebx
00504F9C    call 0x0051B610
00504FA1    mov esp, ebp
00504FA3    pop ebp
// FUNCTION END
