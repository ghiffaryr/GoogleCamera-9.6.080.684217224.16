.class public final Lpkm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lpla;

.field private final b:Lpll;

.field private final c:Lowq;

.field private final d:Landroid/os/Handler;

.field private final e:Lpdd;

.field private final f:Lpcs;

.field private final g:I

.field private final h:Lrsp;

.field private i:Lpre;

.field private j:Ljava/util/List;

.field private k:Z

.field private l:Z

.field private final m:Lpia;

.field private final n:Lnao;


# direct methods
.method public constructor <init>(Lpla;Lpll;Landroid/os/Handler;Lpdd;Lpcs;Lnao;Lpia;Lrsp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lpkm;->i:Lpre;

    .line 7
    .line 8
    iput-object v0, p0, Lpkm;->j:Ljava/util/List;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lpkm;->k:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lpkm;->l:Z

    .line 14
    .line 15
    iput-object p1, p0, Lpkm;->a:Lpla;

    .line 16
    .line 17
    iput-object p2, p0, Lpkm;->b:Lpll;

    .line 18
    .line 19
    iput-object p3, p0, Lpkm;->d:Landroid/os/Handler;

    .line 20
    .line 21
    iput-object p4, p0, Lpkm;->e:Lpdd;

    .line 22
    .line 23
    iput-object p6, p0, Lpkm;->n:Lnao;

    .line 24
    .line 25
    const-string p1, "CaptureSessionState"

    .line 26
    .line 27
    .line 28
    invoke-interface {p5, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lpkm;->f:Lpcs;

    .line 32
    .line 33
    new-instance p1, Lowq;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Lowq;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Lpkm;->c:Lowq;

    .line 39
    .line 40
    const-class p1, Lpjt;

    .line 41
    monitor-enter p1

    .line 42
    .line 43
    :try_start_0
    sget p2, Lpjt;->d:I

    .line 44
    .line 45
    add-int/lit8 p3, p2, 0x1

    .line 46
    .line 47
    sput p3, Lpjt;->d:I

    .line 48
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    iput p2, p0, Lpkm;->g:I

    .line 51
    .line 52
    iput-object p7, p0, Lpkm;->m:Lpia;

    .line 53
    .line 54
    iput-object p8, p0, Lpkm;->h:Lrsp;

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method private final k(Lpre;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iget-boolean v2, v1, Lpkm;->k:Z

    .line 7
    .line 8
    if-nez v2, :cond_c

    .line 9
    .line 10
    iget-object v2, v1, Lpkm;->c:Lowq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lowq;->b()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-boolean v2, v1, Lpkm;->l:Z

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    if-eqz v2, :cond_a

    .line 25
    .line 26
    iget-object v2, v1, Lpkm;->i:Lpre;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-ne v2, v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v2, v4

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-static {v2}, Lqre;->B(Z)V

    .line 38
    .line 39
    iput-object v0, v1, Lpkm;->i:Lpre;

    .line 40
    .line 41
    iget-object v0, v1, Lpkm;->j:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lpkm;->c(Ljava/util/List;)V

    .line 53
    .line 54
    :cond_3
    iget-boolean v0, v1, Lpkm;->k:Z

    .line 55
    .line 56
    if-nez v0, :cond_9

    .line 57
    .line 58
    iget-boolean v0, v1, Lpkm;->l:Z

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_4
    iget-object v0, v1, Lpkm;->i:Lpre;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    iget-object v2, v1, Lpkm;->e:Lpdd;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lpre;->a()Landroid/view/Surface;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    const-string v6, "CaptureSessionState#setRequestProcessor"

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    iget-object v2, v1, Lpkm;->h:Lrsp;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 84
    move-result v2

    .line 85
    const/4 v6, 0x0

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget-object v2, v1, Lpkm;->m:Lpia;

    .line 92
    .line 93
    iget-object v7, v1, Lpkm;->h:Lrsp;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 97
    move-result-object v7

    .line 98
    .line 99
    check-cast v7, Lpgu;

    .line 100
    .line 101
    iget-object v2, v2, Lpia;->a:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v7, Lpkn;

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    check-cast v2, Lpun;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {v7, v5}, Lpkn;-><init>(Landroid/view/Surface;)V

    .line 116
    .line 117
    iget-object v2, v1, Lpkm;->c:Lowq;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7}, Lowq;->d(Lpcg;)V

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v7, v6

    .line 123
    .line 124
    :goto_2
    iget-object v2, v1, Lpkm;->a:Lpla;

    .line 125
    .line 126
    instance-of v5, v0, Lpmv;

    .line 127
    .line 128
    new-instance v15, Lplk;

    .line 129
    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    new-instance v3, Lplh;

    .line 133
    .line 134
    check-cast v0, Lpmv;

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v0, v4}, Lplh;-><init>(Lpre;I)V

    .line 138
    move-object v9, v3

    .line 139
    goto :goto_3

    .line 140
    .line 141
    :cond_6
    new-instance v4, Lplh;

    .line 142
    .line 143
    .line 144
    invoke-direct {v4, v0, v3}, Lplh;-><init>(Lpre;I)V

    .line 145
    move-object v9, v4

    .line 146
    .line 147
    :goto_3
    iget-object v10, v1, Lpkm;->b:Lpll;

    .line 148
    .line 149
    iget-object v11, v1, Lpkm;->d:Landroid/os/Handler;

    .line 150
    .line 151
    iget-object v12, v1, Lpkm;->e:Lpdd;

    .line 152
    .line 153
    iget-object v13, v1, Lpkm;->f:Lpcs;

    .line 154
    .line 155
    iget-object v14, v1, Lpkm;->n:Lnao;

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 159
    move-result-object v0

    .line 160
    move-object v8, v15

    .line 161
    move-object v3, v15

    .line 162
    move-object v15, v0

    .line 163
    .line 164
    .line 165
    invoke-direct/range {v8 .. v15}, Lplk;-><init>(Lplb;Lpll;Landroid/os/Handler;Lpdd;Lpcs;Lnao;Lrsp;)V

    .line 166
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    :try_start_1
    iput-object v3, v2, Lpla;->c:Lpju;

    .line 169
    .line 170
    iget-boolean v0, v2, Lpla;->g:Z

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    monitor-exit v2

    .line 174
    goto :goto_4

    .line 175
    .line 176
    :cond_7
    iput-object v6, v2, Lpla;->d:Lpju;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lpla;->f()Lpjx;

    .line 180
    move-result-object v0

    .line 181
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-interface {v0}, Lpjx;->b()V

    .line 187
    .line 188
    :cond_8
    iget-object v0, v2, Lpla;->a:Lpjv;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lpjv;->b()V
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0

    .line 192
    goto :goto_4

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    :try_start_4
    throw v0
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_0

    .line 196
    :catch_0
    move-exception v0

    .line 197
    .line 198
    iget-object v3, v2, Lpla;->b:Lpcs;

    .line 199
    .line 200
    const-string v4, "Failed to submit queued requests."

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, v4, v0}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lpla;->close()V

    .line 207
    .line 208
    :goto_4
    iget-object v0, v1, Lpkm;->e:Lpdd;

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Lpdd;->g()V

    .line 212
    :cond_9
    :goto_5
    return-void

    .line 213
    .line 214
    :cond_a
    iget-object v2, v1, Lpkm;->i:Lpre;

    .line 215
    .line 216
    if-nez v2, :cond_b

    .line 217
    move v3, v4

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-static {v3}, Lqre;->B(Z)V

    .line 221
    .line 222
    iput-object v0, v1, Lpkm;->i:Lpre;

    .line 223
    return-void

    .line 224
    .line 225
    :cond_c
    :goto_6
    iget-object v2, v1, Lpkm;->e:Lpdd;

    .line 226
    .line 227
    const-string v3, "cameraCaptureSession#close"

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface/range {p1 .. p1}, Lpre;->close()V

    .line 234
    .line 235
    iget-object v0, v1, Lpkm;->e:Lpdd;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Lpdd;->g()V

    .line 239
    return-void
.end method


# virtual methods
.method final a()Lowq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpkm;->c:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->c()Lowq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpkm;->i:Lpre;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-object v1, p0, Lpkm;->i:Lpre;

    .line 7
    .line 8
    iput-object v1, p0, Lpkm;->j:Ljava/util/List;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iput-boolean v1, p0, Lpkm;->k:Z

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lpkm;->a:Lpla;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lpla;->g()V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lpkm;->c:Lowq;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lowq;->close()V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method final declared-synchronized c(Ljava/util/List;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "WARNING: Failed to finalize outputs for "

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpkm;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lpkm;->c:Lowq;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lowq;->b()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    goto :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lpkm;->i:Lpre;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lpkm;->j:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    :try_start_1
    iget-object v2, p0, Lpkm;->e:Lpdd;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    const-string v4, "#finalizeOutputConfigurations"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-interface {v1, p1}, Lpre;->d(Ljava/util/List;)V

    .line 44
    .line 45
    iget-object v1, p0, Lpkm;->f:Lpcs;

    .line 46
    .line 47
    const-string v3, "Finalized outputs for "

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v3}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v3}, Lpcs;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    iget-object v1, p0, Lpkm;->b:Lpll;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0, p1}, Lpll;->a(Lpkm;Ljava/util/Collection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v1

    .line 64
    .line 65
    :try_start_3
    iget-object v3, p0, Lpkm;->f:Lpcs;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string p1, ": "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, p1}, Lpcs;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    :goto_0
    :try_start_4
    iput-object v2, p0, Lpkm;->j:Ljava/util/List;

    .line 99
    .line 100
    iget-object p1, p0, Lpkm;->e:Lpdd;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Lpdd;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    .line 107
    :goto_1
    :try_start_5
    iput-object v2, p0, Lpkm;->j:Ljava/util/List;

    .line 108
    .line 109
    iget-object v0, p0, Lpkm;->e:Lpdd;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Lpdd;->g()V

    .line 113
    throw p1

    .line 114
    .line 115
    :cond_2
    :goto_2
    iget-object p1, p0, Lpkm;->f:Lpcs;

    .line 116
    .line 117
    const-string v0, "Ignoring finalizeOutputConfigurations. "

    .line 118
    .line 119
    const-string v1, " is closed."

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v0, v1}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0}, Lpcs;->f(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 131
    throw p1
.end method

.method public final declared-synchronized d(Lpre;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    const-string v1, " is Closed."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lpkm;->f:Lpcs;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lpkm;->c:Lowq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lowq;->d(Lpcg;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpkm;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final declared-synchronized e(Lpre;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    const-string v1, " failed to configure."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lpkm;->f:Lpcs;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lpkm;->c:Lowq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lowq;->d(Lpcg;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpkm;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final declared-synchronized f(Lpre;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lpkm;->k(Lpre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method final declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpkm;->l:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lqre;->B(Z)V

    .line 9
    .line 10
    iput-boolean v1, p0, Lpkm;->l:Z

    .line 11
    .line 12
    iget-object v0, p0, Lpkm;->i:Lpre;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lpkm;->k(Lpre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method final h()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpkm;->i:Lpre;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-object v1, p0, Lpkm;->i:Lpre;

    .line 7
    .line 8
    iput-object v1, p0, Lpkm;->j:Ljava/util/List;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iput-boolean v1, p0, Lpkm;->k:Z

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    iget-object v1, p0, Lpkm;->a:Lpla;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lpla;->g()V

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lpkm;->e:Lpdd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    const-string v3, "#shutdown"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    :try_start_1
    iget-object v1, p0, Lpkm;->f:Lpcs;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lpkm;->toString()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, " shutdown"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    iget-object v1, p0, Lpkm;->e:Lpdd;

    .line 63
    .line 64
    const-string v2, "RequestProcessor#disconnect"

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    iget-object v1, p0, Lpkm;->e:Lpdd;

    .line 70
    .line 71
    const-string v2, "captureSession#stopRepeating"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lpre;->e()V

    .line 78
    .line 79
    iget-object v1, p0, Lpkm;->e:Lpdd;

    .line 80
    .line 81
    const-string v2, "captureSession#abortCaptures"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lpre;->c()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lprd; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    iget-object v0, p0, Lpkm;->e:Lpdd;

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    .line 95
    :try_start_2
    iget-object v1, p0, Lpkm;->f:Lpcs;

    .line 96
    .line 97
    const-string v2, "Encountered an error while shutting down "

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v2}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2, v0}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    iget-object v0, p0, Lpkm;->e:Lpdd;

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-interface {v0}, Lpdd;->g()V

    .line 110
    .line 111
    iget-object v0, p0, Lpkm;->e:Lpdd;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lpdd;->g()V

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :goto_1
    iget-object v1, p0, Lpkm;->e:Lpdd;

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Lpdd;->g()V

    .line 121
    .line 122
    iget-object p0, p0, Lpkm;->e:Lpdd;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lpdd;->g()V

    .line 126
    throw v0

    .line 127
    .line 128
    :cond_0
    :goto_2
    iget-object p0, p0, Lpkm;->c:Lowq;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lowq;->close()V

    .line 132
    return-void

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    const-string v1, " is Active."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lpkm;->f:Lpcs;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    const-string v1, " is Ready."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lpkm;->f:Lpcs;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lpkm;->a:Lpla;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    :try_start_2
    iget-boolean v1, v0, Lpla;->g:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, v0, Lpla;->f:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Lpla;->d:Lpju;

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iput-boolean v2, v0, Lpla;->f:Z

    .line 36
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    :try_start_3
    iput-object v1, v0, Lpla;->c:Lpju;

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    iput-object v1, v0, Lpla;->d:Lpju;

    .line 44
    .line 45
    iput-boolean v2, v0, Lpla;->f:Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lpla;->f()Lpjx;

    .line 49
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 57
    :try_start_6
    throw v1
    :try_end_6
    .catch Lpfg; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 58
    :catch_0
    move-exception v1

    .line 59
    .line 60
    :try_start_7
    iget-object v2, v0, Lpla;->b:Lpcs;

    .line 61
    .line 62
    const-string v3, "Failed to submit queued requests."

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v3, v1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lpla;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 73
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "CaptureSession-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lpkm;->g:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
