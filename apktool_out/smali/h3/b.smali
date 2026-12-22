.class public final synthetic Lh3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/q;


# instance fields
.field public final synthetic g:LV2/l;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/b;->g:LV2/l;

    iput-object p2, p0, Lh3/b;->h:Ljava/lang/Object;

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
    iget-object p1, p0, Lh3/b;->g:LV2/l;

    .line 6
    .line 7
    iget-object p2, p0, Lh3/b;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lk3/a;->a(LV2/l;Ljava/lang/Object;LL2/i;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LH2/k;->a:LH2/k;

    .line 13
    .line 14
    return-object p1
.end method
