.class public final Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;
.super Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityResult;
.source "SourceFile"


# instance fields
.field private final deviceId:Ljava/lang/String;

.field private final errorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityResult;-><init>(Lkotlin/jvm/internal/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->deviceId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->errorMessage:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->deviceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->errorMessage:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;

    invoke-direct {v0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->errorMessage:Ljava/lang/String;

    iget-object p1, p1, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->errorMessage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->deviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RequestConnectionPriorityFailed(deviceId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->deviceId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", errorMessage="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;->errorMessage:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lq/B;->h(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
