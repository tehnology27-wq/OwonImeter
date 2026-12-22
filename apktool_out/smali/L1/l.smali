.class public final LL1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le2/p;

.field public final b:LF/C;

.field public final c:LL1/k;

.field public final d:LL1/k;


# direct methods
.method public constructor <init>(Le2/p;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LL1/k;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LL1/k;-><init>(LL1/l;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LL1/l;->c:LL1/k;

    .line 11
    .line 12
    new-instance v0, LL1/k;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, LL1/k;-><init>(LL1/l;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LL1/l;->d:LL1/k;

    .line 19
    .line 20
    iput-object p1, p0, LL1/l;->a:Le2/p;

    .line 21
    .line 22
    new-instance v0, LF/C;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, LI1/j;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {v1, v2}, LI1/j;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, LF/C;->g:Ljava/lang/Object;

    .line 34
    .line 35
    const-wide/16 v1, 0xa

    .line 36
    .line 37
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-static {v1, v2, v3, p1}, Le2/g;->s(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/B0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, LF/C;->h:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, LL1/j;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, v0, v1}, LL1/j;-><init>(LF/C;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, LF/C;->i:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, LI1/j;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {p1, v1}, LI1/j;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, LF/C;->j:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v0, p0, LL1/l;->b:LF/C;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(I)Le2/j;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, LN1/u;->a:LJ0/a;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, LA/c;

    .line 14
    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    iget-object v1, p0, LL1/l;->d:LL1/k;

    .line 18
    .line 19
    invoke-direct {p1, v1, v0}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, LA/c;

    .line 24
    .line 25
    const/16 v0, 0x19

    .line 26
    .line 27
    iget-object v1, p0, LL1/l;->c:LL1/k;

    .line 28
    .line 29
    invoke-direct {p1, v1, v0}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    new-instance p1, LA/c;

    .line 34
    .line 35
    const/16 v0, 0x19

    .line 36
    .line 37
    iget-object v1, p0, LL1/l;->b:LF/C;

    .line 38
    .line 39
    invoke-direct {p1, v1, v0}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
