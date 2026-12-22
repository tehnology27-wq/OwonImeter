.class public final Li3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/g;


# instance fields
.field public final g:Li3/g;


# direct methods
.method public constructor <init>(Li3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/f;->g:Li3/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Li3/h;LL2/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj3/c;->b:Lk3/t;

    .line 7
    .line 8
    iput-object v1, v0, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Li3/e;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Li3/e;-><init>(Li3/f;Lkotlin/jvm/internal/q;Li3/h;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Li3/f;->g:Li3/g;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LM2/a;->g:LM2/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 27
    .line 28
    return-object p1
.end method
