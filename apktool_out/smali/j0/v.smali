.class public final Lj0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/j;
.implements LL/z0;


# instance fields
.field public final g:Ljava/util/LinkedHashMap;

.field public h:Le0/c;

.field public final i:Ljava/util/ArrayList;

.field public final synthetic j:Lj0/z;


# direct methods
.method public constructor <init>(Lj0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/v;->j:Lj0/z;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lj0/v;->g:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    sget-object p1, Le0/c;->h:Le0/c;

    .line 14
    .line 15
    iput-object p1, p0, Lj0/v;->h:Le0/c;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lj0/v;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(LL/y0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/v;->j:Lj0/z;

    .line 2
    .line 3
    iget-object v0, v0, Lj0/z;->h:LP/i;

    .line 4
    .line 5
    new-instance v1, LV/p;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, p0, v2, p1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    sget-object v0, Le0/c;->h:Le0/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Le0/c;->g:Le0/c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p1, v0

    .line 9
    :goto_0
    iget-object v1, p0, Lj0/v;->h:Le0/c;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_1
    iput-object p1, p0, Lj0/v;->h:Le0/c;

    .line 15
    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lj0/v;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_1
    if-ge v2, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v3, LA1/c;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lj0/v;->g:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Map$Entry;

    .line 64
    .line 65
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    new-instance v3, LV/p;

    .line 72
    .line 73
    const/16 v4, 0xf

    .line 74
    .line 75
    invoke-direct {v3, v1, v4, p1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v1

    .line 83
    iget-object v2, p0, Lj0/v;->j:Lj0/z;

    .line 84
    .line 85
    iget-object v2, v2, Lj0/z;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "Unable to post to the supplied executor."

    .line 88
    .line 89
    invoke-static {v2, v3, v1}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_3
    return-void
.end method

.method public final g()LA1/c;
    .locals 2

    .line 1
    new-instance v0, Lj0/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lj0/s;-><init>(Lj0/v;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final j(Ljava/util/concurrent/Executor;LL/y0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/v;->j:Lj0/z;

    .line 2
    .line 3
    iget-object v0, v0, Lj0/z;->h:LP/i;

    .line 4
    .line 5
    new-instance v1, LL/a;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1, v2}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
