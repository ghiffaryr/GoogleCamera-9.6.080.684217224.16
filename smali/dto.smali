.class public final Ldto;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldto;->a:F

    .line 6
    .line 7
    iput p2, p0, Ldto;->b:F

    .line 8
    .line 9
    iput p3, p0, Ldto;->c:F

    .line 10
    .line 11
    iput p4, p0, Ldto;->d:F

    .line 12
    .line 13
    iput p5, p0, Ldto;->e:F

    .line 14
    .line 15
    iput p6, p0, Ldto;->f:F

    .line 16
    return-void
.end method

.method static b(I)Ldto;
    .locals 25

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sget-object v2, Ldty;->a:Ldty;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 9
    move-result v3

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Ldtp;->a(I)F

    .line 13
    move-result v3

    .line 14
    .line 15
    .line 16
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 17
    move-result v4

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Ldtp;->a(I)F

    .line 21
    move-result v4

    .line 22
    .line 23
    .line 24
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    .line 25
    move-result v5

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Ldtp;->a(I)F

    .line 29
    move-result v5

    .line 30
    .line 31
    sget-object v6, Ldtp;->d:[[F

    .line 32
    const/4 v7, 0x0

    .line 33
    .line 34
    aget-object v8, v6, v7

    .line 35
    .line 36
    aget v9, v8, v7

    .line 37
    mul-float/2addr v9, v3

    .line 38
    const/4 v10, 0x1

    .line 39
    .line 40
    aget v11, v8, v10

    .line 41
    mul-float/2addr v11, v4

    .line 42
    const/4 v12, 0x2

    .line 43
    .line 44
    aget v8, v8, v12

    .line 45
    mul-float/2addr v8, v5

    .line 46
    add-float/2addr v9, v11

    .line 47
    add-float/2addr v9, v8

    .line 48
    .line 49
    aput v9, v1, v7

    .line 50
    .line 51
    aget-object v8, v6, v10

    .line 52
    .line 53
    aget v9, v8, v7

    .line 54
    mul-float/2addr v9, v3

    .line 55
    .line 56
    aget v11, v8, v10

    .line 57
    mul-float/2addr v11, v4

    .line 58
    .line 59
    aget v8, v8, v12

    .line 60
    mul-float/2addr v8, v5

    .line 61
    add-float/2addr v9, v11

    .line 62
    add-float/2addr v9, v8

    .line 63
    .line 64
    aput v9, v1, v10

    .line 65
    .line 66
    aget-object v6, v6, v12

    .line 67
    .line 68
    aget v8, v6, v7

    .line 69
    mul-float/2addr v3, v8

    .line 70
    .line 71
    aget v8, v6, v10

    .line 72
    mul-float/2addr v4, v8

    .line 73
    .line 74
    aget v6, v6, v12

    .line 75
    mul-float/2addr v5, v6

    .line 76
    add-float/2addr v3, v4

    .line 77
    add-float/2addr v3, v5

    .line 78
    .line 79
    aput v3, v1, v12

    .line 80
    .line 81
    sget-object v4, Ldtp;->a:[[F

    .line 82
    .line 83
    aget v5, v1, v7

    .line 84
    .line 85
    aget-object v6, v4, v7

    .line 86
    .line 87
    aget v8, v6, v7

    .line 88
    mul-float/2addr v8, v5

    .line 89
    .line 90
    aget v9, v1, v10

    .line 91
    .line 92
    aget v11, v6, v10

    .line 93
    mul-float/2addr v11, v9

    .line 94
    .line 95
    aget v6, v6, v12

    .line 96
    mul-float/2addr v6, v3

    .line 97
    .line 98
    aget-object v13, v4, v10

    .line 99
    .line 100
    aget v14, v13, v7

    .line 101
    mul-float/2addr v14, v5

    .line 102
    .line 103
    aget v15, v13, v10

    .line 104
    mul-float/2addr v15, v9

    .line 105
    .line 106
    aget v13, v13, v12

    .line 107
    mul-float/2addr v13, v3

    .line 108
    .line 109
    aget-object v4, v4, v12

    .line 110
    .line 111
    aget v16, v4, v7

    .line 112
    .line 113
    mul-float v5, v5, v16

    .line 114
    .line 115
    aget v16, v4, v10

    .line 116
    .line 117
    mul-float v9, v9, v16

    .line 118
    .line 119
    aget v4, v4, v12

    .line 120
    mul-float/2addr v3, v4

    .line 121
    .line 122
    iget-object v4, v2, Ldty;->g:[F

    .line 123
    .line 124
    aget v16, v4, v7

    .line 125
    add-float/2addr v8, v11

    .line 126
    add-float/2addr v8, v6

    .line 127
    .line 128
    mul-float v16, v16, v8

    .line 129
    .line 130
    aget v6, v4, v10

    .line 131
    add-float/2addr v14, v15

    .line 132
    add-float/2addr v14, v13

    .line 133
    mul-float/2addr v6, v14

    .line 134
    .line 135
    aget v4, v4, v12

    .line 136
    add-float/2addr v5, v9

    .line 137
    add-float/2addr v5, v3

    .line 138
    mul-float/2addr v4, v5

    .line 139
    .line 140
    iget v3, v2, Ldty;->h:F

    .line 141
    .line 142
    .line 143
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 144
    move-result v5

    .line 145
    mul-float/2addr v3, v5

    .line 146
    float-to-double v8, v3

    .line 147
    .line 148
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 149
    div-double/2addr v8, v13

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 158
    move-result-wide v8

    .line 159
    double-to-float v3, v8

    .line 160
    .line 161
    iget v5, v2, Ldty;->h:F

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 165
    move-result v8

    .line 166
    mul-float/2addr v5, v8

    .line 167
    float-to-double v8, v5

    .line 168
    div-double/2addr v8, v13

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 172
    move-result-wide v8

    .line 173
    double-to-float v5, v8

    .line 174
    .line 175
    iget v8, v2, Ldty;->h:F

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 179
    move-result v9

    .line 180
    mul-float/2addr v8, v9

    .line 181
    float-to-double v8, v8

    .line 182
    div-double/2addr v8, v13

    .line 183
    .line 184
    .line 185
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 186
    move-result-wide v8

    .line 187
    double-to-float v8, v8

    .line 188
    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->signum(F)F

    .line 191
    move-result v9

    .line 192
    .line 193
    const/high16 v10, 0x43c80000    # 400.0f

    .line 194
    mul-float/2addr v9, v10

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 198
    move-result v6

    .line 199
    mul-float/2addr v6, v10

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 203
    move-result v4

    .line 204
    mul-float/2addr v4, v10

    .line 205
    mul-float/2addr v9, v3

    .line 206
    mul-float/2addr v6, v5

    .line 207
    mul-float/2addr v4, v8

    .line 208
    .line 209
    .line 210
    const v10, 0x41d90a3d    # 27.13f

    .line 211
    add-float/2addr v3, v10

    .line 212
    div-float/2addr v9, v3

    .line 213
    move-object v11, v1

    .line 214
    float-to-double v0, v9

    .line 215
    add-float/2addr v5, v10

    .line 216
    div-float/2addr v6, v5

    .line 217
    float-to-double v12, v6

    .line 218
    .line 219
    add-float v14, v9, v6

    .line 220
    .line 221
    move/from16 v17, v6

    .line 222
    float-to-double v5, v14

    .line 223
    add-float/2addr v8, v10

    .line 224
    div-float/2addr v4, v8

    .line 225
    .line 226
    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    .line 227
    .line 228
    mul-double v0, v0, v18

    .line 229
    .line 230
    const-wide/high16 v18, -0x3fd8000000000000L    # -12.0

    .line 231
    .line 232
    mul-double v12, v12, v18

    .line 233
    add-double/2addr v0, v12

    .line 234
    float-to-double v12, v4

    .line 235
    .line 236
    add-double v18, v12, v12

    .line 237
    .line 238
    sub-double v5, v5, v18

    .line 239
    double-to-float v5, v5

    .line 240
    add-double/2addr v0, v12

    .line 241
    double-to-float v0, v0

    .line 242
    .line 243
    const/high16 v1, 0x41100000    # 9.0f

    .line 244
    div-float/2addr v5, v1

    .line 245
    float-to-double v12, v5

    .line 246
    .line 247
    const/high16 v1, 0x41300000    # 11.0f

    .line 248
    div-float/2addr v0, v1

    .line 249
    float-to-double v7, v0

    .line 250
    .line 251
    .line 252
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 253
    move-result-wide v6

    .line 254
    double-to-float v6, v6

    .line 255
    .line 256
    const/high16 v7, 0x43340000    # 180.0f

    .line 257
    mul-float/2addr v6, v7

    .line 258
    .line 259
    .line 260
    const v8, 0x40490fdb    # (float)Math.PI

    .line 261
    div-float/2addr v6, v8

    .line 262
    const/4 v10, 0x0

    .line 263
    .line 264
    cmpg-float v10, v6, v10

    .line 265
    .line 266
    const/high16 v12, 0x43b40000    # 360.0f

    .line 267
    .line 268
    if-gez v10, :cond_0

    .line 269
    add-float/2addr v6, v12

    .line 270
    goto :goto_0

    .line 271
    .line 272
    :cond_0
    cmpl-float v10, v6, v12

    .line 273
    .line 274
    if-ltz v10, :cond_1

    .line 275
    .line 276
    const/high16 v10, -0x3c4c0000    # -360.0f

    .line 277
    add-float/2addr v6, v10

    .line 278
    .line 279
    :cond_1
    :goto_0
    const/high16 v10, 0x42200000    # 40.0f

    .line 280
    mul-float/2addr v10, v9

    .line 281
    .line 282
    const/high16 v13, 0x41a00000    # 20.0f

    .line 283
    .line 284
    mul-float v14, v17, v13

    .line 285
    add-float/2addr v10, v14

    .line 286
    add-float/2addr v10, v4

    .line 287
    mul-float/2addr v8, v6

    .line 288
    div-float/2addr v8, v7

    .line 289
    div-float/2addr v10, v13

    .line 290
    .line 291
    iget v7, v2, Ldty;->c:F

    .line 292
    mul-float/2addr v10, v7

    .line 293
    .line 294
    iget v7, v2, Ldty;->b:F

    .line 295
    div-float/2addr v10, v7

    .line 296
    .line 297
    iget v7, v2, Ldty;->e:F

    .line 298
    .line 299
    iget v7, v2, Ldty;->j:F

    .line 300
    .line 301
    .line 302
    const v17, 0x3f30a3d7    # 0.69f

    .line 303
    .line 304
    mul-float v7, v7, v17

    .line 305
    .line 306
    move/from16 v19, v4

    .line 307
    float-to-double v3, v10

    .line 308
    .line 309
    move/from16 v20, v14

    .line 310
    float-to-double v13, v7

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 314
    move-result-wide v3

    .line 315
    double-to-float v3, v3

    .line 316
    .line 317
    iget v4, v2, Ldty;->e:F

    .line 318
    .line 319
    const/high16 v4, 0x42c80000    # 100.0f

    .line 320
    mul-float/2addr v3, v4

    .line 321
    .line 322
    div-float v4, v3, v4

    .line 323
    float-to-double v13, v4

    .line 324
    .line 325
    .line 326
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 327
    move-result-wide v13

    .line 328
    double-to-float v4, v13

    .line 329
    .line 330
    iget v7, v2, Ldty;->b:F

    .line 331
    .line 332
    const/high16 v13, 0x40800000    # 4.0f

    .line 333
    add-float/2addr v7, v13

    .line 334
    .line 335
    iget v14, v2, Ldty;->i:F

    .line 336
    .line 337
    .line 338
    const v21, 0x40b981db

    .line 339
    .line 340
    mul-float v4, v4, v21

    .line 341
    mul-float/2addr v4, v7

    .line 342
    mul-float/2addr v4, v14

    .line 343
    move-object v7, v11

    .line 344
    float-to-double v10, v6

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    const-wide v21, 0x403423d70a3d70a4L    # 20.14

    .line 350
    .line 351
    cmpg-double v10, v10, v21

    .line 352
    .line 353
    if-gez v10, :cond_2

    .line 354
    add-float/2addr v12, v6

    .line 355
    goto :goto_1

    .line 356
    :cond_2
    move v12, v6

    .line 357
    .line 358
    :goto_1
    const/high16 v10, 0x41a00000    # 20.0f

    .line 359
    mul-float/2addr v9, v10

    .line 360
    .line 361
    add-float v9, v9, v20

    .line 362
    .line 363
    const/high16 v11, 0x41a80000    # 21.0f

    .line 364
    .line 365
    mul-float v11, v11, v19

    .line 366
    add-float/2addr v9, v11

    .line 367
    div-float/2addr v9, v10

    .line 368
    float-to-double v10, v12

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 374
    .line 375
    mul-double v10, v10, v19

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    const-wide v19, 0x4066800000000000L    # 180.0

    .line 381
    .line 382
    div-double v10, v10, v19

    .line 383
    .line 384
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 385
    .line 386
    add-double v10, v10, v19

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 390
    move-result-wide v10

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    const-wide v19, 0x400e666666666666L    # 3.8

    .line 396
    .line 397
    add-double v10, v10, v19

    .line 398
    double-to-float v10, v10

    .line 399
    .line 400
    const/high16 v11, 0x3e800000    # 0.25f

    .line 401
    mul-float/2addr v10, v11

    .line 402
    .line 403
    .line 404
    const v11, 0x45706276

    .line 405
    mul-float/2addr v10, v11

    .line 406
    .line 407
    iget v11, v2, Ldty;->d:F

    .line 408
    mul-float/2addr v10, v11

    .line 409
    mul-float/2addr v0, v0

    .line 410
    mul-float/2addr v5, v5

    .line 411
    add-float/2addr v0, v5

    .line 412
    float-to-double v11, v0

    .line 413
    .line 414
    .line 415
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 416
    move-result-wide v11

    .line 417
    double-to-float v0, v11

    .line 418
    .line 419
    iget v5, v2, Ldty;->f:F

    .line 420
    float-to-double v11, v5

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    const-wide v13, 0x3fd28f5c28f5c28fL    # 0.29

    .line 426
    .line 427
    .line 428
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 429
    move-result-wide v11

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    const-wide v13, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 435
    sub-double/2addr v13, v11

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    .line 441
    .line 442
    .line 443
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 444
    move-result-wide v11

    .line 445
    double-to-float v11, v11

    .line 446
    mul-float/2addr v10, v0

    .line 447
    .line 448
    .line 449
    const v0, 0x3e9c28f6    # 0.305f

    .line 450
    add-float/2addr v9, v0

    .line 451
    div-float/2addr v10, v9

    .line 452
    float-to-double v9, v10

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    const-wide v12, 0x3feccccccccccccdL    # 0.9

    .line 458
    .line 459
    .line 460
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 461
    move-result-wide v9

    .line 462
    double-to-float v0, v9

    .line 463
    float-to-double v9, v3

    .line 464
    .line 465
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 466
    div-double/2addr v9, v12

    .line 467
    .line 468
    .line 469
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 470
    move-result-wide v9

    .line 471
    double-to-float v9, v9

    .line 472
    .line 473
    iget v10, v2, Ldty;->i:F

    .line 474
    mul-float/2addr v11, v0

    .line 475
    .line 476
    mul-float v20, v11, v9

    .line 477
    .line 478
    mul-float v10, v10, v20

    .line 479
    .line 480
    iget v0, v2, Ldty;->e:F

    .line 481
    .line 482
    mul-float v11, v11, v17

    .line 483
    .line 484
    iget v0, v2, Ldty;->b:F

    .line 485
    .line 486
    const/high16 v2, 0x40800000    # 4.0f

    .line 487
    add-float/2addr v0, v2

    .line 488
    div-float/2addr v11, v0

    .line 489
    float-to-double v11, v11

    .line 490
    .line 491
    .line 492
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 493
    move-result-wide v11

    .line 494
    double-to-float v0, v11

    .line 495
    .line 496
    .line 497
    const v2, 0x3fd9999a    # 1.7f

    .line 498
    mul-float/2addr v2, v3

    .line 499
    .line 500
    .line 501
    const v5, 0x3be56042    # 0.007f

    .line 502
    mul-float/2addr v5, v3

    .line 503
    .line 504
    .line 505
    const v9, 0x3cbac711    # 0.0228f

    .line 506
    mul-float/2addr v9, v10

    .line 507
    .line 508
    const/high16 v11, 0x3f800000    # 1.0f

    .line 509
    add-float/2addr v9, v11

    .line 510
    float-to-double v12, v9

    .line 511
    .line 512
    .line 513
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 514
    move-result-wide v12

    .line 515
    double-to-float v9, v12

    .line 516
    float-to-double v12, v8

    .line 517
    .line 518
    .line 519
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 520
    move-result-wide v14

    .line 521
    .line 522
    .line 523
    const v8, 0x422f7048

    .line 524
    mul-float/2addr v9, v8

    .line 525
    double-to-float v8, v14

    .line 526
    .line 527
    .line 528
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 529
    move-result-wide v12

    .line 530
    double-to-float v12, v12

    .line 531
    const/4 v1, 0x0

    .line 532
    .line 533
    aput v6, v7, v1

    .line 534
    const/4 v13, 0x1

    .line 535
    .line 536
    aput v20, v7, v13

    .line 537
    .line 538
    const/high16 v7, 0x42480000    # 50.0f

    .line 539
    mul-float/2addr v0, v7

    .line 540
    add-float/2addr v5, v11

    .line 541
    div-float/2addr v2, v5

    .line 542
    mul-float/2addr v8, v9

    .line 543
    .line 544
    mul-float v24, v9, v12

    .line 545
    const/4 v5, 0x7

    .line 546
    .line 547
    new-array v5, v5, [F

    .line 548
    .line 549
    aput v3, v5, v1

    .line 550
    .line 551
    aput v4, v5, v13

    .line 552
    const/4 v3, 0x2

    .line 553
    .line 554
    aput v10, v5, v3

    .line 555
    const/4 v3, 0x3

    .line 556
    .line 557
    aput v0, v5, v3

    .line 558
    const/4 v0, 0x4

    .line 559
    .line 560
    aput v2, v5, v0

    .line 561
    const/4 v2, 0x5

    .line 562
    .line 563
    aput v8, v5, v2

    .line 564
    const/4 v3, 0x6

    .line 565
    .line 566
    aput v24, v5, v3

    .line 567
    .line 568
    new-instance v3, Ldto;

    .line 569
    .line 570
    aget v21, v5, v1

    .line 571
    .line 572
    aget v22, v5, v0

    .line 573
    .line 574
    aget v23, v5, v2

    .line 575
    .line 576
    move-object/from16 v18, v3

    .line 577
    .line 578
    move/from16 v19, v6

    .line 579
    .line 580
    .line 581
    invoke-direct/range {v18 .. v24}, Ldto;-><init>(FFFFFF)V

    .line 582
    return-object v3
.end method

.method public static c(FFF)Ldto;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Ldty;->a:Ldty;

    .line 3
    .line 4
    iget v1, v0, Ldty;->e:F

    .line 5
    float-to-double v1, p0

    .line 6
    .line 7
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 8
    div-double/2addr v1, v3

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    iget v3, v0, Ldty;->b:F

    .line 14
    .line 15
    iget v3, v0, Ldty;->i:F

    .line 16
    mul-float/2addr v3, p1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    move-result-wide v1

    .line 21
    double-to-float v1, v1

    .line 22
    .line 23
    iget v2, v0, Ldty;->e:F

    .line 24
    .line 25
    iget v0, v0, Ldty;->b:F

    .line 26
    .line 27
    const/high16 v2, 0x40800000    # 4.0f

    .line 28
    add-float/2addr v0, v2

    .line 29
    .line 30
    div-float v1, p1, v1

    .line 31
    .line 32
    .line 33
    const v2, 0x3f30a3d7    # 0.69f

    .line 34
    mul-float/2addr v1, v2

    .line 35
    div-float/2addr v1, v0

    .line 36
    float-to-double v0, v1

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    float-to-double v0, v3

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    .line 46
    mul-double/2addr v0, v2

    .line 47
    .line 48
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 49
    add-double/2addr v0, v2

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 53
    move-result-wide v0

    .line 54
    double-to-float v0, v0

    .line 55
    .line 56
    .line 57
    const v1, 0x40490fdb    # (float)Math.PI

    .line 58
    mul-float/2addr v1, p2

    .line 59
    .line 60
    const/high16 v2, 0x43340000    # 180.0f

    .line 61
    div-float/2addr v1, v2

    .line 62
    float-to-double v1, v1

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 66
    move-result-wide v3

    .line 67
    double-to-float v3, v3

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 71
    move-result-wide v1

    .line 72
    double-to-float v1, v1

    .line 73
    .line 74
    .line 75
    const v2, 0x3be56042    # 0.007f

    .line 76
    mul-float/2addr v2, p0

    .line 77
    .line 78
    new-instance v11, Ldto;

    .line 79
    .line 80
    .line 81
    const v4, 0x422f7048

    .line 82
    mul-float/2addr v0, v4

    .line 83
    .line 84
    .line 85
    const v4, 0x3fd9999a    # 1.7f

    .line 86
    mul-float/2addr v4, p0

    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    add-float/2addr v2, v5

    .line 90
    .line 91
    div-float v8, v4, v2

    .line 92
    .line 93
    mul-float v9, v0, v3

    .line 94
    .line 95
    mul-float v10, v0, v1

    .line 96
    move-object v4, v11

    .line 97
    move v5, p2

    .line 98
    move v6, p1

    .line 99
    move v7, p0

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v4 .. v10}, Ldto;-><init>(FFFFFF)V

    .line 103
    return-object v11
.end method


# virtual methods
.method final a(Ldty;)I
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Ldto;->b:F

    .line 7
    float-to-double v3, v2

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmpl-double v3, v3, v5

    .line 12
    .line 13
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Ldto;->c:F

    .line 19
    float-to-double v9, v3

    .line 20
    .line 21
    cmpl-double v3, v9, v5

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    div-double/2addr v9, v7

    .line 26
    .line 27
    .line 28
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    move-result-wide v3

    .line 30
    double-to-float v3, v3

    .line 31
    .line 32
    div-float v4, v2, v3

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget v2, v1, Ldty;->f:F

    .line 35
    float-to-double v2, v2

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v9, 0x3fd28f5c28f5c28fL    # 0.29

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 44
    move-result-wide v2

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v9, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 50
    sub-double/2addr v9, v2

    .line 51
    float-to-double v2, v4

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    .line 57
    .line 58
    .line 59
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 60
    move-result-wide v9

    .line 61
    div-double/2addr v2, v9

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v9, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 70
    move-result-wide v2

    .line 71
    double-to-float v2, v2

    .line 72
    .line 73
    iget v3, v0, Ldto;->a:F

    .line 74
    .line 75
    .line 76
    const v4, 0x40490fdb    # (float)Math.PI

    .line 77
    mul-float/2addr v3, v4

    .line 78
    .line 79
    const/high16 v4, 0x43340000    # 180.0f

    .line 80
    div-float/2addr v3, v4

    .line 81
    float-to-double v3, v3

    .line 82
    .line 83
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 84
    add-double/2addr v9, v3

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 88
    move-result-wide v9

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide v11, 0x400e666666666666L    # 3.8

    .line 94
    add-double/2addr v9, v11

    .line 95
    .line 96
    iget v11, v1, Ldty;->b:F

    .line 97
    .line 98
    iget v0, v0, Ldto;->c:F

    .line 99
    float-to-double v12, v0

    .line 100
    div-double/2addr v12, v7

    .line 101
    .line 102
    iget v0, v1, Ldty;->e:F

    .line 103
    .line 104
    iget v0, v1, Ldty;->j:F

    .line 105
    float-to-double v7, v0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const-wide v14, 0x3ff7303b5e190e92L    # 1.4492753673265821

    .line 111
    div-double/2addr v14, v7

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 115
    move-result-wide v7

    .line 116
    double-to-float v0, v7

    .line 117
    mul-float/2addr v11, v0

    .line 118
    double-to-float v0, v9

    .line 119
    .line 120
    const/high16 v7, 0x3e800000    # 0.25f

    .line 121
    mul-float/2addr v0, v7

    .line 122
    .line 123
    .line 124
    const v7, 0x45706276

    .line 125
    mul-float/2addr v0, v7

    .line 126
    .line 127
    iget v7, v1, Ldty;->d:F

    .line 128
    mul-float/2addr v0, v7

    .line 129
    .line 130
    iget v7, v1, Ldty;->c:F

    .line 131
    div-float/2addr v11, v7

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 135
    move-result-wide v7

    .line 136
    double-to-float v7, v7

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 140
    move-result-wide v3

    .line 141
    double-to-float v3, v3

    .line 142
    .line 143
    const/high16 v4, 0x41300000    # 11.0f

    .line 144
    mul-float/2addr v4, v2

    .line 145
    .line 146
    const/high16 v8, 0x41b80000    # 23.0f

    .line 147
    mul-float/2addr v0, v8

    .line 148
    mul-float/2addr v4, v3

    .line 149
    add-float/2addr v0, v4

    .line 150
    .line 151
    const/high16 v4, 0x42d80000    # 108.0f

    .line 152
    mul-float/2addr v4, v2

    .line 153
    mul-float/2addr v4, v7

    .line 154
    .line 155
    .line 156
    const v9, 0x3e9c28f6    # 0.305f

    .line 157
    add-float/2addr v9, v11

    .line 158
    mul-float/2addr v9, v8

    .line 159
    mul-float/2addr v9, v2

    .line 160
    add-float/2addr v0, v4

    .line 161
    div-float/2addr v9, v0

    .line 162
    mul-float/2addr v3, v9

    .line 163
    mul-float/2addr v9, v7

    .line 164
    .line 165
    const/high16 v0, 0x43e60000    # 460.0f

    .line 166
    mul-float/2addr v11, v0

    .line 167
    .line 168
    .line 169
    const v0, 0x43e18000    # 451.0f

    .line 170
    mul-float/2addr v0, v3

    .line 171
    add-float/2addr v0, v11

    .line 172
    .line 173
    const/high16 v2, 0x43900000    # 288.0f

    .line 174
    mul-float/2addr v2, v9

    .line 175
    add-float/2addr v0, v2

    .line 176
    .line 177
    .line 178
    const v2, 0x44af6000    # 1403.0f

    .line 179
    div-float/2addr v0, v2

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 183
    move-result v4

    .line 184
    float-to-double v7, v4

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 188
    move-result v4

    .line 189
    float-to-double v12, v4

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    const-wide v14, 0x403b2147ae147ae1L    # 27.13

    .line 195
    mul-double/2addr v7, v14

    .line 196
    .line 197
    const-wide/high16 v16, 0x4079000000000000L    # 400.0

    .line 198
    .line 199
    sub-double v12, v16, v12

    .line 200
    div-double/2addr v7, v12

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 204
    move-result-wide v7

    .line 205
    double-to-float v4, v7

    .line 206
    .line 207
    iget v7, v1, Ldty;->h:F

    .line 208
    .line 209
    const/high16 v8, 0x42c80000    # 100.0f

    .line 210
    .line 211
    div-float v7, v8, v7

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 215
    move-result v0

    .line 216
    mul-float/2addr v0, v7

    .line 217
    float-to-double v12, v4

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const-wide v5, 0x40030c30c30c30c3L    # 2.380952380952381

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 226
    move-result-wide v12

    .line 227
    double-to-float v4, v12

    .line 228
    .line 229
    .line 230
    const v7, 0x445ec000    # 891.0f

    .line 231
    mul-float/2addr v7, v3

    .line 232
    .line 233
    sub-float v7, v11, v7

    .line 234
    .line 235
    .line 236
    const v10, 0x43828000    # 261.0f

    .line 237
    mul-float/2addr v10, v9

    .line 238
    sub-float/2addr v7, v10

    .line 239
    div-float/2addr v7, v2

    .line 240
    .line 241
    .line 242
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 243
    move-result v10

    .line 244
    float-to-double v12, v10

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 248
    move-result v10

    .line 249
    .line 250
    move/from16 p0, v3

    .line 251
    float-to-double v2, v10

    .line 252
    mul-double/2addr v12, v14

    .line 253
    .line 254
    sub-double v2, v16, v2

    .line 255
    div-double/2addr v12, v2

    .line 256
    .line 257
    const-wide/16 v2, 0x0

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 261
    move-result-wide v12

    .line 262
    double-to-float v2, v12

    .line 263
    .line 264
    iget v3, v1, Ldty;->h:F

    .line 265
    .line 266
    div-float v3, v8, v3

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 270
    move-result v7

    .line 271
    mul-float/2addr v7, v3

    .line 272
    float-to-double v2, v2

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 276
    move-result-wide v2

    .line 277
    double-to-float v2, v2

    .line 278
    .line 279
    const/high16 v3, 0x435c0000    # 220.0f

    .line 280
    .line 281
    mul-float v3, v3, p0

    .line 282
    sub-float/2addr v11, v3

    .line 283
    .line 284
    .line 285
    const v3, 0x45c4e000    # 6300.0f

    .line 286
    mul-float/2addr v9, v3

    .line 287
    sub-float/2addr v11, v9

    .line 288
    .line 289
    .line 290
    const v3, 0x44af6000    # 1403.0f

    .line 291
    div-float/2addr v11, v3

    .line 292
    .line 293
    .line 294
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 295
    move-result v3

    .line 296
    float-to-double v9, v3

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 300
    move-result v3

    .line 301
    mul-double/2addr v9, v14

    .line 302
    mul-float/2addr v0, v4

    .line 303
    float-to-double v3, v3

    .line 304
    .line 305
    sub-double v16, v16, v3

    .line 306
    .line 307
    div-double v9, v9, v16

    .line 308
    .line 309
    const-wide/16 v3, 0x0

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 313
    move-result-wide v3

    .line 314
    double-to-float v3, v3

    .line 315
    .line 316
    .line 317
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 318
    move-result v4

    .line 319
    .line 320
    iget v9, v1, Ldty;->h:F

    .line 321
    div-float/2addr v8, v9

    .line 322
    mul-float/2addr v4, v8

    .line 323
    float-to-double v8, v3

    .line 324
    .line 325
    .line 326
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 327
    move-result-wide v5

    .line 328
    double-to-float v3, v5

    .line 329
    .line 330
    iget-object v1, v1, Ldty;->g:[F

    .line 331
    const/4 v5, 0x0

    .line 332
    .line 333
    aget v6, v1, v5

    .line 334
    div-float/2addr v0, v6

    .line 335
    const/4 v6, 0x1

    .line 336
    .line 337
    aget v8, v1, v6

    .line 338
    mul-float/2addr v7, v2

    .line 339
    div-float/2addr v7, v8

    .line 340
    const/4 v2, 0x2

    .line 341
    .line 342
    aget v1, v1, v2

    .line 343
    mul-float/2addr v4, v3

    .line 344
    div-float/2addr v4, v1

    .line 345
    .line 346
    sget-object v1, Ldtp;->b:[[F

    .line 347
    .line 348
    aget-object v3, v1, v5

    .line 349
    .line 350
    aget v8, v3, v5

    .line 351
    mul-float/2addr v8, v0

    .line 352
    .line 353
    aget v9, v3, v6

    .line 354
    mul-float/2addr v9, v7

    .line 355
    .line 356
    aget v3, v3, v2

    .line 357
    mul-float/2addr v3, v4

    .line 358
    .line 359
    aget-object v10, v1, v6

    .line 360
    .line 361
    aget v11, v10, v5

    .line 362
    mul-float/2addr v11, v0

    .line 363
    .line 364
    aget v12, v10, v6

    .line 365
    mul-float/2addr v12, v7

    .line 366
    .line 367
    aget v10, v10, v2

    .line 368
    mul-float/2addr v10, v4

    .line 369
    .line 370
    aget-object v1, v1, v2

    .line 371
    .line 372
    aget v5, v1, v5

    .line 373
    mul-float/2addr v0, v5

    .line 374
    .line 375
    aget v5, v1, v6

    .line 376
    mul-float/2addr v7, v5

    .line 377
    .line 378
    aget v1, v1, v2

    .line 379
    mul-float/2addr v4, v1

    .line 380
    add-float/2addr v0, v7

    .line 381
    add-float/2addr v0, v4

    .line 382
    add-float/2addr v11, v12

    .line 383
    add-float/2addr v11, v10

    .line 384
    add-float/2addr v8, v9

    .line 385
    add-float/2addr v8, v3

    .line 386
    float-to-double v1, v8

    .line 387
    float-to-double v3, v11

    .line 388
    float-to-double v5, v0

    .line 389
    .line 390
    .line 391
    invoke-static/range {v1 .. v6}, Ldtz;->b(DDD)I

    .line 392
    move-result v0

    .line 393
    return v0
.end method
