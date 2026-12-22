.class public final LF/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LF/M0;

.field public final c:Ljava/util/LinkedHashMap;

.field public volatile d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LF/O0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LF/O0;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, LF/O0;->d:I

    .line 25
    .line 26
    new-instance v0, LF/M0;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0}, LF/M0;-><init>(Landroid/content/Context;LF/O0;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LF/O0;->b:LF/M0;

    .line 32
    .line 33
    return-void
.end method
