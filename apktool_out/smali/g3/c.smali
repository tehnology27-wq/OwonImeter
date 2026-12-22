.class public final synthetic Lg3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/L;


# instance fields
.field public final synthetic g:Lg3/d;

.field public final synthetic h:Lf3/z0;


# direct methods
.method public synthetic constructor <init>(Lg3/d;Lf3/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/c;->g:Lg3/d;

    iput-object p2, p0, Lg3/c;->h:Lf3/z0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg3/c;->h:Lf3/z0;

    .line 2
    .line 3
    iget-object v1, p0, Lg3/c;->g:Lg3/d;

    .line 4
    .line 5
    iget-object v1, v1, Lg3/d;->i:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
