.class public final Li3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/J;
.implements Li3/g;
.implements Lj3/r;


# instance fields
.field public final synthetic g:Li3/M;


# direct methods
.method public constructor <init>(Li3/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/H;->g:Li3/M;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LL2/i;ILh3/a;)Li3/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li3/N;->k(Li3/J;LL2/i;ILh3/a;)Li3/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final collect(Li3/h;LL2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li3/H;->g:Li3/M;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li3/M;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, LM2/a;->g:LM2/a;

    .line 7
    .line 8
    return-object p1
.end method
