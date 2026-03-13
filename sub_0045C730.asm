// FUNCTION START: 0045C730 ~ 0045C844  [idx: E7]
// ============================================================
0045C730    push ebp
0045C731    mov ebp, esp
0045C733    sub esp, 0x0C
0045C736    movss xmm2, dword ptr ds:[ecx]
0045C73A    movss xmm1, dword ptr ds:[ecx+0x04]
0045C73F    movss xmm0, dword ptr ds:[ecx+0x08]
0045C744    unpcklps xmm2, xmm1
0045C747    movq qword ptr ds:[edx], xmm2
0045C74B    movss dword ptr ss:[ebp-0x04], xmm0
0045C750    mov eax, dword ptr ss:[ebp-0x04]
0045C753    mov dword ptr ds:[edx+0x08], eax
0045C756    movss xmm2, dword ptr ds:[ecx+0x0C]
0045C75B    movss xmm1, dword ptr ds:[ecx+0x04]
0045C760    movss xmm0, dword ptr ds:[ecx+0x08]
0045C765    unpcklps xmm2, xmm1
0045C768    movq qword ptr ds:[edx+0x0C], xmm2
0045C76D    movss dword ptr ss:[ebp-0x04], xmm0
0045C772    mov eax, dword ptr ss:[ebp-0x04]
0045C775    mov dword ptr ds:[edx+0x14], eax
0045C778    movss xmm2, dword ptr ds:[ecx]
0045C77C    movss xmm1, dword ptr ds:[ecx+0x10]
0045C781    movss xmm0, dword ptr ds:[ecx+0x08]
0045C786    unpcklps xmm2, xmm1
0045C789    movq qword ptr ds:[edx+0x18], xmm2
0045C78E    movss dword ptr ss:[ebp-0x04], xmm0
0045C793    mov eax, dword ptr ss:[ebp-0x04]
0045C796    mov dword ptr ds:[edx+0x20], eax
0045C799    movss xmm2, dword ptr ds:[ecx+0x0C]
0045C79E    movss xmm1, dword ptr ds:[ecx+0x10]
0045C7A3    movss xmm0, dword ptr ds:[ecx+0x08]
0045C7A8    unpcklps xmm2, xmm1
0045C7AB    movq qword ptr ds:[edx+0x24], xmm2
0045C7B0    movss dword ptr ss:[ebp-0x04], xmm0
0045C7B5    mov eax, dword ptr ss:[ebp-0x04]
0045C7B8    mov dword ptr ds:[edx+0x2C], eax
0045C7BB    movss xmm2, dword ptr ds:[ecx]
0045C7BF    movss xmm1, dword ptr ds:[ecx+0x04]
0045C7C4    movss xmm0, dword ptr ds:[ecx+0x14]
0045C7C9    unpcklps xmm2, xmm1
0045C7CC    movq qword ptr ds:[edx+0x30], xmm2
0045C7D1    movss dword ptr ss:[ebp-0x04], xmm0
0045C7D6    mov eax, dword ptr ss:[ebp-0x04]
0045C7D9    mov dword ptr ds:[edx+0x38], eax
0045C7DC    movss xmm2, dword ptr ds:[ecx+0x0C]
0045C7E1    movss xmm1, dword ptr ds:[ecx+0x04]
0045C7E6    movss xmm0, dword ptr ds:[ecx+0x14]
0045C7EB    unpcklps xmm2, xmm1
0045C7EE    movq qword ptr ds:[edx+0x3C], xmm2
0045C7F3    movss dword ptr ss:[ebp-0x04], xmm0
0045C7F8    mov eax, dword ptr ss:[ebp-0x04]
0045C7FB    mov dword ptr ds:[edx+0x44], eax
0045C7FE    movss xmm2, dword ptr ds:[ecx]
0045C802    movss xmm1, dword ptr ds:[ecx+0x10]
0045C807    movss xmm0, dword ptr ds:[ecx+0x14]
0045C80C    unpcklps xmm2, xmm1
0045C80F    movq qword ptr ds:[edx+0x48], xmm2
0045C814    movss dword ptr ss:[ebp-0x04], xmm0
0045C819    mov eax, dword ptr ss:[ebp-0x04]
0045C81C    mov dword ptr ds:[edx+0x50], eax
0045C81F    movss xmm2, dword ptr ds:[ecx+0x0C]
0045C824    movss xmm1, dword ptr ds:[ecx+0x10]
0045C829    movss xmm0, dword ptr ds:[ecx+0x14]
0045C82E    unpcklps xmm2, xmm1
0045C831    movss dword ptr ss:[ebp-0x04], xmm0
0045C836    mov eax, dword ptr ss:[ebp-0x04]
0045C839    movq qword ptr ds:[edx+0x54], xmm2
0045C83E    mov dword ptr ds:[edx+0x5C], eax
0045C841    mov esp, ebp
0045C843    pop ebp
// FUNCTION END
