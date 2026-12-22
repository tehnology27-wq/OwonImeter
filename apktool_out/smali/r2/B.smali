.class public final Lr2/B;
.super Lm2/a;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/k;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr2/B;->l:I

    invoke-direct {p0, p1}, Lm2/a;-><init>(Le2/k;)V

    iput-object p2, p0, Lr2/B;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lr2/B;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lm2/a;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lm2/a;->k:I

    .line 12
    .line 13
    iget-object v1, p0, Lm2/a;->g:Le2/k;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {v1, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_0
    iget-object v0, p0, Lr2/B;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Li2/d;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Li2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "The mapper function returned a null value."

    .line 31
    .line 32
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lm2/a;->h:Lg2/c;

    .line 44
    .line 45
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lm2/a;->onError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget v0, p0, Lm2/a;->k:I

    .line 53
    .line 54
    iget-object v1, p0, Lm2/a;->g:Le2/k;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :try_start_1
    iget-object v0, p0, Lr2/B;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Li2/e;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Li2/e;->test(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v1, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lm2/a;->h:Lg2/c;

    .line 77
    .line 78
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lm2/a;->onError(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    invoke-interface {v1, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr2/B;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/a;->i:Ll2/b;

    .line 7
    .line 8
    invoke-interface {v0}, Ll2/g;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lr2/B;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Li2/d;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Li2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "The mapper function returned a null value."

    .line 23
    .line 24
    invoke-static {v0, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0

    .line 30
    :cond_1
    :pswitch_0
    iget-object v0, p0, Lm2/a;->i:Ll2/b;

    .line 31
    .line 32
    invoke-interface {v0}, Ll2/g;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lr2/B;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Li2/e;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Li2/e;->test(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :cond_2
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
