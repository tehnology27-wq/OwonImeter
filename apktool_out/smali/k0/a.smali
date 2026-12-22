.class public final synthetic Lk0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:LA/f;

.field public final synthetic h:I

.field public final synthetic i:Ljava/nio/ByteBuffer;

.field public final synthetic j:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public synthetic constructor <init>(LA/f;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/a;->g:LA/f;

    iput p2, p0, Lk0/a;->h:I

    iput-object p3, p0, Lk0/a;->i:Ljava/nio/ByteBuffer;

    iput-object p4, p0, Lk0/a;->j:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lk0/a;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lk0/a;->i:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-object v2, p0, Lk0/a;->j:Landroid/media/MediaCodec$BufferInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lk0/a;->g:LA/f;

    .line 8
    .line 9
    iget-object v3, v3, LA/f;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, LV0/e;

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v4, v3, LV0/e;->a:Z

    .line 17
    .line 18
    invoke-static {v4}, LB/k;->q(Z)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v3, v3, LV0/e;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, LV0/f;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v4, LV0/c;

    .line 29
    .line 30
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 31
    .line 32
    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 33
    .line 34
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 35
    .line 36
    sget-object v8, LT0/e;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    and-int/lit8 v8, v2, 0x1

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-ne v8, v9, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    const/4 v8, 0x4

    .line 46
    and-int/2addr v2, v8

    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    or-int/lit8 v9, v9, 0x4

    .line 50
    .line 51
    :cond_1
    invoke-direct {v4, v5, v6, v7, v9}, LV0/c;-><init>(JII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v1, v4}, LV0/f;->b(ILjava/nio/ByteBuffer;LV0/c;)V
    :try_end_0
    .catch LV0/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    sget-object v0, LH2/k;->a:LH2/k;

    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v1, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method
