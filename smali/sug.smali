.class public final Lsug;
.super Ljava/util/concurrent/FutureTask;
.source "PG"

# interfaces
.implements Lsuf;


# instance fields
.field private final a:Lstd;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    new-instance p1, Lstd;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Lstd;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lsug;->a:Lstd;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lsug;->a:Lstd;

    .line 6
    monitor-enter p0

    .line 7
    .line 8
    :try_start_0
    iget-boolean v0, p0, Lstd;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 13
    .line 14
    iget-object v1, p0, Lstd;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, p2, v1}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientDelegate;)V

    .line 18
    .line 19
    iput-object v0, p0, Lstd;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lstd;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method protected final done()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lsug;->a:Lstd;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p0, Lstd;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Lstd;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Lstd;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    iput-object v1, p0, Lstd;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    move-object p0, v0

    .line 22
    .line 23
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 28
    move-object v1, v0

    .line 29
    move-object v0, v2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast v1, Landroidx/wear/ambient/AmbientDelegate;

    .line 35
    .line 36
    iget-object p0, v1, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v1, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lstd;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    iget-object v1, v1, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gtz v4, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 22
    move-result-wide p1

    .line 23
    .line 24
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
