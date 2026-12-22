.class public final LC/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/q;


# instance fields
.field public final g:LV2/l;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Long;

.field public final j:Lf3/s;

.field public volatile k:Ly/J;

.field public volatile l:Ljava/lang/Long;

.field public m:Ly/k0;


# direct methods
.method public constructor <init>(LV2/l;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "exitCondition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LC/E;->g:LV2/l;

    .line 3
    iput-object p2, p0, LC/E;->h:Ljava/lang/Integer;

    .line 4
    iput-object p3, p0, LC/E;->i:Ljava/lang/Long;

    .line 5
    new-instance p1, Lf3/s;

    invoke-direct {p1}, Lf3/s;-><init>()V

    .line 6
    iput-object p1, p0, LC/E;->j:Lf3/s;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 7
    new-instance v0, LB/m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LB/m;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, v0, p1, p1}, LC/E;-><init>(LV2/l;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ly/m0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ly/m0;-><init>(ILz/r;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LC/E;->j:Lf3/s;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Ly/m0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ly/m0;-><init>(ILz/r;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LC/E;->j:Lf3/s;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    new-instance v0, Ly/m0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ly/m0;-><init>(ILz/r;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LC/E;->j:Lf3/s;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
