.class public final Ldhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldhs;


# instance fields
.field public final a:Ldhe;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field private final d:Ltxq;


# direct methods
.method public constructor <init>(Ldhe;Ldij;Ljava/util/List;Ldpb;Ldko;)V
    .locals 31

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
    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Ldhn;->a:Ldhe;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    iput-object v3, v0, Ldhn;->b:Ljava/util/List;

    .line 16
    .line 17
    new-instance v3, Ldhm;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v0}, Ldhm;-><init>(Ldhn;)V

    .line 21
    const/4 v4, 0x3

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3}, Lrgu;->al(ILuax;)Ltxq;

    .line 25
    .line 26
    new-instance v3, Ldhl;

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v0}, Ldhl;-><init>(Ldhn;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Lrgu;->al(ILuax;)Ltxq;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    iput-object v3, v0, Ldhn;->d:Ltxq;

    .line 36
    .line 37
    iget-object v3, v2, Ldij;->c:Ldhu;

    .line 38
    .line 39
    sget v4, Ldhf;->a:I

    .line 40
    .line 41
    iget-object v4, v1, Ldhe;->b:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    move-result v4

    .line 46
    .line 47
    iget-object v5, v1, Ldhe;->d:Ljava/util/List;

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    sget-object v5, Ltyu;->a:Ltyu;

    .line 52
    .line 53
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 60
    move-result v7

    .line 61
    const/4 v8, 0x0

    .line 62
    move v9, v8

    .line 63
    move v10, v9

    .line 64
    .line 65
    :goto_0
    if-ge v9, v7, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v11

    .line 70
    .line 71
    check-cast v11, Ldhc;

    .line 72
    .line 73
    iget-object v12, v11, Ldhc;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v12, Ldhu;

    .line 76
    .line 77
    iget v13, v11, Ldhc;->b:I

    .line 78
    .line 79
    iget v11, v11, Ldhc;->c:I

    .line 80
    .line 81
    if-eq v13, v10, :cond_1

    .line 82
    .line 83
    new-instance v14, Ldhc;

    .line 84
    .line 85
    .line 86
    invoke-direct {v14, v3, v10, v13}, Ldhc;-><init>(Ljava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    :cond_1
    new-instance v10, Ldhc;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v12}, Ldhu;->a(Ldhu;)Ldhu;

    .line 95
    move-result-object v12

    .line 96
    .line 97
    .line 98
    invoke-direct {v10, v12, v13, v11}, Ldhc;-><init>(Ljava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    move v10, v11

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_2
    if-eq v10, v4, :cond_3

    .line 108
    .line 109
    new-instance v5, Ldhc;

    .line 110
    .line 111
    .line 112
    invoke-direct {v5, v3, v10, v4}, Ldhc;-><init>(Ljava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 119
    move-result v4

    .line 120
    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    new-instance v4, Ldhc;

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v3, v8, v8}, Ldhc;-><init>(Ljava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 135
    move-result v5

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 142
    move-result v5

    .line 143
    move v7, v8

    .line 144
    .line 145
    :goto_1
    if-ge v7, v5, :cond_11

    .line 146
    .line 147
    .line 148
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v9

    .line 150
    .line 151
    check-cast v9, Ldhc;

    .line 152
    .line 153
    iget v10, v9, Ldhc;->b:I

    .line 154
    .line 155
    iget v11, v9, Ldhc;->c:I

    .line 156
    .line 157
    new-instance v12, Ldhe;

    .line 158
    .line 159
    if-eq v10, v11, :cond_5

    .line 160
    .line 161
    iget-object v13, v1, Ldhe;->b:Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    move-result-object v13

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_5
    const-string v13, ""

    .line 172
    :goto_2
    const/4 v14, 0x0

    .line 173
    .line 174
    if-ne v10, v11, :cond_7

    .line 175
    .line 176
    :cond_6
    :goto_3
    move/from16 v17, v5

    .line 177
    .line 178
    move-object/from16 v16, v6

    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_7
    iget-object v15, v1, Ldhe;->c:Ljava/util/List;

    .line 183
    .line 184
    if-nez v15, :cond_8

    .line 185
    goto :goto_3

    .line 186
    .line 187
    :cond_8
    if-nez v10, :cond_a

    .line 188
    .line 189
    iget-object v10, v1, Ldhe;->b:Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 193
    move-result v10

    .line 194
    .line 195
    if-lt v11, v10, :cond_9

    .line 196
    .line 197
    move/from16 v17, v5

    .line 198
    .line 199
    move-object/from16 v16, v6

    .line 200
    move-object v14, v15

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move v10, v8

    .line 203
    .line 204
    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 208
    move-result v8

    .line 209
    .line 210
    .line 211
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 215
    move-result v8

    .line 216
    const/4 v1, 0x0

    .line 217
    .line 218
    :goto_4
    if-ge v1, v8, :cond_6

    .line 219
    .line 220
    .line 221
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v16

    .line 223
    .line 224
    move/from16 v17, v5

    .line 225
    .line 226
    move-object/from16 v5, v16

    .line 227
    .line 228
    check-cast v5, Ldhc;

    .line 229
    .line 230
    move-object/from16 v16, v6

    .line 231
    .line 232
    iget v6, v5, Ldhc;->b:I

    .line 233
    .line 234
    move/from16 v18, v8

    .line 235
    .line 236
    iget v8, v5, Ldhc;->c:I

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v11, v6, v8}, Ldhf;->b(IIII)Z

    .line 240
    move-result v6

    .line 241
    .line 242
    if-eqz v6, :cond_b

    .line 243
    .line 244
    new-instance v6, Ldhc;

    .line 245
    .line 246
    iget-object v8, v5, Ldhc;->a:Ljava/lang/Object;

    .line 247
    .line 248
    move-object/from16 v19, v15

    .line 249
    .line 250
    iget v15, v5, Ldhc;->b:I

    .line 251
    .line 252
    .line 253
    invoke-static {v15, v10, v11}, Lucb;->j(III)I

    .line 254
    move-result v15

    .line 255
    sub-int/2addr v15, v10

    .line 256
    .line 257
    iget v5, v5, Ldhc;->c:I

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v10, v11}, Lucb;->j(III)I

    .line 261
    move-result v5

    .line 262
    sub-int/2addr v5, v10

    .line 263
    .line 264
    .line 265
    invoke-direct {v6, v8, v15, v5}, Ldhc;-><init>(Ljava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v14, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_5

    .line 270
    .line 271
    :cond_b
    move-object/from16 v19, v15

    .line 272
    .line 273
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    move-object/from16 v6, v16

    .line 276
    .line 277
    move/from16 v5, v17

    .line 278
    .line 279
    move/from16 v8, v18

    .line 280
    .line 281
    move-object/from16 v15, v19

    .line 282
    goto :goto_4

    .line 283
    .line 284
    :goto_6
    if-nez v14, :cond_c

    .line 285
    .line 286
    sget-object v14, Ltyu;->a:Ltyu;

    .line 287
    .line 288
    .line 289
    :cond_c
    invoke-direct {v12, v13, v14}, Ldhe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 290
    .line 291
    iget-object v1, v9, Ldhc;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Ldhu;

    .line 294
    .line 295
    iget v5, v1, Ldhu;->b:I

    .line 296
    .line 297
    const/high16 v6, -0x80000000

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v6}, La;->p(II)Z

    .line 301
    move-result v5

    .line 302
    .line 303
    if-eqz v5, :cond_d

    .line 304
    .line 305
    iget v5, v3, Ldhu;->b:I

    .line 306
    .line 307
    iget v6, v1, Ldhu;->a:I

    .line 308
    .line 309
    iget-wide v10, v1, Ldhu;->c:J

    .line 310
    .line 311
    iget-object v8, v1, Ldhu;->d:Ldoj;

    .line 312
    .line 313
    iget-object v13, v1, Ldhu;->e:Ldhx;

    .line 314
    .line 315
    iget-object v14, v1, Ldhu;->f:Ldny;

    .line 316
    .line 317
    iget v15, v1, Ldhu;->g:I

    .line 318
    .line 319
    move-object/from16 v29, v3

    .line 320
    .line 321
    iget v3, v1, Ldhu;->h:I

    .line 322
    .line 323
    iget-object v1, v1, Ldhu;->i:Ldok;

    .line 324
    .line 325
    new-instance v30, Ldhu;

    .line 326
    .line 327
    move-object/from16 v18, v30

    .line 328
    .line 329
    move/from16 v19, v6

    .line 330
    .line 331
    move/from16 v20, v5

    .line 332
    .line 333
    move-wide/from16 v21, v10

    .line 334
    .line 335
    move-object/from16 v23, v8

    .line 336
    .line 337
    move-object/from16 v24, v13

    .line 338
    .line 339
    move-object/from16 v25, v14

    .line 340
    .line 341
    move/from16 v26, v15

    .line 342
    .line 343
    move/from16 v27, v3

    .line 344
    .line 345
    move-object/from16 v28, v1

    .line 346
    .line 347
    .line 348
    invoke-direct/range {v18 .. v28}, Ldhu;-><init>(IIJLdoj;Ldhx;Ldny;IILdok;)V

    .line 349
    .line 350
    move-object/from16 v1, v30

    .line 351
    goto :goto_7

    .line 352
    .line 353
    :cond_d
    move-object/from16 v29, v3

    .line 354
    .line 355
    :goto_7
    new-instance v3, Ldhr;

    .line 356
    .line 357
    iget-object v5, v12, Ldhe;->b:Ljava/lang/String;

    .line 358
    .line 359
    new-instance v6, Ldij;

    .line 360
    .line 361
    iget-object v8, v2, Ldij;->b:Ldia;

    .line 362
    .line 363
    iget-object v10, v2, Ldij;->c:Ldhu;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v1}, Ldhu;->a(Ldhu;)Ldhu;

    .line 367
    move-result-object v1

    .line 368
    .line 369
    .line 370
    invoke-direct {v6, v8, v1}, Ldij;-><init>(Ldia;Ldhu;)V

    .line 371
    .line 372
    iget-object v1, v12, Ldhe;->c:Ljava/util/List;

    .line 373
    .line 374
    if-nez v1, :cond_e

    .line 375
    .line 376
    sget-object v1, Ltyu;->a:Ltyu;

    .line 377
    .line 378
    :cond_e
    move-object/from16 v21, v1

    .line 379
    .line 380
    iget v1, v9, Ldhc;->b:I

    .line 381
    .line 382
    iget v8, v9, Ldhc;->c:I

    .line 383
    .line 384
    new-instance v10, Ljava/util/ArrayList;

    .line 385
    const/4 v11, 0x0

    .line 386
    .line 387
    .line 388
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    new-instance v12, Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 394
    move-result v13

    .line 395
    .line 396
    .line 397
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 401
    move-result v13

    .line 402
    move v14, v11

    .line 403
    .line 404
    :goto_8
    if-ge v14, v13, :cond_10

    .line 405
    .line 406
    .line 407
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v15

    .line 409
    .line 410
    check-cast v15, Ldhc;

    .line 411
    .line 412
    iget v11, v15, Ldhc;->b:I

    .line 413
    .line 414
    if-gt v1, v11, :cond_f

    .line 415
    .line 416
    iget v2, v15, Ldhc;->c:I

    .line 417
    .line 418
    if-gt v2, v8, :cond_f

    .line 419
    .line 420
    move/from16 v18, v8

    .line 421
    .line 422
    new-instance v8, Ldhc;

    .line 423
    .line 424
    iget-object v15, v15, Ldhc;->a:Ljava/lang/Object;

    .line 425
    sub-int/2addr v11, v1

    .line 426
    sub-int/2addr v2, v1

    .line 427
    .line 428
    .line 429
    invoke-direct {v8, v15, v11, v2}, Ldhc;-><init>(Ljava/lang/Object;II)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    add-int/lit8 v14, v14, 0x1

    .line 435
    .line 436
    move-object/from16 v2, p2

    .line 437
    .line 438
    move/from16 v8, v18

    .line 439
    const/4 v11, 0x0

    .line 440
    goto :goto_8

    .line 441
    .line 442
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    const-string v1, "placeholder can not overlap with paragraph."

    .line 445
    .line 446
    .line 447
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 448
    throw v0

    .line 449
    .line 450
    :cond_10
    new-instance v1, Ldna;

    .line 451
    .line 452
    move-object/from16 v18, v1

    .line 453
    .line 454
    move-object/from16 v19, v5

    .line 455
    .line 456
    move-object/from16 v20, v6

    .line 457
    .line 458
    move-object/from16 v22, v12

    .line 459
    .line 460
    move-object/from16 v23, p5

    .line 461
    .line 462
    move-object/from16 v24, p4

    .line 463
    .line 464
    .line 465
    invoke-direct/range {v18 .. v24}, Ldna;-><init>(Ljava/lang/String;Ldij;Ljava/util/List;Ljava/util/List;Ldko;Ldpb;)V

    .line 466
    .line 467
    iget v2, v9, Ldhc;->b:I

    .line 468
    .line 469
    iget v5, v9, Ldhc;->c:I

    .line 470
    .line 471
    .line 472
    invoke-direct {v3, v1, v2, v5}, Ldhr;-><init>(Ldhs;II)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    add-int/lit8 v7, v7, 0x1

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    move-object/from16 v6, v16

    .line 484
    .line 485
    move/from16 v5, v17

    .line 486
    .line 487
    move-object/from16 v3, v29

    .line 488
    const/4 v8, 0x0

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_11
    iput-object v4, v0, Ldhn;->c:Ljava/util/List;

    .line 493
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldhn;->d:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Ldhn;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    check-cast v3, Ldhr;

    .line 17
    .line 18
    iget-object v3, v3, Ldhr;->a:Ldhs;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ldhs;->c()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return v1
.end method
