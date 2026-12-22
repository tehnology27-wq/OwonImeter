.class public final synthetic Lw3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lw3/a;->g:I

    iput-object p1, p0, Lw3/a;->h:Ljava/lang/Object;

    iput-object p3, p0, Lw3/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lw3/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw3/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LV/f;

    .line 9
    .line 10
    iget-object v1, p0, Lw3/a;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LF/a1;

    .line 13
    .line 14
    iget v2, v0, LV/f;->i:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    add-int/2addr v2, v3

    .line 18
    iput v2, v0, LV/f;->i:I

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    iget-object v4, v0, LV/f;->a:LV/h;

    .line 23
    .line 24
    iget-object v5, v4, LV/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-static {v5, v3}, LX/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v4, LV/h;->c:Ljava/lang/Thread;

    .line 30
    .line 31
    invoke-static {v3}, LX/i;->c(Ljava/lang/Thread;)V

    .line 32
    .line 33
    .line 34
    iget v3, v4, LV/h;->m:I

    .line 35
    .line 36
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, LF/a1;->b:Landroid/util/Size;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroid/view/Surface;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, LV/f;->c:LP/d;

    .line 58
    .line 59
    new-instance v5, LF/D;

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    invoke-direct {v5, v0, v6, v1}, LF/D;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4, v5}, LF/a1;->b(Ljava/util/concurrent/Executor;LF/Z0;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, LV/e;

    .line 69
    .line 70
    invoke-direct {v5, v0, v1, v2, v3}, LV/e;-><init>(LV/f;LF/a1;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, v4, v5}, LF/a1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LB0/a;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, LV/f;->d:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    iget-object v0, p0, Lw3/a;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/io/InputStream;

    .line 85
    .line 86
    iget-object v1, p0, Lw3/a;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/io/OutputStream;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lorg/apache/tika/embedder/ExternalEmbedder;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
