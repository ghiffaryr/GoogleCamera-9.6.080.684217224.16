.class public Lgsq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lscy;


# instance fields
.field public final a:Lmyh;

.field public final b:Lnsp;

.field public final c:Lows;

.field public final d:Lrth;

.field public e:Lj$/util/Optional;

.field private final g:Ljava/util/Timer;

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/PriorityQueue;

.field private final k:Ljava/util/TimerTask;

.field private l:Lj$/time/Duration;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gsq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgsq;->f:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmyh;Lnsp;Lows;Lrth;Ljava/util/Timer;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgsq;->h:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lgsq;->e:Lj$/util/Optional;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Lgsq;->i:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/PriorityQueue;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Lgsq;->j:Ljava/util/PriorityQueue;

    .line 31
    .line 32
    new-instance v0, Lgso;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lgso;-><init>(Lgsq;)V

    .line 36
    .line 37
    iput-object v0, p0, Lgsq;->k:Ljava/util/TimerTask;

    .line 38
    .line 39
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 40
    .line 41
    iput-object v0, p0, Lgsq;->l:Lj$/time/Duration;

    .line 42
    const/4 v0, -0x1

    .line 43
    .line 44
    iput v0, p0, Lgsq;->m:I

    .line 45
    .line 46
    iput-object p1, p0, Lgsq;->a:Lmyh;

    .line 47
    .line 48
    iput-object p2, p0, Lgsq;->b:Lnsp;

    .line 49
    .line 50
    iput-object p3, p0, Lgsq;->c:Lows;

    .line 51
    .line 52
    iput-object p4, p0, Lgsq;->d:Lrth;

    .line 53
    .line 54
    iput-object p5, p0, Lgsq;->g:Ljava/util/Timer;

    .line 55
    return-void
.end method

.method private final i(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgsq;->d:Lrth;

    .line 3
    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrth;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v1, p0, Lgsq;->l:Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iget-object v2, p0, Lgsq;->h:Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, p0, Lgsq;->l:Lj$/time/Duration;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgsq;->h:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lgsq;->d:Lrth;

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lrth;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    iget-object p0, p0, Lgsq;->l:Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 26
    move-result-wide p0

    .line 27
    sub-long/2addr v0, p0

    .line 28
    return-wide v0

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lgsq;->h:Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lj$/time/Duration;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 43
    move-result-wide p0

    .line 44
    return-wide p0
.end method

.method public final b(JLgsp;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgsq;->d:Lrth;

    .line 3
    .line 4
    iget-boolean v0, v0, Lrth;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lgsq;->f:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 p1, 0x2e2

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lscw;

    .line 21
    .line 22
    const-string p1, "New TimedRecordingActions cannot be added after recording started."

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lgsq;->i:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-void
.end method

.method public final declared-synchronized c(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgsq;->j:Ljava/util/PriorityQueue;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lgsq;->j:Ljava/util/PriorityQueue;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    cmp-long v0, v0, p1

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lgsq;->j:Ljava/util/PriorityQueue;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    iget-object v1, p0, Lgsq;->i:Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lgsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lgsp;->a()V

    .line 57
    .line 58
    iget-object v1, p0, Lgsq;->i:Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public final d(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgsq;->m:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lgsq;->i(I)V

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lgsq;->m:I

    .line 11
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgsq;->d:Lrth;

    .line 3
    .line 4
    iget-boolean v1, v0, Lrth;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrth;->f()V

    .line 10
    .line 11
    iget-object v0, p0, Lgsq;->c:Lows;

    .line 12
    .line 13
    iget-object v1, p0, Lgsq;->a:Lmyh;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    new-instance v2, Lgov;

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    iget-object p0, p0, Lgsq;->b:Lnsp;

    .line 29
    .line 30
    const-string v0, "/video_state_paused"

    .line 31
    .line 32
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, v1, v2}, Lnsp;->D(Ljava/lang/String;J)V

    .line 36
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgsq;->d:Lrth;

    .line 3
    .line 4
    iget-boolean v1, v0, Lrth;->a:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrth;->e()V

    .line 10
    .line 11
    iget-object v0, p0, Lgsq;->c:Lows;

    .line 12
    .line 13
    iget-object v1, p0, Lgsq;->a:Lmyh;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    new-instance v2, Lgov;

    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    iget-object p0, p0, Lgsq;->b:Lnsp;

    .line 29
    .line 30
    const-string v0, "/video_state_resumed"

    .line 31
    .line 32
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, v1, v2}, Lnsp;->D(Ljava/lang/String;J)V

    .line 36
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lgsq;->d:Lrth;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrth;->e()V

    .line 6
    .line 7
    iget-object v0, p0, Lgsq;->j:Ljava/util/PriorityQueue;

    .line 8
    .line 9
    iget-object v1, p0, Lgsq;->i:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    iget-object v2, p0, Lgsq;->g:Ljava/util/Timer;

    .line 19
    .line 20
    iget-object v3, p0, Lgsq;->k:Ljava/util/TimerTask;

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const-wide/16 v6, 0x3e8

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 28
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgsq;->d:Lrth;

    .line 4
    .line 5
    iget-boolean v1, v0, Lrth;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrth;->f()V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lgsq;->j:Ljava/util/PriorityQueue;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 16
    .line 17
    iget-object v0, p0, Lgsq;->i:Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lgsq;->e:Lj$/util/Optional;

    .line 27
    .line 28
    iget v0, p0, Lgsq;->m:I

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lgsq;->i(I)V

    .line 32
    .line 33
    iget-object v0, p0, Lgsq;->b:Lnsp;

    .line 34
    .line 35
    const-string v1, "/video_state_stopped"

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v3}, Lnsp;->D(Ljava/lang/String;J)V

    .line 41
    .line 42
    iget-object v0, p0, Lgsq;->g:Ljava/util/Timer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 46
    .line 47
    iget-object v0, p0, Lgsq;->k:Ljava/util/TimerTask;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method
