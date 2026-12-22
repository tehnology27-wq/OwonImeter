.class public final synthetic Lv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lv/f;->g:I

    iput-object p1, p0, Lv/f;->i:Ljava/lang/Object;

    iput-object p2, p0, Lv/f;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lv/f;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lv/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/f;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly/g0;

    .line 9
    .line 10
    iget-object v1, p0, Lv/f;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly/j0;

    .line 13
    .line 14
    iget-wide v2, p0, Lv/f;->h:J

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Ly/g0;->i(Ly/j0;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lv/f;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LL/q;

    .line 23
    .line 24
    iget-object v1, p0, Lv/f;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 27
    .line 28
    check-cast v0, Lq/o;

    .line 29
    .line 30
    iget-object v0, v0, Lq/o;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    iget-wide v3, p0, Lv/f;->h:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
