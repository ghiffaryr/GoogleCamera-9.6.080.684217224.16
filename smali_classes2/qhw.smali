.class public Lqhw;
.super Lqey;
.source "PG"

# interfaces
.implements Lqhr;


# static fields
.field private static final b:Ljava/util/concurrent/Callable;


# instance fields
.field public volatile a:Z

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lqfq;

.field private final e:Lqgm;

.field private final f:Ljava/util/HashMap;

.field private final g:Lsur;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrqs;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lrqs;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lqhw;->b:Ljava/util/concurrent/Callable;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqey;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lqgm;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lqgm;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqhw;->e:Lqgm;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqhw;->f:Ljava/util/HashMap;

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lqhw;->a:Z

    .line 21
    .line 22
    new-instance v0, Lsur;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lsur;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Lqhw;->g:Lsur;

    .line 28
    .line 29
    iput-object p1, p0, Lqhw;->c:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    sget-object v0, Lqhw;->b:Ljava/util/concurrent/Callable;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lqoc;->E(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqfq;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Lqhw;->d:Lqfq;

    .line 38
    return-void
.end method

.method public static j()Landroid/opengl/EGLSync;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    new-array v2, v2, [J

    .line 9
    .line 10
    const-wide/16 v3, 0x3038

    .line 11
    .line 12
    aput-wide v3, v2, v0

    .line 13
    .line 14
    const/16 v3, 0x30f9

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3, v2, v0}, Landroid/opengl/EGL15;->eglCreateSync(Landroid/opengl/EGLDisplay;I[JI)Landroid/opengl/EGLSync;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private final n()Ljava/util/Collection;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqhw;->f:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lqhw;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    iget-object p0, p0, Lqhw;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method


# virtual methods
.method protected final b()Lqft;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqhw;->n()Ljava/util/Collection;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lqhv;->a:Lqhv;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    new-instance v5, Lqfp;

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v3, v4}, Lqfp;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lqhw;->c:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    check-cast v5, Lqfq;

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, v3, v1}, Lqfq;->b(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v0}, Lqoc;->F(Ljava/lang/Iterable;)Lqfq;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iget-object v1, p0, Lqhw;->c:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    iget-object v2, p0, Lqhw;->e:Lqgm;

    .line 75
    .line 76
    new-instance v3, Lqfl;

    .line 77
    const/4 v5, 0x2

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v2, v5}, Lqfl;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, v3}, Lqfq;->b(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    iget-object v1, p0, Lqhw;->c:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v2, Lqhv;

    .line 89
    const/4 v3, 0x1

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v3}, Lqhv;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1, v2}, Lqfq;->b(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iget-object v1, p0, Lqhw;->c:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    new-instance v2, Lqhu;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, p0, v4}, Lqhu;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1, v2}, Lqfq;->b(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    new-instance v0, Lqft;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, p0}, Lqft;-><init>(Lqfq;)V

    .line 113
    return-object v0
.end method

.method public final d()Lqiv;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lqhs;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lqhs;-><init>(Lsur;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lqhw;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    new-instance p0, Lqiu;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lqiu;-><init>(Lsuf;I)V

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    .line 23
    iget-boolean v1, p0, Lqhw;->a:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lqhw;->g:Lsur;

    .line 28
    .line 29
    new-instance v0, Lqiu;

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lqiu;-><init>(Lsuf;I)V

    .line 34
    return-object v0

    .line 35
    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "Unable to schedule EGLSync!"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    throw p0
.end method

.method public final e()Lqjv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqhw;->e:Lqgm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lqoc;->G(Lqfq;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqjq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqhy;->f()Lqjj;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lqjd;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lqjd;->h()Lqjv;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method protected final eh()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqhw;->n()Ljava/util/Collection;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lqlw;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lqey;->close()V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lqhw;->e:Lqgm;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lqjq;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lqhy;->close()V

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    iput-boolean v0, p0, Lqhw;->a:Z

    .line 39
    .line 40
    iget-object v0, p0, Lqhw;->c:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v1, Lqkh;

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lqhw;->k()Lqft;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 57
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lqhw;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqhw;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    .line 13
    .line 14
    const-string p1, "Attempting to execute task on a GLContext that is already closed!"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method

.method public final f(Lqiy;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lqht;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Lqht;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqhw;->execute(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqhw;->d:Lqfq;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lqoc;->H(Lqfq;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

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

.method public final h(Ljava/lang/Object;Lrtj;)Lqlw;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqhw;->f:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lqhw;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lqlw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-interface {p2}, Lrtj;->a()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    new-instance v1, Lqlw;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p2}, Lqlw;-><init>(Lqlr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :try_start_2
    iget-object p0, p0, Lqhw;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lrtn;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object p0, v1, Lqlw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lqlw;->a:Lqlv;

    .line 45
    .line 46
    iget-object p0, p0, Lqlv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50
    .line 51
    iget-object p0, v1, Lqlw;->a:Lqlv;

    .line 52
    .line 53
    new-instance p1, Lqlw;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p0}, Lqlw;-><init>(Lqlv;)V

    .line 57
    monitor-exit v0

    .line 58
    return-object p1

    .line 59
    .line 60
    :cond_1
    new-instance p0, Lqlt;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lqlt;-><init>()V

    .line 64
    throw p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    throw p0
.end method

.method public final i()Lqjq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqhw;->e:Lqgm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lqoc;->G(Lqfq;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqjq;

    .line 9
    return-object p0
.end method

.method protected k()Lqft;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lqfs;->a:Lqft;

    .line 3
    return-object p0
.end method

.method public final l()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqhw;->j()Landroid/opengl/EGLSync;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqoc;->z(Landroid/opengl/EGLSync;)Lqiv;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0}, Lqiv;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lqiv;->close()V

    .line 15
    .line 16
    iget-object p0, p0, Lqhw;->g:Lsur;

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-interface {v0}, Lqiv;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    :goto_0
    throw p0
.end method

.method public final m(Lqjq;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqhw;->e:Lqgm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqgm;->i(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
