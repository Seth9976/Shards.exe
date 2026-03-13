// FUNCTION START: 0052B8D7 ~ 0052B919  [idx: 4FD]
// ============================================================
0052B8D7    mov edi, edi
0052B8D9    push ebp
0052B8DA    mov ebp, esp
0052B8DC    mov eax, dword ptr ss:[ebp+0x08]
0052B8DF    xor edx, edx
0052B8E1    mov ecx, dword ptr ds:[eax]
0052B8E3    test ecx, ecx
0052B8E5    jz 0x0052B8EE
0052B8E7    cmp dword ptr ds:[eax+0x04], edx
0052B8EA    jz 0x0052B8EE
0052B8EC    mov byte ptr ds:[ecx], dl
0052B8EE    mov ecx, dword ptr ds:[eax+0x08]
0052B8F1    test ecx, ecx
0052B8F3    jz 0x0052B8FC
0052B8F5    cmp dword ptr ds:[eax+0x0C], edx
0052B8F8    jz 0x0052B8FC
0052B8FA    mov byte ptr ds:[ecx], dl
0052B8FC    mov ecx, dword ptr ds:[eax+0x10]
0052B8FF    test ecx, ecx
0052B901    jz 0x0052B90A
0052B903    cmp dword ptr ds:[eax+0x14], edx
0052B906    jz 0x0052B90A
0052B908    mov byte ptr ds:[ecx], dl
0052B90A    mov ecx, dword ptr ds:[eax+0x18]
0052B90D    test ecx, ecx
0052B90F    jz 0x0052B918
0052B911    cmp dword ptr ds:[eax+0x1C], edx
0052B914    jz 0x0052B918
0052B916    mov byte ptr ds:[ecx], dl
0052B918    pop ebp
// FUNCTION END
