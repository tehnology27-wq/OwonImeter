.class public final Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;

.field private static timer:LH2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LH2/d;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->INSTANCE:Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;

    .line 7
    .line 8
    new-instance v0, LH2/d;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->timer:LH2/d;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final end(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->timer:LH2/d;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, v0, LH2/d;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, LH2/d;

    .line 13
    .line 14
    invoke-direct {v0, p2, p1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->timer:LH2/d;

    .line 18
    .line 19
    return-void
.end method

.method public final getTimer()LH2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LH2/d;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->timer:LH2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setTimer(LH2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->timer:LH2/d;

    .line 7
    .line 8
    return-void
.end method

.method public final start(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->timer:LH2/d;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, v0, LH2/d;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, LH2/d;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->timer:LH2/d;

    .line 18
    .line 19
    return-void
.end method

.method public final timeElapsed()J
    .locals 4

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->timer:LH2/d;

    .line 2
    .line 3
    iget-object v0, v0, LH2/d;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/signify/hue/flutterreactiveble/debugutils/PerformanceAnalyzer;->timer:LH2/d;

    .line 12
    .line 13
    iget-object v2, v2, LH2/d;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    return-wide v0
.end method
