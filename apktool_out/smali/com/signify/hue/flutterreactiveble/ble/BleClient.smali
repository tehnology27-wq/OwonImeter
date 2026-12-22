.class public interface abstract Lcom/signify/hue/flutterreactiveble/ble/BleClient;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearGattCache(Ljava/lang/String;)Le2/a;
.end method

.method public abstract connectToDevice(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;)V
.end method

.method public abstract disconnectAllDevices()V
.end method

.method public abstract disconnectDevice(Ljava/lang/String;)V
.end method

.method public abstract discoverServices(Ljava/lang/String;)Le2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Le2/q;"
        }
    .end annotation
.end method

.method public abstract getConnectionUpdateSubject()LB2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB2/b;"
        }
    .end annotation
.end method

.method public abstract initializeClient()V
.end method

.method public abstract negotiateMtuSize(Ljava/lang/String;I)Le2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Le2/q;"
        }
    .end annotation
.end method

.method public abstract observeBleStatus()Le2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le2/g;"
        }
    .end annotation
.end method

.method public abstract readCharacteristic(Ljava/lang/String;Ljava/util/UUID;I)Le2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I)",
            "Le2/q;"
        }
    .end annotation
.end method

.method public abstract readRssi(Ljava/lang/String;)Le2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Le2/q;"
        }
    .end annotation
.end method

.method public abstract requestConnectionPriority(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;)Le2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;",
            ")",
            "Le2/q;"
        }
    .end annotation
.end method

.method public abstract scanForDevices(Ljava/util/List;Lcom/signify/hue/flutterreactiveble/model/ScanMode;Z)Le2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/os/ParcelUuid;",
            ">;",
            "Lcom/signify/hue/flutterreactiveble/model/ScanMode;",
            "Z)",
            "Le2/g;"
        }
    .end annotation
.end method

.method public abstract setupNotification(Ljava/lang/String;Ljava/util/UUID;I)Le2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I)",
            "Le2/g;"
        }
    .end annotation
.end method

.method public abstract writeCharacteristicWithResponse(Ljava/lang/String;Ljava/util/UUID;I[B)Le2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I[B)",
            "Le2/q;"
        }
    .end annotation
.end method

.method public abstract writeCharacteristicWithoutResponse(Ljava/lang/String;Ljava/util/UUID;I[B)Le2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I[B)",
            "Le2/q;"
        }
    .end annotation
.end method
