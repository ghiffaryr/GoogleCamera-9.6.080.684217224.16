.class public final Lufu;
.super Lugm;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static volatile _thread:Ljava/lang/Thread;

.field public static final a:Lufu;

.field private static volatile debugStatus:I

.field private static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lufu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lufu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lufu;->a:Lufu;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lugh;->u(Lugh;)V

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    :try_start_0
    const-string v3, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 20
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :catch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 33
    move-result-wide v0

    .line 34
    .line 35
    sput-wide v0, Lufu;->e:J

    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugm;-><init>()V

    .line 4
    return-void
.end method

.method private final declared-synchronized A()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lufu;->C()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    .line 12
    :try_start_1
    sput v0, Lufu;->debugStatus:I

    .line 13
    .line 14
    iget-object v0, p0, Lugm;->c:Lueo;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lueo;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object v0, p0, Lugm;->d:Lueo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lueo;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0
.end method

.method private final declared-synchronized B()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lufu;->C()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    :try_start_1
    sput v0, Lufu;->debugStatus:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw v0
.end method

.method private static final C()Z
    .locals 2

    .line 1
    .line 2
    sget v0, Lufu;->debugStatus:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x3

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private static final D()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 3
    .line 4
    const-string v1, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method private final declared-synchronized z()Ljava/lang/Thread;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lufu;->_thread:Ljava/lang/Thread;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "kotlinx.coroutines.DefaultExecutor"

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    sput-object v1, Lufu;->_thread:Ljava/lang/Thread;

    .line 15
    .line 16
    sget-object v0, Lufu;->a:Lufu;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object v1

    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method


# virtual methods
.method protected final e()Ljava/lang/Thread;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lufu;->_thread:Ljava/lang/Thread;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lufu;->z()Ljava/lang/Thread;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object v0
.end method

.method public final h(JLjava/lang/Runnable;Luab;)Luge;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lugm;->v(JLjava/lang/Runnable;)Luge;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lufu;->debugStatus:I

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lufu;->D()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lugm;->i(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method protected final j(JLugk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lufu;->D()V

    .line 4
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    sput v0, Lufu;->debugStatus:I

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lugm;->k()V

    .line 7
    return-void
.end method

.method public final run()V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    sget-object v0, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Lufu;->B()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    goto :goto_2

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    move-wide v3, v1

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lugh;->l()J

    .line 28
    move-result-wide v5

    .line 29
    .line 30
    cmp-long v7, v5, v1

    .line 31
    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    if-nez v7, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    move-result-wide v5

    .line 39
    .line 40
    cmp-long v7, v3, v1

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    sget-wide v3, Lufu;->e:J

    .line 45
    add-long/2addr v3, v5

    .line 46
    .line 47
    :cond_2
    sub-long v5, v3, v5

    .line 48
    .line 49
    cmp-long v7, v5, v8

    .line 50
    .line 51
    if-lez v7, :cond_4

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v5, v6}, Lucb;->l(JJ)J

    .line 55
    move-result-wide v5

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-wide v3, v1

    .line 58
    .line 59
    :goto_1
    cmp-long v7, v5, v8

    .line 60
    .line 61
    if-lez v7, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lufu;->C()Z

    .line 65
    move-result v7

    .line 66
    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_4
    :goto_2
    sput-object v0, Lufu;->_thread:Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lufu;->A()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lugm;->y()Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lufu;->e()Ljava/lang/Thread;

    .line 86
    :cond_5
    return-void

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    .line 89
    sput-object v0, Lufu;->_thread:Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lufu;->A()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lugm;->y()Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    goto :goto_3

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-virtual {p0}, Lufu;->e()Ljava/lang/Thread;

    .line 103
    :goto_3
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "DefaultExecutor"

    .line 3
    return-object p0
.end method
