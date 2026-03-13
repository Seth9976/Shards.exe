// FUNCTION START: 004CD670 ~ 004CD6A0  [idx: 265]
// ============================================================
004CD670    movups xmm0, xmmword ptr ds:[ecx]
004CD673    sub esp, 0x10
004CD676    mov eax, esp
004CD678    movups xmmword ptr ds:[eax], xmm0
004CD67B    call 0x0045C850
004CD680    mov ecx, eax
004CD682    add esp, 0x10
004CD685    shr ecx, 0x10
004CD688    movzx edx, cl
004CD68B    mov ecx, eax
004CD68D    shr ecx, 0x08
004CD690    shl edx, 0x08
004CD693    movzx ecx, cl
004CD696    or edx, ecx
004CD698    movzx eax, al
004CD69B    shl edx, 0x08
004CD69E    or eax, edx
// FUNCTION END
