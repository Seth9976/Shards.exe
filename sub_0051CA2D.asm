// FUNCTION START: 0051CA2D ~ 0051CB07  [idx: 3A0]
// ============================================================
0051CA2D    push ebp
0051CA2E    mov ebp, esp
0051CA30    sub esp, 0x38
0051CA33    push ebx
0051CA34    cmp dword ptr ss:[ebp+0x08], 0x123
0051CA3B    jnz 0x0051CA4F
0051CA3D    mov eax, 0x51CADC
0051CA42    mov ecx, dword ptr ss:[ebp+0x0C]
0051CA45    mov dword ptr ds:[ecx], eax
0051CA47    xor eax, eax
0051CA49    inc eax
0051CA4A    jmp 0x0051CB05
0051CA4F    and dword ptr ss:[ebp-0x38], 0x00
0051CA53    mov dword ptr ss:[ebp-0x34], 0x51CC25
0051CA5A    mov eax, dword ptr ds:[0x005B006C]
0051CA5F    lea ecx, ss:[ebp-0x38]
0051CA62    xor eax, ecx
0051CA64    mov dword ptr ss:[ebp-0x30], eax
0051CA67    mov eax, dword ptr ss:[ebp+0x18]
0051CA6A    mov dword ptr ss:[ebp-0x2C], eax
0051CA6D    mov eax, dword ptr ss:[ebp+0x0C]
0051CA70    mov dword ptr ss:[ebp-0x28], eax
0051CA73    mov eax, dword ptr ss:[ebp+0x1C]
0051CA76    mov dword ptr ss:[ebp-0x24], eax
0051CA79    mov eax, dword ptr ss:[ebp+0x20]
0051CA7C    mov dword ptr ss:[ebp-0x20], eax
0051CA7F    and dword ptr ss:[ebp-0x1C], 0x00
0051CA83    and dword ptr ss:[ebp-0x18], 0x00
0051CA87    and dword ptr ss:[ebp-0x14], 0x00
0051CA8B    mov dword ptr ss:[ebp-0x1C], esp
0051CA8E    mov dword ptr ss:[ebp-0x18], ebp
0051CA91    mov eax, dword ptr fs:[0x00000000]
0051CA97    mov dword ptr ss:[ebp-0x38], eax
0051CA9A    lea eax, ss:[ebp-0x38]
0051CA9D    mov dword ptr fs:[0x00000000], eax
0051CAA3    mov dword ptr ss:[ebp-0x08], 0x01
0051CAAA    mov eax, dword ptr ss:[ebp+0x08]
0051CAAD    mov dword ptr ss:[ebp-0x10], eax
0051CAB0    mov eax, dword ptr ss:[ebp+0x10]
0051CAB3    mov dword ptr ss:[ebp-0x0C], eax
0051CAB6    call 0x0051E354
0051CABB    mov eax, dword ptr ds:[eax+0x08]
0051CABE    mov dword ptr ss:[ebp-0x04], eax
0051CAC1    mov ecx, dword ptr ss:[ebp-0x04]
0051CAC4    call dword ptr ds:[0x005486E8]
0051CACA    lea eax, ss:[ebp-0x10]
0051CACD    push eax
0051CACE    mov eax, dword ptr ss:[ebp+0x08]
0051CAD1    push dword ptr ds:[eax]
0051CAD3    call dword ptr ss:[ebp-0x04]
0051CAD6    pop ecx
0051CAD7    pop ecx
0051CAD8    and dword ptr ss:[ebp-0x08], 0x00
0051CADC    cmp dword ptr ss:[ebp-0x14], 0x00
0051CAE0    jz 0x0051CAF9
0051CAE2    mov ebx, dword ptr fs:[0x00000000]
0051CAE9    mov eax, dword ptr ds:[ebx]
0051CAEB    mov ebx, dword ptr ss:[ebp-0x38]
0051CAEE    mov dword ptr ds:[ebx], eax
0051CAF0    mov dword ptr fs:[0x00000000], ebx
0051CAF7    jmp 0x0051CB02
0051CAF9    mov eax, dword ptr ss:[ebp-0x38]
0051CAFC    mov dword ptr fs:[0x00000000], eax
0051CB02    mov eax, dword ptr ss:[ebp-0x08]
0051CB05    pop ebx
0051CB06    leave
// FUNCTION END
