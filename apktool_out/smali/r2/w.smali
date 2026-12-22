.class public final Lr2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final synthetic g:I

.field public h:Z

.field public i:Lg2/c;

.field public j:J

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr2/w;->g:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lr2/w;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le2/k;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lr2/w;->g:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr2/w;->k:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    .line 3
    iput-wide v0, p0, Lr2/w;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lr2/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lr2/w;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lr2/w;->h:Z

    .line 12
    .line 13
    iget-object v0, p0, Lr2/w;->i:Lg2/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lr2/w;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Le2/k;

    .line 21
    .line 22
    invoke-interface {v0}, Le2/k;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lr2/w;->h:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lr2/w;->h:Z

    .line 32
    .line 33
    iget-object v0, p0, Lr2/w;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Le2/f;

    .line 36
    .line 37
    invoke-interface {v0}, Le2/f;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lg2/c;)V
    .locals 5

    .line 1
    iget v0, p0, Lr2/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/w;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/k;

    .line 9
    .line 10
    iget-object v1, p0, Lr2/w;->i:Lg2/c;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lr2/w;->i:Lg2/c;

    .line 19
    .line 20
    iget-wide v1, p0, Lr2/w;->j:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lr2/w;->h:Z

    .line 30
    .line 31
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lj2/d;->a(Le2/k;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0, p0}, Le2/k;->b(Lg2/c;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lr2/w;->i:Lg2/c;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object p1, p0, Lr2/w;->i:Lg2/c;

    .line 51
    .line 52
    iget-object p1, p0, Lr2/w;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Le2/f;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Le2/f;->b(Lg2/c;)V

    .line 57
    .line 58
    .line 59
    :cond_2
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
    .locals 6

    .line 1
    iget v0, p0, Lr2/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lr2/w;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lr2/w;->j:J

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    iput-wide v2, p0, Lr2/w;->j:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v4

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lr2/w;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Le2/k;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lr2/w;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    iget-boolean v0, p0, Lr2/w;->h:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-wide v0, p0, Lr2/w;->j:J

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long v2, v0, v2

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lr2/w;->h:Z

    .line 59
    .line 60
    iget-object v0, p0, Lr2/w;->i:Lg2/c;

    .line 61
    .line 62
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lr2/w;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Le2/f;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Le2/f;->onSuccess(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-wide/16 v2, 0x1

    .line 74
    .line 75
    add-long/2addr v0, v2

    .line 76
    iput-wide v0, p0, Lr2/w;->j:J

    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lr2/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/w;->i:Lg2/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lr2/w;->i:Lg2/c;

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
    iget v0, p0, Lr2/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/w;->i:Lg2/c;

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
    iget-object v0, p0, Lr2/w;->i:Lg2/c;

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
    iget v0, p0, Lr2/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lr2/w;->h:Z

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
    iput-boolean v0, p0, Lr2/w;->h:Z

    .line 16
    .line 17
    iget-object v0, p0, Lr2/w;->i:Lg2/c;

    .line 18
    .line 19
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lr2/w;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Le2/k;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-boolean v0, p0, Lr2/w;->h:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lr2/w;->h:Z

    .line 40
    .line 41
    iget-object v0, p0, Lr2/w;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Le2/f;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Le2/f;->onError(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
