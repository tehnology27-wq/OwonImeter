.class public final synthetic LV/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;


# instance fields
.field public final synthetic g:LV/f;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LV/f;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/d;->g:LV/f;

    iput p2, p0, LV/d;->h:I

    iput p3, p0, LV/d;->i:I

    return-void
.end method


# virtual methods
.method public final o(Lp0/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, LV/a;

    .line 2
    .line 3
    iget v1, p0, LV/d;->h:I

    .line 4
    .line 5
    iget v2, p0, LV/d;->i:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LV/a;-><init>(IILp0/i;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LA/n;

    .line 11
    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    iget-object v3, p0, LV/d;->g:LV/f;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2, v0}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, LA/l;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v0, p1, v2}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1, v0}, LV/f;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "DefaultSurfaceProcessor#snapshot"

    .line 30
    .line 31
    return-object p1
.end method
