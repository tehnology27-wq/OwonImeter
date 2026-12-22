.class public final Lcom/signify/hue/flutterreactiveble/utils/BleWrapperExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signify/hue/flutterreactiveble/utils/BleWrapperExtensionsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final toBleState(LE1/r;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/BleStatus;->READY:Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, LG1/a;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p0, v0}, LG1/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/BleStatus;->LOCATION_SERVICES_DISABLED:Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/BleStatus;->POWERED_OFF:Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/BleStatus;->UNAUTHORIZED:Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/BleStatus;->UNSUPPORTED:Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    .line 44
    .line 45
    return-object p0
.end method

.method public static final toConnectionPriority(I)Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;->BALANCED:Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;->LOW_POWER:Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;->HIGH_PERFORMACE:Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;->BALANCED:Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;

    .line 19
    .line 20
    return-object p0
.end method
