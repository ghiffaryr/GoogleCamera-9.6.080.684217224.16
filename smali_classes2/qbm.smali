.class public final synthetic Lqbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltli;


# direct methods
.method public synthetic constructor <init>(Ltli;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqbm;->b:Ltli;

    .line 6
    .line 7
    iput p2, p0, Lqbm;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 14

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_18

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lqan;

    .line 24
    .line 25
    iget-object v2, v1, Lqan;->a:Lpwt;

    .line 26
    .line 27
    iget-object v1, v1, Lqan;->b:Lpwk;

    .line 28
    .line 29
    sget-object v3, Lsqm;->a:Lsqm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    iget-object v4, v2, Lpwt;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ltke;->C()Z

    .line 41
    move-result v5

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ltjz;->o()V

    .line 47
    .line 48
    :cond_0
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 49
    move-object v6, v5

    .line 50
    .line 51
    check-cast v6, Lsqm;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    iget v7, v6, Lsqm;->b:I

    .line 57
    .line 58
    or-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    iput v7, v6, Lsqm;->b:I

    .line 61
    .line 62
    iput-object v4, v6, Lsqm;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v2, Lpwt;->d:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ltke;->C()Z

    .line 68
    move-result v5

    .line 69
    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_1
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 76
    move-object v6, v5

    .line 77
    .line 78
    check-cast v6, Lsqm;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    iget v7, v6, Lsqm;->b:I

    .line 84
    .line 85
    or-int/lit8 v7, v7, 0x4

    .line 86
    .line 87
    iput v7, v6, Lsqm;->b:I

    .line 88
    .line 89
    iput-object v4, v6, Lsqm;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget v4, v1, Lpwk;->f:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ltke;->C()Z

    .line 95
    move-result v5

    .line 96
    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ltjz;->o()V

    .line 101
    .line 102
    :cond_2
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 103
    .line 104
    check-cast v5, Lsqm;

    .line 105
    .line 106
    iget v6, v5, Lsqm;->b:I

    .line 107
    .line 108
    or-int/lit8 v6, v6, 0x2

    .line 109
    .line 110
    iput v6, v5, Lsqm;->b:I

    .line 111
    .line 112
    iput v4, v5, Lsqm;->d:I

    .line 113
    .line 114
    iget-object v4, v1, Lpwk;->o:Ltkt;

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Ltkt;->size()I

    .line 118
    move-result v4

    .line 119
    .line 120
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ltke;->C()Z

    .line 124
    move-result v5

    .line 125
    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ltjz;->o()V

    .line 130
    .line 131
    :cond_3
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 132
    .line 133
    check-cast v5, Lsqm;

    .line 134
    .line 135
    iget v6, v5, Lsqm;->b:I

    .line 136
    .line 137
    or-int/lit8 v6, v6, 0x8

    .line 138
    .line 139
    iput v6, v5, Lsqm;->b:I

    .line 140
    .line 141
    iput v4, v5, Lsqm;->f:I

    .line 142
    .line 143
    iget-object v4, v1, Lpwk;->o:Ltkt;

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v4

    .line 148
    const/4 v5, 0x0

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v6

    .line 153
    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    check-cast v6, Lpwi;

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lpun;->aF(Lpwi;)Z

    .line 164
    move-result v6

    .line 165
    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    add-int/lit8 v5, v5, 0x1

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :cond_5
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ltke;->C()Z

    .line 175
    move-result v4

    .line 176
    .line 177
    if-nez v4, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ltjz;->o()V

    .line 181
    .line 182
    :cond_6
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 183
    .line 184
    check-cast v4, Lsqm;

    .line 185
    .line 186
    iget v6, v4, Lsqm;->b:I

    .line 187
    .line 188
    const/16 v7, 0x10

    .line 189
    or-int/2addr v6, v7

    .line 190
    .line 191
    iput v6, v4, Lsqm;->b:I

    .line 192
    .line 193
    iput v5, v4, Lsqm;->g:I

    .line 194
    .line 195
    iget-object v4, v2, Lpwt;->e:Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 199
    move-result v4

    .line 200
    .line 201
    xor-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ltke;->C()Z

    .line 207
    move-result v5

    .line 208
    .line 209
    if-nez v5, :cond_7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ltjz;->o()V

    .line 213
    .line 214
    :cond_7
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 215
    move-object v6, v5

    .line 216
    .line 217
    check-cast v6, Lsqm;

    .line 218
    .line 219
    iget v8, v6, Lsqm;->b:I

    .line 220
    .line 221
    or-int/lit8 v8, v8, 0x20

    .line 222
    .line 223
    iput v8, v6, Lsqm;->b:I

    .line 224
    .line 225
    iput-boolean v4, v6, Lsqm;->h:Z

    .line 226
    .line 227
    iget-wide v8, v1, Lpwk;->s:J

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ltke;->C()Z

    .line 231
    move-result v4

    .line 232
    .line 233
    if-nez v4, :cond_8

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ltjz;->o()V

    .line 237
    .line 238
    :cond_8
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 239
    move-object v5, v4

    .line 240
    .line 241
    check-cast v5, Lsqm;

    .line 242
    .line 243
    iget v6, v5, Lsqm;->b:I

    .line 244
    .line 245
    or-int/lit8 v6, v6, 0x40

    .line 246
    .line 247
    iput v6, v5, Lsqm;->b:I

    .line 248
    .line 249
    iput-wide v8, v5, Lsqm;->i:J

    .line 250
    .line 251
    iget-object v5, v1, Lpwk;->t:Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ltke;->C()Z

    .line 255
    move-result v4

    .line 256
    .line 257
    if-nez v4, :cond_9

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ltjz;->o()V

    .line 261
    .line 262
    :cond_9
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 263
    .line 264
    check-cast v4, Lsqm;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    iget v6, v4, Lsqm;->b:I

    .line 270
    .line 271
    or-int/lit16 v6, v6, 0x80

    .line 272
    .line 273
    iput v6, v4, Lsqm;->b:I

    .line 274
    .line 275
    iput-object v5, v4, Lsqm;->j:Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 279
    move-result-object v3

    .line 280
    .line 281
    check-cast v3, Lsqm;

    .line 282
    .line 283
    sget-object v4, Lsqt;->a:Lsqt;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 287
    move-result-object v4

    .line 288
    .line 289
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ltke;->C()Z

    .line 293
    move-result v5

    .line 294
    .line 295
    if-nez v5, :cond_a

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ltjz;->o()V

    .line 299
    .line 300
    :cond_a
    iget v5, p0, Lqbm;->a:I

    .line 301
    .line 302
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 303
    .line 304
    check-cast v6, Lsqt;

    .line 305
    .line 306
    iget v8, v6, Lsqt;->b:I

    .line 307
    .line 308
    or-int/lit8 v8, v8, 0x8

    .line 309
    .line 310
    iput v8, v6, Lsqt;->b:I

    .line 311
    .line 312
    iput v5, v6, Lsqt;->f:I

    .line 313
    .line 314
    iget-object v5, v1, Lpwk;->c:Lpwj;

    .line 315
    .line 316
    if-nez v5, :cond_b

    .line 317
    .line 318
    sget-object v5, Lpwj;->a:Lpwj;

    .line 319
    .line 320
    :cond_b
    iget v5, v5, Lpwj;->b:I

    .line 321
    .line 322
    and-int/lit8 v5, v5, 0x2

    .line 323
    .line 324
    const-wide/16 v8, 0x3e8

    .line 325
    .line 326
    const-wide/16 v10, -0x1

    .line 327
    .line 328
    if-eqz v5, :cond_e

    .line 329
    .line 330
    iget-object v5, v1, Lpwk;->c:Lpwj;

    .line 331
    .line 332
    if-nez v5, :cond_c

    .line 333
    .line 334
    sget-object v5, Lpwj;->a:Lpwj;

    .line 335
    .line 336
    :cond_c
    iget-wide v5, v5, Lpwj;->d:J

    .line 337
    div-long/2addr v5, v8

    .line 338
    .line 339
    iget-object v12, v4, Ltjz;->b:Ltke;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Ltke;->C()Z

    .line 343
    move-result v12

    .line 344
    .line 345
    if-nez v12, :cond_d

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ltjz;->o()V

    .line 349
    .line 350
    :cond_d
    iget-object v12, v4, Ltjz;->b:Ltke;

    .line 351
    .line 352
    check-cast v12, Lsqt;

    .line 353
    .line 354
    iget v13, v12, Lsqt;->b:I

    .line 355
    .line 356
    or-int/lit8 v13, v13, 0x2

    .line 357
    .line 358
    iput v13, v12, Lsqt;->b:I

    .line 359
    .line 360
    iput-wide v5, v12, Lsqt;->d:J

    .line 361
    goto :goto_2

    .line 362
    .line 363
    :cond_e
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ltke;->C()Z

    .line 367
    move-result v5

    .line 368
    .line 369
    if-nez v5, :cond_f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ltjz;->o()V

    .line 373
    .line 374
    :cond_f
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 375
    .line 376
    check-cast v5, Lsqt;

    .line 377
    .line 378
    iget v6, v5, Lsqt;->b:I

    .line 379
    .line 380
    or-int/lit8 v6, v6, 0x2

    .line 381
    .line 382
    iput v6, v5, Lsqt;->b:I

    .line 383
    .line 384
    iput-wide v10, v5, Lsqt;->d:J

    .line 385
    .line 386
    :goto_2
    iget-object v5, p0, Lqbm;->b:Ltli;

    .line 387
    .line 388
    iget-boolean v2, v2, Lpwt;->f:Z

    .line 389
    .line 390
    if-eqz v2, :cond_16

    .line 391
    .line 392
    iget-object v2, v4, Ltjz;->b:Ltke;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ltke;->C()Z

    .line 396
    move-result v2

    .line 397
    .line 398
    if-nez v2, :cond_10

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Ltjz;->o()V

    .line 402
    .line 403
    :cond_10
    iget-object v2, v4, Ltjz;->b:Ltke;

    .line 404
    move-object v6, v2

    .line 405
    .line 406
    check-cast v6, Lsqt;

    .line 407
    const/4 v7, 0x3

    .line 408
    .line 409
    .line 410
    invoke-static {v7}, La;->G(I)I

    .line 411
    move-result v7

    .line 412
    .line 413
    iput v7, v6, Lsqt;->c:I

    .line 414
    .line 415
    iget v7, v6, Lsqt;->b:I

    .line 416
    .line 417
    or-int/lit8 v7, v7, 0x1

    .line 418
    .line 419
    iput v7, v6, Lsqt;->b:I

    .line 420
    .line 421
    iget-object v1, v1, Lpwk;->c:Lpwj;

    .line 422
    .line 423
    if-nez v1, :cond_11

    .line 424
    .line 425
    sget-object v6, Lpwj;->a:Lpwj;

    .line 426
    goto :goto_3

    .line 427
    :cond_11
    move-object v6, v1

    .line 428
    .line 429
    :goto_3
    iget v6, v6, Lpwj;->b:I

    .line 430
    .line 431
    and-int/lit8 v6, v6, 0x4

    .line 432
    .line 433
    if-eqz v6, :cond_14

    .line 434
    .line 435
    if-nez v1, :cond_12

    .line 436
    .line 437
    sget-object v1, Lpwj;->a:Lpwj;

    .line 438
    .line 439
    :cond_12
    iget-wide v6, v1, Lpwj;->e:J

    .line 440
    div-long/2addr v6, v8

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ltke;->C()Z

    .line 444
    move-result v1

    .line 445
    .line 446
    if-nez v1, :cond_13

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ltjz;->o()V

    .line 450
    .line 451
    :cond_13
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 452
    .line 453
    check-cast v1, Lsqt;

    .line 454
    .line 455
    iget v2, v1, Lsqt;->b:I

    .line 456
    .line 457
    or-int/lit8 v2, v2, 0x4

    .line 458
    .line 459
    iput v2, v1, Lsqt;->b:I

    .line 460
    .line 461
    iput-wide v6, v1, Lsqt;->e:J

    .line 462
    goto :goto_4

    .line 463
    .line 464
    .line 465
    :cond_14
    invoke-virtual {v2}, Ltke;->C()Z

    .line 466
    move-result v1

    .line 467
    .line 468
    if-nez v1, :cond_15

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Ltjz;->o()V

    .line 472
    .line 473
    :cond_15
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 474
    .line 475
    check-cast v1, Lsqt;

    .line 476
    .line 477
    iget v2, v1, Lsqt;->b:I

    .line 478
    .line 479
    or-int/lit8 v2, v2, 0x4

    .line 480
    .line 481
    iput v2, v1, Lsqt;->b:I

    .line 482
    .line 483
    iput-wide v10, v1, Lsqt;->e:J

    .line 484
    .line 485
    .line 486
    :goto_4
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 487
    move-result-object v1

    .line 488
    .line 489
    check-cast v1, Lsqt;

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 493
    move-result-object v1

    .line 494
    goto :goto_5

    .line 495
    .line 496
    :cond_16
    iget-object v2, v4, Ltjz;->b:Ltke;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Ltke;->C()Z

    .line 500
    move-result v2

    .line 501
    .line 502
    if-nez v2, :cond_17

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4}, Ltjz;->o()V

    .line 506
    .line 507
    :cond_17
    iget-object v2, v4, Ltjz;->b:Ltke;

    .line 508
    .line 509
    check-cast v2, Lsqt;

    .line 510
    .line 511
    iget v6, v2, Lsqt;->b:I

    .line 512
    .line 513
    or-int/lit8 v6, v6, 0x4

    .line 514
    .line 515
    iput v6, v2, Lsqt;->b:I

    .line 516
    .line 517
    iput-wide v10, v2, Lsqt;->e:J

    .line 518
    .line 519
    iget-object v2, v5, Ltli;->c:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Lpzg;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v1}, Lpzg;->f(Lpwk;)Lsuf;

    .line 525
    move-result-object v1

    .line 526
    .line 527
    new-instance v2, Lpzt;

    .line 528
    .line 529
    .line 530
    invoke-direct {v2, v4, v7}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    iget-object v4, v5, Ltli;->b:Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v2, v4}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 536
    move-result-object v1

    .line 537
    .line 538
    :goto_5
    new-instance v2, Lpzt;

    .line 539
    .line 540
    const/16 v4, 0x11

    .line 541
    .line 542
    .line 543
    invoke-direct {v2, v3, v4}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 544
    .line 545
    iget-object v3, v5, Ltli;->b:Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v2, v3}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 549
    move-result-object v1

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    goto/16 :goto_0

    .line 555
    .line 556
    .line 557
    :cond_18
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 558
    move-result-object p0

    .line 559
    return-object p0
.end method
