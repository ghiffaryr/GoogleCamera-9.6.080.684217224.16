.class public Llrc;
.super Llrf;
.source "PG"


# instance fields
.field protected final a:Lpci;

.field protected final b:I

.field private final i:Lpdd;


# direct methods
.method public constructor <init>(Llqv;Ljava/util/concurrent/Executor;Llqn;ILlwz;Lpci;ILpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Llrf;-><init>(Llqv;Ljava/util/concurrent/Executor;Llqn;ILlwz;)V

    .line 4
    .line 5
    iput-object p6, p0, Llrc;->a:Lpci;

    .line 6
    .line 7
    iput p7, p0, Llrc;->b:I

    .line 8
    .line 9
    iput-object p8, p0, Llrc;->i:Lpdd;

    .line 10
    return-void
.end method

.method protected static a(IIIIIIII)I
    .locals 1

    .line 1
    .line 2
    div-int v0, p4, p2

    .line 3
    mul-int/2addr p7, v0

    .line 4
    .line 5
    div-int p2, p5, p2

    .line 6
    mul-int/2addr p6, p2

    .line 7
    div-int/2addr p1, p3

    .line 8
    add-int/2addr p7, p6

    .line 9
    mul-int/2addr p1, p4

    .line 10
    div-int/2addr p0, p3

    .line 11
    add-int/2addr p7, p1

    .line 12
    mul-int/2addr p0, p5

    .line 13
    add-int/2addr p7, p0

    .line 14
    return p7
.end method

.method protected static final d(II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p0

    .line 5
    .line 6
    div-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method protected static final f(Llqv;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llqv;->a:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->c()I

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lprt;->b()I

    .line 9
    return-void
.end method

.method protected static final g(Lprt;Landroid/graphics/Rect;IZ)[I
    .locals 34

    .line 1
    .line 2
    .line 3
    invoke-static/range {p0 .. p1}, Llrc;->i(Lprt;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Lprt;->g()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    .line 15
    if-ne v2, v3, :cond_1c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19
    move-result v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 23
    move-result v3

    .line 24
    .line 25
    div-int v2, v2, p2

    .line 26
    .line 27
    div-int v3, v3, p2

    .line 28
    const/4 v8, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    check-cast v4, Lprs;

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 38
    move-result-object v9

    .line 39
    const/4 v4, 0x1

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    check-cast v5, Lprs;

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 49
    move-result-object v10

    .line 50
    const/4 v11, 0x2

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    check-cast v5, Lprs;

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 60
    move-result-object v12

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    check-cast v5, Lprs;

    .line 67
    .line 68
    .line 69
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 70
    move-result v5

    .line 71
    .line 72
    mul-int v13, v5, p2

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    check-cast v5, Lprs;

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 82
    move-result v5

    .line 83
    .line 84
    mul-int v14, v5, p2

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    check-cast v5, Lprs;

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 94
    move-result v5

    .line 95
    .line 96
    mul-int v15, v5, p2

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    check-cast v5, Lprs;

    .line 103
    .line 104
    .line 105
    invoke-interface {v5}, Lprs;->getPixelStride()I

    .line 106
    move-result v5

    .line 107
    .line 108
    mul-int v16, v5, p2

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    check-cast v5, Lprs;

    .line 115
    .line 116
    .line 117
    invoke-interface {v5}, Lprs;->getPixelStride()I

    .line 118
    move-result v5

    .line 119
    .line 120
    mul-int v17, v5, p2

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    check-cast v5, Lprs;

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Lprs;->getPixelStride()I

    .line 130
    move-result v5

    .line 131
    .line 132
    mul-int v18, v5, p2

    .line 133
    .line 134
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Llrc;->k(I)I

    .line 138
    move-result v19

    .line 139
    .line 140
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Llrc;->k(I)I

    .line 144
    move-result v20

    .line 145
    .line 146
    if-eqz p3, :cond_1

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3}, Llrc;->d(II)I

    .line 150
    move-result v0

    .line 151
    .line 152
    mul-int v5, v0, v0

    .line 153
    .line 154
    add-int v6, v0, v0

    .line 155
    .line 156
    if-le v2, v3, :cond_0

    .line 157
    .line 158
    div-int/lit8 v2, v2, 0x2

    .line 159
    .line 160
    sub-int v7, v2, v0

    .line 161
    add-int/2addr v2, v0

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Llrc;->k(I)I

    .line 165
    move-result v2

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Llrc;->k(I)I

    .line 169
    move-result v0

    .line 170
    move v7, v3

    .line 171
    move v3, v2

    .line 172
    move v2, v0

    .line 173
    move v0, v8

    .line 174
    goto :goto_0

    .line 175
    .line 176
    :cond_0
    div-int/lit8 v3, v3, 0x2

    .line 177
    .line 178
    sub-int v7, v3, v0

    .line 179
    add-int/2addr v3, v0

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Llrc;->k(I)I

    .line 183
    move-result v3

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Llrc;->k(I)I

    .line 187
    move-result v0

    .line 188
    move v7, v3

    .line 189
    move v3, v2

    .line 190
    move v2, v8

    .line 191
    .line 192
    :goto_0
    mul-int/lit8 v5, v5, 0x4

    .line 193
    .line 194
    move/from16 v21, v0

    .line 195
    .line 196
    move/from16 v23, v2

    .line 197
    .line 198
    move/from16 v22, v6

    .line 199
    move v6, v7

    .line 200
    move v7, v3

    .line 201
    goto :goto_1

    .line 202
    .line 203
    :cond_1
    mul-int v5, v2, v3

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Llrc;->k(I)I

    .line 207
    move-result v0

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Llrc;->k(I)I

    .line 211
    move-result v7

    .line 212
    .line 213
    move/from16 v22, v2

    .line 214
    move v6, v7

    .line 215
    .line 216
    move/from16 v21, v8

    .line 217
    .line 218
    move/from16 v23, v21

    .line 219
    move v7, v0

    .line 220
    .line 221
    :goto_1
    new-array v5, v5, [I

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    check-cast v0, Lprs;

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Lprs;->getRowStride()I

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    check-cast v0, Lprs;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Lprs;->getPixelStride()I

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    check-cast v0, Lprs;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Lprs;->getRowStride()I

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    check-cast v0, Lprs;

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Lprs;->getPixelStride()I

    .line 258
    .line 259
    move/from16 v4, v21

    .line 260
    .line 261
    :goto_2
    if-ge v4, v6, :cond_1b

    .line 262
    .line 263
    sub-int v0, v4, v21

    .line 264
    .line 265
    mul-int v24, v0, v22

    .line 266
    const/4 v3, 0x1

    .line 267
    .line 268
    move/from16 v0, v23

    .line 269
    move v1, v4

    .line 270
    .line 271
    move/from16 v2, p2

    .line 272
    .line 273
    move/from16 v25, v4

    .line 274
    move v4, v13

    .line 275
    .line 276
    move-object/from16 v26, v5

    .line 277
    .line 278
    move/from16 v5, v16

    .line 279
    .line 280
    move/from16 v27, v6

    .line 281
    .line 282
    move/from16 v6, v20

    .line 283
    move v8, v7

    .line 284
    .line 285
    move/from16 v7, v19

    .line 286
    .line 287
    .line 288
    invoke-static/range {v0 .. v7}, Llrc;->a(IIIIIIII)I

    .line 289
    move-result v28

    .line 290
    .line 291
    div-int/lit8 v29, v20, 0x2

    .line 292
    .line 293
    div-int/lit8 v30, v19, 0x2

    .line 294
    const/4 v3, 0x2

    .line 295
    .line 296
    move/from16 v1, v25

    .line 297
    move v4, v14

    .line 298
    .line 299
    move/from16 v5, v17

    .line 300
    .line 301
    move/from16 v6, v29

    .line 302
    .line 303
    move/from16 v7, v30

    .line 304
    .line 305
    .line 306
    invoke-static/range {v0 .. v7}, Llrc;->a(IIIIIIII)I

    .line 307
    move-result v31

    .line 308
    move v4, v15

    .line 309
    .line 310
    move/from16 v5, v18

    .line 311
    .line 312
    .line 313
    invoke-static/range {v0 .. v7}, Llrc;->a(IIIIIIII)I

    .line 314
    move-result v0

    .line 315
    .line 316
    move/from16 v3, v23

    .line 317
    .line 318
    move/from16 v1, v28

    .line 319
    .line 320
    move/from16 v2, v31

    .line 321
    .line 322
    :goto_3
    if-ge v3, v8, :cond_1a

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 326
    move-result v4

    .line 327
    .line 328
    const/16 v5, 0xff

    .line 329
    and-int/2addr v4, v5

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    move-result v6

    .line 334
    and-int/2addr v6, v5

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 338
    move-result v7

    .line 339
    and-int/2addr v7, v5

    .line 340
    .line 341
    add-int/lit8 v4, v4, -0x80

    .line 342
    .line 343
    add-int/lit8 v6, v6, -0x80

    .line 344
    .line 345
    mul-int/lit8 v28, v4, -0x58

    .line 346
    .line 347
    mul-int/lit16 v11, v6, -0xb6

    .line 348
    .line 349
    add-int v28, v28, v11

    .line 350
    .line 351
    shr-int/lit8 v11, v28, 0x8

    .line 352
    .line 353
    add-int v28, v7, v11

    .line 354
    .line 355
    move/from16 v29, v8

    .line 356
    .line 357
    if-gez v28, :cond_2

    .line 358
    const/4 v8, 0x0

    .line 359
    goto :goto_4

    .line 360
    .line 361
    :cond_2
    move/from16 v8, v28

    .line 362
    .line 363
    :goto_4
    mul-int/lit16 v6, v6, 0x166

    .line 364
    .line 365
    shr-int/lit8 v6, v6, 0x8

    .line 366
    .line 367
    add-int v28, v7, v6

    .line 368
    .line 369
    if-gez v28, :cond_3

    .line 370
    .line 371
    const/16 v32, 0x0

    .line 372
    goto :goto_5

    .line 373
    .line 374
    :cond_3
    move/from16 v32, v28

    .line 375
    .line 376
    :goto_5
    mul-int/lit16 v4, v4, 0x1c5

    .line 377
    .line 378
    shr-int/lit8 v4, v4, 0x8

    .line 379
    add-int/2addr v7, v4

    .line 380
    .line 381
    if-gez v7, :cond_4

    .line 382
    const/4 v7, 0x0

    .line 383
    .line 384
    :cond_4
    if-le v8, v5, :cond_5

    .line 385
    move v8, v5

    .line 386
    .line 387
    :cond_5
    move-object/from16 v28, v10

    .line 388
    .line 389
    move/from16 v10, v32

    .line 390
    .line 391
    if-le v10, v5, :cond_6

    .line 392
    .line 393
    move/from16 v32, v5

    .line 394
    goto :goto_6

    .line 395
    .line 396
    :cond_6
    move/from16 v32, v10

    .line 397
    .line 398
    :goto_6
    if-le v7, v5, :cond_7

    .line 399
    move v7, v5

    .line 400
    .line 401
    :cond_7
    shl-int/lit8 v10, v32, 0x10

    .line 402
    .line 403
    shl-int/lit8 v8, v8, 0x8

    .line 404
    or-int/2addr v8, v10

    .line 405
    or-int/2addr v7, v8

    .line 406
    .line 407
    const/high16 v8, -0x1000000

    .line 408
    or-int/2addr v7, v8

    .line 409
    .line 410
    aput v7, v26, v24

    .line 411
    .line 412
    add-int v7, v1, v16

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 416
    move-result v7

    .line 417
    and-int/2addr v7, v5

    .line 418
    .line 419
    add-int v10, v7, v11

    .line 420
    .line 421
    if-gez v10, :cond_8

    .line 422
    const/4 v10, 0x0

    .line 423
    .line 424
    :cond_8
    add-int v30, v7, v6

    .line 425
    .line 426
    if-gez v30, :cond_9

    .line 427
    const/4 v8, 0x0

    .line 428
    goto :goto_7

    .line 429
    .line 430
    :cond_9
    move/from16 v8, v30

    .line 431
    :goto_7
    add-int/2addr v7, v4

    .line 432
    .line 433
    if-gez v7, :cond_a

    .line 434
    const/4 v7, 0x0

    .line 435
    .line 436
    :cond_a
    if-le v10, v5, :cond_b

    .line 437
    move v10, v5

    .line 438
    .line 439
    :cond_b
    if-le v8, v5, :cond_c

    .line 440
    move v8, v5

    .line 441
    .line 442
    :cond_c
    if-le v7, v5, :cond_d

    .line 443
    move v7, v5

    .line 444
    .line 445
    :cond_d
    add-int/lit8 v30, v24, 0x1

    .line 446
    .line 447
    shl-int/lit8 v8, v8, 0x10

    .line 448
    .line 449
    shl-int/lit8 v10, v10, 0x8

    .line 450
    or-int/2addr v8, v10

    .line 451
    or-int/2addr v7, v8

    .line 452
    .line 453
    const/high16 v8, -0x1000000

    .line 454
    or-int/2addr v7, v8

    .line 455
    .line 456
    aput v7, v26, v30

    .line 457
    .line 458
    add-int v7, v1, v13

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 462
    move-result v8

    .line 463
    and-int/2addr v8, v5

    .line 464
    .line 465
    add-int v10, v8, v11

    .line 466
    .line 467
    if-gez v10, :cond_e

    .line 468
    const/4 v10, 0x0

    .line 469
    .line 470
    :cond_e
    add-int v30, v8, v6

    .line 471
    .line 472
    if-gez v30, :cond_f

    .line 473
    .line 474
    const/16 v33, 0x0

    .line 475
    goto :goto_8

    .line 476
    .line 477
    :cond_f
    move/from16 v33, v30

    .line 478
    :goto_8
    add-int/2addr v8, v4

    .line 479
    .line 480
    if-gez v8, :cond_10

    .line 481
    const/4 v8, 0x0

    .line 482
    .line 483
    :cond_10
    if-le v10, v5, :cond_11

    .line 484
    move v10, v5

    .line 485
    .line 486
    :cond_11
    move-object/from16 v30, v12

    .line 487
    .line 488
    move/from16 v12, v33

    .line 489
    .line 490
    if-le v12, v5, :cond_12

    .line 491
    .line 492
    move/from16 v33, v5

    .line 493
    goto :goto_9

    .line 494
    .line 495
    :cond_12
    move/from16 v33, v12

    .line 496
    .line 497
    :goto_9
    if-le v8, v5, :cond_13

    .line 498
    move v8, v5

    .line 499
    .line 500
    :cond_13
    add-int v12, v24, v22

    .line 501
    .line 502
    shl-int/lit8 v31, v33, 0x10

    .line 503
    .line 504
    shl-int/lit8 v10, v10, 0x8

    .line 505
    .line 506
    or-int v10, v31, v10

    .line 507
    or-int/2addr v8, v10

    .line 508
    .line 509
    const/high16 v10, -0x1000000

    .line 510
    or-int/2addr v8, v10

    .line 511
    .line 512
    aput v8, v26, v12

    .line 513
    .line 514
    add-int v7, v7, v16

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 518
    move-result v7

    .line 519
    and-int/2addr v7, v5

    .line 520
    add-int/2addr v11, v7

    .line 521
    .line 522
    if-gez v11, :cond_14

    .line 523
    const/4 v11, 0x0

    .line 524
    :cond_14
    add-int/2addr v6, v7

    .line 525
    .line 526
    if-gez v6, :cond_15

    .line 527
    const/4 v6, 0x0

    .line 528
    :cond_15
    add-int/2addr v7, v4

    .line 529
    .line 530
    if-gez v7, :cond_16

    .line 531
    const/4 v7, 0x0

    .line 532
    .line 533
    :cond_16
    if-le v11, v5, :cond_17

    .line 534
    move v11, v5

    .line 535
    .line 536
    :cond_17
    if-le v6, v5, :cond_18

    .line 537
    move v6, v5

    .line 538
    .line 539
    :cond_18
    if-le v7, v5, :cond_19

    .line 540
    goto :goto_a

    .line 541
    :cond_19
    move v5, v7

    .line 542
    .line 543
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 544
    .line 545
    shl-int/lit8 v4, v6, 0x10

    .line 546
    .line 547
    shl-int/lit8 v6, v11, 0x8

    .line 548
    or-int/2addr v4, v6

    .line 549
    or-int/2addr v4, v5

    .line 550
    .line 551
    const/high16 v5, -0x1000000

    .line 552
    or-int/2addr v4, v5

    .line 553
    .line 554
    aput v4, v26, v12

    .line 555
    .line 556
    add-int v4, v16, v16

    .line 557
    add-int/2addr v1, v4

    .line 558
    .line 559
    add-int/lit8 v24, v24, 0x2

    .line 560
    .line 561
    add-int v2, v2, v17

    .line 562
    .line 563
    add-int v0, v0, v18

    .line 564
    .line 565
    add-int/lit8 v3, v3, 0x2

    .line 566
    .line 567
    move-object/from16 v10, v28

    .line 568
    .line 569
    move/from16 v8, v29

    .line 570
    .line 571
    move-object/from16 v12, v30

    .line 572
    const/4 v11, 0x2

    .line 573
    .line 574
    goto/16 :goto_3

    .line 575
    .line 576
    :cond_1a
    move/from16 v29, v8

    .line 577
    .line 578
    move-object/from16 v28, v10

    .line 579
    .line 580
    move-object/from16 v30, v12

    .line 581
    .line 582
    add-int/lit8 v4, v25, 0x2

    .line 583
    .line 584
    move-object/from16 v5, v26

    .line 585
    .line 586
    move/from16 v6, v27

    .line 587
    .line 588
    move/from16 v7, v29

    .line 589
    const/4 v8, 0x0

    .line 590
    const/4 v11, 0x2

    .line 591
    .line 592
    goto/16 :goto_2

    .line 593
    .line 594
    :cond_1b
    move-object/from16 v26, v5

    .line 595
    return-object v26

    .line 596
    .line 597
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 598
    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 601
    move-result v1

    .line 602
    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v3, "Incorrect number planes ("

    .line 606
    .line 607
    .line 608
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v1, ") in YUV Image Object"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    move-result-object v1

    .line 621
    .line 622
    .line 623
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 624
    throw v0
.end method

.method private static k(I)I
    .locals 0

    .line 1
    .line 2
    div-int/lit8 p0, p0, 0x2

    .line 3
    add-int/2addr p0, p0

    .line 4
    return p0
.end method


# virtual methods
.method protected final b(Llqv;I)Llrd;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Llrc;->b:I

    .line 3
    .line 4
    iget-object v0, p1, Llqv;->a:Lprt;

    .line 5
    .line 6
    iget-object v1, p1, Llqv;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Llrc;->i(Lprt;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x5

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    move-result p0

    .line 18
    div-int/2addr p0, p2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 22
    move-result v0

    .line 23
    div-int/2addr v0, p2

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 28
    move-result p0

    .line 29
    div-int/2addr p0, p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 33
    move-result v0

    .line 34
    div-int/2addr v0, p2

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Llrc;->d(II)I

    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, p0

    .line 40
    move v0, p0

    .line 41
    .line 42
    :goto_0
    iget-object p1, p1, Llqv;->b:Lpce;

    .line 43
    .line 44
    new-instance p2, Llrd;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p1, p0, v0}, Llrd;-><init>(Lpce;II)V

    .line 48
    return-object p2
.end method

.method protected final c(Lprt;Landroid/graphics/Rect;I)[I
    .locals 44

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    move/from16 v8, p3

    .line 9
    .line 10
    iget v2, v2, Llrc;->b:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    .line 18
    if-eq v2, v9, :cond_1

    .line 19
    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v8, v10}, Llrc;->g(Lprt;Landroid/graphics/Rect;IZ)[I

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v0, v1, v8, v4}, Llrc;->g(Lprt;Landroid/graphics/Rect;IZ)[I

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static/range {p1 .. p2}, Llrc;->i(Lprt;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    move-result v2

    .line 43
    .line 44
    if-ne v2, v3, :cond_30

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 48
    move-result v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 52
    move-result v3

    .line 53
    div-int/2addr v2, v8

    .line 54
    div-int/2addr v3, v8

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Llrc;->d(II)I

    .line 58
    move-result v5

    .line 59
    .line 60
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    .line 63
    invoke-static {v6}, Llrc;->k(I)I

    .line 64
    move-result v11

    .line 65
    .line 66
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Llrc;->k(I)I

    .line 70
    move-result v12

    .line 71
    .line 72
    if-le v2, v3, :cond_2

    .line 73
    .line 74
    div-int/lit8 v1, v2, 0x2

    .line 75
    .line 76
    sub-int v6, v1, v5

    .line 77
    add-int/2addr v1, v5

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Llrc;->k(I)I

    .line 81
    move-result v1

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Llrc;->k(I)I

    .line 85
    move-result v6

    .line 86
    move v14, v1

    .line 87
    move v13, v3

    .line 88
    .line 89
    move/from16 v16, v6

    .line 90
    move v15, v10

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_2
    div-int/lit8 v1, v3, 0x2

    .line 94
    .line 95
    sub-int v6, v1, v5

    .line 96
    add-int/2addr v1, v5

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Llrc;->k(I)I

    .line 100
    move-result v1

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Llrc;->k(I)I

    .line 104
    move-result v6

    .line 105
    move v13, v1

    .line 106
    move v14, v2

    .line 107
    move v15, v6

    .line 108
    .line 109
    move/from16 v16, v10

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    check-cast v1, Lprs;

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 119
    move-result-object v7

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    check-cast v1, Lprs;

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 129
    move-result-object v6

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    check-cast v1, Lprs;

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v17

    .line 144
    .line 145
    check-cast v17, Lprs;

    .line 146
    .line 147
    .line 148
    invoke-interface/range {v17 .. v17}, Lprs;->getRowStride()I

    .line 149
    move-result v17

    .line 150
    .line 151
    mul-int v17, v17, v8

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v18

    .line 156
    .line 157
    check-cast v18, Lprs;

    .line 158
    .line 159
    .line 160
    invoke-interface/range {v18 .. v18}, Lprs;->getRowStride()I

    .line 161
    move-result v18

    .line 162
    .line 163
    mul-int v18, v18, v8

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v19

    .line 168
    .line 169
    check-cast v19, Lprs;

    .line 170
    .line 171
    .line 172
    invoke-interface/range {v19 .. v19}, Lprs;->getRowStride()I

    .line 173
    move-result v19

    .line 174
    .line 175
    mul-int v19, v19, v8

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v20

    .line 180
    .line 181
    check-cast v20, Lprs;

    .line 182
    .line 183
    .line 184
    invoke-interface/range {v20 .. v20}, Lprs;->getPixelStride()I

    .line 185
    move-result v20

    .line 186
    .line 187
    mul-int v20, v20, v8

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v21

    .line 192
    .line 193
    check-cast v21, Lprs;

    .line 194
    .line 195
    .line 196
    invoke-interface/range {v21 .. v21}, Lprs;->getPixelStride()I

    .line 197
    move-result v21

    .line 198
    .line 199
    mul-int v21, v21, v8

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v22

    .line 204
    .line 205
    check-cast v22, Lprs;

    .line 206
    .line 207
    .line 208
    invoke-interface/range {v22 .. v22}, Lprs;->getPixelStride()I

    .line 209
    move-result v22

    .line 210
    .line 211
    mul-int v22, v22, v8

    .line 212
    .line 213
    add-int v23, v5, v5

    .line 214
    .line 215
    div-int/lit8 v24, v3, 0x2

    .line 216
    .line 217
    div-int/lit8 v25, v2, 0x2

    .line 218
    .line 219
    mul-int v26, v5, v5

    .line 220
    .line 221
    mul-int/lit8 v2, v26, 0x4

    .line 222
    .line 223
    new-array v5, v2, [I

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    check-cast v2, Lprs;

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Lprs;->getRowStride()I

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    check-cast v2, Lprs;

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Lprs;->getPixelStride()I

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    check-cast v2, Lprs;

    .line 248
    .line 249
    .line 250
    invoke-interface {v2}, Lprs;->getRowStride()I

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    check-cast v0, Lprs;

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Lprs;->getPixelStride()I

    .line 260
    move v4, v15

    .line 261
    .line 262
    :goto_1
    if-ge v4, v13, :cond_2f

    .line 263
    .line 264
    sub-int v0, v4, v15

    .line 265
    .line 266
    mul-int v27, v0, v23

    .line 267
    const/4 v3, 0x1

    .line 268
    .line 269
    move/from16 v0, v16

    .line 270
    move-object v2, v1

    .line 271
    move v1, v4

    .line 272
    .line 273
    move-object/from16 v28, v2

    .line 274
    .line 275
    move/from16 v2, p3

    .line 276
    .line 277
    move/from16 v29, v4

    .line 278
    .line 279
    move/from16 v4, v17

    .line 280
    .line 281
    move-object/from16 v30, v5

    .line 282
    .line 283
    move/from16 v5, v20

    .line 284
    .line 285
    move-object/from16 v31, v6

    .line 286
    move v6, v12

    .line 287
    .line 288
    move-object/from16 v32, v7

    .line 289
    move v7, v11

    .line 290
    .line 291
    .line 292
    invoke-static/range {v0 .. v7}, Llrc;->a(IIIIIIII)I

    .line 293
    move-result v33

    .line 294
    .line 295
    div-int/lit8 v34, v12, 0x2

    .line 296
    .line 297
    div-int/lit8 v35, v11, 0x2

    .line 298
    const/4 v3, 0x2

    .line 299
    .line 300
    move/from16 v1, v29

    .line 301
    .line 302
    move/from16 v4, v18

    .line 303
    .line 304
    move/from16 v5, v21

    .line 305
    .line 306
    move/from16 v6, v34

    .line 307
    .line 308
    move/from16 v7, v35

    .line 309
    .line 310
    .line 311
    invoke-static/range {v0 .. v7}, Llrc;->a(IIIIIIII)I

    .line 312
    move-result v36

    .line 313
    .line 314
    move/from16 v4, v19

    .line 315
    .line 316
    move/from16 v5, v22

    .line 317
    .line 318
    .line 319
    invoke-static/range {v0 .. v7}, Llrc;->a(IIIIIIII)I

    .line 320
    move-result v0

    .line 321
    .line 322
    sub-int v4, v29, v24

    .line 323
    mul-int/2addr v4, v4

    .line 324
    .line 325
    sub-int v1, v26, v4

    .line 326
    int-to-float v1, v1

    .line 327
    float-to-double v1, v1

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 331
    move-result-wide v1

    .line 332
    .line 333
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 334
    add-double/2addr v1, v3

    .line 335
    double-to-int v1, v1

    .line 336
    .line 337
    sub-int v2, v25, v1

    .line 338
    .line 339
    add-int v1, v25, v1

    .line 340
    .line 341
    add-int/lit8 v5, v29, 0x1

    .line 342
    .line 343
    sub-int v5, v5, v24

    .line 344
    mul-int/2addr v5, v5

    .line 345
    .line 346
    sub-int v5, v26, v5

    .line 347
    int-to-float v5, v5

    .line 348
    float-to-double v5, v5

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 352
    move-result-wide v5

    .line 353
    add-double/2addr v5, v3

    .line 354
    double-to-int v3, v5

    .line 355
    .line 356
    sub-int v4, v25, v3

    .line 357
    .line 358
    add-int v3, v25, v3

    .line 359
    .line 360
    move/from16 v7, v16

    .line 361
    .line 362
    move/from16 v5, v33

    .line 363
    .line 364
    move/from16 v6, v36

    .line 365
    .line 366
    :goto_2
    if-ge v7, v14, :cond_2e

    .line 367
    .line 368
    add-int v33, v27, v23

    .line 369
    .line 370
    add-int/lit8 v34, v33, 0x1

    .line 371
    .line 372
    add-int/lit8 v35, v27, 0x1

    .line 373
    .line 374
    if-le v7, v1, :cond_3

    .line 375
    .line 376
    if-gt v7, v3, :cond_4

    .line 377
    .line 378
    :cond_3
    add-int/lit8 v9, v7, 0x1

    .line 379
    .line 380
    if-ge v9, v2, :cond_5

    .line 381
    .line 382
    if-ge v7, v4, :cond_5

    .line 383
    .line 384
    :cond_4
    aput v10, v30, v27

    .line 385
    .line 386
    aput v10, v30, v35

    .line 387
    .line 388
    aput v10, v30, v33

    .line 389
    .line 390
    aput v10, v30, v34

    .line 391
    .line 392
    move/from16 v41, v0

    .line 393
    move v0, v10

    .line 394
    .line 395
    move/from16 p1, v11

    .line 396
    .line 397
    move/from16 p2, v12

    .line 398
    .line 399
    move/from16 v39, v13

    .line 400
    .line 401
    move/from16 v40, v14

    .line 402
    .line 403
    move/from16 v42, v15

    .line 404
    .line 405
    move-object/from16 v37, v28

    .line 406
    .line 407
    move-object/from16 v12, v32

    .line 408
    .line 409
    move/from16 v32, v1

    .line 410
    .line 411
    goto/16 :goto_16

    .line 412
    .line 413
    :cond_5
    move-object/from16 v10, v31

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 417
    move-result v8

    .line 418
    .line 419
    move-object/from16 v31, v10

    .line 420
    .line 421
    const/16 v10, 0xff

    .line 422
    and-int/2addr v8, v10

    .line 423
    .line 424
    move/from16 p1, v11

    .line 425
    .line 426
    move/from16 p2, v12

    .line 427
    .line 428
    move-object/from16 v11, v28

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 432
    move-result v12

    .line 433
    and-int/2addr v12, v10

    .line 434
    .line 435
    add-int/lit8 v8, v8, -0x80

    .line 436
    .line 437
    mul-int/lit16 v10, v8, 0x1c5

    .line 438
    .line 439
    add-int/lit8 v12, v12, -0x80

    .line 440
    .line 441
    shr-int/lit8 v10, v10, 0x8

    .line 442
    .line 443
    mul-int/lit8 v8, v8, -0x58

    .line 444
    .line 445
    move-object/from16 v37, v11

    .line 446
    .line 447
    mul-int/lit16 v11, v12, -0xb6

    .line 448
    add-int/2addr v8, v11

    .line 449
    .line 450
    shr-int/lit8 v8, v8, 0x8

    .line 451
    .line 452
    mul-int/lit16 v12, v12, 0x166

    .line 453
    .line 454
    shr-int/lit8 v11, v12, 0x8

    .line 455
    .line 456
    const/high16 v38, -0x80000000

    .line 457
    .line 458
    if-gt v7, v1, :cond_f

    .line 459
    .line 460
    if-ge v7, v2, :cond_6

    .line 461
    goto :goto_6

    .line 462
    .line 463
    :cond_6
    if-eq v7, v1, :cond_8

    .line 464
    .line 465
    if-ne v7, v2, :cond_7

    .line 466
    goto :goto_3

    .line 467
    .line 468
    :cond_7
    move/from16 v39, v13

    .line 469
    .line 470
    move-object/from16 v12, v32

    .line 471
    .line 472
    const/high16 v32, -0x1000000

    .line 473
    goto :goto_4

    .line 474
    .line 475
    :cond_8
    :goto_3
    move/from16 v39, v13

    .line 476
    .line 477
    move-object/from16 v12, v32

    .line 478
    .line 479
    move/from16 v32, v38

    .line 480
    .line 481
    .line 482
    :goto_4
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 483
    move-result v13

    .line 484
    .line 485
    move/from16 v40, v14

    .line 486
    .line 487
    const/16 v14, 0xff

    .line 488
    and-int/2addr v13, v14

    .line 489
    .line 490
    add-int v14, v13, v8

    .line 491
    .line 492
    add-int v41, v13, v10

    .line 493
    add-int/2addr v13, v11

    .line 494
    .line 495
    if-gez v14, :cond_9

    .line 496
    const/4 v14, 0x0

    .line 497
    .line 498
    :cond_9
    if-gez v13, :cond_a

    .line 499
    const/4 v13, 0x0

    .line 500
    .line 501
    :cond_a
    if-gez v41, :cond_b

    .line 502
    .line 503
    move/from16 v41, v0

    .line 504
    .line 505
    move/from16 v42, v15

    .line 506
    const/4 v0, 0x0

    .line 507
    .line 508
    const/16 v15, 0xff

    .line 509
    goto :goto_5

    .line 510
    .line 511
    :cond_b
    move/from16 v42, v15

    .line 512
    .line 513
    const/16 v15, 0xff

    .line 514
    .line 515
    move/from16 v43, v41

    .line 516
    .line 517
    move/from16 v41, v0

    .line 518
    .line 519
    move/from16 v0, v43

    .line 520
    .line 521
    :goto_5
    if-le v14, v15, :cond_c

    .line 522
    move v14, v15

    .line 523
    .line 524
    :cond_c
    if-le v13, v15, :cond_d

    .line 525
    move v13, v15

    .line 526
    .line 527
    :cond_d
    if-le v0, v15, :cond_e

    .line 528
    .line 529
    const/16 v0, 0xff

    .line 530
    .line 531
    :cond_e
    shl-int/lit8 v13, v13, 0x10

    .line 532
    .line 533
    shl-int/lit8 v14, v14, 0x8

    .line 534
    or-int/2addr v13, v14

    .line 535
    or-int/2addr v0, v13

    .line 536
    .line 537
    or-int v0, v0, v32

    .line 538
    .line 539
    aput v0, v30, v27

    .line 540
    goto :goto_7

    .line 541
    .line 542
    :cond_f
    :goto_6
    move/from16 v41, v0

    .line 543
    .line 544
    move/from16 v39, v13

    .line 545
    .line 546
    move/from16 v40, v14

    .line 547
    .line 548
    move/from16 v42, v15

    .line 549
    .line 550
    move-object/from16 v12, v32

    .line 551
    const/4 v0, 0x0

    .line 552
    .line 553
    aput v0, v30, v27

    .line 554
    .line 555
    :goto_7
    if-gt v9, v1, :cond_19

    .line 556
    .line 557
    if-ge v9, v2, :cond_10

    .line 558
    goto :goto_b

    .line 559
    .line 560
    :cond_10
    if-eq v9, v1, :cond_12

    .line 561
    .line 562
    if-ne v9, v2, :cond_11

    .line 563
    goto :goto_8

    .line 564
    .line 565
    :cond_11
    const/high16 v0, -0x1000000

    .line 566
    goto :goto_9

    .line 567
    .line 568
    :cond_12
    :goto_8
    move/from16 v0, v38

    .line 569
    .line 570
    :goto_9
    add-int v13, v5, v20

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 574
    move-result v13

    .line 575
    .line 576
    const/16 v14, 0xff

    .line 577
    and-int/2addr v13, v14

    .line 578
    .line 579
    add-int v14, v13, v8

    .line 580
    .line 581
    add-int v15, v13, v10

    .line 582
    add-int/2addr v13, v11

    .line 583
    .line 584
    if-gez v14, :cond_13

    .line 585
    const/4 v14, 0x0

    .line 586
    .line 587
    :cond_13
    if-gez v13, :cond_14

    .line 588
    const/4 v13, 0x0

    .line 589
    .line 590
    :cond_14
    move/from16 v32, v1

    .line 591
    .line 592
    if-gez v15, :cond_15

    .line 593
    const/4 v1, 0x0

    .line 594
    goto :goto_a

    .line 595
    :cond_15
    move v1, v15

    .line 596
    .line 597
    :goto_a
    const/16 v15, 0xff

    .line 598
    .line 599
    if-le v14, v15, :cond_16

    .line 600
    move v14, v15

    .line 601
    .line 602
    :cond_16
    if-le v13, v15, :cond_17

    .line 603
    move v13, v15

    .line 604
    .line 605
    :cond_17
    if-le v1, v15, :cond_18

    .line 606
    .line 607
    const/16 v1, 0xff

    .line 608
    .line 609
    :cond_18
    shl-int/lit8 v13, v13, 0x10

    .line 610
    .line 611
    shl-int/lit8 v14, v14, 0x8

    .line 612
    or-int/2addr v13, v14

    .line 613
    or-int/2addr v1, v13

    .line 614
    or-int/2addr v0, v1

    .line 615
    .line 616
    aput v0, v30, v35

    .line 617
    goto :goto_c

    .line 618
    .line 619
    :cond_19
    :goto_b
    move/from16 v32, v1

    .line 620
    const/4 v0, 0x0

    .line 621
    .line 622
    aput v0, v30, v35

    .line 623
    .line 624
    :goto_c
    if-gt v7, v3, :cond_23

    .line 625
    .line 626
    if-ge v7, v4, :cond_1a

    .line 627
    goto :goto_10

    .line 628
    .line 629
    :cond_1a
    add-int v0, v5, v17

    .line 630
    .line 631
    if-eq v7, v3, :cond_1c

    .line 632
    .line 633
    if-ne v7, v4, :cond_1b

    .line 634
    goto :goto_d

    .line 635
    .line 636
    :cond_1b
    const/high16 v1, -0x1000000

    .line 637
    goto :goto_e

    .line 638
    .line 639
    :cond_1c
    :goto_d
    move/from16 v1, v38

    .line 640
    .line 641
    .line 642
    :goto_e
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 643
    move-result v0

    .line 644
    .line 645
    const/16 v13, 0xff

    .line 646
    and-int/2addr v0, v13

    .line 647
    .line 648
    add-int v13, v0, v8

    .line 649
    .line 650
    add-int v14, v0, v10

    .line 651
    add-int/2addr v0, v11

    .line 652
    .line 653
    if-gez v13, :cond_1d

    .line 654
    const/4 v13, 0x0

    .line 655
    .line 656
    :cond_1d
    if-gez v0, :cond_1e

    .line 657
    const/4 v0, 0x0

    .line 658
    .line 659
    :cond_1e
    if-gez v14, :cond_1f

    .line 660
    .line 661
    const/16 v14, 0xff

    .line 662
    const/4 v15, 0x0

    .line 663
    goto :goto_f

    .line 664
    :cond_1f
    move v15, v14

    .line 665
    .line 666
    const/16 v14, 0xff

    .line 667
    .line 668
    :goto_f
    if-le v13, v14, :cond_20

    .line 669
    move v13, v14

    .line 670
    .line 671
    :cond_20
    if-le v0, v14, :cond_21

    .line 672
    move v0, v14

    .line 673
    .line 674
    :cond_21
    if-le v15, v14, :cond_22

    .line 675
    .line 676
    const/16 v15, 0xff

    .line 677
    .line 678
    :cond_22
    shl-int/lit8 v0, v0, 0x10

    .line 679
    .line 680
    shl-int/lit8 v13, v13, 0x8

    .line 681
    or-int/2addr v0, v13

    .line 682
    or-int/2addr v0, v15

    .line 683
    or-int/2addr v0, v1

    .line 684
    .line 685
    aput v0, v30, v33

    .line 686
    goto :goto_11

    .line 687
    :cond_23
    :goto_10
    const/4 v0, 0x0

    .line 688
    .line 689
    aput v0, v30, v33

    .line 690
    .line 691
    :goto_11
    if-gt v9, v3, :cond_2d

    .line 692
    .line 693
    if-ge v9, v4, :cond_24

    .line 694
    goto :goto_15

    .line 695
    .line 696
    :cond_24
    add-int v0, v5, v17

    .line 697
    .line 698
    if-eq v9, v3, :cond_26

    .line 699
    .line 700
    if-ne v9, v4, :cond_25

    .line 701
    goto :goto_12

    .line 702
    .line 703
    :cond_25
    const/high16 v38, -0x1000000

    .line 704
    .line 705
    :cond_26
    :goto_12
    add-int v0, v0, v20

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 709
    move-result v0

    .line 710
    .line 711
    const/16 v1, 0xff

    .line 712
    and-int/2addr v0, v1

    .line 713
    add-int/2addr v8, v0

    .line 714
    .line 715
    add-int v1, v0, v10

    .line 716
    add-int/2addr v0, v11

    .line 717
    .line 718
    if-gez v8, :cond_27

    .line 719
    const/4 v14, 0x0

    .line 720
    goto :goto_13

    .line 721
    :cond_27
    move v14, v8

    .line 722
    .line 723
    :goto_13
    if-gez v0, :cond_28

    .line 724
    const/4 v0, 0x0

    .line 725
    .line 726
    :cond_28
    if-gez v1, :cond_29

    .line 727
    const/4 v1, 0x0

    .line 728
    .line 729
    :cond_29
    const/16 v8, 0xff

    .line 730
    .line 731
    if-le v14, v8, :cond_2a

    .line 732
    move v14, v8

    .line 733
    .line 734
    :cond_2a
    if-le v0, v8, :cond_2b

    .line 735
    move v0, v8

    .line 736
    .line 737
    :cond_2b
    if-le v1, v8, :cond_2c

    .line 738
    move v10, v8

    .line 739
    goto :goto_14

    .line 740
    :cond_2c
    move v10, v1

    .line 741
    .line 742
    :goto_14
    shl-int/lit8 v0, v0, 0x10

    .line 743
    .line 744
    shl-int/lit8 v1, v14, 0x8

    .line 745
    or-int/2addr v0, v1

    .line 746
    or-int/2addr v0, v10

    .line 747
    .line 748
    or-int v0, v0, v38

    .line 749
    .line 750
    aput v0, v30, v34

    .line 751
    const/4 v0, 0x0

    .line 752
    goto :goto_16

    .line 753
    :cond_2d
    :goto_15
    const/4 v0, 0x0

    .line 754
    .line 755
    aput v0, v30, v34

    .line 756
    .line 757
    :goto_16
    add-int v1, v20, v20

    .line 758
    add-int/2addr v5, v1

    .line 759
    .line 760
    add-int/lit8 v27, v27, 0x2

    .line 761
    .line 762
    add-int v6, v6, v21

    .line 763
    .line 764
    add-int v1, v41, v22

    .line 765
    .line 766
    add-int/lit8 v7, v7, 0x2

    .line 767
    .line 768
    move/from16 v11, p1

    .line 769
    .line 770
    move/from16 v8, p3

    .line 771
    move v10, v0

    .line 772
    move v0, v1

    .line 773
    .line 774
    move/from16 v1, v32

    .line 775
    .line 776
    move-object/from16 v28, v37

    .line 777
    .line 778
    move/from16 v13, v39

    .line 779
    .line 780
    move/from16 v14, v40

    .line 781
    .line 782
    move/from16 v15, v42

    .line 783
    const/4 v9, 0x2

    .line 784
    .line 785
    move-object/from16 v32, v12

    .line 786
    .line 787
    move/from16 v12, p2

    .line 788
    .line 789
    goto/16 :goto_2

    .line 790
    :cond_2e
    move v0, v10

    .line 791
    .line 792
    move/from16 p1, v11

    .line 793
    .line 794
    move/from16 p2, v12

    .line 795
    .line 796
    move/from16 v39, v13

    .line 797
    .line 798
    move/from16 v40, v14

    .line 799
    .line 800
    move/from16 v42, v15

    .line 801
    .line 802
    move-object/from16 v37, v28

    .line 803
    .line 804
    move-object/from16 v12, v32

    .line 805
    .line 806
    add-int/lit8 v4, v29, 0x2

    .line 807
    .line 808
    move/from16 v8, p3

    .line 809
    move-object v7, v12

    .line 810
    .line 811
    move-object/from16 v5, v30

    .line 812
    .line 813
    move-object/from16 v6, v31

    .line 814
    .line 815
    move-object/from16 v1, v37

    .line 816
    const/4 v9, 0x2

    .line 817
    .line 818
    move/from16 v12, p2

    .line 819
    .line 820
    goto/16 :goto_1

    .line 821
    .line 822
    :cond_2f
    move-object/from16 v30, v5

    .line 823
    return-object v30

    .line 824
    .line 825
    :cond_30
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 826
    .line 827
    .line 828
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 829
    move-result v0

    .line 830
    .line 831
    new-instance v2, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v3, "Incorrect number planes ("

    .line 834
    .line 835
    .line 836
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v0, ") in YUV Image Object"

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    move-result-object v0

    .line 849
    .line 850
    .line 851
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 852
    throw v1
.end method

.method public final e(Llrd;[II)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Llre;

    .line 3
    .line 4
    iget-wide v1, p0, Llrc;->d:J

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1, p3}, Llre;-><init>(JLlrd;I)V

    .line 8
    .line 9
    new-instance p1, Lfdo;

    .line 10
    const/4 p3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, p3}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 14
    .line 15
    iget-object p0, p0, Llrc;->h:Llqn;

    .line 16
    .line 17
    iget-object p0, p0, Llqn;->k:Llqs;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Llqr;->d(Llre;Lfdo;)V

    .line 21
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llrc;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "CAM_TaskRGBPreview"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Llrc;->e:Llqv;

    .line 10
    .line 11
    iget-object v1, v0, Llqv;->a:Lprt;

    .line 12
    .line 13
    iget-object v2, v0, Llqv;->d:Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Llrc;->i(Lprt;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Llrc;->f(Llqv;)V

    .line 21
    .line 22
    new-instance v2, Lpci;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 30
    move-result v4

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Lpci;-><init>(II)V

    .line 34
    .line 35
    iget v3, p0, Llrc;->b:I

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x1

    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    const/4 v4, 0x4

    .line 41
    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v3, p0, Llrc;->a:Lpci;

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lltn;->i(Lpci;Lpci;)I

    .line 49
    move-result v2

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v3, p0, Llrc;->a:Lpci;

    .line 53
    .line 54
    iget v4, v2, Lpci;->a:I

    .line 55
    .line 56
    iget v6, v2, Lpci;->b:I

    .line 57
    .line 58
    iget v7, v3, Lpci;->b:I

    .line 59
    .line 60
    iget v3, v3, Lpci;->a:I

    .line 61
    div-int/2addr v4, v3

    .line 62
    div-int/2addr v6, v7

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v3

    .line 67
    .line 68
    if-gtz v3, :cond_2

    .line 69
    move v2, v5

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_2
    iget v4, v2, Lpci;->a:I

    .line 73
    .line 74
    iget v2, v2, Lpci;->b:I

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 78
    move-result v2

    .line 79
    :goto_1
    const/4 v4, 0x2

    .line 80
    .line 81
    if-lt v3, v4, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Lltn;->j(II)Z

    .line 85
    move-result v4

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    add-int/lit8 v3, v3, -0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v2, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v2, v4

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {p0, v0, v2}, Llrc;->b(Llqv;I)Llrd;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    :try_start_0
    iget-wide v6, p0, Llrc;->d:J

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v6, v7, v3, v5}, Llrf;->j(JLlrd;I)V

    .line 103
    .line 104
    iget-object v4, v0, Llqv;->a:Lprt;

    .line 105
    .line 106
    .line 107
    invoke-interface {v4}, Lprt;->c()I

    .line 108
    .line 109
    iget-object v4, v0, Llqv;->a:Lprt;

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Lprt;->b()I

    .line 113
    .line 114
    iget-object v4, v0, Llqv;->a:Lprt;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4, v1, v2}, Llrc;->c(Lprt;Landroid/graphics/Rect;I)[I

    .line 118
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    iget-object v2, p0, Llrc;->h:Llqn;

    .line 121
    .line 122
    iget-object v0, v0, Llqv;->a:Lprt;

    .line 123
    .line 124
    iget-object v4, p0, Llrc;->c:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0, v4}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3, v1, v5}, Llrc;->e(Llrd;[II)V

    .line 131
    .line 132
    iget-object p0, p0, Llrc;->i:Lpdd;

    .line 133
    .line 134
    .line 135
    invoke-interface {p0}, Lpdd;->g()V

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    .line 139
    iget-object v2, p0, Llrc;->h:Llqn;

    .line 140
    .line 141
    iget-object v0, v0, Llqv;->a:Lprt;

    .line 142
    .line 143
    iget-object p0, p0, Llrc;->c:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0, p0}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 147
    throw v1
.end method
