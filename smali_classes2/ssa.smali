.class final Lssa;
.super Lsrt;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsrt;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lssh;Lsrx;)Lsrx;
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p1, Lssh;->listeners:Lsrx;

    .line 4
    .line 5
    if-eq p0, p2, :cond_0

    .line 6
    .line 7
    iput-object p2, p1, Lssh;->listeners:Lsrx;

    .line 8
    :cond_0
    monitor-exit p1

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public final b(Lssh;Lssg;)Lssg;
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p1, Lssh;->waiters:Lssg;

    .line 4
    .line 5
    if-eq p0, p2, :cond_0

    .line 6
    .line 7
    iput-object p2, p1, Lssh;->waiters:Lssg;

    .line 8
    :cond_0
    monitor-exit p1

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public final c(Lssg;Lssg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p1, Lssg;->next:Lssg;

    .line 3
    return-void
.end method

.method public final d(Lssg;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p1, Lssg;->thread:Ljava/lang/Thread;

    .line 3
    return-void
.end method

.method public final e(Lssh;Lsrx;Lsrx;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p1, Lssh;->listeners:Lsrx;

    .line 4
    .line 5
    if-ne p0, p2, :cond_0

    .line 6
    .line 7
    iput-object p3, p1, Lssh;->listeners:Lsrx;

    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final f(Lssh;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p1, Lssh;->value:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p0, p2, :cond_0

    .line 6
    .line 7
    iput-object p3, p1, Lssh;->value:Ljava/lang/Object;

    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final g(Lssh;Lssg;Lssg;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p1, Lssh;->waiters:Lssg;

    .line 4
    .line 5
    if-ne p0, p2, :cond_0

    .line 6
    .line 7
    iput-object p3, p1, Lssh;->waiters:Lssg;

    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method
