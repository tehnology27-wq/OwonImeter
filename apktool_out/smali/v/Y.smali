.class public final synthetic Lv/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Ly/g0;

.field public final synthetic h:Ly/j0;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ly/g0;Ly/j0;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/Y;->g:Ly/g0;

    iput-object p2, p0, Lv/Y;->h:Ly/j0;

    iput-wide p3, p0, Lv/Y;->i:J

    iput p5, p0, Lv/Y;->j:I

    iput p6, p0, Lv/Y;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Lv/Y;->j:I

    .line 2
    .line 3
    iget v5, p0, Lv/Y;->k:I

    .line 4
    .line 5
    iget-object v0, p0, Lv/Y;->g:Ly/g0;

    .line 6
    .line 7
    iget-object v1, p0, Lv/Y;->h:Ly/j0;

    .line 8
    .line 9
    iget-wide v2, p0, Lv/Y;->i:J

    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Ly/g0;->b(Ly/j0;JII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
