.class public final synthetic Lv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:LL/q;

.field public final synthetic h:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic i:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic j:Landroid/view/Surface;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lq/o;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/e;->g:LL/q;

    iput-object p2, p0, Lv/e;->h:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lv/e;->i:Landroid/hardware/camera2/CaptureRequest;

    iput-object p4, p0, Lv/e;->j:Landroid/view/Surface;

    iput-wide p5, p0, Lv/e;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv/e;->g:LL/q;

    .line 2
    .line 3
    check-cast v0, Lq/o;

    .line 4
    .line 5
    iget-object v1, v0, Lq/o;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 6
    .line 7
    const-string v0, "callback"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "session"

    .line 13
    .line 14
    iget-object v2, p0, Lv/e;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "request"

    .line 20
    .line 21
    iget-object v3, p0, Lv/e;->i:Landroid/hardware/camera2/CaptureRequest;

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "surface"

    .line 27
    .line 28
    iget-object v4, p0, Lv/e;->j:Landroid/view/Surface;

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v5, p0, Lv/e;->k:J

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
