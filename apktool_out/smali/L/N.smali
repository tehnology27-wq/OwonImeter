.class public final LL/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/j;


# instance fields
.field public g:I

.field public h:J

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Exception;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, p0, LL/N;->h:J

    .line 5
    instance-of p1, p3, LL/T;

    const/4 p2, 0x2

    if-eqz p1, :cond_0

    .line 6
    iput p2, p0, LL/N;->g:I

    .line 7
    iput-object p3, p0, LL/N;->i:Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    instance-of p1, p3, LF/A0;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p3, p1

    .line 10
    :cond_1
    iput-object p3, p0, LL/N;->i:Ljava/lang/Object;

    .line 11
    instance-of p1, p3, LF/B;

    if-eqz p1, :cond_2

    .line 12
    iput p2, p0, LL/N;->g:I

    return-void

    .line 13
    :cond_2
    instance-of p1, p3, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 14
    iput p1, p0, LL/N;->g:I

    return-void

    .line 15
    :cond_3
    iput v0, p0, LL/N;->g:I

    return-void

    .line 16
    :cond_4
    iput v0, p0, LL/N;->g:I

    .line 17
    iput-object p3, p0, LL/N;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL1/l;IJ)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/N;->i:Ljava/lang/Object;

    iput p2, p0, LL/N;->g:I

    iput-wide p3, p0, LL/N;->h:J

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public f(Le2/g;)Le2/i;
    .locals 4

    .line 1
    iget v0, p0, LL/N;->g:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    iget-object v3, p0, LL/N;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, LL1/l;

    .line 9
    .line 10
    iget-object v3, v3, LL1/l;->a:Le2/p;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Le2/g;->s(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/B0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lr2/r;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p1, v0, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, LI1/h;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, v0}, LI1/h;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lr2/r;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v0, v1, p1, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
