.class public final synthetic Lc0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc0/g;

.field public final synthetic b:LC0/c;

.field public final synthetic c:Lc0/p;


# direct methods
.method public synthetic constructor <init>(Lc0/g;LC0/c;Lc0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/G;->a:Lc0/g;

    iput-object p2, p0, Lc0/G;->b:LC0/c;

    iput-object p3, p0, Lc0/G;->c:Lc0/p;

    return-void
.end method


# virtual methods
.method public final a(ILV/r;)LA/f;
    .locals 6

    .line 1
    iget-object v0, p0, Lc0/G;->b:LC0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Recorder"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const-string v1, "Create MediaMuxerImpl"

    .line 14
    .line 15
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LA/f;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3}, LA/f;-><init>(IB)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lk0/c;->g:Lk0/c;

    .line 26
    .line 27
    iput-object v2, v1, LA/f;->j:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "Create Media3MuxerImpl"

    .line 31
    .line 32
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, LA/f;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, v2, v3}, LA/f;-><init>(IB)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lk0/b;->g:Lk0/b;

    .line 43
    .line 44
    iput-object v2, v1, LA/f;->j:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_0
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 47
    .line 48
    iget-object v2, p0, Lc0/G;->c:Lc0/p;

    .line 49
    .line 50
    instance-of v3, v2, Lc0/p;

    .line 51
    .line 52
    if-eqz v3, :cond_b

    .line 53
    .line 54
    iget-object v2, v2, Lc0/p;->b:Lc0/d;

    .line 55
    .line 56
    iget-object v2, v2, Lc0/d;->c:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_1
    if-nez v3, :cond_3

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v4, "Failed to create folder for "

    .line 86
    .line 87
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v0, v3}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v4, "Muxer.setOutput by path = "

    .line 107
    .line 108
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v0, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v3, v1, LA/f;->g:I

    .line 130
    .line 131
    packed-switch v3, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    const-string v3, "path"

    .line 135
    .line 136
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v1, LA/f;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lk0/c;

    .line 142
    .line 143
    sget-object v4, Lk0/c;->g:Lk0/c;

    .line 144
    .line 145
    if-ne v3, v4, :cond_7

    .line 146
    .line 147
    new-instance v3, Landroid/media/MediaMuxer;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    if-eq p1, v4, :cond_6

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    if-ne p1, v4, :cond_4

    .line 156
    .line 157
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v5, 0x1a

    .line 160
    .line 161
    if-ge p1, v5, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string v0, "Unsupported format: "

    .line 167
    .line 168
    invoke-static {p1, v0}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p2

    .line 176
    :cond_5
    :goto_2
    const/4 v4, 0x0

    .line 177
    :cond_6
    invoke-direct {v3, v0, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    iput-object v3, v1, LA/f;->h:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object p1, Lk0/c;->h:Lk0/c;

    .line 183
    .line 184
    iput-object p1, v1, LA/f;->j:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p2, "Muxer is not idle. Current state: "

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, v1, LA/f;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p2, Lk0/c;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p2

    .line 215
    :pswitch_0
    const-string v3, "path"

    .line 216
    .line 217
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v1, LA/f;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lk0/b;

    .line 223
    .line 224
    sget-object v4, Lk0/b;->g:Lk0/b;

    .line 225
    .line 226
    if-ne v3, v4, :cond_a

    .line 227
    .line 228
    new-instance v3, LV0/e;

    .line 229
    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    const/4 v4, 0x2

    .line 233
    if-ne p1, v4, :cond_8

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    const-string v0, "Unsupported format: "

    .line 239
    .line 240
    invoke-static {p1, v0}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p2

    .line 248
    :cond_9
    :goto_3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x0

    .line 252
    iput-object p1, v3, LV0/e;->c:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance p1, Ljava/io/FileOutputStream;

    .line 255
    .line 256
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, LV0/d;

    .line 260
    .line 261
    invoke-direct {v0, p1}, LV0/d;-><init>(Ljava/io/FileOutputStream;)V

    .line 262
    .line 263
    .line 264
    new-instance p1, LV0/f;

    .line 265
    .line 266
    invoke-direct {p1, v0}, LV0/f;-><init>(LV0/d;)V

    .line 267
    .line 268
    .line 269
    iput-object p1, v3, LV0/e;->d:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, v1, LA/f;->h:Ljava/lang/Object;

    .line 272
    .line 273
    sget-object p1, Lk0/b;->h:Lk0/b;

    .line 274
    .line 275
    iput-object p1, v1, LA/f;->j:Ljava/lang/Object;

    .line 276
    .line 277
    :goto_4
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p2, p2, LV/r;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p2, Lc0/K;

    .line 284
    .line 285
    iput-object p1, p2, Lc0/K;->K:Landroid/net/Uri;

    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string p2, "Muxer is not idle. Current state: "

    .line 291
    .line 292
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object p2, v1, LA/f;->j:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p2, Lk0/b;

    .line 298
    .line 299
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p2

    .line 316
    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    const-string v0, "Invalid output options type: "

    .line 327
    .line 328
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
