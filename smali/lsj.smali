.class public final Llsj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Llta;

.field private final b:Lltc;

.field private final c:Llsf;

.field private final d:Lrsp;

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private j:Ljava/util/List;

.field private final k:Lmhx;

.field private final l:Lfdo;

.field private final m:Lfdo;


# direct methods
.method public constructor <init>(Llta;Lfdo;Lltc;Lmhx;Llsf;Lfdo;Lrsp;ZZZZZLowq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llsj;->a:Llta;

    .line 6
    .line 7
    iput-object p2, p0, Llsj;->l:Lfdo;

    .line 8
    .line 9
    iput-object p3, p0, Llsj;->b:Lltc;

    .line 10
    .line 11
    iput-object p4, p0, Llsj;->k:Lmhx;

    .line 12
    .line 13
    iput-object p5, p0, Llsj;->c:Llsf;

    .line 14
    .line 15
    iput-boolean p8, p0, Llsj;->e:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Llsj;->f:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Llsj;->g:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Llsj;->h:Z

    .line 22
    .line 23
    iput-boolean p12, p0, Llsj;->i:Z

    .line 24
    .line 25
    iput-object p7, p0, Llsj;->d:Lrsp;

    .line 26
    .line 27
    iput-object p6, p0, Llsj;->m:Lfdo;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    iput-object p1, p0, Llsj;->j:Ljava/util/List;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13, p5}, Lowq;->d(Lpcg;)V

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lprt;Llsb;)Llsn;
    .locals 50

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget v3, v2, Llsb;->k:I

    .line 9
    const/4 v4, 0x3

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    const/4 v7, 0x2

    .line 13
    .line 14
    if-eq v3, v7, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v12, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v12, v5

    .line 21
    .line 22
    :goto_1
    iget v3, v2, Llsb;->j:I

    .line 23
    const/4 v8, 0x4

    .line 24
    .line 25
    if-eq v3, v8, :cond_3

    .line 26
    .line 27
    if-ne v3, v7, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v13, 0x0

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    :goto_2
    move v13, v5

    .line 32
    .line 33
    :goto_3
    iget v3, v2, Llsb;->l:I

    .line 34
    .line 35
    if-eq v3, v7, :cond_5

    .line 36
    .line 37
    if-ne v3, v4, :cond_4

    .line 38
    goto :goto_4

    .line 39
    :cond_4
    const/4 v14, 0x0

    .line 40
    goto :goto_5

    .line 41
    :cond_5
    :goto_4
    move v14, v5

    .line 42
    .line 43
    :goto_5
    iget-object v3, v2, Llsb;->q:[Llse;

    .line 44
    .line 45
    iget-object v4, v2, Llsb;->t:Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    array-length v9, v3

    .line 50
    .line 51
    .line 52
    const v10, 0x3f59999a    # 0.85f

    .line 53
    .line 54
    if-nez v9, :cond_6

    .line 55
    const/4 v6, 0x0

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    :cond_6
    const/4 v15, 0x0

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    :goto_6
    if-ge v15, v9, :cond_7

    .line 63
    .line 64
    aget-object v11, v3, v15

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 68
    move-result v7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 72
    move-result v8

    .line 73
    .line 74
    iget-object v11, v11, Llse;->a:Landroid/graphics/Rect;

    .line 75
    int-to-float v7, v7

    .line 76
    .line 77
    iget v6, v11, Landroid/graphics/Rect;->left:I

    .line 78
    int-to-float v6, v6

    .line 79
    .line 80
    .line 81
    const v21, 0x3e19999a    # 0.15f

    .line 82
    .line 83
    mul-float v22, v7, v21

    .line 84
    .line 85
    sub-float v6, v6, v22

    .line 86
    neg-float v6, v6

    .line 87
    .line 88
    .line 89
    const v22, 0x3d23d70a    # 0.04f

    .line 90
    .line 91
    mul-float v23, v7, v22

    .line 92
    .line 93
    div-float v6, v6, v23

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lltn;->e(F)F

    .line 97
    move-result v6

    .line 98
    .line 99
    sub-float v6, v5, v6

    .line 100
    .line 101
    iget v5, v11, Landroid/graphics/Rect;->right:I

    .line 102
    int-to-float v5, v5

    .line 103
    mul-float/2addr v7, v10

    .line 104
    sub-float/2addr v5, v7

    .line 105
    .line 106
    div-float v5, v5, v23

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lltn;->e(F)F

    .line 110
    move-result v5

    .line 111
    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sub-float v5, v7, v5

    .line 115
    int-to-float v8, v8

    .line 116
    .line 117
    iget v10, v11, Landroid/graphics/Rect;->top:I

    .line 118
    int-to-float v10, v10

    .line 119
    .line 120
    mul-float v21, v21, v8

    .line 121
    .line 122
    sub-float v10, v10, v21

    .line 123
    neg-float v10, v10

    .line 124
    .line 125
    mul-float v22, v22, v8

    .line 126
    .line 127
    div-float v10, v10, v22

    .line 128
    .line 129
    .line 130
    invoke-static {v10}, Lltn;->e(F)F

    .line 131
    move-result v10

    .line 132
    .line 133
    sub-float v10, v7, v10

    .line 134
    .line 135
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 136
    int-to-float v11, v11

    .line 137
    .line 138
    .line 139
    const v21, 0x3f59999a    # 0.85f

    .line 140
    .line 141
    mul-float v8, v8, v21

    .line 142
    sub-float/2addr v11, v8

    .line 143
    .line 144
    div-float v11, v11, v22

    .line 145
    .line 146
    .line 147
    invoke-static {v11}, Lltn;->e(F)F

    .line 148
    move-result v8

    .line 149
    .line 150
    sub-float v8, v7, v8

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 154
    move-result v7

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 158
    move-result v5

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 162
    move-result v5

    .line 163
    array-length v6, v3

    .line 164
    int-to-float v6, v6

    .line 165
    div-float/2addr v5, v6

    .line 166
    .line 167
    add-float v16, v16, v5

    .line 168
    .line 169
    add-int/lit8 v15, v15, 0x1

    .line 170
    .line 171
    const/high16 v5, 0x3f800000    # 1.0f

    .line 172
    const/4 v7, 0x2

    .line 173
    const/4 v8, 0x4

    .line 174
    .line 175
    .line 176
    const v10, 0x3f59999a    # 0.85f

    .line 177
    goto :goto_6

    .line 178
    .line 179
    :cond_7
    move/from16 v6, v16

    .line 180
    .line 181
    :goto_7
    iget-object v4, v0, Llsj;->l:Lfdo;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Lfdo;->U(Llsb;)F

    .line 185
    move-result v4

    .line 186
    .line 187
    iget v5, v2, Llsb;->m:I

    .line 188
    .line 189
    if-nez v5, :cond_8

    .line 190
    .line 191
    const/high16 v5, 0x3f800000    # 1.0f

    .line 192
    goto :goto_8

    .line 193
    :cond_8
    const/4 v5, 0x0

    .line 194
    .line 195
    :goto_8
    iget-object v7, v0, Llsj;->b:Lltc;

    .line 196
    .line 197
    iget v8, v7, Lltc;->a:F

    .line 198
    .line 199
    .line 200
    const v9, 0x3f59999a    # 0.85f

    .line 201
    mul-float/2addr v8, v9

    .line 202
    .line 203
    iget v9, v2, Llsb;->p:F

    .line 204
    .line 205
    .line 206
    const v10, 0x3e199998    # 0.14999998f

    .line 207
    mul-float/2addr v9, v10

    .line 208
    add-float/2addr v8, v9

    .line 209
    .line 210
    iput v8, v7, Lltc;->a:F

    .line 211
    .line 212
    iget-wide v9, v2, Llsb;->d:J

    .line 213
    long-to-float v7, v9

    .line 214
    .line 215
    .line 216
    const v9, 0x49742400    # 1000000.0f

    .line 217
    div-float/2addr v7, v9

    .line 218
    float-to-double v9, v7

    .line 219
    move v7, v4

    .line 220
    .line 221
    move/from16 v21, v5

    .line 222
    .line 223
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 227
    move-result-wide v4

    .line 228
    .line 229
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 230
    .line 231
    div-double v4, v9, v4

    .line 232
    .line 233
    iget-object v11, v0, Llsj;->c:Llsf;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v1, v2}, Llsf;->a(Lprt;Llsb;)F

    .line 237
    move-result v15

    .line 238
    .line 239
    iget-object v11, v0, Llsj;->m:Lfdo;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v1}, Lfdo;->V(Lprt;)F

    .line 243
    move-result v11

    .line 244
    .line 245
    iget-object v9, v0, Llsj;->c:Llsf;

    .line 246
    .line 247
    iget-boolean v10, v0, Llsj;->h:Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Llsf;->b()Lrsp;

    .line 251
    move-result-object v27

    .line 252
    const/4 v9, 0x1

    .line 253
    .line 254
    if-eqz v10, :cond_9

    .line 255
    .line 256
    iget-object v10, v0, Llsj;->a:Llta;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v1, v2, v9}, Llta;->a(Lprt;Llsb;Z)Lrsp;

    .line 260
    move-result-object v10

    .line 261
    goto :goto_9

    .line 262
    .line 263
    :cond_9
    sget-object v10, Lrrx;->a:Lrrx;

    .line 264
    .line 265
    :goto_9
    move-object/from16 v25, v10

    .line 266
    .line 267
    iget-object v10, v0, Llsj;->d:Lrsp;

    .line 268
    .line 269
    move/from16 v16, v6

    .line 270
    .line 271
    move/from16 v26, v7

    .line 272
    .line 273
    .line 274
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 275
    move-result-wide v6

    .line 276
    .line 277
    .line 278
    invoke-static {v10, v6, v7}, Lltn;->d(Lrsp;J)Lrsp;

    .line 279
    move-result-object v6

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v25 .. v25}, Lrsp;->h()Z

    .line 283
    move-result v7

    .line 284
    .line 285
    if-eqz v7, :cond_a

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v25 .. v25}, Lrsp;->c()Ljava/lang/Object;

    .line 289
    move-result-object v7

    .line 290
    .line 291
    check-cast v7, Llsx;

    .line 292
    .line 293
    iget v7, v7, Llsx;->b:F

    .line 294
    goto :goto_a

    .line 295
    :cond_a
    const/4 v7, 0x0

    .line 296
    :goto_a
    array-length v3, v3

    .line 297
    .line 298
    iget-boolean v10, v2, Llsb;->r:Z

    .line 299
    .line 300
    iget-object v9, v0, Llsj;->c:Llsf;

    .line 301
    .line 302
    iget-boolean v1, v0, Llsj;->i:Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Llsf;->c()Z

    .line 306
    move-result v29

    .line 307
    int-to-float v3, v3

    .line 308
    .line 309
    if-eqz v1, :cond_c

    .line 310
    .line 311
    iget-boolean v1, v0, Llsj;->f:Z

    .line 312
    .line 313
    if-eqz v1, :cond_b

    .line 314
    const/4 v1, 0x0

    .line 315
    .line 316
    cmpl-float v9, v3, v1

    .line 317
    .line 318
    if-nez v9, :cond_b

    .line 319
    .line 320
    new-instance v1, Llte;

    .line 321
    .line 322
    .line 323
    const v38, 0x3ea2602d

    .line 324
    .line 325
    .line 326
    const v39, 0x3d2339c1    # 0.03985f

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    const/16 v32, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    .line 335
    const v34, 0x3db27137    # 0.08713f

    .line 336
    .line 337
    .line 338
    const v35, 0x3d9ce076    # 0.0766f

    .line 339
    .line 340
    const/16 v36, 0x0

    .line 341
    .line 342
    .line 343
    const v37, 0x3d9ffd61    # 0.07812f

    .line 344
    .line 345
    move-object/from16 v30, v1

    .line 346
    .line 347
    .line 348
    invoke-direct/range {v30 .. v39}, Llte;-><init>(FFFFFFFFF)V

    .line 349
    .line 350
    goto/16 :goto_b

    .line 351
    .line 352
    :cond_b
    new-instance v1, Llte;

    .line 353
    .line 354
    const/16 v48, 0x0

    .line 355
    .line 356
    const/16 v49, 0x0

    .line 357
    .line 358
    const/16 v41, 0x0

    .line 359
    .line 360
    const/16 v42, 0x0

    .line 361
    .line 362
    .line 363
    const v43, 0x3d1a415f    # 0.03766f

    .line 364
    .line 365
    .line 366
    const v44, 0x3f379c63

    .line 367
    .line 368
    .line 369
    const v45, 0x3ddb2d4d    # 0.10702f

    .line 370
    .line 371
    const/16 v46, 0x0

    .line 372
    .line 373
    .line 374
    const v47, 0x3e0d6777    # 0.13809f

    .line 375
    .line 376
    move-object/from16 v40, v1

    .line 377
    .line 378
    .line 379
    invoke-direct/range {v40 .. v49}, Llte;-><init>(FFFFFFFFF)V

    .line 380
    .line 381
    goto/16 :goto_b

    .line 382
    .line 383
    :cond_c
    iget-boolean v1, v0, Llsj;->g:Z

    .line 384
    .line 385
    if-eqz v1, :cond_e

    .line 386
    .line 387
    iget-boolean v1, v0, Llsj;->f:Z

    .line 388
    .line 389
    if-eqz v1, :cond_d

    .line 390
    const/4 v1, 0x0

    .line 391
    .line 392
    cmpl-float v9, v3, v1

    .line 393
    .line 394
    if-nez v9, :cond_d

    .line 395
    .line 396
    new-instance v1, Llte;

    .line 397
    .line 398
    .line 399
    const v38, 0x3e7714ba    # 0.24129f

    .line 400
    .line 401
    .line 402
    const v39, 0x3cc447c3    # 0.02396f

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    .line 407
    const v32, 0x3b9cf56f    # 0.00479f

    .line 408
    .line 409
    const/16 v33, 0x0

    .line 410
    .line 411
    .line 412
    const v34, 0x3d5df655    # 0.05419f

    .line 413
    .line 414
    .line 415
    const v35, 0x3d861523    # 0.06547f

    .line 416
    .line 417
    const/16 v36, 0x0

    .line 418
    .line 419
    .line 420
    const v37, 0x3cef88b9    # 0.02924f

    .line 421
    .line 422
    move-object/from16 v30, v1

    .line 423
    .line 424
    .line 425
    invoke-direct/range {v30 .. v39}, Llte;-><init>(FFFFFFFFF)V

    .line 426
    goto :goto_b

    .line 427
    .line 428
    :cond_d
    new-instance v1, Llte;

    .line 429
    .line 430
    const/16 v48, 0x0

    .line 431
    .line 432
    const/16 v49, 0x0

    .line 433
    .line 434
    const/16 v41, 0x0

    .line 435
    .line 436
    .line 437
    const v42, 0x3b712c28    # 0.00368f

    .line 438
    .line 439
    .line 440
    const v43, 0x3c96d091    # 0.01841f

    .line 441
    .line 442
    .line 443
    const v44, 0x3f129692

    .line 444
    .line 445
    .line 446
    const v45, 0x3ea50093    # 0.32227f

    .line 447
    .line 448
    const/16 v46, 0x0

    .line 449
    .line 450
    .line 451
    const v47, 0x3daa0664    # 0.08302f

    .line 452
    .line 453
    move-object/from16 v40, v1

    .line 454
    .line 455
    .line 456
    invoke-direct/range {v40 .. v49}, Llte;-><init>(FFFFFFFFF)V

    .line 457
    goto :goto_b

    .line 458
    .line 459
    :cond_e
    iget-boolean v1, v0, Llsj;->f:Z

    .line 460
    .line 461
    if-eqz v1, :cond_f

    .line 462
    const/4 v1, 0x0

    .line 463
    .line 464
    cmpl-float v9, v3, v1

    .line 465
    .line 466
    if-nez v9, :cond_f

    .line 467
    .line 468
    new-instance v1, Llte;

    .line 469
    .line 470
    .line 471
    const v38, 0x3daab8a6    # 0.08336f

    .line 472
    .line 473
    .line 474
    const v39, 0x3b6b4635    # 0.00359f

    .line 475
    .line 476
    .line 477
    const v31, 0x3927c5ac    # 1.6E-4f

    .line 478
    .line 479
    const/16 v32, 0x0

    .line 480
    .line 481
    const/16 v33, 0x0

    .line 482
    .line 483
    .line 484
    const v34, 0x3cf8ca82    # 0.03037f

    .line 485
    .line 486
    .line 487
    const v35, 0x3bc9320e    # 0.00614f

    .line 488
    .line 489
    const/16 v36, 0x0

    .line 490
    .line 491
    .line 492
    const v37, 0x3c8811b2    # 0.01661f

    .line 493
    .line 494
    move-object/from16 v30, v1

    .line 495
    .line 496
    .line 497
    invoke-direct/range {v30 .. v39}, Llte;-><init>(FFFFFFFFF)V

    .line 498
    goto :goto_b

    .line 499
    .line 500
    :cond_f
    new-instance v1, Llte;

    .line 501
    .line 502
    const/16 v48, 0x0

    .line 503
    .line 504
    const/16 v49, 0x0

    .line 505
    .line 506
    const/16 v41, 0x0

    .line 507
    .line 508
    const/16 v42, 0x0

    .line 509
    .line 510
    .line 511
    const v43, 0x3d275254    # 0.04085f

    .line 512
    .line 513
    .line 514
    const v44, 0x3f5d0529

    .line 515
    .line 516
    const/16 v45, 0x0

    .line 517
    .line 518
    .line 519
    const v46, 0x3b80c73b    # 0.00393f

    .line 520
    .line 521
    .line 522
    const v47, 0x3dbc2118    # 0.09186f

    .line 523
    .line 524
    move-object/from16 v40, v1

    .line 525
    .line 526
    .line 527
    invoke-direct/range {v40 .. v49}, Llte;-><init>(FFFFFFFFF)V

    .line 528
    .line 529
    :goto_b
    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    .line 530
    .line 531
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 532
    .line 533
    add-double v4, v4, v22

    .line 534
    .line 535
    div-double v30, v30, v4

    .line 536
    .line 537
    sub-double v4, v22, v30

    .line 538
    double-to-float v4, v4

    .line 539
    mul-float/2addr v8, v4

    .line 540
    .line 541
    const/high16 v4, 0x3f800000    # 1.0f

    .line 542
    add-float/2addr v8, v4

    .line 543
    .line 544
    iget-wide v4, v2, Llsb;->d:J

    .line 545
    long-to-float v2, v4

    .line 546
    .line 547
    .line 548
    const v4, -0x33e76980    # -4.0E7f

    .line 549
    add-float/2addr v2, v4

    .line 550
    neg-float v2, v2

    .line 551
    add-float/2addr v2, v2

    .line 552
    .line 553
    .line 554
    const v4, 0x4c189680    # 4.0E7f

    .line 555
    div-float/2addr v2, v4

    .line 556
    float-to-double v4, v2

    .line 557
    .line 558
    .line 559
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 560
    move-result-wide v4

    .line 561
    double-to-float v2, v4

    .line 562
    .line 563
    const/high16 v4, 0x3f800000    # 1.0f

    .line 564
    add-float/2addr v2, v4

    .line 565
    .line 566
    div-float v5, v4, v2

    .line 567
    .line 568
    iget v2, v1, Llte;->a:F

    .line 569
    mul-float/2addr v2, v12

    .line 570
    const/4 v4, 0x0

    .line 571
    add-float/2addr v2, v4

    .line 572
    .line 573
    iget v9, v1, Llte;->b:F

    .line 574
    mul-float/2addr v9, v13

    .line 575
    .line 576
    mul-float v22, v14, v4

    .line 577
    .line 578
    mul-float v23, v3, v4

    .line 579
    .line 580
    iget v4, v1, Llte;->c:F

    .line 581
    .line 582
    mul-float v4, v4, v16

    .line 583
    .line 584
    move/from16 v24, v10

    .line 585
    .line 586
    iget v10, v1, Llte;->d:F

    .line 587
    mul-float/2addr v10, v7

    .line 588
    .line 589
    move-object/from16 v30, v6

    .line 590
    .line 591
    iget v6, v1, Llte;->e:F

    .line 592
    .line 593
    mul-float v6, v6, v26

    .line 594
    .line 595
    move/from16 p2, v6

    .line 596
    .line 597
    iget v6, v1, Llte;->f:F

    .line 598
    .line 599
    mul-float v6, v6, v21

    .line 600
    .line 601
    move/from16 v31, v6

    .line 602
    .line 603
    iget v6, v1, Llte;->h:F

    .line 604
    mul-float/2addr v6, v15

    .line 605
    .line 606
    move/from16 v32, v6

    .line 607
    .line 608
    iget v6, v1, Llte;->i:F

    .line 609
    mul-float/2addr v6, v11

    .line 610
    .line 611
    move/from16 v33, v6

    .line 612
    .line 613
    iget-boolean v6, v0, Llsj;->e:Z

    .line 614
    .line 615
    const/high16 v34, -0x41000000    # -0.5f

    .line 616
    .line 617
    add-float v5, v5, v34

    .line 618
    .line 619
    const/high16 v34, 0x40000000    # 2.0f

    .line 620
    .line 621
    div-float v8, v8, v34

    .line 622
    .line 623
    if-eqz v6, :cond_3f

    .line 624
    .line 625
    new-instance v6, Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v25 .. v25}, Lrsp;->h()Z

    .line 632
    move-result v34

    .line 633
    .line 634
    if-eqz v34, :cond_1b

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v25 .. v25}, Lrsp;->c()Ljava/lang/Object;

    .line 638
    move-result-object v34

    .line 639
    .line 640
    move/from16 v35, v10

    .line 641
    .line 642
    move-object/from16 v10, v34

    .line 643
    .line 644
    check-cast v10, Llsx;

    .line 645
    .line 646
    iget-object v10, v10, Llsx;->a:[Llsw;

    .line 647
    .line 648
    move/from16 v36, v2

    .line 649
    .line 650
    move/from16 v34, v4

    .line 651
    const/4 v4, 0x0

    .line 652
    :goto_c
    array-length v2, v10

    .line 653
    .line 654
    if-ge v4, v2, :cond_1a

    .line 655
    .line 656
    aget-object v2, v10, v4

    .line 657
    .line 658
    sget-object v37, Ltnz;->a:Ltnz;

    .line 659
    .line 660
    move-object/from16 v38, v10

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v37 .. v37}, Ltke;->m()Ltjz;

    .line 664
    move-result-object v10

    .line 665
    .line 666
    move-object/from16 v37, v1

    .line 667
    .line 668
    iget-wide v0, v2, Llsw;->a:J

    .line 669
    .line 670
    move/from16 v39, v9

    .line 671
    .line 672
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9}, Ltke;->C()Z

    .line 676
    move-result v9

    .line 677
    .line 678
    if-nez v9, :cond_10

    .line 679
    .line 680
    .line 681
    invoke-virtual {v10}, Ltjz;->o()V

    .line 682
    .line 683
    :cond_10
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 684
    .line 685
    move/from16 v40, v5

    .line 686
    move-object v5, v9

    .line 687
    .line 688
    check-cast v5, Ltnz;

    .line 689
    .line 690
    move/from16 v41, v11

    .line 691
    .line 692
    iget v11, v5, Ltnz;->b:I

    .line 693
    .line 694
    const/16 v28, 0x1

    .line 695
    .line 696
    or-int/lit8 v11, v11, 0x1

    .line 697
    .line 698
    iput v11, v5, Ltnz;->b:I

    .line 699
    .line 700
    iput-wide v0, v5, Ltnz;->c:J

    .line 701
    .line 702
    iget v0, v2, Llsw;->c:F

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9}, Ltke;->C()Z

    .line 706
    move-result v1

    .line 707
    .line 708
    if-nez v1, :cond_11

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10}, Ltjz;->o()V

    .line 712
    .line 713
    :cond_11
    iget-object v1, v10, Ltjz;->b:Ltke;

    .line 714
    .line 715
    check-cast v1, Ltnz;

    .line 716
    .line 717
    iget v5, v1, Ltnz;->b:I

    .line 718
    const/4 v9, 0x4

    .line 719
    or-int/2addr v5, v9

    .line 720
    .line 721
    iput v5, v1, Ltnz;->b:I

    .line 722
    .line 723
    iput v0, v1, Ltnz;->e:F

    .line 724
    .line 725
    iget-object v0, v2, Llsw;->b:Lrsp;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 729
    move-result v1

    .line 730
    .line 731
    if-eqz v1, :cond_13

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 735
    move-result-object v0

    .line 736
    .line 737
    check-cast v0, Ljava/lang/Long;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 741
    move-result-wide v0

    .line 742
    .line 743
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v5}, Ltke;->C()Z

    .line 747
    move-result v5

    .line 748
    .line 749
    if-nez v5, :cond_12

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10}, Ltjz;->o()V

    .line 753
    .line 754
    :cond_12
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 755
    .line 756
    check-cast v5, Ltnz;

    .line 757
    .line 758
    iget v9, v5, Ltnz;->b:I

    .line 759
    const/4 v11, 0x2

    .line 760
    or-int/2addr v9, v11

    .line 761
    .line 762
    iput v9, v5, Ltnz;->b:I

    .line 763
    .line 764
    iput-wide v0, v5, Ltnz;->d:J

    .line 765
    .line 766
    :cond_13
    iget-object v0, v2, Llsw;->j:Lrsp;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 770
    move-result v1

    .line 771
    .line 772
    if-eqz v1, :cond_16

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 776
    move-result-object v0

    .line 777
    .line 778
    iget-object v1, v10, Ltjz;->b:Ltke;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ltke;->C()Z

    .line 782
    move-result v1

    .line 783
    .line 784
    if-nez v1, :cond_14

    .line 785
    .line 786
    .line 787
    invoke-virtual {v10}, Ltjz;->o()V

    .line 788
    .line 789
    :cond_14
    iget-object v1, v10, Ltjz;->b:Ltke;

    .line 790
    .line 791
    check-cast v1, Ltnz;

    .line 792
    .line 793
    iget-object v5, v1, Ltnz;->f:Ltkj;

    .line 794
    .line 795
    .line 796
    invoke-interface {v5}, Ltkj;->c()Z

    .line 797
    move-result v9

    .line 798
    .line 799
    if-nez v9, :cond_15

    .line 800
    .line 801
    .line 802
    invoke-static {v5}, Ltke;->s(Ltkj;)Ltkj;

    .line 803
    move-result-object v5

    .line 804
    .line 805
    iput-object v5, v1, Ltnz;->f:Ltkj;

    .line 806
    .line 807
    :cond_15
    iget-object v1, v1, Ltnz;->f:Ltkj;

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 811
    .line 812
    :cond_16
    iget-object v0, v2, Llsw;->k:Lrsp;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 816
    move-result v1

    .line 817
    .line 818
    if-eqz v1, :cond_19

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 822
    move-result-object v0

    .line 823
    .line 824
    iget-object v1, v10, Ltjz;->b:Ltke;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Ltke;->C()Z

    .line 828
    move-result v1

    .line 829
    .line 830
    if-nez v1, :cond_17

    .line 831
    .line 832
    .line 833
    invoke-virtual {v10}, Ltjz;->o()V

    .line 834
    .line 835
    :cond_17
    iget-object v1, v10, Ltjz;->b:Ltke;

    .line 836
    .line 837
    check-cast v1, Ltnz;

    .line 838
    .line 839
    iget-object v2, v1, Ltnz;->g:Ltkj;

    .line 840
    .line 841
    .line 842
    invoke-interface {v2}, Ltkj;->c()Z

    .line 843
    move-result v5

    .line 844
    .line 845
    if-nez v5, :cond_18

    .line 846
    .line 847
    .line 848
    invoke-static {v2}, Ltke;->s(Ltkj;)Ltkj;

    .line 849
    move-result-object v2

    .line 850
    .line 851
    iput-object v2, v1, Ltnz;->g:Ltkj;

    .line 852
    .line 853
    :cond_18
    iget-object v1, v1, Ltnz;->g:Ltkj;

    .line 854
    .line 855
    .line 856
    invoke-static {v0, v1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 857
    .line 858
    .line 859
    :cond_19
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 860
    move-result-object v0

    .line 861
    .line 862
    check-cast v0, Ltnz;

    .line 863
    .line 864
    .line 865
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    add-int/lit8 v4, v4, 0x1

    .line 868
    .line 869
    move-object/from16 v0, p0

    .line 870
    .line 871
    move-object/from16 v1, v37

    .line 872
    .line 873
    move-object/from16 v10, v38

    .line 874
    .line 875
    move/from16 v9, v39

    .line 876
    .line 877
    move/from16 v5, v40

    .line 878
    .line 879
    move/from16 v11, v41

    .line 880
    .line 881
    goto/16 :goto_c

    .line 882
    .line 883
    :cond_1a
    move-object/from16 v37, v1

    .line 884
    .line 885
    move/from16 v40, v5

    .line 886
    .line 887
    move/from16 v39, v9

    .line 888
    goto :goto_d

    .line 889
    .line 890
    :cond_1b
    move-object/from16 v37, v1

    .line 891
    .line 892
    move/from16 v36, v2

    .line 893
    .line 894
    move/from16 v34, v4

    .line 895
    .line 896
    move/from16 v40, v5

    .line 897
    .line 898
    move/from16 v39, v9

    .line 899
    .line 900
    move/from16 v35, v10

    .line 901
    .line 902
    :goto_d
    move/from16 v41, v11

    .line 903
    .line 904
    sget-object v0, Ltns;->a:Ltns;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 908
    move-result-object v0

    .line 909
    .line 910
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1}, Ltke;->C()Z

    .line 914
    move-result v1

    .line 915
    .line 916
    if-nez v1, :cond_1c

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ltjz;->o()V

    .line 920
    .line 921
    :cond_1c
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 922
    move-object v2, v1

    .line 923
    .line 924
    check-cast v2, Ltns;

    .line 925
    .line 926
    iget v4, v2, Ltns;->b:I

    .line 927
    const/4 v5, 0x1

    .line 928
    or-int/2addr v4, v5

    .line 929
    .line 930
    iput v4, v2, Ltns;->b:I

    .line 931
    .line 932
    iput v12, v2, Ltns;->c:F

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Ltke;->C()Z

    .line 936
    move-result v1

    .line 937
    .line 938
    if-nez v1, :cond_1d

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Ltjz;->o()V

    .line 942
    .line 943
    :cond_1d
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 944
    move-object v2, v1

    .line 945
    .line 946
    check-cast v2, Ltns;

    .line 947
    .line 948
    iget v4, v2, Ltns;->b:I

    .line 949
    const/4 v5, 0x2

    .line 950
    or-int/2addr v4, v5

    .line 951
    .line 952
    iput v4, v2, Ltns;->b:I

    .line 953
    .line 954
    iput v13, v2, Ltns;->d:F

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1}, Ltke;->C()Z

    .line 958
    move-result v1

    .line 959
    .line 960
    if-nez v1, :cond_1e

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0}, Ltjz;->o()V

    .line 964
    .line 965
    :cond_1e
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 966
    move-object v2, v1

    .line 967
    .line 968
    check-cast v2, Ltns;

    .line 969
    .line 970
    iget v4, v2, Ltns;->b:I

    .line 971
    const/4 v5, 0x4

    .line 972
    or-int/2addr v4, v5

    .line 973
    .line 974
    iput v4, v2, Ltns;->b:I

    .line 975
    .line 976
    iput v14, v2, Ltns;->e:F

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1}, Ltke;->C()Z

    .line 980
    move-result v1

    .line 981
    .line 982
    if-nez v1, :cond_1f

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0}, Ltjz;->o()V

    .line 986
    .line 987
    :cond_1f
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 988
    move-object v2, v1

    .line 989
    .line 990
    check-cast v2, Ltns;

    .line 991
    .line 992
    iget v4, v2, Ltns;->b:I

    .line 993
    .line 994
    or-int/lit8 v4, v4, 0x8

    .line 995
    .line 996
    iput v4, v2, Ltns;->b:I

    .line 997
    .line 998
    iput v3, v2, Ltns;->f:F

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1002
    move-result v1

    .line 1003
    .line 1004
    if-nez v1, :cond_20

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1008
    .line 1009
    :cond_20
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1010
    move-object v2, v1

    .line 1011
    .line 1012
    check-cast v2, Ltns;

    .line 1013
    .line 1014
    iget v4, v2, Ltns;->b:I

    .line 1015
    .line 1016
    or-int/lit8 v4, v4, 0x10

    .line 1017
    .line 1018
    iput v4, v2, Ltns;->b:I

    .line 1019
    .line 1020
    move/from16 v4, v16

    .line 1021
    .line 1022
    iput v4, v2, Ltns;->g:F

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1026
    move-result v1

    .line 1027
    .line 1028
    if-nez v1, :cond_21

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1032
    .line 1033
    :cond_21
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1034
    move-object v2, v1

    .line 1035
    .line 1036
    check-cast v2, Ltns;

    .line 1037
    .line 1038
    iget v5, v2, Ltns;->b:I

    .line 1039
    .line 1040
    or-int/lit8 v5, v5, 0x20

    .line 1041
    .line 1042
    iput v5, v2, Ltns;->b:I

    .line 1043
    .line 1044
    iput v7, v2, Ltns;->h:F

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1048
    move-result v1

    .line 1049
    .line 1050
    if-nez v1, :cond_22

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1054
    .line 1055
    :cond_22
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1056
    move-object v2, v1

    .line 1057
    .line 1058
    check-cast v2, Ltns;

    .line 1059
    .line 1060
    iget v5, v2, Ltns;->b:I

    .line 1061
    .line 1062
    or-int/lit8 v5, v5, 0x40

    .line 1063
    .line 1064
    iput v5, v2, Ltns;->b:I

    .line 1065
    .line 1066
    move/from16 v5, v26

    .line 1067
    .line 1068
    iput v5, v2, Ltns;->i:F

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1072
    move-result v1

    .line 1073
    .line 1074
    if-nez v1, :cond_23

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1078
    .line 1079
    :cond_23
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1080
    move-object v2, v1

    .line 1081
    .line 1082
    check-cast v2, Ltns;

    .line 1083
    .line 1084
    iget v9, v2, Ltns;->b:I

    .line 1085
    .line 1086
    or-int/lit16 v9, v9, 0x80

    .line 1087
    .line 1088
    iput v9, v2, Ltns;->b:I

    .line 1089
    .line 1090
    move/from16 v11, v21

    .line 1091
    .line 1092
    iput v11, v2, Ltns;->j:F

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1096
    move-result v1

    .line 1097
    .line 1098
    if-nez v1, :cond_24

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1102
    .line 1103
    :cond_24
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1104
    move-object v2, v1

    .line 1105
    .line 1106
    check-cast v2, Ltns;

    .line 1107
    .line 1108
    iget v9, v2, Ltns;->b:I

    .line 1109
    .line 1110
    or-int/lit16 v9, v9, 0x100

    .line 1111
    .line 1112
    iput v9, v2, Ltns;->b:I

    .line 1113
    .line 1114
    iput v8, v2, Ltns;->k:F

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1118
    move-result v1

    .line 1119
    .line 1120
    if-nez v1, :cond_25

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1124
    .line 1125
    :cond_25
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1126
    move-object v2, v1

    .line 1127
    .line 1128
    check-cast v2, Ltns;

    .line 1129
    .line 1130
    iget v9, v2, Ltns;->b:I

    .line 1131
    .line 1132
    or-int/lit16 v9, v9, 0x200

    .line 1133
    .line 1134
    iput v9, v2, Ltns;->b:I

    .line 1135
    .line 1136
    iput v15, v2, Ltns;->l:F

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1140
    move-result v1

    .line 1141
    .line 1142
    if-nez v1, :cond_26

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1146
    .line 1147
    :cond_26
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1148
    .line 1149
    check-cast v1, Ltns;

    .line 1150
    .line 1151
    iget v2, v1, Ltns;->b:I

    .line 1152
    .line 1153
    or-int/lit16 v2, v2, 0x400

    .line 1154
    .line 1155
    iput v2, v1, Ltns;->b:I

    .line 1156
    .line 1157
    move/from16 v2, v41

    .line 1158
    .line 1159
    iput v2, v1, Ltns;->m:F

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {v25 .. v25}, Lrsp;->h()Z

    .line 1163
    move-result v1

    .line 1164
    .line 1165
    if-eqz v1, :cond_27

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v25 .. v25}, Lrsp;->c()Ljava/lang/Object;

    .line 1169
    move-result-object v1

    .line 1170
    .line 1171
    check-cast v1, Llsx;

    .line 1172
    .line 1173
    iget v1, v1, Llsx;->c:F

    .line 1174
    goto :goto_e

    .line 1175
    :cond_27
    const/4 v1, 0x0

    .line 1176
    .line 1177
    :goto_e
    iget-object v9, v0, Ltjz;->b:Ltke;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1181
    move-result v9

    .line 1182
    .line 1183
    if-nez v9, :cond_28

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1187
    .line 1188
    :cond_28
    iget-object v9, v0, Ltjz;->b:Ltke;

    .line 1189
    .line 1190
    check-cast v9, Ltns;

    .line 1191
    .line 1192
    iget v10, v9, Ltns;->b:I

    .line 1193
    .line 1194
    or-int/lit16 v10, v10, 0x800

    .line 1195
    .line 1196
    iput v10, v9, Ltns;->b:I

    .line 1197
    .line 1198
    iput v1, v9, Ltns;->p:F

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {v25 .. v25}, Lrsp;->h()Z

    .line 1202
    move-result v1

    .line 1203
    .line 1204
    if-eqz v1, :cond_29

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual/range {v25 .. v25}, Lrsp;->c()Ljava/lang/Object;

    .line 1208
    move-result-object v1

    .line 1209
    .line 1210
    check-cast v1, Llsx;

    .line 1211
    .line 1212
    iget v1, v1, Llsx;->d:F

    .line 1213
    goto :goto_f

    .line 1214
    :cond_29
    const/4 v1, 0x0

    .line 1215
    .line 1216
    :goto_f
    iget-object v9, v0, Ltjz;->b:Ltke;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1220
    move-result v9

    .line 1221
    .line 1222
    if-nez v9, :cond_2a

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1226
    .line 1227
    :cond_2a
    iget-object v9, v0, Ltjz;->b:Ltke;

    .line 1228
    .line 1229
    check-cast v9, Ltns;

    .line 1230
    .line 1231
    iget v10, v9, Ltns;->b:I

    .line 1232
    .line 1233
    or-int/lit16 v10, v10, 0x1000

    .line 1234
    .line 1235
    iput v10, v9, Ltns;->b:I

    .line 1236
    .line 1237
    iput v1, v9, Ltns;->q:F

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {v25 .. v25}, Lrsp;->h()Z

    .line 1241
    move-result v1

    .line 1242
    .line 1243
    if-eqz v1, :cond_2b

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual/range {v25 .. v25}, Lrsp;->c()Ljava/lang/Object;

    .line 1247
    move-result-object v1

    .line 1248
    .line 1249
    check-cast v1, Llsx;

    .line 1250
    .line 1251
    iget v1, v1, Llsx;->e:F

    .line 1252
    goto :goto_10

    .line 1253
    :cond_2b
    const/4 v1, 0x0

    .line 1254
    .line 1255
    :goto_10
    iget-object v9, v0, Ltjz;->b:Ltke;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1259
    move-result v9

    .line 1260
    .line 1261
    if-nez v9, :cond_2c

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1265
    .line 1266
    :cond_2c
    iget-object v9, v0, Ltjz;->b:Ltke;

    .line 1267
    move-object v10, v9

    .line 1268
    .line 1269
    check-cast v10, Ltns;

    .line 1270
    .line 1271
    move/from16 v41, v2

    .line 1272
    .line 1273
    iget v2, v10, Ltns;->b:I

    .line 1274
    .line 1275
    or-int/lit16 v2, v2, 0x2000

    .line 1276
    .line 1277
    iput v2, v10, Ltns;->b:I

    .line 1278
    .line 1279
    iput v1, v10, Ltns;->r:F

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1283
    move-result v1

    .line 1284
    .line 1285
    if-nez v1, :cond_2d

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1289
    .line 1290
    :cond_2d
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1291
    .line 1292
    check-cast v1, Ltns;

    .line 1293
    .line 1294
    iget-object v2, v1, Ltns;->n:Ltkt;

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v2}, Ltkt;->c()Z

    .line 1298
    move-result v9

    .line 1299
    .line 1300
    if-nez v9, :cond_2e

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v2}, Ltke;->v(Ltkt;)Ltkt;

    .line 1304
    move-result-object v2

    .line 1305
    .line 1306
    iput-object v2, v1, Ltns;->n:Ltkt;

    .line 1307
    .line 1308
    :cond_2e
    iget-object v1, v1, Ltns;->n:Ltkt;

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v6, v1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual/range {v27 .. v27}, Lrsp;->h()Z

    .line 1315
    move-result v1

    .line 1316
    .line 1317
    if-eqz v1, :cond_33

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual/range {v27 .. v27}, Lrsp;->c()Ljava/lang/Object;

    .line 1321
    move-result-object v1

    .line 1322
    .line 1323
    move-object/from16 v2, p0

    .line 1324
    .line 1325
    iget-object v6, v2, Llsj;->j:Ljava/util/List;

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1329
    move-result v6

    .line 1330
    .line 1331
    if-eqz v6, :cond_2f

    .line 1332
    move-object v6, v1

    .line 1333
    .line 1334
    check-cast v6, [F

    .line 1335
    array-length v6, v6

    .line 1336
    .line 1337
    new-instance v9, Ljava/util/ArrayList;

    .line 1338
    .line 1339
    move/from16 v21, v11

    .line 1340
    const/4 v10, 0x0

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1344
    move-result-object v11

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v6, v11}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 1348
    move-result-object v6

    .line 1349
    .line 1350
    .line 1351
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1352
    .line 1353
    iput-object v9, v2, Llsj;->j:Ljava/util/List;

    .line 1354
    goto :goto_11

    .line 1355
    .line 1356
    :cond_2f
    move/from16 v21, v11

    .line 1357
    :goto_11
    const/4 v11, 0x0

    .line 1358
    :goto_12
    move-object v6, v1

    .line 1359
    .line 1360
    check-cast v6, [F

    .line 1361
    array-length v9, v6

    .line 1362
    .line 1363
    if-ge v11, v9, :cond_30

    .line 1364
    .line 1365
    iget-object v9, v2, Llsj;->j:Ljava/util/List;

    .line 1366
    .line 1367
    aget v6, v6, v11

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1371
    move-result-object v6

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v9, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    add-int/lit8 v11, v11, 0x1

    .line 1377
    goto :goto_12

    .line 1378
    .line 1379
    :cond_30
    iget-object v1, v2, Llsj;->j:Ljava/util/List;

    .line 1380
    .line 1381
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1385
    move-result v6

    .line 1386
    .line 1387
    if-nez v6, :cond_31

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1391
    .line 1392
    :cond_31
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 1393
    .line 1394
    check-cast v6, Ltns;

    .line 1395
    .line 1396
    iget-object v9, v6, Ltns;->o:Ltkj;

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v9}, Ltkj;->c()Z

    .line 1400
    move-result v10

    .line 1401
    .line 1402
    if-nez v10, :cond_32

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v9}, Ltke;->s(Ltkj;)Ltkj;

    .line 1406
    move-result-object v9

    .line 1407
    .line 1408
    iput-object v9, v6, Ltns;->o:Ltkj;

    .line 1409
    .line 1410
    :cond_32
    iget-object v6, v6, Ltns;->o:Ltkj;

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v1, v6}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1414
    goto :goto_13

    .line 1415
    .line 1416
    :cond_33
    move-object/from16 v2, p0

    .line 1417
    .line 1418
    move/from16 v21, v11

    .line 1419
    .line 1420
    .line 1421
    :goto_13
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 1422
    move-result-object v0

    .line 1423
    .line 1424
    check-cast v0, Ltns;

    .line 1425
    .line 1426
    sget-object v1, Ltnt;->a:Ltnt;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 1430
    move-result-object v1

    .line 1431
    .line 1432
    move-object/from16 v6, v37

    .line 1433
    .line 1434
    iget v9, v6, Llte;->a:F

    .line 1435
    .line 1436
    iget-object v10, v1, Ltjz;->b:Ltke;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1440
    move-result v10

    .line 1441
    .line 1442
    if-nez v10, :cond_34

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1446
    .line 1447
    :cond_34
    iget-object v10, v1, Ltjz;->b:Ltke;

    .line 1448
    move-object v11, v10

    .line 1449
    .line 1450
    check-cast v11, Ltnt;

    .line 1451
    .line 1452
    move/from16 v16, v15

    .line 1453
    .line 1454
    iget v15, v11, Ltnt;->b:I

    .line 1455
    .line 1456
    const/16 v17, 0x1

    .line 1457
    .line 1458
    or-int/lit8 v15, v15, 0x1

    .line 1459
    .line 1460
    iput v15, v11, Ltnt;->b:I

    .line 1461
    .line 1462
    iput v9, v11, Ltnt;->c:F

    .line 1463
    .line 1464
    iget v9, v6, Llte;->b:F

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1468
    move-result v10

    .line 1469
    .line 1470
    if-nez v10, :cond_35

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1474
    .line 1475
    :cond_35
    iget-object v10, v1, Ltjz;->b:Ltke;

    .line 1476
    move-object v11, v10

    .line 1477
    .line 1478
    check-cast v11, Ltnt;

    .line 1479
    .line 1480
    iget v15, v11, Ltnt;->b:I

    .line 1481
    .line 1482
    const/16 v17, 0x2

    .line 1483
    .line 1484
    or-int/lit8 v15, v15, 0x2

    .line 1485
    .line 1486
    iput v15, v11, Ltnt;->b:I

    .line 1487
    .line 1488
    iput v9, v11, Ltnt;->d:F

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1492
    move-result v9

    .line 1493
    .line 1494
    if-nez v9, :cond_36

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1498
    .line 1499
    :cond_36
    iget-object v9, v1, Ltjz;->b:Ltke;

    .line 1500
    move-object v10, v9

    .line 1501
    .line 1502
    check-cast v10, Ltnt;

    .line 1503
    .line 1504
    iget v11, v10, Ltnt;->b:I

    .line 1505
    const/4 v15, 0x4

    .line 1506
    or-int/2addr v11, v15

    .line 1507
    .line 1508
    iput v11, v10, Ltnt;->b:I

    .line 1509
    const/4 v11, 0x0

    .line 1510
    .line 1511
    iput v11, v10, Ltnt;->e:F

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1515
    move-result v9

    .line 1516
    .line 1517
    if-nez v9, :cond_37

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1521
    .line 1522
    :cond_37
    iget-object v9, v1, Ltjz;->b:Ltke;

    .line 1523
    move-object v10, v9

    .line 1524
    .line 1525
    check-cast v10, Ltnt;

    .line 1526
    .line 1527
    iget v15, v10, Ltnt;->b:I

    .line 1528
    .line 1529
    or-int/lit8 v15, v15, 0x8

    .line 1530
    .line 1531
    iput v15, v10, Ltnt;->b:I

    .line 1532
    .line 1533
    iput v11, v10, Ltnt;->f:F

    .line 1534
    .line 1535
    iget v10, v6, Llte;->c:F

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1539
    move-result v9

    .line 1540
    .line 1541
    if-nez v9, :cond_38

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1545
    .line 1546
    :cond_38
    iget-object v9, v1, Ltjz;->b:Ltke;

    .line 1547
    move-object v11, v9

    .line 1548
    .line 1549
    check-cast v11, Ltnt;

    .line 1550
    .line 1551
    iget v15, v11, Ltnt;->b:I

    .line 1552
    .line 1553
    or-int/lit8 v15, v15, 0x10

    .line 1554
    .line 1555
    iput v15, v11, Ltnt;->b:I

    .line 1556
    .line 1557
    iput v10, v11, Ltnt;->g:F

    .line 1558
    .line 1559
    iget v10, v6, Llte;->d:F

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1563
    move-result v9

    .line 1564
    .line 1565
    if-nez v9, :cond_39

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1569
    .line 1570
    :cond_39
    iget-object v9, v1, Ltjz;->b:Ltke;

    .line 1571
    move-object v11, v9

    .line 1572
    .line 1573
    check-cast v11, Ltnt;

    .line 1574
    .line 1575
    iget v15, v11, Ltnt;->b:I

    .line 1576
    .line 1577
    or-int/lit8 v15, v15, 0x20

    .line 1578
    .line 1579
    iput v15, v11, Ltnt;->b:I

    .line 1580
    .line 1581
    iput v10, v11, Ltnt;->h:F

    .line 1582
    .line 1583
    iget v10, v6, Llte;->e:F

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1587
    move-result v9

    .line 1588
    .line 1589
    if-nez v9, :cond_3a

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1593
    .line 1594
    :cond_3a
    iget-object v9, v1, Ltjz;->b:Ltke;

    .line 1595
    move-object v11, v9

    .line 1596
    .line 1597
    check-cast v11, Ltnt;

    .line 1598
    .line 1599
    iget v15, v11, Ltnt;->b:I

    .line 1600
    .line 1601
    or-int/lit8 v15, v15, 0x40

    .line 1602
    .line 1603
    iput v15, v11, Ltnt;->b:I

    .line 1604
    .line 1605
    iput v10, v11, Ltnt;->i:F

    .line 1606
    .line 1607
    iget v10, v6, Llte;->f:F

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1611
    move-result v9

    .line 1612
    .line 1613
    if-nez v9, :cond_3b

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1617
    .line 1618
    :cond_3b
    iget-object v9, v1, Ltjz;->b:Ltke;

    .line 1619
    move-object v11, v9

    .line 1620
    .line 1621
    check-cast v11, Ltnt;

    .line 1622
    .line 1623
    iget v15, v11, Ltnt;->b:I

    .line 1624
    .line 1625
    or-int/lit16 v15, v15, 0x80

    .line 1626
    .line 1627
    iput v15, v11, Ltnt;->b:I

    .line 1628
    .line 1629
    iput v10, v11, Ltnt;->j:F

    .line 1630
    .line 1631
    iget v10, v6, Llte;->g:F

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1635
    move-result v9

    .line 1636
    .line 1637
    if-nez v9, :cond_3c

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1641
    .line 1642
    :cond_3c
    iget-object v9, v1, Ltjz;->b:Ltke;

    .line 1643
    move-object v11, v9

    .line 1644
    .line 1645
    check-cast v11, Ltnt;

    .line 1646
    .line 1647
    iget v15, v11, Ltnt;->b:I

    .line 1648
    .line 1649
    or-int/lit16 v15, v15, 0x100

    .line 1650
    .line 1651
    iput v15, v11, Ltnt;->b:I

    .line 1652
    .line 1653
    iput v10, v11, Ltnt;->k:F

    .line 1654
    .line 1655
    iget v10, v6, Llte;->h:F

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1659
    move-result v9

    .line 1660
    .line 1661
    if-nez v9, :cond_3d

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1665
    .line 1666
    :cond_3d
    iget-object v9, v1, Ltjz;->b:Ltke;

    .line 1667
    move-object v11, v9

    .line 1668
    .line 1669
    check-cast v11, Ltnt;

    .line 1670
    .line 1671
    iget v15, v11, Ltnt;->b:I

    .line 1672
    .line 1673
    or-int/lit16 v15, v15, 0x200

    .line 1674
    .line 1675
    iput v15, v11, Ltnt;->b:I

    .line 1676
    .line 1677
    iput v10, v11, Ltnt;->l:F

    .line 1678
    .line 1679
    iget v10, v6, Llte;->i:F

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1683
    move-result v9

    .line 1684
    .line 1685
    if-nez v9, :cond_3e

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1689
    .line 1690
    :cond_3e
    iget-object v9, v1, Ltjz;->b:Ltke;

    .line 1691
    .line 1692
    check-cast v9, Ltnt;

    .line 1693
    .line 1694
    iget v11, v9, Ltnt;->b:I

    .line 1695
    .line 1696
    or-int/lit16 v11, v11, 0x400

    .line 1697
    .line 1698
    iput v11, v9, Ltnt;->b:I

    .line 1699
    .line 1700
    iput v10, v9, Ltnt;->m:F

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 1704
    move-result-object v1

    .line 1705
    .line 1706
    check-cast v1, Ltnt;

    .line 1707
    .line 1708
    iget-object v2, v2, Llsj;->k:Lmhx;

    .line 1709
    .line 1710
    .line 1711
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 1712
    move-result-wide v9

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v2, v9, v10, v0, v1}, Lmhx;->i(JLtns;Ltnt;)V

    .line 1716
    goto :goto_14

    .line 1717
    :cond_3f
    move-object v6, v1

    .line 1718
    .line 1719
    move/from16 v36, v2

    .line 1720
    .line 1721
    move/from16 v34, v4

    .line 1722
    .line 1723
    move/from16 v40, v5

    .line 1724
    .line 1725
    move/from16 v39, v9

    .line 1726
    .line 1727
    move/from16 v35, v10

    .line 1728
    .line 1729
    move/from16 v41, v11

    .line 1730
    .line 1731
    move/from16 v4, v16

    .line 1732
    .line 1733
    move/from16 v5, v26

    .line 1734
    .line 1735
    move/from16 v16, v15

    .line 1736
    .line 1737
    .line 1738
    :goto_14
    const v0, 0x3e4ccccd    # 0.2f

    .line 1739
    .line 1740
    mul-float v0, v0, v40

    .line 1741
    .line 1742
    add-float v2, v36, v39

    .line 1743
    .line 1744
    add-float v2, v2, v22

    .line 1745
    .line 1746
    add-float v2, v2, v23

    .line 1747
    .line 1748
    add-float v2, v2, v34

    .line 1749
    .line 1750
    add-float v2, v2, v35

    .line 1751
    .line 1752
    iget v1, v6, Llte;->g:F

    .line 1753
    .line 1754
    add-float v2, v2, p2

    .line 1755
    mul-float/2addr v1, v8

    .line 1756
    .line 1757
    add-float v2, v2, v31

    .line 1758
    add-float/2addr v2, v1

    .line 1759
    .line 1760
    add-float v2, v2, v32

    .line 1761
    .line 1762
    add-float v2, v2, v33

    .line 1763
    .line 1764
    new-instance v1, Llsn;

    .line 1765
    move v6, v8

    .line 1766
    move-object v8, v1

    .line 1767
    .line 1768
    .line 1769
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 1770
    move-result-wide v9

    .line 1771
    .line 1772
    move/from16 v23, v24

    .line 1773
    .line 1774
    add-float v11, v2, v0

    .line 1775
    .line 1776
    move/from16 v20, v21

    .line 1777
    .line 1778
    move/from16 v0, v41

    .line 1779
    .line 1780
    move/from16 v2, v16

    .line 1781
    move v15, v3

    .line 1782
    .line 1783
    move/from16 v16, v4

    .line 1784
    .line 1785
    move/from16 v17, v7

    .line 1786
    .line 1787
    move/from16 v18, v5

    .line 1788
    .line 1789
    move/from16 v19, v20

    .line 1790
    .line 1791
    move/from16 v20, v6

    .line 1792
    .line 1793
    move/from16 v21, v0

    .line 1794
    .line 1795
    move/from16 v22, v2

    .line 1796
    .line 1797
    move/from16 v24, v29

    .line 1798
    .line 1799
    move-object/from16 v26, v30

    .line 1800
    .line 1801
    .line 1802
    invoke-direct/range {v8 .. v27}, Llsn;-><init>(JFFFFFFFFFFFFZZLrsp;Lrsp;Lrsp;)V

    .line 1803
    return-object v1
.end method
