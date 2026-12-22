.class public final LL/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/z0;


# static fields
.field public static final h:LL/a0;


# instance fields
.field public final g:LQ/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LL/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LL/a0;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LL/a0;->h:LL/a0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LQ/g;->d(Ljava/lang/Object;)LQ/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LL/a0;->g:LQ/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LL/y0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()LA1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LL/a0;->g:LQ/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/util/concurrent/Executor;LL/y0;)V
    .locals 2

    .line 1
    new-instance v0, LA/n;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p2}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, LL/a0;->g:LQ/i;

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1}, LQ/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
