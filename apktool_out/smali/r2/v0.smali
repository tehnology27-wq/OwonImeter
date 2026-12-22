.class public final Lr2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final synthetic g:I

.field public final h:Le2/k;

.field public i:Lg2/c;

.field public j:Z

.field public final k:Li2/e;


# direct methods
.method public synthetic constructor <init>(Le2/k;Li2/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr2/v0;->g:I

    iput-object p1, p0, Lr2/v0;->h:Le2/k;

    iput-object p2, p0, Lr2/v0;->k:Li2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lr2/v0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lr2/v0;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lr2/v0;->j:Z

    .line 13
    .line 14
    iget-object v0, p0, Lr2/v0;->h:Le2/k;

    .line 15
    .line 16
    invoke-interface {v0}, Le2/k;->a()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    iget-boolean v0, p0, Lr2/v0;->j:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lr2/v0;->j:Z

    .line 26
    .line 27
    iget-object v0, p0, Lr2/v0;->h:Le2/k;

    .line 28
    .line 29
    invoke-interface {v0}, Le2/k;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lr2/v0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/v0;->i:Lg2/c;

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
    iput-object p1, p0, Lr2/v0;->i:Lg2/c;

    .line 15
    .line 16
    iget-object p1, p0, Lr2/v0;->h:Le2/k;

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
    iget-object v0, p0, Lr2/v0;->i:Lg2/c;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lr2/v0;->i:Lg2/c;

    .line 31
    .line 32
    iget-object p1, p0, Lr2/v0;->h:Le2/k;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lr2/v0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lr2/v0;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lr2/v0;->k:Li2/e;

    .line 12
    .line 13
    check-cast v0, LN1/k;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LN1/k;->test(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v1, p0, Lr2/v0;->h:Le2/k;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lr2/v0;->j:Z

    .line 25
    .line 26
    iget-object p1, p0, Lr2/v0;->i:Lg2/c;

    .line 27
    .line 28
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Le2/k;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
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
    iget-object v0, p0, Lr2/v0;->i:Lg2/c;

    .line 44
    .line 45
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lr2/v0;->onError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lr2/v0;->j:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lr2/v0;->h:Le2/k;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object v1, p0, Lr2/v0;->k:Li2/e;

    .line 62
    .line 63
    check-cast v1, Lcom/signify/hue/flutterreactiveble/e;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->A(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lr2/v0;->j:Z

    .line 77
    .line 78
    iget-object p1, p0, Lr2/v0;->i:Lg2/c;

    .line 79
    .line 80
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Le2/k;->a()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lr2/v0;->i:Lg2/c;

    .line 92
    .line 93
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lr2/v0;->onError(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lr2/v0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/v0;->i:Lg2/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lr2/v0;->i:Lg2/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lg2/c;->dispose()V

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

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lr2/v0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/v0;->i:Lg2/c;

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
    iget-object v0, p0, Lr2/v0;->i:Lg2/c;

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
    .locals 1

    .line 1
    iget v0, p0, Lr2/v0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lr2/v0;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lr2/v0;->j:Z

    .line 16
    .line 17
    iget-object v0, p0, Lr2/v0;->h:Le2/k;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    iget-boolean v0, p0, Lr2/v0;->j:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lr2/v0;->j:Z

    .line 29
    .line 30
    iget-object v0, p0, Lr2/v0;->h:Le2/k;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
