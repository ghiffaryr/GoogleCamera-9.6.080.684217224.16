.class public final Lqpg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrsh;

.field public volatile b:Z

.field private final c:Lrth;

.field private volatile d:Ljava/lang/Process;


# direct methods
.method public constructor <init>(Lrtp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lqpg;->b:Z

    .line 7
    .line 8
    new-instance v0, Lqbw;

    .line 9
    const/4 v1, 0x6

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iput-object v0, p0, Lqpg;->a:Lrsh;

    .line 15
    .line 16
    new-instance v0, Lrth;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Lrth;-><init>(Lrtp;)V

    .line 20
    .line 21
    iput-object v0, p0, Lqpg;->c:Lrth;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lqpg;->d:Ljava/lang/Process;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lqpg;->d:Ljava/lang/Process;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lqpg;->b:Z

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-object v0, p0, Lqpg;->d:Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    return-void

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lqpg;->b:Z

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    monitor-enter p0

    .line 33
    .line 34
    :try_start_1
    iget-object v0, p0, Lqpg;->c:Lrth;

    .line 35
    .line 36
    iget-boolean v1, v0, Lrth;->a:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lrth;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 44
    move-result-wide v0

    .line 45
    .line 46
    .line 47
    const-wide/32 v2, 0xea60

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lqpg;->c:Lrth;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lrth;->d()V

    .line 59
    .line 60
    iget-object v0, p0, Lqpg;->c:Lrth;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lrth;->e()V

    .line 64
    .line 65
    iget-object v0, p0, Lqpg;->a:Lrsh;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Process;

    .line 72
    .line 73
    iput-object p1, p0, Lqpg;->d:Ljava/lang/Process;

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_3
    :goto_1
    return-void
.end method
