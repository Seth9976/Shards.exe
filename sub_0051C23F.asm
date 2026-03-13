// FUNCTION START: 0051C23F ~ 0051C274  [idx: 389]
// ============================================================
0051C23F    push eax
0051C240    push dword ptr fs:[0x00000000]
0051C247    lea eax, ss:[esp+0x0C]
0051C24B    sub esp, dword ptr ss:[esp+0x0C]
0051C24F    push ebx
0051C250    push esi
0051C251    push edi
0051C252    mov dword ptr ds:[eax], ebp
0051C254    mov ebp, eax
0051C256    mov eax, dword ptr ds:[0x005B006C]
0051C25B    xor eax, ebp
0051C25D    push eax
0051C25E    mov dword ptr ss:[ebp-0x10], esp
0051C261    push dword ptr ss:[ebp-0x04]
0051C264    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0051C26B    lea eax, ss:[ebp-0x0C]
0051C26E    mov dword ptr fs:[0x00000000], eax
// FUNCTION END
