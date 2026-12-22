    .org 0x86f930
cave_disc_dev:
    bl 0x86f940
    mov x0, x22
    b 0x81d170

    .org 0x86f9a0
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

    .org 0x86fa00
cave_fail:
    ldur x1, [x29, #-0x10]
    mov x0, x22
    bl 0x59e528
    ldr x0, [x27, #0x90]
    b 0x5a5700
