.class public final Lugp;
.super Lugo;
.source "PG"

# interfaces
.implements Lufx;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugo;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lugp;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    sget-object p0, Lums;->a:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    :try_start_0
    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    sget-object p0, Lums;->a:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method private static final e(Luab;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "The task was rejected"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lucf;->K(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lucs;->q(Luab;Ljava/util/concurrent/CancellationException;)V

    .line 10
    return-void
.end method

.method private static final i(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Luab;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p3, p4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p0}, Lugp;->e(Luab;Ljava/util/concurrent/RejectedExecutionException;)V

    .line 12
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Luab;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lugp;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lugp;->e(Luab;Ljava/util/concurrent/RejectedExecutionException;)V

    .line 11
    .line 12
    sget-object p0, Lugc;->b:Lufn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lufn;->a(Luab;Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final c(JLuex;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lugp;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lerm;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, p3, v3, v2}, Lerm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 21
    move-object p0, p3

    .line 22
    .line 23
    check-cast p0, Luey;

    .line 24
    .line 25
    iget-object p0, p0, Luey;->b:Luab;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p0, p1, p2}, Lugp;->i(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Luab;J)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    new-instance p0, Luev;

    .line 34
    const/4 p1, 0x1

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2, p1}, Luev;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    check-cast p3, Luey;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p0}, Luey;->z(Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    sget-object p0, Lufu;->a:Lufu;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lugm;->c(JLuex;)V

    .line 49
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lugp;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 16
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lugp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lugp;

    .line 7
    .line 8
    iget-object p1, p1, Lugp;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p0, p0, Lugp;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final h(JLjava/lang/Runnable;Luab;)Luge;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lugp;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p3, p4, p1, p2}, Lugp;->i(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Luab;J)Ljava/util/concurrent/ScheduledFuture;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance p0, Lugd;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lugd;-><init>(Ljava/util/concurrent/Future;)V

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_2
    sget-object p0, Lufu;->a:Lufu;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lugm;->v(JLjava/lang/Runnable;)Luge;

    .line 31
    move-result-object p0

    .line 32
    :goto_1
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lugp;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lugp;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
