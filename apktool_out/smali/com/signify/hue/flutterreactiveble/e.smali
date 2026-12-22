.class public final synthetic Lcom/signify/hue/flutterreactiveble/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/c;
.implements Le2/j;
.implements Li2/e;
.implements Lp0/j;
.implements Ln/a;
.implements Ls3/b;
.implements LL/p0;
.implements LF/q0;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/signify/hue/flutterreactiveble/e;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/e;->g:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/c;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;->a(Lcom/signify/hue/flutterreactiveble/channelhandlers/c;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/c;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;->c(Lcom/signify/hue/flutterreactiveble/channelhandlers/c;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, LB/m;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->a(LB/m;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->c(Lcom/signify/hue/flutterreactiveble/channelhandlers/b;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->b(Lcom/signify/hue/flutterreactiveble/channelhandlers/b;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->d(Lcom/signify/hue/flutterreactiveble/channelhandlers/a;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->e(Lcom/signify/hue/flutterreactiveble/channelhandlers/a;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/g;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->L(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/g;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->K(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/b;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->r(Lcom/signify/hue/flutterreactiveble/ble/b;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/c;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->s(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/c;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->w(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/c;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->k(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/b;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->a(Lcom/signify/hue/flutterreactiveble/ble/b;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lb0/c;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->q(Lb0/c;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/b;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->c(Lcom/signify/hue/flutterreactiveble/b;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lj0/z;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj0/z;->n(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public b(LL/q0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/T;

    .line 4
    .line 5
    const-string v1, "reader"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, LL/q0;->acquireLatestImage()LF/y0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lq/T;->c:LU/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LU/d;->e(LF/y0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    invoke-static {}, LP/h;->F()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string p1, "Failed to acquire latest image"

    .line 29
    .line 30
    const-string v0, "CXCP"

    .line 31
    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/s;

    .line 4
    .line 5
    sget-object v1, LH2/k;->a:LH2/k;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lu3/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast p1, Lu3/c;

    return-object p1
.end method

.method public f(Le2/g;)Le2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/f;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->p(Lcom/signify/hue/flutterreactiveble/ble/f;Le2/g;)Le2/i;

    move-result-object p1

    return-object p1
.end method

.method public o(Lp0/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/e;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq/H;

    .line 9
    .line 10
    iget-object v1, v0, Lq/H;->m:Lk3/c;

    .line 11
    .line 12
    new-instance v2, Lq/D;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, p1, v3}, Lq/D;-><init>(Lq/H;Lp0/i;LL2/d;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v1, v3, v3, v2, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 20
    .line 21
    .line 22
    const-string p1, "FetchData for PipeCameraPresence0"

    .line 23
    .line 24
    return-object p1

    .line 25
    :sswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lf3/m0;

    .line 28
    .line 29
    new-instance v1, LB/m;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 37
    .line 38
    .line 39
    const-string p1, "Job.asListenableFuture"

    .line 40
    .line 41
    return-object p1

    .line 42
    :sswitch_1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lf0/d;

    .line 45
    .line 46
    iget-object v1, v0, Lf0/d;->a:LP/i;

    .line 47
    .line 48
    new-instance v2, LV/p;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-direct {v2, v0, v3, p1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "AudioSource-release"

    .line 59
    .line 60
    return-object p1

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/e;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, LB/e;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->e(LB/e;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/g;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->A(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/g;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->b(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
