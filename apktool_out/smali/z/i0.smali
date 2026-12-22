.class public abstract Lz/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le3/b;

.field public static final b:Le3/c;

.field public static final c:Le3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LO/q;->e(I)Le3/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lz/i0;->a:Le3/b;

    .line 7
    .line 8
    new-instance v0, Le3/c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Le3/c;->a:J

    .line 16
    .line 17
    sput-object v0, Lz/i0;->b:Le3/c;

    .line 18
    .line 19
    new-instance v0, Le3/c;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide v1, v0, Le3/c;->a:J

    .line 25
    .line 26
    sput-object v0, Lz/i0;->c:Le3/c;

    .line 27
    .line 28
    return-void
.end method
