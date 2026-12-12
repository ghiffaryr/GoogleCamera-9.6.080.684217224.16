.class public final Lpjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Lpji;

.field private c:Lsuf;

.field private final d:Lsuf;

.field private e:Lsuf;

.field private final f:Z

.field private final g:Lpcs;

.field private final h:Lqdn;

.field private final i:Landroidx/wear/ambient/AmbientDelegate;

.field private final j:Lhwx;


# direct methods
.method public constructor <init>(Lhwx;Lpns;Lpcs;Lpgl;Lpji;Landroidx/wear/ambient/AmbientDelegate;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpjh;->c:Lsuf;

    .line 11
    .line 12
    new-instance v0, Lsur;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lsur;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lpjh;->d:Lsuf;

    .line 18
    .line 19
    new-instance v0, Lsur;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lsur;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lpjh;->e:Lsuf;

    .line 25
    .line 26
    const-string v0, "Sess3AEx"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lpjh;->a:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    iput-object p6, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 35
    .line 36
    iput-object p5, p0, Lpjh;->b:Lpji;

    .line 37
    .line 38
    iput-object p1, p0, Lpjh;->j:Lhwx;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Lpns;->H()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    iput-boolean p1, p0, Lpjh;->f:Z

    .line 45
    .line 46
    const-string p1, "SessCtrl3A"

    .line 47
    .line 48
    .line 49
    invoke-interface {p3, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lpjh;->g:Lpcs;

    .line 53
    .line 54
    new-instance p1, Lqdn;

    .line 55
    .line 56
    iget-wide p2, p4, Lpgl;->k:J

    .line 57
    .line 58
    iget p4, p4, Lpgl;->l:I

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2, p3, p4}, Lqdn;-><init>(JI)V

    .line 62
    .line 63
    iput-object p1, p0, Lpjh;->h:Lqdn;

    .line 64
    return-void
.end method

.method private static final i(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x3

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private static final j(Lpjp;Lpgb;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpjp;->b()Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method final declared-synchronized a()Lpjo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->G()Lpjo;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method final declared-synchronized b(Lphd;Z)Lsuf;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    const-string v2, "Unlocking 3a, deciding params aeRescan = "

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    const-string v3, "Call to trigger 3A with Spec : "

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object v4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    iget-object v4, v1, Lpjh;->g:Lpcs;

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v3}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 23
    .line 24
    :try_start_1
    iget-object v3, v1, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 28
    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 29
    .line 30
    :try_start_2
    iget-object v4, v1, Lpjh;->d:Lsuf;

    .line 31
    const/4 v5, 0x1

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v5}, Lsuf;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lphd;->d()Z

    .line 38
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    const/4 v6, 0x0

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    :try_start_3
    iget-boolean v4, v1, Lpjh;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    move v4, v5

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object v2, v0

    .line 50
    .line 51
    move-object/from16 v17, v3

    .line 52
    .line 53
    goto/16 :goto_11

    .line 54
    :cond_0
    move v4, v6

    .line 55
    .line 56
    :goto_0
    :try_start_4
    iget v7, v0, Lphd;->b:I

    .line 57
    const/4 v8, 0x3

    .line 58
    const/4 v9, 0x4

    .line 59
    .line 60
    if-eq v7, v9, :cond_2

    .line 61
    .line 62
    if-ne v7, v8, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v7, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    move v7, v5

    .line 67
    .line 68
    :goto_2
    iget v10, v0, Lphd;->d:I

    .line 69
    .line 70
    if-eq v10, v9, :cond_4

    .line 71
    .line 72
    if-ne v10, v8, :cond_3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v8, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_3
    move v8, v5

    .line 77
    .line 78
    :goto_4
    iget-boolean v10, v0, Lphd;->a:Z

    .line 79
    .line 80
    if-nez v7, :cond_5

    .line 81
    .line 82
    if-nez v8, :cond_5

    .line 83
    .line 84
    if-eqz v10, :cond_8

    .line 85
    .line 86
    :cond_5
    iget-object v11, v1, Lpjh;->g:Lpcs;

    .line 87
    .line 88
    new-instance v12, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, ", awbRescan = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, ", usePreCaptureMeteringSequence = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-interface {v11, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    if-nez v7, :cond_7

    .line 120
    .line 121
    if-eqz v10, :cond_6

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move v2, v6

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    :goto_5
    move v2, v5

    .line 126
    .line 127
    .line 128
    :goto_6
    invoke-virtual {v1, v6, v2, v8, v6}, Lpjh;->c(ZZZZ)Lsuf;

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lphd;->b()Z

    .line 132
    move-result v2

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lphd;->c()Z

    .line 136
    move-result v11

    .line 137
    .line 138
    iget-object v12, v1, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Landroidx/wear/ambient/AmbientDelegate;->H()Lpjp;

    .line 142
    move-result-object v12

    .line 143
    .line 144
    iget-object v13, v1, Lpjh;->b:Lpji;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13}, Lpji;->i()Lqgi;

    .line 148
    move-result-object v13

    .line 149
    .line 150
    .line 151
    invoke-static {v13}, Lqgi;->g(Lqgi;)Lqgi;

    .line 152
    move-result-object v13

    .line 153
    .line 154
    if-nez v7, :cond_9

    .line 155
    .line 156
    if-eqz v10, :cond_a

    .line 157
    .line 158
    :cond_9
    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object v15

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v14, v15}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    .line 167
    :cond_a
    if-eqz v8, :cond_b

    .line 168
    .line 169
    :try_start_5
    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    move-result-object v15

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v14, v15}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 177
    .line 178
    :cond_b
    :try_start_6
    iget-object v14, v1, Lpjh;->h:Lqdn;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v12, v4, v2, v11}, Lqdn;->d(Lpgb;ZZZ)Lpjf;

    .line 182
    move-result-object v14

    .line 183
    .line 184
    iget-object v15, v1, Lpjh;->h:Lqdn;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v12, v6, v7, v8}, Lqdn;->c(Lpgb;ZZZ)Lpjf;

    .line 188
    move-result-object v7

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Lqgi;->g(Lqgi;)Lqgi;

    .line 192
    move-result-object v8

    .line 193
    const/4 v9, 0x2

    .line 194
    .line 195
    if-eqz v4, :cond_d

    .line 196
    .line 197
    iget v15, v0, Lphd;->c:I

    .line 198
    .line 199
    if-eq v15, v9, :cond_c

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Lpjp;->b()Ljava/lang/Integer;

    .line 203
    move-result-object v15

    .line 204
    .line 205
    .line 206
    invoke-static {v15}, Lpjh;->i(Ljava/lang/Integer;)Z

    .line 207
    move-result v15

    .line 208
    .line 209
    if-eqz v15, :cond_c

    .line 210
    .line 211
    iget-object v15, v1, Lpjh;->g:Lpcs;

    .line 212
    .line 213
    const-string v9, "For continuous AF mode, unlocking AF and waiting to converge."

    .line 214
    .line 215
    .line 216
    invoke-interface {v15, v9}, Lpcs;->b(Ljava/lang/String;)V

    .line 217
    .line 218
    iget-object v9, v1, Lpjh;->b:Lpji;

    .line 219
    .line 220
    iget-object v15, v1, Lpjh;->h:Lqdn;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v12, v5, v6, v6}, Lqdn;->c(Lpgb;ZZZ)Lpjf;

    .line 224
    move-result-object v15

    .line 225
    .line 226
    .line 227
    invoke-static {v13}, Lqgi;->g(Lqgi;)Lqgi;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 231
    .line 232
    move-object/from16 v17, v3

    .line 233
    .line 234
    const/16 v16, 0x2

    .line 235
    .line 236
    .line 237
    :try_start_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 242
    .line 243
    new-instance v3, Lpgi;

    .line 244
    .line 245
    .line 246
    invoke-direct {v3, v15, v15}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lqgi;->h(Lpun;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lqgi;->b()Lphx;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v3}, Lpji;->g(Lphx;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Lqgi;->g(Lqgi;)Lqgi;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 263
    .line 264
    move-object/from16 v18, v12

    .line 265
    const/4 v6, 0x0

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object v12

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v5, v12}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 273
    .line 274
    new-instance v5, Lpgi;

    .line 275
    .line 276
    .line 277
    invoke-direct {v5, v15, v15}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Lqgi;->h(Lpun;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lqgi;->b()Lphx;

    .line 284
    move-result-object v3

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v3}, Lpji;->e(Lphx;)V

    .line 288
    .line 289
    iget-object v3, v15, Lpjf;->a:Lsuf;

    .line 290
    .line 291
    iget-object v5, v1, Lpjh;->a:Ljava/util/concurrent/ExecutorService;

    .line 292
    .line 293
    new-instance v6, Lmao;

    .line 294
    .line 295
    const/16 v9, 0xc

    .line 296
    .line 297
    .line 298
    invoke-direct {v6, v3, v9}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 302
    move-result-object v3

    .line 303
    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 306
    .line 307
    iget-object v3, v1, Lpjh;->g:Lpcs;

    .line 308
    .line 309
    const-string v5, "AF converged"

    .line 310
    .line 311
    .line 312
    invoke-interface {v3, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 313
    goto :goto_7

    .line 314
    .line 315
    :cond_c
    move-object/from16 v17, v3

    .line 316
    .line 317
    move-object/from16 v18, v12

    .line 318
    .line 319
    :goto_7
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 320
    const/4 v5, 0x1

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v6

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v3, v6}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 328
    const/4 v3, 0x1

    .line 329
    goto :goto_8

    .line 330
    .line 331
    :cond_d
    move-object/from16 v17, v3

    .line 332
    .line 333
    move-object/from16 v18, v12

    .line 334
    const/4 v3, 0x0

    .line 335
    .line 336
    :goto_8
    if-eqz v10, :cond_e

    .line 337
    .line 338
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 339
    const/4 v5, 0x1

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v6

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v3, v6}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 347
    goto :goto_9

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    .line 350
    goto/16 :goto_10

    .line 351
    .line 352
    :cond_e
    if-eqz v3, :cond_f

    .line 353
    .line 354
    :goto_9
    new-instance v3, Lpgi;

    .line 355
    .line 356
    .line 357
    invoke-direct {v3, v7, v7}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v3}, Lqgi;->h(Lpun;)V

    .line 361
    .line 362
    new-instance v3, Lpgi;

    .line 363
    .line 364
    .line 365
    invoke-direct {v3, v14, v14}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v3}, Lqgi;->h(Lpun;)V

    .line 369
    .line 370
    iget-object v3, v1, Lpjh;->b:Lpji;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Lqgi;->b()Lphx;

    .line 374
    move-result-object v5

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v5}, Lpji;->g(Lphx;)V

    .line 378
    .line 379
    iget-object v3, v1, Lpjh;->g:Lpcs;

    .line 380
    .line 381
    const-string v5, "Trigger request sent."

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 385
    .line 386
    :cond_f
    new-instance v3, Lpgi;

    .line 387
    .line 388
    .line 389
    invoke-direct {v3, v7, v7}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v3}, Lqgi;->h(Lpun;)V

    .line 393
    .line 394
    new-instance v3, Lpgi;

    .line 395
    .line 396
    .line 397
    invoke-direct {v3, v14, v14}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v3}, Lqgi;->h(Lpun;)V

    .line 401
    .line 402
    iget-object v3, v1, Lpjh;->b:Lpji;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13}, Lqgi;->b()Lphx;

    .line 406
    move-result-object v5

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v5}, Lpji;->e(Lphx;)V

    .line 410
    .line 411
    iget v3, v0, Lphd;->b:I

    .line 412
    const/4 v5, 0x4

    .line 413
    .line 414
    if-eq v3, v5, :cond_10

    .line 415
    .line 416
    iget v0, v0, Lphd;->d:I

    .line 417
    .line 418
    if-eq v0, v5, :cond_10

    .line 419
    .line 420
    if-eqz v10, :cond_11

    .line 421
    .line 422
    :cond_10
    iget-object v0, v1, Lpjh;->g:Lpcs;

    .line 423
    .line 424
    const-string v3, "Wait for for AE/AWB to converge."

    .line 425
    .line 426
    .line 427
    invoke-interface {v0, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 428
    .line 429
    iget-object v0, v1, Lpjh;->a:Ljava/util/concurrent/ExecutorService;

    .line 430
    .line 431
    new-instance v3, Lmao;

    .line 432
    .line 433
    const/16 v5, 0xd

    .line 434
    .line 435
    .line 436
    invoke-direct {v3, v7, v5}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 440
    move-result-object v0

    .line 441
    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 444
    .line 445
    iget-object v0, v1, Lpjh;->g:Lpcs;

    .line 446
    .line 447
    const-string v3, "AE/AWB converged."

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 451
    .line 452
    :cond_11
    if-nez v2, :cond_12

    .line 453
    .line 454
    if-eqz v11, :cond_15

    .line 455
    .line 456
    .line 457
    :cond_12
    invoke-static {v13}, Lqgi;->g(Lqgi;)Lqgi;

    .line 458
    move-result-object v0

    .line 459
    .line 460
    if-eqz v2, :cond_13

    .line 461
    .line 462
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 463
    const/4 v5, 0x1

    .line 464
    .line 465
    .line 466
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    move-result-object v6

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v3, v6}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 471
    .line 472
    :cond_13
    if-eqz v11, :cond_14

    .line 473
    .line 474
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 475
    const/4 v5, 0x1

    .line 476
    .line 477
    .line 478
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    move-result-object v6

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v3, v6}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 483
    .line 484
    :cond_14
    new-instance v3, Lpgi;

    .line 485
    .line 486
    .line 487
    invoke-direct {v3, v14, v14}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v3}, Lqgi;->h(Lpun;)V

    .line 491
    .line 492
    iget-object v3, v1, Lpjh;->g:Lpcs;

    .line 493
    .line 494
    const-string v5, "Sending the request to lock AE/AWB."

    .line 495
    .line 496
    .line 497
    invoke-interface {v3, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 498
    .line 499
    iget-object v3, v1, Lpjh;->b:Lpji;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lqgi;->b()Lphx;

    .line 503
    move-result-object v0

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v0}, Lpji;->e(Lphx;)V

    .line 507
    .line 508
    :cond_15
    iget-object v0, v1, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 509
    .line 510
    if-nez v4, :cond_17

    .line 511
    .line 512
    move-object/from16 v3, v18

    .line 513
    .line 514
    iget-object v4, v3, Lpjp;->a:Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    move-result v4

    .line 519
    .line 520
    if-eqz v4, :cond_16

    .line 521
    goto :goto_a

    .line 522
    :cond_16
    const/4 v6, 0x0

    .line 523
    goto :goto_b

    .line 524
    .line 525
    :cond_17
    move-object/from16 v3, v18

    .line 526
    :goto_a
    const/4 v6, 0x1

    .line 527
    .line 528
    :goto_b
    if-nez v2, :cond_19

    .line 529
    .line 530
    iget-object v2, v3, Lpjp;->b:Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    move-result v2

    .line 535
    .line 536
    if-eqz v2, :cond_18

    .line 537
    goto :goto_c

    .line 538
    :cond_18
    const/4 v2, 0x0

    .line 539
    goto :goto_d

    .line 540
    :cond_19
    :goto_c
    const/4 v2, 0x1

    .line 541
    .line 542
    :goto_d
    if-nez v11, :cond_1b

    .line 543
    .line 544
    iget-object v3, v3, Lpjp;->c:Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    move-result v3

    .line 549
    .line 550
    if-eqz v3, :cond_1a

    .line 551
    goto :goto_e

    .line 552
    .line 553
    :cond_1a
    move/from16 v4, p2

    .line 554
    const/4 v3, 0x0

    .line 555
    goto :goto_f

    .line 556
    .line 557
    :cond_1b
    :goto_e
    move/from16 v4, p2

    .line 558
    const/4 v3, 0x1

    .line 559
    .line 560
    .line 561
    :goto_f
    invoke-virtual {v0, v6, v2, v3, v4}, Landroidx/wear/ambient/AmbientDelegate;->J(ZZZZ)V

    .line 562
    const/4 v0, 0x2

    .line 563
    .line 564
    new-array v0, v0, [Lsuf;

    .line 565
    .line 566
    iget-object v2, v7, Lpjf;->a:Lsuf;

    .line 567
    const/4 v3, 0x0

    .line 568
    .line 569
    aput-object v2, v0, v3

    .line 570
    .line 571
    iget-object v2, v14, Lpjf;->a:Lsuf;

    .line 572
    const/4 v3, 0x1

    .line 573
    .line 574
    aput-object v2, v0, v3

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, Lsgg;->L([Lsuf;)Lsuf;

    .line 578
    move-result-object v0

    .line 579
    .line 580
    new-instance v2, Ljjn;

    .line 581
    .line 582
    const/16 v3, 0xc

    .line 583
    .line 584
    .line 585
    invoke-direct {v2, v3}, Ljjn;-><init>(I)V

    .line 586
    .line 587
    sget-object v3, Lsta;->a:Lsta;

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v2, v3}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 591
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 592
    .line 593
    .line 594
    :try_start_8
    invoke-interface/range {v17 .. v17}, Lpcg;->close()V
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 595
    monitor-exit p0

    .line 596
    return-object v0

    .line 597
    :catchall_2
    move-exception v0

    .line 598
    .line 599
    move-object/from16 v17, v3

    .line 600
    :goto_10
    move-object v2, v0

    .line 601
    .line 602
    .line 603
    :goto_11
    :try_start_9
    invoke-interface/range {v17 .. v17}, Lpcg;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 604
    goto :goto_12

    .line 605
    :catchall_3
    move-exception v0

    .line 606
    move-object v3, v0

    .line 607
    .line 608
    .line 609
    :try_start_a
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 610
    :goto_12
    throw v2
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 611
    :catch_0
    move-exception v0

    .line 612
    .line 613
    .line 614
    :try_start_b
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 615
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 616
    monitor-exit p0

    .line 617
    return-object v0

    .line 618
    :catchall_4
    move-exception v0

    .line 619
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 620
    throw v0
.end method

.method final declared-synchronized c(ZZZZ)Lsuf;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lpjh;->e:Lsuf;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lsuf;->cancel(Z)Z

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p0, Lpjh;->f:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/wear/ambient/AmbientDelegate;->G()Lpjo;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lpjo;->c()Lpjp;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lpjo;->b(Lpjp;)Lpjo;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    iput-object v3, p1, Lpjo;->g:Ljava/lang/Boolean;

    .line 45
    .line 46
    :cond_1
    if-eqz p3, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    iput-object v3, p1, Lpjo;->h:Ljava/lang/Boolean;

    .line 53
    .line 54
    :cond_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    iput-object v1, p1, Lpjo;->f:Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Lpjo;->c()Lpjp;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    iget-object v1, p0, Lpjh;->b:Lpji;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lpji;->i()Lqgi;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lqgi;->g(Lqgi;)Lqgi;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Landroidx/wear/ambient/AmbientDelegate;->P(Lqgi;Lpjp;)V

    .line 78
    .line 79
    iget-object v3, p0, Lpjh;->h:Lqdn;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1, v2, p2, p3}, Lqdn;->b(Lpgb;ZZZ)Lpjf;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    new-instance p3, Lpgi;

    .line 86
    .line 87
    .line 88
    invoke-direct {p3, p2, p2}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p3}, Lqgi;->h(Lpun;)V

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lqgi;->g(Lqgi;)Lqgi;

    .line 97
    move-result-object p3

    .line 98
    .line 99
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 100
    const/4 v3, 0x2

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v2, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 108
    .line 109
    iget-object v2, p0, Lpjh;->b:Lpji;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Lqgi;->b()Lphx;

    .line 113
    move-result-object p3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p3}, Lpji;->g(Lphx;)V

    .line 117
    .line 118
    :cond_4
    iget-object p3, p0, Lpjh;->b:Lpji;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lqgi;->b()Lphx;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v1}, Lpji;->e(Lphx;)V

    .line 126
    .line 127
    iget-object p3, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 128
    .line 129
    iget-object v1, p1, Lpjp;->a:Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v1

    .line 134
    .line 135
    iget-object v2, p1, Lpjp;->b:Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v2

    .line 140
    .line 141
    iget-object p1, p1, Lpjp;->c:Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result p1

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v1, v2, p1, p4}, Landroidx/wear/ambient/AmbientDelegate;->J(ZZZZ)V

    .line 149
    .line 150
    iget-object p1, p2, Lpjf;->a:Lsuf;

    .line 151
    .line 152
    iput-object p1, p0, Lpjh;->e:Lsuf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    monitor-exit p0

    .line 157
    return-object p1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    .line 160
    .line 161
    :try_start_3
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    goto :goto_1

    .line 163
    :catchall_1
    move-exception p2

    .line 164
    .line 165
    .line 166
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 167
    :goto_1
    throw p1

    .line 168
    :catchall_2
    move-exception p1

    .line 169
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 170
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpjh;->c:Lsuf;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 7
    .line 8
    iget-object v0, p0, Lpjh;->d:Lsuf;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 12
    .line 13
    iget-object p0, p0, Lpjh;->e:Lsuf;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Lsuf;->cancel(Z)Z

    .line 17
    return-void
.end method

.method final declared-synchronized d(Lpgb;Z)Lsuf;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lpjh;->c:Lsuf;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lsuf;->cancel(Z)Z

    .line 14
    .line 15
    iget-object v1, p0, Lpjh;->j:Lhwx;

    .line 16
    .line 17
    iget-object v3, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/wear/ambient/AmbientDelegate;->H()Lpjp;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v3}, Lhwx;->E(Lpgb;Lpgb;)Lpgb;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object v1, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->G()Lpjo;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lpjo;->c()Lpjp;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lhwx;->F(Lpjp;Lpgb;)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lhwx;->G(Lpjp;Lpgb;)Z

    .line 43
    move-result v4

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lpjh;->j(Lpjp;Lpgb;)Z

    .line 47
    move-result v5

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lpjo;->a(Lpgb;)Lpjo;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    iget-object v1, v1, Lpjp;->a:Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v1

    .line 58
    const/4 v6, 0x0

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    if-nez v5, :cond_0

    .line 63
    move v6, v2

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    iput-object v1, p1, Lpjo;->f:Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    iput-object v1, p1, Lpjo;->g:Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    iput-object v1, p1, Lpjo;->h:Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lpjo;->c()Lpjp;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iget-object v1, p0, Lpjh;->b:Lpji;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lpji;->i()Lqgi;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lqgi;->g(Lqgi;)Lqgi;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p1}, Landroidx/wear/ambient/AmbientDelegate;->P(Lqgi;Lpjp;)V

    .line 99
    .line 100
    iget-object v6, p0, Lpjh;->h:Lqdn;

    .line 101
    xor-int/2addr v3, v2

    .line 102
    xor-int/2addr v2, v4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1, v5, v3, v2}, Lqdn;->b(Lpgb;ZZZ)Lpjf;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    new-instance v3, Lpgi;

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, v2, v2}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lqgi;->h(Lpun;)V

    .line 115
    .line 116
    iget-object v3, p0, Lpjh;->b:Lpji;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lqgi;->b()Lphx;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Lpji;->e(Lphx;)V

    .line 124
    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    const/4 v4, 0x2

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v4}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p1}, Landroidx/wear/ambient/AmbientDelegate;->P(Lqgi;Lpjp;)V

    .line 139
    .line 140
    iget-object v3, p0, Lpjh;->b:Lpji;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lqgi;->b()Lphx;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lpji;->g(Lphx;)V

    .line 148
    .line 149
    :cond_1
    iget-object v1, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1, p2}, Landroidx/wear/ambient/AmbientDelegate;->I(Lpjp;Z)V

    .line 153
    .line 154
    iget-object p1, v2, Lpjf;->a:Lsuf;

    .line 155
    .line 156
    iput-object p1, p0, Lpjh;->c:Lsuf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    :try_start_2
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    monitor-exit p0

    .line 161
    return-object p1

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    .line 164
    .line 165
    :try_start_3
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    goto :goto_0

    .line 167
    :catchall_1
    move-exception p2

    .line 168
    .line 169
    .line 170
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 171
    :goto_0
    throw p1

    .line 172
    :catchall_2
    move-exception p1

    .line 173
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    throw p1
.end method

.method final declared-synchronized e(Lpgb;)Lsuf;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    :try_start_1
    iget-boolean v1, p0, Lpjh;->f:Z

    .line 10
    .line 11
    iget-object v2, p0, Lpjh;->j:Lhwx;

    .line 12
    .line 13
    iget-object v3, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/wear/ambient/AmbientDelegate;->H()Lpjp;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1, v3}, Lhwx;->E(Lpgb;Lpgb;)Lpgb;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iget-object v2, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/wear/ambient/AmbientDelegate;->G()Lpjo;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lpjo;->c()Lpjp;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v5, v2, Lpjp;->a:Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v5

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, Lpjh;->j(Lpjp;Lpgb;)Z

    .line 47
    move-result v5

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v5, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move v5, v3

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {v2, p1}, Lhwx;->F(Lpjp;Lpgb;)Z

    .line 57
    move-result v6

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1}, Lhwx;->G(Lpjp;Lpgb;)Z

    .line 61
    move-result v2

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lpjo;->a(Lpgb;)Lpjo;

    .line 65
    move-result-object v7

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    iput-object v5, v7, Lpjo;->f:Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    iput-object v5, v7, Lpjo;->g:Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    iput-object v2, v7, Lpjo;->h:Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Lpjo;->c()Lpjp;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    iget-object v5, p0, Lpjh;->b:Lpji;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lpji;->i()Lqgi;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lqgi;->g(Lqgi;)Lqgi;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    iget-object v6, p0, Lpjh;->h:Lqdn;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, p1, v1, v4, v4}, Lqdn;->d(Lpgb;ZZZ)Lpjf;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    new-instance v6, Lpgi;

    .line 106
    .line 107
    .line 108
    invoke-direct {v6, p1, p1}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lqgi;->h(Lpun;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v2}, Landroidx/wear/ambient/AmbientDelegate;->P(Lqgi;Lpjp;)V

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Lqgi;->g(Lqgi;)Lqgi;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 130
    .line 131
    iget-object v3, p0, Lpjh;->b:Lpji;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lqgi;->b()Lphx;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lpji;->g(Lphx;)V

    .line 139
    .line 140
    :cond_2
    iget-object v1, p0, Lpjh;->b:Lpji;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Lqgi;->b()Lphx;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lpji;->e(Lphx;)V

    .line 148
    .line 149
    iget-object v1, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2, v4}, Landroidx/wear/ambient/AmbientDelegate;->I(Lpjp;Z)V

    .line 153
    .line 154
    iget-object p1, p1, Lpjf;->a:Lsuf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    :try_start_2
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    monitor-exit p0

    .line 159
    return-object p1

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    .line 162
    .line 163
    :try_start_3
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    .line 167
    .line 168
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 169
    :goto_2
    throw p1

    .line 170
    :catchall_2
    move-exception p1

    .line 171
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    throw p1
.end method

.method final declared-synchronized f(Lpgb;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lpjh;->h(Lpgb;)V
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

.method final declared-synchronized g(Lpgb;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lpjh;->j:Lhwx;

    .line 10
    .line 11
    iget-object v2, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/wear/ambient/AmbientDelegate;->H()Lpjp;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, v2}, Lhwx;->E(Lpgb;Lpgb;)Lpgb;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget-object v1, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->H()Lpjp;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lpjo;->a(Lpgb;)Lpjo;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object v2, v1, Lpjp;->a:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v2, p1, Lpjo;->f:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v2, v1, Lpjp;->b:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v2, p1, Lpjo;->g:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v1, v1, Lpjp;->c:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object v1, p1, Lpjo;->h:Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lpjo;->c()Lpjp;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iget-object v1, p0, Lpjh;->b:Lpji;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lpji;->i()Lqgi;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lqgi;->g(Lqgi;)Lqgi;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Landroidx/wear/ambient/AmbientDelegate;->P(Lqgi;Lpjp;)V

    .line 59
    .line 60
    iget-object v2, p0, Lpjh;->h:Lqdn;

    .line 61
    const/4 v3, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1, v3, v3, v3}, Lqdn;->b(Lpgb;ZZZ)Lpjf;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    new-instance v2, Lpgi;

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, p1, p1}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lqgi;->h(Lpun;)V

    .line 74
    .line 75
    iget-object p1, p0, Lpjh;->b:Lpji;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lqgi;->b()Lphx;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lpji;->g(Lphx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_2
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    .line 90
    .line 91
    :try_start_3
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    .line 95
    .line 96
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 97
    :goto_0
    throw p1

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    throw p1
.end method

.method final declared-synchronized h(Lpgb;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lpjh;->c:Lsuf;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lsuf;->cancel(Z)Z

    .line 14
    .line 15
    iget-object v1, p0, Lpjh;->j:Lhwx;

    .line 16
    .line 17
    iget-object v3, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/wear/ambient/AmbientDelegate;->H()Lpjp;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v3}, Lhwx;->E(Lpgb;Lpgb;)Lpgb;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object v1, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->G()Lpjo;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lpjo;->c()Lpjp;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lpjo;->a(Lpgb;)Lpjo;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    iget-object v4, v1, Lpjp;->a:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object v4, v3, Lpjo;->f:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object v4, v1, Lpjp;->b:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v4, v3, Lpjo;->g:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object v4, v1, Lpjp;->c:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object v4, v3, Lpjo;->h:Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lpjo;->c()Lpjp;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    iget-object v4, p0, Lpjh;->b:Lpji;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lpji;->i()Lqgi;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lqgi;->g(Lqgi;)Lqgi;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Landroidx/wear/ambient/AmbientDelegate;->P(Lqgi;Lpjp;)V

    .line 69
    .line 70
    iget-object v5, v3, Lpjp;->a:Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v5

    .line 75
    .line 76
    iget-object v6, v1, Lpjp;->a:Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x0

    .line 82
    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 87
    move-result-object v6

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lpjp;->b()Ljava/lang/Integer;

    .line 91
    move-result-object v8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    .line 97
    if-eqz v6, :cond_0

    .line 98
    move v5, v7

    .line 99
    .line 100
    :cond_0
    if-eqz v5, :cond_1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lpjp;->b()Ljava/lang/Integer;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Lpjh;->i(Ljava/lang/Integer;)Z

    .line 108
    move-result v6

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    move v7, v2

    .line 112
    .line 113
    :cond_1
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v8

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6, v8}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 121
    .line 122
    iget-object v6, p0, Lpjh;->h:Lqdn;

    .line 123
    .line 124
    iget-object v8, v1, Lpjp;->a:Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result v8

    .line 129
    .line 130
    iget-object v9, v1, Lpjp;->b:Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    move-result v9

    .line 135
    .line 136
    iget-object v1, v1, Lpjp;->c:Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v1

    .line 141
    .line 142
    new-instance v10, Ljava/util/HashSet;

    .line 143
    .line 144
    .line 145
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 148
    .line 149
    .line 150
    invoke-interface {v3}, Lpgb;->b()Ljava/lang/Integer;

    .line 151
    move-result-object v12

    .line 152
    .line 153
    new-instance v13, Lsbq;

    .line 154
    .line 155
    .line 156
    invoke-direct {v13, v12}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v11, v13}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 160
    move-result-object v11

    .line 161
    .line 162
    .line 163
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Lpgb;->a()Ljava/lang/Integer;

    .line 169
    move-result-object v12

    .line 170
    .line 171
    new-instance v13, Lsbq;

    .line 172
    .line 173
    .line 174
    invoke-direct {v13, v12}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v11, v13}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 178
    move-result-object v11

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Lpgb;->c()Ljava/lang/Integer;

    .line 187
    move-result-object v12

    .line 188
    .line 189
    new-instance v13, Lsbq;

    .line 190
    .line 191
    .line 192
    invoke-direct {v13, v12}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v11, v13}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 196
    move-result-object v11

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3, v8, v9, v1}, Lqdn;->e(Lpgb;ZZZ)Ljava/util/Set;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    invoke-interface {v10, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    new-instance v1, Lpjf;

    .line 209
    .line 210
    .line 211
    invoke-static {v10}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 212
    move-result-object v6

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v6}, Lpjf;-><init>(Lryv;)V

    .line 216
    .line 217
    new-instance v6, Lpgi;

    .line 218
    .line 219
    .line 220
    invoke-direct {v6, v1, v1}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v6}, Lqgi;->h(Lpun;)V

    .line 224
    .line 225
    iget-object v1, p0, Lpjh;->h:Lqdn;

    .line 226
    .line 227
    new-instance v8, Lpjf;

    .line 228
    .line 229
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 230
    .line 231
    .line 232
    invoke-interface {v3}, Lpgb;->b()Ljava/lang/Integer;

    .line 233
    move-result-object v10

    .line 234
    .line 235
    new-instance v11, Lsbq;

    .line 236
    .line 237
    .line 238
    invoke-direct {v11, v10}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v9, v11}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 242
    move-result-object v9

    .line 243
    .line 244
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v11

    .line 249
    .line 250
    new-instance v12, Lsbq;

    .line 251
    .line 252
    .line 253
    invoke-direct {v12, v11}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v10, v12}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 261
    move-result-object v1

    .line 262
    .line 263
    .line 264
    invoke-direct {v8, v1}, Lpjf;-><init>(Lryv;)V

    .line 265
    .line 266
    if-eqz v7, :cond_2

    .line 267
    .line 268
    new-instance v1, Lpgi;

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v8, v8}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v1}, Lqgi;->h(Lpun;)V

    .line 275
    .line 276
    :cond_2
    iget-object v1, p0, Lpjh;->b:Lpji;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Lqgi;->b()Lphx;

    .line 280
    move-result-object v9

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v9}, Lpji;->e(Lphx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    if-eqz v7, :cond_3

    .line 286
    .line 287
    :try_start_2
    iget-object v1, p0, Lpjh;->a:Ljava/util/concurrent/ExecutorService;

    .line 288
    .line 289
    new-instance v7, Lmao;

    .line 290
    .line 291
    const/16 v9, 0xb

    .line 292
    .line 293
    .line 294
    invoke-direct {v7, v8, v9}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 298
    move-result-object v1

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    goto :goto_0

    .line 303
    :catch_0
    move-exception p1

    .line 304
    .line 305
    .line 306
    :try_start_3
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 307
    goto :goto_1

    .line 308
    .line 309
    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    .line 310
    .line 311
    .line 312
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 313
    move-result-object p1

    .line 314
    .line 315
    .line 316
    invoke-static {p1}, Lpjh;->i(Ljava/lang/Integer;)Z

    .line 317
    move-result p1

    .line 318
    .line 319
    if-nez p1, :cond_4

    .line 320
    .line 321
    .line 322
    invoke-static {v4}, Lqgi;->g(Lqgi;)Lqgi;

    .line 323
    move-result-object p1

    .line 324
    .line 325
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v1, v11}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v6}, Lqgi;->h(Lpun;)V

    .line 332
    .line 333
    iget-object v1, p0, Lpjh;->b:Lpji;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Lqgi;->b()Lphx;

    .line 337
    move-result-object p1

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, p1}, Lpji;->g(Lphx;)V

    .line 341
    .line 342
    :cond_4
    iget-object p1, p0, Lpjh;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v3, v2}, Landroidx/wear/ambient/AmbientDelegate;->I(Lpjp;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 346
    .line 347
    .line 348
    :goto_1
    :try_start_4
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 349
    monitor-exit p0

    .line 350
    return-void

    .line 351
    :catchall_0
    move-exception p1

    .line 352
    .line 353
    .line 354
    :try_start_5
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 355
    goto :goto_2

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    .line 358
    .line 359
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 360
    :goto_2
    throw p1

    .line 361
    :catchall_2
    move-exception p1

    .line 362
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 363
    throw p1
.end method
