.class public final Lf3/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL2/g;
.implements LL2/h;


# static fields
.field public static final g:Lf3/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf3/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf3/D0;->g:Lf3/D0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()LL2/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i(Ljava/lang/Object;LV2/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LV2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final q(LL2/h;)LL2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LP/h;->X(LL2/g;LL2/h;)LL2/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final t(LL2/h;)LL2/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LP/h;->x(LL2/g;LL2/h;)LL2/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final v(LL2/i;)LL2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
