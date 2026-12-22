.class public interface abstract Ly/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(I)Ly/A;
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, LC/L;

    .line 3
    .line 4
    iget-object v0, v0, LC/L;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Ly/A;

    .line 21
    .line 22
    iget v4, v4, Ly/A;->a:I

    .line 23
    .line 24
    if-ne v4, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_0
    check-cast v3, Ly/A;

    .line 29
    .line 30
    return-object v3
.end method
