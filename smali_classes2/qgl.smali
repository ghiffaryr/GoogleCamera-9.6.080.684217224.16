.class public final Lqgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsuf;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqgl;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqgl;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqgl;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqgl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lqgl;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lqgm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lqgm;->f()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lqgl;->b:Ljava/lang/Object;

    .line 27
    monitor-enter v0

    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lqgl;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lqgm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lqgm;->f()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lqgl;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqgm;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lqgm;->k(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0
.end method

.method public final cancel(Z)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lqgl;->a:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string p1, "Cancellation of future is invalid."

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqgl;->a:I

    if-eqz v0, :cond_0

    .line 1
    iget-object p0, p0, Lqgl;->b:Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    :try_start_0
    iget-object p0, p0, Lqgl;->b:Ljava/lang/Object;

    check-cast p0, Lqgm;

    .line 4
    invoke-virtual {p0}, Lqgm;->e()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lqfr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    .line 6
    iget v0, p0, Lqgl;->a:I

    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lqgl;->b:Ljava/lang/Object;

    .line 8
    invoke-interface {p0, p1, p2, p3}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lqgl;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lqgl;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lqgl;->b:Ljava/lang/Object;

    .line 10
    invoke-virtual {p3, v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V

    .line 11
    invoke-virtual {p0}, Lqgl;->isDone()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, Lqgl;->b:Ljava/lang/Object;

    check-cast p1, Lqgm;

    iget-object p1, p1, Lqgm;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 14
    monitor-exit v0

    return-object p1

    .line 15
    :cond_3
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    iget-object p0, p0, Lqgl;->b:Ljava/lang/Object;

    check-cast p0, Lqgm;

    iget-object p0, p0, Lqgm;->b:Lqfr;

    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqgl;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqgl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lsuf;->isCancelled()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqgl;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Lqgl;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lsuf;->isDone()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    check-cast p0, Lqgm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lqgm;->f()Z

    .line 17
    move-result p0

    .line 18
    return p0
.end method
