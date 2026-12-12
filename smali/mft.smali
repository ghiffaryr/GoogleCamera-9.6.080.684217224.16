.class Lmft;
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
    iput-object p1, p0, Lmft;->b:Lmfv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmft;->b:Lmfv;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lmfv;->t(Lmfv;)V

    .line 6
    .line 7
    iget-object v0, p0, Lmft;->b:Lmfv;

    .line 8
    .line 9
    iget-object v1, v0, Lmfv;->q:Lggk;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmfv;->r(Lggk;)Lsuf;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    new-instance v1, Lmfq;

    .line 19
    const/4 v2, 0x4

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    iget-object v0, p0, Lmft;->b:Lmfv;

    .line 32
    .line 33
    iget-object v1, v0, Lmfv;->q:Lggk;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    iget-object v0, v0, Lmfv;->v:Lmeq;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmeq;->f(Lggk;)V

    .line 42
    .line 43
    iget-object v0, p0, Lmft;->b:Lmfv;

    .line 44
    .line 45
    iget-object v0, v0, Lmfv;->k:Lmfy;

    .line 46
    const/4 v1, 0x1

    .line 47
    .line 48
    iput-boolean v1, v0, Lmfy;->c:Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lmfy;->a()Landroid/animation/Animator;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lmfy;->d(Ljava/util/List;)V

    .line 60
    .line 61
    iget-object p0, p0, Lmft;->b:Lmfv;

    .line 62
    .line 63
    iget-object p0, p0, Lmfv;->p:Lmgb;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Lmgb;->e()V

    .line 67
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmft;->b:Lmfv;

    .line 3
    .line 4
    iget-object p0, p0, Lmfv;->k:Lmfy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmfy;->b()Landroid/animation/Animator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lmfy;->d(Ljava/util/List;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Lmfy;->c:Z

    .line 19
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
    iget-object p0, p0, Lmft;->b:Lmfv;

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

.method public final synthetic e(Lggk;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lggk;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmft;->b:Lmfv;

    .line 3
    .line 4
    iget-object v0, p0, Lmfv;->q:Lggk;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lmfv;->v:Lmeq;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmeq;->f(Lggk;)V

    .line 13
    return-void
.end method

.method public final synthetic p(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
