.class public interface abstract LW1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/flutter/plugin/common/BinaryMessenger;LC2/e;)V
    .locals 5

    .line 1
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 2
    .line 3
    sget-object v1, LW1/o;->a:LW1/o;

    .line 4
    .line 5
    const-string v2, "dev.flutter.pigeon.PdfxApi.openDocumentData"

    .line 6
    .line 7
    invoke-direct {v0, p0, v2, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v3, LW1/g;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 27
    .line 28
    const-string v3, "dev.flutter.pigeon.PdfxApi.openDocumentFile"

    .line 29
    .line 30
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance v3, LW1/g;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 49
    .line 50
    const-string v3, "dev.flutter.pigeon.PdfxApi.openDocumentAsset"

    .line 51
    .line 52
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance v3, LW1/g;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 71
    .line 72
    const-string v3, "dev.flutter.pigeon.PdfxApi.closeDocument"

    .line 73
    .line 74
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    new-instance v3, LW1/g;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 93
    .line 94
    const-string v3, "dev.flutter.pigeon.PdfxApi.getPage"

    .line 95
    .line 96
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    new-instance v3, LW1/g;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 115
    .line 116
    const-string v3, "dev.flutter.pigeon.PdfxApi.renderPage"

    .line 117
    .line 118
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 119
    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    new-instance v3, LW1/g;

    .line 124
    .line 125
    const/4 v4, 0x7

    .line 126
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 134
    .line 135
    .line 136
    :goto_5
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 137
    .line 138
    const-string v3, "dev.flutter.pigeon.PdfxApi.closePage"

    .line 139
    .line 140
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    new-instance v3, LW1/g;

    .line 146
    .line 147
    const/16 v4, 0x8

    .line 148
    .line 149
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 160
    .line 161
    const-string v3, "dev.flutter.pigeon.PdfxApi.registerTexture"

    .line 162
    .line 163
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 164
    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    new-instance v3, LW1/g;

    .line 169
    .line 170
    const/16 v4, 0x9

    .line 171
    .line 172
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 180
    .line 181
    .line 182
    :goto_7
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 183
    .line 184
    const-string v3, "dev.flutter.pigeon.PdfxApi.updateTexture"

    .line 185
    .line 186
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 187
    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    new-instance v3, LW1/g;

    .line 192
    .line 193
    const/16 v4, 0xa

    .line 194
    .line 195
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 203
    .line 204
    .line 205
    :goto_8
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 206
    .line 207
    const-string v3, "dev.flutter.pigeon.PdfxApi.resizeTexture"

    .line 208
    .line 209
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    new-instance v3, LW1/g;

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    invoke-direct {v3, p1, v4}, LW1/g;-><init>(LW1/n;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_9
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 225
    .line 226
    .line 227
    :goto_9
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 228
    .line 229
    const-string v3, "dev.flutter.pigeon.PdfxApi.unregisterTexture"

    .line 230
    .line 231
    invoke-direct {v0, p0, v3, v1}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 232
    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    new-instance p0, LW1/g;

    .line 237
    .line 238
    const/4 v1, 0x2

    .line 239
    invoke-direct {p0, p1, v1}, LW1/g;-><init>(LW1/n;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_a
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
