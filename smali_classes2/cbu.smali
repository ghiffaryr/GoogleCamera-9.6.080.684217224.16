.class final synthetic Lcbu;
.super Lucd;
.source "PG"

# interfaces
.implements Luax;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    const-class v3, Lcbv;

    .line 3
    .line 4
    const-string v5, "invalidateNodes()V"

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    const-string v4, "invalidateNodes"

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v0, v0, Lcbu;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcbv;

    .line 7
    .line 8
    iget-object v1, v0, Lcbv;->b:Luax;

    .line 9
    .line 10
    check-cast v1, Luck;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Luck;->b()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lcco;->a()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lcbv;->d:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v4, v3, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    check-cast v5, Lcbq;

    .line 36
    .line 37
    sget-object v6, Lccp;->a:Lccp;

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Lcbq;->c()V

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v1, v0, Lcbv;->c:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    move-result v3

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    :goto_1
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    check-cast v4, Lccs;

    .line 59
    .line 60
    iget-boolean v5, v4, Lbzy;->z:Z

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lccs;->o()Z

    .line 66
    move-result v5

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    sget-object v5, Lccp;->d:Lccp;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Lccs;->k(Lccp;)V

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_2
    iget-object v1, v0, Lcbv;->c:Ljava/util/List;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 82
    .line 83
    iget-object v1, v0, Lcbv;->d:Ljava/util/List;

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    iget-object v1, v0, Lcbv;->e:Ljava/util/List;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    iget-object v1, v0, Lcbv;->f:Ljava/util/List;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 97
    .line 98
    iget-object v0, v0, Lcbv;->a:Luax;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 102
    .line 103
    goto/16 :goto_1f

    .line 104
    .line 105
    :cond_3
    iget-object v1, v0, Lcbv;->e:Ljava/util/List;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x0

    .line 111
    .line 112
    :goto_2
    const-string v5, "visitChildren called on an unattached node"

    .line 113
    .line 114
    const/16 v6, 0x10

    .line 115
    const/4 v8, 0x1

    .line 116
    .line 117
    if-ge v4, v3, :cond_1b

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    check-cast v9, Lccj;

    .line 124
    .line 125
    .line 126
    invoke-interface {v9}, Lccj;->y()Lbzy;

    .line 127
    move-result-object v10

    .line 128
    .line 129
    iget-boolean v10, v10, Lbzy;->z:Z

    .line 130
    .line 131
    if-eqz v10, :cond_1a

    .line 132
    .line 133
    .line 134
    invoke-interface {v9}, Lcrw;->y()Lbzy;

    .line 135
    move-result-object v10

    .line 136
    const/4 v11, 0x0

    .line 137
    .line 138
    :cond_4
    :goto_3
    if-eqz v10, :cond_c

    .line 139
    .line 140
    instance-of v12, v10, Lccs;

    .line 141
    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    check-cast v10, Lccs;

    .line 145
    .line 146
    iget-object v12, v0, Lcbv;->c:Ljava/util/List;

    .line 147
    .line 148
    .line 149
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_6

    .line 151
    .line 152
    :cond_5
    iget v12, v10, Lbzy;->q:I

    .line 153
    .line 154
    and-int/lit16 v12, v12, 0x400

    .line 155
    .line 156
    if-eqz v12, :cond_b

    .line 157
    .line 158
    instance-of v12, v10, Lcrz;

    .line 159
    .line 160
    if-eqz v12, :cond_b

    .line 161
    move-object v12, v10

    .line 162
    .line 163
    check-cast v12, Lcrz;

    .line 164
    .line 165
    iget-object v12, v12, Lcrz;->B:Lbzy;

    .line 166
    const/4 v13, 0x0

    .line 167
    .line 168
    :goto_4
    if-eqz v12, :cond_a

    .line 169
    .line 170
    iget v14, v12, Lbzy;->q:I

    .line 171
    .line 172
    and-int/lit16 v14, v14, 0x400

    .line 173
    .line 174
    if-eqz v14, :cond_9

    .line 175
    .line 176
    add-int/lit8 v13, v13, 0x1

    .line 177
    .line 178
    if-ne v13, v8, :cond_6

    .line 179
    move-object v10, v12

    .line 180
    goto :goto_5

    .line 181
    .line 182
    :cond_6
    if-nez v11, :cond_7

    .line 183
    .line 184
    new-instance v11, Lbtg;

    .line 185
    .line 186
    new-array v14, v6, [Lbzy;

    .line 187
    .line 188
    .line 189
    invoke-direct {v11, v14}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 190
    .line 191
    :cond_7
    if-eqz v10, :cond_8

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v10}, Lbtg;->n(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v11, v12}, Lbtg;->n(Ljava/lang/Object;)V

    .line 198
    const/4 v10, 0x0

    .line 199
    .line 200
    :cond_9
    :goto_5
    iget-object v12, v12, Lbzy;->t:Lbzy;

    .line 201
    goto :goto_4

    .line 202
    .line 203
    :cond_a
    if-eq v13, v8, :cond_4

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_6
    invoke-static {v11}, Lcrx;->a(Lbtg;)Lbzy;

    .line 207
    move-result-object v10

    .line 208
    goto :goto_3

    .line 209
    .line 210
    .line 211
    :cond_c
    invoke-interface {v9}, Lcrw;->y()Lbzy;

    .line 212
    move-result-object v10

    .line 213
    .line 214
    iget-boolean v10, v10, Lbzy;->z:Z

    .line 215
    .line 216
    if-eqz v10, :cond_19

    .line 217
    .line 218
    new-instance v5, Lbtg;

    .line 219
    .line 220
    new-array v10, v6, [Lbzy;

    .line 221
    .line 222
    .line 223
    invoke-direct {v5, v10}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9}, Lcrw;->y()Lbzy;

    .line 227
    move-result-object v10

    .line 228
    .line 229
    iget-object v10, v10, Lbzy;->t:Lbzy;

    .line 230
    .line 231
    if-nez v10, :cond_d

    .line 232
    .line 233
    .line 234
    invoke-interface {v9}, Lcrw;->y()Lbzy;

    .line 235
    move-result-object v9

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v9}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 239
    goto :goto_7

    .line 240
    .line 241
    .line 242
    :cond_d
    invoke-virtual {v5, v10}, Lbtg;->n(Ljava/lang/Object;)V

    .line 243
    .line 244
    :cond_e
    :goto_7
    iget v9, v5, Lbtg;->b:I

    .line 245
    .line 246
    if-eqz v9, :cond_1a

    .line 247
    .line 248
    add-int/lit8 v9, v9, -0x1

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v9}, Lbtg;->c(I)Ljava/lang/Object;

    .line 252
    move-result-object v9

    .line 253
    .line 254
    check-cast v9, Lbzy;

    .line 255
    .line 256
    iget v10, v9, Lbzy;->r:I

    .line 257
    .line 258
    and-int/lit16 v10, v10, 0x400

    .line 259
    .line 260
    if-nez v10, :cond_f

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v9}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 264
    goto :goto_7

    .line 265
    .line 266
    :cond_f
    :goto_8
    if-eqz v9, :cond_e

    .line 267
    .line 268
    iget v10, v9, Lbzy;->q:I

    .line 269
    .line 270
    and-int/lit16 v10, v10, 0x400

    .line 271
    .line 272
    if-eqz v10, :cond_18

    .line 273
    const/4 v10, 0x0

    .line 274
    .line 275
    :cond_10
    :goto_9
    if-eqz v9, :cond_e

    .line 276
    .line 277
    instance-of v11, v9, Lccs;

    .line 278
    .line 279
    if-eqz v11, :cond_11

    .line 280
    .line 281
    check-cast v9, Lccs;

    .line 282
    .line 283
    iget-object v11, v0, Lcbv;->c:Ljava/util/List;

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    goto :goto_c

    .line 288
    .line 289
    :cond_11
    iget v11, v9, Lbzy;->q:I

    .line 290
    .line 291
    and-int/lit16 v11, v11, 0x400

    .line 292
    .line 293
    if-eqz v11, :cond_17

    .line 294
    .line 295
    instance-of v11, v9, Lcrz;

    .line 296
    .line 297
    if-eqz v11, :cond_17

    .line 298
    move-object v11, v9

    .line 299
    .line 300
    check-cast v11, Lcrz;

    .line 301
    .line 302
    iget-object v11, v11, Lcrz;->B:Lbzy;

    .line 303
    const/4 v12, 0x0

    .line 304
    .line 305
    :goto_a
    if-eqz v11, :cond_16

    .line 306
    .line 307
    iget v13, v11, Lbzy;->q:I

    .line 308
    .line 309
    and-int/lit16 v13, v13, 0x400

    .line 310
    .line 311
    if-eqz v13, :cond_15

    .line 312
    .line 313
    add-int/lit8 v12, v12, 0x1

    .line 314
    .line 315
    if-ne v12, v8, :cond_12

    .line 316
    move-object v9, v11

    .line 317
    goto :goto_b

    .line 318
    .line 319
    :cond_12
    if-nez v10, :cond_13

    .line 320
    .line 321
    new-instance v10, Lbtg;

    .line 322
    .line 323
    new-array v13, v6, [Lbzy;

    .line 324
    .line 325
    .line 326
    invoke-direct {v10, v13}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 327
    .line 328
    :cond_13
    if-eqz v9, :cond_14

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v9}, Lbtg;->n(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_14
    invoke-virtual {v10, v11}, Lbtg;->n(Ljava/lang/Object;)V

    .line 335
    const/4 v9, 0x0

    .line 336
    .line 337
    :cond_15
    :goto_b
    iget-object v11, v11, Lbzy;->t:Lbzy;

    .line 338
    goto :goto_a

    .line 339
    .line 340
    :cond_16
    if-eq v12, v8, :cond_10

    .line 341
    .line 342
    .line 343
    :cond_17
    :goto_c
    invoke-static {v10}, Lcrx;->a(Lbtg;)Lbzy;

    .line 344
    move-result-object v9

    .line 345
    goto :goto_9

    .line 346
    .line 347
    :cond_18
    iget-object v9, v9, Lbzy;->t:Lbzy;

    .line 348
    goto :goto_8

    .line 349
    .line 350
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    .line 353
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    throw v0

    .line 355
    .line 356
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_1b
    iget-object v1, v0, Lcbv;->e:Ljava/util/List;

    .line 361
    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 364
    .line 365
    iget-object v1, v0, Lcbv;->d:Ljava/util/List;

    .line 366
    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 369
    move-result v3

    .line 370
    const/4 v4, 0x0

    .line 371
    .line 372
    :goto_d
    if-ge v4, v3, :cond_3c

    .line 373
    .line 374
    .line 375
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v9

    .line 377
    .line 378
    check-cast v9, Lcbq;

    .line 379
    .line 380
    .line 381
    invoke-interface {v9}, Lcbq;->y()Lbzy;

    .line 382
    move-result-object v10

    .line 383
    .line 384
    iget-boolean v10, v10, Lbzy;->z:Z

    .line 385
    .line 386
    if-nez v10, :cond_1c

    .line 387
    .line 388
    sget-object v10, Lccp;->a:Lccp;

    .line 389
    .line 390
    .line 391
    invoke-interface {v9}, Lcbq;->c()V

    .line 392
    .line 393
    goto/16 :goto_1d

    .line 394
    .line 395
    .line 396
    :cond_1c
    invoke-interface {v9}, Lcrw;->y()Lbzy;

    .line 397
    move-result-object v10

    .line 398
    move v14, v8

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    .line 403
    :cond_1d
    :goto_e
    if-eqz v10, :cond_27

    .line 404
    .line 405
    instance-of v15, v10, Lccs;

    .line 406
    .line 407
    if-eqz v15, :cond_20

    .line 408
    .line 409
    check-cast v10, Lccs;

    .line 410
    .line 411
    if-eqz v11, :cond_1e

    .line 412
    const/4 v11, 0x0

    .line 413
    goto :goto_f

    .line 414
    :cond_1e
    move v11, v8

    .line 415
    :goto_f
    xor-int/2addr v11, v8

    .line 416
    or-int/2addr v12, v11

    .line 417
    .line 418
    iget-object v11, v0, Lcbv;->c:Ljava/util/List;

    .line 419
    .line 420
    .line 421
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 422
    move-result v11

    .line 423
    .line 424
    if-eqz v11, :cond_1f

    .line 425
    .line 426
    iget-object v11, v0, Lcbv;->f:Ljava/util/List;

    .line 427
    .line 428
    .line 429
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    const/4 v14, 0x0

    .line 431
    :cond_1f
    move-object v11, v10

    .line 432
    goto :goto_12

    .line 433
    .line 434
    :cond_20
    iget v15, v10, Lbzy;->q:I

    .line 435
    .line 436
    and-int/lit16 v15, v15, 0x400

    .line 437
    .line 438
    if-eqz v15, :cond_26

    .line 439
    .line 440
    instance-of v15, v10, Lcrz;

    .line 441
    .line 442
    if-eqz v15, :cond_26

    .line 443
    move-object v15, v10

    .line 444
    .line 445
    check-cast v15, Lcrz;

    .line 446
    .line 447
    iget-object v15, v15, Lcrz;->B:Lbzy;

    .line 448
    const/4 v2, 0x0

    .line 449
    .line 450
    :goto_10
    if-eqz v15, :cond_25

    .line 451
    .line 452
    iget v7, v15, Lbzy;->q:I

    .line 453
    .line 454
    and-int/lit16 v7, v7, 0x400

    .line 455
    .line 456
    if-eqz v7, :cond_24

    .line 457
    .line 458
    add-int/lit8 v2, v2, 0x1

    .line 459
    .line 460
    if-ne v2, v8, :cond_21

    .line 461
    move-object v10, v15

    .line 462
    goto :goto_11

    .line 463
    .line 464
    :cond_21
    if-nez v13, :cond_22

    .line 465
    .line 466
    new-instance v7, Lbtg;

    .line 467
    .line 468
    new-array v13, v6, [Lbzy;

    .line 469
    .line 470
    .line 471
    invoke-direct {v7, v13}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 472
    move-object v13, v7

    .line 473
    .line 474
    :cond_22
    if-eqz v10, :cond_23

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v10}, Lbtg;->n(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_23
    invoke-virtual {v13, v15}, Lbtg;->n(Ljava/lang/Object;)V

    .line 481
    const/4 v10, 0x0

    .line 482
    .line 483
    :cond_24
    :goto_11
    iget-object v15, v15, Lbzy;->t:Lbzy;

    .line 484
    goto :goto_10

    .line 485
    .line 486
    :cond_25
    if-eq v2, v8, :cond_1d

    .line 487
    .line 488
    .line 489
    :cond_26
    :goto_12
    invoke-static {v13}, Lcrx;->a(Lbtg;)Lbzy;

    .line 490
    move-result-object v10

    .line 491
    goto :goto_e

    .line 492
    .line 493
    .line 494
    :cond_27
    invoke-interface {v9}, Lcrw;->y()Lbzy;

    .line 495
    move-result-object v2

    .line 496
    .line 497
    iget-boolean v2, v2, Lbzy;->z:Z

    .line 498
    .line 499
    if-eqz v2, :cond_3b

    .line 500
    .line 501
    new-instance v2, Lbtg;

    .line 502
    .line 503
    new-array v7, v6, [Lbzy;

    .line 504
    .line 505
    .line 506
    invoke-direct {v2, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v9}, Lcrw;->y()Lbzy;

    .line 510
    move-result-object v7

    .line 511
    .line 512
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 513
    .line 514
    if-nez v7, :cond_28

    .line 515
    .line 516
    .line 517
    invoke-interface {v9}, Lcrw;->y()Lbzy;

    .line 518
    move-result-object v7

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v7}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 522
    goto :goto_13

    .line 523
    .line 524
    .line 525
    :cond_28
    invoke-virtual {v2, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 526
    .line 527
    :cond_29
    :goto_13
    iget v7, v2, Lbtg;->b:I

    .line 528
    .line 529
    if-eqz v7, :cond_36

    .line 530
    .line 531
    add-int/lit8 v7, v7, -0x1

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v7}, Lbtg;->c(I)Ljava/lang/Object;

    .line 535
    move-result-object v7

    .line 536
    .line 537
    check-cast v7, Lbzy;

    .line 538
    .line 539
    iget v10, v7, Lbzy;->r:I

    .line 540
    .line 541
    and-int/lit16 v10, v10, 0x400

    .line 542
    .line 543
    if-nez v10, :cond_2a

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v7}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 547
    goto :goto_13

    .line 548
    .line 549
    :cond_2a
    :goto_14
    if-eqz v7, :cond_29

    .line 550
    .line 551
    iget v10, v7, Lbzy;->q:I

    .line 552
    .line 553
    and-int/lit16 v10, v10, 0x400

    .line 554
    .line 555
    if-eqz v10, :cond_35

    .line 556
    const/4 v10, 0x0

    .line 557
    .line 558
    :cond_2b
    :goto_15
    if-eqz v7, :cond_29

    .line 559
    .line 560
    instance-of v13, v7, Lccs;

    .line 561
    .line 562
    if-eqz v13, :cond_2e

    .line 563
    .line 564
    check-cast v7, Lccs;

    .line 565
    .line 566
    if-eqz v11, :cond_2c

    .line 567
    const/4 v11, 0x0

    .line 568
    goto :goto_16

    .line 569
    :cond_2c
    move v11, v8

    .line 570
    :goto_16
    xor-int/2addr v11, v8

    .line 571
    or-int/2addr v12, v11

    .line 572
    .line 573
    iget-object v11, v0, Lcbv;->c:Ljava/util/List;

    .line 574
    .line 575
    .line 576
    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 577
    move-result v11

    .line 578
    .line 579
    if-eqz v11, :cond_2d

    .line 580
    .line 581
    iget-object v11, v0, Lcbv;->f:Ljava/util/List;

    .line 582
    .line 583
    .line 584
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    const/4 v14, 0x0

    .line 586
    :cond_2d
    move-object v11, v7

    .line 587
    goto :goto_1b

    .line 588
    .line 589
    :cond_2e
    iget v13, v7, Lbzy;->q:I

    .line 590
    .line 591
    and-int/lit16 v13, v13, 0x400

    .line 592
    .line 593
    if-eqz v13, :cond_34

    .line 594
    .line 595
    instance-of v13, v7, Lcrz;

    .line 596
    .line 597
    if-eqz v13, :cond_34

    .line 598
    move-object v13, v7

    .line 599
    .line 600
    check-cast v13, Lcrz;

    .line 601
    .line 602
    iget-object v13, v13, Lcrz;->B:Lbzy;

    .line 603
    const/4 v15, 0x0

    .line 604
    .line 605
    :goto_17
    if-eqz v13, :cond_33

    .line 606
    .line 607
    iget v6, v13, Lbzy;->q:I

    .line 608
    .line 609
    and-int/lit16 v6, v6, 0x400

    .line 610
    .line 611
    if-eqz v6, :cond_32

    .line 612
    .line 613
    add-int/lit8 v15, v15, 0x1

    .line 614
    .line 615
    if-ne v15, v8, :cond_2f

    .line 616
    move-object v7, v13

    .line 617
    goto :goto_19

    .line 618
    .line 619
    :cond_2f
    if-nez v10, :cond_30

    .line 620
    .line 621
    new-instance v6, Lbtg;

    .line 622
    .line 623
    const/16 v10, 0x10

    .line 624
    .line 625
    new-array v8, v10, [Lbzy;

    .line 626
    .line 627
    .line 628
    invoke-direct {v6, v8}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 629
    .line 630
    move/from16 v16, v10

    .line 631
    move-object v10, v6

    .line 632
    .line 633
    move/from16 v6, v16

    .line 634
    goto :goto_18

    .line 635
    .line 636
    :cond_30
    const/16 v6, 0x10

    .line 637
    .line 638
    :goto_18
    if-eqz v7, :cond_31

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_31
    invoke-virtual {v10, v13}, Lbtg;->n(Ljava/lang/Object;)V

    .line 645
    const/4 v7, 0x0

    .line 646
    goto :goto_1a

    .line 647
    .line 648
    :cond_32
    :goto_19
    const/16 v6, 0x10

    .line 649
    .line 650
    :goto_1a
    iget-object v13, v13, Lbzy;->t:Lbzy;

    .line 651
    const/4 v8, 0x1

    .line 652
    goto :goto_17

    .line 653
    .line 654
    :cond_33
    if-eq v15, v8, :cond_2b

    .line 655
    .line 656
    .line 657
    :cond_34
    :goto_1b
    invoke-static {v10}, Lcrx;->a(Lbtg;)Lbzy;

    .line 658
    move-result-object v7

    .line 659
    goto :goto_15

    .line 660
    .line 661
    :cond_35
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 662
    goto :goto_14

    .line 663
    .line 664
    :cond_36
    if-eqz v14, :cond_3a

    .line 665
    .line 666
    if-eqz v12, :cond_37

    .line 667
    .line 668
    .line 669
    invoke-static {v9}, Lcbr;->a(Lcbq;)V

    .line 670
    goto :goto_1c

    .line 671
    .line 672
    :cond_37
    if-eqz v11, :cond_38

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11}, Lccs;->g()Lccp;

    .line 676
    move-result-object v2

    .line 677
    .line 678
    if-nez v2, :cond_39

    .line 679
    .line 680
    :cond_38
    sget-object v2, Lccp;->a:Lccp;

    .line 681
    .line 682
    .line 683
    :cond_39
    :goto_1c
    invoke-interface {v9}, Lcbq;->c()V

    .line 684
    .line 685
    :cond_3a
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    .line 686
    .line 687
    goto/16 :goto_d

    .line 688
    .line 689
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 690
    .line 691
    .line 692
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 693
    throw v0

    .line 694
    .line 695
    :cond_3c
    iget-object v1, v0, Lcbv;->d:Ljava/util/List;

    .line 696
    .line 697
    .line 698
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 699
    .line 700
    iget-object v1, v0, Lcbv;->c:Ljava/util/List;

    .line 701
    .line 702
    .line 703
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 704
    move-result v2

    .line 705
    const/4 v3, 0x0

    .line 706
    .line 707
    :goto_1e
    if-ge v3, v2, :cond_3f

    .line 708
    .line 709
    .line 710
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    move-result-object v4

    .line 712
    .line 713
    check-cast v4, Lccs;

    .line 714
    .line 715
    iget-boolean v5, v4, Lbzy;->z:Z

    .line 716
    .line 717
    if-eqz v5, :cond_3e

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4}, Lccs;->g()Lccp;

    .line 721
    move-result-object v5

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Lccs;->l()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4}, Lccs;->g()Lccp;

    .line 728
    move-result-object v6

    .line 729
    .line 730
    if-ne v5, v6, :cond_3d

    .line 731
    .line 732
    iget-object v5, v0, Lcbv;->f:Ljava/util/List;

    .line 733
    .line 734
    .line 735
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 736
    move-result v5

    .line 737
    .line 738
    if-eqz v5, :cond_3e

    .line 739
    .line 740
    .line 741
    :cond_3d
    invoke-virtual {v4}, Lccs;->i()V

    .line 742
    .line 743
    :cond_3e
    add-int/lit8 v3, v3, 0x1

    .line 744
    goto :goto_1e

    .line 745
    .line 746
    :cond_3f
    iget-object v1, v0, Lcbv;->c:Ljava/util/List;

    .line 747
    .line 748
    .line 749
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 750
    .line 751
    iget-object v1, v0, Lcbv;->f:Ljava/util/List;

    .line 752
    .line 753
    .line 754
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 755
    .line 756
    iget-object v1, v0, Lcbv;->a:Luax;

    .line 757
    .line 758
    .line 759
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 760
    .line 761
    iget-object v1, v0, Lcbv;->e:Ljava/util/List;

    .line 762
    .line 763
    .line 764
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 765
    move-result v1

    .line 766
    .line 767
    if-nez v1, :cond_40

    .line 768
    .line 769
    const-string v1, "Unprocessed FocusProperties nodes"

    .line 770
    .line 771
    .line 772
    invoke-static {v1}, Lcnf;->b(Ljava/lang/String;)V

    .line 773
    .line 774
    :cond_40
    iget-object v1, v0, Lcbv;->d:Ljava/util/List;

    .line 775
    .line 776
    .line 777
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 778
    move-result v1

    .line 779
    .line 780
    if-nez v1, :cond_41

    .line 781
    .line 782
    const-string v1, "Unprocessed FocusEvent nodes"

    .line 783
    .line 784
    .line 785
    invoke-static {v1}, Lcnf;->b(Ljava/lang/String;)V

    .line 786
    .line 787
    :cond_41
    iget-object v0, v0, Lcbv;->c:Ljava/util/List;

    .line 788
    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 791
    move-result v0

    .line 792
    .line 793
    if-nez v0, :cond_42

    .line 794
    .line 795
    const-string v0, "Unprocessed FocusTarget nodes"

    .line 796
    .line 797
    .line 798
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 799
    .line 800
    :cond_42
    :goto_1f
    sget-object v0, Ltye;->a:Ltye;

    .line 801
    return-object v0
.end method
