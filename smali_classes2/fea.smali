.class public final Lfea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfet;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lfea;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfew;F)Ljava/lang/Object;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lfew;->p()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lfew;->g()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lfew;->n()Z

    .line 22
    move-result v4

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lfew;->a()D

    .line 28
    move-result-wide v4

    .line 29
    double-to-float v4, v4

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x2

    .line 45
    const/4 v8, 0x0

    .line 46
    .line 47
    if-ne v4, v6, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 57
    move-result v4

    .line 58
    .line 59
    const/high16 v9, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpl-float v4, v4, v9

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    const/4 v4, 0x0

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v8, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    check-cast v4, Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    check-cast v4, Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    iput v7, v0, Lfea;->a:I

    .line 108
    .line 109
    :cond_2
    if-ne v2, v3, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lfew;->i()V

    .line 113
    .line 114
    :cond_3
    iget v2, v0, Lfea;->a:I

    .line 115
    const/4 v4, -0x1

    .line 116
    .line 117
    if-ne v2, v4, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    move-result v2

    .line 122
    div-int/2addr v2, v6

    .line 123
    .line 124
    iput v2, v0, Lfea;->a:I

    .line 125
    .line 126
    :cond_4
    new-array v4, v2, [F

    .line 127
    .line 128
    new-array v2, v2, [I

    .line 129
    move v9, v8

    .line 130
    move v10, v9

    .line 131
    move v11, v10

    .line 132
    .line 133
    :goto_1
    iget v12, v0, Lfea;->a:I

    .line 134
    mul-int/2addr v12, v6

    .line 135
    .line 136
    if-ge v9, v12, :cond_a

    .line 137
    .line 138
    div-int/lit8 v12, v9, 0x4

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v13

    .line 143
    .line 144
    check-cast v13, Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 148
    move-result v13

    .line 149
    float-to-double v13, v13

    .line 150
    .line 151
    rem-int/lit8 v15, v9, 0x4

    .line 152
    .line 153
    if-eqz v15, :cond_8

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    const-wide v16, 0x406fe00000000000L    # 255.0

    .line 159
    .line 160
    if-eq v15, v3, :cond_7

    .line 161
    .line 162
    if-eq v15, v7, :cond_6

    .line 163
    .line 164
    if-eq v15, v5, :cond_5

    .line 165
    goto :goto_2

    .line 166
    .line 167
    :cond_5
    mul-double v13, v13, v16

    .line 168
    double-to-int v13, v13

    .line 169
    .line 170
    const/16 v14, 0xff

    .line 171
    .line 172
    .line 173
    invoke-static {v14, v10, v11, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 174
    move-result v13

    .line 175
    .line 176
    aput v13, v2, v12

    .line 177
    goto :goto_2

    .line 178
    .line 179
    :cond_6
    mul-double v13, v13, v16

    .line 180
    double-to-int v11, v13

    .line 181
    goto :goto_2

    .line 182
    .line 183
    :cond_7
    mul-double v13, v13, v16

    .line 184
    double-to-int v10, v13

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    double-to-float v13, v13

    .line 187
    .line 188
    if-lez v12, :cond_9

    .line 189
    .line 190
    add-int/lit8 v14, v12, -0x1

    .line 191
    .line 192
    aget v14, v4, v14

    .line 193
    .line 194
    cmpl-float v14, v14, v13

    .line 195
    .line 196
    if-ltz v14, :cond_9

    .line 197
    .line 198
    .line 199
    const v14, 0x3c23d70a    # 0.01f

    .line 200
    add-float/2addr v13, v14

    .line 201
    .line 202
    aput v13, v4, v12

    .line 203
    goto :goto_2

    .line 204
    .line 205
    :cond_9
    aput v13, v4, v12

    .line 206
    .line 207
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 208
    goto :goto_1

    .line 209
    .line 210
    :cond_a
    new-instance v0, Lioe;

    .line 211
    const/4 v5, 0x0

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v4, v2, v5}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 218
    move-result v2

    .line 219
    .line 220
    if-gt v2, v12, :cond_b

    .line 221
    .line 222
    goto/16 :goto_15

    .line 223
    .line 224
    :cond_b
    iget-object v2, v0, Lioe;->b:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v4, v0, Lioe;->a:Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 230
    move-result v6

    .line 231
    sub-int/2addr v6, v12

    .line 232
    div-int/2addr v6, v7

    .line 233
    .line 234
    new-array v9, v6, [F

    .line 235
    .line 236
    new-array v10, v6, [F

    .line 237
    move v11, v8

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 241
    move-result v13

    .line 242
    .line 243
    if-ge v12, v13, :cond_d

    .line 244
    .line 245
    rem-int/lit8 v13, v12, 0x2

    .line 246
    .line 247
    if-nez v13, :cond_c

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v13

    .line 252
    .line 253
    check-cast v13, Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 257
    move-result v13

    .line 258
    .line 259
    aput v13, v9, v11

    .line 260
    goto :goto_4

    .line 261
    .line 262
    .line 263
    :cond_c
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v13

    .line 265
    .line 266
    check-cast v13, Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 270
    move-result v13

    .line 271
    .line 272
    aput v13, v10, v11

    .line 273
    .line 274
    add-int/lit8 v11, v11, 0x1

    .line 275
    .line 276
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 277
    goto :goto_3

    .line 278
    .line 279
    :cond_d
    iget-object v0, v0, Lioe;->b:Ljava/lang/Object;

    .line 280
    move-object v1, v0

    .line 281
    .line 282
    check-cast v1, [F

    .line 283
    array-length v11, v1

    .line 284
    .line 285
    if-nez v11, :cond_e

    .line 286
    move-object v0, v9

    .line 287
    goto :goto_a

    .line 288
    .line 289
    :cond_e
    if-nez v6, :cond_f

    .line 290
    goto :goto_a

    .line 291
    :cond_f
    add-int/2addr v11, v6

    .line 292
    .line 293
    new-array v0, v11, [F

    .line 294
    move v12, v8

    .line 295
    move v13, v12

    .line 296
    move v14, v13

    .line 297
    move v15, v14

    .line 298
    .line 299
    :goto_5
    if-ge v12, v11, :cond_16

    .line 300
    array-length v3, v1

    .line 301
    .line 302
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 303
    .line 304
    if-ge v14, v3, :cond_10

    .line 305
    .line 306
    aget v3, v1, v14

    .line 307
    goto :goto_6

    .line 308
    .line 309
    :cond_10
    move/from16 v3, v16

    .line 310
    .line 311
    :goto_6
    if-ge v15, v6, :cond_11

    .line 312
    .line 313
    aget v16, v9, v15

    .line 314
    .line 315
    .line 316
    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 317
    move-result v17

    .line 318
    .line 319
    if-nez v17, :cond_15

    .line 320
    .line 321
    cmpg-float v17, v3, v16

    .line 322
    .line 323
    if-gez v17, :cond_12

    .line 324
    goto :goto_8

    .line 325
    .line 326
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 330
    move-result v17

    .line 331
    .line 332
    if-nez v17, :cond_14

    .line 333
    .line 334
    cmpg-float v17, v16, v3

    .line 335
    .line 336
    if-gez v17, :cond_13

    .line 337
    goto :goto_7

    .line 338
    .line 339
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 340
    .line 341
    aput v3, v0, v12

    .line 342
    .line 343
    add-int/lit8 v13, v13, 0x1

    .line 344
    goto :goto_9

    .line 345
    .line 346
    :cond_14
    :goto_7
    aput v16, v0, v12

    .line 347
    goto :goto_9

    .line 348
    .line 349
    :cond_15
    :goto_8
    aput v3, v0, v12

    .line 350
    .line 351
    add-int/lit8 v14, v14, 0x1

    .line 352
    .line 353
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 354
    const/4 v3, 0x1

    .line 355
    goto :goto_5

    .line 356
    .line 357
    :cond_16
    if-nez v13, :cond_17

    .line 358
    goto :goto_a

    .line 359
    :cond_17
    sub-int/2addr v11, v13

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 363
    move-result-object v0

    .line 364
    :goto_a
    move-object v1, v0

    .line 365
    .line 366
    check-cast v1, [F

    .line 367
    array-length v3, v1

    .line 368
    .line 369
    new-array v11, v3, [I

    .line 370
    move v12, v8

    .line 371
    .line 372
    :goto_b
    if-ge v12, v3, :cond_24

    .line 373
    .line 374
    aget v13, v1, v12

    .line 375
    move-object v14, v2

    .line 376
    .line 377
    check-cast v14, [F

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v13}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 381
    move-result v15

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v13}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 385
    move-result v16

    .line 386
    .line 387
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/wearable/PyvG/iuySXe;->zKiSMg:Ljava/lang/String;

    .line 388
    .line 389
    const/high16 v17, 0x437f0000    # 255.0f

    .line 390
    .line 391
    if-ltz v15, :cond_1e

    .line 392
    .line 393
    if-lez v16, :cond_18

    .line 394
    .line 395
    goto/16 :goto_10

    .line 396
    :cond_18
    move-object v14, v4

    .line 397
    .line 398
    check-cast v14, [I

    .line 399
    .line 400
    aget v14, v14, v15

    .line 401
    .line 402
    if-lt v6, v7, :cond_1d

    .line 403
    .line 404
    aget v15, v9, v8

    .line 405
    .line 406
    cmpg-float v15, v13, v15

    .line 407
    .line 408
    if-gtz v15, :cond_19

    .line 409
    goto :goto_e

    .line 410
    :cond_19
    const/4 v15, 0x1

    .line 411
    .line 412
    :goto_c
    if-ge v15, v6, :cond_1c

    .line 413
    .line 414
    aget v16, v9, v15

    .line 415
    .line 416
    cmpg-float v18, v16, v13

    .line 417
    .line 418
    if-gez v18, :cond_1a

    .line 419
    .line 420
    add-int/lit8 v7, v6, -0x1

    .line 421
    .line 422
    if-eq v15, v7, :cond_1a

    .line 423
    .line 424
    add-int/lit8 v15, v15, 0x1

    .line 425
    const/4 v7, 0x2

    .line 426
    goto :goto_c

    .line 427
    .line 428
    :cond_1a
    if-gtz v18, :cond_1b

    .line 429
    .line 430
    aget v5, v10, v15

    .line 431
    goto :goto_d

    .line 432
    .line 433
    :cond_1b
    add-int/lit8 v5, v15, -0x1

    .line 434
    .line 435
    aget v7, v9, v5

    .line 436
    .line 437
    sub-float v16, v16, v7

    .line 438
    sub-float/2addr v13, v7

    .line 439
    .line 440
    aget v5, v10, v5

    .line 441
    .line 442
    aget v7, v10, v15

    .line 443
    .line 444
    sget-object v15, Lffd;->a:Landroid/graphics/PointF;

    .line 445
    sub-float/2addr v7, v5

    .line 446
    .line 447
    div-float v13, v13, v16

    .line 448
    mul-float/2addr v13, v7

    .line 449
    add-float/2addr v5, v13

    .line 450
    .line 451
    :goto_d
    mul-float v5, v5, v17

    .line 452
    float-to-int v5, v5

    .line 453
    .line 454
    .line 455
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 456
    move-result v7

    .line 457
    .line 458
    .line 459
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 460
    move-result v13

    .line 461
    .line 462
    .line 463
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 464
    move-result v14

    .line 465
    .line 466
    .line 467
    invoke-static {v5, v7, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 468
    move-result v5

    .line 469
    goto :goto_f

    .line 470
    .line 471
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 475
    throw v0

    .line 476
    .line 477
    :cond_1d
    :goto_e
    aget v5, v10, v8

    .line 478
    .line 479
    mul-float v5, v5, v17

    .line 480
    .line 481
    .line 482
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 483
    move-result v7

    .line 484
    .line 485
    .line 486
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 487
    move-result v13

    .line 488
    .line 489
    .line 490
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 491
    move-result v14

    .line 492
    float-to-int v5, v5

    .line 493
    .line 494
    .line 495
    invoke-static {v5, v7, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 496
    move-result v5

    .line 497
    .line 498
    :goto_f
    aput v5, v11, v12

    .line 499
    .line 500
    move-object/from16 p1, v1

    .line 501
    .line 502
    move-object/from16 v16, v2

    .line 503
    .line 504
    goto/16 :goto_14

    .line 505
    .line 506
    :cond_1e
    :goto_10
    if-gez v16, :cond_1f

    .line 507
    .line 508
    add-int/lit8 v7, v16, 0x1

    .line 509
    neg-int v7, v7

    .line 510
    .line 511
    move/from16 v16, v7

    .line 512
    .line 513
    :cond_1f
    aget v7, v10, v16

    .line 514
    move-object v15, v4

    .line 515
    .line 516
    check-cast v15, [I

    .line 517
    .line 518
    move-object/from16 p1, v1

    .line 519
    array-length v1, v15

    .line 520
    .line 521
    move-object/from16 v16, v2

    .line 522
    const/4 v2, 0x2

    .line 523
    .line 524
    if-lt v1, v2, :cond_23

    .line 525
    .line 526
    aget v1, v14, v8

    .line 527
    .line 528
    cmpl-float v1, v13, v1

    .line 529
    .line 530
    if-nez v1, :cond_20

    .line 531
    goto :goto_12

    .line 532
    :cond_20
    const/4 v1, 0x1

    .line 533
    :goto_11
    array-length v2, v14

    .line 534
    .line 535
    if-ge v1, v2, :cond_22

    .line 536
    .line 537
    aget v18, v14, v1

    .line 538
    .line 539
    cmpg-float v19, v18, v13

    .line 540
    .line 541
    if-gez v19, :cond_21

    .line 542
    .line 543
    add-int/lit8 v2, v2, -0x1

    .line 544
    .line 545
    if-eq v1, v2, :cond_21

    .line 546
    .line 547
    add-int/lit8 v1, v1, 0x1

    .line 548
    goto :goto_11

    .line 549
    .line 550
    :cond_21
    add-int/lit8 v2, v1, -0x1

    .line 551
    .line 552
    aget v5, v14, v2

    .line 553
    .line 554
    sub-float v18, v18, v5

    .line 555
    sub-float/2addr v13, v5

    .line 556
    .line 557
    aget v1, v15, v1

    .line 558
    .line 559
    aget v2, v15, v2

    .line 560
    .line 561
    mul-float v7, v7, v17

    .line 562
    .line 563
    .line 564
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 565
    move-result v5

    .line 566
    .line 567
    .line 568
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 569
    move-result v14

    .line 570
    .line 571
    div-float v13, v13, v18

    .line 572
    .line 573
    .line 574
    invoke-static {v13, v5, v14}, Landroidx/wear/ambient/SharedLibraryVersion;->g(FII)I

    .line 575
    move-result v5

    .line 576
    .line 577
    .line 578
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 579
    move-result v14

    .line 580
    .line 581
    .line 582
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 583
    move-result v15

    .line 584
    .line 585
    .line 586
    invoke-static {v13, v14, v15}, Landroidx/wear/ambient/SharedLibraryVersion;->g(FII)I

    .line 587
    move-result v14

    .line 588
    .line 589
    .line 590
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 591
    move-result v2

    .line 592
    .line 593
    .line 594
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 595
    move-result v1

    .line 596
    .line 597
    .line 598
    invoke-static {v13, v2, v1}, Landroidx/wear/ambient/SharedLibraryVersion;->g(FII)I

    .line 599
    move-result v1

    .line 600
    float-to-int v2, v7

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v5, v14, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 604
    move-result v1

    .line 605
    goto :goto_13

    .line 606
    .line 607
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 608
    .line 609
    .line 610
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 611
    throw v0

    .line 612
    .line 613
    :cond_23
    :goto_12
    aget v1, v15, v8

    .line 614
    .line 615
    :goto_13
    aput v1, v11, v12

    .line 616
    .line 617
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 618
    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    move-object/from16 v2, v16

    .line 622
    const/4 v5, 0x0

    .line 623
    const/4 v7, 0x2

    .line 624
    .line 625
    goto/16 :goto_b

    .line 626
    .line 627
    :cond_24
    new-instance v1, Lioe;

    .line 628
    const/4 v2, 0x0

    .line 629
    .line 630
    .line 631
    invoke-direct {v1, v0, v11, v2}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 632
    move-object v0, v1

    .line 633
    :goto_15
    return-object v0
.end method
