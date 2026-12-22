.class public abstract Lo3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk3/t;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lk3/t;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo3/d;->a:Lk3/t;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lo3/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p0, Lo3/c;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
