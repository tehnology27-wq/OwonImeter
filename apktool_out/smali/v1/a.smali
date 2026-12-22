.class public final Lv1/a;
.super La/a;
.source "SourceFile"


# static fields
.field public static final e:Lv1/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv1/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv1/a;->e:Lv1/a;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv1/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(C)Z
    .locals 1

    .line 1
    iget v0, p0, Lv1/a;->d:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lv1/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "CharMatcher.is(\'"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    new-array v1, v1, [C

    .line 15
    .line 16
    const/16 v2, 0x5c

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-char v2, v1, v3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/16 v4, 0x75

    .line 23
    .line 24
    aput-char v4, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-char v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput-char v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    aput-char v3, v1, v2

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    aput-char v3, v1, v4

    .line 37
    .line 38
    const/16 v4, 0x2e

    .line 39
    .line 40
    :goto_0
    if-ge v3, v2, :cond_0

    .line 41
    .line 42
    rsub-int/lit8 v5, v3, 0x5

    .line 43
    .line 44
    and-int/lit8 v6, v4, 0xf

    .line 45
    .line 46
    const-string v7, "0123456789ABCDEF"

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    aput-char v6, v1, v5

    .line 53
    .line 54
    shr-int/2addr v4, v2

    .line 55
    int-to-char v4, v4

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\')"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    const-string v0, "CharMatcher.none()"

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
