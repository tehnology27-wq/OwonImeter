.class public final Lcom/signify/hue/flutterreactiveble/PluginController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static lastDeviceId:Ljava/lang/String;

# instance fields
.field private bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

.field private charNotificationChannel:Lio/flutter/plugin/common/EventChannel;

.field private charNotificationHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

.field private deviceConnectionChannel:Lio/flutter/plugin/common/EventChannel;

.field private deviceConnectionHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;

.field private final pluginMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LV2/p;",
            ">;"
        }
    .end annotation
.end field

.field private final protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

.field private scanDevicesHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;

.field private scanchannel:Lio/flutter/plugin/common/EventChannel;

.field private final uuidConverter:Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "PluginController.<init> done"

    invoke-static {v1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$1;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, LH2/d;

    .line 12
    .line 13
    const-string v3, "initialize"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$2;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$2;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, LH2/d;

    .line 24
    .line 25
    const-string v4, "deinitialize"

    .line 26
    .line 27
    invoke-direct {v3, v4, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$3;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$3;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, LH2/d;

    .line 36
    .line 37
    const-string v5, "scanForDevices"

    .line 38
    .line 39
    invoke-direct {v4, v5, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$4;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$4;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, LH2/d;

    .line 48
    .line 49
    const-string v6, "connectToDevice"

    .line 50
    .line 51
    invoke-direct {v5, v6, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$5;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$5;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, LH2/d;

    .line 60
    .line 61
    const-string v7, "clearGattCache"

    .line 62
    .line 63
    invoke-direct {v6, v7, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$6;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$6;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, LH2/d;

    .line 72
    .line 73
    const-string v8, "disconnectFromDevice"

    .line 74
    .line 75
    invoke-direct {v7, v8, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$7;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$7;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, LH2/d;

    .line 84
    .line 85
    const-string v9, "readCharacteristic"

    .line 86
    .line 87
    invoke-direct {v8, v9, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$8;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$8;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, LH2/d;

    .line 96
    .line 97
    const-string v10, "writeCharacteristicWithResponse"

    .line 98
    .line 99
    invoke-direct {v9, v10, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$9;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$9;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, LH2/d;

    .line 108
    .line 109
    const-string v11, "writeCharacteristicWithoutResponse"

    .line 110
    .line 111
    invoke-direct {v10, v11, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$10;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$10;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, LH2/d;

    .line 120
    .line 121
    const-string v12, "readNotifications"

    .line 122
    .line 123
    invoke-direct {v11, v12, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$11;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$11;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, LH2/d;

    .line 132
    .line 133
    const-string v13, "stopNotifications"

    .line 134
    .line 135
    invoke-direct {v12, v13, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$12;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$12;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v13, LH2/d;

    .line 144
    .line 145
    const-string v14, "negotiateMtuSize"

    .line 146
    .line 147
    invoke-direct {v13, v14, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$13;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$13;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v14, LH2/d;

    .line 156
    .line 157
    const-string v15, "requestConnectionPriority"

    .line 158
    .line 159
    invoke-direct {v14, v15, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$14;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$14;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v15, LH2/d;

    .line 168
    .line 169
    move-object/from16 v16, v2

    .line 170
    .line 171
    const-string v2, "discoverServices"

    .line 172
    .line 173
    invoke-direct {v15, v2, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$15;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$15;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, LH2/d;

    .line 182
    .line 183
    move-object/from16 v17, v3

    .line 184
    .line 185
    const-string v3, "getDiscoveredServices"

    .line 186
    .line 187
    invoke-direct {v2, v3, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$16;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Lcom/signify/hue/flutterreactiveble/PluginController$pluginMethods$16;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, LH2/d;

    .line 196
    .line 197
    move-object/from16 v18, v2

    .line 198
    .line 199
    const-string v2, "readRssi"

    .line 200
    .line 201
    invoke-direct {v3, v2, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v2, v17

    .line 205
    .line 206
    move-object/from16 v17, v3

    .line 207
    .line 208
    move-object v3, v2

    .line 209
    move-object/from16 v2, v16

    .line 210
    .line 211
    move-object/from16 v16, v18

    .line 212
    .line 213
    filled-new-array/range {v2 .. v17}, [LH2/d;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, LI2/v;->f0([LH2/d;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lcom/signify/hue/flutterreactiveble/PluginController;->pluginMethods:Ljava/util/Map;

    .line 222
    .line 223
    new-instance v1, Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;

    .line 224
    .line 225
    invoke-direct {v1}, Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v1, v0, Lcom/signify/hue/flutterreactiveble/PluginController;->uuidConverter:Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;

    .line 229
    .line 230
    new-instance v1, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 231
    .line 232
    invoke-direct {v1}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v1, v0, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 236
    .line 237
    return-void
.end method

.method public static synthetic A(Lcom/signify/hue/flutterreactiveble/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->clearGattCache$lambda$2(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityResult;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->requestConnectionPriority$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityResult;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearGattCache(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->clearGattCache(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$connectToDevice(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->connectToDevice(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deinitializeClient(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->deinitializeClient(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$disconnectFromDevice(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->disconnectFromDevice(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$discoverServices(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->discoverServices(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initializeClient(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->initializeClient(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$negotiateMtuSize(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->negotiateMtuSize(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$readCharacteristic(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->readCharacteristic(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$readNotifications(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->readNotifications(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$readRssi(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->readRssi(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestConnectionPriority(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->requestConnectionPriority(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$scanForDevices(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->scanForDevices(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$stopNotifications(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->stopNotifications(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$writeCharacteristicWithResponse(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->writeCharacteristicWithResponse(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$writeCharacteristicWithoutResponse(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->writeCharacteristicWithoutResponse(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateResult;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->negotiateMtuSize$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateResult;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/signify/hue/flutterreactiveble/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->negotiateMtuSize$lambda$1(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final clearGattCache(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ClearGattCacheRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ClearGattCacheRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ClearGattCacheRequest;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "getDeviceId(...)"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->clearGattCache(Ljava/lang/String;)Le2/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lf2/b;->a()Lf2/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v1, LG1/g;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p2, v2}, LG1/g;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/signify/hue/flutterreactiveble/b;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v2, p0, p2, v3}, Lcom/signify/hue/flutterreactiveble/b;-><init>(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, LD1/a;

    .line 51
    .line 52
    const/16 v3, 0x13

    .line 53
    .line 54
    invoke-direct {p2, v2, v3}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lm2/d;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p2, v3, v1}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-instance p2, Ln2/c;

    .line 64
    .line 65
    invoke-direct {p2, v2, v0}, Ln2/c;-><init>(Le2/b;Lf2/d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Le2/a;->b(Le2/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/signify/hue/flutterreactiveble/utils/DiscardKt;->discard(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    .line 85
    .line 86
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    throw p2

    .line 93
    :catch_0
    move-exception p1

    .line 94
    throw p1

    .line 95
    :cond_0
    const-string p1, "bleClient"

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    throw p1
.end method

.method private static final clearGattCache$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ClearGattCacheInfo;->getDefaultInstance()Lcom/signify/hue/flutterreactiveble/ProtobufModel$ClearGattCacheInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final clearGattCache$lambda$1(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 2
    .line 3
    sget-object v0, Lcom/signify/hue/flutterreactiveble/model/ClearGattCacheErrorType;->UNKNOWN:Lcom/signify/hue/flutterreactiveble/model/ClearGattCacheErrorType;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, v0, p2}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertClearGattCacheError(Lcom/signify/hue/flutterreactiveble/model/ClearGattCacheErrorType;Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ClearGattCacheInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, LH2/k;->a:LH2/k;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final clearGattCache$lambda$2(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final connectToDevice(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    const-string v0, "PluginController.connectToDevice"

    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log(Ljava/lang/String;)V

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, [B

    .line 13
    .line 14
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ConnectToDeviceRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ConnectToDeviceRequest;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ConnectToDeviceRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/signify/hue/flutterreactiveble/PluginController;->lastDeviceId:Ljava/lang/String;

    invoke-static {v1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->allowConnect(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_skipdebounce

    iget-object p2, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->deviceConnectionHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->connectToDevice(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ConnectToDeviceRequest;)V

    .line 26
    .line 27
    .line 28
    return-void

    :cond_skipdebounce
    return-void

    .line 29
    :cond_0
    const-string p1, "deviceConnectionHandler"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static synthetic d(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->readCharacteristic$lambda$0(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method private final deinitializeClient(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/PluginController;->deinitialize$reactive_ble_mobile_release()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final disconnectFromDevice(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    const-string v0, "PluginController.disconnectFromDevice"

    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log(Ljava/lang/String;)V

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, [B

    .line 13
    .line 14
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$DisconnectFromDeviceRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$DisconnectFromDeviceRequest;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->deviceConnectionHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$DisconnectFromDeviceRequest;->getDeviceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "getDeviceId(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->disconnectDevice(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p1, "deviceConnectionHandler"

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method private final discoverServices(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesRequest;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getDeviceId(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->discoverServices(Ljava/lang/String;)Le2/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lf2/b;->a()Lf2/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Le2/q;->e(Le2/p;)Ln2/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lb0/c;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, p2, p0, p1, v2}, Lb0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, LD1/a;

    .line 46
    .line 47
    const/16 v2, 0x19

    .line 48
    .line 49
    invoke-direct {p1, v1, v2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/signify/hue/flutterreactiveble/c;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v1, p2, v2}, Lcom/signify/hue/flutterreactiveble/c;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, LD1/a;

    .line 59
    .line 60
    const/16 v2, 0x1a

    .line 61
    .line 62
    invoke-direct {p2, v1, v2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lm2/d;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, p1, v2, p2}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/signify/hue/flutterreactiveble/utils/DiscardKt;->discard(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p1, "bleClient"

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1
.end method

.method private static final discoverServices$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesRequest;LE1/A;)LH2/k;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesRequest;->getDeviceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "getDeviceId(...)"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertDiscoverServicesInfo(Ljava/lang/String;LE1/A;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, LH2/k;->a:LH2/k;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final discoverServices$lambda$1(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final discoverServices$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "getStackTrace(...)"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, LI2/i;->s0([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "service_discovery_failure"

    .line 23
    .line 24
    invoke-interface {p0, v1, v0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, LH2/k;->a:LH2/k;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final discoverServices$lambda$3(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lb0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->requestConnectionPriority$lambda$3(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final executeWriteAndPropagateResultToChannel(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;LV2/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugin/common/MethodCall;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "LV2/s;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;->getDeviceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v0, "getDeviceId(...)"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->uuidConverter:Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;->getCharacteristicUuid()Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;->getData()Lcom/google/protobuf/j;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/google/protobuf/j;->q()[B

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "toByteArray(...)"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;->uuidFromByteArray([B)Ljava/util/UUID;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;->getCharacteristicInstanceId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v5, "getCharacteristicInstanceId(...)"

    .line 67
    .line 68
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;->getValue()Lcom/google/protobuf/j;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lcom/google/protobuf/j;->q()[B

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v0

    .line 91
    move-object v0, p3

    .line 92
    invoke-interface/range {v0 .. v5}, LV2/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Le2/q;

    .line 97
    .line 98
    invoke-static {}, Lf2/b;->a()Lf2/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p3, v0}, Le2/q;->e(Le2/p;)Ln2/g;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    new-instance v0, Lcom/signify/hue/flutterreactiveble/a;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, p2, p0, p1, v1}, Lcom/signify/hue/flutterreactiveble/a;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, LD1/a;

    .line 113
    .line 114
    const/16 v2, 0x18

    .line 115
    .line 116
    invoke-direct {v1, v0, v2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/signify/hue/flutterreactiveble/a;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-direct {v0, p2, p0, p1, v2}, Lcom/signify/hue/flutterreactiveble/a;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;I)V

    .line 123
    .line 124
    .line 125
    new-instance p1, LD1/a;

    .line 126
    .line 127
    const/16 p2, 0x1d

    .line 128
    .line 129
    invoke-direct {p1, v0, p2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lm2/d;

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-direct {p2, v1, v0, p1}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p2}, Le2/q;->f(Le2/r;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lcom/signify/hue/flutterreactiveble/utils/DiscardKt;->discard(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_0
    const-string p1, "bleClient"

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    throw p1
.end method

.method private static final executeWriteAndPropagateResultToChannel$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;)LH2/k;
    .locals 1

    const-string v0, "WriteChar callback"

    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log(Ljava/lang/String;)V

    .line 1
    instance-of v0, p3, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertWriteCharacteristicInfo(Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p3, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 28
    .line 29
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast p3, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;->getErrorMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertWriteCharacteristicInfo(Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, LH2/k;->a:LH2/k;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance p0, LG1/a;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method private static final executeWriteAndPropagateResultToChannel$lambda$1(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final executeWriteAndPropagateResultToChannel$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Ljava/lang/Throwable;)LH2/k;
    .locals 1

    const-string v0, "WriteCharERR: "

    invoke-static {v0, p3}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logErr(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1
    iget-object p1, p1, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertWriteCharacteristicInfo(Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, LH2/k;->a:LH2/k;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final executeWriteAndPropagateResultToChannel$lambda$3(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->clearGattCache$lambda$1(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/PluginController;->executeWriteAndPropagateResultToChannel$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/signify/hue/flutterreactiveble/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->discoverServices$lambda$3(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lb0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->discoverServices$lambda$1(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final initializeClient(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->initializeClient()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "bleClient"

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic j(Lcom/signify/hue/flutterreactiveble/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->requestConnectionPriority$lambda$1(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lcom/signify/hue/flutterreactiveble/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->readRssi$lambda$1(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->readCharacteristic$lambda$2(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/PluginController;->executeWriteAndPropagateResultToChannel$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/PluginController;->clearGattCache$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;)V

    return-void
.end method

.method private final negotiateMtuSize(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getDeviceId(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;->getMtuSize()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->negotiateMtuSize(Ljava/lang/String;I)Le2/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lf2/b;->a()Lf2/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Le2/q;->e(Le2/p;)Ln2/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/signify/hue/flutterreactiveble/b;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, p2, p0, v2}, Lcom/signify/hue/flutterreactiveble/b;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/signify/hue/flutterreactiveble/e;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, v1, v3}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lb0/c;

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-direct {v1, p2, p0, p1, v3}, Lb0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/signify/hue/flutterreactiveble/e;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {p1, v1, p2}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lm2/d;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p2, v2, v1, p1}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Le2/q;->f(Le2/r;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/signify/hue/flutterreactiveble/utils/DiscardKt;->discard(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p1, "bleClient"

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    throw p1
.end method

.method private static final negotiateMtuSize$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateResult;)LH2/k;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertNegotiateMtuInfo(Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateResult;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, LH2/k;->a:LH2/k;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final negotiateMtuSize$lambda$1(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final negotiateMtuSize$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;Ljava/lang/Throwable;)LH2/k;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 2
    .line 3
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateFailed;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;->getDeviceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v1, "getDeviceId(...)"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    const-string p3, ""

    .line 21
    .line 22
    :cond_0
    invoke-direct {v0, p2, p3}, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertNegotiateMtuInfo(Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateResult;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, LH2/k;->a:LH2/k;

    .line 37
    .line 38
    return-object p0
.end method

.method private static final negotiateMtuSize$lambda$3(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/signify/hue/flutterreactiveble/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->executeWriteAndPropagateResultToChannel$lambda$3(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/PluginController;->requestConnectionPriority$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lb0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->negotiateMtuSize$lambda$3(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->readRssi$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method private final readCharacteristic(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, [B

    .line 13
    .line 14
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;->getDeviceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->uuidConverter:Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;->getCharacteristicUuid()Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;->getData()Lcom/google/protobuf/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/google/protobuf/j;->q()[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "toByteArray(...)"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;->uuidFromByteArray([B)Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;->getCharacteristicInstanceId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "getCharacteristicInstanceId(...)"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, p2, v1, v2}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->readCharacteristic(Ljava/lang/String;Ljava/util/UUID;I)Le2/q;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {}, Lf2/b;->a()Lf2/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2, v0}, Le2/q;->e(Le2/p;)Ln2/g;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v0, Lcom/signify/hue/flutterreactiveble/d;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, p0, p1, v1}, Lcom/signify/hue/flutterreactiveble/d;-><init>(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, LD1/a;

    .line 96
    .line 97
    const/16 v2, 0x1b

    .line 98
    .line 99
    invoke-direct {v1, v0, v2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/signify/hue/flutterreactiveble/d;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v0, p0, p1, v2}, Lcom/signify/hue/flutterreactiveble/d;-><init>(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;I)V

    .line 106
    .line 107
    .line 108
    new-instance p1, LD1/a;

    .line 109
    .line 110
    const/16 v2, 0x1c

    .line 111
    .line 112
    invoke-direct {p1, v0, v2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lm2/d;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {v0, v1, v2, p1}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Le2/q;->f(Le2/r;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/utils/DiscardKt;->discard(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    const-string p1, "bleClient"

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method private static final readCharacteristic$lambda$0(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;)LH2/k;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "charNotificationHandler"

    .line 5
    .line 6
    const-string v3, "getCharacteristic(...)"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;->getValue()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, LI2/k;->r0(Ljava/util/List;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertCharacteristicInfo(Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;[B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicValueInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->charNotificationHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->addSingleReadToStream(Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicValueInfo;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    instance-of v0, p2, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "Failed to connect"

    .line 59
    .line 60
    invoke-virtual {v0, v4, v5}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertCharacteristicError(Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicValueInfo;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->charNotificationHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;->getErrorMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->addSingleErrorToStream(Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object p0, LH2/k;->a:LH2/k;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_3
    new-instance p0, LG1/a;

    .line 91
    .line 92
    const/4 p1, 0x2

    .line 93
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method private static final readCharacteristic$lambda$1(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final readCharacteristic$lambda$2(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;Ljava/lang/Throwable;)LH2/k;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getCharacteristic(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v1, v3}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertCharacteristicError(Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicValueInfo;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->charNotificationHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;->getCharacteristic()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const-string p2, "Failure"

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->addSingleErrorToStream(Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, LH2/k;->a:LH2/k;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "charNotificationHandler"

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
.end method

.method private static final readCharacteristic$lambda$3(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final readNotifications(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->charNotificationHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->subscribeToNotifications(Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "charNotificationHandler"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method private final readRssi(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadRssiRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadRssiRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadRssiRequest;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "getDeviceId(...)"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->readRssi(Ljava/lang/String;)Le2/q;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lf2/b;->a()Lf2/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Le2/q;->e(Le2/p;)Ln2/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/signify/hue/flutterreactiveble/b;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, p2, v1}, Lcom/signify/hue/flutterreactiveble/b;-><init>(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, LD1/a;

    .line 46
    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/signify/hue/flutterreactiveble/c;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p2, v2}, Lcom/signify/hue/flutterreactiveble/c;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, LD1/a;

    .line 59
    .line 60
    const/16 v2, 0x15

    .line 61
    .line 62
    invoke-direct {p2, v0, v2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lm2/d;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v0, v1, v2, p2}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Le2/q;->f(Le2/r;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/utils/DiscardKt;->discard(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p1, "bleClient"

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1
.end method

.method private static final readRssi$lambda$0(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Integer;)LH2/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p2}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertReadRssiResult(I)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadRssiResult;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, LH2/k;->a:LH2/k;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final readRssi$lambda$1(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final readRssi$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "read_rssi_error"

    .line 7
    .line 8
    invoke-interface {p0, v1, p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final readRssi$lambda$3(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final requestConnectionPriority(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getDeviceId(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->getPriority()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Lcom/signify/hue/flutterreactiveble/utils/BleWrapperExtensionsKt;->toConnectionPriority(I)Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->requestConnectionPriority(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;)Le2/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lf2/b;->a()Lf2/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Le2/q;->e(Le2/p;)Ln2/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/signify/hue/flutterreactiveble/b;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p2, p0, v2}, Lcom/signify/hue/flutterreactiveble/b;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, LD1/a;

    .line 54
    .line 55
    const/16 v3, 0x16

    .line 56
    .line 57
    invoke-direct {v2, v1, v3}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lb0/c;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v1, p2, p0, p1, v3}, Lb0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance p1, LD1/a;

    .line 67
    .line 68
    const/16 p2, 0x17

    .line 69
    .line 70
    invoke-direct {p1, v1, p2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lm2/d;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {p2, v2, v1, p1}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Le2/q;->f(Le2/r;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lcom/signify/hue/flutterreactiveble/utils/DiscardKt;->discard(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-string p1, "bleClient"

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    throw p1
.end method

.method private static final requestConnectionPriority$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityResult;)LH2/k;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertRequestConnectionPriorityInfo(Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityResult;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, LH2/k;->a:LH2/k;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final requestConnectionPriority$lambda$1(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final requestConnectionPriority$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;Ljava/lang/Throwable;)LH2/k;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/signify/hue/flutterreactiveble/PluginController;->protoConverter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 2
    .line 3
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->getDeviceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v1, "getDeviceId(...)"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string p3, "Unknown error"

    .line 23
    .line 24
    :cond_1
    invoke-direct {v0, p2, p3}, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertRequestConnectionPriorityInfo(Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityResult;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, LH2/k;->a:LH2/k;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final requestConnectionPriority$lambda$3(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/PluginController;->negotiateMtuSize$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method private final scanForDevices(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    const-string v0, "PluginController.scanForDevices"

    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log(Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->scanDevicesHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, [B

    .line 14
    .line 15
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ScanForDevicesRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ScanForDevicesRequest;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v2, "parseFrom(...)"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;->prepareScan(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ScanForDevicesRequest;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "scanDevicesHandler"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method private final stopNotifications(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyNoMoreCharacteristicRequest;->parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyNoMoreCharacteristicRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->charNotificationHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->unsubscribeFromNotifications(Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyNoMoreCharacteristicRequest;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "charNotificationHandler"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public static synthetic t(Lcom/signify/hue/flutterreactiveble/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->readCharacteristic$lambda$3(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->discoverServices$lambda$2(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/signify/hue/flutterreactiveble/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->readCharacteristic$lambda$1(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Integer;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/PluginController;->readRssi$lambda$0(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Integer;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method private final writeCharacteristicWithResponse(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/PluginController$writeCharacteristicWithResponse$1;->INSTANCE:Lcom/signify/hue/flutterreactiveble/PluginController$writeCharacteristicWithResponse$1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/signify/hue/flutterreactiveble/PluginController;->executeWriteAndPropagateResultToChannel(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;LV2/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final writeCharacteristicWithoutResponse(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/PluginController$writeCharacteristicWithoutResponse$1;->INSTANCE:Lcom/signify/hue/flutterreactiveble/PluginController$writeCharacteristicWithoutResponse$1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/signify/hue/flutterreactiveble/PluginController;->executeWriteAndPropagateResultToChannel(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;LV2/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic x(Lcom/signify/hue/flutterreactiveble/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->executeWriteAndPropagateResultToChannel$lambda$1(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesRequest;LE1/A;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/PluginController;->discoverServices$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesRequest;LE1/A;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/signify/hue/flutterreactiveble/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->readRssi$lambda$3(LV2/l;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final deinitialize$reactive_ble_mobile_release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->scanDevicesHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;->stopDeviceScan()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->deviceConnectionHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->disconnectAll()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "deviceConnectionHandler"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_1
    const-string v0, "scanDevicesHandler"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public final execute$reactive_ble_mobile_release(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->pluginMethods:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LV2/p;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, LV2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final initialize$reactive_ble_mobile_release(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "messenger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 17
    .line 18
    new-instance p2, Lio/flutter/plugin/common/EventChannel;

    .line 19
    .line 20
    const-string v0, "flutter_reactive_ble_scan"

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->scanchannel:Lio/flutter/plugin/common/EventChannel;

    .line 26
    .line 27
    new-instance p2, Lio/flutter/plugin/common/EventChannel;

    .line 28
    .line 29
    const-string v0, "flutter_reactive_ble_connected_device"

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->deviceConnectionChannel:Lio/flutter/plugin/common/EventChannel;

    .line 35
    .line 36
    new-instance p2, Lio/flutter/plugin/common/EventChannel;

    .line 37
    .line 38
    const-string v0, "flutter_reactive_ble_char_update"

    .line 39
    .line 40
    invoke-direct {p2, p1, v0}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->charNotificationChannel:Lio/flutter/plugin/common/EventChannel;

    .line 44
    .line 45
    new-instance p2, Lio/flutter/plugin/common/EventChannel;

    .line 46
    .line 47
    const-string v0, "flutter_reactive_ble_status"

    .line 48
    .line 49
    invoke-direct {p2, p1, v0}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 55
    .line 56
    const-string v1, "bleClient"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;-><init>(Lcom/signify/hue/flutterreactiveble/ble/BleClient;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->scanDevicesHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;

    .line 65
    .line 66
    new-instance p1, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;-><init>(Lcom/signify/hue/flutterreactiveble/ble/BleClient;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->deviceConnectionHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;

    .line 76
    .line 77
    new-instance p1, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;-><init>(Lcom/signify/hue/flutterreactiveble/ble/BleClient;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->charNotificationHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    .line 87
    .line 88
    new-instance p1, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;-><init>(Lcom/signify/hue/flutterreactiveble/ble/BleClient;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->scanchannel:Lio/flutter/plugin/common/EventChannel;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->scanDevicesHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->deviceConnectionChannel:Lio/flutter/plugin/common/EventChannel;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->deviceConnectionHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;

    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->charNotificationChannel:Lio/flutter/plugin/common/EventChannel;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->charNotificationHandler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_0
    const-string p1, "charNotificationHandler"

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :cond_1
    const-string p1, "charNotificationChannel"

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_2
    const-string p1, "deviceConnectionHandler"

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :cond_3
    const-string p1, "deviceConnectionChannel"

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_4
    const-string p1, "scanDevicesHandler"

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v2

    .line 164
    :cond_5
    const-string p1, "scanchannel"

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2
.end method

.method public final sendKey(I)V
    .locals 8

    :try_start
    sget-object v0, Lcom/signify/hue/flutterreactiveble/PluginController;->lastDeviceId:Ljava/lang/String;

    if-eqz v0, :cond_ret

    const-string v1, "sendKey id="

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sendKey code="

    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logInt(Ljava/lang/String;I)V

    const-string v1, "0000fff0-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/PluginController;->uuidConverter:Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;

    invoke-virtual {v2, v1}, Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;->byteArrayFromUuid(Ljava/util/UUID;)[B

    move-result-object v3

    invoke-static {}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;->newBuilder()Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid$Builder;

    move-result-object v4

    new-instance v5, Lcom/google/protobuf/i;

    invoke-direct {v5, v3}, Lcom/google/protobuf/i;-><init>([B)V

    invoke-virtual {v4, v5}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid$Builder;->setData(Lcom/google/protobuf/j;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object v4

    check-cast v4, Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;

    const-string v1, "0000fff3-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/signify/hue/flutterreactiveble/converters/UuidConverter;->byteArrayFromUuid(Ljava/util/UUID;)[B

    move-result-object v3

    invoke-static {}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;->newBuilder()Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid$Builder;

    move-result-object v5

    new-instance v6, Lcom/google/protobuf/i;

    invoke-direct {v6, v3}, Lcom/google/protobuf/i;-><init>([B)V

    invoke-virtual {v5, v6}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid$Builder;->setData(Lcom/google/protobuf/j;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object v5

    check-cast v5, Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;

    const/16 v7, 0x19

    :loop_start
    invoke-static {}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;->newBuilder()Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;->setDeviceId(Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;->setServiceUuid(Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;->setCharacteristicUuid(Lcom/signify/hue/flutterreactiveble/ProtobufModel$Uuid;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "sendKey try inst="

    invoke-static {v3, v7}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;->setCharacteristicInstanceId(Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;

    move-result-object v6

    const-string v1, "0"

    invoke-virtual {v6, v1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;->setServiceInstanceId(Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object v6

    check-cast v6, Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    const/4 v1, 0x2

    new-array v1, v1, [B

    int-to-byte v2, p1

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    new-instance v2, Lcom/google/protobuf/i;

    invoke-direct {v2, v1}, Lcom/google/protobuf/i;-><init>([B)V

    invoke-static {}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;->newBuilder()Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest$Builder;->setCharacteristic(Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest$Builder;->setValue(Lcom/google/protobuf/j;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/c;->toByteArray()[B

    move-result-object v1

    const-string v2, "sendKeyReq "

    const-string v3, ""

    invoke-static {v2, v3, v1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logBytes(Ljava/lang/String;Ljava/lang/String;[B)V

    new-instance v2, Lio/flutter/plugin/common/MethodCall;

    const-string v3, "writeCharacteristicWithResponse"

    invoke-direct {v2, v3, v1}, Lio/flutter/plugin/common/MethodCall;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/signify/hue/flutterreactiveble/ModeFakeResult;

    invoke-direct {v1}, Lcom/signify/hue/flutterreactiveble/ModeFakeResult;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/signify/hue/flutterreactiveble/PluginController;->execute$reactive_ble_mobile_release(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    add-int/lit8 v7, v7, 0x1

    const/16 v1, 0x1a

    if-lt v7, v1, :loop_start

    :try_end
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch_handler

    :cond_ret
    return-void

    :catch_handler
    move-exception v0

    const-string v1, "sendKey ERR: "

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logErr(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
