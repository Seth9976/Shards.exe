// FUNCTION START: 005127A0 ~ 00512AAD  [idx: 33F]
// ============================================================
005127A0    push ebp
005127A1    mov ebp, esp
005127A3    sub esp, 0x24
005127A6    push ebx
005127A7    mov ebx, ecx
005127A9    xor edx, edx
005127AB    push esi
005127AC    push edi
005127AD    mov dword ptr ss:[ebp-0x08], ebx
005127B0    mov dword ptr ds:[ebx+0x46CC], 0x00
005127BA    mov dword ptr ds:[ebx+0x46D0], 0x00
005127C4    mov dword ptr ds:[ebx+0x4714], 0x00
005127CE    mov dword ptr ds:[ebx+0x4718], 0x00
005127D8    mov dword ptr ds:[ebx+0x475C], 0x00
005127E2    mov dword ptr ds:[ebx+0x4760], 0x00
005127EC    mov dword ptr ds:[ebx+0x47A4], 0x00
005127F6    mov dword ptr ds:[ebx+0x47A8], 0x00
00512800    mov dword ptr ds:[ebx+0x4804], 0x00
0051280A    call 0x005126A0
0051280F    test eax, eax
00512811    jz 0x0051293C
00512817    mov ecx, ebx
00512819    call 0x00510E20
0051281E    movzx eax, al
00512821    cmp eax, 0xD9
00512826    jz 0x00512967
0051282C    nop dword ptr ds:[eax], eax
00512830    cmp eax, 0xDA
00512835    jnz 0x00512919
0051283B    mov ecx, ebx
0051283D    call 0x00511E80
00512842    test eax, eax
00512844    jz 0x0051293C
0051284A    mov ecx, ebx
0051284C    call 0x00510EC0
00512851    test eax, eax
00512853    jz 0x0051293C
00512859    cmp byte ptr ds:[ebx+0x47C4], 0xFF
00512860    jnz 0x00512952
00512866    mov esi, dword ptr ds:[ebx]
00512868    cmp dword ptr ds:[esi+0x10], 0x00
0051286C    jz 0x00512887
0051286E    push dword ptr ds:[esi+0x1C]
00512871    mov eax, dword ptr ds:[esi+0x18]
00512874    call eax
00512876    add esp, 0x04
00512879    test eax, eax
0051287B    jz 0x00512899
0051287D    cmp dword ptr ds:[esi+0x20], 0x00
00512881    jz 0x00512952
00512887    mov eax, dword ptr ds:[esi+0xA8]
0051288D    cmp eax, dword ptr ds:[esi+0xAC]
00512893    jnb 0x00512952
00512899    mov esi, dword ptr ds:[ebx]
0051289B    mov eax, dword ptr ds:[esi+0xA8]
005128A1    cmp eax, dword ptr ds:[esi+0xAC]
005128A7    jb 0x005128BC
005128A9    cmp dword ptr ds:[esi+0x20], 0x00
005128AD    jz 0x00512866
005128AF    mov ecx, esi
005128B1    call 0x0050EBB0
005128B6    mov eax, dword ptr ds:[esi+0xA8]
005128BC    mov cl, byte ptr ds:[eax]
005128BE    inc eax
005128BF    mov dword ptr ds:[esi+0xA8], eax
005128C5    cmp cl, 0xFF
005128C8    jnz 0x00512866
005128CA    mov esi, dword ptr ds:[ebx]
005128CC    mov eax, dword ptr ds:[esi+0xA8]
005128D2    cmp eax, dword ptr ds:[esi+0xAC]
005128D8    jnb 0x005128EB
005128DA    mov cl, byte ptr ds:[eax]
005128DC    inc eax
005128DD    mov dword ptr ds:[esi+0xA8], eax
005128E3    mov byte ptr ds:[ebx+0x47C4], cl
005128E9    jmp 0x00512952
005128EB    cmp dword ptr ds:[esi+0x20], 0x00
005128EF    jz 0x0051290F
005128F1    mov ecx, esi
005128F3    call 0x0050EBB0
005128F8    mov eax, dword ptr ds:[esi+0xA8]
005128FE    mov cl, byte ptr ds:[eax]
00512900    inc eax
00512901    mov dword ptr ds:[esi+0xA8], eax
00512907    mov byte ptr ds:[ebx+0x47C4], cl
0051290D    jmp 0x00512952
0051290F    xor cl, cl
00512911    mov byte ptr ds:[ebx+0x47C4], cl
00512917    jmp 0x00512952
00512919    cmp eax, 0xDC
0051291E    jnz 0x00512945
00512920    mov ecx, dword ptr ds:[ebx]
00512922    call 0x0050ECF0
00512927    mov ecx, dword ptr ds:[ebx]
00512929    mov esi, eax
0051292B    call 0x0050ECF0
00512930    cmp esi, 0x04
00512933    jnz 0x0051293C
00512935    mov ecx, dword ptr ds:[ebx]
00512937    cmp eax, dword ptr ds:[ecx+0x04]
0051293A    jz 0x00512952
0051293C    xor eax, eax
0051293E    pop edi
0051293F    pop esi
00512940    pop ebx
00512941    mov esp, ebp
00512943    pop ebp
00512944    ret
00512945    mov edx, eax
00512947    mov ecx, ebx
00512949    call 0x005117C0
0051294E    test eax, eax
00512950    jz 0x0051293C
00512952    mov ecx, ebx
00512954    call 0x00510E20
00512959    movzx eax, al
0051295C    cmp eax, 0xD9
00512961    jnz 0x00512830
00512967    cmp dword ptr ds:[ebx+0x47CC], 0x00
0051296E    jz 0x00512AA2
00512974    mov eax, dword ptr ds:[ebx]
00512976    xor esi, esi
00512978    mov dword ptr ss:[ebp-0x10], esi
0051297B    cmp dword ptr ds:[eax+0x08], esi
0051297E    jle 0x00512AA2
00512984    lea edi, ds:[ebx+0x46D8]
0051298A    mov dword ptr ss:[ebp-0x14], edi
0051298D    nop dword ptr ds:[eax], eax
00512990    mov edx, dword ptr ds:[edi-0x1C]
00512993    xor eax, eax
00512995    mov ecx, dword ptr ds:[edi-0x20]
00512998    add edx, 0x07
0051299B    add ecx, 0x07
0051299E    sar edx, 0x03
005129A1    sar ecx, 0x03
005129A4    mov dword ptr ss:[ebp-0x20], ecx
005129A7    mov dword ptr ss:[ebp-0x24], edx
005129AA    mov dword ptr ss:[ebp-0x04], eax
005129AD    test edx, edx
005129AF    jle 0x00512A8D
005129B5    xor ebx, ebx
005129B7    mov dword ptr ss:[ebp-0x0C], ebx
005129BA    test ecx, ecx
005129BC    jle 0x00512A7B
005129C2    mov esi, dword ptr ds:[edi+0x04]
005129C5    mov ecx, dword ptr ss:[ebp-0x08]
005129C8    imul esi, eax
005129CB    add ecx, 0x3484
005129D1    mov eax, dword ptr ds:[edi-0x30]
005129D4    shl eax, 0x07
005129D7    add ecx, eax
005129D9    add esi, ebx
005129DB    mov ebx, 0x10
005129E0    shl esi, 0x07
005129E3    add esi, dword ptr ds:[edi]
005129E5    lea edi, ds:[ecx+0x06]
005129E8    sub ecx, esi
005129EA    mov dword ptr ss:[ebp-0x1C], esi
005129ED    mov dword ptr ss:[ebp-0x18], ecx
005129F0    lea eax, ds:[esi+0x02]
005129F3    mov esi, ecx
005129F5    movsx edx, word ptr ds:[edi-0x06]
005129F9    lea eax, ds:[eax+0x08]
005129FC    movsx ecx, word ptr ds:[eax-0x0A]
00512A00    lea edi, ds:[edi+0x08]
00512A03    imul edx, ecx
00512A06    movsx ecx, word ptr ds:[eax-0x08]
00512A0A    mov word ptr ds:[eax-0x0A], dx
00512A0E    movsx edx, word ptr ds:[esi+eax*1-0x08]
00512A13    imul edx, ecx
00512A16    movsx ecx, word ptr ds:[eax-0x06]
00512A1A    mov word ptr ds:[eax-0x08], dx
00512A1E    movsx edx, word ptr ds:[edi-0x0A]
00512A22    imul edx, ecx
00512A25    movsx ecx, word ptr ds:[eax-0x04]
00512A29    mov word ptr ds:[eax-0x06], dx
00512A2D    movsx edx, word ptr ds:[edi-0x08]
00512A31    imul edx, ecx
00512A34    mov word ptr ds:[eax-0x04], dx
00512A38    sub ebx, 0x01
00512A3B    jnz 0x005129F5
00512A3D    mov edi, dword ptr ss:[ebp-0x14]
00512A40    mov esi, dword ptr ss:[ebp-0x1C]
00512A43    mov ebx, dword ptr ss:[ebp-0x0C]
00512A46    push esi
00512A47    mov ecx, dword ptr ds:[edi-0x18]
00512A4A    mov eax, dword ptr ds:[edi-0x10]
00512A4D    push ecx
00512A4E    imul ecx, dword ptr ss:[ebp-0x04]
00512A52    add ecx, ebx
00512A54    lea eax, ds:[eax+ecx*8]
00512A57    push eax
00512A58    mov eax, dword ptr ss:[ebp-0x08]
00512A5B    mov eax, dword ptr ds:[eax+0x480C]
00512A61    call eax
00512A63    mov ecx, dword ptr ss:[ebp-0x20]
00512A66    inc ebx
00512A67    mov eax, dword ptr ss:[ebp-0x04]
00512A6A    add esp, 0x0C
00512A6D    mov dword ptr ss:[ebp-0x0C], ebx
00512A70    cmp ebx, ecx
00512A72    jl 0x005129C2
00512A78    mov edx, dword ptr ss:[ebp-0x24]
00512A7B    inc eax
00512A7C    mov dword ptr ss:[ebp-0x04], eax
00512A7F    cmp eax, edx
00512A81    jl 0x005129B5
00512A87    mov ebx, dword ptr ss:[ebp-0x08]
00512A8A    mov esi, dword ptr ss:[ebp-0x10]
00512A8D    mov eax, dword ptr ds:[ebx]
00512A8F    inc esi
00512A90    add edi, 0x48
00512A93    mov dword ptr ss:[ebp-0x10], esi
00512A96    mov dword ptr ss:[ebp-0x14], edi
00512A99    cmp esi, dword ptr ds:[eax+0x08]
00512A9C    jl 0x00512990
00512AA2    pop edi
00512AA3    pop esi
00512AA4    mov eax, 0x01
00512AA9    pop ebx
00512AAA    mov esp, ebp
00512AAC    pop ebp
// FUNCTION END
