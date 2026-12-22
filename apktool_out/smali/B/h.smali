.class public final LB/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Le3/a;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB/F;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/h;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, LO/q;->d(Z)Le3/a;

    move-result-object p1

    iput-object p1, p0, LB/h;->b:Le3/a;

    return-void
.end method

.method public constructor <init>(Lo3/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB/h;->a:I

    const-string v0, "mutex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/h;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, LO/q;->d(Z)Le3/a;

    move-result-object p1

    iput-object p1, p0, LB/h;->b:Le3/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, LB/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/h;->b:Le3/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Le3/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LB/h;->b:Le3/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Le3/a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget v0, p0, LB/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/h;->b:Le3/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Le3/a;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LB/h;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LB/F;

    .line 17
    .line 18
    iget-object v1, v0, LB/F;->g:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget v2, v0, LB/F;->h:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v0, LB/F;->h:I

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-boolean v2, v0, LB/F;->i:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, LB/F;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lf3/z;

    .line 36
    .line 37
    new-instance v4, LB/E;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, v0, v5}, LB/E;-><init>(LB/F;LL2/d;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-static {v2, v5, v5, v4, v6}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, LB/F;->l:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit v1

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    monitor-exit v1

    .line 56
    throw v0

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    :goto_2
    return v3

    .line 59
    :pswitch_0
    iget-object v0, p0, LB/h;->b:Le3/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Le3/a;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, LB/h;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lo3/a;

    .line 70
    .line 71
    invoke-static {v0}, Lo3/d;->a(Lo3/a;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_3
    return v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
