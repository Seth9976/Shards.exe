// FUNCTION START: 0052F30A ~ 0052F335  [idx: 560]
// ============================================================
0052F30A    mov edi, edi
0052F30C    push ebp
0052F30D    mov ebp, esp
0052F30F    mov ecx, dword ptr ss:[ebp+0x08]
0052F312    test ecx, ecx
0052F314    jnz 0x0052F32B
0052F316    call 0x0052DF5C
0052F31B    mov dword ptr ds:[eax], 0x16
0052F321    call 0x0052D719
0052F326    push 0x16
0052F328    pop eax
0052F329    pop ebp
0052F32A    ret
0052F32B    mov eax, dword ptr ds:[0x0065AA8C]
0052F330    mov dword ptr ds:[ecx], eax
0052F332    xor eax, eax
0052F334    pop ebp
// FUNCTION END
