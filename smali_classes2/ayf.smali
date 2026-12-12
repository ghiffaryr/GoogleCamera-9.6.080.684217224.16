.class public final Layf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;Lbzz;Ldij;Lubi;IZIILceo;Lblm;II)V
    .locals 28

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move/from16 v0, p4

    .line 5
    .line 6
    move/from16 v2, p5

    .line 7
    .line 8
    move/from16 v3, p7

    .line 9
    .line 10
    move/from16 v10, p10

    .line 11
    .line 12
    move/from16 v11, p11

    .line 13
    .line 14
    and-int/lit8 v4, v11, 0x1

    .line 15
    .line 16
    .line 17
    const v5, -0x46bd8e2e

    .line 18
    .line 19
    move-object/from16 v6, p9

    .line 20
    .line 21
    .line 22
    invoke-interface {v6, v5}, Lblm;->b(I)Lblm;

    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x1

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    or-int/lit8 v4, v10, 0x6

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    and-int/lit8 v4, v10, 0x6

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, v1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-eq v6, v4, :cond_1

    .line 40
    const/4 v4, 0x2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, 0x4

    .line 43
    :goto_0
    or-int/2addr v4, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v4, v10

    .line 46
    .line 47
    :goto_1
    and-int/lit8 v7, v11, 0x2

    .line 48
    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x30

    .line 52
    goto :goto_3

    .line 53
    .line 54
    :cond_3
    and-int/lit8 v8, v10, 0x30

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    move-object/from16 v8, p1

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, v8}, Lblm;->C(Ljava/lang/Object;)Z

    .line 62
    move-result v9

    .line 63
    .line 64
    if-eq v6, v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x10

    .line 67
    goto :goto_2

    .line 68
    .line 69
    :cond_4
    const/16 v9, 0x20

    .line 70
    :goto_2
    or-int/2addr v4, v9

    .line 71
    goto :goto_4

    .line 72
    .line 73
    :cond_5
    :goto_3
    move-object/from16 v8, p1

    .line 74
    .line 75
    :goto_4
    and-int/lit8 v9, v11, 0x4

    .line 76
    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    or-int/lit16 v4, v4, 0x180

    .line 80
    goto :goto_6

    .line 81
    .line 82
    :cond_6
    and-int/lit16 v12, v10, 0x180

    .line 83
    .line 84
    if-nez v12, :cond_8

    .line 85
    .line 86
    move-object/from16 v12, p2

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v12}, Lblm;->C(Ljava/lang/Object;)Z

    .line 90
    move-result v13

    .line 91
    .line 92
    if-eq v6, v13, :cond_7

    .line 93
    .line 94
    const/16 v13, 0x80

    .line 95
    goto :goto_5

    .line 96
    .line 97
    :cond_7
    const/16 v13, 0x100

    .line 98
    :goto_5
    or-int/2addr v4, v13

    .line 99
    goto :goto_7

    .line 100
    .line 101
    :cond_8
    :goto_6
    move-object/from16 v12, p2

    .line 102
    .line 103
    :goto_7
    and-int/lit8 v13, v11, 0x8

    .line 104
    .line 105
    if-eqz v13, :cond_9

    .line 106
    .line 107
    or-int/lit16 v4, v4, 0xc00

    .line 108
    goto :goto_9

    .line 109
    .line 110
    :cond_9
    and-int/lit16 v14, v10, 0xc00

    .line 111
    .line 112
    if-nez v14, :cond_b

    .line 113
    .line 114
    move-object/from16 v14, p3

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v14}, Lblm;->E(Ljava/lang/Object;)Z

    .line 118
    move-result v15

    .line 119
    .line 120
    if-eq v6, v15, :cond_a

    .line 121
    .line 122
    const/16 v15, 0x400

    .line 123
    goto :goto_8

    .line 124
    .line 125
    :cond_a
    const/16 v15, 0x800

    .line 126
    :goto_8
    or-int/2addr v4, v15

    .line 127
    goto :goto_a

    .line 128
    .line 129
    :cond_b
    :goto_9
    move-object/from16 v14, p3

    .line 130
    .line 131
    :goto_a
    and-int/lit8 v15, v11, 0x10

    .line 132
    .line 133
    if-eqz v15, :cond_c

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    goto :goto_b

    .line 137
    .line 138
    :cond_c
    const/16 v16, 0x1

    .line 139
    .line 140
    :goto_b
    if-eqz v15, :cond_d

    .line 141
    .line 142
    or-int/lit16 v4, v4, 0x6000

    .line 143
    goto :goto_d

    .line 144
    .line 145
    :cond_d
    and-int/lit16 v15, v10, 0x6000

    .line 146
    .line 147
    if-nez v15, :cond_f

    .line 148
    .line 149
    .line 150
    invoke-interface {v5, v0}, Lblm;->A(I)Z

    .line 151
    move-result v15

    .line 152
    const/4 v6, 0x1

    .line 153
    .line 154
    if-eq v6, v15, :cond_e

    .line 155
    .line 156
    const/16 v6, 0x2000

    .line 157
    goto :goto_c

    .line 158
    .line 159
    :cond_e
    const/16 v6, 0x4000

    .line 160
    :goto_c
    or-int/2addr v4, v6

    .line 161
    .line 162
    :cond_f
    :goto_d
    and-int/lit8 v6, v11, 0x20

    .line 163
    .line 164
    if-eqz v6, :cond_10

    .line 165
    const/4 v15, 0x0

    .line 166
    goto :goto_e

    .line 167
    :cond_10
    const/4 v15, 0x1

    .line 168
    .line 169
    :goto_e
    const/high16 v17, 0x30000

    .line 170
    .line 171
    if-eqz v6, :cond_11

    .line 172
    .line 173
    or-int v4, v4, v17

    .line 174
    goto :goto_10

    .line 175
    .line 176
    :cond_11
    and-int v6, v10, v17

    .line 177
    .line 178
    if-nez v6, :cond_13

    .line 179
    .line 180
    .line 181
    invoke-interface {v5, v2}, Lblm;->D(Z)Z

    .line 182
    move-result v6

    .line 183
    const/4 v8, 0x1

    .line 184
    .line 185
    if-eq v8, v6, :cond_12

    .line 186
    .line 187
    const/high16 v6, 0x10000

    .line 188
    goto :goto_f

    .line 189
    .line 190
    :cond_12
    const/high16 v6, 0x20000

    .line 191
    :goto_f
    or-int/2addr v4, v6

    .line 192
    .line 193
    :cond_13
    :goto_10
    and-int/lit8 v6, v11, 0x40

    .line 194
    .line 195
    const/high16 v8, 0x180000

    .line 196
    .line 197
    if-eqz v6, :cond_14

    .line 198
    :goto_11
    or-int/2addr v4, v8

    .line 199
    goto :goto_12

    .line 200
    :cond_14
    and-int/2addr v8, v10

    .line 201
    .line 202
    if-nez v8, :cond_16

    .line 203
    .line 204
    move/from16 v8, p6

    .line 205
    .line 206
    .line 207
    invoke-interface {v5, v8}, Lblm;->A(I)Z

    .line 208
    move-result v12

    .line 209
    const/4 v8, 0x1

    .line 210
    .line 211
    if-eq v8, v12, :cond_15

    .line 212
    .line 213
    const/high16 v8, 0x80000

    .line 214
    goto :goto_11

    .line 215
    .line 216
    :cond_15
    const/high16 v8, 0x100000

    .line 217
    goto :goto_11

    .line 218
    .line 219
    :cond_16
    :goto_12
    and-int/lit16 v8, v11, 0x80

    .line 220
    .line 221
    if-eqz v8, :cond_17

    .line 222
    const/4 v12, 0x0

    .line 223
    goto :goto_13

    .line 224
    :cond_17
    const/4 v12, 0x1

    .line 225
    .line 226
    :goto_13
    const/high16 v17, 0xc00000

    .line 227
    .line 228
    if-eqz v8, :cond_18

    .line 229
    .line 230
    or-int v4, v4, v17

    .line 231
    goto :goto_15

    .line 232
    .line 233
    :cond_18
    and-int v8, v10, v17

    .line 234
    .line 235
    if-nez v8, :cond_1a

    .line 236
    .line 237
    .line 238
    invoke-interface {v5, v3}, Lblm;->A(I)Z

    .line 239
    move-result v8

    .line 240
    const/4 v14, 0x1

    .line 241
    .line 242
    if-eq v14, v8, :cond_19

    .line 243
    .line 244
    const/high16 v8, 0x400000

    .line 245
    goto :goto_14

    .line 246
    .line 247
    :cond_19
    const/high16 v8, 0x800000

    .line 248
    :goto_14
    or-int/2addr v4, v8

    .line 249
    .line 250
    :cond_1a
    :goto_15
    and-int/lit16 v8, v11, 0x100

    .line 251
    .line 252
    const/high16 v14, 0x6000000

    .line 253
    .line 254
    if-eqz v8, :cond_1b

    .line 255
    or-int/2addr v4, v14

    .line 256
    goto :goto_17

    .line 257
    :cond_1b
    and-int/2addr v14, v10

    .line 258
    .line 259
    if-nez v14, :cond_1d

    .line 260
    .line 261
    move-object/from16 v14, p8

    .line 262
    .line 263
    .line 264
    invoke-interface {v5, v14}, Lblm;->E(Ljava/lang/Object;)Z

    .line 265
    move-result v10

    .line 266
    const/4 v11, 0x1

    .line 267
    .line 268
    if-eq v11, v10, :cond_1c

    .line 269
    .line 270
    const/high16 v10, 0x2000000

    .line 271
    goto :goto_16

    .line 272
    .line 273
    :cond_1c
    const/high16 v10, 0x4000000

    .line 274
    :goto_16
    or-int/2addr v4, v10

    .line 275
    goto :goto_18

    .line 276
    .line 277
    :cond_1d
    :goto_17
    move-object/from16 v14, p8

    .line 278
    .line 279
    .line 280
    :goto_18
    const v10, 0x2492493

    .line 281
    and-int/2addr v4, v10

    .line 282
    .line 283
    .line 284
    const v10, 0x2492492

    .line 285
    .line 286
    if-ne v4, v10, :cond_1f

    .line 287
    .line 288
    .line 289
    invoke-interface {v5}, Lblm;->H()Z

    .line 290
    move-result v4

    .line 291
    .line 292
    if-nez v4, :cond_1e

    .line 293
    goto :goto_19

    .line 294
    .line 295
    .line 296
    :cond_1e
    invoke-interface {v5}, Lblm;->s()V

    .line 297
    .line 298
    move-object/from16 v4, p3

    .line 299
    .line 300
    move/from16 v8, p6

    .line 301
    move v6, v0

    .line 302
    move-object v12, v1

    .line 303
    move v7, v2

    .line 304
    move v9, v3

    .line 305
    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    move-object/from16 v3, p2

    .line 309
    .line 310
    goto/16 :goto_23

    .line 311
    .line 312
    :cond_1f
    :goto_19
    if-eqz v7, :cond_20

    .line 313
    .line 314
    sget-object v4, Lbzz;->c:Lbzv;

    .line 315
    goto :goto_1a

    .line 316
    .line 317
    :cond_20
    move-object/from16 v4, p1

    .line 318
    .line 319
    :goto_1a
    if-eqz v9, :cond_21

    .line 320
    .line 321
    sget-object v7, Ldij;->a:Ldij;

    .line 322
    goto :goto_1b

    .line 323
    .line 324
    :cond_21
    move-object/from16 v7, p2

    .line 325
    :goto_1b
    const/4 v9, 0x0

    .line 326
    .line 327
    if-eqz v13, :cond_22

    .line 328
    move-object v10, v9

    .line 329
    goto :goto_1c

    .line 330
    .line 331
    :cond_22
    move-object/from16 v10, p3

    .line 332
    :goto_1c
    const/4 v11, 0x1

    .line 333
    .line 334
    xor-int/lit8 v13, v16, 0x1

    .line 335
    or-int/2addr v0, v13

    .line 336
    .line 337
    xor-int/lit8 v13, v15, 0x1

    .line 338
    or-int/2addr v2, v13

    .line 339
    .line 340
    if-eqz v6, :cond_23

    .line 341
    .line 342
    .line 343
    const v6, 0x7fffffff

    .line 344
    goto :goto_1d

    .line 345
    .line 346
    :cond_23
    move/from16 v6, p6

    .line 347
    :goto_1d
    xor-int/2addr v11, v12

    .line 348
    or-int/2addr v3, v11

    .line 349
    .line 350
    if-eqz v8, :cond_24

    .line 351
    move-object v14, v9

    .line 352
    .line 353
    :cond_24
    if-lez v3, :cond_25

    .line 354
    .line 355
    if-gtz v6, :cond_26

    .line 356
    .line 357
    :cond_25
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->cdOdjZqYcVPWUW:Ljava/lang/String;

    .line 358
    .line 359
    const-string v11, " must be greater than zero"

    .line 360
    .line 361
    const-string v12, "both minLines "

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v3, v12, v8, v11}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v8

    .line 366
    .line 367
    .line 368
    invoke-static {v8}, Laog;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    :cond_26
    if-le v3, v6, :cond_27

    .line 371
    .line 372
    const-string v8, "minLines 1 must be less than or equal to maxLines 0"

    .line 373
    .line 374
    .line 375
    invoke-static {v8}, Laog;->a(Ljava/lang/String;)V

    .line 376
    .line 377
    :cond_27
    sget-object v8, Lbac;->a:Lbox;

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, v8}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 381
    move-result-object v8

    .line 382
    .line 383
    check-cast v8, Lbaa;

    .line 384
    .line 385
    .line 386
    const v11, -0x13925212

    .line 387
    .line 388
    .line 389
    invoke-interface {v5, v11}, Lblm;->v(I)V

    .line 390
    .line 391
    if-eqz v8, :cond_2c

    .line 392
    .line 393
    sget-object v9, Lbaf;->a:Lbox;

    .line 394
    .line 395
    .line 396
    invoke-interface {v5, v9}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 397
    move-result-object v9

    .line 398
    .line 399
    check-cast v9, Lbad;

    .line 400
    .line 401
    iget-wide v11, v9, Lbad;->a:J

    .line 402
    .line 403
    .line 404
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 405
    move-result-object v9

    .line 406
    .line 407
    new-instance v13, Layd;

    .line 408
    .line 409
    .line 410
    invoke-direct {v13, v8}, Layd;-><init>(Lbaa;)V

    .line 411
    .line 412
    sget-object v15, Laye;->a:Laye;

    .line 413
    .line 414
    new-instance v1, Lbxg;

    .line 415
    .line 416
    .line 417
    invoke-direct {v1, v13, v15}, Lbxg;-><init>(Lubm;Lubi;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v5, v8}, Lblm;->E(Ljava/lang/Object;)Z

    .line 421
    move-result v13

    .line 422
    move-object v15, v5

    .line 423
    .line 424
    check-cast v15, Lblt;

    .line 425
    .line 426
    move-object/from16 v16, v4

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15}, Lblt;->Q()Ljava/lang/Object;

    .line 430
    move-result-object v4

    .line 431
    .line 432
    if-nez v13, :cond_28

    .line 433
    .line 434
    sget-object v13, Lbll;->a:Ljava/lang/Object;

    .line 435
    .line 436
    if-ne v4, v13, :cond_29

    .line 437
    .line 438
    :cond_28
    new-instance v4, Layc;

    .line 439
    .line 440
    .line 441
    invoke-direct {v4, v8}, Layc;-><init>(Lbaa;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v4}, Lblt;->aa(Ljava/lang/Object;)V

    .line 445
    .line 446
    :cond_29
    check-cast v4, Luax;

    .line 447
    const/4 v13, 0x0

    .line 448
    .line 449
    .line 450
    invoke-static {v9, v1, v4, v5, v13}, Lbwm;->b([Ljava/lang/Object;Lbxf;Luax;Lblm;I)Ljava/lang/Object;

    .line 451
    move-result-object v1

    .line 452
    .line 453
    check-cast v1, Ljava/lang/Number;

    .line 454
    move-object v4, v14

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 458
    move-result-wide v13

    .line 459
    .line 460
    .line 461
    invoke-interface {v5, v13, v14}, Lblm;->B(J)Z

    .line 462
    move-result v1

    .line 463
    .line 464
    .line 465
    invoke-interface {v5, v8}, Lblm;->C(Ljava/lang/Object;)Z

    .line 466
    move-result v9

    .line 467
    or-int/2addr v1, v9

    .line 468
    .line 469
    .line 470
    invoke-interface {v5, v11, v12}, Lblm;->B(J)Z

    .line 471
    move-result v9

    .line 472
    or-int/2addr v1, v9

    .line 473
    .line 474
    .line 475
    invoke-virtual {v15}, Lblt;->Q()Ljava/lang/Object;

    .line 476
    move-result-object v9

    .line 477
    .line 478
    if-nez v1, :cond_2a

    .line 479
    .line 480
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 481
    .line 482
    if-ne v9, v1, :cond_2b

    .line 483
    .line 484
    :cond_2a
    new-instance v9, Layr;

    .line 485
    .line 486
    sget-object v1, Layu;->a:Layu;

    .line 487
    .line 488
    .line 489
    invoke-direct {v9, v13, v14, v8, v1}, Layr;-><init>(JLbaa;Layu;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v9}, Lblt;->aa(Ljava/lang/Object;)V

    .line 493
    .line 494
    :cond_2b
    check-cast v9, Layr;

    .line 495
    goto :goto_1e

    .line 496
    .line 497
    :cond_2c
    move-object/from16 v16, v4

    .line 498
    move-object v4, v14

    .line 499
    :goto_1e
    move-object v1, v5

    .line 500
    .line 501
    check-cast v1, Lblt;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Lblt;->V()V

    .line 505
    .line 506
    if-nez v9, :cond_2e

    .line 507
    .line 508
    if-eqz v10, :cond_2d

    .line 509
    goto :goto_1f

    .line 510
    .line 511
    .line 512
    :cond_2d
    const v8, -0x5ea2eb7e

    .line 513
    .line 514
    .line 515
    invoke-interface {v5, v8}, Lblm;->v(I)V

    .line 516
    .line 517
    new-instance v8, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 518
    .line 519
    sget-object v9, Ldbf;->d:Lbox;

    .line 520
    .line 521
    .line 522
    invoke-interface {v5, v9}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 523
    move-result-object v9

    .line 524
    .line 525
    check-cast v9, Ldko;

    .line 526
    .line 527
    move-object/from16 p1, v8

    .line 528
    .line 529
    move-object/from16 p2, p0

    .line 530
    .line 531
    move-object/from16 p3, v7

    .line 532
    .line 533
    move-object/from16 p4, v9

    .line 534
    .line 535
    move/from16 p5, v0

    .line 536
    .line 537
    move/from16 p6, v2

    .line 538
    .line 539
    move/from16 p7, v6

    .line 540
    .line 541
    move/from16 p8, v3

    .line 542
    .line 543
    move-object/from16 p9, v4

    .line 544
    .line 545
    .line 546
    invoke-direct/range {p1 .. p9}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Ldij;Ldko;IZIILceo;)V

    .line 547
    .line 548
    move-object/from16 v11, v16

    .line 549
    .line 550
    .line 551
    invoke-interface {v11, v8}, Lbzz;->k(Lbzz;)Lbzz;

    .line 552
    move-result-object v8

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lblt;->V()V

    .line 556
    .line 557
    move-object/from16 v12, p0

    .line 558
    goto :goto_21

    .line 559
    .line 560
    :cond_2e
    :goto_1f
    move-object/from16 v11, v16

    .line 561
    .line 562
    .line 563
    const v8, -0x5eaddfc8

    .line 564
    .line 565
    .line 566
    invoke-interface {v5, v8}, Lblm;->v(I)V

    .line 567
    .line 568
    new-instance v8, Ldhe;

    .line 569
    .line 570
    move-object/from16 v12, p0

    .line 571
    .line 572
    .line 573
    invoke-direct {v8, v12}, Ldhe;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    sget-object v13, Ldbf;->d:Lbox;

    .line 576
    .line 577
    .line 578
    invoke-interface {v5, v13}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 579
    move-result-object v13

    .line 580
    .line 581
    move-object/from16 v20, v13

    .line 582
    .line 583
    check-cast v20, Ldko;

    .line 584
    .line 585
    if-nez v9, :cond_2f

    .line 586
    .line 587
    new-instance v9, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 588
    .line 589
    move-object/from16 v17, v9

    .line 590
    .line 591
    move-object/from16 v18, v8

    .line 592
    .line 593
    move-object/from16 v19, v7

    .line 594
    .line 595
    move-object/from16 v21, v10

    .line 596
    .line 597
    move/from16 v22, v0

    .line 598
    .line 599
    move/from16 v23, v2

    .line 600
    .line 601
    move/from16 v24, v6

    .line 602
    .line 603
    move/from16 v25, v3

    .line 604
    .line 605
    move-object/from16 v26, v4

    .line 606
    .line 607
    .line 608
    invoke-direct/range {v17 .. v26}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Ldhe;Ldij;Ldko;Lubi;IZIILceo;)V

    .line 609
    .line 610
    sget-object v8, Lbzz;->c:Lbzv;

    .line 611
    .line 612
    .line 613
    invoke-interface {v11, v8}, Lbzz;->k(Lbzz;)Lbzz;

    .line 614
    move-result-object v8

    .line 615
    .line 616
    .line 617
    invoke-interface {v8, v9}, Lbzz;->k(Lbzz;)Lbzz;

    .line 618
    move-result-object v8

    .line 619
    goto :goto_20

    .line 620
    .line 621
    :cond_2f
    new-instance v13, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 622
    .line 623
    move-object/from16 v17, v13

    .line 624
    .line 625
    move-object/from16 v18, v8

    .line 626
    .line 627
    move-object/from16 v19, v7

    .line 628
    .line 629
    move-object/from16 v21, v10

    .line 630
    .line 631
    move/from16 v22, v0

    .line 632
    .line 633
    move/from16 v23, v2

    .line 634
    .line 635
    move/from16 v24, v6

    .line 636
    .line 637
    move/from16 v25, v3

    .line 638
    .line 639
    move-object/from16 v26, v9

    .line 640
    .line 641
    move-object/from16 v27, v4

    .line 642
    .line 643
    .line 644
    invoke-direct/range {v17 .. v27}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Ldhe;Ldij;Ldko;Lubi;IZIILayr;Lceo;)V

    .line 645
    .line 646
    iget-object v8, v9, Layr;->d:Lbzz;

    .line 647
    .line 648
    .line 649
    invoke-interface {v11, v8}, Lbzz;->k(Lbzz;)Lbzz;

    .line 650
    move-result-object v8

    .line 651
    .line 652
    .line 653
    invoke-interface {v8, v13}, Lbzz;->k(Lbzz;)Lbzz;

    .line 654
    move-result-object v8

    .line 655
    .line 656
    .line 657
    :goto_20
    invoke-virtual {v1}, Lblt;->V()V

    .line 658
    .line 659
    :goto_21
    sget-object v9, Layh;->a:Layh;

    .line 660
    .line 661
    .line 662
    invoke-static {v5}, Lblh;->a(Lblm;)I

    .line 663
    move-result v13

    .line 664
    .line 665
    .line 666
    invoke-static {v5, v8}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 667
    move-result-object v8

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Lblt;->M()Lbos;

    .line 671
    move-result-object v14

    .line 672
    .line 673
    sget v15, Lcrt;->a:I

    .line 674
    .line 675
    sget-object v15, Lcrs;->a:Luax;

    .line 676
    .line 677
    .line 678
    invoke-interface {v5}, Lblm;->w()V

    .line 679
    .line 680
    move/from16 p1, v0

    .line 681
    .line 682
    iget-boolean v0, v1, Lblt;->x:Z

    .line 683
    .line 684
    if-eqz v0, :cond_30

    .line 685
    .line 686
    .line 687
    invoke-interface {v5, v15}, Lblm;->k(Luax;)V

    .line 688
    goto :goto_22

    .line 689
    .line 690
    .line 691
    :cond_30
    invoke-interface {v5}, Lblm;->y()V

    .line 692
    .line 693
    :goto_22
    sget-object v0, Lcrs;->d:Lubm;

    .line 694
    .line 695
    .line 696
    invoke-static {v5, v9, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 697
    .line 698
    sget-object v0, Lcrs;->c:Lubm;

    .line 699
    .line 700
    .line 701
    invoke-static {v5, v14, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 702
    .line 703
    sget-object v0, Lcrs;->b:Lubm;

    .line 704
    .line 705
    .line 706
    invoke-static {v5, v8, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 707
    .line 708
    sget-object v0, Lcrs;->e:Lubm;

    .line 709
    .line 710
    iget-boolean v8, v1, Lblt;->x:Z

    .line 711
    .line 712
    if-nez v8, :cond_31

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Lblt;->Q()Ljava/lang/Object;

    .line 716
    move-result-object v8

    .line 717
    .line 718
    .line 719
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    move-result-object v9

    .line 721
    .line 722
    .line 723
    invoke-static {v8, v9}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    move-result v8

    .line 725
    .line 726
    if-nez v8, :cond_32

    .line 727
    .line 728
    .line 729
    :cond_31
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    move-result-object v8

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v8}, Lblt;->aa(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v5, v8, v0}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 737
    .line 738
    .line 739
    :cond_32
    invoke-interface {v5}, Lblm;->n()V

    .line 740
    move v9, v3

    .line 741
    move-object v14, v4

    .line 742
    move v8, v6

    .line 743
    move-object v3, v7

    .line 744
    move-object v4, v10

    .line 745
    .line 746
    move/from16 v6, p1

    .line 747
    move v7, v2

    .line 748
    move-object v2, v11

    .line 749
    .line 750
    .line 751
    :goto_23
    invoke-interface {v5}, Lblm;->d()Lbqe;

    .line 752
    move-result-object v13

    .line 753
    .line 754
    if-eqz v13, :cond_33

    .line 755
    .line 756
    new-instance v15, Layb;

    .line 757
    move-object v0, v15

    .line 758
    .line 759
    move-object/from16 v1, p0

    .line 760
    move v5, v6

    .line 761
    move v6, v7

    .line 762
    move v7, v8

    .line 763
    move v8, v9

    .line 764
    move-object v9, v14

    .line 765
    .line 766
    move/from16 v10, p10

    .line 767
    .line 768
    move/from16 v11, p11

    .line 769
    .line 770
    .line 771
    invoke-direct/range {v0 .. v11}, Layb;-><init>(Ljava/lang/String;Lbzz;Ldij;Lubi;IZIILceo;II)V

    .line 772
    .line 773
    check-cast v13, Lbpc;

    .line 774
    .line 775
    iput-object v15, v13, Lbpc;->d:Lubm;

    .line 776
    :cond_33
    return-void
.end method
