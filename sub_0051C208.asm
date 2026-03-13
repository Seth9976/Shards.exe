// FUNCTION START: 0051C208 ~ 0051C23D  [idx: 388]
// ============================================================
0051C208    push eax
0051C209    push dword ptr fs:[0x00000000]
0051C210    lea eax, ss:[esp+0x0C]
0051C214    sub esp, dword ptr ss:[esp+0x0C]
0051C218    push ebx
0051C219    push esi
0051C21A    push edi
0051C21B    mov dword ptr ds:[eax], ebp
0051C21D    mov ebp, eax
0051C21F    mov eax, dword ptr ds:[0x005B006C]
0051C224    xor eax, ebp
0051C226    push eax
0051C227    mov dword ptr ss:[ebp-0x10], eax
0051C22A    push dword ptr ss:[ebp-0x04]
0051C22D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0051C234    lea eax, ss:[ebp-0x0C]
0051C237    mov dword ptr fs:[0x00000000], eax
// FUNCTION END
