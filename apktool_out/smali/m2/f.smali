.class public final Lm2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final synthetic g:I

.field public final h:Le2/k;

.field public i:Lg2/c;

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/k;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm2/f;->g:I

    iput-object p1, p0, Lm2/f;->h:Le2/k;

    iput-object p2, p0, Lm2/f;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lm2/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/f;->h:Le2/k;

    .line 7
    .line 8
    invoke-interface {v0}, Le2/k;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lm2/f;->i:Lg2/c;

    .line 13
    .line 14
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lm2/f;->i:Lg2/c;

    .line 19
    .line 20
    iget-object v0, p0, Lm2/f;->h:Le2/k;

    .line 21
    .line 22
    invoke-interface {v0}, Le2/k;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lg2/c;)V
    .locals 2

    .line 1
    iget v0, p0, Lm2/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/f;->i:Lg2/c;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lm2/f;->i:Lg2/c;

    .line 15
    .line 16
    iget-object p1, p0, Lm2/f;->h:Le2/k;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lm2/f;->h:Le2/k;

    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lm2/f;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LD1/a;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, LD1/a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lm2/f;->i:Lg2/c;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iput-object p1, p0, Lm2/f;->i:Lg2/c;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Le2/k;->b(Lg2/c;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {v1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lj2/c;->g:Lj2/c;

    .line 53
    .line 54
    iput-object p1, p0, Lm2/f;->i:Lg2/c;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lm2/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/f;->h:Le2/k;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lm2/f;->h:Le2/k;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, Lm2/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/f;->i:Lg2/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lm2/f;->i:Lg2/c;

    .line 13
    .line 14
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lm2/f;->i:Lg2/c;

    .line 19
    .line 20
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lm2/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/f;->i:Lg2/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lg2/c;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lm2/f;->i:Lg2/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lg2/c;->f()Z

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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lm2/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/f;->h:Le2/k;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lm2/f;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Li2/d;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Li2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v2, "The supplied value is null"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0, v1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Le2/k;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    invoke-static {v1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lh2/b;

    .line 44
    .line 45
    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v2, p1}, Lh2/b;-><init>([Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Lm2/f;->i:Lg2/c;

    .line 57
    .line 58
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 59
    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    iput-object v1, p0, Lm2/f;->i:Lg2/c;

    .line 63
    .line 64
    iget-object v0, p0, Lm2/f;->h:Le2/k;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
