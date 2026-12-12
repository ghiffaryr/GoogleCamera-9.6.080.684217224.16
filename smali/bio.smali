.class public final Lbio;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Luax;Lbzz;ZLbil;Lcfs;Lubm;Lblm;II)V
    .locals 25

    .line 1
    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v6, p5

    .line 5
    .line 6
    move/from16 v7, p7

    .line 7
    .line 8
    and-int/lit8 v1, p8, 0x1

    .line 9
    .line 10
    .line 11
    const v2, -0x5405cca7

    .line 12
    .line 13
    move-object/from16 v3, p6

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v2}, Lblm;->b(I)Lblm;

    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    or-int/lit8 v1, v7, 0x6

    .line 23
    move v5, v1

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_0
    and-int/lit8 v1, v7, 0x6

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    const/4 v5, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x4

    .line 42
    :goto_0
    or-int/2addr v5, v7

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_2
    move-object/from16 v1, p0

    .line 46
    move v5, v7

    .line 47
    .line 48
    :goto_1
    and-int/lit8 v8, p8, 0x2

    .line 49
    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x30

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_3
    and-int/lit8 v9, v7, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_5

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v9}, Lblm;->C(Ljava/lang/Object;)Z

    .line 63
    move-result v10

    .line 64
    .line 65
    if-eq v4, v10, :cond_4

    .line 66
    .line 67
    const/16 v10, 0x10

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :cond_4
    const/16 v10, 0x20

    .line 71
    :goto_2
    or-int/2addr v5, v10

    .line 72
    goto :goto_4

    .line 73
    .line 74
    :cond_5
    :goto_3
    move-object/from16 v9, p1

    .line 75
    .line 76
    :goto_4
    and-int/lit8 v10, p8, 0x4

    .line 77
    const/4 v15, 0x0

    .line 78
    .line 79
    if-eqz v10, :cond_6

    .line 80
    move v11, v15

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v11, v4

    .line 83
    .line 84
    :goto_5
    if-eqz v10, :cond_7

    .line 85
    .line 86
    or-int/lit16 v5, v5, 0x180

    .line 87
    goto :goto_7

    .line 88
    .line 89
    :cond_7
    and-int/lit16 v10, v7, 0x180

    .line 90
    .line 91
    if-nez v10, :cond_9

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v0}, Lblm;->D(Z)Z

    .line 95
    move-result v10

    .line 96
    .line 97
    if-eq v4, v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x80

    .line 100
    goto :goto_6

    .line 101
    .line 102
    :cond_8
    const/16 v10, 0x100

    .line 103
    :goto_6
    or-int/2addr v5, v10

    .line 104
    .line 105
    :cond_9
    :goto_7
    and-int/lit16 v10, v7, 0xc00

    .line 106
    .line 107
    if-nez v10, :cond_a

    .line 108
    .line 109
    or-int/lit16 v5, v5, 0x400

    .line 110
    .line 111
    :cond_a
    const/high16 v10, 0x30000

    .line 112
    and-int/2addr v10, v7

    .line 113
    .line 114
    or-int/lit16 v12, v5, 0x6000

    .line 115
    .line 116
    if-nez v10, :cond_b

    .line 117
    .line 118
    .line 119
    const v10, 0x16000

    .line 120
    .line 121
    or-int v12, v5, v10

    .line 122
    .line 123
    :cond_b
    const/high16 v5, 0x180000

    .line 124
    and-int/2addr v5, v7

    .line 125
    .line 126
    if-nez v5, :cond_d

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v6}, Lblm;->E(Ljava/lang/Object;)Z

    .line 130
    move-result v5

    .line 131
    .line 132
    if-eq v4, v5, :cond_c

    .line 133
    .line 134
    const/high16 v5, 0x80000

    .line 135
    goto :goto_8

    .line 136
    .line 137
    :cond_c
    const/high16 v5, 0x100000

    .line 138
    :goto_8
    or-int/2addr v12, v5

    .line 139
    .line 140
    .line 141
    :cond_d
    const v5, 0x92493

    .line 142
    and-int/2addr v5, v12

    .line 143
    .line 144
    .line 145
    const v10, 0x92492

    .line 146
    .line 147
    if-ne v5, v10, :cond_f

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Lblm;->H()Z

    .line 151
    move-result v5

    .line 152
    .line 153
    if-nez v5, :cond_e

    .line 154
    goto :goto_9

    .line 155
    .line 156
    .line 157
    :cond_e
    invoke-interface {v2}, Lblm;->s()V

    .line 158
    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    move-object/from16 v5, p4

    .line 162
    move v3, v0

    .line 163
    .line 164
    goto/16 :goto_15

    .line 165
    .line 166
    .line 167
    :cond_f
    :goto_9
    invoke-interface {v2}, Lblm;->t()V

    .line 168
    .line 169
    and-int/lit8 v5, v7, 0x1

    .line 170
    .line 171
    .line 172
    const v10, -0x71c01

    .line 173
    .line 174
    if-eqz v5, :cond_11

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Lblm;->F()Z

    .line 178
    move-result v5

    .line 179
    .line 180
    if-eqz v5, :cond_10

    .line 181
    goto :goto_a

    .line 182
    .line 183
    :cond_10
    and-int v5, v12, v10

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Lblm;->s()V

    .line 187
    .line 188
    move-object/from16 v3, p3

    .line 189
    .line 190
    move-object/from16 v4, p4

    .line 191
    move v1, v0

    .line 192
    move-object v0, v9

    .line 193
    .line 194
    goto/16 :goto_f

    .line 195
    .line 196
    :cond_11
    :goto_a
    if-eqz v8, :cond_12

    .line 197
    .line 198
    sget-object v5, Lbzz;->c:Lbzv;

    .line 199
    move-object v9, v5

    .line 200
    .line 201
    :cond_12
    xor-int/lit8 v5, v11, 0x1

    .line 202
    or-int/2addr v0, v5

    .line 203
    .line 204
    sget v5, Lbim;->a:I

    .line 205
    .line 206
    sget-object v5, Lbig;->a:Lbox;

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v5}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    check-cast v5, Lcel;

    .line 213
    .line 214
    iget-wide v13, v5, Lcel;->g:J

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lbiw;->a(Lblm;)Lbic;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    new-instance v8, Lcel;

    .line 221
    .line 222
    .line 223
    invoke-direct {v8, v13, v14}, Lcel;-><init>(J)V

    .line 224
    .line 225
    iget-object v11, v5, Lbic;->i:Lbil;

    .line 226
    .line 227
    if-nez v11, :cond_13

    .line 228
    .line 229
    iget-wide v3, v8, Lcel;->g:J

    .line 230
    .line 231
    new-instance v11, Lbil;

    .line 232
    .line 233
    sget-wide v21, Lcel;->e:J

    .line 234
    .line 235
    sget v8, Lbko;->a:F

    .line 236
    .line 237
    sget v8, Lbko;->a:F

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v4, v8}, Lcel;->h(JF)J

    .line 241
    move-result-wide v23

    .line 242
    .line 243
    move-object/from16 v16, v11

    .line 244
    .line 245
    move-wide/from16 v17, v21

    .line 246
    .line 247
    move-wide/from16 v19, v3

    .line 248
    .line 249
    .line 250
    invoke-direct/range {v16 .. v24}, Lbil;-><init>(JJJJ)V

    .line 251
    .line 252
    iput-object v11, v5, Lbic;->i:Lbil;

    .line 253
    .line 254
    :cond_13
    iget-wide v3, v11, Lbil;->b:J

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v4, v13, v14}, La;->q(JJ)Z

    .line 258
    move-result v3

    .line 259
    .line 260
    if-nez v3, :cond_16

    .line 261
    .line 262
    sget v3, Lbko;->a:F

    .line 263
    .line 264
    sget v3, Lbko;->a:F

    .line 265
    .line 266
    .line 267
    invoke-static {v13, v14, v3}, Lcel;->h(JF)J

    .line 268
    move-result-wide v3

    .line 269
    .line 270
    move/from16 p1, v0

    .line 271
    .line 272
    iget-wide v0, v11, Lbil;->a:J

    .line 273
    .line 274
    iget-wide v7, v11, Lbil;->c:J

    .line 275
    .line 276
    const-wide/16 v16, 0x10

    .line 277
    .line 278
    cmp-long v5, v13, v16

    .line 279
    .line 280
    if-eqz v5, :cond_14

    .line 281
    goto :goto_b

    .line 282
    .line 283
    :cond_14
    iget-wide v13, v11, Lbil;->b:J

    .line 284
    .line 285
    :goto_b
    move-wide/from16 v19, v13

    .line 286
    .line 287
    cmp-long v5, v3, v16

    .line 288
    .line 289
    if-eqz v5, :cond_15

    .line 290
    goto :goto_c

    .line 291
    .line 292
    :cond_15
    iget-wide v3, v11, Lbil;->d:J

    .line 293
    .line 294
    :goto_c
    move-wide/from16 v23, v3

    .line 295
    .line 296
    new-instance v3, Lbil;

    .line 297
    .line 298
    move-object/from16 v16, v3

    .line 299
    .line 300
    move-wide/from16 v17, v0

    .line 301
    .line 302
    move-wide/from16 v21, v7

    .line 303
    .line 304
    .line 305
    invoke-direct/range {v16 .. v24}, Lbil;-><init>(JJJJ)V

    .line 306
    move-object v11, v3

    .line 307
    goto :goto_d

    .line 308
    .line 309
    :cond_16
    move/from16 p1, v0

    .line 310
    .line 311
    :goto_d
    sget-object v0, Lbkn;->a:Lbkl;

    .line 312
    .line 313
    sget-object v0, Lbkn;->a:Lbkl;

    .line 314
    .line 315
    .line 316
    invoke-static {v2}, Lbiw;->b(Lblm;)Lbjo;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    sget-object v3, Lbkl;->a:Lbkl;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lbkl;->ordinal()I

    .line 323
    move-result v0

    .line 324
    .line 325
    .line 326
    packed-switch v0, :pswitch_data_0

    .line 327
    .line 328
    new-instance v0, Ltxr;

    .line 329
    .line 330
    .line 331
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 332
    throw v0

    .line 333
    .line 334
    :pswitch_0
    iget-object v0, v1, Lbjo;->b:Laxr;

    .line 335
    goto :goto_e

    .line 336
    .line 337
    :pswitch_1
    sget-object v0, Lcfn;->a:Lcfs;

    .line 338
    goto :goto_e

    .line 339
    .line 340
    :pswitch_2
    iget-object v0, v1, Lbjo;->c:Laxr;

    .line 341
    goto :goto_e

    .line 342
    .line 343
    :pswitch_3
    iget-object v0, v1, Lbjo;->d:Laxr;

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lbjq;->a(Laxr;)Laxr;

    .line 347
    move-result-object v0

    .line 348
    goto :goto_e

    .line 349
    .line 350
    :pswitch_4
    iget-object v0, v1, Lbjo;->d:Laxr;

    .line 351
    .line 352
    sget-object v1, Lbjn;->a:Laxr;

    .line 353
    const/4 v1, 0x0

    .line 354
    .line 355
    sget-object v3, Lbjn;->i:Laxs;

    .line 356
    const/4 v4, 0x6

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v3, v1, v3, v4}, Laxr;->d(Laxr;Laxs;Laxs;Laxs;I)Laxr;

    .line 360
    move-result-object v0

    .line 361
    goto :goto_e

    .line 362
    .line 363
    :pswitch_5
    iget-object v0, v1, Lbjo;->d:Laxr;

    .line 364
    goto :goto_e

    .line 365
    .line 366
    :pswitch_6
    sget-object v0, Laxz;->a:Laxy;

    .line 367
    goto :goto_e

    .line 368
    .line 369
    :pswitch_7
    iget-object v0, v1, Lbjo;->a:Laxr;

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Lbjq;->a(Laxr;)Laxr;

    .line 373
    move-result-object v0

    .line 374
    goto :goto_e

    .line 375
    .line 376
    :pswitch_8
    iget-object v0, v1, Lbjo;->a:Laxr;

    .line 377
    goto :goto_e

    .line 378
    .line 379
    :pswitch_9
    iget-object v0, v1, Lbjo;->e:Laxr;

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lbjq;->a(Laxr;)Laxr;

    .line 383
    move-result-object v0

    .line 384
    goto :goto_e

    .line 385
    .line 386
    :pswitch_a
    iget-object v0, v1, Lbjo;->e:Laxr;

    .line 387
    .line 388
    :goto_e
    and-int v5, v12, v10

    .line 389
    .line 390
    move/from16 v1, p1

    .line 391
    move-object v4, v0

    .line 392
    move-object v0, v9

    .line 393
    move-object v3, v11

    .line 394
    .line 395
    .line 396
    :goto_f
    invoke-interface {v2}, Lblm;->m()V

    .line 397
    .line 398
    .line 399
    const v7, -0x458a1d76

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v7}, Lblm;->v(I)V

    .line 403
    move-object v7, v2

    .line 404
    .line 405
    check-cast v7, Lblt;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Lblt;->Q()Ljava/lang/Object;

    .line 409
    move-result-object v8

    .line 410
    .line 411
    sget-object v9, Lbll;->a:Ljava/lang/Object;

    .line 412
    .line 413
    if-ne v8, v9, :cond_17

    .line 414
    .line 415
    new-instance v8, Laob;

    .line 416
    .line 417
    .line 418
    invoke-direct {v8}, Laob;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v8}, Lblt;->aa(Ljava/lang/Object;)V

    .line 422
    .line 423
    :cond_17
    move-object/from16 v16, v8

    .line 424
    .line 425
    check-cast v16, Laoa;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7}, Lblt;->V()V

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Lbiv;->a(Lbzz;)Lbzz;

    .line 432
    move-result-object v8

    .line 433
    .line 434
    sget v9, Lbim;->a:I

    .line 435
    const/4 v9, 0x1

    .line 436
    .line 437
    .line 438
    invoke-static {v9, v15}, La;->p(II)Z

    .line 439
    move-result v10

    .line 440
    .line 441
    if-eqz v10, :cond_18

    .line 442
    .line 443
    sget-object v9, Lbkn;->a:Lbkl;

    .line 444
    .line 445
    sget v9, Lbkn;->c:F

    .line 446
    .line 447
    sget v10, Lbkn;->d:F

    .line 448
    :goto_10
    add-float/2addr v9, v10

    .line 449
    goto :goto_11

    .line 450
    .line 451
    .line 452
    :cond_18
    invoke-static {v9, v9}, La;->p(II)Z

    .line 453
    move-result v10

    .line 454
    .line 455
    if-eqz v10, :cond_19

    .line 456
    .line 457
    sget-object v9, Lbkn;->a:Lbkl;

    .line 458
    .line 459
    sget v9, Lbkn;->e:F

    .line 460
    add-float/2addr v9, v9

    .line 461
    goto :goto_11

    .line 462
    :cond_19
    const/4 v10, 0x2

    .line 463
    .line 464
    .line 465
    invoke-static {v9, v10}, La;->p(II)Z

    .line 466
    move-result v9

    .line 467
    .line 468
    if-eqz v9, :cond_1a

    .line 469
    .line 470
    sget-object v9, Lbkn;->a:Lbkl;

    .line 471
    .line 472
    sget v9, Lbkn;->f:F

    .line 473
    .line 474
    sget v10, Lbkn;->g:F

    .line 475
    goto :goto_10

    .line 476
    :cond_1a
    const/4 v9, 0x0

    .line 477
    .line 478
    :goto_11
    sget-object v10, Lbkn;->a:Lbkl;

    .line 479
    .line 480
    sget v10, Lbkn;->b:F

    .line 481
    add-float/2addr v10, v9

    .line 482
    .line 483
    const/high16 v9, 0x42200000    # 40.0f

    .line 484
    .line 485
    .line 486
    invoke-static {v10, v9}, La;->s(FF)J

    .line 487
    move-result-wide v9

    .line 488
    .line 489
    .line 490
    invoke-static {v8, v9, v10}, Laqi;->c(Lbzz;J)Lbzz;

    .line 491
    move-result-object v8

    .line 492
    .line 493
    .line 494
    invoke-static {v8, v4}, Lcbd;->a(Lbzz;Lcfs;)Lbzz;

    .line 495
    move-result-object v8

    .line 496
    .line 497
    if-eqz v1, :cond_1b

    .line 498
    .line 499
    iget-wide v9, v3, Lbil;->a:J

    .line 500
    goto :goto_12

    .line 501
    .line 502
    :cond_1b
    iget-wide v9, v3, Lbil;->c:J

    .line 503
    .line 504
    .line 505
    :goto_12
    invoke-static {v8, v9, v10, v4}, Lagd;->a(Lbzz;JLcfs;)Lbzz;

    .line 506
    move-result-object v8

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lbjk;->a()Lahq;

    .line 510
    move-result-object v10

    .line 511
    .line 512
    new-instance v12, Ldfo;

    .line 513
    .line 514
    .line 515
    invoke-direct {v12, v15}, Ldfo;-><init>(I)V

    .line 516
    .line 517
    const/16 v14, 0x8

    .line 518
    .line 519
    move-object/from16 v9, v16

    .line 520
    move v11, v1

    .line 521
    .line 522
    move-object/from16 v13, p0

    .line 523
    .line 524
    .line 525
    invoke-static/range {v8 .. v14}, Lagi;->a(Lbzz;Laoa;Lahj;ZLdfo;Luax;I)Lbzz;

    .line 526
    move-result-object v8

    .line 527
    .line 528
    sget-object v9, Lbjy;->a:Lbjy;

    .line 529
    .line 530
    new-instance v10, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    .line 531
    .line 532
    .line 533
    invoke-direct {v10, v9}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;-><init>(Lubi;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v8, v10}, Lbzz;->k(Lbzz;)Lbzz;

    .line 537
    move-result-object v8

    .line 538
    .line 539
    new-instance v9, Landroidx/compose/material3/InteractionSourceModifierElement;

    .line 540
    .line 541
    if-nez v16, :cond_1c

    .line 542
    .line 543
    new-instance v16, Laob;

    .line 544
    .line 545
    .line 546
    invoke-direct/range {v16 .. v16}, Laob;-><init>()V

    .line 547
    .line 548
    :cond_1c
    move-object/from16 v10, v16

    .line 549
    .line 550
    .line 551
    invoke-direct {v9, v10}, Landroidx/compose/material3/InteractionSourceModifierElement;-><init>(Laoa;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v8, v9}, Lbzz;->k(Lbzz;)Lbzz;

    .line 555
    move-result-object v8

    .line 556
    .line 557
    sget v9, Lbzk;->a:I

    .line 558
    .line 559
    sget-object v9, Lbzh;->e:Lbzk;

    .line 560
    .line 561
    .line 562
    invoke-static {v9, v15}, Laov;->b(Lbzk;Z)Lcoz;

    .line 563
    move-result-object v9

    .line 564
    .line 565
    .line 566
    invoke-static {v2}, Lblh;->a(Lblm;)I

    .line 567
    move-result v10

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7}, Lblt;->M()Lbos;

    .line 571
    move-result-object v11

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v8}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 575
    move-result-object v8

    .line 576
    .line 577
    sget v12, Lcrt;->a:I

    .line 578
    .line 579
    sget-object v12, Lcrs;->a:Luax;

    .line 580
    .line 581
    .line 582
    invoke-interface {v2}, Lblm;->w()V

    .line 583
    .line 584
    iget-boolean v13, v7, Lblt;->x:Z

    .line 585
    .line 586
    if-eqz v13, :cond_1d

    .line 587
    .line 588
    .line 589
    invoke-interface {v2, v12}, Lblm;->k(Luax;)V

    .line 590
    goto :goto_13

    .line 591
    .line 592
    .line 593
    :cond_1d
    invoke-interface {v2}, Lblm;->y()V

    .line 594
    .line 595
    :goto_13
    sget-object v12, Lcrs;->d:Lubm;

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v9, v12}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 599
    .line 600
    sget-object v9, Lcrs;->c:Lubm;

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v11, v9}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 604
    .line 605
    sget-object v9, Lcrs;->e:Lubm;

    .line 606
    .line 607
    iget-boolean v11, v7, Lblt;->x:Z

    .line 608
    .line 609
    if-nez v11, :cond_1e

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7}, Lblt;->Q()Ljava/lang/Object;

    .line 613
    move-result-object v11

    .line 614
    .line 615
    .line 616
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    move-result-object v12

    .line 618
    .line 619
    .line 620
    invoke-static {v11, v12}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    move-result v11

    .line 622
    .line 623
    if-nez v11, :cond_1f

    .line 624
    .line 625
    .line 626
    :cond_1e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    move-result-object v10

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v10}, Lblt;->aa(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v2, v10, v9}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 634
    .line 635
    :cond_1f
    sget-object v7, Lcrs;->b:Lubm;

    .line 636
    .line 637
    .line 638
    invoke-static {v2, v8, v7}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 639
    .line 640
    if-eqz v1, :cond_20

    .line 641
    .line 642
    iget-wide v7, v3, Lbil;->b:J

    .line 643
    goto :goto_14

    .line 644
    .line 645
    :cond_20
    iget-wide v7, v3, Lbil;->d:J

    .line 646
    .line 647
    :goto_14
    sget-object v9, Lbig;->a:Lbox;

    .line 648
    .line 649
    new-instance v10, Lcel;

    .line 650
    .line 651
    .line 652
    invoke-direct {v10, v7, v8}, Lcel;-><init>(J)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v9, v10}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 656
    move-result-object v7

    .line 657
    .line 658
    shr-int/lit8 v5, v5, 0xf

    .line 659
    .line 660
    and-int/lit8 v5, v5, 0x70

    .line 661
    .line 662
    or-int/lit8 v5, v5, 0x8

    .line 663
    .line 664
    .line 665
    invoke-static {v7, v6, v2, v5}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v2}, Lblm;->n()V

    .line 669
    move-object v9, v0

    .line 670
    move-object v5, v4

    .line 671
    move-object v4, v3

    .line 672
    move v3, v1

    .line 673
    .line 674
    .line 675
    :goto_15
    invoke-interface {v2}, Lblm;->d()Lbqe;

    .line 676
    move-result-object v10

    .line 677
    .line 678
    if-eqz v10, :cond_21

    .line 679
    .line 680
    new-instance v11, Lbin;

    .line 681
    move-object v0, v11

    .line 682
    .line 683
    move-object/from16 v1, p0

    .line 684
    move-object v2, v9

    .line 685
    .line 686
    move-object/from16 v6, p5

    .line 687
    .line 688
    move/from16 v7, p7

    .line 689
    .line 690
    move/from16 v8, p8

    .line 691
    .line 692
    .line 693
    invoke-direct/range {v0 .. v8}, Lbin;-><init>(Luax;Lbzz;ZLbil;Lcfs;Lubm;II)V

    .line 694
    .line 695
    check-cast v10, Lbpc;

    .line 696
    .line 697
    iput-object v11, v10, Lbpc;->d:Lubm;

    .line 698
    :cond_21
    return-void

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
