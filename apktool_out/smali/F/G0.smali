.class public final LF/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL/C0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, LY/d;->c:LY/d;

    .line 2
    .line 3
    new-instance v1, LY/c;

    .line 4
    .line 5
    sget-object v2, LY/a;->c:LY/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v1, v2, v0, v3, v4}, LY/c;-><init>(LY/a;LY/d;LY/b;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LF/a0;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v2}, LF/a0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, LL/d1;->w:LL/h;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, v0, LF/a0;->b:LL/w0;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, LL/o0;->i:LL/h;

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, LL/o0;->q:LL/h;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, LL/d1;->C:LL/h;

    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LL/n0;->h:LL/h;

    .line 52
    .line 53
    sget-object v2, LF/M;->c:LF/M;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, LL/C0;

    .line 59
    .line 60
    invoke-static {v0}, LL/B0;->w(LL/Z;)LL/B0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, LL/C0;-><init>(LL/B0;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, LF/G0;->a:LL/C0;

    .line 68
    .line 69
    return-void
.end method
