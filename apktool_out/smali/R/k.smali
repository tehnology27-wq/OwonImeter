.class public final LR/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL/D;

.field public final b:I

.field public final c:I

.field public final d:Landroid/util/Rational;

.field public final e:LR/l;


# direct methods
.method public constructor <init>(LL/D;Landroid/util/Size;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR/k;->a:LL/D;

    .line 5
    .line 6
    invoke-interface {p1}, LF/w;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, LR/k;->b:I

    .line 11
    .line 12
    invoke-interface {p1}, LF/w;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, LR/k;->c:I

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/util/Rational;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p2, 0x100

    .line 35
    .line 36
    invoke-interface {p1, p2}, LL/D;->B(I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    move-object v0, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, LO/e;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, LO/e;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/util/Size;

    .line 60
    .line 61
    new-instance v0, Landroid/util/Rational;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object v0, p0, LR/k;->d:Landroid/util/Rational;

    .line 75
    .line 76
    new-instance p2, LR/l;

    .line 77
    .line 78
    invoke-direct {p2, p1, v0}, LR/l;-><init>(LL/D;Landroid/util/Rational;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, LR/k;->e:LR/l;

    .line 82
    .line 83
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LO/b;->a:Landroid/util/Rational;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, LO/b;->c:Landroid/util/Rational;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Landroid/util/Size;

    .line 31
    .line 32
    new-instance v5, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v7, v2

    .line 56
    :cond_1
    if-ge v7, v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    check-cast v8, Landroid/util/Rational;

    .line 65
    .line 66
    sget-object v9, LU/c;->c:Landroid/util/Size;

    .line 67
    .line 68
    invoke-static {v4, v8, v9}, LO/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object v0
.end method

.method public static c(IZ)Landroid/util/Rational;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Undefined target aspect ratio: "

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "SupportedOutputSizesCollector"

    .line 24
    .line 25
    invoke-static {p1, p0}, LP/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p0, LO/b;->c:Landroid/util/Rational;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, LO/b;->d:Landroid/util/Rational;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p0, LO/b;->a:Landroid/util/Rational;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, LO/b;->b:Landroid/util/Rational;

    .line 44
    .line 45
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LR/k;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Landroid/util/Rational;

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    if-ge v3, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    check-cast v2, Landroid/util/Size;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/util/Rational;

    .line 68
    .line 69
    sget-object v6, LU/c;->c:Landroid/util/Size;

    .line 70
    .line 71
    invoke-static {v2, v5, v6}, LO/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v0
.end method

.method public static e(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static f(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(LL/d1;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, LL/o0;

    .line 7
    .line 8
    sget-object v3, LL/o0;->r:LL/h;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-interface {v2, v3, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, v4

    .line 26
    :goto_0
    if-eqz v5, :cond_1

    .line 27
    .line 28
    return-object v5

    .line 29
    :cond_1
    invoke-interface {v2}, LL/o0;->q()LY/c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v5, LL/o0;->p:LL/h;

    .line 34
    .line 35
    invoke-interface {v2, v5, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, LL/n0;->s()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroid/util/Pair;

    .line 62
    .line 63
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ne v8, v6, :cond_2

    .line 72
    .line 73
    iget-object v5, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, [Landroid/util/Size;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v5, v4

    .line 79
    :goto_1
    if-nez v5, :cond_4

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :goto_2
    iget-object v7, v0, LR/k;->a:LL/D;

    .line 88
    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    invoke-interface {v7, v6}, LL/D;->B(I)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, LO/e;

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    invoke-direct {v5, v9}, LO/e;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const-string v10, "SupportedOutputSizesCollector"

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v11, "The retrieved supported resolutions from camera info internal is empty. Format is "

    .line 120
    .line 121
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v6, "."

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v10, v5}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    const/4 v5, 0x0

    .line 140
    if-nez v3, :cond_19

    .line 141
    .line 142
    iget-object v2, v0, LR/k;->e:LR/l;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    return-object v8

    .line 154
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    new-instance v6, LO/e;

    .line 160
    .line 161
    invoke-direct {v6, v9}, LO/e;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    check-cast v1, LL/o0;

    .line 173
    .line 174
    sget-object v7, LL/o0;->o:LL/h;

    .line 175
    .line 176
    invoke-interface {v1, v7, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Landroid/util/Size;

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Landroid/util/Size;

    .line 187
    .line 188
    if-eqz v7, :cond_8

    .line 189
    .line 190
    invoke-static {v8}, LU/c;->a(Landroid/util/Size;)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    mul-int/2addr v12, v11

    .line 203
    if-ge v10, v12, :cond_9

    .line 204
    .line 205
    :cond_8
    move-object v7, v8

    .line 206
    :cond_9
    invoke-virtual {v2, v1}, LR/l;->a(LL/o0;)Landroid/util/Size;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v10, LU/c;->c:Landroid/util/Size;

    .line 211
    .line 212
    invoke-static {v10}, LU/c;->a(Landroid/util/Size;)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-static {v7}, LU/c;->a(Landroid/util/Size;)I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-ge v12, v11, :cond_a

    .line 221
    .line 222
    sget-object v10, LU/c;->a:Landroid/util/Size;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    if-eqz v8, :cond_b

    .line 226
    .line 227
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    mul-int/2addr v13, v12

    .line 236
    if-ge v13, v11, :cond_b

    .line 237
    .line 238
    move-object v10, v8

    .line 239
    :cond_b
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    move v12, v5

    .line 244
    :cond_c
    :goto_4
    if-ge v12, v11, :cond_d

    .line 245
    .line 246
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    check-cast v13, Landroid/util/Size;

    .line 253
    .line 254
    invoke-static {v13}, LU/c;->a(Landroid/util/Size;)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    mul-int v15, v15, v16

    .line 267
    .line 268
    if-gt v14, v15, :cond_c

    .line 269
    .line 270
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    mul-int/2addr v15, v14

    .line 279
    invoke-static {v10}, LU/c;->a(Landroid/util/Size;)I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-lt v15, v14, :cond_c

    .line 284
    .line 285
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-nez v14, :cond_c

    .line 290
    .line 291
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_18

    .line 300
    .line 301
    sget-object v3, LL/o0;->i:LL/h;

    .line 302
    .line 303
    invoke-interface {v1, v3}, LL/I0;->h(LL/h;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_e

    .line 308
    .line 309
    invoke-interface {v1, v3}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    iget-boolean v7, v2, LR/l;->d:Z

    .line 320
    .line 321
    invoke-static {v3, v7}, LR/k;->c(IZ)Landroid/util/Rational;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    goto :goto_5

    .line 326
    :cond_e
    invoke-virtual {v2, v1}, LR/l;->a(LL/o0;)Landroid/util/Size;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_11

    .line 331
    .line 332
    invoke-static {v6}, LR/k;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    move v11, v5

    .line 341
    :cond_f
    if-ge v11, v10, :cond_10

    .line 342
    .line 343
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    add-int/lit8 v11, v11, 0x1

    .line 348
    .line 349
    check-cast v12, Landroid/util/Rational;

    .line 350
    .line 351
    sget-object v13, LU/c;->c:Landroid/util/Size;

    .line 352
    .line 353
    invoke-static {v3, v12, v13}, LO/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-eqz v13, :cond_f

    .line 358
    .line 359
    move-object v3, v12

    .line 360
    goto :goto_5

    .line 361
    :cond_10
    new-instance v7, Landroid/util/Rational;

    .line 362
    .line 363
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-direct {v7, v10, v3}, Landroid/util/Rational;-><init>(II)V

    .line 372
    .line 373
    .line 374
    move-object v3, v7

    .line 375
    goto :goto_5

    .line 376
    :cond_11
    move-object v3, v4

    .line 377
    :goto_5
    if-nez v8, :cond_12

    .line 378
    .line 379
    sget-object v7, LL/o0;->n:LL/h;

    .line 380
    .line 381
    invoke-interface {v1, v7, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v8, v1

    .line 386
    check-cast v8, Landroid/util/Size;

    .line 387
    .line 388
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v4, Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 396
    .line 397
    .line 398
    if-nez v3, :cond_13

    .line 399
    .line 400
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 401
    .line 402
    .line 403
    if-eqz v8, :cond_17

    .line 404
    .line 405
    invoke-static {v1, v8, v9}, LR/k;->e(Ljava/util/List;Landroid/util/Size;Z)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :cond_13
    invoke-static {v6}, LR/k;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-eqz v8, :cond_14

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_14

    .line 428
    .line 429
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    check-cast v7, Landroid/util/Rational;

    .line 434
    .line 435
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    check-cast v7, Ljava/util/List;

    .line 440
    .line 441
    invoke-static {v7, v8, v9}, LR/k;->e(Ljava/util/List;Landroid/util/Size;Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 452
    .line 453
    .line 454
    new-instance v7, LO/a;

    .line 455
    .line 456
    iget-object v2, v2, LR/l;->c:Landroid/util/Rational;

    .line 457
    .line 458
    invoke-direct {v7, v3, v2}, LO/a;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    :cond_15
    if-ge v5, v2, :cond_17

    .line 469
    .line 470
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    add-int/lit8 v5, v5, 0x1

    .line 475
    .line 476
    check-cast v3, Landroid/util/Rational;

    .line 477
    .line 478
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    :cond_16
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_15

    .line 493
    .line 494
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Landroid/util/Size;

    .line 499
    .line 500
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-nez v8, :cond_16

    .line 505
    .line 506
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_17
    return-object v1

    .line 511
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v4, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 516
    .line 517
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v4, "\nmaxSize = "

    .line 524
    .line 525
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v4, "\ninitial size list: "

    .line 532
    .line 533
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_19
    move-object v6, v1

    .line 548
    check-cast v6, LL/o0;

    .line 549
    .line 550
    sget-object v11, LL/o0;->o:LL/h;

    .line 551
    .line 552
    invoke-interface {v6, v11, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Landroid/util/Size;

    .line 557
    .line 558
    invoke-interface {v2, v5}, LL/o0;->v(I)I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    sget-object v11, LL/d1;->C:LL/h;

    .line 563
    .line 564
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-interface {v1, v11, v12}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    check-cast v11, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    if-nez v11, :cond_1a

    .line 577
    .line 578
    invoke-interface {v1}, LL/n0;->s()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    iget v3, v3, LY/c;->d:I

    .line 583
    .line 584
    if-ne v3, v9, :cond_1a

    .line 585
    .line 586
    new-instance v3, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 592
    .line 593
    .line 594
    invoke-interface {v7, v11}, LL/D;->i(I)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 599
    .line 600
    .line 601
    new-instance v7, LO/e;

    .line 602
    .line 603
    invoke-direct {v7, v9}, LO/e;-><init>(Z)V

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 607
    .line 608
    .line 609
    move-object v8, v3

    .line 610
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    const-string v7, "useCaseConfig = "

    .line 613
    .line 614
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v1, ", candidateSizes = "

    .line 621
    .line 622
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v10, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    sget-object v1, LL/o0;->q:LL/h;

    .line 636
    .line 637
    invoke-interface {v2, v1}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, LY/c;

    .line 642
    .line 643
    iget-object v2, v1, LY/c;->a:LY/a;

    .line 644
    .line 645
    invoke-static {v8}, LR/k;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iget-object v7, v0, LR/k;->d:Landroid/util/Rational;

    .line 650
    .line 651
    if-eqz v7, :cond_1b

    .line 652
    .line 653
    invoke-virtual {v7}, Landroid/util/Rational;->getNumerator()I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    invoke-virtual {v7}, Landroid/util/Rational;->getDenominator()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    if-lt v8, v10, :cond_1c

    .line 662
    .line 663
    :cond_1b
    move v8, v9

    .line 664
    goto :goto_8

    .line 665
    :cond_1c
    move v8, v5

    .line 666
    :goto_8
    iget v10, v2, LY/a;->a:I

    .line 667
    .line 668
    invoke-static {v10, v8}, LR/k;->c(IZ)Landroid/util/Rational;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    iget v11, v2, LY/a;->b:I

    .line 673
    .line 674
    if-nez v11, :cond_1e

    .line 675
    .line 676
    iget v2, v2, LY/a;->a:I

    .line 677
    .line 678
    invoke-static {v2, v8}, LR/k;->c(IZ)Landroid/util/Rational;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    new-instance v8, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    move v12, v5

    .line 696
    :cond_1d
    :goto_9
    if-ge v12, v11, :cond_1e

    .line 697
    .line 698
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    add-int/lit8 v12, v12, 0x1

    .line 703
    .line 704
    check-cast v13, Landroid/util/Rational;

    .line 705
    .line 706
    invoke-virtual {v13, v2}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    if-nez v14, :cond_1d

    .line 711
    .line 712
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    goto :goto_9

    .line 716
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 723
    .line 724
    .line 725
    new-instance v8, LO/a;

    .line 726
    .line 727
    invoke-direct {v8, v10, v7}, LO/a;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v2, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 731
    .line 732
    .line 733
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    move v10, v5

    .line 743
    :goto_a
    if-ge v10, v8, :cond_1f

    .line 744
    .line 745
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    add-int/lit8 v10, v10, 0x1

    .line 750
    .line 751
    check-cast v11, Landroid/util/Rational;

    .line 752
    .line 753
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    check-cast v12, Ljava/util/List;

    .line 758
    .line 759
    invoke-virtual {v7, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_1f
    if-eqz v4, :cond_22

    .line 764
    .line 765
    sget-object v2, LU/c;->a:Landroid/util/Size;

    .line 766
    .line 767
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    mul-int/2addr v3, v2

    .line 776
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_22

    .line 789
    .line 790
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Landroid/util/Rational;

    .line 795
    .line 796
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Ljava/util/List;

    .line 801
    .line 802
    new-instance v8, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    :cond_20
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    if-eqz v11, :cond_21

    .line 816
    .line 817
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    check-cast v11, Landroid/util/Size;

    .line 822
    .line 823
    invoke-static {v11}, LU/c;->a(Landroid/util/Size;)I

    .line 824
    .line 825
    .line 826
    move-result v12

    .line 827
    if-gt v12, v3, :cond_20

    .line 828
    .line 829
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_21
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 834
    .line 835
    .line 836
    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_22
    iget-object v2, v1, LY/c;->b:LY/d;

    .line 841
    .line 842
    if-nez v2, :cond_23

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_23
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    :cond_24
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    if-eqz v4, :cond_2c

    .line 858
    .line 859
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    check-cast v4, Landroid/util/Rational;

    .line 864
    .line 865
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ljava/util/List;

    .line 870
    .line 871
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    if-eqz v8, :cond_25

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_25
    iget v8, v2, LY/d;->b:I

    .line 879
    .line 880
    sget-object v10, LY/d;->c:LY/d;

    .line 881
    .line 882
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    if-eqz v10, :cond_26

    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_26
    iget-object v10, v2, LY/d;->a:Landroid/util/Size;

    .line 890
    .line 891
    if-eqz v8, :cond_2b

    .line 892
    .line 893
    if-eq v8, v9, :cond_2a

    .line 894
    .line 895
    const/4 v11, 0x2

    .line 896
    if-eq v8, v11, :cond_29

    .line 897
    .line 898
    const/4 v11, 0x3

    .line 899
    if-eq v8, v11, :cond_28

    .line 900
    .line 901
    const/4 v11, 0x4

    .line 902
    if-eq v8, v11, :cond_27

    .line 903
    .line 904
    goto :goto_d

    .line 905
    :cond_27
    invoke-static {v4, v10, v5}, LR/k;->f(Ljava/util/List;Landroid/util/Size;Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_d

    .line 909
    :cond_28
    invoke-static {v4, v10, v9}, LR/k;->f(Ljava/util/List;Landroid/util/Size;Z)V

    .line 910
    .line 911
    .line 912
    goto :goto_d

    .line 913
    :cond_29
    invoke-static {v4, v10, v5}, LR/k;->e(Ljava/util/List;Landroid/util/Size;Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_d

    .line 917
    :cond_2a
    invoke-static {v4, v10, v9}, LR/k;->e(Ljava/util/List;Landroid/util/Size;Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_d

    .line 921
    :cond_2b
    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 926
    .line 927
    .line 928
    if-eqz v8, :cond_24

    .line 929
    .line 930
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    goto :goto_d

    .line 934
    :cond_2c
    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_2f

    .line 952
    .line 953
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Ljava/util/List;

    .line 958
    .line 959
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    :cond_2e
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-eqz v7, :cond_2d

    .line 968
    .line 969
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    check-cast v7, Landroid/util/Size;

    .line 974
    .line 975
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    if-nez v8, :cond_2e

    .line 980
    .line 981
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_2f
    iget-object v1, v1, LY/c;->c:LY/b;

    .line 986
    .line 987
    if-nez v1, :cond_30

    .line 988
    .line 989
    return-object v2

    .line 990
    :cond_30
    invoke-static {v6}, LE3/h;->I(I)I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    iget v4, v0, LR/k;->c:I

    .line 995
    .line 996
    if-ne v4, v9, :cond_31

    .line 997
    .line 998
    goto :goto_10

    .line 999
    :cond_31
    move v9, v5

    .line 1000
    :goto_10
    iget v4, v0, LR/k;->b:I

    .line 1001
    .line 1002
    invoke-static {v3, v9, v4}, LE3/h;->s(IZI)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    new-instance v4, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v1, v4, v3}, LY/b;->filter(Ljava/util/List;I)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-interface {v2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_32

    .line 1020
    .line 1021
    return-object v1

    .line 1022
    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1023
    .line 1024
    const-string v2, "The returned sizes list of the resolution filter must be a subset of the provided sizes list."

    .line 1025
    .line 1026
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v1
.end method
