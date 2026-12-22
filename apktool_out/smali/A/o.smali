.class public final LA/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/w;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ly/w;)V
    .locals 1

    .line 1
    const-string v0, "threadConfig"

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
    iput-object p1, p0, LA/o;->a:Ly/w;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, -0x2

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, LA/o;->b:I

    .line 27
    .line 28
    iput v0, p0, LA/o;->c:I

    .line 29
    .line 30
    const/4 p1, -0x3

    .line 31
    iput p1, p0, LA/o;->d:I

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, LA/o;->e:I

    .line 35
    .line 36
    return-void
.end method
