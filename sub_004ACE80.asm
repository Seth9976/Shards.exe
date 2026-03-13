// FUNCTION START: 004ACE80 ~ 004ACEC2  [idx: 1EC]
// ============================================================
004ACE80    push esi
004ACE81    mov esi, dword ptr ds:[0x00CE19C4]
004ACE87    push 0x00
004ACE89    inc dword ptr ds:[esi+0x248]
004ACE8F    mov eax, dword ptr ds:[esi+0x248]
004ACE95    lea eax, ds:[eax+eax*4]
004ACE98    mov dword ptr ds:[esi+eax*4+0x108], 0x02
004ACEA3    mov dword ptr ds:[esi+eax*4+0x110], ecx
004ACEAA    mov dword ptr ds:[esi+eax*4+0x114], edx
004ACEB1    mov byte ptr ds:[esi+eax*4+0x118], 0x00
004ACEB9    call 0x004AC8C0
004ACEBE    add esp, 0x04
004ACEC1    pop esi
// FUNCTION END
