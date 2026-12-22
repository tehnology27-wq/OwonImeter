.class public final LC/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ly/h;


# instance fields
.field public final g:LC/z;

.field public final h:LC/z;

.field public final i:LC/L;

.field public final j:LC/M;

.field public final k:Lz/W;

.field public final l:LD/p;

.field public final m:LD/o;

.field public final n:Lz/B;

.field public final o:Ly/n;

.field public final p:LD/d;

.field public final q:LD/e;

.field public final r:LD/x;

.field public final s:Lf3/z;

.field public final t:LC/h;

.field public final u:Le3/a;


# direct methods
.method public constructor <init>(Ly/j;Ly/r;LC/z;LC/z;LC/L;LC/M;Lz/W;LD/p;LD/o;Lz/B;Ly/n;LD/d;LD/e;LD/x;Lf3/z;LC/h;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "graphConfig"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ly/j;->d:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    iget v0, v1, Ly/j;->h:I

    move/from16 v17, v0

    const-string v0, "metadata"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphProcessor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphListener"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamGraph"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LC/L;->l:Ljava/lang/Object;

    move-object/from16 v18, v0

    const-string v0, "surfaceGraph"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraController"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameDistributor"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCaptureQueue"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioRestrictionController"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listeners"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionLock"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphScope"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller3A"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v3, v0, LC/b;->g:LC/z;

    .line 3
    iput-object v4, v0, LC/b;->h:LC/z;

    .line 4
    iput-object v5, v0, LC/b;->i:LC/L;

    .line 5
    iput-object v6, v0, LC/b;->j:LC/M;

    .line 6
    iput-object v7, v0, LC/b;->k:Lz/W;

    .line 7
    iput-object v8, v0, LC/b;->l:LD/p;

    .line 8
    iput-object v9, v0, LC/b;->m:LD/o;

    .line 9
    iput-object v10, v0, LC/b;->n:Lz/B;

    move-object/from16 v3, p11

    .line 10
    iput-object v3, v0, LC/b;->o:Ly/n;

    .line 11
    iput-object v11, v0, LC/b;->p:LD/d;

    .line 12
    iput-object v12, v0, LC/b;->q:LD/e;

    .line 13
    iput-object v13, v0, LC/b;->r:LD/x;

    .line 14
    iput-object v14, v0, LC/b;->s:Lf3/z;

    .line 15
    iput-object v15, v0, LC/b;->t:LC/h;

    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, LO/q;->d(Z)Le3/a;

    move-result-object v4

    iput-object v4, v0, LC/b;->u:Le3/a;

    .line 17
    iget-object v4, v1, Ly/j;->a:Ljava/lang/String;

    .line 18
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v7, "LENS_FACING"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lz/a0;

    invoke-virtual {v2, v6}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 19
    const-string v7, "External"

    const-string v8, "Unknown"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v11, :cond_1

    const-string v6, "Front"

    goto :goto_3

    :cond_1
    :goto_0
    if-nez v6, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_3

    const-string v6, "Back"

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v6, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_5

    move-object v6, v7

    goto :goto_3

    :cond_5
    :goto_2
    move-object v6, v8

    .line 22
    :goto_3
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v12, "INFO_SUPPORTED_HARDWARE_LEVEL"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_6

    goto :goto_5

    .line 23
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v12, :cond_7

    const-string v7, "Limited"

    :goto_4
    move/from16 v11, v17

    goto :goto_a

    :cond_7
    :goto_5
    if-nez v11, :cond_8

    goto :goto_6

    .line 24
    :cond_8
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v10, :cond_9

    const-string v7, "Full"

    goto :goto_4

    :cond_9
    :goto_6
    if-nez v11, :cond_a

    goto :goto_7

    .line 25
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v9, :cond_b

    const-string v7, "Legacy"

    goto :goto_4

    :cond_b
    :goto_7
    if-nez v11, :cond_c

    goto :goto_8

    .line 26
    :cond_c
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, 0x3

    if-ne v12, v13, :cond_d

    const-string v7, "Level 3"

    goto :goto_4

    :cond_d
    :goto_8
    if-nez v11, :cond_e

    goto :goto_9

    .line 27
    :cond_e
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, 0x4

    if-ne v11, v12, :cond_f

    goto :goto_4

    :cond_f
    :goto_9
    move-object v7, v8

    goto :goto_4

    :goto_a
    if-ne v11, v10, :cond_10

    .line 28
    const-string v8, "High Speed"

    goto :goto_b

    :cond_10
    if-nez v11, :cond_11

    .line 29
    const-string v8, "Normal"

    goto :goto_b

    :cond_11
    if-ne v11, v9, :cond_12

    .line 30
    const-string v8, "Extension"

    .line 31
    :cond_12
    :goto_b
    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v13, "REQUEST_AVAILABLE_CAPABILITIES"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_13

    const/16 v12, 0xb

    .line 32
    invoke-static {v2, v12}, LI2/i;->k0([II)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 33
    const-string v2, "Logical"

    goto :goto_c

    .line 34
    :cond_13
    const-string v2, "Physical"

    .line 35
    :goto_c
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " (Camera "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ")\n"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "  Facing:    "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "  Mode:      "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v2, "Outputs:\n"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v2, v5, LC/L;->m:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v3

    :goto_d
    const-string v8, "\n"

    const-string v13, "toString(...)"

    const/16 v14, 0xc

    if-ge v7, v5, :cond_1d

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v7, v7, 0x1

    check-cast v15, Ly/A;

    .line 42
    iget-object v15, v15, Ly/A;->b:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    const/16 v17, 0x0

    :goto_e
    if-ge v9, v3, :cond_1c

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v20, v17, 0x1

    const/16 v21, 0x0

    if-ltz v17, :cond_1b

    move/from16 p4, v10

    move-object/from16 v10, v19

    check-cast v10, LC/I;

    .line 44
    const-string v6, "  "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v17, :cond_15

    .line 45
    iget-object v6, v10, LC/I;->j:Ly/A;

    if-eqz v6, :cond_14

    .line 46
    iget v6, v6, Ly/A;->a:I

    .line 47
    invoke-static {v6}, Ly/p0;->a(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    .line 48
    :cond_14
    const-string v1, "stream"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    throw v21

    .line 49
    :cond_15
    const-string v6, ""

    .line 50
    :goto_f
    invoke-static {v14, v6}, Ld3/k;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget v6, v10, LC/I;->a:I

    move-object/from16 v17, v2

    iget-object v2, v10, LC/I;->d:Ljava/lang/String;

    .line 52
    invoke-static {v6}, Ly/W;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Ld3/k;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v6, v10, LC/I;->b:Landroid/util/Size;

    .line 54
    invoke-virtual {v6}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v6}, Ld3/k;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v6, v10, LC/I;->c:I

    .line 56
    invoke-static {v6}, Ly/n0;->a(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x10

    invoke-static {v14, v6}, Ld3/k;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v6, v10, LC/I;->e:Ly/c0;

    .line 58
    const-string v14, " ["

    if-eqz v6, :cond_16

    .line 59
    iget v6, v6, Ly/c0;->a:I

    move/from16 p8, v3

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ly/c0;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_16
    move/from16 p8, v3

    .line 61
    :goto_10
    iget-object v3, v10, LC/I;->f:Ly/b0;

    move/from16 p9, v5

    if-eqz v3, :cond_17

    .line 62
    iget-wide v5, v3, Ly/b0;->a:J

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ly/b0;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_17
    iget-object v3, v10, LC/I;->g:Ly/e0;

    if-eqz v3, :cond_18

    .line 65
    iget-wide v5, v3, Ly/e0;->a:J

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 p11, v7

    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 p12, v9

    const-string v9, "StreamUseCase(value="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_18
    move/from16 p11, v7

    move/from16 p12, v9

    .line 69
    :goto_11
    iget-object v3, v10, LC/I;->i:Ly/f0;

    if-eqz v3, :cond_19

    .line 70
    iget-wide v5, v3, Ly/f0;->a:J

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "StreamUseHint(value="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 75
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    new-instance v3, Ly/o;

    invoke-direct {v3, v2}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "]"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_1a
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p4

    move/from16 v3, p8

    move/from16 v5, p9

    move/from16 v7, p11

    move/from16 v9, p12

    move-object/from16 v2, v17

    move/from16 v17, v20

    const/16 v6, 0xa

    const/16 v14, 0xc

    goto/16 :goto_e

    .line 80
    :cond_1b
    invoke-static {}, LI2/l;->W()V

    throw v21

    :cond_1c
    move/from16 p11, v7

    const/4 v3, 0x0

    const/4 v9, 0x2

    goto/16 :goto_d

    :cond_1d
    move/from16 p4, v10

    .line 81
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 82
    const-string v2, "Inputs:\n"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC/G;

    .line 84
    const-string v4, " "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget v4, v3, LC/G;->a:I

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Input-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xc

    .line 87
    invoke-static {v5, v4}, Ld3/k;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v3, v3, LC/G;->b:I

    .line 89
    invoke-static {v3}, Ly/n0;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ld3/k;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ld3/k;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    .line 92
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Session Template: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget v3, v1, Ly/j;->f:I

    .line 94
    invoke-static {v3}, Ly/l0;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v2, "Session Parameters"

    .line 96
    iget-object v3, v1, Ly/j;->g:Ljava/util/Map;

    .line 97
    invoke-static {v12, v2, v3}, LE3/h;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Default Template: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    iget v3, v1, Ly/j;->i:I

    .line 100
    invoke-static {v3}, Ly/l0;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, "Default Parameters"

    .line 102
    iget-object v3, v1, Ly/j;->j:Ljava/util/Map;

    .line 103
    invoke-static {v12, v2, v3}, LE3/h;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    const-string v2, "Required Parameters"

    .line 105
    iget-object v1, v1, Ly/j;->m:Ljava/util/Map;

    .line 106
    invoke-static {v12, v2, v1}, LE3/h;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    const-string v2, "CXCP"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v1, p4

    if-ne v11, v1, :cond_23

    .line 109
    iget-object v1, v0, LC/b;->i:LC/L;

    .line 110
    iget-object v1, v1, LC/L;->n:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    .line 112
    iget-object v1, v0, LC/b;->i:LC/L;

    .line 113
    iget-object v1, v1, LC/L;->n:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_21

    .line 115
    iget-object v1, v0, LC/b;->i:LC/L;

    .line 116
    iget-object v1, v1, LC/L;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_1f

    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_14

    .line 118
    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_23

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LC/I;

    .line 119
    invoke-virtual {v4}, LC/I;->a()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_13

    .line 120
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    iget-object v2, v0, LC/b;->i:LC/L;

    .line 122
    iget-object v2, v2, LC/L;->n:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 124
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 125
    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    iget-object v2, v0, LC/b;->i:LC/L;

    .line 127
    iget-object v2, v2, LC/L;->n:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 129
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 130
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create a HIGH_SPEED CameraGraph without outputs."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    :goto_14
    if-eqz v16, :cond_26

    .line 131
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    .line 132
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_26

    .line 133
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_24

    goto :goto_15

    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Multi resolution reprocessing not supported under Android S"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 134
    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "At least one InputConfiguration is required for reprocessing"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 135
    :cond_26
    :goto_15
    iget-object v1, v0, LC/b;->i:LC/L;

    .line 136
    iget-object v1, v1, LC/L;->k:LJ2/f;

    .line 137
    invoke-virtual {v1}, LJ2/f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    .line 138
    iget-object v1, v0, LC/b;->j:LC/M;

    invoke-virtual {v1}, LC/M;->a()V

    :cond_27
    return-void
.end method


# virtual methods
.method public final b(LN2/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LC/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LC/a;

    .line 7
    .line 8
    iget v1, v0, LC/a;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LC/a;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LC/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LC/a;-><init>(LC/b;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LC/a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, LC/a;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, LC/a;->i:I

    .line 52
    .line 53
    iget-object p1, p0, LC/b;->r:LD/x;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, LD/x;->a(LN2/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    move-object v1, p1

    .line 63
    check-cast v1, LB/h;

    .line 64
    .line 65
    new-instance v0, LC/c;

    .line 66
    .line 67
    iget-object v5, p0, LC/b;->p:LD/d;

    .line 68
    .line 69
    iget-object v6, p0, LC/b;->q:LD/e;

    .line 70
    .line 71
    iget-object v2, p0, LC/b;->g:LC/z;

    .line 72
    .line 73
    iget-object v3, p0, LC/b;->t:LC/h;

    .line 74
    .line 75
    iget-object v4, p0, LC/b;->m:LD/o;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v6}, LC/c;-><init>(LB/h;LC/z;LC/h;LD/o;LD/d;LD/e;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, LC/b;->u:Le3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le3/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "#close"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "CXCP"

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Closing "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LC/b;->g:LC/z;

    .line 49
    .line 50
    iget-object v0, v0, LC/z;->c:LC/y;

    .line 51
    .line 52
    invoke-virtual {v0}, LC/y;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LC/b;->k:Lz/W;

    .line 56
    .line 57
    const-string v1, "Quirk: Closing "

    .line 58
    .line 59
    const-string v2, "Closed "

    .line 60
    .line 61
    iget-object v3, v0, Lz/W;->q:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v3

    .line 64
    :try_start_0
    invoke-virtual {v0}, Lz/W;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    :cond_0
    :goto_0
    monitor-exit v3

    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    :try_start_1
    sget-object v4, Ly/g;->e:Ly/g;

    .line 75
    .line 76
    iput-object v4, v0, Lz/W;->s:LP/h;

    .line 77
    .line 78
    const-string v4, "CXCP"

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lz/W;->y:Lz/Y1;

    .line 96
    .line 97
    iget-object v4, v0, Lz/W;->z:Lz/h1;

    .line 98
    .line 99
    iput-object v5, v0, Lz/W;->y:Lz/Y1;

    .line 100
    .line 101
    iput-object v5, v0, Lz/W;->z:Lz/h1;

    .line 102
    .line 103
    iget-object v6, v0, Lz/W;->w:Lf3/t0;

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_2
    :goto_1
    iget-object v6, v0, Lz/W;->B:Lf3/t0;

    .line 115
    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iput-object v5, v0, Lz/W;->B:Lf3/t0;

    .line 122
    .line 123
    iget-object v6, v0, Lz/W;->C:Lf3/t0;

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v6, v5}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iput-object v5, v0, Lz/W;->C:Lf3/t0;

    .line 131
    .line 132
    iget-object v6, v0, Lz/W;->D:Lf3/t0;

    .line 133
    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iput-object v5, v0, Lz/W;->D:Lf3/t0;

    .line 140
    .line 141
    iget-object v6, v0, Lz/W;->g:Lz/e0;

    .line 142
    .line 143
    invoke-static {v6}, Lq/B;->p(Lz/e0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4, v2}, Lz/W;->d(Lz/h1;Lz/Y1;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lz/W;->d:Ly/j;

    .line 150
    .line 151
    iget-object v4, v2, Ly/j;->o:Ly/l;

    .line 152
    .line 153
    iget-boolean v4, v4, Ly/l;->e:Z

    .line 154
    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    iget-object v4, v0, Lz/W;->l:Lz/w0;

    .line 158
    .line 159
    iget-object v2, v2, Ly/j;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4, v2}, Lz/w0;->a(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    :cond_6
    const-string v2, "CXCP"

    .line 168
    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lz/W;->d:Ly/j;

    .line 175
    .line 176
    iget-object v1, v1, Ly/j;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, " during "

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "#close"

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lz/W;->j:Lz/G1;

    .line 206
    .line 207
    iget-object v0, v0, Lz/W;->d:Ly/j;

    .line 208
    .line 209
    iget-object v0, v0, Ly/j;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lz/G1;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :goto_2
    iget-object v0, p0, LC/b;->l:LD/p;

    .line 217
    .line 218
    invoke-virtual {v0}, LD/p;->close()V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, LC/b;->m:LD/o;

    .line 222
    .line 223
    invoke-virtual {v0}, LD/o;->close()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, LC/b;->j:LC/M;

    .line 227
    .line 228
    invoke-virtual {v0}, LC/M;->close()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, LC/b;->i:LC/L;

    .line 232
    .line 233
    invoke-virtual {v0}, LC/L;->close()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, LC/b;->n:Lz/B;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lz/B;->c:Ljava/lang/Object;

    .line 242
    .line 243
    monitor-enter v1

    .line 244
    :try_start_2
    invoke-virtual {v0}, Lz/B;->a()Ly/c;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v0, Lz/B;->d:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lz/B;->a()Ly/c;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_7

    .line 258
    .line 259
    invoke-virtual {v3, v2}, Ly/c;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_7

    .line 264
    .line 265
    iget-object v2, v0, Lz/B;->b:LA/c;

    .line 266
    .line 267
    iget-object v4, v0, Lz/B;->a:Lk3/c;

    .line 268
    .line 269
    new-instance v6, Lz/A;

    .line 270
    .line 271
    invoke-direct {v6, v0, v3, v5}, Lz/A;-><init>(Lz/B;Ly/c;LL2/d;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v4, v6}, LB/k;->X(LA/c;Lk3/c;LV2/p;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 275
    .line 276
    .line 277
    :cond_7
    monitor-exit v1

    .line 278
    iget-object v0, p0, LC/b;->s:Lf3/z;

    .line 279
    .line 280
    invoke-static {v0}, Lf3/B;->e(Lf3/z;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    monitor-exit v1

    .line 289
    throw v0

    .line 290
    :goto_3
    monitor-exit v3

    .line 291
    throw v0

    .line 292
    :cond_8
    return-void
.end method

.method public final d(ILandroid/view/Surface;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ly/p0;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "#setSurface"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "CXCP"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "#setSurface: "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " is invalid"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, LC/b;->j:LC/M;

    .line 64
    .line 65
    const-string v1, "Surface ("

    .line 66
    .line 67
    const-string v2, "Removed surface for "

    .line 68
    .line 69
    const-string v3, "Configured "

    .line 70
    .line 71
    const-string v4, "Refusing to configure "

    .line 72
    .line 73
    iget-object v5, v0, LC/M;->j:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Ly/p0;

    .line 80
    .line 81
    invoke-direct {v6, p1}, Ly/p0;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_10

    .line 89
    .line 90
    iget-object v5, v0, LC/M;->k:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v5

    .line 93
    :try_start_0
    iget-boolean v6, v0, LC/M;->o:Z

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    if-eqz p2, :cond_1

    .line 98
    .line 99
    const-string v0, "CXCP"

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ly/p0;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, " with "

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " after close!"

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_1
    :goto_0
    monitor-exit v5

    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_2
    :try_start_1
    const-string v4, "CXCP"

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Ly/p0;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, " with "

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Ly/p0;->a(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_1
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    if-nez p2, :cond_4

    .line 189
    .line 190
    iget-object p2, v0, LC/M;->l:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    new-instance v1, Ly/p0;

    .line 193
    .line 194
    invoke-direct {v1, p1}, Ly/p0;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/view/Surface;

    .line 202
    .line 203
    iget-boolean p2, v0, LC/M;->n:Z

    .line 204
    .line 205
    if-eqz p2, :cond_6

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget-object p2, v0, LC/M;->m:Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    iget-object v2, v0, LC/M;->l:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    new-instance v3, Ly/p0;

    .line 221
    .line 222
    invoke-direct {v3, p1}, Ly/p0;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Landroid/view/Surface;

    .line 230
    .line 231
    iget-object v3, v0, LC/M;->l:Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    new-instance v4, Ly/p0;

    .line 234
    .line 235
    invoke-direct {v4, p1}, Ly/p0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-boolean p1, v0, LC/M;->n:Z

    .line 242
    .line 243
    if-eqz p1, :cond_6

    .line 244
    .line 245
    invoke-static {v2, p2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_6

    .line 250
    .line 251
    iget-object p1, v0, LC/M;->m:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_5

    .line 258
    .line 259
    iget-object p1, v0, LC/M;->m:Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;)Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 270
    .line 271
    iget-object v1, v0, LC/M;->i:Ly/D;

    .line 272
    .line 273
    invoke-virtual {v1, p2}, Ly/D;->a(Landroid/view/Surface;)Ly/C;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v2, v0, LC/M;->m:Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p2, ") is already in use!"

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    :cond_6
    const/4 p1, 0x0

    .line 311
    :goto_2
    monitor-exit v5

    .line 312
    invoke-virtual {v0}, LC/M;->a()V

    .line 313
    .line 314
    .line 315
    if-eqz p1, :cond_f

    .line 316
    .line 317
    instance-of p2, p1, Ljava/lang/AutoCloseable;

    .line 318
    .line 319
    if-eqz p2, :cond_7

    .line 320
    .line 321
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    .line 326
    .line 327
    if-eqz p2, :cond_b

    .line 328
    .line 329
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 330
    .line 331
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    if-ne p1, p2, :cond_8

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_8
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-nez p2, :cond_f

    .line 343
    .line 344
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    :cond_9
    :goto_3
    if-nez p2, :cond_a

    .line 349
    .line 350
    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 351
    .line 352
    const-wide/16 v2, 0x1

    .line 353
    .line 354
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 355
    .line 356
    .line 357
    move-result p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 358
    goto :goto_3

    .line 359
    :catch_0
    if-nez v0, :cond_9

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    goto :goto_3

    .line 366
    :cond_a
    if-eqz v0, :cond_f

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_b
    instance-of p2, p1, Landroid/content/res/TypedArray;

    .line 377
    .line 378
    if-eqz p2, :cond_c

    .line 379
    .line 380
    check-cast p1, Landroid/content/res/TypedArray;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_c
    instance-of p2, p1, Landroid/media/MediaMetadataRetriever;

    .line 387
    .line 388
    if-eqz p2, :cond_d

    .line 389
    .line 390
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_d
    instance-of p2, p1, Landroid/media/MediaDrm;

    .line 397
    .line 398
    if-eqz p2, :cond_e

    .line 399
    .line 400
    check-cast p1, Landroid/media/MediaDrm;

    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 407
    .line 408
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 409
    .line 410
    .line 411
    throw p1

    .line 412
    :cond_f
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :goto_5
    monitor-exit v5

    .line 417
    throw p1

    .line 418
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v1, "Cannot configure surface for "

    .line 421
    .line 422
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {p1}, Ly/p0;->a(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v1, ", it is permanently assigned to "

    .line 433
    .line 434
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v0, v0, LC/M;->j:Ljava/util/Map;

    .line 438
    .line 439
    new-instance v1, Ly/p0;

    .line 440
    .line 441
    invoke-direct {v1, p1}, Ly/p0;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LC/b;->o:Ly/n;

    .line 2
    .line 3
    iget-object v0, v0, Ly/n;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
