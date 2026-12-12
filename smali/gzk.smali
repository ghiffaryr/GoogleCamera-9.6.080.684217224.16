.class public Lgzk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lscy;


# instance fields
.field a:Ljava/util/concurrent/ScheduledFuture;

.field private final c:Ltxk;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gzk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgzk;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltxk;Ljava/util/concurrent/ScheduledExecutorService;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lgzk;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    iput-object p1, p0, Lgzk;->c:Ltxk;

    .line 9
    .line 10
    iput-object p2, p0, Lgzk;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p3, p0, Lgzk;->e:Lhog;

    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgzk;->e:Lhog;

    .line 4
    .line 5
    sget-object v1, Lhlx;->Y:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lgzk;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-object v0, p0, Lgzk;->a:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgzk;->e:Lhog;

    .line 4
    .line 5
    sget-object v1, Lhlx;->Y:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lgzk;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lgzk;->b:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const/16 v1, 0x386

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lscw;

    .line 32
    .line 33
    const-string v1, "Scheduler running already. Stopping it."

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgzk;->a()V

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lgzk;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    iget-object v0, p0, Lgzk;->c:Ltxk;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lgzm;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    new-instance v2, Lgwc;

    .line 55
    const/4 v3, 0x4

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v0, v3}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    const-wide/16 v5, 0x7d0

    .line 65
    .line 66
    .line 67
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iput-object v0, p0, Lgzk;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    iget-object v0, p0, Lgzk;->c:Ltxk;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lgzm;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lgzm;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw v0
.end method
