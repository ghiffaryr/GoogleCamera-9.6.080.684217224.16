.class public final Lgzr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmth;

.field public final c:Lrsp;

.field public final d:Landroid/net/Uri;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Ljava/lang/Runnable;

.field public g:Ljava/util/concurrent/ScheduledFuture;

.field public h:Lrsp;

.field public final i:Lnao;

.field private final j:Ljava/util/concurrent/Executor;

.field private k:Lsuf;


# direct methods
.method public constructor <init>(Lmth;Lrsp;Lnao;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lgzr;->h:Lrsp;

    .line 8
    .line 9
    iput-object p1, p0, Lgzr;->b:Lmth;

    .line 10
    .line 11
    iput-object p2, p0, Lgzr;->c:Lrsp;

    .line 12
    .line 13
    iput-object p3, p0, Lgzr;->i:Lnao;

    .line 14
    .line 15
    iput-object p4, p0, Lgzr;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p5, p0, Lgzr;->j:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p6, p0, Lgzr;->d:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p7, p0, Lgzr;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iput-object p8, p0, Lgzr;->f:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance p2, Lgzq;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lgzq;-><init>(Lgzr;Lmth;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Lmth;->d(Lmtg;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgzr;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lgzr;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 17
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgzr;->h()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgzr;->i:Lnao;

    .line 10
    .line 11
    iget-object v1, p0, Lgzr;->d:Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lnao;->i(Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgzr;->c()V

    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgzr;->i:Lnao;

    .line 3
    .line 4
    iget-object v1, p0, Lgzr;->d:Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnao;->h(Landroid/net/Uri;)Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lgzr;->k:Lsuf;

    .line 11
    .line 12
    new-instance v1, Lghf;

    .line 13
    const/4 v2, 0x4

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    iget-object p0, p0, Lgzr;->j:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 22
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgzr;->k:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgzr;->k:Lsuf;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lgzr;->a()V

    .line 20
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgzr;->f()V

    .line 4
    .line 5
    iget-object v0, p0, Lgzr;->b:Lmth;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lmth;->b()V

    .line 9
    .line 10
    iget-object v0, p0, Lgzr;->b:Lmth;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lmth;->a()V

    .line 14
    .line 15
    iget-object v0, p0, Lgzr;->c:Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lmth;->a()V

    .line 29
    .line 30
    iget-object p0, p0, Lgzr;->c:Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lmth;->b()V

    .line 38
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgzr;->b:Lmth;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmth;->o()V

    .line 6
    .line 7
    iget-object p0, p0, Lgzr;->c:Lrsp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lmth;->o()V

    .line 21
    :cond_0
    return-void
.end method

.method public final g(Lgzr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lgzr;->h:Lrsp;

    .line 7
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgzr;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lnzj;->N(Landroid/content/Context;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
