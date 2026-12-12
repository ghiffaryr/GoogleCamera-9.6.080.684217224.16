.class public final synthetic Lgki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgkj;

.field public final synthetic b:Lpgc;


# direct methods
.method public synthetic constructor <init>(Lgkj;Lpgc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgki;->a:Lgkj;

    .line 6
    .line 7
    iput-object p2, p0, Lgki;->b:Lpgc;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lgki;->a:Lgkj;

    .line 5
    .line 6
    iget-object v2, v1, Lgkj;->k:Lpdd;

    .line 7
    .line 8
    const-string v3, "AutoTimerAnalysis#processFrame"

    .line 9
    .line 10
    .line 11
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object v2, v0, Lgki;->b:Lpgc;

    .line 14
    .line 15
    iget-object v0, v1, Lgkj;->b:Loxt;

    .line 16
    .line 17
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v3, Lgks;->c:Lgks;

    .line 20
    .line 21
    if-ne v0, v3, :cond_2c

    .line 22
    .line 23
    iget-object v0, v1, Lgkj;->l:Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_e

    .line 28
    .line 29
    :cond_0
    iget-object v3, v1, Lgkj;->j:Lphf;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Lpgc;->e(Lphf;)Lprt;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v2}, Lpgc;->d()Lprl;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lpgc;->b()Lpgg;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    if-eqz v3, :cond_2a

    .line 44
    .line 45
    if-eqz v4, :cond_2a

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :cond_1
    iget-object v6, v1, Lgkj;->q:Lrte;

    .line 52
    .line 53
    iget-object v7, v1, Lgkj;->j:Lphf;

    .line 54
    .line 55
    .line 56
    invoke-interface {v7}, Lphf;->b()Lpci;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    new-instance v8, Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    iget-object v9, v1, Lgkj;->i:Ltub;

    .line 65
    .line 66
    .line 67
    invoke-interface {v9}, Ltub;->a()Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    .line 70
    check-cast v9, Lrsp;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Lrsp;->h()Z

    .line 74
    move-result v10

    .line 75
    .line 76
    if-nez v10, :cond_2

    .line 77
    .line 78
    sget v8, Lrxy;->d:I

    .line 79
    .line 80
    sget-object v8, Lsbe;->a:Lrxy;

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v9}, Lrsp;->c()Ljava/lang/Object;

    .line 85
    move-result-object v9

    .line 86
    move-object v12, v9

    .line 87
    .line 88
    check-cast v12, Lppa;

    .line 89
    .line 90
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v9}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 94
    move-result-object v9

    .line 95
    .line 96
    check-cast v9, Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 103
    move-result-wide v9

    .line 104
    .line 105
    sget-object v13, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v13}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 109
    move-result-object v13

    .line 110
    .line 111
    check-cast v13, Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 118
    move-result-wide v13

    .line 119
    .line 120
    iget-object v15, v1, Lgkj;->h:Ltbr;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v4}, Ltbr;->g(Lprl;)Lpns;

    .line 124
    move-result-object v15

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Ltbr;->d(Lpns;)J

    .line 128
    move-result-wide v15

    .line 129
    add-long/2addr v13, v9

    .line 130
    add-long/2addr v13, v15

    .line 131
    .line 132
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 133
    .line 134
    move-object/from16 v16, v12

    .line 135
    .line 136
    const-wide/16 v11, 0x1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 140
    move-result-wide v11

    .line 141
    .line 142
    const-wide/16 v17, 0xc8

    .line 143
    .line 144
    div-long v11, v11, v17

    .line 145
    sub-long/2addr v9, v11

    .line 146
    .line 147
    add-long v17, v13, v11

    .line 148
    .line 149
    new-instance v11, Liie;

    .line 150
    const/4 v12, 0x1

    .line 151
    .line 152
    .line 153
    invoke-direct {v11, v8, v12}, Liie;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    move-object/from16 v12, v16

    .line 156
    move-wide v13, v9

    .line 157
    .line 158
    move-wide/from16 v15, v17

    .line 159
    .line 160
    move-object/from16 v17, v11

    .line 161
    .line 162
    .line 163
    invoke-interface/range {v12 .. v17}, Lppa;->b(JJLpoz;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 167
    move-result-object v8

    .line 168
    .line 169
    :goto_0
    iget-object v9, v6, Lrte;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Lfxi;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Lfxi;->b()Lpce;

    .line 175
    move-result-object v9

    .line 176
    .line 177
    iget-object v10, v6, Lrte;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iget v9, v9, Lpce;->e:I

    .line 180
    .line 181
    check-cast v10, Lnow;

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v10, v9}, Llsb;->a(Lprl;Lnow;I)Llsb;

    .line 185
    move-result-object v4

    .line 186
    .line 187
    sget-object v9, Ltpn;->a:Ltpn;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    .line 191
    move-result-object v9

    .line 192
    .line 193
    new-instance v10, Lfzc;

    .line 194
    .line 195
    const/16 v11, 0x13

    .line 196
    .line 197
    .line 198
    invoke-direct {v10, v11}, Lfzc;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v10}, Lrgu;->M(Ljava/util/List;Lrsh;)Ljava/util/List;

    .line 202
    move-result-object v8

    .line 203
    .line 204
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ltke;->C()Z

    .line 208
    move-result v10

    .line 209
    .line 210
    if-nez v10, :cond_3

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Ltjz;->o()V

    .line 214
    .line 215
    :cond_3
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 216
    .line 217
    check-cast v10, Ltpn;

    .line 218
    .line 219
    iget-object v11, v10, Ltpn;->b:Ltkt;

    .line 220
    .line 221
    .line 222
    invoke-interface {v11}, Ltkt;->c()Z

    .line 223
    move-result v12

    .line 224
    .line 225
    if-nez v12, :cond_4

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Ltke;->v(Ltkt;)Ltkt;

    .line 229
    move-result-object v11

    .line 230
    .line 231
    iput-object v11, v10, Ltpn;->b:Ltkt;

    .line 232
    .line 233
    :cond_4
    iget-object v10, v10, Ltpn;->b:Ltkt;

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v10}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    .line 240
    move-result-object v8

    .line 241
    .line 242
    check-cast v8, Ltpn;

    .line 243
    .line 244
    iget v9, v7, Lpci;->a:I

    .line 245
    int-to-float v9, v9

    .line 246
    .line 247
    iget-object v10, v4, Llsb;->t:Landroid/graphics/Rect;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 251
    move-result v10

    .line 252
    int-to-float v10, v10

    .line 253
    div-float/2addr v9, v10

    .line 254
    .line 255
    iget v7, v7, Lpci;->b:I

    .line 256
    int-to-float v7, v7

    .line 257
    .line 258
    iget-object v10, v4, Llsb;->t:Landroid/graphics/Rect;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 262
    move-result v10

    .line 263
    int-to-float v10, v10

    .line 264
    div-float/2addr v7, v10

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v9, v7}, Lhss;->e(Llsb;FF)Ltol;

    .line 268
    move-result-object v7

    .line 269
    .line 270
    sget-object v9, Ltpg;->a:Ltpg;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    .line 274
    move-result-object v9

    .line 275
    .line 276
    iget-boolean v6, v6, Lrte;->a:Z

    .line 277
    const/4 v11, 0x1

    .line 278
    .line 279
    if-eq v11, v6, :cond_5

    .line 280
    const/4 v6, 0x3

    .line 281
    goto :goto_1

    .line 282
    :cond_5
    const/4 v6, 0x2

    .line 283
    .line 284
    :goto_1
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11}, Ltke;->C()Z

    .line 288
    move-result v11

    .line 289
    .line 290
    if-nez v11, :cond_6

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, Ltjz;->o()V

    .line 294
    .line 295
    :cond_6
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 296
    move-object v12, v11

    .line 297
    .line 298
    check-cast v12, Ltpg;

    .line 299
    .line 300
    add-int/lit8 v6, v6, -0x1

    .line 301
    .line 302
    iput v6, v12, Ltpg;->c:I

    .line 303
    .line 304
    iget v6, v12, Ltpg;->b:I

    .line 305
    const/4 v13, 0x1

    .line 306
    or-int/2addr v6, v13

    .line 307
    .line 308
    iput v6, v12, Ltpg;->b:I

    .line 309
    .line 310
    iget v6, v4, Llsb;->s:I

    .line 311
    .line 312
    const/16 v12, 0x10e

    .line 313
    .line 314
    const/16 v13, 0x5a

    .line 315
    .line 316
    if-ne v6, v13, :cond_7

    .line 317
    move v6, v12

    .line 318
    goto :goto_2

    .line 319
    .line 320
    :cond_7
    if-ne v6, v12, :cond_8

    .line 321
    move v6, v13

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_2
    invoke-virtual {v11}, Ltke;->C()Z

    .line 325
    move-result v11

    .line 326
    .line 327
    if-nez v11, :cond_9

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Ltjz;->o()V

    .line 331
    .line 332
    :cond_9
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 333
    move-object v12, v11

    .line 334
    .line 335
    check-cast v12, Ltpg;

    .line 336
    .line 337
    iget v13, v12, Ltpg;->b:I

    .line 338
    .line 339
    or-int/lit8 v13, v13, 0x4

    .line 340
    .line 341
    iput v13, v12, Ltpg;->b:I

    .line 342
    .line 343
    iput v6, v12, Ltpg;->d:I

    .line 344
    .line 345
    iget-wide v12, v4, Llsb;->d:J

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11}, Ltke;->C()Z

    .line 349
    move-result v6

    .line 350
    .line 351
    if-nez v6, :cond_a

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Ltjz;->o()V

    .line 355
    .line 356
    :cond_a
    iget-object v6, v9, Ltjz;->b:Ltke;

    .line 357
    move-object v11, v6

    .line 358
    .line 359
    check-cast v11, Ltpg;

    .line 360
    .line 361
    iget v14, v11, Ltpg;->b:I

    .line 362
    .line 363
    or-int/lit8 v14, v14, 0x10

    .line 364
    .line 365
    iput v14, v11, Ltpg;->b:I

    .line 366
    .line 367
    iput-wide v12, v11, Ltpg;->e:J

    .line 368
    .line 369
    iget-wide v11, v4, Llsb;->e:J

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ltke;->C()Z

    .line 373
    move-result v6

    .line 374
    .line 375
    if-nez v6, :cond_b

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9}, Ltjz;->o()V

    .line 379
    .line 380
    :cond_b
    iget-object v6, v9, Ltjz;->b:Ltke;

    .line 381
    move-object v13, v6

    .line 382
    .line 383
    check-cast v13, Ltpg;

    .line 384
    .line 385
    iget v14, v13, Ltpg;->b:I

    .line 386
    .line 387
    or-int/lit8 v14, v14, 0x20

    .line 388
    .line 389
    iput v14, v13, Ltpg;->b:I

    .line 390
    .line 391
    iput-wide v11, v13, Ltpg;->f:J

    .line 392
    .line 393
    iget v11, v4, Llsb;->k:I

    .line 394
    int-to-long v11, v11

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6}, Ltke;->C()Z

    .line 398
    move-result v6

    .line 399
    .line 400
    if-nez v6, :cond_c

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9}, Ltjz;->o()V

    .line 404
    .line 405
    :cond_c
    iget-object v6, v9, Ltjz;->b:Ltke;

    .line 406
    move-object v13, v6

    .line 407
    .line 408
    check-cast v13, Ltpg;

    .line 409
    .line 410
    iget v14, v13, Ltpg;->b:I

    .line 411
    .line 412
    or-int/lit8 v14, v14, 0x40

    .line 413
    .line 414
    iput v14, v13, Ltpg;->b:I

    .line 415
    .line 416
    iput-wide v11, v13, Ltpg;->g:J

    .line 417
    .line 418
    iget v11, v4, Llsb;->l:I

    .line 419
    int-to-long v11, v11

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6}, Ltke;->C()Z

    .line 423
    move-result v6

    .line 424
    .line 425
    if-nez v6, :cond_d

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9}, Ltjz;->o()V

    .line 429
    .line 430
    :cond_d
    iget-object v6, v9, Ltjz;->b:Ltke;

    .line 431
    move-object v13, v6

    .line 432
    .line 433
    check-cast v13, Ltpg;

    .line 434
    .line 435
    iget v14, v13, Ltpg;->b:I

    .line 436
    .line 437
    or-int/lit16 v14, v14, 0x80

    .line 438
    .line 439
    iput v14, v13, Ltpg;->b:I

    .line 440
    .line 441
    iput-wide v11, v13, Ltpg;->h:J

    .line 442
    .line 443
    iget v11, v4, Llsb;->j:I

    .line 444
    int-to-long v11, v11

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Ltke;->C()Z

    .line 448
    move-result v6

    .line 449
    .line 450
    if-nez v6, :cond_e

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Ltjz;->o()V

    .line 454
    .line 455
    :cond_e
    iget-object v6, v9, Ltjz;->b:Ltke;

    .line 456
    move-object v13, v6

    .line 457
    .line 458
    check-cast v13, Ltpg;

    .line 459
    .line 460
    iget v14, v13, Ltpg;->b:I

    .line 461
    .line 462
    or-int/lit16 v14, v14, 0x100

    .line 463
    .line 464
    iput v14, v13, Ltpg;->b:I

    .line 465
    .line 466
    iput-wide v11, v13, Ltpg;->i:J

    .line 467
    .line 468
    iget v11, v4, Llsb;->m:I

    .line 469
    int-to-long v11, v11

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Ltke;->C()Z

    .line 473
    move-result v6

    .line 474
    .line 475
    if-nez v6, :cond_f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9}, Ltjz;->o()V

    .line 479
    .line 480
    :cond_f
    iget-object v6, v9, Ltjz;->b:Ltke;

    .line 481
    move-object v13, v6

    .line 482
    .line 483
    check-cast v13, Ltpg;

    .line 484
    .line 485
    iget v14, v13, Ltpg;->b:I

    .line 486
    .line 487
    or-int/lit16 v14, v14, 0x200

    .line 488
    .line 489
    iput v14, v13, Ltpg;->b:I

    .line 490
    .line 491
    iput-wide v11, v13, Ltpg;->j:J

    .line 492
    .line 493
    iget v11, v4, Llsb;->f:I

    .line 494
    int-to-long v11, v11

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6}, Ltke;->C()Z

    .line 498
    move-result v6

    .line 499
    .line 500
    if-nez v6, :cond_10

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9}, Ltjz;->o()V

    .line 504
    .line 505
    :cond_10
    iget-object v6, v9, Ltjz;->b:Ltke;

    .line 506
    .line 507
    check-cast v6, Ltpg;

    .line 508
    .line 509
    iget v13, v6, Ltpg;->b:I

    .line 510
    .line 511
    or-int/lit16 v13, v13, 0x400

    .line 512
    .line 513
    iput v13, v6, Ltpg;->b:I

    .line 514
    .line 515
    iput-wide v11, v6, Ltpg;->k:J

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    .line 519
    move-result-object v6

    .line 520
    .line 521
    check-cast v6, Ltpg;

    .line 522
    .line 523
    sget-object v9, Ltpl;->a:Ltpl;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    .line 527
    move-result-object v9

    .line 528
    .line 529
    iget v11, v4, Llsb;->p:F

    .line 530
    .line 531
    iget-object v12, v9, Ltjz;->b:Ltke;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12}, Ltke;->C()Z

    .line 535
    move-result v12

    .line 536
    .line 537
    if-nez v12, :cond_11

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9}, Ltjz;->o()V

    .line 541
    .line 542
    :cond_11
    iget-object v12, v9, Ltjz;->b:Ltke;

    .line 543
    .line 544
    check-cast v12, Ltpl;

    .line 545
    .line 546
    iget v13, v12, Ltpl;->b:I

    .line 547
    .line 548
    or-int/lit8 v13, v13, 0x4

    .line 549
    .line 550
    iput v13, v12, Ltpl;->b:I

    .line 551
    .line 552
    iput v11, v12, Ltpl;->c:F

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    .line 556
    move-result-object v9

    .line 557
    .line 558
    check-cast v9, Ltpl;

    .line 559
    .line 560
    sget-object v11, Ltpm;->a:Ltpm;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11}, Ltke;->m()Ltjz;

    .line 564
    move-result-object v11

    .line 565
    .line 566
    iget-wide v12, v5, Lpgg;->c:J

    .line 567
    .line 568
    iget-object v14, v11, Ltjz;->b:Ltke;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14}, Ltke;->C()Z

    .line 572
    move-result v14

    .line 573
    .line 574
    if-nez v14, :cond_12

    .line 575
    .line 576
    .line 577
    invoke-virtual {v11}, Ltjz;->o()V

    .line 578
    .line 579
    :cond_12
    iget-object v14, v11, Ltjz;->b:Ltke;

    .line 580
    move-object v15, v14

    .line 581
    .line 582
    check-cast v15, Ltpm;

    .line 583
    .line 584
    iget v10, v15, Ltpm;->b:I

    .line 585
    .line 586
    const/16 v17, 0x1

    .line 587
    .line 588
    or-int/lit8 v10, v10, 0x1

    .line 589
    .line 590
    iput v10, v15, Ltpm;->b:I

    .line 591
    .line 592
    iput-wide v12, v15, Ltpm;->c:J

    .line 593
    .line 594
    iget-wide v12, v5, Lpgg;->b:J

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14}, Ltke;->C()Z

    .line 598
    move-result v10

    .line 599
    .line 600
    if-nez v10, :cond_13

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11}, Ltjz;->o()V

    .line 604
    .line 605
    :cond_13
    iget-object v10, v11, Ltjz;->b:Ltke;

    .line 606
    move-object v14, v10

    .line 607
    .line 608
    check-cast v14, Ltpm;

    .line 609
    .line 610
    iget v15, v14, Ltpm;->b:I

    .line 611
    .line 612
    const/16 v16, 0x2

    .line 613
    .line 614
    or-int/lit8 v15, v15, 0x2

    .line 615
    .line 616
    iput v15, v14, Ltpm;->b:I

    .line 617
    .line 618
    iput-wide v12, v14, Ltpm;->d:J

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10}, Ltke;->C()Z

    .line 622
    move-result v10

    .line 623
    .line 624
    if-nez v10, :cond_14

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11}, Ltjz;->o()V

    .line 628
    .line 629
    :cond_14
    iget-object v10, v11, Ltjz;->b:Ltke;

    .line 630
    move-object v12, v10

    .line 631
    .line 632
    check-cast v12, Ltpm;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    iput-object v6, v12, Ltpm;->f:Ltpg;

    .line 638
    .line 639
    iget v6, v12, Ltpm;->b:I

    .line 640
    .line 641
    or-int/lit8 v6, v6, 0x20

    .line 642
    .line 643
    iput v6, v12, Ltpm;->b:I

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10}, Ltke;->C()Z

    .line 647
    move-result v6

    .line 648
    .line 649
    if-nez v6, :cond_15

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11}, Ltjz;->o()V

    .line 653
    .line 654
    :cond_15
    iget-object v6, v11, Ltjz;->b:Ltke;

    .line 655
    move-object v10, v6

    .line 656
    .line 657
    check-cast v10, Ltpm;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    iput-object v7, v10, Ltpm;->g:Ltol;

    .line 663
    .line 664
    iget v7, v10, Ltpm;->b:I

    .line 665
    .line 666
    or-int/lit8 v7, v7, 0x40

    .line 667
    .line 668
    iput v7, v10, Ltpm;->b:I

    .line 669
    .line 670
    iget-boolean v4, v4, Llsb;->r:Z

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6}, Ltke;->C()Z

    .line 674
    move-result v6

    .line 675
    .line 676
    if-nez v6, :cond_16

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11}, Ltjz;->o()V

    .line 680
    .line 681
    :cond_16
    iget-object v6, v11, Ltjz;->b:Ltke;

    .line 682
    move-object v7, v6

    .line 683
    .line 684
    check-cast v7, Ltpm;

    .line 685
    .line 686
    iget v10, v7, Ltpm;->b:I

    .line 687
    .line 688
    or-int/lit16 v10, v10, 0x200

    .line 689
    .line 690
    iput v10, v7, Ltpm;->b:I

    .line 691
    .line 692
    iput-boolean v4, v7, Ltpm;->h:Z

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6}, Ltke;->C()Z

    .line 696
    move-result v4

    .line 697
    .line 698
    if-nez v4, :cond_17

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11}, Ltjz;->o()V

    .line 702
    .line 703
    :cond_17
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 704
    move-object v6, v4

    .line 705
    .line 706
    check-cast v6, Ltpm;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    iput-object v8, v6, Ltpm;->j:Ltpn;

    .line 712
    .line 713
    iget v7, v6, Ltpm;->b:I

    .line 714
    .line 715
    or-int/lit16 v7, v7, 0x4000

    .line 716
    .line 717
    iput v7, v6, Ltpm;->b:I

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4}, Ltke;->C()Z

    .line 721
    move-result v4

    .line 722
    .line 723
    if-nez v4, :cond_18

    .line 724
    .line 725
    .line 726
    invoke-virtual {v11}, Ltjz;->o()V

    .line 727
    .line 728
    :cond_18
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 729
    .line 730
    check-cast v4, Ltpm;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    iput-object v9, v4, Ltpm;->k:Ltpl;

    .line 736
    .line 737
    iget v6, v4, Ltpm;->b:I

    .line 738
    .line 739
    .line 740
    const v7, 0x8000

    .line 741
    or-int/2addr v6, v7

    .line 742
    .line 743
    iput v6, v4, Ltpm;->b:I

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11}, Ltjz;->i()Ltke;

    .line 747
    move-result-object v4

    .line 748
    .line 749
    check-cast v4, Ltpm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 750
    .line 751
    .line 752
    :try_start_1
    invoke-interface {v0, v3, v4}, Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;->a(Lprt;Ltpm;)Ltqm;

    .line 753
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 754
    .line 755
    :try_start_2
    iget-object v4, v1, Lgkj;->d:Lgkw;

    .line 756
    .line 757
    iget-wide v5, v5, Lpgg;->c:J

    .line 758
    .line 759
    new-instance v7, Ljava/util/HashSet;

    .line 760
    .line 761
    iget-object v8, v4, Lgkw;->c:Ljava/util/Map;

    .line 762
    .line 763
    .line 764
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 765
    move-result-object v8

    .line 766
    .line 767
    .line 768
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 769
    .line 770
    iput-wide v5, v4, Lgkw;->d:J

    .line 771
    .line 772
    iget-wide v8, v4, Lgkw;->e:J

    .line 773
    .line 774
    const-wide/16 v10, 0x0

    .line 775
    .line 776
    cmp-long v8, v8, v10

    .line 777
    .line 778
    if-nez v8, :cond_19

    .line 779
    .line 780
    iput-wide v5, v4, Lgkw;->e:J

    .line 781
    .line 782
    :cond_19
    iget-object v5, v0, Ltqm;->b:Ltpb;

    .line 783
    .line 784
    if-nez v5, :cond_1a

    .line 785
    .line 786
    sget-object v5, Ltpb;->a:Ltpb;

    .line 787
    .line 788
    :cond_1a
    iget v6, v5, Ltpb;->b:I

    .line 789
    const/4 v8, 0x1

    .line 790
    and-int/2addr v6, v8

    .line 791
    .line 792
    if-eqz v6, :cond_1c

    .line 793
    .line 794
    iget-object v6, v5, Ltpb;->c:Ltpd;

    .line 795
    .line 796
    if-nez v6, :cond_1b

    .line 797
    .line 798
    sget-object v6, Ltpd;->a:Ltpd;

    .line 799
    .line 800
    :cond_1b
    iget-object v6, v6, Ltpd;->b:Ltkn;

    .line 801
    .line 802
    .line 803
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 804
    move-result-object v6

    .line 805
    .line 806
    .line 807
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    move-result v8

    .line 809
    .line 810
    if-eqz v8, :cond_1c

    .line 811
    .line 812
    .line 813
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    move-result-object v8

    .line 815
    .line 816
    check-cast v8, Ljava/lang/Long;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 820
    .line 821
    .line 822
    invoke-interface {v7, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 823
    .line 824
    iget v9, v0, Ltqm;->c:F

    .line 825
    .line 826
    new-instance v12, Lgkv;

    .line 827
    .line 828
    .line 829
    invoke-direct {v12}, Lgkv;-><init>()V

    .line 830
    .line 831
    iget-object v13, v4, Lgkw;->b:Lrtp;

    .line 832
    .line 833
    .line 834
    invoke-static {v13}, Lrth;->b(Lrtp;)Lrth;

    .line 835
    move-result-object v13

    .line 836
    .line 837
    iput-object v13, v12, Lgkv;->b:Ljava/lang/Object;

    .line 838
    .line 839
    iput v9, v12, Lgkv;->a:F

    .line 840
    .line 841
    iget-object v9, v4, Lgkw;->c:Ljava/util/Map;

    .line 842
    .line 843
    .line 844
    invoke-interface {v9, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    goto :goto_3

    .line 846
    .line 847
    :cond_1c
    iget v6, v5, Ltpb;->b:I

    .line 848
    const/4 v8, 0x2

    .line 849
    and-int/2addr v6, v8

    .line 850
    .line 851
    if-eqz v6, :cond_1e

    .line 852
    .line 853
    iget-object v5, v5, Ltpb;->d:Ltpc;

    .line 854
    .line 855
    if-nez v5, :cond_1d

    .line 856
    .line 857
    sget-object v5, Ltpc;->a:Ltpc;

    .line 858
    .line 859
    :cond_1d
    iget-wide v5, v5, Ltpc;->b:J

    .line 860
    .line 861
    .line 862
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    move-result-object v8

    .line 864
    .line 865
    .line 866
    invoke-interface {v7, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 867
    goto :goto_4

    .line 868
    :cond_1e
    move-wide v5, v10

    .line 869
    .line 870
    .line 871
    :goto_4
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 872
    move-result-object v7

    .line 873
    .line 874
    .line 875
    :cond_1f
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    move-result v8

    .line 877
    .line 878
    if-eqz v8, :cond_20

    .line 879
    .line 880
    .line 881
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    move-result-object v8

    .line 883
    .line 884
    check-cast v8, Ljava/lang/Long;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 888
    .line 889
    iget-object v9, v4, Lgkw;->c:Ljava/util/Map;

    .line 890
    .line 891
    .line 892
    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    move-result-object v8

    .line 894
    .line 895
    if-eqz v8, :cond_1f

    .line 896
    .line 897
    iget v8, v4, Lgkw;->f:I

    .line 898
    const/4 v9, 0x1

    .line 899
    add-int/2addr v8, v9

    .line 900
    .line 901
    iput v8, v4, Lgkw;->f:I

    .line 902
    goto :goto_5

    .line 903
    .line 904
    :cond_20
    cmp-long v7, v5, v10

    .line 905
    .line 906
    if-eqz v7, :cond_25

    .line 907
    .line 908
    iget-object v7, v0, Ltqm;->e:Ltpm;

    .line 909
    .line 910
    if-nez v7, :cond_21

    .line 911
    .line 912
    sget-object v7, Ltpm;->a:Ltpm;

    .line 913
    .line 914
    :cond_21
    move-object/from16 v21, v7

    .line 915
    .line 916
    iget-object v7, v4, Lgkw;->c:Ljava/util/Map;

    .line 917
    .line 918
    .line 919
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 920
    move-result-object v9

    .line 921
    .line 922
    .line 923
    invoke-interface {v7, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    move-result-object v7

    .line 925
    .line 926
    check-cast v7, Lgkv;

    .line 927
    .line 928
    if-eqz v7, :cond_22

    .line 929
    .line 930
    iget-object v9, v7, Lgkv;->b:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v9, Lrth;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v9}, Lrth;->f()V

    .line 936
    .line 937
    iget-object v9, v7, Lgkv;->b:Ljava/lang/Object;

    .line 938
    .line 939
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 940
    .line 941
    check-cast v9, Lrth;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v9, v10}, Lrth;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 945
    move-result-wide v10

    .line 946
    .line 947
    iget v7, v7, Lgkv;->a:F

    .line 948
    goto :goto_6

    .line 949
    :cond_22
    const/4 v7, 0x0

    .line 950
    .line 951
    :goto_6
    move/from16 v20, v7

    .line 952
    move-wide v15, v10

    .line 953
    .line 954
    iget-object v7, v4, Lgkw;->a:Lrth;

    .line 955
    .line 956
    iget-boolean v9, v7, Lrth;->a:Z

    .line 957
    .line 958
    if-eqz v9, :cond_23

    .line 959
    .line 960
    .line 961
    invoke-virtual {v7}, Lrth;->f()V

    .line 962
    .line 963
    :cond_23
    iget-object v7, v4, Lgkw;->a:Lrth;

    .line 964
    .line 965
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v7, v9}, Lrth;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 969
    move-result-wide v13

    .line 970
    .line 971
    iget-wide v9, v4, Lgkw;->d:J

    .line 972
    .line 973
    sub-long v11, v9, v5

    .line 974
    .line 975
    move-wide/from16 v17, v9

    .line 976
    .line 977
    iget-wide v8, v4, Lgkw;->e:J

    .line 978
    .line 979
    sub-long v8, v5, v8

    .line 980
    .line 981
    move-wide/from16 v22, v8

    .line 982
    .line 983
    move-wide/from16 v7, v17

    .line 984
    .line 985
    iput-wide v7, v4, Lgkw;->e:J

    .line 986
    .line 987
    iget-object v7, v4, Lgkw;->a:Lrth;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v7}, Lrth;->d()V

    .line 991
    .line 992
    iget-object v7, v4, Lgkw;->a:Lrth;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v7}, Lrth;->e()V

    .line 996
    .line 997
    iget v7, v4, Lgkw;->f:I

    .line 998
    const/4 v8, 0x0

    .line 999
    .line 1000
    iput v8, v4, Lgkw;->f:I

    .line 1001
    .line 1002
    new-instance v9, Lgku;

    .line 1003
    .line 1004
    move-object/from16 v24, v9

    .line 1005
    .line 1006
    move-wide/from16 v8, v22

    .line 1007
    long-to-int v8, v8

    .line 1008
    long-to-int v9, v11

    .line 1009
    .line 1010
    move-object/from16 v12, v24

    .line 1011
    .line 1012
    move/from16 v17, v7

    .line 1013
    .line 1014
    move/from16 v18, v8

    .line 1015
    .line 1016
    move/from16 v19, v9

    .line 1017
    .line 1018
    .line 1019
    invoke-direct/range {v12 .. v21}, Lgku;-><init>(JJIIIFLtpm;)V

    .line 1020
    .line 1021
    iget-object v4, v4, Lgkw;->g:Lfdo;

    .line 1022
    .line 1023
    iget-object v7, v4, Lfdo;->a:Ljava/lang/Object;

    .line 1024
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1025
    .line 1026
    :try_start_3
    iget-object v4, v4, Lfdo;->a:Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1030
    move-result-object v4

    .line 1031
    .line 1032
    .line 1033
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    move-result v8

    .line 1035
    .line 1036
    if-eqz v8, :cond_24

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    move-result-object v8

    .line 1041
    .line 1042
    check-cast v8, Limy;

    .line 1043
    .line 1044
    move-object/from16 v9, v24

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v8, v5, v6, v9}, Limy;->a(JLgku;)V

    .line 1048
    .line 1049
    move-object/from16 v24, v9

    .line 1050
    goto :goto_7

    .line 1051
    :cond_24
    monitor-exit v7

    .line 1052
    goto :goto_8

    .line 1053
    :catchall_0
    move-exception v0

    .line 1054
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1055
    :try_start_4
    throw v0

    .line 1056
    .line 1057
    :cond_25
    :goto_8
    iget-object v0, v0, Ltqm;->d:Ltqn;

    .line 1058
    .line 1059
    if-nez v0, :cond_26

    .line 1060
    .line 1061
    sget-object v0, Ltqn;->a:Ltqn;

    .line 1062
    .line 1063
    :cond_26
    iget v4, v0, Ltqn;->b:I

    .line 1064
    const/4 v5, 0x1

    .line 1065
    and-int/2addr v4, v5

    .line 1066
    .line 1067
    if-eqz v4, :cond_27

    .line 1068
    .line 1069
    iget-object v4, v1, Lgkj;->c:Loyl;

    .line 1070
    .line 1071
    iget v6, v0, Ltqn;->c:F

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1075
    move-result-object v6

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v4, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    iget-boolean v0, v0, Ltqn;->d:Z

    .line 1081
    .line 1082
    if-eqz v0, :cond_28

    .line 1083
    move v11, v5

    .line 1084
    goto :goto_9

    .line 1085
    .line 1086
    :cond_27
    sget-object v0, Lgkj;->a:Lscy;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1090
    move-result-object v0

    .line 1091
    .line 1092
    const/16 v4, 0x191

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 1096
    move-result-object v0

    .line 1097
    .line 1098
    check-cast v0, Lscw;

    .line 1099
    .line 1100
    const-string v4, "No feedback score"

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1104
    :cond_28
    const/4 v11, 0x0

    .line 1105
    .line 1106
    .line 1107
    :goto_9
    invoke-interface {v3}, Lprt;->close()V

    .line 1108
    .line 1109
    if-eqz v11, :cond_2c

    .line 1110
    .line 1111
    iget-object v0, v1, Lgkj;->r:Lfdo;

    .line 1112
    .line 1113
    iget-object v3, v0, Lfdo;->a:Ljava/lang/Object;

    .line 1114
    monitor-enter v3

    .line 1115
    .line 1116
    :try_start_5
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1120
    move-result-object v0

    .line 1121
    .line 1122
    .line 1123
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    move-result v4

    .line 1125
    .line 1126
    if-eqz v4, :cond_29

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    move-result-object v4

    .line 1131
    .line 1132
    check-cast v4, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 1133
    .line 1134
    iget-object v4, v4, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 1135
    move-object v5, v4

    .line 1136
    .line 1137
    check-cast v5, Ljjw;

    .line 1138
    .line 1139
    iget-object v5, v5, Ljjw;->c:Lows;

    .line 1140
    .line 1141
    new-instance v6, Ljhq;

    .line 1142
    .line 1143
    const/16 v7, 0xf

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v6, v4, v7}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v5, v6}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 1150
    goto :goto_a

    .line 1151
    :cond_29
    monitor-exit v3

    .line 1152
    goto :goto_e

    .line 1153
    :catchall_1
    move-exception v0

    .line 1154
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1155
    throw v0

    .line 1156
    :catch_0
    move-exception v0

    .line 1157
    move-object v4, v0

    .line 1158
    .line 1159
    :try_start_6
    sget-object v0, Lgkj;->a:Lscy;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1163
    move-result-object v0

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v0, v4}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 1167
    move-result-object v0

    .line 1168
    .line 1169
    check-cast v0, Lscw;

    .line 1170
    .line 1171
    const/16 v4, 0x193

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 1175
    move-result-object v0

    .line 1176
    .line 1177
    check-cast v0, Lscw;

    .line 1178
    .line 1179
    const-string v4, "Could not parse curation result, ignoring frame."

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1183
    goto :goto_c

    .line 1184
    .line 1185
    :cond_2a
    :goto_b
    if-eqz v3, :cond_2c

    .line 1186
    .line 1187
    .line 1188
    :goto_c
    invoke-interface {v3}, Lprt;->close()V

    .line 1189
    goto :goto_e

    .line 1190
    :catchall_2
    move-exception v0

    .line 1191
    move-object v1, v0

    .line 1192
    .line 1193
    if-eqz v3, :cond_2b

    .line 1194
    .line 1195
    .line 1196
    :try_start_7
    invoke-interface {v3}, Lprt;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1197
    goto :goto_d

    .line 1198
    :catchall_3
    move-exception v0

    .line 1199
    move-object v2, v0

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1203
    :cond_2b
    :goto_d
    throw v1

    .line 1204
    .line 1205
    :cond_2c
    :goto_e
    iget-object v0, v1, Lgkj;->k:Lpdd;

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v0}, Lpdd;->g()V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v2}, Lpgc;->close()V

    .line 1212
    return-void
.end method
