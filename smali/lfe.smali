.class public Llfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgf;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Lpgf;

.field public f:Z

.field public final g:Lpge;

.field public h:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final i:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Lpii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lfe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llfe;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Loyb;Lowq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;ILjava/lang/String;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v4, p1

    .line 3
    .line 4
    move/from16 v1, p7

    .line 5
    .line 6
    move-object/from16 v2, p8

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    new-instance v3, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    const/4 v5, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 16
    .line 17
    iput-object v3, v0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v3, v0, Llfe;->c:Ljava/util/List;

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    iput-object v3, v0, Llfe;->d:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Lhxl;

    .line 31
    const/4 v6, 0x4

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, p0, v6}, Lhxl;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    iput-object v3, v0, Llfe;->g:Lpge;

    .line 37
    .line 38
    .line 39
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    .line 40
    move-result v6

    .line 41
    xor-int/2addr v5, v6

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, La;->au(Z)V

    .line 45
    .line 46
    iput-object v4, v0, Llfe;->j:Lpii;

    .line 47
    move-object v5, p5

    .line 48
    .line 49
    iput-object v5, v0, Llfe;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    move-object v6, p6

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    .line 58
    check-cast v7, Lpgm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v7, v1}, Lpii;->c(Lpgm;I)Lpgf;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    iput-object v1, v0, Llfe;->e:Lpgf;

    .line 68
    .line 69
    .line 70
    invoke-interface {v7}, Lpgm;->d()Ljava/util/Set;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    new-instance v7, Lkoy;

    .line 78
    .line 79
    const/16 v8, 0xe

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v8}, Lkoy;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    sget v7, Lrxy;->d:I

    .line 89
    .line 90
    sget-object v7, Lrvg;->a:Lj$/util/stream/Collector;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v1, v0, Llfe;->e:Lpgf;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v3}, Lpgf;->l(Lpge;)V

    .line 99
    .line 100
    iput-object v2, v0, Llfe;->d:Ljava/lang/String;

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v6, p6

    .line 103
    .line 104
    new-instance v2, Llfa;

    .line 105
    .line 106
    .line 107
    invoke-interface {p6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    check-cast v3, Lpgm;

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3, v1}, Llfa;-><init>(Lpgm;I)V

    .line 122
    .line 123
    iput-object v2, v0, Llfe;->e:Lpgf;

    .line 124
    .line 125
    .line 126
    :goto_0
    :try_start_0
    invoke-virtual {p3}, Lowq;->b()Z

    .line 127
    .line 128
    new-instance v8, Ljqd;

    .line 129
    const/4 v7, 0x2

    .line 130
    move-object v1, v8

    .line 131
    move-object v2, p0

    .line 132
    move-object v3, p6

    .line 133
    move-object v4, p1

    .line 134
    move-object v5, p5

    .line 135
    move-object v6, p4

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v1 .. v7}, Ljqd;-><init>(Llfe;Ljava/util/Map;Lpii;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;I)V

    .line 139
    move-object v0, p2

    .line 140
    move-object v1, p4

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, v8, p4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 144
    move-result-object v0

    .line 145
    move-object v1, p3

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v0}, Lowq;->d(Lpcg;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    return-void

    .line 150
    :catch_0
    move-exception v0

    .line 151
    .line 152
    sget-object v1, Llfe;->a:Lscy;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    const/16 v2, 0xdfe

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    check-cast v1, Lscw;

    .line 165
    .line 166
    const-string v2, "Error attaching active camera monitor: %s"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    return-void
.end method

.method private final t(Lpii;Lpgf;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 7

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Lpgf;->close()V

    .line 6
    .line 7
    :try_start_0
    new-instance v6, Lhwd;

    .line 8
    const/4 v5, 0x2

    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p0

    .line 11
    move v2, p4

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p1

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lhwd;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    const-wide/16 p1, 0xd2

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, v6, p1, p2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    .line 27
    sget-object p1, Llfe;->a:Lscy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    const-string p2, "Error scheduling stream drain."

    .line 34
    .line 35
    const/16 p3, 0xe02

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->c()Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Llfe;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Llfe;->c:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    iget-object v0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Llfe;->r(Ljava/util/concurrent/locks/Lock;)Lpcg;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    :try_start_1
    iput-boolean v1, p0, Llfe;->f:Z

    .line 26
    .line 27
    iget-object v2, p0, Llfe;->e:Lpgf;

    .line 28
    .line 29
    iget-object v3, p0, Llfe;->g:Lpge;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Lpgf;->m(Lpge;)V

    .line 33
    .line 34
    iget-object v2, p0, Llfe;->j:Lpii;

    .line 35
    .line 36
    iget-object v3, p0, Llfe;->e:Lpgf;

    .line 37
    .line 38
    iget-object v4, p0, Llfe;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v2, v3, v4, v1}, Llfe;->t(Lpii;Lpgf;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lpcg;->close()V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    :goto_0
    throw p0

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    throw v0
.end method

.method public final d(Lrss;)Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpgf;->d(Lrss;)Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->e()Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lrss;)Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpgf;->f(Lrss;)Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->g()Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->h()Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lpgm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->i()Lpgm;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->j()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->k()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized l(Lpge;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfe;->c:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized m(Lpge;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfe;->c:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final n(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpgf;->n(I)V

    .line 6
    return-void
.end method

.method public final o(Lpgg;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpgf;->o(Lpgg;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final q(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llfe;->h:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 3
    .line 4
    iget-object p0, p0, Llfe;->e:Lpgf;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lpgf;->q(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 8
    return-void
.end method

.method public final r(Ljava/util/concurrent/locks/Lock;)Lpcg;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    new-instance v6, Lhke;

    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, v6

    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p1

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lhke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 20
    return-object v6
.end method

.method public final synthetic s(Ljava/util/Map;Lpii;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    iget-object v0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17
    .line 18
    :try_start_0
    iget-boolean v0, p0, Llfe;->f:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Llfe;->d:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Llfe;->e:Lpgf;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lpgf;->a()I

    .line 41
    move-result v6

    .line 42
    .line 43
    iget-object v0, p0, Llfe;->e:Lpgf;

    .line 44
    .line 45
    iget-object v1, p0, Llfe;->g:Lpge;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lpgf;->m(Lpge;)V

    .line 49
    .line 50
    iget-object v0, p0, Llfe;->e:Lpgf;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lpgf;->i()Lpgm;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lpgm;->d()Ljava/util/Set;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    new-instance v2, Lkoy;

    .line 65
    .line 66
    const/16 v3, 0xe

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3}, Lkoy;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    sget v2, Lrxy;->d:I

    .line 76
    .line 77
    sget-object v2, Lrvg;->a:Lj$/util/stream/Collector;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 81
    const/4 v1, 0x0

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p2, v0, p3, v1}, Llfe;->t(Lpii;Lpgf;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    .line 85
    .line 86
    new-instance p3, Llfd;

    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v1, p3

    .line 89
    move-object v2, p0

    .line 90
    move-object v3, p5

    .line 91
    move-object v4, p1

    .line 92
    move-object v5, p2

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v1 .. v7}, Llfd;-><init>(Llfe;Ljava/lang/String;Ljava/util/Map;Lpii;II)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p3}, Ljava/lang/Runnable;->hashCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-interface {p4, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    iput-object p5, p0, Llfe;->d:Ljava/lang/String;

    .line 104
    return-void

    .line 105
    :catch_0
    move-exception p1

    .line 106
    .line 107
    :try_start_2
    sget-object p2, Llfe;->a:Lscy;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    check-cast p1, Lscw;

    .line 118
    .line 119
    const/16 p2, 0xe0b

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    check-cast p1, Lscw;

    .line 126
    .line 127
    const-string p2, "Error attaching FrameBuffer for camera %s"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p2, p5}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    iget-object p0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 140
    return-void

    .line 141
    .line 142
    :cond_1
    :goto_1
    iget-object p0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    .line 146
    iget-object p0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 154
    throw p1
.end method
