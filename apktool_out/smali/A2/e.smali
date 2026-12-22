.class public abstract LA2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu2/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2/x;

    .line 2
    .line 3
    sget-object v1, Lu2/x;->c:Lu2/r;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2/x;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LA2/e;->a:Lu2/x;

    .line 9
    .line 10
    return-void
.end method
