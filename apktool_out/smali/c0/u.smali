.class public final Lc0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/K;

.field public final b:Lc0/p;

.field public final c:Landroid/content/Context;

.field public d:Lio/flutter/plugins/camerax/l;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc0/K;Lc0/p;)V
    .locals 1

    .line 1
    const-string v0, "context"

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
    iput-object p2, p0, Lc0/u;->a:Lc0/K;

    .line 10
    .line 11
    iput-object p3, p0, Lc0/u;->b:Lc0/p;

    .line 12
    .line 13
    invoke-static {p1}, LO/f;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "getPersistentApplicationContext(...)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lc0/u;->c:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method
