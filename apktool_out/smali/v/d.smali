.class public final synthetic Lv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LL/q;

.field public final synthetic i:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic j:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lq/o;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJI)V
    .locals 0

    .line 1
    iput p8, p0, Lv/d;->g:I

    iput-object p1, p0, Lv/d;->h:LL/q;

    iput-object p2, p0, Lv/d;->i:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lv/d;->j:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p4, p0, Lv/d;->k:J

    iput-wide p6, p0, Lv/d;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lv/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/d;->h:LL/q;

    .line 7
    .line 8
    check-cast v0, Lq/o;

    .line 9
    .line 10
    iget-object v1, v0, Lq/o;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 11
    .line 12
    iget-object v2, p0, Lv/d;->i:Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object v3, p0, Lv/d;->j:Landroid/hardware/camera2/CaptureRequest;

    .line 15
    .line 16
    iget-wide v4, p0, Lv/d;->k:J

    .line 17
    .line 18
    iget-wide v6, p0, Lv/d;->l:J

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lv/d;->h:LL/q;

    .line 25
    .line 26
    check-cast v0, Lq/o;

    .line 27
    .line 28
    iget-object v1, v0, Lq/o;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 29
    .line 30
    iget-object v2, p0, Lv/d;->i:Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    iget-object v3, p0, Lv/d;->j:Landroid/hardware/camera2/CaptureRequest;

    .line 33
    .line 34
    iget-wide v4, p0, Lv/d;->k:J

    .line 35
    .line 36
    iget-wide v6, p0, Lv/d;->l:J

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, LL/U;->j(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
