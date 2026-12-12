.class public final Ldru;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldro;

.field public static b:I

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldro;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldro;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldru;->a:Ldro;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    sput v0, Ldru;->b:I

    .line 11
    .line 12
    sput v0, Ldru;->c:I

    .line 13
    return-void
.end method

.method public static a(ILdrg;Ldsf;Z)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    iget-boolean v3, v0, Ldrg;->n:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_b

    .line 13
    .line 14
    :cond_0
    sget v3, Ldru;->b:I

    .line 15
    const/4 v4, 0x1

    .line 16
    add-int/2addr v3, v4

    .line 17
    .line 18
    sput v3, Ldru;->b:I

    .line 19
    .line 20
    instance-of v3, v0, Ldrh;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Ldrg;->J()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ldru;->c(Ldrg;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Ldro;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3}, Ldro;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Ldrh;->X(Ldrg;Ldsf;Ldro;)V

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ldrg;->K(I)Ldrf;

    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ldrg;->K(I)Ldrf;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ldrf;->a()I

    .line 56
    move-result v6

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ldrf;->a()I

    .line 60
    move-result v7

    .line 61
    .line 62
    iget-object v8, v3, Ldrf;->a:Ljava/util/HashSet;

    .line 63
    const/4 v9, 0x0

    .line 64
    .line 65
    const/16 v10, 0x8

    .line 66
    const/4 v11, 0x3

    .line 67
    .line 68
    if-eqz v8, :cond_c

    .line 69
    .line 70
    iget-boolean v3, v3, Ldrf;->c:Z

    .line 71
    .line 72
    if-eqz v3, :cond_c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v8

    .line 81
    .line 82
    if-eqz v8, :cond_c

    .line 83
    .line 84
    add-int/lit8 v8, p0, 0x1

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v13

    .line 89
    .line 90
    check-cast v13, Ldrf;

    .line 91
    .line 92
    iget-object v14, v13, Ldrf;->d:Ldrg;

    .line 93
    .line 94
    .line 95
    invoke-static {v14}, Ldru;->c(Ldrg;)Z

    .line 96
    move-result v15

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14}, Ldrg;->J()Z

    .line 100
    move-result v16

    .line 101
    .line 102
    if-eqz v16, :cond_2

    .line 103
    .line 104
    if-eqz v15, :cond_2

    .line 105
    .line 106
    new-instance v12, Ldro;

    .line 107
    .line 108
    .line 109
    invoke-direct {v12}, Ldro;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v14, v1, v12}, Ldrh;->X(Ldrg;Ldsf;Ldro;)V

    .line 113
    .line 114
    :cond_2
    iget-object v12, v14, Ldrg;->J:Ldrf;

    .line 115
    .line 116
    if-ne v13, v12, :cond_4

    .line 117
    .line 118
    iget-object v4, v14, Ldrg;->L:Ldrf;

    .line 119
    .line 120
    iget-object v4, v4, Ldrf;->e:Ldrf;

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    iget-boolean v4, v4, Ldrf;->c:Z

    .line 125
    .line 126
    if-nez v4, :cond_3

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 129
    goto :goto_3

    .line 130
    .line 131
    :cond_4
    :goto_2
    iget-object v4, v14, Ldrg;->L:Ldrf;

    .line 132
    .line 133
    if-ne v13, v4, :cond_5

    .line 134
    .line 135
    iget-object v4, v12, Ldrf;->e:Ldrf;

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    iget-boolean v4, v4, Ldrf;->c:Z

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const/4 v4, 0x0

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-virtual {v14}, Ldrg;->M()I

    .line 147
    move-result v12

    .line 148
    .line 149
    if-ne v12, v11, :cond_8

    .line 150
    .line 151
    if-eqz v15, :cond_6

    .line 152
    goto :goto_4

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v14}, Ldrg;->M()I

    .line 156
    move-result v12

    .line 157
    .line 158
    if-ne v12, v11, :cond_b

    .line 159
    .line 160
    iget v12, v14, Ldrg;->w:I

    .line 161
    .line 162
    if-ltz v12, :cond_b

    .line 163
    .line 164
    iget v12, v14, Ldrg;->v:I

    .line 165
    .line 166
    if-ltz v12, :cond_b

    .line 167
    .line 168
    iget v12, v14, Ldrg;->ah:I

    .line 169
    .line 170
    if-eq v12, v10, :cond_7

    .line 171
    .line 172
    iget v12, v14, Ldrg;->s:I

    .line 173
    .line 174
    if-nez v12, :cond_b

    .line 175
    .line 176
    iget v12, v14, Ldrg;->X:F

    .line 177
    .line 178
    cmpl-float v12, v12, v9

    .line 179
    .line 180
    if-nez v12, :cond_b

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {v14}, Ldrg;->H()Z

    .line 184
    move-result v12

    .line 185
    .line 186
    if-nez v12, :cond_b

    .line 187
    .line 188
    if-eqz v4, :cond_b

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Ldrg;->H()Z

    .line 192
    move-result v4

    .line 193
    .line 194
    if-nez v4, :cond_b

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v0, v1, v14, v2}, Ldru;->f(ILdrg;Ldsf;Ldrg;Z)V

    .line 198
    goto :goto_5

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_4
    invoke-virtual {v14}, Ldrg;->J()Z

    .line 202
    move-result v12

    .line 203
    .line 204
    if-nez v12, :cond_b

    .line 205
    .line 206
    iget-object v12, v14, Ldrg;->J:Ldrf;

    .line 207
    .line 208
    if-ne v13, v12, :cond_9

    .line 209
    .line 210
    iget-object v15, v14, Ldrg;->L:Ldrf;

    .line 211
    .line 212
    iget-object v15, v15, Ldrf;->e:Ldrf;

    .line 213
    .line 214
    if-nez v15, :cond_9

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Ldrf;->b()I

    .line 218
    move-result v4

    .line 219
    add-int/2addr v4, v6

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14}, Ldrg;->j()I

    .line 223
    move-result v12

    .line 224
    add-int/2addr v12, v4

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v4, v12}, Ldrg;->v(II)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v14, v1, v2}, Ldru;->a(ILdrg;Ldsf;Z)V

    .line 231
    goto :goto_5

    .line 232
    .line 233
    :cond_9
    iget-object v15, v14, Ldrg;->L:Ldrf;

    .line 234
    .line 235
    if-ne v13, v15, :cond_a

    .line 236
    .line 237
    iget-object v12, v12, Ldrf;->e:Ldrf;

    .line 238
    .line 239
    if-nez v12, :cond_a

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15}, Ldrf;->b()I

    .line 243
    move-result v4

    .line 244
    .line 245
    sub-int v4, v6, v4

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14}, Ldrg;->j()I

    .line 249
    move-result v12

    .line 250
    .line 251
    sub-int v12, v4, v12

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v12, v4}, Ldrg;->v(II)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v14, v1, v2}, Ldru;->a(ILdrg;Ldsf;Z)V

    .line 258
    goto :goto_5

    .line 259
    .line 260
    :cond_a
    if-eqz v4, :cond_b

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14}, Ldrg;->H()Z

    .line 264
    move-result v4

    .line 265
    .line 266
    if-nez v4, :cond_b

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v1, v14, v2}, Ldru;->e(ILdsf;Ldrg;Z)V

    .line 270
    :cond_b
    :goto_5
    const/4 v4, 0x1

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_c
    instance-of v3, v0, Ldrj;

    .line 275
    .line 276
    if-nez v3, :cond_18

    .line 277
    .line 278
    iget-object v3, v5, Ldrf;->a:Ljava/util/HashSet;

    .line 279
    .line 280
    if-eqz v3, :cond_17

    .line 281
    .line 282
    iget-boolean v4, v5, Ldrf;->c:Z

    .line 283
    .line 284
    if-eqz v4, :cond_17

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v3

    .line 289
    .line 290
    .line 291
    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v4

    .line 293
    .line 294
    if-eqz v4, :cond_17

    .line 295
    const/4 v4, 0x1

    .line 296
    .line 297
    add-int/lit8 v5, p0, 0x1

    .line 298
    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    .line 303
    check-cast v4, Ldrf;

    .line 304
    .line 305
    iget-object v6, v4, Ldrf;->d:Ldrg;

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Ldru;->c(Ldrg;)Z

    .line 309
    move-result v8

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Ldrg;->J()Z

    .line 313
    move-result v12

    .line 314
    .line 315
    if-eqz v12, :cond_e

    .line 316
    .line 317
    if-eqz v8, :cond_e

    .line 318
    .line 319
    new-instance v12, Ldro;

    .line 320
    .line 321
    .line 322
    invoke-direct {v12}, Ldro;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {v6, v1, v12}, Ldrh;->X(Ldrg;Ldsf;Ldro;)V

    .line 326
    .line 327
    :cond_e
    iget-object v12, v6, Ldrg;->J:Ldrf;

    .line 328
    .line 329
    if-ne v4, v12, :cond_10

    .line 330
    .line 331
    iget-object v13, v6, Ldrg;->L:Ldrf;

    .line 332
    .line 333
    iget-object v13, v13, Ldrf;->e:Ldrf;

    .line 334
    .line 335
    if-eqz v13, :cond_10

    .line 336
    .line 337
    iget-boolean v13, v13, Ldrf;->c:Z

    .line 338
    .line 339
    if-nez v13, :cond_f

    .line 340
    goto :goto_8

    .line 341
    :cond_f
    :goto_7
    const/4 v12, 0x1

    .line 342
    goto :goto_9

    .line 343
    .line 344
    :cond_10
    :goto_8
    iget-object v13, v6, Ldrg;->L:Ldrf;

    .line 345
    .line 346
    if-ne v4, v13, :cond_11

    .line 347
    .line 348
    iget-object v12, v12, Ldrf;->e:Ldrf;

    .line 349
    .line 350
    if-eqz v12, :cond_11

    .line 351
    .line 352
    iget-boolean v12, v12, Ldrf;->c:Z

    .line 353
    .line 354
    if-eqz v12, :cond_11

    .line 355
    goto :goto_7

    .line 356
    :cond_11
    const/4 v12, 0x0

    .line 357
    .line 358
    .line 359
    :goto_9
    invoke-virtual {v6}, Ldrg;->M()I

    .line 360
    move-result v13

    .line 361
    .line 362
    if-ne v13, v11, :cond_14

    .line 363
    .line 364
    if-eqz v8, :cond_12

    .line 365
    goto :goto_a

    .line 366
    .line 367
    .line 368
    :cond_12
    invoke-virtual {v6}, Ldrg;->M()I

    .line 369
    move-result v4

    .line 370
    .line 371
    if-ne v4, v11, :cond_d

    .line 372
    .line 373
    iget v4, v6, Ldrg;->w:I

    .line 374
    .line 375
    if-ltz v4, :cond_d

    .line 376
    .line 377
    iget v4, v6, Ldrg;->v:I

    .line 378
    .line 379
    if-ltz v4, :cond_d

    .line 380
    .line 381
    iget v4, v6, Ldrg;->ah:I

    .line 382
    .line 383
    if-eq v4, v10, :cond_13

    .line 384
    .line 385
    iget v4, v6, Ldrg;->s:I

    .line 386
    .line 387
    if-nez v4, :cond_d

    .line 388
    .line 389
    iget v4, v6, Ldrg;->X:F

    .line 390
    .line 391
    cmpl-float v4, v4, v9

    .line 392
    .line 393
    if-nez v4, :cond_d

    .line 394
    .line 395
    .line 396
    :cond_13
    invoke-virtual {v6}, Ldrg;->H()Z

    .line 397
    move-result v4

    .line 398
    .line 399
    if-nez v4, :cond_d

    .line 400
    .line 401
    if-eqz v12, :cond_d

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Ldrg;->H()Z

    .line 405
    move-result v4

    .line 406
    .line 407
    if-nez v4, :cond_d

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v0, v1, v6, v2}, Ldru;->f(ILdrg;Ldsf;Ldrg;Z)V

    .line 411
    goto :goto_6

    .line 412
    .line 413
    .line 414
    :cond_14
    :goto_a
    invoke-virtual {v6}, Ldrg;->J()Z

    .line 415
    move-result v8

    .line 416
    .line 417
    if-nez v8, :cond_d

    .line 418
    .line 419
    iget-object v8, v6, Ldrg;->J:Ldrf;

    .line 420
    .line 421
    if-ne v4, v8, :cond_15

    .line 422
    .line 423
    iget-object v13, v6, Ldrg;->L:Ldrf;

    .line 424
    .line 425
    iget-object v13, v13, Ldrf;->e:Ldrf;

    .line 426
    .line 427
    if-nez v13, :cond_15

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8}, Ldrf;->b()I

    .line 431
    move-result v4

    .line 432
    add-int/2addr v4, v7

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Ldrg;->j()I

    .line 436
    move-result v8

    .line 437
    add-int/2addr v8, v4

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v4, v8}, Ldrg;->v(II)V

    .line 441
    .line 442
    .line 443
    invoke-static {v5, v6, v1, v2}, Ldru;->a(ILdrg;Ldsf;Z)V

    .line 444
    .line 445
    goto/16 :goto_6

    .line 446
    .line 447
    :cond_15
    iget-object v13, v6, Ldrg;->L:Ldrf;

    .line 448
    .line 449
    if-ne v4, v13, :cond_16

    .line 450
    .line 451
    iget-object v4, v8, Ldrf;->e:Ldrf;

    .line 452
    .line 453
    if-nez v4, :cond_16

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13}, Ldrf;->b()I

    .line 457
    move-result v4

    .line 458
    .line 459
    sub-int v4, v7, v4

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6}, Ldrg;->j()I

    .line 463
    move-result v8

    .line 464
    .line 465
    sub-int v8, v4, v8

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v8, v4}, Ldrg;->v(II)V

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v6, v1, v2}, Ldru;->a(ILdrg;Ldsf;Z)V

    .line 472
    .line 473
    goto/16 :goto_6

    .line 474
    .line 475
    :cond_16
    if-eqz v12, :cond_d

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6}, Ldrg;->H()Z

    .line 479
    move-result v4

    .line 480
    .line 481
    if-nez v4, :cond_d

    .line 482
    .line 483
    .line 484
    invoke-static {v5, v1, v6, v2}, Ldru;->e(ILdsf;Ldrg;Z)V

    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    :cond_17
    const/4 v1, 0x1

    .line 488
    .line 489
    iput-boolean v1, v0, Ldrg;->n:Z

    .line 490
    :cond_18
    :goto_b
    return-void
.end method

.method public static b(ILdrg;Ldsf;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-boolean v2, v0, Ldrg;->o:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_b

    .line 11
    .line 12
    :cond_0
    sget v2, Ldru;->c:I

    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v2, v3

    .line 15
    .line 16
    sput v2, Ldru;->c:I

    .line 17
    .line 18
    instance-of v2, v0, Ldrh;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Ldrg;->J()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ldru;->c(Ldrg;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Ldro;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Ldro;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Ldrh;->X(Ldrg;Ldsf;Ldro;)V

    .line 41
    :cond_1
    const/4 v2, 0x3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ldrg;->K(I)Ldrf;

    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ldrg;->K(I)Ldrf;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ldrf;->a()I

    .line 54
    move-result v6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ldrf;->a()I

    .line 58
    move-result v7

    .line 59
    .line 60
    iget-object v8, v4, Ldrf;->a:Ljava/util/HashSet;

    .line 61
    const/4 v9, 0x0

    .line 62
    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    if-eqz v8, :cond_c

    .line 66
    .line 67
    iget-boolean v4, v4, Ldrf;->c:Z

    .line 68
    .line 69
    if-eqz v4, :cond_c

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v8

    .line 78
    .line 79
    if-eqz v8, :cond_c

    .line 80
    .line 81
    add-int/lit8 v8, p0, 0x1

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    .line 87
    check-cast v12, Ldrf;

    .line 88
    .line 89
    iget-object v13, v12, Ldrf;->d:Ldrg;

    .line 90
    .line 91
    .line 92
    invoke-static {v13}, Ldru;->c(Ldrg;)Z

    .line 93
    move-result v14

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ldrg;->J()Z

    .line 97
    move-result v15

    .line 98
    .line 99
    if-eqz v15, :cond_3

    .line 100
    .line 101
    if-eqz v14, :cond_3

    .line 102
    .line 103
    new-instance v15, Ldro;

    .line 104
    .line 105
    .line 106
    invoke-direct {v15}, Ldro;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v13, v1, v15}, Ldrh;->X(Ldrg;Ldsf;Ldro;)V

    .line 110
    .line 111
    :cond_3
    iget-object v15, v13, Ldrg;->K:Ldrf;

    .line 112
    .line 113
    if-ne v12, v15, :cond_5

    .line 114
    .line 115
    iget-object v11, v13, Ldrg;->M:Ldrf;

    .line 116
    .line 117
    iget-object v11, v11, Ldrf;->e:Ldrf;

    .line 118
    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    iget-boolean v11, v11, Ldrf;->c:Z

    .line 122
    .line 123
    if-nez v11, :cond_4

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    move v11, v3

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :cond_5
    :goto_2
    iget-object v11, v13, Ldrg;->M:Ldrf;

    .line 129
    .line 130
    if-ne v12, v11, :cond_6

    .line 131
    .line 132
    iget-object v11, v15, Ldrf;->e:Ldrf;

    .line 133
    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    iget-boolean v11, v11, Ldrf;->c:Z

    .line 137
    .line 138
    if-eqz v11, :cond_6

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    const/4 v11, 0x0

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-virtual {v13}, Ldrg;->N()I

    .line 144
    move-result v15

    .line 145
    .line 146
    if-ne v15, v2, :cond_9

    .line 147
    .line 148
    if-eqz v14, :cond_7

    .line 149
    goto :goto_4

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v13}, Ldrg;->N()I

    .line 153
    move-result v12

    .line 154
    .line 155
    if-ne v12, v2, :cond_2

    .line 156
    .line 157
    iget v12, v13, Ldrg;->z:I

    .line 158
    .line 159
    if-ltz v12, :cond_2

    .line 160
    .line 161
    iget v12, v13, Ldrg;->y:I

    .line 162
    .line 163
    if-ltz v12, :cond_2

    .line 164
    .line 165
    iget v12, v13, Ldrg;->ah:I

    .line 166
    .line 167
    if-eq v12, v10, :cond_8

    .line 168
    .line 169
    iget v12, v13, Ldrg;->t:I

    .line 170
    .line 171
    if-nez v12, :cond_2

    .line 172
    .line 173
    iget v12, v13, Ldrg;->X:F

    .line 174
    .line 175
    cmpl-float v12, v12, v9

    .line 176
    .line 177
    if-nez v12, :cond_2

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-virtual {v13}, Ldrg;->I()Z

    .line 181
    move-result v12

    .line 182
    .line 183
    if-nez v12, :cond_2

    .line 184
    .line 185
    if-eqz v11, :cond_2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Ldrg;->I()Z

    .line 189
    move-result v11

    .line 190
    .line 191
    if-nez v11, :cond_2

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v0, v1, v13}, Ldru;->h(ILdrg;Ldsf;Ldrg;)V

    .line 195
    goto :goto_0

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_4
    invoke-virtual {v13}, Ldrg;->J()Z

    .line 199
    move-result v14

    .line 200
    .line 201
    if-nez v14, :cond_2

    .line 202
    .line 203
    iget-object v14, v13, Ldrg;->K:Ldrf;

    .line 204
    .line 205
    if-ne v12, v14, :cond_a

    .line 206
    .line 207
    iget-object v15, v13, Ldrg;->M:Ldrf;

    .line 208
    .line 209
    iget-object v15, v15, Ldrf;->e:Ldrf;

    .line 210
    .line 211
    if-nez v15, :cond_a

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14}, Ldrf;->b()I

    .line 215
    move-result v11

    .line 216
    add-int/2addr v11, v6

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13}, Ldrg;->h()I

    .line 220
    move-result v12

    .line 221
    add-int/2addr v12, v11

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v11, v12}, Ldrg;->w(II)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v13, v1}, Ldru;->b(ILdrg;Ldsf;)V

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_a
    iget-object v15, v13, Ldrg;->M:Ldrf;

    .line 232
    .line 233
    if-ne v12, v15, :cond_b

    .line 234
    .line 235
    iget-object v12, v14, Ldrf;->e:Ldrf;

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15}, Ldrf;->b()I

    .line 241
    move-result v11

    .line 242
    .line 243
    sub-int v11, v6, v11

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Ldrg;->h()I

    .line 247
    move-result v12

    .line 248
    .line 249
    sub-int v12, v11, v12

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v12, v11}, Ldrg;->w(II)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v13, v1}, Ldru;->b(ILdrg;Ldsf;)V

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_b
    if-eqz v11, :cond_2

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13}, Ldrg;->I()Z

    .line 263
    move-result v11

    .line 264
    .line 265
    if-nez v11, :cond_2

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v1, v13}, Ldru;->g(ILdsf;Ldrg;)V

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_c
    instance-of v4, v0, Ldrj;

    .line 273
    .line 274
    if-nez v4, :cond_1d

    .line 275
    .line 276
    iget-object v4, v5, Ldrf;->a:Ljava/util/HashSet;

    .line 277
    .line 278
    if-eqz v4, :cond_17

    .line 279
    .line 280
    iget-boolean v5, v5, Ldrf;->c:Z

    .line 281
    .line 282
    if-eqz v5, :cond_17

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 286
    move-result-object v4

    .line 287
    .line 288
    .line 289
    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    move-result v5

    .line 291
    .line 292
    if-eqz v5, :cond_17

    .line 293
    .line 294
    add-int/lit8 v5, p0, 0x1

    .line 295
    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v6

    .line 299
    .line 300
    check-cast v6, Ldrf;

    .line 301
    .line 302
    iget-object v8, v6, Ldrf;->d:Ldrg;

    .line 303
    .line 304
    .line 305
    invoke-static {v8}, Ldru;->c(Ldrg;)Z

    .line 306
    move-result v11

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Ldrg;->J()Z

    .line 310
    move-result v12

    .line 311
    .line 312
    if-eqz v12, :cond_e

    .line 313
    .line 314
    if-eqz v11, :cond_e

    .line 315
    .line 316
    new-instance v12, Ldro;

    .line 317
    .line 318
    .line 319
    invoke-direct {v12}, Ldro;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v1, v12}, Ldrh;->X(Ldrg;Ldsf;Ldro;)V

    .line 323
    .line 324
    :cond_e
    iget-object v12, v8, Ldrg;->K:Ldrf;

    .line 325
    .line 326
    if-ne v6, v12, :cond_10

    .line 327
    .line 328
    iget-object v13, v8, Ldrg;->M:Ldrf;

    .line 329
    .line 330
    iget-object v13, v13, Ldrf;->e:Ldrf;

    .line 331
    .line 332
    if-eqz v13, :cond_10

    .line 333
    .line 334
    iget-boolean v13, v13, Ldrf;->c:Z

    .line 335
    .line 336
    if-nez v13, :cond_f

    .line 337
    goto :goto_7

    .line 338
    :cond_f
    :goto_6
    move v12, v3

    .line 339
    goto :goto_8

    .line 340
    .line 341
    :cond_10
    :goto_7
    iget-object v13, v8, Ldrg;->M:Ldrf;

    .line 342
    .line 343
    if-ne v6, v13, :cond_11

    .line 344
    .line 345
    iget-object v12, v12, Ldrf;->e:Ldrf;

    .line 346
    .line 347
    if-eqz v12, :cond_11

    .line 348
    .line 349
    iget-boolean v12, v12, Ldrf;->c:Z

    .line 350
    .line 351
    if-eqz v12, :cond_11

    .line 352
    goto :goto_6

    .line 353
    :cond_11
    const/4 v12, 0x0

    .line 354
    .line 355
    .line 356
    :goto_8
    invoke-virtual {v8}, Ldrg;->N()I

    .line 357
    move-result v13

    .line 358
    .line 359
    if-ne v13, v2, :cond_14

    .line 360
    .line 361
    if-eqz v11, :cond_12

    .line 362
    goto :goto_9

    .line 363
    .line 364
    .line 365
    :cond_12
    invoke-virtual {v8}, Ldrg;->N()I

    .line 366
    move-result v6

    .line 367
    .line 368
    if-ne v6, v2, :cond_d

    .line 369
    .line 370
    iget v6, v8, Ldrg;->z:I

    .line 371
    .line 372
    if-ltz v6, :cond_d

    .line 373
    .line 374
    iget v6, v8, Ldrg;->y:I

    .line 375
    .line 376
    if-ltz v6, :cond_d

    .line 377
    .line 378
    iget v6, v8, Ldrg;->ah:I

    .line 379
    .line 380
    if-eq v6, v10, :cond_13

    .line 381
    .line 382
    iget v6, v8, Ldrg;->t:I

    .line 383
    .line 384
    if-nez v6, :cond_d

    .line 385
    .line 386
    iget v6, v8, Ldrg;->X:F

    .line 387
    .line 388
    cmpl-float v6, v6, v9

    .line 389
    .line 390
    if-nez v6, :cond_d

    .line 391
    .line 392
    .line 393
    :cond_13
    invoke-virtual {v8}, Ldrg;->I()Z

    .line 394
    move-result v6

    .line 395
    .line 396
    if-nez v6, :cond_d

    .line 397
    .line 398
    if-eqz v12, :cond_d

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8}, Ldrg;->I()Z

    .line 402
    move-result v6

    .line 403
    .line 404
    if-nez v6, :cond_d

    .line 405
    .line 406
    .line 407
    invoke-static {v5, v0, v1, v8}, Ldru;->h(ILdrg;Ldsf;Ldrg;)V

    .line 408
    goto :goto_5

    .line 409
    .line 410
    .line 411
    :cond_14
    :goto_9
    invoke-virtual {v8}, Ldrg;->J()Z

    .line 412
    move-result v11

    .line 413
    .line 414
    if-nez v11, :cond_d

    .line 415
    .line 416
    iget-object v11, v8, Ldrg;->K:Ldrf;

    .line 417
    .line 418
    if-ne v6, v11, :cond_15

    .line 419
    .line 420
    iget-object v13, v8, Ldrg;->M:Ldrf;

    .line 421
    .line 422
    iget-object v13, v13, Ldrf;->e:Ldrf;

    .line 423
    .line 424
    if-nez v13, :cond_15

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11}, Ldrf;->b()I

    .line 428
    move-result v6

    .line 429
    add-int/2addr v6, v7

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Ldrg;->h()I

    .line 433
    move-result v11

    .line 434
    add-int/2addr v11, v6

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v6, v11}, Ldrg;->w(II)V

    .line 438
    .line 439
    .line 440
    invoke-static {v5, v8, v1}, Ldru;->b(ILdrg;Ldsf;)V

    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_15
    iget-object v13, v8, Ldrg;->M:Ldrf;

    .line 445
    .line 446
    if-ne v6, v13, :cond_16

    .line 447
    .line 448
    iget-object v6, v11, Ldrf;->e:Ldrf;

    .line 449
    .line 450
    if-nez v6, :cond_16

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13}, Ldrf;->b()I

    .line 454
    move-result v6

    .line 455
    .line 456
    sub-int v6, v7, v6

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Ldrg;->h()I

    .line 460
    move-result v11

    .line 461
    .line 462
    sub-int v11, v6, v11

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v11, v6}, Ldrg;->w(II)V

    .line 466
    .line 467
    .line 468
    invoke-static {v5, v8, v1}, Ldru;->b(ILdrg;Ldsf;)V

    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :cond_16
    if-eqz v12, :cond_d

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8}, Ldrg;->I()Z

    .line 476
    move-result v6

    .line 477
    .line 478
    if-nez v6, :cond_d

    .line 479
    .line 480
    .line 481
    invoke-static {v5, v1, v8}, Ldru;->g(ILdsf;Ldrg;)V

    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    :cond_17
    const/4 v4, 0x6

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v4}, Ldrg;->K(I)Ldrf;

    .line 488
    move-result-object v4

    .line 489
    .line 490
    iget-object v5, v4, Ldrf;->a:Ljava/util/HashSet;

    .line 491
    .line 492
    if-eqz v5, :cond_1c

    .line 493
    .line 494
    iget-boolean v5, v4, Ldrf;->c:Z

    .line 495
    .line 496
    if-eqz v5, :cond_1c

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Ldrf;->a()I

    .line 500
    move-result v5

    .line 501
    .line 502
    iget-object v4, v4, Ldrf;->a:Ljava/util/HashSet;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 506
    move-result-object v4

    .line 507
    .line 508
    .line 509
    :cond_18
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    move-result v6

    .line 511
    .line 512
    if-eqz v6, :cond_1c

    .line 513
    .line 514
    add-int/lit8 v6, p0, 0x1

    .line 515
    .line 516
    .line 517
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    move-result-object v7

    .line 519
    .line 520
    check-cast v7, Ldrf;

    .line 521
    .line 522
    iget-object v8, v7, Ldrf;->d:Ldrg;

    .line 523
    .line 524
    .line 525
    invoke-static {v8}, Ldru;->c(Ldrg;)Z

    .line 526
    move-result v9

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8}, Ldrg;->J()Z

    .line 530
    move-result v10

    .line 531
    .line 532
    if-eqz v10, :cond_19

    .line 533
    .line 534
    if-eqz v9, :cond_19

    .line 535
    .line 536
    new-instance v10, Ldro;

    .line 537
    .line 538
    .line 539
    invoke-direct {v10}, Ldro;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-static {v8, v1, v10}, Ldrh;->X(Ldrg;Ldsf;Ldro;)V

    .line 543
    .line 544
    .line 545
    :cond_19
    invoke-virtual {v8}, Ldrg;->N()I

    .line 546
    move-result v10

    .line 547
    .line 548
    if-ne v10, v2, :cond_1a

    .line 549
    .line 550
    if-eqz v9, :cond_18

    .line 551
    .line 552
    .line 553
    :cond_1a
    invoke-virtual {v8}, Ldrg;->J()Z

    .line 554
    move-result v9

    .line 555
    .line 556
    if-nez v9, :cond_18

    .line 557
    .line 558
    iget-object v9, v8, Ldrg;->N:Ldrf;

    .line 559
    .line 560
    if-ne v7, v9, :cond_18

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7}, Ldrf;->b()I

    .line 564
    move-result v7

    .line 565
    add-int/2addr v7, v5

    .line 566
    .line 567
    iget-boolean v9, v8, Ldrg;->F:Z

    .line 568
    .line 569
    if-eqz v9, :cond_1b

    .line 570
    .line 571
    iget v9, v8, Ldrg;->ab:I

    .line 572
    .line 573
    sub-int v9, v7, v9

    .line 574
    .line 575
    iget v10, v8, Ldrg;->W:I

    .line 576
    add-int/2addr v10, v9

    .line 577
    .line 578
    iput v9, v8, Ldrg;->aa:I

    .line 579
    .line 580
    iget-object v11, v8, Ldrg;->K:Ldrf;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11, v9}, Ldrf;->e(I)V

    .line 584
    .line 585
    iget-object v9, v8, Ldrg;->M:Ldrf;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9, v10}, Ldrf;->e(I)V

    .line 589
    .line 590
    iget-object v9, v8, Ldrg;->N:Ldrf;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9, v7}, Ldrf;->e(I)V

    .line 594
    .line 595
    iput-boolean v3, v8, Ldrg;->m:Z

    .line 596
    .line 597
    .line 598
    :cond_1b
    invoke-static {v6, v8, v1}, Ldru;->b(ILdrg;Ldsf;)V

    .line 599
    goto :goto_a

    .line 600
    .line 601
    :cond_1c
    iput-boolean v3, v0, Ldrg;->o:Z

    .line 602
    :cond_1d
    :goto_b
    return-void
.end method

.method public static c(Ldrg;)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldrg;->M()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldrg;->N()I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object v2, p0, Ldrg;->U:Ldrg;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    :cond_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ldrg;->M()I

    .line 19
    .line 20
    :cond_1
    if-eqz v2, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ldrg;->N()I

    .line 24
    :cond_2
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    .line 30
    if-eq v0, v6, :cond_6

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ldrg;->e()Z

    .line 34
    move-result v7

    .line 35
    .line 36
    if-nez v7, :cond_6

    .line 37
    .line 38
    if-eq v0, v2, :cond_6

    .line 39
    .line 40
    if-ne v0, v4, :cond_3

    .line 41
    .line 42
    iget v0, p0, Ldrg;->s:I

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    iget v0, p0, Ldrg;->X:F

    .line 47
    .line 48
    cmpl-float v0, v0, v3

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Ldrg;->F(I)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    if-eq v0, v4, :cond_5

    .line 60
    :cond_4
    move v0, v5

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_5
    :goto_0
    iget v0, p0, Ldrg;->s:I

    .line 64
    .line 65
    if-ne v0, v6, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ldrg;->j()I

    .line 69
    move-result v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v5, v0}, Ldrg;->G(II)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    :cond_6
    move v0, v6

    .line 77
    .line 78
    :goto_1
    if-eq v1, v6, :cond_a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ldrg;->f()Z

    .line 82
    move-result v7

    .line 83
    .line 84
    if-nez v7, :cond_a

    .line 85
    .line 86
    if-eq v1, v2, :cond_a

    .line 87
    .line 88
    if-ne v1, v4, :cond_7

    .line 89
    .line 90
    iget v1, p0, Ldrg;->t:I

    .line 91
    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    iget v1, p0, Ldrg;->X:F

    .line 95
    .line 96
    cmpl-float v1, v1, v3

    .line 97
    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v6}, Ldrg;->F(I)Z

    .line 102
    move-result v1

    .line 103
    .line 104
    if-nez v1, :cond_a

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_7
    if-eq v1, v4, :cond_9

    .line 108
    :cond_8
    move v1, v5

    .line 109
    goto :goto_3

    .line 110
    .line 111
    :cond_9
    :goto_2
    iget v1, p0, Ldrg;->t:I

    .line 112
    .line 113
    if-ne v1, v6, :cond_8

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ldrg;->h()I

    .line 117
    move-result v1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v6, v1}, Ldrg;->G(II)Z

    .line 121
    move-result v1

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    :cond_a
    move v1, v6

    .line 125
    .line 126
    :goto_3
    iget p0, p0, Ldrg;->X:F

    .line 127
    .line 128
    cmpl-float p0, p0, v3

    .line 129
    .line 130
    if-lez p0, :cond_c

    .line 131
    .line 132
    if-nez v0, :cond_b

    .line 133
    .line 134
    if-nez v1, :cond_b

    .line 135
    move v0, v5

    .line 136
    move v1, v0

    .line 137
    goto :goto_4

    .line 138
    :cond_b
    return v6

    .line 139
    .line 140
    :cond_c
    :goto_4
    if-eqz v0, :cond_d

    .line 141
    .line 142
    if-eqz v1, :cond_d

    .line 143
    return v6

    .line 144
    :cond_d
    return v5
.end method

.method public static d(Ldrd;Ldsf;IZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldrd;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, p1, p3}, Ldru;->a(ILdrg;Ldsf;Z)V

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v0, p0, p1}, Ldru;->b(ILdrg;Ldsf;)V

    .line 17
    :cond_1
    return-void
.end method

.method private static e(ILdsf;Ldrg;Z)V
    .locals 6

    .line 1
    .line 2
    iget v0, p2, Ldrg;->ae:F

    .line 3
    .line 4
    iget-object v1, p2, Ldrg;->J:Ldrf;

    .line 5
    .line 6
    iget-object v1, v1, Ldrf;->e:Ldrf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ldrf;->a()I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p2, Ldrg;->L:Ldrf;

    .line 13
    .line 14
    iget-object v2, v2, Ldrf;->e:Ldrf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ldrf;->a()I

    .line 18
    move-result v2

    .line 19
    .line 20
    iget-object v3, p2, Ldrg;->J:Ldrf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ldrf;->b()I

    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v1

    .line 26
    .line 27
    iget-object v4, p2, Ldrg;->L:Ldrf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ldrf;->b()I

    .line 31
    move-result v4

    .line 32
    .line 33
    sub-int v4, v2, v4

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    move v4, v2

    .line 37
    .line 38
    :cond_0
    if-ne v1, v2, :cond_1

    .line 39
    move v3, v1

    .line 40
    .line 41
    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    move v0, v5

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p2}, Ldrg;->j()I

    .line 48
    move-result v1

    .line 49
    .line 50
    sub-int v2, v4, v3

    .line 51
    sub-int/2addr v2, v1

    .line 52
    .line 53
    if-le v3, v4, :cond_3

    .line 54
    .line 55
    sub-int v2, v3, v4

    .line 56
    sub-int/2addr v2, v1

    .line 57
    .line 58
    :cond_3
    if-lez v2, :cond_4

    .line 59
    int-to-float v2, v2

    .line 60
    mul-float/2addr v0, v2

    .line 61
    add-float/2addr v0, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    int-to-float v2, v2

    .line 64
    mul-float/2addr v0, v2

    .line 65
    :goto_0
    float-to-int v0, v0

    .line 66
    add-int/2addr v0, v3

    .line 67
    .line 68
    add-int v2, v0, v1

    .line 69
    .line 70
    if-le v3, v4, :cond_5

    .line 71
    .line 72
    sub-int v2, v0, v1

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p2, v0, v2}, Ldrg;->v(II)V

    .line 76
    .line 77
    add-int/lit8 p0, p0, 0x1

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p2, p1, p3}, Ldru;->a(ILdrg;Ldsf;Z)V

    .line 81
    return-void
.end method

.method private static f(ILdrg;Ldsf;Ldrg;Z)V
    .locals 7

    .line 1
    .line 2
    iget v0, p3, Ldrg;->ae:F

    .line 3
    .line 4
    iget-object v1, p3, Ldrg;->J:Ldrf;

    .line 5
    .line 6
    iget-object v1, v1, Ldrf;->e:Ldrf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ldrf;->a()I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p3, Ldrg;->J:Ldrf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ldrf;->b()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    .line 19
    iget-object v2, p3, Ldrg;->L:Ldrf;

    .line 20
    .line 21
    iget-object v2, v2, Ldrf;->e:Ldrf;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ldrf;->a()I

    .line 25
    move-result v2

    .line 26
    .line 27
    iget-object v3, p3, Ldrg;->L:Ldrf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ldrf;->b()I

    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    .line 34
    if-lt v2, v1, :cond_4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ldrg;->j()I

    .line 38
    move-result v3

    .line 39
    .line 40
    iget v4, p3, Ldrg;->ah:I

    .line 41
    sub-int/2addr v2, v1

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    const/high16 v6, 0x3f000000    # 0.5f

    .line 46
    .line 47
    if-eq v4, v5, :cond_3

    .line 48
    .line 49
    iget v4, p3, Ldrg;->s:I

    .line 50
    const/4 v5, 0x2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    instance-of v3, p1, Ldrh;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ldrg;->j()I

    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    iget-object p1, p1, Ldrg;->U:Ldrg;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ldrg;->j()I

    .line 67
    move-result p1

    .line 68
    .line 69
    :goto_0
    iget v3, p3, Ldrg;->ae:F

    .line 70
    mul-float/2addr v3, v6

    .line 71
    int-to-float p1, p1

    .line 72
    mul-float/2addr v3, p1

    .line 73
    float-to-int v3, v3

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_1
    if-nez v4, :cond_2

    .line 77
    move v3, v2

    .line 78
    .line 79
    :cond_2
    :goto_1
    iget p1, p3, Ldrg;->v:I

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result v3

    .line 84
    .line 85
    iget p1, p3, Ldrg;->w:I

    .line 86
    .line 87
    if-lez p1, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 91
    move-result v3

    .line 92
    :cond_3
    sub-int/2addr v2, v3

    .line 93
    int-to-float p1, v2

    .line 94
    mul-float/2addr v0, p1

    .line 95
    add-float/2addr v0, v6

    .line 96
    float-to-int p1, v0

    .line 97
    add-int/2addr v1, p1

    .line 98
    add-int/2addr v3, v1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v1, v3}, Ldrg;->v(II)V

    .line 102
    .line 103
    add-int/lit8 p0, p0, 0x1

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p3, p2, p4}, Ldru;->a(ILdrg;Ldsf;Z)V

    .line 107
    :cond_4
    return-void
.end method

.method private static g(ILdsf;Ldrg;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p2, Ldrg;->af:F

    .line 3
    .line 4
    iget-object v1, p2, Ldrg;->K:Ldrf;

    .line 5
    .line 6
    iget-object v1, v1, Ldrf;->e:Ldrf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ldrf;->a()I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p2, Ldrg;->M:Ldrf;

    .line 13
    .line 14
    iget-object v2, v2, Ldrf;->e:Ldrf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ldrf;->a()I

    .line 18
    move-result v2

    .line 19
    .line 20
    iget-object v3, p2, Ldrg;->K:Ldrf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ldrf;->b()I

    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v1

    .line 26
    .line 27
    iget-object v4, p2, Ldrg;->M:Ldrf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ldrf;->b()I

    .line 31
    move-result v4

    .line 32
    .line 33
    sub-int v4, v2, v4

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    move v4, v2

    .line 37
    .line 38
    :cond_0
    if-ne v1, v2, :cond_1

    .line 39
    move v3, v1

    .line 40
    .line 41
    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    move v0, v5

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p2}, Ldrg;->h()I

    .line 48
    move-result v1

    .line 49
    .line 50
    sub-int v2, v4, v3

    .line 51
    sub-int/2addr v2, v1

    .line 52
    .line 53
    if-le v3, v4, :cond_3

    .line 54
    .line 55
    sub-int v2, v3, v4

    .line 56
    sub-int/2addr v2, v1

    .line 57
    .line 58
    :cond_3
    if-lez v2, :cond_4

    .line 59
    int-to-float v2, v2

    .line 60
    mul-float/2addr v0, v2

    .line 61
    add-float/2addr v0, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    int-to-float v2, v2

    .line 64
    mul-float/2addr v0, v2

    .line 65
    :goto_0
    float-to-int v0, v0

    .line 66
    .line 67
    add-int v2, v3, v0

    .line 68
    .line 69
    add-int v5, v2, v1

    .line 70
    .line 71
    if-le v3, v4, :cond_5

    .line 72
    .line 73
    sub-int v2, v3, v0

    .line 74
    .line 75
    sub-int v5, v2, v1

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {p2, v2, v5}, Ldrg;->w(II)V

    .line 79
    .line 80
    add-int/lit8 p0, p0, 0x1

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p2, p1}, Ldru;->b(ILdrg;Ldsf;)V

    .line 84
    return-void
.end method

.method private static h(ILdrg;Ldsf;Ldrg;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p3, Ldrg;->af:F

    .line 3
    .line 4
    iget-object v1, p3, Ldrg;->K:Ldrf;

    .line 5
    .line 6
    iget-object v1, v1, Ldrf;->e:Ldrf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ldrf;->a()I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p3, Ldrg;->K:Ldrf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ldrf;->b()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    .line 19
    iget-object v2, p3, Ldrg;->M:Ldrf;

    .line 20
    .line 21
    iget-object v2, v2, Ldrf;->e:Ldrf;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ldrf;->a()I

    .line 25
    move-result v2

    .line 26
    .line 27
    iget-object v3, p3, Ldrg;->M:Ldrf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ldrf;->b()I

    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    .line 34
    if-lt v2, v1, :cond_4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ldrg;->h()I

    .line 38
    move-result v3

    .line 39
    .line 40
    iget v4, p3, Ldrg;->ah:I

    .line 41
    sub-int/2addr v2, v1

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    const/high16 v6, 0x3f000000    # 0.5f

    .line 46
    .line 47
    if-eq v4, v5, :cond_3

    .line 48
    .line 49
    iget v4, p3, Ldrg;->t:I

    .line 50
    const/4 v5, 0x2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    instance-of v3, p1, Ldrh;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ldrg;->h()I

    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    iget-object p1, p1, Ldrg;->U:Ldrg;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ldrg;->h()I

    .line 67
    move-result p1

    .line 68
    .line 69
    :goto_0
    mul-float v3, v0, v6

    .line 70
    int-to-float p1, p1

    .line 71
    mul-float/2addr v3, p1

    .line 72
    float-to-int v3, v3

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_1
    if-nez v4, :cond_2

    .line 76
    move v3, v2

    .line 77
    .line 78
    :cond_2
    :goto_1
    iget p1, p3, Ldrg;->y:I

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v3

    .line 83
    .line 84
    iget p1, p3, Ldrg;->z:I

    .line 85
    .line 86
    if-lez p1, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result v3

    .line 91
    :cond_3
    sub-int/2addr v2, v3

    .line 92
    int-to-float p1, v2

    .line 93
    mul-float/2addr v0, p1

    .line 94
    add-float/2addr v0, v6

    .line 95
    float-to-int p1, v0

    .line 96
    add-int/2addr v1, p1

    .line 97
    add-int/2addr v3, v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v1, v3}, Ldrg;->w(II)V

    .line 101
    .line 102
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p3, p2}, Ldru;->b(ILdrg;Ldsf;)V

    .line 106
    :cond_4
    return-void
.end method
