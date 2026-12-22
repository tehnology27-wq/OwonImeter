.class public abstract Li0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:LH2/h;

.field public static final h:LH2/h;

.field public static final i:LH2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const-string v1, "video/hevc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Li0/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Li0/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "video/x-vnd.on2.vp9"

    .line 12
    .line 13
    invoke-static {v0, v1}, Li0/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Li0/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "audio/opus"

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-static {v1, v0}, Li0/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Li0/c;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "video/dolby-vision"

    .line 30
    .line 31
    const/16 v1, 0x21

    .line 32
    .line 33
    invoke-static {v1, v0}, Li0/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Li0/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "video/av01"

    .line 40
    .line 41
    const/16 v1, 0x22

    .line 42
    .line 43
    invoke-static {v1, v0}, Li0/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Li0/c;->e:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "video/apv"

    .line 50
    .line 51
    const/16 v1, 0x24

    .line 52
    .line 53
    invoke-static {v1, v0}, Li0/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Li0/c;->f:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, LS/a;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v0, v1}, LS/a;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, LH2/h;

    .line 66
    .line 67
    invoke-direct {v1, v0}, LH2/h;-><init>(LV2/a;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Li0/c;->g:LH2/h;

    .line 71
    .line 72
    new-instance v0, LS/a;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-direct {v0, v1}, LS/a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, LH2/h;

    .line 79
    .line 80
    invoke-direct {v1, v0}, LH2/h;-><init>(LV2/a;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Li0/c;->h:LH2/h;

    .line 84
    .line 85
    new-instance v0, LS/a;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {v0, v1}, LS/a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, LH2/h;

    .line 92
    .line 93
    invoke-direct {v1, v0}, LH2/h;-><init>(LV2/a;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Li0/c;->i:LH2/h;

    .line 97
    .line 98
    return-void
.end method

.method public static a()Li0/e;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v3, Ljava/util/Map;

    .line 26
    .line 27
    new-instance v2, LA/j;

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, LA/j;-><init>(ILjava/util/Map;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Li0/c;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, LI2/s;->g:LI2/s;

    .line 42
    .line 43
    :goto_0
    sget-object v3, Li0/c;->h:LH2/h;

    .line 44
    .line 45
    invoke-virtual {v3}, LH2/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v3}, LA/j;->a(Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Li0/e;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Li0/e;-><init>(Ljava/util/LinkedHashMap;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    if-lt v0, p0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
