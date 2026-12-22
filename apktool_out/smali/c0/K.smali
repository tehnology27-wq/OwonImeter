.class public final Lc0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/Z;


# static fields
.field public static final n0:Ljava/util/Set;

.field public static final o0:Ljava/util/Set;

.field public static final p0:Lc0/y;

.field public static final q0:Lc0/h0;

.field public static final r0:Lc0/q;

.field public static final s0:LC0/c;

.field public static final t0:Lj0/E;

.field public static final u0:LC0/c;

.field public static final v0:LC0/c;

.field public static final w0:LP/i;

.field public static final x0:I

.field public static final y0:J


# instance fields
.field public A:LL/Z0;

.field public B:Landroid/view/Surface;

.field public C:Landroid/view/Surface;

.field public D:LA/f;

.field public final E:LB/F;

.field public F:Lf0/d;

.field public G:Lj0/z;

.field public H:Lcom/signify/hue/flutterreactiveble/e;

.field public I:Lj0/z;

.field public J:Lcom/signify/hue/flutterreactiveble/e;

.field public K:Landroid/net/Uri;

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:I

.field public V:Ljava/lang/Throwable;

.field public W:Lj0/h;

.field public final X:LU/a;

.field public Y:Ljava/lang/Throwable;

.field public Z:Z

.field public final a:LB/F;

.field public a0:Ljava/util/concurrent/ScheduledFuture;

.field public final b:LB/F;

.field public b0:Z

.field public final c:Ljava/util/concurrent/Executor;

.field public c0:Lc0/Y;

.field public final d:LP/i;

.field public d0:Lj0/c;

.field public final e:LC0/c;

.field public e0:Lc0/Y;

.field public final f:LC0/c;

.field public f0:D

.field public final g:LC0/c;

.field public g0:Z

.field public final h:LC0/c;

.field public h0:Lc0/I;

.field public final i:Ljava/lang/Object;

.field public i0:LN1/k;

.field public final j:J

.field public j0:J

.field public final k:LB/F;

.field public k0:Z

.field public l:Lc0/J;

.field public l0:I

.field public m:Lc0/J;

.field public m0:I

.field public n:I

.field public o:Lc0/g;

.field public p:Lc0/g;

.field public q:J

.field public r:Lc0/g;

.field public s:Z

.field public t:LF/m;

.field public u:LF/m;

.field public v:Le0/a;

.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Integer;

.field public z:LF/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lc0/J;->h:Lc0/J;

    .line 2
    .line 3
    sget-object v1, Lc0/J;->i:Lc0/J;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lc0/K;->n0:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Lc0/J;->m:Lc0/J;

    .line 16
    .line 17
    sget-object v1, Lc0/J;->o:Lc0/J;

    .line 18
    .line 19
    sget-object v2, Lc0/J;->g:Lc0/J;

    .line 20
    .line 21
    sget-object v3, Lc0/J;->j:Lc0/J;

    .line 22
    .line 23
    sget-object v4, Lc0/J;->n:Lc0/J;

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lc0/K;->o0:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, Lc0/v;->c:Lc0/f;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    new-array v2, v1, [Lc0/v;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    sget-object v4, Lc0/v;->b:Lc0/f;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v4, v2, v5

    .line 47
    .line 48
    sget-object v4, Lc0/v;->a:Lc0/f;

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    aput-object v4, v2, v6

    .line 52
    .line 53
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Lc0/c;

    .line 58
    .line 59
    invoke-direct {v4, v0, v5}, Lc0/c;-><init>(Lc0/v;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4}, Lc0/y;->a(Ljava/util/List;Lc0/o;)Lc0/y;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lc0/K;->p0:Lc0/y;

    .line 67
    .line 68
    new-instance v2, Lc0/h0;

    .line 69
    .line 70
    const/4 v4, -0x1

    .line 71
    const-string v5, "video/*"

    .line 72
    .line 73
    invoke-direct {v2, v0, v3, v4, v5}, Lc0/h0;-><init>(Lc0/y;IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lc0/K;->q0:Lc0/h0;

    .line 77
    .line 78
    new-instance v0, Lc0/q;

    .line 79
    .line 80
    sget-object v3, Lc0/a;->a:Lc0/a;

    .line 81
    .line 82
    invoke-direct {v0, v2, v3, v4}, Lc0/q;-><init>(Lc0/h0;Lc0/a;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lc0/K;->r0:Lc0/q;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    const-string v2, "The video frame producer became inactive before any data was received."

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, LC0/c;

    .line 95
    .line 96
    const/16 v2, 0xb

    .line 97
    .line 98
    invoke-direct {v0, v2}, LC0/c;-><init>(I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lc0/K;->s0:LC0/c;

    .line 102
    .line 103
    sget-object v0, Lj0/F;->c:Lj0/E;

    .line 104
    .line 105
    sput-object v0, Lc0/K;->t0:Lj0/E;

    .line 106
    .line 107
    new-instance v0, LC0/c;

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    invoke-direct {v0, v2}, LC0/c;-><init>(I)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lc0/K;->u0:LC0/c;

    .line 115
    .line 116
    new-instance v0, LC0/c;

    .line 117
    .line 118
    const/16 v2, 0xd

    .line 119
    .line 120
    invoke-direct {v0, v2}, LC0/c;-><init>(I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lc0/K;->v0:LC0/c;

    .line 124
    .line 125
    invoke-static {}, LB/k;->H()LP/g;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, LP/i;

    .line 130
    .line 131
    invoke-direct {v2, v0}, LP/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    sput-object v2, Lc0/K;->w0:LP/i;

    .line 135
    .line 136
    sput v1, Lc0/K;->x0:I

    .line 137
    .line 138
    const-wide/16 v0, 0x3e8

    .line 139
    .line 140
    sput-wide v0, Lc0/K;->y0:J

    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>(Lc0/q;LC0/c;LC0/c;LC0/c;LC0/c;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc0/K;->i:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, LB/F;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, LB/F;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc0/K;->k:LB/F;

    .line 18
    .line 19
    sget-object v0, Lc0/J;->g:Lc0/J;

    .line 20
    .line 21
    iput-object v0, p0, Lc0/K;->l:Lc0/J;

    .line 22
    .line 23
    iput-object v1, p0, Lc0/K;->m:Lc0/J;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lc0/K;->n:I

    .line 27
    .line 28
    iput-object v1, p0, Lc0/K;->o:Lc0/g;

    .line 29
    .line 30
    iput-object v1, p0, Lc0/K;->p:Lc0/g;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Lc0/K;->q:J

    .line 35
    .line 36
    iput-object v1, p0, Lc0/K;->r:Lc0/g;

    .line 37
    .line 38
    iput-boolean v0, p0, Lc0/K;->s:Z

    .line 39
    .line 40
    iput-object v1, p0, Lc0/K;->t:LF/m;

    .line 41
    .line 42
    iput-object v1, p0, Lc0/K;->u:LF/m;

    .line 43
    .line 44
    iput-object v1, p0, Lc0/K;->v:Le0/a;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lc0/K;->w:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v1, p0, Lc0/K;->x:Ljava/lang/Integer;

    .line 54
    .line 55
    iput-object v1, p0, Lc0/K;->y:Ljava/lang/Integer;

    .line 56
    .line 57
    iput-object v1, p0, Lc0/K;->B:Landroid/view/Surface;

    .line 58
    .line 59
    iput-object v1, p0, Lc0/K;->C:Landroid/view/Surface;

    .line 60
    .line 61
    iput-object v1, p0, Lc0/K;->D:LA/f;

    .line 62
    .line 63
    iput-object v1, p0, Lc0/K;->F:Lf0/d;

    .line 64
    .line 65
    iput-object v1, p0, Lc0/K;->G:Lj0/z;

    .line 66
    .line 67
    iput-object v1, p0, Lc0/K;->H:Lcom/signify/hue/flutterreactiveble/e;

    .line 68
    .line 69
    iput-object v1, p0, Lc0/K;->I:Lj0/z;

    .line 70
    .line 71
    iput-object v1, p0, Lc0/K;->J:Lcom/signify/hue/flutterreactiveble/e;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    iput v4, p0, Lc0/K;->l0:I

    .line 75
    .line 76
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 77
    .line 78
    iput-object v5, p0, Lc0/K;->K:Landroid/net/Uri;

    .line 79
    .line 80
    iput-wide v2, p0, Lc0/K;->L:J

    .line 81
    .line 82
    iput-wide v2, p0, Lc0/K;->M:J

    .line 83
    .line 84
    iput-wide v2, p0, Lc0/K;->N:J

    .line 85
    .line 86
    const-wide v5, 0x7fffffffffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v5, p0, Lc0/K;->O:J

    .line 92
    .line 93
    iput-wide v5, p0, Lc0/K;->P:J

    .line 94
    .line 95
    iput-wide v5, p0, Lc0/K;->Q:J

    .line 96
    .line 97
    iput-wide v5, p0, Lc0/K;->R:J

    .line 98
    .line 99
    iput-wide v2, p0, Lc0/K;->S:J

    .line 100
    .line 101
    iput-wide v2, p0, Lc0/K;->T:J

    .line 102
    .line 103
    iput v4, p0, Lc0/K;->U:I

    .line 104
    .line 105
    iput-object v1, p0, Lc0/K;->V:Ljava/lang/Throwable;

    .line 106
    .line 107
    iput-object v1, p0, Lc0/K;->W:Lj0/h;

    .line 108
    .line 109
    new-instance v2, LU/a;

    .line 110
    .line 111
    const/16 v3, 0x3c

    .line 112
    .line 113
    invoke-direct {v2, v3, v1}, LU/a;-><init>(ILC0/c;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lc0/K;->X:LU/a;

    .line 117
    .line 118
    iput-object v1, p0, Lc0/K;->Y:Ljava/lang/Throwable;

    .line 119
    .line 120
    iput-boolean v0, p0, Lc0/K;->Z:Z

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    iput v2, p0, Lc0/K;->m0:I

    .line 124
    .line 125
    iput-object v1, p0, Lc0/K;->a0:Ljava/util/concurrent/ScheduledFuture;

    .line 126
    .line 127
    iput-boolean v0, p0, Lc0/K;->b0:Z

    .line 128
    .line 129
    iput-object v1, p0, Lc0/K;->d0:Lj0/c;

    .line 130
    .line 131
    iput-object v1, p0, Lc0/K;->e0:Lc0/Y;

    .line 132
    .line 133
    const-wide/16 v2, 0x0

    .line 134
    .line 135
    iput-wide v2, p0, Lc0/K;->f0:D

    .line 136
    .line 137
    iput-boolean v0, p0, Lc0/K;->g0:Z

    .line 138
    .line 139
    iput-object v1, p0, Lc0/K;->h0:Lc0/I;

    .line 140
    .line 141
    iput-object v1, p0, Lc0/K;->i0:LN1/k;

    .line 142
    .line 143
    iput-wide v5, p0, Lc0/K;->j0:J

    .line 144
    .line 145
    iput-boolean v0, p0, Lc0/K;->k0:Z

    .line 146
    .line 147
    invoke-static {}, LB/k;->H()LP/g;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lc0/K;->c:Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    new-instance v2, LP/i;

    .line 154
    .line 155
    invoke-direct {v2, v0}, LP/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, Lc0/K;->d:LP/i;

    .line 159
    .line 160
    sget-object v3, Lc0/h0;->e:Lc0/y;

    .line 161
    .line 162
    iget-object v3, p1, Lc0/q;->a:Lc0/h0;

    .line 163
    .line 164
    const-string v4, "videoSpec"

    .line 165
    .line 166
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p1, Lc0/q;->b:Lc0/a;

    .line 170
    .line 171
    const-string v5, "audioSpec"

    .line 172
    .line 173
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget p1, p1, Lc0/q;->c:I

    .line 177
    .line 178
    iget v5, v3, Lc0/h0;->c:I

    .line 179
    .line 180
    const/4 v6, -0x1

    .line 181
    if-ne v5, v6, :cond_0

    .line 182
    .line 183
    new-instance v5, Lc0/g0;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lc0/h0;->e:Lc0/y;

    .line 189
    .line 190
    sget-object v7, Lc0/h0;->e:Lc0/y;

    .line 191
    .line 192
    iput-object v7, v5, Lc0/g0;->a:Lc0/y;

    .line 193
    .line 194
    iput v6, v5, Lc0/g0;->c:I

    .line 195
    .line 196
    const-string v6, "video/*"

    .line 197
    .line 198
    iput-object v6, v5, Lc0/g0;->d:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v6, v3, Lc0/h0;->a:Lc0/y;

    .line 201
    .line 202
    const-string v7, "qualitySelector"

    .line 203
    .line 204
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v6, v5, Lc0/g0;->a:Lc0/y;

    .line 208
    .line 209
    iget v6, v3, Lc0/h0;->b:I

    .line 210
    .line 211
    iput v6, v5, Lc0/g0;->b:I

    .line 212
    .line 213
    iget v6, v3, Lc0/h0;->c:I

    .line 214
    .line 215
    iput v6, v5, Lc0/g0;->c:I

    .line 216
    .line 217
    iget-object v3, v3, Lc0/h0;->d:Ljava/lang/String;

    .line 218
    .line 219
    const-string v6, "mimeType"

    .line 220
    .line 221
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v5, Lc0/g0;->d:Ljava/lang/String;

    .line 225
    .line 226
    sget-object v3, Lc0/K;->q0:Lc0/h0;

    .line 227
    .line 228
    iget v3, v3, Lc0/h0;->c:I

    .line 229
    .line 230
    iput v3, v5, Lc0/g0;->c:I

    .line 231
    .line 232
    new-instance v3, Lc0/h0;

    .line 233
    .line 234
    iget-object v6, v5, Lc0/g0;->a:Lc0/y;

    .line 235
    .line 236
    iget v7, v5, Lc0/g0;->b:I

    .line 237
    .line 238
    iget v8, v5, Lc0/g0;->c:I

    .line 239
    .line 240
    iget-object v5, v5, Lc0/g0;->d:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v3, v6, v7, v8, v5}, Lc0/h0;-><init>(Lc0/y;IILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_0
    new-instance v5, Lc0/q;

    .line 246
    .line 247
    invoke-direct {v5, v3, v4, p1}, Lc0/q;-><init>(Lc0/h0;Lc0/a;I)V

    .line 248
    .line 249
    .line 250
    new-instance p1, LB/F;

    .line 251
    .line 252
    invoke-direct {p1, v5}, LB/F;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lc0/K;->E:LB/F;

    .line 256
    .line 257
    iget p1, p0, Lc0/K;->n:I

    .line 258
    .line 259
    iget-object v3, p0, Lc0/K;->l:Lc0/J;

    .line 260
    .line 261
    invoke-static {v3}, Lc0/K;->q(Lc0/J;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    new-instance v4, Lc0/i;

    .line 266
    .line 267
    invoke-direct {v4, p1, v3, v1}, Lc0/i;-><init>(IILF/m;)V

    .line 268
    .line 269
    .line 270
    new-instance p1, LB/F;

    .line 271
    .line 272
    invoke-direct {p1, v4}, LB/F;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lc0/K;->a:LB/F;

    .line 276
    .line 277
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    new-instance v1, LB/F;

    .line 280
    .line 281
    invoke-direct {v1, p1}, LB/F;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iput-object v1, p0, Lc0/K;->b:LB/F;

    .line 285
    .line 286
    iput-object p2, p0, Lc0/K;->e:LC0/c;

    .line 287
    .line 288
    iput-object p3, p0, Lc0/K;->f:LC0/c;

    .line 289
    .line 290
    iput-object p4, p0, Lc0/K;->g:LC0/c;

    .line 291
    .line 292
    iput-object p5, p0, Lc0/K;->h:LC0/c;

    .line 293
    .line 294
    new-instance p1, Lc0/Y;

    .line 295
    .line 296
    invoke-direct {p1, p2, v2, v0}, Lc0/Y;-><init>(LC0/c;LP/i;Ljava/util/concurrent/Executor;)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lc0/K;->c0:Lc0/Y;

    .line 300
    .line 301
    const-wide/32 p1, 0x3200000

    .line 302
    .line 303
    .line 304
    iput-wide p1, p0, Lc0/K;->j:J

    .line 305
    .line 306
    new-instance p3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string p4, "mRequiredFreeStorageBytes = "

    .line 309
    .line 310
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p1, p2}, La/a;->p(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const-string p2, "Recorder"

    .line 325
    .line 326
    invoke-static {p2, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public static m(ILF/w;)Lc0/k;
    .locals 5

    .line 1
    sget-object v0, Lc0/K;->t0:Lj0/E;

    .line 2
    .line 3
    sget-object v1, Lc0/n;->a:Landroid/util/LruCache;

    .line 4
    .line 5
    const-string v1, "cameraInfo"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "videoEncoderInfoFinder"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lc0/l;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0, v0}, Lc0/l;-><init>(LF/w;ILj0/E;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, LH2/h;

    .line 21
    .line 22
    invoke-direct {v2, v1}, LH2/h;-><init>(LV2/a;)V

    .line 23
    .line 24
    .line 25
    instance-of v1, p1, LL/d;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast p1, LL/d;

    .line 30
    .line 31
    iget-object v1, p1, LL/k0;->g:LL/D;

    .line 32
    .line 33
    invoke-interface {v1}, LL/D;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, LL/k0;->g:LL/D;

    .line 40
    .line 41
    invoke-interface {v1}, LF/w;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, -0x1

    .line 46
    if-ne v1, v3, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    new-instance v1, Lc0/m;

    .line 50
    .line 51
    iget-object v3, p1, LL/k0;->g:LL/D;

    .line 52
    .line 53
    invoke-interface {v3}, LL/D;->g()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "getCameraId(...)"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, LL/d;->i:LL/w;

    .line 63
    .line 64
    const-string v4, "getCameraConfig(...)"

    .line 65
    .line 66
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v3, p1, p0, v0}, Lc0/m;-><init>(Ljava/lang/String;Ljava/lang/Object;ILj0/E;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lc0/n;->a:Landroid/util/LruCache;

    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lc0/k;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, LH2/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lc0/k;

    .line 88
    .line 89
    invoke-virtual {p0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    monitor-exit p0

    .line 96
    return-object p1

    .line 97
    :goto_1
    monitor-exit p0

    .line 98
    throw p1

    .line 99
    :cond_2
    :goto_2
    invoke-virtual {v2}, LH2/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lc0/k;

    .line 104
    .line 105
    return-object p0
.end method

.method public static o(LB/F;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LB/F;->g()LA1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static q(Lc0/J;)I
    .locals 1

    .line 1
    sget-object v0, Lc0/J;->k:Lc0/J;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lc0/J;->m:Lc0/J;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x2

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static t(Lc0/M;Lc0/g;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p0, Lc0/M;->i:J

    .line 5
    .line 6
    iget-wide p0, p1, Lc0/g;->s:J

    .line 7
    .line 8
    cmp-long p0, v0, p0

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static v(Lj0/z;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lj0/z;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "signalSourceStopped"

    .line 6
    .line 7
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lj0/z;->h:LP/i;

    .line 11
    .line 12
    new-instance v1, Lj0/n;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, p0, v2}, Lj0/n;-><init>(Lj0/z;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc0/K;->I:Lj0/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Recorder"

    .line 6
    .line 7
    const-string v1, "Releasing audio encoder."

    .line 8
    .line 9
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc0/K;->I:Lj0/z;

    .line 13
    .line 14
    iget-object v1, v0, Lj0/z;->h:LP/i;

    .line 15
    .line 16
    new-instance v2, Lj0/n;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v0, v3}, Lj0/n;-><init>(Lj0/z;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lc0/K;->I:Lj0/z;

    .line 27
    .line 28
    iput-object v0, p0, Lc0/K;->J:Lcom/signify/hue/flutterreactiveble/e;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lc0/K;->F:Lf0/d;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lc0/K;->y()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Lc0/K;->E(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lc0/K;->B()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc0/K;->G:Lj0/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "Recorder"

    .line 8
    .line 9
    const-string v3, "Releasing video encoder."

    .line 10
    .line 11
    invoke-static {v0, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lc0/K;->e0:Lc0/Y;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lc0/Y;->d:Lj0/z;

    .line 19
    .line 20
    iget-object v3, p0, Lc0/K;->G:Lj0/z;

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "Recorder"

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "Releasing video encoder: "

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lc0/K;->G:Lj0/z;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v0, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lc0/K;->e0:Lc0/Y;

    .line 53
    .line 54
    invoke-virtual {v0}, Lc0/Y;->b()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lc0/K;->e0:Lc0/Y;

    .line 58
    .line 59
    iput-object v3, p0, Lc0/K;->G:Lj0/z;

    .line 60
    .line 61
    iput-object v3, p0, Lc0/K;->H:Lcom/signify/hue/flutterreactiveble/e;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lc0/K;->G(Landroid/view/Surface;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Lc0/K;->D()LA1/c;

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    iget-object v0, p0, Lc0/K;->i:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v3, p0, Lc0/K;->l:Lc0/J;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    packed-switch v3, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_0
    invoke-virtual {p0}, Lc0/K;->s()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move v2, v1

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :pswitch_1
    sget-object v3, Lc0/J;->g:Lc0/J;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lc0/K;->H(Lc0/J;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_2
    sget-object v3, Lc0/J;->g:Lc0/J;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lc0/K;->P(Lc0/J;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    iput-boolean v1, p0, Lc0/K;->b0:Z

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lc0/K;->z:LF/a1;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, v0, LF/a1;->h:Lp0/l;

    .line 114
    .line 115
    iget-object v0, v0, Lp0/l;->h:Lp0/k;

    .line 116
    .line 117
    invoke-virtual {v0}, Lp0/h;->isDone()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lc0/K;->z:LF/a1;

    .line 124
    .line 125
    iget-object v2, p0, Lc0/K;->A:LL/Z0;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v2, v1}, Lc0/K;->j(LF/a1;LL/Z0;Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 3

    .line 1
    sget-object v0, Lc0/K;->n0:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/K;->l:Lc0/J;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lc0/K;->m:Lc0/J;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lc0/K;->H(Lc0/J;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Cannot restore non-pending state when in state "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lc0/K;->l:Lc0/J;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final D()LA1/c;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Try to safely release video encoder: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc0/K;->G:Lj0/z;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Recorder"

    .line 18
    .line 19
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lc0/K;->c0:Lc0/Y;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc0/Y;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lc0/Y;->h:LA1/c;

    .line 28
    .line 29
    invoke-static {v0}, LQ/g;->e(LA1/c;)LA1/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final E(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Transitioning audio state: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lc0/K;->l0:I

    .line 9
    .line 10
    invoke-static {v1}, LA/i;->w(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " --> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, LA/i;->w(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "Recorder"

    .line 34
    .line 35
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lc0/K;->l0:I

    .line 39
    .line 40
    return-void
.end method

.method public final F(LF/m;)V
    .locals 5

    .line 1
    const-string v0, "Recorder"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Update stream transformation info: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lc0/K;->t:LF/m;

    .line 21
    .line 22
    iget-object v0, p0, Lc0/K;->i:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lc0/K;->a:LB/F;

    .line 26
    .line 27
    iget v2, p0, Lc0/K;->n:I

    .line 28
    .line 29
    iget-object v3, p0, Lc0/K;->l:Lc0/J;

    .line 30
    .line 31
    invoke-static {v3}, Lc0/K;->q(Lc0/J;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v4, Lc0/i;

    .line 36
    .line 37
    invoke-direct {v4, v2, v3, p1}, Lc0/i;-><init>(IILF/m;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, LB/F;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public final G(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/K;->B:Landroid/view/Surface;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lc0/K;->B:Landroid/view/Surface;

    .line 7
    .line 8
    iget-object v0, p0, Lc0/K;->i:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lc0/K;->I(I)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public final H(Lc0/J;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/K;->l:Lc0/J;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Transitioning Recorder internal state: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lc0/K;->l:Lc0/J;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " --> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Recorder"

    .line 30
    .line 31
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lc0/K;->n0:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lc0/K;->l:Lc0/J;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lc0/K;->o0:Ljava/util/Set;

    .line 51
    .line 52
    iget-object v1, p0, Lc0/K;->l:Lc0/J;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lc0/K;->l:Lc0/J;

    .line 61
    .line 62
    iput-object v0, p0, Lc0/K;->m:Lc0/J;

    .line 63
    .line 64
    invoke-static {v0}, Lc0/K;->q(Lc0/J;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Invalid state transition. Should not be transitioning to a PENDING state from state "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lc0/K;->l:Lc0/J;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_1
    iget-object v0, p0, Lc0/K;->m:Lc0/J;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lc0/K;->m:Lc0/J;

    .line 97
    .line 98
    :cond_2
    const/4 v0, 0x0

    .line 99
    :goto_0
    iput-object p1, p0, Lc0/K;->l:Lc0/J;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-static {p1}, Lc0/K;->q(Lc0/J;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :cond_3
    iget p1, p0, Lc0/K;->n:I

    .line 108
    .line 109
    iget-object v1, p0, Lc0/K;->t:LF/m;

    .line 110
    .line 111
    new-instance v2, Lc0/i;

    .line 112
    .line 113
    invoke-direct {v2, p1, v0, v1}, Lc0/i;-><init>(IILF/m;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lc0/K;->a:LB/F;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, LB/F;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "Attempted to transition to state "

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, ", but Recorder is already in state "

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method public final I(I)V
    .locals 3

    .line 1
    iget v0, p0, Lc0/K;->n:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Transitioning streamId: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lc0/K;->n:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " --> "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "Recorder"

    .line 31
    .line 32
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lc0/K;->n:I

    .line 36
    .line 37
    iget-object v0, p0, Lc0/K;->l:Lc0/J;

    .line 38
    .line 39
    invoke-static {v0}, Lc0/K;->q(Lc0/J;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lc0/K;->t:LF/m;

    .line 44
    .line 45
    new-instance v2, Lc0/i;

    .line 46
    .line 47
    invoke-direct {v2, p1, v0, v1}, Lc0/i;-><init>(IILF/m;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lc0/K;->a:LB/F;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, LB/F;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final J(Lc0/g;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lc0/K;->D:LA/f;

    .line 2
    .line 3
    if-nez v0, :cond_14

    .line 4
    .line 5
    invoke-virtual {p0}, Lc0/K;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lc0/K;->X:LU/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, LU/a;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 21
    .line 22
    const-string v0, "Audio is enabled but no audio sample is ready. Cannot start muxer."

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lc0/K;->W:Lj0/h;

    .line 29
    .line 30
    if-eqz v0, :cond_13

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :try_start_0
    iput-object v2, p0, Lc0/K;->W:Lj0/h;

    .line 34
    .line 35
    invoke-interface {v0}, Lj0/h;->r()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    invoke-virtual {v1}, LU/a;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, LU/a;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lj0/h;

    .line 55
    .line 56
    invoke-interface {v6}, Lj0/h;->r()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    cmp-long v7, v7, v3

    .line 61
    .line 62
    if-ltz v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-interface {v0}, Lj0/h;->size()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v6, 0x0

    .line 77
    move v7, v6

    .line 78
    :goto_2
    if-ge v7, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    check-cast v8, Lj0/h;

    .line 87
    .line 88
    invoke-interface {v8}, Lj0/h;->size()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    add-long/2addr v3, v8

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto/16 :goto_10

    .line 96
    .line 97
    :cond_4
    iget-wide v7, p0, Lc0/K;->S:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    cmp-long v1, v7, v9

    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    const-string v10, "Recorder"

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    cmp-long v1, v3, v7

    .line 109
    .line 110
    if-lez v1, :cond_5

    .line 111
    .line 112
    :try_start_1
    const-string v1, "Initial data exceeds file size limit %d > %d"

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-wide v4, p0, Lc0/K;->S:J

    .line 119
    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v10, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, v9, v2}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    const/4 v1, 0x3

    .line 143
    const/4 v2, 0x5

    .line 144
    :try_start_2
    iget-object v3, p0, Lc0/K;->E:LB/F;

    .line 145
    .line 146
    invoke-static {v3}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lc0/q;

    .line 151
    .line 152
    iget v3, v3, Lc0/q;->c:I

    .line 153
    .line 154
    const/4 v4, -0x1

    .line 155
    const/4 v7, 0x1

    .line 156
    if-ne v3, v4, :cond_a

    .line 157
    .line 158
    iget-object v3, p0, Lc0/K;->v:Le0/a;

    .line 159
    .line 160
    sget-object v4, Lc0/K;->r0:Lc0/q;

    .line 161
    .line 162
    iget v4, v4, Lc0/q;->c:I

    .line 163
    .line 164
    if-ne v4, v7, :cond_6

    .line 165
    .line 166
    move v4, v7

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move v4, v6

    .line 169
    :goto_3
    if-eqz v3, :cond_9

    .line 170
    .line 171
    iget v3, v3, Le0/a;->b:I

    .line 172
    .line 173
    if-eq v3, v7, :cond_b

    .line 174
    .line 175
    if-eq v3, v9, :cond_8

    .line 176
    .line 177
    const/16 v8, 0x9

    .line 178
    .line 179
    if-eq v3, v8, :cond_7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    :goto_4
    move v9, v7

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move v9, v6

    .line 185
    goto :goto_6

    .line 186
    :catch_0
    move-exception v3

    .line 187
    goto/16 :goto_e

    .line 188
    .line 189
    :cond_9
    :goto_5
    move v9, v4

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    if-ne v3, v7, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    :goto_6
    new-instance v3, LV/r;

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    invoke-direct {v3, p0, v4}, LV/r;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v9, v3}, Lc0/g;->e(ILV/r;)LA/f;

    .line 201
    .line 202
    .line 203
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    :try_start_3
    iget-object v4, p0, Lc0/K;->u:LF/m;

    .line 205
    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    invoke-virtual {p0, v4}, Lc0/K;->F(LF/m;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_4
    iget v4, v4, LF/m;->b:I

    .line 212
    .line 213
    invoke-virtual {v3, v4}, LA/f;->h(I)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :catch_1
    move-exception v1

    .line 218
    :try_start_5
    invoke-virtual {v3}, LA/f;->f()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1, v2, v1}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_c
    :goto_7
    :try_start_6
    iget-object v4, p1, Lc0/g;->n:Lc0/p;

    .line 229
    .line 230
    iget-object v4, v4, Lc0/p;->a:Lc0/d;

    .line 231
    .line 232
    iget-object v4, p0, Lc0/K;->d0:Lj0/c;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget v8, v4, Lj0/c;->g:I

    .line 238
    .line 239
    iget v4, v4, Lj0/c;->h:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 240
    .line 241
    if-le v8, v4, :cond_d

    .line 242
    .line 243
    move v4, v7

    .line 244
    goto :goto_8

    .line 245
    :cond_d
    move v4, v6

    .line 246
    :goto_8
    if-eqz v4, :cond_e

    .line 247
    .line 248
    :try_start_7
    invoke-virtual {v3, v8}, LA/f;->g(I)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :catch_2
    move-exception v1

    .line 253
    :try_start_8
    invoke-virtual {v3}, LA/f;->f()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1, v2, v1}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_e
    :goto_9
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v4, "Muxer.addTrack() for video "

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v4, p0, Lc0/K;->H:Lcom/signify/hue/flutterreactiveble/e;

    .line 274
    .line 275
    iget-object v4, v4, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Landroid/media/MediaFormat;

    .line 278
    .line 279
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v10, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lc0/K;->H:Lcom/signify/hue/flutterreactiveble/e;

    .line 290
    .line 291
    iget-object v2, v2, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Landroid/media/MediaFormat;

    .line 294
    .line 295
    invoke-virtual {v3, v2}, LA/f;->d(Landroid/media/MediaFormat;)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, p0, Lc0/K;->y:Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {p0}, Lc0/K;->r()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_f

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v4, "Muxer.addTrack() for audio "

    .line 317
    .line 318
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v4, p0, Lc0/K;->J:Lcom/signify/hue/flutterreactiveble/e;

    .line 322
    .line 323
    iget-object v4, v4, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Landroid/media/MediaFormat;

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v10, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, p0, Lc0/K;->J:Lcom/signify/hue/flutterreactiveble/e;

    .line 338
    .line 339
    iget-object v2, v2, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Landroid/media/MediaFormat;

    .line 342
    .line 343
    invoke-virtual {v3, v2}, LA/f;->d(Landroid/media/MediaFormat;)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, p0, Lc0/K;->x:Ljava/lang/Integer;

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :catch_3
    move-exception v2

    .line 355
    goto :goto_c

    .line 356
    :cond_f
    :goto_a
    const-string v2, "Muxer.start()"

    .line 357
    .line 358
    invoke-static {v10, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, LA/f;->start()V
    :try_end_9
    .catch Lk0/d; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 362
    .line 363
    .line 364
    :try_start_a
    iput-object v3, p0, Lc0/K;->D:LA/f;

    .line 365
    .line 366
    invoke-virtual {p0, v0, p1}, Lc0/K;->R(Lj0/h;Lc0/g;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    :goto_b
    if-ge v6, v1, :cond_10

    .line 374
    .line 375
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    add-int/lit8 v6, v6, 0x1

    .line 380
    .line 381
    check-cast v2, Lj0/h;

    .line 382
    .line 383
    invoke-virtual {p0, v2, p1}, Lc0/K;->Q(Lj0/h;Lc0/g;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_10
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :goto_c
    :try_start_b
    const-string v4, "Failed to setup and start muxer"

    .line 392
    .line 393
    invoke-static {v10, v4, v2}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, LA/f;->f()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v2}, Lc0/K;->p(Ljava/lang/Exception;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_11

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_11
    move v1, v7

    .line 407
    :goto_d
    invoke-virtual {p0, p1, v1, v2}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 408
    .line 409
    .line 410
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :goto_e
    :try_start_c
    invoke-virtual {p0, v3}, Lc0/K;->p(Ljava/lang/Exception;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_12

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_12
    move v1, v2

    .line 422
    :goto_f
    invoke-virtual {p0, p1, v1, v3}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 423
    .line 424
    .line 425
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :goto_10
    :try_start_d
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 430
    .line 431
    .line 432
    goto :goto_11

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :goto_11
    throw p1

    .line 438
    :cond_13
    new-instance p1, Ljava/lang/AssertionError;

    .line 439
    .line 440
    const-string v0, "Muxer cannot be started without an encoded video frame."

    .line 441
    .line 442
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    throw p1

    .line 446
    :cond_14
    new-instance p1, Ljava/lang/AssertionError;

    .line 447
    .line 448
    const-string v0, "Unable to set up muxer when one already exists."

    .line 449
    .line 450
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    throw p1
.end method

.method public final K(Lc0/g;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lc0/K;->E:LB/F;

    .line 2
    .line 3
    invoke-static {v0}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/q;

    .line 8
    .line 9
    iget-object v1, p0, Lc0/K;->v:Le0/a;

    .line 10
    .line 11
    const-string v2, "mediaSpec"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lc0/q;->b:Lc0/a;

    .line 17
    .line 18
    iget v0, v0, Lc0/q;->c:I

    .line 19
    .line 20
    const-string v2, "audio/vorbis"

    .line 21
    .line 22
    const-string v3, "audio/mp4a-latm"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v5, v3

    .line 30
    :goto_0
    if-ne v0, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v3

    .line 34
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, -0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v3

    .line 44
    :goto_2
    const/4 v4, 0x0

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    iget-object v1, v1, Le0/a;->e:LL/i;

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget-object v7, v1, LL/i;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v8, "getMediaType(...)"

    .line 54
    .line 55
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v8, v1, LL/i;->f:I

    .line 59
    .line 60
    const-string v9, "audio/none"

    .line 61
    .line 62
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, ")]"

    .line 67
    .line 68
    const-string v11, "AudioConfigUtil"

    .line 69
    .line 70
    const-string v12, "(profile: "

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "EncoderProfiles contains undefined AUDIO mime type so cannot be used. May rely on fallback defaults to derive settings [chosen mime type: "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v11, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    if-ne v0, v3, :cond_4

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "MediaSpec contains OUTPUT_FORMAT_UNSPECIFIED. Using EncoderProfiles to derive AUDIO settings [mime type: "

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v11, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v5, v7

    .line 130
    move v2, v8

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    if-ne v2, v8, :cond_5

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "MediaSpec audio mime/profile matches EncoderProfiles. Using EncoderProfiles to derive AUDIO settings [mime type: "

    .line 143
    .line 144
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v11, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v5, v7

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v1, "MediaSpec audio mime or profile does not match EncoderProfiles, so EncoderProfiles settings cannot be used. May rely on fallback defaults to derive AUDIO settings [EncoderProfiles mime type: "

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, "), chosen mime type: "

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v11, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    move-object v1, v4

    .line 209
    :goto_4
    move-object v8, v1

    .line 210
    move-object v0, v4

    .line 211
    :goto_5
    move-object v4, v5

    .line 212
    move v5, v2

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    move-object v0, v4

    .line 215
    move-object v8, v0

    .line 216
    goto :goto_5

    .line 217
    :goto_6
    iget-object v1, p0, Lc0/K;->d0:Lj0/c;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget v2, v1, Lj0/c;->h:I

    .line 223
    .line 224
    iget v1, v1, Lj0/c;->g:I

    .line 225
    .line 226
    if-le v1, v2, :cond_7

    .line 227
    .line 228
    new-instance v3, Landroid/util/Rational;

    .line 229
    .line 230
    invoke-direct {v3, v1, v2}, Landroid/util/Rational;-><init>(II)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_7
    move-object v3, v0

    .line 235
    :goto_7
    const-string v1, "audioSpec"

    .line 236
    .line 237
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-eqz v8, :cond_8

    .line 241
    .line 242
    new-instance v1, LE/k;

    .line 243
    .line 244
    invoke-direct {v1, v6, v8, v3}, LE/k;-><init>(Lc0/a;LL/i;Landroid/util/Rational;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_8
    new-instance v1, Lf0/c;

    .line 249
    .line 250
    invoke-direct {v1, v6, v3}, Lf0/c;-><init>(Lc0/a;Landroid/util/Rational;)V

    .line 251
    .line 252
    .line 253
    :goto_8
    invoke-interface {v1}, LB0/c;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object v7, v1

    .line 258
    check-cast v7, Lf0/j;

    .line 259
    .line 260
    iget-object v1, p0, Lc0/K;->F:Lf0/d;

    .line 261
    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    invoke-virtual {p0}, Lc0/K;->y()V

    .line 265
    .line 266
    .line 267
    :cond_9
    iget-boolean v1, p1, Lc0/g;->q:Z

    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    iget-object v1, p1, Lc0/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lc0/H;

    .line 278
    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    new-instance p1, Lf0/d;

    .line 282
    .line 283
    iget-object v0, v0, Lc0/H;->a:Landroid/content/Context;

    .line 284
    .line 285
    sget-object v1, Lc0/K;->w0:LP/i;

    .line 286
    .line 287
    invoke-direct {p1, v7, v1, v0}, Lf0/d;-><init>(Lf0/j;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    iput-object p1, p0, Lc0/K;->F:Lf0/d;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v0, "Set up new audio source: 0x%x"

    .line 305
    .line 306
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string v0, "Recorder"

    .line 311
    .line 312
    invoke-static {v0, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    if-eqz v8, :cond_a

    .line 316
    .line 317
    new-instance v3, LC/A;

    .line 318
    .line 319
    invoke-direct/range {v3 .. v8}, LC/A;-><init>(Ljava/lang/String;ILc0/a;Lf0/j;LL/i;)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_a
    new-instance v3, LU/a;

    .line 324
    .line 325
    invoke-direct {v3, v4, v5, v6, v7}, LU/a;-><init>(Ljava/lang/String;ILc0/a;Lf0/j;)V

    .line 326
    .line 327
    .line 328
    :goto_9
    invoke-interface {v3}, LB0/c;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lj0/b;

    .line 333
    .line 334
    iget-object v0, p0, Lc0/K;->z:LF/a1;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget v0, v0, LF/a1;->g:I

    .line 340
    .line 341
    iget-object v1, p0, Lc0/K;->f:LC0/c;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v1, Lj0/z;

    .line 347
    .line 348
    iget-object v2, p0, Lc0/K;->c:Ljava/util/concurrent/Executor;

    .line 349
    .line 350
    invoke-direct {v1, v2, p1, v0}, Lj0/z;-><init>(Ljava/util/concurrent/Executor;Lj0/m;I)V

    .line 351
    .line 352
    .line 353
    iput-object v1, p0, Lc0/K;->I:Lj0/z;

    .line 354
    .line 355
    iget-object p1, v1, Lj0/z;->f:Lj0/j;

    .line 356
    .line 357
    instance-of v0, p1, Lj0/v;

    .line 358
    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    iget-object v0, p0, Lc0/K;->F:Lf0/d;

    .line 362
    .line 363
    check-cast p1, Lj0/v;

    .line 364
    .line 365
    iget-object v1, v0, Lf0/d;->a:LP/i;

    .line 366
    .line 367
    new-instance v2, LV/p;

    .line 368
    .line 369
    const/16 v3, 0x9

    .line 370
    .line 371
    invoke-direct {v2, v0, v3, p1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    .line 379
    .line 380
    const-string v0, "The EncoderInput of audio isn\'t a ByteBufferInput."

    .line 381
    .line 382
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    throw p1

    .line 386
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v2, "One-time audio source creation has already occurred for recording "

    .line 391
    .line 392
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    .line 407
    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v2, "Recording does not have audio enabled. Unable to create audio source for recording "

    .line 411
    .line 412
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    throw v0
.end method

.method public final L(Lc0/g;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lc0/K;->r:Lc0/g;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iput-object p1, p0, Lc0/K;->r:Lc0/g;

    .line 6
    .line 7
    iget-object v0, p1, Lc0/g;->n:Lc0/p;

    .line 8
    .line 9
    iget-boolean v1, p1, Lc0/g;->q:Z

    .line 10
    .line 11
    iget-object v2, p0, Lc0/K;->h:LC0/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, LN1/k;

    .line 17
    .line 18
    invoke-direct {v2, v0}, LN1/k;-><init>(Lc0/p;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lc0/K;->i0:LN1/k;

    .line 22
    .line 23
    invoke-virtual {v2}, LN1/k;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "availableBytes = "

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, La/a;->p(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "Recorder"

    .line 46
    .line 47
    invoke-static {v5, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v6, p0, Lc0/K;->j:J

    .line 51
    .line 52
    cmp-long v4, v2, v6

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    if-gez v4, :cond_0

    .line 56
    .line 57
    new-instance v0, Ljava/io/IOException;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "Insufficient storage space. The available storage (%d bytes) is below the required threshold of %d bytes."

    .line 72
    .line 73
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v8}, Lc0/K;->k(Ljava/lang/Throwable;I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_0
    sub-long/2addr v2, v6

    .line 86
    iput-wide v2, p0, Lc0/K;->j0:J

    .line 87
    .line 88
    iget-object v2, v0, Lc0/p;->a:Lc0/d;

    .line 89
    .line 90
    iget-wide v2, v2, Lc0/d;->a:J

    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    cmp-long v4, v2, v6

    .line 95
    .line 96
    if-lez v4, :cond_1

    .line 97
    .line 98
    long-to-double v2, v2

    .line 99
    const-wide v9, 0x3fee666666666666L    # 0.95

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double/2addr v2, v9

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iput-wide v2, p0, Lc0/K;->S:J

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, "File size limit in bytes: "

    .line 114
    .line 115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-wide v3, p0, Lc0/K;->S:J

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v5, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iput-wide v6, p0, Lc0/K;->S:J

    .line 132
    .line 133
    :goto_0
    iget-object v0, v0, Lc0/p;->a:Lc0/d;

    .line 134
    .line 135
    iget-wide v2, v0, Lc0/d;->b:J

    .line 136
    .line 137
    cmp-long v0, v2, v6

    .line 138
    .line 139
    if-lez v0, :cond_2

    .line 140
    .line 141
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    iput-wide v2, p0, Lc0/K;->T:J

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "Duration limit in microseconds: "

    .line 152
    .line 153
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-wide v2, p0, Lc0/K;->T:J

    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v5, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    iput-wide v6, p0, Lc0/K;->T:J

    .line 170
    .line 171
    :goto_1
    iget v0, p0, Lc0/K;->l0:I

    .line 172
    .line 173
    invoke-static {v0}, LF/z;->b(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v2, 0x5

    .line 178
    const/4 v3, 0x4

    .line 179
    const/4 v4, 0x1

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    if-eq v0, v4, :cond_4

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    if-eq v0, v1, :cond_3

    .line 186
    .line 187
    if-eq v0, v8, :cond_3

    .line 188
    .line 189
    if-eq v0, v3, :cond_3

    .line 190
    .line 191
    if-eq v0, v2, :cond_3

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 195
    .line 196
    iget p2, p0, Lc0/K;->l0:I

    .line 197
    .line 198
    invoke-static {p2}, LA/i;->w(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const-string v0, "Incorrectly invoke startInternal in audio state "

    .line 203
    .line 204
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_4
    if-eqz v1, :cond_5

    .line 213
    .line 214
    move v8, v3

    .line 215
    :cond_5
    invoke-virtual {p0, v8}, Lc0/K;->E(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    if-eqz v1, :cond_a

    .line 220
    .line 221
    iget-object v0, p0, Lc0/K;->E:LB/F;

    .line 222
    .line 223
    invoke-static {v0}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lc0/q;

    .line 228
    .line 229
    iget-object v0, v0, Lc0/q;->b:Lc0/a;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    :try_start_0
    iget-object v0, p0, Lc0/K;->r:Lc0/g;

    .line 235
    .line 236
    iget-boolean v0, v0, Lc0/g;->r:Z

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    iget-object v0, p0, Lc0/K;->I:Lj0/z;

    .line 241
    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catch_0
    move-exception v0

    .line 246
    goto :goto_3

    .line 247
    :catch_1
    move-exception v0

    .line 248
    goto :goto_3

    .line 249
    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lc0/K;->K(Lc0/g;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    invoke-virtual {p0, v3}, Lc0/K;->E(I)V
    :try_end_0
    .catch Lf0/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lj0/A; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :goto_3
    const-string v1, "Unable to create audio resource with error: "

    .line 257
    .line 258
    invoke-static {v5, v1, v0}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    instance-of v1, v0, Lj0/A;

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    const/4 v2, 0x6

    .line 267
    :goto_4
    invoke-virtual {p0, v2}, Lc0/K;->E(I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lc0/K;->Y:Ljava/lang/Throwable;

    .line 271
    .line 272
    :cond_a
    :goto_5
    const/4 v0, 0x0

    .line 273
    invoke-virtual {p0, p1, v0}, Lc0/K;->N(Lc0/g;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lc0/K;->r()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    iget-object v0, p0, Lc0/K;->F:Lf0/d;

    .line 283
    .line 284
    iget-object v1, p1, Lc0/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iget-object v2, v0, Lf0/d;->a:LP/i;

    .line 291
    .line 292
    new-instance v3, Lf0/a;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-direct {v3, v0, v1, v5}, Lf0/a;-><init>(Lf0/d;ZI)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lc0/K;->I:Lj0/z;

    .line 302
    .line 303
    invoke-virtual {v0}, Lj0/z;->l()V

    .line 304
    .line 305
    .line 306
    :cond_b
    iget-object v0, p0, Lc0/K;->G:Lj0/z;

    .line 307
    .line 308
    invoke-virtual {v0}, Lj0/z;->l()V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lc0/K;->r:Lc0/g;

    .line 312
    .line 313
    iget-object v1, v0, Lc0/g;->n:Lc0/p;

    .line 314
    .line 315
    invoke-virtual {p0}, Lc0/K;->n()Lc0/h;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v3, Lc0/d0;

    .line 320
    .line 321
    invoke-direct {v3, v1, v2}, Lc0/f0;-><init>(Lc0/p;Lc0/h;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3, v4}, Lc0/g;->i(Lc0/f0;Z)V

    .line 325
    .line 326
    .line 327
    :goto_6
    if-eqz p2, :cond_c

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lc0/K;->x(Lc0/g;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    return-void

    .line 333
    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    .line 334
    .line 335
    const-string p2, "Attempted to start a new recording while another was in progress."

    .line 336
    .line 337
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    throw p1
.end method

.method public final M(Lc0/g;JILjava/lang/Throwable;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lc0/K;->r:Lc0/g;

    .line 2
    .line 3
    if-ne v0, p1, :cond_4

    .line 4
    .line 5
    iget-boolean p1, p0, Lc0/K;->s:Z

    .line 6
    .line 7
    if-nez p1, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lc0/K;->s:Z

    .line 11
    .line 12
    move/from16 p1, p4

    .line 13
    .line 14
    iput p1, p0, Lc0/K;->U:I

    .line 15
    .line 16
    move-object/from16 p1, p5

    .line 17
    .line 18
    iput-object p1, p0, Lc0/K;->V:Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-virtual {p0}, Lc0/K;->r()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lc0/K;->X:LU/a;

    .line 27
    .line 28
    invoke-virtual {p1}, LU/a;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, LU/a;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lj0/h;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lc0/K;->I:Lj0/z;

    .line 45
    .line 46
    iget-object p1, v1, Lj0/z;->q:Lf0/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lf0/c;->g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object p1, v1, Lj0/z;->h:LP/i;

    .line 53
    .line 54
    new-instance v0, Lj0/q;

    .line 55
    .line 56
    move-wide v2, p2

    .line 57
    invoke-direct/range {v0 .. v5}, Lj0/q;-><init>(Lj0/z;JJ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lc0/K;->W:Lj0/h;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lc0/K;->W:Lj0/h;

    .line 72
    .line 73
    :cond_2
    iget p1, p0, Lc0/K;->m0:I

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    if-eq p1, v0, :cond_3

    .line 77
    .line 78
    new-instance p1, LL/H;

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-direct {p1, v0}, LL/H;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-static {}, LB/k;->J()LP/d;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, LV/p;

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    iget-object v4, p0, Lc0/K;->d:LP/i;

    .line 94
    .line 95
    invoke-direct {v2, v4, v3, p1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v3, 0x3e8

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v4, v0}, LP/d;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lc0/K;->a0:Ljava/util/concurrent/ScheduledFuture;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object p1, p0, Lc0/K;->G:Lj0/z;

    .line 108
    .line 109
    invoke-static {p1}, Lc0/K;->v(Lj0/z;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v7, p0, Lc0/K;->G:Lj0/z;

    .line 113
    .line 114
    iget-object p1, v7, Lj0/z;->q:Lf0/c;

    .line 115
    .line 116
    invoke-virtual {p1}, Lf0/c;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    iget-object p1, v7, Lj0/z;->h:LP/i;

    .line 121
    .line 122
    new-instance v6, Lj0/q;

    .line 123
    .line 124
    move-wide v8, p2

    .line 125
    invoke-direct/range {v6 .. v11}, Lj0/q;-><init>(Lj0/z;JJ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v6}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public final N(Lc0/g;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc0/K;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, LQ/k;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LB/k;->t()LP/b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v1, v3, v2, v4}, LQ/k;-><init>(Ljava/util/ArrayList;ZLP/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, LQ/k;->k:LA1/c;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, LQ/k;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v1, Lc0/D;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p0, p1, v3}, Lc0/D;-><init>(Lc0/K;Lc0/g;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lc0/K;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    new-instance p2, Lc0/D;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {p2, p0, p1, v1}, Lc0/D;-><init>(Lc0/K;Lc0/g;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance p1, LQ/k;

    .line 73
    .line 74
    new-instance p2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, LB/k;->t()LP/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, p2, v2, v0}, LQ/k;-><init>(Ljava/util/ArrayList;ZLP/b;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, LN1/k;

    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    invoke-direct {p2, p0, v0}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, LB/k;->t()LP/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, p2, v0}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final O(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc0/K;->r:Lc0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lc0/g;->n:Lc0/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lc0/K;->n()Lc0/h;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lc0/e0;

    .line 12
    .line 13
    invoke-direct {v3, v1, v2}, Lc0/f0;-><init>(Lc0/p;Lc0/h;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, p1}, Lc0/g;->i(Lc0/f0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final P(Lc0/J;)V
    .locals 3

    .line 1
    sget-object v0, Lc0/K;->n0:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/K;->l:Lc0/J;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lc0/K;->o0:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lc0/K;->m:Lc0/J;

    .line 20
    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lc0/K;->m:Lc0/J;

    .line 24
    .line 25
    iget v0, p0, Lc0/K;->n:I

    .line 26
    .line 27
    invoke-static {p1}, Lc0/K;->q(Lc0/J;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lc0/K;->t:LF/m;

    .line 32
    .line 33
    new-instance v2, Lc0/i;

    .line 34
    .line 35
    invoke-direct {v2, v0, p1, v1}, Lc0/i;-><init>(IILF/m;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lc0/K;->a:LB/F;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, LB/F;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Invalid state transition. State is not a valid non-pending state while in a pending state: "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Can only updated non-pending state from a pending state, but state is "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lc0/K;->l:Lc0/J;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final Q(Lj0/h;Lc0/g;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lc0/K;->I:Lj0/z;

    .line 6
    .line 7
    const-string v3, "Recorder"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Ignore the audio data since the audio encoder has been released."

    .line 12
    .line 13
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface/range {p1 .. p1}, Lj0/h;->r()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-wide v6, v1, Lc0/K;->O:J

    .line 22
    .line 23
    cmp-long v0, v4, v6

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "Skipping audio data: timestamp precedes first video frame."

    .line 28
    .line 29
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-wide v4, v1, Lc0/K;->L:J

    .line 34
    .line 35
    invoke-interface/range {p1 .. p1}, Lj0/h;->size()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    add-long/2addr v6, v4

    .line 40
    iget-wide v4, v1, Lc0/K;->S:J

    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v0, v4, v8

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    cmp-long v0, v6, v4

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v4, v1, Lc0/K;->S:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v4, "Reach file size limit %d > %d"

    .line 68
    .line 69
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-virtual {v1, v2, v0, v10}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-interface/range {p1 .. p1}, Lj0/h;->r()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget-wide v11, v1, Lc0/K;->O:J

    .line 86
    .line 87
    sub-long v11, v4, v11

    .line 88
    .line 89
    iget-wide v13, v1, Lc0/K;->P:J

    .line 90
    .line 91
    const-wide v15, 0x7fffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmp-long v0, v13, v15

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iput-wide v4, v1, Lc0/K;->P:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-wide v8, v1, Lc0/K;->P:J

    .line 108
    .line 109
    invoke-static {v8, v9}, LF/e;->i0(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v8, "First audio time: %d (%s)"

    .line 118
    .line 119
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-wide/from16 v17, v8

    .line 128
    .line 129
    iget-wide v8, v1, Lc0/K;->T:J

    .line 130
    .line 131
    cmp-long v0, v8, v17

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-wide v8, v1, Lc0/K;->R:J

    .line 136
    .line 137
    cmp-long v0, v8, v15

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    move v0, v13

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    const/4 v0, 0x0

    .line 144
    :goto_0
    const-string v8, "There should be a previous data for adjusting the duration."

    .line 145
    .line 146
    invoke-static {v8, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    iget-wide v8, v1, Lc0/K;->R:J

    .line 150
    .line 151
    sub-long v8, v4, v8

    .line 152
    .line 153
    add-long/2addr v8, v11

    .line 154
    iget-wide v14, v1, Lc0/K;->T:J

    .line 155
    .line 156
    cmp-long v0, v8, v14

    .line 157
    .line 158
    if-lez v0, :cond_5

    .line 159
    .line 160
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-wide v4, v1, Lc0/K;->T:J

    .line 165
    .line 166
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v4, "Audio data reaches duration limit %d > %d"

    .line 175
    .line 176
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/16 v0, 0x9

    .line 184
    .line 185
    invoke-virtual {v1, v2, v0, v10}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    :goto_1
    invoke-interface/range {p1 .. p1}, Lj0/h;->z()Landroid/media/MediaCodec$BufferInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 194
    .line 195
    :try_start_0
    iget-object v0, v1, Lc0/K;->D:LA/f;

    .line 196
    .line 197
    iget-object v8, v1, Lc0/K;->x:Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-interface/range {p1 .. p1}, Lj0/h;->g()Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-interface/range {p1 .. p1}, Lj0/h;->z()Landroid/media/MediaCodec$BufferInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v0, v8, v9, v10}, LA/f;->j(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Lk0/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    iput-wide v6, v1, Lc0/K;->L:J

    .line 215
    .line 216
    iget-wide v2, v1, Lc0/K;->M:J

    .line 217
    .line 218
    invoke-interface/range {p1 .. p1}, Lj0/h;->size()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    add-long/2addr v6, v2

    .line 223
    iput-wide v6, v1, Lc0/K;->M:J

    .line 224
    .line 225
    iput-wide v4, v1, Lc0/K;->R:J

    .line 226
    .line 227
    return-void

    .line 228
    :catch_0
    move-exception v0

    .line 229
    const-string v4, "writeAudioData failed"

    .line 230
    .line 231
    invoke-static {v3, v4, v0}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lc0/K;->p(Ljava/lang/Exception;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    const/4 v13, 0x3

    .line 241
    :cond_6
    invoke-virtual {v1, v2, v13, v0}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final R(Lj0/h;Lc0/g;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lc0/K;->G:Lj0/z;

    .line 6
    .line 7
    const-string v3, "Recorder"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Ignore the video data since the video encoder has been released."

    .line 12
    .line 13
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v1, Lc0/K;->y:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    iget-wide v4, v1, Lc0/K;->L:J

    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Lj0/h;->size()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    add-long/2addr v6, v4

    .line 28
    iget-wide v4, v1, Lc0/K;->S:J

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long v0, v4, v8

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    cmp-long v0, v6, v4

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v4, v1, Lc0/K;->S:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v4, "Reach file size limit %d > %d"

    .line 56
    .line 57
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-virtual {v1, v2, v0, v10}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-interface/range {p1 .. p1}, Lj0/h;->r()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-wide v11, v1, Lc0/K;->O:J

    .line 74
    .line 75
    const-wide v13, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v0, v11, v13

    .line 81
    .line 82
    const/4 v15, 0x1

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iput-wide v4, v1, Lc0/K;->O:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v10, v1, Lc0/K;->O:J

    .line 92
    .line 93
    invoke-static {v10, v11}, LF/e;->i0(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    filled-new-array {v0, v10}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v10, "First video time: %d (%s)"

    .line 102
    .line 103
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sub-long v11, v4, v11

    .line 112
    .line 113
    move-wide/from16 v16, v8

    .line 114
    .line 115
    iget-wide v8, v1, Lc0/K;->T:J

    .line 116
    .line 117
    cmp-long v0, v8, v16

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-wide v8, v1, Lc0/K;->Q:J

    .line 122
    .line 123
    cmp-long v0, v8, v13

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    move v0, v15

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const/4 v0, 0x0

    .line 130
    :goto_0
    const-string v8, "There should be a previous data for adjusting the duration."

    .line 131
    .line 132
    invoke-static {v8, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    iget-wide v8, v1, Lc0/K;->Q:J

    .line 136
    .line 137
    sub-long v8, v4, v8

    .line 138
    .line 139
    add-long/2addr v8, v11

    .line 140
    iget-wide v13, v1, Lc0/K;->T:J

    .line 141
    .line 142
    cmp-long v0, v8, v13

    .line 143
    .line 144
    if-lez v0, :cond_4

    .line 145
    .line 146
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-wide v4, v1, Lc0/K;->T:J

    .line 151
    .line 152
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v4, "Video data reaches duration limit %d > %d"

    .line 161
    .line 162
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x9

    .line 170
    .line 171
    invoke-virtual {v1, v2, v0, v10}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    move-wide v8, v11

    .line 176
    :goto_1
    invoke-interface/range {p1 .. p1}, Lj0/h;->z()Landroid/media/MediaCodec$BufferInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 181
    .line 182
    const/4 v10, 0x3

    .line 183
    :try_start_0
    iget-object v0, v1, Lc0/K;->D:LA/f;

    .line 184
    .line 185
    iget-object v11, v1, Lc0/K;->y:Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-interface/range {p1 .. p1}, Lj0/h;->g()Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-interface/range {p1 .. p1}, Lj0/h;->z()Landroid/media/MediaCodec$BufferInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v0, v11, v12, v13}, LA/f;->j(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Lk0/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    iput-wide v6, v1, Lc0/K;->L:J

    .line 203
    .line 204
    iput-wide v8, v1, Lc0/K;->N:J

    .line 205
    .line 206
    iput-wide v4, v1, Lc0/K;->Q:J

    .line 207
    .line 208
    invoke-interface/range {p1 .. p1}, Lj0/h;->B()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v1, v0}, Lc0/K;->O(Z)V

    .line 213
    .line 214
    .line 215
    iget-wide v4, v1, Lc0/K;->j0:J

    .line 216
    .line 217
    cmp-long v0, v6, v4

    .line 218
    .line 219
    if-lez v0, :cond_6

    .line 220
    .line 221
    iget-object v0, v1, Lc0/K;->i0:LN1/k;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, LN1/k;->e()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v6, "availableBytes = "

    .line 233
    .line 234
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v5}, La/a;->p(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-wide v6, v1, Lc0/K;->j:J

    .line 252
    .line 253
    cmp-long v0, v4, v6

    .line 254
    .line 255
    if-gez v0, :cond_5

    .line 256
    .line 257
    new-instance v0, Ljava/io/IOException;

    .line 258
    .line 259
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string v4, "Insufficient storage space. The available storage (%d bytes) is below the required threshold of %d bytes."

    .line 272
    .line 273
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v10, v0}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_5
    sub-long/2addr v4, v6

    .line 285
    iput-wide v4, v1, Lc0/K;->j0:J

    .line 286
    .line 287
    :cond_6
    return-void

    .line 288
    :catch_0
    move-exception v0

    .line 289
    const-string v4, "writeVideoData failed"

    .line 290
    .line 291
    invoke-static {v3, v4, v0}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Lc0/K;->p(Ljava/lang/Exception;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    move v15, v10

    .line 301
    :cond_7
    invoke-virtual {v1, v2, v15, v0}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    .line 306
    .line 307
    const-string v2, "Video data comes before the track is added to Muxer."

    .line 308
    .line 309
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    throw v0
.end method

.method public final a(LF/a1;)V
    .locals 2

    .line 1
    sget-object v0, LL/Z0;->g:LL/Z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lc0/K;->c(LF/a1;LL/Z0;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(ILF/w;)Lc0/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :cond_0
    invoke-static {v0, p2}, Lc0/K;->m(ILF/w;)Lc0/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(LF/a1;LL/Z0;Z)V
    .locals 4

    .line 1
    const-string v0, "Surface is requested in state: "

    .line 2
    .line 3
    iget-object v1, p0, Lc0/K;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "Recorder"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lc0/K;->l:Lc0/J;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", Current surface: "

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lc0/K;->n:I

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lc0/K;->l:Lc0/J;

    .line 36
    .line 37
    sget-object v2, Lc0/J;->o:Lc0/J;

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    sget-object v0, Lc0/J;->g:Lc0/J;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lc0/K;->H(Lc0/J;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object v0, p0, Lc0/K;->d:LP/i;

    .line 51
    .line 52
    new-instance v1, Lc0/A;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2, p3}, Lc0/A;-><init>(Lc0/K;LF/a1;LL/Z0;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method public final d()LL/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/K;->a:LB/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()LL/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/K;->b:LB/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/K;->E:LB/F;

    .line 2
    .line 3
    invoke-static {v0}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/q;

    .line 8
    .line 9
    iget-object v0, v0, Lc0/q;->a:Lc0/h0;

    .line 10
    .line 11
    iget-object v0, v0, Lc0/h0;->a:Lc0/y;

    .line 12
    .line 13
    sget-object v1, Lc0/K;->p0:Lc0/y;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final g(ILF/w;)Lc0/O;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :cond_0
    iget-object p1, p0, Lc0/K;->E:LB/F;

    .line 6
    .line 7
    invoke-static {p1}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lc0/q;

    .line 12
    .line 13
    iget-object p1, p1, Lc0/q;->a:Lc0/h0;

    .line 14
    .line 15
    iget-object p1, p1, Lc0/h0;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, LL/D;

    .line 19
    .line 20
    const-string v2, "video/*"

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p2}, Lc0/K;->m(ILF/w;)Lc0/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lc0/L;

    .line 33
    .line 34
    invoke-direct {p2, p1, v1}, Lc0/L;-><init>(Lc0/k;LL/D;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    new-instance p2, Lc0/t;

    .line 39
    .line 40
    sget-object v0, Lc0/K;->t0:Lj0/E;

    .line 41
    .line 42
    invoke-direct {p2, p1, v1, v0}, Lc0/t;-><init>(Ljava/lang/String;LL/D;Lj0/E;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public final h()LL/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/K;->E:LB/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(I)V
    .locals 2

    .line 1
    new-instance v0, LB/c;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, LB/c;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lc0/K;->d:LP/i;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(LF/a1;LL/Z0;Z)V
    .locals 10

    .line 1
    iget-object v0, p1, LF/a1;->h:Lp0/l;

    .line 2
    .line 3
    iget-object v0, v0, Lp0/l;->h:Lp0/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp0/h;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Recorder"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, "Ignore the SurfaceRequest since it is already served."

    .line 14
    .line 15
    invoke-static {v1, p1}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, LD1/a;

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lc0/K;->d:LP/i;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v0}, LF/a1;->b(Ljava/util/concurrent/Executor;LF/Z0;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, LF/a1;->b:Landroid/util/Size;

    .line 32
    .line 33
    iget-object v3, p1, LF/a1;->c:LF/M;

    .line 34
    .line 35
    iget-object v4, p1, LF/a1;->e:LL/F;

    .line 36
    .line 37
    invoke-interface {v4}, LL/F;->b()LF/w;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v5, p1, LF/a1;->g:I

    .line 42
    .line 43
    invoke-virtual {p0, v5, v4}, Lc0/K;->b(ILF/w;)Lc0/k;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v0, v3}, Lc0/k;->a(Landroid/util/Size;LF/M;)Le0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lc0/K;->v:Le0/a;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "mResolvedEncoderProfiles = "

    .line 56
    .line 57
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lc0/K;->v:Le0/a;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lc0/K;->h0:Lc0/I;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-boolean v3, v0, Lc0/I;->d:Z

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v3, 0x1

    .line 83
    iput-boolean v3, v0, Lc0/I;->d:Z

    .line 84
    .line 85
    iget-object v3, v0, Lc0/I;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    iput-object v3, v0, Lc0/I;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 94
    .line 95
    :cond_2
    :goto_0
    new-instance v4, Lc0/I;

    .line 96
    .line 97
    iget-boolean v8, p0, Lc0/K;->k0:Z

    .line 98
    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    sget v1, Lc0/K;->x0:I

    .line 102
    .line 103
    :cond_3
    move-object v5, p0

    .line 104
    move-object v6, p1

    .line 105
    move-object v7, p2

    .line 106
    move v9, v1

    .line 107
    invoke-direct/range {v4 .. v9}, Lc0/I;-><init>(Lc0/K;LF/a1;LL/Z0;ZI)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v5, Lc0/K;->h0:Lc0/I;

    .line 111
    .line 112
    invoke-virtual {p0}, Lc0/K;->D()LA1/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, LL/a;

    .line 117
    .line 118
    const/16 p3, 0xa

    .line 119
    .line 120
    invoke-direct {p2, v4, v6, v7, p3}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p2, v2}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final k(Ljava/lang/Throwable;I)V
    .locals 11

    .line 1
    const-string p1, "Muxer failed to stop with error: "

    .line 2
    .line 3
    iget-object v0, p0, Lc0/K;->r:Lc0/g;

    .line 4
    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    iget-object v0, p0, Lc0/K;->D:LA/f;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    :try_start_0
    const-string v0, "Recorder"

    .line 19
    .line 20
    const-string v7, "Muxer.stop()"

    .line 21
    .line 22
    invoke-static {v0, v7}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lc0/K;->D:LA/f;

    .line 26
    .line 27
    invoke-virtual {v0}, LA/f;->i()V
    :try_end_0
    .catch Lk0/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    const-string p1, "Recorder"

    .line 31
    .line 32
    const-string v0, "Muxer.release()"

    .line 33
    .line 34
    invoke-static {p1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lc0/K;->D:LA/f;

    .line 38
    .line 39
    invoke-virtual {p1}, LA/f;->f()V

    .line 40
    .line 41
    .line 42
    iput-object v6, p0, Lc0/K;->D:LA/f;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v0

    .line 48
    :try_start_1
    const-string v7, "Recorder"

    .line 49
    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v7, p1, v0}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lc0/K;->p(Ljava/lang/Exception;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    move p2, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-wide p1, p0, Lc0/K;->L:J

    .line 76
    .line 77
    cmp-long p1, p1, v3

    .line 78
    .line 79
    if-lez p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lc0/K;->r()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-wide p1, p0, Lc0/K;->M:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    cmp-long p1, p1, v3

    .line 90
    .line 91
    if-gtz p1, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move p2, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    move p2, v1

    .line 97
    goto :goto_0

    .line 98
    :goto_2
    const-string p2, "Recorder"

    .line 99
    .line 100
    const-string v0, "Muxer.release()"

    .line 101
    .line 102
    invoke-static {p2, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lc0/K;->D:LA/f;

    .line 106
    .line 107
    invoke-virtual {p2}, LA/f;->f()V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Lc0/K;->D:LA/f;

    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    if-nez p2, :cond_5

    .line 114
    .line 115
    move p2, v1

    .line 116
    :cond_5
    :goto_3
    iget-object p1, p0, Lc0/K;->r:Lc0/g;

    .line 117
    .line 118
    iget-object v0, p0, Lc0/K;->K:Landroid/net/Uri;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lc0/g;->a(Landroid/net/Uri;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lc0/K;->r:Lc0/g;

    .line 124
    .line 125
    iget-object p1, p1, Lc0/g;->n:Lc0/p;

    .line 126
    .line 127
    invoke-virtual {p0}, Lc0/K;->n()Lc0/h;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lc0/K;->K:Landroid/net/Uri;

    .line 132
    .line 133
    const-string v7, "OutputUri cannot be null."

    .line 134
    .line 135
    invoke-static {v1, v7}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lc0/K;->r:Lc0/g;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    new-instance p2, Lc0/a0;

    .line 144
    .line 145
    invoke-direct {p2, p1, v0, v7}, Lc0/a0;-><init>(Lc0/p;Lc0/h;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    if-eqz p2, :cond_7

    .line 150
    .line 151
    move v8, v5

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move v8, v7

    .line 154
    :goto_4
    const-string v9, "An error type is required."

    .line 155
    .line 156
    invoke-static {v9, v8}, LF/e;->l(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Lc0/a0;

    .line 160
    .line 161
    invoke-direct {v8, p1, v0, p2}, Lc0/a0;-><init>(Lc0/p;Lc0/h;I)V

    .line 162
    .line 163
    .line 164
    move-object p2, v8

    .line 165
    :goto_5
    invoke-virtual {v1, p2, v5}, Lc0/g;->i(Lc0/f0;Z)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lc0/K;->r:Lc0/g;

    .line 169
    .line 170
    iput-object v6, p0, Lc0/K;->r:Lc0/g;

    .line 171
    .line 172
    iput-boolean v7, p0, Lc0/K;->s:Z

    .line 173
    .line 174
    iput-object v6, p0, Lc0/K;->x:Ljava/lang/Integer;

    .line 175
    .line 176
    iput-object v6, p0, Lc0/K;->y:Ljava/lang/Integer;

    .line 177
    .line 178
    iget-object p2, p0, Lc0/K;->w:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    sget-object p2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 184
    .line 185
    iput-object p2, p0, Lc0/K;->K:Landroid/net/Uri;

    .line 186
    .line 187
    iput-wide v3, p0, Lc0/K;->L:J

    .line 188
    .line 189
    iput-wide v3, p0, Lc0/K;->M:J

    .line 190
    .line 191
    iput-wide v3, p0, Lc0/K;->N:J

    .line 192
    .line 193
    const-wide v0, 0x7fffffffffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    iput-wide v0, p0, Lc0/K;->O:J

    .line 199
    .line 200
    iput-wide v0, p0, Lc0/K;->P:J

    .line 201
    .line 202
    iput-wide v0, p0, Lc0/K;->Q:J

    .line 203
    .line 204
    iput-wide v0, p0, Lc0/K;->R:J

    .line 205
    .line 206
    iput v5, p0, Lc0/K;->U:I

    .line 207
    .line 208
    iput-object v6, p0, Lc0/K;->V:Ljava/lang/Throwable;

    .line 209
    .line 210
    iput-object v6, p0, Lc0/K;->Y:Ljava/lang/Throwable;

    .line 211
    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    iput-wide v3, p0, Lc0/K;->f0:D

    .line 215
    .line 216
    iput-object v6, p0, Lc0/K;->i0:LN1/k;

    .line 217
    .line 218
    iput-wide v0, p0, Lc0/K;->j0:J

    .line 219
    .line 220
    iget-object p2, p0, Lc0/K;->X:LU/a;

    .line 221
    .line 222
    :goto_6
    invoke-virtual {p2}, LU/a;->d()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {p2}, LU/a;->a()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lj0/h;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    invoke-virtual {p0, v6}, Lc0/K;->F(LF/m;)V

    .line 239
    .line 240
    .line 241
    iget p2, p0, Lc0/K;->l0:I

    .line 242
    .line 243
    invoke-static {p2}, LF/z;->b(I)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    const/4 v0, 0x2

    .line 248
    const/4 v1, 0x4

    .line 249
    if-eq p2, v0, :cond_a

    .line 250
    .line 251
    if-eq p2, v2, :cond_a

    .line 252
    .line 253
    if-eq p2, v1, :cond_9

    .line 254
    .line 255
    const/4 v0, 0x5

    .line 256
    if-eq p2, v0, :cond_9

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_9
    invoke-virtual {p0, v5}, Lc0/K;->E(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    invoke-virtual {p0, v0}, Lc0/K;->E(I)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lc0/K;->F:Lf0/d;

    .line 267
    .line 268
    iget-object v0, p2, Lf0/d;->a:LP/i;

    .line 269
    .line 270
    new-instance v3, LA/l;

    .line 271
    .line 272
    const/16 v4, 0x18

    .line 273
    .line 274
    invoke-direct {v3, p2, v4}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    :goto_7
    const-string p2, "Unexpected state on finalize of recording: "

    .line 281
    .line 282
    iget-object v0, p0, Lc0/K;->i:Ljava/lang/Object;

    .line 283
    .line 284
    monitor-enter v0

    .line 285
    :try_start_2
    iget-object v3, p0, Lc0/K;->o:Lc0/g;

    .line 286
    .line 287
    if-ne v3, p1, :cond_11

    .line 288
    .line 289
    iget-object p1, v3, Lc0/g;->m:LB/F;

    .line 290
    .line 291
    iget-object v3, p1, LB/F;->g:Ljava/lang/Object;

    .line 292
    .line 293
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 294
    :try_start_3
    new-instance v4, Ljava/util/HashSet;

    .line 295
    .line 296
    iget-object v8, p1, LB/F;->k:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v8, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_b

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, LL/y0;

    .line 322
    .line 323
    invoke-virtual {p1, v8}, LB/F;->c(LL/y0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :catchall_1
    move-exception p1

    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :cond_b
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 331
    :try_start_4
    iput-object v6, p0, Lc0/K;->o:Lc0/g;

    .line 332
    .line 333
    iget-object p1, p0, Lc0/K;->l:Lc0/J;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    packed-switch p1, :pswitch_data_0

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :pswitch_0
    move-object p1, v6

    .line 344
    move v1, v7

    .line 345
    goto :goto_c

    .line 346
    :pswitch_1
    sget-object p1, Lc0/J;->j:Lc0/J;

    .line 347
    .line 348
    invoke-virtual {p0, p1}, Lc0/K;->H(Lc0/J;)V

    .line 349
    .line 350
    .line 351
    :goto_9
    move-object p1, v6

    .line 352
    move v1, v7

    .line 353
    :goto_a
    move v5, v1

    .line 354
    goto :goto_c

    .line 355
    :catchall_2
    move-exception p1

    .line 356
    goto :goto_f

    .line 357
    :pswitch_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 358
    .line 359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object p2, p0, Lc0/K;->l:Lc0/J;

    .line 365
    .line 366
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :pswitch_3
    move v5, v7

    .line 378
    :pswitch_4
    iget p1, p0, Lc0/K;->m0:I

    .line 379
    .line 380
    if-ne p1, v2, :cond_c

    .line 381
    .line 382
    iget-object p1, p0, Lc0/K;->p:Lc0/g;

    .line 383
    .line 384
    iput-object v6, p0, Lc0/K;->p:Lc0/g;

    .line 385
    .line 386
    sget-object p2, Lc0/J;->g:Lc0/J;

    .line 387
    .line 388
    invoke-virtual {p0, p2}, Lc0/K;->H(Lc0/J;)V

    .line 389
    .line 390
    .line 391
    move v10, v7

    .line 392
    move v7, v5

    .line 393
    move v5, v10

    .line 394
    goto :goto_c

    .line 395
    :cond_c
    iget-object p1, p0, Lc0/K;->G:Lj0/z;

    .line 396
    .line 397
    if-eqz p1, :cond_d

    .line 398
    .line 399
    iget-object p1, p0, Lc0/K;->l:Lc0/J;

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lc0/K;->u(Lc0/J;)Lc0/g;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    move-object v1, v6

    .line 406
    move-object v6, p1

    .line 407
    move-object p1, v1

    .line 408
    :goto_b
    move v1, v7

    .line 409
    move v7, v5

    .line 410
    goto :goto_a

    .line 411
    :cond_d
    move-object p1, v6

    .line 412
    goto :goto_b

    .line 413
    :goto_c
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 414
    if-eqz v5, :cond_e

    .line 415
    .line 416
    invoke-virtual {p0}, Lc0/K;->A()V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_e
    if-eqz v6, :cond_f

    .line 421
    .line 422
    invoke-virtual {p0, v6, v7}, Lc0/K;->L(Lc0/g;Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_f
    if-eqz p1, :cond_10

    .line 427
    .line 428
    invoke-virtual {p0, p1, v1}, Lc0/K;->l(Lc0/g;I)V

    .line 429
    .line 430
    .line 431
    :cond_10
    :goto_d
    return-void

    .line 432
    :goto_e
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 433
    :try_start_6
    throw p1

    .line 434
    :cond_11
    new-instance p1, Ljava/lang/AssertionError;

    .line 435
    .line 436
    const-string p2, "Active recording did not match finalized recording on finalize."

    .line 437
    .line 438
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    throw p1

    .line 442
    :goto_f
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 443
    throw p1

    .line 444
    :cond_12
    new-instance p1, Ljava/lang/AssertionError;

    .line 445
    .line 446
    const-string p2, "Attempted to finalize in-progress recording, but no recording is in progress."

    .line 447
    .line 448
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    throw p1

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lc0/g;I)V
    .locals 9

    .line 1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lc0/g;->a(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lc0/g;->n:Lc0/p;

    .line 7
    .line 8
    iget-object v8, p0, Lc0/K;->Y:Ljava/lang/Throwable;

    .line 9
    .line 10
    new-instance v2, Lc0/b;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    invoke-direct/range {v2 .. v8}, Lc0/b;-><init>(IDJLjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-static {v3, v4, v3, v4, v2}, Lc0/h;->a(JJLc0/b;)Lc0/h;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "OutputUri cannot be null."

    .line 27
    .line 28
    invoke-static {v0, v3}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move v3, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    const-string v4, "An error type is required."

    .line 38
    .line 39
    invoke-static {v4, v3}, LF/e;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lc0/a0;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2, p2}, Lc0/a0;-><init>(Lc0/p;Lc0/h;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3, v0}, Lc0/g;->i(Lc0/f0;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final n()Lc0/h;
    .locals 14

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-wide v1, p0, Lc0/K;->N:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lc0/K;->L:J

    .line 10
    .line 11
    iget v4, p0, Lc0/K;->l0:I

    .line 12
    .line 13
    invoke-static {v4}, LF/z;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eq v5, v6, :cond_2

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    if-eq v5, v7, :cond_2

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    const/4 v8, 0x3

    .line 27
    if-eq v5, v8, :cond_1

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    if-eq v5, v7, :cond_5

    .line 31
    .line 32
    if-ne v5, v6, :cond_0

    .line 33
    .line 34
    :goto_0
    move v8, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 37
    .line 38
    invoke-static {v4}, LA/i;->w(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Invalid internal audio state: "

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget-object v4, p0, Lc0/K;->r:Lc0/g;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget-object v4, v4, Lc0/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    :cond_2
    :goto_1
    move v8, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-boolean v4, p0, Lc0/K;->Z:Z

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v6, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    :goto_2
    iget-object v13, p0, Lc0/K;->Y:Ljava/lang/Throwable;

    .line 74
    .line 75
    iget-wide v9, p0, Lc0/K;->f0:D

    .line 76
    .line 77
    iget-wide v11, p0, Lc0/K;->M:J

    .line 78
    .line 79
    new-instance v7, Lc0/b;

    .line 80
    .line 81
    invoke-direct/range {v7 .. v13}, Lc0/b;-><init>(IDJLjava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3, v7}, Lc0/h;->a(JJLc0/b;)Lc0/h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public final p(Ljava/lang/Exception;)Z
    .locals 5

    .line 1
    invoke-static {p1}, La/a;->z(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p1, p0, Lc0/K;->i0:LN1/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, LN1/k;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-wide v3, p0, Lc0/K;->j:J

    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget v0, p0, Lc0/K;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/K;->r:Lc0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lc0/g;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final u(Lc0/J;)Lc0/g;
    .locals 5

    .line 1
    sget-object v0, Lc0/J;->i:Lc0/J;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lc0/J;->h:Lc0/J;

    .line 8
    .line 9
    if-ne p1, v0, :cond_4

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Lc0/K;->o:Lc0/g;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lc0/K;->p:Lc0/g;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput-object v0, p0, Lc0/K;->o:Lc0/g;

    .line 21
    .line 22
    iget-object v1, v0, Lc0/g;->m:LB/F;

    .line 23
    .line 24
    invoke-static {}, LB/k;->t()LP/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, LL/L;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v3, p0, v4}, LL/L;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, LB/F;->j(Ljava/util/concurrent/Executor;LL/y0;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lc0/K;->p:Lc0/g;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lc0/J;->l:Lc0/J;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lc0/K;->H(Lc0/J;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    sget-object p1, Lc0/J;->k:Lc0/J;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lc0/K;->H(Lc0/J;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 55
    .line 56
    const-string v0, "Pending recording should exist when in a PENDING state."

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 63
    .line 64
    const-string v0, "Cannot make pending recording active because another recording is already active."

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 71
    .line 72
    const-string v0, "makePendingRecordingActiveLocked() can only be called from a pending state."

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final w(Lc0/g;ILjava/lang/Exception;)V
    .locals 10

    .line 1
    const-string v0, "In-progress recording error occurred while in unexpected state: "

    .line 2
    .line 3
    iget-object v1, p0, Lc0/K;->r:Lc0/g;

    .line 4
    .line 5
    if-ne p1, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lc0/K;->i:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lc0/K;->l:Lc0/J;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    const/4 v3, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :pswitch_0
    :try_start_1
    sget-object v0, Lc0/J;->m:Lc0/J;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lc0/K;->H(Lc0/J;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v4, p0

    .line 31
    goto :goto_3

    .line 32
    :goto_0
    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lc0/K;->o:Lc0/g;

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    move-object v5, p1

    .line 43
    move v8, p2

    .line 44
    move-object v9, p3

    .line 45
    invoke-virtual/range {v4 .. v9}, Lc0/K;->M(Lc0/g;JILjava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    move-object v4, p0

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    move-object v4, p0

    .line 53
    :goto_2
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    move-object v4, p0

    .line 56
    :try_start_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 57
    .line 58
    const-string p2, "Internal error occurred for recording but it is not the active recording."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :pswitch_2
    move-object v4, p0

    .line 67
    new-instance p1, Ljava/lang/AssertionError;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, v4, Lc0/K;->l:Lc0/J;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    throw p1

    .line 89
    :cond_2
    move-object v4, p0

    .line 90
    new-instance p1, Ljava/lang/AssertionError;

    .line 91
    .line 92
    const-string p2, "Internal error occurred on recording that is not the current in-progress recording."

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final x(Lc0/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/K;->r:Lc0/g;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lc0/K;->s:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lc0/K;->r()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lc0/K;->I:Lj0/z;

    .line 16
    .line 17
    invoke-virtual {p1}, Lj0/z;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lc0/K;->G:Lj0/z;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj0/z;->e()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lc0/K;->r:Lc0/g;

    .line 26
    .line 27
    iget-object v0, p1, Lc0/g;->n:Lc0/p;

    .line 28
    .line 29
    invoke-virtual {p0}, Lc0/K;->n()Lc0/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lc0/b0;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lc0/f0;-><init>(Lc0/p;Lc0/h;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v2, v0}, Lc0/g;->i(Lc0/f0;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/K;->F:Lf0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lc0/K;->F:Lf0/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Releasing audio source: 0x%x"

    .line 21
    .line 22
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Recorder"

    .line 27
    .line 28
    invoke-static {v2, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/signify/hue/flutterreactiveble/e;

    .line 32
    .line 33
    const/16 v2, 0x14

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lc0/E;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lc0/E;-><init>(Lf0/d;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LB/k;->t()LP/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v2, v0}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 56
    .line 57
    const-string v1, "Cannot release null audio source."

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final z(Z)V
    .locals 12

    .line 1
    const-string v0, "In-progress recording shouldn\'t be null when in state "

    .line 2
    .line 3
    iget-object v1, p0, Lc0/K;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lc0/K;->l:Lc0/J;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    goto :goto_0

    .line 18
    :pswitch_1
    sget-object v0, Lc0/J;->n:Lc0/J;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc0/K;->H(Lc0/J;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move v3, v4

    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_3

    .line 28
    :pswitch_2
    iget-object v2, p0, Lc0/K;->r:Lc0/g;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v2, v4

    .line 35
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lc0/K;->l:Lc0/J;

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v2}, LF/e;->p(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lc0/K;->o:Lc0/g;

    .line 53
    .line 54
    iget-object v2, p0, Lc0/K;->r:Lc0/g;

    .line 55
    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lc0/K;->s()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    sget-object v0, Lc0/J;->n:Lc0/J;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lc0/K;->H(Lc0/J;)V

    .line 68
    .line 69
    .line 70
    move v11, v4

    .line 71
    move v4, v3

    .line 72
    move v3, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 75
    .line 76
    const-string v0, "In-progress recording does not match the active recording. Unable to reset encoder."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :pswitch_3
    sget-object v0, Lc0/J;->n:Lc0/J;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lc0/K;->P(Lc0/J;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    :pswitch_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lc0/K;->B()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Lc0/K;->A()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v6, p0, Lc0/K;->r:Lc0/g;

    .line 103
    .line 104
    const-wide/16 v7, -0x1

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v5, p0

    .line 109
    invoke-virtual/range {v5 .. v10}, Lc0/K;->M(Lc0/g;JILjava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
