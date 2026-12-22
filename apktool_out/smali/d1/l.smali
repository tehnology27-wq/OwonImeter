.class public final Ld1/l;
.super Ld1/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ld1/n;


# direct methods
.method public constructor <init>(Ld1/n;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1/l;->e:Ld1/n;

    .line 5
    .line 6
    iput-object p2, p0, Ld1/l;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ld1/l;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Ld1/l;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ld1/l;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ld1/s;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Ld1/l;->e:Ld1/n;

    .line 3
    .line 4
    iget-object v1, p0, Ld1/l;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ld1/l;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, p1}, Ld1/n;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ld1/l;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Ld1/l;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p1}, Ld1/n;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final e(Ld1/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ld1/s;->w(Ld1/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
