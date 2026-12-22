.class public final LC/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ly/d0;

.field public final g:Ly/c0;

.field public final h:Ly/b0;

.field public final i:Ly/e0;

.field public final j:Ly/f0;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Ly/d0;Ly/c0;Ly/b0;Ly/e0;Ly/f0;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "camera"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, LC/H;->a:I

    .line 15
    .line 16
    iput-object p2, p0, LC/H;->b:Landroid/util/Size;

    .line 17
    .line 18
    iput p3, p0, LC/H;->c:I

    .line 19
    .line 20
    iput-object p4, p0, LC/H;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, LC/H;->e:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p6, p0, LC/H;->f:Ly/d0;

    .line 25
    .line 26
    iput-object p7, p0, LC/H;->g:Ly/c0;

    .line 27
    .line 28
    iput-object p8, p0, LC/H;->h:Ly/b0;

    .line 29
    .line 30
    iput-object p9, p0, LC/H;->i:Ly/e0;

    .line 31
    .line 32
    iput-object p10, p0, LC/H;->j:Ly/f0;

    .line 33
    .line 34
    iput-object p11, p0, LC/H;->k:Ljava/util/List;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, LC/H;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LC/H;->a:I

    .line 2
    .line 3
    const-string v1, "OutputConfig-"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
