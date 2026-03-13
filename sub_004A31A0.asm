// FUNCTION START: 004A31A0 ~ 004A31FB  [idx: 1CA]
// ============================================================
004A31A0    push ebp
004A31A1    mov ebp, esp
004A31A3    push 0xFFFFFFFF
004A31A5    push 0x543E68
004A31AA    mov eax, dword ptr fs:[0x00000000]
004A31B0    push eax
004A31B1    sub esp, 0x08
004A31B4    mov eax, dword ptr ds:[0x005B006C]
004A31B9    xor eax, ebp
004A31BB    push eax
004A31BC    lea eax, ss:[ebp-0x0C]
004A31BF    mov dword ptr fs:[0x00000000], eax
004A31C5    lea eax, ss:[ebp-0x10]
004A31C8    push eax
004A31C9    push 0x1D
004A31CB    push ecx
004A31CC    lea ecx, ss:[ebp-0x14]
004A31CF    call 0x0042CE10
004A31D4    mov dword ptr ss:[ebp-0x04], 0x00
004A31DB    mov ecx, dword ptr ss:[ebp-0x10]
004A31DE    call 0x004A2E30
004A31E3    mov ecx, dword ptr ss:[ebp-0x14]
004A31E6    test ecx, ecx
004A31E8    jz 0x004A31ED
004A31EA    dec dword ptr ds:[ecx+0x1C]
004A31ED    mov ecx, dword ptr ss:[ebp-0x0C]
004A31F0    mov dword ptr fs:[0x00000000], ecx
004A31F7    pop ecx
004A31F8    mov esp, ebp
004A31FA    pop ebp
// FUNCTION END
