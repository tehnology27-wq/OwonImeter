.class public final synthetic Lv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LL/q;

.field public final synthetic i:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic j:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic k:Landroid/hardware/camera2/CaptureResult;


# direct methods
.method public synthetic constructor <init>(Lq/o;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;I)V
    .locals 0

    .line 1
    iput p5, p0, Lv/c;->g:I

    iput-object p1, p0, Lv/c;->h:LL/q;

    iput-object p2, p0, Lv/c;->i:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lv/c;->j:Landroid/hardware/camera2/CaptureRequest;

    iput-object p4, p0, Lv/c;->k:Landroid/hardware/camera2/CaptureResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lv/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/c;->h:LL/q;

    .line 7
    .line 8
    check-cast v0, Lq/o;

    .line 9
    .line 10
    iget-object v0, v0, Lq/o;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 11
    .line 12
    iget-object v1, p0, Lv/c;->i:Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object v2, p0, Lv/c;->j:Landroid/hardware/camera2/CaptureRequest;

    .line 15
    .line 16
    iget-object v3, p0, Lv/c;->k:Landroid/hardware/camera2/CaptureResult;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lv/c;->h:LL/q;

    .line 23
    .line 24
    check-cast v0, Lq/o;

    .line 25
    .line 26
    iget-object v0, v0, Lq/o;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lv/c;->i:Landroid/hardware/camera2/CameraCaptureSession;

    .line 29
    .line 30
    iget-object v2, p0, Lv/c;->j:Landroid/hardware/camera2/CaptureRequest;

    .line 31
    .line 32
    iget-object v3, p0, Lv/c;->k:Landroid/hardware/camera2/CaptureResult;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
