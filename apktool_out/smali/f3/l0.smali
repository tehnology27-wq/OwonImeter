.class public final synthetic Lf3/l0;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements LV2/q;


# static fields
.field public static final g:Lf3/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lf3/l0;

    .line 2
    .line 3
    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lf3/m0;

    .line 8
    .line 9
    const-string v3, "registerSelectForOnJoin"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lf3/l0;->g:Lf3/l0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lf3/m0;

    .line 2
    .line 3
    check-cast p2, Ln3/d;

    .line 4
    .line 5
    sget-object p3, Lf3/m0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p3, Lf3/m0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    instance-of v0, p3, Lf3/Y;

    .line 17
    .line 18
    sget-object v1, LH2/k;->a:LH2/k;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    check-cast p2, Ln3/c;

    .line 23
    .line 24
    iput-object v1, p2, Ln3/c;->k:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-virtual {p1, p3}, Lf3/m0;->X(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ltz p3, :cond_0

    .line 32
    .line 33
    new-instance p3, Lf3/i0;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p3, p1, p2, v0}, Lf3/i0;-><init>(Lf3/m0;Ln3/d;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, p3}, Lf3/B;->n(Lf3/b0;ZLf3/e0;)Lf3/L;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p2, Ln3/c;

    .line 44
    .line 45
    iput-object p1, p2, Ln3/c;->i:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v1
.end method
