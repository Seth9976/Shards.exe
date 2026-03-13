// FUNCTION START: 00516930 ~ 00516972  [idx: 34D]
// ============================================================
00516930    mov edx, ecx
00516932    and ecx, 0x55555555
00516938    shr edx, 0x01
0051693A    and edx, 0x55555555
00516940    add edx, ecx
00516942    mov eax, edx
00516944    and edx, 0x33333333
0051694A    shr eax, 0x02
0051694D    and eax, 0x33333333
00516952    add eax, edx
00516954    mov ecx, eax
00516956    shr ecx, 0x04
00516959    add ecx, eax
0051695B    and ecx, 0xF0F0F0F
00516961    mov eax, ecx
00516963    shr eax, 0x08
00516966    add ecx, eax
00516968    mov eax, ecx
0051696A    shr eax, 0x10
0051696D    add eax, ecx
0051696F    movzx eax, al
// FUNCTION END
