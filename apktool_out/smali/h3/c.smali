.class public final synthetic Lh3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/q;


# instance fields
.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lh3/h;

.field public final synthetic i:Ln3/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh3/h;Ln3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/c;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh3/c;->h:Lh3/h;

    iput-object p3, p0, Lh3/c;->i:Ln3/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p3, LL2/i;

    .line 4
    .line 5
    sget-object p1, Lh3/j;->l:Lk3/t;

    .line 6
    .line 7
    iget-object p2, p0, Lh3/c;->g:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lh3/c;->h:Lh3/h;

    .line 12
    .line 13
    iget-object p1, p1, Lh3/h;->h:LV2/l;

    .line 14
    .line 15
    iget-object p3, p0, Lh3/c;->i:Ln3/d;

    .line 16
    .line 17
    check-cast p3, Ln3/c;

    .line 18
    .line 19
    iget-object p3, p3, Ln3/c;->g:LL2/i;

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lk3/a;->a(LV2/l;Ljava/lang/Object;LL2/i;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 25
    .line 26
    return-object p1
.end method
