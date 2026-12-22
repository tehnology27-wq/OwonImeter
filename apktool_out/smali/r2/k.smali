.class public final Lr2/k;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Le2/p;


# direct methods
.method public constructor <init>(Le2/g;Le2/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr2/k;->h:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    .line 3
    iput-object p2, p0, Lr2/k;->i:Le2/p;

    return-void
.end method

.method public synthetic constructor <init>(Le2/g;Le2/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr2/k;->h:I

    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    iput-object p2, p0, Lr2/k;->i:Le2/p;

    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 3

    .line 1
    iget v0, p0, Lr2/k;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/C0;

    .line 7
    .line 8
    iget-object v1, p0, Lr2/k;->i:Le2/p;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lr2/C0;-><init>(Le2/k;Le2/p;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lq2/a;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p1, v1}, Lq2/a;-><init>(Le2/k;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, LA1/b;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p1, p0, v0, v1, v2}, LA1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lr2/k;->i:Le2/p;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Le2/p;->b(Ljava/lang/Runnable;)Lg2/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    new-instance v0, Lr2/j;

    .line 46
    .line 47
    new-instance v1, Ly2/b;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Ly2/b;-><init>(Le2/k;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    iget-object p1, p0, Lr2/k;->i:Le2/p;

    .line 55
    .line 56
    invoke-virtual {p1}, Le2/p;->a()Le2/o;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, v1, p1}, Lr2/j;-><init>(Ly2/b;Le2/o;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
