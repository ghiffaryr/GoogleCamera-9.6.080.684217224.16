.class final Lbdv;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lubm;

.field final synthetic b:Lubm;

.field final synthetic c:Lubm;

.field final synthetic d:I

.field final synthetic e:Laqq;

.field final synthetic f:Lubm;

.field final synthetic g:Lubn;


# direct methods
.method public constructor <init>(Lubm;Lubm;Lubm;ILaqq;Lubm;Lubn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbdv;->a:Lubm;

    .line 3
    .line 4
    iput-object p2, p0, Lbdv;->b:Lubm;

    .line 5
    .line 6
    iput-object p3, p0, Lbdv;->c:Lubm;

    .line 7
    .line 8
    iput p4, p0, Lbdv;->d:I

    .line 9
    .line 10
    iput-object p5, p0, Lbdv;->e:Laqq;

    .line 11
    .line 12
    iput-object p6, p0, Lbdv;->f:Lubm;

    .line 13
    .line 14
    iput-object p7, p0, Lbdv;->g:Lubn;

    .line 15
    const/4 p1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    check-cast v7, Lcqk;

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    check-cast v1, Ldoy;

    .line 11
    .line 12
    iget-wide v1, v1, Ldoy;->a:J

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ldoy;->b(J)I

    .line 16
    move-result v8

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ldoy;->a(J)I

    .line 20
    move-result v15

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v3, -0x1fffffffdL

    .line 26
    .line 27
    and-long v9, v1, v3

    .line 28
    .line 29
    sget-object v1, Lbdy;->a:Lbdy;

    .line 30
    .line 31
    iget-object v2, v0, Lbdv;->a:Lubm;

    .line 32
    .line 33
    .line 34
    invoke-interface {v7, v1, v2}, Lcqk;->a(Ljava/lang/Object;Lubm;)Ljava/util/List;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    new-instance v11, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    move-result v2

    .line 42
    .line 43
    .line 44
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 48
    move-result v2

    .line 49
    const/4 v12, 0x0

    .line 50
    move v3, v12

    .line 51
    .line 52
    :goto_0
    if-ge v3, v2, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    check-cast v4, Lcoy;

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, v9, v10}, Lcoy;->l(J)Lcpp;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    .line 65
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    const/4 v1, 0x0

    .line 76
    goto :goto_3

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    move-object v3, v1

    .line 82
    .line 83
    check-cast v3, Lcpp;

    .line 84
    .line 85
    iget v3, v3, Lcpp;->b:I

    .line 86
    .line 87
    .line 88
    invoke-static {v11}, Lrkk;->ad(Ljava/util/List;)I

    .line 89
    move-result v4

    .line 90
    .line 91
    if-lez v4, :cond_4

    .line 92
    const/4 v5, 0x1

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    move-object v14, v6

    .line 98
    .line 99
    check-cast v14, Lcpp;

    .line 100
    .line 101
    iget v14, v14, Lcpp;->b:I

    .line 102
    .line 103
    if-ge v3, v14, :cond_2

    .line 104
    .line 105
    move/from16 v16, v14

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_2
    move/from16 v16, v3

    .line 109
    .line 110
    :goto_2
    if-ge v3, v14, :cond_3

    .line 111
    move-object v1, v6

    .line 112
    .line 113
    :cond_3
    if-eq v5, v4, :cond_4

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    move/from16 v3, v16

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_4
    :goto_3
    check-cast v1, Lcpp;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget v1, v1, Lcpp;->b:I

    .line 125
    .line 126
    move/from16 v23, v1

    .line 127
    goto :goto_4

    .line 128
    .line 129
    :cond_5
    move/from16 v23, v12

    .line 130
    .line 131
    :goto_4
    iget-object v1, v0, Lbdv;->b:Lubm;

    .line 132
    .line 133
    sget-object v3, Lbdy;->c:Lbdy;

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v3, v1}, Lcqk;->a(Ljava/lang/Object;Lubm;)Ljava/util/List;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    iget-object v3, v0, Lbdv;->e:Laqq;

    .line 140
    .line 141
    new-instance v14, Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 145
    move-result v4

    .line 146
    .line 147
    .line 148
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 152
    move-result v4

    .line 153
    move v5, v12

    .line 154
    .line 155
    :goto_5
    if-ge v5, v4, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v6

    .line 160
    .line 161
    check-cast v6, Lcoy;

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Lcqk;->n()Ldpq;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v7, v2}, Laqq;->b(Ldpb;Ldpq;)I

    .line 169
    move-result v2

    .line 170
    .line 171
    .line 172
    invoke-interface {v7}, Lcqk;->n()Ldpq;

    .line 173
    move-result-object v13

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v7, v13}, Laqq;->c(Ldpb;Ldpq;)I

    .line 177
    move-result v13

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v7}, Laqq;->a(Ldpb;)I

    .line 181
    move-result v12

    .line 182
    neg-int v2, v2

    .line 183
    sub-int/2addr v2, v13

    .line 184
    neg-int v12, v12

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v10, v2, v12}, Ldoz;->g(JII)J

    .line 188
    move-result-wide v12

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, v12, v13}, Lcoy;->l(J)Lcpp;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    .line 195
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    const/4 v12, 0x0

    .line 199
    goto :goto_5

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 203
    move-result v1

    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    const/4 v2, 0x0

    .line 207
    goto :goto_8

    .line 208
    :cond_7
    const/4 v1, 0x0

    .line 209
    .line 210
    .line 211
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v2

    .line 213
    move-object v1, v2

    .line 214
    .line 215
    check-cast v1, Lcpp;

    .line 216
    .line 217
    iget v1, v1, Lcpp;->b:I

    .line 218
    .line 219
    .line 220
    invoke-static {v14}, Lrkk;->ad(Ljava/util/List;)I

    .line 221
    move-result v3

    .line 222
    .line 223
    if-lez v3, :cond_b

    .line 224
    move-object v4, v2

    .line 225
    move v2, v1

    .line 226
    const/4 v1, 0x1

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    move-object v6, v5

    .line 232
    .line 233
    check-cast v6, Lcpp;

    .line 234
    .line 235
    iget v6, v6, Lcpp;->b:I

    .line 236
    .line 237
    if-ge v2, v6, :cond_8

    .line 238
    move v12, v6

    .line 239
    goto :goto_7

    .line 240
    :cond_8
    move v12, v2

    .line 241
    .line 242
    :goto_7
    if-ge v2, v6, :cond_9

    .line 243
    move-object v4, v5

    .line 244
    .line 245
    :cond_9
    if-eq v1, v3, :cond_a

    .line 246
    .line 247
    add-int/lit8 v1, v1, 0x1

    .line 248
    move v2, v12

    .line 249
    goto :goto_6

    .line 250
    :cond_a
    move-object v2, v4

    .line 251
    .line 252
    :cond_b
    :goto_8
    check-cast v2, Lcpp;

    .line 253
    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    iget v1, v2, Lcpp;->b:I

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    const/4 v1, 0x0

    .line 259
    .line 260
    :goto_9
    iget-object v2, v0, Lbdv;->c:Lubm;

    .line 261
    .line 262
    sget-object v3, Lbdy;->d:Lbdy;

    .line 263
    .line 264
    .line 265
    invoke-interface {v7, v3, v2}, Lcqk;->a(Ljava/lang/Object;Lubm;)Ljava/util/List;

    .line 266
    move-result-object v2

    .line 267
    .line 268
    iget-object v3, v0, Lbdv;->e:Laqq;

    .line 269
    .line 270
    new-instance v13, Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 274
    move-result v4

    .line 275
    .line 276
    .line 277
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 281
    move-result v4

    .line 282
    const/4 v5, 0x0

    .line 283
    .line 284
    :goto_a
    if-ge v5, v4, :cond_d

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v6

    .line 289
    .line 290
    check-cast v6, Lcoy;

    .line 291
    .line 292
    .line 293
    invoke-interface {v7}, Lcqk;->n()Ldpq;

    .line 294
    move-result-object v12

    .line 295
    .line 296
    .line 297
    invoke-interface {v3, v7, v12}, Laqq;->b(Ldpb;Ldpq;)I

    .line 298
    move-result v12

    .line 299
    .line 300
    move-object/from16 v17, v2

    .line 301
    .line 302
    .line 303
    invoke-interface {v7}, Lcqk;->n()Ldpq;

    .line 304
    move-result-object v2

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v7, v2}, Laqq;->c(Ldpb;Ldpq;)I

    .line 308
    move-result v2

    .line 309
    .line 310
    move/from16 v18, v4

    .line 311
    .line 312
    .line 313
    invoke-interface {v3, v7}, Laqq;->a(Ldpb;)I

    .line 314
    move-result v4

    .line 315
    neg-int v12, v12

    .line 316
    sub-int/2addr v12, v2

    .line 317
    neg-int v2, v4

    .line 318
    move-object v4, v3

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v10, v12, v2}, Ldoz;->g(JII)J

    .line 322
    move-result-wide v2

    .line 323
    .line 324
    .line 325
    invoke-interface {v6, v2, v3}, Lcoy;->l(J)Lcpp;

    .line 326
    move-result-object v2

    .line 327
    .line 328
    .line 329
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    add-int/lit8 v5, v5, 0x1

    .line 332
    move-object v3, v4

    .line 333
    .line 334
    move-object/from16 v2, v17

    .line 335
    .line 336
    move/from16 v4, v18

    .line 337
    goto :goto_a

    .line 338
    .line 339
    .line 340
    :cond_d
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    move-result v2

    .line 342
    .line 343
    if-nez v2, :cond_1e

    .line 344
    .line 345
    .line 346
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 347
    move-result v2

    .line 348
    .line 349
    if-eqz v2, :cond_e

    .line 350
    const/4 v4, 0x0

    .line 351
    goto :goto_d

    .line 352
    :cond_e
    const/4 v2, 0x0

    .line 353
    .line 354
    .line 355
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v4

    .line 357
    move-object v2, v4

    .line 358
    .line 359
    check-cast v2, Lcpp;

    .line 360
    .line 361
    iget v2, v2, Lcpp;->a:I

    .line 362
    .line 363
    .line 364
    invoke-static {v13}, Lrkk;->ad(Ljava/util/List;)I

    .line 365
    move-result v5

    .line 366
    .line 367
    if-lez v5, :cond_12

    .line 368
    move-object v6, v4

    .line 369
    move v4, v2

    .line 370
    const/4 v2, 0x1

    .line 371
    .line 372
    .line 373
    :goto_b
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v12

    .line 375
    move-object v3, v12

    .line 376
    .line 377
    check-cast v3, Lcpp;

    .line 378
    .line 379
    iget v3, v3, Lcpp;->a:I

    .line 380
    .line 381
    if-ge v4, v3, :cond_f

    .line 382
    .line 383
    move/from16 v18, v3

    .line 384
    goto :goto_c

    .line 385
    .line 386
    :cond_f
    move/from16 v18, v4

    .line 387
    .line 388
    :goto_c
    if-ge v4, v3, :cond_10

    .line 389
    move-object v6, v12

    .line 390
    .line 391
    :cond_10
    if-eq v2, v5, :cond_11

    .line 392
    .line 393
    add-int/lit8 v2, v2, 0x1

    .line 394
    .line 395
    move/from16 v4, v18

    .line 396
    goto :goto_b

    .line 397
    :cond_11
    move-object v4, v6

    .line 398
    .line 399
    :cond_12
    :goto_d
    check-cast v4, Lcpp;

    .line 400
    .line 401
    if-eqz v4, :cond_13

    .line 402
    .line 403
    iget v2, v4, Lcpp;->a:I

    .line 404
    goto :goto_e

    .line 405
    :cond_13
    const/4 v2, 0x0

    .line 406
    .line 407
    .line 408
    :goto_e
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 409
    move-result v3

    .line 410
    .line 411
    if-eqz v3, :cond_14

    .line 412
    const/4 v4, 0x0

    .line 413
    goto :goto_12

    .line 414
    :cond_14
    const/4 v3, 0x0

    .line 415
    .line 416
    .line 417
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v4

    .line 419
    move-object v3, v4

    .line 420
    .line 421
    check-cast v3, Lcpp;

    .line 422
    .line 423
    iget v3, v3, Lcpp;->b:I

    .line 424
    .line 425
    .line 426
    invoke-static {v13}, Lrkk;->ad(Ljava/util/List;)I

    .line 427
    move-result v5

    .line 428
    .line 429
    if-lez v5, :cond_18

    .line 430
    move-object v6, v4

    .line 431
    move v4, v3

    .line 432
    const/4 v3, 0x1

    .line 433
    .line 434
    .line 435
    :goto_f
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v12

    .line 437
    .line 438
    move-object/from16 v18, v6

    .line 439
    move-object v6, v12

    .line 440
    .line 441
    check-cast v6, Lcpp;

    .line 442
    .line 443
    iget v6, v6, Lcpp;->b:I

    .line 444
    .line 445
    if-ge v4, v6, :cond_15

    .line 446
    .line 447
    move/from16 v19, v6

    .line 448
    goto :goto_10

    .line 449
    .line 450
    :cond_15
    move/from16 v19, v4

    .line 451
    .line 452
    :goto_10
    if-ge v4, v6, :cond_16

    .line 453
    move-object v6, v12

    .line 454
    goto :goto_11

    .line 455
    .line 456
    :cond_16
    move-object/from16 v6, v18

    .line 457
    .line 458
    :goto_11
    if-eq v3, v5, :cond_17

    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    move/from16 v4, v19

    .line 463
    goto :goto_f

    .line 464
    :cond_17
    move-object v4, v6

    .line 465
    .line 466
    :cond_18
    :goto_12
    check-cast v4, Lcpp;

    .line 467
    .line 468
    if-eqz v4, :cond_19

    .line 469
    .line 470
    iget v3, v4, Lcpp;->b:I

    .line 471
    goto :goto_13

    .line 472
    :cond_19
    const/4 v3, 0x0

    .line 473
    .line 474
    :goto_13
    if-eqz v2, :cond_1e

    .line 475
    .line 476
    if-eqz v3, :cond_1e

    .line 477
    .line 478
    iget v4, v0, Lbdv;->d:I

    .line 479
    const/4 v5, 0x0

    .line 480
    .line 481
    .line 482
    invoke-static {v4, v5}, La;->p(II)Z

    .line 483
    move-result v6

    .line 484
    .line 485
    if-eqz v6, :cond_1b

    .line 486
    .line 487
    .line 488
    invoke-interface {v7}, Lcqk;->n()Ldpq;

    .line 489
    move-result-object v4

    .line 490
    .line 491
    sget-object v5, Ldpq;->a:Ldpq;

    .line 492
    .line 493
    if-ne v4, v5, :cond_1a

    .line 494
    .line 495
    const/high16 v5, 0x41800000    # 16.0f

    .line 496
    .line 497
    .line 498
    invoke-interface {v7, v5}, Lcqk;->cw(F)I

    .line 499
    move-result v2

    .line 500
    goto :goto_15

    .line 501
    .line 502
    :cond_1a
    const/high16 v5, 0x41800000    # 16.0f

    .line 503
    .line 504
    .line 505
    invoke-interface {v7, v5}, Lcqk;->cw(F)I

    .line 506
    move-result v4

    .line 507
    .line 508
    :goto_14
    sub-int v4, v8, v4

    .line 509
    .line 510
    sub-int v2, v4, v2

    .line 511
    goto :goto_15

    .line 512
    .line 513
    :cond_1b
    const/high16 v5, 0x41800000    # 16.0f

    .line 514
    const/4 v6, 0x2

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v6}, La;->p(II)Z

    .line 518
    move-result v4

    .line 519
    .line 520
    if-eqz v4, :cond_1d

    .line 521
    .line 522
    .line 523
    invoke-interface {v7}, Lcqk;->n()Ldpq;

    .line 524
    move-result-object v4

    .line 525
    .line 526
    sget-object v6, Ldpq;->a:Ldpq;

    .line 527
    .line 528
    if-ne v4, v6, :cond_1c

    .line 529
    .line 530
    .line 531
    invoke-interface {v7, v5}, Lcqk;->cw(F)I

    .line 532
    move-result v4

    .line 533
    goto :goto_14

    .line 534
    .line 535
    .line 536
    :cond_1c
    invoke-interface {v7, v5}, Lcqk;->cw(F)I

    .line 537
    move-result v2

    .line 538
    goto :goto_15

    .line 539
    .line 540
    :cond_1d
    sub-int v2, v8, v2

    .line 541
    div-int/2addr v2, v6

    .line 542
    .line 543
    :goto_15
    new-instance v4, Lbch;

    .line 544
    .line 545
    .line 546
    invoke-direct {v4, v2, v3}, Lbch;-><init>(II)V

    .line 547
    move-object v12, v4

    .line 548
    goto :goto_16

    .line 549
    :cond_1e
    const/4 v12, 0x0

    .line 550
    .line 551
    :goto_16
    iget-object v2, v0, Lbdv;->f:Lubm;

    .line 552
    .line 553
    sget-object v3, Lbdy;->e:Lbdy;

    .line 554
    .line 555
    new-instance v4, Lbdu;

    .line 556
    .line 557
    .line 558
    invoke-direct {v4, v12, v2}, Lbdu;-><init>(Lbch;Lubm;)V

    .line 559
    .line 560
    new-instance v2, Lbvr;

    .line 561
    .line 562
    .line 563
    const v5, 0x1947131e

    .line 564
    const/4 v6, 0x1

    .line 565
    .line 566
    .line 567
    invoke-direct {v2, v5, v6, v4}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v7, v3, v2}, Lcqk;->a(Ljava/lang/Object;Lubm;)Ljava/util/List;

    .line 571
    move-result-object v2

    .line 572
    .line 573
    new-instance v6, Ljava/util/ArrayList;

    .line 574
    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 577
    move-result v3

    .line 578
    .line 579
    .line 580
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 584
    move-result v3

    .line 585
    const/4 v4, 0x0

    .line 586
    .line 587
    :goto_17
    if-ge v4, v3, :cond_1f

    .line 588
    .line 589
    .line 590
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    move-result-object v5

    .line 592
    .line 593
    check-cast v5, Lcoy;

    .line 594
    .line 595
    .line 596
    invoke-interface {v5, v9, v10}, Lcoy;->l(J)Lcpp;

    .line 597
    move-result-object v5

    .line 598
    .line 599
    .line 600
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    add-int/lit8 v4, v4, 0x1

    .line 603
    goto :goto_17

    .line 604
    .line 605
    .line 606
    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 607
    move-result v2

    .line 608
    .line 609
    if-eqz v2, :cond_20

    .line 610
    const/4 v2, 0x0

    .line 611
    goto :goto_1b

    .line 612
    :cond_20
    const/4 v5, 0x0

    .line 613
    .line 614
    .line 615
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    move-result-object v2

    .line 617
    move-object v3, v2

    .line 618
    .line 619
    check-cast v3, Lcpp;

    .line 620
    .line 621
    iget v3, v3, Lcpp;->b:I

    .line 622
    .line 623
    .line 624
    invoke-static {v6}, Lrkk;->ad(Ljava/util/List;)I

    .line 625
    move-result v4

    .line 626
    .line 627
    if-lez v4, :cond_23

    .line 628
    const/4 v5, 0x1

    .line 629
    .line 630
    .line 631
    :goto_18
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    move-result-object v18

    .line 633
    .line 634
    move-object/from16 v19, v2

    .line 635
    .line 636
    move-object/from16 v2, v18

    .line 637
    .line 638
    check-cast v2, Lcpp;

    .line 639
    .line 640
    iget v2, v2, Lcpp;->b:I

    .line 641
    .line 642
    if-ge v3, v2, :cond_21

    .line 643
    .line 644
    move/from16 v20, v2

    .line 645
    goto :goto_19

    .line 646
    .line 647
    :cond_21
    move/from16 v20, v3

    .line 648
    .line 649
    :goto_19
    if-ge v3, v2, :cond_22

    .line 650
    .line 651
    move-object/from16 v2, v18

    .line 652
    goto :goto_1a

    .line 653
    .line 654
    :cond_22
    move-object/from16 v2, v19

    .line 655
    .line 656
    :goto_1a
    if-eq v5, v4, :cond_23

    .line 657
    .line 658
    add-int/lit8 v5, v5, 0x1

    .line 659
    .line 660
    move/from16 v3, v20

    .line 661
    goto :goto_18

    .line 662
    .line 663
    :cond_23
    :goto_1b
    check-cast v2, Lcpp;

    .line 664
    .line 665
    if-eqz v2, :cond_24

    .line 666
    .line 667
    iget v2, v2, Lcpp;->b:I

    .line 668
    .line 669
    .line 670
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    move-result-object v2

    .line 672
    .line 673
    move-object/from16 v24, v2

    .line 674
    goto :goto_1c

    .line 675
    .line 676
    :cond_24
    const/16 v24, 0x0

    .line 677
    .line 678
    :goto_1c
    if-eqz v12, :cond_26

    .line 679
    .line 680
    iget-object v2, v0, Lbdv;->e:Laqq;

    .line 681
    .line 682
    if-nez v24, :cond_25

    .line 683
    .line 684
    iget v3, v12, Lbch;->b:I

    .line 685
    .line 686
    const/high16 v4, 0x41800000    # 16.0f

    .line 687
    .line 688
    .line 689
    invoke-interface {v7, v4}, Lcqk;->cw(F)I

    .line 690
    move-result v4

    .line 691
    add-int/2addr v3, v4

    .line 692
    .line 693
    .line 694
    invoke-interface {v2, v7}, Laqq;->a(Ldpb;)I

    .line 695
    move-result v2

    .line 696
    goto :goto_1d

    .line 697
    .line 698
    :cond_25
    const/high16 v4, 0x41800000    # 16.0f

    .line 699
    .line 700
    iget v2, v12, Lbch;->b:I

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 704
    move-result v3

    .line 705
    add-int/2addr v3, v2

    .line 706
    .line 707
    .line 708
    invoke-interface {v7, v4}, Lcqk;->cw(F)I

    .line 709
    move-result v2

    .line 710
    :goto_1d
    add-int/2addr v3, v2

    .line 711
    .line 712
    .line 713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    move-result-object v2

    .line 715
    .line 716
    move-object/from16 v25, v2

    .line 717
    goto :goto_1e

    .line 718
    .line 719
    :cond_26
    const/16 v25, 0x0

    .line 720
    .line 721
    :goto_1e
    if-eqz v1, :cond_29

    .line 722
    .line 723
    if-eqz v25, :cond_27

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 727
    move-result v2

    .line 728
    goto :goto_1f

    .line 729
    .line 730
    :cond_27
    if-eqz v24, :cond_28

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 734
    move-result v2

    .line 735
    goto :goto_1f

    .line 736
    .line 737
    :cond_28
    iget-object v2, v0, Lbdv;->e:Laqq;

    .line 738
    .line 739
    .line 740
    invoke-interface {v2, v7}, Laqq;->a(Ldpb;)I

    .line 741
    move-result v2

    .line 742
    :goto_1f
    add-int/2addr v1, v2

    .line 743
    .line 744
    move/from16 v26, v1

    .line 745
    goto :goto_20

    .line 746
    .line 747
    :cond_29
    const/16 v26, 0x0

    .line 748
    .line 749
    :goto_20
    sub-int v27, v15, v23

    .line 750
    .line 751
    iget-object v1, v0, Lbdv;->e:Laqq;

    .line 752
    .line 753
    iget-object v5, v0, Lbdv;->g:Lubn;

    .line 754
    .line 755
    sget-object v4, Lbdy;->b:Lbdy;

    .line 756
    .line 757
    new-instance v3, Lbdt;

    .line 758
    move-object v0, v3

    .line 759
    move-object v2, v7

    .line 760
    .line 761
    move-object/from16 p1, v12

    .line 762
    move-object v12, v3

    .line 763
    move-object v3, v11

    .line 764
    .line 765
    move-object/from16 v28, v13

    .line 766
    move-object v13, v4

    .line 767
    move-object v4, v6

    .line 768
    .line 769
    move-object/from16 v16, v5

    .line 770
    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    move-object/from16 v5, v24

    .line 774
    .line 775
    move-object/from16 v29, v6

    .line 776
    .line 777
    move-object/from16 v6, v16

    .line 778
    .line 779
    .line 780
    invoke-direct/range {v0 .. v6}, Lbdt;-><init>(Laqq;Lcqk;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lubn;)V

    .line 781
    .line 782
    new-instance v0, Lbvr;

    .line 783
    .line 784
    .line 785
    const v1, -0x22056fd1

    .line 786
    const/4 v2, 0x1

    .line 787
    .line 788
    .line 789
    invoke-direct {v0, v1, v2, v12}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v7, v13, v0}, Lcqk;->a(Ljava/lang/Object;Lubm;)Ljava/util/List;

    .line 793
    move-result-object v0

    .line 794
    .line 795
    new-instance v1, Ljava/util/ArrayList;

    .line 796
    .line 797
    .line 798
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 799
    move-result v2

    .line 800
    .line 801
    .line 802
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 806
    move-result v2

    .line 807
    .line 808
    move/from16 v12, v17

    .line 809
    .line 810
    :goto_21
    if-ge v12, v2, :cond_2a

    .line 811
    .line 812
    .line 813
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    move-result-object v3

    .line 815
    .line 816
    check-cast v3, Lcoy;

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const/16 v22, 0x7

    .line 821
    .line 822
    const/16 v18, 0x0

    .line 823
    .line 824
    const/16 v19, 0x0

    .line 825
    .line 826
    move-wide/from16 v16, v9

    .line 827
    .line 828
    move/from16 v21, v27

    .line 829
    .line 830
    .line 831
    invoke-static/range {v16 .. v22}, Ldoy;->k(JIIIII)J

    .line 832
    move-result-wide v4

    .line 833
    .line 834
    .line 835
    invoke-interface {v3, v4, v5}, Lcoy;->l(J)Lcpp;

    .line 836
    move-result-object v3

    .line 837
    .line 838
    .line 839
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    add-int/lit8 v12, v12, 0x1

    .line 842
    goto :goto_21

    .line 843
    .line 844
    :cond_2a
    new-instance v0, Lbds;

    .line 845
    move-object v9, v0

    .line 846
    move-object v10, v1

    .line 847
    .line 848
    move-object/from16 v4, p1

    .line 849
    move-object v12, v14

    .line 850
    .line 851
    move-object/from16 v1, v28

    .line 852
    .line 853
    move-object/from16 v13, v29

    .line 854
    move-object v14, v1

    .line 855
    move v1, v15

    .line 856
    .line 857
    move/from16 v15, v23

    .line 858
    .line 859
    move/from16 v16, v1

    .line 860
    .line 861
    move/from16 v17, v26

    .line 862
    .line 863
    move-object/from16 v18, v24

    .line 864
    .line 865
    move-object/from16 v19, v4

    .line 866
    .line 867
    move-object/from16 v20, v25

    .line 868
    .line 869
    .line 870
    invoke-direct/range {v9 .. v20}, Lbds;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/lang/Integer;Lbch;Ljava/lang/Integer;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v7, v8, v1, v0}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 874
    move-result-object v0

    .line 875
    return-object v0
.end method
