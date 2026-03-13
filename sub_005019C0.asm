// FUNCTION START: 005019C0 ~ 00501C29  [idx: 2E7]
// ============================================================
005019C0    push ebp
005019C1    mov ebp, esp
005019C3    and esp, 0xFFFFFFF8
005019C6    sub esp, 0x2C
005019C9    mov eax, dword ptr ds:[0x005B006C]
005019CE    xor eax, esp
005019D0    mov dword ptr ss:[esp+0x28], eax
005019D4    push ebx
005019D5    push esi
005019D6    push edi
005019D7    mov edi, ecx
005019D9    mov esi, edx
005019DB    push edi
005019DC    mov dword ptr ss:[esp+0x14], edi
005019E0    call dword ptr ds:[0x00548380]
005019E6    push dword ptr ss:[ebp+0x0C]
005019E9    mov ebx, eax
005019EB    push dword ptr ss:[ebp+0x08]
005019EE    mov dword ptr ss:[esp+0x14], ebx
005019F2    push esi
005019F3    push edi
005019F4    push 0x59CF48
005019F9    push edi
005019FA    call dword ptr ds:[0x00548378]
00501A00    push eax
00501A01    call dword ptr ds:[0x00548368]
00501A07    lea eax, ss:[esp+0x14]
00501A0B    push eax
00501A0C    push edi
00501A0D    call dword ptr ds:[0x00548300]
00501A13    push 0x02
00501A15    lea eax, ss:[esp+0x18]
00501A19    push eax
00501A1A    push edi
00501A1B    push 0x00
00501A1D    call dword ptr ds:[0x00548480]
00501A23    add dword ptr ss:[esp+0x18], 0x02
00501A28    add dword ptr ss:[esp+0x14], 0x02
00501A2D    push 0x05
00501A2F    call dword ptr ds:[0x005483C0]
00501A35    push 0x07
00501A37    mov esi, eax
00501A39    call dword ptr ds:[0x00548064]
00501A3F    mov edi, dword ptr ds:[0x0054803C]
00501A45    push eax
00501A46    push ebx
00501A47    call edi
00501A49    mov ebx, eax
00501A4B    lea eax, ss:[esp+0x24]
00501A4F    push eax
00501A50    push 0x10
00501A52    push ebx
00501A53    call dword ptr ds:[0x005480A8]
00501A59    lea eax, ss:[esp+0x24]
00501A5D    mov dword ptr ss:[esp+0x30], esi
00501A61    push eax
00501A62    call dword ptr ds:[0x005480A0]
00501A68    push eax
00501A69    push dword ptr ss:[esp+0x10]
00501A6D    call edi
00501A6F    mov edi, dword ptr ss:[esp+0x14]
00501A73    mov esi, dword ptr ss:[esp+0x20]
00501A77    push 0x00
00501A79    push dword ptr ss:[esp+0x1C]
00501A7D    push edi
00501A7E    push dword ptr ss:[esp+0x18]
00501A82    call dword ptr ds:[0x00548054]
00501A88    push esi
00501A89    push edi
00501A8A    push dword ptr ss:[esp+0x14]
00501A8E    call dword ptr ds:[0x00548058]
00501A94    mov edi, dword ptr ss:[esp+0x18]
00501A98    mov esi, dword ptr ss:[esp+0x1C]
00501A9C    push 0x00
00501A9E    push edi
00501A9F    push dword ptr ss:[esp+0x1C]
00501AA3    push dword ptr ss:[esp+0x18]
00501AA7    call dword ptr ds:[0x00548054]
00501AAD    push edi
00501AAE    push esi
00501AAF    push dword ptr ss:[esp+0x14]
00501AB3    call dword ptr ds:[0x00548058]
00501AB9    mov edi, dword ptr ss:[esp+0x1C]
00501ABD    mov esi, dword ptr ss:[esp+0x20]
00501AC1    push 0x00
00501AC3    push dword ptr ss:[esp+0x1C]
00501AC7    push edi
00501AC8    push dword ptr ss:[esp+0x18]
00501ACC    call dword ptr ds:[0x00548054]
00501AD2    push esi
00501AD3    push edi
00501AD4    push dword ptr ss:[esp+0x14]
00501AD8    call dword ptr ds:[0x00548058]
00501ADE    mov edi, dword ptr ss:[esp+0x20]
00501AE2    mov esi, dword ptr ss:[esp+0x1C]
00501AE6    push 0x00
00501AE8    push edi
00501AE9    push dword ptr ss:[esp+0x1C]
00501AED    push dword ptr ss:[esp+0x18]
00501AF1    call dword ptr ds:[0x00548054]
00501AF7    push edi
00501AF8    push esi
00501AF9    push dword ptr ss:[esp+0x14]
00501AFD    call dword ptr ds:[0x00548058]
00501B03    mov edi, dword ptr ds:[0x0054803C]
00501B09    push ebx
00501B0A    mov ebx, dword ptr ss:[esp+0x10]
00501B0E    push ebx
00501B0F    call edi
00501B11    push eax
00501B12    call dword ptr ds:[0x00548090]
00501B18    inc dword ptr ss:[esp+0x18]
00501B1C    inc dword ptr ss:[esp+0x14]
00501B20    inc dword ptr ss:[esp+0x20]
00501B24    inc dword ptr ss:[esp+0x1C]
00501B28    push 0x05
00501B2A    call dword ptr ds:[0x005483C0]
00501B30    push 0x07
00501B32    mov esi, eax
00501B34    call dword ptr ds:[0x00548064]
00501B3A    push eax
00501B3B    push ebx
00501B3C    call edi
00501B3E    mov ebx, eax
00501B40    lea eax, ss:[esp+0x24]
00501B44    push eax
00501B45    push 0x10
00501B47    push ebx
00501B48    call dword ptr ds:[0x005480A8]
00501B4E    lea eax, ss:[esp+0x24]
00501B52    mov dword ptr ss:[esp+0x30], esi
00501B56    push eax
00501B57    call dword ptr ds:[0x005480A0]
00501B5D    push eax
00501B5E    push dword ptr ss:[esp+0x10]
00501B62    call edi
00501B64    mov edi, dword ptr ss:[esp+0x14]
00501B68    mov esi, dword ptr ss:[esp+0x20]
00501B6C    push 0x00
00501B6E    push dword ptr ss:[esp+0x1C]
00501B72    push edi
00501B73    push dword ptr ss:[esp+0x18]
00501B77    call dword ptr ds:[0x00548054]
00501B7D    push esi
00501B7E    push edi
00501B7F    push dword ptr ss:[esp+0x14]
00501B83    call dword ptr ds:[0x00548058]
00501B89    mov edi, dword ptr ss:[esp+0x18]
00501B8D    mov esi, dword ptr ss:[esp+0x1C]
00501B91    push 0x00
00501B93    push edi
00501B94    push dword ptr ss:[esp+0x1C]
00501B98    push dword ptr ss:[esp+0x18]
00501B9C    call dword ptr ds:[0x00548054]
00501BA2    push edi
00501BA3    push esi
00501BA4    push dword ptr ss:[esp+0x14]
00501BA8    call dword ptr ds:[0x00548058]
00501BAE    mov edi, dword ptr ss:[esp+0x1C]
00501BB2    mov esi, dword ptr ss:[esp+0x20]
00501BB6    push 0x00
00501BB8    push dword ptr ss:[esp+0x1C]
00501BBC    push edi
00501BBD    push dword ptr ss:[esp+0x18]
00501BC1    call dword ptr ds:[0x00548054]
00501BC7    push esi
00501BC8    push edi
00501BC9    push dword ptr ss:[esp+0x14]
00501BCD    call dword ptr ds:[0x00548058]
00501BD3    mov edi, dword ptr ss:[esp+0x20]
00501BD7    mov esi, dword ptr ss:[esp+0x1C]
00501BDB    push 0x00
00501BDD    push edi
00501BDE    push dword ptr ss:[esp+0x1C]
00501BE2    push dword ptr ss:[esp+0x18]
00501BE6    call dword ptr ds:[0x00548054]
00501BEC    push edi
00501BED    push esi
00501BEE    mov esi, dword ptr ss:[esp+0x14]
00501BF2    push esi
00501BF3    call dword ptr ds:[0x00548058]
00501BF9    push ebx
00501BFA    push esi
00501BFB    call dword ptr ds:[0x0054803C]
00501C01    push eax
00501C02    call dword ptr ds:[0x00548090]
00501C08    push esi
00501C09    push dword ptr ss:[esp+0x14]
00501C0D    call dword ptr ds:[0x00548444]
00501C13    mov ecx, dword ptr ss:[esp+0x34]
00501C17    mov eax, 0x01
00501C1C    pop edi
00501C1D    pop esi
00501C1E    pop ebx
00501C1F    xor ecx, esp
00501C21    call 0x0051B610
00501C26    mov esp, ebp
00501C28    pop ebp
// FUNCTION END
