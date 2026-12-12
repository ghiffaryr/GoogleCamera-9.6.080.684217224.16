.class Lmfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmfn;


# instance fields
.field final synthetic b:Lmfv;


# direct methods
.method public constructor <init>(Lmfv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmfr;->b:Lmfv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final t()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmfr;->b:Lmfv;

    .line 3
    .line 4
    iget-object v0, v0, Lmfv;->n:Lmfm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmfm;->c()V

    .line 8
    .line 9
    iget-object p0, p0, Lmfr;->b:Lmfv;

    .line 10
    .line 11
    iget-object p0, p0, Lmfv;->n:Lmfm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmfm;->a()V

    .line 15
    return-void
.end method

.method private final u(J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmfr;->b:Lmfv;

    .line 3
    .line 4
    iget-object v1, v0, Lmfv;->m:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v0, v0, Lmfv;->o:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    iget-object p0, p0, Lmfr;->b:Lmfv;

    .line 12
    .line 13
    iget-object v0, p0, Lmfv;->m:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object p0, p0, Lmfv;->o:Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmfr;->b:Lmfv;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lmfv;->t(Lmfv;)V

    .line 6
    .line 7
    iget-object v0, p0, Lmfr;->b:Lmfv;

    .line 8
    .line 9
    iget-object v1, v0, Lmfv;->t:Lhos;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lhos;->l()Lggk;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmfv;->r(Lggk;)Lsuf;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lmfq;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    iget-object p0, p0, Lmfr;->b:Lmfv;

    .line 36
    .line 37
    iget-object p0, p0, Lmfv;->p:Lmgb;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lmgb;->c()V

    .line 41
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmfr;->b:Lmfv;

    .line 3
    .line 4
    iget-object v0, p0, Lmfv;->m:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lmfv;->o:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public final synthetic cY()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmfr;->b:Lmfv;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lmfv;->s(ZZ)V

    .line 8
    return-void
.end method

.method public final synthetic dR()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lggk;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmfr;->r(Lggk;Z)V

    .line 4
    return-void
.end method

.method public f(Lggk;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmfr;->r(Lggk;Z)V

    .line 4
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmfr;->s()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lmfr;->t()V

    .line 7
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmfr;->u(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lmfr;->t()V

    .line 7
    return-void
.end method

.method public final synthetic q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Lggk;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmfr;->b:Lmfv;

    .line 3
    .line 4
    iput-object p1, v0, Lmfv;->q:Lggk;

    .line 5
    .line 6
    iget-object p1, v0, Lmfv;->n:Lmfm;

    .line 7
    .line 8
    sget-object v0, Lmfl;->b:Lmfl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmfm;->d(Lmfl;)V

    .line 12
    .line 13
    iget-object p1, p0, Lmfr;->b:Lmfv;

    .line 14
    .line 15
    iget-object p1, p1, Lmfv;->n:Lmfm;

    .line 16
    const/4 v0, 0x3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lmfm;->f(I)V

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lmfr;->b:Lmfv;

    .line 27
    .line 28
    iget-object p0, p0, Lmfv;->n:Lmfm;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lmfm;->e(I)V

    .line 32
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmfr;->b:Lmfv;

    .line 3
    .line 4
    iget-object v0, v0, Lmfv;->j:Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0c00ae

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lmfr;->u(J)V

    .line 16
    return-void
.end method
