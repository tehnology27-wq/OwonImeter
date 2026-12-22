.class public final LG1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH1/b;

.field public final b:LA/c;


# direct methods
.method public constructor <init>(LH1/b;LA/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG1/j;->a:LH1/b;

    .line 5
    .line 6
    iput-object p2, p0, LG1/j;->b:LA/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LE1/z;
    .locals 4

    .line 1
    iget-object v0, p0, LG1/j;->a:LH1/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LH1/b;->b(Ljava/lang/Object;)LE1/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LE1/l;->a()LE1/z;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, LG1/j;->a:LH1/b;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, LG1/j;->a:LH1/b;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, LH1/b;->b(Ljava/lang/Object;)LE1/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, LE1/l;->a()LE1/z;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    monitor-exit v0

    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, LG1/j;->b:LA/c;

    .line 34
    .line 35
    invoke-virtual {v1}, LA/c;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LE1/k;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, LE1/l;

    .line 48
    .line 49
    iget-object v1, v1, LE1/k;->a:LE1/h;

    .line 50
    .line 51
    invoke-direct {v2, v1, p1}, LE1/l;-><init>(LE1/h;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, LE1/l;->a()LE1/z;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, p0, LG1/j;->a:LH1/b;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1, v2}, LH1/b;->c(Ljava/lang/String;LE1/l;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-object v1

    .line 68
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method
