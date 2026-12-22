.class public final LC1/i;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Landroid/content/Intent;

.field public final synthetic h:LC1/c;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LC1/c;Landroid/app/Activity;IZLjava/lang/String;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC1/i;->g:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, LC1/i;->h:LC1/c;

    .line 4
    .line 5
    iput-object p3, p0, LC1/i;->i:Landroid/app/Activity;

    .line 6
    .line 7
    iput p4, p0, LC1/i;->j:I

    .line 8
    .line 9
    iput-boolean p5, p0, LC1/i;->k:Z

    .line 10
    .line 11
    iput-object p6, p0, LC1/i;->l:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LN2/h;-><init>(ILL2/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 8

    .line 1
    new-instance v0, LC1/i;

    .line 2
    .line 3
    iget-boolean v5, p0, LC1/i;->k:Z

    .line 4
    .line 5
    iget-object v6, p0, LC1/i;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, LC1/i;->g:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v2, p0, LC1/i;->h:LC1/c;

    .line 10
    .line 11
    iget-object v3, p0, LC1/i;->i:Landroid/app/Activity;

    .line 12
    .line 13
    iget v4, p0, LC1/i;->j:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, LC1/i;-><init>(Landroid/content/Intent;LC1/c;Landroid/app/Activity;IZLjava/lang/String;LL2/d;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LC1/i;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC1/i;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LM2/a;->g:LM2/a;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LH2/k;->a:LH2/k;

    .line 9
    .line 10
    const-string v2, "Unknown activity error, please fill an issue."

    .line 11
    .line 12
    const-string v3, "unknown_activity"

    .line 13
    .line 14
    iget-object v4, v0, LC1/i;->h:LC1/c;

    .line 15
    .line 16
    iget-object v5, v0, LC1/i;->g:Landroid/content/Intent;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v3, v2}, LC1/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget v8, v0, LC1/i;->j:I

    .line 34
    .line 35
    iget-boolean v9, v0, LC1/i;->k:Z

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    iget-object v11, v0, LC1/i;->i:Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    if-ge v10, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v10}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v11, v3, v8}, LC1/j;->b(Landroid/app/Activity;Landroid/net/Uri;I)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v11, v3, v9, v6}, LC1/j;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v4, v6}, LC1/c;->c(Ljava/io/Serializable;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v12, 0x1

    .line 92
    if-eqz v7, :cond_1a

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v2, v8}, LC1/j;->b(Landroid/app/Activity;Landroid/net/Uri;I)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v0, LC1/i;->l:Ljava/lang/String;

    .line 106
    .line 107
    const-string v5, "dir"

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string v5, "unknown_path"

    .line 114
    .line 115
    if-eqz v3, :cond_18

    .line 116
    .line 117
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "buildDocumentUriUsingTree(...)"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 v6, 0x1e

    .line 133
    .line 134
    const/16 v7, 0xa

    .line 135
    .line 136
    const-string v8, "compile(...)"

    .line 137
    .line 138
    const-string v9, ":"

    .line 139
    .line 140
    sget-object v13, LI2/s;->g:LI2/s;

    .line 141
    .line 142
    const/16 v14, 0x2f

    .line 143
    .line 144
    if-ge v3, v6, :cond_a

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v6, "com.android.providers.downloads.documents"

    .line 151
    .line 152
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_a

    .line 157
    .line 158
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const-string v15, "downloads"

    .line 173
    .line 174
    invoke-static {v3, v15}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_3

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v15, "^ms[df]:.*"

    .line 186
    .line 187
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-static {v15, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_4

    .line 203
    .line 204
    invoke-static {v11, v2}, LC1/j;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_4
    const-string v2, "raw:"

    .line 229
    .line 230
    invoke-static {v3, v2, v10}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_5

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_1

    .line 262
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    move v7, v10

    .line 268
    :cond_6
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-nez v8, :cond_6

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v3, v7, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-object v2, v6

    .line 309
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :goto_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_8

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_7

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_7
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    add-int/2addr v3, v12

    .line 347
    invoke-static {v3, v2}, LI2/k;->q0(ILjava/util/List;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    :cond_8
    new-array v2, v10, [Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v13, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, [Ljava/lang/String;

    .line 358
    .line 359
    aget-object v6, v2, v12

    .line 360
    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :cond_9
    const/4 v6, 0x0

    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_a
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    filled-new-array {v9}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v3, v6}, Ld3/k;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-le v6, v12, :cond_c

    .line 386
    .line 387
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/lang/String;

    .line 398
    .line 399
    const-string v11, "primary"

    .line 400
    .line 401
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_b

    .line 406
    .line 407
    new-instance v6, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    goto :goto_3

    .line 430
    :cond_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v15, "/storage/"

    .line 433
    .line 434
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    goto :goto_3

    .line 451
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-static {v3}, LI2/k;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    :goto_3
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 480
    .line 481
    const-string v14, "separator"

    .line 482
    .line 483
    invoke-static {v6, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v6}, Ld3/k;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    const-string v15, "substring(...)"

    .line 491
    .line 492
    if-eqz v6, :cond_d

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    sub-int/2addr v6, v12

    .line 499
    invoke-virtual {v3, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_d
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-nez v6, :cond_e

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v2}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto :goto_4

    .line 539
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    .line 543
    .line 544
    move v7, v10

    .line 545
    :cond_f
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    invoke-virtual {v2, v7, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-nez v9, :cond_f

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-object v2, v6

    .line 586
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-nez v6, :cond_11

    .line 591
    .line 592
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-interface {v2, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    :goto_5
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-eqz v7, :cond_11

    .line 605
    .line 606
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-nez v7, :cond_10

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_10
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    add-int/2addr v6, v12

    .line 624
    invoke-static {v6, v2}, LI2/k;->q0(ILjava/util/List;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    :cond_11
    new-array v2, v10, [Ljava/lang/String;

    .line 629
    .line 630
    invoke-interface {v13, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, [Ljava/lang/String;

    .line 635
    .line 636
    array-length v6, v2

    .line 637
    const/4 v7, 0x2

    .line 638
    if-lt v6, v7, :cond_12

    .line 639
    .line 640
    aget-object v2, v2, v12

    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_12
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v2, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :goto_6
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v6, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v2, v6}, Ld3/k;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_13

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    sub-int/2addr v7, v12

    .line 664
    invoke-virtual {v2, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v2, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-lez v7, :cond_14

    .line 676
    .line 677
    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-eqz v7, :cond_15

    .line 682
    .line 683
    :cond_14
    move-object v6, v3

    .line 684
    goto :goto_7

    .line 685
    :cond_15
    invoke-static {v2, v6, v10}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-eqz v7, :cond_16

    .line 690
    .line 691
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    goto :goto_7

    .line 696
    :cond_16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    :goto_7
    if-eqz v6, :cond_17

    .line 715
    .line 716
    invoke-virtual {v4, v6}, LC1/c;->c(Ljava/io/Serializable;)V

    .line 717
    .line 718
    .line 719
    return-object v1

    .line 720
    :cond_17
    const-string v2, "Failed to retrieve directory path."

    .line 721
    .line 722
    invoke-virtual {v4, v5, v2}, LC1/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    return-object v1

    .line 726
    :cond_18
    invoke-static {v11, v2, v9, v6}, LC1/j;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjava/util/ArrayList;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-nez v2, :cond_19

    .line 734
    .line 735
    invoke-virtual {v4, v6}, LC1/c;->c(Ljava/io/Serializable;)V

    .line 736
    .line 737
    .line 738
    return-object v1

    .line 739
    :cond_19
    const-string v2, "Failed to retrieve path."

    .line 740
    .line 741
    invoke-virtual {v4, v5, v2}, LC1/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-object v1

    .line 745
    :cond_1a
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    if-eqz v7, :cond_1f

    .line 750
    .line 751
    const-string v8, "selectedItems"

    .line 752
    .line 753
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-ne v7, v12, :cond_1f

    .line 758
    .line 759
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 767
    .line 768
    const/16 v5, 0x21

    .line 769
    .line 770
    if-lt v3, v5, :cond_1b

    .line 771
    .line 772
    invoke-static {v2}, LC1/h;->o(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    goto :goto_8

    .line 777
    :cond_1b
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    :goto_8
    if-eqz v2, :cond_1e

    .line 782
    .line 783
    new-instance v3, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    move v7, v10

    .line 793
    :cond_1c
    :goto_9
    if-ge v7, v5, :cond_1d

    .line 794
    .line 795
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    add-int/lit8 v7, v7, 0x1

    .line 800
    .line 801
    instance-of v12, v8, Landroid/net/Uri;

    .line 802
    .line 803
    if-eqz v12, :cond_1c

    .line 804
    .line 805
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_9

    .line 809
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    :goto_a
    if-ge v10, v2, :cond_1e

    .line 814
    .line 815
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    add-int/lit8 v10, v10, 0x1

    .line 820
    .line 821
    check-cast v5, Landroid/net/Uri;

    .line 822
    .line 823
    invoke-static {v11, v5, v9, v6}, LC1/j;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjava/util/ArrayList;)V

    .line 824
    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_1e
    invoke-virtual {v4, v6}, LC1/c;->c(Ljava/io/Serializable;)V

    .line 828
    .line 829
    .line 830
    return-object v1

    .line 831
    :cond_1f
    invoke-virtual {v4, v3, v2}, LC1/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    return-object v1
.end method
