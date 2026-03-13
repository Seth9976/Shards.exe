// FUNCTION START: 0052A132 ~ 0052A15B  [idx: 4D3]
// ============================================================
0052A132    mov edi, edi
0052A134    push ebp
0052A135    mov ebp, esp
0052A137    push ecx
0052A138    push ecx
0052A139    fldz
0052A13B    mov eax, dword ptr ss:[ebp+0x08]
0052A13E    fstp qword ptr ss:[ebp-0x08]
0052A141    mov dword ptr ss:[ebp-0x08], eax
0052A144    mov eax, dword ptr ss:[ebp+0x14]
0052A147    xor eax, dword ptr ss:[ebp+0x0C]
0052A14A    and eax, 0x7FFFFFFF
0052A14F    xor eax, dword ptr ss:[ebp+0x14]
0052A152    mov dword ptr ss:[ebp-0x04], eax
0052A155    fld qword ptr ss:[ebp-0x08]
0052A158    mov esp, ebp
0052A15A    pop ebp
// FUNCTION END
