// FUNCTION START: 0042C1C0 ~ 0042C58E  [idx: 52]
// ============================================================
0042C1C0    push ebp
0042C1C1    mov ebp, esp
0042C1C3    and esp, 0xFFFFFFF8
0042C1C6    sub esp, 0x1C
0042C1C9    push ebx
0042C1CA    mov ebx, ecx
0042C1CC    push esi
0042C1CD    mov esi, edx
0042C1CF    push edi
0042C1D0    push 0x08
0042C1D2    mov dword ptr ds:[ebx+0x28], 0x00
0042C1D9    mov eax, dword ptr ds:[esi+0x18]
0042C1DC    mov ecx, dword ptr ds:[esi+0x10]
0042C1DF    movups xmm0, xmmword ptr ds:[esi]
0042C1E2    mov edx, dword ptr ds:[esi+0x14]
0042C1E5    mov dword ptr ds:[ebx+0x30], eax
0042C1E8    mov eax, dword ptr ds:[esi+0x1C]
0042C1EB    mov dword ptr ds:[ebx+0x34], eax
0042C1EE    mov eax, ecx
0042C1F0    imul eax, edx
0042C1F3    movups xmmword ptr ds:[ebx], xmm0
0042C1F6    mov dword ptr ds:[ebx+0x3C], ecx
0042C1F9    xorps xmm0, xmm0
0042C1FC    mov dword ptr ds:[ebx+0x38], edx
0042C1FF    movups xmmword ptr ds:[ebx+0x18], xmm0
0042C203    mov dword ptr ds:[ebx+0x2C], eax
0042C206    movsd qword ptr ds:[ebx+0x10], xmm0
0042C20B    call 0x00529855
0042C210    add esp, 0x04
0042C213    mov dword ptr ds:[ebx+0x64], eax
0042C216    push 0x08
0042C218    call 0x00529855
0042C21D    add esp, 0x04
0042C220    mov dword ptr ds:[ebx+0x68], eax
0042C223    push 0x04
0042C225    call 0x00529855
0042C22A    add esp, 0x04
0042C22D    mov dword ptr ds:[ebx+0x40], eax
0042C230    push 0x04
0042C232    call 0x00529855
0042C237    add esp, 0x04
0042C23A    mov dword ptr ds:[ebx+0x90], eax
0042C240    push 0x04
0042C242    call 0x00529855
0042C247    mov dword ptr ds:[ebx+0x44], eax
0042C24A    lea edi, ds:[ebx+0x48]
0042C24D    mov eax, dword ptr ds:[esi+0x14]
0042C250    add esp, 0x04
0042C253    shl eax, 0x02
0042C256    push eax
0042C257    call 0x00529855
0042C25C    mov dword ptr ds:[edi], eax
0042C25E    add esp, 0x04
0042C261    mov eax, dword ptr ds:[ebx+0x2C]
0042C264    shl eax, 0x03
0042C267    push eax
0042C268    call 0x00529855
0042C26D    mov dword ptr ds:[ebx+0x5C], eax
0042C270    add esp, 0x04
0042C273    mov eax, dword ptr ds:[ebx+0x2C]
0042C276    lea eax, ds:[eax*8+0x08]
0042C27D    push eax
0042C27E    call 0x00529855
0042C283    mov dword ptr ds:[ebx+0x6C], eax
0042C286    add esp, 0x04
0042C289    mov eax, dword ptr ds:[ebx+0x2C]
0042C28C    shl eax, 0x03
0042C28F    push eax
0042C290    call 0x00529855
0042C295    mov dword ptr ds:[ebx+0x60], eax
0042C298    add esp, 0x04
0042C29B    mov eax, dword ptr ds:[ebx+0x30]
0042C29E    shl eax, 0x03
0042C2A1    push eax
0042C2A2    call 0x00529855
0042C2A7    mov dword ptr ds:[ebx+0x70], eax
0042C2AA    add esp, 0x04
0042C2AD    mov eax, dword ptr ds:[ebx+0x30]
0042C2B0    shl eax, 0x03
0042C2B3    push eax
0042C2B4    call 0x00529855
0042C2B9    mov ecx, dword ptr ds:[ebx+0x2C]
0042C2BC    add esp, 0x04
0042C2BF    mov dword ptr ds:[ebx+0x74], eax
0042C2C2    mov eax, dword ptr ds:[ebx+0x6C]
0042C2C5    movsd xmm0, qword ptr ds:[0x0059DA58]
0042C2CD    push 0x04
0042C2CF    movsd qword ptr ds:[eax+ecx*8], xmm0
0042C2D4    call 0x00529855
0042C2D9    add esp, 0x04
0042C2DC    mov dword ptr ds:[ebx+0x4C], eax
0042C2DF    push 0x04
0042C2E1    call 0x00529855
0042C2E6    mov ecx, dword ptr ds:[esi+0x14]
0042C2E9    add esp, 0x04
0042C2EC    xor esi, esi
0042C2EE    mov dword ptr ds:[ebx+0x50], eax
0042C2F1    mov dword ptr ss:[esp+0x10], ecx
0042C2F5    test ecx, ecx
0042C2F7    jle 0x0042C35E
0042C2F9    cmp ecx, 0x04
0042C2FC    jb 0x0042C34B
0042C2FE    mov eax, dword ptr ds:[edi]
0042C300    lea edx, ds:[ecx-0x01]
0042C303    mov dword ptr ss:[esp+0x0C], eax
0042C307    lea edx, ds:[eax+edx*4]
0042C30A    cmp eax, edi
0042C30C    jnbe 0x0042C312
0042C30E    cmp edx, edi
0042C310    jnb 0x0042C34B
0042C312    mov eax, ecx
0042C314    and eax, 0x80000003
0042C319    jns 0x0042C320
0042C31B    dec eax
0042C31C    or eax, 0xFFFFFFFC
0042C31F    inc eax
0042C320    sub ecx, eax
0042C322    add esi, 0x04
0042C325    cmp esi, ecx
0042C327    jl 0x0042C322
0042C329    mov edi, dword ptr ss:[esp+0x0C]
0042C32D    lea eax, ds:[ecx+0x03]
0042C330    cdq
0042C331    and edx, 0x03
0042C334    lea ecx, ds:[edx+eax*1]
0042C337    sar ecx, 0x02
0042C33A    shl ecx, 0x04
0042C33D    shr ecx, 0x02
0042C340    xor eax, eax
0042C342    rep stosd
0042C344    mov ecx, dword ptr ss:[esp+0x10]
0042C348    lea edi, ds:[ebx+0x48]
0042C34B    cmp esi, ecx
0042C34D    jnl 0x0042C35E
0042C34F    nop
0042C350    mov eax, dword ptr ds:[edi]
0042C352    mov dword ptr ds:[eax+esi*4], 0x00
0042C359    inc esi
0042C35A    cmp esi, ecx
0042C35C    jl 0x0042C350
0042C35E    mov eax, dword ptr ds:[ebx+0x2C]
0042C361    lea eax, ds:[eax*4+0x04]
0042C368    push eax
0042C369    call 0x00529855
0042C36E    mov dword ptr ds:[ebx+0x54], eax
0042C371    add esp, 0x04
0042C374    mov eax, dword ptr ds:[ebx+0x2C]
0042C377    lea eax, ds:[eax*4+0x04]
0042C37E    push eax
0042C37F    call 0x00529855
0042C384    mov ecx, dword ptr ds:[ebx+0x2C]
0042C387    add esp, 0x04
0042C38A    mov dword ptr ds:[ebx+0x58], eax
0042C38D    xor esi, esi
0042C38F    lea eax, ds:[ecx+0x01]
0042C392    test eax, eax
0042C394    jle 0x0042C4FB
0042C39A    nop word ptr ds:[eax+eax*1], ax
0042C3A0    mov eax, dword ptr ds:[ebx+0x30]
0042C3A3    shl eax, 0x03
0042C3A6    push eax
0042C3A7    call 0x00529855
0042C3AC    mov ecx, dword ptr ds:[ebx+0x54]
0042C3AF    add esp, 0x04
0042C3B2    mov dword ptr ds:[ecx+esi*4], eax
0042C3B5    mov eax, dword ptr ds:[ebx+0x30]
0042C3B8    shl eax, 0x03
0042C3BB    push eax
0042C3BC    call 0x00529855
0042C3C1    mov ecx, dword ptr ds:[ebx+0x58]
0042C3C4    add esp, 0x04
0042C3C7    mov dword ptr ds:[ecx+esi*4], eax
0042C3CA    xor eax, eax
0042C3CC    mov dword ptr ss:[esp+0x0C], eax
0042C3D0    cmp dword ptr ds:[ebx+0x30], eax
0042C3D3    jle 0x0042C4EC
0042C3D9    nop dword ptr ds:[eax], eax
0042C3E0    mov ecx, dword ptr ds:[ebx+0x2C]
0042C3E3    lea edi, ds:[eax*8]
0042C3EA    mov eax, dword ptr ds:[ebx+0x54]
0042C3ED    inc ecx
0042C3EE    mov dword ptr ss:[esp+0x10], ecx
0042C3F2    mov eax, dword ptr ds:[eax+esi*4]
0042C3F5    add eax, edi
0042C3F7    mov dword ptr ss:[esp+0x14], eax
0042C3FB    nop dword ptr ds:[eax+eax*1], eax
0042C400    call 0x00523846
0042C405    movd xmm0, eax
0042C409    cvtdq2pd xmm0, xmm0
0042C40D    divsd xmm0, qword ptr ds:[0x0059DAC8]
0042C415    movsd qword ptr ss:[esp+0x18], xmm0
0042C41B    call 0x00523846
0042C420    movd xmm0, eax
0042C424    cvtdq2pd xmm0, xmm0
0042C428    divsd xmm0, qword ptr ds:[0x0059DAC8]
0042C430    movsd qword ptr ss:[esp+0x20], xmm0
0042C436    movsd xmm0, qword ptr ss:[esp+0x18]
0042C43C    ucomisd xmm0, qword ptr ds:[0x00586AB0]
0042C444    lahf
0042C445    test ah, 0x44
0042C448    jnp 0x0042C400
0042C44A    call 0x0053D760
0042C44F    mulsd xmm0, qword ptr ds:[0x0059DBD0]
0042C457    call 0x0053E710
0042C45C    movsd qword ptr ss:[esp+0x18], xmm0
0042C462    movsd xmm0, qword ptr ss:[esp+0x20]
0042C468    mulsd xmm0, qword ptr ds:[0x0059DA78]
0042C470    call 0x0053D010
0042C475    movsd xmm1, qword ptr ss:[esp+0x18]
0042C47B    mulsd xmm1, xmm0
0042C47F    movd xmm0, dword ptr ss:[esp+0x10]
0042C485    cvtdq2pd xmm0, xmm0
0042C489    movsd qword ptr ss:[esp+0x18], xmm1
0042C48F    call 0x0053E710
0042C494    movsd xmm1, qword ptr ss:[esp+0x18]
0042C49A    divsd xmm1, xmm0
0042C49E    mov eax, dword ptr ss:[esp+0x14]
0042C4A2    movsd qword ptr ds:[eax], xmm1
0042C4A6    cmp esi, dword ptr ds:[ebx+0x2C]
0042C4A9    jnz 0x0042C4CC
0042C4AB    mov eax, dword ptr ds:[ebx+0x54]
0042C4AE    xorps xmm1, xmm1
0042C4B1    mov eax, dword ptr ds:[eax+esi*4]
0042C4B4    movsd xmm0, qword ptr ds:[eax+edi*1]
0042C4B9    comisd xmm1, xmm0
0042C4BD    jbe 0x0042C4CC
0042C4BF    mulsd xmm0, qword ptr ds:[0x0059DBC0]
0042C4C7    movsd qword ptr ds:[eax+edi*1], xmm0
0042C4CC    mov eax, dword ptr ds:[ebx+0x58]
0042C4CF    xorps xmm0, xmm0
0042C4D2    mov eax, dword ptr ds:[eax+esi*4]
0042C4D5    movsd qword ptr ds:[edi+eax*1], xmm0
0042C4DA    mov eax, dword ptr ss:[esp+0x0C]
0042C4DE    inc eax
0042C4DF    mov dword ptr ss:[esp+0x0C], eax
0042C4E3    cmp eax, dword ptr ds:[ebx+0x30]
0042C4E6    jl 0x0042C3E0
0042C4EC    mov ecx, dword ptr ds:[ebx+0x2C]
0042C4EF    inc esi
0042C4F0    lea eax, ds:[ecx+0x01]
0042C4F3    cmp esi, eax
0042C4F5    jl 0x0042C3A0
0042C4FB    lea eax, ds:[ecx*8]
0042C502    push eax
0042C503    push 0x00
0042C505    push dword ptr ds:[ebx+0x5C]
0042C508    call 0x0051DB30
0042C50D    mov eax, dword ptr ds:[ebx+0x2C]
0042C510    add esp, 0x0C
0042C513    shl eax, 0x03
0042C516    push eax
0042C517    push 0x00
0042C519    push dword ptr ds:[ebx+0x60]
0042C51C    call 0x0051DB30
0042C521    add esp, 0x0C
0042C524    push 0x410
0042C529    call 0x00529855
0042C52E    add esp, 0x04
0042C531    mov dword ptr ds:[ebx+0x80], eax
0042C537    xor esi, esi
0042C539    nop dword ptr ds:[eax], eax
0042C540    push 0x8000
0042C545    call 0x00529855
0042C54A    mov ecx, dword ptr ds:[ebx+0x80]
0042C550    add esp, 0x04
0042C553    mov dword ptr ds:[esi+ecx*1], eax
0042C556    add esi, 0x04
0042C559    cmp esi, 0x410
0042C55F    jl 0x0042C540
0042C561    push 0x410
0042C566    call 0x00529855
0042C56B    add esp, 0x04
0042C56E    mov dword ptr ds:[ebx+0x84], eax
0042C574    mov dword ptr ds:[ebx+0x88], 0x00
0042C57E    mov dword ptr ds:[ebx+0x8C], 0x00
0042C588    pop edi
0042C589    pop esi
0042C58A    pop ebx
0042C58B    mov esp, ebp
0042C58D    pop ebp
// FUNCTION END
