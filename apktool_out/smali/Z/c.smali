.class public final synthetic LZ/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/M0;


# instance fields
.field public final synthetic a:LZ/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LL/d1;

.field public final synthetic e:LL/o;

.field public final synthetic f:LL/o;


# direct methods
.method public synthetic constructor <init>(LZ/d;Ljava/lang/String;Ljava/lang/String;LL/d1;LL/o;LL/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/c;->a:LZ/d;

    iput-object p2, p0, LZ/c;->b:Ljava/lang/String;

    iput-object p3, p0, LZ/c;->c:Ljava/lang/String;

    iput-object p4, p0, LZ/c;->d:LL/d1;

    iput-object p5, p0, LZ/c;->e:LL/o;

    iput-object p6, p0, LZ/c;->f:LL/o;

    return-void
.end method


# virtual methods
.method public final a(LL/O0;)V
    .locals 6

    .line 1
    iget-object v0, p0, LZ/c;->a:LZ/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LF/c1;->e()LL/F;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, LZ/d;->H()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LZ/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, LZ/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, LZ/c;->d:LL/d1;

    .line 18
    .line 19
    iget-object v4, p0, LZ/c;->e:LL/o;

    .line 20
    .line 21
    iget-object v5, p0, LZ/c;->f:LL/o;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, LZ/d;->I(Ljava/lang/String;Ljava/lang/String;LL/d1;LL/o;LL/o;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, LF/c1;->F(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, LF/c1;->r()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, LZ/d;->s:LZ/g;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, LO/q;->g()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, LZ/g;->g:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LF/c1;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, LZ/g;->q(LF/c1;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
