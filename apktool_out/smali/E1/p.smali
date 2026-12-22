.class public final LE1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LE1/p;

.field public static final d:LE1/p;

.field public static final e:LE1/p;

.field public static final f:LE1/p;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LE1/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "STATE_ON"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, LE1/p;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LE1/p;->c:LE1/p;

    .line 10
    .line 11
    new-instance v0, LE1/p;

    .line 12
    .line 13
    const-string v1, "STATE_OFF"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, LE1/p;-><init>(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LE1/p;->d:LE1/p;

    .line 20
    .line 21
    new-instance v0, LE1/p;

    .line 22
    .line 23
    const-string v1, "STATE_TURNING_ON"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LE1/p;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LE1/p;->e:LE1/p;

    .line 29
    .line 30
    new-instance v0, LE1/p;

    .line 31
    .line 32
    const-string v1, "STATE_TURNING_OFF"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, LE1/p;-><init>(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LE1/p;->f:LE1/p;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LE1/p;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, LE1/p;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/p;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
