.class public final LN1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/p;


# instance fields
.field public final a:LN1/h;

.field public final b:LN1/j;

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(LN1/h;LN1/j;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN1/r;->a:LN1/h;

    .line 5
    .line 6
    iput-object p2, p0, LN1/r;->b:LN1/j;

    .line 7
    .line 8
    iput p3, p0, LN1/r;->d:I

    .line 9
    .line 10
    iput p4, p0, LN1/r;->e:I

    .line 11
    .line 12
    iput-boolean p5, p0, LN1/r;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, LN1/r;->b:LN1/j;

    .line 2
    .line 3
    iget-object v1, v0, LN1/j;->b:[[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v4, v2, :cond_0

    .line 9
    .line 10
    aget-object v5, v1, v4

    .line 11
    .line 12
    iget-object v6, v0, LN1/j;->a:LN1/i;

    .line 13
    .line 14
    invoke-virtual {v6, v5}, LN1/i;->a([Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    and-int/2addr v3, v5

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v3
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LN1/r;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, LN1/r;->e:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, LN1/r;->d:I

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LN1/r;->a:LN1/h;

    .line 18
    .line 19
    invoke-virtual {v0}, LN1/h;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method
