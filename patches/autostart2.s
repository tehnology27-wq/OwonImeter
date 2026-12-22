    .org 0x86f780
trampA:
    bl autostart
    bl 0x6ae100
    b 0x6ae0e8
    .org 0x86f7a0
trampB:
    bl autostart
    bl 0x6add9c
    b 0x6add84
    .org 0x86f7c0
autostart:
    stp x29, x30, [x15, #-16]!
    mov x29, x15
    mov x0, x22
    mov x1, x22
    bl 0x84f740
    mov x1, x0
    mov x0, x22
    bl 0x59e528
    ldp x29, x30, [x15], #16
    ret
