.class public final synthetic LW/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:LB/p;

.field public final synthetic h:LL/F;

.field public final synthetic i:LL/F;

.field public final synthetic j:LV/o;

.field public final synthetic k:LV/o;

.field public final synthetic l:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(LB/p;LL/F;LL/F;LV/o;LV/o;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/f;->g:LB/p;

    iput-object p2, p0, LW/f;->h:LL/F;

    iput-object p3, p0, LW/f;->i:LL/F;

    iput-object p4, p0, LW/f;->j:LV/o;

    iput-object p5, p0, LW/f;->k:LV/o;

    iput-object p6, p0, LW/f;->l:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, LW/f;->k:LV/o;

    .line 2
    .line 3
    iget-object v5, p0, LW/f;->l:Ljava/util/Map$Entry;

    .line 4
    .line 5
    iget-object v0, p0, LW/f;->g:LB/p;

    .line 6
    .line 7
    iget-object v1, p0, LW/f;->h:LL/F;

    .line 8
    .line 9
    iget-object v2, p0, LW/f;->i:LL/F;

    .line 10
    .line 11
    iget-object v3, p0, LW/f;->j:LV/o;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, LB/p;->f(LL/F;LL/F;LV/o;LV/o;Ljava/util/Map$Entry;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
