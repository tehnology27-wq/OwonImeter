.class public final LH3/k;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:LI3/d;

.field public final synthetic h:LH3/l;

.field public final synthetic i:LH3/l;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(LI3/d;LH3/l;LH3/l;JLL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH3/k;->g:LI3/d;

    .line 2
    .line 3
    iput-object p2, p0, LH3/k;->h:LH3/l;

    .line 4
    .line 5
    iput-object p3, p0, LH3/k;->i:LH3/l;

    .line 6
    .line 7
    iput-wide p4, p0, LH3/k;->j:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, LN2/h;-><init>(ILL2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 7

    .line 1
    new-instance v0, LH3/k;

    .line 2
    .line 3
    iget-object v3, p0, LH3/k;->i:LH3/l;

    .line 4
    .line 5
    iget-wide v4, p0, LH3/k;->j:J

    .line 6
    .line 7
    iget-object v1, p0, LH3/k;->g:LI3/d;

    .line 8
    .line 9
    iget-object v2, p0, LH3/k;->h:LH3/l;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, LH3/k;-><init>(LI3/d;LH3/l;LH3/l;JLL2/d;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, LH3/k;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LH3/k;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LH3/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LH3/k;->g:LI3/d;

    .line 7
    .line 8
    iget-object v0, p1, LI3/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p1, p1, LI3/d;->b:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string p1, "file://"

    .line 17
    .line 18
    invoke-static {v0, p1, v2}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string p1, "substring(...)"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    move-object v4, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "toURL(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 v3, 0x1000

    .line 59
    .line 60
    :try_start_0
    new-array v3, v3, [B

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-lez v4, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v5, v1

    .line 74
    :goto_2
    if-eqz v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0, v3, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v1, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "toByteArray(...)"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "sound"

    .line 100
    .line 101
    const-string v2, ""

    .line 102
    .line 103
    invoke-static {v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/io/FileOutputStream;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string p1, "getAbsolutePath(...)"

    .line 126
    .line 127
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_3
    iget-object v3, p0, LH3/k;->h:LH3/l;

    .line 132
    .line 133
    iget-object p1, v3, LH3/l;->i:Lk3/c;

    .line 134
    .line 135
    sget-object v0, Lf3/J;->a:Lm3/e;

    .line 136
    .line 137
    sget-object v0, Lk3/n;->a:Lg3/d;

    .line 138
    .line 139
    new-instance v2, LH3/j;

    .line 140
    .line 141
    iget-wide v7, p0, LH3/k;->j:J

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    iget-object v5, p0, LH3/k;->i:LH3/l;

    .line 145
    .line 146
    iget-object v6, p0, LH3/k;->g:LI3/d;

    .line 147
    .line 148
    invoke-direct/range {v2 .. v9}, LH3/j;-><init>(LH3/l;Ljava/lang/String;LH3/l;LI3/d;JLL2/d;)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x2

    .line 152
    invoke-static {p1, v0, v1, v2, v3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 153
    .line 154
    .line 155
    sget-object p1, LH2/k;->a:LH2/k;

    .line 156
    .line 157
    return-object p1

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    invoke-static {v2, p1}, LF/e;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :goto_4
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    invoke-static {p1, v1}, LF/e;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method
