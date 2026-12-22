.class public final Lr2/G;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Li2/d;


# direct methods
.method public synthetic constructor <init>(Le2/g;Li2/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr2/G;->h:I

    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    iput-object p2, p0, Lr2/G;->i:Li2/d;

    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 4

    .line 1
    iget v0, p0, Lr2/G;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LB2/d;

    .line 7
    .line 8
    invoke-direct {v0}, LB2/d;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lr2/G;->i:Li2/d;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Li2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "The selector returned a null ObservableSource"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Le2/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    new-instance v2, Lq2/a;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, p1, v3}, Lq2/a;-><init>(Le2/k;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Le2/i;->d(Le2/k;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr2/e0;

    .line 34
    .line 35
    invoke-direct {p1, v0, v2}, Lr2/e0;-><init>(LB2/d;Lq2/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lr2/a;->g:Le2/i;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Le2/i;->d(Le2/k;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    new-instance v0, Lr2/B;

    .line 53
    .line 54
    iget-object v1, p0, Lr2/G;->i:Li2/d;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v0, p1, v1, v2}, Lr2/B;-><init>(Le2/k;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    new-instance v0, Lr2/F;

    .line 67
    .line 68
    iget-object v1, p0, Lr2/G;->i:Li2/d;

    .line 69
    .line 70
    invoke-direct {v0, p1, v1}, Lr2/F;-><init>(Le2/k;Li2/d;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
