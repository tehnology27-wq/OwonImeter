.class public final synthetic Lc0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lc0/K;

.field public final synthetic i:Lc0/g;


# direct methods
.method public synthetic constructor <init>(Lc0/K;Lc0/g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc0/z;->g:I

    iput-object p1, p0, Lc0/z;->h:Lc0/K;

    iput-object p2, p0, Lc0/z;->i:Lc0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lc0/z;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/z;->h:Lc0/K;

    .line 7
    .line 8
    iget-object v1, p0, Lc0/z;->i:Lc0/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc0/K;->x(Lc0/g;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lc0/z;->h:Lc0/K;

    .line 15
    .line 16
    iget-object v1, v0, Lc0/K;->r:Lc0/g;

    .line 17
    .line 18
    iget-object v2, p0, Lc0/z;->i:Lc0/g;

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v0, Lc0/K;->s:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lc0/K;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lc0/K;->I:Lj0/z;

    .line 33
    .line 34
    invoke-virtual {v1}, Lj0/z;->l()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, v0, Lc0/K;->G:Lj0/z;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lj0/z;->l()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lc0/K;->r:Lc0/g;

    .line 46
    .line 47
    iget-object v3, v1, Lc0/g;->n:Lc0/p;

    .line 48
    .line 49
    invoke-virtual {v0}, Lc0/K;->n()Lc0/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lc0/c0;

    .line 54
    .line 55
    invoke-direct {v4, v3, v0}, Lc0/f0;-><init>(Lc0/p;Lc0/h;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v2}, Lc0/g;->i(Lc0/f0;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-boolean v2, v0, Lc0/K;->g0:Z

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
