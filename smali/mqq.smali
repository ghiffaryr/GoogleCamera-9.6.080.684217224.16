.class public final Lmqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrb;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lpdd;

.field public volatile c:Z

.field public final d:Lmrb;

.field public volatile e:Lrsp;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile g:J


# direct methods
.method public constructor <init>(Lmqv;Lrsp;Lpdd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmqq;->c:Z

    .line 7
    .line 8
    sget-object v1, Lrrx;->a:Lrrx;

    .line 9
    .line 10
    iput-object v1, p0, Lmqq;->e:Lrsp;

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    iput-object v1, p0, Lmqq;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lmqq;->g:J

    .line 22
    .line 23
    iput-object p3, p0, Lmqq;->b:Lpdd;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 27
    move-result p3

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, La;->au(Z)V

    .line 31
    .line 32
    iput-object p1, p0, Lmqq;->d:Lmrb;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p1, p0, Lmqq;->a:Ljava/util/concurrent/Executor;

    .line 41
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Loyb;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqq;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lmqq;->g:J

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object p0, p0, Lmqq;->d:Lmrb;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lmrb;->a(Landroid/graphics/PointF;)Loyb;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final b(Lrsp;Lrsp;)Lpcg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lmqq;->e:Lrsp;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget-object v0, p0, Lmqq;->d:Lmrb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lmrb;->b(Lrsp;Lrsp;)Lpcg;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance p2, Lleq;

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p0, p1, v0}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    return-object p2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final d(Lmmu;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqq;->d:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmrb;->d(Lmmu;)V

    .line 6
    return-void
.end method

.method public final dQ()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0

    .line 3
    return-void

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    throw v0
.end method

.method public final e(Lmrh;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqq;->d:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmrb;->e(Lmrh;)V

    .line 6
    return-void
.end method

.method public final f(Lprt;)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lmqq;->g:J

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lprt;->d()J

    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v2, v0

    .line 8
    .line 9
    .line 10
    const-wide/32 v0, 0x112a880

    .line 11
    .line 12
    cmp-long v0, v2, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lprt;->close()V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lmqq;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lprt;->close()V

    .line 26
    monitor-enter p0

    .line 27
    .line 28
    :try_start_0
    iget-object p1, p0, Lmqq;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 32
    move-result p1

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 v0, 0x7

    .line 35
    .line 36
    if-le p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lmqq;->a:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance v0, Lmqp;

    .line 41
    const/4 v1, 0x2

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    :cond_1
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_2
    const/4 v0, 0x1

    .line 53
    .line 54
    iput-boolean v0, p0, Lmqq;->c:Z

    .line 55
    monitor-enter p0

    .line 56
    .line 57
    :try_start_2
    iget-object v0, p0, Lmqq;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lprt;->d()J

    .line 65
    move-result-wide v0

    .line 66
    .line 67
    iput-wide v0, p0, Lmqq;->g:J

    .line 68
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    iget-object v0, p0, Lmqq;->a:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance v1, Lmit;

    .line 73
    .line 74
    const/16 v2, 0x8

    .line 75
    const/4 v3, 0x0

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, p0, p1, v2, v3}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    throw p1
.end method

.method public final g(Lmrh;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqq;->d:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmrb;->g(Lmrh;)V

    .line 6
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqq;->d:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lmrb;->h()V

    .line 6
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqq;->d:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lmrb;->i()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
