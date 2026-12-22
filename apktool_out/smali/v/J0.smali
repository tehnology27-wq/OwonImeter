.class public final Lv/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:Lf3/s;

.field public final synthetic h:Lv/K0;


# direct methods
.method public constructor <init>(Lf3/s;Lv/K0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/J0;->g:Lf3/s;

    .line 5
    .line 6
    iput-object p2, p0, Lv/J0;->h:Lv/K0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lv/J0;->h:Lv/K0;

    .line 4
    .line 5
    iget-object v0, p1, Lv/K0;->h:Lf3/s;

    .line 6
    .line 7
    iget-object v1, p0, Lv/J0;->g:Lf3/s;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, Lv/K0;->h:Lf3/s;

    .line 17
    .line 18
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 19
    .line 20
    return-object p1
.end method
