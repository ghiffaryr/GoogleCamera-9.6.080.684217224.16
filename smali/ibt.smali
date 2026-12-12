.class public Libt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lqkf;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:J

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/util/concurrent/ScheduledFuture;

.field private final g:Libb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ibt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Libt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqkf;Libb;JLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Libt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p1, p0, Libt;->b:Lqkf;

    .line 14
    .line 15
    iput-object p2, p0, Libt;->g:Libb;

    .line 16
    .line 17
    iput-wide p3, p0, Libt;->d:J

    .line 18
    .line 19
    iput-object p5, p0, Libt;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    iput-object p1, p0, Libt;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Libt;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Libt;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    iget-object p0, p0, Libt;->b:Lqkf;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lqkf;->d()V

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Libt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Libt;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/16 v1, 0x544

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lscw;

    .line 24
    .line 25
    const-string v1, "Attempted to start audio sampler after it has been closed."

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    :try_start_1
    iget-object v0, p0, Libt;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Libt;->a:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const/16 v1, 0x543

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lscw;

    .line 49
    .line 50
    const-string v1, "Sampler already started."

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    .line 57
    :cond_1
    :try_start_2
    iget-object v0, p0, Libt;->b:Lqkf;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lqkf;->c()V

    .line 61
    .line 62
    iget-object v1, p0, Libt;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    iget-object v0, p0, Libt;->g:Libb;

    .line 65
    .line 66
    new-instance v2, Lhsv;

    .line 67
    .line 68
    const/16 v3, 0x12

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v0, v3}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    iget-wide v5, p0, Libt;->d:J

    .line 74
    .line 75
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    .line 80
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    iput-object v0, p0, Libt;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Libt;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Libt;->c()V

    .line 5
    .line 6
    sget-boolean v0, Lqhf;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Libt;->b:Lqkf;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lqkf;->close()V

    .line 12
    .line 13
    iget-object v0, p0, Libt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method
