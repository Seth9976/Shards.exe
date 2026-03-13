// FUNCTION START: 00533162 ~ 00533190  [idx: 5D5]
// ============================================================
00533162    mov edi, edi
00533164    push ebp
00533165    mov ebp, esp
00533167    push ecx
00533168    push ecx
00533169    mov ecx, dword ptr ss:[ebp+0x10]
0053316C    movzx eax, word ptr ss:[ebp+0x0E]
00533170    fld qword ptr ss:[ebp+0x08]
00533173    and eax, 0x800F
00533178    fstp qword ptr ss:[ebp-0x08]
0053317B    lea ecx, ds:[ecx+0x3FE]
00533181    shl ecx, 0x04
00533184    or ecx, eax
00533186    mov word ptr ss:[ebp-0x02], cx
0053318A    fld qword ptr ss:[ebp-0x08]
0053318D    mov esp, ebp
0053318F    pop ebp
// FUNCTION END
