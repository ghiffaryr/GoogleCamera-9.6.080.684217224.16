.class public final Lcmd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lclg;

.field private final b:Lcth;

.field private final c:Lcma;

.field private final d:Lcsl;

.field private e:Z


# direct methods
.method public constructor <init>(Lcth;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcmd;->b:Lcth;

    .line 6
    .line 7
    new-instance v0, Lclg;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcth;->x()Lcva;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Lclg;-><init>(Lcob;)V

    .line 15
    .line 16
    iput-object v0, p0, Lcmd;->a:Lclg;

    .line 17
    .line 18
    new-instance p1, Lcma;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Lcma;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Lcmd;->c:Lcma;

    .line 24
    .line 25
    new-instance p1, Lcsl;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lcsl;-><init>()V

    .line 29
    .line 30
    iput-object p1, p0, Lcmd;->d:Lcsl;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcmb;Lcml;Z)I
    .locals 41

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    iget-boolean v3, v1, Lcmd;->e:Z

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v4}, Lcme;->a(ZZ)I

    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    .line 19
    :try_start_0
    iput-boolean v3, v1, Lcmd;->e:Z

    .line 20
    .line 21
    iget-object v5, v1, Lcmd;->c:Lcma;

    .line 22
    .line 23
    new-instance v6, Lxm;

    .line 24
    .line 25
    iget-object v7, v0, Lcmb;->a:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 29
    move-result v7

    .line 30
    .line 31
    .line 32
    invoke-direct {v6, v7}, Lxm;-><init>(I)V

    .line 33
    .line 34
    iget-object v7, v0, Lcmb;->a:Ljava/util/List;

    .line 35
    .line 36
    .line 37
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 38
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 39
    move v9, v4

    .line 40
    .line 41
    :goto_0
    if-ge v9, v8, :cond_3

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v10

    .line 46
    .line 47
    check-cast v10, Lcmc;

    .line 48
    .line 49
    iget-object v11, v5, Lcma;->a:Lxm;

    .line 50
    .line 51
    iget-wide v12, v10, Lcmc;->a:J

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v12, v13}, Lxm;->d(J)Ljava/lang/Object;

    .line 55
    move-result-object v11

    .line 56
    .line 57
    check-cast v11, Lclz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    if-nez v11, :cond_1

    .line 60
    .line 61
    :try_start_2
    iget-wide v11, v10, Lcmc;->b:J

    .line 62
    .line 63
    iget-wide v13, v10, Lcmc;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    move/from16 v29, v4

    .line 66
    .line 67
    move-wide/from16 v25, v11

    .line 68
    .line 69
    move-wide/from16 v27, v13

    .line 70
    .line 71
    move-object/from16 v11, p2

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    .line 75
    move/from16 v40, v4

    .line 76
    move-object v4, v1

    .line 77
    .line 78
    move/from16 v1, v40

    .line 79
    .line 80
    goto/16 :goto_1e

    .line 81
    .line 82
    :cond_1
    :try_start_3
    iget-wide v12, v11, Lclz;->a:J

    .line 83
    .line 84
    iget-wide v14, v11, Lclz;->b:J

    .line 85
    .line 86
    move-object/from16 v11, p2

    .line 87
    .line 88
    .line 89
    invoke-interface {v11, v14, v15}, Lcml;->a(J)J

    .line 90
    move-result-wide v14

    .line 91
    .line 92
    move/from16 v29, v3

    .line 93
    .line 94
    move-wide/from16 v25, v12

    .line 95
    .line 96
    move-wide/from16 v27, v14

    .line 97
    .line 98
    :goto_1
    iget-wide v12, v10, Lcmc;->a:J

    .line 99
    .line 100
    new-instance v14, Lcly;

    .line 101
    .line 102
    iget-wide v3, v10, Lcmc;->b:J

    .line 103
    .line 104
    move-object/from16 v36, v7

    .line 105
    .line 106
    move/from16 v37, v8

    .line 107
    .line 108
    iget-wide v7, v10, Lcmc;->d:J

    .line 109
    .line 110
    iget-boolean v15, v10, Lcmc;->e:Z

    .line 111
    .line 112
    iget v11, v10, Lcmc;->f:F

    .line 113
    .line 114
    iget v2, v10, Lcmc;->g:I

    .line 115
    .line 116
    iget-object v1, v10, Lcmc;->i:Ljava/util/List;

    .line 117
    .line 118
    move-object/from16 v38, v5

    .line 119
    .line 120
    move-object/from16 v39, v6

    .line 121
    .line 122
    iget-wide v5, v10, Lcmc;->j:J

    .line 123
    .line 124
    move-wide/from16 v32, v5

    .line 125
    .line 126
    iget-wide v5, v10, Lcmc;->k:J

    .line 127
    .line 128
    move-object/from16 v16, v14

    .line 129
    .line 130
    move-wide/from16 v17, v12

    .line 131
    .line 132
    move-wide/from16 v19, v3

    .line 133
    .line 134
    move-wide/from16 v21, v7

    .line 135
    .line 136
    move/from16 v23, v15

    .line 137
    .line 138
    move/from16 v24, v11

    .line 139
    .line 140
    move/from16 v30, v2

    .line 141
    .line 142
    move-object/from16 v31, v1

    .line 143
    .line 144
    move-wide/from16 v34, v5

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v16 .. v35}, Lcly;-><init>(JJJZFJJZILjava/util/List;JJ)V

    .line 148
    .line 149
    move-object/from16 v1, v39

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v12, v13, v14}, Lxm;->g(JLjava/lang/Object;)V

    .line 153
    .line 154
    iget-boolean v2, v10, Lcmc;->e:Z

    .line 155
    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    move-object/from16 v2, v38

    .line 159
    .line 160
    iget-object v3, v2, Lcma;->a:Lxm;

    .line 161
    .line 162
    iget-wide v4, v10, Lcmc;->a:J

    .line 163
    .line 164
    new-instance v6, Lclz;

    .line 165
    .line 166
    iget-wide v7, v10, Lcmc;->b:J

    .line 167
    .line 168
    iget-wide v11, v10, Lcmc;->c:J

    .line 169
    .line 170
    iget v10, v10, Lcmc;->g:I

    .line 171
    .line 172
    .line 173
    invoke-direct {v6, v7, v8, v11, v12}, Lclz;-><init>(JJ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4, v5, v6}, Lxm;->g(JLjava/lang/Object;)V

    .line 177
    goto :goto_2

    .line 178
    .line 179
    :cond_2
    move-object/from16 v2, v38

    .line 180
    .line 181
    iget-object v3, v2, Lcma;->a:Lxm;

    .line 182
    .line 183
    iget-wide v4, v10, Lcmc;->a:J

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4, v5}, Lxm;->h(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    .line 188
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 189
    move-object v6, v1

    .line 190
    move-object v5, v2

    .line 191
    .line 192
    move-object/from16 v7, v36

    .line 193
    .line 194
    move/from16 v8, v37

    .line 195
    const/4 v3, 0x1

    .line 196
    const/4 v4, 0x0

    .line 197
    .line 198
    move-object/from16 v1, p0

    .line 199
    .line 200
    move/from16 v2, p3

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    const/4 v1, 0x0

    .line 205
    .line 206
    move-object/from16 v4, p0

    .line 207
    .line 208
    goto/16 :goto_1e

    .line 209
    :cond_3
    move-object v1, v6

    .line 210
    .line 211
    :try_start_4
    new-instance v2, Lclh;

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v1, v0}, Lclh;-><init>(Lxm;Lcmb;)V

    .line 215
    .line 216
    iget-object v0, v2, Lclh;->a:Lxm;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lxm;->b()I

    .line 220
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 221
    const/4 v15, 0x0

    .line 222
    .line 223
    :goto_3
    if-ge v15, v0, :cond_6

    .line 224
    .line 225
    :try_start_5
    iget-object v1, v2, Lclh;->a:Lxm;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v15}, Lxm;->e(I)Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    check-cast v1, Lcly;

    .line 232
    .line 233
    iget-boolean v3, v1, Lcly;->d:Z

    .line 234
    .line 235
    if-nez v3, :cond_5

    .line 236
    .line 237
    iget-boolean v1, v1, Lcly;->h:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 238
    .line 239
    if-eqz v1, :cond_4

    .line 240
    goto :goto_4

    .line 241
    .line 242
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    :goto_4
    const/4 v15, 0x0

    .line 245
    goto :goto_5

    .line 246
    :cond_6
    const/4 v15, 0x1

    .line 247
    .line 248
    :goto_5
    :try_start_6
    iget-object v0, v2, Lclh;->a:Lxm;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lxm;->b()I

    .line 252
    move-result v0

    .line 253
    const/4 v1, 0x0

    .line 254
    .line 255
    :goto_6
    if-ge v1, v0, :cond_1a

    .line 256
    .line 257
    iget-object v3, v2, Lclh;->a:Lxm;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v1}, Lxm;->e(I)Ljava/lang/Object;

    .line 261
    move-result-object v3

    .line 262
    .line 263
    check-cast v3, Lcly;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 264
    .line 265
    if-nez v15, :cond_9

    .line 266
    .line 267
    .line 268
    :try_start_7
    invoke-static {v3}, Lclm;->c(Lcly;)Z

    .line 269
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 270
    .line 271
    if-eqz v4, :cond_7

    .line 272
    goto :goto_7

    .line 273
    .line 274
    :cond_7
    move-object/from16 v4, p0

    .line 275
    .line 276
    :cond_8
    move/from16 p2, v0

    .line 277
    .line 278
    move/from16 p1, v15

    .line 279
    .line 280
    goto/16 :goto_13

    .line 281
    .line 282
    :cond_9
    :goto_7
    :try_start_8
    iget v4, v3, Lcly;->i:I

    .line 283
    const/4 v5, 0x1

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v5}, La;->p(II)Z

    .line 287
    move-result v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 288
    .line 289
    move-object/from16 v4, p0

    .line 290
    .line 291
    :try_start_9
    iget-object v6, v4, Lcmd;->b:Lcth;

    .line 292
    .line 293
    iget-wide v7, v3, Lcly;->c:J

    .line 294
    .line 295
    iget-object v9, v4, Lcmd;->d:Lcsl;

    .line 296
    .line 297
    sget-object v5, Lcth;->b:Luax;

    .line 298
    const/4 v11, 0x1

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v6 .. v11}, Lcth;->K(JLcsl;ZZ)V

    .line 302
    .line 303
    iget-object v5, v4, Lcmd;->d:Lcsl;

    .line 304
    .line 305
    .line 306
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    move-result v6

    .line 308
    .line 309
    if-nez v6, :cond_8

    .line 310
    .line 311
    iget-object v6, v4, Lcmd;->a:Lclg;

    .line 312
    .line 313
    iget-wide v7, v3, Lcly;->a:J

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, Lclm;->c(Lcly;)Z

    .line 317
    move-result v3

    .line 318
    .line 319
    iget-object v9, v6, Lclg;->b:Lclk;

    .line 320
    .line 321
    iget-object v10, v6, Lclg;->c:Lxi;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10}, Lxi;->c()V

    .line 325
    .line 326
    iget v10, v5, Lcsl;->d:I

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x1

    .line 329
    .line 330
    :goto_8
    if-ge v11, v10, :cond_12

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v11}, Lcsl;->b(I)Lbzy;

    .line 334
    move-result-object v13

    .line 335
    .line 336
    iget-boolean v14, v13, Lbzy;->z:Z

    .line 337
    .line 338
    if-eqz v14, :cond_11

    .line 339
    .line 340
    new-instance v14, Lclf;

    .line 341
    .line 342
    .line 343
    invoke-direct {v14, v6, v13}, Lclf;-><init>(Lclg;Lbzy;)V

    .line 344
    .line 345
    iput-object v14, v13, Lbzy;->y:Luax;

    .line 346
    .line 347
    if-eqz v12, :cond_e

    .line 348
    .line 349
    iget-object v12, v9, Lclk;->d:Lbtg;

    .line 350
    .line 351
    iget v14, v12, Lbtg;->b:I

    .line 352
    .line 353
    if-lez v14, :cond_c

    .line 354
    .line 355
    iget-object v12, v12, Lbtg;->a:[Ljava/lang/Object;

    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    :goto_9
    aget-object v17, v12, v16

    .line 360
    .line 361
    move/from16 p2, v0

    .line 362
    .line 363
    move-object/from16 v0, v17

    .line 364
    .line 365
    check-cast v0, Lclj;

    .line 366
    .line 367
    iget-object v0, v0, Lclj;->a:Lbzy;

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v13}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    move-result v0

    .line 372
    .line 373
    if-eqz v0, :cond_a

    .line 374
    goto :goto_b

    .line 375
    .line 376
    :cond_a
    add-int/lit8 v0, v16, 0x1

    .line 377
    .line 378
    if-lt v0, v14, :cond_b

    .line 379
    goto :goto_a

    .line 380
    .line 381
    :cond_b
    move/from16 v16, v0

    .line 382
    .line 383
    move/from16 v0, p2

    .line 384
    goto :goto_9

    .line 385
    .line 386
    :cond_c
    move/from16 p2, v0

    .line 387
    .line 388
    :goto_a
    const/16 v17, 0x0

    .line 389
    .line 390
    :goto_b
    move-object/from16 v0, v17

    .line 391
    .line 392
    check-cast v0, Lclj;

    .line 393
    .line 394
    if-eqz v0, :cond_f

    .line 395
    const/4 v14, 0x1

    .line 396
    .line 397
    iput-boolean v14, v0, Lclj;->c:Z

    .line 398
    .line 399
    iget-object v9, v0, Lclj;->b:Lcmx;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v7, v8}, Lcmx;->c(J)V

    .line 403
    .line 404
    iget-object v9, v6, Lclg;->c:Lxi;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v7, v8}, Lxi;->a(J)Ljava/lang/Object;

    .line 408
    move-result-object v12

    .line 409
    .line 410
    if-nez v12, :cond_d

    .line 411
    .line 412
    new-instance v12, Lxz;

    .line 413
    const/4 v13, 0x0

    .line 414
    .line 415
    .line 416
    invoke-direct {v12, v13}, Lxz;-><init>([B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v7, v8, v12}, Lxi;->d(JLjava/lang/Object;)V

    .line 420
    .line 421
    :cond_d
    check-cast v12, Lxz;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Lxz;->b(Ljava/lang/Object;)V

    .line 425
    move-object v9, v0

    .line 426
    move v12, v14

    .line 427
    goto :goto_c

    .line 428
    .line 429
    :cond_e
    move/from16 p2, v0

    .line 430
    :cond_f
    const/4 v14, 0x1

    .line 431
    .line 432
    new-instance v0, Lclj;

    .line 433
    .line 434
    .line 435
    invoke-direct {v0, v13}, Lclj;-><init>(Lbzy;)V

    .line 436
    .line 437
    iget-object v12, v0, Lclj;->b:Lcmx;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v7, v8}, Lcmx;->c(J)V

    .line 441
    .line 442
    iget-object v12, v6, Lclg;->c:Lxi;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v7, v8}, Lxi;->a(J)Ljava/lang/Object;

    .line 446
    move-result-object v13

    .line 447
    .line 448
    if-nez v13, :cond_10

    .line 449
    .line 450
    new-instance v13, Lxz;

    .line 451
    const/4 v14, 0x0

    .line 452
    .line 453
    .line 454
    invoke-direct {v13, v14}, Lxz;-><init>([B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v7, v8, v13}, Lxi;->d(JLjava/lang/Object;)V

    .line 458
    .line 459
    :cond_10
    check-cast v13, Lxz;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v0}, Lxz;->b(Ljava/lang/Object;)V

    .line 463
    .line 464
    iget-object v9, v9, Lclk;->d:Lbtg;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 468
    move-object v9, v0

    .line 469
    const/4 v12, 0x0

    .line 470
    goto :goto_c

    .line 471
    .line 472
    :cond_11
    move/from16 p2, v0

    .line 473
    .line 474
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 475
    .line 476
    move/from16 v0, p2

    .line 477
    .line 478
    goto/16 :goto_8

    .line 479
    .line 480
    :cond_12
    move/from16 p2, v0

    .line 481
    .line 482
    if-eqz v3, :cond_18

    .line 483
    .line 484
    iget-object v0, v6, Lclg;->c:Lxi;

    .line 485
    .line 486
    iget-object v3, v0, Lxi;->b:[J

    .line 487
    .line 488
    iget-object v5, v0, Lxi;->c:[Ljava/lang/Object;

    .line 489
    .line 490
    iget-object v0, v0, Lxi;->a:[J

    .line 491
    array-length v7, v0

    .line 492
    .line 493
    add-int/lit8 v7, v7, -0x2

    .line 494
    .line 495
    if-ltz v7, :cond_18

    .line 496
    const/4 v8, 0x0

    .line 497
    .line 498
    :goto_d
    aget-wide v9, v0, v8

    .line 499
    not-long v11, v9

    .line 500
    const/4 v13, 0x7

    .line 501
    shl-long/2addr v11, v13

    .line 502
    and-long/2addr v11, v9

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 508
    and-long/2addr v11, v13

    .line 509
    .line 510
    cmp-long v11, v11, v13

    .line 511
    .line 512
    if-eqz v11, :cond_17

    .line 513
    .line 514
    sub-int v11, v8, v7

    .line 515
    const/4 v12, 0x0

    .line 516
    :goto_e
    not-int v13, v11

    .line 517
    .line 518
    ushr-int/lit8 v13, v13, 0x1f

    .line 519
    .line 520
    const/16 v14, 0x8

    .line 521
    .line 522
    rsub-int/lit8 v13, v13, 0x8

    .line 523
    .line 524
    if-ge v12, v13, :cond_16

    .line 525
    .line 526
    const-wide/16 v16, 0xff

    .line 527
    .line 528
    and-long v16, v9, v16

    .line 529
    .line 530
    const-wide/16 v18, 0x80

    .line 531
    .line 532
    cmp-long v13, v16, v18

    .line 533
    .line 534
    if-gez v13, :cond_15

    .line 535
    .line 536
    shl-int/lit8 v13, v8, 0x3

    .line 537
    add-int/2addr v13, v12

    .line 538
    .line 539
    move/from16 p1, v15

    .line 540
    .line 541
    aget-wide v14, v3, v13

    .line 542
    .line 543
    aget-object v13, v5, v13

    .line 544
    .line 545
    check-cast v13, Lxz;

    .line 546
    .line 547
    move-object/from16 v17, v0

    .line 548
    .line 549
    iget-object v0, v6, Lclg;->b:Lclk;

    .line 550
    .line 551
    iget-object v0, v0, Lclk;->d:Lbtg;

    .line 552
    .line 553
    move-object/from16 v18, v3

    .line 554
    .line 555
    iget v3, v0, Lbtg;->b:I

    .line 556
    .line 557
    if-lez v3, :cond_14

    .line 558
    .line 559
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    :goto_f
    aget-object v20, v0, v19

    .line 564
    .line 565
    move-object/from16 v21, v0

    .line 566
    .line 567
    move-object/from16 v0, v20

    .line 568
    .line 569
    check-cast v0, Lclj;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v14, v15, v13}, Lclj;->d(JLxz;)V

    .line 573
    .line 574
    add-int/lit8 v0, v19, 0x1

    .line 575
    .line 576
    if-lt v0, v3, :cond_13

    .line 577
    goto :goto_10

    .line 578
    .line 579
    :cond_13
    move/from16 v19, v0

    .line 580
    .line 581
    move-object/from16 v0, v21

    .line 582
    goto :goto_f

    .line 583
    .line 584
    :cond_14
    :goto_10
    const/16 v0, 0x8

    .line 585
    goto :goto_11

    .line 586
    .line 587
    :cond_15
    move-object/from16 v17, v0

    .line 588
    .line 589
    move-object/from16 v18, v3

    .line 590
    .line 591
    move/from16 p1, v15

    .line 592
    move v0, v14

    .line 593
    :goto_11
    shr-long/2addr v9, v0

    .line 594
    .line 595
    add-int/lit8 v12, v12, 0x1

    .line 596
    .line 597
    move/from16 v15, p1

    .line 598
    .line 599
    move-object/from16 v0, v17

    .line 600
    .line 601
    move-object/from16 v3, v18

    .line 602
    goto :goto_e

    .line 603
    .line 604
    :cond_16
    move-object/from16 v17, v0

    .line 605
    .line 606
    move-object/from16 v18, v3

    .line 607
    move v0, v14

    .line 608
    .line 609
    move/from16 p1, v15

    .line 610
    .line 611
    if-ne v13, v0, :cond_19

    .line 612
    goto :goto_12

    .line 613
    .line 614
    :cond_17
    move-object/from16 v17, v0

    .line 615
    .line 616
    move-object/from16 v18, v3

    .line 617
    .line 618
    move/from16 p1, v15

    .line 619
    .line 620
    :goto_12
    if-eq v8, v7, :cond_19

    .line 621
    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 623
    .line 624
    move/from16 v15, p1

    .line 625
    .line 626
    move-object/from16 v0, v17

    .line 627
    .line 628
    move-object/from16 v3, v18

    .line 629
    .line 630
    goto/16 :goto_d

    .line 631
    .line 632
    :cond_18
    move/from16 p1, v15

    .line 633
    .line 634
    :cond_19
    iget-object v0, v4, Lcmd;->d:Lcsl;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lcsl;->clear()V

    .line 638
    .line 639
    :goto_13
    add-int/lit8 v1, v1, 0x1

    .line 640
    .line 641
    move/from16 v15, p1

    .line 642
    .line 643
    move/from16 v0, p2

    .line 644
    .line 645
    goto/16 :goto_6

    .line 646
    .line 647
    :cond_1a
    move-object/from16 v4, p0

    .line 648
    .line 649
    iget-object v0, v4, Lcmd;->a:Lclg;

    .line 650
    .line 651
    iget-object v1, v0, Lclg;->b:Lclk;

    .line 652
    .line 653
    iget-object v3, v2, Lclh;->a:Lxm;

    .line 654
    .line 655
    iget-object v5, v0, Lclg;->a:Lcob;

    .line 656
    .line 657
    move/from16 v6, p3

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v3, v5, v2, v6}, Lclk;->b(Lxm;Lcob;Lclh;Z)Z

    .line 661
    move-result v1

    .line 662
    .line 663
    if-nez v1, :cond_1c

    .line 664
    :cond_1b
    const/4 v15, 0x0

    .line 665
    goto :goto_1a

    .line 666
    .line 667
    :cond_1c
    iget-object v1, v0, Lclg;->b:Lclk;

    .line 668
    .line 669
    iget-object v1, v1, Lclk;->d:Lbtg;

    .line 670
    .line 671
    iget v3, v1, Lbtg;->b:I

    .line 672
    .line 673
    if-lez v3, :cond_20

    .line 674
    .line 675
    iget-object v1, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 676
    const/4 v5, 0x0

    .line 677
    const/4 v15, 0x0

    .line 678
    .line 679
    :cond_1d
    aget-object v7, v1, v15

    .line 680
    .line 681
    check-cast v7, Lclj;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v2, v6}, Lclj;->e(Lclh;Z)Z

    .line 685
    move-result v7

    .line 686
    .line 687
    if-nez v7, :cond_1f

    .line 688
    .line 689
    if-eqz v5, :cond_1e

    .line 690
    goto :goto_14

    .line 691
    :cond_1e
    const/4 v5, 0x0

    .line 692
    goto :goto_15

    .line 693
    :cond_1f
    :goto_14
    const/4 v5, 0x1

    .line 694
    .line 695
    :goto_15
    add-int/lit8 v15, v15, 0x1

    .line 696
    .line 697
    if-lt v15, v3, :cond_1d

    .line 698
    move v15, v5

    .line 699
    goto :goto_16

    .line 700
    :cond_20
    const/4 v15, 0x0

    .line 701
    .line 702
    :goto_16
    iget-object v0, v0, Lclg;->b:Lclk;

    .line 703
    .line 704
    iget-object v1, v0, Lclk;->d:Lbtg;

    .line 705
    .line 706
    iget v3, v1, Lbtg;->b:I

    .line 707
    .line 708
    if-lez v3, :cond_24

    .line 709
    .line 710
    iget-object v1, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 711
    const/4 v5, 0x0

    .line 712
    const/4 v6, 0x0

    .line 713
    .line 714
    :cond_21
    aget-object v7, v1, v5

    .line 715
    .line 716
    check-cast v7, Lclj;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v2}, Lclj;->c(Lclh;)Z

    .line 720
    move-result v7

    .line 721
    .line 722
    if-nez v7, :cond_23

    .line 723
    .line 724
    if-eqz v6, :cond_22

    .line 725
    goto :goto_17

    .line 726
    :cond_22
    const/4 v6, 0x0

    .line 727
    goto :goto_18

    .line 728
    :cond_23
    :goto_17
    const/4 v6, 0x1

    .line 729
    .line 730
    :goto_18
    add-int/lit8 v5, v5, 0x1

    .line 731
    .line 732
    if-lt v5, v3, :cond_21

    .line 733
    goto :goto_19

    .line 734
    :cond_24
    const/4 v6, 0x0

    .line 735
    .line 736
    .line 737
    :goto_19
    invoke-virtual {v0}, Lclk;->f()V

    .line 738
    .line 739
    if-nez v6, :cond_25

    .line 740
    .line 741
    if-eqz v15, :cond_1b

    .line 742
    :cond_25
    const/4 v15, 0x1

    .line 743
    .line 744
    :goto_1a
    iget-object v0, v2, Lclh;->a:Lxm;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lxm;->b()I

    .line 748
    move-result v0

    .line 749
    const/4 v1, 0x0

    .line 750
    .line 751
    :goto_1b
    if-ge v1, v0, :cond_27

    .line 752
    .line 753
    iget-object v3, v2, Lclh;->a:Lxm;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v1}, Lxm;->e(I)Ljava/lang/Object;

    .line 757
    move-result-object v3

    .line 758
    .line 759
    check-cast v3, Lcly;

    .line 760
    .line 761
    .line 762
    invoke-static {v3}, Lclm;->h(Lcly;)Z

    .line 763
    move-result v5

    .line 764
    .line 765
    if-eqz v5, :cond_26

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3}, Lcly;->c()Z

    .line 769
    move-result v3

    .line 770
    .line 771
    if-eqz v3, :cond_26

    .line 772
    const/4 v3, 0x1

    .line 773
    goto :goto_1c

    .line 774
    .line 775
    :cond_26
    add-int/lit8 v1, v1, 0x1

    .line 776
    goto :goto_1b

    .line 777
    :cond_27
    const/4 v3, 0x0

    .line 778
    .line 779
    .line 780
    :goto_1c
    invoke-static {v15, v3}, Lcme;->a(ZZ)I

    .line 781
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 782
    const/4 v1, 0x0

    .line 783
    .line 784
    iput-boolean v1, v4, Lcmd;->e:Z

    .line 785
    return v0

    .line 786
    :catchall_2
    move-exception v0

    .line 787
    goto :goto_1d

    .line 788
    :catchall_3
    move-exception v0

    .line 789
    .line 790
    move-object/from16 v4, p0

    .line 791
    goto :goto_1d

    .line 792
    :catchall_4
    move-exception v0

    .line 793
    move-object v4, v1

    .line 794
    :goto_1d
    const/4 v1, 0x0

    .line 795
    .line 796
    :goto_1e
    iput-boolean v1, v4, Lcmd;->e:Z

    .line 797
    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcmd;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcmd;->c:Lcma;

    .line 7
    .line 8
    iget-object v0, v0, Lcma;->a:Lxm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lxm;->f()V

    .line 12
    .line 13
    iget-object p0, p0, Lcmd;->a:Lclg;

    .line 14
    .line 15
    iget-object v0, p0, Lclg;->b:Lclk;

    .line 16
    .line 17
    iget-object v0, v0, Lclk;->d:Lbtg;

    .line 18
    .line 19
    iget v1, v0, Lbtg;->b:I

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    :cond_0
    aget-object v3, v0, v2

    .line 27
    .line 28
    check-cast v3, Lclj;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lclj;->a()V

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    if-lt v2, v1, :cond_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lclg;->a()V

    .line 39
    :cond_2
    return-void
.end method
