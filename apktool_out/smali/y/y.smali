.class public abstract Ly/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LO/q;->e(I)Le3/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ly/y;->a:Le3/b;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ly/u;)Ly/x;
    .locals 2

    .line 1
    const-string v0, "CameraPipe"

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LA/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LA/o;

    .line 13
    .line 14
    iget-object p0, p0, Ly/u;->b:Ly/w;

    .line 15
    .line 16
    invoke-direct {v1, p0}, LA/o;-><init>(Ly/w;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, LA/k;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, LA/k;-><init>(LA/c;LA/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ly/x;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ly/x;-><init>(LA/k;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
