    .org 0x86f930
cave_disc:
    str x0, [x15, #-8]!
    str x1, [x15, #-8]!
    ldr x0, [x29, #0x18]
    ldur w1, [x0, #0x1f]
    add x1, x1, x28, lsl #32
    ldur w1, [x1, #0xf]
    add x1, x1, x28, lsl #32
    mov x0, x22
    bl 0x59e528
    ldr x1, [x15], #8
    ldr x0, [x15], #8
    tbz w0, #0, cave_disc_done
    b 0x84fd18
cave_disc_done:
    b 0x84fd30

    .org 0x86f970
cave_timer:
    ldur w9, [x1, #0x27]
    add x10, x22, #0x20
    cmp w9, w10
    b.ne cave_timer_stop
    ldur w9, [x1, #0x2f]
    cmp w9, w10
    b.eq cave_timer_stop
    str x1, [x15, #-8]!
    mov x0, x22
    bl 0x5a1a44
    ldr x1, [x15], #8
    mov x0, x22
    bl 0x59e528
    b 0x5a1a2c
cave_timer_stop:
    mov x0, x22
    bl 0x5a1a44
    b 0x5a1a2c

    .org 0x86f9d0
cave_fail:
    ldur x1, [x29, #-0x10]
    mov x0, x22
    bl 0x59e528
    ldr x0, [x27, #0x90]
    b 0x5a5700
