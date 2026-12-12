.class public final Ljmb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lfhg;)Lmhx;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Ljmb;->a:Lmhx;

    .line 5
    .line 6
    if-nez v1, :cond_13

    .line 7
    .line 8
    iget-object v1, v0, Lfhg;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    iget-object v0, v0, Lfhg;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    move-result v6

    .line 33
    const/4 v9, -0x1

    .line 34
    .line 35
    if-ge v4, v6, :cond_3

    .line 36
    .line 37
    aput v9, v0, v4

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    check-cast v6, Lfhs;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Lfhs;->b()I

    .line 47
    move-result v6

    .line 48
    int-to-double v9, v6

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    .line 54
    check-cast v6, Lfhs;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Lfhs;->a()I

    .line 58
    move-result v6

    .line 59
    int-to-double v11, v6

    .line 60
    .line 61
    .line 62
    const v6, 0x7fffffff

    .line 63
    const/4 v13, 0x0

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    move-result v14

    .line 68
    .line 69
    if-ge v13, v14, :cond_1

    .line 70
    .line 71
    div-double v14, v9, v11

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v16

    .line 76
    .line 77
    check-cast v16, Lfhs;

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v16 .. v16}, Lfhs;->b()I

    .line 81
    move-result v3

    .line 82
    int-to-double v7, v3

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    check-cast v3, Lfhs;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lfhs;->a()I

    .line 92
    move-result v3

    .line 93
    .line 94
    move-wide/from16 v18, v9

    .line 95
    int-to-double v9, v3

    .line 96
    div-double/2addr v7, v9

    .line 97
    sub-double/2addr v14, v7

    .line 98
    .line 99
    .line 100
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 101
    move-result-wide v7

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    .line 107
    .line 108
    cmpg-double v3, v7, v9

    .line 109
    .line 110
    if-gez v3, :cond_0

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    check-cast v3, Lfhs;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lfhs;->b()I

    .line 120
    move-result v3

    .line 121
    .line 122
    const/16 v7, 0x5a0

    .line 123
    .line 124
    if-ge v3, v7, :cond_0

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    check-cast v3, Lfhs;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lfhs;->b()I

    .line 134
    move-result v3

    .line 135
    .line 136
    add-int/lit16 v3, v3, -0x500

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 140
    move-result v3

    .line 141
    .line 142
    if-ge v3, v6, :cond_0

    .line 143
    .line 144
    aput v13, v0, v4

    .line 145
    move v6, v3

    .line 146
    .line 147
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 148
    .line 149
    move-wide/from16 v9, v18

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :cond_1
    aget v3, v0, v4

    .line 153
    .line 154
    if-ltz v3, :cond_2

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :cond_3
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 166
    .line 167
    if-nez v5, :cond_7

    .line 168
    .line 169
    const-wide/high16 v5, 0x4094000000000000L    # 1280.0

    .line 170
    move v8, v9

    .line 171
    const/4 v7, 0x0

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    move-result v10

    .line 176
    .line 177
    if-ge v7, v10, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v10

    .line 182
    .line 183
    check-cast v10, Lfhs;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Lfhs;->b()I

    .line 187
    move-result v10

    .line 188
    .line 189
    add-int/lit16 v10, v10, -0x500

    .line 190
    .line 191
    .line 192
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 193
    move-result v10

    .line 194
    int-to-double v10, v10

    .line 195
    .line 196
    cmpg-double v12, v10, v5

    .line 197
    .line 198
    if-gez v12, :cond_4

    .line 199
    move-wide v5, v10

    .line 200
    .line 201
    :cond_4
    if-gez v12, :cond_5

    .line 202
    move v8, v7

    .line 203
    .line 204
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    const/4 v5, 0x0

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 210
    move-result v6

    .line 211
    .line 212
    if-ge v5, v6, :cond_7

    .line 213
    .line 214
    aput v8, v0, v5

    .line 215
    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    move-wide v5, v3

    .line 219
    const/4 v7, 0x0

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    move-result v8

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    const-wide v10, -0x400aaaaaaaaaaaabL    # -1.3333333333333333

    .line 229
    .line 230
    if-ge v7, v8, :cond_b

    .line 231
    .line 232
    aget v8, v0, v7

    .line 233
    .line 234
    if-gez v8, :cond_8

    .line 235
    .line 236
    move-object/from16 v19, v0

    .line 237
    .line 238
    move-object/from16 v18, v1

    .line 239
    goto :goto_5

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v8

    .line 244
    .line 245
    check-cast v8, Lfhs;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Lfhs;->b()I

    .line 249
    move-result v8

    .line 250
    .line 251
    add-int/lit16 v8, v8, -0xbb8

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 255
    move-result v8

    .line 256
    int-to-double v12, v8

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v8

    .line 261
    .line 262
    check-cast v8, Lfhs;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8}, Lfhs;->b()I

    .line 266
    move-result v8

    .line 267
    int-to-double v14, v8

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v8

    .line 272
    .line 273
    check-cast v8, Lfhs;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Lfhs;->a()I

    .line 277
    move-result v8

    .line 278
    .line 279
    move-object/from16 v19, v0

    .line 280
    .line 281
    move-object/from16 v18, v1

    .line 282
    int-to-double v0, v8

    .line 283
    div-double/2addr v14, v0

    .line 284
    add-double/2addr v14, v10

    .line 285
    .line 286
    .line 287
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 288
    move-result-wide v0

    .line 289
    .line 290
    if-ltz v9, :cond_9

    .line 291
    .line 292
    cmpg-double v8, v12, v5

    .line 293
    .line 294
    if-ltz v8, :cond_9

    .line 295
    .line 296
    cmpl-double v8, v12, v5

    .line 297
    .line 298
    if-nez v8, :cond_a

    .line 299
    .line 300
    cmpg-double v8, v0, v3

    .line 301
    .line 302
    if-gez v8, :cond_a

    .line 303
    :cond_9
    move-wide v3, v0

    .line 304
    move v9, v7

    .line 305
    move-wide v5, v12

    .line 306
    .line 307
    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 308
    .line 309
    move-object/from16 v1, v18

    .line 310
    .line 311
    move-object/from16 v0, v19

    .line 312
    goto :goto_4

    .line 313
    .line 314
    :cond_b
    move-object/from16 v19, v0

    .line 315
    .line 316
    move-object/from16 v18, v1

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    .line 322
    .line 323
    cmpl-double v7, v3, v0

    .line 324
    .line 325
    if-lez v7, :cond_12

    .line 326
    move-wide v0, v3

    .line 327
    const/4 v3, 0x0

    .line 328
    .line 329
    .line 330
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 331
    move-result v4

    .line 332
    .line 333
    if-ge v3, v4, :cond_12

    .line 334
    .line 335
    aget v4, v19, v3

    .line 336
    .line 337
    if-gez v4, :cond_c

    .line 338
    goto :goto_7

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    move-result-object v4

    .line 343
    .line 344
    check-cast v4, Lfhs;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Lfhs;->b()I

    .line 348
    move-result v4

    .line 349
    int-to-double v7, v4

    .line 350
    .line 351
    .line 352
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v4

    .line 354
    .line 355
    check-cast v4, Lfhs;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Lfhs;->a()I

    .line 359
    move-result v4

    .line 360
    int-to-double v12, v4

    .line 361
    div-double/2addr v7, v12

    .line 362
    add-double/2addr v7, v10

    .line 363
    .line 364
    .line 365
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 366
    move-result-wide v7

    .line 367
    .line 368
    .line 369
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object v4

    .line 371
    .line 372
    check-cast v4, Lfhs;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Lfhs;->b()I

    .line 376
    move-result v4

    .line 377
    .line 378
    add-int/lit16 v4, v4, -0xbb8

    .line 379
    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 382
    move-result v4

    .line 383
    int-to-double v12, v4

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    const-wide v14, 0x3f9eb851eb851eb8L    # 0.03

    .line 389
    .line 390
    add-double v20, v7, v14

    .line 391
    .line 392
    cmpg-double v4, v20, v0

    .line 393
    .line 394
    if-gez v4, :cond_10

    .line 395
    .line 396
    .line 397
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    move-result-object v4

    .line 399
    .line 400
    check-cast v4, Lfhs;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Lfhs;->b()I

    .line 404
    move-result v4

    .line 405
    .line 406
    add-int/lit16 v4, v4, -0xbb8

    .line 407
    .line 408
    .line 409
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 410
    move-result v4

    .line 411
    int-to-double v14, v4

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    const-wide v20, 0x4090680000000000L    # 1050.0

    .line 417
    .line 418
    cmpg-double v4, v14, v20

    .line 419
    .line 420
    if-gez v4, :cond_d

    .line 421
    move-wide v0, v7

    .line 422
    .line 423
    :cond_d
    if-gez v4, :cond_e

    .line 424
    move-wide v5, v12

    .line 425
    .line 426
    :cond_e
    if-gez v4, :cond_f

    .line 427
    move v9, v3

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    :cond_f
    :goto_7
    const-wide v16, 0x3f9eb851eb851eb8L    # 0.03

    .line 433
    goto :goto_8

    .line 434
    .line 435
    :cond_10
    sub-double v14, v7, v0

    .line 436
    .line 437
    .line 438
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 439
    move-result-wide v14

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    const-wide v16, 0x3f9eb851eb851eb8L    # 0.03

    .line 445
    .line 446
    cmpg-double v4, v14, v16

    .line 447
    .line 448
    if-gez v4, :cond_11

    .line 449
    .line 450
    cmpg-double v4, v12, v5

    .line 451
    .line 452
    if-gez v4, :cond_11

    .line 453
    move v9, v3

    .line 454
    move-wide v0, v7

    .line 455
    move-wide v5, v12

    .line 456
    .line 457
    :cond_11
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 458
    .line 459
    goto/16 :goto_6

    .line 460
    .line 461
    :cond_12
    aget v0, v19, v9

    .line 462
    .line 463
    .line 464
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v1

    .line 466
    .line 467
    check-cast v1, Lfhs;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Lfhs;->b()I

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lfhs;->a()I

    .line 474
    .line 475
    new-instance v1, Lmhx;

    .line 476
    .line 477
    move-object/from16 v3, v18

    .line 478
    .line 479
    .line 480
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v0

    .line 482
    .line 483
    check-cast v0, Lfhs;

    .line 484
    .line 485
    .line 486
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v2

    .line 488
    .line 489
    check-cast v2, Lfhs;

    .line 490
    const/4 v3, 0x0

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, v0, v2, v3}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 494
    .line 495
    sput-object v1, Ljmb;->a:Lmhx;

    .line 496
    .line 497
    :cond_13
    sget-object v0, Ljmb;->a:Lmhx;

    .line 498
    return-object v0
.end method
