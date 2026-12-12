.class public final Lnlb;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Landroid/content/res/Resources;

.field final synthetic b:Lnkk;

.field final synthetic c:F

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:Ldig;

.field final synthetic h:Ldij;

.field final synthetic i:F

.field final synthetic j:Lbrd;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lnkk;FJJJLdig;Ldij;FLbrd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnlb;->a:Landroid/content/res/Resources;

    .line 3
    .line 4
    iput-object p2, p0, Lnlb;->b:Lnkk;

    .line 5
    .line 6
    iput p3, p0, Lnlb;->c:F

    .line 7
    .line 8
    iput-wide p4, p0, Lnlb;->d:J

    .line 9
    .line 10
    iput-wide p6, p0, Lnlb;->e:J

    .line 11
    .line 12
    iput-wide p8, p0, Lnlb;->f:J

    .line 13
    .line 14
    iput-object p10, p0, Lnlb;->g:Ldig;

    .line 15
    .line 16
    iput-object p11, p0, Lnlb;->h:Ldij;

    .line 17
    .line 18
    iput p12, p0, Lnlb;->i:F

    .line 19
    .line 20
    iput-object p13, p0, Lnlb;->j:Lbrd;

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 25
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    check-cast v9, Lchr;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v8, v0, Lnlb;->a:Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v1, v0, Lnlb;->b:Lnkk;

    .line 17
    .line 18
    iget-boolean v1, v1, Lnkk;->i:Z

    .line 19
    .line 20
    iget-object v2, v0, Lnlb;->j:Lbrd;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lhhf;->z(Lbrd;)F

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v1, v0, Lnlb;->i:F

    .line 29
    move v11, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v11, 0x0

    .line 32
    .line 33
    :goto_0
    iget-object v12, v0, Lnlb;->b:Lnkk;

    .line 34
    .line 35
    .line 36
    invoke-interface {v9}, Lchr;->m()J

    .line 37
    move-result-wide v3

    .line 38
    .line 39
    const/16 v13, 0x20

    .line 40
    shr-long/2addr v3, v13

    .line 41
    long-to-int v1, v3

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v1

    .line 46
    .line 47
    const/high16 v14, 0x40000000    # 2.0f

    .line 48
    div-float/2addr v1, v14

    .line 49
    .line 50
    .line 51
    const v3, 0x7f070889

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    move-result v3

    .line 56
    int-to-float v15, v3

    .line 57
    .line 58
    .line 59
    const v3, 0x7f0707a3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    move-result v7

    .line 64
    .line 65
    .line 66
    const v3, 0x7f070151

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    move-result v3

    .line 71
    int-to-float v6, v3

    .line 72
    .line 73
    .line 74
    const v3, 0x7f070152

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    move-result v5

    .line 79
    .line 80
    .line 81
    const v3, 0x7f0700b0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    move-result v3

    .line 86
    int-to-float v4, v3

    .line 87
    .line 88
    .line 89
    const v3, 0x7f070723

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    .line 96
    .line 97
    const v10, 0x7f07088d

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    move-result v10

    .line 102
    int-to-float v10, v10

    .line 103
    .line 104
    .line 105
    const v14, 0x7f070777

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    move-result v14

    .line 110
    int-to-float v14, v14

    .line 111
    .line 112
    add-float v17, v1, v2

    .line 113
    .line 114
    move/from16 v18, v17

    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    .line 118
    :goto_1
    iget v2, v12, Lnkk;->a:I

    .line 119
    .line 120
    move/from16 v21, v13

    .line 121
    .line 122
    move/from16 v20, v14

    .line 123
    .line 124
    iget-wide v13, v0, Lnlb;->d:J

    .line 125
    .line 126
    move-object/from16 v23, v8

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    const-wide v24, 0xffffffffL

    .line 132
    .line 133
    if-ge v1, v2, :cond_f

    .line 134
    .line 135
    move-object/from16 v26, v9

    .line 136
    .line 137
    iget-wide v8, v0, Lnlb;->e:J

    .line 138
    .line 139
    iget-object v2, v12, Lnkk;->b:Ljava/util/Set;

    .line 140
    .line 141
    move/from16 v28, v3

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x1

    .line 151
    .line 152
    if-eq v3, v2, :cond_1

    .line 153
    .line 154
    move/from16 v29, v20

    .line 155
    goto :goto_2

    .line 156
    .line 157
    :cond_1
    move/from16 v29, v28

    .line 158
    .line 159
    :goto_2
    if-eq v3, v2, :cond_2

    .line 160
    .line 161
    move/from16 v30, v1

    .line 162
    goto :goto_3

    .line 163
    .line 164
    :cond_2
    move/from16 v30, v1

    .line 165
    move-wide v8, v13

    .line 166
    .line 167
    :goto_3
    move-object/from16 v1, v26

    .line 168
    .line 169
    move-wide/from16 v31, v13

    .line 170
    .line 171
    move/from16 v19, v28

    .line 172
    const/4 v13, 0x0

    .line 173
    .line 174
    move/from16 v28, v2

    .line 175
    move-wide v2, v8

    .line 176
    move v9, v4

    .line 177
    .line 178
    move/from16 v4, v18

    .line 179
    move v8, v5

    .line 180
    .line 181
    move/from16 v5, v29

    .line 182
    move v14, v6

    .line 183
    move v6, v15

    .line 184
    .line 185
    move/from16 v33, v7

    .line 186
    move v7, v10

    .line 187
    .line 188
    .line 189
    invoke-static/range {v1 .. v7}, Lnzj;->aw(Lchr;JFFFF)V

    .line 190
    .line 191
    if-eqz v28, :cond_e

    .line 192
    .line 193
    iget-object v1, v12, Lnkk;->f:Ljava/util/List;

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 197
    move-result v1

    .line 198
    .line 199
    move/from16 v2, v21

    .line 200
    .line 201
    if-ge v2, v1, :cond_d

    .line 202
    .line 203
    iget-object v1, v0, Lnlb;->h:Ldij;

    .line 204
    .line 205
    iget-object v3, v0, Lnlb;->g:Ldig;

    .line 206
    .line 207
    iget-object v4, v12, Lnkk;->f:Ljava/util/List;

    .line 208
    .line 209
    .line 210
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    const/16 v5, 0xf

    .line 216
    .line 217
    .line 218
    invoke-static {v13, v13, v5}, Ldoz;->j(III)J

    .line 219
    move-result-wide v5

    .line 220
    .line 221
    iget-object v7, v3, Ldig;->c:Ldpq;

    .line 222
    .line 223
    iget-object v13, v3, Ldig;->b:Ldpb;

    .line 224
    .line 225
    move/from16 v21, v10

    .line 226
    .line 227
    iget-object v10, v3, Ldig;->a:Ldko;

    .line 228
    .line 229
    move/from16 v29, v14

    .line 230
    .line 231
    new-instance v14, Ldhe;

    .line 232
    .line 233
    .line 234
    invoke-direct {v14, v4}, Ldhe;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    sget-object v37, Ltyu;->a:Ltyu;

    .line 237
    .line 238
    new-instance v4, Ldie;

    .line 239
    .line 240
    const/16 v39, 0x1

    .line 241
    .line 242
    const/16 v40, 0x1

    .line 243
    .line 244
    .line 245
    const v38, 0x7fffffff

    .line 246
    .line 247
    move-object/from16 v34, v4

    .line 248
    .line 249
    move-object/from16 v35, v14

    .line 250
    .line 251
    move-object/from16 v36, v1

    .line 252
    .line 253
    move-object/from16 v41, v13

    .line 254
    .line 255
    move-object/from16 v42, v7

    .line 256
    .line 257
    move-object/from16 v43, v10

    .line 258
    .line 259
    move-wide/from16 v44, v5

    .line 260
    .line 261
    .line 262
    invoke-direct/range {v34 .. v45}, Ldie;-><init>(Ldhe;Ldij;Ljava/util/List;IZILdpb;Ldpq;Ldko;J)V

    .line 263
    .line 264
    iget-object v1, v3, Ldig;->d:Ldid;

    .line 265
    .line 266
    new-instance v7, Ldhg;

    .line 267
    .line 268
    .line 269
    invoke-direct {v7, v4}, Ldhg;-><init>(Ldie;)V

    .line 270
    .line 271
    iget-object v1, v1, Ldid;->a:Lxo;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v7}, Lxo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v1

    .line 276
    .line 277
    check-cast v1, Ldif;

    .line 278
    const/4 v7, 0x0

    .line 279
    .line 280
    if-nez v1, :cond_3

    .line 281
    :goto_4
    move-object v1, v7

    .line 282
    goto :goto_5

    .line 283
    .line 284
    :cond_3
    iget-object v10, v1, Ldif;->b:Ldhk;

    .line 285
    .line 286
    iget-object v10, v10, Ldhk;->a:Ldhn;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Ldhn;->c()Z

    .line 290
    move-result v10

    .line 291
    .line 292
    if-eqz v10, :cond_4

    .line 293
    goto :goto_4

    .line 294
    .line 295
    :cond_4
    :goto_5
    if-eqz v1, :cond_5

    .line 296
    .line 297
    iget-object v3, v1, Ldif;->b:Ldhk;

    .line 298
    .line 299
    iget v3, v3, Ldhk;->c:F

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Ldht;->a(F)I

    .line 303
    move-result v3

    .line 304
    int-to-long v13, v3

    .line 305
    .line 306
    const/16 v3, 0x20

    .line 307
    shl-long/2addr v13, v3

    .line 308
    .line 309
    iget-object v3, v1, Ldif;->b:Ldhk;

    .line 310
    .line 311
    iget v3, v3, Ldhk;->d:F

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Ldht;->a(F)I

    .line 315
    move-result v3

    .line 316
    move v10, v8

    .line 317
    int-to-long v7, v3

    .line 318
    .line 319
    and-long v7, v7, v24

    .line 320
    or-long/2addr v7, v13

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v6, v7, v8}, Ldoz;->e(JJ)J

    .line 324
    move-result-wide v5

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v4, v5, v6}, Ldif;->f(Ldie;J)Ldif;

    .line 328
    move-result-object v1

    .line 329
    move v13, v9

    .line 330
    .line 331
    move/from16 v35, v10

    .line 332
    .line 333
    move/from16 v34, v15

    .line 334
    .line 335
    goto/16 :goto_7

    .line 336
    :cond_5
    move v10, v8

    .line 337
    .line 338
    iget-object v1, v4, Ldie;->a:Ldhe;

    .line 339
    .line 340
    iget-object v5, v4, Ldie;->b:Ldij;

    .line 341
    .line 342
    iget-object v6, v4, Ldie;->h:Ldpq;

    .line 343
    .line 344
    iget-object v7, v4, Ldie;->g:Ldpb;

    .line 345
    .line 346
    iget-object v8, v4, Ldie;->i:Ldko;

    .line 347
    .line 348
    iget-object v13, v4, Ldie;->c:Ljava/util/List;

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v6}, Ldik;->a(Ldij;Ldpq;)Ldij;

    .line 352
    move-result-object v36

    .line 353
    .line 354
    new-instance v5, Ldhn;

    .line 355
    .line 356
    move-object/from16 v34, v5

    .line 357
    .line 358
    move-object/from16 v35, v1

    .line 359
    .line 360
    move-object/from16 v37, v13

    .line 361
    .line 362
    move-object/from16 v38, v7

    .line 363
    .line 364
    move-object/from16 v39, v8

    .line 365
    .line 366
    .line 367
    invoke-direct/range {v34 .. v39}, Ldhn;-><init>(Ldhe;Ldij;Ljava/util/List;Ldpb;Ldko;)V

    .line 368
    .line 369
    iget-wide v6, v4, Ldie;->j:J

    .line 370
    .line 371
    iget-boolean v1, v4, Ldie;->e:Z

    .line 372
    .line 373
    .line 374
    const v8, 0x7fffffff

    .line 375
    .line 376
    if-nez v1, :cond_6

    .line 377
    .line 378
    iget v13, v4, Ldie;->f:I

    .line 379
    .line 380
    .line 381
    invoke-static {v13}, La;->aP(I)Z

    .line 382
    move-result v13

    .line 383
    .line 384
    if-eqz v13, :cond_7

    .line 385
    .line 386
    .line 387
    :cond_6
    invoke-static {v6, v7}, Ldoy;->h(J)Z

    .line 388
    move-result v13

    .line 389
    .line 390
    if-eqz v13, :cond_7

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v7}, Ldoy;->b(J)I

    .line 394
    move-result v8

    .line 395
    .line 396
    :cond_7
    if-nez v1, :cond_8

    .line 397
    .line 398
    iget v1, v4, Ldie;->f:I

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, La;->aP(I)Z

    .line 402
    move-result v1

    .line 403
    .line 404
    if-eqz v1, :cond_8

    .line 405
    .line 406
    const/16 v41, 0x1

    .line 407
    goto :goto_6

    .line 408
    .line 409
    :cond_8
    iget v1, v4, Ldie;->d:I

    .line 410
    .line 411
    move/from16 v41, v1

    .line 412
    .line 413
    .line 414
    :goto_6
    invoke-static {v6, v7}, Ldoy;->d(J)I

    .line 415
    move-result v1

    .line 416
    .line 417
    if-eq v1, v8, :cond_9

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ldhn;->a()F

    .line 421
    move-result v6

    .line 422
    .line 423
    .line 424
    invoke-static {v6}, Ldht;->a(F)I

    .line 425
    move-result v6

    .line 426
    .line 427
    .line 428
    invoke-static {v6, v1, v8}, Lucb;->j(III)I

    .line 429
    move-result v8

    .line 430
    .line 431
    :cond_9
    iget-wide v6, v4, Ldie;->j:J

    .line 432
    .line 433
    new-instance v1, Ldhk;

    .line 434
    .line 435
    .line 436
    invoke-static {v6, v7}, Ldoy;->a(J)I

    .line 437
    move-result v6

    .line 438
    const/4 v7, 0x0

    .line 439
    .line 440
    .line 441
    invoke-static {v7, v8, v7, v6}, Ldox;->b(IIII)J

    .line 442
    move-result-wide v39

    .line 443
    .line 444
    iget v6, v4, Ldie;->f:I

    .line 445
    .line 446
    move-object/from16 v37, v1

    .line 447
    .line 448
    move-object/from16 v38, v5

    .line 449
    .line 450
    move/from16 v42, v6

    .line 451
    .line 452
    .line 453
    invoke-direct/range {v37 .. v42}, Ldhk;-><init>(Ldhn;JII)V

    .line 454
    .line 455
    iget-wide v5, v4, Ldie;->j:J

    .line 456
    .line 457
    iget v7, v1, Ldhk;->c:F

    .line 458
    .line 459
    new-instance v8, Ldif;

    .line 460
    float-to-double v13, v7

    .line 461
    .line 462
    .line 463
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 464
    move-result-wide v13

    .line 465
    double-to-float v7, v13

    .line 466
    .line 467
    iget v13, v1, Ldhk;->d:F

    .line 468
    float-to-double v13, v13

    .line 469
    .line 470
    .line 471
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 472
    move-result-wide v13

    .line 473
    double-to-float v13, v13

    .line 474
    float-to-int v7, v7

    .line 475
    .line 476
    move/from16 v34, v15

    .line 477
    int-to-long v14, v7

    .line 478
    .line 479
    const/16 v7, 0x20

    .line 480
    shl-long/2addr v14, v7

    .line 481
    float-to-int v7, v13

    .line 482
    move v13, v9

    .line 483
    .line 484
    move/from16 v35, v10

    .line 485
    int-to-long v9, v7

    .line 486
    .line 487
    and-long v9, v9, v24

    .line 488
    or-long/2addr v9, v14

    .line 489
    .line 490
    .line 491
    invoke-static {v5, v6, v9, v10}, Ldoz;->e(JJ)J

    .line 492
    move-result-wide v5

    .line 493
    .line 494
    .line 495
    invoke-direct {v8, v4, v1, v5, v6}, Ldif;-><init>(Ldie;Ldhk;J)V

    .line 496
    .line 497
    iget-object v1, v3, Ldig;->d:Ldid;

    .line 498
    .line 499
    iget-object v1, v1, Ldid;->a:Lxo;

    .line 500
    .line 501
    new-instance v3, Ldhg;

    .line 502
    .line 503
    .line 504
    invoke-direct {v3, v4}, Ldhg;-><init>(Ldie;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v3, v8}, Lxo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    move-object v1, v8

    .line 509
    .line 510
    .line 511
    :goto_7
    invoke-interface/range {v26 .. v26}, Lchr;->m()J

    .line 512
    move-result-wide v3

    .line 513
    .line 514
    and-long v3, v3, v24

    .line 515
    .line 516
    move/from16 v5, v33

    .line 517
    int-to-float v6, v5

    .line 518
    long-to-int v3, v3

    .line 519
    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    move-result v3

    .line 523
    sub-float/2addr v3, v6

    .line 524
    .line 525
    iget-wide v6, v1, Ldif;->c:J

    .line 526
    .line 527
    and-long v6, v6, v24

    .line 528
    long-to-int v4, v6

    .line 529
    int-to-float v4, v4

    .line 530
    .line 531
    const/high16 v6, 0x40000000    # 2.0f

    .line 532
    .line 533
    div-float v7, v4, v6

    .line 534
    .line 535
    .line 536
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    move-result v6

    .line 538
    int-to-long v8, v6

    .line 539
    sub-float/2addr v3, v4

    .line 540
    add-float/2addr v7, v3

    .line 541
    .line 542
    .line 543
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    move-result v4

    .line 545
    int-to-long v6, v4

    .line 546
    .line 547
    const/16 v4, 0x20

    .line 548
    shl-long/2addr v8, v4

    .line 549
    .line 550
    and-long v6, v6, v24

    .line 551
    .line 552
    .line 553
    invoke-interface/range {v26 .. v26}, Lchv;->o()Lchs;

    .line 554
    move-result-object v4

    .line 555
    .line 556
    .line 557
    invoke-interface {v4}, Lchs;->a()J

    .line 558
    move-result-wide v14

    .line 559
    .line 560
    .line 561
    invoke-interface {v4}, Lchs;->b()Lcei;

    .line 562
    move-result-object v10

    .line 563
    .line 564
    .line 565
    invoke-interface {v10}, Lcei;->k()V

    .line 566
    :try_start_0
    move-object v10, v4

    .line 567
    .line 568
    check-cast v10, Lcho;

    .line 569
    .line 570
    iget-object v10, v10, Lcho;->a:Lchx;

    .line 571
    or-long/2addr v6, v8

    .line 572
    .line 573
    and-long v8, v6, v24

    .line 574
    .line 575
    const/16 v22, 0x20

    .line 576
    .line 577
    shr-long v6, v6, v22

    .line 578
    .line 579
    check-cast v10, Lchq;

    .line 580
    .line 581
    iget-object v10, v10, Lchq;->a:Lchs;

    .line 582
    .line 583
    .line 584
    invoke-interface {v10}, Lchs;->b()Lcei;

    .line 585
    move-result-object v10

    .line 586
    long-to-int v6, v6

    .line 587
    .line 588
    .line 589
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    move-result v7

    .line 591
    long-to-int v8, v8

    .line 592
    .line 593
    .line 594
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    move-result v9

    .line 596
    .line 597
    .line 598
    invoke-interface {v10, v7, v9}, Lcei;->m(FF)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v10, v11}, Lcei;->j(F)V

    .line 602
    .line 603
    .line 604
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 605
    move-result v6

    .line 606
    neg-float v6, v6

    .line 607
    .line 608
    .line 609
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    move-result v7

    .line 611
    neg-float v7, v7

    .line 612
    .line 613
    .line 614
    invoke-interface {v10, v6, v7}, Lcei;->m(FF)V

    .line 615
    .line 616
    iget-wide v6, v1, Ldif;->c:J

    .line 617
    .line 618
    const/16 v8, 0x20

    .line 619
    shr-long/2addr v6, v8

    .line 620
    long-to-int v6, v6

    .line 621
    const/4 v8, 0x1

    .line 622
    shr-int/2addr v6, v8

    .line 623
    int-to-float v6, v6

    .line 624
    .line 625
    sub-float v6, v18, v6

    .line 626
    .line 627
    .line 628
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    move-result v6

    .line 630
    int-to-long v6, v6

    .line 631
    .line 632
    .line 633
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 634
    move-result v3

    .line 635
    int-to-long v8, v3

    .line 636
    .line 637
    const/16 v3, 0x20

    .line 638
    shl-long/2addr v6, v3

    .line 639
    .line 640
    and-long v8, v8, v24

    .line 641
    .line 642
    iget-object v3, v1, Ldif;->a:Ldie;

    .line 643
    .line 644
    iget-object v3, v3, Ldie;->b:Ldij;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Ldij;->i()Lcfr;

    .line 648
    move-result-object v40

    .line 649
    .line 650
    iget-object v3, v1, Ldif;->a:Ldie;

    .line 651
    .line 652
    iget-object v3, v3, Ldie;->b:Ldij;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ldij;->r()Ldob;

    .line 656
    move-result-object v41

    .line 657
    .line 658
    iget-object v3, v1, Ldif;->a:Ldie;

    .line 659
    .line 660
    iget-object v3, v3, Ldie;->b:Ldij;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Ldij;->j()Lchw;

    .line 664
    move-result-object v42

    .line 665
    .line 666
    .line 667
    invoke-interface/range {v26 .. v26}, Lchv;->o()Lchs;

    .line 668
    move-result-object v3

    .line 669
    .line 670
    move/from16 v27, v11

    .line 671
    .line 672
    .line 673
    invoke-interface {v3}, Lchs;->a()J

    .line 674
    move-result-wide v10

    .line 675
    .line 676
    .line 677
    invoke-interface {v3}, Lchs;->b()Lcei;

    .line 678
    move-result-object v33

    .line 679
    .line 680
    .line 681
    invoke-interface/range {v33 .. v33}, Lcei;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 682
    .line 683
    move/from16 v33, v5

    .line 684
    :try_start_1
    move-object v5, v3

    .line 685
    .line 686
    check-cast v5, Lcho;

    .line 687
    .line 688
    iget-object v5, v5, Lcho;->a:Lchx;

    .line 689
    or-long/2addr v6, v8

    .line 690
    move-object v9, v12

    .line 691
    .line 692
    move/from16 v43, v13

    .line 693
    .line 694
    const/16 v8, 0x20

    .line 695
    .line 696
    shr-long v12, v6, v8

    .line 697
    long-to-int v8, v12

    .line 698
    .line 699
    .line 700
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    move-result v8

    .line 702
    .line 703
    and-long v6, v6, v24

    .line 704
    long-to-int v6, v6

    .line 705
    .line 706
    .line 707
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    move-result v6

    .line 709
    .line 710
    .line 711
    invoke-interface {v5, v8, v6}, Lchx;->c(FF)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Ldif;->h()Z

    .line 715
    move-result v6

    .line 716
    .line 717
    if-eqz v6, :cond_a

    .line 718
    .line 719
    iget-object v6, v1, Ldif;->a:Ldie;

    .line 720
    .line 721
    iget v6, v6, Ldie;->f:I

    .line 722
    const/4 v12, 0x3

    .line 723
    .line 724
    .line 725
    invoke-static {v6, v12}, La;->p(II)Z

    .line 726
    move-result v6

    .line 727
    .line 728
    if-nez v6, :cond_a

    .line 729
    .line 730
    iget-wide v6, v1, Ldif;->c:J

    .line 731
    .line 732
    const/16 v8, 0x20

    .line 733
    .line 734
    shr-long v12, v6, v8

    .line 735
    .line 736
    and-long v6, v6, v24

    .line 737
    long-to-int v6, v6

    .line 738
    long-to-int v7, v12

    .line 739
    int-to-float v6, v6

    .line 740
    int-to-float v7, v7

    .line 741
    .line 742
    .line 743
    invoke-interface {v5, v7, v6}, Lchx;->e(FF)V

    .line 744
    .line 745
    :cond_a
    iget-object v5, v1, Ldif;->a:Ldie;

    .line 746
    .line 747
    iget-object v5, v5, Ldie;->b:Ldij;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5}, Ldij;->y()V

    .line 751
    .line 752
    iget-object v5, v1, Ldif;->b:Ldhk;

    .line 753
    .line 754
    .line 755
    invoke-interface/range {v26 .. v26}, Lchv;->o()Lchs;

    .line 756
    move-result-object v6

    .line 757
    .line 758
    .line 759
    invoke-interface {v6}, Lchs;->b()Lcei;

    .line 760
    move-result-object v37

    .line 761
    .line 762
    const-wide/16 v6, 0x10

    .line 763
    .line 764
    cmp-long v6, v31, v6

    .line 765
    .line 766
    if-eqz v6, :cond_b

    .line 767
    .line 768
    move-wide/from16 v6, v31

    .line 769
    goto :goto_8

    .line 770
    .line 771
    :cond_b
    iget-object v1, v1, Ldif;->a:Ldie;

    .line 772
    .line 773
    iget-object v1, v1, Ldie;->b:Ldij;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Ldij;->e()J

    .line 777
    move-result-wide v6

    .line 778
    .line 779
    :goto_8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 783
    move-result v8

    .line 784
    .line 785
    if-nez v8, :cond_c

    .line 786
    .line 787
    .line 788
    invoke-static {v6, v7}, Lcel;->a(J)F

    .line 789
    move-result v8

    .line 790
    mul-float/2addr v8, v1

    .line 791
    .line 792
    .line 793
    invoke-static {v6, v7, v8}, Lcel;->h(JF)J

    .line 794
    move-result-wide v6

    .line 795
    .line 796
    :cond_c
    move-wide/from16 v38, v6

    .line 797
    .line 798
    move-object/from16 v36, v5

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v36 .. v42}, Ldhk;->c(Lcei;JLcfr;Ldob;Lchw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 802
    .line 803
    .line 804
    :try_start_2
    invoke-interface {v3}, Lchs;->b()Lcei;

    .line 805
    move-result-object v1

    .line 806
    .line 807
    .line 808
    invoke-interface {v1}, Lcei;->i()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v3, v10, v11}, Lchs;->h(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 812
    .line 813
    .line 814
    invoke-interface {v4}, Lchs;->b()Lcei;

    .line 815
    move-result-object v1

    .line 816
    .line 817
    .line 818
    invoke-interface {v1}, Lcei;->i()V

    .line 819
    .line 820
    .line 821
    invoke-interface {v4, v14, v15}, Lchs;->h(J)V

    .line 822
    .line 823
    add-int/lit8 v13, v2, 0x1

    .line 824
    goto :goto_a

    .line 825
    :catchall_0
    move-exception v0

    .line 826
    .line 827
    .line 828
    :try_start_3
    invoke-interface {v3}, Lchs;->b()Lcei;

    .line 829
    move-result-object v1

    .line 830
    .line 831
    .line 832
    invoke-interface {v1}, Lcei;->i()V

    .line 833
    .line 834
    .line 835
    invoke-interface {v3, v10, v11}, Lchs;->h(J)V

    .line 836
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 837
    :catchall_1
    move-exception v0

    .line 838
    .line 839
    .line 840
    invoke-interface {v4}, Lchs;->b()Lcei;

    .line 841
    move-result-object v1

    .line 842
    .line 843
    .line 844
    invoke-interface {v1}, Lcei;->i()V

    .line 845
    .line 846
    .line 847
    invoke-interface {v4, v14, v15}, Lchs;->h(J)V

    .line 848
    throw v0

    .line 849
    .line 850
    :cond_d
    move/from16 v35, v8

    .line 851
    .line 852
    move/from16 v43, v9

    .line 853
    .line 854
    move/from16 v21, v10

    .line 855
    .line 856
    move/from16 v27, v11

    .line 857
    move-object v9, v12

    .line 858
    .line 859
    move/from16 v29, v14

    .line 860
    .line 861
    move/from16 v34, v15

    .line 862
    goto :goto_9

    .line 863
    .line 864
    :cond_e
    move/from16 v35, v8

    .line 865
    .line 866
    move/from16 v43, v9

    .line 867
    .line 868
    move/from16 v27, v11

    .line 869
    move-object v9, v12

    .line 870
    .line 871
    move/from16 v29, v14

    .line 872
    .line 873
    move/from16 v34, v15

    .line 874
    .line 875
    move/from16 v2, v21

    .line 876
    .line 877
    move/from16 v21, v10

    .line 878
    :goto_9
    move v13, v2

    .line 879
    .line 880
    :goto_a
    iget v1, v9, Lnkk;->c:F

    .line 881
    .line 882
    add-float v18, v18, v1

    .line 883
    .line 884
    add-int/lit8 v1, v30, 0x1

    .line 885
    move-object v12, v9

    .line 886
    .line 887
    move/from16 v3, v19

    .line 888
    .line 889
    move/from16 v14, v20

    .line 890
    .line 891
    move/from16 v10, v21

    .line 892
    .line 893
    move-object/from16 v8, v23

    .line 894
    .line 895
    move-object/from16 v9, v26

    .line 896
    .line 897
    move/from16 v11, v27

    .line 898
    .line 899
    move/from16 v6, v29

    .line 900
    .line 901
    move/from16 v7, v33

    .line 902
    .line 903
    move/from16 v15, v34

    .line 904
    .line 905
    move/from16 v5, v35

    .line 906
    .line 907
    move/from16 v4, v43

    .line 908
    .line 909
    goto/16 :goto_1

    .line 910
    .line 911
    :cond_f
    move/from16 v43, v4

    .line 912
    .line 913
    move/from16 v35, v5

    .line 914
    .line 915
    move/from16 v29, v6

    .line 916
    .line 917
    move-object/from16 v26, v9

    .line 918
    move-object v9, v12

    .line 919
    .line 920
    move-wide/from16 v31, v13

    .line 921
    .line 922
    move/from16 v34, v15

    .line 923
    const/4 v8, 0x1

    .line 924
    const/4 v12, 0x3

    .line 925
    .line 926
    iget-wide v10, v0, Lnlb;->f:J

    .line 927
    .line 928
    .line 929
    const v1, 0x7f0700f6

    .line 930
    .line 931
    move-object/from16 v2, v23

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 935
    move-result v1

    .line 936
    int-to-float v13, v1

    .line 937
    .line 938
    .line 939
    const v1, 0x7f0700f7

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 943
    move-result v1

    .line 944
    int-to-float v14, v1

    .line 945
    .line 946
    .line 947
    invoke-interface/range {v26 .. v26}, Lchr;->m()J

    .line 948
    move-result-wide v1

    .line 949
    .line 950
    const/16 v3, 0x20

    .line 951
    shr-long/2addr v1, v3

    .line 952
    long-to-int v1, v1

    .line 953
    .line 954
    .line 955
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 956
    move-result v1

    .line 957
    .line 958
    const/high16 v2, 0x40000000    # 2.0f

    .line 959
    .line 960
    div-float v15, v1, v2

    .line 961
    .line 962
    add-float v4, v43, v43

    .line 963
    .line 964
    sub-float v6, v34, v43

    .line 965
    .line 966
    add-float v7, v14, v4

    .line 967
    .line 968
    add-float v5, v13, v4

    .line 969
    .line 970
    move-object/from16 v1, v26

    .line 971
    move-wide v2, v10

    .line 972
    move v4, v15

    .line 973
    .line 974
    .line 975
    invoke-static/range {v1 .. v7}, Lnzj;->aw(Lchr;JFFFF)V

    .line 976
    .line 977
    move-wide/from16 v2, v31

    .line 978
    move v5, v13

    .line 979
    .line 980
    move/from16 v6, v34

    .line 981
    move v7, v14

    .line 982
    .line 983
    .line 984
    invoke-static/range {v1 .. v7}, Lnzj;->aw(Lchr;JFFFF)V

    .line 985
    .line 986
    iget-boolean v1, v9, Lnkk;->e:Z

    .line 987
    .line 988
    if-eqz v1, :cond_10

    .line 989
    .line 990
    iget v0, v0, Lnlb;->c:F

    .line 991
    .line 992
    iget v1, v9, Lnkk;->d:F

    .line 993
    .line 994
    const/high16 v2, 0x3f800000    # 1.0f

    .line 995
    const/4 v3, 0x0

    .line 996
    .line 997
    .line 998
    invoke-static {v1, v3, v2}, Lucb;->g(FFF)F

    .line 999
    move-result v1

    .line 1000
    mul-float/2addr v1, v0

    .line 1001
    .line 1002
    .line 1003
    invoke-interface/range {v26 .. v26}, Lchr;->m()J

    .line 1004
    move-result-wide v2

    .line 1005
    .line 1006
    and-long v2, v2, v24

    .line 1007
    long-to-int v0, v2

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1011
    move-result v0

    .line 1012
    .line 1013
    sub-float v0, v0, v34

    .line 1014
    .line 1015
    move/from16 v2, v35

    .line 1016
    int-to-float v2, v2

    .line 1017
    add-float/2addr v0, v2

    .line 1018
    .line 1019
    add-float v0, v0, v29

    .line 1020
    .line 1021
    add-float v17, v17, v1

    .line 1022
    .line 1023
    .line 1024
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1025
    move-result v1

    .line 1026
    int-to-long v1, v1

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1030
    move-result v0

    .line 1031
    int-to-long v3, v0

    .line 1032
    .line 1033
    const/16 v0, 0x20

    .line 1034
    shl-long/2addr v1, v0

    .line 1035
    .line 1036
    and-long v3, v3, v24

    .line 1037
    .line 1038
    or-long v13, v1, v3

    .line 1039
    const/4 v7, 0x0

    .line 1040
    .line 1041
    const/16 v9, 0x78

    .line 1042
    const/4 v6, 0x0

    .line 1043
    .line 1044
    move-object/from16 v0, v26

    .line 1045
    .line 1046
    move-wide/from16 v1, v31

    .line 1047
    .line 1048
    move/from16 v3, v29

    .line 1049
    move-wide v4, v13

    .line 1050
    move v15, v8

    .line 1051
    move v8, v9

    .line 1052
    .line 1053
    .line 1054
    invoke-static/range {v0 .. v8}, Lchu;->b(Lchv;JFJLchw;II)V

    .line 1055
    .line 1056
    new-instance v6, Lcia;

    .line 1057
    .line 1058
    const/16 v20, 0x1

    .line 1059
    .line 1060
    const/16 v21, 0x16

    .line 1061
    .line 1062
    const/16 v18, 0x0

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    move-object/from16 v16, v6

    .line 1067
    .line 1068
    move/from16 v17, v43

    .line 1069
    .line 1070
    .line 1071
    invoke-direct/range {v16 .. v21}, Lcia;-><init>(FFIII)V

    .line 1072
    .line 1073
    const/16 v8, 0x68

    .line 1074
    move-wide v1, v10

    .line 1075
    .line 1076
    .line 1077
    invoke-static/range {v0 .. v8}, Lchu;->b(Lchv;JFJLchw;II)V

    .line 1078
    goto :goto_b

    .line 1079
    :cond_10
    move v15, v8

    .line 1080
    .line 1081
    .line 1082
    :goto_b
    invoke-interface/range {v26 .. v26}, Lchr;->n()V

    .line 1083
    const/4 v0, 0x4

    .line 1084
    .line 1085
    new-array v0, v0, [Lcel;

    .line 1086
    .line 1087
    const/high16 v1, 0x33000000

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v1}, Lcen;->c(I)J

    .line 1091
    move-result-wide v2

    .line 1092
    .line 1093
    new-instance v4, Lcel;

    .line 1094
    .line 1095
    .line 1096
    invoke-direct {v4, v2, v3}, Lcel;-><init>(J)V

    .line 1097
    const/4 v2, 0x0

    .line 1098
    .line 1099
    aput-object v4, v0, v2

    .line 1100
    .line 1101
    sget-wide v2, Lcel;->a:J

    .line 1102
    .line 1103
    new-instance v4, Lcel;

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v4, v2, v3}, Lcel;-><init>(J)V

    .line 1107
    .line 1108
    aput-object v4, v0, v15

    .line 1109
    .line 1110
    new-instance v4, Lcel;

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v4, v2, v3}, Lcel;-><init>(J)V

    .line 1114
    const/4 v2, 0x2

    .line 1115
    .line 1116
    aput-object v4, v0, v2

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1}, Lcen;->c(I)J

    .line 1120
    move-result-wide v1

    .line 1121
    .line 1122
    new-instance v3, Lcel;

    .line 1123
    .line 1124
    .line 1125
    invoke-direct {v3, v1, v2}, Lcel;-><init>(J)V

    .line 1126
    .line 1127
    aput-object v3, v0, v12

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 1131
    move-result-object v5

    .line 1132
    const/4 v0, 0x0

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1136
    move-result v1

    .line 1137
    int-to-long v1, v1

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1141
    move-result v3

    .line 1142
    int-to-long v3, v3

    .line 1143
    .line 1144
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1148
    move-result v6

    .line 1149
    int-to-long v6, v6

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1153
    move-result v0

    .line 1154
    int-to-long v8, v0

    .line 1155
    .line 1156
    and-long v8, v8, v24

    .line 1157
    .line 1158
    const/16 v0, 0x20

    .line 1159
    shl-long/2addr v6, v0

    .line 1160
    .line 1161
    and-long v3, v3, v24

    .line 1162
    .line 1163
    shl-long v0, v1, v0

    .line 1164
    .line 1165
    new-instance v2, Lcey;

    .line 1166
    or-long/2addr v0, v3

    .line 1167
    or-long/2addr v8, v6

    .line 1168
    move-object v4, v2

    .line 1169
    move-wide v6, v0

    .line 1170
    .line 1171
    .line 1172
    invoke-direct/range {v4 .. v9}, Lcey;-><init>(Ljava/util/List;JJ)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface/range {v26 .. v26}, Lchv;->m()J

    .line 1176
    move-result-wide v0

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v0, v1}, Lchu;->c(J)J

    .line 1180
    move-result-wide v0

    .line 1181
    .line 1182
    sget-object v3, Lchz;->a:Lchz;

    .line 1183
    .line 1184
    move-object/from16 v4, v26

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v4, v2, v0, v1, v3}, Lchv;->A(Lcef;JLchw;)V

    .line 1188
    .line 1189
    sget-object v0, Ltye;->a:Ltye;

    .line 1190
    return-object v0
.end method
