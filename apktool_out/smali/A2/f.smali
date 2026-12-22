.class public abstract LA2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2/p;

.field public static final b:Le2/p;

.field public static final c:Lu2/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA2/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LA2/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LF/e;->h(Ljava/util/concurrent/Callable;)Le2/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LA2/f;->a:Le2/p;

    .line 12
    .line 13
    new-instance v0, LA2/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, LA2/b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LF/e;->h(Ljava/util/concurrent/Callable;)Le2/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LA2/f;->b:Le2/p;

    .line 24
    .line 25
    new-instance v0, LA2/b;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, LA2/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LF/e;->h(Ljava/util/concurrent/Callable;)Le2/p;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lu2/B;->b:Lu2/B;

    .line 35
    .line 36
    sput-object v0, LA2/f;->c:Lu2/B;

    .line 37
    .line 38
    new-instance v0, LA2/b;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, v1}, LA2/b;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LF/e;->h(Ljava/util/concurrent/Callable;)Le2/p;

    .line 45
    .line 46
    .line 47
    return-void
.end method
