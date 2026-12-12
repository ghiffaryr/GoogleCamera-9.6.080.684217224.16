.class final Ldks;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ldkt;

.field final synthetic b:Ldly;


# direct methods
.method public constructor <init>(Ldkt;Ldly;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldks;->a:Ldkt;

    .line 3
    .line 4
    iput-object p2, p0, Ldks;->b:Ldly;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v5, v1, Ldks;->b:Ldly;

    .line 5
    .line 6
    iget-object v0, v5, Ldly;->a:Ldkp;

    .line 7
    .line 8
    instance-of v2, v0, Ldkx;

    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Lubi;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    goto/16 :goto_19

    .line 18
    .line 19
    :cond_0
    check-cast v0, Ldkx;

    .line 20
    .line 21
    iget-object v0, v0, Ldkx;->f:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, v5, Ldly;->b:Ldlh;

    .line 24
    .line 25
    iget v3, v5, Ldly;->c:I

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    move-result v6

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 38
    move-result v6

    .line 39
    const/4 v8, 0x0

    .line 40
    move v10, v8

    .line 41
    .line 42
    :goto_0
    if-ge v10, v6, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v11

    .line 47
    move-object v12, v11

    .line 48
    .line 49
    check-cast v12, Ldkn;

    .line 50
    .line 51
    .line 52
    invoke-interface {v12}, Ldkn;->c()Ldlh;

    .line 53
    move-result-object v13

    .line 54
    .line 55
    .line 56
    invoke-static {v13, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v13

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {v12}, Ldkn;->b()I

    .line 63
    move-result v12

    .line 64
    .line 65
    .line 66
    invoke-static {v12, v3}, La;->p(II)Z

    .line 67
    move-result v12

    .line 68
    .line 69
    if-eqz v12, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    move-result v6

    .line 80
    const/4 v10, 0x1

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    goto/16 :goto_12

    .line 85
    .line 86
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    move-result v6

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 97
    move-result v6

    .line 98
    move v11, v8

    .line 99
    .line 100
    :goto_1
    if-ge v11, v6, :cond_5

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v12

    .line 105
    move-object v13, v12

    .line 106
    .line 107
    check-cast v13, Ldkn;

    .line 108
    .line 109
    .line 110
    invoke-interface {v13}, Ldkn;->b()I

    .line 111
    move-result v13

    .line 112
    .line 113
    .line 114
    invoke-static {v13, v3}, La;->p(II)Z

    .line 115
    move-result v13

    .line 116
    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 123
    goto :goto_1

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    move-result v3

    .line 128
    .line 129
    if-eq v10, v3, :cond_6

    .line 130
    move-object v0, v4

    .line 131
    .line 132
    :cond_6
    sget-object v3, Ldlh;->d:Ldlh;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ldlh;->a(Ldlh;)I

    .line 136
    move-result v3

    .line 137
    .line 138
    if-gez v3, :cond_f

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 142
    move-result v3

    .line 143
    move v4, v8

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    .line 147
    :goto_2
    if-ge v4, v3, :cond_c

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v12

    .line 152
    .line 153
    check-cast v12, Ldkn;

    .line 154
    .line 155
    .line 156
    invoke-interface {v12}, Ldkn;->c()Ldlh;

    .line 157
    move-result-object v12

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v2}, Ldlh;->a(Ldlh;)I

    .line 161
    move-result v13

    .line 162
    .line 163
    if-gez v13, :cond_8

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v6}, Ldlh;->a(Ldlh;)I

    .line 169
    move-result v13

    .line 170
    .line 171
    if-lez v13, :cond_a

    .line 172
    :cond_7
    move-object v6, v12

    .line 173
    goto :goto_3

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-virtual {v12, v2}, Ldlh;->a(Ldlh;)I

    .line 177
    move-result v13

    .line 178
    .line 179
    if-lez v13, :cond_b

    .line 180
    .line 181
    if-eqz v11, :cond_9

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v11}, Ldlh;->a(Ldlh;)I

    .line 185
    move-result v13

    .line 186
    .line 187
    if-gez v13, :cond_a

    .line 188
    :cond_9
    move-object v11, v12

    .line 189
    .line 190
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_b
    move-object v6, v12

    .line 193
    move-object v11, v6

    .line 194
    .line 195
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 199
    move-result v2

    .line 200
    .line 201
    .line 202
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 206
    move-result v2

    .line 207
    move v3, v8

    .line 208
    .line 209
    :goto_4
    if-ge v3, v2, :cond_2c

    .line 210
    .line 211
    if-nez v6, :cond_d

    .line 212
    move-object v12, v11

    .line 213
    goto :goto_5

    .line 214
    :cond_d
    move-object v12, v6

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v13

    .line 219
    move-object v14, v13

    .line 220
    .line 221
    check-cast v14, Ldkn;

    .line 222
    .line 223
    .line 224
    invoke-interface {v14}, Ldkn;->c()Ldlh;

    .line 225
    move-result-object v14

    .line 226
    .line 227
    .line 228
    invoke-static {v14, v12}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    move-result v12

    .line 230
    .line 231
    if-eqz v12, :cond_e

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 237
    goto :goto_4

    .line 238
    .line 239
    :cond_f
    sget-object v3, Ldlh;->e:Ldlh;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ldlh;->a(Ldlh;)I

    .line 243
    move-result v3

    .line 244
    .line 245
    if-lez v3, :cond_18

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 249
    move-result v3

    .line 250
    move v4, v8

    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    .line 254
    :goto_6
    if-ge v4, v3, :cond_15

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v12

    .line 259
    .line 260
    check-cast v12, Ldkn;

    .line 261
    .line 262
    .line 263
    invoke-interface {v12}, Ldkn;->c()Ldlh;

    .line 264
    move-result-object v12

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v2}, Ldlh;->a(Ldlh;)I

    .line 268
    move-result v13

    .line 269
    .line 270
    if-gez v13, :cond_11

    .line 271
    .line 272
    if-eqz v6, :cond_10

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v6}, Ldlh;->a(Ldlh;)I

    .line 276
    move-result v13

    .line 277
    .line 278
    if-lez v13, :cond_13

    .line 279
    :cond_10
    move-object v6, v12

    .line 280
    goto :goto_7

    .line 281
    .line 282
    .line 283
    :cond_11
    invoke-virtual {v12, v2}, Ldlh;->a(Ldlh;)I

    .line 284
    move-result v13

    .line 285
    .line 286
    if-lez v13, :cond_14

    .line 287
    .line 288
    if-eqz v11, :cond_12

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v11}, Ldlh;->a(Ldlh;)I

    .line 292
    move-result v13

    .line 293
    .line 294
    if-gez v13, :cond_13

    .line 295
    :cond_12
    move-object v11, v12

    .line 296
    .line 297
    :cond_13
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 298
    goto :goto_6

    .line 299
    :cond_14
    move-object v6, v12

    .line 300
    move-object v11, v6

    .line 301
    .line 302
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 306
    move-result v2

    .line 307
    .line 308
    .line 309
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 313
    move-result v2

    .line 314
    move v3, v8

    .line 315
    .line 316
    :goto_8
    if-ge v3, v2, :cond_2c

    .line 317
    .line 318
    if-nez v11, :cond_16

    .line 319
    move-object v12, v6

    .line 320
    goto :goto_9

    .line 321
    :cond_16
    move-object v12, v11

    .line 322
    .line 323
    .line 324
    :goto_9
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v13

    .line 326
    move-object v14, v13

    .line 327
    .line 328
    check-cast v14, Ldkn;

    .line 329
    .line 330
    .line 331
    invoke-interface {v14}, Ldkn;->c()Ldlh;

    .line 332
    move-result-object v14

    .line 333
    .line 334
    .line 335
    invoke-static {v14, v12}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v12

    .line 337
    .line 338
    if-eqz v12, :cond_17

    .line 339
    .line 340
    .line 341
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 344
    goto :goto_8

    .line 345
    .line 346
    :cond_18
    sget-object v3, Ldlh;->e:Ldlh;

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 350
    move-result v4

    .line 351
    move v6, v8

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    .line 355
    :goto_a
    if-ge v6, v4, :cond_1f

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v13

    .line 360
    .line 361
    check-cast v13, Ldkn;

    .line 362
    .line 363
    .line 364
    invoke-interface {v13}, Ldkn;->c()Ldlh;

    .line 365
    move-result-object v13

    .line 366
    .line 367
    if-eqz v3, :cond_19

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v3}, Ldlh;->a(Ldlh;)I

    .line 371
    move-result v14

    .line 372
    .line 373
    if-gtz v14, :cond_1d

    .line 374
    .line 375
    .line 376
    :cond_19
    invoke-virtual {v13, v2}, Ldlh;->a(Ldlh;)I

    .line 377
    move-result v14

    .line 378
    .line 379
    if-gez v14, :cond_1b

    .line 380
    .line 381
    if-eqz v11, :cond_1a

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v11}, Ldlh;->a(Ldlh;)I

    .line 385
    move-result v14

    .line 386
    .line 387
    if-lez v14, :cond_1d

    .line 388
    :cond_1a
    move-object v11, v13

    .line 389
    goto :goto_b

    .line 390
    .line 391
    .line 392
    :cond_1b
    invoke-virtual {v13, v2}, Ldlh;->a(Ldlh;)I

    .line 393
    move-result v14

    .line 394
    .line 395
    if-lez v14, :cond_1e

    .line 396
    .line 397
    if-eqz v12, :cond_1c

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v12}, Ldlh;->a(Ldlh;)I

    .line 401
    move-result v14

    .line 402
    .line 403
    if-gez v14, :cond_1d

    .line 404
    :cond_1c
    move-object v12, v13

    .line 405
    .line 406
    :cond_1d
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 407
    goto :goto_a

    .line 408
    :cond_1e
    move-object v11, v13

    .line 409
    move-object v12, v11

    .line 410
    .line 411
    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 415
    move-result v3

    .line 416
    .line 417
    .line 418
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 422
    move-result v3

    .line 423
    move v6, v8

    .line 424
    .line 425
    :goto_c
    if-ge v6, v3, :cond_22

    .line 426
    .line 427
    if-nez v12, :cond_20

    .line 428
    move-object v13, v11

    .line 429
    goto :goto_d

    .line 430
    :cond_20
    move-object v13, v12

    .line 431
    .line 432
    .line 433
    :goto_d
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v14

    .line 435
    move-object v15, v14

    .line 436
    .line 437
    check-cast v15, Ldkn;

    .line 438
    .line 439
    .line 440
    invoke-interface {v15}, Ldkn;->c()Ldlh;

    .line 441
    move-result-object v15

    .line 442
    .line 443
    .line 444
    invoke-static {v15, v13}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    move-result v13

    .line 446
    .line 447
    if-eqz v13, :cond_21

    .line 448
    .line 449
    .line 450
    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 453
    goto :goto_c

    .line 454
    .line 455
    .line 456
    :cond_22
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 457
    move-result v3

    .line 458
    .line 459
    if-eqz v3, :cond_2c

    .line 460
    .line 461
    sget-object v3, Ldlh;->e:Ldlh;

    .line 462
    .line 463
    .line 464
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 465
    move-result v4

    .line 466
    move v6, v8

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    .line 470
    :goto_e
    if-ge v6, v4, :cond_29

    .line 471
    .line 472
    .line 473
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    move-result-object v13

    .line 475
    .line 476
    check-cast v13, Ldkn;

    .line 477
    .line 478
    .line 479
    invoke-interface {v13}, Ldkn;->c()Ldlh;

    .line 480
    move-result-object v13

    .line 481
    .line 482
    if-eqz v3, :cond_23

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v3}, Ldlh;->a(Ldlh;)I

    .line 486
    move-result v14

    .line 487
    .line 488
    if-ltz v14, :cond_27

    .line 489
    .line 490
    .line 491
    :cond_23
    invoke-virtual {v13, v2}, Ldlh;->a(Ldlh;)I

    .line 492
    move-result v14

    .line 493
    .line 494
    if-gez v14, :cond_25

    .line 495
    .line 496
    if-eqz v11, :cond_24

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v11}, Ldlh;->a(Ldlh;)I

    .line 500
    move-result v14

    .line 501
    .line 502
    if-lez v14, :cond_27

    .line 503
    :cond_24
    move-object v11, v13

    .line 504
    goto :goto_f

    .line 505
    .line 506
    .line 507
    :cond_25
    invoke-virtual {v13, v2}, Ldlh;->a(Ldlh;)I

    .line 508
    move-result v14

    .line 509
    .line 510
    if-lez v14, :cond_28

    .line 511
    .line 512
    if-eqz v12, :cond_26

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v12}, Ldlh;->a(Ldlh;)I

    .line 516
    move-result v14

    .line 517
    .line 518
    if-gez v14, :cond_27

    .line 519
    :cond_26
    move-object v12, v13

    .line 520
    .line 521
    :cond_27
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 522
    goto :goto_e

    .line 523
    :cond_28
    move-object v11, v13

    .line 524
    move-object v12, v11

    .line 525
    .line 526
    :cond_29
    new-instance v4, Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 530
    move-result v2

    .line 531
    .line 532
    .line 533
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 537
    move-result v2

    .line 538
    move v3, v8

    .line 539
    .line 540
    :goto_10
    if-ge v3, v2, :cond_2c

    .line 541
    .line 542
    if-nez v12, :cond_2a

    .line 543
    move-object v6, v11

    .line 544
    goto :goto_11

    .line 545
    :cond_2a
    move-object v6, v12

    .line 546
    .line 547
    .line 548
    :goto_11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    move-result-object v13

    .line 550
    move-object v14, v13

    .line 551
    .line 552
    check-cast v14, Ldkn;

    .line 553
    .line 554
    .line 555
    invoke-interface {v14}, Ldkn;->c()Ldlh;

    .line 556
    move-result-object v14

    .line 557
    .line 558
    .line 559
    invoke-static {v14, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    move-result v6

    .line 561
    .line 562
    if-eqz v6, :cond_2b

    .line 563
    .line 564
    .line 565
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 568
    goto :goto_10

    .line 569
    .line 570
    :cond_2c
    :goto_12
    iget-object v2, v1, Ldks;->a:Ldkt;

    .line 571
    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 574
    move-result v3

    .line 575
    move v6, v8

    .line 576
    const/4 v11, 0x0

    .line 577
    .line 578
    :goto_13
    iget-object v12, v2, Ldkt;->b:Ldla;

    .line 579
    .line 580
    iget-object v13, v2, Ldkt;->a:Ldln;

    .line 581
    .line 582
    if-ge v6, v3, :cond_3b

    .line 583
    .line 584
    iget-object v14, v12, Ldla;->a:Ldkg;

    .line 585
    .line 586
    .line 587
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    move-object v15, v0

    .line 590
    .line 591
    check-cast v15, Ldkn;

    .line 592
    .line 593
    .line 594
    invoke-interface {v15}, Ldkn;->a()I

    .line 595
    move-result v0

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v8}, La;->p(II)Z

    .line 599
    move-result v16

    .line 600
    .line 601
    if-eqz v16, :cond_30

    .line 602
    .line 603
    iget-object v2, v14, Ldkg;->b:Ldnj;

    .line 604
    monitor-enter v2

    .line 605
    .line 606
    :try_start_0
    new-instance v0, Ldke;

    .line 607
    .line 608
    .line 609
    invoke-direct {v0, v15}, Ldke;-><init>(Ldkn;)V

    .line 610
    .line 611
    iget-object v3, v14, Ldkg;->a:Lym;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v0}, Lym;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    move-result-object v3

    .line 616
    .line 617
    check-cast v3, Ldkd;

    .line 618
    .line 619
    if-nez v3, :cond_2d

    .line 620
    .line 621
    iget-object v3, v14, Ldkg;->c:Lyg;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v0}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    move-object v3, v0

    .line 627
    .line 628
    check-cast v3, Ldkd;

    .line 629
    .line 630
    :cond_2d
    if-eqz v3, :cond_2e

    .line 631
    .line 632
    iget-object v0, v3, Ldkd;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 633
    monitor-exit v2

    .line 634
    goto :goto_14

    .line 635
    :cond_2e
    monitor-exit v2

    .line 636
    .line 637
    .line 638
    :try_start_1
    invoke-interface {v13, v15}, Ldln;->b(Ldkn;)Ljava/lang/Object;

    .line 639
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 640
    .line 641
    .line 642
    invoke-static {v14, v15, v0}, Ldkg;->a(Ldkg;Ldkn;Ljava/lang/Object;)V

    .line 643
    .line 644
    :goto_14
    if-eqz v0, :cond_2f

    .line 645
    .line 646
    iget-object v2, v5, Ldly;->b:Ldlh;

    .line 647
    .line 648
    iget v3, v5, Ldly;->c:I

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v15, v2, v3}, Ldle;->a(Ljava/lang/Object;Ldkn;Ldlh;I)Ljava/lang/Object;

    .line 652
    move-result-object v0

    .line 653
    .line 654
    new-instance v2, Ltxt;

    .line 655
    .line 656
    .line 657
    invoke-direct {v2, v11, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    goto/16 :goto_18

    .line 660
    .line 661
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 662
    .line 663
    const-string v1, "Unable to load font "

    .line 664
    .line 665
    .line 666
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 670
    move-result-object v2

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    move-result-object v1

    .line 675
    .line 676
    .line 677
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 678
    throw v0

    .line 679
    :catch_0
    move-exception v0

    .line 680
    move-object v1, v0

    .line 681
    .line 682
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 683
    .line 684
    const-string v2, "Unable to load font "

    .line 685
    .line 686
    .line 687
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    move-result-object v3

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    move-result-object v2

    .line 696
    .line 697
    .line 698
    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 699
    throw v0

    .line 700
    :catchall_0
    move-exception v0

    .line 701
    monitor-exit v2

    .line 702
    throw v0

    .line 703
    .line 704
    .line 705
    :cond_30
    invoke-static {v0, v10}, La;->p(II)Z

    .line 706
    move-result v16

    .line 707
    .line 708
    if-eqz v16, :cond_35

    .line 709
    .line 710
    iget-object v9, v14, Ldkg;->b:Ldnj;

    .line 711
    monitor-enter v9

    .line 712
    .line 713
    :try_start_2
    new-instance v0, Ldke;

    .line 714
    .line 715
    .line 716
    invoke-direct {v0, v15}, Ldke;-><init>(Ldkn;)V

    .line 717
    .line 718
    iget-object v8, v14, Ldkg;->a:Lym;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8, v0}, Lym;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    move-result-object v8

    .line 723
    .line 724
    check-cast v8, Ldkd;

    .line 725
    .line 726
    if-nez v8, :cond_31

    .line 727
    .line 728
    iget-object v8, v14, Ldkg;->c:Lyg;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v8, v0}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    move-result-object v0

    .line 733
    move-object v8, v0

    .line 734
    .line 735
    check-cast v8, Ldkd;

    .line 736
    .line 737
    :cond_31
    if-eqz v8, :cond_32

    .line 738
    .line 739
    iget-object v0, v8, Ldkd;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 740
    monitor-exit v9

    .line 741
    goto :goto_16

    .line 742
    :cond_32
    monitor-exit v9

    .line 743
    .line 744
    .line 745
    :try_start_3
    invoke-interface {v13, v15}, Ldln;->b(Ldkn;)Ljava/lang/Object;

    .line 746
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 747
    goto :goto_15

    .line 748
    :catchall_1
    move-exception v0

    .line 749
    move-object v8, v0

    .line 750
    .line 751
    .line 752
    invoke-static {v8}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 753
    move-result-object v0

    .line 754
    .line 755
    :goto_15
    instance-of v8, v0, Ltxu;

    .line 756
    .line 757
    if-ne v10, v8, :cond_33

    .line 758
    const/4 v0, 0x0

    .line 759
    .line 760
    .line 761
    :cond_33
    invoke-static {v14, v15, v0}, Ldkg;->a(Ldkg;Ldkn;Ljava/lang/Object;)V

    .line 762
    .line 763
    :goto_16
    if-eqz v0, :cond_34

    .line 764
    .line 765
    iget-object v2, v5, Ldly;->b:Ldlh;

    .line 766
    .line 767
    iget v3, v5, Ldly;->c:I

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v15, v2, v3}, Ldle;->a(Ljava/lang/Object;Ldkn;Ldlh;I)Ljava/lang/Object;

    .line 771
    move-result-object v0

    .line 772
    .line 773
    new-instance v2, Ltxt;

    .line 774
    .line 775
    .line 776
    invoke-direct {v2, v11, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    .line 778
    goto/16 :goto_18

    .line 779
    :cond_34
    const/4 v14, 0x0

    .line 780
    goto :goto_17

    .line 781
    :catchall_2
    move-exception v0

    .line 782
    monitor-exit v9

    .line 783
    throw v0

    .line 784
    :cond_35
    const/4 v8, 0x2

    .line 785
    .line 786
    .line 787
    invoke-static {v0, v8}, La;->p(II)Z

    .line 788
    move-result v0

    .line 789
    .line 790
    if-eqz v0, :cond_3a

    .line 791
    .line 792
    new-instance v0, Ldke;

    .line 793
    .line 794
    .line 795
    invoke-direct {v0, v15}, Ldke;-><init>(Ldkn;)V

    .line 796
    .line 797
    iget-object v8, v14, Ldkg;->b:Ldnj;

    .line 798
    monitor-enter v8

    .line 799
    .line 800
    :try_start_4
    iget-object v9, v14, Ldkg;->a:Lym;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v0}, Lym;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    move-result-object v9

    .line 805
    .line 806
    check-cast v9, Ldkd;

    .line 807
    .line 808
    if-nez v9, :cond_36

    .line 809
    .line 810
    iget-object v9, v14, Ldkg;->c:Lyg;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v0}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    move-result-object v0

    .line 815
    move-object v9, v0

    .line 816
    .line 817
    check-cast v9, Ldkd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 818
    :cond_36
    monitor-exit v8

    .line 819
    .line 820
    if-nez v9, :cond_38

    .line 821
    .line 822
    if-nez v11, :cond_37

    .line 823
    .line 824
    new-array v0, v10, [Ldkn;

    .line 825
    const/4 v14, 0x0

    .line 826
    .line 827
    aput-object v15, v0, v14

    .line 828
    .line 829
    .line 830
    invoke-static {v0}, Lrkk;->ag([Ljava/lang/Object;)Ljava/util/List;

    .line 831
    move-result-object v11

    .line 832
    goto :goto_17

    .line 833
    :cond_37
    const/4 v14, 0x0

    .line 834
    .line 835
    .line 836
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 837
    goto :goto_17

    .line 838
    :cond_38
    const/4 v14, 0x0

    .line 839
    .line 840
    iget-object v0, v9, Ldkd;->a:Ljava/lang/Object;

    .line 841
    .line 842
    if-eqz v0, :cond_39

    .line 843
    .line 844
    iget-object v2, v5, Ldly;->b:Ldlh;

    .line 845
    .line 846
    iget v3, v5, Ldly;->c:I

    .line 847
    .line 848
    .line 849
    invoke-static {v0, v15, v2, v3}, Ldle;->a(Ljava/lang/Object;Ldkn;Ldlh;I)Ljava/lang/Object;

    .line 850
    move-result-object v0

    .line 851
    .line 852
    new-instance v2, Ltxt;

    .line 853
    .line 854
    .line 855
    invoke-direct {v2, v11, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    goto :goto_18

    .line 857
    .line 858
    :cond_39
    :goto_17
    add-int/lit8 v6, v6, 0x1

    .line 859
    move v8, v14

    .line 860
    .line 861
    goto/16 :goto_13

    .line 862
    :catchall_3
    move-exception v0

    .line 863
    monitor-exit v8

    .line 864
    throw v0

    .line 865
    .line 866
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 867
    .line 868
    const-string v1, "Unknown font type "

    .line 869
    .line 870
    .line 871
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 875
    move-result-object v2

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    move-result-object v1

    .line 880
    .line 881
    .line 882
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 883
    throw v0

    .line 884
    .line 885
    :cond_3b
    iget-object v0, v2, Ldkt;->d:Lubi;

    .line 886
    .line 887
    .line 888
    invoke-interface {v0, v5}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    move-result-object v0

    .line 890
    .line 891
    new-instance v2, Ltxt;

    .line 892
    .line 893
    .line 894
    invoke-direct {v2, v11, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    :goto_18
    iget-object v0, v2, Ltxt;->a:Ljava/lang/Object;

    .line 897
    move-object v3, v0

    .line 898
    .line 899
    check-cast v3, Ljava/util/List;

    .line 900
    .line 901
    iget-object v4, v2, Ltxt;->b:Ljava/lang/Object;

    .line 902
    .line 903
    if-nez v3, :cond_3c

    .line 904
    .line 905
    new-instance v0, Ldmc;

    .line 906
    .line 907
    .line 908
    invoke-direct {v0, v4}, Ldmc;-><init>(Ljava/lang/Object;)V

    .line 909
    goto :goto_19

    .line 910
    .line 911
    :cond_3c
    iget-object v6, v12, Ldla;->a:Ldkg;

    .line 912
    .line 913
    new-instance v0, Ldkc;

    .line 914
    move-object v2, v0

    .line 915
    move-object v8, v13

    .line 916
    .line 917
    .line 918
    invoke-direct/range {v2 .. v8}, Ldkc;-><init>(Ljava/util/List;Ljava/lang/Object;Ldly;Ldkg;Lubi;Ldln;)V

    .line 919
    .line 920
    iget-object v2, v12, Ldla;->b:Lufq;

    .line 921
    .line 922
    new-instance v3, Ldky;

    .line 923
    const/4 v4, 0x0

    .line 924
    .line 925
    .line 926
    invoke-direct {v3, v0, v4}, Ldky;-><init>(Ldkc;Ltzw;)V

    .line 927
    const/4 v5, 0x4

    .line 928
    .line 929
    .line 930
    invoke-static {v2, v4, v5, v3, v10}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 931
    .line 932
    new-instance v2, Ldmb;

    .line 933
    .line 934
    .line 935
    invoke-direct {v2, v0}, Ldmb;-><init>(Ldkc;)V

    .line 936
    move-object v0, v2

    .line 937
    .line 938
    :goto_19
    if-nez v0, :cond_42

    .line 939
    .line 940
    iget-object v0, v1, Ldks;->a:Ldkt;

    .line 941
    .line 942
    iget-object v1, v1, Ldks;->b:Ldly;

    .line 943
    .line 944
    iget-object v2, v1, Ldly;->a:Ldkp;

    .line 945
    .line 946
    if-nez v2, :cond_3e

    .line 947
    :cond_3d
    const/4 v2, 0x0

    .line 948
    goto :goto_1a

    .line 949
    .line 950
    :cond_3e
    instance-of v3, v2, Ldkh;

    .line 951
    .line 952
    if-nez v3, :cond_3d

    .line 953
    .line 954
    instance-of v3, v2, Ldlj;

    .line 955
    .line 956
    if-eqz v3, :cond_3f

    .line 957
    .line 958
    iget-object v0, v0, Ldkt;->c:Ldlm;

    .line 959
    .line 960
    iget-object v3, v1, Ldly;->b:Ldlh;

    .line 961
    .line 962
    iget v1, v1, Ldly;->c:I

    .line 963
    .line 964
    check-cast v2, Ldlj;

    .line 965
    .line 966
    iget-object v0, v0, Ldlm;->a:Ldlr;

    .line 967
    .line 968
    .line 969
    invoke-interface {v0, v2, v3, v1}, Ldlr;->a(Ldlj;Ldlh;I)Landroid/graphics/Typeface;

    .line 970
    move-result-object v0

    .line 971
    goto :goto_1b

    .line 972
    .line 973
    :cond_3f
    instance-of v0, v2, Ldlk;

    .line 974
    .line 975
    if-nez v0, :cond_40

    .line 976
    const/4 v9, 0x0

    .line 977
    goto :goto_1c

    .line 978
    .line 979
    :cond_40
    check-cast v2, Ldlk;

    .line 980
    const/4 v2, 0x0

    .line 981
    throw v2

    .line 982
    .line 983
    :goto_1a
    iget-object v0, v1, Ldly;->b:Ldlh;

    .line 984
    .line 985
    iget v1, v1, Ldly;->c:I

    .line 986
    .line 987
    .line 988
    invoke-static {v2, v0, v1}, Ldls;->b(Ljava/lang/String;Ldlh;I)Landroid/graphics/Typeface;

    .line 989
    move-result-object v0

    .line 990
    .line 991
    :goto_1b
    new-instance v9, Ldmc;

    .line 992
    .line 993
    .line 994
    invoke-direct {v9, v0}, Ldmc;-><init>(Ljava/lang/Object;)V

    .line 995
    .line 996
    :goto_1c
    if-eqz v9, :cond_41

    .line 997
    move-object v0, v9

    .line 998
    goto :goto_1d

    .line 999
    .line 1000
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1001
    .line 1002
    const-string v1, "Could not load font"

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1006
    throw v0

    .line 1007
    :cond_42
    :goto_1d
    return-object v0
.end method
