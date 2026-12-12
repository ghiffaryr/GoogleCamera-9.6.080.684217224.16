.class public final Lpiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final a:Lpji;

.field private final b:Lowq;

.field private final c:Lppo;

.field private final d:Lpjh;

.field private final e:Ljava/lang/Runnable;

.field private final f:Lpmr;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Lqce;Ltli;Lpns;Lppo;Ljava/lang/Runnable;Lpju;Landroidx/wear/ambient/AmbientDelegate;Lpqj;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    iput-boolean v3, v0, Lpiz;->g:Z

    .line 13
    .line 14
    iput-boolean v3, v0, Lpiz;->h:Z

    .line 15
    .line 16
    move-object/from16 v3, p4

    .line 17
    .line 18
    iput-object v3, v0, Lpiz;->c:Lppo;

    .line 19
    .line 20
    move-object/from16 v3, p5

    .line 21
    .line 22
    iput-object v3, v0, Lpiz;->e:Ljava/lang/Runnable;

    .line 23
    .line 24
    new-instance v3, Lowq;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3}, Lowq;-><init>()V

    .line 28
    .line 29
    iput-object v3, v0, Lpiz;->b:Lowq;

    .line 30
    .line 31
    new-instance v14, Lpmr;

    .line 32
    .line 33
    move-object/from16 v4, p3

    .line 34
    .line 35
    .line 36
    invoke-direct {v14, v4}, Lpmr;-><init>(Lpns;)V

    .line 37
    .line 38
    iput-object v14, v0, Lpiz;->f:Lpmr;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p8 .. p8}, Lpqj;->b()Lrsp;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 46
    move-result v4

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p8 .. p8}, Lpqj;->a()F

    .line 52
    move-result v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14, v4}, Lpmr;->c(F)V

    .line 56
    .line 57
    :cond_0
    new-instance v15, Lpji;

    .line 58
    .line 59
    iget-object v4, v1, Lqce;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lpib;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lpib;->b()Lpgl;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    iget-object v4, v1, Lqce;->c:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    move-object v6, v4

    .line 73
    .line 74
    check-cast v6, Lpit;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    iget-object v4, v1, Lqce;->a:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    iget-object v7, v1, Lqce;->e:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    move-object v8, v7

    .line 91
    .line 92
    check-cast v8, Landroidx/wear/ambient/AmbientDelegate;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    iget-object v7, v1, Lqce;->f:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    move-object v9, v7

    .line 103
    .line 104
    check-cast v9, Lrbf;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    iget-object v7, v1, Lqce;->d:Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    move-object v10, v7

    .line 115
    .line 116
    check-cast v10, Lpun;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    iget-object v7, v1, Lqce;->g:Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    .line 127
    check-cast v7, Lpjv;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    iget-object v1, v1, Lqce;->h:Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    move-object v11, v1

    .line 138
    .line 139
    check-cast v11, Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    move-object v7, v4

    .line 144
    .line 145
    check-cast v7, Lhwx;

    .line 146
    move-object v4, v15

    .line 147
    .line 148
    move-object/from16 v12, p6

    .line 149
    .line 150
    move-object/from16 v13, p7

    .line 151
    .line 152
    .line 153
    invoke-direct/range {v4 .. v14}, Lpji;-><init>(Lpgl;Lpit;Lhwx;Landroidx/wear/ambient/AmbientDelegate;Lrbf;Lpun;Ljava/util/Set;Lpju;Landroidx/wear/ambient/AmbientDelegate;Lpmr;)V

    .line 154
    .line 155
    iput-object v15, v0, Lpiz;->a:Lpji;

    .line 156
    .line 157
    new-instance v1, Lpjh;

    .line 158
    .line 159
    iget-object v4, v2, Ltli;->c:Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    move-object v6, v4

    .line 165
    .line 166
    check-cast v6, Lhwx;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    iget-object v4, v2, Ltli;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Lkch;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lkch;->b()Lpns;

    .line 177
    move-result-object v7

    .line 178
    .line 179
    iget-object v4, v2, Ltli;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Lpcq;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lpcq;->b()Lpcs;

    .line 185
    move-result-object v8

    .line 186
    .line 187
    iget-object v2, v2, Ltli;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lpib;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lpib;->b()Lpgl;

    .line 193
    move-result-object v9

    .line 194
    move-object v5, v1

    .line 195
    move-object v10, v15

    .line 196
    .line 197
    move-object/from16 v11, p7

    .line 198
    .line 199
    .line 200
    invoke-direct/range {v5 .. v11}, Lpjh;-><init>(Lhwx;Lpns;Lpcs;Lpgl;Lpji;Landroidx/wear/ambient/AmbientDelegate;)V

    .line 201
    .line 202
    iput-object v1, v0, Lpiz;->d:Lpjh;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 206
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lpga;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->d:Lpjh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpjh;->a()Lpjo;

    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    :try_start_1
    new-instance v0, Lpfg;

    .line 16
    .line 17
    const-string v1, "getConfig3ABuilder() cannot be called after the session is closed."

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final declared-synchronized b(Lphd;Z)Lsuf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->d:Lpjh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lpjh;->b(Lphd;Z)Lsuf;

    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 16
    .line 17
    const-string p2, "trigger3A() cannot be called after the session is closed."

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized c(ZZZZ)Lsuf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->d:Lpjh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lpjh;->c(ZZZZ)Lsuf;

    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 16
    .line 17
    const-string p2, "unlock3A() cannot be called after the session is closed."

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpiz;->d:Lpjh;

    .line 3
    .line 4
    iget-object v0, v0, Lpjh;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 8
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lpiz;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_1
    iget-object v0, p0, Lpiz;->a:Lpji;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lpiz;->n()Lqgi;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lqgi;->b()Lphx;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lpji;->e(Lphx;)V

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-boolean v0, p0, Lpiz;->h:Z
    :try_end_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    .line 38
    :try_start_2
    const-string v1, "CAM_RequestProcessorSess"

    .line 39
    .line 40
    const-string v2, "Failed to resume last repeating request "

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    .line 50
    iput-boolean v0, p0, Lpiz;->g:Z

    .line 51
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    iget-object v0, p0, Lpiz;->b:Lowq;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lowq;->close()V

    .line 57
    .line 58
    iget-object v0, p0, Lpiz;->c:Lppo;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lppo;->close()V

    .line 62
    .line 63
    iget-object p0, p0, Lpiz;->e:Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 69
    :cond_2
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    throw v0
.end method

.method public final declared-synchronized d(Lpgb;Z)Lsuf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->d:Lpjh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lpjh;->d(Lpgb;Z)Lsuf;

    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 16
    .line 17
    const-string p2, "update3A() cannot be called after the session is closed."

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->a:Lpji;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpji;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Lpfg;

    .line 15
    .line 16
    const-string v1, "abortCaptures() cannot be called after the session is closed."

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lpiz;->h:Z

    .line 9
    .line 10
    iget-object v0, p0, Lpiz;->a:Lpji;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lpji;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    :try_start_1
    new-instance v0, Lpfg;

    .line 18
    .line 19
    const-string v1, "stopRepeating() cannot be called after the session is closed."

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized g(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->a:Lpji;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lpji;->d(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 15
    .line 16
    const-string p2, "submit() cannot be called after the session is closed."

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized h(Lphx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->a:Lpji;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lpji;->e(Lphx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 15
    .line 16
    const-string v0, "setRepeating() cannot be called after the session is closed."

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized i(Lphx;Ljava/util/Set;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->a:Lpji;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lpji;->f(Lphx;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 15
    .line 16
    const-string p2, "submit() cannot be called after the session is closed."

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized j(Lpgb;)Lsuf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->d:Lpjh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lpjh;->e(Lpgb;)Lsuf;

    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 16
    .line 17
    const-string v0, "lock3AImmediately() with config3a cannot be called after the session is closed."

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized k(Lpgb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->d:Lpjh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lpjh;->f(Lpgb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 15
    .line 16
    const-string v0, "updateConfig3AWithLocksRetained() cannot be called after the session is closed."

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized l(Lpgb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->d:Lpjh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lpjh;->g(Lpgb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 15
    .line 16
    const-string v0, "submit3A() cannot be called after the session is closed."

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized m(Lpgv;)Lqgi;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->a:Lpji;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lpji;->h(Lpgv;)Lqgi;

    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 16
    .line 17
    const-string v0, "getReprocessingRequestBuilder() cannot be called after the session is closed."

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized n()Lqgi;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->a:Lpji;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpji;->i()Lqgi;

    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    :try_start_1
    new-instance v0, Lpfg;

    .line 16
    .line 17
    const-string v1, "getRequestBuilder() cannot be called after the session is closed."

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final declared-synchronized o(Ljava/util/Set;Lpun;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiz;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpiz;->a:Lpji;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpji;->i()Lqgi;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lqgi;->f(Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lqgi;->h(Lpun;)V

    .line 18
    .line 19
    iget-object p1, p0, Lpiz;->a:Lpji;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lqgi;->b()Lphx;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lpji;->g(Lphx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    :try_start_1
    new-instance p1, Lpfg;

    .line 31
    .line 32
    const-string p2, "submit(parameters, listener) cannot be called after the session is closed."

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method
