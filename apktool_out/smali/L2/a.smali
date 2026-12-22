.class public abstract LL2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL2/g;


# instance fields
.field public final g:LL2/h;


# direct methods
.method public constructor <init>(LL2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL2/a;->g:LL2/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getKey()LL2/h;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/a;->g:LL2/h;

    .line 2
    .line 3
    return-object v0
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

.method public bridge q(LL2/h;)LL2/i;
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

.method public bridge t(LL2/h;)LL2/g;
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

.method public final bridge v(LL2/i;)LL2/i;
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
