.class public final Lj3/o;
.super Lj3/i;
.source "SourceFile"


# instance fields
.field public final k:LN2/h;


# direct methods
.method public constructor <init>(LV2/q;Li3/g;LL2/i;ILh3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3, p5, p2}, Lj3/i;-><init>(ILL2/i;Lh3/a;Li3/g;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, LN2/h;

    .line 5
    .line 6
    iput-object p1, p0, Lj3/o;->k:LN2/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(LL2/i;ILh3/a;)Lj3/g;
    .locals 6

    .line 1
    new-instance v0, Lj3/o;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/o;->k:LN2/h;

    .line 4
    .line 5
    iget-object v2, p0, Lj3/i;->j:Li3/g;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lj3/o;-><init>(LV2/q;Li3/g;LL2/i;ILh3/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final e(Li3/h;LL2/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj3/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lj3/n;-><init>(Lj3/o;Li3/h;LL2/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lf3/B;->f(LV2/p;LL2/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, LM2/a;->g:LM2/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 17
    .line 18
    return-object p1
.end method
