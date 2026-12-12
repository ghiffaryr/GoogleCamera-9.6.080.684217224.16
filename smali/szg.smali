.class public final synthetic Lszg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lszk;

.field public final synthetic b:Lcom/google/ar/core/Frame;

.field public final synthetic c:Lszm;

.field public final synthetic d:Lsze;

.field public final synthetic e:Ltap;


# direct methods
.method public synthetic constructor <init>(Lszk;Lcom/google/ar/core/Frame;Lszm;Lsze;Ltap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lszg;->a:Lszk;

    .line 6
    .line 7
    iput-object p2, p0, Lszg;->b:Lcom/google/ar/core/Frame;

    .line 8
    .line 9
    iput-object p3, p0, Lszg;->c:Lszm;

    .line 10
    .line 11
    iput-object p4, p0, Lszg;->d:Lsze;

    .line 12
    .line 13
    iput-object p5, p0, Lszg;->e:Ltap;

    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lcom/google/ar/core/Pose;

    .line 7
    .line 8
    iget-object v1, v0, Lszg;->d:Lsze;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lsze;->c()Lj$/util/Optional;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget v3, v1, Lsze;->g:I

    .line 15
    .line 16
    iget-object v4, v1, Lsze;->f:Lj$/util/Optional;

    .line 17
    .line 18
    new-instance v5, Lszq;

    .line 19
    const/4 v6, 0x6

    .line 20
    .line 21
    .line 22
    invoke-direct {v5, v6}, Lszq;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    new-instance v6, Lsiy;

    .line 29
    .line 30
    iget-object v7, v0, Lszg;->a:Lszk;

    .line 31
    .line 32
    iget-object v7, v7, Lszk;->d:Ltan;

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    .line 37
    invoke-direct {v6, v7, v8}, Lsiy;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    const/high16 v6, 0x3f800000    # 1.0f

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    check-cast v5, Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 57
    move-result v5

    .line 58
    float-to-double v13, v5

    .line 59
    .line 60
    new-instance v5, Lszq;

    .line 61
    const/4 v9, 0x7

    .line 62
    .line 63
    .line 64
    invoke-direct {v5, v9}, Lszq;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    new-instance v5, Lsiy;

    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v7, v9}, Lsiy;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    check-cast v4, Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 89
    move-result v4

    .line 90
    float-to-double v4, v4

    .line 91
    .line 92
    if-eqz v3, :cond_13

    .line 93
    .line 94
    add-int/lit8 v3, v3, -0x2

    .line 95
    const/4 v7, 0x4

    .line 96
    .line 97
    if-eq v3, v7, :cond_0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 103
    .line 104
    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    .line 105
    move-wide v9, v11

    .line 106
    .line 107
    move-wide/from16 v17, v13

    .line 108
    move-wide v13, v15

    .line 109
    .line 110
    move-wide/from16 v15, v17

    .line 111
    .line 112
    move-wide/from16 v17, v4

    .line 113
    .line 114
    .line 115
    invoke-static/range {v9 .. v18}, Ltam;->a(DDDDD)Ltam;

    .line 116
    move-result-object v3

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_0
    move-wide/from16 v17, v13

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const-wide v11, 0x3fc3333333333333L    # 0.15

    .line 125
    .line 126
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 127
    move-wide v9, v11

    .line 128
    .line 129
    move-wide/from16 v15, v17

    .line 130
    .line 131
    move-wide/from16 v17, v4

    .line 132
    .line 133
    .line 134
    invoke-static/range {v9 .. v18}, Ltam;->a(DDDDD)Ltam;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    :goto_0
    iget-object v4, v0, Lszg;->c:Lszm;

    .line 138
    .line 139
    iget-object v5, v4, Lszm;->a:Lszc;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lszm;->c()Lj$/util/Optional;

    .line 143
    move-result-object v9

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lszc;->a()Lj$/util/Optional;

    .line 147
    move-result-object v5

    .line 148
    .line 149
    new-instance v10, Lpnn;

    .line 150
    .line 151
    const/16 v11, 0xe

    .line 152
    .line 153
    .line 154
    invoke-direct {v10, v11}, Lpnn;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v10}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 158
    move-result-object v5

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Lj$/util/Optional;->isEmpty()Z

    .line 162
    move-result v10

    .line 163
    const/4 v11, 0x1

    .line 164
    .line 165
    if-nez v10, :cond_d

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 169
    move-result v5

    .line 170
    .line 171
    if-eqz v5, :cond_1

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_1
    iget-object v5, v0, Lszg;->b:Lcom/google/ar/core/Frame;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 179
    move-result-object v5

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 183
    move-result-object v10

    .line 184
    .line 185
    sget-object v12, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 186
    .line 187
    if-eq v10, v12, :cond_2

    .line 188
    .line 189
    sget-object v2, Ltan;->a:Lscy;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    const/16 v3, 0x15a6

    .line 196
    .line 197
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 198
    .line 199
    const-string v9, "Camera is not tracking, returning empty direction guidance."

    .line 200
    .line 201
    .line 202
    invoke-static {v9, v3, v2, v11, v5}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ltaj;->a()Ltah;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ltah;->a()Ltaj;

    .line 210
    move-result-object v2

    .line 211
    :goto_1
    move-object v7, v1

    .line 212
    move v5, v11

    .line 213
    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    .line 217
    :cond_2
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 218
    move-result-object v9

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/google/ar/core/Camera;->getDisplayOrientedPose()Lcom/google/ar/core/Pose;

    .line 222
    move-result-object v10

    .line 223
    .line 224
    check-cast v9, Lcom/google/ar/core/Pose;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Lcom/google/ar/core/Pose;->getZAxis()[F

    .line 228
    move-result-object v12

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Ltcu;->h([F)Ltsj;

    .line 232
    move-result-object v12

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/google/ar/core/Pose;->getZAxis()[F

    .line 236
    move-result-object v13

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Ltcu;->h([F)Ltsj;

    .line 240
    move-result-object v13

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v13}, Ltsj;->a(Ltsj;Ltsj;)F

    .line 244
    move-result v12

    .line 245
    const/4 v13, 0x0

    .line 246
    .line 247
    cmpg-float v12, v12, v13

    .line 248
    .line 249
    if-gez v12, :cond_3

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ltaj;->a()Ltah;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    sget-object v3, Ltai;->h:Ltai;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ltah;->b(Ltai;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ltah;->a()Ltaj;

    .line 262
    move-result-object v2

    .line 263
    goto :goto_1

    .line 264
    .line 265
    .line 266
    :cond_3
    invoke-static {}, Ltaj;->a()Ltah;

    .line 267
    move-result-object v12

    .line 268
    .line 269
    .line 270
    invoke-static {v10}, Ltcu;->g(Lcom/google/ar/core/Pose;)Ltsj;

    .line 271
    move-result-object v14

    .line 272
    .line 273
    .line 274
    invoke-static {v9}, Ltcu;->g(Lcom/google/ar/core/Pose;)Ltsj;

    .line 275
    move-result-object v15

    .line 276
    .line 277
    .line 278
    invoke-static {v14, v15}, Ltsj;->g(Ltsj;Ltsj;)Ltsj;

    .line 279
    move-result-object v14

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Lcom/google/ar/core/Pose;->getXAxis()[F

    .line 283
    move-result-object v15

    .line 284
    .line 285
    .line 286
    invoke-static {v15}, Ltcu;->h([F)Ltsj;

    .line 287
    move-result-object v15

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15}, Ltsj;->e()Ltsj;

    .line 291
    move-result-object v15

    .line 292
    .line 293
    .line 294
    invoke-static {v14, v15}, Ltsj;->a(Ltsj;Ltsj;)F

    .line 295
    move-result v15

    .line 296
    .line 297
    .line 298
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 299
    move-result v6

    .line 300
    float-to-double v7, v6

    .line 301
    .line 302
    move-object/from16 v18, v12

    .line 303
    .line 304
    iget-wide v11, v3, Ltam;->a:D

    .line 305
    sub-double/2addr v7, v11

    .line 306
    .line 307
    const-wide/16 v11, 0x0

    .line 308
    .line 309
    cmpl-double v7, v7, v11

    .line 310
    .line 311
    if-lez v7, :cond_5

    .line 312
    .line 313
    cmpl-float v7, v15, v13

    .line 314
    .line 315
    if-lez v7, :cond_4

    .line 316
    .line 317
    sget-object v7, Ltai;->b:Ltai;

    .line 318
    goto :goto_2

    .line 319
    .line 320
    :cond_4
    sget-object v7, Ltai;->c:Ltai;

    .line 321
    .line 322
    :goto_2
    move-object/from16 v8, v18

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v7}, Ltah;->b(Ltai;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 329
    move-result v7

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v7}, Ltah;->c(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ltah;->a()Ltaj;

    .line 336
    move-result-object v7

    .line 337
    .line 338
    .line 339
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 340
    move-result-object v7

    .line 341
    :goto_3
    move-object v0, v7

    .line 342
    move-object v7, v1

    .line 343
    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :cond_5
    move-object/from16 v8, v18

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9}, Lcom/google/ar/core/Pose;->getZAxis()[F

    .line 350
    move-result-object v7

    .line 351
    .line 352
    .line 353
    invoke-static {v7}, Ltcu;->h([F)Ltsj;

    .line 354
    move-result-object v7

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ltsj;->e()Ltsj;

    .line 358
    move-result-object v7

    .line 359
    .line 360
    .line 361
    invoke-static {v14, v7}, Ltsj;->a(Ltsj;Ltsj;)F

    .line 362
    move-result v7

    .line 363
    .line 364
    .line 365
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 366
    move-result v15

    .line 367
    .line 368
    move/from16 v19, v7

    .line 369
    float-to-double v6, v15

    .line 370
    .line 371
    move-object/from16 v20, v14

    .line 372
    .line 373
    iget-wide v13, v3, Ltam;->c:D

    .line 374
    sub-double/2addr v6, v13

    .line 375
    .line 376
    cmpl-double v6, v6, v11

    .line 377
    .line 378
    if-lez v6, :cond_7

    .line 379
    const/4 v6, 0x0

    .line 380
    .line 381
    cmpl-float v6, v19, v6

    .line 382
    .line 383
    if-lez v6, :cond_6

    .line 384
    .line 385
    sget-object v6, Ltai;->d:Ltai;

    .line 386
    goto :goto_4

    .line 387
    .line 388
    :cond_6
    sget-object v6, Ltai;->e:Ltai;

    .line 389
    .line 390
    .line 391
    :goto_4
    invoke-virtual {v8, v6}, Ltah;->b(Ltai;)V

    .line 392
    .line 393
    .line 394
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 395
    move-result v6

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v6}, Ltah;->c(F)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8}, Ltah;->a()Ltaj;

    .line 402
    move-result-object v6

    .line 403
    .line 404
    .line 405
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 406
    move-result-object v7

    .line 407
    goto :goto_3

    .line 408
    .line 409
    .line 410
    :cond_7
    invoke-virtual {v9}, Lcom/google/ar/core/Pose;->getYAxis()[F

    .line 411
    move-result-object v6

    .line 412
    .line 413
    .line 414
    invoke-static {v6}, Ltcu;->h([F)Ltsj;

    .line 415
    move-result-object v6

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6}, Ltsj;->e()Ltsj;

    .line 419
    move-result-object v6

    .line 420
    .line 421
    move-object/from16 v7, v20

    .line 422
    .line 423
    .line 424
    invoke-static {v7, v6}, Ltsj;->a(Ltsj;Ltsj;)F

    .line 425
    move-result v6

    .line 426
    .line 427
    .line 428
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 429
    move-result v7

    .line 430
    float-to-double v13, v7

    .line 431
    move-object v7, v1

    .line 432
    .line 433
    iget-wide v0, v3, Ltam;->b:D

    .line 434
    sub-double/2addr v13, v0

    .line 435
    .line 436
    cmpl-double v0, v13, v11

    .line 437
    .line 438
    if-lez v0, :cond_9

    .line 439
    const/4 v0, 0x0

    .line 440
    .line 441
    cmpl-float v0, v6, v0

    .line 442
    .line 443
    if-lez v0, :cond_8

    .line 444
    .line 445
    sget-object v0, Ltai;->g:Ltai;

    .line 446
    goto :goto_5

    .line 447
    .line 448
    :cond_8
    sget-object v0, Ltai;->f:Ltai;

    .line 449
    .line 450
    .line 451
    :goto_5
    invoke-virtual {v8, v0}, Ltah;->b(Ltai;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 455
    move-result v0

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v0}, Ltah;->c(F)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Ltah;->a()Ltaj;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 466
    move-result-object v0

    .line 467
    goto :goto_6

    .line 468
    .line 469
    .line 470
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 471
    move-result-object v0

    .line 472
    .line 473
    :goto_6
    iget-wide v11, v3, Ltam;->e:D

    .line 474
    double-to-float v1, v11

    .line 475
    .line 476
    .line 477
    invoke-static {v5, v2, v1}, Ltan;->b(Lcom/google/ar/core/Camera;Lj$/util/Optional;F)Z

    .line 478
    move-result v1

    .line 479
    .line 480
    iget-wide v11, v3, Ltam;->f:D

    .line 481
    double-to-float v6, v11

    .line 482
    .line 483
    .line 484
    invoke-static {v5, v2, v6}, Ltan;->b(Lcom/google/ar/core/Camera;Lj$/util/Optional;F)Z

    .line 485
    move-result v2

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10}, Lcom/google/ar/core/Pose;->getRotationQuaternion()[F

    .line 489
    move-result-object v5

    .line 490
    .line 491
    .line 492
    invoke-static {v5}, Ltcu;->f([F)Ltsh;

    .line 493
    move-result-object v5

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9}, Lcom/google/ar/core/Pose;->getRotationQuaternion()[F

    .line 497
    move-result-object v6

    .line 498
    .line 499
    .line 500
    invoke-static {v6}, Ltcu;->f([F)Ltsh;

    .line 501
    move-result-object v6

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5}, Ltsh;->a()Ltsj;

    .line 505
    move-result-object v5

    .line 506
    .line 507
    iget v5, v5, Ltsj;->a:F

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Ltsh;->a()Ltsj;

    .line 511
    move-result-object v6

    .line 512
    .line 513
    iget v6, v6, Ltsj;->a:F

    .line 514
    sub-float/2addr v5, v6

    .line 515
    .line 516
    .line 517
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 518
    move-result v5

    .line 519
    float-to-double v5, v5

    .line 520
    .line 521
    iget-wide v8, v3, Ltam;->d:D

    .line 522
    .line 523
    cmpg-double v3, v5, v8

    .line 524
    .line 525
    if-gtz v3, :cond_c

    .line 526
    .line 527
    if-nez v1, :cond_a

    .line 528
    goto :goto_7

    .line 529
    .line 530
    :cond_a
    if-nez v2, :cond_b

    .line 531
    .line 532
    .line 533
    invoke-static {}, Ltaj;->a()Ltah;

    .line 534
    move-result-object v1

    .line 535
    .line 536
    sget-object v2, Ltai;->j:Ltai;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Ltah;->b(Ltai;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ltah;->a()Ltaj;

    .line 543
    move-result-object v1

    .line 544
    goto :goto_8

    .line 545
    .line 546
    .line 547
    :cond_b
    invoke-static {}, Ltaj;->a()Ltah;

    .line 548
    move-result-object v1

    .line 549
    .line 550
    sget-object v2, Ltai;->a:Ltai;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ltah;->b(Ltai;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ltah;->a()Ltaj;

    .line 557
    move-result-object v1

    .line 558
    goto :goto_8

    .line 559
    .line 560
    .line 561
    :cond_c
    :goto_7
    invoke-static {}, Ltaj;->a()Ltah;

    .line 562
    move-result-object v1

    .line 563
    .line 564
    sget-object v2, Ltai;->i:Ltai;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ltah;->b(Ltai;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ltah;->a()Ltaj;

    .line 571
    move-result-object v1

    .line 572
    .line 573
    .line 574
    :goto_8
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    move-result-object v0

    .line 576
    move-object v2, v0

    .line 577
    .line 578
    check-cast v2, Ltaj;

    .line 579
    const/4 v5, 0x1

    .line 580
    goto :goto_a

    .line 581
    :cond_d
    :goto_9
    move-object v7, v1

    .line 582
    .line 583
    sget-object v0, Ltan;->a:Lscy;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 587
    move-result-object v0

    .line 588
    .line 589
    const/16 v1, 0x15a5

    .line 590
    .line 591
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 592
    .line 593
    const-string v3, "First capture pose is not tracking, returning empty direction guidance."

    .line 594
    const/4 v5, 0x1

    .line 595
    .line 596
    .line 597
    invoke-static {v3, v1, v0, v5, v2}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 598
    .line 599
    .line 600
    invoke-static {}, Ltaj;->a()Ltah;

    .line 601
    move-result-object v0

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ltah;->a()Ltaj;

    .line 605
    move-result-object v2

    .line 606
    .line 607
    :goto_a
    iget v0, v7, Lsze;->g:I

    .line 608
    .line 609
    add-int/lit8 v1, v0, -0x2

    .line 610
    .line 611
    if-eqz v0, :cond_12

    .line 612
    const/4 v0, 0x2

    .line 613
    .line 614
    if-eq v1, v5, :cond_11

    .line 615
    const/4 v3, 0x3

    .line 616
    .line 617
    if-eq v1, v0, :cond_10

    .line 618
    .line 619
    if-eq v1, v3, :cond_f

    .line 620
    const/4 v0, 0x4

    .line 621
    .line 622
    if-eq v1, v0, :cond_e

    .line 623
    .line 624
    move-object/from16 v1, p0

    .line 625
    move v0, v5

    .line 626
    goto :goto_c

    .line 627
    :cond_e
    const/4 v0, 0x5

    .line 628
    goto :goto_b

    .line 629
    :cond_f
    const/4 v0, 0x4

    .line 630
    goto :goto_b

    .line 631
    .line 632
    :cond_10
    move-object/from16 v1, p0

    .line 633
    move v0, v3

    .line 634
    goto :goto_c

    .line 635
    .line 636
    :cond_11
    :goto_b
    move-object/from16 v1, p0

    .line 637
    .line 638
    :goto_c
    iget-object v1, v1, Lszg;->e:Ltap;

    .line 639
    .line 640
    iput v0, v1, Ltap;->a:I

    .line 641
    .line 642
    iget-object v0, v4, Lszm;->c:Lrxy;

    .line 643
    .line 644
    .line 645
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 646
    move-result-object v0

    .line 647
    .line 648
    new-instance v3, Lszq;

    .line 649
    .line 650
    const/16 v4, 0x8

    .line 651
    .line 652
    .line 653
    invoke-direct {v3, v4}, Lszq;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 657
    move-result-object v0

    .line 658
    .line 659
    new-instance v3, Lpnn;

    .line 660
    .line 661
    const/16 v4, 0x12

    .line 662
    .line 663
    .line 664
    invoke-direct {v3, v4}, Lpnn;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 668
    move-result-object v0

    .line 669
    .line 670
    sget v3, Lrxy;->d:I

    .line 671
    .line 672
    sget-object v3, Lrvg;->a:Lj$/util/stream/Collector;

    .line 673
    .line 674
    .line 675
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 676
    move-result-object v0

    .line 677
    .line 678
    check-cast v0, Lrxy;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v0}, Ltap;->b(Lrxy;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 685
    move-result-object v0

    .line 686
    .line 687
    iput-object v0, v1, Ltap;->c:Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7}, Lsze;->c()Lj$/util/Optional;

    .line 691
    move-result-object v0

    .line 692
    .line 693
    new-instance v3, Lpnn;

    .line 694
    .line 695
    const/16 v4, 0xf

    .line 696
    .line 697
    .line 698
    invoke-direct {v3, v4}, Lpnn;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v3}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 702
    move-result-object v0

    .line 703
    .line 704
    new-instance v3, Lnaw;

    .line 705
    .line 706
    const/16 v4, 0x11

    .line 707
    .line 708
    .line 709
    invoke-direct {v3, v1, v4}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 713
    .line 714
    iget-object v0, v2, Ltaj;->a:Ltai;

    .line 715
    .line 716
    .line 717
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 718
    move-result-object v0

    .line 719
    .line 720
    iput-object v0, v7, Lsze;->f:Lj$/util/Optional;

    .line 721
    return-void

    .line 722
    :cond_12
    const/4 v0, 0x0

    .line 723
    throw v0

    .line 724
    :cond_13
    const/4 v0, 0x0

    .line 725
    throw v0
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
