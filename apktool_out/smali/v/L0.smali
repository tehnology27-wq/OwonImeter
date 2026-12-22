.class public final Lv/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/d1;
.implements LL/n0;


# instance fields
.field public final N:LL/w0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, LL/d1;->u:LL/h;

    .line 9
    .line 10
    sget-object v2, Lq/q;->a:Lq/q;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LR/m;->K:LL/h;

    .line 16
    .line 17
    const-string v2, "MeteringRepeating"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LL/d1;->D:LL/h;

    .line 23
    .line 24
    sget-object v2, LL/f1;->l:LL/f1;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lv/L0;->N:LL/w0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final j()LL/f1;
    .locals 1

    .line 1
    sget-object v0, LL/f1;->l:LL/f1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()LL/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/L0;->N:LL/w0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()I
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    return v0
.end method
