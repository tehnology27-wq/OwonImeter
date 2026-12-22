.class public final LC2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/n;


# instance fields
.field public final a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

.field public final b:LE2/a;

.field public final c:LE2/a;

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;LE2/a;LE2/a;)V
    .locals 1

    .line 1
    const-string v0, "documents"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pages"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LC2/e;->a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 15
    .line 16
    iput-object p2, p0, LC2/e;->b:LE2/a;

    .line 17
    .line 18
    iput-object p3, p0, LC2/e;->c:LE2/a;

    .line 19
    .line 20
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LC2/e;->d:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance p1, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LC2/e;->e:Landroid/util/SparseArray;

    .line 33
    .line 34
    return-void
.end method

.method public static k(Ljava/io/File;)LH2/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "OpenFileDocument. File: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "pdf_renderer"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x10000000

    .line 25
    .line 26
    invoke-static {p0, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/pdf/PdfRenderer;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, LH2/d;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    new-instance p0, LF2/a;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method


# virtual methods
.method public final b(LW1/c;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p1, LW1/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, LC2/e;->b:LE2/a;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, LE2/a;->r(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LE2/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    new-instance p1, LC2/f;

    .line 13
    .line 14
    const-string v0, "Unknown error"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :catch_1
    new-instance p1, LC2/f;

    .line 21
    .line 22
    const-string v0, "Document not exist in documents repository"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :catch_2
    new-instance p1, LC2/f;

    .line 29
    .line 30
    const-string v0, "Need call arguments: id!"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final c(LW1/c;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p1, LW1/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC2/e;->c:LE2/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LE2/a;->r(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LE2/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    new-instance p1, LC2/f;

    .line 13
    .line 14
    const-string v0, "Unknown error"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :catch_1
    new-instance p1, LC2/f;

    .line 21
    .line 22
    const-string v0, "Page not exist in pages repository"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :catch_2
    new-instance p1, LC2/f;

    .line 29
    .line 30
    const-string v0, "Need call arguments: id!"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final d(LW1/a;LW1/k;)V
    .locals 5

    .line 1
    new-instance v0, LW1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p1, LW1/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, LW1/a;->b:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-int v2, v2

    .line 21
    iget-object p1, p1, LW1/a;->c:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LE2/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const-string v3, "openPage(...)"

    .line 31
    .line 32
    iget-object v4, p0, LC2/e;->b:LE2/a;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v4, v1}, LE2/b;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LD2/a;

    .line 41
    .line 42
    iget-object p1, p1, LD2/a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LE2/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-double v1, v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, LW1/b;->b:Ljava/lang/Double;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-double v1, v1

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, LW1/b;->c:Ljava/lang/Double;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    :try_start_3
    invoke-static {p1, v1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LE2/c; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    :try_start_5
    invoke-static {p1, v0}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_0
    invoke-virtual {v4, v1}, LE2/b;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, LD2/a;

    .line 92
    .line 93
    iget-object p1, p1, LD2/a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 94
    .line 95
    add-int/lit8 v2, v2, -0x1

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, LC2/e;->c:LE2/a;

    .line 105
    .line 106
    invoke-virtual {v2, v1, p1}, LE2/a;->t(Ljava/lang/String;Landroid/graphics/pdf/PdfRenderer$Page;)LD2/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v1, p1, LD2/c;->b:Landroid/graphics/pdf/PdfRenderer$Page;

    .line 111
    .line 112
    iget-object p1, p1, LD2/c;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, v0, LW1/b;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-double v2, p1

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v0, LW1/b;->b:Ljava/lang/Double;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-double v1, p1

    .line 132
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v0, LW1/b;->c:Ljava/lang/Double;

    .line 137
    .line 138
    :goto_0
    invoke-virtual {p2, v0}, LW1/k;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LE2/c; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_0
    new-instance p1, LC2/f;

    .line 143
    .line 144
    const-string v0, "Unknown error"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, LW1/k;->a(LC2/f;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_1
    new-instance p1, LC2/f;

    .line 154
    .line 155
    const-string v0, "Document not exist in documents"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, LW1/k;->a(LC2/f;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_2
    new-instance p1, LC2/f;

    .line 165
    .line 166
    const-string v0, "Need call arguments: documentId & page!"

    .line 167
    .line 168
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1}, LW1/k;->a(LC2/f;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method

.method public final e(Landroid/view/Surface;LW1/u;LW1/m;)V
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, LW1/u;->b:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    long-to-int v3, v3

    .line 17
    iget-object v4, v0, LW1/u;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p0

    .line 23
    .line 24
    iget-object v6, v5, LC2/e;->b:LE2/a;

    .line 25
    .line 26
    invoke-virtual {v6, v4}, LE2/b;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, LD2/a;

    .line 31
    .line 32
    iget-object v4, v4, LD2/a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    sub-int/2addr v3, v6

    .line 36
    invoke-virtual {v4, v3}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "openPage(...)"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v4, v0, LW1/u;->l:Ljava/lang/Double;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v1, v0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-double v7, v4

    .line 63
    :goto_0
    iget-object v4, v0, LW1/u;->m:Ljava/lang/Double;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-double v9, v4

    .line 77
    :goto_1
    iget-object v4, v0, LW1/u;->j:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    long-to-int v4, v11

    .line 87
    iget-object v11, v0, LW1/u;->k:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-static {v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    long-to-int v11, v11

    .line 97
    iget-object v12, v0, LW1/u;->e:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-static {v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    long-to-int v12, v12

    .line 107
    iget-object v13, v0, LW1/u;->f:Ljava/lang/Long;

    .line 108
    .line 109
    invoke-static {v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    long-to-int v13, v13

    .line 117
    iget-object v14, v0, LW1/u;->h:Ljava/lang/Long;

    .line 118
    .line 119
    invoke-static {v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    long-to-int v14, v14

    .line 127
    iget-object v15, v0, LW1/u;->i:Ljava/lang/Long;

    .line 128
    .line 129
    invoke-static {v15}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move/from16 v16, v6

    .line 133
    .line 134
    move-wide/from16 v17, v7

    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    long-to-int v6, v6

    .line 141
    iget-object v0, v0, LW1/u;->g:Ljava/lang/String;

    .line 142
    .line 143
    if-lez v12, :cond_2

    .line 144
    .line 145
    if-gtz v13, :cond_3

    .line 146
    .line 147
    :cond_2
    if-eqz v2, :cond_3

    .line 148
    .line 149
    new-instance v7, LC2/f;

    .line 150
    .line 151
    const-string v8, "updateTexture width/height == 0"

    .line 152
    .line 153
    invoke-direct {v7, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v7}, LW1/m;->a(LC2/f;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    new-instance v7, Landroid/graphics/Matrix;

    .line 160
    .line 161
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    move-wide/from16 v19, v9

    .line 169
    .line 170
    int-to-double v8, v8

    .line 171
    div-double v8, v17, v8

    .line 172
    .line 173
    double-to-float v8, v8

    .line 174
    int-to-float v9, v14

    .line 175
    neg-float v9, v9

    .line 176
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    int-to-double v14, v10

    .line 181
    div-double v14, v19, v14

    .line 182
    .line 183
    double-to-float v10, v14

    .line 184
    int-to-float v6, v6

    .line 185
    neg-float v6, v6

    .line 186
    const/16 v14, 0x9

    .line 187
    .line 188
    new-array v14, v14, [F

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    aput v8, v14, v15

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    aput v8, v14, v16

    .line 195
    .line 196
    const/4 v15, 0x2

    .line 197
    aput v9, v14, v15

    .line 198
    .line 199
    const/4 v9, 0x3

    .line 200
    aput v8, v14, v9

    .line 201
    .line 202
    const/4 v9, 0x4

    .line 203
    aput v10, v14, v9

    .line 204
    .line 205
    const/4 v9, 0x5

    .line 206
    aput v6, v14, v9

    .line 207
    .line 208
    const/4 v6, 0x6

    .line 209
    aput v8, v14, v6

    .line 210
    .line 211
    const/4 v6, 0x7

    .line 212
    aput v8, v14, v6

    .line 213
    .line 214
    const/16 v6, 0x8

    .line 215
    .line 216
    const/high16 v8, 0x3f800000    # 1.0f

    .line 217
    .line 218
    aput v8, v14, v6

    .line 219
    .line 220
    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->setValues([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    :try_start_1
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 225
    .line 226
    invoke-static {v12, v13, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const-string v9, "createBitmap(...)"

    .line 231
    .line 232
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v8, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 242
    .line 243
    .line 244
    :cond_4
    move/from16 v0, v16

    .line 245
    .line 246
    invoke-virtual {v3, v8, v6, v7, v0}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    .line 249
    :try_start_2
    new-instance v0, Landroid/graphics/Rect;

    .line 250
    .line 251
    invoke-direct {v0, v4, v11, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    int-to-float v4, v4

    .line 259
    int-to-float v7, v11

    .line 260
    invoke-virtual {v0, v8, v4, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    .line 268
    .line 269
    :try_start_3
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 270
    .line 271
    .line 272
    if-eqz v2, :cond_5

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v0, v2, LW1/m;->a:Ljava/util/HashMap;

    .line 278
    .line 279
    const-string v1, "result"

    .line 280
    .line 281
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget-object v1, v2, LW1/m;->b:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    .line 285
    .line 286
    invoke-interface {v1, v0}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 292
    .line 293
    .line 294
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 295
    :catch_0
    if-eqz v2, :cond_5

    .line 296
    .line 297
    :try_start_4
    new-instance v0, LC2/f;

    .line 298
    .line 299
    const-string v1, "updateTexture Unknown error"

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v0}, LW1/m;->a(LC2/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 305
    .line 306
    .line 307
    :cond_5
    :goto_2
    invoke-static {v3, v6}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :goto_3
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    invoke-static {v3, v1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw v0
.end method

.method public final f(Ljava/lang/String;)LH2/d;
    .locals 5

    .line 1
    iget-object v0, p0, LC2/e;->a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getFlutterAssets()Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterAssets;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterAssets;->getAssetFilePathByName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, LF/e;->I()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ".pdf"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "open(...)"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/io/FileOutputStream;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-static {p1, v0}, LE3/h;->i(Ljava/io/InputStream;Ljava/io/FileOutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    invoke-static {v0, p1}, LF/e;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "OpenAssetDocument. Created file: "

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "pdf_renderer"

    .line 98
    .line 99
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, LC2/e;->k(Ljava/io/File;)LH2/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final g([B)LH2/d;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, LC2/e;->a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, LF/e;->I()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ".pdf"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, "array"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    invoke-static {v1, p1}, LF/e;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "OpenDataDocument. Created file: "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "pdf_renderer"

    .line 75
    .line 76
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LC2/e;->k(Ljava/io/File;)LH2/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public final h(LW1/e;LW1/j;)V
    .locals 3

    .line 1
    new-instance v0, LW1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p1, LW1/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, LC2/e;->f(Ljava/lang/String;)LH2/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, LC2/e;->b:LE2/a;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, LE2/a;->s(LH2/d;)LD2/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p1, LD2/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, LW1/f;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, LD2/a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v1, p1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, LW1/f;->b:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, LW1/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LF2/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    new-instance p1, LC2/f;

    .line 43
    .line 44
    const-string v0, "Unknown error"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, LW1/j;->a(LC2/f;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_1
    new-instance p1, LC2/f;

    .line 54
    .line 55
    const-string v0, "Can\'t create PDF renderer"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, LW1/j;->a(LC2/f;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_2
    new-instance p1, LC2/f;

    .line 65
    .line 66
    const-string v0, "Can\'t open file"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, LW1/j;->a(LC2/f;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_3
    new-instance p1, LC2/f;

    .line 76
    .line 77
    const-string v0, "File not found"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, LW1/j;->a(LC2/f;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_4
    new-instance p1, LC2/f;

    .line 87
    .line 88
    const-string v0, "Need call arguments: path"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, LW1/j;->a(LC2/f;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public final i(LW1/d;LW1/h;)V
    .locals 3

    .line 1
    new-instance v0, LW1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p1, LW1/d;->a:[B

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, LC2/e;->g([B)LH2/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, LC2/e;->b:LE2/a;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, LE2/a;->s(LH2/d;)LD2/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p1, LD2/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, LW1/f;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, LD2/a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v1, p1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, LW1/f;->b:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, LW1/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LF2/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    new-instance p1, LC2/f;

    .line 43
    .line 44
    const-string v0, "Unknown error"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, LW1/h;->a(LC2/f;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_1
    new-instance p1, LC2/f;

    .line 54
    .line 55
    const-string v0, "Can\'t create PDF renderer"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, LW1/h;->a(LC2/f;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_2
    new-instance p1, LC2/f;

    .line 65
    .line 66
    const-string v0, "Can\'t open file"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, LW1/h;->a(LC2/f;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public final j(LW1/e;LW1/i;)V
    .locals 3

    .line 1
    new-instance v0, LW1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p1, LW1/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LC2/e;->k(Ljava/io/File;)LH2/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, LC2/e;->b:LE2/a;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, LE2/a;->s(LH2/d;)LD2/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p1, LD2/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, LW1/f;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, LD2/a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long v1, p1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v0, LW1/f;->b:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, LW1/i;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LF2/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    new-instance p1, LC2/f;

    .line 48
    .line 49
    const-string v0, "Unknown error"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, LW1/i;->a(LC2/f;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    new-instance p1, LC2/f;

    .line 59
    .line 60
    const-string v0, "Can\'t create PDF renderer"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, LW1/i;->a(LC2/f;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_2
    new-instance p1, LC2/f;

    .line 70
    .line 71
    const-string v0, "Can\'t open file"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, LW1/i;->a(LC2/f;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_3
    new-instance p1, LC2/f;

    .line 81
    .line 82
    const-string v0, "File not found"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, LW1/i;->a(LC2/f;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_4
    new-instance p1, LC2/f;

    .line 92
    .line 93
    const-string v0, "Need call arguments: path"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, LW1/i;->a(LC2/f;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public final l()LW1/p;
    .locals 3

    .line 1
    iget-object v0, p0, LC2/e;->a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getTextureRegistry()Lio/flutter/view/TextureRegistry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry;->createSurfaceProducer()Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createSurfaceProducer(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$TextureEntry;->id()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    long-to-int v1, v1

    .line 21
    iget-object v2, p0, LC2/e;->d:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, LC2/a;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1, v0}, LC2/a;-><init>(LC2/e;ILio/flutter/view/TextureRegistry$SurfaceProducer;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setCallback(Lio/flutter/view/TextureRegistry$SurfaceProducer$Callback;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LW1/p;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    int-to-long v1, v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, LW1/p;->a:Ljava/lang/Long;

    .line 45
    .line 46
    return-object v0
.end method

.method public final m(LW1/q;LW1/l;)V
    .locals 7

    .line 1
    new-instance v4, LW1/r;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf3/J;->a:Lm3/e;

    .line 7
    .line 8
    sget-object v0, Lm3/d;->i:Lm3/d;

    .line 9
    .line 10
    invoke-static {v0}, Lf3/B;->b(LL2/i;)Lk3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    new-instance v0, LC2/d;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v0 .. v5}, LC2/d;-><init>(LW1/q;LC2/e;LW1/l;LW1/r;LL2/d;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {v6, p2, p2, v0, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n(LW1/t;)V
    .locals 3

    .line 1
    iget-object p1, p1, LW1/t;->a:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-int p1, v0

    .line 11
    iget-object v0, p0, LC2/e;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setCallback(Lio/flutter/view/TextureRegistry$SurfaceProducer$Callback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Lio/flutter/view/TextureRegistry$TextureEntry;->release()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o(LW1/u;LW1/m;)V
    .locals 5

    .line 1
    iget-object v0, p1, LW1/u;->d:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-int v0, v0

    .line 11
    iget-object v1, p0, LC2/e;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 18
    .line 19
    iget-object v2, p1, LW1/u;->n:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    long-to-int v2, v2

    .line 29
    iget-object v3, p1, LW1/u;->o:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    long-to-int v3, v3

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setSize(II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, p0, LC2/e;->e:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getSurface()Landroid/view/Surface;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "getSurface(...)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p1, p2}, LC2/e;->e(Landroid/view/Surface;LW1/u;LW1/m;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
