.class public final LU0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LU0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILy/m;)V
    .locals 1

    .line 2
    const-string v0, "completionBehavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LU0/a;->a:I

    return-void
.end method

.method public static a(LT0/d;)LU0/a;
    .locals 4

    .line 1
    iget v0, p0, LT0/d;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget v2, p0, LT0/d;->c:I

    .line 9
    .line 10
    if-gt v0, v2, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v2}, LB/k;->g(Z)V

    .line 16
    .line 17
    .line 18
    iput v0, p0, LT0/d;->b:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, LT0/d;->a(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LT0/d;->a:[B

    .line 24
    .line 25
    iget v2, p0, LT0/d;->b:I

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    iput v3, p0, LT0/d;->b:I

    .line 30
    .line 31
    aget-byte v0, v0, v2

    .line 32
    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    shr-int/2addr v0, v1

    .line 36
    invoke-virtual {p0, v1}, LT0/d;->a(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, LT0/d;->a:[B

    .line 40
    .line 41
    iget v2, p0, LT0/d;->b:I

    .line 42
    .line 43
    add-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    iput v3, p0, LT0/d;->b:I

    .line 46
    .line 47
    aget-byte p0, v1, v2

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    if-eq v0, p0, :cond_4

    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    if-eq v0, p0, :cond_4

    .line 54
    .line 55
    const/4 p0, 0x7

    .line 56
    if-eq v0, p0, :cond_4

    .line 57
    .line 58
    const/16 p0, 0x8

    .line 59
    .line 60
    if-ne v0, p0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 p0, 0x9

    .line 64
    .line 65
    if-ne v0, p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/16 p0, 0xa

    .line 69
    .line 70
    if-ne v0, p0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_4
    :goto_1
    new-instance p0, LU0/a;

    .line 76
    .line 77
    invoke-direct {p0, v0}, LU0/a;-><init>(I)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method
