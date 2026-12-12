.class public final Loqz;
.super Loqw;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public volatile c:Z

.field public d:Ljava/lang/Exception;

.field public final e:Lrpa;

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loqw;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lrpa;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lrpa;-><init>([B)V

    .line 17
    .line 18
    iput-object v0, p0, Loqz;->e:Lrpa;

    .line 19
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Loqz;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Loqw;->e()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Loqw;->c()Ljava/lang/Exception;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Loqw;->f()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-boolean p0, p0, Loqz;->c:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const-string p0, "cancellation"

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const-string p0, "unknown issue"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Loqw;->d()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    const-string v1, "result "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    const-string p0, "failure"

    .line 54
    .line 55
    :goto_0
    new-instance v1, Loqo;

    .line 56
    .line 57
    const-string v2, "Complete with: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, Loqo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/button/gbHd/EcsOaahN;->hBlaFpNx:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    :goto_1
    throw v1

    .line 74
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Loqm;)Loqw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Loqz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Loqz;-><init>()V

    .line 6
    .line 7
    new-instance v1, Loqp;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1, p2, v0, v2}, Loqp;-><init>(Ljava/util/concurrent/Executor;Loqm;Loqz;I)V

    .line 12
    .line 13
    iget-object p1, p0, Loqz;->e:Lrpa;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lrpa;->a(Loqx;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Loqz;->n()V

    .line 20
    return-object v0
.end method

.method public final b(Ljava/util/concurrent/Executor;Loqm;)Loqw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loqz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Loqz;-><init>()V

    .line 6
    .line 7
    new-instance v1, Loqn;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p1, p2, v0}, Loqn;-><init>(Ljava/util/concurrent/Executor;Loqm;Loqz;)V

    .line 11
    .line 12
    iget-object p1, p0, Loqz;->e:Lrpa;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lrpa;->a(Loqx;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Loqz;->n()V

    .line 19
    return-object v0
.end method

.method public final c()Ljava/lang/Exception;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Loqz;->d:Ljava/lang/Exception;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Loqz;->b:Z

    .line 6
    .line 7
    const-string v2, "Task is not yet complete"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lolv;->ad(ZLjava/lang/Object;)V

    .line 11
    .line 12
    iget-boolean v1, p0, Loqz;->c:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Loqz;->d:Ljava/lang/Exception;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Loqz;->f:Ljava/lang/Object;

    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    new-instance p0, Loqv;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Loqv;-><init>(Ljava/lang/Throwable;)V

    .line 28
    throw p0

    .line 29
    .line 30
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 31
    .line 32
    const-string v1, "Task is already canceled."

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean p0, p0, Loqz;->b:Z

    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final f()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Loqz;->b:Z

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Loqz;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Loqz;->d:Ljava/lang/Exception;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final g(Ljava/util/concurrent/Executor;Loqq;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loqp;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Loqp;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p1, p0, Loqz;->e:Lrpa;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lrpa;->a(Loqx;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Loqz;->n()V

    .line 15
    return-void
.end method

.method public final h(Loqr;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Loqy;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Loqw;->i(Ljava/util/concurrent/Executor;Loqr;)V

    .line 6
    return-void
.end method

.method public final i(Ljava/util/concurrent/Executor;Loqr;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loqp;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Loqp;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p1, p0, Loqz;->e:Lrpa;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lrpa;->a(Loqx;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Loqz;->n()V

    .line 15
    return-void
.end method

.method public final j(Loqs;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Loqy;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Loqz;->k(Ljava/util/concurrent/Executor;Loqs;)V

    .line 6
    return-void
.end method

.method public final k(Ljava/util/concurrent/Executor;Loqs;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loqp;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Loqp;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p1, p0, Loqz;->e:Lrpa;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lrpa;->a(Loqx;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Loqz;->n()V

    .line 15
    return-void
.end method

.method public final l(Ljava/util/concurrent/Executor;Loqt;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loqp;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Loqp;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p1, p0, Loqz;->e:Lrpa;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lrpa;->a(Loqx;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Loqz;->n()V

    .line 15
    return-void
.end method

.method public final m(Loqt;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Loqy;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Loqz;->l(Ljava/util/concurrent/Executor;Loqt;)V

    .line 6
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Loqz;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object v0, p0, Loqz;->e:Lrpa;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lrpa;->b(Loqw;)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method public final o(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Exception must not be null"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Loqz;->s()V

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    iput-boolean v1, p0, Loqz;->b:Z

    .line 15
    .line 16
    iput-object p1, p0, Loqz;->d:Ljava/lang/Exception;

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    iget-object p1, p0, Loqz;->e:Lrpa;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lrpa;->b(Loqw;)V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Loqz;->s()V

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, p0, Loqz;->b:Z

    .line 10
    .line 11
    iput-object p1, p0, Loqz;->f:Ljava/lang/Object;

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object p1, p0, Loqz;->e:Lrpa;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lrpa;->b(Loqw;)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public final q()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Loqz;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Loqz;->b:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Loqz;->c:Z

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iget-object v0, p0, Loqz;->e:Lrpa;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lrpa;->b(Loqw;)V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loqz;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Loqz;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Loqz;->b:Z

    .line 13
    .line 14
    iput-object p1, p0, Loqz;->f:Ljava/lang/Object;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iget-object p1, p0, Loqz;->e:Lrpa;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lrpa;->b(Loqw;)V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method
