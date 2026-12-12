.class public final synthetic Lgna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgnh;

.field public final synthetic b:Lsur;


# direct methods
.method public synthetic constructor <init>(Lgnh;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgna;->a:Lgnh;

    .line 6
    .line 7
    iput-object p2, p0, Lgna;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    const-string v0, "Trying to delayedStart recording with state="

    .line 3
    .line 4
    iget-object v1, p0, Lgna;->a:Lgnh;

    .line 5
    .line 6
    iget-object v2, v1, Lgnh;->e:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    .line 9
    :try_start_0
    iget-object v3, v1, Lgnh;->C:Lgng;

    .line 10
    .line 11
    sget-object v4, Lgng;->b:Lgng;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object p0, p0, Lgna;->b:Lsur;

    .line 14
    .line 15
    if-eq v3, v4, :cond_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1}, Lgnh;->close()V

    .line 19
    .line 20
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    iget-object v1, v1, Lgnh;->C:Lgng;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 45
    monitor-exit v2

    .line 46
    return-void

    .line 47
    .line 48
    :cond_0
    const-string v0, "Start video recorder."

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lgnh;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    iget-object v0, v1, Lgnh;->D:Lgsy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    iget-object v0, v0, Lgsy;->a:Lpaj;

    .line 59
    .line 60
    iget-object v3, v1, Lgnh;->p:Lmkt;

    .line 61
    .line 62
    sget-object v4, Lmks;->c:Lmks;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 66
    .line 67
    sget-object v3, Lhlx;->a:Lhmn;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lpaj;->h(Lpag;)Lsuf;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    iget-object v5, v1, Lgnh;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    const-wide/16 v6, 0xbb8

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v6, v7, v4, v5}, Lsgg;->V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    new-instance v4, Lgfq;

    .line 84
    const/4 v5, 0x4

    .line 85
    const/4 v6, 0x0

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v1, v0, v5, v6}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 89
    .line 90
    sget-object v5, Lsta;->a:Lsta;

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4, v5}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    new-instance v4, Lgne;

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v1, v0, p0}, Lgne;-><init>(Lgnh;Lpaj;Lsur;)V

    .line 99
    .line 100
    iget-object p0, v1, Lgnh;->b:Lows;

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 104
    monitor-exit v2

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0
.end method
