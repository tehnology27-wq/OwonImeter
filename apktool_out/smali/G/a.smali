.class public abstract LG/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LI/a;

    .line 2
    .line 3
    invoke-direct {v0}, LI/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LI/c;

    .line 7
    .line 8
    invoke-direct {v0}, LI/c;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LI/e;

    .line 12
    .line 13
    sget-object v1, LN/a;->g:LJ0/a;

    .line 14
    .line 15
    invoke-direct {v0}, LI/e;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, LI/d;

    .line 19
    .line 20
    invoke-direct {v0}, LI/d;-><init>()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract a()LI/b;
.end method

.method public b(LF/B0;LL/D;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
