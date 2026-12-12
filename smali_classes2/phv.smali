.class public final Lphv;
.super Lpun;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final a:Lpit;

.field private final b:Ljava/util/Set;

.field private final c:Lpdd;

.field private d:Ljava/util/Set;

.field private e:Lryv;

.field private f:Z

.field private g:Z

.field private final h:Z

.field private final i:Lhom;

.field private final k:Lrbf;


# direct methods
.method public constructor <init>(Lhom;Lrbf;Lpit;Lryv;Lpdd;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    sget-object v0, Lsbk;->a:Lsbk;

    .line 7
    .line 8
    iput-object v0, p0, Lphv;->e:Lryv;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lphv;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lphv;->g:Z

    .line 14
    .line 15
    iput-object p1, p0, Lphv;->i:Lhom;

    .line 16
    .line 17
    iput-object p2, p0, Lphv;->k:Lrbf;

    .line 18
    .line 19
    iput-object p3, p0, Lphv;->a:Lpit;

    .line 20
    .line 21
    iput-object p6, p0, Lphv;->b:Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    invoke-static {p7}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lphv;->d:Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    iput-boolean p1, p0, Lphv;->h:Z

    .line 38
    .line 39
    iput-object p5, p0, Lphv;->c:Lpdd;

    .line 40
    return-void
.end method


# virtual methods
.method public final declared-synchronized cH(Lphf;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lphv;->e:Lryv;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lryv;->em()Lscm;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lply;

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lply;->a:Lpmi;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p2, p3}, Lpmi;->b(Lphf;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized cI(Lpmy;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lphv;->d:Ljava/util/Set;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lpmy;->c()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    :cond_0
    iget-boolean v2, p0, Lphv;->h:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lphv;->g:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    if-nez v1, :cond_3

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lpip;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lpip;->h()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lpip;->g()V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    .line 52
    iput-object v0, p0, Lphv;->d:Ljava/util/Set;

    .line 53
    .line 54
    :cond_3
    if-nez p1, :cond_4

    .line 55
    goto :goto_3

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p1}, Lpmy;->b()J

    .line 59
    move-result-wide v0

    .line 60
    .line 61
    iget-object p1, p0, Lphv;->e:Lryv;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    check-cast v2, Lply;

    .line 78
    .line 79
    iget-object v3, v2, Lply;->a:Lpmi;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2, v0, v1}, Lpmi;->b(Lphf;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_3
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphv;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lphv;->f:Z

    .line 11
    .line 12
    iget-object v0, p0, Lphv;->d:Ljava/util/Set;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-object v1, p0, Lphv;->d:Ljava/util/Set;

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lpip;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lpip;->h()V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final declared-synchronized l(Lpgg;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lphv;->c:Lpdd;

    .line 4
    .line 5
    const-string v1, "FrameDistributor#onStarted"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lphv;->g:Z

    .line 12
    .line 13
    iget-object v1, p0, Lphv;->e:Lryv;

    .line 14
    .line 15
    iget-boolean v2, p0, Lphv;->f:Z

    .line 16
    xor-int/2addr v2, v0

    .line 17
    .line 18
    const-string v3, "on started invoked after FrameDistributor was closed!"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lrrc;->y(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 22
    .line 23
    :try_start_1
    new-instance v2, Lowq;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Lowq;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 27
    .line 28
    :try_start_2
    iget-object v3, p0, Lphv;->c:Lpdd;

    .line 29
    .line 30
    const-string v4, "frameAllocation"

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v3, p0, Lphv;->i:Lhom;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lhom;->d()Lpcg;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lryv;->em()Lscm;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    check-cast v4, Lply;

    .line 59
    .line 60
    iget-object v4, v4, Lply;->e:Lpia;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lpia;->g()Lpcg;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lowq;->d(Lpcg;)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    iget-object v3, p0, Lphv;->d:Ljava/util/Set;

    .line 71
    const/4 v4, 0x0

    .line 72
    .line 73
    iput-object v4, p0, Lphv;->d:Ljava/util/Set;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 79
    move-result v5

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_1
    iget-object v5, p0, Lphv;->i:Lhom;

    .line 85
    .line 86
    iget-object v6, p0, Lphv;->b:Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6, v3}, Lhom;->g(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v7

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    .line 106
    check-cast v7, Lpip;

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v7

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Lrrc;->x(Z)V

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_2
    :goto_2
    iget-object v5, p0, Lphv;->i:Lhom;

    .line 117
    .line 118
    iget-object v6, p0, Lphv;->b:Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lhom;->f(Ljava/util/Set;)Ljava/util/Set;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    :cond_3
    iget-object v6, p0, Lphv;->c:Lpdd;

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Lpdd;->g()V

    .line 128
    .line 129
    new-instance v6, Ljava/util/HashMap;

    .line 130
    .line 131
    .line 132
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    new-instance v7, Ljava/util/HashSet;

    .line 135
    .line 136
    .line 137
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v8

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v9

    .line 146
    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v9

    .line 152
    .line 153
    check-cast v9, Lpip;

    .line 154
    .line 155
    iget-object v10, v9, Lpip;->a:Lpgm;

    .line 156
    .line 157
    .line 158
    invoke-interface {v10}, Lpgm;->d()Ljava/util/Set;

    .line 159
    move-result-object v10

    .line 160
    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v10

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v11

    .line 168
    .line 169
    if-eqz v11, :cond_5

    .line 170
    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    .line 175
    check-cast v11, Lphf;

    .line 176
    .line 177
    instance-of v12, v11, Lpmk;

    .line 178
    .line 179
    if-eqz v12, :cond_4

    .line 180
    move-object v12, v11

    .line 181
    .line 182
    check-cast v12, Lpmk;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Lpmk;->i()Lphk;

    .line 186
    move-result-object v12

    .line 187
    .line 188
    sget-object v13, Lphk;->a:Lphk;

    .line 189
    .line 190
    if-ne v12, v13, :cond_4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v11}, Lpip;->c(Lphf;)Lpmm;

    .line 194
    move-result-object v11

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 198
    goto :goto_4

    .line 199
    .line 200
    .line 201
    :cond_5
    invoke-virtual {v9, p1}, Lpip;->j(Lpgg;)V

    .line 202
    .line 203
    iget-object v10, v9, Lpip;->a:Lpgm;

    .line 204
    .line 205
    .line 206
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    goto :goto_3

    .line 208
    .line 209
    :cond_6
    iget-object p1, p0, Lphv;->c:Lpdd;

    .line 210
    .line 211
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->RtZEsn:Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 215
    .line 216
    iget-object p1, p0, Lphv;->a:Lpit;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v5}, Lpit;->r(Ljava/util/Collection;)V

    .line 220
    .line 221
    iget-object p1, p0, Lphv;->c:Lpdd;

    .line 222
    .line 223
    const-string v8, "ImageDistributors#onResultStarted"

    .line 224
    .line 225
    .line 226
    invoke-interface {p1, v8}, Lpdd;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object p1

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v7

    .line 235
    const/4 v8, 0x0

    .line 236
    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v7

    .line 242
    .line 243
    check-cast v7, Lpmm;

    .line 244
    .line 245
    .line 246
    invoke-interface {v7}, Lpmm;->d()Lphf;

    .line 247
    move-result-object v9

    .line 248
    .line 249
    instance-of v10, v9, Lply;

    .line 250
    .line 251
    if-eqz v10, :cond_7

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v9}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 255
    move-result v10

    .line 256
    .line 257
    if-eqz v10, :cond_a

    .line 258
    .line 259
    check-cast v9, Lply;

    .line 260
    .line 261
    iget-object v9, v9, Lply;->a:Lpmi;

    .line 262
    .line 263
    iget-object v9, v9, Lpmi;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v9

    .line 268
    move v10, v8

    .line 269
    .line 270
    .line 271
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v11

    .line 273
    .line 274
    if-eqz v11, :cond_9

    .line 275
    .line 276
    .line 277
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v10

    .line 279
    .line 280
    check-cast v10, Lpme;

    .line 281
    .line 282
    .line 283
    invoke-interface {v7}, Lpmm;->d()Lphf;

    .line 284
    move-result-object v11

    .line 285
    .line 286
    .line 287
    invoke-interface {v11}, Lphf;->a()I

    .line 288
    move-result v11

    .line 289
    .line 290
    iget v12, v10, Lpme;->b:I

    .line 291
    .line 292
    if-ne v11, v12, :cond_8

    .line 293
    move v11, v0

    .line 294
    goto :goto_7

    .line 295
    :cond_8
    move v11, v8

    .line 296
    .line 297
    .line 298
    :goto_7
    invoke-static {v11}, La;->au(Z)V

    .line 299
    .line 300
    iget-object v11, v10, Lpme;->h:Ljava/util/Queue;

    .line 301
    .line 302
    .line 303
    invoke-interface {v11, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    iget-object v11, v10, Lpme;->c:Ljava/util/concurrent/Executor;

    .line 306
    .line 307
    iget-object v10, v10, Lpme;->d:Ljava/lang/Runnable;

    .line 308
    .line 309
    .line 310
    invoke-interface {v11, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 311
    move v10, v0

    .line 312
    goto :goto_6

    .line 313
    .line 314
    :cond_9
    if-nez v10, :cond_7

    .line 315
    .line 316
    .line 317
    invoke-interface {v7, v4}, Lpmm;->i(Lphi;)V

    .line 318
    goto :goto_5

    .line 319
    .line 320
    .line 321
    :cond_a
    invoke-interface {v7, v4}, Lpmm;->i(Lphi;)V

    .line 322
    goto :goto_5

    .line 323
    .line 324
    :cond_b
    iget-object p1, p0, Lphv;->c:Lpdd;

    .line 325
    .line 326
    const-string v1, "FrameBuffers#add"

    .line 327
    .line 328
    .line 329
    invoke-interface {p1, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 330
    .line 331
    iget-object p1, p0, Lphv;->k:Lrbf;

    .line 332
    .line 333
    .line 334
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    new-instance v4, Lryt;

    .line 338
    .line 339
    .line 340
    invoke-direct {v4}, Lryt;-><init>()V

    .line 341
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 342
    .line 343
    :try_start_3
    iget-object v7, p1, Lrbf;->c:Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v7

    .line 348
    .line 349
    .line 350
    :cond_c
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v9

    .line 352
    .line 353
    if-eqz v9, :cond_d

    .line 354
    .line 355
    .line 356
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v9

    .line 358
    .line 359
    check-cast v9, Lphu;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9}, Lphu;->s()Lpin;

    .line 363
    move-result-object v10

    .line 364
    .line 365
    .line 366
    invoke-interface {v1, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 367
    move-result v10

    .line 368
    .line 369
    if-eqz v10, :cond_c

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v9}, Lryt;->h(Ljava/lang/Object;)V

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 375
    .line 376
    .line 377
    :try_start_4
    invoke-virtual {v4}, Lryt;->g()Lryv;

    .line 378
    move-result-object p1

    .line 379
    .line 380
    .line 381
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 382
    move-result-object p1

    .line 383
    .line 384
    .line 385
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v1

    .line 387
    .line 388
    if-eqz v1, :cond_12

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v1

    .line 393
    .line 394
    check-cast v1, Lphu;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lphu;->s()Lpin;

    .line 398
    move-result-object v4

    .line 399
    .line 400
    .line 401
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    .line 404
    check-cast v4, Lpip;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    iget-object v7, v4, Lpip;->a:Lpgm;

    .line 410
    .line 411
    new-instance v9, Lpjn;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v8}, Lpip;->a(Z)Lpcg;

    .line 415
    move-result-object v10

    .line 416
    .line 417
    .line 418
    invoke-direct {v9, v7, v4, v10}, Lpjn;-><init>(Lpgm;Lpip;Lpcg;)V

    .line 419
    .line 420
    iget-object v4, v9, Lpjn;->a:Lpgm;

    .line 421
    .line 422
    iget-object v7, v1, Lphu;->b:Lpgm;

    .line 423
    .line 424
    if-ne v4, v7, :cond_e

    .line 425
    move v4, v0

    .line 426
    goto :goto_a

    .line 427
    :cond_e
    move v4, v8

    .line 428
    .line 429
    :goto_a
    const-string v7, "Frame does not match source!"

    .line 430
    .line 431
    .line 432
    invoke-static {v4, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 433
    .line 434
    iget-object v4, v1, Lphu;->c:Lpdd;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 438
    move-result-object v7

    .line 439
    .line 440
    const-string v10, "#add"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v7

    .line 445
    .line 446
    .line 447
    invoke-interface {v4, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 448
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 449
    .line 450
    :try_start_5
    iget-boolean v4, v1, Lphu;->i:Z

    .line 451
    .line 452
    if-eqz v4, :cond_f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Lpjn;->c()V

    .line 456
    goto :goto_d

    .line 457
    .line 458
    :cond_f
    iget-object v4, v1, Lphu;->d:Ljava/util/Deque;

    .line 459
    .line 460
    .line 461
    invoke-interface {v4, v9}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Lpjn;->d()Z

    .line 465
    move-result v4

    .line 466
    .line 467
    if-eqz v4, :cond_10

    .line 468
    .line 469
    iget-object v4, v1, Lphu;->f:Ljava/util/Deque;

    .line 470
    .line 471
    .line 472
    invoke-interface {v4, v9}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 473
    goto :goto_b

    .line 474
    .line 475
    :cond_10
    iget-object v4, v1, Lphu;->e:Ljava/util/Deque;

    .line 476
    .line 477
    .line 478
    invoke-interface {v4, v9}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :goto_b
    invoke-virtual {v1}, Lphu;->t()V

    .line 482
    .line 483
    iget-object v4, v1, Lphu;->c:Lpdd;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    move-result-object v7

    .line 488
    .line 489
    const-string v10, "#invokeListeners-direct"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v7

    .line 494
    .line 495
    .line 496
    invoke-interface {v4, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 497
    .line 498
    iget-object v4, v1, Lphu;->h:Ljava/util/List;

    .line 499
    .line 500
    .line 501
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 502
    move-result-object v4

    .line 503
    .line 504
    .line 505
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    move-result v7

    .line 507
    .line 508
    if-eqz v7, :cond_11

    .line 509
    .line 510
    .line 511
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    move-result-object v7

    .line 513
    .line 514
    check-cast v7, Lpgd;

    .line 515
    .line 516
    iget-object v10, v1, Lphu;->c:Lpdd;

    .line 517
    .line 518
    .line 519
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    move-result-object v11

    .line 521
    .line 522
    const-string v12, "#onFrameAvailable"

    .line 523
    .line 524
    .line 525
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    move-result-object v11

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object v11

    .line 531
    .line 532
    .line 533
    invoke-interface {v10, v11}, Lpdd;->f(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v7, v9}, Lpgd;->d(Lpjn;)V

    .line 537
    .line 538
    iget-object v7, v1, Lphu;->c:Lpdd;

    .line 539
    .line 540
    .line 541
    invoke-interface {v7}, Lpdd;->g()V

    .line 542
    goto :goto_c

    .line 543
    .line 544
    :cond_11
    iget-object v4, v1, Lphu;->c:Lpdd;

    .line 545
    .line 546
    .line 547
    invoke-interface {v4}, Lpdd;->g()V

    .line 548
    .line 549
    iget-object v4, v1, Lphu;->a:Ljava/util/concurrent/Executor;

    .line 550
    .line 551
    new-instance v7, Lphm;

    .line 552
    const/4 v10, 0x2

    .line 553
    .line 554
    .line 555
    invoke-direct {v7, v1, v9, v10}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v4, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 559
    :goto_d
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 560
    .line 561
    :try_start_6
    iget-object v1, v1, Lphu;->c:Lpdd;

    .line 562
    .line 563
    .line 564
    invoke-interface {v1}, Lpdd;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 565
    .line 566
    goto/16 :goto_9

    .line 567
    :catchall_0
    move-exception p1

    .line 568
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 569
    :try_start_8
    throw p1

    .line 570
    .line 571
    :cond_12
    iget-object p1, p0, Lphv;->c:Lpdd;

    .line 572
    .line 573
    .line 574
    invoke-interface {p1}, Lpdd;->g()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 578
    move-result-object p1

    .line 579
    .line 580
    .line 581
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    move-result v0

    .line 583
    .line 584
    if-eqz v0, :cond_13

    .line 585
    .line 586
    .line 587
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    .line 590
    check-cast v0, Lpip;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lpip;->h()V

    .line 594
    goto :goto_e

    .line 595
    .line 596
    :cond_13
    if-eqz v3, :cond_14

    .line 597
    .line 598
    .line 599
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 600
    move-result p1

    .line 601
    .line 602
    if-nez p1, :cond_14

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0}, Lphv;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 606
    .line 607
    .line 608
    :cond_14
    :try_start_9
    invoke-virtual {v2}, Lowq;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 609
    .line 610
    :try_start_a
    iget-object p1, p0, Lphv;->c:Lpdd;

    .line 611
    .line 612
    .line 613
    invoke-interface {p1}, Lpdd;->g()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 614
    monitor-exit p0

    .line 615
    return-void

    .line 616
    :catchall_1
    move-exception v0

    .line 617
    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 618
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 619
    :catchall_2
    move-exception p1

    .line 620
    .line 621
    .line 622
    :try_start_d
    invoke-virtual {v2}, Lowq;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 623
    goto :goto_f

    .line 624
    :catchall_3
    move-exception v0

    .line 625
    .line 626
    .line 627
    :try_start_e
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 628
    :goto_f
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 629
    :catchall_4
    move-exception p1

    .line 630
    .line 631
    :try_start_f
    iget-object v0, p0, Lphv;->c:Lpdd;

    .line 632
    .line 633
    .line 634
    invoke-interface {v0}, Lpdd;->g()V

    .line 635
    throw p1

    .line 636
    :catchall_5
    move-exception p1

    .line 637
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 638
    throw p1
.end method

.method public final declared-synchronized m(Ljava/util/Set;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lryt;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lryt;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lphf;

    .line 23
    .line 24
    instance-of v2, v1, Lply;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lply;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lryt;->h(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Lphv;->e:Lryv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method
