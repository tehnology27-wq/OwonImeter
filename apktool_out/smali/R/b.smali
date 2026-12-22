.class public final LR/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/t0;


# instance fields
.field public final a:LL/v;


# direct methods
.method public constructor <init>(LL/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR/b;->a:LL/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()LL/Y0;
    .locals 1

    .line 1
    iget-object v0, p0, LR/b;->a:LL/v;

    .line 2
    .line 3
    invoke-interface {v0}, LL/v;->a()LL/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-object v0, p0, LR/b;->a:LL/v;

    .line 2
    .line 3
    invoke-interface {v0}, LL/v;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, LF/z;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v3

    .line 24
    :cond_2
    return v1
.end method

.method public final c(LO/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR/b;->a:LL/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL/v;->c(LO/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, LR/b;->a:LL/v;

    .line 2
    .line 3
    invoke-interface {v0}, LL/v;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
