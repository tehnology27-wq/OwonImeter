.class public final Lr2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final synthetic g:I

.field public h:J

.field public i:Lg2/c;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2/k;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lr2/g;->g:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr2/g;->j:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    .line 3
    iput-wide v0, p0, Lr2/g;->h:J

    return-void
.end method

.method public constructor <init>(Le2/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr2/g;->g:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lr2/g;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lr2/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/g;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/k;

    .line 9
    .line 10
    invoke-interface {v0}, Le2/k;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lj2/c;->g:Lj2/c;

    .line 15
    .line 16
    iput-object v0, p0, Lr2/g;->i:Lg2/c;

    .line 17
    .line 18
    iget-object v0, p0, Lr2/g;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Le2/r;

    .line 21
    .line 22
    iget-wide v1, p0, Lr2/g;->h:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lr2/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/g;->i:Lg2/c;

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
    iput-object p1, p0, Lr2/g;->i:Lg2/c;

    .line 15
    .line 16
    iget-object p1, p0, Lr2/g;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Le2/k;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lr2/g;->i:Lg2/c;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, Lr2/g;->i:Lg2/c;

    .line 33
    .line 34
    iget-object p1, p0, Lr2/g;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Le2/r;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Le2/r;->b(Lg2/c;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lr2/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lr2/g;->h:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lr2/g;->h:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lr2/g;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Le2/k;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    iget-wide v0, p0, Lr2/g;->h:J

    .line 29
    .line 30
    const-wide/16 v2, 0x1

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Lr2/g;->h:J

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lr2/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/g;->i:Lg2/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lr2/g;->i:Lg2/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lj2/c;->g:Lj2/c;

    .line 18
    .line 19
    iput-object v0, p0, Lr2/g;->i:Lg2/c;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lr2/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/g;->i:Lg2/c;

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
    iget-object v0, p0, Lr2/g;->i:Lg2/c;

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
    iget v0, p0, Lr2/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/g;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/k;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lj2/c;->g:Lj2/c;

    .line 15
    .line 16
    iput-object v0, p0, Lr2/g;->i:Lg2/c;

    .line 17
    .line 18
    iget-object v0, p0, Lr2/g;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Le2/r;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
