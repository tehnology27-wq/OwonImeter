.class public final LM1/e;
.super Ly2/a;
.source "SourceFile"


# instance fields
.field public final synthetic h:LM1/f;


# direct methods
.method public constructor <init>(LM1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM1/e;->h:LM1/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ly2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LF1/c;

    .line 2
    .line 3
    iget-object v0, p0, LM1/e;->h:LM1/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LM1/f;->d(LF1/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
