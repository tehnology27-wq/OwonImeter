.class public final LI0/g0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic h:LI0/M;

.field public final synthetic i:LF/C;


# direct methods
.method public constructor <init>(LI0/M;LF/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/g0;->h:LI0/M;

    .line 2
    .line 3
    iput-object p2, p0, LI0/g0;->i:LF/C;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, LI0/g0;->h:LI0/M;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LI0/M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LI0/g0;->i:LF/C;

    .line 9
    .line 10
    iget-object v0, v0, LF/C;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh3/h;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lh3/h;->i(Ljava/lang/Throwable;Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lh3/h;->C()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lh3/n;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v3

    .line 29
    :goto_0
    sget-object v2, LH2/k;->a:LH2/k;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    check-cast v1, LI0/d0;

    .line 34
    .line 35
    iget-object v1, v1, LI0/d0;->b:Lf3/s;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    const-string v4, "DataStore scope was cancelled before updateData could complete"

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v3, p1

    .line 48
    :goto_1
    invoke-virtual {v1, v3}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 49
    .line 50
    .line 51
    move-object v3, v2

    .line 52
    :cond_3
    if-nez v3, :cond_0

    .line 53
    .line 54
    return-object v2
.end method
