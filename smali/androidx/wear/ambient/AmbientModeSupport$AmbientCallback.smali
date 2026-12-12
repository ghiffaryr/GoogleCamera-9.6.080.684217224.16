.class public final Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lemd;Lemq;Lemn;Lubm;Lblm;I)V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    and-int/lit8 v0, v5, 0x6

    .line 11
    .line 12
    .line 13
    const v3, 0x2cf25f1a

    .line 14
    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    .line 18
    invoke-interface {v6, v3}, Lblm;->b(I)Lblm;

    .line 19
    move-result-object v3

    .line 20
    const/4 v8, 0x1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eq v8, v0, :cond_0

    .line 29
    const/4 v0, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x4

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 37
    .line 38
    if-nez v9, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 42
    move-result v9

    .line 43
    .line 44
    if-eq v8, v9, :cond_2

    .line 45
    .line 46
    const/16 v9, 0x10

    .line 47
    goto :goto_2

    .line 48
    .line 49
    :cond_2
    const/16 v9, 0x20

    .line 50
    :goto_2
    or-int/2addr v0, v9

    .line 51
    .line 52
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 53
    .line 54
    if-nez v9, :cond_4

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x80

    .line 57
    .line 58
    :cond_4
    and-int/lit16 v9, v5, 0xc00

    .line 59
    .line 60
    if-nez v9, :cond_6

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v4}, Lblm;->E(Ljava/lang/Object;)Z

    .line 64
    move-result v9

    .line 65
    .line 66
    if-eq v8, v9, :cond_5

    .line 67
    .line 68
    const/16 v9, 0x400

    .line 69
    goto :goto_3

    .line 70
    .line 71
    :cond_5
    const/16 v9, 0x800

    .line 72
    :goto_3
    or-int/2addr v0, v9

    .line 73
    .line 74
    :cond_6
    and-int/lit16 v0, v0, 0x493

    .line 75
    .line 76
    const/16 v9, 0x492

    .line 77
    .line 78
    if-ne v0, v9, :cond_8

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Lblm;->H()Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-nez v0, :cond_7

    .line 85
    goto :goto_4

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-interface {v3}, Lblm;->s()V

    .line 89
    .line 90
    move-object/from16 v5, p2

    .line 91
    .line 92
    goto/16 :goto_f

    .line 93
    .line 94
    .line 95
    :cond_8
    :goto_4
    invoke-interface {v3}, Lblm;->t()V

    .line 96
    .line 97
    and-int/lit8 v0, v5, 0x1

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Lblm;->F()Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    goto :goto_5

    .line 107
    .line 108
    .line 109
    :cond_9
    invoke-interface {v3}, Lblm;->s()V

    .line 110
    .line 111
    move-object/from16 v0, p2

    .line 112
    goto :goto_6

    .line 113
    .line 114
    :cond_a
    :goto_5
    sget-object v0, Lemo;->a:Lbox;

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lemn;

    .line 121
    .line 122
    .line 123
    :goto_6
    invoke-interface {v3}, Lblm;->m()V

    .line 124
    .line 125
    sget-object v9, Lemk;->a:Lemm;

    .line 126
    .line 127
    sget-wide v9, Lcel;->f:J

    .line 128
    .line 129
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v11}, Ldpe;->b(FF)Z

    .line 133
    move-result v11

    .line 134
    .line 135
    if-eqz v11, :cond_b

    .line 136
    .line 137
    sget-wide v11, Lcel;->f:J

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10, v11, v12}, La;->q(JJ)Z

    .line 141
    move-result v11

    .line 142
    .line 143
    if-eqz v11, :cond_b

    .line 144
    .line 145
    sget-object v9, Lemk;->a:Lemm;

    .line 146
    goto :goto_7

    .line 147
    .line 148
    :cond_b
    new-instance v11, Lemm;

    .line 149
    .line 150
    .line 151
    invoke-direct {v11, v9, v10}, Lemm;-><init>(J)V

    .line 152
    move-object v9, v11

    .line 153
    .line 154
    :goto_7
    iget-wide v13, v1, Lemd;->a:J

    .line 155
    .line 156
    iget-wide v10, v1, Lemd;->e:J

    .line 157
    .line 158
    .line 159
    const v12, 0x23522809

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v12}, Lblm;->v(I)V

    .line 163
    .line 164
    iget-wide v6, v1, Lemd;->a:J

    .line 165
    .line 166
    .line 167
    invoke-static {v10, v11, v6, v7}, La;->q(JJ)Z

    .line 168
    move-result v6

    .line 169
    .line 170
    if-eqz v6, :cond_c

    .line 171
    .line 172
    iget-wide v6, v1, Lemd;->h:J

    .line 173
    goto :goto_9

    .line 174
    .line 175
    :cond_c
    iget-wide v6, v1, Lemd;->b:J

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v11, v6, v7}, La;->q(JJ)Z

    .line 179
    move-result v6

    .line 180
    .line 181
    if-eqz v6, :cond_d

    .line 182
    .line 183
    iget-wide v6, v1, Lemd;->h:J

    .line 184
    goto :goto_9

    .line 185
    .line 186
    :cond_d
    iget-wide v6, v1, Lemd;->c:J

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v11, v6, v7}, La;->q(JJ)Z

    .line 190
    move-result v6

    .line 191
    .line 192
    if-eqz v6, :cond_e

    .line 193
    .line 194
    :goto_8
    iget-wide v6, v1, Lemd;->i:J

    .line 195
    goto :goto_9

    .line 196
    .line 197
    :cond_e
    iget-wide v6, v1, Lemd;->d:J

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v11, v6, v7}, La;->q(JJ)Z

    .line 201
    move-result v6

    .line 202
    .line 203
    if-eqz v6, :cond_f

    .line 204
    goto :goto_8

    .line 205
    .line 206
    :cond_f
    iget-wide v6, v1, Lemd;->e:J

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v11, v6, v7}, La;->q(JJ)Z

    .line 210
    move-result v6

    .line 211
    .line 212
    if-eqz v6, :cond_10

    .line 213
    .line 214
    iget-wide v6, v1, Lemd;->j:J

    .line 215
    goto :goto_9

    .line 216
    .line 217
    :cond_10
    iget-wide v6, v1, Lemd;->f:J

    .line 218
    .line 219
    .line 220
    invoke-static {v10, v11, v6, v7}, La;->q(JJ)Z

    .line 221
    move-result v6

    .line 222
    .line 223
    if-eqz v6, :cond_11

    .line 224
    .line 225
    iget-wide v6, v1, Lemd;->k:J

    .line 226
    goto :goto_9

    .line 227
    .line 228
    :cond_11
    iget-wide v6, v1, Lemd;->g:J

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v11, v6, v7}, La;->q(JJ)Z

    .line 232
    move-result v6

    .line 233
    .line 234
    if-eqz v6, :cond_12

    .line 235
    .line 236
    iget-wide v6, v1, Lemd;->l:J

    .line 237
    goto :goto_9

    .line 238
    .line 239
    :cond_12
    sget-wide v6, Lcel;->f:J

    .line 240
    .line 241
    :goto_9
    const-wide/16 v15, 0x10

    .line 242
    .line 243
    cmp-long v12, v6, v15

    .line 244
    .line 245
    if-eqz v12, :cond_13

    .line 246
    goto :goto_a

    .line 247
    .line 248
    :cond_13
    sget-object v6, Lemg;->a:Lbox;

    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v6}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 252
    move-result-object v6

    .line 253
    .line 254
    check-cast v6, Lcel;

    .line 255
    .line 256
    iget-wide v6, v6, Lcel;->g:J

    .line 257
    :goto_a
    move-object v15, v3

    .line 258
    .line 259
    check-cast v15, Lblt;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Lblt;->V()V

    .line 263
    .line 264
    .line 265
    const v12, 0x3f3d70a4    # 0.74f

    .line 266
    .line 267
    .line 268
    const v8, 0x3f19999a    # 0.6f

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v8, v3}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->a(FFLblm;)F

    .line 272
    move-result v8

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v7, v8}, Lcel;->h(JF)J

    .line 276
    move-result-wide v6

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v13, v14}, Lblm;->B(J)Z

    .line 280
    move-result v8

    .line 281
    .line 282
    .line 283
    invoke-interface {v3, v10, v11}, Lblm;->B(J)Z

    .line 284
    move-result v12

    .line 285
    or-int/2addr v8, v12

    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v6, v7}, Lblm;->B(J)Z

    .line 289
    move-result v12

    .line 290
    or-int/2addr v8, v12

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15}, Lblt;->Q()Ljava/lang/Object;

    .line 294
    move-result-object v12

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    if-nez v8, :cond_14

    .line 299
    .line 300
    sget-object v8, Lbll;->a:Ljava/lang/Object;

    .line 301
    .line 302
    if-ne v12, v8, :cond_1b

    .line 303
    .line 304
    :cond_14
    move-wide/from16 v18, v6

    .line 305
    .line 306
    iget-wide v5, v1, Lemd;->a:J

    .line 307
    .line 308
    new-instance v7, Lbad;

    .line 309
    .line 310
    .line 311
    const v12, 0x3ecccccd    # 0.4f

    .line 312
    .line 313
    move-wide/from16 v20, v10

    .line 314
    move-wide v10, v13

    .line 315
    .line 316
    move-wide/from16 v22, v13

    .line 317
    .line 318
    move-wide/from16 v13, v18

    .line 319
    move-object v8, v15

    .line 320
    .line 321
    move-wide/from16 v15, v20

    .line 322
    .line 323
    .line 324
    invoke-static/range {v10 .. v16}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->a(JFJJ)F

    .line 325
    move-result v24

    .line 326
    .line 327
    .line 328
    const v12, 0x3e4ccccd    # 0.2f

    .line 329
    .line 330
    move-wide/from16 v10, v22

    .line 331
    .line 332
    .line 333
    invoke-static/range {v10 .. v16}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->a(JFJJ)F

    .line 334
    move-result v10

    .line 335
    .line 336
    const/high16 v25, 0x40900000    # 4.5f

    .line 337
    .line 338
    cmpl-float v11, v24, v25

    .line 339
    .line 340
    .line 341
    const v12, 0x3ecccccd    # 0.4f

    .line 342
    .line 343
    if-ltz v11, :cond_15

    .line 344
    .line 345
    :goto_b
    move-wide/from16 v10, v22

    .line 346
    goto :goto_e

    .line 347
    .line 348
    :cond_15
    cmpg-float v10, v10, v25

    .line 349
    .line 350
    .line 351
    const v11, 0x3e4ccccd    # 0.2f

    .line 352
    .line 353
    if-gez v10, :cond_16

    .line 354
    move v12, v11

    .line 355
    goto :goto_b

    .line 356
    .line 357
    :cond_16
    move/from16 v24, v11

    .line 358
    .line 359
    move/from16 v26, v12

    .line 360
    .line 361
    move/from16 v27, v26

    .line 362
    .line 363
    move/from16 v15, v17

    .line 364
    :goto_c
    const/4 v10, 0x7

    .line 365
    .line 366
    if-ge v15, v10, :cond_1a

    .line 367
    .line 368
    move-wide/from16 v10, v22

    .line 369
    .line 370
    move/from16 v12, v26

    .line 371
    .line 372
    move-wide/from16 v13, v18

    .line 373
    .line 374
    move/from16 v28, v15

    .line 375
    .line 376
    move-wide/from16 v15, v20

    .line 377
    .line 378
    .line 379
    invoke-static/range {v10 .. v16}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->a(JFJJ)F

    .line 380
    move-result v10

    .line 381
    .line 382
    div-float v10, v10, v25

    .line 383
    .line 384
    const/high16 v11, -0x40800000    # -1.0f

    .line 385
    add-float/2addr v10, v11

    .line 386
    const/4 v11, 0x0

    .line 387
    .line 388
    cmpg-float v11, v10, v11

    .line 389
    .line 390
    if-ltz v11, :cond_17

    .line 391
    .line 392
    .line 393
    const v12, 0x3c23d70a    # 0.01f

    .line 394
    .line 395
    cmpg-float v10, v10, v12

    .line 396
    .line 397
    if-gtz v10, :cond_17

    .line 398
    goto :goto_d

    .line 399
    .line 400
    :cond_17
    if-gez v11, :cond_18

    .line 401
    .line 402
    move/from16 v27, v26

    .line 403
    .line 404
    :cond_18
    if-ltz v11, :cond_19

    .line 405
    .line 406
    move/from16 v24, v26

    .line 407
    .line 408
    :cond_19
    add-float v10, v27, v24

    .line 409
    .line 410
    add-int/lit8 v15, v28, 0x1

    .line 411
    .line 412
    const/high16 v11, 0x40000000    # 2.0f

    .line 413
    .line 414
    div-float v26, v10, v11

    .line 415
    goto :goto_c

    .line 416
    .line 417
    :cond_1a
    :goto_d
    move-wide/from16 v10, v22

    .line 418
    .line 419
    move/from16 v12, v26

    .line 420
    .line 421
    .line 422
    :goto_e
    invoke-static {v10, v11, v12}, Lcel;->h(JF)J

    .line 423
    move-result-wide v10

    .line 424
    .line 425
    .line 426
    invoke-direct {v7, v5, v6, v10, v11}, Lbad;-><init>(JJ)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v7}, Lblt;->aa(Ljava/lang/Object;)V

    .line 430
    move-object v12, v7

    .line 431
    .line 432
    :cond_1b
    check-cast v12, Lbad;

    .line 433
    .line 434
    const/16 v5, 0x8

    .line 435
    .line 436
    new-array v5, v5, [Lboy;

    .line 437
    .line 438
    sget-object v6, Leme;->a:Lbox;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v1}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 442
    move-result-object v6

    .line 443
    .line 444
    aput-object v6, v5, v17

    .line 445
    .line 446
    sget-object v6, Lemo;->a:Lbox;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v0}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 450
    move-result-object v6

    .line 451
    const/4 v7, 0x1

    .line 452
    .line 453
    aput-object v6, v5, v7

    .line 454
    .line 455
    sget-object v6, Lemr;->b:Lbox;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v2}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 459
    move-result-object v6

    .line 460
    const/4 v7, 0x2

    .line 461
    .line 462
    aput-object v6, v5, v7

    .line 463
    .line 464
    sget-object v6, Lemf;->a:Lbox;

    .line 465
    .line 466
    const/high16 v7, 0x3f800000    # 1.0f

    .line 467
    .line 468
    .line 469
    const v8, 0x3f5eb852    # 0.87f

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v8, v3}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->a(FFLblm;)F

    .line 473
    move-result v7

    .line 474
    .line 475
    .line 476
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    move-result-object v7

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v7}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 481
    move-result-object v6

    .line 482
    const/4 v7, 0x3

    .line 483
    .line 484
    aput-object v6, v5, v7

    .line 485
    .line 486
    sget-object v6, Lahn;->a:Lbox;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v9}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 490
    move-result-object v6

    .line 491
    const/4 v7, 0x4

    .line 492
    .line 493
    aput-object v6, v5, v7

    .line 494
    .line 495
    sget-object v6, Lbaf;->a:Lbox;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v12}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 499
    move-result-object v6

    .line 500
    const/4 v7, 0x5

    .line 501
    .line 502
    aput-object v6, v5, v7

    .line 503
    .line 504
    iget-wide v6, v1, Lemd;->e:J

    .line 505
    .line 506
    sget-object v8, Lemc;->a:Lbox;

    .line 507
    .line 508
    new-instance v9, Lcel;

    .line 509
    .line 510
    .line 511
    invoke-direct {v9, v6, v7}, Lcel;-><init>(J)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v9}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 515
    move-result-object v6

    .line 516
    const/4 v7, 0x6

    .line 517
    .line 518
    aput-object v6, v5, v7

    .line 519
    .line 520
    iget-wide v6, v1, Lemd;->e:J

    .line 521
    .line 522
    sget-object v8, Lemc;->b:Lbox;

    .line 523
    .line 524
    new-instance v9, Lcel;

    .line 525
    .line 526
    .line 527
    invoke-direct {v9, v6, v7}, Lcel;-><init>(J)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v9}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 531
    move-result-object v6

    .line 532
    const/4 v7, 0x7

    .line 533
    .line 534
    aput-object v6, v5, v7

    .line 535
    .line 536
    new-instance v6, Ltzu;

    .line 537
    const/4 v7, 0x1

    .line 538
    .line 539
    .line 540
    invoke-direct {v6, v2, v4, v7}, Ltzu;-><init>(Lemq;Lubm;I)V

    .line 541
    .line 542
    .line 543
    const v7, -0x65a8bda6

    .line 544
    .line 545
    .line 546
    invoke-static {v7, v6, v3}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 547
    move-result-object v6

    .line 548
    .line 549
    const/16 v7, 0x38

    .line 550
    .line 551
    .line 552
    invoke-static {v5, v6, v3, v7}, Lbmf;->b([Lboy;Lubm;Lblm;I)V

    .line 553
    move-object v5, v0

    .line 554
    .line 555
    .line 556
    :goto_f
    invoke-interface {v3}, Lblm;->d()Lbqe;

    .line 557
    move-result-object v6

    .line 558
    .line 559
    if-eqz v6, :cond_1c

    .line 560
    .line 561
    new-instance v7, Lemj;

    .line 562
    move-object v0, v7

    .line 563
    .line 564
    move-object/from16 v1, p0

    .line 565
    .line 566
    move-object/from16 v2, p1

    .line 567
    move-object v3, v5

    .line 568
    .line 569
    move-object/from16 v4, p3

    .line 570
    .line 571
    move/from16 v5, p5

    .line 572
    .line 573
    .line 574
    invoke-direct/range {v0 .. v5}, Lemj;-><init>(Lemd;Lemq;Lemn;Lubm;I)V

    .line 575
    .line 576
    check-cast v6, Lbpc;

    .line 577
    .line 578
    iput-object v7, v6, Lbpc;->d:Lubm;

    .line 579
    :cond_1c
    return-void
.end method

.method public static final b(Z)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lepq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lepq;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    move-result p0

    .line 14
    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    const/4 v1, 0x4

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object p0
.end method

.method public static c(I)Landroid/graphics/Paint$Join;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 16
    return-object p0
.end method

.method public static d(I)Landroid/graphics/Paint$Cap;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 16
    return-object p0
.end method


# virtual methods
.method public final onAmbientOffloadInvalidated()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEnterAmbient(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onExitAmbient()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onUpdateAmbient()V
    .locals 0

    .line 1
    return-void
.end method
