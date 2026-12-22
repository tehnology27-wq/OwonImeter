    .org 0x86f800
trampA:
    bl autostart
    bl 0x6ae100
    b 0x6ae0e8
    .org 0x86f840
autostart:
    stp x29, x30, [x15, #-16]!
    mov x29, x15
    sub x15, x15, #0x20
    mov x0, x22
    mov x1, x22
    bl 0x84f740
    stur x0, [x29, #-8]
    mov x1, #1
    bl 0x86d57c
    ldur x1, [x29, #-8]
    stur w1, [x0, #0xf]
    stur x0, [x29, #-0x10]
    ldr x1, [x27, #0x4ba8]
    mov x2, #0x40
    ldur x3, [x29, #-0x10]
    bl 0x86d95c
    ldur x1, [x29, #-8]
    stur w0, [x1, #0x4f]
    mov x0, x22
    bl 0x59e528
    add x15, x15, #0x20
    ldp x29, x30, [x15], #16
    ret
