.class public final Lyj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lyj;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lyj;->b:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lyj;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lyj;->b:[Ljava/lang/Object;

    invoke-static {p1}, Lyh;->d(I)I

    move-result p1

    .line 2
    invoke-direct {p0, p1}, Lyj;->p(I)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x6

    .line 3
    invoke-direct {p0, p1}, Lyj;-><init>(I)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)I
    .locals 34

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 16
    mul-int/2addr v3, v4

    .line 17
    .line 18
    shl-int/lit8 v5, v3, 0x10

    .line 19
    xor-int/2addr v3, v5

    .line 20
    .line 21
    ushr-int/lit8 v5, v3, 0x7

    .line 22
    .line 23
    iget v6, v0, Lyj;->c:I

    .line 24
    .line 25
    and-int v7, v5, v6

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v9, v3, 0x7f

    .line 29
    .line 30
    iget-object v10, v0, Lyj;->a:[J

    .line 31
    .line 32
    and-int/lit8 v11, v7, 0x7

    .line 33
    .line 34
    shr-int/lit8 v12, v7, 0x3

    .line 35
    .line 36
    aget-wide v13, v10, v12

    .line 37
    .line 38
    shl-int/lit8 v11, v11, 0x3

    .line 39
    ushr-long/2addr v13, v11

    .line 40
    const/4 v15, 0x1

    .line 41
    add-int/2addr v12, v15

    .line 42
    .line 43
    aget-wide v16, v10, v12

    .line 44
    .line 45
    rsub-int/lit8 v10, v11, 0x40

    .line 46
    .line 47
    shl-long v16, v16, v10

    .line 48
    int-to-long v10, v11

    .line 49
    neg-long v10, v10

    .line 50
    .line 51
    move/from16 v18, v3

    .line 52
    int-to-long v2, v9

    .line 53
    .line 54
    const/16 v9, 0x3f

    .line 55
    .line 56
    shr-long v9, v10, v9

    .line 57
    .line 58
    and-long v9, v16, v9

    .line 59
    or-long/2addr v9, v13

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide v13, 0x101010101010101L

    .line 65
    mul-long/2addr v13, v2

    .line 66
    xor-long/2addr v13, v9

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v16, -0x101010101010101L

    .line 72
    .line 73
    add-long v16, v13, v16

    .line 74
    not-long v13, v13

    .line 75
    .line 76
    and-long v13, v16, v13

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 82
    .line 83
    and-long v13, v13, v16

    .line 84
    .line 85
    :goto_2
    const-wide/16 v19, 0x0

    .line 86
    .line 87
    cmp-long v11, v13, v19

    .line 88
    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 93
    move-result v11

    .line 94
    .line 95
    shr-int/lit8 v11, v11, 0x3

    .line 96
    add-int/2addr v11, v7

    .line 97
    and-int/2addr v11, v6

    .line 98
    .line 99
    iget-object v12, v0, Lyj;->b:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object v12, v12, v11

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v12

    .line 106
    .line 107
    if-eqz v12, :cond_1

    .line 108
    return v11

    .line 109
    .line 110
    :cond_1
    const-wide/16 v11, -0x1

    .line 111
    add-long/2addr v11, v13

    .line 112
    and-long/2addr v13, v11

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    not-long v11, v9

    .line 115
    const/4 v13, 0x6

    .line 116
    shl-long/2addr v11, v13

    .line 117
    and-long/2addr v9, v11

    .line 118
    .line 119
    and-long v9, v9, v16

    .line 120
    .line 121
    cmp-long v9, v9, v19

    .line 122
    .line 123
    const/16 v10, 0x8

    .line 124
    .line 125
    if-eqz v9, :cond_12

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v5}, Lyj;->n(I)I

    .line 129
    move-result v1

    .line 130
    .line 131
    iget v6, v0, Lyj;->e:I

    .line 132
    .line 133
    const-wide/16 v13, 0xff

    .line 134
    const/4 v9, 0x7

    .line 135
    .line 136
    if-nez v6, :cond_10

    .line 137
    .line 138
    iget-object v6, v0, Lyj;->a:[J

    .line 139
    .line 140
    shr-int/lit8 v11, v1, 0x3

    .line 141
    .line 142
    aget-wide v11, v6, v11

    .line 143
    .line 144
    and-int/lit8 v6, v1, 0x7

    .line 145
    .line 146
    shl-int/lit8 v6, v6, 0x3

    .line 147
    shr-long/2addr v11, v6

    .line 148
    and-long/2addr v11, v13

    .line 149
    .line 150
    const-wide/16 v18, 0xfe

    .line 151
    .line 152
    cmp-long v6, v11, v18

    .line 153
    .line 154
    if-nez v6, :cond_3

    .line 155
    .line 156
    goto/16 :goto_d

    .line 157
    .line 158
    :cond_3
    iget v1, v0, Lyj;->c:I

    .line 159
    .line 160
    if-le v1, v10, :cond_c

    .line 161
    .line 162
    iget v6, v0, Lyj;->d:I

    .line 163
    int-to-long v11, v6

    .line 164
    .line 165
    move/from16 v22, v5

    .line 166
    int-to-long v4, v1

    .line 167
    .line 168
    const-wide/16 v23, 0x20

    .line 169
    .line 170
    mul-long v11, v11, v23

    .line 171
    .line 172
    const-wide/16 v23, 0x19

    .line 173
    .line 174
    mul-long v4, v4, v23

    .line 175
    .line 176
    .line 177
    invoke-static {v11, v12, v4, v5}, La;->t(JJ)I

    .line 178
    move-result v1

    .line 179
    .line 180
    if-gtz v1, :cond_b

    .line 181
    .line 182
    iget-object v1, v0, Lyj;->a:[J

    .line 183
    .line 184
    iget v4, v0, Lyj;->c:I

    .line 185
    .line 186
    iget-object v5, v0, Lyj;->b:[Ljava/lang/Object;

    .line 187
    .line 188
    add-int/lit8 v6, v4, 0x7

    .line 189
    const/4 v12, 0x0

    .line 190
    .line 191
    :goto_3
    shr-int/lit8 v11, v6, 0x3

    .line 192
    .line 193
    if-ge v12, v11, :cond_4

    .line 194
    .line 195
    aget-wide v23, v1, v12

    .line 196
    .line 197
    and-long v10, v23, v16

    .line 198
    not-long v7, v10

    .line 199
    ushr-long/2addr v10, v9

    .line 200
    add-long/2addr v7, v10

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    const-wide v10, -0x101010101010102L

    .line 206
    and-long/2addr v7, v10

    .line 207
    .line 208
    aput-wide v7, v1, v12

    .line 209
    .line 210
    add-int/lit8 v12, v12, 0x1

    .line 211
    .line 212
    const/16 v10, 0x8

    .line 213
    goto :goto_3

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 217
    move-result v6

    .line 218
    .line 219
    add-int/lit8 v7, v6, -0x1

    .line 220
    .line 221
    aget-wide v10, v1, v7

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    const-wide v16, 0xffffffffffffffL

    .line 227
    .line 228
    and-long v10, v10, v16

    .line 229
    .line 230
    const-wide/high16 v26, -0x100000000000000L

    .line 231
    .line 232
    or-long v10, v10, v26

    .line 233
    .line 234
    aput-wide v10, v1, v7

    .line 235
    const/4 v7, 0x0

    .line 236
    .line 237
    aget-wide v10, v1, v7

    .line 238
    .line 239
    aput-wide v10, v1, v6

    .line 240
    const/4 v6, 0x0

    .line 241
    .line 242
    :goto_4
    if-eq v6, v4, :cond_a

    .line 243
    .line 244
    shr-int/lit8 v7, v6, 0x3

    .line 245
    .line 246
    aget-wide v10, v1, v7

    .line 247
    .line 248
    and-int/lit8 v8, v6, 0x7

    .line 249
    .line 250
    shl-int/lit8 v8, v8, 0x3

    .line 251
    shr-long/2addr v10, v8

    .line 252
    and-long/2addr v10, v13

    .line 253
    .line 254
    const-wide/16 v23, 0x80

    .line 255
    .line 256
    cmp-long v21, v10, v23

    .line 257
    .line 258
    if-nez v21, :cond_5

    .line 259
    .line 260
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 261
    goto :goto_4

    .line 262
    .line 263
    :cond_5
    cmp-long v10, v10, v18

    .line 264
    .line 265
    if-eqz v10, :cond_6

    .line 266
    goto :goto_5

    .line 267
    .line 268
    :cond_6
    aget-object v10, v5, v6

    .line 269
    .line 270
    if-eqz v10, :cond_7

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 274
    move-result v10

    .line 275
    goto :goto_6

    .line 276
    :cond_7
    const/4 v10, 0x0

    .line 277
    .line 278
    .line 279
    :goto_6
    const v11, -0x3361d2af    # -8.293031E7f

    .line 280
    mul-int/2addr v10, v11

    .line 281
    .line 282
    shl-int/lit8 v11, v10, 0x10

    .line 283
    xor-int/2addr v10, v11

    .line 284
    .line 285
    and-int/lit8 v11, v10, 0x7f

    .line 286
    ushr-int/2addr v10, v9

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v10}, Lyj;->n(I)I

    .line 290
    move-result v21

    .line 291
    and-int/2addr v10, v4

    .line 292
    .line 293
    sub-int v26, v21, v10

    .line 294
    .line 295
    and-int v26, v26, v4

    .line 296
    .line 297
    const/16 v25, 0x8

    .line 298
    .line 299
    div-int/lit8 v12, v26, 0x8

    .line 300
    .line 301
    sub-int v10, v6, v10

    .line 302
    and-int/2addr v10, v4

    .line 303
    .line 304
    div-int/lit8 v10, v10, 0x8

    .line 305
    int-to-long v13, v11

    .line 306
    .line 307
    const-wide/high16 v28, -0x8000000000000000L

    .line 308
    .line 309
    if-ne v12, v10, :cond_8

    .line 310
    .line 311
    move-wide/from16 v30, v2

    .line 312
    .line 313
    const-wide/16 v10, 0xff

    .line 314
    .line 315
    shl-long v2, v10, v8

    .line 316
    not-long v2, v2

    .line 317
    .line 318
    aget-wide v10, v1, v7

    .line 319
    and-long/2addr v2, v10

    .line 320
    .line 321
    shl-long v10, v13, v8

    .line 322
    or-long/2addr v2, v10

    .line 323
    .line 324
    aput-wide v2, v1, v7

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 328
    move-result v2

    .line 329
    const/4 v3, 0x0

    .line 330
    .line 331
    aget-wide v7, v1, v3

    .line 332
    .line 333
    and-long v7, v7, v16

    .line 334
    .line 335
    or-long v7, v7, v28

    .line 336
    .line 337
    aput-wide v7, v1, v2

    .line 338
    .line 339
    add-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    :goto_7
    move-wide/from16 v2, v30

    .line 342
    .line 343
    const-wide/16 v13, 0xff

    .line 344
    goto :goto_4

    .line 345
    .line 346
    :cond_8
    move-wide/from16 v30, v2

    .line 347
    .line 348
    shr-int/lit8 v2, v21, 0x3

    .line 349
    .line 350
    aget-wide v10, v1, v2

    .line 351
    .line 352
    and-int/lit8 v3, v21, 0x7

    .line 353
    .line 354
    shl-int/lit8 v3, v3, 0x3

    .line 355
    shl-long/2addr v13, v3

    .line 356
    .line 357
    move-wide/from16 v32, v13

    .line 358
    .line 359
    const-wide/16 v26, 0xff

    .line 360
    .line 361
    shl-long v12, v26, v3

    .line 362
    not-long v12, v12

    .line 363
    and-long/2addr v12, v10

    .line 364
    shr-long/2addr v10, v3

    .line 365
    .line 366
    and-long v10, v10, v26

    .line 367
    .line 368
    const-wide/16 v23, 0x80

    .line 369
    .line 370
    cmp-long v3, v10, v23

    .line 371
    .line 372
    if-nez v3, :cond_9

    .line 373
    .line 374
    shl-long v10, v26, v8

    .line 375
    not-long v10, v10

    .line 376
    .line 377
    or-long v12, v12, v32

    .line 378
    .line 379
    aput-wide v12, v1, v2

    .line 380
    .line 381
    aget-wide v2, v1, v7

    .line 382
    and-long/2addr v2, v10

    .line 383
    .line 384
    shl-long v10, v23, v8

    .line 385
    or-long/2addr v2, v10

    .line 386
    .line 387
    aput-wide v2, v1, v7

    .line 388
    .line 389
    aget-object v2, v5, v6

    .line 390
    .line 391
    aput-object v2, v5, v21

    .line 392
    const/4 v2, 0x0

    .line 393
    .line 394
    aput-object v2, v5, v6

    .line 395
    goto :goto_8

    .line 396
    .line 397
    :cond_9
    or-long v7, v12, v32

    .line 398
    .line 399
    aput-wide v7, v1, v2

    .line 400
    .line 401
    aget-object v2, v5, v21

    .line 402
    .line 403
    aget-object v3, v5, v6

    .line 404
    .line 405
    aput-object v3, v5, v21

    .line 406
    .line 407
    aput-object v2, v5, v6

    .line 408
    .line 409
    add-int/lit8 v6, v6, -0x1

    .line 410
    .line 411
    .line 412
    :goto_8
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 413
    move-result v2

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    aget-wide v7, v1, v21

    .line 418
    .line 419
    and-long v7, v7, v16

    .line 420
    .line 421
    or-long v7, v7, v28

    .line 422
    .line 423
    aput-wide v7, v1, v2

    .line 424
    add-int/2addr v6, v15

    .line 425
    goto :goto_7

    .line 426
    .line 427
    :cond_a
    move-wide/from16 v30, v2

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    .line 432
    invoke-direct/range {p0 .. p0}, Lyj;->o()V

    .line 433
    .line 434
    goto/16 :goto_c

    .line 435
    .line 436
    :cond_b
    move-wide/from16 v30, v2

    .line 437
    goto :goto_9

    .line 438
    .line 439
    :cond_c
    move-wide/from16 v30, v2

    .line 440
    .line 441
    move/from16 v22, v5

    .line 442
    .line 443
    :goto_9
    const/16 v21, 0x0

    .line 444
    .line 445
    iget v1, v0, Lyj;->c:I

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Lyh;->b(I)I

    .line 449
    move-result v1

    .line 450
    .line 451
    iget-object v2, v0, Lyj;->a:[J

    .line 452
    .line 453
    iget-object v3, v0, Lyj;->b:[Ljava/lang/Object;

    .line 454
    .line 455
    iget v4, v0, Lyj;->c:I

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v1}, Lyj;->p(I)V

    .line 459
    .line 460
    iget-object v1, v0, Lyj;->a:[J

    .line 461
    .line 462
    iget-object v5, v0, Lyj;->b:[Ljava/lang/Object;

    .line 463
    .line 464
    iget v6, v0, Lyj;->c:I

    .line 465
    .line 466
    move/from16 v7, v21

    .line 467
    .line 468
    :goto_a
    if-ge v7, v4, :cond_f

    .line 469
    .line 470
    shr-int/lit8 v8, v7, 0x3

    .line 471
    .line 472
    aget-wide v10, v2, v8

    .line 473
    .line 474
    and-int/lit8 v8, v7, 0x7

    .line 475
    .line 476
    shl-int/lit8 v8, v8, 0x3

    .line 477
    shr-long/2addr v10, v8

    .line 478
    .line 479
    const-wide/16 v12, 0xff

    .line 480
    and-long/2addr v10, v12

    .line 481
    .line 482
    const-wide/16 v12, 0x80

    .line 483
    .line 484
    cmp-long v8, v10, v12

    .line 485
    .line 486
    if-gez v8, :cond_e

    .line 487
    .line 488
    aget-object v8, v3, v7

    .line 489
    .line 490
    if-eqz v8, :cond_d

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 494
    move-result v10

    .line 495
    goto :goto_b

    .line 496
    .line 497
    :cond_d
    move/from16 v10, v21

    .line 498
    .line 499
    .line 500
    :goto_b
    const v11, -0x3361d2af    # -8.293031E7f

    .line 501
    mul-int/2addr v10, v11

    .line 502
    .line 503
    shl-int/lit8 v12, v10, 0x10

    .line 504
    xor-int/2addr v10, v12

    .line 505
    .line 506
    ushr-int/lit8 v12, v10, 0x7

    .line 507
    .line 508
    .line 509
    invoke-direct {v0, v12}, Lyj;->n(I)I

    .line 510
    move-result v12

    .line 511
    .line 512
    and-int/lit8 v10, v10, 0x7f

    .line 513
    .line 514
    shr-int/lit8 v13, v12, 0x3

    .line 515
    .line 516
    and-int/lit8 v14, v12, 0x7

    .line 517
    .line 518
    shl-int/lit8 v14, v14, 0x3

    .line 519
    .line 520
    aget-wide v16, v1, v13

    .line 521
    .line 522
    move/from16 p1, v12

    .line 523
    .line 524
    const-wide/16 v18, 0xff

    .line 525
    .line 526
    shl-long v11, v18, v14

    .line 527
    not-long v11, v11

    .line 528
    .line 529
    and-long v11, v16, v11

    .line 530
    int-to-long v9, v10

    .line 531
    shl-long/2addr v9, v14

    .line 532
    or-long/2addr v9, v11

    .line 533
    .line 534
    aput-wide v9, v1, v13

    .line 535
    .line 536
    add-int/lit8 v12, p1, -0x7

    .line 537
    .line 538
    and-int v11, v12, v6

    .line 539
    const/4 v12, 0x7

    .line 540
    .line 541
    and-int/lit8 v13, v6, 0x7

    .line 542
    add-int/2addr v11, v13

    .line 543
    .line 544
    shr-int/lit8 v11, v11, 0x3

    .line 545
    .line 546
    aput-wide v9, v1, v11

    .line 547
    .line 548
    aput-object v8, v5, p1

    .line 549
    .line 550
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 551
    const/4 v9, 0x7

    .line 552
    goto :goto_a

    .line 553
    .line 554
    :cond_f
    :goto_c
    move/from16 v2, v22

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v2}, Lyj;->n(I)I

    .line 558
    move-result v1

    .line 559
    goto :goto_e

    .line 560
    .line 561
    :cond_10
    :goto_d
    move-wide/from16 v30, v2

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    :goto_e
    iget v2, v0, Lyj;->d:I

    .line 566
    add-int/2addr v2, v15

    .line 567
    .line 568
    iput v2, v0, Lyj;->d:I

    .line 569
    .line 570
    iget v2, v0, Lyj;->e:I

    .line 571
    .line 572
    iget-object v3, v0, Lyj;->a:[J

    .line 573
    .line 574
    shr-int/lit8 v4, v1, 0x3

    .line 575
    .line 576
    aget-wide v5, v3, v4

    .line 577
    .line 578
    and-int/lit8 v7, v1, 0x7

    .line 579
    .line 580
    shl-int/lit8 v7, v7, 0x3

    .line 581
    .line 582
    shr-long v8, v5, v7

    .line 583
    .line 584
    const-wide/16 v10, 0xff

    .line 585
    and-long/2addr v8, v10

    .line 586
    .line 587
    const-wide/16 v12, 0x80

    .line 588
    .line 589
    cmp-long v8, v8, v12

    .line 590
    .line 591
    if-nez v8, :cond_11

    .line 592
    goto :goto_f

    .line 593
    .line 594
    :cond_11
    move/from16 v15, v21

    .line 595
    :goto_f
    sub-int/2addr v2, v15

    .line 596
    .line 597
    iput v2, v0, Lyj;->e:I

    .line 598
    .line 599
    iget v0, v0, Lyj;->c:I

    .line 600
    .line 601
    shl-long v8, v10, v7

    .line 602
    not-long v8, v8

    .line 603
    and-long/2addr v5, v8

    .line 604
    .line 605
    shl-long v7, v30, v7

    .line 606
    or-long/2addr v5, v7

    .line 607
    .line 608
    aput-wide v5, v3, v4

    .line 609
    .line 610
    add-int/lit8 v2, v1, -0x7

    .line 611
    and-int/2addr v2, v0

    .line 612
    const/4 v4, 0x7

    .line 613
    and-int/2addr v0, v4

    .line 614
    add-int/2addr v2, v0

    .line 615
    .line 616
    shr-int/lit8 v0, v2, 0x3

    .line 617
    .line 618
    aput-wide v5, v3, v0

    .line 619
    return v1

    .line 620
    :cond_12
    move v2, v5

    .line 621
    move v3, v10

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    add-int/2addr v8, v3

    .line 625
    add-int/2addr v7, v8

    .line 626
    and-int/2addr v7, v6

    .line 627
    .line 628
    move/from16 v3, v18

    .line 629
    .line 630
    .line 631
    const v4, -0x3361d2af    # -8.293031E7f

    .line 632
    .line 633
    goto/16 :goto_1
.end method

.method private final n(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lyj;->c:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lyj;->a:[J

    .line 7
    .line 8
    shr-int/lit8 v3, p1, 0x3

    .line 9
    .line 10
    aget-wide v4, v2, v3

    .line 11
    .line 12
    and-int/lit8 v6, p1, 0x7

    .line 13
    .line 14
    shl-int/lit8 v6, v6, 0x3

    .line 15
    ushr-long/2addr v4, v6

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    aget-wide v2, v2, v3

    .line 20
    .line 21
    rsub-int/lit8 v7, v6, 0x40

    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v6, v6

    .line 24
    neg-long v6, v6

    .line 25
    .line 26
    const/16 v8, 0x3f

    .line 27
    shr-long/2addr v6, v8

    .line 28
    and-long/2addr v2, v6

    .line 29
    or-long/2addr v2, v4

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v2, v4

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 49
    move-result p0

    .line 50
    .line 51
    shr-int/lit8 p0, p0, 0x3

    .line 52
    add-int/2addr p1, p0

    .line 53
    .line 54
    and-int p0, p1, v0

    .line 55
    return p0

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method private final o()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lyj;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lyj;->d:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lyj;->e:I

    .line 12
    return-void
.end method

.method private final p(I)V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lyh;->c(I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    .line 16
    :goto_0
    iput p1, p0, Lyj;->c:I

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object v2, Lyh;->a:[J

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 24
    .line 25
    shr-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    new-array v2, v1, [J

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Lrkk;->bn([JJ)V

    .line 36
    move v1, p1

    .line 37
    .line 38
    :goto_1
    iput-object v2, p0, Lyj;->a:[J

    .line 39
    .line 40
    shr-int/lit8 v3, v1, 0x3

    .line 41
    and-int/2addr v0, v1

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x3

    .line 44
    .line 45
    aget-wide v4, v2, v3

    .line 46
    .line 47
    const-wide/16 v6, 0xff

    .line 48
    .line 49
    shl-long v0, v6, v0

    .line 50
    not-long v6, v0

    .line 51
    and-long/2addr v4, v6

    .line 52
    or-long/2addr v0, v4

    .line 53
    .line 54
    aput-wide v0, v2, v3

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lyj;->o()V

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lys;->c:[Ljava/lang/Object;

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 65
    .line 66
    :goto_2
    iput-object p1, p0, Lyj;->b:[Ljava/lang/Object;

    .line 67
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    .line 14
    :goto_0
    iget v4, v0, Lyj;->c:I

    .line 15
    .line 16
    .line 17
    const v5, -0x3361d2af    # -8.293031E7f

    .line 18
    mul-int/2addr v3, v5

    .line 19
    .line 20
    shl-int/lit8 v5, v3, 0x10

    .line 21
    xor-int/2addr v3, v5

    .line 22
    .line 23
    ushr-int/lit8 v5, v3, 0x7

    .line 24
    and-int/2addr v5, v4

    .line 25
    const/4 v6, 0x0

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v7, v3, 0x7f

    .line 28
    .line 29
    iget-object v8, v0, Lyj;->a:[J

    .line 30
    .line 31
    and-int/lit8 v9, v5, 0x7

    .line 32
    .line 33
    shr-int/lit8 v10, v5, 0x3

    .line 34
    .line 35
    aget-wide v11, v8, v10

    .line 36
    .line 37
    shl-int/lit8 v9, v9, 0x3

    .line 38
    ushr-long/2addr v11, v9

    .line 39
    const/4 v13, 0x1

    .line 40
    add-int/2addr v10, v13

    .line 41
    .line 42
    aget-wide v14, v8, v10

    .line 43
    .line 44
    rsub-int/lit8 v8, v9, 0x40

    .line 45
    shl-long/2addr v14, v8

    .line 46
    int-to-long v8, v9

    .line 47
    neg-long v8, v8

    .line 48
    .line 49
    move/from16 v16, v3

    .line 50
    int-to-long v2, v7

    .line 51
    .line 52
    const/16 v7, 0x3f

    .line 53
    .line 54
    shr-long v7, v8, v7

    .line 55
    and-long/2addr v7, v14

    .line 56
    or-long/2addr v7, v11

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v11, 0x101010101010101L

    .line 62
    mul-long/2addr v2, v11

    .line 63
    xor-long/2addr v2, v7

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v11, -0x101010101010101L

    .line 69
    add-long/2addr v11, v2

    .line 70
    not-long v2, v2

    .line 71
    and-long/2addr v2, v11

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    and-long/2addr v2, v11

    .line 78
    .line 79
    :goto_2
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    cmp-long v9, v2, v14

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    move-result v9

    .line 88
    .line 89
    shr-int/lit8 v9, v9, 0x3

    .line 90
    add-int/2addr v9, v5

    .line 91
    and-int/2addr v9, v4

    .line 92
    .line 93
    iget-object v14, v0, Lyj;->b:[Ljava/lang/Object;

    .line 94
    .line 95
    aget-object v14, v14, v9

    .line 96
    .line 97
    .line 98
    invoke-static {v14, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v14

    .line 100
    .line 101
    if-eqz v14, :cond_1

    .line 102
    .line 103
    if-ltz v9, :cond_3

    .line 104
    return v13

    .line 105
    .line 106
    :cond_1
    const-wide/16 v14, -0x1

    .line 107
    add-long/2addr v14, v2

    .line 108
    and-long/2addr v2, v14

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    not-long v2, v7

    .line 111
    const/4 v9, 0x6

    .line 112
    shl-long/2addr v2, v9

    .line 113
    and-long/2addr v2, v7

    .line 114
    and-long/2addr v2, v11

    .line 115
    .line 116
    cmp-long v2, v2, v14

    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x8

    .line 121
    add-int/2addr v5, v6

    .line 122
    and-int/2addr v5, v4

    .line 123
    .line 124
    move/from16 v3, v16

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v0, 0x0

    .line 127
    return v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lyj;->d:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lyj;->d:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lyj;->d:I

    .line 4
    .line 5
    iget-object v1, p0, Lyj;->a:[J

    .line 6
    .line 7
    sget-object v2, Lyh;->a:[J

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lyj;->a:[J

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lrkk;->bn([JJ)V

    .line 20
    .line 21
    iget-object v1, p0, Lyj;->a:[J

    .line 22
    .line 23
    iget v2, p0, Lyj;->c:I

    .line 24
    .line 25
    shr-int/lit8 v3, v2, 0x3

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x7

    .line 28
    .line 29
    aget-wide v4, v1, v3

    .line 30
    .line 31
    const-wide/16 v6, 0xff

    .line 32
    .line 33
    shl-int/lit8 v2, v2, 0x3

    .line 34
    shl-long/2addr v6, v2

    .line 35
    not-long v8, v6

    .line 36
    and-long/2addr v4, v8

    .line 37
    or-long/2addr v4, v6

    .line 38
    .line 39
    aput-wide v4, v1, v3

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lyj;->b:[Ljava/lang/Object;

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    iget v3, p0, Lyj;->c:I

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lyj;->o()V

    .line 51
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    .line 11
    :goto_0
    iget v2, p0, Lyj;->c:I

    .line 12
    .line 13
    .line 14
    const v3, -0x3361d2af    # -8.293031E7f

    .line 15
    mul-int/2addr v1, v3

    .line 16
    .line 17
    shl-int/lit8 v3, v1, 0x10

    .line 18
    xor-int/2addr v1, v3

    .line 19
    .line 20
    ushr-int/lit8 v3, v1, 0x7

    .line 21
    :goto_1
    and-int/2addr v3, v2

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x7f

    .line 24
    .line 25
    iget-object v5, p0, Lyj;->a:[J

    .line 26
    .line 27
    and-int/lit8 v6, v3, 0x7

    .line 28
    .line 29
    shr-int/lit8 v7, v3, 0x3

    .line 30
    .line 31
    aget-wide v8, v5, v7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    ushr-long/2addr v8, v6

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    aget-wide v10, v5, v7

    .line 39
    .line 40
    rsub-int/lit8 v5, v6, 0x40

    .line 41
    shl-long/2addr v10, v5

    .line 42
    int-to-long v5, v6

    .line 43
    neg-long v5, v5

    .line 44
    int-to-long v12, v4

    .line 45
    .line 46
    const/16 v4, 0x3f

    .line 47
    .line 48
    shr-long v4, v5, v4

    .line 49
    and-long/2addr v4, v10

    .line 50
    or-long/2addr v4, v8

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v6, 0x101010101010101L

    .line 56
    mul-long/2addr v12, v6

    .line 57
    .line 58
    xor-long v6, v4, v12

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v8, -0x101010101010101L

    .line 64
    add-long/2addr v8, v6

    .line 65
    not-long v6, v6

    .line 66
    and-long/2addr v6, v8

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    and-long/2addr v6, v8

    .line 73
    .line 74
    :goto_2
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v12, v6, v10

    .line 77
    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    move-result v10

    .line 83
    .line 84
    shr-int/lit8 v10, v10, 0x3

    .line 85
    add-int/2addr v10, v3

    .line 86
    and-int/2addr v10, v2

    .line 87
    .line 88
    iget-object v11, p0, Lyj;->b:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v11, v11, v10

    .line 91
    .line 92
    .line 93
    invoke-static {v11, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v11

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    goto :goto_3

    .line 98
    .line 99
    :cond_1
    const-wide/16 v10, -0x1

    .line 100
    add-long/2addr v10, v6

    .line 101
    and-long/2addr v6, v10

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    not-long v6, v4

    .line 104
    const/4 v12, 0x6

    .line 105
    shl-long/2addr v6, v12

    .line 106
    and-long/2addr v4, v6

    .line 107
    and-long/2addr v4, v8

    .line 108
    .line 109
    cmp-long v4, v4, v10

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    const/4 v10, -0x1

    .line 113
    .line 114
    :goto_3
    if-ltz v10, :cond_3

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v10}, Lyj;->i(I)V

    .line 118
    :cond_3
    return-void

    .line 119
    .line 120
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 121
    add-int/2addr v3, v0

    .line 122
    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    return v2

    .line 9
    .line 10
    :cond_0
    instance-of v3, v1, Lyj;

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    return v4

    .line 15
    .line 16
    :cond_1
    check-cast v1, Lyj;

    .line 17
    .line 18
    iget v3, v1, Lyj;->d:I

    .line 19
    .line 20
    iget v5, v0, Lyj;->d:I

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    return v4

    .line 24
    .line 25
    :cond_2
    iget-object v3, v0, Lyj;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lyj;->a:[J

    .line 28
    array-length v5, v0

    .line 29
    .line 30
    add-int/lit8 v5, v5, -0x2

    .line 31
    .line 32
    if-ltz v5, :cond_7

    .line 33
    move v6, v4

    .line 34
    .line 35
    :goto_0
    aget-wide v7, v0, v6

    .line 36
    not-long v9, v7

    .line 37
    const/4 v11, 0x7

    .line 38
    shl-long/2addr v9, v11

    .line 39
    and-long/2addr v9, v7

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    and-long/2addr v9, v11

    .line 46
    .line 47
    cmp-long v9, v9, v11

    .line 48
    .line 49
    if-eqz v9, :cond_6

    .line 50
    .line 51
    sub-int v9, v6, v5

    .line 52
    move v10, v4

    .line 53
    :goto_1
    not-int v11, v9

    .line 54
    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v11, v11, 0x8

    .line 60
    .line 61
    if-ge v10, v11, :cond_5

    .line 62
    .line 63
    const-wide/16 v13, 0xff

    .line 64
    and-long/2addr v13, v7

    .line 65
    .line 66
    const-wide/16 v15, 0x80

    .line 67
    .line 68
    cmp-long v11, v13, v15

    .line 69
    .line 70
    if-gez v11, :cond_4

    .line 71
    .line 72
    shl-int/lit8 v11, v6, 0x3

    .line 73
    add-int/2addr v11, v10

    .line 74
    .line 75
    aget-object v11, v3, v11

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v11}, Lyj;->a(Ljava/lang/Object;)Z

    .line 79
    move-result v11

    .line 80
    .line 81
    if-eqz v11, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    return v4

    .line 84
    :cond_4
    :goto_2
    shr-long/2addr v7, v12

    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_5
    if-ne v11, v12, :cond_7

    .line 90
    .line 91
    :cond_6
    if-eq v6, v5, :cond_7

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_7
    return v2
.end method

.method public final f(Lyj;)V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p1, Lyj;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, p1, Lyj;->a:[J

    .line 8
    array-length v1, p1

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x2

    .line 11
    .line 12
    if-ltz v1, :cond_3

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    .line 16
    :goto_0
    aget-wide v4, p1, v3

    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    and-long/2addr v6, v8

    .line 27
    .line 28
    cmp-long v6, v6, v8

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    sub-int v6, v3, v1

    .line 33
    move v7, v2

    .line 34
    :goto_1
    not-int v8, v6

    .line 35
    .line 36
    ushr-int/lit8 v8, v8, 0x1f

    .line 37
    .line 38
    const/16 v9, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v8, v8, 0x8

    .line 41
    .line 42
    if-ge v7, v8, :cond_1

    .line 43
    .line 44
    const-wide/16 v10, 0xff

    .line 45
    and-long/2addr v10, v4

    .line 46
    .line 47
    const-wide/16 v12, 0x80

    .line 48
    .line 49
    cmp-long v8, v10, v12

    .line 50
    .line 51
    if-gez v8, :cond_0

    .line 52
    .line 53
    shl-int/lit8 v8, v3, 0x3

    .line 54
    add-int/2addr v8, v7

    .line 55
    .line 56
    aget-object v8, v0, v8

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v8}, Lyj;->h(Ljava/lang/Object;)V

    .line 60
    :cond_0
    shr-long/2addr v4, v9

    .line 61
    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_1
    if-ne v8, v9, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eq v3, v1, :cond_3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lyj;->h(Ljava/lang/Object;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lyj;->m(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object p0, p0, Lyj;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aput-object p1, p0, v0

    .line 9
    return-void
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Lyj;->c:I

    .line 3
    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget v1, p0, Lyj;->d:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lyj;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lyj;->a:[J

    .line 12
    array-length v3, v2

    .line 13
    .line 14
    add-int/lit8 v3, v3, -0x2

    .line 15
    .line 16
    if-ltz v3, :cond_4

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    .line 20
    :goto_0
    aget-wide v6, v2, v5

    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    and-long/2addr v8, v10

    .line 31
    .line 32
    cmp-long v8, v8, v10

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    sub-int v8, v5, v3

    .line 37
    not-int v8, v8

    .line 38
    .line 39
    ushr-int/lit8 v8, v8, 0x1f

    .line 40
    move v9, v4

    .line 41
    .line 42
    :goto_1
    const/16 v10, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v11, v8, 0x8

    .line 45
    .line 46
    if-ge v9, v11, :cond_2

    .line 47
    .line 48
    const-wide/16 v11, 0xff

    .line 49
    and-long/2addr v11, v6

    .line 50
    .line 51
    const-wide/16 v13, 0x80

    .line 52
    .line 53
    cmp-long v11, v11, v13

    .line 54
    .line 55
    if-gez v11, :cond_1

    .line 56
    .line 57
    shl-int/lit8 v11, v5, 0x3

    .line 58
    add-int/2addr v11, v9

    .line 59
    .line 60
    aget-object v11, v1, v11

    .line 61
    .line 62
    .line 63
    invoke-static {v11, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v12

    .line 65
    .line 66
    if-nez v12, :cond_1

    .line 67
    .line 68
    if-eqz v11, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v11, v4

    .line 75
    :goto_2
    add-int/2addr v0, v11

    .line 76
    :cond_1
    shr-long/2addr v6, v10

    .line 77
    .line 78
    add-int/lit8 v9, v9, 0x1

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    if-ne v11, v10, :cond_4

    .line 82
    .line 83
    :cond_3
    if-eq v5, v3, :cond_4

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return v0
.end method

.method public final i(I)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lyj;->d:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lyj;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Lyj;->a:[J

    .line 9
    .line 10
    shr-int/lit8 v1, p1, 0x3

    .line 11
    .line 12
    iget v2, p0, Lyj;->c:I

    .line 13
    .line 14
    aget-wide v3, v0, v1

    .line 15
    .line 16
    and-int/lit8 v5, p1, 0x7

    .line 17
    .line 18
    shl-int/lit8 v5, v5, 0x3

    .line 19
    .line 20
    const-wide/16 v6, 0xff

    .line 21
    shl-long/2addr v6, v5

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v3, v6

    .line 24
    .line 25
    const-wide/16 v6, 0xfe

    .line 26
    .line 27
    shl-long v5, v6, v5

    .line 28
    or-long/2addr v3, v5

    .line 29
    .line 30
    aput-wide v3, v0, v1

    .line 31
    .line 32
    add-int/lit8 v1, p1, -0x7

    .line 33
    and-int/2addr v1, v2

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x7

    .line 36
    add-int/2addr v1, v2

    .line 37
    .line 38
    shr-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    aput-wide v3, v0, v1

    .line 41
    .line 42
    iget-object p0, p0, Lyj;->b:[Ljava/lang/Object;

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    aput-object v0, p0, p1

    .line 46
    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lyj;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lyj;->m(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    iget-object v2, p0, Lyj;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v2, v1

    .line 11
    .line 12
    iget p0, p0, Lyj;->d:I

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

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

.method public final k(Ljava/lang/Iterable;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lyj;->d:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyj;->g(Ljava/lang/Iterable;)V

    .line 6
    .line 7
    iget p0, p0, Lyj;->d:I

    .line 8
    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    .line 14
    :goto_0
    iget v4, v0, Lyj;->c:I

    .line 15
    .line 16
    .line 17
    const v5, -0x3361d2af    # -8.293031E7f

    .line 18
    mul-int/2addr v3, v5

    .line 19
    .line 20
    shl-int/lit8 v5, v3, 0x10

    .line 21
    xor-int/2addr v3, v5

    .line 22
    .line 23
    ushr-int/lit8 v5, v3, 0x7

    .line 24
    and-int/2addr v5, v4

    .line 25
    const/4 v6, 0x0

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v7, v3, 0x7f

    .line 28
    .line 29
    iget-object v8, v0, Lyj;->a:[J

    .line 30
    .line 31
    and-int/lit8 v9, v5, 0x7

    .line 32
    .line 33
    shr-int/lit8 v10, v5, 0x3

    .line 34
    .line 35
    aget-wide v11, v8, v10

    .line 36
    .line 37
    shl-int/lit8 v9, v9, 0x3

    .line 38
    ushr-long/2addr v11, v9

    .line 39
    const/4 v13, 0x1

    .line 40
    add-int/2addr v10, v13

    .line 41
    .line 42
    aget-wide v14, v8, v10

    .line 43
    .line 44
    rsub-int/lit8 v8, v9, 0x40

    .line 45
    shl-long/2addr v14, v8

    .line 46
    int-to-long v8, v9

    .line 47
    neg-long v8, v8

    .line 48
    .line 49
    move/from16 v16, v3

    .line 50
    int-to-long v2, v7

    .line 51
    .line 52
    const/16 v7, 0x3f

    .line 53
    .line 54
    shr-long v7, v8, v7

    .line 55
    and-long/2addr v7, v14

    .line 56
    or-long/2addr v7, v11

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v11, 0x101010101010101L

    .line 62
    mul-long/2addr v2, v11

    .line 63
    xor-long/2addr v2, v7

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v11, -0x101010101010101L

    .line 69
    add-long/2addr v11, v2

    .line 70
    not-long v2, v2

    .line 71
    and-long/2addr v2, v11

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    and-long/2addr v2, v11

    .line 78
    .line 79
    :goto_2
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    cmp-long v9, v2, v14

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    move-result v9

    .line 88
    .line 89
    shr-int/lit8 v9, v9, 0x3

    .line 90
    add-int/2addr v9, v5

    .line 91
    and-int/2addr v9, v4

    .line 92
    .line 93
    iget-object v14, v0, Lyj;->b:[Ljava/lang/Object;

    .line 94
    .line 95
    aget-object v14, v14, v9

    .line 96
    .line 97
    .line 98
    invoke-static {v14, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v14

    .line 100
    .line 101
    if-eqz v14, :cond_1

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_1
    const-wide/16 v14, -0x1

    .line 105
    add-long/2addr v14, v2

    .line 106
    and-long/2addr v2, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    not-long v2, v7

    .line 109
    const/4 v9, 0x6

    .line 110
    shl-long/2addr v2, v9

    .line 111
    and-long/2addr v2, v7

    .line 112
    and-long/2addr v2, v11

    .line 113
    .line 114
    cmp-long v2, v2, v14

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    const/4 v9, -0x1

    .line 118
    .line 119
    :goto_3
    if-ltz v9, :cond_3

    .line 120
    move v2, v13

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    const/4 v2, 0x0

    .line 123
    .line 124
    :goto_4
    if-eqz v2, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lyj;->i(I)V

    .line 128
    :cond_4
    return v2

    .line 129
    .line 130
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 131
    add-int/2addr v5, v6

    .line 132
    and-int/2addr v5, v4

    .line 133
    .line 134
    move/from16 v3, v16

    .line 135
    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lnb;

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "["

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v3, v0, Lyj;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lyj;->a:[J

    .line 21
    array-length v4, v0

    .line 22
    .line 23
    add-int/lit8 v4, v4, -0x2

    .line 24
    .line 25
    if-ltz v4, :cond_5

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    move v7, v6

    .line 29
    .line 30
    :goto_0
    aget-wide v8, v0, v6

    .line 31
    not-long v10, v8

    .line 32
    const/4 v12, 0x7

    .line 33
    shl-long/2addr v10, v12

    .line 34
    and-long/2addr v10, v8

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    and-long/2addr v10, v12

    .line 41
    .line 42
    cmp-long v10, v10, v12

    .line 43
    .line 44
    if-eqz v10, :cond_4

    .line 45
    .line 46
    sub-int v10, v6, v4

    .line 47
    move v11, v5

    .line 48
    :goto_1
    not-int v12, v10

    .line 49
    .line 50
    ushr-int/lit8 v12, v12, 0x1f

    .line 51
    .line 52
    const/16 v13, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v12, v12, 0x8

    .line 55
    .line 56
    if-ge v11, v12, :cond_3

    .line 57
    .line 58
    const-wide/16 v14, 0xff

    .line 59
    and-long/2addr v14, v8

    .line 60
    .line 61
    const-wide/16 v16, 0x80

    .line 62
    .line 63
    cmp-long v12, v14, v16

    .line 64
    .line 65
    if-gez v12, :cond_2

    .line 66
    .line 67
    shl-int/lit8 v12, v6, 0x3

    .line 68
    add-int/2addr v12, v11

    .line 69
    .line 70
    aget-object v12, v3, v12

    .line 71
    const/4 v14, -0x1

    .line 72
    .line 73
    if-ne v7, v14, :cond_0

    .line 74
    .line 75
    const-string v0, "..."

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 79
    goto :goto_3

    .line 80
    .line 81
    :cond_0
    if-eqz v7, :cond_1

    .line 82
    .line 83
    const-string v14, ", "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-interface {v1, v12}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v12

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    :cond_2
    shr-long/2addr v8, v13

    .line 97
    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_3
    if-eq v12, v13, :cond_4

    .line 102
    goto :goto_2

    .line 103
    .line 104
    :cond_4
    if-eq v6, v4, :cond_5

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_5
    :goto_2
    const-string v0, "]"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
