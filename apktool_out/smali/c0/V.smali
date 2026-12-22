.class public final Lc0/V;
.super LF/c1;
.source "SourceFile"


# static fields
.field public static final F:Lc0/T;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lc0/U;

.field public D:LL/L0;

.field public final E:LL/L;

.field public r:LL/f0;

.field public s:LV/o;

.field public t:Lc0/i;

.field public u:LL/K0;

.field public v:Lp0/l;

.field public w:LF/a1;

.field public x:I

.field public y:LF/C;

.field public z:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/T;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/V;->F:Lc0/T;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ld0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LF/c1;-><init>(LL/d1;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lc0/i;->d:Lc0/i;

    .line 5
    .line 6
    iput-object p1, p0, Lc0/V;->t:Lc0/i;

    .line 7
    .line 8
    new-instance p1, LL/K0;

    .line 9
    .line 10
    invoke-direct {p1}, LL/J0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lc0/V;->u:LL/K0;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lc0/V;->v:Lp0/l;

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iput p1, p0, Lc0/V;->x:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lc0/V;->B:Z

    .line 23
    .line 24
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 25
    .line 26
    new-instance p1, LL/L;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, p0, v0}, LL/L;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lc0/V;->E:LL/L;

    .line 33
    .line 34
    return-void
.end method

.method public static H(Ljava/util/HashSet;IILandroid/util/Size;Lj0/D;)V
    .locals 3

    .line 1
    const-string v0, "VideoCapture"

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-le p2, p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {p4, p1}, Lj0/D;->e(I)Landroid/util/Range;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v1, Landroid/util/Size;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3, v2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-direct {v1, p1, p3}, Landroid/util/Size;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p3

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "No supportedHeights for width: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1, p3}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    :try_start_1
    invoke-interface {p4, p2}, Lj0/D;->d(I)Landroid/util/Range;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance p4, Landroid/util/Size;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p3, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {p4, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception p0

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p3, "No supportedWidths for height: "

    .line 92
    .line 93
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1, p0}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    return-void
.end method

.method public static I(ZIILandroid/util/Range;)I
    .locals 1

    .line 1
    rem-int v0, p1, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    sub-int/2addr p2, v0

    .line 11
    add-int/2addr p1, p2

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p3, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static R(LF/M;Lc0/q;Le0/a;)Lj0/D;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li0/f;->c(LF/M;Lc0/q;Le0/a;)Li0/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Li0/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lj0/E;->a(Ljava/lang/String;)Lj0/D;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "VideoCapture"

    .line 15
    .line 16
    const-string p2, "Can\'t find videoEncoderInfo"

    .line 17
    .line 18
    invoke-static {p0, p2}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p2, Le0/a;->f:LL/k;

    .line 25
    .line 26
    invoke-virtual {p1}, LL/k;->a()Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-static {p0, p1}, LE3/h;->l(Lj0/D;Landroid/util/Size;)Lj0/D;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final D(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF/c1;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc0/V;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(LL/K0;Lc0/i;LL/o;)V
    .locals 4

    .line 1
    iget v0, p2, Lc0/i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget p2, p2, Lc0/i;->b:I

    .line 12
    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_1
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p2, "Unexpected stream state, stream is error but active"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_3
    :goto_2
    iget-object p2, p1, LL/J0;->a:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, LL/J0;->b:LC/A;

    .line 36
    .line 37
    iget-object p2, p2, LC/A;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p3, LL/o;->c:LF/M;

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-object p3, p0, Lc0/V;->r:LL/f0;

    .line 49
    .line 50
    if-eqz p3, :cond_6

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1, p3, p2, v3}, LL/K0;->b(LL/f0;LF/M;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-static {p3}, LL/m;->a(LL/f0;)LB/p;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    iput-object p2, p3, LB/p;->e:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p3}, LB/p;->b()LL/m;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p3, p1, LL/J0;->a:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string p2, "Null dynamicRange"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_6
    :goto_3
    iget-object p2, p0, Lc0/V;->v:Lp0/l;

    .line 85
    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Lp0/l;->cancel(Z)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    const-string p2, "VideoCapture"

    .line 95
    .line 96
    const-string p3, "A newer surface update is requested. Previous surface update cancelled."

    .line 97
    .line 98
    invoke-static {p2, p3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    new-instance p2, LD1/a;

    .line 102
    .line 103
    invoke-direct {p2, p0, p1}, LD1/a;-><init>(Lc0/V;LL/K0;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lc0/V;->v:Lp0/l;

    .line 111
    .line 112
    new-instance p2, LF/d;

    .line 113
    .line 114
    invoke-direct {p2, p0, p1, v1}, LF/d;-><init>(Lc0/V;Lp0/l;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LB/k;->J()LP/d;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p1, p2, p3}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc0/V;->D:LL/L0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LL/L0;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lc0/V;->D:LL/L0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lc0/V;->r:LL/f0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LL/f0;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lc0/V;->r:LL/f0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lc0/V;->y:LF/C;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, LF/C;->j()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lc0/V;->y:LF/C;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lc0/V;->s:LV/o;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, LV/o;->c()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lc0/V;->s:LV/o;

    .line 40
    .line 41
    :cond_3
    iput-object v1, p0, Lc0/V;->z:Landroid/graphics/Rect;

    .line 42
    .line 43
    iput-object v1, p0, Lc0/V;->w:LF/a1;

    .line 44
    .line 45
    sget-object v0, Lc0/i;->d:Lc0/i;

    .line 46
    .line 47
    iput-object v0, p0, Lc0/V;->t:Lc0/i;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lc0/V;->A:I

    .line 51
    .line 52
    iput-boolean v0, p0, Lc0/V;->B:Z

    .line 53
    .line 54
    return-void
.end method

.method public final L(Ld0/a;LL/o;)LL/K0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-static {}, LO/q;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v6, v8, LL/o;->a:Landroid/util/Size;

    .line 18
    .line 19
    new-instance v0, LA/l;

    .line 20
    .line 21
    const/16 v4, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1, v4}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v8, LL/o;->e:Landroid/util/Range;

    .line 27
    .line 28
    sget-object v5, LL/o;->h:Landroid/util/Range;

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget v4, v8, LL/o;->d:I

    .line 38
    .line 39
    if-ne v4, v9, :cond_1

    .line 40
    .line 41
    sget-object v4, Lc0/T;->c:Landroid/util/Range;

    .line 42
    .line 43
    :cond_0
    :goto_0
    move-object v10, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v4, Lc0/T;->b:Landroid/util/Range;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual {v1}, Lc0/V;->O()Lc0/Z;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Lc0/Z;->h()LL/z0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, LL/z0;->g()LA1/c;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_2
    check-cast v4, Lc0/q;

    .line 73
    .line 74
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget v5, v8, LL/o;->d:I

    .line 78
    .line 79
    invoke-interface {v2}, LL/F;->b()LF/w;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v1}, Lc0/V;->O()Lc0/Z;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-interface {v12, v5, v7}, Lc0/Z;->b(ILF/w;)Lc0/k;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v12, v8, LL/o;->c:LF/M;

    .line 92
    .line 93
    invoke-virtual {v7, v6, v12}, Lc0/k;->a(Landroid/util/Size;LF/M;)Le0/a;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v13, Ld0/a;->P:LL/h;

    .line 98
    .line 99
    invoke-interface {v3, v13}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lj0/E;

    .line 104
    .line 105
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {v12, v4, v7}, Lc0/V;->R(LF/M;Lc0/q;Le0/a;)Lj0/D;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v1, v2}, Lc0/V;->M(LL/F;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput v4, v1, Lc0/V;->A:I

    .line 117
    .line 118
    iget-object v4, v1, LF/c1;->l:Landroid/graphics/Rect;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-direct {v4, v14, v14, v7, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 135
    .line 136
    .line 137
    :goto_3
    const-string v15, "VideoCapture"

    .line 138
    .line 139
    if-eqz v13, :cond_4

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-interface {v13, v7, v11}, Lj0/D;->a(II)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    :cond_4
    move-object/from16 v18, v2

    .line 156
    .line 157
    move/from16 v19, v5

    .line 158
    .line 159
    move-object/from16 v20, v12

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_5
    invoke-static {v4}, LO/r;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v13}, Lj0/D;->b()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-interface {v13}, Lj0/D;->f()I

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-interface {v13}, Lj0/D;->g()Landroid/util/Range;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object/from16 v18, v2

    .line 188
    .line 189
    invoke-interface {v13}, Lj0/D;->j()Landroid/util/Range;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    filled-new-array {v7, v11, v14, v9, v2}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v7, "Adjust cropRect %s by width/height alignment %d/%d and supported widths %s / supported heights %s"

    .line 198
    .line 199
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v15, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13}, Lj0/D;->g()Landroid/util/Range;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v2, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    invoke-interface {v13}, Lj0/D;->j()Landroid/util/Range;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v2, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    invoke-interface {v13}, Lj0/D;->i()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-interface {v13}, Lj0/D;->j()Landroid/util/Range;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v2, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    invoke-interface {v13}, Lj0/D;->g()Landroid/util/Range;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v2, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_7

    .line 284
    .line 285
    new-instance v2, Lj0/B;

    .line 286
    .line 287
    invoke-direct {v2, v13}, Lj0/B;-><init>(Lj0/D;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    :goto_4
    move-object v2, v13

    .line 292
    :goto_5
    invoke-interface {v2}, Lj0/D;->b()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-interface {v2}, Lj0/D;->f()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-interface {v2}, Lj0/D;->g()Landroid/util/Range;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-interface {v2}, Lj0/D;->j()Landroid/util/Range;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    move/from16 v19, v5

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    invoke-static {v5, v3, v7, v11}, Lc0/V;->I(ZIILandroid/util/Range;)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    move-object/from16 v20, v12

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    invoke-static {v12, v5, v7, v11}, Lc0/V;->I(ZIILandroid/util/Range;)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    const/4 v11, 0x1

    .line 335
    invoke-static {v11, v7, v9, v14}, Lc0/V;->I(ZIILandroid/util/Range;)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-static {v12, v11, v9, v14}, Lc0/V;->I(ZIILandroid/util/Range;)I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    new-instance v11, Ljava/util/HashSet;

    .line 348
    .line 349
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-static {v11, v3, v7, v6, v2}, Lc0/V;->H(Ljava/util/HashSet;IILandroid/util/Size;Lj0/D;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v3, v9, v6, v2}, Lc0/V;->H(Ljava/util/HashSet;IILandroid/util/Size;Lj0/D;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v5, v7, v6, v2}, Lc0/V;->H(Ljava/util/HashSet;IILandroid/util/Size;Lj0/D;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v5, v9, v6, v2}, Lc0/V;->H(Ljava/util/HashSet;IILandroid/util/Size;Lj0/D;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_8

    .line 369
    .line 370
    const-string v2, "Can\'t find valid cropped size"

    .line 371
    .line 372
    invoke-static {v15, v2}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v5, "candidatesList = "

    .line 385
    .line 386
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v15, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, LT/a;

    .line 400
    .line 401
    const/4 v5, 0x1

    .line 402
    invoke-direct {v3, v4, v5}, LT/a;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v5, "sorted candidatesList = "

    .line 411
    .line 412
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v15, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Landroid/util/Size;

    .line 431
    .line 432
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-ne v3, v5, :cond_9

    .line 445
    .line 446
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-ne v2, v5, :cond_9

    .line 451
    .line 452
    const-string v2, "No need to adjust cropRect because crop size is valid."

    .line 453
    .line 454
    invoke-static {v15, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_9
    rem-int/lit8 v5, v3, 0x2

    .line 460
    .line 461
    if-nez v5, :cond_a

    .line 462
    .line 463
    rem-int/lit8 v5, v2, 0x2

    .line 464
    .line 465
    if-nez v5, :cond_a

    .line 466
    .line 467
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-gt v3, v5, :cond_a

    .line 472
    .line 473
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-gt v2, v5, :cond_a

    .line 478
    .line 479
    const/4 v5, 0x1

    .line 480
    :goto_6
    const/4 v7, 0x0

    .line 481
    goto :goto_7

    .line 482
    :cond_a
    const/4 v5, 0x0

    .line 483
    goto :goto_6

    .line 484
    :goto_7
    invoke-static {v7, v5}, LF/e;->p(Ljava/lang/String;Z)V

    .line 485
    .line 486
    .line 487
    new-instance v5, Landroid/graphics/Rect;

    .line 488
    .line 489
    invoke-direct {v5, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eq v3, v7, :cond_b

    .line 497
    .line 498
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    div-int/lit8 v9, v3, 0x2

    .line 503
    .line 504
    sub-int/2addr v7, v9

    .line 505
    const/4 v12, 0x0

    .line 506
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    iput v7, v5, Landroid/graphics/Rect;->left:I

    .line 511
    .line 512
    add-int/2addr v7, v3

    .line 513
    iput v7, v5, Landroid/graphics/Rect;->right:I

    .line 514
    .line 515
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-le v7, v9, :cond_b

    .line 520
    .line 521
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    iput v7, v5, Landroid/graphics/Rect;->right:I

    .line 526
    .line 527
    sub-int/2addr v7, v3

    .line 528
    iput v7, v5, Landroid/graphics/Rect;->left:I

    .line 529
    .line 530
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eq v2, v3, :cond_c

    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    div-int/lit8 v7, v2, 0x2

    .line 541
    .line 542
    sub-int/2addr v3, v7

    .line 543
    const/4 v12, 0x0

    .line 544
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 549
    .line 550
    add-int/2addr v3, v2

    .line 551
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 552
    .line 553
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-le v3, v7, :cond_c

    .line 558
    .line 559
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 564
    .line 565
    sub-int/2addr v3, v2

    .line 566
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 567
    .line 568
    :cond_c
    invoke-static {v4}, LO/r;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v5}, LO/r;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    new-instance v4, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v7, "Adjust cropRect from "

    .line 579
    .line 580
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, " to "

    .line 587
    .line 588
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v15, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object v4, v5

    .line 602
    :goto_8
    iget v2, v1, Lc0/V;->A:I

    .line 603
    .line 604
    iget-object v3, v1, Lc0/V;->t:Lc0/i;

    .line 605
    .line 606
    iget-object v3, v3, Lc0/i;->c:LF/m;

    .line 607
    .line 608
    if-eqz v3, :cond_d

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v3, v3, LF/m;->a:Landroid/graphics/Rect;

    .line 614
    .line 615
    invoke-static {v3}, LO/r;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v2, v3}, LO/r;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    new-instance v3, Landroid/graphics/Rect;

    .line 624
    .line 625
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    const/4 v12, 0x0

    .line 634
    invoke-direct {v3, v12, v12, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_d
    const/4 v12, 0x0

    .line 639
    move-object v3, v4

    .line 640
    :goto_9
    iput-object v3, v1, Lc0/V;->z:Landroid/graphics/Rect;

    .line 641
    .line 642
    iget-object v2, v1, Lc0/V;->t:Lc0/i;

    .line 643
    .line 644
    iget-object v2, v2, Lc0/i;->c:LF/m;

    .line 645
    .line 646
    if-eqz v2, :cond_e

    .line 647
    .line 648
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_e

    .line 653
    .line 654
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    int-to-float v2, v2

    .line 659
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    int-to-float v3, v3

    .line 664
    div-float/2addr v2, v3

    .line 665
    new-instance v3, Landroid/util/Size;

    .line 666
    .line 667
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    int-to-float v4, v4

    .line 672
    mul-float/2addr v4, v2

    .line 673
    float-to-double v4, v4

    .line 674
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    double-to-int v4, v4

    .line 679
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    int-to-float v5, v5

    .line 684
    mul-float/2addr v5, v2

    .line 685
    move-object v9, v13

    .line 686
    float-to-double v12, v5

    .line 687
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 688
    .line 689
    .line 690
    move-result-wide v11

    .line 691
    double-to-int v2, v11

    .line 692
    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 693
    .line 694
    .line 695
    move-object v11, v3

    .line 696
    goto :goto_a

    .line 697
    :cond_e
    move-object v9, v13

    .line 698
    move-object v11, v6

    .line 699
    :goto_a
    iget-object v2, v1, Lc0/V;->t:Lc0/i;

    .line 700
    .line 701
    iget-object v2, v2, Lc0/i;->c:LF/m;

    .line 702
    .line 703
    if-eqz v2, :cond_f

    .line 704
    .line 705
    const/4 v5, 0x1

    .line 706
    iput-boolean v5, v1, Lc0/V;->B:Z

    .line 707
    .line 708
    :cond_f
    iget-object v5, v1, Lc0/V;->z:Landroid/graphics/Rect;

    .line 709
    .line 710
    iget v12, v1, Lc0/V;->A:I

    .line 711
    .line 712
    move-object/from16 v3, p1

    .line 713
    .line 714
    move-object/from16 v2, v18

    .line 715
    .line 716
    move/from16 v4, v19

    .line 717
    .line 718
    move-object/from16 v7, v20

    .line 719
    .line 720
    invoke-virtual/range {v1 .. v7}, Lc0/V;->P(LL/F;Ld0/a;ILandroid/graphics/Rect;Landroid/util/Size;LF/M;)Z

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    const-class v3, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 725
    .line 726
    sget-object v14, Lh0/b;->a:LL/H0;

    .line 727
    .line 728
    invoke-virtual {v14, v3}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 733
    .line 734
    if-eqz v3, :cond_15

    .line 735
    .line 736
    if-eqz v13, :cond_10

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_10
    const/4 v12, 0x0

    .line 740
    :goto_b
    invoke-static {v5}, LO/r;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-static {v12, v3}, LO/r;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    const-string v12, "motorola"

    .line 749
    .line 750
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    if-eqz v12, :cond_11

    .line 757
    .line 758
    const-string v12, "moto c"

    .line 759
    .line 760
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    if-eqz v12, :cond_11

    .line 767
    .line 768
    new-instance v12, Ljava/util/HashSet;

    .line 769
    .line 770
    new-instance v13, Landroid/util/Size;

    .line 771
    .line 772
    const/16 v14, 0x2d0

    .line 773
    .line 774
    move-object/from16 v18, v2

    .line 775
    .line 776
    const/16 v2, 0x500

    .line 777
    .line 778
    invoke-direct {v13, v14, v2}, Landroid/util/Size;-><init>(II)V

    .line 779
    .line 780
    .line 781
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-direct {v12, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 786
    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_11
    move-object/from16 v18, v2

    .line 790
    .line 791
    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 792
    .line 793
    :goto_c
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_12

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_12
    if-eqz v9, :cond_13

    .line 801
    .line 802
    invoke-interface {v9}, Lj0/D;->f()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    div-int/lit8 v2, v2, 0x2

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_13
    const/16 v2, 0x8

    .line 810
    .line 811
    :goto_d
    new-instance v9, Landroid/graphics/Rect;

    .line 812
    .line 813
    invoke-direct {v9, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-ne v5, v3, :cond_14

    .line 825
    .line 826
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 827
    .line 828
    add-int/2addr v3, v2

    .line 829
    iput v3, v9, Landroid/graphics/Rect;->left:I

    .line 830
    .line 831
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 832
    .line 833
    sub-int/2addr v3, v2

    .line 834
    iput v3, v9, Landroid/graphics/Rect;->right:I

    .line 835
    .line 836
    :goto_e
    move-object v5, v9

    .line 837
    goto :goto_f

    .line 838
    :cond_14
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 839
    .line 840
    add-int/2addr v3, v2

    .line 841
    iput v3, v9, Landroid/graphics/Rect;->top:I

    .line 842
    .line 843
    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    .line 844
    .line 845
    sub-int/2addr v3, v2

    .line 846
    iput v3, v9, Landroid/graphics/Rect;->bottom:I

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_15
    move-object/from16 v18, v2

    .line 850
    .line 851
    :goto_f
    iput-object v5, v1, Lc0/V;->z:Landroid/graphics/Rect;

    .line 852
    .line 853
    move-object/from16 v3, p1

    .line 854
    .line 855
    move-object/from16 v2, v18

    .line 856
    .line 857
    invoke-virtual/range {v1 .. v7}, Lc0/V;->P(LL/F;Ld0/a;ILandroid/graphics/Rect;Landroid/util/Size;LF/M;)Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    move-object v3, v7

    .line 862
    move v7, v4

    .line 863
    if-eqz v5, :cond_16

    .line 864
    .line 865
    const-string v4, "Surface processing is enabled."

    .line 866
    .line 867
    invoke-static {v15, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-instance v4, LF/C;

    .line 871
    .line 872
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    new-instance v6, LV/f;

    .line 880
    .line 881
    invoke-direct {v6, v3}, LV/f;-><init>(LF/M;)V

    .line 882
    .line 883
    .line 884
    invoke-direct {v4, v5, v6, v15}, LF/C;-><init>(LL/F;LV/f;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_16
    const/4 v4, 0x0

    .line 889
    :goto_10
    iput-object v4, v1, Lc0/V;->y:LF/C;

    .line 890
    .line 891
    invoke-interface {v2}, LL/F;->l()Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_18

    .line 896
    .line 897
    iget-object v3, v1, Lc0/V;->y:LF/C;

    .line 898
    .line 899
    if-eqz v3, :cond_17

    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_17
    const/4 v6, 0x0

    .line 903
    goto :goto_12

    .line 904
    :cond_18
    :goto_11
    const/4 v6, 0x1

    .line 905
    :goto_12
    iget-object v3, v1, Lc0/V;->y:LF/C;

    .line 906
    .line 907
    if-nez v3, :cond_1a

    .line 908
    .line 909
    invoke-interface {v2}, LL/F;->l()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-nez v3, :cond_19

    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_19
    sget-object v3, LL/Z0;->g:LL/Z0;

    .line 917
    .line 918
    :goto_13
    move-object v5, v3

    .line 919
    goto :goto_15

    .line 920
    :cond_1a
    :goto_14
    invoke-interface {v2}, LL/F;->o()LL/D;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-interface {v3}, LL/D;->e()LL/Z0;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    goto :goto_13

    .line 929
    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    const-string v4, "camera timebase = "

    .line 932
    .line 933
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v2}, LL/F;->o()LL/D;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-interface {v4}, LL/D;->e()LL/Z0;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    const-string v4, ", processing timebase = "

    .line 948
    .line 949
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v15, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8}, LL/o;->b()Lk/p0;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    iput-object v11, v3, Lk/p0;->h:Ljava/lang/Object;

    .line 967
    .line 968
    if-eqz v10, :cond_21

    .line 969
    .line 970
    iput-object v10, v3, Lk/p0;->l:Ljava/lang/Object;

    .line 971
    .line 972
    invoke-virtual {v3}, Lk/p0;->a()LL/o;

    .line 973
    .line 974
    .line 975
    move-result-object v21

    .line 976
    iget-object v3, v1, Lc0/V;->s:LV/o;

    .line 977
    .line 978
    if-nez v3, :cond_1b

    .line 979
    .line 980
    const/4 v3, 0x1

    .line 981
    :goto_16
    const/4 v4, 0x0

    .line 982
    goto :goto_17

    .line 983
    :cond_1b
    const/4 v3, 0x0

    .line 984
    goto :goto_16

    .line 985
    :goto_17
    invoke-static {v4, v3}, LF/e;->p(Ljava/lang/String;Z)V

    .line 986
    .line 987
    .line 988
    new-instance v18, LV/o;

    .line 989
    .line 990
    iget-object v3, v1, LF/c1;->m:Landroid/graphics/Matrix;

    .line 991
    .line 992
    invoke-interface {v2}, LL/F;->l()Z

    .line 993
    .line 994
    .line 995
    move-result v23

    .line 996
    iget-object v4, v1, Lc0/V;->z:Landroid/graphics/Rect;

    .line 997
    .line 998
    iget v9, v1, Lc0/V;->A:I

    .line 999
    .line 1000
    invoke-virtual {v1}, LF/c1;->c()I

    .line 1001
    .line 1002
    .line 1003
    move-result v26

    .line 1004
    invoke-interface {v2}, LL/F;->l()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v10

    .line 1008
    if-eqz v10, :cond_1c

    .line 1009
    .line 1010
    invoke-virtual {v1, v2}, LF/c1;->p(LL/F;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    if-eqz v10, :cond_1c

    .line 1015
    .line 1016
    const/16 v27, 0x1

    .line 1017
    .line 1018
    goto :goto_18

    .line 1019
    :cond_1c
    const/16 v27, 0x0

    .line 1020
    .line 1021
    :goto_18
    const/16 v19, 0x2

    .line 1022
    .line 1023
    const/16 v20, 0x22

    .line 1024
    .line 1025
    move-object/from16 v22, v3

    .line 1026
    .line 1027
    move-object/from16 v24, v4

    .line 1028
    .line 1029
    move/from16 v25, v9

    .line 1030
    .line 1031
    invoke-direct/range {v18 .. v27}, LV/o;-><init>(IILL/o;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v3, v18

    .line 1035
    .line 1036
    iput-object v3, v1, Lc0/V;->s:LV/o;

    .line 1037
    .line 1038
    invoke-virtual {v3, v0}, LV/o;->a(Ljava/lang/Runnable;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v0, v1, Lc0/V;->y:LF/C;

    .line 1042
    .line 1043
    if-eqz v0, :cond_1d

    .line 1044
    .line 1045
    iget-object v0, v1, Lc0/V;->s:LV/o;

    .line 1046
    .line 1047
    iget v11, v0, LV/o;->f:I

    .line 1048
    .line 1049
    iget v12, v0, LV/o;->a:I

    .line 1050
    .line 1051
    iget-object v13, v0, LV/o;->d:Landroid/graphics/Rect;

    .line 1052
    .line 1053
    iget v3, v0, LV/o;->i:I

    .line 1054
    .line 1055
    invoke-static {v13}, LO/r;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-static {v3, v4}, LO/r;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v14

    .line 1063
    iget v15, v0, LV/o;->i:I

    .line 1064
    .line 1065
    iget-boolean v0, v0, LV/o;->e:Z

    .line 1066
    .line 1067
    new-instance v9, LX/b;

    .line 1068
    .line 1069
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    move/from16 v16, v0

    .line 1074
    .line 1075
    invoke-direct/range {v9 .. v16}, LX/b;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v1, Lc0/V;->s:LV/o;

    .line 1079
    .line 1080
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    new-instance v4, LV/c;

    .line 1085
    .line 1086
    invoke-direct {v4, v0, v3}, LV/c;-><init>(LV/o;Ljava/util/List;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v1, Lc0/V;->y:LF/C;

    .line 1090
    .line 1091
    invoke-virtual {v0, v4}, LF/C;->o(LV/c;)LV/s;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, LV/o;

    .line 1100
    .line 1101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v18, v2

    .line 1105
    .line 1106
    move-object v2, v0

    .line 1107
    new-instance v0, Lc0/P;

    .line 1108
    .line 1109
    move-object/from16 v4, p1

    .line 1110
    .line 1111
    move-object/from16 v3, v18

    .line 1112
    .line 1113
    invoke-direct/range {v0 .. v6}, Lc0/P;-><init>(Lc0/V;LV/o;LL/F;Ld0/a;LL/Z0;Z)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v28, v4

    .line 1117
    .line 1118
    move-object v4, v0

    .line 1119
    move-object v0, v2

    .line 1120
    move-object v2, v3

    .line 1121
    move-object/from16 v3, v28

    .line 1122
    .line 1123
    invoke-virtual {v0, v4}, LV/o;->a(Ljava/lang/Runnable;)V

    .line 1124
    .line 1125
    .line 1126
    const/4 v11, 0x1

    .line 1127
    invoke-virtual {v0, v2, v11}, LV/o;->d(LL/F;Z)LF/a1;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    iput-object v0, v1, Lc0/V;->w:LF/a1;

    .line 1132
    .line 1133
    iget-object v0, v1, Lc0/V;->s:LV/o;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-static {}, LO/q;->g()V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0}, LV/o;->b()V

    .line 1142
    .line 1143
    .line 1144
    iget-boolean v2, v0, LV/o;->j:Z

    .line 1145
    .line 1146
    xor-int/2addr v2, v11

    .line 1147
    const-string v4, "Consumer can only be linked once."

    .line 1148
    .line 1149
    invoke-static {v4, v2}, LF/e;->p(Ljava/lang/String;Z)V

    .line 1150
    .line 1151
    .line 1152
    iput-boolean v11, v0, LV/o;->j:Z

    .line 1153
    .line 1154
    iget-object v0, v0, LV/o;->l:LV/n;

    .line 1155
    .line 1156
    iput-object v0, v1, Lc0/V;->r:LL/f0;

    .line 1157
    .line 1158
    iget-object v2, v0, LL/f0;->e:Lp0/l;

    .line 1159
    .line 1160
    invoke-static {v2}, LQ/g;->e(LA1/c;)LA1/c;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    new-instance v4, LV/p;

    .line 1165
    .line 1166
    const/4 v9, 0x6

    .line 1167
    invoke-direct {v4, v1, v9, v0}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {}, LB/k;->J()LP/d;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-interface {v2, v4, v0}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_19

    .line 1178
    :cond_1d
    move-object/from16 v3, p1

    .line 1179
    .line 1180
    iget-object v0, v1, Lc0/V;->s:LV/o;

    .line 1181
    .line 1182
    const/4 v11, 0x1

    .line 1183
    invoke-virtual {v0, v2, v11}, LV/o;->d(LL/F;Z)LF/a1;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    iput-object v0, v1, Lc0/V;->w:LF/a1;

    .line 1188
    .line 1189
    iget-object v0, v0, LF/a1;->m:LF/W0;

    .line 1190
    .line 1191
    iput-object v0, v1, Lc0/V;->r:LL/f0;

    .line 1192
    .line 1193
    :goto_19
    sget-object v0, Ld0/a;->O:LL/h;

    .line 1194
    .line 1195
    invoke-interface {v3, v0}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Lc0/Z;

    .line 1200
    .line 1201
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    iget-object v2, v1, Lc0/V;->w:LF/a1;

    .line 1205
    .line 1206
    invoke-interface {v0, v2, v5, v6}, Lc0/Z;->c(LF/a1;LL/Z0;Z)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1}, Lc0/V;->S()V

    .line 1210
    .line 1211
    .line 1212
    iget-object v0, v1, Lc0/V;->r:LL/f0;

    .line 1213
    .line 1214
    const-class v2, Landroid/media/MediaCodec;

    .line 1215
    .line 1216
    iput-object v2, v0, LL/f0;->j:Ljava/lang/Class;

    .line 1217
    .line 1218
    iget-object v0, v8, LL/o;->a:Landroid/util/Size;

    .line 1219
    .line 1220
    invoke-static {v3, v0}, LL/K0;->d(LL/d1;Landroid/util/Size;)LL/K0;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    iput v7, v0, LL/J0;->h:I

    .line 1225
    .line 1226
    invoke-virtual {v1, v0, v8}, LF/c1;->a(LL/K0;LL/o;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v3}, LL/d1;->k()I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    if-eqz v2, :cond_1e

    .line 1234
    .line 1235
    iget-object v3, v0, LL/J0;->b:LC/A;

    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    if-eqz v2, :cond_1e

    .line 1241
    .line 1242
    sget-object v4, LL/d1;->F:LL/h;

    .line 1243
    .line 1244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    iget-object v3, v3, LC/A;->k:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v3, LL/w0;

    .line 1251
    .line 1252
    invoke-virtual {v3, v4, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_1e
    iget-object v2, v1, Lc0/V;->D:LL/L0;

    .line 1256
    .line 1257
    if-eqz v2, :cond_1f

    .line 1258
    .line 1259
    invoke-virtual {v2}, LL/L0;->b()V

    .line 1260
    .line 1261
    .line 1262
    :cond_1f
    new-instance v2, LL/L0;

    .line 1263
    .line 1264
    new-instance v3, LF/l0;

    .line 1265
    .line 1266
    const/4 v4, 0x3

    .line 1267
    invoke-direct {v3, v1, v4}, LF/l0;-><init>(Ljava/lang/Object;I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-direct {v2, v3}, LL/L0;-><init>(LL/M0;)V

    .line 1271
    .line 1272
    .line 1273
    iput-object v2, v1, Lc0/V;->D:LL/L0;

    .line 1274
    .line 1275
    iput-object v2, v0, LL/J0;->f:LL/L0;

    .line 1276
    .line 1277
    iget-object v2, v8, LL/o;->f:LL/Z;

    .line 1278
    .line 1279
    if-eqz v2, :cond_20

    .line 1280
    .line 1281
    iget-object v3, v0, LL/J0;->b:LC/A;

    .line 1282
    .line 1283
    invoke-virtual {v3, v2}, LC/A;->d(LL/Z;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_20
    return-object v0

    .line 1287
    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1288
    .line 1289
    const-string v2, "Null expectedFrameRateRange"

    .line 1290
    .line 1291
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    throw v0

    .line 1295
    :catch_0
    move-exception v0

    .line 1296
    goto :goto_1a

    .line 1297
    :catch_1
    move-exception v0

    .line 1298
    :goto_1a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1299
    .line 1300
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1301
    .line 1302
    .line 1303
    throw v2
.end method

.method public final M(LL/F;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LF/c1;->p(LL/F;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, LF/c1;->j(LL/F;Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lc0/V;->t:Lc0/i;

    .line 10
    .line 11
    iget-object v1, v1, Lc0/i;->c:LF/m;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v2, v1, LF/m;->b:I

    .line 19
    .line 20
    iget-boolean v1, v1, LF/m;->f:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    neg-int v2, v2

    .line 25
    :cond_0
    sub-int/2addr p1, v2

    .line 26
    invoke-static {p1}, LO/r;->k(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :cond_1
    return p1
.end method

.method public final N()Lc0/y;
    .locals 3

    .line 1
    iget-object v0, p0, LF/c1;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LG/a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :goto_1
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_2
    sget-object v0, Lc0/y;->c:Lc0/y;

    .line 37
    .line 38
    sget-object v0, Lc0/o;->a:Lc0/c;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lc0/y;->a(Ljava/util/List;Lc0/o;)Lc0/y;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final O()Lc0/Z;
    .locals 2

    .line 1
    iget-object v0, p0, LF/c1;->i:LL/d1;

    .line 2
    .line 3
    check-cast v0, Ld0/a;

    .line 4
    .line 5
    sget-object v1, Ld0/a;->O:LL/h;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lc0/Z;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final P(LL/F;Ld0/a;ILandroid/graphics/Rect;Landroid/util/Size;LF/M;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p3, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-interface {p1}, LL/F;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p3, Ld0/a;->Q:LL/h;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p2, p3, v2}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, LL/F;->l()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Lh0/b;->a:LL/H0;

    .line 40
    .line 41
    invoke-static {p2}, Landroidx/camera/core/internal/compat/quirk/SurfaceProcessingQuirk;->a(LL/H0;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_8

    .line 46
    .line 47
    invoke-interface {p1}, LL/F;->o()LL/D;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, LL/D;->z()LL/H0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroidx/camera/core/internal/compat/quirk/SurfaceProcessingQuirk;->a(LL/H0;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-class p2, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 63
    .line 64
    sget-object p3, Lh0/b;->a:LL/H0;

    .line 65
    .line 66
    invoke-virtual {p3, p2}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 71
    .line 72
    invoke-interface {p1}, LL/F;->l()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    sget-object p2, LF/M;->d:LF/M;

    .line 81
    .line 82
    if-eq p6, p2, :cond_3

    .line 83
    .line 84
    move p2, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move p2, v0

    .line 87
    :goto_0
    const-string p3, "samsung"

    .line 88
    .line 89
    sget-object p6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    const-string p3, "pa3q"

    .line 98
    .line 99
    sget-object p6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p3, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-ne p2, p3, :cond_8

    .line 119
    .line 120
    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eq p2, p3, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-interface {p1}, LL/F;->l()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0, p1}, LF/c1;->p(LL/F;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    return v1

    .line 144
    :cond_6
    iget-object p1, p0, Lc0/V;->t:Lc0/i;

    .line 145
    .line 146
    iget-object p1, p1, Lc0/i;->c:LF/m;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    return v1

    .line 151
    :cond_7
    return v0

    .line 152
    :cond_8
    :goto_1
    return v1
.end method

.method public final Q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lc0/V;->K()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LF/c1;->i:LL/d1;

    .line 12
    .line 13
    check-cast v0, Ld0/a;

    .line 14
    .line 15
    iget-object v1, p0, LF/c1;->j:LL/o;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lc0/V;->L(Ld0/a;LL/o;)LL/K0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lc0/V;->u:LL/K0;

    .line 25
    .line 26
    iget-object v1, p0, Lc0/V;->t:Lc0/i;

    .line 27
    .line 28
    iget-object v2, p0, LF/c1;->j:LL/o;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lc0/V;->J(LL/K0;Lc0/i;LL/o;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lc0/V;->u:LL/K0;

    .line 34
    .line 35
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aget-object v0, v0, v2

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, LF/c1;->F(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, LF/c1;->r()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lc0/V;->s:LV/o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lc0/V;->M(LL/F;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lc0/V;->A:I

    .line 16
    .line 17
    invoke-virtual {p0}, LF/c1;->c()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, LV/l;

    .line 22
    .line 23
    invoke-direct {v3, v1, v0, v2}, LV/l;-><init>(LV/o;II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, LO/q;->J(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final h(ZLL/g1;)LL/d1;
    .locals 3

    .line 1
    sget-object v0, Lc0/V;->F:Lc0/T;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc0/T;->a:Ld0/a;

    .line 7
    .line 8
    invoke-interface {v0}, LL/d1;->j()LL/f1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, LL/g1;->a(LL/f1;I)LL/Z;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, LL/Z;->u(LL/Z;LL/Z;)LL/B0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Lc0/V;->n(LL/Z;)LL/c1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LF/a0;

    .line 32
    .line 33
    new-instance p2, Ld0/a;

    .line 34
    .line 35
    iget-object p1, p1, LF/a0;->b:LL/w0;

    .line 36
    .line 37
    invoke-static {p1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Ld0/a;-><init>(LL/B0;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final l(LL/D;)Ljava/util/Set;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lc0/V;->O()Lc0/Z;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1, v0, p1}, Lc0/Z;->g(ILF/w;)Lc0/O;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lc0/O;->a()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final n(LL/Z;)LL/c1;
    .locals 2

    .line 1
    new-instance v0, LF/a0;

    .line 2
    .line 3
    invoke-static {p1}, LL/w0;->y(LL/Z;)LL/w0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p1, v1}, LF/a0;-><init>(LL/w0;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF/c1;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VideoCapture:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final v(LL/D;LL/c1;)LL/d1;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lc0/V;->O()Lc0/Z;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lc0/Z;->h()LL/z0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, LL/z0;->g()LA1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_0
    check-cast v1, Lc0/q;

    .line 28
    .line 29
    if-eqz v1, :cond_32

    .line 30
    .line 31
    iget-object v2, v1, Lc0/q;->a:Lc0/h0;

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lc0/V;->N()Lc0/y;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-object v4, v2, Lc0/h0;->a:Lc0/y;

    .line 40
    .line 41
    :cond_1
    invoke-interface/range {p2 .. p2}, LL/c1;->b()LL/d1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ld0/a;

    .line 46
    .line 47
    sget-object v6, LL/o0;->r:LL/h;

    .line 48
    .line 49
    invoke-interface {v5, v6}, LL/I0;->h(LL/h;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lc0/V;->O()Lc0/Z;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lc0/Z;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v1, "Custom ordered resolutions and QualitySelector can\'t both be set"

    .line 66
    .line 67
    invoke-static {v1, v0}, LF/e;->l(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lc0/V;->N()Lc0/y;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    move v7, v8

    .line 77
    :cond_2
    const-string v0, "Can\'t set both custom ordered resolutions and QualitySelector  through a groupable feature (e.g. GroupableFeatures.UHD_RECORDING)"

    .line 78
    .line 79
    invoke-static {v0, v7}, LF/e;->l(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1d

    .line 83
    .line 84
    :cond_3
    invoke-interface {v5}, LL/n0;->o()LF/M;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v9, LL/d1;->x:LL/h;

    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v5, v9, v10}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    sget-object v10, LL/o;->h:Landroid/util/Range;

    .line 105
    .line 106
    sget-object v11, LL/d1;->y:LL/h;

    .line 107
    .line 108
    invoke-interface {v5, v11, v10}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Landroid/util/Range;

    .line 113
    .line 114
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lc0/V;->O()Lc0/Z;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-interface {v11, v9, v0}, Lc0/Z;->g(ILF/w;)Lc0/O;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual/range {p0 .. p0}, Lc0/V;->O()Lc0/Z;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v12, v9, v0}, Lc0/Z;->b(ILF/w;)Lc0/k;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    new-instance v13, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v14, "Update custom order resolutions: requestedDynamicRange = "

    .line 136
    .line 137
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v14, ", sessionType = "

    .line 144
    .line 145
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v14, ", targetFrameRate = "

    .line 152
    .line 153
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const-string v14, "VideoCapture"

    .line 164
    .line 165
    invoke-static {v14, v13}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v6}, Lc0/O;->b(LF/M;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    new-instance v15, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v3, "supportedQualities = "

    .line 175
    .line 176
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v14, v15}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_5

    .line 194
    .line 195
    if-eq v9, v8, :cond_4

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    const-string v1, "No supported quality on the device for high-speed capture."

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-eqz v15, :cond_6

    .line 211
    .line 212
    const-string v0, "Can\'t find any supported quality on the device."

    .line 213
    .line 214
    invoke-static {v14, v0}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1d

    .line 218
    .line 219
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    move/from16 v17, v8

    .line 227
    .line 228
    const-string v8, "QualitySelector"

    .line 229
    .line 230
    if-eqz v15, :cond_7

    .line 231
    .line 232
    const-string v3, "No supported quality on the device."

    .line 233
    .line 234
    invoke-static {v8, v3}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v1

    .line 243
    .line 244
    move-object/from16 v16, v6

    .line 245
    .line 246
    move/from16 v22, v9

    .line 247
    .line 248
    move-object/from16 v21, v10

    .line 249
    .line 250
    move-object/from16 v18, v12

    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_7
    new-instance v15, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v8, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v15, v4, Lc0/y;->a:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v18

    .line 284
    if-eqz v18, :cond_8

    .line 285
    .line 286
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    move-object/from16 v7, v18

    .line 291
    .line 292
    check-cast v7, Lc0/v;

    .line 293
    .line 294
    move-object/from16 v18, v15

    .line 295
    .line 296
    sget-object v15, Lc0/v;->f:Lc0/f;

    .line 297
    .line 298
    if-ne v7, v15, :cond_9

    .line 299
    .line 300
    invoke-interface {v3, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 301
    .line 302
    .line 303
    :cond_8
    :goto_3
    move-object/from16 v20, v1

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    sget-object v15, Lc0/v;->e:Lc0/f;

    .line 307
    .line 308
    if-ne v7, v15, :cond_a

    .line 309
    .line 310
    new-instance v7, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    invoke-interface {v13, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    if-eqz v15, :cond_b

    .line 327
    .line 328
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-object/from16 v20, v1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    new-instance v15, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    move-object/from16 v20, v1

    .line 337
    .line 338
    const-string v1, "quality is not supported and will be ignored: "

    .line 339
    .line 340
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v8, v1}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_4
    move-object/from16 v15, v18

    .line 354
    .line 355
    move-object/from16 v1, v20

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    goto :goto_2

    .line 359
    :goto_5
    iget-object v1, v4, Lc0/y;->b:Lc0/o;

    .line 360
    .line 361
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_c

    .line 366
    .line 367
    :goto_6
    move-object/from16 v16, v6

    .line 368
    .line 369
    move/from16 v22, v9

    .line 370
    .line 371
    move-object/from16 v21, v10

    .line 372
    .line 373
    move-object/from16 v18, v12

    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_c
    invoke-interface {v3, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_d

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v15, "Select quality by fallbackStrategy = "

    .line 387
    .line 388
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v8, v7}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-object v7, Lc0/o;->a:Lc0/c;

    .line 402
    .line 403
    if-ne v1, v7, :cond_e

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_e
    instance-of v7, v1, Lc0/c;

    .line 407
    .line 408
    const-string v15, "Currently only support type RuleStrategy"

    .line 409
    .line 410
    invoke-static {v15, v7}, LF/e;->p(Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    move-object v7, v1

    .line 414
    check-cast v7, Lc0/c;

    .line 415
    .line 416
    new-instance v15, Ljava/util/ArrayList;

    .line 417
    .line 418
    move-object/from16 v18, v12

    .line 419
    .line 420
    sget-object v12, Lc0/v;->i:Ljava/util/List;

    .line 421
    .line 422
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 423
    .line 424
    .line 425
    iget-object v12, v7, Lc0/c;->b:Lc0/v;

    .line 426
    .line 427
    sget-object v0, Lc0/v;->f:Lc0/f;

    .line 428
    .line 429
    if-ne v12, v0, :cond_f

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    check-cast v12, Lc0/v;

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_f
    sget-object v0, Lc0/v;->e:Lc0/f;

    .line 440
    .line 441
    if-ne v12, v0, :cond_10

    .line 442
    .line 443
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    add-int/lit8 v0, v0, -0x1

    .line 448
    .line 449
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v12, v0

    .line 454
    check-cast v12, Lc0/v;

    .line 455
    .line 456
    :cond_10
    :goto_7
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    move-object/from16 v21, v10

    .line 461
    .line 462
    const/4 v10, -0x1

    .line 463
    if-eq v0, v10, :cond_11

    .line 464
    .line 465
    move/from16 v10, v17

    .line 466
    .line 467
    :goto_8
    move/from16 v16, v0

    .line 468
    .line 469
    const/4 v0, 0x0

    .line 470
    goto :goto_9

    .line 471
    :cond_11
    const/4 v10, 0x0

    .line 472
    goto :goto_8

    .line 473
    :goto_9
    invoke-static {v0, v10}, LF/e;->p(Ljava/lang/String;Z)V

    .line 474
    .line 475
    .line 476
    new-instance v10, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    add-int/lit8 v22, v16, -0x1

    .line 482
    .line 483
    move/from16 v0, v22

    .line 484
    .line 485
    :goto_a
    if-ltz v0, :cond_13

    .line 486
    .line 487
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v22

    .line 491
    move/from16 v23, v0

    .line 492
    .line 493
    move-object/from16 v0, v22

    .line 494
    .line 495
    check-cast v0, Lc0/v;

    .line 496
    .line 497
    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v22

    .line 501
    if-eqz v22, :cond_12

    .line 502
    .line 503
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_12
    add-int/lit8 v0, v23, -0x1

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v16, v16, 0x1

    .line 515
    .line 516
    move/from16 v22, v9

    .line 517
    .line 518
    move/from16 v9, v16

    .line 519
    .line 520
    move-object/from16 v16, v6

    .line 521
    .line 522
    :goto_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-ge v9, v6, :cond_15

    .line 527
    .line 528
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Lc0/v;

    .line 533
    .line 534
    invoke-interface {v13, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v23

    .line 538
    if-eqz v23, :cond_14

    .line 539
    .line 540
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v9, "sizeSortedQualities = "

    .line 549
    .line 550
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v9, ", fallback quality = "

    .line 557
    .line 558
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v9, ", largerQualities = "

    .line 565
    .line 566
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v9, ", smallerQualities = "

    .line 573
    .line 574
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-static {v8, v6}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget v6, v7, Lc0/c;->c:I

    .line 588
    .line 589
    if-eqz v6, :cond_1a

    .line 590
    .line 591
    move/from16 v7, v17

    .line 592
    .line 593
    if-eq v6, v7, :cond_19

    .line 594
    .line 595
    const/4 v7, 0x2

    .line 596
    if-eq v6, v7, :cond_18

    .line 597
    .line 598
    const/4 v7, 0x3

    .line 599
    if-eq v6, v7, :cond_17

    .line 600
    .line 601
    const/4 v7, 0x4

    .line 602
    if-ne v6, v7, :cond_16

    .line 603
    .line 604
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_16
    new-instance v0, Ljava/lang/AssertionError;

    .line 609
    .line 610
    new-instance v2, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    const-string v3, "Unhandled fallback strategy: "

    .line 613
    .line 614
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_17
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 629
    .line 630
    .line 631
    invoke-interface {v3, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 632
    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_18
    invoke-interface {v3, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_19
    invoke-interface {v3, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 640
    .line 641
    .line 642
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 643
    .line 644
    .line 645
    :cond_1a
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 648
    .line 649
    .line 650
    move-object v3, v0

    .line 651
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v1, "Found selectedQualities "

    .line 654
    .line 655
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v1, " by "

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v14, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-nez v0, :cond_31

    .line 681
    .line 682
    sget-object v0, Ld0/a;->P:LL/h;

    .line 683
    .line 684
    invoke-interface {v5, v0}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lj0/E;

    .line 689
    .line 690
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    iget v0, v2, Lc0/h0;->c:I

    .line 694
    .line 695
    new-instance v1, Ljava/util/HashMap;

    .line 696
    .line 697
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 698
    .line 699
    .line 700
    move-object/from16 v2, v16

    .line 701
    .line 702
    invoke-interface {v11, v2}, Lc0/O;->b(LF/M;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_1b

    .line 715
    .line 716
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lc0/v;

    .line 721
    .line 722
    invoke-interface {v11, v5, v2}, Lc0/O;->c(Lc0/v;LF/M;)Landroid/util/Size;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_1b
    move/from16 v5, v22

    .line 734
    .line 735
    const/4 v7, 0x1

    .line 736
    if-ne v5, v7, :cond_1d

    .line 737
    .line 738
    sget-object v4, LL/o;->h:Landroid/util/Range;

    .line 739
    .line 740
    move-object/from16 v10, v21

    .line 741
    .line 742
    invoke-virtual {v4, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_1c

    .line 747
    .line 748
    invoke-interface/range {p1 .. p1}, LL/D;->s()Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    :goto_f
    move-object/from16 v6, p0

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_1c
    move-object/from16 v4, p1

    .line 756
    .line 757
    invoke-interface {v4, v10}, LL/D;->D(Landroid/util/Range;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    goto :goto_f

    .line 762
    :cond_1d
    move-object/from16 v6, p0

    .line 763
    .line 764
    move-object/from16 v4, p1

    .line 765
    .line 766
    iget-object v7, v6, LF/c1;->i:LL/d1;

    .line 767
    .line 768
    invoke-interface {v7}, LL/n0;->s()I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    invoke-interface {v4, v7}, LL/D;->B(I)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    :goto_10
    new-instance v7, Lc0/x;

    .line 777
    .line 778
    invoke-direct {v7, v4, v1}, Lc0/x;-><init>(Ljava/util/List;Ljava/util/HashMap;)V

    .line 779
    .line 780
    .line 781
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 782
    .line 783
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    const/4 v9, 0x0

    .line 791
    :goto_11
    if-ge v9, v8, :cond_1f

    .line 792
    .line 793
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    add-int/lit8 v9, v9, 0x1

    .line 798
    .line 799
    check-cast v10, Lc0/v;

    .line 800
    .line 801
    new-instance v11, Lc0/e;

    .line 802
    .line 803
    invoke-direct {v11, v10, v0}, Lc0/e;-><init>(Lc0/v;I)V

    .line 804
    .line 805
    .line 806
    iget-object v12, v7, Lc0/x;->a:Ljava/util/HashMap;

    .line 807
    .line 808
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    check-cast v11, Ljava/util/List;

    .line 813
    .line 814
    new-instance v12, Ljava/util/ArrayList;

    .line 815
    .line 816
    if-eqz v11, :cond_1e

    .line 817
    .line 818
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 819
    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    goto :goto_12

    .line 823
    :cond_1e
    const/4 v11, 0x0

    .line 824
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 825
    .line 826
    .line 827
    :goto_12
    invoke-virtual {v4, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_1f
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_21

    .line 836
    .line 837
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 838
    .line 839
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 840
    .line 841
    .line 842
    :cond_20
    move-object/from16 v10, v18

    .line 843
    .line 844
    const/4 v7, 0x1

    .line 845
    goto/16 :goto_19

    .line 846
    .line 847
    :cond_21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 848
    .line 849
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_20

    .line 865
    .line 866
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Ljava/util/Map$Entry;

    .line 871
    .line 872
    new-instance v7, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    check-cast v8, Ljava/util/Collection;

    .line 879
    .line 880
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-eqz v9, :cond_2a

    .line 892
    .line 893
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    check-cast v9, Landroid/util/Size;

    .line 898
    .line 899
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    if-eqz v10, :cond_22

    .line 904
    .line 905
    goto :goto_14

    .line 906
    :cond_22
    move-object/from16 v10, v18

    .line 907
    .line 908
    invoke-virtual {v10, v9, v2}, Lc0/k;->a(Landroid/util/Size;LF/M;)Le0/a;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    if-nez v11, :cond_23

    .line 913
    .line 914
    move-object/from16 v18, v10

    .line 915
    .line 916
    goto :goto_14

    .line 917
    :cond_23
    invoke-virtual {v2}, LF/M;->b()Z

    .line 918
    .line 919
    .line 920
    move-result v12

    .line 921
    if-eqz v12, :cond_24

    .line 922
    .line 923
    move-object/from16 v12, v20

    .line 924
    .line 925
    invoke-static {v2, v12, v11}, Lc0/V;->R(LF/M;Lc0/q;Le0/a;)Lj0/D;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    move-object/from16 v16, v1

    .line 930
    .line 931
    :goto_15
    move-object/from16 p1, v3

    .line 932
    .line 933
    move-object/from16 v18, v4

    .line 934
    .line 935
    move-object/from16 v20, v8

    .line 936
    .line 937
    goto/16 :goto_18

    .line 938
    .line 939
    :cond_24
    move-object/from16 v12, v20

    .line 940
    .line 941
    iget-object v13, v11, Le0/a;->d:Ljava/util/List;

    .line 942
    .line 943
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    const/high16 v15, -0x80000000

    .line 948
    .line 949
    move-object/from16 v16, v1

    .line 950
    .line 951
    move v1, v15

    .line 952
    const/4 v15, 0x0

    .line 953
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v18

    .line 957
    if-eqz v18, :cond_28

    .line 958
    .line 959
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v18

    .line 963
    move-object/from16 p1, v3

    .line 964
    .line 965
    move-object/from16 v3, v18

    .line 966
    .line 967
    check-cast v3, LL/k;

    .line 968
    .line 969
    invoke-static {v3, v2}, Ll0/b;->a(LL/k;LF/M;)Z

    .line 970
    .line 971
    .line 972
    move-result v18

    .line 973
    if-eqz v18, :cond_27

    .line 974
    .line 975
    move-object/from16 v18, v4

    .line 976
    .line 977
    new-instance v4, LF/M;

    .line 978
    .line 979
    iget v6, v3, LL/k;->j:I

    .line 980
    .line 981
    move/from16 v19, v6

    .line 982
    .line 983
    sget-object v6, Ll0/b;->d:Ljava/util/HashMap;

    .line 984
    .line 985
    move-object/from16 v20, v8

    .line 986
    .line 987
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    invoke-static {v8}, LF/e;->m(Z)V

    .line 996
    .line 997
    .line 998
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    check-cast v6, Ljava/lang/Integer;

    .line 1007
    .line 1008
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    iget v3, v3, LL/k;->h:I

    .line 1016
    .line 1017
    sget-object v8, Ll0/b;->c:Ljava/util/HashMap;

    .line 1018
    .line 1019
    move/from16 v19, v3

    .line 1020
    .line 1021
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    invoke-static {v3}, LF/e;->m(Z)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-direct {v4, v6, v3}, LF/M;-><init>(II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v4, v12, v11}, Lc0/V;->R(LF/M;Lc0/q;Le0/a;)Lj0/D;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    if-nez v3, :cond_26

    .line 1057
    .line 1058
    :cond_25
    :goto_17
    move-object/from16 v6, p0

    .line 1059
    .line 1060
    move-object/from16 v3, p1

    .line 1061
    .line 1062
    move-object/from16 v4, v18

    .line 1063
    .line 1064
    move-object/from16 v8, v20

    .line 1065
    .line 1066
    goto :goto_16

    .line 1067
    :cond_26
    invoke-interface {v3}, Lj0/D;->g()Landroid/util/Range;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    check-cast v4, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    invoke-interface {v3}, Lj0/D;->j()Landroid/util/Range;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    check-cast v6, Ljava/lang/Integer;

    .line 1090
    .line 1091
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    sget-object v8, LU/c;->a:Landroid/util/Size;

    .line 1096
    .line 1097
    mul-int/2addr v4, v6

    .line 1098
    if-le v4, v1, :cond_25

    .line 1099
    .line 1100
    move-object v15, v3

    .line 1101
    move v1, v4

    .line 1102
    goto :goto_17

    .line 1103
    :cond_27
    move-object/from16 v18, v4

    .line 1104
    .line 1105
    move-object/from16 v20, v8

    .line 1106
    .line 1107
    goto :goto_17

    .line 1108
    :cond_28
    move-object v11, v15

    .line 1109
    goto/16 :goto_15

    .line 1110
    .line 1111
    :goto_18
    if-eqz v11, :cond_29

    .line 1112
    .line 1113
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    invoke-interface {v11, v1, v3}, Lj0/D;->a(II)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-nez v1, :cond_29

    .line 1126
    .line 1127
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    .line 1128
    .line 1129
    .line 1130
    :cond_29
    move-object/from16 v6, p0

    .line 1131
    .line 1132
    move-object/from16 v3, p1

    .line 1133
    .line 1134
    move-object/from16 v1, v16

    .line 1135
    .line 1136
    move-object/from16 v4, v18

    .line 1137
    .line 1138
    move-object/from16 v8, v20

    .line 1139
    .line 1140
    move-object/from16 v18, v10

    .line 1141
    .line 1142
    move-object/from16 v20, v12

    .line 1143
    .line 1144
    goto/16 :goto_14

    .line 1145
    .line 1146
    :cond_2a
    move-object/from16 v16, v1

    .line 1147
    .line 1148
    move-object/from16 p1, v3

    .line 1149
    .line 1150
    move-object/from16 v10, v18

    .line 1151
    .line 1152
    move-object/from16 v12, v20

    .line 1153
    .line 1154
    move-object/from16 v18, v4

    .line 1155
    .line 1156
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-nez v1, :cond_2b

    .line 1161
    .line 1162
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    check-cast v1, Lc0/v;

    .line 1167
    .line 1168
    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    :cond_2b
    move-object/from16 v6, p0

    .line 1172
    .line 1173
    move-object/from16 v3, p1

    .line 1174
    .line 1175
    move-object/from16 v18, v10

    .line 1176
    .line 1177
    move-object/from16 v20, v12

    .line 1178
    .line 1179
    move-object/from16 v1, v16

    .line 1180
    .line 1181
    goto/16 :goto_13

    .line 1182
    .line 1183
    :goto_19
    if-ne v5, v7, :cond_2f

    .line 1184
    .line 1185
    invoke-interface/range {p2 .. p2}, LF/O;->a()LL/w0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    sget-object v3, LL/d1;->A:LL/h;

    .line 1190
    .line 1191
    new-instance v4, Ljava/util/HashMap;

    .line 1192
    .line 1193
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    if-eqz v6, :cond_2e

    .line 1209
    .line 1210
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    check-cast v6, Ljava/util/Map$Entry;

    .line 1215
    .line 1216
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    check-cast v7, Lc0/v;

    .line 1221
    .line 1222
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    const-string v8, "quality"

    .line 1226
    .line 1227
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v10, v2}, Lc0/k;->b(LF/M;)Lc0/j;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    if-eqz v8, :cond_2d

    .line 1235
    .line 1236
    invoke-virtual {v8, v7}, Lc0/j;->a(Lc0/v;)Le0/a;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    goto :goto_1a

    .line 1241
    :cond_2d
    const/4 v7, 0x0

    .line 1242
    :goto_1a
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    iget-object v7, v7, Le0/a;->f:LL/k;

    .line 1246
    .line 1247
    iget v7, v7, LL/k;->d:I

    .line 1248
    .line 1249
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    check-cast v6, Ljava/util/List;

    .line 1254
    .line 1255
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    if-eqz v8, :cond_2c

    .line 1264
    .line 1265
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v8

    .line 1269
    check-cast v8, Landroid/util/Size;

    .line 1270
    .line 1271
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1b

    .line 1279
    :cond_2e
    invoke-virtual {v1, v3, v4}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 1283
    .line 1284
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-eqz v2, :cond_30

    .line 1300
    .line 1301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Ljava/util/List;

    .line 1306
    .line 1307
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1308
    .line 1309
    .line 1310
    goto :goto_1c

    .line 1311
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    const-string v2, "Set custom ordered resolutions = "

    .line 1314
    .line 1315
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v14, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface/range {p2 .. p2}, LF/O;->a()LL/w0;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    sget-object v2, LL/o0;->r:LL/h;

    .line 1333
    .line 1334
    invoke-virtual {v0, v2, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    :goto_1d
    invoke-interface/range {p2 .. p2}, LL/c1;->b()LL/d1;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    return-object v0

    .line 1342
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1343
    .line 1344
    const-string v1, "Unable to find selected quality"

    .line 1345
    .line 1346
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    throw v0

    .line 1350
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1351
    .line 1352
    const-string v1, "MediaSpec can\'t be null"

    .line 1353
    .line 1354
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    throw v0

    .line 1358
    :catch_0
    move-exception v0

    .line 1359
    goto :goto_1e

    .line 1360
    :catch_1
    move-exception v0

    .line 1361
    :goto_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1362
    .line 1363
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1364
    .line 1365
    .line 1366
    throw v1
.end method

.method public final w()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LF/c1;->a:Z

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "VideoCapture#onStateAttached: cameraID = "

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LF/c1;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "VideoCapture"

    .line 23
    .line 24
    invoke-static {v2, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LF/c1;->j:LL/o;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lc0/V;->w:LF/a1;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lc0/V;->O()Lc0/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lc0/Z;->d()LL/z0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lc0/i;->d:Lc0/i;

    .line 46
    .line 47
    invoke-interface {v2}, LL/z0;->g()LA1/c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_0
    check-cast v3, Lc0/i;

    .line 63
    .line 64
    iput-object v3, p0, Lc0/V;->t:Lc0/i;

    .line 65
    .line 66
    iget-object v2, p0, LF/c1;->i:LL/d1;

    .line 67
    .line 68
    check-cast v2, Ld0/a;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v1}, Lc0/V;->L(Ld0/a;LL/o;)LL/K0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lc0/V;->u:LL/K0;

    .line 75
    .line 76
    iget-object v3, p0, Lc0/V;->t:Lc0/i;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v3, v1}, Lc0/V;->J(LL/K0;Lc0/i;LL/o;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lc0/V;->u:LL/K0;

    .line 82
    .line 83
    invoke-virtual {v1}, LL/K0;->c()LL/O0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    aget-object v1, v1, v3

    .line 98
    .line 99
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, v1}, LF/c1;->F(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iput v0, p0, LF/c1;->e:I

    .line 113
    .line 114
    invoke-virtual {p0}, LF/c1;->s()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lc0/V;->O()Lc0/Z;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Lc0/Z;->d()LL/z0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, LB/k;->J()LP/d;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lc0/V;->E:LL/L;

    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, LL/z0;->j(Ljava/util/concurrent/Executor;LL/y0;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lc0/V;->C:Lc0/U;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lc0/U;->b()V

    .line 139
    .line 140
    .line 141
    :cond_2
    new-instance v0, Lc0/U;

    .line 142
    .line 143
    invoke-virtual {p0}, LF/c1;->f()LL/C;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-boolean v3, v0, Lc0/U;->b:Z

    .line 151
    .line 152
    iput-object v1, v0, Lc0/U;->a:LL/C;

    .line 153
    .line 154
    iput-object v0, p0, Lc0/V;->C:Lc0/U;

    .line 155
    .line 156
    invoke-virtual {p0}, Lc0/V;->O()Lc0/Z;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Lc0/Z;->e()LL/z0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, LB/k;->J()LP/d;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, p0, Lc0/V;->C:Lc0/U;

    .line 169
    .line 170
    invoke-interface {v0, v1, v2}, LL/z0;->j(Ljava/util/concurrent/Executor;LL/y0;)V

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lc0/V;->x:I

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    if-eq v1, v0, :cond_3

    .line 177
    .line 178
    iput v1, p0, Lc0/V;->x:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lc0/V;->O()Lc0/Z;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0, v1}, Lc0/Z;->i(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    goto :goto_1

    .line 190
    :catch_1
    move-exception v0

    .line 191
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_3
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    const-string v0, "VideoCapture#onStateDetached"

    .line 2
    .line 3
    const-string v1, "VideoCapture"

    .line 4
    .line 5
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LO/q;->D()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "VideoCapture can only be detached on the main thread."

    .line 13
    .line 14
    invoke-static {v2, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc0/V;->C:Lc0/U;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lc0/V;->O()Lc0/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lc0/Z;->e()LL/z0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lc0/V;->C:Lc0/U;

    .line 30
    .line 31
    invoke-interface {v0, v2}, LL/z0;->a(LL/y0;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lc0/V;->C:Lc0/U;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc0/U;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lc0/V;->C:Lc0/U;

    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lc0/V;->x:I

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v2, v0, :cond_1

    .line 46
    .line 47
    iput v2, p0, Lc0/V;->x:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lc0/V;->O()Lc0/Z;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, v2}, Lc0/Z;->i(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lc0/V;->O()Lc0/Z;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lc0/Z;->d()LL/z0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lc0/V;->E:LL/L;

    .line 65
    .line 66
    invoke-interface {v0, v2}, LL/z0;->a(LL/y0;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lc0/V;->v:Lp0/l;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2}, Lp0/l;->cancel(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string v0, "VideoCapture is detached from the camera. Surface update cancelled."

    .line 81
    .line 82
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lc0/V;->K()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final y(LL/Z;)LL/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/V;->u:LL/K0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL/K0;->a(LL/Z;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/V;->u:LL/K0;

    .line 7
    .line 8
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, LF/c1;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LF/c1;->j:LL/o;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, LL/o;->b()Lk/p0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object p1, v0, Lk/p0;->m:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Lk/p0;->a()LL/o;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final z(LL/o;LL/o;)LL/o;
    .locals 4

    .line 1
    iget-object v0, p1, LL/o;->a:Landroid/util/Size;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", secondaryStreamSpec "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v1, "VideoCapture"

    .line 26
    .line 27
    invoke-static {v1, p2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, LF/c1;->i:LL/d1;

    .line 31
    .line 32
    check-cast p2, Ld0/a;

    .line 33
    .line 34
    sget-object v2, LL/o0;->r:LL/h;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p2, v2, v3}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/List;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "suggested resolution "

    .line 61
    .line 62
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, " is not in custom ordered resolutions "

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v1, p2}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object p1
.end method
