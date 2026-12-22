.class public final Lc0/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/a;

.field public static final b:Landroid/util/Range;

.field public static final c:Landroid/util/Range;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LL/R0;->j:LL/R0;

    .line 2
    .line 3
    new-instance v1, Lc0/S;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/util/Range;

    .line 9
    .line 10
    const/16 v3, 0x1e

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lc0/T;->b:Landroid/util/Range;

    .line 20
    .line 21
    new-instance v2, Landroid/util/Range;

    .line 22
    .line 23
    const/16 v3, 0x78

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lc0/T;->c:Landroid/util/Range;

    .line 33
    .line 34
    new-instance v2, LF/a0;

    .line 35
    .line 36
    invoke-direct {v2, v1}, LF/a0;-><init>(Lc0/Z;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, LL/d1;->w:LL/h;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, LF/a0;->b:LL/w0;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LL/d1;->I:LL/h;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ld0/a;->P:LL/h;

    .line 57
    .line 58
    sget-object v1, Lj0/F;->c:Lj0/E;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LL/n0;->h:LL/h;

    .line 64
    .line 65
    sget-object v1, LF/M;->d:LF/M;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ld0/a;

    .line 71
    .line 72
    invoke-static {v2}, LL/B0;->w(LL/Z;)LL/B0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ld0/a;-><init>(LL/B0;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lc0/T;->a:Ld0/a;

    .line 80
    .line 81
    return-void
.end method
