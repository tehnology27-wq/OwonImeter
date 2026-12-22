.class public final Lp2/a;
.super Le2/e;
.source "SourceFile"


# instance fields
.field public final g:LF1/a;


# direct methods
.method public constructor <init>(LF1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/a;->g:LF1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Le2/f;)V
    .locals 1

    .line 1
    sget-object v0, Lj2/d;->g:Lj2/d;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Le2/f;->b(Lg2/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/a;->g:LF1/a;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Le2/f;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
