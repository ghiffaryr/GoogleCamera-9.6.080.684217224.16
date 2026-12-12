.class public final Ldhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldhp;


# instance fields
.field public final a:Ldna;

.field public final b:Ldja;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/util/List;

.field private final e:I

.field private final f:I

.field private final g:J


# direct methods
.method public constructor <init>(Ldna;IIJ)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move/from16 v10, p2

    .line 7
    .line 8
    move/from16 v11, p3

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput-object v0, v9, Ldhb;->a:Ldna;

    .line 14
    .line 15
    iput v10, v9, Ldhb;->e:I

    .line 16
    .line 17
    iput v11, v9, Ldhb;->f:I

    .line 18
    .line 19
    move-wide/from16 v12, p4

    .line 20
    .line 21
    iput-wide v12, v9, Ldhb;->g:J

    .line 22
    .line 23
    .line 24
    invoke-static/range {p4 .. p5}, Ldoy;->c(J)I

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_27

    .line 28
    .line 29
    .line 30
    invoke-static/range {p4 .. p5}, Ldoy;->d(J)I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_27

    .line 34
    .line 35
    if-lez v10, :cond_26

    .line 36
    .line 37
    iget-object v14, v0, Ldna;->a:Ldij;

    .line 38
    const/4 v15, 0x2

    .line 39
    .line 40
    .line 41
    invoke-static {v11, v15}, La;->p(II)Z

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x5

    .line 44
    const/4 v3, 0x4

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v14}, Ldij;->g()J

    .line 51
    move-result-wide v4

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Ldpt;->d(I)J

    .line 55
    move-result-wide v8

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5, v8, v9}, La;->q(JJ)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14}, Ldij;->g()J

    .line 65
    move-result-wide v4

    .line 66
    .line 67
    sget-wide v8, Ldps;->a:J

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5, v8, v9}, La;->q(JJ)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14}, Ldij;->c()I

    .line 77
    move-result v1

    .line 78
    .line 79
    const/high16 v4, -0x80000000

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4}, La;->p(II)Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14}, Ldij;->c()I

    .line 89
    move-result v1

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, La;->p(II)Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14}, Ldij;->c()I

    .line 99
    move-result v1

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, La;->p(II)Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    iget-object v0, v0, Ldna;->d:Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 111
    move-result v1

    .line 112
    .line 113
    if-nez v1, :cond_0

    .line 114
    const/4 v8, -0x1

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_0
    instance-of v1, v0, Landroid/text/Spannable;

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    check-cast v0, Landroid/text/Spannable;

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_1
    new-instance v1, Landroid/text/SpannableString;

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    move-object v0, v1

    .line 129
    .line 130
    :goto_0
    new-instance v1, Ldjf;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1}, Ldjf;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    .line 137
    move-result v4

    .line 138
    const/4 v8, -0x1

    .line 139
    add-int/2addr v4, v8

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    .line 143
    move-result v5

    .line 144
    add-int/2addr v5, v8

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v4, v5}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v8, -0x1

    .line 150
    .line 151
    iget-object v0, v0, Ldna;->d:Ljava/lang/CharSequence;

    .line 152
    .line 153
    :goto_1
    move-object/from16 v9, p0

    .line 154
    .line 155
    iput-object v0, v9, Ldhb;->c:Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Ldij;->c()I

    .line 159
    move-result v0

    .line 160
    const/4 v6, 0x1

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v6}, La;->p(II)Z

    .line 164
    move-result v1

    .line 165
    const/4 v4, 0x3

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    move/from16 v16, v4

    .line 170
    goto :goto_2

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-static {v0, v15}, La;->p(II)Z

    .line 174
    move-result v1

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    move/from16 v16, v3

    .line 179
    goto :goto_2

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-static {v0, v4}, La;->p(II)Z

    .line 183
    move-result v1

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    move/from16 v16, v15

    .line 188
    goto :goto_2

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-static {v0, v2}, La;->p(II)Z

    .line 192
    move-result v1

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    :cond_6
    move/from16 v16, v7

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    const/4 v1, 0x6

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, La;->p(II)Z

    .line 202
    move-result v0

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    move/from16 v16, v6

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual {v14}, Ldij;->c()I

    .line 210
    move-result v0

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v3}, La;->p(II)Z

    .line 214
    move-result v17

    .line 215
    .line 216
    iget-object v0, v14, Ldij;->c:Ldhu;

    .line 217
    .line 218
    iget v0, v0, Ldhu;->h:I

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v15}, La;->p(II)Z

    .line 222
    move-result v1

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    move/from16 v18, v3

    .line 227
    goto :goto_3

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-static {v0, v6}, La;->p(II)Z

    .line 231
    .line 232
    move/from16 v18, v7

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-virtual {v14}, Ldij;->b()I

    .line 236
    move-result v0

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Ldnw;->a(I)I

    .line 240
    move-result v0

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v6}, La;->p(II)Z

    .line 244
    move-result v1

    .line 245
    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    :cond_9
    move/from16 v19, v7

    .line 249
    goto :goto_4

    .line 250
    .line 251
    .line 252
    :cond_a
    invoke-static {v0, v15}, La;->p(II)Z

    .line 253
    move-result v1

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    move/from16 v19, v6

    .line 258
    goto :goto_4

    .line 259
    .line 260
    .line 261
    :cond_b
    invoke-static {v0, v4}, La;->p(II)Z

    .line 262
    move-result v0

    .line 263
    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    move/from16 v19, v15

    .line 267
    .line 268
    .line 269
    :goto_4
    invoke-virtual {v14}, Ldij;->b()I

    .line 270
    move-result v0

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Ldnw;->b(I)I

    .line 274
    move-result v0

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v6}, La;->p(II)Z

    .line 278
    move-result v1

    .line 279
    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    :cond_c
    move/from16 v20, v7

    .line 283
    goto :goto_5

    .line 284
    .line 285
    .line 286
    :cond_d
    invoke-static {v0, v15}, La;->p(II)Z

    .line 287
    move-result v1

    .line 288
    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    move/from16 v20, v6

    .line 292
    goto :goto_5

    .line 293
    .line 294
    .line 295
    :cond_e
    invoke-static {v0, v4}, La;->p(II)Z

    .line 296
    move-result v1

    .line 297
    .line 298
    if-eqz v1, :cond_f

    .line 299
    .line 300
    move/from16 v20, v15

    .line 301
    goto :goto_5

    .line 302
    .line 303
    .line 304
    :cond_f
    invoke-static {v0, v3}, La;->p(II)Z

    .line 305
    move-result v0

    .line 306
    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    move/from16 v20, v4

    .line 310
    .line 311
    .line 312
    :goto_5
    invoke-virtual {v14}, Ldij;->b()I

    .line 313
    move-result v0

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Ldnw;->c(I)I

    .line 317
    move-result v0

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v6}, La;->p(II)Z

    .line 321
    move-result v1

    .line 322
    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    :cond_10
    move/from16 v21, v7

    .line 326
    goto :goto_6

    .line 327
    .line 328
    .line 329
    :cond_11
    invoke-static {v0, v15}, La;->p(II)Z

    .line 330
    move-result v0

    .line 331
    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    move/from16 v21, v6

    .line 335
    .line 336
    .line 337
    :goto_6
    invoke-static {v11, v15}, La;->p(II)Z

    .line 338
    move-result v0

    .line 339
    const/4 v5, 0x0

    .line 340
    .line 341
    if-eqz v0, :cond_12

    .line 342
    .line 343
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 344
    .line 345
    :goto_7
    move-object/from16 v22, v0

    .line 346
    goto :goto_8

    .line 347
    .line 348
    .line 349
    :cond_12
    invoke-static {v11, v2}, La;->p(II)Z

    .line 350
    move-result v0

    .line 351
    .line 352
    if-eqz v0, :cond_13

    .line 353
    .line 354
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 355
    goto :goto_7

    .line 356
    .line 357
    .line 358
    :cond_13
    invoke-static {v11, v3}, La;->p(II)Z

    .line 359
    move-result v0

    .line 360
    .line 361
    if-eqz v0, :cond_14

    .line 362
    .line 363
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 364
    goto :goto_7

    .line 365
    .line 366
    :cond_14
    move-object/from16 v22, v5

    .line 367
    .line 368
    :goto_8
    move-object/from16 v0, p0

    .line 369
    .line 370
    move/from16 v1, v16

    .line 371
    .line 372
    move/from16 v2, v17

    .line 373
    .line 374
    move-object/from16 v3, v22

    .line 375
    .line 376
    move/from16 v4, p2

    .line 377
    .line 378
    move/from16 v5, v18

    .line 379
    .line 380
    move/from16 v6, v19

    .line 381
    .line 382
    move/from16 v7, v20

    .line 383
    .line 384
    move/from16 v8, v21

    .line 385
    .line 386
    .line 387
    invoke-static/range {v0 .. v8}, Ldhb;->i(Ldhb;IILandroid/text/TextUtils$TruncateAt;IIIII)Ldja;

    .line 388
    move-result-object v0

    .line 389
    .line 390
    .line 391
    invoke-static {v11, v15}, La;->p(II)Z

    .line 392
    move-result v1

    .line 393
    .line 394
    if-eqz v1, :cond_18

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ldja;->e()I

    .line 398
    move-result v1

    .line 399
    .line 400
    .line 401
    invoke-static/range {p4 .. p5}, Ldoy;->a(J)I

    .line 402
    move-result v2

    .line 403
    .line 404
    if-le v1, v2, :cond_18

    .line 405
    const/4 v11, 0x1

    .line 406
    .line 407
    if-le v10, v11, :cond_19

    .line 408
    .line 409
    .line 410
    invoke-static/range {p4 .. p5}, Ldoy;->a(J)I

    .line 411
    move-result v1

    .line 412
    .line 413
    iget v2, v0, Ldja;->c:I

    .line 414
    const/4 v7, 0x0

    .line 415
    .line 416
    :goto_9
    if-ge v7, v2, :cond_16

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v7}, Ldja;->a(I)F

    .line 420
    move-result v3

    .line 421
    int-to-float v4, v1

    .line 422
    .line 423
    cmpl-float v3, v3, v4

    .line 424
    .line 425
    if-lez v3, :cond_15

    .line 426
    goto :goto_a

    .line 427
    .line 428
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 429
    goto :goto_9

    .line 430
    .line 431
    :cond_16
    iget v7, v0, Ldja;->c:I

    .line 432
    .line 433
    :goto_a
    if-ltz v7, :cond_17

    .line 434
    .line 435
    iget v1, v9, Ldhb;->e:I

    .line 436
    .line 437
    if-eq v7, v1, :cond_17

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v11}, Lucb;->h(II)I

    .line 441
    move-result v4

    .line 442
    .line 443
    move-object/from16 v0, p0

    .line 444
    .line 445
    move/from16 v1, v16

    .line 446
    .line 447
    move/from16 v2, v17

    .line 448
    .line 449
    move-object/from16 v3, v22

    .line 450
    .line 451
    move/from16 v5, v18

    .line 452
    .line 453
    move/from16 v6, v19

    .line 454
    .line 455
    move/from16 v7, v20

    .line 456
    .line 457
    move/from16 v8, v21

    .line 458
    .line 459
    .line 460
    invoke-static/range {v0 .. v8}, Ldhb;->i(Ldhb;IILandroid/text/TextUtils$TruncateAt;IIIII)Ldja;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    :cond_17
    iput-object v0, v9, Ldhb;->b:Ldja;

    .line 464
    goto :goto_b

    .line 465
    :cond_18
    const/4 v11, 0x1

    .line 466
    .line 467
    :cond_19
    iput-object v0, v9, Ldhb;->b:Ldja;

    .line 468
    .line 469
    .line 470
    :goto_b
    invoke-virtual/range {p0 .. p0}, Ldhb;->g()Ldnc;

    .line 471
    move-result-object v0

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14}, Ldij;->y()V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p0 .. p0}, Ldhb;->e()F

    .line 478
    move-result v1

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {p0 .. p0}, Ldhb;->b()F

    .line 482
    move-result v2

    .line 483
    .line 484
    .line 485
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    move-result v1

    .line 487
    int-to-long v3, v1

    .line 488
    .line 489
    .line 490
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    move-result v1

    .line 492
    int-to-long v1, v1

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14}, Ldij;->a()F

    .line 496
    move-result v5

    .line 497
    .line 498
    const/16 v6, 0x20

    .line 499
    shl-long/2addr v3, v6

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    const-wide v6, 0xffffffffL

    .line 505
    and-long/2addr v1, v6

    .line 506
    or-long/2addr v1, v3

    .line 507
    const/4 v3, 0x0

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v3, v1, v2, v5}, Ldnc;->b(Lcef;JF)V

    .line 511
    .line 512
    iget-object v0, v9, Ldhb;->b:Ldja;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ldja;->j()Ljava/lang/CharSequence;

    .line 516
    move-result-object v1

    .line 517
    .line 518
    instance-of v1, v1, Landroid/text/Spanned;

    .line 519
    .line 520
    if-nez v1, :cond_1a

    .line 521
    move-object v5, v3

    .line 522
    const/4 v4, 0x0

    .line 523
    goto :goto_c

    .line 524
    .line 525
    .line 526
    :cond_1a
    invoke-virtual {v0}, Ldja;->j()Ljava/lang/CharSequence;

    .line 527
    move-result-object v1

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    check-cast v1, Landroid/text/Spanned;

    .line 533
    .line 534
    .line 535
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 536
    move-result v2

    .line 537
    .line 538
    const-class v4, Ldnq;

    .line 539
    const/4 v5, -0x1

    .line 540
    .line 541
    .line 542
    invoke-interface {v1, v5, v2, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 543
    move-result v2

    .line 544
    .line 545
    .line 546
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 547
    move-result v1

    .line 548
    .line 549
    if-eq v2, v1, :cond_1b

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ldja;->j()Ljava/lang/CharSequence;

    .line 553
    move-result-object v1

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    check-cast v1, Landroid/text/Spanned;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ldja;->j()Ljava/lang/CharSequence;

    .line 562
    move-result-object v0

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 566
    move-result v0

    .line 567
    .line 568
    const-class v2, Ldnq;

    .line 569
    const/4 v4, 0x0

    .line 570
    .line 571
    .line 572
    invoke-interface {v1, v4, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 573
    move-result-object v0

    .line 574
    move-object v5, v0

    .line 575
    .line 576
    check-cast v5, [Ldnq;

    .line 577
    goto :goto_c

    .line 578
    :cond_1b
    const/4 v4, 0x0

    .line 579
    move-object v5, v3

    .line 580
    .line 581
    :goto_c
    if-eqz v5, :cond_1d

    .line 582
    .line 583
    new-instance v0, Lubv;

    .line 584
    .line 585
    .line 586
    invoke-direct {v0, v5}, Lubv;-><init>([Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    move-result v1

    .line 591
    .line 592
    if-nez v1, :cond_1c

    .line 593
    goto :goto_d

    .line 594
    .line 595
    .line 596
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    move-result-object v0

    .line 598
    .line 599
    check-cast v0, Ldnq;

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {p0 .. p0}, Ldhb;->e()F

    .line 603
    move-result v1

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Ldhb;->b()F

    .line 607
    move-result v2

    .line 608
    .line 609
    .line 610
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    iget-object v0, v0, Ldnq;->a:Lbob;

    .line 616
    throw v3

    .line 617
    .line 618
    :cond_1d
    :goto_d
    iget-object v0, v9, Ldhb;->c:Ljava/lang/CharSequence;

    .line 619
    .line 620
    instance-of v1, v0, Landroid/text/Spanned;

    .line 621
    .line 622
    if-nez v1, :cond_1e

    .line 623
    .line 624
    sget-object v0, Ltyu;->a:Ltyu;

    .line 625
    .line 626
    goto/16 :goto_12

    .line 627
    :cond_1e
    move-object v1, v0

    .line 628
    .line 629
    check-cast v1, Landroid/text/Spanned;

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 633
    move-result v0

    .line 634
    .line 635
    const-class v2, Ldjm;

    .line 636
    .line 637
    .line 638
    invoke-interface {v1, v4, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 639
    move-result-object v0

    .line 640
    .line 641
    new-instance v2, Ljava/util/ArrayList;

    .line 642
    array-length v5, v0

    .line 643
    .line 644
    .line 645
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    move v7, v4

    .line 647
    .line 648
    :goto_e
    if-ge v7, v5, :cond_25

    .line 649
    .line 650
    aget-object v6, v0, v7

    .line 651
    .line 652
    check-cast v6, Ldjm;

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 656
    move-result v8

    .line 657
    .line 658
    .line 659
    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 660
    move-result v6

    .line 661
    .line 662
    iget-object v10, v9, Ldhb;->b:Ldja;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10, v8}, Ldja;->g(I)I

    .line 666
    move-result v10

    .line 667
    .line 668
    iget v12, v9, Ldhb;->e:I

    .line 669
    .line 670
    iget-object v13, v9, Ldhb;->b:Ldja;

    .line 671
    .line 672
    iget-object v13, v13, Ldja;->b:Landroid/text/Layout;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13, v10}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 676
    move-result v13

    .line 677
    .line 678
    if-lez v13, :cond_1f

    .line 679
    .line 680
    iget-object v13, v9, Ldhb;->b:Ldja;

    .line 681
    .line 682
    iget-object v13, v13, Ldja;->b:Landroid/text/Layout;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v10}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 686
    move-result v13

    .line 687
    .line 688
    if-le v6, v13, :cond_1f

    .line 689
    move v13, v11

    .line 690
    goto :goto_f

    .line 691
    :cond_1f
    move v13, v4

    .line 692
    .line 693
    :goto_f
    iget-object v14, v9, Ldhb;->b:Ldja;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14, v10}, Ldja;->f(I)I

    .line 697
    move-result v14

    .line 698
    .line 699
    if-nez v13, :cond_24

    .line 700
    .line 701
    if-gt v6, v14, :cond_24

    .line 702
    .line 703
    if-lt v10, v12, :cond_20

    .line 704
    goto :goto_11

    .line 705
    .line 706
    :cond_20
    iget-object v0, v9, Ldhb;->b:Ldja;

    .line 707
    .line 708
    iget-object v0, v0, Ldja;->b:Landroid/text/Layout;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v8}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 712
    move-result v0

    .line 713
    .line 714
    if-eqz v0, :cond_21

    .line 715
    .line 716
    sget-object v0, Ldnz;->b:Ldnz;

    .line 717
    goto :goto_10

    .line 718
    .line 719
    :cond_21
    sget-object v0, Ldnz;->a:Ldnz;

    .line 720
    .line 721
    .line 722
    :goto_10
    invoke-virtual {v0}, Ldnz;->ordinal()I

    .line 723
    move-result v0

    .line 724
    .line 725
    if-eqz v0, :cond_23

    .line 726
    .line 727
    if-eq v0, v11, :cond_22

    .line 728
    .line 729
    new-instance v0, Ltxr;

    .line 730
    .line 731
    .line 732
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 733
    throw v0

    .line 734
    .line 735
    .line 736
    :cond_22
    invoke-virtual {v9, v8}, Ldhb;->j(I)V

    .line 737
    throw v3

    .line 738
    .line 739
    .line 740
    :cond_23
    invoke-virtual {v9, v8}, Ldhb;->j(I)V

    .line 741
    throw v3

    .line 742
    .line 743
    .line 744
    :cond_24
    :goto_11
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    add-int/lit8 v7, v7, 0x1

    .line 747
    goto :goto_e

    .line 748
    :cond_25
    move-object v0, v2

    .line 749
    .line 750
    :goto_12
    iput-object v0, v9, Ldhb;->d:Ljava/util/List;

    .line 751
    return-void

    .line 752
    .line 753
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 754
    .line 755
    const-string v1, "maxLines should be greater than 0"

    .line 756
    .line 757
    .line 758
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 759
    throw v0

    .line 760
    .line 761
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 762
    .line 763
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 764
    .line 765
    .line 766
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 767
    throw v0
.end method

.method static synthetic i(Ldhb;IILandroid/text/TextUtils$TruncateAt;IIIII)Ldja;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldhb;->e()F

    .line 5
    move-result v2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldhb;->g()Ldnc;

    .line 9
    move-result-object v3

    .line 10
    .line 11
    sget-object v1, Ldmy;->a:Ldmx;

    .line 12
    .line 13
    new-instance v14, Ldja;

    .line 14
    .line 15
    iget-object v1, v0, Ldhb;->a:Ldna;

    .line 16
    .line 17
    iget v6, v1, Ldna;->g:I

    .line 18
    .line 19
    iget-object v13, v1, Ldna;->e:Ldit;

    .line 20
    .line 21
    iget-object v1, v0, Ldhb;->c:Ljava/lang/CharSequence;

    .line 22
    move-object v0, v14

    .line 23
    .line 24
    move/from16 v4, p1

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    move/from16 v7, p4

    .line 29
    .line 30
    move/from16 v8, p6

    .line 31
    .line 32
    move/from16 v9, p7

    .line 33
    .line 34
    move/from16 v10, p8

    .line 35
    .line 36
    move/from16 v11, p5

    .line 37
    .line 38
    move/from16 v12, p2

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v0 .. v13}, Ldja;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IIIIIIILdit;)V

    .line 42
    return-object v14
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ldhb;->d(I)F

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldhb;->b:Ldja;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldja;->e()I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final c()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldhb;->f()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ldhb;->d(I)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(I)F
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldhb;->b:Ldja;

    .line 3
    .line 4
    iget v0, p0, Ldja;->c:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldja;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldja;->b(I)F

    .line 16
    move-result p1

    .line 17
    .line 18
    iget-object v0, p0, Ldja;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 21
    int-to-float v0, v0

    .line 22
    sub-float/2addr p1, v0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ldja;->b:Landroid/text/Layout;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    .line 32
    :goto_0
    iget p0, p0, Ldja;->d:I

    .line 33
    int-to-float p0, p0

    .line 34
    add-float/2addr p0, p1

    .line 35
    return p0
.end method

.method public final e()F
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ldhb;->g:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ldoy;->b(J)I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldhb;->b:Ldja;

    .line 3
    .line 4
    iget p0, p0, Ldja;->c:I

    .line 5
    return p0
.end method

.method public final g()Ldnc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldhb;->a:Ldna;

    .line 3
    .line 4
    iget-object p0, p0, Ldna;->c:Ldnc;

    .line 5
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldhb;->b:Ldja;

    .line 3
    .line 4
    iget-boolean p0, p0, Ldja;->a:Z

    .line 5
    return p0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldhb;->b:Ldja;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ldja;->c(IZ)F

    .line 7
    return-void
.end method

.method public final k(Lcei;JLcfr;Ldob;Lchw;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldhb;->g()Ldnc;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v0, v0, Ldnc;->a:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ldhb;->g()Ldnc;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2, p3}, Ldnc;->c(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p4}, Ldnc;->e(Lcfr;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p5}, Ldnc;->f(Ldob;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p6}, Ldnc;->d(Lchw;)V

    .line 23
    const/4 p2, 0x3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ldnc;->a(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcdr;->a(Lcei;)Landroid/graphics/Canvas;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ldhb;->h()Z

    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x0

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ldhb;->e()F

    .line 44
    move-result p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldhb;->b()F

    .line 48
    move-result p4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3, p3, p2, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 52
    .line 53
    :cond_0
    iget-object p2, p0, Ldhb;->b:Ldja;

    .line 54
    .line 55
    iget-object p4, p2, Ldja;->f:Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 59
    move-result p4

    .line 60
    .line 61
    if-nez p4, :cond_1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    iget p4, p2, Ldja;->d:I

    .line 65
    .line 66
    if-eqz p4, :cond_2

    .line 67
    int-to-float p4, p4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    .line 72
    :cond_2
    sget-object p4, Ldjb;->a:Ldiz;

    .line 73
    .line 74
    iput-object p1, p4, Ldiz;->a:Landroid/graphics/Canvas;

    .line 75
    .line 76
    iget-object p5, p2, Ldja;->b:Landroid/text/Layout;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, p4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    iget p2, p2, Ldja;->d:I

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    int-to-float p2, p2

    .line 85
    neg-float p2, p2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ldhb;->h()Z

    .line 92
    move-result p2

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Ldhb;->g()Ldnc;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ldnc;->a(I)V

    .line 105
    return-void
.end method
