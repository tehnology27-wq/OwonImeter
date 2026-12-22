.class public final LF/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LY/d;

    .line 11
    .line 12
    sget-object v2, LU/c;->c:Landroid/util/Size;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, v3, v2}, LY/d;-><init>(ILandroid/util/Size;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, LY/c;

    .line 19
    .line 20
    sget-object v4, LY/a;->c:LY/a;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v2, v4, v1, v5, v6}, LY/c;-><init>(LY/a;LY/d;LY/b;I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LF/a0;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v4}, LF/a0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v4, LL/o0;->n:LL/h;

    .line 34
    .line 35
    iget-object v1, v1, LF/a0;->b:LL/w0;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, LL/d1;->w:LL/h;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v0, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LL/o0;->i:LL/h;

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v0, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LL/o0;->q:LL/h;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LF/M;->d:LF/M;

    .line 64
    .line 65
    invoke-virtual {v0, v0}, LF/M;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    sget-object v2, LL/n0;->h:LL/h;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LL/l0;

    .line 77
    .line 78
    invoke-static {v1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, LL/l0;-><init>(LL/B0;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, LF/b0;->a:LL/l0;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
