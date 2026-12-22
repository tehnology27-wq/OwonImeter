.class public final synthetic LF/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;


# instance fields
.field public final synthetic g:LF/g0;

.field public final synthetic h:Ljava/util/concurrent/Executor;

.field public final synthetic i:LF/y0;

.field public final synthetic j:Landroid/graphics/Matrix;

.field public final synthetic k:LF/y0;

.field public final synthetic l:Landroid/graphics/Rect;

.field public final synthetic m:LF/Y;


# direct methods
.method public synthetic constructor <init>(LF/g0;Ljava/util/concurrent/Executor;LF/y0;Landroid/graphics/Matrix;LF/y0;Landroid/graphics/Rect;LF/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/e0;->g:LF/g0;

    iput-object p2, p0, LF/e0;->h:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LF/e0;->i:LF/y0;

    iput-object p4, p0, LF/e0;->j:Landroid/graphics/Matrix;

    iput-object p5, p0, LF/e0;->k:LF/y0;

    iput-object p6, p0, LF/e0;->l:Landroid/graphics/Rect;

    iput-object p7, p0, LF/e0;->m:LF/Y;

    return-void
.end method


# virtual methods
.method public final o(Lp0/i;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, LF/f0;

    .line 2
    .line 3
    iget-object v1, p0, LF/e0;->g:LF/g0;

    .line 4
    .line 5
    iget-object v2, p0, LF/e0;->i:LF/y0;

    .line 6
    .line 7
    iget-object v3, p0, LF/e0;->j:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v4, p0, LF/e0;->k:LF/y0;

    .line 10
    .line 11
    iget-object v5, p0, LF/e0;->l:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v6, p0, LF/e0;->m:LF/Y;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, LF/f0;-><init>(LF/g0;LF/y0;Landroid/graphics/Matrix;LF/y0;Landroid/graphics/Rect;LF/Y;Lp0/i;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LF/e0;->h:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "analyzeImage"

    .line 25
    .line 26
    return-object p1
.end method
