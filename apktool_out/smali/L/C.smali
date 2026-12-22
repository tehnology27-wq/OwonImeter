.class public interface abstract LL/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/p;


# static fields
.field public static final a:LL/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LL/B;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL/C;->a:LL/B;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(LL/K0;)V
.end method

.method public abstract c()LL/Z;
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g()V
.end method

.method public getImplementation()LL/C;
    .locals 0

    .line 1
    return-object p0
.end method

.method public i(LR/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract j(I)V
.end method

.method public abstract l(LL/Z;)V
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(I)LA1/c;
    .locals 0

    .line 1
    new-instance p1, LL/A;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LQ/g;->d(Ljava/lang/Object;)LQ/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract o(Ljava/util/ArrayList;II)LA1/c;
.end method
