.class public Llqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llqp;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lsur;

.field public final c:Ljava/lang/Object;

.field public d:I

.field private final e:Ljava/util/Set;

.field private final f:Llqz;

.field private final g:Llqn;


# direct methods
.method public constructor <init>(Llqn;Llqz;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llqq;->e:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    iput-object v0, p0, Llqq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    new-instance v0, Lsur;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lsur;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Llqq;->b:Lsur;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Llqq;->c:Ljava/lang/Object;

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Llqq;->d:I

    .line 36
    .line 37
    iput-object p1, p0, Llqq;->g:Llqn;

    .line 38
    .line 39
    iput-object p2, p0, Llqq;->f:Llqz;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Llqq;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Llqq;->e:Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Llqq;->g:Llqn;

    .line 22
    .line 23
    iget-object v1, v0, Llqn;->e:Ljava/util/Map;

    .line 24
    monitor-enter v1

    .line 25
    .line 26
    :try_start_0
    iget-object v2, v0, Llqn;->g:Ljava/util/Set;

    .line 27
    .line 28
    iget-object v3, v0, Llqn;->e:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashSet;

    .line 38
    .line 39
    iget-object v0, v0, Llqn;->g:Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 46
    move-result-object v0

    .line 47
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    new-instance v1, Ljava/util/HashSet;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    iget-object v2, p0, Llqq;->e:Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    check-cast v3, Llqv;

    .line 71
    .line 72
    iget-object v4, v3, Llqv;->a:Lprt;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget-object v4, p0, Llqq;->g:Llqn;

    .line 83
    .line 84
    iget-object v5, v3, Llqv;->a:Lprt;

    .line 85
    .line 86
    iget-object v6, v4, Llqn;->e:Ljava/util/Map;

    .line 87
    monitor-enter v6

    .line 88
    .line 89
    :try_start_1
    iget-object v7, v4, Llqn;->g:Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    move-result v7

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iget-object v7, v4, Llqn;->g:Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    iget-object v7, v4, Llqn;->e:Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    iget v5, v4, Llqn;->h:I

    .line 111
    .line 112
    add-int/lit8 v5, v5, -0x1

    .line 113
    .line 114
    iput v5, v4, Llqn;->h:I

    .line 115
    monitor-exit v6

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    monitor-exit v6

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p0

    .line 127
    .line 128
    :cond_4
    iget-object p0, p0, Llqq;->b:Lsur;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 132
    return-void

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    throw p0

    .line 136
    .line 137
    :cond_5
    iget-object p0, p0, Llqq;->b:Lsur;

    .line 138
    .line 139
    new-instance v0, Ljava/util/HashSet;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 146
    return-void
.end method

.method public final declared-synchronized b(Llqv;Llwz;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Llqq;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    iget v0, v1, Llqq;->d:I

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    move v0, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v4

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 20
    .line 21
    iget-object v0, v1, Llqq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    move-result v0

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    move v4, v5

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {v4}, Lrrc;->x(Z)V

    .line 32
    .line 33
    iget-object v0, v1, Llqq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 37
    .line 38
    iget-object v0, v1, Llqq;->e:Ljava/util/Set;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    new-instance v0, Llmg;

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v4}, Llmg;-><init>(Llqq;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :try_start_2
    iget-object v4, v1, Llqq;->g:Llqn;

    .line 53
    .line 54
    iget-object v6, v1, Llqq;->f:Llqz;

    .line 55
    .line 56
    new-instance v15, Llrg;

    .line 57
    .line 58
    iget-object v8, v6, Llqz;->a:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    iget-object v9, v6, Llqz;->e:Llqn;

    .line 61
    .line 62
    iget-object v10, v6, Llqz;->b:Llqw;

    .line 63
    .line 64
    iget-object v12, v6, Llqz;->f:Llqx;

    .line 65
    .line 66
    iget-object v13, v6, Llqz;->c:Ljri;

    .line 67
    .line 68
    iget-object v14, v6, Llqz;->d:Lpdd;

    .line 69
    move-object v6, v15

    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    move-object/from16 v11, p2

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v6 .. v14}, Llrg;-><init>(Llqv;Ljava/util/concurrent/Executor;Llqn;Llqw;Llwz;Llqx;Ljri;Lpdd;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 80
    move-result-object v11

    .line 81
    .line 82
    new-instance v8, Ljava/util/HashSet;

    .line 83
    .line 84
    .line 85
    invoke-direct {v8, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    iget-object v7, v15, Llrf;->f:Llwz;

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x1

    .line 93
    move-object v6, v4

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v6 .. v11}, Llqn;->c(Llwz;Ljava/util/Set;ZZLrsp;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catch_0
    move-exception v0

    .line 101
    .line 102
    .line 103
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 104
    .line 105
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v3, "Interrupt should NOT happen, because call is non-blocking"

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    :try_start_5
    throw v0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 117
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llqq;->c:Ljava/lang/Object;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget v1, p0, Llqq;->d:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x3

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 19
    .line 20
    iget v1, p0, Llqq;->d:I

    .line 21
    .line 22
    if-ne v1, v4, :cond_2

    .line 23
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_2
    :try_start_2
    iput v4, p0, Llqq;->d:I

    .line 28
    .line 29
    iget-object v1, p0, Llqq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33
    move-result v1

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Llqq;->a()V

    .line 39
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw v1

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    throw v0
.end method
