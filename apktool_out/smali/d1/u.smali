.class public final Ld1/u;
.super Ld1/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln0/e;

.field public final synthetic b:Ld1/v;


# direct methods
.method public constructor <init>(Ld1/v;Ln0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1/u;->b:Ld1/v;

    .line 5
    .line 6
    iput-object p2, p0, Ld1/u;->a:Ln0/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ld1/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/u;->b:Ld1/v;

    .line 2
    .line 3
    iget-object v0, v0, Ld1/v;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Ld1/u;->a:Ln0/e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ln0/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ld1/s;->w(Ld1/r;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
