.class public final Ln2/b;
.super Le2/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln2/b;->g:I

    iput-object p1, p0, Ln2/b;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Le2/b;)V
    .locals 3

    .line 1
    iget v0, p0, Ln2/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr2/O;

    .line 9
    .line 10
    new-instance v1, Ln2/d;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Ln2/d;-><init>(Ln2/b;Le2/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le2/a;->b(Le2/b;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object v0, Lk2/d;->b:Lk2/b;

    .line 20
    .line 21
    new-instance v1, Lg2/a;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Lg2/a;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Le2/b;->b(Lg2/c;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Ln2/b;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Li2/a;

    .line 33
    .line 34
    invoke-interface {v0}, Li2/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lg2/a;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Le2/b;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lg2/a;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1, v0}, Le2/b;->onError(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v0}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, Ln2/b;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Throwable;

    .line 68
    .line 69
    sget-object v1, Lj2/d;->g:Lj2/d;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Le2/b;->b(Lg2/c;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Le2/b;->onError(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
