.class public interface abstract LL/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static p(LL/w0;LL/Z;LL/Z;LL/h;)V
    .locals 4

    .line 1
    sget-object v0, LL/o0;->q:LL/h;

    .line 2
    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p3, v0}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LY/c;

    .line 15
    .line 16
    invoke-interface {p1, p3, v0}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LY/c;

    .line 21
    .line 22
    invoke-interface {p2, p3}, LL/Z;->e(LL/h;)LL/Y;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, LU/a;->c(LY/c;)LU/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v1, LY/c;->a:LY/a;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-object v0, p1, LU/a;->i:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iget-object v0, v1, LY/c;->b:LY/d;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-object v0, p1, LU/a;->j:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_3
    iget-object v0, v1, LY/c;->c:LY/b;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iput-object v0, p1, LU/a;->k:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_4
    iget v0, v1, LY/c;->d:I

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iput v0, p1, LU/a;->h:I

    .line 60
    .line 61
    :cond_5
    new-instance v1, LY/c;

    .line 62
    .line 63
    iget-object v0, p1, LU/a;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, LY/a;

    .line 66
    .line 67
    iget-object v2, p1, LU/a;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, LY/d;

    .line 70
    .line 71
    iget-object v3, p1, LU/a;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, LY/b;

    .line 74
    .line 75
    iget p1, p1, LU/a;->h:I

    .line 76
    .line 77
    invoke-direct {v1, v0, v2, v3, p1}, LY/c;-><init>(LY/a;LY/d;LY/b;I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0, p3, p2, v1}, LL/w0;->z(LL/h;LL/Y;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    invoke-interface {p2, p3}, LL/Z;->e(LL/h;)LL/Y;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p2, p3}, LL/Z;->a(LL/h;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p3, p1, p2}, LL/w0;->z(LL/h;LL/Y;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static u(LL/Z;LL/Z;)LL/B0;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, LL/B0;->P:LL/B0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, LL/w0;->y(LL/Z;)LL/w0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, LL/Z;->d()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LL/h;

    .line 40
    .line 41
    invoke-static {v0, p1, p0, v2}, LL/Z;->p(LL/w0;LL/Z;LL/Z;LL/h;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0}, LL/B0;->w(LL/Z;)LL/B0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public abstract a(LL/h;)Ljava/lang/Object;
.end method

.method public abstract b(LF/D;)V
.end method

.method public abstract c(LL/h;)Ljava/util/Set;
.end method

.method public abstract d()Ljava/util/Set;
.end method

.method public abstract e(LL/h;)LL/Y;
.end method

.method public abstract f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract g(LL/h;LL/Y;)Ljava/lang/Object;
.end method

.method public abstract h(LL/h;)Z
.end method
