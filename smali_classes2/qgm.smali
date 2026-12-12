.class public final Lqgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfq;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lqfr;

.field private c:Lqgi;

.field private d:Lqgi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lqgm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lqgm;->b:Lqfr;

    .line 9
    .line 10
    iput-object v0, p0, Lqgm;->c:Lqgi;

    .line 11
    .line 12
    iput-object v0, p0, Lqgm;->d:Lqgi;

    .line 13
    return-void
.end method

.method public static l(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1, p0, p2}, Lqfu;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lqfq;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object p1, Lsta;->a:Lsta;

    .line 7
    .line 8
    new-instance p2, Lqgk;

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, p3}, Lqgk;-><init>(Lqgm;)V

    .line 12
    .line 13
    new-instance v0, Lqgj;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p3}, Lqgj;-><init>(Lqgm;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1, p2, v0}, Lqfq;->c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    sget-object p1, Lqfd;->a:Lqfd;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lqfq;->g(Lqfd;)V
    :try_end_0
    .catch Lqfr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p0}, Lqgm;->j(Lqfr;)V

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p0}, Lqgm;->j(Lqfr;)V

    .line 40
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqgm;->c:Lqgi;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-object v1, p0, Lqgm;->c:Lqgi;

    .line 7
    .line 8
    iput-object v1, p0, Lqgm;->d:Lqgi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v0, Lqgi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lqgi;->a()V

    .line 20
    .line 21
    iget-object v0, v0, Lqgi;->a:Ljava/lang/Object;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method private final n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lqgm;->f()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lqgi;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Lqgi;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V

    .line 13
    .line 14
    iget-object p1, p0, Lqgm;->d:Lqgi;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object v0, p1, Lqgi;->a:Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lqgm;->c:Lqgi;

    .line 22
    .line 23
    :goto_0
    iput-object v0, p0, Lqgm;->d:Lqgi;

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "Should not be delaying execution when done"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method private static o(Lqfr;Lqes;Ljava/util/concurrent/Executor;Lqgm;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lqgg;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p3, v1}, Lqgg;-><init>(Ljava/lang/Object;Lqes;Lqgm;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lqgm;->j(Lqfr;)V

    .line 19
    return-void
.end method

.method private static p(Ljava/lang/Object;Lqes;Ljava/util/concurrent/Executor;Lqgm;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lqgg;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p3, v1}, Lqgg;-><init>(Ljava/lang/Object;Lqes;Lqgm;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lqgm;->j(Lqfr;)V

    .line 19
    return-void
.end method

.method private static q(Lqfr;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V
    .locals 7

    .line 1
    .line 2
    :try_start_0
    new-instance v6, Lqgh;

    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lqgh;-><init>(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p0}, Lqgm;->j(Lqfr;)V

    .line 24
    return-void
.end method

.method private static r(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V
    .locals 7

    .line 1
    .line 2
    :try_start_0
    new-instance v6, Lqgh;

    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lqgh;-><init>(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p0}, Lqgm;->j(Lqfr;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqgm;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lqgm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p2, p1, v0}, Lqgm;->p(Ljava/lang/Object;Lqes;Ljava/util/concurrent/Executor;Lqgm;)V

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lqgm;->b:Lqfr;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lqgm;->j(Lqfr;)V

    .line 21
    return-object v0

    .line 22
    :cond_1
    monitor-enter p0

    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lqgm;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lqgm;->b:Lqfr;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Lqin;

    .line 33
    const/4 v2, 0x1

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, p2, v0, v2}, Lqin;-><init>(Lqgm;Lqes;Lqgm;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v1, v0}, Lqgm;->n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V

    .line 40
    monitor-exit p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p2, p1, v0}, Lqgm;->p(Ljava/lang/Object;Lqes;Ljava/util/concurrent/Executor;Lqgm;)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {v0, v1}, Lqgm;->j(Lqfr;)V

    .line 52
    :goto_0
    return-object v0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public final b(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;
    .locals 8

    .line 1
    .line 2
    sget-object v5, Lqgn;->a:Lqoc;

    .line 3
    .line 4
    new-instance v6, Lqgm;

    .line 5
    .line 6
    .line 7
    invoke-direct {v6}, Lqgm;-><init>()V

    .line 8
    .line 9
    iget-object v0, p0, Lqgm;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2, p1, v6, v5}, Lqgm;->r(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V

    .line 15
    return-object v6

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lqgm;->b:Lqfr;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Lqgm;->j(Lqfr;)V

    .line 23
    return-object v6

    .line 24
    :cond_1
    monitor-enter p0

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lqgm;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lqgm;->b:Lqfr;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v7, Lqge;

    .line 35
    move-object v0, v7

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, v6

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lqge;-><init>(Lqgm;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v7, v6}, Lqgm;->n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V

    .line 46
    monitor-exit p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p2, p1, v6, v5}, Lqgm;->r(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v6, v0}, Lqgm;->j(Lqfr;)V

    .line 58
    :goto_0
    return-object v6

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public final c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqgm;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lqgm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p2, p1, v0}, Lqgm;->p(Ljava/lang/Object;Lqes;Ljava/util/concurrent/Executor;Lqgm;)V

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lqgm;->b:Lqfr;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p3, p1, v0}, Lqgm;->o(Lqfr;Lqes;Ljava/util/concurrent/Executor;Lqgm;)V

    .line 21
    return-object v0

    .line 22
    :cond_1
    monitor-enter p0

    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lqgm;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lqgm;->b:Lqfr;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Lqgd;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, p2, v0, p3}, Lqgd;-><init>(Lqgm;Lqes;Lqgm;Lqes;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v1, v0}, Lqgm;->n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V

    .line 39
    monitor-exit p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p2, p1, v0}, Lqgm;->p(Ljava/lang/Object;Lqes;Ljava/util/concurrent/Executor;Lqgm;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-static {v1, p3, p1, v0}, Lqgm;->o(Lqfr;Lqes;Ljava/util/concurrent/Executor;Lqgm;)V

    .line 51
    :goto_0
    return-object v0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final d()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqgl;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lqgl;-><init>(Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqgm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lqgm;->b:Lqfr;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    monitor-enter p0

    .line 11
    .line 12
    .line 13
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lqgm;->f()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lqgm;->a:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lqgm;->b:Lqfr;

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0

    .line 33
    .line 34
    :cond_3
    iget-object p0, p0, Lqgm;->b:Lqfr;

    .line 35
    throw p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqgm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lqgm;->b:Lqfr;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final g(Lqfd;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqgm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lqgm;->b:Lqfr;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    monitor-enter p0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lqgm;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lqgm;->b:Lqfr;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lsta;->a:Lsta;

    .line 21
    .line 22
    new-instance v1, Lqfv;

    .line 23
    const/4 v2, 0x2

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v2}, Lqfv;-><init>(Lqgm;Lqfd;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lqgm;->k(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    :goto_0
    return-void

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {v0}, Lrtn;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-static {v0}, Lrtn;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 47
    move-result-object p0

    .line 48
    throw p0
.end method

.method public final h(Ljava/util/concurrent/Executor;Lqap;)Lqfq;
    .locals 8

    .line 1
    .line 2
    new-instance v2, Lqgb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v2, p0, p2}, Lqgb;-><init>(Lqgm;Lqap;)V

    .line 6
    .line 7
    new-instance v6, Lqgc;

    .line 8
    .line 9
    .line 10
    invoke-direct {v6, p0, p2}, Lqgc;-><init>(Lqgm;Lqap;)V

    .line 11
    .line 12
    sget-object v5, Lqgn;->a:Lqoc;

    .line 13
    .line 14
    new-instance p2, Lqgm;

    .line 15
    .line 16
    .line 17
    invoke-direct {p2}, Lqgm;-><init>()V

    .line 18
    .line 19
    iget-object v0, p0, Lqgm;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, p1, p2, v5}, Lqgm;->r(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lqgm;->b:Lqfr;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v6, p1, p2, v5}, Lqgm;->q(Lqfr;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-enter p0

    .line 35
    .line 36
    :try_start_0
    iget-object v1, p0, Lqgm;->a:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lqgm;->b:Lqfr;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v7, Lqgf;

    .line 45
    move-object v0, v7

    .line 46
    move-object v1, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v4, p2

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lqgf;-><init>(Lqgm;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;Lqfu;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v7, p2}, Lqgm;->n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V

    .line 55
    monitor-exit p0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p1, p2, v5}, Lqgm;->r(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {v0, v6, p1, p2, v5}, Lqgm;->q(Lqfr;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V

    .line 67
    :goto_0
    return-object p2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqgm;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lqgm;->f()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lqgm;->a:Ljava/lang/Object;

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lqgm;->m()V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final j(Lqfr;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqgm;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lqgm;->f()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lqgm;->b:Lqfr;

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lqgm;->m()V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final k(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lqgm;->f()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lqgi;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lqgi;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    iget-object p1, p0, Lqgm;->d:Lqgi;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object v0, p1, Lqgi;->a:Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lqgm;->c:Lqgi;

    .line 22
    .line 23
    :goto_0
    iput-object v0, p0, Lqgm;->d:Lqgi;

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "Should not be delaying execution when done"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method
