.class public final synthetic Lj0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lj0/v;


# direct methods
.method public synthetic constructor <init>(Lj0/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj0/s;->g:I

    iput-object p1, p0, Lj0/s;->h:Lj0/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lp0/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj0/s;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj0/s;->h:Lj0/v;

    .line 7
    .line 8
    iget-object v1, v0, Lj0/v;->j:Lj0/z;

    .line 9
    .line 10
    iget-object v1, v1, Lj0/z;->h:LP/i;

    .line 11
    .line 12
    new-instance v2, Lj0/t;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v0, p1, v3}, Lj0/t;-><init>(Lj0/v;Lp0/i;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "acquireBuffer"

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lj0/s;->h:Lj0/v;

    .line 25
    .line 26
    iget-object v1, v0, Lj0/v;->j:Lj0/z;

    .line 27
    .line 28
    iget-object v1, v1, Lj0/z;->h:LP/i;

    .line 29
    .line 30
    new-instance v2, Lj0/t;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, p1, v3}, Lj0/t;-><init>(Lj0/v;Lp0/i;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "fetchData"

    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
