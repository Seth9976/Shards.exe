// FUNCTION START: 004B3C80 ~ 004B3DF3  [idx: 200]
// ============================================================
004B3C80    push ebp
004B3C81    mov ebp, esp
004B3C83    and esp, 0xFFFFFFF0
004B3C86    sub esp, 0x30
004B3C89    movss xmm1, dword ptr ds:[ecx+0x08]
004B3C8E    movss xmm2, dword ptr ds:[ecx]
004B3C92    addss xmm1, xmm1
004B3C96    movss xmm3, dword ptr ds:[ecx+0x04]
004B3C9B    addss xmm2, xmm2
004B3C9F    movss xmm0, dword ptr ds:[0x0059DAA4]
004B3CA7    addss xmm3, xmm3
004B3CAB    mulss xmm1, xmm0
004B3CAF    mulss xmm2, xmm0
004B3CB3    mulss xmm3, xmm0
004B3CB7    movss xmm0, dword ptr ds:[0x0059D964]
004B3CBF    mulss xmm1, xmm0
004B3CC3    mulss xmm2, xmm0
004B3CC7    mulss xmm1, dword ptr ds:[0x0059D9C8]
004B3CCF    mulss xmm3, xmm0
004B3CD3    movaps xmm0, xmm1
004B3CD6    movss dword ptr ss:[esp+0x08], xmm2
004B3CDC    movss dword ptr ss:[esp+0x10], xmm1
004B3CE2    movss dword ptr ss:[esp+0x0C], xmm3
004B3CE8    call 0x004145D0
004B3CED    movss dword ptr ss:[esp+0x14], xmm0
004B3CF3    movss xmm0, dword ptr ss:[esp+0x10]
004B3CF9    call 0x004145B0
004B3CFE    movss dword ptr ss:[esp+0x18], xmm0
004B3D04    movss xmm0, dword ptr ss:[esp+0x08]
004B3D0A    mulss xmm0, dword ptr ds:[0x0059D9C8]
004B3D12    movss dword ptr ss:[esp+0x08], xmm0
004B3D18    call 0x004145D0
004B3D1D    movss dword ptr ss:[esp+0x10], xmm0
004B3D23    movss xmm0, dword ptr ss:[esp+0x08]
004B3D29    call 0x004145B0
004B3D2E    movss dword ptr ss:[esp+0x08], xmm0
004B3D34    movss xmm0, dword ptr ss:[esp+0x0C]
004B3D3A    mulss xmm0, dword ptr ds:[0x0059D9C8]
004B3D42    movss dword ptr ss:[esp+0x0C], xmm0
004B3D48    call 0x004145D0
004B3D4D    movss dword ptr ss:[esp+0x1C], xmm0
004B3D53    movss xmm0, dword ptr ss:[esp+0x0C]
004B3D59    call 0x004145B0
004B3D5E    movss xmm7, dword ptr ss:[esp+0x10]
004B3D64    movaps xmm3, xmm0
004B3D67    movss xmm6, dword ptr ss:[esp+0x08]
004B3D6D    movaps xmm4, xmm7
004B3D70    mulss xmm7, dword ptr ss:[esp+0x18]
004B3D76    movaps xmm2, xmm6
004B3D79    mov eax, dword ptr ss:[ebp+0x08]
004B3D7C    mulss xmm6, dword ptr ss:[esp+0x14]
004B3D82    movss xmm5, dword ptr ss:[esp+0x1C]
004B3D88    movaps xmm1, xmm7
004B3D8B    mulss xmm2, dword ptr ss:[esp+0x18]
004B3D91    mulss xmm4, dword ptr ss:[esp+0x14]
004B3D97    movaps xmm0, xmm6
004B3D9A    mulss xmm1, xmm3
004B3D9E    mulss xmm0, xmm5
004B3DA2    mulss xmm6, xmm3
004B3DA6    subss xmm1, xmm0
004B3DAA    mulss xmm7, xmm5
004B3DAE    movaps xmm0, xmm4
004B3DB1    mulss xmm4, xmm5
004B3DB5    mulss xmm0, xmm3
004B3DB9    subss xmm6, xmm7
004B3DBD    movss dword ptr ss:[esp+0x20], xmm1
004B3DC3    movaps xmm1, xmm2
004B3DC6    mulss xmm1, xmm5
004B3DCA    mulss xmm2, xmm3
004B3DCE    addss xmm1, xmm0
004B3DD2    movss dword ptr ss:[esp+0x28], xmm6
004B3DD8    addss xmm2, xmm4
004B3DDC    movss dword ptr ss:[esp+0x24], xmm1
004B3DE2    movss dword ptr ss:[esp+0x2C], xmm2
004B3DE8    movups xmm0, xmmword ptr ss:[esp+0x20]
004B3DED    movups xmmword ptr ds:[eax], xmm0
004B3DF0    mov esp, ebp
004B3DF2    pop ebp
// FUNCTION END
