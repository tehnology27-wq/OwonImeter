.class public final Lv/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/j0;


# instance fields
.field public final g:Ly/h0;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly/h0;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/16 v6, 0x3e

    .line 8
    .line 9
    sget-object v1, LI2/s;->g:LI2/s;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Ly/h0;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ly/l0;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lv/u;->g:Ly/h0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final L()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, LI2/t;->g:LI2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Ly/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u;->g:Ly/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a(Ly/T;LL/Y0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final b(Ly/T;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final u()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
