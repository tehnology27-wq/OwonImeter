.class public final LN1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/p;


# instance fields
.field public final a:LN1/h;

.field public final b:LN1/j;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(LN1/h;LN1/j;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN1/t;->a:LN1/h;

    .line 5
    .line 6
    iput-object p2, p0, LN1/t;->b:LN1/j;

    .line 7
    .line 8
    iput-boolean p3, p0, LN1/t;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, LN1/t;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, LN1/t;->b:LN1/j;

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
    .locals 3

    .line 1
    iget-boolean v0, p0, LN1/t;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, LN1/t;->d:Z

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, LN1/t;->a:LN1/h;

    .line 15
    .line 16
    invoke-virtual {v0}, LN1/h;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return v2

    .line 24
    :cond_2
    :goto_1
    return v1
.end method
