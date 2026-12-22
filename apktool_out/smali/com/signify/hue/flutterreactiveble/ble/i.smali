.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:Ljava/util/UUID;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LV2/q;

.field public final synthetic k:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/UUID;I[BLV2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->g:Ljava/util/UUID;

    iput p3, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->h:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->j:LV2/q;

    iput-object p4, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->k:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->k:[B

    move-object v5, p1

    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->g:Ljava/util/UUID;

    iget v1, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->h:I

    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/signify/hue/flutterreactiveble/ble/i;->j:LV2/q;

    invoke-static/range {v0 .. v5}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->w(Ljava/util/UUID;ILjava/lang/String;LV2/q;[BLcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    move-result-object p1

    return-object p1
.end method
