.class public final synthetic LQ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LQ1/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/a;->h:I

    iput-object p2, p0, LQ1/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/UUID;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQ1/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/a;->i:Ljava/lang/Object;

    iput p2, p0, LQ1/a;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LQ1/a;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ1/a;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    iget v1, p0, LQ1/a;->h:I

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->d(ILjava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LQ1/a;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget v1, p0, LQ1/a;->h:I

    check-cast p1, LE1/A;

    invoke-static {v0, v1, p1}, Lcom/signify/hue/flutterreactiveble/ble/extensions/RxBleConnectionExtensionKt;->b(Ljava/util/UUID;ILE1/A;)Le2/s;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
