.class public final Lpfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdy;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lpex;

.field public final c:Ljava/util/List;

.field private final d:Lper;

.field private final e:Lpfe;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lpdm;

.field private final h:Lpdd;

.field private final i:Lpcs;

.field private final j:Lhdj;

.field private final k:Landroidx/wear/ambient/AmbientDelegate;

.field private final l:Lrmy;


# direct methods
.method public constructor <init>(Lrmy;Landroidx/wear/ambient/AmbientDelegate;Lper;Ljava/util/concurrent/Executor;Lpfe;Lpdm;Lpdd;Lpcs;Lhdj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpfa;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lpfa;->c:Ljava/util/List;

    .line 18
    .line 19
    iput-object p1, p0, Lpfa;->l:Lrmy;

    .line 20
    .line 21
    iput-object p2, p0, Lpfa;->k:Landroidx/wear/ambient/AmbientDelegate;

    .line 22
    .line 23
    iput-object p3, p0, Lpfa;->d:Lper;

    .line 24
    .line 25
    iput-object p5, p0, Lpfa;->e:Lpfe;

    .line 26
    .line 27
    iput-object p4, p0, Lpfa;->f:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p6, p0, Lpfa;->g:Lpdm;

    .line 30
    .line 31
    iput-object p7, p0, Lpfa;->h:Lpdd;

    .line 32
    .line 33
    const-string p1, "VirtualCameraMgr"

    .line 34
    .line 35
    .line 36
    invoke-interface {p8, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Lpfa;->i:Lpcs;

    .line 40
    .line 41
    iput-object p9, p0, Lpfa;->j:Lhdj;

    .line 42
    return-void
.end method

.method private final f(Lpnv;Lpdx;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v12, p1

    .line 5
    .line 6
    move-object/from16 v13, p2

    .line 7
    .line 8
    iget-object v14, v0, Lpfa;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v14

    .line 10
    .line 11
    :try_start_0
    iget-object v1, v0, Lpfa;->b:Lpex;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v2, v1, Lpex;->a:Lpnv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v12}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz v13, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lpfa;->i:Lpcs;

    .line 26
    .line 27
    const-string v2, "Attaching listener to existing CameraSession: "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v13}, Lpex;->e(Lpdx;)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object v0, v0, Lpfa;->i:Lpcs;

    .line 41
    .line 42
    const-string v2, "Has existing CameraSession. Noop Open: "

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 50
    :goto_0
    monitor-exit v14

    .line 51
    return-void

    .line 52
    .line 53
    :cond_1
    iget-object v2, v0, Lpfa;->c:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lpex;->f()V

    .line 60
    const/4 v1, 0x0

    .line 61
    .line 62
    iput-object v1, v0, Lpfa;->b:Lpex;

    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Lpfa;->d:Lper;

    .line 65
    .line 66
    iget-object v2, v1, Lper;->b:Ljava/lang/Object;

    .line 67
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 68
    .line 69
    :try_start_1
    iget-object v1, v1, Lper;->d:Lowq;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lowq;->b()Z

    .line 73
    move-result v1

    .line 74
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    if-eqz v13, :cond_3

    .line 79
    .line 80
    :try_start_2
    iget-object v1, v0, Lpfa;->f:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance v2, Loyp;

    .line 83
    .line 84
    const/16 v3, 0xf

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v13, v3}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    :cond_3
    iget-object v0, v0, Lpfa;->i:Lpcs;

    .line 93
    .line 94
    const-string v1, "WakeLock is yet to be acquired. Cannot open."

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 98
    monitor-exit v14

    .line 99
    return-void

    .line 100
    .line 101
    :cond_4
    iget-object v1, v0, Lpfa;->l:Lrmy;

    .line 102
    .line 103
    iget-object v9, v12, Lpnv;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v1, Lrmy;->e:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v10, Lpec;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    .line 114
    check-cast v3, Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    iget-object v2, v1, Lrmy;->c:Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    move-object v4, v2

    .line 125
    .line 126
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    iget-object v2, v1, Lrmy;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lixv;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lixv;->b()Landroid/app/admin/DevicePolicyManager;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    iget-object v2, v1, Lrmy;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lixu;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lixu;->b()Landroid/hardware/camera2/CameraManager;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    iget-object v2, v1, Lrmy;->b:Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    move-object v7, v2

    .line 153
    .line 154
    check-cast v7, Lmjt;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    iget-object v1, v1, Lrmy;->f:Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    move-object v8, v1

    .line 165
    .line 166
    check-cast v8, Lpdd;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    move-object v2, v10

    .line 174
    .line 175
    .line 176
    invoke-direct/range {v2 .. v9}, Lpec;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroid/app/admin/DevicePolicyManager;Landroid/hardware/camera2/CameraManager;Lmjt;Lpdd;Ljava/lang/String;)V

    .line 177
    .line 178
    new-instance v15, Lpex;

    .line 179
    .line 180
    iget-object v5, v0, Lpfa;->e:Lpfe;

    .line 181
    .line 182
    iget-object v6, v0, Lpfa;->f:Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    iget-object v7, v0, Lpfa;->g:Lpdm;

    .line 185
    .line 186
    iget-object v8, v0, Lpfa;->i:Lpcs;

    .line 187
    .line 188
    iget-object v9, v0, Lpfa;->h:Lpdd;

    .line 189
    .line 190
    iget-object v11, v0, Lpfa;->j:Lhdj;

    .line 191
    .line 192
    iget-object v1, v0, Lpfa;->d:Lper;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lper;->a()Lowq;

    .line 196
    move-result-object v16

    .line 197
    move-object v1, v15

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move-object/from16 v3, p0

    .line 202
    move-object v4, v10

    .line 203
    move-object v10, v11

    .line 204
    .line 205
    move-object/from16 v11, v16

    .line 206
    .line 207
    .line 208
    invoke-direct/range {v1 .. v11}, Lpex;-><init>(Lpnv;Lpfa;Lpec;Lpfe;Ljava/util/concurrent/Executor;Lpdm;Lpcs;Lpdd;Lhdj;Lowq;)V

    .line 209
    monitor-enter v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 210
    .line 211
    :try_start_3
    iget-boolean v1, v15, Lpex;->f:Z

    .line 212
    .line 213
    if-nez v1, :cond_8

    .line 214
    .line 215
    iget-boolean v1, v15, Lpex;->d:Z

    .line 216
    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    iget-boolean v1, v15, Lpex;->e:Z

    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const/4 v1, 0x1

    .line 224
    .line 225
    iput-boolean v1, v15, Lpex;->f:Z

    .line 226
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    .line 228
    :try_start_4
    iget-object v2, v15, Lpex;->c:Lpcs;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    move-result-object v3

    .line 233
    .line 234
    const-string v4, " Opening"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v3

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 242
    .line 243
    iget-object v2, v15, Lpex;->b:Lpen;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v15}, Lpen;->e(Lpdx;)V

    .line 247
    .line 248
    iget-object v2, v15, Lpex;->g:Lpec;

    .line 249
    .line 250
    iget-object v3, v2, Lpec;->f:Ljava/lang/Object;

    .line 251
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 252
    .line 253
    :try_start_5
    iget-boolean v4, v2, Lpec;->k:Z

    .line 254
    .line 255
    if-nez v4, :cond_7

    .line 256
    .line 257
    iget-boolean v4, v2, Lpec;->l:Z

    .line 258
    .line 259
    if-eqz v4, :cond_6

    .line 260
    goto :goto_1

    .line 261
    .line 262
    :cond_6
    iput-boolean v1, v2, Lpec;->k:Z

    .line 263
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 264
    .line 265
    :try_start_6
    iget-object v1, v2, Lpec;->c:Ljava/util/concurrent/Executor;

    .line 266
    .line 267
    new-instance v3, Lpdz;

    .line 268
    .line 269
    .line 270
    invoke-direct {v3, v2}, Lpdz;-><init>(Lpec;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 274
    goto :goto_3

    .line 275
    :cond_7
    :goto_1
    :try_start_7
    monitor-exit v3

    .line 276
    goto :goto_3

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 279
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 280
    :cond_8
    :goto_2
    :try_start_9
    monitor-exit v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 281
    .line 282
    :goto_3
    :try_start_a
    iput-object v15, v0, Lpfa;->b:Lpex;

    .line 283
    monitor-exit v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 284
    .line 285
    if-eqz v13, :cond_9

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v13}, Lpex;->e(Lpdx;)V

    .line 289
    .line 290
    :cond_9
    iget-object v0, v0, Lpfa;->k:Landroidx/wear/ambient/AmbientDelegate;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v12}, Landroidx/wear/ambient/AmbientDelegate;->R(Lpnv;)V

    .line 294
    return-void

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 297
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 300
    :try_start_e
    throw v0

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    monitor-exit v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 303
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpfa;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpfa;->b:Lpex;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lpfa;->c:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-object v1, p0, Lpfa;->b:Lpex;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lpfa;->c:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lpex;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lpex;->f()V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final b()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lpfa;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpfa;->b:Lpex;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lpfa;->c:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-object v1, p0, Lpfa;->b:Lpex;

    .line 16
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lpfa;->a:Ljava/lang/Object;

    .line 19
    monitor-enter v1

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lpfa;->c:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 25
    move-result-object v0

    .line 26
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    :goto_0
    if-ge v2, v1, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    check-cast v3, Lpex;

    .line 40
    .line 41
    :try_start_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lpex;->f()V

    .line 45
    .line 46
    iget-object v5, v3, Lpex;->g:Lpec;

    .line 47
    .line 48
    iget-object v6, v5, Lpec;->f:Ljava/lang/Object;

    .line 49
    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    :try_start_3
    iget-boolean v7, v5, Lpec;->k:Z

    .line 52
    .line 53
    const-wide/16 v8, 0x5dc

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    monitor-exit v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    :try_start_4
    iget-object v5, v5, Lpec;->i:Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v8, v9, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 64
    .line 65
    :goto_1
    iget-object v5, v3, Lpex;->b:Lpen;

    .line 66
    .line 67
    iget-object v5, v5, Lpen;->b:Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v8, v9, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v4

    .line 73
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 74
    :try_start_6
    throw v4
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 75
    :catch_0
    move-exception v4

    .line 76
    .line 77
    iget-object v5, p0, Lpfa;->i:Lpcs;

    .line 78
    .line 79
    const-string v6, "Warning: Failed to synchronously close "

    .line 80
    .line 81
    const-string v7, "."

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v6, v7}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v3, v4}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    return-void

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 101
    throw p0

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 104
    throw p0
.end method

.method public final c(Lpnv;Lpdx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lpfa;->f(Lpnv;Lpdx;)V

    .line 4
    return-void
.end method

.method public final d(Lpnv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lpfa;->f(Lpnv;Lpdx;)V

    .line 5
    return-void
.end method

.method public final e(Lpex;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpfa;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpfa;->b:Lpex;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput-object v1, p0, Lpfa;->b:Lpex;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lpfa;->c:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lpfa;->c:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_1
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method
