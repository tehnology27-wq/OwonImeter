.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/b1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lf3/E;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lv/U0;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lv/o1;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    instance-of v4, p1, LF/s0;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, LF/s0;

    .line 30
    .line 31
    iget v4, v4, LF/s0;->g:I

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    iget-object p1, v0, Lv/b1;->b:Lv/T1;

    .line 37
    .line 38
    iget-object p1, p1, Lv/T1;->f:Lk3/c;

    .line 39
    .line 40
    new-instance v1, Lv/W0;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, v0, v3, v2, v4}, Lv/W0;-><init>(Lv/b1;Lv/o1;Lv/U0;LL2/d;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v4, v4, v1, v5}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v2, Lv/U0;->d:Lf3/s;

    .line 51
    .line 52
    const-string v2, "<this>"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lf3/m0;->o(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v1}, Lf3/E;->e()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->h:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, LV2/q;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, [B

    .line 94
    .line 95
    iget-object v3, p0, Lcom/signify/hue/flutterreactiveble/ble/k;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    check-cast p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->y(LV2/q;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;[BLjava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/s;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
