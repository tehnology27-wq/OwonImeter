    .org 0x86f900
set_initial_index:
    mov x0, #1
    stur x0, [x1, #0x23]
    ret

    .org 0x86f910
load_index_minus_one:
    ldur x3, [x29, #-0x18]
    sub x3, x3, #1
    ret

    .org 0x86f920
tap_plus_one:
    ldr x2, [x29, #0x10]
    add x2, x2, #2
    ret
