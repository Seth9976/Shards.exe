// FUNCTION START: 00522CC8 ~ 00522D4C  [idx: 439]
// ============================================================
00522CC8    mov edi, edi
00522CCA    push ebp
00522CCB    mov ebp, esp
00522CCD    sub esp, 0x38
00522CD0    mov eax, dword ptr ss:[ebp+0x1C]
00522CD3    mov ecx, dword ptr ss:[ebp+0x10]
00522CD6    mov edx, dword ptr ss:[ebp+0x14]
00522CD9    mov dword ptr ss:[ebp-0x14], eax
00522CDC    mov eax, dword ptr ss:[ebp+0x18]
00522CDF    mov dword ptr ss:[ebp-0x0C], eax
00522CE2    mov eax, dword ptr ss:[ebp+0x08]
00522CE5    mov dword ptr ss:[ebp-0x24], eax
00522CE8    mov eax, dword ptr ss:[ebp+0x0C]
00522CEB    mov dword ptr ss:[ebp-0x10], edx
00522CEE    mov dword ptr ss:[ebp-0x08], ecx
00522CF1    mov dword ptr ss:[ebp-0x20], eax
00522CF4    test ecx, ecx
00522CF6    jnz 0x00522D0D
00522CF8    call 0x0052DF5C
00522CFD    mov dword ptr ds:[eax], 0x16
00522D03    call 0x0052D719
00522D08    or eax, 0xFFFFFFFF
00522D0B    jmp 0x00522D49
00522D0D    test edx, edx
00522D0F    jz 0x00522CF8
00522D11    lea eax, ss:[ebp-0x08]
00522D14    mov dword ptr ss:[ebp-0x18], ecx
00522D17    mov dword ptr ss:[ebp-0x38], eax
00522D1A    lea eax, ss:[ebp-0x0C]
00522D1D    mov dword ptr ss:[ebp-0x34], eax
00522D20    lea eax, ss:[ebp-0x24]
00522D23    mov dword ptr ss:[ebp-0x30], eax
00522D26    lea eax, ss:[ebp-0x10]
00522D29    mov dword ptr ss:[ebp-0x2C], eax
00522D2C    lea eax, ss:[ebp-0x14]
00522D2F    mov dword ptr ss:[ebp-0x28], eax
00522D32    lea eax, ss:[ebp-0x18]
00522D35    push eax
00522D36    lea eax, ss:[ebp-0x38]
00522D39    mov dword ptr ss:[ebp-0x1C], ecx
00522D3C    push eax
00522D3D    lea eax, ss:[ebp-0x1C]
00522D40    push eax
00522D41    lea ecx, ss:[ebp-0x01]
00522D44    call 0x0051F8D3
00522D49    mov esp, ebp
00522D4B    pop ebp
// FUNCTION END
