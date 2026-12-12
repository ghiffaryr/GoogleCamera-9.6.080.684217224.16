.class public final Ljrd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ljre;

.field private final b:Ljava/util/concurrent/Future;

.field private c:J

.field private d:J

.field private e:Ljava/lang/String;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljre;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Ljrd;->a:Ljre;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ljrd;->c:J

    .line 10
    .line 11
    iput-wide v0, p0, Ljrd;->d:J

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Ljrd;->f:Ljava/util/List;

    .line 19
    .line 20
    iget-object p1, p1, Ljre;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance v0, Ljlk;

    .line 23
    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    const-wide/16 v1, 0x3c

    .line 30
    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Ljrd;->b:Ljava/util/concurrent/Future;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    move-result-wide v0

    .line 42
    .line 43
    iput-wide v0, p0, Ljrd;->c:J

    .line 44
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljrd;->b:Ljava/util/concurrent/Future;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    iget-wide v4, p0, Ljrd;->c:J

    .line 15
    sub-long/2addr v2, v4

    .line 16
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    sget-wide v4, Ljre;->a:J

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-lez v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Ljrd;->a:Ljre;

    .line 25
    .line 26
    iget-object v4, p0, Ljrd;->f:Ljava/util/List;

    .line 27
    .line 28
    sget-object v5, Lska;->a:Lska;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    sget-object v6, Lsjz;->J:Lsjz;

    .line 35
    .line 36
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ltke;->C()Z

    .line 40
    move-result v7

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ltjz;->o()V

    .line 46
    .line 47
    :cond_0
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 48
    .line 49
    check-cast v7, Lska;

    .line 50
    .line 51
    iget v6, v6, Lsjz;->aG:I

    .line 52
    .line 53
    iput v6, v7, Lska;->f:I

    .line 54
    .line 55
    iget v6, v7, Lska;->b:I

    .line 56
    or-int/2addr v6, v1

    .line 57
    .line 58
    iput v6, v7, Lska;->b:I

    .line 59
    .line 60
    sget-object v6, Lspf;->a:Lspf;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 64
    move-result-object v6

    .line 65
    .line 66
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ltke;->C()Z

    .line 70
    move-result v7

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ltjz;->o()V

    .line 76
    .line 77
    :cond_1
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 78
    move-object v8, v7

    .line 79
    .line 80
    check-cast v8, Lspf;

    .line 81
    .line 82
    iget v9, v8, Lspf;->b:I

    .line 83
    or-int/2addr v1, v9

    .line 84
    .line 85
    iput v1, v8, Lspf;->b:I

    .line 86
    .line 87
    iput-wide v2, v8, Lspf;->c:J

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ltke;->C()Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ltjz;->o()V

    .line 97
    .line 98
    :cond_2
    iget-object v1, v6, Ltjz;->b:Ltke;

    .line 99
    .line 100
    check-cast v1, Lspf;

    .line 101
    .line 102
    iget-object v2, v1, Lspf;->d:Ltkt;

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Ltkt;->c()Z

    .line 106
    move-result v3

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ltke;->v(Ltkt;)Ltkt;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    iput-object v2, v1, Lspf;->d:Ltkt;

    .line 115
    .line 116
    :cond_3
    iget-object v1, v1, Lspf;->d:Ltkt;

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 120
    .line 121
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ltke;->C()Z

    .line 125
    move-result v1

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ltjz;->o()V

    .line 131
    .line 132
    :cond_4
    iget-object v0, v0, Ljre;->d:Lmjt;

    .line 133
    .line 134
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 135
    .line 136
    check-cast v1, Lska;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    check-cast v2, Lspf;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    iput-object v2, v1, Lska;->M:Lspf;

    .line 148
    .line 149
    iget v2, v1, Lska;->c:I

    .line 150
    .line 151
    or-int/lit16 v2, v2, 0x2000

    .line 152
    .line 153
    iput v2, v1, Lska;->c:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lmjt;->J(Ltjz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :cond_5
    monitor-exit p0

    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    :try_start_4
    throw v0

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Ljrd;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized c(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsow;->a:Lsow;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Ljrd;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ltke;->C()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ltjz;->o()V

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 23
    .line 24
    check-cast v2, Lsow;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iget v3, v2, Lsow;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    iput v3, v2, Lsow;->b:I

    .line 34
    .line 35
    iput-object v1, v2, Lsow;->d:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    move-result-wide v1

    .line 40
    .line 41
    iget-wide v3, p0, Ljrd;->d:J

    .line 42
    sub-long/2addr v1, v3

    .line 43
    .line 44
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ltke;->C()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ltjz;->o()V

    .line 54
    .line 55
    :cond_1
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 56
    move-object v4, v3

    .line 57
    .line 58
    check-cast v4, Lsow;

    .line 59
    .line 60
    iget v5, v4, Lsow;->b:I

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    iput v5, v4, Lsow;->b:I

    .line 65
    .line 66
    iput-wide v1, v4, Lsow;->c:J

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ltke;->C()Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ltjz;->o()V

    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Ljrd;->f:Ljava/util/List;

    .line 78
    .line 79
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 80
    .line 81
    check-cast v2, Lsow;

    .line 82
    .line 83
    iget v3, v2, Lsow;->b:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x4

    .line 86
    .line 87
    iput v3, v2, Lsow;->b:I

    .line 88
    .line 89
    iput-boolean p1, v2, Lsow;->e:Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Lsow;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Ljrd;->a:Ljre;

    .line 103
    .line 104
    iget-object v0, p0, Ljrd;->e:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    iget-object p1, p1, Ljre;->b:Lpcs;

    .line 111
    .line 112
    const-string v1, "Task is complete:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v0}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    .line 123
    :cond_3
    :try_start_1
    iget-object p1, p0, Ljrd;->a:Ljre;

    .line 124
    .line 125
    iget-object v0, p0, Ljrd;->e:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    iget-object p1, p1, Ljre;->b:Lpcs;

    .line 132
    .line 133
    const-string v1, "Task seems stuck:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v0}, Lpcs;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljrd;->a:Ljre;

    .line 4
    .line 5
    iget-object v0, v0, Ljre;->b:Lpcs;

    .line 6
    .line 7
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->olcuBWEaHxEFWO:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    iput-wide v0, p0, Ljrd;->d:J

    .line 21
    .line 22
    iput-object p1, p0, Ljrd;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method
