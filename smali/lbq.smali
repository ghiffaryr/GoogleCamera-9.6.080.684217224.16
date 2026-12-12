.class public final Llbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwf;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lsur;

.field final synthetic c:Lsur;

.field public final synthetic d:Llbr;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Llbr;Lsur;Lsur;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Llbq;->a:Lsur;

    .line 3
    .line 4
    iput-object p3, p0, Llbq;->b:Lsur;

    .line 5
    .line 6
    iput-object p4, p0, Llbq;->c:Lsur;

    .line 7
    .line 8
    iput-object p1, p0, Llbq;->d:Llbr;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 p2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    iput-object p1, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llbq;->c:Lsur;

    .line 3
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llbq;->a:Lsur;

    .line 3
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llbq;->b:Lsur;

    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 18
    .line 19
    iget-object v0, v0, Llbr;->c:Lrsp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v1, Lkxu;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 38
    .line 39
    iget-object v1, v0, Llbr;->j:Lpcg;

    .line 40
    .line 41
    iget-object v0, v0, Llbr;->k:Lpcg;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lpcg;->close()V

    .line 47
    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lpcg;->close()V

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 54
    .line 55
    iget-object v0, v0, Llbr;->f:Ljava/lang/Object;

    .line 56
    monitor-enter v0

    .line 57
    .line 58
    :try_start_0
    iget-object v1, p0, Llbq;->d:Llbr;

    .line 59
    .line 60
    iget-object v1, v1, Llbr;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Llbq;->d:Llbr;

    .line 65
    .line 66
    iget-object v1, v1, Llbr;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 71
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Llbr;->c()V

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 12
    .line 13
    iget-object v0, v0, Llbr;->s:Lhwx;

    .line 14
    .line 15
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 26
    .line 27
    iget-object v0, v0, Llbr;->c:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v1, Lkxu;

    .line 36
    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 12
    .line 13
    iget-object v0, v0, Llbr;->s:Lhwx;

    .line 14
    .line 15
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 26
    .line 27
    iget-object v0, v0, Llbr;->t:Lmhx;

    .line 28
    .line 29
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 35
    .line 36
    iget-object v0, v0, Llbr;->c:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance v1, Lkxu;

    .line 45
    .line 46
    const/16 v2, 0x12

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 12
    .line 13
    iget-object v0, v0, Llbr;->t:Lmhx;

    .line 14
    .line 15
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 26
    .line 27
    iget-object v0, v0, Llbr;->c:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v1, Lkxu;

    .line 36
    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 12
    .line 13
    iget-object v0, v0, Llbr;->l:Llfq;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Llfq;->f()V

    .line 17
    .line 18
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 19
    .line 20
    iget-object v0, v0, Llbr;->s:Lhwx;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lhwx;->r()V

    .line 24
    .line 25
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Llbr;->g(Llbr;ZZ)V

    .line 31
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 12
    .line 13
    iget-object v0, v0, Llbr;->c:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v1, Lkxu;

    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 32
    .line 33
    iget-object v0, v0, Llbr;->l:Llfq;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Llfq;->f()V

    .line 37
    .line 38
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Llbr;->c()V

    .line 42
    .line 43
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 44
    .line 45
    iget-object v0, v0, Llbr;->s:Lhwx;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lhwx;->r()V

    .line 49
    .line 50
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 51
    const/4 v0, 0x1

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0, v0}, Llbr;->g(Llbr;ZZ)V

    .line 55
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 12
    .line 13
    iget-object v0, v0, Llbr;->c:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v1, Lkxu;

    .line 22
    .line 23
    const/16 v2, 0x13

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Llbr;->c()V

    .line 35
    .line 36
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Llbr;->g(Llbr;ZZ)V

    .line 42
    return-void
.end method
