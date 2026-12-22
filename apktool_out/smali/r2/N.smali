.class public final Lr2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final synthetic g:I

.field public h:Lg2/c;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr2/N;->g:I

    iput-object p1, p0, Lr2/N;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lr2/N;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/N;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/b;

    .line 9
    .line 10
    invoke-interface {v0}, Le2/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lr2/N;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le2/k;

    .line 17
    .line 18
    invoke-interface {v0}, Le2/k;->a()V

    .line 19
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

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lr2/N;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr2/N;->h:Lg2/c;

    .line 7
    .line 8
    iget-object p1, p0, Lr2/N;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Le2/b;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Le2/b;->b(Lg2/c;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iput-object p1, p0, Lr2/N;->h:Lg2/c;

    .line 17
    .line 18
    iget-object p1, p0, Lr2/N;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Le2/k;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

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

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, Lr2/N;->g:I

    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lr2/N;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/N;->h:Lg2/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lr2/N;->h:Lg2/c;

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
    iget v0, p0, Lr2/N;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/N;->h:Lg2/c;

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
    iget-object v0, p0, Lr2/N;->h:Lg2/c;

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
    iget v0, p0, Lr2/N;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/N;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Le2/b;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lr2/N;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le2/k;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 19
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
