.class public final synthetic Lpdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpec;


# direct methods
.method public synthetic constructor <init>(Lpec;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpdz;->a:Lpec;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v8, v0, Lpdz;->a:Lpec;

    .line 5
    .line 6
    iget-object v0, v8, Lpec;->e:Lpdd;

    .line 7
    .line 8
    const-string v1, "OpenCamera#"

    .line 9
    .line 10
    iget-object v2, v8, Lpec;->a:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v9

    .line 22
    .line 23
    sget-object v0, Lpdp;->m:Lpdp;

    .line 24
    .line 25
    new-instance v1, Lqxj;

    .line 26
    const/4 v11, 0x2

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v11}, Lqxj;-><init>(I)V

    .line 30
    .line 31
    new-instance v2, Lpen;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2}, Lpen;-><init>()V

    .line 35
    .line 36
    iget-object v3, v8, Lpec;->j:Landroid/app/admin/DevicePolicyManager;

    .line 37
    const/4 v4, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 41
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 42
    .line 43
    :try_start_1
    new-instance v13, Lpea;

    .line 44
    .line 45
    .line 46
    invoke-direct {v13, v8}, Lpea;-><init>(Lpec;)V

    .line 47
    .line 48
    iget-object v3, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;

    .line 49
    .line 50
    iget-object v5, v8, Lpec;->d:Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v13, v5}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 54
    .line 55
    :try_start_2
    iget-object v3, v8, Lpec;->f:Ljava/lang/Object;

    .line 56
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 57
    .line 58
    :try_start_3
    iget-boolean v5, v8, Lpec;->l:Z

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lpen;->a()V

    .line 64
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 65
    .line 66
    :try_start_4
    iget-object v0, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v13}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    :cond_0
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 73
    move-object v15, v0

    .line 74
    move-object v7, v2

    .line 75
    .line 76
    move-object/from16 v16, v4

    .line 77
    .line 78
    move-wide/from16 v17, v9

    .line 79
    const/4 v5, 0x0

    .line 80
    .line 81
    :goto_1
    :try_start_6
    iget v0, v1, Lqxj;->a:I

    .line 82
    .line 83
    if-ne v0, v11, :cond_e

    .line 84
    move-object v0, v8

    .line 85
    move-object v1, v7

    .line 86
    move v2, v5

    .line 87
    move-wide v3, v9

    .line 88
    move v14, v5

    .line 89
    .line 90
    move-wide/from16 v5, v17

    .line 91
    move-object v11, v7

    .line 92
    move v7, v12

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v0 .. v7}, Lpec;->b(Lpen;ZJJZ)Lqxj;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    iget v0, v1, Lqxj;->a:I

    .line 99
    const/4 v2, 0x3

    .line 100
    const/4 v5, 0x1

    .line 101
    .line 102
    if-ne v0, v5, :cond_2

    .line 103
    .line 104
    if-eqz v14, :cond_1

    .line 105
    .line 106
    const-string v0, "CAM_CameraDeviceOpener"

    .line 107
    .line 108
    const-string v1, "Camera device "

    .line 109
    .line 110
    const-string v3, " was opened successfully after a retry."

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v1, v3}, Lpeo;->a(Lpec;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    iget-object v0, v8, Lpec;->m:Lmjt;

    .line 120
    .line 121
    move-object/from16 v1, v16

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v15, Lpdp;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5, v15, v1, v2}, Lmjt;->p(ILpdp;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 129
    .line 130
    :cond_1
    :try_start_7
    iget-object v0, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {v0, v13}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    :cond_2
    const/4 v3, 0x4

    .line 137
    .line 138
    if-ne v0, v3, :cond_3

    .line 139
    .line 140
    iget-object v0, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/4 v3, 0x5

    .line 143
    .line 144
    if-ne v0, v3, :cond_6

    .line 145
    .line 146
    if-nez v14, :cond_4

    .line 147
    .line 148
    :try_start_8
    sget-object v15, Lpdp;->a:Lpdp;

    .line 149
    .line 150
    :cond_4
    if-nez v14, :cond_5

    .line 151
    .line 152
    sget-object v0, Lpdp;->a:Lpdp;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lpdp;->c()Ljava/lang/String;

    .line 156
    move-result-object v16

    .line 157
    .line 158
    :cond_5
    move-object/from16 v0, v16

    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    move-object v1, v15

    .line 162
    .line 163
    check-cast v1, Lpdp;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v14, v1, v0}, Lpec;->a(ZLpdp;Ljava/lang/String;)V

    .line 167
    .line 168
    check-cast v15, Lpdp;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v15}, Lpen;->c(Lpdp;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 172
    .line 173
    :try_start_9
    iget-object v0, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const/4 v3, 0x2

    .line 176
    .line 177
    if-eq v0, v3, :cond_8

    .line 178
    .line 179
    if-ne v0, v2, :cond_7

    .line 180
    .line 181
    if-nez v14, :cond_7

    .line 182
    const/4 v14, 0x0

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move-object v7, v11

    .line 185
    move v5, v14

    .line 186
    :goto_3
    const/4 v11, 0x2

    .line 187
    goto :goto_1

    .line 188
    .line 189
    :cond_8
    :goto_4
    :try_start_a
    iget-object v15, v1, Lqxj;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v1, v1, Lqxj;->c:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v2, Lqxj;

    .line 194
    const/4 v3, 0x2

    .line 195
    .line 196
    .line 197
    invoke-direct {v2, v3}, Lqxj;-><init>(I)V

    .line 198
    .line 199
    iget-object v4, v8, Lpec;->f:Ljava/lang/Object;

    .line 200
    monitor-enter v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 201
    .line 202
    :try_start_b
    iget-boolean v0, v8, Lpec;->l:Z

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11}, Lpen;->a()V

    .line 208
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 209
    .line 210
    :try_start_c
    iget-object v0, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 211
    goto :goto_2

    .line 212
    :cond_9
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 213
    .line 214
    .line 215
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 216
    move-result-wide v6

    .line 217
    .line 218
    const-wide/16 v3, 0xc8

    .line 219
    add-long/2addr v6, v3

    .line 220
    .line 221
    const-wide/16 v16, 0x1388

    .line 222
    .line 223
    add-long v16, v9, v16

    .line 224
    .line 225
    cmp-long v0, v6, v16

    .line 226
    .line 227
    if-lez v0, :cond_c

    .line 228
    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    move-object v0, v15

    .line 231
    .line 232
    check-cast v0, Lpdp;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v14, v0, v1}, Lpec;->a(ZLpdp;Ljava/lang/String;)V

    .line 236
    .line 237
    new-instance v2, Lpen;

    .line 238
    .line 239
    .line 240
    invoke-direct {v2}, Lpen;-><init>()V

    .line 241
    .line 242
    sget-object v0, Lpdp;->i:Lpdp;

    .line 243
    move-object v1, v15

    .line 244
    .line 245
    check-cast v1, Lpdp;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lpdp;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v0

    .line 250
    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    sget-object v0, Lpdp;->h:Lpdp;

    .line 254
    move-object v1, v15

    .line 255
    .line 256
    check-cast v1, Lpdp;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lpdp;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    sget-object v0, Lpdp;->n:Lpdp;

    .line 265
    move-object v1, v15

    .line 266
    .line 267
    check-cast v1, Lpdp;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lpdp;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v0

    .line 272
    .line 273
    if-nez v0, :cond_b

    .line 274
    .line 275
    sget-object v0, Lpdp;->o:Lpdp;

    .line 276
    move-object v1, v15

    .line 277
    .line 278
    check-cast v1, Lpdp;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lpdp;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v0

    .line 283
    .line 284
    if-eqz v0, :cond_a

    .line 285
    goto :goto_5

    .line 286
    .line 287
    :cond_a
    check-cast v15, Lpdp;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v15}, Lpen;->c(Lpdp;)V

    .line 291
    goto :goto_6

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_5
    invoke-virtual {v2}, Lpen;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 295
    .line 296
    :goto_6
    :try_start_f
    iget-object v0, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_c
    :try_start_10
    iget-object v0, v8, Lpec;->e:Lpdd;

    .line 301
    .line 302
    const-string v6, "interruptableTimeout#wait"

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v6}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 306
    .line 307
    :try_start_11
    iget-object v6, v8, Lpec;->g:Ljava/lang/Object;

    .line 308
    monitor-enter v6
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 309
    .line 310
    :try_start_12
    const-string v0, "CAM_CameraDeviceOpener"

    .line 311
    .line 312
    iget-object v7, v8, Lpec;->a:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v14, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    const-string v5, "Failed to open camera device "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v5, ". Attempting retry in "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const/16 v5, 0xc8

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v5, " milliseconds."

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v5

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    .line 349
    iget-object v0, v8, Lpec;->g:Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 353
    monitor-exit v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 354
    .line 355
    :try_start_13
    iget-object v0, v8, Lpec;->e:Lpdd;

    .line 356
    .line 357
    .line 358
    :goto_7
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 359
    goto :goto_8

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    :try_start_14
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 362
    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    .line 365
    :try_start_16
    iget-object v1, v8, Lpec;->e:Lpdd;

    .line 366
    .line 367
    .line 368
    invoke-interface {v1}, Lpdd;->g()V

    .line 369
    throw v0

    .line 370
    .line 371
    :catch_0
    iget-object v0, v8, Lpec;->e:Lpdd;

    .line 372
    goto :goto_7

    .line 373
    .line 374
    :goto_8
    iget-object v3, v8, Lpec;->f:Ljava/lang/Object;

    .line 375
    monitor-enter v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 376
    .line 377
    :try_start_17
    iget-boolean v0, v8, Lpec;->l:Z

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11}, Lpen;->a()V

    .line 383
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 384
    .line 385
    :try_start_18
    iget-object v0, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    :cond_d
    :try_start_19
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 389
    .line 390
    .line 391
    :try_start_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 392
    move-result-wide v17

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Lpen;->a()V

    .line 396
    .line 397
    new-instance v7, Lpen;

    .line 398
    .line 399
    .line 400
    invoke-direct {v7}, Lpen;-><init>()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 401
    .line 402
    move-object/from16 v16, v1

    .line 403
    move-object v1, v2

    .line 404
    const/4 v5, 0x1

    .line 405
    .line 406
    goto/16 :goto_3

    .line 407
    :catchall_2
    move-exception v0

    .line 408
    :try_start_1b
    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 409
    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    :try_start_1d
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 412
    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 413
    :cond_e
    move-object v11, v7

    .line 414
    .line 415
    :try_start_1f
    iget-object v0, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;

    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    :goto_9
    move-object v2, v11

    .line 419
    .line 420
    :goto_a
    iget-object v0, v8, Lpec;->h:Lpen;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v0}, Lpen;->e(Lpdx;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 424
    .line 425
    iget-object v0, v8, Lpec;->i:Ljava/util/concurrent/CountDownLatch;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 429
    .line 430
    iget-object v0, v8, Lpec;->e:Lpdd;

    .line 431
    .line 432
    .line 433
    invoke-interface {v0}, Lpdd;->g()V

    .line 434
    return-void

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    :try_start_20
    monitor-exit v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 437
    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 438
    :catchall_5
    move-exception v0

    .line 439
    move-object v4, v13

    .line 440
    goto :goto_b

    .line 441
    :catchall_6
    move-exception v0

    .line 442
    .line 443
    :goto_b
    if-eqz v4, :cond_f

    .line 444
    .line 445
    :try_start_22
    iget-object v1, v8, Lpec;->b:Landroid/hardware/camera2/CameraManager;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 449
    :cond_f
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 450
    :catchall_7
    move-exception v0

    .line 451
    .line 452
    :try_start_23
    iget-object v1, v8, Lpec;->h:Lpen;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lpen;->a()V

    .line 456
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 457
    :catchall_8
    move-exception v0

    .line 458
    .line 459
    iget-object v1, v8, Lpec;->i:Ljava/util/concurrent/CountDownLatch;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 463
    throw v0
.end method
