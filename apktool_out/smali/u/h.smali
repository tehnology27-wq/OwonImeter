.class public final Lu/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu/d;

.field public final b:Lq/m;

.field public final c:Lq/A;

.field public final d:Lu/d;

.field public final e:LH2/h;

.field public final f:LH2/h;


# direct methods
.method public constructor <init>(Lu/d;Lq/m;Lq/A;Lu/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/h;->a:Lu/d;

    .line 5
    .line 6
    iput-object p2, p0, Lu/h;->b:Lq/m;

    .line 7
    .line 8
    iput-object p3, p0, Lu/h;->c:Lq/A;

    .line 9
    .line 10
    iput-object p4, p0, Lu/h;->d:Lu/d;

    .line 11
    .line 12
    new-instance p1, Lu/g;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lu/g;-><init>(Lu/h;I)V

    .line 16
    .line 17
    .line 18
    new-instance p2, LH2/h;

    .line 19
    .line 20
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lu/h;->e:LH2/h;

    .line 24
    .line 25
    new-instance p1, Lu/g;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Lu/g;-><init>(Lu/h;I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, LH2/h;

    .line 32
    .line 33
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lu/h;->f:LH2/h;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()LC/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lu/h;->e:LH2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, LC/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LL/f0;

    .line 21
    .line 22
    iget-object v2, p0, Lu/h;->f:LH2/h;

    .line 23
    .line 24
    invoke-virtual {v2}, LH2/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ly/p0;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget v1, v1, Ly/p0;->a:I

    .line 39
    .line 40
    new-instance v2, Ly/p0;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ly/p0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method
