.class public final Lc0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/O;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:LL/D;

.field public final d:LH2/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;LL/D;Lj0/E;)V
    .locals 1

    .line 1
    const-string v0, "mime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoEncoderInfoFinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lc0/t;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lc0/t;->c:LL/D;

    .line 22
    .line 23
    new-instance p1, Lc0/r;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p3, p2, p0}, Lc0/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, LH2/h;

    .line 30
    .line 31
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lc0/t;->d:LH2/h;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/t;->d:LH2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/s;

    .line 8
    .line 9
    iget-object v0, v0, Lc0/s;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-object v0
.end method

.method public final b(LF/M;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/t;->d:LH2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lc0/s;

    .line 8
    .line 9
    iget-object v1, v1, Lc0/s;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p1, v1}, LE3/h;->f(LF/M;Ljava/util/Set;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lc0/s;

    .line 22
    .line 23
    iget-object p1, p1, Lc0/s;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, LI2/s;->g:LI2/s;

    .line 35
    .line 36
    return-object p1
.end method

.method public final c(Lc0/v;LF/M;)Landroid/util/Size;
    .locals 2

    .line 1
    const-string v0, "quality"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/t;->d:LH2/h;

    .line 7
    .line 8
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lc0/s;

    .line 13
    .line 14
    iget-object v1, v1, Lc0/s;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {p2, v1}, LE3/h;->f(LF/M;Ljava/util/Set;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lc0/s;

    .line 27
    .line 28
    iget-object p2, p2, Lc0/s;->b:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/util/Size;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MimeMatchedVideoCapabilities(mime="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc0/t;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cameraInfo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lc0/t;->c:LL/D;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
