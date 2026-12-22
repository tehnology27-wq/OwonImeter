.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv/T;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->h:Z

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/T;

    .line 9
    .line 10
    check-cast p1, Lz/r;

    .line 11
    .line 12
    const-string v1, "frameMetadata"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lv/K;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Lv/K;-><init>(Lz/r;Lv/T;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lq/v;

    .line 23
    .line 24
    iget-object v0, v0, Lv/T;->n:Lv/u;

    .line 25
    .line 26
    iget-object p1, p1, Lz/r;->g:Landroid/hardware/camera2/CaptureResult;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lq/v;-><init>(Ly/j0;Ly/I;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->h:Z

    .line 35
    .line 36
    invoke-static {v2, p1}, LL/b0;->a(Lq/v;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    .line 48
    .line 49
    check-cast p1, Le2/g;

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/signify/hue/flutterreactiveble/ble/f;->h:Z

    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->D(ZLcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Le2/g;)Le2/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
