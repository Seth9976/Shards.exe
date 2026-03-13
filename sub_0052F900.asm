// FUNCTION START: 0052F900 ~ 0052F939  [idx: 577]
// ============================================================
0052F900    mov edi, edi
0052F902    push ebp
0052F903    mov ebp, esp
0052F905    push ecx
0052F906    mov eax, dword ptr ds:[0x005B006C]
0052F90B    xor eax, ebp
0052F90D    mov dword ptr ss:[ebp-0x04], eax
0052F910    push esi
0052F911    call 0x0052F711
0052F916    mov esi, eax
0052F918    test esi, esi
0052F91A    jz 0x0052F928
0052F91C    mov ecx, esi
0052F91E    call dword ptr ds:[0x005486E8]
0052F924    call esi
0052F926    jmp 0x0052F92B
0052F928    xor eax, eax
0052F92A    inc eax
0052F92B    mov ecx, dword ptr ss:[ebp-0x04]
0052F92E    xor ecx, ebp
0052F930    pop esi
0052F931    call 0x0051B610
0052F936    mov esp, ebp
0052F938    pop ebp
// FUNCTION END
