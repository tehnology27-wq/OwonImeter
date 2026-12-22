.class public final Lj3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/h;


# instance fields
.field public final g:Lh3/y;


# direct methods
.method public constructor <init>(Lh3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3/x;->g:Lh3/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/x;->g:Lh3/y;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lh3/y;->d(LL2/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LM2/a;->g:LM2/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 13
    .line 14
    return-object p1
.end method
