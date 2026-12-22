.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/util/UUID;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/util/UUID;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->h:Ljava/util/UUID;

    iput p3, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/UUID;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->h:Ljava/util/UUID;

    iput p3, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->i:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->h:Ljava/util/UUID;

    iget v2, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->i:I

    invoke-static {v1, v2, v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->G(Ljava/util/UUID;ILjava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->j:Ljava/lang/Object;

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;

    iget v1, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->i:I

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/ble/j;->h:Ljava/util/UUID;

    invoke-static {v0, v2, v1, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->a(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/util/UUID;ILcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/i;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
