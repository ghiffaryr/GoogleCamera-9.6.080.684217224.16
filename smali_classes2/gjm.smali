.class public Lgjm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lgjo;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:I

.field private final e:Ljava/util/Map;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gjm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgjm;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgjo;Ljava/util/concurrent/ScheduledExecutorService;I)V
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
    iput-object v0, p0, Lgjm;->e:Ljava/util/Map;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lgjm;->f:I

    .line 14
    .line 15
    iput-object p1, p0, Lgjm;->b:Lgjo;

    .line 16
    .line 17
    iput-object p2, p0, Lgjm;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    iput p3, p0, Lgjm;->d:I

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lgfi;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object p0, p0, Lgjm;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v2, p0, Lgjm;->e:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lgjm;->b:Lgjo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lgjo;->a()V

    .line 27
    .line 28
    iget-object v2, p0, Lgjm;->e:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lgjm;->e:Ljava/util/Map;

    .line 38
    .line 39
    iget v1, p0, Lgjm;->d:I

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 43
    move-result v0

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lgjm;->e:Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    .line 62
    :cond_1
    :try_start_1
    iget v0, p0, Lgjm;->f:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iput v0, p0, Lgjm;->f:I

    .line 67
    .line 68
    const/16 v1, 0x32

    .line 69
    .line 70
    if-lt v0, v1, :cond_2

    .line 71
    .line 72
    sget-object v0, Lgjm;->a:Lscy;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    const/16 v1, 0x16f

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lscw;

    .line 85
    .line 86
    const-string v1, "Failed to throttle the executor!"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    .line 93
    :cond_2
    :try_start_2
    iget-object v0, p0, Lgjm;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    new-instance v1, Lgfi;

    .line 96
    const/4 v2, 0x7

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    const-wide/16 v3, 0xa

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    throw v0
.end method
