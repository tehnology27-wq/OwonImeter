.class public final Lc0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/O;


# instance fields
.field public final b:Lc0/k;


# direct methods
.method public constructor <init>(Lc0/k;LL/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/L;->b:Lc0/k;

    .line 5
    .line 6
    invoke-interface {p2}, LL/D;->f()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/L;->b:Lc0/k;

    .line 2
    .line 3
    iget-object v0, v0, Lc0/k;->e:Ljava/util/Set;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b(LF/M;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/L;->b:Lc0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lc0/k;->b(LF/M;)Lc0/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p1, p1, Lc0/j;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object p1, LI2/s;->g:LI2/s;

    .line 25
    .line 26
    return-object p1
.end method

.method public final c(Lc0/v;LF/M;)Landroid/util/Size;
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/L;->b:Lc0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "quality"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lc0/k;->b(LF/M;)Lc0/j;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lc0/j;->a(Lc0/v;)Le0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Le0/a;->f:LL/k;

    .line 24
    .line 25
    invoke-virtual {p1}, LL/k;->a()Landroid/util/Size;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
