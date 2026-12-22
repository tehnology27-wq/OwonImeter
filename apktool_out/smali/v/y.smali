.class public final Lv/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/g;


# instance fields
.field public final synthetic a:Lv/T;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lv/T;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/y;->a:Lv/T;

    .line 5
    .line 6
    iput p2, p0, Lv/y;->b:I

    .line 7
    .line 8
    iput p3, p0, Lv/y;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()LA1/c;
    .locals 6

    .line 1
    iget-object v2, p0, Lv/y;->a:Lv/T;

    .line 2
    .line 3
    iget-object v0, v2, Lv/T;->e:Lv/T1;

    .line 4
    .line 5
    iget-object v1, v0, Lv/T1;->a:Lk3/c;

    .line 6
    .line 7
    new-instance v0, Lv/w;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget v3, p0, Lv/y;->b:I

    .line 11
    .line 12
    iget v4, p0, Lv/y;->c:I

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lv/w;-><init>(Lk3/c;Lv/T;III)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final b()LA1/c;
    .locals 6

    .line 1
    iget-object v2, p0, Lv/y;->a:Lv/T;

    .line 2
    .line 3
    iget-object v0, v2, Lv/T;->e:Lv/T1;

    .line 4
    .line 5
    iget-object v1, v0, Lv/T1;->a:Lk3/c;

    .line 6
    .line 7
    new-instance v0, Lv/w;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget v3, p0, Lv/y;->b:I

    .line 11
    .line 12
    iget v4, p0, Lv/y;->c:I

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lv/w;-><init>(Lk3/c;Lv/T;III)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
